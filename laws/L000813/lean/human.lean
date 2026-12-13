-- law: 경륜ㆍ경정법 | 법령ID: 000813 | MST: 253533
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000813
open Lawlean Lawlean.Sym

opaque «경고표기/1» : World → Entity → Prop
opaque «경륜» : World → Entity → Prop
opaque «경정» : World → Entity → Prop
opaque «경주사업관련사항» : World → Entity → Prop
opaque «경주시행방해/1» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «구매권» : World → Entity → Prop
opaque «국민체육진흥기금출연/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «매출총량준수조치/1» : World → Entity → Prop
opaque «무단진입/1» : World → Entity → Prop
opaque «발매하려는의도» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법시행» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «병과» : World → Entity → Entity → Entity → Prop
opaque «복지안전조치필요/1» : World → Entity → Prop
opaque «사업준비금/2» : World → Entity → Entity → Prop
opaque «사업준비금사용/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치시작/1» : World → Entity → Prop
opaque «손실보전준비금/2» : World → Entity → Entity → Prop
opaque «수수료징수» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «안전위협/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이물질투척/1» : World → Entity → Prop
opaque «일시중단/1» : World → Entity → Prop
opaque «입장자/1» : World → Entity → Prop
opaque «자격정지기간» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «전자승자투표권발매» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «죄» : World → Entity → Entity → Prop
opaque «중독예방조치» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지나친구매행위방지필요» : World → Entity → Prop
opaque «지방체육진흥재원사용/1» : World → Entity → Prop
opaque «출연/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «금고이상실형집행종료□미경과» : Quantity.Value → World → Entity → Prop
opaque «허가후□경과» : Quantity.Value → World → Entity → Prop

opaque «경륜경정시행» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «원활보급» : World → Entity → Entity → Prop

opaque «여가선용도모» : World → Entity → Prop

opaque «체육진흥도모» : World → Entity → Prop

opaque «청소년건전육성재원» : World → Entity → Prop

opaque «지방재정확충재원» : World → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «수준향상이바지» : World → Entity → Prop

opaque «사행행위법적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «시행허가» : World → Entity → Entity → Prop

opaque «경주개최계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «국민체육진흥공단» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경주장설치» : World → Entity → Prop

opaque «경주사업자» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L000813.A5.P1", instrument := "대통령령", what := "경주장 설치 허가를 위한 요건" }

opaque «허가변경사항» : World → Entity → Prop
def «허가변경사항».delegated : Delegated Unit :=
  { src := "L000813.A5.P1", instrument := "문화체육관광부령", what := "허가받은 사항 중 변경 허가 대상이 되는 사항" }

opaque «설비적합» : World → Entity → Entity → Prop

opaque «설비변경명령» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «설치시작» : World → Entity → Entity → Prop

opaque «경주장설치허가» : World → Entity → Prop

opaque «설치허가취소의사» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «선수출전» : World → Entity → Prop

opaque «심판종사» : World → Entity → Prop

opaque «진흥공단» : World → Entity → Prop

opaque «등록자격있음» : World → Entity → Prop

opaque «피성년후견인여부» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «이법위반벌금이상형» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «자격선발등록훈련사항» : World → Entity → Prop
def «자격선발등록훈련사항».delegated : Delegated Unit :=
  { src := "L000813.A7.P2", instrument := "대통령령", what := "선수·심판의 자격·선발·등록 및 훈련 등에 필요한 사항" }

opaque «자전거모터보트» : World → Entity → Prop

opaque «용구종류규격등록사항» : World → Entity → Prop
def «용구종류규격등록사항».delegated : Delegated Unit :=
  { src := "L000813.A7.P4", instrument := "문화체육관광부령", what := "경주용 자전거·모터보트의 종류·규격·용구·검사 및 등록 등에 필요한 사항" }

opaque «수수료» : World → Entity → Prop

opaque «수수료징수방법» : World → Entity → Prop
def «수수료징수방법».delegated : Delegated Unit :=
  { src := "L000813.A7.P5", instrument := "문화체육관광부령", what := "수수료 징수 방법" }

opaque «경주출전등록» : World → Entity → Prop

opaque «도핑검사» : World → Entity → Entity → Prop

opaque «한국도핑방지위원회» : World → Entity → Prop

opaque «검사받다» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L000813.A7_2", instrument := "문화체육관광부령", what := "도핑 검사를 받는 방식" }

opaque «입장료징수» : World → Entity → Entity → Prop

opaque «입장자» : World → Entity → Entity → Prop

opaque «입장료» : World → Entity → Prop

