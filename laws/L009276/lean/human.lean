-- law: 상가건물 임대차보호법 | 법령ID: 009276 | MST: 279651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009276
open Lawlean Lawlean.Sym

opaque «10이상15이하» : World → Entity → Prop
opaque «가압류» : World → Entity → Prop
opaque «감액전금액도달/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거절행위» : World → Entity → Prop
opaque «계약갱신요구권행사기간/1» : World → Entity → Prop
opaque «관리비내역제공/1» : World → Entity → Prop
opaque «관리비제공요청/1» : World → Entity → Prop
opaque «권리금분쟁» : World → Entity → Prop
opaque «그이후임차» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기간분쟁» : World → Entity → Prop
opaque «기재항목/1» : World → Entity → Prop
opaque «낮음» : World → Entity → Entity → Prop
opaque «단서적용» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대통령령분쟁» : World → Entity → Prop
opaque «목적건물도면» : World → Entity → Prop
opaque «민사집행법조항» : World → Entity → Prop
opaque «반환분쟁» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «보증금액기준» : World → Entity → Prop
opaque «보증금액을정하는자» : World → Entity → Prop
opaque «보증금액포함» : World → Entity → Prop
opaque «보증금외차임» : World → Entity → Prop
opaque «보증금이의» : World → Entity → Entity → Prop
opaque «보증금초과갱신/2» : World → Entity → Entity → Prop
opaque «분야별최소위원» : World → Entity → Entity → Prop
opaque «사업자등록신청일/1» : World → Entity → Prop
opaque «상가건물임대차위원회심의» : World → Entity → Prop
opaque «소송결과에따른배분» : World → Entity → Entity → Prop
opaque «수선분쟁» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시점/2» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청취지및이유» : World → Entity → Prop
opaque «실무» : World → Entity → Prop
opaque «실정고려» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «연체차임» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «유보된» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이미대항력또는우선변제취득» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이의신청받음» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «이해관계인/1» : World → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «일부개정법률시행» : World → Entity → Prop
opaque «임대목적물» : World → Entity → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대차계약» : World → Entity → Prop
opaque «임대차등기신청/1» : World → Entity → Prop
opaque «임대차목적물/2» : World → Entity → Entity → Prop
opaque «임대차보증금» : World → Entity → Prop
opaque «임차» : World → Entity → Prop
opaque «임차권등기된건물» : World → Entity → Prop
opaque «임차권등기명령기각결정» : World → Entity → Prop
opaque «임차권등기명령신청/1» : World → Entity → Prop
opaque «임차권등기원인사실» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «전공전문» : World → Entity → Prop
opaque «전세금» : World → Entity → Prop
opaque «전환/1» : World → Entity → Prop
opaque «점유일/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제1항제4호» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «조정위원회» : World → Entity → Prop
opaque «증감분쟁» : World → Entity → Prop
opaque «증액비율기준초과» : World → Entity → Prop
opaque «차임/1» : World → Entity → Prop
opaque «차임액» : World → Entity → Prop
opaque «체납처분청» : World → Entity → Prop
opaque «추가» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «항고/2» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정일자부여/1» : World → Entity → Prop
opaque «확정일자일/1» : World → Entity → Prop
opaque «후임차인» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□소제기» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «전체임대차기간□» : Quantity.Value → World → Entity → Prop
opaque «총□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «사업자등록대상» : World → Entity → Prop

opaque «영업용사용» : World → Entity → Entity → Prop

opaque «보증금액» : World → Entity → Prop
def «보증금액».delegated : Delegated Unit :=
  { src := "L009276.A2.P1", instrument := "대통령령", what := "제2조제1항 단서의 보증금액 기준 (상가건물임대차위원회 심의 거침)" }

opaque «보증금초과» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «차임환산보증금» : World → Entity → Entity → Prop

opaque «지역별구분» : World → Entity → Prop

opaque «제외규정» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «우선변제받을권리» : World → Entity → Entity → Prop

opaque «보증금일정액» : World → Entity → Prop

opaque «건물경매신청등기» : World → Entity → Entity → Prop

opaque «건물인도» : World → Entity → Entity → Prop

opaque «사업자등록신청» : World → Entity → Entity → Prop

opaque «임대건물가액» : World → Entity → Prop

opaque «우선변제범위기준» : World → Entity → Prop
def «우선변제범위기준».delegated : Delegated Unit :=
  { src := "L009276.A14.P3", instrument := "대통령령", what := "우선변제를 받을 임차인 및 보증금 일정액의 범위와 기준 (임대건물가액의 2분의 1 범위, 상가건물임대차위원회 심의)" }

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «확정일자부여» : World → Entity → Entity → Prop

opaque «확정일자부» : World → Entity → Prop

opaque «임대차정보» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «전산처리이용» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «임대차계약체결예정» : World → Entity → Prop

opaque «확정일자» : World → Entity → Prop

opaque «상가건물» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «소재관할» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009276.A4.P5", instrument := "대통령령", what := "확정일자부 기재사항, 이해관계자 범위, 정보 범위, 사무 필요사항" }

opaque «대리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «보증금변제가능» : World → Entity → Prop

opaque «환가대금» : World → Entity → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «반대의무이행» : World → Entity → Entity → Prop

opaque «집행개시요건» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «우선변제순위» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «변제유보» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «우선변제권승계» : World → Entity → Entity → Prop

opaque «보증금반환채권양수» : World → Entity → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «수협은행» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «보증보험보험회사» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L009276.A5.P7.I8", instrument := "대통령령", what := "제1호부터 제7호까지에 준하는 기관" }

opaque «대항력상실» : World → Entity → Prop

opaque «임차권등기말소» : World → Entity → Prop

opaque «임대차등기말소» : World → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «임대차해지» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «임차권등기명령신청» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «임차권등기명령준용» : World → Entity → Entity → Prop

opaque «대항력우선변제취득» : World → Entity → Entity → Prop

opaque «후임차우선변제불가» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L009276.A6.P7", instrument := "대법원규칙", what := "임차권등기명령의 시행에 관한 필요한 사항" }

opaque «비용청구» : World → Entity → Entity → Prop

opaque «금융기관등대위» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «임차권등기» : World → Entity → Prop

opaque «준용근거» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «임대차등기신청» : World → Entity → Entity → Prop

opaque «사업자등록신청일» : World → Entity → Entity → Prop

opaque «점유일» : World → Entity → Entity → Prop

opaque «확정일자일» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «증명서면» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임차건물» : World → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «경매실시» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «보증금전액변제» : World → Entity → Prop

opaque «대항력있음» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «정하지않음» : World → Entity → Prop

opaque «짧은기간» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «보증금반환전» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «유효주장가능» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «갱신요구» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «연체3기» : World → Entity → Entity → Prop

opaque «부정임차» : World → Entity → Entity → Prop

opaque «상당보상제공» : World → Entity → Entity → Prop

opaque «무단전대» : World → Entity → Entity → Prop

opaque «고의중과실파손» : World → Entity → Entity → Prop

opaque «멸실목적불달성» : World → Entity → Entity → Prop

opaque «철거재건축점유회복» : World → Entity → Entity → Prop

opaque «의무현저위반» : World → Entity → Entity → Prop

opaque «갱신요구권행사» : World → Entity → Entity → Prop

opaque «동일조건재계약» : World → Entity → Entity → Prop

opaque «차임보증금증감» : World → Entity → Entity → Prop

opaque «갱신거절또는조건변경통지안함» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증감청구» : World → Entity → Entity → Prop

opaque «보증금초과갱신» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «양도또는이용» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «영업시설» : World → Entity → Prop

opaque «거래처» : World → Entity → Prop

opaque «신규임차인되려는자» : World → Entity → Prop

opaque «권리금지급약정» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «신규임차인주선» : World → Entity → Entity → Prop

opaque «권리금요구» : World → Entity → Entity → Entity → Prop

opaque «권리금지급방해» : World → Entity → Entity → Entity → Prop

opaque «현저고액차임보증금요구» : World → Entity → Entity → Entity → Prop

opaque «계약체결거절» : World → Entity → Entity → Entity → Prop

opaque «자력없음» : World → Entity → Entity → Prop

opaque «영리미사용» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «손해배상액상한» : World → Entity → Entity → Prop

opaque «배상청구권소멸» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «임대차목적물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «대규모점포일부» : World → Entity → Prop

opaque «전통시장» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «표준권리금계약서» : World → Entity → Entity → Prop

opaque «신규임차인» : World → Entity → Prop

opaque «권리금계약체결» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Entity → Prop

opaque «감정평가기준» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «차임연체» : World → Entity → Prop

opaque «연체액» : World → Entity → Entity → Prop

opaque «달함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «차임연체액» : World → Entity → Prop

opaque «차임연체액으로보다» : World → Entity → Entity → Prop

opaque «제10조의4_1항적용» : World → Entity → Prop

