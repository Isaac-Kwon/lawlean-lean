-- law: 농수산물의 원산지 표시 등에 관한 법률 | 법령ID: 011154 | MST: 285491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011154
open Lawlean Lawlean.Sym

opaque «거래» : World → Entity → Prop
opaque «거부방해기피/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관세청장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «납부기한초과» : World → Entity → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «농산물가공품» : World → Entity → Prop
opaque «농산물등» : World → Entity → Prop
opaque «농수산물품질관리법» : World → Entity → Prop
opaque «농수산물품질관리심의회» : World → Entity → Prop
opaque «농업활동산물» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대외무역법» : World → Entity → Prop
opaque «대통령령판매» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «보관진열» : World → Entity → Entity → Prop
opaque «비치보관/1» : World → Entity → Prop
opaque «생산·채취·포획지» : World → Entity → Entity → Prop
opaque «소비자판매이전» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수거조사열람실시» : World → Entity → Prop
opaque «수입농산물» : World → Entity → Prop
opaque «수입이후» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «식품위생법» : World → Entity → Prop
opaque «식품위생법상식품접객업» : World → Entity → Prop
opaque «식품위생법상집단급식소» : World → Entity → Prop
opaque «식품접객업자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고의무» : World → Entity → Prop
opaque «신고이행확인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «어업양식산물» : World → Entity → Prop
opaque «업종규모고려» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수사례발굴/1» : World → Entity → Prop
opaque «원산지위반자» : World → Entity → Prop
opaque «원산지인증표시» : World → Entity → Entity → Prop
opaque «원산지표시/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «유통단계별거래명세» : World → Entity → Entity → Entity → Entity → Prop
opaque «유통이력/1» : World → Entity → Prop
opaque «이법특별규정» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자체계획수립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정당사유없음» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Entity → Prop
opaque «조리판매제공자» : World → Entity → Prop
opaque «조사시필요» : World → Entity → Entity → Prop
opaque «지니다» : World → Entity → Prop
opaque «집단급식소설치운영자» : World → Entity → Prop
opaque «처함» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «축산물위생관리법» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통신판매/1» : World → Entity → Prop
opaque «판매가공조리자» : World → Entity → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «재위반□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최대□» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I1 · 정의 «농산물»
opaque «농산물» : World → Entity → Prop

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I2 · 정의 «수산물»
opaque «수산물» : World → Entity → Prop

opaque «원산지» : World → Entity → Entity → Prop

opaque «유통이력» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L011154.A2.I4_2", instrument := "농림축산식품부령", what := "유통이력의 구체적인 범위" }

opaque «통신판매» : World → Entity → Entity → Prop

opaque «통신판매대상판매» : World → Entity → Prop
def «통신판매대상판매».delegated : Delegated Unit :=
  { src := "L011154.A2.I7", instrument := "대통령령", what := "통신판매 중 이 법이 적용되는 판매의 범위" }

opaque «용어정의준거» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «수입유통이력대상» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «원산지표시심의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «표시대상» : World → Entity → Prop
def «표시대상».delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "대통령령", what := "표시대상" }

opaque «표시의무자» : World → Entity → Prop
def «표시의무자».delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "대통령령", what := "표시를 하여야 할 자" }

opaque «표시기준» : World → Entity → Prop
def «표시기준».delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "대통령령", what := "표시기준" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "부령", what := "표시방법과 그 밖에 필요한 사항" }

opaque «농수산물가공품» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «생산가공출하자» : World → Entity → Prop

opaque «보관진열자» : World → Entity → Prop

opaque «원산지표시» : World → Entity → Entity → Prop

opaque «표준규격품표시» : World → Entity → Entity → Prop

opaque «집단급식소» : World → Entity → Prop

opaque «식품접객업» : World → Entity → Prop

opaque «조리판매제공» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «표시손상변경» : World → Entity → Entity → Prop

opaque «혼동목적» : World → Entity → Entity → Prop

opaque «원산지위장판매» : World → Entity → Entity → Prop

opaque «혼합판매보관진열» : World → Entity → Entity → Entity → Prop

opaque «원산지위장조리» : World → Entity → Entity → Prop

opaque «표시손상보관진열» : World → Entity → Entity → Prop

opaque «혼합조리판매제공» : World → Entity → Entity → Entity → Prop

opaque «방치» : World → Entity → Entity → Entity → Prop

opaque «대규모점포개설자» : World → Entity → Prop

opaque «임대점포운영자» : World → Entity → Entity → Prop

opaque «방송채널승인사업자» : World → Entity → Prop

opaque «판매중개의뢰» : World → Entity → Entity → Prop

opaque «통신판매중개업자» : World → Entity → Prop

opaque «사이버몰중개의뢰» : World → Entity → Entity → Prop

opaque «제도고지» : World → Entity → Prop

opaque «표시제도사항» : World → Entity → Prop
def «표시제도사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농수산물 원산지 표시제도에 관한 사항" }

opaque «고지방법» : World → Entity → Prop
def «고지방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부와 해양수산부의 공동 부령", what := "제6항 고지의 방법 및 그 밖에 필요한 사항" }

opaque «위장판매범위» : World → Entity → Prop
def «위장판매범위».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부와 해양수산부의 공동 부령", what := "제1항ㆍ제2항 우려 표시 및 위장판매의 범위 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반횟수» : World → Entity → Entity → Prop

opaque «판매금액» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011154.A6_2.P3", instrument := "대통령령", what := "과징금 부과·징수의 세부기준, 절차, 그 밖에 필요한 사항" }

opaque «체납처분» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과자» : World → Entity → Prop

opaque «위반금액상한» : World → Entity → Entity → Nat

opaque «문서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «표시대상농수산물» : World → Entity → Prop

opaque «적정성확인» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «확인조사» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «자체계획수립» : World → Entity → Entity → Prop