opaque «입장료징수대상금액사항» : World → Entity → Prop
def «입장료징수대상금액사항».delegated : Delegated Unit :=
  { src := "L000813.A8.P2", instrument := "문화체육관광부령", what := "입장료의 징수 대상 및 금액 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «승자투표권발매» : World → Entity → Entity → Prop

opaque «경주개최» : World → Entity → Entity → Prop

opaque «장외매장설치» : World → Entity → Entity → Prop

opaque «장외매장» : World → Entity → Prop

opaque «장외매장이전» : World → Entity → Entity → Prop

opaque «시설기준사항» : World → Entity → Prop
def «시설기준사항».delegated : Delegated Unit :=
  { src := "L000813.A9.P3", instrument := "대통령령", what := "승자투표권 단위투표금액·발매방법 및 장외매장 시설기준 등에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «전자승자투표권» : World → Entity → Prop

opaque «발매» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «발매규모사항» : World → Entity → Prop

opaque «매출총량» : World → Entity → Prop

opaque «매출총량준수사항» : World → Entity → Prop

opaque «중독예방조치사항» : World → Entity → Prop

opaque «공정건전사항» : World → Entity → Prop

opaque «초과예상» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «일시중단» : World → Entity → Entity → Prop

opaque «매출총량준수조치» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «실명연령본인확인» : World → Entity → Entity → Prop

opaque «경고문구게시» : World → Entity → Prop

opaque «사전중독예방교육» : World → Entity → Prop

opaque «구매권발매» : World → Entity → Entity → Prop

opaque «구매요청» : World → Entity → Entity → Prop

opaque «구매권사용» : World → Entity → Entity → Prop

opaque «승자투표권교환» : World → Entity → Entity → Prop

opaque «구매권소지» : World → Entity → Entity → Prop

opaque «환매요구» : World → Entity → Entity → Prop

opaque «환매이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «경고문구» : World → Entity → Prop

opaque «경고표기» : World → Entity → Entity → Entity → Prop

opaque «승자투표권» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «표시사항» : World → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L000813.A10.P2", instrument := "문화체육관광부령", what := "경고 문구의 표시 내용 및 방법 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «단승식» : World → Entity → Prop

opaque «복승식» : World → Entity → Prop

opaque «연승식» : World → Entity → Prop

opaque «쌍승식» : World → Entity → Prop

opaque «특별승식» : World → Entity → Prop

opaque «특별승식종류» : World → Entity → Prop
def «특별승식종류».delegated : Delegated Unit :=
  { src := "L000813.A11.P2", instrument := "문화체육관광부령", what := "특별승식의 종류와 종류별 승자 결정 방법" }

opaque «무효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «투표» : World → Entity → Prop

opaque «발매됨» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «출전선수» : World → Entity → Prop

opaque «승자없음» : World → Entity → Entity → Prop

opaque «승자투표방법» : World → Entity → Prop

opaque «번호선수» : World → Entity → Entity → Prop

opaque «출전하지않음» : World → Entity → Prop

opaque «무효투표범위» : World → Entity → Entity → Prop
def «무효투표범위».delegated : Delegated Unit :=
  { src := "L000813.A13.P4", instrument := "대통령령", what := "제3항에 따라 투표가 무효로 되는 선수의 범위 (승자투표 방법별)" }

opaque «소지» : World → Entity → Entity → Prop

opaque «무효승자투표권» : World → Entity → Prop

opaque «구매금액반환청구권» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «구매권이다» : World → Entity → Prop

opaque «승자투표권이다» : World → Entity → Prop

opaque «환급금이다» : World → Entity → Prop

opaque «환매할수있다» : World → Entity → Entity → Prop

opaque «구매권교환권리» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «환급금채권» : World → Entity → Entity → Prop

opaque «미사용금액» : World → Entity → Prop

opaque «진흥공단사업자» : World → Entity → Prop

opaque «지방자치단체사업자» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «발매금액» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «손실보전준비금» : World → Entity → Prop

opaque «사업준비금» : World → Entity → Prop

opaque «거두어들임» : World → Entity → Entity → Entity → Prop

opaque «비율한도» : World → Entity → Entity → Prop

opaque «감면조세분» : World → Entity → Entity → Prop

opaque «경주장건설사업» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «경주장건설사업외» : World → Entity → Prop

opaque «문화체육관광부장관정함» : World → Entity → Entity → Prop
def «문화체육관광부장관정함».delegated : Delegated Unit :=
  { src := "L000813.A15.P1", instrument := "문화체육관광부장관", what := "발매 금액에 대한 거두어들일 비율" }

opaque «승자투표권발매금액» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000813.A16.P1", instrument := "대통령령", what := "손실보전준비금 적립 방법 및 한도" }

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «국민체육진흥기금» : World → Entity → Prop

opaque «지방체육재원» : World → Entity → Prop

opaque «체육» : World → Entity → Prop

opaque «사업준비금사용» : World → Entity → Entity → Prop

opaque «관람편의시설확충» : World → Entity → Prop

opaque «문체부장관승인» : World → Entity → Entity → Prop

opaque «국민체육진흥기금출연» : World → Entity → Entity → Prop

opaque «지방체육진흥재원사용» : World → Entity → Entity → Prop

opaque «관람페이지확충등» : World → Entity → Prop
def «관람페이지확충등».delegated : Delegated Unit :=
  { src := "L000813.A17.P2", instrument := "대통령령", what := "관람ㆍ편의시설의 확충 등 사용 방법" }

opaque «적립방법» : World → Entity → Prop
def «적립방법».delegated : Delegated Unit :=
  { src := "L000813.A17.P1", instrument := "대통령령", what := "사업준비금 적립 방법" }

opaque «수익금» : World → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «기금출연» : World → Entity → Entity → Prop

opaque «출연결과» : World → Entity → Prop

opaque «수익금배분사용» : World → Entity → Prop
def «수익금배분사용».delegated : Delegated Unit :=
  { src := "L000813", instrument := "대통령령", what := "수익금의 배분 및 사용 등에 필요한 사항" }

opaque «경주사업» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁승인» : World → Entity → Entity → Prop

opaque «위탁운영경비» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «수입지출계획» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «경주사업기준금액» : World → Entity → Entity → Prop
def «경주사업기준금액».delegated : Delegated Unit :=
  { src := "L000813.A19.P2", instrument := "대통령령", what := "위탁운영경비 기준에 해당하는 금액" }

opaque «위탁단체개인» : World → Entity → Prop
def «위탁단체개인».delegated : Delegated Unit :=
  { src := "L000813.A19.P1", instrument := "대통령령", what := "경주사업을 위탁받을 단체 또는 개인" }

opaque «위탁하는경우» : World → Entity → Prop

opaque «경주운영위원» : World → Entity → Prop

opaque «경주사무» : World → Entity → Prop

opaque «집행시킴» : World → Entity → Entity → Entity → Prop

opaque «경주장» : World → Entity → Prop

opaque «공정운영» : World → Entity → Entity → Prop

opaque «질서유지» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치필요사항» : World → Entity → Prop
def «조치필요사항».delegated : Delegated Unit :=
  { src := "L000813.A21.P2", instrument := "대통령령", what := "제1항의 조치에 필요한 사항" }

opaque «복지안전조치필요» : World → Entity → Entity → Prop

opaque «의견청취가능» : World → Entity → Entity → Prop

opaque «복지안전조치사항» : World → Entity → Prop
def «복지안전조치사항».delegated : Delegated Unit :=
  { src := "L000813.A22.P2", instrument := "대통령령", what := "제1항의 복지 및 안전조치 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령처분» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Prop

opaque «검사수행공무원» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «경주시행» : World → Entity → Prop

opaque «승자투표권발매유사행위» : World → Entity → Entity → Prop

opaque «경주결과적중» : World → Entity → Entity → Prop

opaque «이익제공» : World → Entity → Entity → Entity → Prop

opaque «외국경주» : World → Entity → Prop

opaque «영리구매대행알선양도» : World → Entity → Entity → Prop

opaque «배당률경주화면음성프로그램복제전송» : World → Entity → Entity → Prop

opaque «발행시스템설계제작유통» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «위계사용» : World → Entity → Prop

opaque «위력사용» : World → Entity → Prop

opaque «공정해침» : World → Entity → Entity → Prop

opaque «시행방해» : World → Entity → Entity → Prop

opaque «무단진입» : World → Entity → Entity → Prop

opaque «이물질투척» : World → Entity → Entity → Prop

opaque «경주시행방해» : World → Entity → Entity → Prop

opaque «안전위협» : World → Entity → Entity → Prop

opaque «경주종사자» : World → Entity → Prop

opaque «유사행위상대» : World → Entity → Prop

opaque «설계제작유통제공» : World → Entity → Entity → Prop

opaque «승자투표권구매주선양도» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «수수요구약속» : World → Entity → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «청탁받다» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «선수심판» : World → Entity → Prop

opaque «재산이익» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «처벌조항해당» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «병과가액» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «병과(3)» : World → Entity → Entity → Entity → Prop

opaque «자격정지기간(2)» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «위반홍보» : World → Entity → Prop

opaque «위반발매» : World → Entity → Prop

--| 경륜ㆍ경정법 · L000813.A4.P1 · 정의 «경주»
def «경주» : World → Entity → Prop :=
  fun w x => ((«경륜» w x) ∨ («경정» w x))

--| 경륜ㆍ경정법 · L000813.A6 · 정의 «청문필요»
def «청문필요» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«경주장설치허가» w i) ∧ («설치허가취소의사» w x i)))

--| 경륜ㆍ경정법 · L000813.A17.P2 · 정의 «시설용도»
def «시설용도» : World → Entity → Prop :=
  fun w x => («관람페이지확충등» w x)

--| 경륜ㆍ경정법 · L000813.A19.P2 · 정의 «수탁사업자»
def «수탁사업자» : World → Entity → Prop :=
  fun w x => (∃ y e : Entity, ((«경주사업» w y) ∧ («위탁받다» w x y)))

--| 경륜ㆍ경정법 · L000813.A1 · 규범 N1 (declaration)
--| 목적 조항 — 여러 목적을 나열한 선언적 규정으로, 의무·권한을 창설하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000813.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경륜경정시행 (사건 e 에서 x 가 경륜·경정을 공정하게 시행한다), 공정 (x 는 공정하게 시행되는 상태이다), 원활보급 (사건 e 에서 x 가 경륜·경정을 원활하게 보급한다), 여가선용도모 (x 는 국민의 여가 선용을 도모하는 목적이다), 체육진흥도모 (x 는 국민 체육 진흥을 도모하는 목적이다), 청소년건전육성재원 (x 는 청소년의 건전육성을 위한 재원이다), 지방재정확충재원 (x 는 지방재정 확충을 위한 재원이다), 수준향상이바지 (x 는 자전거·모터보트 경기의 수준 향상에 이바지하는 목적이다)
    act := fun w x => (∃ e : Entity, ((«경륜경정시행» w e x) ∧ («공정» w e) ∧ («원활보급» w e x) ∧ («여가선용도모» w x) ∧ («체육진흥도모» w x) ∧ («청소년건전육성재원» w x) ∧ («지방재정확충재원» w x) ∧ («수준향상이바지» w x))) }

--| 경륜ㆍ경정법 · L000813.A3 · 규범 N1 (constitutive)
--| 승자투표권 발매 행위 e 에 대해 해당 법의 적용을 배제하는 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A3"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (e, x) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 승자투표권발매 (사건 e 가 개체 x 에 의한 승자투표권 발매 행위)
    cond := fun w (e, x) => («승자투표권발매» w e x)
    --| 행위: 사행행위법적용 (개체 y 에 「사행행위 등 규제 및 처벌 특례법」이 적용됨)
    act := fun w (e, x) => ¬ («사행행위법적용» w e) }

--| 경륜ㆍ경정법 · L000813.A4.P1 · 규범 N1 (declaration)
--| 주체 선택(any_of): 지방자치단체 또는 진흥공단 각각 또는 한 명. 허가 및 시행 주체 관계는 원문상 명확치 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A4.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국민체육진흥공단 (x 는 서울올림픽기념국민체육진흥공단(진흥공단))
    subject := fun w (x, c) => ((«지방자치단체» w x) ∨ («국민체육진흥공단» w x))
    --| 조건: 경주 (경륜 또는 경정)
    cond := fun w (x, c) => («경주» w c)
    --| 행위: 허가받다 (e 는 사건 허가, 행위자(e,x) 가 허가를 받아 대상(e,c) 를 시행), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ («문화체육관광부장관» w x) ∧ Sym.«대상» w e c)) }

--| 경륜ㆍ경정법 · L000813.A4.P2 · 규범 N2 (obligation)
--| 승인 대상 문서와 승인 절차 세부는 원문에 명시되지 않음; 매년 개최계획서 작성 및 승인 필요
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A4.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, d) => («경주사업자» w x)
    --| 조건: 시행허가 (x 가 경주 c 의 시행허가를 받았음)
    cond := fun w (x, d) => (∃ c : Entity, («시행허가» w x c))
    --| 행위: 작성 (사건 e 에서 행위자 x 가 문서 d 를 작성), 경주개최계획서 (x 가 작성하는 연간 경주개최계획서 문서), 승인받다 (사건 e 에서 x 가 문화체육관광부장관의 승인을 받음), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«행위자» w e x ∧ («경주개최계획서» w d) ∧ Sym.«대상» w e d ∧ («매년» w e) ∧ (∃ e2 : Entity, ((«승인받다» w e2 x) ∧ (∃ auto1 : Entity, ((«문화체육관광부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)))))) }

