$cards = @(
  @{ Ko = "바보"; En = "The Fool"; No = "0"; Message = "새로운 시작 앞에 서 있습니다. 완벽한 계획보다 첫걸음이 더 중요합니다."; Hint = "오늘은 작게 시도하고, 반응을 보며 방향을 조정하세요." },
  @{ Ko = "마법사"; En = "The Magician"; No = "1"; Message = "필요한 모든 힘이 이미 당신 안에 있습니다. 이제 꺼내 쓸 때입니다."; Hint = "아이디어를 문서, 제안, 메시지처럼 보이는 결과물로 바꾸세요." },
  @{ Ko = "여사제"; En = "The High Priestess"; No = "2"; Message = "겉으로 보이는 정보보다 조용한 직감과 숨은 맥락이 중요합니다."; Hint = "바로 답하지 말고 자료와 분위기를 한 번 더 살펴보세요." },
  @{ Ko = "여황제"; En = "The Empress"; No = "3"; Message = "키워드는 성장과 돌봄입니다. 이미 뿌린 것이 자라날 시간을 주세요."; Hint = "콘텐츠나 관계를 밀어붙이기보다 풍성하게 다듬으세요." },
  @{ Ko = "황제"; En = "The Emperor"; No = "4"; Message = "질서와 기준이 필요한 날입니다. 구조를 세우면 일이 빨라집니다."; Hint = "목표, 역할, 마감일을 명확히 정리하세요." },
  @{ Ko = "교황"; En = "The Hierophant"; No = "5"; Message = "검증된 방식과 배움의 태도가 도움이 됩니다."; Hint = "혼자 새로 만들기보다 좋은 사례와 원칙을 참고하세요." },
  @{ Ko = "연인"; En = "The Lovers"; No = "6"; Message = "선택의 순간입니다. 중요한 것은 마음과 기준이 같은 방향인지입니다."; Hint = "무엇을 선택할지보다 왜 선택하는지 먼저 정리하세요." },
  @{ Ko = "전차"; En = "The Chariot"; No = "7"; Message = "흩어진 에너지를 한 방향으로 모으면 돌파할 수 있습니다."; Hint = "오늘의 우선순위 하나를 정하고 끝까지 밀고 가세요." },
  @{ Ko = "힘"; En = "Strength"; No = "8"; Message = "강하게 밀어붙이기보다 부드럽게 버티는 힘이 필요합니다."; Hint = "상대나 상황을 이기려 하지 말고 설득 가능한 흐름을 만드세요." },
  @{ Ko = "은둔자"; En = "The Hermit"; No = "9"; Message = "잠시 물러나 조용히 자신을 돌아볼 시간입니다. 고독 속에서 진짜 답을 찾을 수 있습니다."; Hint = "회의나 소음에서 떨어져 핵심 질문 하나를 깊게 보세요." },
  @{ Ko = "운명의 수레바퀴"; En = "Wheel of Fortune"; No = "10"; Message = "흐름이 바뀌고 있습니다. 변화를 막기보다 올라탈 방법을 찾으세요."; Hint = "예상 밖의 변화가 생기면 기회로 바꿀 여지를 보세요." },
  @{ Ko = "정의"; En = "Justice"; No = "11"; Message = "균형과 책임의 카드입니다. 감정보다 사실과 기준이 중요합니다."; Hint = "결정 전 근거, 숫자, 약속을 다시 확인하세요." },
  @{ Ko = "매달린 사람"; En = "The Hanged Man"; No = "12"; Message = "멈춤은 지연이 아니라 관점 전환일 수 있습니다."; Hint = "지금 안 풀리는 일은 반대편 입장에서 다시 보세요." },
  @{ Ko = "죽음"; En = "Death"; No = "13"; Message = "끝내야 새로 시작됩니다. 낡은 방식을 놓아줄 때입니다."; Hint = "계속 붙잡고 있던 불필요한 일을 하나 정리하세요." },
  @{ Ko = "절제"; En = "Temperance"; No = "14"; Message = "서두르지 않는 조율이 답입니다. 서로 다른 것을 섞어 균형을 만드세요."; Hint = "극단적인 선택보다 현실적인 중간안을 설계하세요." },
  @{ Ko = "악마"; En = "The Devil"; No = "15"; Message = "익숙한 집착이나 두려움이 선택을 좁히고 있을 수 있습니다."; Hint = "정말 필요한 일과 단지 불안해서 붙잡는 일을 구분하세요." },
  @{ Ko = "탑"; En = "The Tower"; No = "16"; Message = "흔들림이 있지만, 무너지는 것은 오래 버티기 어려웠던 구조입니다."; Hint = "문제가 드러나면 덮지 말고 원인을 바로 손보세요." },
  @{ Ko = "별"; En = "The Star"; No = "17"; Message = "회복과 희망의 카드입니다. 방향은 맞고, 다시 힘을 모을 수 있습니다."; Hint = "장기적으로 의미 있는 목표를 다시 확인하세요." },
  @{ Ko = "달"; En = "The Moon"; No = "18"; Message = "불확실성이 큽니다. 보이는 것만으로 결론 내리기 어렵습니다."; Hint = "추측과 사실을 나눠 적고 확인 가능한 것부터 확인하세요." },
  @{ Ko = "태양"; En = "The Sun"; No = "19"; Message = "명료함과 활력이 들어옵니다. 숨기기보다 드러낼 때 좋습니다."; Hint = "성과, 제안, 아이디어를 공개적으로 공유해보세요." },
  @{ Ko = "심판"; En = "Judgement"; No = "20"; Message = "다시 부름을 받는 시기입니다. 미뤄둔 결정을 마주하세요."; Hint = "지난 결과를 평가하고 다음 단계의 기준을 정하세요." },
  @{ Ko = "세계"; En = "The World"; No = "21"; Message = "하나의 사이클이 완성됩니다. 마무리와 확장이 함께 열립니다."; Hint = "완료한 일을 정리해 다음 기회로 연결하세요." }
)

$symbols = @("†", "✦", "★", "☽", "◈", "⊛", "☀")
$card = Get-Random -InputObject $cards

Write-Output "카드를 섞는 중..."
Write-Output ""
for ($i = 0; $i -lt 6; $i++) {
  $line = 1..7 | ForEach-Object { Get-Random -InputObject $symbols }
  Write-Output ("  " + ($line -join " ") + "   ")
}
Write-Output "  · · · · · · ·"
Write-Output ""
Write-Output "  ✦ Today's Tarot ✦"
Write-Output ""
Write-Output "  [$($card.Ko)]  ($($card.No). $($card.En))"
Write-Output "  $($card.Message)"
Write-Output ""
Write-Output "업무/오늘의 행동 힌트:"
Write-Output "- $($card.Hint)"