opaque «자체계획실시» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Prop

opaque «수거조사실시» : World → Entity → Prop

opaque «기준절차» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011154.A7.P7", instrument := "대통령령", what := "평가 기준 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «원산지표시대상» : World → Entity → Prop

opaque «발급영수증» : World → Entity → Entity → Prop

opaque «매입일» : World → Entity → Entity → Prop

opaque «비치보관» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «농수산물원산지교육» : World → Entity → Prop

opaque «이수명령» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «교육시행지침» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L011154.A9_2.P4", instrument := "대통령령", what := "교육내용, 교육대상, 교육기관, 교육기간 및 교육시행지침 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «원산지표시정보» : World → Entity → Prop

opaque «방사성물질유출» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «허용범위» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «농수산물안전정보시스템» : World → Entity → Prop

opaque «제공하고자함» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수입거래자» : World → Entity → Prop

opaque «유통이력기록» : World → Entity → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수알림» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «범위설정» : World → Entity → Entity → Prop

opaque «부당차별» : World → Entity → Entity → Prop

opaque «부담최소화» : World → Entity → Entity → Prop

opaque «신고절차위임» : World → Entity → Prop
def «신고절차위임».delegated : Delegated Unit :=
  { src := "L011154.A10_2.P5", instrument := "농림축산식품부령", what := "유통이력 신고의 절차 등에 관한 필요한 사항" }

opaque «알림방법위임» : World → Entity → Prop
def «알림방법위임».delegated : Delegated Unit :=
  { src := "L011154.A10_2.P3", instrument := "농림축산식품부령", what := "양도 시 양수자에게 신고의무를 알리는 방법" }

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «유통이력관리수입농산물등» : World → Entity → Prop

opaque «유통이력신고의무자» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «제출의무신고» : World → Entity → Entity → Prop

opaque «수거조사» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «수거조사열람사항» : World → Entity → Prop
def «수거조사열람사항».delegated : Delegated Unit :=
  { src := "L011154.A10_3.P4", instrument := "대통령령", what := "유통이력관리수입농산물등의 수거·조사 또는 열람 등에 필요한 사항" }

opaque «지도홍보계몽» : World → Entity → Entity → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «명예감시위반신고» : World → Entity → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Entity → Prop

opaque «활동경비» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «우수사례발굴» : World → Entity → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «활성화모범시행» : World → Entity → Prop

opaque «시상부령위임» : World → Entity → Prop
def «시상부령위임».delegated : Delegated Unit :=
  { src := "L011154.A12.P3", instrument := "부령", what := "시상의 내용 및 방법 등에 필요한 사항 (농림축산식품부와 해양수산부 공동)" }

opaque «위임» : World → Entity → Prop

opaque «농수산물원산지표시권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop
def «권한일부».delegated : Delegated Unit :=
  { src := "L011154.A13", instrument := "대통령령", what := "농림축산식품부장관·해양수산부장관·관세청장 권한의 일부 위임 또는 위탁 방법" }

opaque «소속기관장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «행정권한보유» : World → Entity → Prop

opaque «원산지표시유통이력운영» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «전자정보이용협조» : World → Entity → Prop

opaque «농림축산식품부장관해양수산부장관관세청장» : World → Entity → Prop

opaque «협조절차» : World → Entity → Prop
def «협조절차».delegated : Delegated Unit :=
  { src := "L011154.A13_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 협조의 절차 등" }