--| 경륜ㆍ경정법 · L000813.A5.P1 · 규범 N1 (obligation)
--| 요건 충족과 허가 신청 사이의 선후 관계는 원문에 없음; 허가 사건 e 는 문화체육관광부장관의 허가 행위
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A5.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e) => («경주사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가 (c 는 허가 사건 e 의 대상이 되는 허가 (사건 e 에서 주체 x 가 허가를 받음)), 요건충족 (x 가 경주장 설치 허가 요건을 갖춤)
    act := fun w (x, e) => (∃ e c : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («요건충족» w x c))) }

--| 경륜ㆍ경정법 · L000813.A5.P2 · 규범 N3 (power)
--| 설비 부적합 판단 조건을 지장 개념으로 연결; 원문의 '적합하지 아니하여'를 설비적합의 부정으로 처리
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000813.A5.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 설비적합 (c 는 경주장 x 의 설비가 적합함), 지장 (x 의 설비 상태가 경주장 질서유지나 경주의 공정성 확보에 지장을 주는 불확정 개념)
    cond := fun w (x, y) => (∃ c : Entity, ((«설비적합» w c y) ∧ (Sym.evaluative2 "질서유지나 공정성 확보에 지장이 있다고 인정" "L000813.A5.P2" w y c)))
    --| 행위: 설비변경명령 (사건 e 로 개체 y 에게 설비 변경 또는 필요한 설치를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«설비변경명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경륜ㆍ경정법 · L000813.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A5.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 허가 (c 는 허가 사건 e 의 대상이 되는 허가 (사건 e 에서 주체 x 가 허가를 받음)), 허가후1년경과 (허가 a 를 받은 날부터 1년이 지남 (기간 조건)), 설치시작 (x 가 경주장 설치를 시작함), 정당한사유없음 (x 의 불이행에 정당한 사유가 없음)
    cond := fun w (x, i, e) => ((«허가/1» w i) ∧ («허가후□경과» (.period { years := 1 }) w i) ∧ ¬ («설치시작/1» w i) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000813.A5.P3" w i))
    --| 행위: 허가취소 (사건 e 로 허가 c 를 취소함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유없음 (x 의 불이행에 정당한 사유가 없음)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유 없이" "L000813.A5.P3" w i) }

--| 경륜ㆍ경정법 · L000813.A6 · 규범 N1 (obligation)
--| 제5조제3항 참조; 취소 사유 자체는 조문 밖
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 경주장설치허가 (x 는 경주장 설치허가 (제5조제1항의 허가)), 설치허가취소의사 (x 가 경주장 설치허가 i 를 취소하려는 결정)
    cond := fun w (x, i, e) => ((«경주장설치허가» w i) ∧ («설치허가취소의사» w x i))
    --| 행위: 청문 (사건 e 는 허가 i 에 대한 청문 절차)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경륜ㆍ경정법 · L000813.A7.P1 · 규범 N1 (obligation)
--| exempt 는 등록할 수 없는 사람을 나타내며 등록 의무의 면제가 아니라 결격 사유임
def A7.N1 : NormB (Entity) :=
  { src := "L000813.A7.P1"
    kind := .obligation
    --| 주체: 선수출전 (x 는 경주에 선수로 출전하는 사람), 심판종사 (x 는 경주에 심판으로 종사하려는 사람), 피성년후견인여부 (x 는 피성년후견인), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 이법위반벌금이상형 (x 는 이 법을 위반하여 벌금 이상의 형을 선고받은 사람), 금고이상실형집행종료5년미경과 (x 는 금고 이상의 실형 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 사람), 집행유예기간중 (x 는 금고 이상 형의 집행유예 선고를 받고 그 유예기간 중에 있는 사람)
    subject := fun w x => (((«선수출전» w x) ∨ («심판종사» w x)) ∧ ¬ («피성년후견인여부» w x) ∧ ¬ («파산복권미필» w x) ∧ ¬ («이법위반벌금이상형» w x) ∧ ¬ («금고이상실형집행종료□미경과» (.period { years := 5 }) w x) ∧ ¬ («집행유예기간중» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥공단 (x 는 진흥공단)
    act := fun w x => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«진흥공단» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: 피성년후견인여부 (x 는 피성년후견인), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 이법위반벌금이상형 (x 는 이 법을 위반하여 벌금 이상의 형을 선고받은 사람), 금고이상실형집행종료5년미경과 (x 는 금고 이상의 실형 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 사람), 집행유예기간중 (x 는 금고 이상 형의 집행유예 선고를 받고 그 유예기간 중에 있는 사람)
    exempt := fun w x => ((«피성년후견인여부» w x) ∨ («파산복권미필» w x) ∨ («이법위반벌금이상형» w x) ∨ («금고이상실형집행종료□미경과» (.period { years := 5 }) w x) ∨ («집행유예기간중» w x)) }

--| 경륜ㆍ경정법 · L000813.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity) :=
  { src := "L000813.A7.P3"
    kind := .obligation
    --| 주체: 자전거모터보트 (x 는 경주에 사용하는 자전거 또는 모터보트)
    subject := fun w x => («자전거모터보트» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥공단 (x 는 진흥공단)
    act := fun w x => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«진흥공단» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 경륜ㆍ경정법 · L000813.A7.P5 · 규범 N5 (power)
--| 문화체육관광부령에 따라 징수. 징수 주체·상대방 관계 중복 표시
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000813.A7.P5"
    kind := .power
    --| 주체: 진흥공단 (x 는 진흥공단)
    subject := fun w (x, e) => («진흥공단» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, ((«등록» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e))
    --| 행위: 수수료 (x 는 등록에 대해 징수하는 수수료)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료징수» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«수수료» w auto4) ∧ Sym.«대상» w f auto4)) ∧ Sym.«상대방» w f e)) }

--| 경륜ㆍ경정법 · L000813.A7_2 · 규범 N1 (obligation)
--| 방식은 문화체육관광부령에 위임
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A7_2"
    kind := .obligation
    --| 주체: 경주출전등록 (x 는 제7조제1항에 따라 경주에 출전하기 위하여 진흥공단에 등록한 선수)
    subject := fun w (x, k) => («경주출전등록» w x)
    --| 조건: 한국도핑방지위원회 (x 는 한국도핑방지위원회), 도핑검사 (k 는 선수 x 에 대한 한국도핑방지위원회의 도핑 검사)
    cond := fun w (x, k) => (∃ b : Entity, ((«한국도핑방지위원회» w b) ∧ («도핑검사» w k x)))
    --| 행위: 검사받다 (e 는 선수가 도핑 검사를 받는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«검사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 경륜ㆍ경정법 · L000813.A8.P1 · 규범 N1 (power)
--| 장외매장은 제9조 참조
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A8.P1"
    kind := .power
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, k, y, e) => («경주사업자» w x)
    --| 조건: 경주개최 (x 가 경주 i 를 개최함)
    cond := fun w (x, k, y, e) => («경주개최» w x k)
    --| 행위: 입장료 (x 는 입장료이다), 입장자 (y 는 경주장 또는 장외매장에 입장한 자), 입장료징수 (x 는 사건 e 에서 입장자에게 입장료를 징수한다)
    act := fun w (x, k, y, e) => (∃ c : Entity, ((«입장료» w c) ∧ («입장자/1» w y) ∧ («입장료징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경륜ㆍ경정법 · L000813.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A9.P1"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, i) => («경주사업자» w x)
    --| 조건: 경주개최 (x 가 경주 i 를 개최함)
    cond := fun w (x, i) => («경주개최» w x i)
    --| 행위: 승자투표권발매 (사건 e 가 개체 x 에 의한 승자투표권 발매 행위)
    act := fun w (x, i) => (∃ e : Entity, («승자투표권발매» w e x)) }

--| 경륜ㆍ경정법 · L000813.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A9.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, m) => («경주사업자» w x)
    --| 조건: 장외매장 (x 는 장외매장 (경주장 외의 장소의 발매·환급 시설))
    cond := fun w (x, m) => ((«장외매장» w m) ∧ («설치» w x m))
    --| 행위: 장외매장설치 (사건 e 가 x 에 의한 장외매장 설치 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 허가 (c 는 허가 사건 e 의 대상이 되는 허가 (사건 e 에서 주체 x 가 허가를 받음))
    act := fun w (x, m) => (∃ e y : Entity, ((«장외매장설치» w e x) ∧ («문화체육관광부장관» w y) ∧ («허가» w e y) ∧ Sym.«대상» w e m)) }

--| 경륜ㆍ경정법 · L000813.A9_2.P1 · 규범 N1 (permission)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A9_2.P1"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, i) => («경주사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발매 (e 는 개체 y 의 발매 행위), 전자승자투표권 (x 는 정보통신망을 이용한 전자적 형태의 승자투표권)
    act := fun w (x, i) => (∃ e : Entity, ((«발매» w e i) ∧ Sym.«행위자» w e x ∧ («전자승자투표권» w i) ∧ Sym.«대상» w e i)) }

--| 경륜ㆍ경정법 · L000813.A9_2.P2.I1 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, d) => («경주사업자» w x)
    --| 조건: 전자승자투표권 (x 는 정보통신망을 이용한 전자적 형태의 승자투표권)
    cond := fun w (x, c, d) => ((«발매하려는의도» w x) ∧ («전자승자투표권» w d))
    --| 행위: 포함 (e 는 사항 c 를 문서 d 에 포함하는 행위), 발매규모사항 (c 는 전자승자투표권 발매 규모 등에 관한 사항), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인)
    act := fun w (x, c, d) => (∃ e : Entity, ((«포함/3» w e c d) ∧ Sym.«행위자» w e x ∧ («발매규모사항» w c) ∧ («승인» w e d))) }

