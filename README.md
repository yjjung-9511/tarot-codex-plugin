# Tarot Codex Plugin

Codex에서 `/타로` 명령으로 오늘의 타로 카드 한 장을 뽑는 개인용 플러그인입니다.

## 기능

- `/타로`, `타로`, `오늘의 타로`, `카드 뽑기`, `오늘 운세` 요청에 반응합니다.
- 메이저 아르카나 22장 중 한 장을 뽑습니다.
- 한국어 메시지와 업무/오늘의 행동 힌트를 함께 제공합니다.
- Windows 환경에서는 한글 깨짐을 피하기 위해 `pwsh.exe` 사용을 권장합니다.

## 설치 방법

아래 명령에서 `<REPO_URL>`을 이 저장소의 GitHub URL로 바꿔 실행하세요.

```powershell
codex plugin marketplace add <REPO_URL>
codex plugin add tarot@tarot-codex-plugin
```

설치 후 새 Codex 대화를 열고 아래처럼 입력합니다.

```text
/타로
```

## 로컬 테스트

```powershell
pwsh -NoProfile -ExecutionPolicy Bypass -File .\plugins\tarot\scripts\draw-tarot.ps1
```

## 저장소 구조

```text
tarot-codex-plugin/
  .agents/
    plugins/
      marketplace.json
  plugins/
    tarot/
      .codex-plugin/
        plugin.json
      skills/
        타로/
          SKILL.md
      scripts/
        draw-tarot.ps1
```

## 참고

이 플러그인은 예언을 단정하기보다, 하루의 관점 전환과 행동 힌트를 제공하는 가벼운 리딩 도구로 설계되어 있습니다.