opaque «영향받다» : World → Entity → Entity → Prop

opaque «연체차임액권리» : World → Entity → Entity → Prop

opaque «차임증감청구» : World → Entity → Entity → Prop

opaque «증액비율기준» : World → Entity → Prop
def «증액비율기준».delegated : Delegated Unit :=
  { src := "L009276.A11.P1", instrument := "대통령령", what := "증액 청구의 비율 기준" }

opaque «증액청구» : World → Entity → Entity → Prop

opaque «증액약정» : World → Entity → Entity → Prop

opaque «감액후증액» : World → Entity → Entity → Prop

opaque «감액전금액도달» : World → Entity → Entity → Prop

opaque «집합제한조치» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «통고일» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «월차임» : World → Entity → Prop

opaque «산정률» : World → Entity → Prop

opaque «월차임범위» : World → Entity → Entity → Prop

opaque «은행대출금리고려비율» : World → Entity → Prop
def «은행대출금리고려비율».delegated : Delegated Unit :=
  { src := "L009276.A12.I1", instrument := "대통령령", what := "은행법에 따른 은행의 대출금리 및 해당 지역의 경제 여건 등을 고려한 비율" }

opaque «기준금리배수비율» : World → Entity → Prop
def «기준금리배수비율».delegated : Delegated Unit :=
  { src := "L009276.A12.I2", instrument := "대통령령", what := "한국은행 공시 기준금리에 곱하는 배수를 적용한 비율" }

opaque «은행법» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «전대차관계» : World → Entity → Prop

opaque «전대인» : World → Entity → Entity → Prop

opaque «전차인» : World → Entity → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «계약갱신요구권행사기간» : World → Entity → Entity → Prop

opaque «대위행사» : World → Entity → Entity → Entity → Prop

opaque «계약갱신요구권» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회심의사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «분야자격» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009276.A14_2.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «추가위원자격» : World → Entity → Prop
def «추가위원자격».delegated : Delegated Unit :=
  { src := "L009276.A14_2.P4.I7", instrument := "대통령령", what := "상가건물 임대차 관련 학식과 경험이 풍부한 사람" }

opaque «법무부차관» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «위원장포함» : World → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «임차인불리» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «일시사용임대차» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «상가건물임대차법» : World → Entity → Prop

opaque «목적건물» : World → Entity → Prop

opaque «미등기전세계약» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «보증금반환청구소송» : World → Entity → Prop

opaque «소액사건심판법준용» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서정함» : World → Entity → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기재항목» : World → Entity → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «관리비제공요청» : World → Entity → Entity → Prop

opaque «관리비납부» : World → Entity → Entity → Prop

opaque «관리비내역» : World → Entity → Prop

opaque «관리비내역제공» : World → Entity → Entity → Prop

opaque «임대차계약합의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009276.A19_2.P3", instrument := "대통령령", what := "관리비 내역 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정위원회설치» : World → Entity → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «사무국업무담당자» : World → Entity → Prop

opaque «다른직위업무» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009276.A20.P1", instrument := "대통령령", what := "조정위원회 설치 방법, 사무국 조직ㆍ인력, 그 밖의 분쟁 범위" }

opaque «상가건물임대차» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «주택분쟁조정위원회» : World → Entity → Prop

opaque «상가분쟁조정위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «상가임대위원» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 상가건물 임대차보호법 · L009276.A3.P1 · 정의 «대항요건구비»
def «대항요건구비» : World → Entity → Entity → Prop :=
  fun w x i => ((«건물인도» w x i) ∧ («사업자등록신청» w x i))

--| 상가건물 임대차보호법 · L009276.A10.P4 · 정의 «임대차존속1년»
def «임대차존속1년» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«임대차» w b) ∧ («기간□» (.period { years := 1 }) w b)))

--| 상가건물 임대차보호법 · L009276.A10_3.P1 · 정의 «권리금»
def «권리금» : World → Entity → Prop :=
  fun w x => (∃ a b c : Entity, ((«대가» w x) ∧ («양도또는이용» w x) ∧ («영업시설» w a) ∧ («거래처» w b) ∧ («금전» w c)))

--| 상가건물 임대차보호법 · L009276.A10_3.P2 · 정의 «권리금계약»
def «권리금계약» : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((«신규임차인되려는자» w a) ∧ («권리금지급약정» w x a b) ∧ («임차인» w b x)))

--| 상가건물 임대차보호법 · L009276.A12 · 정의 «낮은산정률»
def «낮은산정률» : World → Entity → Entity → Prop :=
  fun w r i => (∀ r1 : Entity, (((«산정률» w r1) ∧ («적용» w r1 i)) → («낮음» w r r1)))

--| 상가건물 임대차보호법 · L009276.A15 · 정의 «강행규정위반약정»
def «강행규정위반약정» : World → Entity → Prop :=
  fun w x => ((«약정» w x) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («위반» w x auto1))))

--| 상가건물 임대차보호법 · L009276.A1 · 규범 N1 (declaration)
--| 목적 선언. 규범적 명령이 아니므로 집행 대상이 아님. 「민법」 특례 규정은 이 조문의 범위 밖 (다른 조문에서 다룸)
def A1.N1 : NormB (Entity) :=
  { src := "L009276.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적 (국민 경제생활의 안정 보장) 이 달성되도록 하는 상태)
    act := fun w x => («목적달성» w x) }

--| 상가건물 임대차보호법 · L009276.A2.P1 · 규범 N1 (declaration)
--| 단서 예외는 대통령령 위임 보증금액과 연결된 상가건물임대차위원회 심의 의존 (규칙판정: delegation)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 상가건물 (x 는 상가건물), 임대차목적물 (x 는 임대차 목적 상가건물), 영업용사용 (x 가 임대차 목적물 y 의 주된 부분을 영업용으로 사용한다), 적용대상 (이 법이 적용되는 임대차)
    act := fun w (x, l) => (∀ y : Entity, ((«상가건물» w y) ∧ (∃ l : Entity, (((«임대차목적물/2» w l y) ∧ («영업용사용» w l y)) → («적용대상» w l)))))
    --| 면제: 임대차 (x 는 임대차), 보증금초과 (임대차 x 의 보증금이 보증금액 기준 y 를 초과한다), 보증금액
    exempt := fun w (x, l) => (∃ l : Entity, ((«임대차» w l) ∧ (∃ auto2 : Entity, ((«보증금액» w auto2) ∧ («보증금초과» w l auto2))) ∧ («상가건물임대차위원회심의» w l))) }

--| 상가건물 임대차보호법 · L009276.A2.P2 · 규범 N2 (obligation)
--| 규칙판정 delegation: 환산 비율은 대통령령; 주체 미상, 제1항 단서 보증금액 정할 때
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => (∃ b : Entity, ((«보증금액을정하는자» w b) ∧ («정함» w b x)))
    --| 조건: 지역별구분 (보증금액을 지역별로 구분하여 규정한다)
    cond := fun w (x, l) => ((«보증금외차임» w l) ∧ («지역별구분» w x))
    --| 행위: 차임환산보증금 (임대차 x 의 차임 y 를 대통령령 비율로 환산한 금액이 보증금에 포함된다), 차임 (x 는 임대차 y 의 차임)
    act := fun w (x, l) => ((∃ auto3 : Entity, ((«차임/1» w auto3) ∧ («차임환산보증금» w l auto3))) ∧ («보증금액포함» w x)) }

--| 상가건물 임대차보호법 · L009276.A2.P3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L009276.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 제외규정 (x 는 제2조제1항 단서 보증금액 초과 임대차에도 적용되는 조문이다), 임대차 (x 는 임대차), 보증금초과 (임대차 x 의 보증금이 보증금액 기준 y 를 초과한다), 보증금액, 적용대상 (이 법이 적용되는 임대차)
    act := fun w c => (∀ l : Entity, (((«제외규정» w c) ∧ («임대차» w l) ∧ (∃ auto4 : Entity, ((«보증금액» w auto4) ∧ («보증금초과» w l auto4)))) → («적용대상» w l))) }

--| 상가건물 임대차보호법 · L009276.A3.P1 · 규범 N1 (declaration)
--| 권리 존재 선언, 실행 요건은 N2
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A3.P1"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y, e) => («임차인/1» w x)
    --| 조건: 보증금일정액 (x 는 보증금 중 일정액)
    cond := fun w (x, y, e) => ((«보증금일정액» w y) ∧ Sym.«대상» w e y)
    --| 행위: 우선변제받을권리 (x 가 y 를 다른 담보물권자보다 우선하여 변제받을 권리가 있다)
    act := fun w (x, y, e) => («우선변제받을권리» w x y) }