--| 경륜ㆍ경정법 · L000813.A9_2.P2.I2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, d) => («경주사업자» w x)
    --| 조건: 전자승자투표권 (x 는 정보통신망을 이용한 전자적 형태의 승자투표권)
    cond := fun w (x, c, d) => ((«발매하려는의도» w x) ∧ («전자승자투표권» w d))
    --| 행위: 포함 (e 는 사항 c 를 문서 d 에 포함하는 행위), 매출총량준수사항 (c 는 매출총량 준수에 관한 사항), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인)
    act := fun w (x, c, d) => (∃ e : Entity, ((«포함/3» w e c d) ∧ Sym.«행위자» w e x ∧ («매출총량준수사항» w c) ∧ («승인» w e d))) }

--| 경륜ㆍ경정법 · L000813.A9_2.P2.I3 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I3"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, d) => («경주사업자» w x)
    --| 조건: 전자승자투표권 (x 는 정보통신망을 이용한 전자적 형태의 승자투표권)
    cond := fun w (x, c, d) => ((«발매하려는의도» w x) ∧ («전자승자투표권» w d))
    --| 행위: 포함 (e 는 사항 c 를 문서 d 에 포함하는 행위), 중독예방조치사항 (c 는 제4항에 따른 중독 및 과몰입 예방 조치에 관한 사항), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인)
    act := fun w (x, c, d) => (∃ e : Entity, ((«포함/3» w e c d) ∧ Sym.«행위자» w e x ∧ («중독예방조치사항» w c) ∧ («승인» w e d))) }

--| 경륜ㆍ경정법 · L000813.A9_2.P2.I4 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I4"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, d) => («경주사업자» w x)
    --| 조건: 전자승자투표권 (x 는 정보통신망을 이용한 전자적 형태의 승자투표권)
    cond := fun w (x, c, d) => ((«발매하려는의도» w x) ∧ («전자승자투표권» w d))
    --| 행위: 포함 (e 는 사항 c 를 문서 d 에 포함하는 행위), 공정건전사항 (c 는 경주의 공정성·건전성 확보 방안으로서 장관이 정하는 사항), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인)
    act := fun w (x, c, d) => (∃ e : Entity, ((«포함/3» w e c d) ∧ Sym.«행위자» w e x ∧ («공정건전사항» w c) ∧ («승인» w e d))) }

--| 경륜ㆍ경정법 · L000813.A9_2.P3 · 규범 N6 (obligation)
--| '필요한'은 불확정 개념; 발매 중단은 예시
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000813.A9_2.P3"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e) => («경주사업자» w x)
    --| 조건: 초과예상 (x 의 매출총량 초과가 예상됨), 권고받음 (x 가 사행산업통합감독위원회로부터 제17조제1항 권고를 받음)
    cond := fun w (x, e) => ((«초과예상» w x) ∨ (∃ auto5 : Entity, ((«장관» w auto5) ∧ («권고받음» w x auto5))))
    --| 행위: 일시중단 (e 는 전자승자투표권 발매를 일시 중단하는 행위), 매출총량준수조치 (e 는 매출총량 준수를 위하여 필요한 조치 행위), 필요 (조치가 목적 달성에 필요함)
    act := fun w (x, e) => (∃ e : Entity, (((«일시중단/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«전자승자투표권발매» w auto6) ∧ Sym.«대상» w e auto6))) ∨ ((«매출총량준수조치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한" "L000813" w e)))) }

--| 경륜ㆍ경정법 · L000813.A9_2.P4 · 규범 N7 (obligation)
--| 각 호 조치는 N8~N11 로 세분 가능하나 본 슬롯은 상위 의무만 기록
def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L000813.A9_2.P4"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e) => («경주사업자» w x)
    --| 조건: 구매 (e 는 개체 y 의 전자승자투표권 구매 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«구매/1» w y) ∧ («지나친구매행위방지필요» w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«중독예방조치» w e) ∧ Sym.«행위자» w e x)) }

--| 경륜ㆍ경정법 · L000813.A9_3.P1 · 규범 N1 (permission)
--| 허용 규범: 요청 시 구매권 발매 가능
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_3.P1"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, y, e) => («경주사업자» w x)
    --| 조건: 승자투표권 (x 는 승자투표권), 구매요청 (사건 e 에서 y 가 승자투표권 구매를 요청함)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«승자투표권» w b) ∧ («구매요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b))
    --| 행위: 구매권발매 (사건 e 에서 개체 x 가 구매권 c 를 발매함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«구매권발매» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 경륜ㆍ경정법 · L000813.A9_3.P2 · 규범 N2 (prohibition)
--| 승자투표권 교환 외의 목적 사용 금지
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A9_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (i, e) => («구매권» w i)
    --| 조건: 구매권사용 (사건 e 에서 구매권 i 가 사용됨)
    cond := fun w (i, e) => («구매권사용» w e i)
    --| 행위: 승자투표권교환 (사건 e 가 구매권 i 를 승자투표권과 교환하는 행위)
    act := fun w (i, e) => (¬ True ∨ ¬ («승자투표권교환» w e i)) }