opaque «따르다» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반자14» : World → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «처분이행» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분불이행» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I3 · 정의 «농수산물»
def «농수산물» : World → Entity → Prop :=
  fun w x => ((«농산물» w x) ∨ («수산물» w x))

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6_2.P2 · 정의 «위반금액»
def «위반금액» : World → Entity → Entity → Prop :=
  fun w c k => (∃ s : Entity, ((«판매금액» w s k) ∧ («위반행위» w s c)))

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A4 · 정의 «심의회»
def «심의회» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«농수산물품질관리심의회» w b) ∧ Sym.«행위자» w b x))

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P1 · 정의 «유통이력관리대상»
def «유통이력관리대상» : World → Entity → Prop :=
  fun w u => («유통이력관리수입농산물등» w u)

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 술어는 모두 ot 로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L011154.A1"
    kind := .declaration
    --| 주체: 이법 (b 는 이 법 (농수산물의 원산지 표시 등에 관한 법률))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정표시 (x 가 농산물·수산물과 그 가공품 등에 대하여 적정하고 합리적으로 원산지 표시와 유통이력 관리가 이루어진 상태), 공정거래유도 (x 가 원산지 표시와 유통이력 관리를 통해 공정한 거래로 유도된 상태 (목적 선언)), 알권리보장 (x 에 대하여 소비자의 알권리가 보장된 상태 (목적 선언)), 생산자소비자보호 (x 에 대하여 생산자와 소비자가 보호된 상태 (목적 선언))
    act := fun w x => ((OT.evaluative "적정하고 합리적인" "L011154.A1" w x) ∧ (OT.evaluative "공정한 거래를 유도" "L011154.A1" w x) ∧ (OT.evaluative "소비자의 알권리를 보장" "L011154.A1" w x) ∧ (OT.evaluative "생산자와 소비자를 보호" "L011154.A1" w x)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I1 · 규범 N1 (constitutive)
--| 농업·농촌 및 식품산업 기본법 제3조제6호가목 참조
def A2.N1 : NormB (Entity) :=
  { src := "L011154.A2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물 (x 는 농산물)
    act := fun w x => ((«농산물» w x) ↔ («농업활동산물» w x)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I2 · 규범 N2 (constitutive)
--| 수산업·어촌 발전 기본법 제3조제1호가목·마목 참조
def A2.N2 : NormB (Entity) :=
  { src := "L011154.A2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수산물 (x 는 수산물)
    act := fun w x => ((«수산물» w x) ↔ («어업양식산물» w x)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I3 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity) :=
  { src := "L011154.A2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농수산물 (농수산물 정의), 농산물 (x 는 농산물), 수산물 (x 는 수산물)
    act := fun w x => ((«농수산물» w x) ↔ ((«농산물» w x) ∨ («수산물» w x))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I4 · 규범 N4 (constitutive)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A2.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 농산물 (x 는 농산물), 수산물 (x 는 수산물)
    cond := fun w (x, i, c) => ((«농산물» w i) ∨ («수산물» w i))
    --| 행위: 원산지 (c 는 개체 i 가 생산·채취·포획된 국가·지역·해역)
    act := fun w (x, i, c) => ((«원산지» w c i) ↔ («생산·채취·포획지» w c i)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I4_2 · 규범 N5 (constitutive)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A2.I4_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: -
    cond := fun w (x, i, c) => ((«수입농산물» w i) ∨ («농산물가공품» w i))
    --| 행위: 유통이력 (c 는 수입 농산물 또는 농산물 가공품 i 의 수입 이후 소비자 판매 이전 유통단계별 거래명세)
    act := fun w (x, i, c) => ((«유통이력» w c i) ↔ (∃ auto1 : Entity, ((«수입이후» w auto1) ∧ (∃ auto2 : Entity, ((«소비자판매이전» w auto2) ∧ («유통단계별거래명세» w c i auto1 auto2)))))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I5 · 규범 N7 (constitutive)
def A2.N7 : NormB (Entity) :=
  { src := "L011154.A2.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품접객업
    act := fun w x => ((«식품접객업» w x) ↔ («식품위생법상식품접객업» w x)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I6 · 규범 N8 (constitutive)
def A2.N8 : NormB (Entity) :=
  { src := "L011154.A2.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집단급식소
    act := fun w x => ((«집단급식소» w x) ↔ («식품위생법상집단급식소» w x)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I7 · 규범 N9 (constitutive)
def A2.N9 : NormB (Entity) :=
  { src := "L011154.A2.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 통신판매 (판매 행위 e 가 통신판매(전자상거래 포함)에 해당하는 것)
    cond := fun w e => ((«통신판매/1» w e) ∧ («대통령령판매» w e))
    --| 행위: 통신판매 (판매 행위 e 가 통신판매(전자상거래 포함)에 해당하는 것), 통신판매대상판매
    act := fun w e => ((«통신판매/1» w e) ↔ («통신판매대상판매» w e)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A2.I8 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L011154.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: -
    cond := fun w u => ¬ («이법특별규정» w u)
    --| 행위: 용어정의준거 (용어 u 의 뜻이 법령 l(농수산물 품질관리법·식품위생법·대외무역법·축산물 위생관리법)에서 정해진 것)
    act := fun w u => ((∃ auto3 : Entity, ((«농수산물품질관리법» w auto3) ∧ («용어정의준거» w u auto3))) ∨ (∃ auto4 : Entity, ((«식품위생법» w auto4) ∧ («용어정의준거» w u auto4))) ∨ (∃ auto5 : Entity, ((«대외무역법» w auto5) ∧ («용어정의준거» w u auto5))) ∨ (∃ auto6 : Entity, ((«축산물위생관리법» w auto6) ∧ («용어정의준거» w u auto6)))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A3 · 규범 N1 (declaration)
--| 우선적용은 다른법률(y) 에 대한 우선을 뜻함; 힌트의 '관리' 대상 범위는 원문 그대로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A3"
    kind := .declaration
    --| 주체: 이법 (b 는 이 법 (농수산물의 원산지 표시 등에 관한 법률)), 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, c) => (∃ b : Entity, ((«이법» w b) ∧ («법률» w b) ∧ (x = b)))
    --| 조건: 원산지표시대상 (x 는 제5조제3항에 따라 원산지를 표시하여야 하는 자), 수입유통이력대상 (x 는 수입 농산물 및 농산물 가공품의 유통이력 관리 대상이다)
    cond := fun w (x, c) => ((«원산지표시대상» w c) ∨ («수입유통이력대상» w c))
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률이다), 우선적용 (법률 x 가 사건 c 의 영역에서 다른 법률에 우선하여 적용된다)
    act := fun w (x, c) => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x c))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A4 · 규범 N1 (power)
--| 심의회는 「농수산물 품질관리법」 제3조의 농수산물품질관리심의회; 대상 범위는 농산물·수산물 및 그 가공품, 쌀·김치류, 축산물, 수산물 등
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («농수산물품질관리심의회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의 (심의회 c 가 사건 e 에 대해 심의함), 원산지표시심의 (c 는 사건 k 로 심의되는 원산지 표시 등에 관한 사항)
    act := fun w (x, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («원산지표시심의» w c k))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A5.P1 · 규범 N1 (obligation)
--| 대통령령 위임 대상은 표시대상으로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A5.P1"
    kind := .obligation
    --| 주체: 수입자 (농수산물 또는 그 가공품을 수입하는 자), 생산가공출하자 (생산ㆍ가공하여 출하하거나 판매하는 자), 보관진열자 (판매할 목적으로 보관ㆍ진열하는 자)
    subject := fun w (x, y) => ((«수입자» w x) ∨ («생산가공출하자» w x) ∨ («보관진열자» w x))
    --| 조건: 표시대상
    cond := fun w (x, y) => («표시대상» w y)
    --| 행위: 원산지표시 (x 가 개체 y 에 원산지를 표시함)
    act := fun w (x, y) => («원산지표시» w x y) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A5.P3 · 규범 N3 (obligation)
--| 단서: 원산지인증 표시 시 원산지 표시한 것으로 보며 쇠고기 식육종류는 별도 표시
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«식품접객업자» w x) ∨ («집단급식소설치운영자» w x))
    --| 조건: 표시대상, 조리판매제공 (x 가 개체 y 를 조리하여 판매ㆍ제공함)
    cond := fun w (x, y) => ((«표시대상» w y) ∧ ((«조리판매제공» w x y) ∨ («보관진열» w x y)))
    --| 행위: 원산지표시 (x 가 개체 y 에 원산지를 표시함)
    act := fun w (x, y) => («원산지표시» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («원산지인증표시» w x y) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P1.I1 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 원산지표시 (x 가 개체 y 에 원산지를 표시함)
    cond := fun w (x, y) => («원산지표시/1» w y)
    --| 행위: 거짓표시 (x 가 y 를 거짓으로 하거나 혼동하게 할 우려가 있게 표시하는 행위)
    act := fun w (x, y) => ¬ («거짓표시» w x y) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P1.I2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 혼동목적 (x 가 원산지 표시를 혼동하게 할 목적으로 행위 y 를 함)
    cond := fun w (x, y) => («혼동목적» w x y)
    --| 행위: 표시손상변경 (x 가 y 의 원산지 표시를 손상ㆍ변경함)
    act := fun w (x, y) => ¬ («표시손상변경» w x y) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P1.I3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 원산지위장판매 (x 가 원산지를 위장하여 y 를 판매함), 혼합판매보관진열 (x 가 원산지 표시된 y 에 다른 농수산물 z 를 혼합하여 판매하거나 판매할 목적으로 보관ㆍ진열함)
    act := fun w (x, y, z) => ¬ ((«원산지위장판매» w x y) ∨ («혼합판매보관진열» w x y z)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P2.I1 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («조리판매제공자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 거짓표시 (x 가 y 를 거짓으로 하거나 혼동하게 할 우려가 있게 표시하는 행위)
    act := fun w (x, y) => ¬ («거짓표시» w x y) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P2.I2 · 규범 N5 (prohibition)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («조리판매제공자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원산지위장조리 (x 가 원산지를 위장하여 y 를 조리ㆍ판매ㆍ제공함), 표시손상보관진열 (x 가 y 의 원산지 표시를 손상ㆍ변경하여 조리ㆍ판매ㆍ제공 목적으로 보관ㆍ진열함)
    act := fun w (x, y) => ¬ ((«원산지위장조리» w x y) ∨ («표시손상보관진열» w x y)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P2.I3 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («조리판매제공자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 혼합조리판매제공 (x 가 원산지 표시된 y 에 원산지가 다른 동일 농수산물 z 를 혼합하여 조리ㆍ판매ㆍ제공함)
    act := fun w (x, y, z) => ¬ («혼합조리판매제공» w x y z) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P4 · 규범 N8 (prohibition)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P4"
    kind := .prohibition
    --| 주체: 대규모점포개설자 (x 는 유통산업발전법상 대규모점포를 개설한 자)
    subject := fun w (x, y, z) => («대규모점포개설자» w x)
    --| 조건: 임대점포운영자 (y 는 임대점포 x 의 임차인 등 운영자)
    cond := fun w (x, y, z) => («임대점포운영자» w y x)
    --| 행위: 방치 (x 가 y 의 운영자 또는 판매중개 의뢰자 z 가 제1항ㆍ제2항 행위를 하도록 내버려 둠)
    act := fun w (x, y, z) => ¬ («방치» w x y z) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P5 · 규범 N9 (prohibition)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P5"
    kind := .prohibition
    --| 주체: 방송채널승인사업자 (x 는 방송법 승인을 받아 상품소개ㆍ판매 전문편성을 행하는 방송채널사용사업자)
    subject := fun w (x, y, z) => («방송채널승인사업자» w x)
    --| 조건: 판매중개의뢰 (x 가 y 의 물건 판매중개를 방송채널 등에 의뢰함)
    cond := fun w (x, y, z) => («판매중개의뢰» w y z)
    --| 행위: 방치 (x 가 y 의 운영자 또는 판매중개 의뢰자 z 가 제1항ㆍ제2항 행위를 하도록 내버려 둠)
    act := fun w (x, y, z) => ¬ («방치» w x y z) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6.P6 · 규범 N10 (obligation)
--| 대통령령 위임 사항 포함
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P6"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, y, z) => («통신판매중개업자» w x)
    --| 조건: 사이버몰중개의뢰 (x 가 거래가 이루어지는 사이버몰 y 에 통신판매중개를 의뢰함)
    cond := fun w (x, y, z) => («사이버몰중개의뢰» w y x)
    --| 행위: 제도고지 (사건 e 는 통신판매중개를 의뢰한 자에게 원산지 표시제도 사항을 고지하는 행위), 표시제도사항
    act := fun w (x, y, z) => (∃ e : Entity, ((«제도고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («표시제도사항» w z))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6_2.P1 · 규범 N1 (power)
--| 2년 이내 2회 이상 위반 조건, 금액 상한은 sanction 으로
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011154.A6_2.P1"
    kind := .power
    --| 주체: 과징금부과자 (x 는 농림축산식품부장관·해양수산부장관·관세청장·시도지사·시장군수구청장 중 하나이다)
    subject := fun w (x, y, i, k) => («과징금부과자» w x)
    --| 조건: 위반횟수 (x 가 조문 제6조제1항 또는 제2항을 2년 이내에 위반한 횟수가 y 이다), 제6조위반 (행위 i 가 제6조제1항 또는 제2항의 위반행위이다)
    cond := fun w (x, y, i, k) => ((«위반횟수» w y i) ∧ («□위반» (.ref "L011154.A6") w i) ∧ (Quantity.denotes w i (.bound .le (.period { years := 2 }))))
    --| 행위: 과징금부과 (x 가 사건 e 로 y 에게 과징금을 부과·징수한다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, y, i, k) => False }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6_2.P1 · 규범 N2 (declaration)
--| 제6조제1항 위반 횟수와 제2항 위반 횟수는 합산한다
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A6_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 제6조위반 (행위 i 가 제6조제1항 또는 제2항의 위반행위이다)
    cond := fun w (x, i) => («□위반» (.ref "L011154.A6") w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A6_2.P4 · 규범 N5 (obligation)
--| 납부기한까지 내지 아니하면 국세 또는 지방세 체납처분의 예에 따라 징수한다
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6_2.P4"
    kind := .obligation
    --| 주체: 과징금부과자 (x 는 농림축산식품부장관·해양수산부장관·관세청장·시도지사·시장군수구청장 중 하나이다)
    subject := fun w (x, y, k) => («과징금부과자» w x)
    --| 조건: 과징금 (x 는 과징금이다)
    cond := fun w (x, y, k) => ((«과징금» w k) ∧ Sym.«대상» w k y ∧ («납부기한초과» w y k))
    --| 행위: 체납처분 (x 가 y 에 대해 국세·지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 등 행정기관으로 확장 가능; 관계 공무원 시킴의 형식
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P1"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, i) => («관계공무원» w x)
    --| 조건: 표시대상농수산물 (x 는 원산지 표시대상 농수산물 또는 그 가공품), 적정성확인 (사건 e 의 목적이 표시 여부·표시사항 등 적정성 확인인 것)
    cond := fun w (x, i) => ((«표시대상농수산물» w i) ∧ («적정성확인» w x i))
    --| 행위: 수거 (x 가 개체 y 를 수거하도록 함)
    act := fun w (x, i) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P2 · 규범 N3 (permission)
--| 병렬 1/2
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P2"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, i) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => («조사시필요» w x i)
    --| 행위: 출입 (x 가 장소 y 에 출입함)
    act := fun w (x, i) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P2 · 규범 N4 (permission)
--| 병렬 2/2
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P2"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, i) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => («조사시필요» w x i)
    --| 행위: 열람 (x 가 영업 관련 장부·서류 y 를 열람함)
    act := fun w (x, i) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P3 · 규범 N5 (prohibition)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A7.P3"
    kind := .prohibition
    --| 주체: 표시대상농수산물 (x 는 원산지 표시대상 농수산물 또는 그 가공품)
    subject := fun w (x, i, k) => ((«표시대상농수산물» w i) ∧ («판매가공조리자» w x i))
    --| 조건: -
    cond := fun w (x, i, k) => ((«수거조사열람실시» w k) ∧ («정당사유없음» w x))
    --| 행위: 거부방해기피 (x 가 수거·조사·열람을 정당한 사유 없이 거부·방해하거나 기피함)
    act := fun w (x, i, k) => («거부방해기피» w k x) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P4 · 규범 N6 (obligation)
--| 병렬 1/2; 관계인에게 내보임
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y) => («관계공무원» w x)
    --| 조건: 수거조사실시 (사건 e 가 제1항에 따른 수거·조사 실시임)
    cond := fun w (x, y) => («수거조사실시» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지니다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, i) => («관계공무원» w x)
    --| 조건: 출입 (x 가 장소 y 에 출입함)
    cond := fun w (x, i) => («출입» w x i)
    --| 행위: 교부 (x 가 문서 y 를 관계인에게 교부함)
    act := fun w (x, i) => (∃ e d : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w d i)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P5 · 규범 N8 (obligation)
--| 수립 후 그에 따라 실시
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («관계기관장» w x)
    --| 조건: -
    cond := fun w (x, p) => (∃ i : Entity, («업종규모고려» w x i))
    --| 행위: 자체계획수립 (x 가 자체 계획 y 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«자체계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P6.I1 · 규범 N9 (obligation)
--| 목록 항목 1
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P6.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («관계기관장» w x)
    --| 조건: 자체계획실시 (x 가 자체 계획 y 에 따라 수거·조사를 실시함)
    cond := fun w (x, p) => («자체계획실시» w x p)
    --| 행위: 평가실시 (x 가 사항 y 에 대하여 평가를 실시함)
    act := fun w (x, p) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A7.P6.I2 · 규범 N10 (obligation)
--| 목록 항목 2
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P6.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («관계기관장» w x)
    --| 조건: 자체계획실시 (x 가 자체 계획 y 에 따라 수거·조사를 실시함)
    cond := fun w (x, p) => («자체계획실시» w x p)
    --| 행위: 평가실시 (x 가 사항 y 에 대하여 평가를 실시함)
    act := fun w (x, p) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A8 · 규범 N1 (obligation)
--| 6개월 기산은 매입일부터, 보관 기간은 6개월 간 유지로 해석; 「축산물 위생관리법」 제31조 등 참조는 발급 근거로만 사용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A8"
    kind := .obligation
    --| 주체: 원산지표시대상 (x 는 제5조제3항에 따라 원산지를 표시하여야 하는 자)
    subject := fun w (x, c, a) => («원산지표시대상» w x)
    --| 조건: 발급영수증 (c 는 다른 법률에 따라 발급받은 원산지 등이 기재된 영수증이나 거래명세서 등), 매입일 (a 는 c 를 매입한 날(기산점))
    cond := fun w (x, c, a) => ((«발급영수증» w c x) ∧ («매입일» w a c))
    --| 행위: 비치보관 (e 는 사건: 주체가 c 를 비치ㆍ보관함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, a) => (∃ e : Entity, ((«비치보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 6 })) ∧ («기간/3» w e auto7 a))))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A9_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («관세청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분확정 (사건 k 에 대한 제9조제1항 처분이 확정된 상태 (x 에 대해))
    cond := fun w (x, k, y) => ((«처분확정» w k y) ∧ («원산지위반자» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이수명령 (명령 x 가 개체 y 에게 교육 이수를 명하는 처분), 농수산물원산지교육 (x 는 농수산물 원산지 표시제도 교육)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«명령» w e) ∧ («이수명령» w e y) ∧ («농수산물원산지교육» w c) ∧ Sym.«내용» w e c)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A9_2.P2 · 규범 N2 (declaration)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A9_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y, t) => True
    --| 조건: 이수명령 (명령 x 가 개체 y 에게 교육 이수를 명하는 처분), 통지받음 (개체 x 가 명령 e 를 통지받은 사건)
    cond := fun w (e, y, t) => ((«이수명령» w e y) ∧ («통지받음» w y e))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 이행기간 (기간 y 가 이수명령 x 의 이행기간으로 정해짐)
    act := fun w (e, y, t) => (∃ t : Entity, ((«기간» w t) ∧ («이행기간» w e t) ∧ («최대□» (.bound .le (.period { months := 4 })) w t))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity) :=
  { src := "L011154.A9_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육시행지침 (x 는 교육시행지침), 마련 (행위자 x 가 문서 y 를 마련), 시행 (행위자 x 가 문서 y 를 시행)
    act := fun w x => (∃ d : Entity, ((«교육시행지침» w d) ∧ («마련» w x d) ∧ («시행» w x d))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 이행 정도 불확정. 주체 선택적(any_of) — 각자 또는 한 명인지 note 에 적을 것
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 원산지표시정보 (x 는 농수산물의 원산지 표시와 관련된 정보), 국민알필요정보 (국민이 알아야 할 필요가 있다고 인정되는), 방사성물질유출 (x 는 방사성물질이 유출된 국가 또는 지역 등)
    cond := fun w (x, i) => ((«원산지표시정보» w i) ∧ (OT.evaluative "국민이 알아야 할 필요가 있다고 인정되는" "L011154.A10.P1" w i) ∧ («방사성물질유출» w i x))
    --| 행위: 제공 (사건 e 가 정보 c 를 국민에게 제공하는 행위), 허용범위
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허용범위» w e))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10.P2 · 규범 N2 (permission)
--| 제4조 심의회 — 심의회 정의는 L011154.A4 에 있음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 제공 (사건 e 가 정보 c 를 국민에게 제공하는 행위)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 심의회, 심의 (심의회 c 가 사건 e 에 대해 심의함)
    act := fun w (x, i, a) => (∃ c : Entity, ((«심의회» w c) ∧ («심의» w a c))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10.P3 · 규범 N3 (permission)
--| 정보 제공 대상 y 는 국민. 조건 '제1항에 따라 정보를 제공하고자 하는 경우' 는 cond 에 반영
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 제공하고자함 (x 가 정보 i 를 국민에게 제공하려는 경우)
    cond := fun w (x, i, y) => («제공하고자함» w x i)
    --| 행위: 농수산물안전정보시스템
    act := fun w (x, i, y) => (∃ s : Entity, ((«농수산물안전정보시스템» w s) ∧ («이용» w x s)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P1 · 규범 N1 (obligation)
--| 유통이력관리대상 지정(제1항 '지정하여 고시')은 별도 규범 N전제로 두지 않음; 소비자 판매 주된 영업 사업자 제외는 subject 에 반영
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P1"
    kind := .obligation
    --| 주체: 수입거래자 (x 는 농산물등을 수입하거나 수입 농산물등을 거래하는 자로서 소비자 판매가 주된 영업이 아닌 자)
    subject := fun w (x, u) => («수입거래자» w x)
    --| 조건: 유통이력관리대상
    cond := fun w (x, u) => ((«농산물등» w u) ∧ («유통이력관리대상» w u))
    --| 행위: 신고 (x 가 y 를 농림축산식품부장관에게 신고함)
    act := fun w (x, u) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e u)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P2 · 규범 N2 (obligation)
--| 선언적 표현 '기록(전자적 기록방식 포함)'을 기록 의무로 분해; 원문 항의 '한다'를 의무로 해석
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P2"
    kind := .obligation
    --| 주체: 유통이력신고의무자 (x 는 유통이력신고의무자)
    subject := fun w (x, h) => («유통이력신고의무자» w x)
    --| 조건: 유통이력 (c 는 수입 농산물 또는 농산물 가공품 i 의 수입 이후 소비자 판매 이전 유통단계별 거래명세)
    cond := fun w (x, h) => ((«유통이력/1» w h) ∧ («신고의무» w x))
    --| 행위: 유통이력기록 (x 가 유통이력 y 를 장부에 기록함 (전자적 기록 포함))
    act := fun w (x, h) => («유통이력기록» w x h) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P2 · 규범 N3 (obligation)
--| 보관기간 1년은 거래일 기산
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P2"
    kind := .obligation
    --| 주체: 유통이력신고의무자 (x 는 유통이력신고의무자)
    subject := fun w (x, d) => («유통이력신고의무자» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«자료» w d) ∧ («거래» w d))
    --| 행위: 자료보관 (x 가 자료 y 를 거래일부터 1년간 보관함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, d) => ((«자료보관» w x d) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 1 })) ∧ («기간/2» w d auto9)))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P3 · 규범 N4 (obligation)
--| 알림의 방법은 농림축산식품부령에 위임
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10_2.P3"
    kind := .obligation
    --| 주체: 유통이력신고의무자 (x 는 유통이력신고의무자)
    subject := fun w (x, y, u) => («유통이력신고의무자» w x)
    --| 조건: 양도 (x 가 유통이력관리수입농산물등 y 를 양도함), 유통이력관리대상
    cond := fun w (x, y, u) => ((«양도» w x u) ∧ («유통이력관리대상» w u))
    --| 행위: 양수알림 (x 가 양수자 y 에게 제1항 신고의무가 있음을 알려줌), 알림방법위임
    act := fun w (x, y, u) => (∃ e : Entity, ((«양수알림» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («알림방법위임» w e))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P4 · 규범 N5 (prohibition)
--| 지정 또는 범위 설정 시의 차별 금지
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, u) => («농림축산식품부장관» w x)
    --| 조건: 유통이력관리대상, 범위설정 (농림축산식품부장관 x 가 유통이력의 범위 등 y 를 정함)
    cond := fun w (x, u) => ((«유통이력관리대상» w u) ∨ («범위설정» w x u))
    --| 행위: 부당차별 (x 가 수입 농산물등 y 를 국내 농산물등에 비하여 부당하게 차별함)
    act := fun w (x, u) => («부당차별» w x u) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_2.P4 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 유통이력신고의무자 (x 는 유통이력신고의무자)
    cond := fun w (x, y) => («유통이력신고의무자» w y)
    --| 행위: 부담최소화 (x 가 유통이력신고의무자 y 의 부담이 최소화되도록 함)
    act := fun w (x, y) => («부담최소화» w x y) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_3.P1 · 규범 N1 (power)
--| 원문은 '관계 공무원으로 하여금 출입하게 하고 수거·조사하거나 열람하게 할 수 있다'를 하나의 권능으로 묶은 것. 열람 부분은 장부서류 열람으로 별도 기술 가능
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10_3.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신고이행확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («필요» w x e)))
    --| 행위: 공무원 (x 는 공무원), 출입 (x 가 장소 y 에 출입함), 사업장 (x 는 유통이력신고의무자의 사업장 등), 수거조사 (x 가 개체 y 를 수거 또는 조사함), 장부서류 (x 는 영업과 관련된 장부 또는 서류)
    act := fun w (x, y, i) => (∃ z : Entity, ((«공무원» w z) ∧ (∃ e2 : Entity, ((«출입/1» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ auto10 : Entity, ((«사업장» w auto10) ∧ Sym.«대상» w e2 auto10)) ∧ («수거조사» w e2 y) ∧ («장부서류» w y))))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_3.P2 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부·방해·기피 금지 (정당한사유는 open texture)
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A10_3.P2"
    kind := .prohibition
    --| 주체: 유통이력신고의무자 (x 는 유통이력신고의무자)
    subject := fun w (x, e) => («유통이력신고의무자» w x)
    --| 조건: 수거조사 (x 가 개체 y 를 수거 또는 조사함), 정당한사유 (x 는 정당한 사유 (불확정 개념))
    cond := fun w (x, e) => (∃ e : Entity, ((«수거조사» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L011154.A10_3.P2" w e)))
    --| 행위: 거부방해기피 (x 가 수거·조사·열람을 정당한 사유 없이 거부·방해하거나 기피함)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«거부방해기피/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_3.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A10_3.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, e) => («관계공무원» w z)
    --| 조건: 수거조사 (x 가 개체 y 를 수거 또는 조사함), 열람 (x 가 영업 관련 장부·서류 y 를 열람함)
    cond := fun w (z, e) => (∃ e : Entity, ((«수거조사» w e z) ∨ («열람» w e z)))
    --| 행위: 증표 (x 는 공무원 권한을 표시하는 증표)
    act := fun w (z, e) => (∃ c : Entity, ((«증표» w c) ∧ («소지» w z c) ∧ (∃ p : Entity, ((«관계인» w p) ∧ («제시» w z c p)))))
    --| 대체 이행: -
    alt := fun w (z, e) => False }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A10_3.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L011154.A10_3.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, e) => («관계공무원» w z)
    --| 조건: 출입 (x 가 장소 y 에 출입함)
    cond := fun w (z, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 출입문서 (x 는 성명·출입시간·출입목적 등이 표시된 문서), 교부 (x 가 문서 y 를 관계인에게 교부함)
    act := fun w (z, e) => (∃ c : Entity, ((«출입문서» w c) ∧ (∃ p : Entity, ((«관계인» w p) ∧ («교부/3» w z c p))))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A11.P1 · 규범 N1 (permission)
--| 행위 둘 중 하나를 하게 할 수 있음 — 위반사항 신고 대상은 위반사항
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명예감시원 (x 는 농수산물 명예감시원)
    cond := fun w (x, y, z) => («명예감시원» w y)
    --| 행위: 지도홍보계몽 (x 가 y 에게 대상 z 를 지도ㆍ홍보ㆍ계몽하도록 함), 명예감시위반신고 (x 가 y 에게 위반사항 z 를 신고하도록 함)
    act := fun w (x, y, z) => ((«지도홍보계몽» w x y z) ∨ («명예감시위반신고» w x y z)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A11.P2 · 규범 N2 (permission)
--| 제1항에 따른 활동에 필요한 경비
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명예감시원 (x 는 농수산물 명예감시원), 활동경비 (x 는 제11조제1항에 따른 활동에 필요한 경비)
    cond := fun w (x, y, z) => ((«명예감시원» w y) ∧ («활동경비» w z))
    --| 행위: 경비지급 (x 가 y 에게 대상 z 에 필요한 경비를 지급함)
    act := fun w (x, y, z) => («경비지급» w x y z) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A12.P1 · 규범 N1 (permission)
--| 주체 목록 쉼표·또는 구조; 'any_of' 로 각자 권한 여부 원문 불명확
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («관세청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위반자 (x 는 제5조 또는 제6조를 위반한 자), 신고고발 (y 가 주무관청 또는 수사기관에 신고하거나 고발함 (x 에 대해)), 대통령령위임, 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«위반자» w y) ∧ («신고고발» w y e) ∧ («대통령령위임» w e) ∧ (OT.evaluative "예산의 범위에서" "L011154.A12.P1" w e))
    --| 행위: 포상금지급 (x 가 사건 e 로 포상금을 지급함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A12.P2 · 규범 N2 (permission)
--| 발굴과 시상이 선택적(∨)으로 병렬 — 원문은 '발굴하거나 시상할 수 있다'
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 활성화모범시행 (y 는 농수산물 원산지 표시 활성화를 모범적으로 시행하는 지방자치단체·개인·기업·단체)
    cond := fun w (x, y) => («활성화모범시행» w y)
    --| 행위: 우수사례발굴 (x 가 y 를 우수사례로 발굴함), 시상 (x 가 y 에 대해 시상함)
    act := fun w (x, y) => (∃ e : Entity, (((«우수사례발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ f : Entity, ((«시상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A13 · 규범 N1 (power)
--| 위임 또는 위탁 모두 포함; 대통령령 정하는 바에 따라
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A13"
    kind := .power
    --| 주체: 농수산물원산지표시권한 (x 는 이 법에 따른 농림축산식품부장관·해양수산부장관·관세청장의 권한)
    subject := fun w (x, y) => («농수산물원산지표시권한» w x)
    --| 조건: 권한일부, 소속기관장 (x 는 농림축산식품부장관 등의 소속 기관의 장), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y) => (∃ z : Entity, (((«권한일부» w z) ∧ («소속기관장» w y)) ∨ («관계행정기관장» w y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A13_2.P1 · 규범 N1 (obligation)
--| 상대방 y 는 행정권한보유자 전체, 협조 상호성
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A13_2.P1"
    kind := .obligation
    --| 주체: 행정권한보유 (x 가 법령 또는 조례에 따라 행정권한을 가지거나 위임·위탁받은 공공단체·그 기관·사인이다)
    subject := fun w (x, y, i) => («행정권한보유» w x)
    --| 조건: 원산지표시유통이력운영 (원산지 표시와 유통이력 관리제도의 효율적 운영)
    cond := fun w (x, y, i) => («원산지표시유통이력운영» w i)
    --| 행위: 협조 (x 가 사건 e 에서 y 와 협조하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A13_2.P2 · 규범 N2 (permission)
--| 필요 여부는 open texture
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A13_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관해양수산부장관관세청장 (x 는 농림축산식품부장관, 해양수산부장관 또는 관세청장)
    subject := fun w (x, y, e) => («농림축산식품부장관해양수산부장관관세청장» w x)
    --| 조건: 원산지표시유통이력운영 (원산지 표시와 유통이력 관리제도의 효율적 운영), 전자정보이용협조 (국가 또는 지방자치단체의 전자정보처리 체계의 정보 이용 등에 대한 협조)
    cond := fun w (x, y, e) => ((«원산지표시유통이력운영» w e) ∧ («필요/1» w e) ∧ («전자정보이용협조» w e))
    --| 행위: 요청 (x 가 사건 e 에서 y 에게 협조를 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ ((«중앙행정기관장» w y) ∨ («시도지사시장군수구청장» w y)))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A13_2.P2 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A13_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, r) => ((«중앙행정기관장» w y) ∨ («시도지사시장군수구청장» w y))
    --| 조건: 요청 (x 가 사건 e 에서 y 에게 협조를 요청하는 행위)
    cond := fun w (y, r) => (∃ x : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ Sym.«행위자» w r x))
    --| 행위: 따르다 (x 가 사건 e 의 요청에 따라야 한다)
    act := fun w (y, r) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L011154.A13_2.P2" w b) ∧ («적용» w b))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A14.P1 · 규범 N1 (permission)
--| 처하거나 병과(倂科)할 수 있음 — 법관의 재량 허용; 징역 7년 이하, 벌금 1억원 이하
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A14.P1"
    kind := .permission
    --| 주체: 위반자14 (x 는 제6조제1항 또는 제2항을 위반한 자)
    subject := fun w (x, i) => («위반자14» w x)
    --| 조건: 제6조위반 (행위 i 가 제6조제1항 또는 제2항의 위반행위이다)
    cond := fun w (x, i) => («□위반/1.2» (.ref "L011154.A6") w i x)
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w (x, i) => (∃ e : Entity, ((«처함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («징역» w e) ∧ («벌금» w e))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A14.P2 · 규범 N2 (permission)
--| 1년 이상 10년 이하 징역 또는 500만원 이상 1억5천만원 이하 벌금; 병과 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A14.P2"
    kind := .permission
    --| 주체: 위반자14 (x 는 제6조제1항 또는 제2항을 위반한 자)
    subject := fun w (x, k, b) => («위반자14» w x)
    --| 조건: 형선고확정 (x 가 사건 k 의 죄로 형을 선고받고 그 형이 확정됨), 재위반5년이내 (x 가 형 확정 후 5년 이내에 다시 제6조제1항 또는 제2항을 위반함 (사건 b))
    cond := fun w (x, k, b) => ((«형선고확정» w x k) ∧ («재위반□» (.bound .le (.period { years := 5 })) w x b))
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w (x, k, b) => (∃ e : Entity, ((«처함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («징역» w e) ∧ («벌금» w e))) }

--| 농수산물의 원산지 표시 등에 관한 법률 · L011154.A17 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도; 법인·개인 y 에 대한 벌금형 부과 규정
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A17"
    kind := .declaration
    --| 주체: 종업원 (x 는 y 의 업무에 관련된 대표자·대리인·사용인·그 밖의 종업원)
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ («종업원» w x y))
    --| 조건: 업무관련 (행위 e 가 개인·법인 y 의 업무에 관하여 이루어짐), 위반행위 (제6조제1항 또는 제2항을 위반한 개별 행위)
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («위반행위/1» w e))
    --| 행위: -
    act := fun w (x, e, y) => («과벌금» w y e)
    --| 면제: 상당감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011154.A17" w y e) }

end Lawlean.Sym.L011154