--| 상가건물 임대차보호법 · L009276.A3.P2 · 규범 N2 (obligation)
--| 등기 전에 요건을 갖추어야 함 (시점 선후는 시간 불확정으로 처리)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A3.P2"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e) => («임차인/1» w x)
    --| 조건: 건물경매신청등기 (e 는 건물 i 에 대한 경매신청의 등기)
    cond := fun w (x, i, e) => («건물경매신청등기» w e i)
    --| 행위: 대항요건구비
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«대항요건구비» w x i) ∧ («시점» w e2)) → («이전» w e2 e))) }

--| 상가건물 임대차보호법 · L009276.A4.P1 · 규범 N1 (declaration)
--| 제5조제2항 확정일자 부여 주체 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P1"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («세무서장» w x)
    --| 조건: 상가건물 (x 는 상가건물), 소재관할 (x 세무서장이 건물 y 의 소재지 관할이다)
    cond := fun w (x, i) => ((«상가건물» w i) ∧ («소재관할» w x i))
    --| 행위: 확정일자부여 (x 가 사건 y 의 확정일자를 부여한다)
    act := fun w (x, i) => (∃ e : Entity, ((«확정일자부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상가건물 임대차보호법 · L009276.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («세무서장» w x)
    --| 조건: 상가건물 (x 는 상가건물), 소재관할 (x 세무서장이 건물 y 의 소재지 관할이다)
    cond := fun w (x, i) => ((«상가건물» w i) ∧ («소재관할» w x i))
    --| 행위: 확정일자부 (x 는 확정일자부 (소재지·부여일·차임·보증금 등을 기재한 장부))
    act := fun w (x, i) => (∃ d : Entity, ((«확정일자부» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 상가건물 임대차보호법 · L009276.A4.P2 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P2"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («세무서장» w x)
    --| 조건: 확정일자부 (x 는 확정일자부 (소재지·부여일·차임·보증금 등을 기재한 장부)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => ((«확정일자부» w i) ∧ («행위/2» w x i))
    --| 행위: 전산처리이용 (x 는 전산정보처리조직을 이용하는 방식)
    act := fun w (x, i) => («전산처리이용» w x) }

--| 상가건물 임대차보호법 · L009276.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A4.P3"
    kind := .permission
    --| 주체: 이해관계자 (x 는 상가건물 y 의 임대차에 이해관계가 있는 자)
    subject := fun w (x, y, i) => («이해관계자» w x i)
    --| 조건: 상가건물 (x 는 상가건물)
    cond := fun w (x, y, i) => («상가건물» w i)
    --| 행위: 제공요청 (사건 e 에서 요청자가 정보제공을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 상가건물 임대차보호법 · L009276.A4.P3 · 규범 N5 (prohibition)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P3"
    kind := .prohibition
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («세무서장» w x)
    --| 조건: 제공요청 (사건 e 에서 요청자가 정보제공을 요청한다), 정당사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, e) => ((«제공요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009276.A4.P3" w e))
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«거부» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 상가건물 임대차보호법 · L009276.A4.P4 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P4"
    kind := .permission
    --| 주체: 임대차계약체결예정 (x 는 임대차계약을 체결하려는 자)
    subject := fun w (x, i) => («임대차계약체결예정» w x)
    --| 조건: 상가건물 (x 는 상가건물), 동의 (x 가 y 의 동의를 받는다)
    cond := fun w (x, i) => ((«상가건물» w i) ∧ («동의» w x i))
    --| 행위: 제공요청 (사건 e 에서 요청자가 정보제공을 요청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상가건물 임대차보호법 · L009276.A5.P1 · 규범 N1 (constitutive)
--| 반대의무 이행·제공을 집행개시 요건으로 하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P1"
    kind := .constitutive
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i) => («임차인/1» w x)
    --| 조건: 임차건물 (x 는 임차건물), 집행권원 (x 는 확정판결 등 집행권원), 경매신청 (x 가 임차건물에 대해 경매를 신청한다)
    cond := fun w (x, i) => (∃ c : Entity, ((«임차건물» w i) ∧ («집행권원» w c) ∧ («경매신청» w x i)))
    --| 행위: 집행개시요건 (y 가 사건 x 의 집행개시 요건인 상태), 반대의무이행 (x 가 반대의무를 이행하거나 이행을 제공함), 경매신청 (x 가 임차건물에 대해 경매를 신청한다)
    act := fun w (x, i) => ¬ ((«집행개시요건» w i i) ∧ («반대의무이행» w x i) ∧ («경매신청» w x i)) }

--| 상가건물 임대차보호법 · L009276.A5.P2 · 규범 N2 (declaration)
--| 경매·공매 환가대금에서 후순위권리자보다 우선 변제
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P2"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i) => («임차인/1» w x)
    --| 조건: 임차건물 (x 는 임차건물), 대항요건구비, 확정일자부여 (x 가 사건 y 의 확정일자를 부여한다)
    cond := fun w (x, i) => ((«임차건물» w i) ∧ («대항요건구비» w x i) ∧ («확정일자부여» w x i))
    --| 행위: 우선변제권 (x 가 y 를 다른 권리자보다 우선하여 변제받을 권리), 보증금변제가능 (x 는 보증금을 변제받을 수 있는 상태)
    act := fun w (x, i) => ((«우선변제권» w x i) ∧ («보증금변제가능» w x)) }

--| 상가건물 임대차보호법 · L009276.A5.P3 · 규범 N3 (declaration)
--| 양수인에게 인도하지 아니하면 보증금 수령 불가
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P3"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i) => («임차인/1» w x)
    --| 조건: 임차건물 (x 는 임차건물), 우선변제권 (x 가 y 를 다른 권리자보다 우선하여 변제받을 권리)
    cond := fun w (x, i) => ((«임차건물» w i) ∧ («우선변제권» w x i))
    --| 행위: 보증금변제가능 (x 는 보증금을 변제받을 수 있는 상태), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i) => (¬ («보증금변제가능» w x) ∨ («인도/2» w x i)) }

--| 상가건물 임대차보호법 · L009276.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A5.P4"
    kind := .permission
    --| 주체: 이해관계인 (x 는 y 에 대해 이해관계가 있는 자)
    subject := fun w (x, i, k) => («이해관계인/1» w x)
    --| 조건: 이해관계인 (x 는 y 에 대해 이해관계가 있는 자), 우선변제순위 (x 의 우선변제 순위에 대한 이의 대상 c)
    cond := fun w (x, i, k) => ((«이해관계인» w x i) ∧ ((«우선변제순위» w x i) ∨ («보증금이의» w x i)))
    --| 행위: 이의신청 (x 가 기관 y 에 이의를 신청한다)
    act := fun w (x, i, k) => («이의신청» w x k) }

--| 상가건물 임대차보호법 · L009276.A5.P6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009276.A5.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, s) => («체납처분청» w x)
    --| 조건: 이의신청 (x 가 기관 y 에 이의를 신청한다)
    cond := fun w (x, i, k, s) => ((«이의신청» w s k) ∧ («이의신청받음» w x s) ∧ («□소제기» (.bound .le (.period { days := 7 })) w s))
    --| 행위: 변제유보 (x 가 y 에 대한 보증금 변제를 유보함), 배분 (x 가 금액 y 를 배분한다)
    act := fun w (x, i, k, s) => ((«변제유보» w x i) ∧ («배분» w x i)) }

--| 상가건물 임대차보호법 · L009276.A5.P6 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P6"
    kind := .declaration
    --| 주체: 보증금 (x 는 보증금)
    subject := fun w (x, i) => (∃ b : Entity, ((«유보된» w b) ∧ («보증금» w x)))
    --| 조건: 변제유보 (x 가 y 에 대한 보증금 변제를 유보함)
    cond := fun w (x, i) => («변제유보» w x i)
    --| 행위: -
    act := fun w (x, i) => («소송결과에따른배분» w x i) }

--| 상가건물 임대차보호법 · L009276.A5.P7 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A5.P7"
    kind := .declaration
    --| 주체: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등)
    subject := fun w (x, i, c) => («금융기관등» w x)
    --| 조건: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등), 보증금반환채권양수 (x 가 y 의 보증금반환채권을 계약으로 금액 c 만큼 양수함)
    cond := fun w (x, i, c) => ((«금융기관등» w x) ∧ («보증금반환채권양수» w x i c))
    --| 행위: 우선변제권승계 (x 가 y 의 우선변제권을 승계한다)
    act := fun w (x, i, c) => («우선변제권승계» w x c) }

--| 상가건물 임대차보호법 · L009276.A5.P8 · 규범 N9 (prohibition)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P8"
    kind := .prohibition
    --| 주체: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등)
    subject := fun w (x, i) => («금융기관등» w x)
    --| 조건: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등), 대항력상실 (x 임차인이 제3조제1항 대항요건을 상실함), 임차권등기말소 (x 임차권등기가 말소됨), 임대차등기말소 (x 임대차등기가 말소됨)
    cond := fun w (x, i) => ((«금융기관등» w x) ∧ ((«대항력상실» w i) ∨ («임차권등기말소» w i) ∨ («임대차등기말소» w i)))
    --| 행위: 우선변제권 (x 가 y 를 다른 권리자보다 우선하여 변제받을 권리)
    act := fun w (x, i) => ¬ («우선변제권» w x i) }