--| 경륜ㆍ경정법 · L000813.A9_3.P3 · 규범 N3 (obligation)
--| 환매 요구에 따를 의무
def A9_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A9_3.P3"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, y, e, i) => («경주사업자» w x)
    --| 조건: 구매권소지 (y 가 구매권 i 를 가지고 있음), 환매요구 (사건 e 에서 y 가 구매권 i 의 환매를 요구함)
    cond := fun w (x, y, e, i) => ((«구매권소지» w y i) ∧ («환매요구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)
    --| 행위: 환매이행 (사건 e 에서 경주사업자가 환매 요구에 따름)
    act := fun w (x, y, e, i) => (∃ e2 : Entity, ((«환매이행» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 경륜ㆍ경정법 · L000813.A10.P1 · 규범 N1 (obligation)
--| 표기 대상은 승자투표권 앞면·뒷면 및 대통령령으로 정하는 광고; 대통령령 위임 부분은 광고(g)의 정의를 하위법령에 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A10.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, g) => («경주사업자» w x)
    --| 조건: 경고문구 (x 는 승자투표권의 지나친 구매행위가 가져올 수 있는 폐해에 관한 경고 문구), 승자투표권 (x 는 승자투표권), 광고 (x 는 대통령령으로 정하는 광고)
    cond := fun w (x, c, g) => ((«경고문구» w c) ∧ («승자투표권» w c) ∧ («광고» w g))
    --| 행위: 경고표기 (사건 e 는 경주사업자 x 가 문구 c 를 승자투표권 앞면·뒷면 또는 광고 g 에 표기한 것)
    act := fun w (x, c, g) => (∃ e : Entity, ((«경고표기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e g)) }

--| 경륜ㆍ경정법 · L000813.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L000813.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승자투표방법 (x 는 제11조제1항의 승자투표 방법)
    cond := fun w x => («승자투표방법» w x)
    --| 행위: 승자투표방법 (x 는 제11조제1항의 승자투표 방법)
    act := fun w x => (∀ e : Entity, ((«승자투표방법» w x) → («따르다» w e x))) }

--| 경륜ㆍ경정법 · L000813.A13.P1 · 규범 N1 (constitutive)
--| 경주 g 에 대한 투표 v 는 무효
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A13.P1"
    kind := .constitutive
    --| 주체: 승자투표권 (x 는 승자투표권)
    subject := fun w (g, u) => («승자투표권» w u)
    --| 조건: 경주 (경륜 또는 경정), 발매됨 (x 는 승자투표권으로 발매되어 있다), 사유발생 (e 는 사유 x 가 발생한 사건 (x 는 각 호의 사유))
    cond := fun w (g, u) => ((«경주» w g) ∧ («발매됨» w u) ∧ (∃ s : Entity, («사유발생» w s g)))
    --| 행위: 투표 (x 는 경주에 대한 투표 (승자투표권 기반 투표)), 무효 (x (법률행위) 는 무효)
    act := fun w (g, u) => (∃ e : Entity, (∀ v : Entity, (((«투표» w v) ∧ Sym.«대상» w e v) → («무효» w v)))) }

--| 경륜ㆍ경정법 · L000813.A13.P2 · 규범 N2 (constitutive)
--| 승자투표 방법 m 에 따른 투표 v 는 무효
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A13.P2"
    kind := .constitutive
    --| 주체: 승자투표방법 (x 는 제11조제1항의 승자투표 방법)
    subject := fun w (m, v) => («승자투표방법» w m)
    --| 조건: 승자없음 (x 는 승자투표 방법 y 에서 해당 승자가 없다), 투표 (x 는 경주에 대한 투표 (승자투표권 기반 투표))
    cond := fun w (m, v) => (∃ g : Entity, ((«승자없음» w m g) ∧ («투표» w v)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (m, v) => («무효» w v) }

--| 경륜ㆍ경정법 · L000813.A13.P3 · 규범 N3 (constitutive)
--| 그 선수 s 에 대한 투표는 무효
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000813.A13.P3"
    kind := .constitutive
    --| 주체: 번호선수 (y 는 승자투표권 x 에 표시된 번호의 선수)
    subject := fun w (s, v) => («번호선수» w v s)
    --| 조건: 발매됨 (x 는 승자투표권으로 발매되어 있다), 출전하지않음 (x 는 출전하지 아니한 선수)
    cond := fun w (s, v) => ((«발매됨» w v) ∧ («출전하지않음» w s))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (s, v) => («무효» w v) }

--| 경륜ㆍ경정법 · L000813.A13.P5 · 규범 N5 (permission)
--| 경주사업자 c 에게 구매 금액 반환을 청구할 수 있다
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A13.P5"
    kind := .permission
    --| 주체: 무효승자투표권 (x 는 제1항부터 제3항에 따라 무효로 되는 승자투표권), 소지 (x 는 무효로 되는 승자투표권 y 를 소지한 자)
    subject := fun w (x, u, c) => ((«무효승자투표권» w u) ∧ («소지» w x u))
    --| 조건: 무효승자투표권 (x 는 제1항부터 제3항에 따라 무효로 되는 승자투표권)
    cond := fun w (x, u, c) => («무효승자투표권» w u)
    --| 행위: 구매금액반환청구권 (x 가 경주사업자 y 에게 구매 금액 반환을 청구할 수 있는 권리), 경주사업자 (x 는 경주사업자)
    act := fun w (x, u, c) => (∃ c : Entity, ((«구매금액반환청구권» w x c) ∧ («경주사업자» w c))) }

--| 경륜ㆍ경정법 · L000813.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L000813.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 구매권교환권리 (x 가 구매권 y 를 승자투표권으로 교환할 수 있는 권리), 환매할수있다 (x 가 구매권 y 를 환매할 수 있는 권리)
    cond := fun w r => ((«구매권교환권리» w r r) ∨ («환매할수있다» w r r))
    --| 행위: 소멸시효완성 (권리 a 가 1년간 행사되지 않아 소멸함)
    act := fun w r => (¬ («행사» w r) → («소멸시효완성» w r r)) }

--| 경륜ㆍ경정법 · L000813.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L000813.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 환급금채권 (x 가 환급금 y 에 대해 가지는 채권), 구매금액반환청구권 (x 가 경주사업자 y 에게 구매 금액 반환을 청구할 수 있는 권리)
    cond := fun w c => ((«환급금채권» w c c) ∨ («구매금액반환청구권» w c c))
    --| 행위: 소멸시효완성 (권리 a 가 1년간 행사되지 않아 소멸함)
    act := fun w c => (¬ («행사» w c) → («소멸시효완성» w c c)) }

--| 경륜ㆍ경정법 · L000813.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity) :=
  { src := "L000813.A14.P3"
    kind := .constitutive
    --| 주체: 진흥공단사업자 (x 가 경주사업자 중 진흥공단인 경우)
    subject := fun w m => («진흥공단사업자» w m)
    --| 조건: 미사용금액 (x 는 구매권의 미사용 금액), 환급금이다 (x 는 환급금), 승자투표권이다 (x 는 승자투표권)
    cond := fun w m => ((«미사용금액» w m) ∨ («환급금이다» w m) ∨ («승자투표권이다» w m))
    --| 행위: 귀속 (금액 y 가 기금·준비금 x 에 귀속됨), 국민체육진흥기금 (f 는 국민체육진흥기금)
    act := fun w m => (∃ auto7 : Entity, ((«국민체육진흥기금» w auto7) ∧ («귀속» w m auto7))) }

--| 경륜ㆍ경정법 · L000813.A14.P3 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity) :=
  { src := "L000813.A14.P3"
    kind := .constitutive
    --| 주체: 지방자치단체사업자 (x 가 경주사업자 중 지방자치단체인 경우)
    subject := fun w m => («지방자치단체사업자» w m)
    --| 조건: 미사용금액 (x 는 구매권의 미사용 금액), 환급금이다 (x 는 환급금), 승자투표권이다 (x 는 승자투표권)
    cond := fun w m => ((«미사용금액» w m) ∨ («환급금이다» w m) ∨ («승자투표권이다» w m))
    --| 행위: 귀속 (금액 y 가 기금·준비금 x 에 귀속됨), 사업준비금 (c 는 사업준비금)
    act := fun w m => (∃ auto8 : Entity, ((«사업준비금» w auto8) ∧ («귀속» w m auto8))) }

--| 경륜ㆍ경정법 · L000813.A15.P1 · 규범 N1 (permission)
--| 하위법령 위임 비율 문화체육관광부장관정함은 delegated
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A15.P1"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, y, e) => («경주사업자» w x)
    --| 조건: 승자투표권 (x 는 승자투표권), 발매금액 (c 는 승자투표권 y 의 발매 금액), 문화체육관광부장관정함
    cond := fun w (x, c, y, e) => ((«승자투표권» w y) ∧ (∃ d : Entity, ((«발매금액» w d y) ∧ («문화체육관광부장관정함» w c d))))
    --| 행위: 거두어들임 (사건 e 에서 x 가 금액 c 를 거두어들인다), 운영경비 (c 는 경주 개최에 따른 운영경비), 수익금 (x 는 경주 시행에 따른 제15조제1항의 수익금), 손실보전준비금 (c 는 손실보전준비금), 사업준비금 (c 는 사업준비금)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«거두어들임» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«운영경비» w c) ∨ («수익금» w c) ∨ («손실보전준비금» w c) ∨ («사업준비금» w c)))) }

--| 경륜ㆍ경정법 · L000813.A15.P1 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A15.P1"
    kind := .prohibition
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, y) => («경주사업자» w x)
    --| 조건: 승자투표권 (x 는 승자투표권), 거두어들임 (사건 e 에서 x 가 금액 c 를 거두어들인다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«승자투표권» w y) ∧ («거두어들임» w e x c) ∧ Sym.«대상» w e c))
    --| 행위: 발매금액 (c 는 승자투표권 y 의 발매 금액), 비율한도 (c 는 발매 금액 y 의 100분의 20 을 초과하지 않는 금액)
    act := fun w (x, c, y) => ¬ (∃ d : Entity, ((«발매금액» w d y) ∧ («비율한도» w c d))) }

--| 경륜ㆍ경정법 · L000813.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A15.P2"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, k) => («경주사업자» w x)
    --| 조건: 조세감면 (사건 k 에서 승자투표권 발매 금액에 관한 조세가 감면된다), 정당한사유 (관계 법령에 따라)
    cond := fun w (x, c, k) => ((«조세감면/1» w k) ∧ (OT.evaluative "관계 법령에 따라" "L000813.A15.P2" w k))
    --| 행위: 거두어들임 (사건 e 에서 x 가 금액 c 를 거두어들인다), 감면조세분 (c 는 경주장 건설사업 지원 조세감면분 (사건 k 의 감면분))
    act := fun w (x, c, k) => (∃ e : Entity, ((«거두어들임» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감면조세분» w c k))) }

--| 경륜ㆍ경정법 · L000813.A15.P2 · 규범 N4 (prohibition)
--| 제18조 특칙 우선 적용 (overrides L000813.A18)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A15.P2"
    kind := .prohibition
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, k) => («경주사업자» w x)
    --| 조건: 감면조세분 (c 는 경주장 건설사업 지원 조세감면분 (사건 k 의 감면분))
    cond := fun w (x, c, k) => («감면조세분» w c k)
    --| 행위: 사용 (사건 e 에서 x 가 금액 c 를 y 의 용도로 사용한다), 경주장건설사업외 (x 는 경주장 건설사업 외의 용도)
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((«사용» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경주장건설사업외» w c))) }

