# crosstalk

> 공통 규칙은 dev 루트의 `../../AGENTS.md`를 먼저 따른다. 설계는 `DESIGN.md`, 사용법은 `README.md`.

## 한 줄 설명
iframe `postMessage`와 Socket.IO/WebSocket 트래픽을 하나의 DevTools 타임라인으로 보여 주는 크롬 확장. **공개 저장소.**

## 구조
| 경로 | 역할 |
|---|---|
| `src/inject` | MAIN world에서 postMessage/WebSocket/XHR 패치, socket.io 디코딩 |
| `src/content` | ISOLATED world 중계 |
| `src/background` | 탭별 링 버퍼 |
| `src/devtools` | 패널 UI |
| `demo/` | 수동 테스트 페이지 |
| `store/`, `PRIVACY.md`, `package.sh` | Chrome Web Store 등록 자료와 업로드 zip 생성 |

## 명령
| 명령 | 하는 일 |
|---|---|
| `just test` | `node --test "tests/**/*.test.mjs"` |
| `just demo` | `demo/` 정적 서버 (http://localhost:8000) |
| `just package` | 스토어 업로드 zip (`dist/`) |
| `just verify` | 테스트 + manifest 검사 |

## 주의
- 빌드 단계 없는 바닐라 JS. 번들러를 추가하지 않는다.
- 공개 저장소다. 비밀값·개인 정보를 커밋하지 않는다.
