# 공통 명령 규격: setup / dev / test / verify — macOS·Windows 공용
set windows-shell := ["powershell.exe", "-NoLogo", "-NoProfile", "-Command"]

py := if os_family() == "windows" { "python" } else { "python3" }

default:
    @just --list

setup:
    @echo "빌드 단계 없음 — chrome://extensions 에서 이 폴더를 Load unpacked"

demo:
    {{py}} -m http.server 8000 --directory demo

test:
    node --test "tests/**/*.test.mjs"

# 스토어 업로드 zip (bash 필요 — Windows는 Git Bash)
package:
    bash package.sh

verify:
    node --test "tests/**/*.test.mjs"
    node -e "const m=require('./manifest.json'); if(!m.manifest_version||!m.version) throw new Error('manifest 오류'); console.log('manifest OK', m.version)"