--| 경륜ㆍ경정법 · L000813.A16.P1 · 규범 N1 (obligation)
--| 1천분의 5 상한은 measure 로 처리되지 않음; 대통령령 위임은 규칙판정(delegation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A16.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c) => («경주사업자» w x)
    --| 조건: 손실보전준비금 (c 는 손실보전준비금), 승자투표권발매금액 (a 는 경주사업자 x 의 승자투표권 발매 금액)
    cond := fun w (x, c) => ((«손실보전준비금/2» w c x) ∧ («승자투표권발매금액» w c x))
    --| 행위: 적립 (e 는 x 가 손실보전준비금 c 를 적립하는 사건), 대통령령위임
    act := fun w (x, c) => (∃ e : Entity, ((«적립» w e x c) ∧ («대통령령위임» w e))) }

--| 경륜ㆍ경정법 · L000813.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A16.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, g) => («경주사업자» w x)
    --| 조건: 손실보전준비금 (c 는 손실보전준비금)
    cond := fun w (x, c, g) => («손실보전준비금/2» w c x)
    --| 행위: 충당 (e 는 x 가 손실보전준비금 c 를 손실보전에 충당하는 사건), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c, g) => (∃ e : Entity, ((«충당» w e x c) → (∃ a : Entity, ((«승인/1» w a) ∧ («문화체육관광부장관» w g))))) }

--| 경륜ㆍ경정법 · L000813.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A16.P3"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, f) => («경주사업자» w x)
    --| 조건: 손실보전준비금 (c 는 손실보전준비금), 진흥공단 (x 는 진흥공단), 국민체육진흥기금 (f 는 국민체육진흥기금)
    cond := fun w (x, c, f) => ((«손실보전준비금/2» w c x) ∧ («진흥공단» w x) ∧ («국민체육진흥기금» w f))
    --| 행위: 출연 (e 는 x 가 손실보전준비금 c 를 기금 f 에 출연하는 사건), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c, f) => (∃ g : Entity, (∃ e : Entity, ((«출연/4» w e x c f) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ («문화체육관광부장관» w g)))))) }

--| 경륜ㆍ경정법 · L000813.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A16.P3"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, r) => («경주사업자» w x)
    --| 조건: 손실보전준비금 (c 는 손실보전준비금), 지방자치단체 (x 는 지방자치단체), 지방체육재원 (r 는 지방 체육 진흥을 위한 재원)
    cond := fun w (x, c, r) => ((«손실보전준비금/2» w c x) ∧ («지방자치단체» w x) ∧ («지방체육재원» w r))
    --| 행위: 사용 (사건 e 에서 x 가 금액 c 를 y 의 용도로 사용한다), 승인 (e 는 계획 d 에 대한 문화체육관광부장관의 승인), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c, r) => (∃ g : Entity, (∃ e : Entity, ((«사용/4» w e x c r) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ («문화체육관광부장관» w g)))))) }

--| 경륜ㆍ경정법 · L000813.A17.P1 · 규범 N1 (obligation)
--| 적립 상한 1천분의 15 는 measure 로 처리 (cap 참조)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A17.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, c, p) => («경주사업자» w x)
    --| 조건: 승자투표권발매금액 (a 는 경주사업자 x 의 승자투표권 발매 금액)
    cond := fun w (x, c, p) => («승자투표권발매금액» w c x)
    --| 행위: 적립 (e 는 x 가 손실보전준비금 c 를 적립하는 사건)
    act := fun w (x, c, p) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, p) => False }

--| 경륜ㆍ경정법 · L000813.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A17.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, p) => («경주사업자» w x)
    --| 조건: 사업준비금 (c 는 사업준비금)
    cond := fun w (x, p) => («사업준비금/2» w p x)
    --| 행위: 사업준비금사용 (사건 e 에서 x 가 사업준비금을 사용한다), 관람편의시설확충 (x 는 관람ㆍ편의시설의 확충 등 용도)
    act := fun w (x, p) => (∃ e : Entity, ((«사업준비금사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto9 : Entity, ((«관람편의시설확충» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 경륜ㆍ경정법 · L000813.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A17.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, p, e0) => («경주사업자» w x)
    --| 조건: 사업준비금 (c 는 사업준비금)
    cond := fun w (x, p, e0) => («사업준비금/2» w p x)
    --| 행위: 문체부장관승인 (사건 e 에서 문화체육관광부장관이 x 의 행위를 승인한다)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«문체부장관승인» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경륜ㆍ경정법 · L000813.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000813.A17.P3"
    kind := .permission
    --| 주체: 진흥공단 (x 는 진흥공단)
    subject := fun w (x, p) => («진흥공단» w x)
    --| 조건: 사업준비금 (c 는 사업준비금), 진흥공단 (x 는 진흥공단), 문체부장관승인 (사건 e 에서 문화체육관광부장관이 x 의 행위를 승인한다)
    cond := fun w (x, p) => ((«사업준비금/2» w p x) ∧ («진흥공단» w x) ∧ (∃ e0 : Entity, («문체부장관승인» w e0 x)))
    --| 행위: 국민체육진흥기금출연 (사건 e 에서 x 가 사업준비금을 국민체육진흥기금(제18조제1항제1호)에 출연한다)
    act := fun w (x, p) => (∃ e : Entity, ((«국민체육진흥기금출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경륜ㆍ경정법 · L000813.A17.P3 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000813.A17.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: 사업준비금 (c 는 사업준비금), 지방자치단체 (x 는 지방자치단체), 문체부장관승인 (사건 e 에서 문화체육관광부장관이 x 의 행위를 승인한다)
    cond := fun w (x, p) => ((«사업준비금/2» w p x) ∧ («지방자치단체» w x) ∧ (∃ e0 : Entity, («문체부장관승인» w e0 x)))
    --| 행위: 지방체육진흥재원사용 (사건 e 에서 x 가 사업준비금을 지방 체육 진흥 재원(제18조제1항제2호)으로 사용한다)
    act := fun w (x, p) => (∃ e : Entity, ((«지방체육진흥재원사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경륜ㆍ경정법 · L000813.A18.P1 · 규범 N1 (obligation)
--| 제1항 각 호 목적 열거 중 1호·2호만 본문 구조로 옮김; 3호 삭제
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A18.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e, k) => («경주사업자» w x)
    --| 조건: 수익금 (x 는 경주 시행에 따른 제15조제1항의 수익금)
    cond := fun w (x, e, k) => ((«수익금» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 사용목적 (c 는 수익금 사용의 목적 항목 (L000813.A18.P1.I1 ~ I2)), 사용 (사건 e 에서 x 가 금액 c 를 y 의 용도로 사용한다)
    act := fun w (x, e, k) => (∀ c : Entity, ((«사용목적» w c k) → (∃ e2 : Entity, ((«사용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c)))) }

--| 경륜ㆍ경정법 · L000813.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A18.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e, r) => («경주사업자» w x)
    --| 조건: 출연결과 (x 는 제1항제1호에 따른 기금에의 출연 결과)
    cond := fun w (x, e, r) => ((«출연결과» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 보고 (e 는 경주사업에 관한 보고 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, r) => (∃ e2 y : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«상대방» w e2 y ∧ («문화체육관광부장관» w y))) }

--| 경륜ㆍ경정법 · L000813.A19.P1 · 규범 N1 (permission)
--| 승인은 필요하다고 인정하는 경우에 한해 요구되는 암묵적 전제
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A19.P1"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, y, e) => («경주사업자» w x)
    --| 조건: 경주사업 (x 는 경주사업을 한다), 위탁승인 (x 는 필요하다고 인정하면 문화체육관광부장관의 승인을 받는다)
    cond := fun w (x, y, e) => ((«경주사업» w y) ∧ («위탁승인» w e x))
    --| 행위: 위탁단체개인, 위탁가능 (사건 e 의 주체 x 가 승인을 받아 경주사업을 y 에게 위탁할 수 있다)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«위탁단체개인» w z) ∧ («위탁가능» w e2 x) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 경륜ㆍ경정법 · L000813.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A19.P2"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, y, c) => («경주사업자» w x)
    --| 조건: 경주사업 (x 는 경주사업을 한다), 위탁하는경우 (x 가 제1항에 따라 경주사업을 위탁하는 경우)
    cond := fun w (x, y, c) => ((«경주사업» w y) ∧ («위탁하는경우» w x))
    --| 행위: 수탁사업자 (x 는 경주사업을 위탁받은 자), 위탁운영경비 (c 는 수탁사업자에게 지급되는 위탁운영경비이다)
    act := fun w (x, y, c) => (∃ z e : Entity, ((«수탁사업자» w z) ∧ («지급» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («위탁운영경비» w c))) }

--| 경륜ㆍ경정법 · L000813.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A19.P3"
    kind := .obligation
    --| 주체: 수탁사업자 (x 는 경주사업을 위탁받은 자)
    subject := fun w (x, y, c) => («수탁사업자» w x)
    --| 조건: 경주사업 (x 는 경주사업을 한다), 위탁받다 (x 가 경주사업 y 를 위탁받았다)
    cond := fun w (x, y, c) => ((«경주사업» w y) ∧ («위탁받다» w x y))
    --| 행위: 운영계획 (c 는 경주사업의 매년 운영 계획이다), 수입지출계획 (c 는 수입ㆍ지출계획이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운영계획» w c) ∧ («수입지출계획» w c))) }

--| 경륜ㆍ경정법 · L000813.A20 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 cond 에 두지 않음(규칙판정 delegation 으로 별도 처리)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A20"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, y, k) => («경주사업자» w x)
    --| 조건: 경주사무 (x 는 경주에 관한 사무), 집행시킴 (x 가 사무 k 를 집행시키기 위하여 y 를 둠)
    cond := fun w (x, y, k) => ((«경주사무» w k) ∧ («집행시킴» w x k y))
    --| 행위: 경주운영위원 (x 는 경주운영위원)
    act := fun w (x, y, k) => (∃ e : Entity, (∃ y : Entity, ((«경주운영위원» w y) ∧ Sym.«대상» w e y))) }

--| 경륜ㆍ경정법 · L000813.A21.P1 · 규범 N1 (obligation)
--| 필요 판단은 원문 표현 '필요한' 그대로 ot 로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A21.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e) => («경주사업자» w x)
    --| 조건: 경주 (경륜 또는 경정), 경주장 (x 는 경주장이다), 필요 (조치가 목적 달성에 필요함)
    cond := fun w (x, e) => (∃ c v : Entity, ((«경주» w c) ∧ («경주장» w v) ∧ (OT.evaluative "필요한" "L000813" w e)))
    --| 행위: 필요조치 (e 는 주체 x 가 공정운영과 질서유지를 위하여 하는 필요한 조치이다), 공정운영 (e 는 경주 c 의 공정한 운영 상태이다), 질서유지 (e 는 경주장 c 의 질서유지 상태이다)
    act := fun w (x, e) => (∃ c v : Entity, (∃ e : Entity, ((«필요조치» w e x) ∧ ((«공정운영» w e c) ∨ («질서유지» w e v))))) }

--| 경륜ㆍ경정법 · L000813.A22.P1 · 규범 N1 (obligation)
--| '필요한'의 판단은 open_texture 후보
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A22.P1"
    kind := .obligation
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e) => («경주사업자» w x)
    --| 조건: 경주종사자 (x 는 선수·심판 등 경주종사자)
    cond := fun w (x, e) => (∃ y : Entity, («경주종사자» w y))
    --| 행위: 복지안전조치필요 (사건 e 에서 경주사업자 x 가 경주 종사자의 복지와 안전을 위하여 필요한 조치를 한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«복지안전조치필요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 경륜ㆍ경정법 · L000813.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A22.P1"
    kind := .permission
    --| 주체: 경주사업자 (x 는 경주사업자)
    subject := fun w (x, e) => («경주사업자» w x)
    --| 조건: 복지안전조치필요 (사건 e 에서 경주사업자 x 가 경주 종사자의 복지와 안전을 위하여 필요한 조치를 한다)
    cond := fun w (x, e) => ((«복지안전조치필요/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취가능 (사건 e 에서 경주사업자 x 가 선수·심판 등의 의견을 들을 수 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«의견청취가능» w e c) ∧ Sym.«상대방» w e c)) }

--| 경륜ㆍ경정법 · L000813.A23.P1 · 규범 N1 (power)
--| 필요인정은 장관 재량 판단
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A23.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«필요인정» w x) ∧ («법시행» w x))
    --| 행위: 명령처분 (c 는 경주사업자 감독을 위하여 필요한 명령 또는 처분), 감독 (사건 e 에서 x 가 경주사업자 y 를 감독함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령처분» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감독» w e y))) }