--| 상가건물 임대차보호법 · L009276.A5.P9 · 규범 N10 (prohibition)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P9"
    kind := .prohibition
    --| 주체: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등)
    subject := fun w (x, i) => («금융기관등» w x)
    --| 조건: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등), 우선변제권 (x 가 y 를 다른 권리자보다 우선하여 변제받을 권리)
    cond := fun w (x, i) => ((«금융기관등» w x) ∧ («우선변제권» w x i))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 임차인 (x 는 임대차 y 의 임차인), 대위 (x 가 y 를 대위한다), 임대차해지 (x 임대차를 해지함)
    act := fun w (x, i) => (¬ ((∃ auto5 : Entity, ((«임차인/1» w auto5) ∧ («대리/2» w x auto5))) ∨ (∃ auto6 : Entity, ((«임차인/1» w auto6) ∧ («대위» w x auto6)))) ∧ ¬ («임대차해지» w x)) }

--| 상가건물 임대차보호법 · L009276.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A6.P1"
    kind := .power
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e) => («임차인/1» w x)
    --| 조건: 임차건물 (x 는 임차건물), 종료후보증금미반환 (임대차가 종료된 후 보증금이 반환되지 아니한 경우)
    cond := fun w (x, i, e) => ((«임차건물» w i) ∧ (OT.evaluative "임대차가 종료된 후 보증금이 반환되지 아니한 경우" "L009276.A6.P1" w i))
    --| 행위: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임차권등기명령신청» w x e) ∧ Sym.«대상» w e i)) }

--| 상가건물 임대차보호법 · L009276.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w (x, e) => («임차권등기명령신청» w x e)
    --| 행위: 기재사항 (사건 e 의 신청서에 사항 c 가 기재된다), 소명 (x 는 사실 c 를 소명한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재사항» w e c) ∧ («소명» w x c))) }

--| 상가건물 임대차보호법 · L009276.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w (x, e) => («임차권등기명령신청» w x e)
    --| 행위: 기재사항 (사건 e 의 신청서에 사항 c 가 기재된다)
    act := fun w (x, e) => (∃ auto7 : Entity, ((«신청취지및이유» w auto7) ∧ («기재사항» w e auto7))) }

--| 상가건물 임대차보호법 · L009276.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w (x, e) => («임차권등기명령신청» w x e)
    --| 행위: 기재사항 (사건 e 의 신청서에 사항 c 가 기재된다)
    act := fun w (x, e) => (∃ auto8 : Entity, ((«목적건물도면» w auto8) ∧ («기재사항» w e auto8))) }

--| 상가건물 임대차보호법 · L009276.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w (x, e) => («임차권등기명령신청» w x e)
    --| 행위: 기재사항 (사건 e 의 신청서에 사항 c 가 기재된다)
    act := fun w (x, e) => (∃ auto9 : Entity, ((«임차권등기원인사실» w auto9) ∧ («기재사항» w e auto9))) }

--| 상가건물 임대차보호법 · L009276.A6.P3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w (x, e) => («임차권등기명령신청» w x e)
    --| 행위: 기재사항 (사건 e 의 신청서에 사항 c 가 기재된다), 시행사항
    act := fun w (x, e) => (∃ auto10 : Entity, ((«시행사항» w auto10) ∧ («기재사항» w e auto10))) }

--| 상가건물 임대차보호법 · L009276.A6.P4 · 규범 N7 (constitutive)
--| 준용 시 가압류→임차권등기, 채권자→임차인, 채무자→임대인 치환은 deeming 으로 처리
def A6.N7 : NormB (Entity) :=
  { src := "L009276.A6.P4"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w e => (∃ x : Entity, («법원» w x))
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w e => («임차권등기명령신청/1» w e)
    --| 행위: 임차권등기명령준용 (민사집행법 조항 r 이 임차권등기명령 절차 사건 e 에 준용된다)
    act := fun w e => (∃ auto11 : Entity, ((«민사집행법조항» w auto11) ∧ («임차권등기명령준용» w e auto11))) }

--| 상가건물 임대차보호법 · L009276.A6.P5 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P5"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e) => («임차인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («임차권등기명령기각결정» w e)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, e) => (∃ f : Entity, («항고/2» w x e)) }

--| 상가건물 임대차보호법 · L009276.A6.P6 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P6"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i) => («임차인/1» w x)
    --| 조건: 임차권등기 (x 는 임차권등기)
    cond := fun w (x, i) => («임차권등기» w i)
    --| 행위: 대항력우선변제취득 (x 는 임차권등기 y 에 의해 대항력과 우선변제권을 취득한다)
    act := fun w (x, i) => («대항력우선변제취득» w x i)
    --| 면제: -
    exempt := fun w (x, i) => («이미대항력또는우선변제취득» w x) }

--| 상가건물 임대차보호법 · L009276.A6.P7 · 규범 N10 (declaration)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («후임차인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«임차권등기된건물» w i) ∧ («그이후임차» w x i))
    --| 행위: 후임차우선변제불가 (x 는 임차권등기된 건물 y 를 그 이후에 임차하여 우선변제를 받을 권리가 없다)
    act := fun w (x, i) => («후임차우선변제불가» w x i) }

--| 상가건물 임대차보호법 · L009276.A6.P9 · 규범 N12 (permission)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A6.P9"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e) => («임차인/1» w x)
    --| 조건: 임차권등기명령신청 (x 는 사건 e 에서 임차권등기명령을 신청한다)
    cond := fun w (x, i, e) => («임차권등기명령신청» w x e)
    --| 행위: 비용청구 (x 는 임대인 y 에게 임차권등기명령 관련 비용을 청구할 수 있다)
    act := fun w (x, i, e) => (∃ c : Entity, («비용청구» w x c)) }

--| 상가건물 임대차보호법 · L009276.A6.P9 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A6.P9"
    kind := .permission
    --| 주체: 금융기관등 (x 는 제7항에 따라 우선변제권을 승계한 금융기관 등)
    subject := fun w (x, i, e) => («금융기관등» w x)
    --| 조건: 종료후보증금미반환 (임대차가 종료된 후 보증금이 반환되지 아니한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "임대차가 종료된 후 보증금이 반환되지 아니한 경우" "L009276.A6.P1" w i)
    --| 행위: 금융기관등대위 (금융기관등 x 가 임차인 y 를 대위하여 임차권등기명령을 신청할 수 있다)
    act := fun w (x, i, e) => («금융기관등대위» w x e) }

--| 상가건물 임대차보호법 · L009276.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1: 신청서에 기재하여야 하는 사항
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A7.P2.I1"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, c) => («임차인/1» w x)
    --| 조건: 임대차등기신청 (사건 e 는 임차인 x 가 임대인 협력으로 임대차등기를 신청하는 행위), 사업자등록신청일 (c 는 사업자등록을 신청한 날 사항)
    cond := fun w (x, e, c) => ((«임대차등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업자등록신청일/1» w c))
    --| 행위: 사업자등록신청일 (c 는 사업자등록을 신청한 날 사항)
    act := fun w (x, e, c) => («사업자등록신청일/1» w c) }

--| 상가건물 임대차보호법 · L009276.A7.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A7.P2.I2"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, c) => («임차인/1» w x)
    --| 조건: 임대차등기신청 (사건 e 는 임차인 x 가 임대인 협력으로 임대차등기를 신청하는 행위), 점유일 (c 는 임차건물을 점유한 날 사항)
    cond := fun w (x, e, c) => ((«임대차등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점유일/1» w c))
    --| 행위: 점유일 (c 는 임차건물을 점유한 날 사항)
    act := fun w (x, e, c) => («점유일/1» w c) }

--| 상가건물 임대차보호법 · L009276.A7.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A7.P2.I3"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, c) => («임차인/1» w x)
    --| 조건: 임대차등기신청 (사건 e 는 임차인 x 가 임대인 협력으로 임대차등기를 신청하는 행위), 확정일자일 (c 는 임대차계약서상 확정일자를 받은 날 사항)
    cond := fun w (x, e, c) => ((«임대차등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («확정일자일/1» w c))
    --| 행위: 확정일자일 (c 는 임대차계약서상 확정일자를 받은 날 사항)
    act := fun w (x, e, c) => («확정일자일/1» w c) }

