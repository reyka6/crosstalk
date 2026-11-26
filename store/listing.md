# Chrome Web Store — 등록정보 모음 (복붙용)

다국어 리스팅: **기본 언어 = English**, 추가 언어 = **한국어** 권장.
(대시보드: Store listing 상단 언어 선택 → "Add language"로 한국어 추가 후 각 필드 입력)

---

## English (default)

### Summary (≤132 chars)
Inspect iframe postMessage and Socket.IO/WebSocket traffic on one DevTools timeline. Local-only, no backend required.

### Description
Crosstalk is a Chrome DevTools extension that puts cross-frame messaging and
real-time socket traffic on one unified timeline.

■ What it does
• Capture postMessage between iframes and the parent window in real time
• Decode Socket.IO / WebSocket frames into the same timeline
• See source, direction, type, and payload of every message at a glance

■ Features
• Unified timeline for postMessage + socket traffic
• Hide noise, filter by type, and search
• Auto-scroll, pause, and copy
• postMessage inspection works instantly — no backend required

■ Privacy
• Everything runs locally in your browser.
• Captured data is never transmitted or stored remotely.
• Only your settings (filters, etc.) are saved locally.

Open source. A generic tool for any developer debugging frame communication.

---

## 한국어 (추가 언어)

### 요약 (132자 이내)
iframe postMessage와 Socket.IO/WebSocket 트래픽을 하나의 DevTools 타임라인에서 관찰하세요. 로컬 전용, 백엔드 불필요.

### 설명
Crosstalk는 웹 페이지의 프레임 간 통신과 실시간 소켓 트래픽을 한눈에 볼 수 있는 Chrome DevTools 확장 프로그램입니다.

■ 무엇을 하나요
• iframe ↔ 부모 창 사이의 postMessage를 실시간 캡처
• Socket.IO / WebSocket 프레임을 디코딩해 같은 타임라인에 표시
• 메시지의 출처(src), 방향, 타입, 페이로드를 한 줄씩 정렬

■ 주요 기능
• postMessage와 소켓 트래픽을 하나의 통합 타임라인으로
• 노이즈 숨기기 · 타입별 필터 · 검색으로 원하는 메시지만
• 자동 스크롤 · 일시정지 · 복사 지원
• postMessage 관찰은 백엔드 없이 즉시 동작

■ 개인정보
• 모든 처리는 브라우저 안에서만 이루어집니다.
• 캡처한 데이터를 외부로 전송하거나 저장하지 않습니다.
• 설정값(필터 등)만 로컬에 저장됩니다.

오픈소스로 개발되었으며, 프레임 통신을 디버깅하는 모든 개발자를 위한 범용 도구입니다.

---

## 카테고리
개발자 도구 (Developer Tools)

## 권한 사유 (Privacy practices 탭)

### host_permissions: `<all_urls>` + content scripts (all_frames)
EN: Crosstalk injects observers into every frame of any site so it can capture
postMessage and Socket.IO/WebSocket traffic for inspection in the DevTools panel.
Broad host access is required because the developer may debug any website, and
messages can originate from cross-origin iframes. No page data is collected,
transmitted, or stored remotely.

KR: 모든 사이트의 모든 프레임에서 postMessage 및 Socket.IO/WebSocket 트래픽을
관찰해 DevTools 패널에 표시하기 위해 광범위한 호스트 접근이 필요합니다.
개발자가 임의의 사이트를 디버깅할 수 있고 메시지가 교차 출처 iframe에서
발생할 수 있기 때문입니다. 페이지 데이터를 수집·전송·원격 저장하지 않습니다.

### permission: `storage`
EN: Used only to persist local UI preferences (filters, toggles). No user data.
KR: 로컬 UI 환경설정(필터, 토글)만 저장합니다. 사용자 데이터 아님.

## 데이터 사용 인증 (Data usage)
- [ ] 어떤 사용자 데이터도 수집/전송하지 않음 → 모두 체크 해제 / "does not collect"
- 데이터는 브라우저 로컬에서만 처리됨
- 정책 URL: (생략 가능. 심사에서 요구 시 GitHub PRIVACY.md raw URL 추가)