--| 경륜ㆍ경정법 · L000813.A23.P2 · 규범 N2 (power)
--| 장관이 경주사업자에게 보고하게 하거나 소속 공무원에게 출입·검사하게 할 수 있음; 식은 두 행위 중 하나를 선택하는 권한으로 읽음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A23.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, d) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => («필요인정» w x)
    --| 행위: 보고 (e 는 경주사업에 관한 보고 행위), 검사수행공무원 (z 는 제2항에 따라 검사를 하는 공무원), 출입 (e 는 사무소 또는 경주장 등에 출입하는 행위), 검사 (x 는 검사), 장부서류물건 (d 는 장부, 서류, 그 밖의 물건)
    act := fun w (x, y, d) => (∃ e : Entity, (((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto10 : Entity, ((«경주사업관련사항» w auto10) ∧ Sym.«내용» w e auto10))) ∨ (∃ z : Entity, ((«검사수행공무원» w z) ∧ («출입» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («검사» w e) ∧ Sym.«대상» w e d ∧ («장부서류물건» w d))))) }

--| 경륜ㆍ경정법 · L000813.A23.P3 · 규범 N3 (obligation)
--| 증표를 지니고 관계인에게 내보여야 함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A23.P3"
    kind := .obligation
    --| 주체: 검사수행공무원 (z 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (z, c, w') => («검사수행공무원» w z)
    --| 조건: 증표 (c 는 검사 공무원의 권한을 표시하는 증표)
    cond := fun w (z, c, w') => ((«증표» w c) ∧ («권한표시» w c z))
    --| 행위: 관계인 (w 는 관계인), 내보임 (e 는 증표를 관계인에게 내보이는 행위)
    act := fun w (z, c, w') => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)))) }

--| 경륜ㆍ경정법 · L000813.A24.P1 · 규범 N1 (prohibition)
--| 각 호 OR 구조; 첫 호는 경주시행, 둘째 호는 경주 결과 적중자에게 이익 제공
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A24.P1"
    kind := .prohibition
    --| 주체: 경주사업자 (x 는 경주사업자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, b, y) => (¬ («경주사업자» w x) ∧ («사람» w x))
    --| 조건: -
    cond := fun w (x, k, b, y) => True
    --| 행위: 경주시행 (x 는 경주를 시행하는 행위), 승자투표권발매유사행위 (x 가 경주 k 를 대상으로 승자투표권 발매나 이와 비슷한 행위를 함), 경주결과적중 (사람 y 가 경주 k 의 결과를 맞힘), 이익제공 (x 가 y 에게 재물 또는 재산상의 이익 b 를 제공)
    act := fun w (x, k, b, y) => ((«경주시행» w x) ∨ (∃ y b : Entity, ((«승자투표권발매유사행위» w x k) ∧ («경주결과적중» w y k) ∧ («이익제공» w x y b)))) }

--| 경륜ㆍ경정법 · L000813.A24.P2 · 규범 N2 (prohibition)
--| 각 호 OR 구조
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A24.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, b, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k, b, y) => True
    --| 행위: 외국경주 (k 는 외국에서 시행되는 자전거 또는 모터보트 경주), 승자투표권발매유사행위 (x 가 경주 k 를 대상으로 승자투표권 발매나 이와 비슷한 행위를 함), 경주결과적중 (사람 y 가 경주 k 의 결과를 맞힘), 이익제공 (x 가 y 에게 재물 또는 재산상의 이익 b 를 제공), 영리구매대행알선양도 (x 가 영리 목적으로 승자투표권 구매를 대행·알선하거나 양도함)
    act := fun w (x, k, b, y) => ((∃ k : Entity, ((«외국경주» w k) ∧ («승자투표권발매유사행위» w x k) ∧ («경주결과적중» w y k) ∧ («이익제공» w x y b))) ∨ (∃ z : Entity, («영리구매대행알선양도» w x z))) }

--| 경륜ㆍ경정법 · L000813.A24.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 행위를 위한 것이라는 목적 조건은 act 의 연결 변수로 표현하지 않음; 참조 확인 필요
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A24.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, b, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k, b, y) => True
    --| 행위: 배당률경주화면음성프로그램복제전송 (x 가 경주사업자 제공의 배당률·화면·음성·프로그램(전자문서 포함) 등을 복제·개작·전송함), 발행시스템설계제작유통 (x 가 정보통신망으로 승자투표권 발행 시스템을 설계·제작·유통하거나 공중에 제공함), 홍보 (x 가 행위 b 를 홍보함)
    act := fun w (x, k, b, y) => ((∃ a : Entity, («배당률경주화면음성프로그램복제전송» w x a)) ∨ (∃ s : Entity, («발행시스템설계제작유통» w x s)) ∨ (∃ c : Entity, («홍보» w x c))) }