--| 상가건물 임대차보호법 · L009276.A8 · 규범 N1 (declaration)
--| 「민사집행법」 참조: L009290. 단서는 소멸 효과의 예외(exempt)로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A8"
    kind := .declaration
    --| 주체: 임차권 (x 는 임차권)
    subject := fun w (x, d, e) => («임차권» w x)
    --| 조건: 임차건물 (x 는 임차건물), 경매실시 (사건 e 에 따라 개체 x 에 대해 민사집행법에 따른 경매가 실시됨)
    cond := fun w (x, d, e) => ((«임차건물» w d) ∧ Sym.«대상» w e d ∧ («경매실시» w e d))
    --| 행위: 매각 (x 는 매각된 건물), 소멸 (x 는 소멸한 권리)
    act := fun w (x, d, e) => ((«매각» w d) → («소멸» w x))
    --| 면제: 보증금전액변제 (x 의 보증금이 전액 변제됨), 대항력있음 (x 는 대항력이 있는 임차권)
    exempt := fun w (x, d, e) => ((«보증금전액변제» w x) ∧ («대항력있음» w x)) }

--| 상가건물 임대차보호법 · L009276.A10.P1 · 규범 N1 (prohibition)
--| 기한 조건(임대차기간 만료 6개월~1개월 전)은 원자 미선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A10.P1"
    kind := .prohibition
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, y) => («임대인/1» w x)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 갱신요구 (임차인 x 가 임대차 y 에 대해 계약갱신을 요구함), 정당사유없음 (정당한 사유)
    cond := fun w (x, y) => ((«임차인/1» w y) ∧ («갱신요구» w y x) ∧ (OT.evaluative "정당한 사유" "L009276.A10.P1" w y))
    --| 행위: 거절 (임대인 x 가 임차인 y 의 갱신요구를 거절함)
    act := fun w (x, y) => («거절» w x y)
    --| 면제: 연체3기 (임차인 x 가 3기 차임액에 이르도록 차임을 연체한 사실 (임대차 y)), 부정임차 (임차인 x 가 부정한 방법으로 임차한 사실 (임대차 y)), 상당보상제공 (합의로 임대인 x 가 임차인 y 에게 상당한 보상을 제공함), 무단전대 (임차인 x 가 임대인 동의 없이 목적 건물 y 를 전대함), 고의중과실파손 (임차인 x 가 건물 y 를 고의 또는 중대한 과실로 파손함), 멸실목적불달성 (건물 x 가 멸실되어 임대차 y 의 목적을 달성하지 못함), 철거재건축점유회복 (임대인 x 가 건물 y 를 철거·재건축하기 위해 점유 회복이 필요함), 의무현저위반 (임차인 x 가 임차인 의무를 현저히 위반하거나 임대차 계속이 어려운 중대 사유가 있음 (임대차 y))
    exempt := fun w (x, y) => ((«연체3기» w y x) ∨ («부정임차» w y x) ∨ («상당보상제공» w x y) ∨ («무단전대» w y x) ∨ («고의중과실파손» w y x) ∨ («멸실목적불달성» w x y) ∨ («철거재건축점유회복» w x y) ∨ («의무현저위반» w y x)) }

--| 상가건물 임대차보호법 · L009276.A10.P2 · 규범 N2 (permission)
--| 행사할 수 있는 범위 제한
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A10.P2"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y) => («임차인/1» w x)
    --| 조건: 갱신요구권행사 (임차인 x 의 계약갱신요구권을 임대차 기간 y 범위에서 행사함), 전체임대차기간10년이내 (최초 임대차기간 포함 전체 임대차기간이 10년을 초과하지 않음 (임대차 x))
    cond := fun w (x, y) => ((«갱신요구권행사» w x y) ∧ («전체임대차기간□» (.bound .le (.period { years := 10 })) w y))
    --| 행위: -
    act := fun w (x, y) => («행사» w x y) }

--| 상가건물 임대차보호법 · L009276.A10.P5 · 규범 N6 (permission)
--| 병렬 1/2; 언제든지 가능
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10.P5"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y, e) => («임차인/1» w x)
    --| 조건: 갱신거절또는조건변경통지안함 (임대인 x 가 제1항 기간 내 임차인 y 에게 갱신거절 또는 조건변경 통지를 하지 않음)
    cond := fun w (x, y, e) => («갱신거절또는조건변경통지안함» w y x)
    --| 행위: 통고 (사건 e 로 임대인 y 가 해지의 통고를 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 상가건물 임대차보호법 · L009276.A10.P5 · 규범 N7 (constitutive)
--| 통고를 받은 날부터 3개월 경과 시 효력 발생; 기간 3개월 원자 미선언
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 통고 (사건 e 로 임대인 y 가 해지의 통고를 받음)
    cond := fun w (e, x, y) => ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 효력발생 (사건 e 가 효력을 발생함 (통고일로부터 3개월 경과 후))
    act := fun w (e, x, y) => («효력발생» w e) }

--| 상가건물 임대차보호법 · L009276.A10_2 · 규범 N1 (permission)
--| '등'의 범위는 원문 열거 밖 사정까지 포함하는 개방 목록으로 두었음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, a) => («당사자/1» w x)
    --| 조건: 임대차 (x 는 임대차), 보증금초과갱신 (x 의 임대차 계약갱신이 제2조제1항 단서의 보증금액을 초과하는 경우)
    cond := fun w (x, i, a) => ((«임대차» w i) ∧ («보증금초과갱신/2» w x i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 증감청구 (c 는 사건 a 에서 청구된 차임·보증금의 증감), 고려사항 (c 를 증감청구 시 고려하는 사정 (조세·공과금·주변 차임 등))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («증감청구» w c i) ∧ (Sym.evaluative2 "고려하여" "L009276.A10_2" w c i))) }

--| 상가건물 임대차보호법 · L009276.A10_3.P1 · 규범 N1 (declaration)
--| 정의 슬롯
def A10_3.N1 : NormB (Entity) :=
  { src := "L009276.A10_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리금 (x 는 임대차 목적물인 상가건물에서 영업을 하는 자가 영업상 재산적 가치의 양도 또는 이용대가로 임대인·임차인에게 보증금·차임 이외에 지급하는 금전 등의 대가), 대가 (x 는 대가)
    act := fun w x => ((«권리금» w x) ↔ («대가» w x)) }

--| 상가건물 임대차보호법 · L009276.A10_3.P2 · 규범 N2 (declaration)
--| 정의 슬롯
def A10_3.N2 : NormB (Entity) :=
  { src := "L009276.A10_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리금계약 (x 는 신규임차인이 되려는 자가 임차인에게 권리금을 지급하기로 하는 계약), 계약 (x 는 계약)
    act := fun w x => ((«권리금계약» w x) ↔ («계약» w x)) }

--| 상가건물 임대차보호법 · L009276.A10_4.P1 · 규범 N1 (prohibition)
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_4.P1"
    kind := .prohibition
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, y, e) => («임대인/1» w x)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 신규임차인주선 (y 는 임차인 x 가 주선한 신규임차인이 되려는 자)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«임차인» w z w') ∧ («신규임차인주선» w y z)))
    --| 행위: 방해 (x 가 사건 e 로 임차인의 권리금 회수를 방해함)
    act := fun w (x, y, e) => (∀ e : Entity, (((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → ¬ True))
    --| 면제: 제10조제1항사유 (x 는 제10조제1항 각 호의 사유 중 하나에 해당하는 사유)
    exempt := fun w (x, y, e) => (∃ u : Entity, («□사유» (.ref "L009276.A10.P1") w u)) }

--| 상가건물 임대차보호법 · L009276.A10_4.P3 · 규범 N3 (declaration)
def A10_4.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A10_4.P3"
    kind := .declaration
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, i) => («임대인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: 손해배상책임 (x 가 y 에게 손해배상 책임을 짐)
    act := fun w (x, i) => («손해배상책임» w x i) }

--| 상가건물 임대차보호법 · L009276.A10_4.P3 · 규범 N4 (prohibition)
def A10_4.N4 : NormB (Entity) :=
  { src := "L009276.A10_4.P3"
    kind := .prohibition
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w c => (∃ x : Entity, («임대인/1» w x))
    --| 조건: 손해배상책임 (x 가 y 에게 손해배상 책임을 짐)
    cond := fun w c => (∃ i x : Entity, («손해배상책임» w x i))
    --| 행위: 손해배상액상한 (배상액 c 는 신규임차인이 지급하기로 한 권리금과 종료 당시 권리금 중 낮은 금액을 넘지 못함)
    act := fun w c => (∃ i : Entity, («손해배상액상한» w c i)) }

--| 상가건물 임대차보호법 · L009276.A10_4.P4 · 규범 N5 (declaration)
def A10_4.N5 : NormB (Entity) :=
  { src := "L009276.A10_4.P4"
    kind := .declaration
    --| 주체: 임대차 (x 는 임대차)
    subject := fun w r => (∃ s : Entity, («임대차» w s))
    --| 조건: 종료 (x 는 임대차가 종료한 상태)
    cond := fun w r => (∃ s : Entity, («종료» w s))
    --| 행위: 배상청구권소멸 (임대차 종료일부터 3년 내 미행사 시 시효 완성으로 청구권 소멸)
    act := fun w r => (∃ s : Entity, («배상청구권소멸» w r s)) }

--| 상가건물 임대차보호법 · L009276.A10_4.P5 · 규범 N6 (obligation)
def A10_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_4.P5"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y, c) => (∃ s : Entity, («임차인» w x s))
    --| 조건: 신규임차인주선 (y 는 임차인 x 가 주선한 신규임차인이 되려는 자)
    cond := fun w (x, y, c) => («신규임차인주선» w y x)
    --| 행위: 정보제공 (임차인 x 가 임대인 y 에게 신규임차인 자력·의사·능력 정보 c 를 제공)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 상가건물 임대차보호법 · L009276.A10_5 · 규범 N1 (constitutive)
--| ‘적용하지 아니한다’는 제10조의4 적용 제외를 뜻함. 첫 호의 전통시장 단서는 exempt 로 옮김; 임대목적물 결속은 암묵적
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A10_5"
    kind := .constitutive
    --| 주체: 임대차 (x 는 임대차), 건물 (x 는 건물)
    subject := fun w (x, i) => ((«임대차» w i) ∧ («건물» w x) ∧ («임대목적물» w x i))
    --| 조건: 대규모점포일부 (x 는 유통산업발전법 제2조 대규모점포 또는 준대규모점포의 일부인 상가건물이다), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, i) => ((«대규모점포일부» w x) ∨ («국유재산» w x) ∨ («공유재산» w x))
    --| 행위: 적용 (법 x 가 임대차 y 에 적용된다)
    act := fun w (x, i) => ¬ («적용» w x i)
    --| 면제: 대규모점포일부 (x 는 유통산업발전법 제2조 대규모점포 또는 준대규모점포의 일부인 상가건물이다), 전통시장 (x 는 전통시장 (제외 대상에서 빠짐))
    exempt := fun w (x, i) => ((«대규모점포일부» w x) ∧ («전통시장» w x)) }

--| 상가건물 임대차보호법 · L009276.A10_6 · 규범 N1 (power)
--| 정하여 그 사용을 권장할 수 있다 — 정하기는 협의 후 행위, 권장은 허용적 권한; 사용 권장 부분은 별도 행위로 분리 가능하나 슬롯 하나로 묶음
def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 협의 (사건 e 에서 x 가 국토교통부장관과 협의를 거친다)
    cond := fun w (x, k, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ («협의» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k))
    --| 행위: 표준권리금계약서 (x 는 y 를 위한 표준권리금계약서를 정하는 대상 문서 (사건 k 의 내용)), 권리금계약체결 (y 는 임차인과 신규임차인 사이 권리금 계약 체결 목적)
    act := fun w (x, k, e) => (∃ c : Entity, ((«표준권리금계약서» w k c) ∧ («권리금계약체결» w c k))) }

--| 상가건물 임대차보호법 · L009276.A10_7 · 규범 N1 (power)
--| 가능 규정(may)이므로 권한(power)으로 분류; 고시를 반드시 해야 하는 의무는 아님
def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 감정평가기준 (x 는 권리금에 대한 감정평가의 절차와 방법 등에 관한 기준)
    cond := fun w (x, e, c) => («감정평가기준» w c)
    --| 행위: 고시 (x 가 사건 e 로 대상 기준을 고시한다)
    act := fun w (x, e, c) => («고시» w e x c) }

--| 상가건물 임대차보호법 · L009276.A10_8 · 규범 N1 (permission)
--| 임대인의 해지권 허용; 임차인 차임연체 요건은 암묵 결속(임대차 y)
def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_8"
    kind := .permission
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, y, e) => («임대인» w x y)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 차임연체 (x 는 차임을 연체하고 있다), 연체액 (연체액 c 는 임차인 x 의 차임 연체액이다), 3기차임액 (c 는 임대차 y 의 3기 분 차임액에 해당한다), 달함 (연체액 c 가 3기 차임액에 달한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임차인» w z y) ∧ («차임연체» w z) ∧ (∃ c d : Entity, ((«연체액» w c z) ∧ (Sym.evaluative2 "3기의 차임액" "L009276.A10_8" w d y) ∧ («달함» w c d)))))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상가건물 임대차보호법 · L009276.A10_9 · 규범 N1 (constitutive)
--| 간주 성격의 효력 규정이나 간주 술어를 kind 에 맞춰 constitutive 로 표시; 적용 제외 조문(제10조제1항제1호·제10조의4제1항 단서·제10조의8)은 vocab 의 적용 술어로 연결
def A10_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_9"
    kind := .constitutive
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, c, t) => («임차인/1» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c, t) => ((«임차» w x) ∧ («연체차임» w c x) ∧ («기간» w t) ∧ (∃ auto12 : Entity, ((«일부개정법률시행» w auto12) ∧ («시점/2» w t auto12))) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 }))))
    --| 행위: 차임연체액으로보다 (x 가 차임액 c 를 차임연체액으로 보는 것 (간주 대상))
    act := fun w (x, c, t) => ((«차임연체액으로보다» w x c) → False) }

--| 상가건물 임대차보호법 · L009276.A10_9 · 규범 N2 (constitutive)
--| '그 밖의 권리'는 연체차임액에 대해 제10조의9가 정하는 효과 외의 권리를 가리키는 open texture
def A10_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_9"
    kind := .constitutive
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, c, y) => («임차인/1» w x)
    --| 조건: 임대인 (x 는 임대차 y 의 임대인)
    cond := fun w (x, c, y) => ((«연체차임» w c x) ∧ («임대인» w y x) ∧ («이경우» w c))
    --| 행위: 영향받다 (x 가 대상 y 에 의해 영향을 받는 상태 (부정되면 영향받지 아니함))
    act := fun w (x, c, y) => ¬ («영향받다» w y c) }

--| 상가건물 임대차보호법 · L009276.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 차임 (x 는 임대차 y 의 차임), 차임상당하지아니 (차임 또는 보증금이 상당하지 아니하게 된 경우), 경제사정변동 (경제사정의 변동으로 인하여 상당하지 아니하게 된 경우)
    cond := fun w (x, y) => (∃ b : Entity, ((«차임/1» w b) ∧ Sym.«대상» w y b ∧ (OT.evaluative "차임 또는 보증금이 상당하지 아니하게 된 경우" "L009276.A11.P1" w b) ∧ (OT.evaluative "경제사정의 변동으로 인하여 상당하지 아니하게 된 경우" "L009276.A11.P1" w b)))
    --| 행위: 차임증감청구 (x 가 y 에 대해 장래의 차임 또는 보증금 증감을 청구함)
    act := fun w (x, y) => («차임증감청구» w x y) }

--| 상가건물 임대차보호법 · L009276.A11.P1 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P1"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 증액청구 (x 가 y 에 대해 증액 청구를 함)
    cond := fun w (x, e) => («증액청구» w x e)
    --| 행위: -
    act := fun w (x, e) => ¬ («증액비율기준초과» w e) }

--| 상가건물 임대차보호법 · L009276.A11.P2 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 증액약정 (임대차계약 또는 약정으로 차임 등의 증액이 이루어짐)
    cond := fun w (x, e) => («증액약정» w x e)
    --| 행위: 증액청구 (x 가 y 에 대해 증액 청구를 함)
    act := fun w (x, e) => ¬ («증액청구» w x e) }

--| 상가건물 임대차보호법 · L009276.A11.P3 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P3"
    kind := .constitutive
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, e) => («임대인/1» w x)
    --| 조건: 감액후증액 (제1급감염병에 의한 감액 후 임대인이 증액 청구함), 감액전금액도달 (증액된 차임 등이 감액 전 차임 등의 금액에 달함)
    cond := fun w (x, e) => ((«감액후증액» w x e) ∧ («감액전금액도달/1» w e))
    --| 행위: -
    act := fun w (x, e) => ¬ («단서적용» w e) }

--| 상가건물 임대차보호법 · L009276.A11_2.P1 · 규범 N1 (permission)
--| 임차인 x 가 임대차 y 의 임차인이라는 결속 암묵적
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A11_2.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, a, e) => (∃ y : Entity, («임차인» w x y))
    --| 조건: 집합제한조치 (x 는 감염병 예방법 제49조제1항제2호에 따른 집합 제한 또는 금지 조치(제2호의2 운영시간 제한 포함)), 총3개월이상 (사건 a 의 조치 기간이 누적 3개월 이상임), 중대한경제사정변동 (조치 a 로 인해 임차인 x 에게 생긴 경제사정의 중대한 변동), 폐업 (x 가 폐업함)
    cond := fun w (x, a, e) => ((«집합제한조치» w a) ∧ Sym.«행위자» w a x ∧ («총□» (.bound .ge (.period { months := 3 })) w a x) ∧ (Sym.evaluative2 "경제사정의 중대한 변동" "L009276.A11_2.P1" w a x) ∧ («폐업» w x))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, a, e) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«임대차계약» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 상가건물 임대차보호법 · L009276.A11_2.P2 · 규범 N2 (declaration)