--| 경륜ㆍ경정법 · L000813.A29.P1 · 규범 N1 (prohibition)
--| 제1항은 sanction 슬롯이므로 규범 판정은 처벌 형식으로만 기록; 수수·요구·약속 행위는 선택적 행위 중 어느 하나
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A29.P1"
    kind := .prohibition
    --| 주체: 선수심판 (x 는 선수 또는 심판이다)
    subject := fun w (x, k) => («선수심판» w x)
    --| 조건: 청탁받다 (x 가 사건 k 와 관련하여 부정한 청탁을 받는다), 부정청탁 (k 는 x 의 업무에 관한 부정한 청탁이다)
    cond := fun w (x, k) => ((«청탁받다» w x k) ∧ («부정청탁» w k x))
    --| 행위: 수수요구약속 (x 가 사건 e 에서 y 에게서 재산상의 이익 c 를 수수·요구·약속한다), 재산상이익 (x 는 재산상의 이익)
    act := fun w (x, k) => (∃ e c y : Entity, ((«수수요구약속» w e x c) ∧ («재산상이익» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 경륜ㆍ경정법 · L000813.A29.P2 · 규범 N2 (prohibition)
--| 제2항은 제1항 죄를 저질러 부정한 행위를 한 경우에 가중 처벌; 가중 형량은 sanctions 에서 표현
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A29.P2"
    kind := .prohibition
    --| 주체: 선수심판 (x 는 선수 또는 심판이다)
    subject := fun w (x, e) => («선수심판» w x)
    --| 조건: 제1항죄 (k 는 제29조제1항의 죄이다), 부정행위 (사건 e 는 x 가 저지른 부정한 행위이다)
    cond := fun w (x, e) => (∃ k : Entity, ((«□죄» (.ref "L000813.A29.P1") w k) ∧ Sym.«행위자» w k x ∧ («부정행위» w e x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 경륜ㆍ경정법 · L000813.A30 · 규범 N1 (prohibition)
--| 주체 선택적(any_of): 선수·심판 각자 또는 한 명 여부 미확정; 제3자 y 에 대한 제공
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A30"
    kind := .prohibition
    --| 주체: 선수심판 (x 는 선수 또는 심판이다)
    subject := fun w (x, k, y, c) => («선수심판» w x)
    --| 조건: 부정청탁 (k 는 x 의 업무에 관한 부정한 청탁이다), 청탁받다 (x 가 사건 k 와 관련하여 부정한 청탁을 받는다), 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조)), 재산상이익 (x 는 재산상의 이익)
    cond := fun w (x, k, y, c) => ((«부정청탁» w k x) ∧ («청탁받다» w x k) ∧ ((«재물» w c) ∨ («재산상이익» w c)))
    --| 행위: 제공 (x 가 y 에게 c 를 제공한다 (재물 또는 재산상의 이익))
    act := fun w (x, k, y, c) => («제공» w x y c) }

--| 경륜ㆍ경정법 · L000813.A32 · 규범 N1 (constitutive)
--| 단서 조항의 추징은 별도 슬롯 없이 sanction 흐름에 포함된 것으로 보고 vocab 에 병과가액으로 표시
def A32.N1 : NormB (Entity) :=
  { src := "L000813.A32"
    kind := .constitutive
    --| 주체: 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조)), 처벌조항해당 (x 는 제26조제1항 및 제29조부터 제31조까지의 규정에 따른 재물(범죄 관련 재물)이다)
    subject := fun w x => ((«재물» w x) ∧ («처벌조항해당» w x))
    --| 조건: 몰수가능 (x 는 몰수할 수 있는 재물이다 (몰수가 불가능하지 않음))
    cond := fun w x => («몰수가능» w x)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w x => («몰수» w x)
    --| 면제: 재물몰수불능 (재물을 몰수하는 것이 불가능하거나)
    exempt := fun w x => (OT.evaluative "재물을 몰수하는 것이 불가능하거나" "L000813.A32" w x) }

--| 경륜ㆍ경정법 · L000813.A33 · 규범 N1 (permission)
--| 규칙 분해 기반. '죄(e,c)'와 '해당'은 참조 연결용 보조; 법원(x)은 주체 명시가 원문에 없어 암묵 결속
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A33"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (((«죄» w e c) ∧ (∃ j : Entity, ((Quantity.denotes w j (.ref "L000813.A29")) ∧ («해당» w c j)))) ∨ (∃ j : Entity, ((Quantity.denotes w j (.ref "L000813.A31")) ∧ («해당» w c j))))
    --| 행위: 자격정지 (x 는 자격정지)
    act := fun w (x, e, c) => (∃ p : Entity, ((«병과» w p x c) ∧ («자격정지» w p) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { years := 10 }))) ∧ («자격정지기간» w p auto11))))) }

--| 경륜ㆍ경정법 · L000813.A27 · 형벌 (필수, 법원)
def A27 : SanctionB :=
  { src := "L000813.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위계사용 (x 는 위계(僞計)를 사용하는 행위의 주체), 공정해침 (사건 e 는 경주의 공정(公正)을 해치는 행위이다), 시행방해 (사건 e 는 경주의 공정한 시행을 방해하는 행위이다)
    trigger := fun w x => (∃ e : Entity, (((«위계사용» w x) ∧ Sym.«행위자» w e x ∧ («공정해침» w e x)) ∨ («시행방해» w e x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 경륜ㆍ경정법 · L000813.A27.I1 · 형벌 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L000813.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위계사용 (x 는 위계(僞計)를 사용하는 행위의 주체), 위력사용 (x 는 위력(威力)을 사용하는 행위의 주체), 공정해침 (사건 e 는 경주의 공정(公正)을 해치는 행위이다), 시행방해 (사건 e 는 경주의 공정한 시행을 방해하는 행위이다)
    trigger := fun w x => (∃ e : Entity, (((«위계사용» w x) ∨ («위력사용» w x)) ∧ Sym.«행위자» w e x ∧ ((«공정해침» w e x) ∨ («시행방해» w e x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813.A27.I2 · 형벌 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L000813.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무단진입 (사건 e 는 경기장 안으로 무단 진입하는 행위이다), 이물질투척 (사건 e 는 이물질 등을 던지는 행위이다), 경주시행방해 (사건 e 는 원활한 경주시행을 방해하는 행위이다), 안전위협 (사건 e 는 선수·심판 등 경주종사자의 안전을 위협하는 행위이다), 경주종사자 (x 는 선수·심판 등 경주종사자)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (((«무단진입/1» w e) ∨ ((«이물질투척/1» w e) ∧ («경주시행방해/1» w e))) ∨ ((«안전위협/1» w e) ∧ Sym.«행위자» w e x ∧ («경주종사자» w y)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813.A27.I3 · 형벌 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L000813.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사행위상대 (x 는 제24조제1항 또는 제2항에 따른 유사행위 등의 상대가 된 자)
    trigger := fun w x => («유사행위상대» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813.A27.I4 · 형벌 (필수, 법원)
def A27.I4 : SanctionB :=
  { src := "L000813.A27.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 설계제작유통제공 (사건 e 는 제24조제3항제2호 위반 시스템을 설계·제작·유통 또는 제공하는 행위이다)
    trigger := fun w x => (∃ e : Entity, ((«설계제작유통제공» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813.A27.I5 · 형벌 (필수, 법원)
def A27.I5 : SanctionB :=
  { src := "L000813.A27.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 승자투표권구매주선양도 (사건 e 는 제25조제2항 위반으로 승자투표권을 구매·주선 또는 양도받는 행위이다)
    trigger := fun w x => (∃ e : Entity, ((«승자투표권구매주선양도» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813.A29.P1 · 형벌 (필수, 법원)
def A29.P1 : SanctionB :=
  { src := "L000813.A29.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선수심판 (x 는 선수 또는 심판이다)
    subject := fun w x => («선수심판» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A29.N1 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813.A29.P2 · 형벌 (필수, 법원)
def A29.P2 : SanctionB :=
  { src := "L000813.A29.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선수심판 (x 는 선수 또는 심판이다)
    subject := fun w x => («선수심판» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A29.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 경륜ㆍ경정법 · L000813.A30 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L000813.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선수심판 (x 는 선수 또는 심판이다)
    subject := fun w x => («선수심판» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c k y : Entity, (Sym.NormB.violatedBy A30.N1 w (x, k, y, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경륜ㆍ경정법 · L000813 · 징역 (필수, 법원)
def A34.I1 : SanctionB :=
  { src := "L000813", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 위반홍보 (x 는 제24조제3항제3호를 위반하여 홍보를 한 자)
    subject := fun w x => (∃ b : Entity, ((«위반홍보» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 위반홍보 (x 는 제24조제3항제3호를 위반하여 홍보를 한 자)
    trigger := fun w x => («위반홍보» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 경륜ㆍ경정법 · L000813 · 징역 (필수, 법원)
def A34.I2 : SanctionB :=
  { src := "L000813", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 위반발매 (x 는 제25조제1항을 위반하여 미성년자에게 승자투표권을 발매한 자)
    subject := fun w x => (∃ b : Entity, ((«위반발매» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 위반발매 (x 는 제25조제1항을 위반하여 미성년자에게 승자투표권을 발매한 자)
    trigger := fun w x => («위반발매» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L000813