--| 해지의 효력 발생 시점에 관한 선언
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A11_2.P2"
    kind := .declaration
    --| 주체: 해지 (x 는 계속적 계약의 해지)
    subject := fun w (e, d) => («해지» w e)
    --| 조건: 통고 (사건 e 로 임대인 y 가 해지의 통고를 받음), 통고일 (통고 e 가 이루어진 날 d)
    cond := fun w (e, d) => (∃ y : Entity, ((«통고» w e y) ∧ («통고일» w e d)))
    --| 행위: 효력발생 (사건 e 가 효력을 발생함 (통고일로부터 3개월 경과 후))
    act := fun w (e, d) => (∀ e2 : Entity, (((«효력발생» w e2) ∧ Sym.«대상» w e2 e) → (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 3 })) ∧ («기간경과» w d auto14))))) }

--| 상가건물 임대차보호법 · L009276.A12 · 규범 N1 (prohibition)
--| 수범자 임대인은 원문에 없음; 전환 주체를 x 로 둔 결속. 낮은 산정률 r 은 각 호 비율 중 min 으로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A12"
    kind := .prohibition
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, i, e) => («임대인/1» w x)
    --| 조건: 보증금 (x 는 보증금), 전환 (c 는 보증금 금액 i 를 월 차임으로 전환하는 사건 e 의 내용)
    cond := fun w (x, i, e) => ((«보증금» w i) ∧ («전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 낮은산정률 (r 은 각 호 비율 중 낮은 것), 월차임범위 (x 는 전환 금액 i 에 대한 월 차임의 허용 범위)
    act := fun w (x, i, e) => (∀ r : Entity, ((«낮은산정률» w r i) → ¬ («월차임범위» w r i))) }

--| 상가건물 임대차보호법 · L009276.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L009276.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전대차관계 (x 는 전대인과 전차인 사이의 전대차관계), 적용됨 (조문 y 가 전대차관계 x 에 적용된다)
    act := fun w x => (∀ x : Entity, ((«전대차관계» w x) → (∃ b : Entity, («적용됨» w x b)))) }

--| 상가건물 임대차보호법 · L009276.A13.P2 · 규범 N2 (permission)
--| 임차인 대위; 임대인은 상대방
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A13.P2"
    kind := .permission
    --| 주체: 전차인 (x 는 전대차 y 의 전차인)
    subject := fun w (x, y, i) => («전차인» w x y)
    --| 조건: 동의받음 (전차인 x 가 임대인의 동의를 받아 전대차계약 y 를 체결함), 계약갱신요구권행사기간 (시점 y 가 임차인 x 의 계약갱신요구권 행사기간 이내임), 계약갱신요구권 (x 는 임차인의 계약갱신요구권)
    cond := fun w (x, y, i) => ((«동의받음» w x y) ∧ («계약갱신요구권행사기간/1» w i) ∧ («계약갱신요구권» w i))
    --| 행위: 대위행사 (전차인 x 가 임차인 y 를 대위하여 권리 z 를 행사함), 임대인 (x 는 임대차 y 의 임대인)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대위행사» w x y e) ∧ («행사/1» w e) ∧ (∃ auto15 : Entity, ((«임대인/1» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 상가건물 임대차보호법 · L009276.A14_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목; 보증금액 기준 심의
def A14_2.N1 : NormB (Entity) :=
  { src := "L009276.A14_2.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 상가건물임대차위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: -
    act := fun w w' => (∃ auto16 : Entity, ((«보증금액기준» w auto16) ∧ («심의» w w' auto16))) }

--| 상가건물 임대차보호법 · L009276.A14_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목; 14조 우선변제 범위와 기준
def A14_2.N2 : NormB (Entity) :=
  { src := "L009276.A14_2.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 상가건물임대차위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 우선변제범위기준
    act := fun w w' => (∃ auto17 : Entity, ((«우선변제범위기준» w auto17) ∧ («심의» w w' auto17))) }

--| 상가건물 임대차보호법 · L009276.A14_2.P2 · 규범 N3 (declaration)
def A14_2.N3 : NormB (Entity) :=
  { src := "L009276.A14_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 상가건물임대차위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원수 (위원회 x 의 위원 수가 y 명이다), 위원장포함 (위원 수에 위원장 1명이 포함됨), 성별고려 (위원 구성 시 성별을 고려함 (불확정 정도))
    act := fun w w' => ((∃ auto18 : Entity, ((«10이상15이하» w auto18) ∧ («위원수» w w' auto18))) ∧ («위원장포함» w w') ∧ («성별고려» w w')) }

--| 상가건물 임대차보호법 · L009276.A14_2.P3 · 규범 N4 (constitutive)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A14_2.P3"
    kind := .constitutive
    --| 주체: 법무부차관 (x 는 법무부차관)
    subject := fun w (w', p) => («법무부차관» w p)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (w', p) => («위원장» w p w')
    --| 행위: 법무부차관 (x 는 법무부차관)
    act := fun w (w', p) => («법무부차관» w p) }

--| 상가건물 임대차보호법 · L009276.A14_2.P4 · 규범 N5 (obligation)
--| 제1~6호 각 1명 이상 임명 또는 위촉
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A14_2.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (p, w') => («위원장» w p w')
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (p, w') => («위원/1» w w')
    --| 행위: 위원 (x 는 위원회 y 의 위원), 임명위촉 (사건 e 에서 위원장이 사람 x 를 위원으로 임명하거나 위촉한다)
    act := fun w (p, w') => (∀ c : Entity, ((«분야별최소위원» w c w') → (∃ q : Entity, ((«위원» w q w') ∧ («임명위촉» w p q))))) }

--| 상가건물 임대차보호법 · L009276.A14_2.P4 · 규범 N6 (obligation)
--| 위원 중 2분의 1 이상은 제1호·제2호 또는 제7호
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A14_2.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (p, w') => («위원장» w p w')
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (p, w') => («위원/1» w w')
    --| 행위: 위원 (x 는 위원회 y 의 위원), 분야자격 (x 는 자격 분야 y 의 자격을 갖춘 사람), 고위공무원 (x 는 기관 y 에서 업무를 담당하는 고위공무원단 소속 공무원)
    act := fun w (p, w') => (∃ «2분의1이상'» q : Entity, ((«위원» w q w') ∧ ((∃ auto19 : Entity, ((«전공전문» w auto19) ∧ («분야자격» w q auto19))) ∨ (∃ auto20 : Entity, ((«실무» w auto20) ∧ («분야자격» w q auto20))) ∨ (∃ auto21 : Entity, ((«추가» w auto21) ∧ («고위공무원» w q auto21)))))) }

--| 상가건물 임대차보호법 · L009276.A15 · 규범 N1 (declaration)
--| 임차인(y,z) 는 임대차 z 의 임차인 — 임차인 개념은 민법 L001706.A618 에서 빌려온 기본 어휘
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 강행규정위반약정 (x 는 이 법의 규정에 위반된 약정이다), 임차인불리 (약정 x 는 임차인 y 에게 불리하다), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y) => (∃ z : Entity, ((«강행규정위반약정» w x) ∧ («임차인불리» w x y) ∧ («임차인» w y z)))
    --| 행위: 효력있음 (x 는 효력이 있다)
    act := fun w (x, y) => ¬ («효력있음» w x) }

--| 상가건물 임대차보호법 · L009276.A16 · 규범 N1 (constitutive)
--| 적용하지 아니한다 — 적용 배제(부정적 구성 규정)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A16"
    kind := .constitutive
    --| 주체: 상가건물임대차법 (x 는 이 법(상가건물 임대차보호법)이다)
    subject := fun w (x, i) => («상가건물임대차법» w x)
    --| 조건: 임대차 (x 는 임대차), 일시사용임대차 (x 는 일시사용을 위한 임대차다), 명백 (일시사용 임대차임이 명백함)
    cond := fun w (x, i) => ((«임대차» w i) ∧ («일시사용임대차» w i) ∧ (OT.evaluative "명백한 경우" "L009276.A16" w i))
    --| 행위: 적용 (법 x 가 임대차 y 에 적용된다)
    act := fun w (x, i) => ¬ («적용» w x i) }

--| 상가건물 임대차보호법 · L009276.A17 · 규범 N1 (constitutive)
--| 준용 슬롯; 치환 규칙 '전세금→임대차의 보증금'은 아래 deemings 로 분리
def A17.N1 : NormB (Entity) :=
  { src := "L009276.A17"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미등기전세계약 (x 는 목적건물을 등기하지 아니한 전세계약)
    cond := fun w x => («미등기전세계약» w x)
    --| 행위: 준용 (법 조항 x 를 전세계약 y 에 적용한다 (필요한 읽기 변경 포함))
    act := fun w x => (∃ auto22 : Entity, ((«법» w auto22) ∧ («준용» w auto22 x))) }

--| 상가건물 임대차보호법 · L009276.A18 · 규범 N1 (declaration)
--| 준용 조항별 필요한 읽기 변경은 원문에 없음; 조항 r 은 L001219.A6, A7, A10, A11_2 중 하나
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, r) => True
    --| 조건: 보증금반환청구소송 (x 는 임차인이 임대인에게 제기하는 보증금반환청구소송)
    cond := fun w (k, r) => («보증금반환청구소송» w k)
    --| 행위: 소액사건심판법준용 (사건 k 에 「소액사건심판법」 조항 r 이 준용된다)
    act := fun w (k, r) => («소액사건심판법준용» w k r) }

--| 상가건물 임대차보호법 · L009276.A19 · 규범 N1 (permission)
--| 정하는 행위는 협의를 거친 뒤 수행. 사용권장은 별도 슬롯이 아닌 동일 문장의 후속 내용이므로 N1 의 act 에 포함하지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A19"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 협의 (사건 e 에서 x 가 국토교통부장관과 협의를 거친다), 표준계약서 (x 는 상가건물임대차표준계약서), 기재항목 (표준계약서 c 에 보증금·차임액·임대차기간·수선비 분담·관리비 부과 항목 등의 내용이 기재되어 있다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«행위자» w e x ∧ («표준계약서» w c) ∧ («기재항목/1» w c)))))
    --| 행위: 표준계약서정함 (사건 e 에서 주체 x 가 표준계약서 c 를 정한다)
    act := fun w (x, e, c) => ((«표준계약서정함» w e x) ∧ Sym.«내용» w e c) }

--| 상가건물 임대차보호법 · L009276.A19_2.P1 · 규범 N1 (permission)
--| 임대인 z 는 임대차 y 의 임대인으로 암묵 결속
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A19_2.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y, a) => («임차인/1» w x)
    --| 조건: 임대차 (x 는 임대차), 임차인 (x 는 임대차 y 의 임차인), 임대인 (x 는 임대차 y 의 임대인), 임대차계약합의 (임대차계약 시 합의로 임차인이 관리비 납부를 한다는 합의가 있다), 유지관리필요관리비 (상가건물 유지관리를 위하여 필요한 관리비), 관리비납부 (임차인 x 가 상가건물 유지관리를 위하여 필요한 관리비를 임대인에게 납부한다)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«임대차» w y) ∧ («임차인» w x y) ∧ («임대인» w z y) ∧ («임대차계약합의» w a x) ∧ (OT.evaluative "상가건물의 유지관리를 위하여 필요한 관리비" "L009276.A19_2.P1" w a) ∧ («관리비납부» w x z)))
    --| 행위: 관리비제공요청 (사건 e 로 임차인 x 가 임대인에게 관리비 내역 제공을 요청한다), 관리비내역 (부과된 관리비 내역)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e c : Entity, ((«관리비제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («관리비내역» w c)))) }

--| 상가건물 임대차보호법 · L009276.A19_2.P2 · 규범 N2 (obligation)
--| 제1항 요청에 따른 제공 의무; 요청 사건 e0 로 결속
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009276.A19_2.P2"
    kind := .obligation
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (z, x, e0, c0) => («임대인/1» w z)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 관리비제공요청 (사건 e 로 임차인 x 가 임대인에게 관리비 내역 제공을 요청한다), 관리비내역 (부과된 관리비 내역)
    cond := fun w (z, x, e0, c0) => ((«임차인/1» w x) ∧ (∃ e0 c0 : Entity, ((«관리비제공요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («관리비내역» w c0))))
    --| 행위: 관리비내역제공 (사건 e 로 임대인이 관리비 내역을 제공한다), 관리비내역 (부과된 관리비 내역)
    act := fun w (z, x, e0, c0) => (∃ e c : Entity, ((«관리비내역제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («관리비내역» w c))) }

--| 상가건물 임대차보호법 · L009276.A20.P1 · 규범 N1 (constitutive)
--| 설치 장소는 대통령령에 따른 공단ㆍ공사ㆍ감정원 지사ㆍ사무소
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조정위원회설치 (사건 e 로 조정위원회 e 가 설치되는 사건)
    act := fun w (x, e) => (∃ e : Entity, («조정위원회설치» w e x)) }

--| 상가건물 임대차보호법 · L009276.A20.P1 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e) => ((«지방자치단체» w x) ∧ («실정고려» w x))
    --| 행위: 조정위원회설치 (사건 e 로 조정위원회 e 가 설치되는 사건)
    act := fun w (x, e) => (∃ e : Entity, («조정위원회설치» w e x)) }

--| 상가건물 임대차보호법 · L009276.A20.P2.I1 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 상가건물 임대차 관련 분쟁)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ («증감분쟁» w y))
    --| 행위: 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 상가건물 임대차보호법 · L009276.A20.P2.I2 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 상가건물 임대차 관련 분쟁)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ («기간분쟁» w y))
    --| 행위: 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 상가건물 임대차보호법 · L009276.A20.P2.I3 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 상가건물 임대차 관련 분쟁)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ («반환분쟁» w y))
    --| 행위: 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 상가건물 임대차보호법 · L009276.A20.P2.I4 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 상가건물 임대차 관련 분쟁)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ («수선분쟁» w y))
    --| 행위: 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 상가건물 임대차보호법 · L009276.A20.P2.I5 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 상가건물 임대차 관련 분쟁)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ («권리금분쟁» w y))
    --| 행위: 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 상가건물 임대차보호법 · L009276.A20.P2.I6 · 규범 N8 (declaration)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 상가건물 임대차 관련 분쟁)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ («대통령령분쟁» w y))
    --| 행위: 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 상가건물 임대차보호법 · L009276.A20.P4 · 규범 N10 (prohibition)
--| 주택임대차분쟁조정위원회 사무국 업무는 제외
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P4"
    kind := .prohibition
    --| 주체: 사무국업무담당자 (x 는 사무국의 조정위원회 업무담당자)
    subject := fun w (x, y) => («사무국업무담당자» w x)
    --| 조건: 다른직위업무 (x 의 업무 y 는 다른 직위의 업무)
    cond := fun w (x, y) => («다른직위업무» w x y)
    --| 행위: 겸직 (x 가 y 외 다른 직위의 업무를 겸함)
    act := fun w (x, y) => («겸직» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 상가건물 임대차보호법 · L009276.A21 · 규범 N1 (power)
--| 준용 대상 규정은 「주택임대차보호법」 제14조~제29조; 필요한 읽기 변경은 주택분쟁조정위원회를 상가분쟁조정위원회로 치환하는 것
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A21"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: 준용규정 (c 는 조정위원회 x 에 준용되는 주택임대차보호법 제14조부터 제29조까지의 규정)
    cond := fun w (x, c) => ((«준용규정» w c x) ∧ ¬ («이법규정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 상가건물 임대차보호법 · L009276 · 간주 «임차권등기 등 대체 해석»
def A6.P3.deeming : Deeming :=
  { src := "L009276"
    --| 간주 대상: -
    who := fun w x => («가압류» w x)
    scopeUids := ["L009276.A6.P3"] }

--| 상가건물 임대차보호법 · L009276 · 간주 «정당한 사유»
def A10_4.P2 : Deeming :=
  { src := "L009276"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«제1항제4호» w b) ∧ («거절행위» w b)))
    scopeUids := ["L009276.A10_4.P1.I4"] }

--| 상가건물 임대차보호법 · L009276 · 간주 «차임연체액»
def A10_9 : Deeming :=
  { src := "L009276"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («차임액» w c))
    scopeUids := ["L009276.A10.P1.I1", "L009276.A10_4.P1", "L009276.A10_8"] }

--| 상가건물 임대차보호법 · L009276.A17 · 간주 «전세금»
def A17.DEEM : Deeming :=
  { src := "L009276.A17"
    --| 간주 대상: -
    who := fun w x => (∀ y : Entity, ((«전세금» w y) → («임대차보증금» w y)))
    scopeUids := ["L009276.A17"] }

--| 상가건물 임대차보호법 · L009276.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L009276.A22"
    --| 간주 대상: 상가임대위원 (x 는 상가건물임대차위원회의 위원 (공무원이 아닌 자)), 조정위원 (x 는 상가건물임대차분쟁조정위원회의 위원 (공무원이 아닌 자)), 형법적용 (x 에 대해 「형법」 제127조, 제129조부터 제132조까지의 규정이 적용되는 상황)
    who := fun w x => (∀ x : Entity, (((«상가임대위원» w x) ∨ («조정위원» w x)) → («형법적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009276
