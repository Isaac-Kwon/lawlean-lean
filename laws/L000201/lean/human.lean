-- law: 사회복지공동모금회법 | 법령ID: 000201 | MST: 281925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000201
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공고/2» : World → Entity → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기부자/2» : World → Entity → Entity → Prop
opaque «기초» : World → Entity → Entity → Prop
opaque «내줌» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «모집/2» : World → Entity → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배분결과/1» : World → Entity → Prop
opaque «배분기준공고/1» : World → Entity → Prop
opaque «배분분과실행위원회위원» : World → Entity → Prop
opaque «배분신청목적» : World → Entity → Prop
opaque «배분신청서제출/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복권발행/1» : World → Entity → Prop
opaque «분과실행위원회위원/1» : World → Entity → Prop
opaque «붙임/1» : World → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사회복지공동모금회» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «예산안작성» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위원장제청/3» : World → Entity → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재원조성/2» : World → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «청취/3» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «사회복지증진목적» : World → Entity → Prop

opaque «사회복지사업법상사회복지사업» : World → Entity → Prop

opaque «모집» : World → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기부하는자» : World → Entity → Entity → Prop

opaque «반하다» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «복지수요충족» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «배분결과» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «모금회» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공동모금재원배분» : World → Entity → Prop

opaque «공동모금재원운용관리» : World → Entity → Prop

opaque «조사연구홍보교육» : World → Entity → Prop

opaque «지회운영» : World → Entity → Prop

opaque «국제교류협력사업» : World → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «목적달성사업» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «지회사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이사선임» : World → Entity → Entity → Entity → Prop

opaque «선임자격» : World → Entity → Entity → Prop

opaque «경제언론법조의료계종사자» : World → Entity → Prop

opaque «노동종교시민단체종사자» : World → Entity → Prop

opaque «사회복지전문가» : World → Entity → Prop

opaque «학식덕망자» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Entity → Prop

opaque «선임방법자격요건» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000201.A9.P2", instrument := "정관", what := "임원 선임방법 및 자격요건에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «감사종류방법시기» : World → Entity → Entity → Prop
def «감사종류방법시기».delegated : Delegated Unit :=
  { src := "L000201.A10.P3", instrument := "정관", what := "감사의 종류ㆍ방법ㆍ시기 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «모금회임원» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «해임자» : World → Entity → Prop

opaque «벌금형확정자» : World → Entity → Prop

opaque «해임일» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «경과기간5년» : World → Entity → Entity → Nat

opaque «경과기간2년» : World → Entity → Entity → Nat

opaque «업무처리목적» : World → Entity → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «모금회업무» : World → Entity → Prop

opaque «분과실행위원회» : World → Entity → Prop

opaque «기획분과실행위원회» : World → Entity → Prop

opaque «홍보분과실행위원회» : World → Entity → Prop

opaque «모금분과실행위원회» : World → Entity → Prop

opaque «분과실행위원회위원장» : World → Entity → Entity → Prop

opaque «분과실행위원회위원» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «연임횟수» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «위원장제청» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «지회장» : World → Entity → Entity → Prop

opaque «지회조직» : World → Entity → Entity → Prop

opaque «지회운영사항» : World → Entity → Prop
def «지회운영사항».delegated : Delegated Unit :=
  { src := "L000201.A14.P4", instrument := "정관", what := "지회의 구성 및 운영 등에 필요한 사항" }

opaque «사회복지공동모금사업» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «배분대상자» : World → Entity → Prop

opaque «배분원칙» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자율운영» : World → Entity → Entity → Prop

opaque «정관으로정하는사항» : World → Entity → Prop
def «정관으로정하는사항».delegated : Delegated Unit :=
  { src := "L000201.A16", instrument := "정관", what := "이 법에서 규정하고 있는 사항 외의 필요한 사항 (조직ㆍ운영 등)" }

opaque «기본재산» : World → Entity → Prop

opaque «기본재산취득» : World → Entity → Entity → Prop

opaque «보건복지부장관허가» : World → Entity → Entity → Prop

opaque «사회복지공동모금회설립운영허가» : World → Entity → Prop

opaque «사회복지사업법적용» : World → Entity → Entity → Prop

opaque «시도지사보건복지부장관대체» : World → Prop

opaque «사회복지공동모금에의함» : World → Entity → Prop

opaque «출연재산» : World → Entity → Prop

opaque «복권수익금배분» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «기부금품모집» : World → Entity → Entity → Prop

opaque «사회복지지원» : World → Entity → Prop

opaque «접수사실» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «기부자성명미상» : World → Entity → Prop

opaque «영수증보관» : World → Entity → Entity → Prop

opaque «금액세금혜택문구» : World → Entity → Entity → Prop

opaque «일련번호표시» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «복권발행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «당첨금권리» : World → Entity → Prop

opaque «지급일» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «사행행위법적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «언론기관» : World → Entity → Prop

opaque «모금창구» : World → Entity → Entity → Prop

opaque «모금계좌» : World → Entity → Entity → Prop

opaque «배분기준» : World → Entity → Prop

opaque «배분기준공고» : World → Entity → Entity → Prop

opaque «배분기준포함사항» : World → Entity → Entity → Prop

opaque «별도배분기준지원» : World → Entity → Entity → Entity → Prop

opaque «지정기부금품» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «배분신청» : World → Entity → Entity → Prop

opaque «배분신청서» : World → Entity → Prop

opaque «배분신청서제출» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «회계연도효력» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «배분분과실행위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «배분계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «균형배분» : World → Entity → Entity → Prop

opaque «배분받은자» : World → Entity → Prop

opaque «배분신청자» : World → Entity → Prop

opaque «필요서류» : World → Entity → Prop

opaque «필요조사» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L000201.A23_2.P2", instrument := "정관", what := "제1항에 따른 평가의 기준 및 세부사항" }

opaque «배분종료» : World → Entity → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «공고기한내» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «다양한매체» : World → Entity → Prop

opaque «배분대상자에게지급된기부금품» : World → Entity → Prop

opaque «이를받을권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «사회복지활동» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «회계연도내지출» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «기부지정재원» : World → Entity → Prop

opaque «배분계획복수연도» : World → Entity → Prop

opaque «집중조성» : World → Entity → Prop

opaque «모금총액» : World → Entity → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «모금경비» : World → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «붙임» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «기부자» : World → Entity → Prop

opaque «지정취지위반» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «따르지아니함» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «사회복지공동모금명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «모금회임직원» : World → Entity → Prop

opaque «기부금품모집업무종사자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «운영조사» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «조사검사권한자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L000201.A31.P2", instrument := "보건복지부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재 사항" }

opaque «절차방법준용» : World → Entity → Prop

opaque «운영위반» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «모금회운영» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «사업목적외사용» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «민법재단규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «강제모집» : World → Entity → Entity → Prop

opaque «기본재산취득무허가» : World → Entity → Entity → Prop

opaque «비율초과사용» : World → Entity → Entity → Prop

opaque «사업계획예산안미제출» : World → Entity → Prop

opaque «결산서감사보고서미제출» : World → Entity → Prop

opaque «배분결과비공개» : World → Entity → Prop

opaque «접수사실미기록» : World → Entity → Prop

opaque «영수증미교부» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사검사거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 사회복지공동모금회법 · L000201 · 정의 «사회복지사업»
def «사회복지사업» : World → Entity → Prop :=
  fun w x => («사회복지사업법상사회복지사업» w x)

--| 사회복지공동모금회법 · L000201 · 정의 «사회복지공동모금»
def «사회복지공동모금» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«모집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x))

--| 사회복지공동모금회법 · L000201.A3.P2 · 정의 «공동모금재원»
def «공동모금재원» : World → Entity → Prop :=
  fun w x => («재원조성» w x)

--| 사회복지공동모금회법 · L000201.A11 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («해임자» w x) ∨ («벌금형확정자» w x))

--| 사회복지공동모금회법 · L000201.A17.I1 · 정의 «사회복지공동모금기부금품»
def «사회복지공동모금기부금품» : World → Entity → Prop :=
  fun w x => ((«기부금품» w x) ∧ («사회복지공동모금에의함» w x))

--| 사회복지공동모금회법 · L000201.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한이 아닌 목적 선언으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L000201.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회복지증진목적 (x 는 사회복지증진에 이바지함을 목적으로 하는 행위 또는 사안)
    act := fun w x => («사회복지증진목적» w x) }

--| 사회복지공동모금회법 · L000201.A3.P1 · 규범 N1 (prohibition)
--| 수범자 x 는 법령상 사회복지공동모금회로 보았으나 원문에 명시되지 않으므로 주체 표지만 둔다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («사회복지공동모금회» w x)
    --| 조건: 기부하는자 (y 는 개체 x 에 기부하는 자이다), 기부금품 (x 는 기부금품이다)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«기부하는자» w y i) ∧ («기부금품» w i)))
    --| 행위: 모집 (이 법에 따라 기부금품을 모집하는 사건), 반하다 (사건 e 는 기부하는 자의 의사에 반하여 이루어진 것이다)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«모집/2» w e i) ∧ Sym.«행위자» w e x ∧ («반하다» w e y)))) }

--| 사회복지공동모금회법 · L000201.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («사회복지공동모금회» w x)
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원), 재원조성 (사회복지사업이나 그 밖의 사회복지활동 지원에 필요한 재원을 조성하는 목적)
    cond := fun w (x, c, k) => ((«공동모금재원» w c) ∧ («재원조성» w c))
    --| 행위: 배분 (사건 e 는 재원 c 를 지역·단체·대상자·사업별로 배분하는 행위이다), 복지수요충족 (배분 결과 복지수요가 공정하게 충족되는 상태이다), 공정 (공정하게 (불확정 개념))
    act := fun w (x, c, k) => (∃ e : Entity, ((«배분» w e c) ∧ Sym.«행위자» w e x ∧ («복지수요충족» w k c) ∧ (OT.evaluative "공정하게" "L000201.A3.P2" w e))) }

--| 사회복지공동모금회법 · L000201.A3.P2 · 규범 N3 (obligation)
--| 제1조 목적 및 제25조 용도에 맞도록 한다는 조건은 제17조 참조와 함께 cond 에 결합하여야 하나 간결성을 위해 생략
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («사회복지공동모금회» w x)
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원)
    cond := fun w (x, c, e) => («공동모금재원» w c)
    --| 행위: 관리운용 (사건 e 는 재원 c 를 목적·용도에 맞게 관리 또는 운용하는 행위이다), 공정 (공정하게 (불확정 개념))
    act := fun w (x, c, e) => (∃ e : Entity, ((«관리운용» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공정하게" "L000201.A3.P2" w e)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 사회복지공동모금회법 · L000201.A3.P3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («사회복지공동모금회» w x)
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원)
    cond := fun w (x, e, c) => («공동모금재원» w c)
    --| 행위: 배분 (사건 e 는 재원 c 를 지역·단체·대상자·사업별로 배분하는 행위이다), 객관적기준 (객관적인 기준 (불확정 개념)), 효율적 (효율적으로 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«배분» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "객관적인 기준" "L000201.A3.P3" w e) ∧ (OT.evaluative "효율적으로" "L000201.A3.P3" w e))) }

--| 사회복지공동모금회법 · L000201.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, k) => («사회복지공동모금회» w x)
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원), 배분결과 (c 는 공동모금재원 배분의 결과이다 (k 는 사건))
    cond := fun w (x, c, e, k) => ((«공동모금재원» w c) ∧ («배분결과» w k c))
    --| 행위: 공개 (사건 e 는 배분 결과 c 를 공개하는 행위이다)
    act := fun w (x, c, e, k) => (∃ e : Entity, ((«공개» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사회복지공동모금회법 · L000201.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L000201.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사회복지공동모금사업 (x 는 지역단위 사회복지공동모금사업)
    cond := fun w x => («사회복지공동모금사업» w x)
    --| 행위: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    act := fun w x => (∃ m : Entity, («모금회» w m)) }

--| 사회복지공동모금회법 · L000201.A4.P2 · 규범 N2 (constitutive)
--| 「사회복지사업법」 제2조제3호 참조 — L000202.A2.I3
def A4.N2 : NormB (Entity) :=
  { src := "L000201.A4.P2"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w m => («모금회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 사회복지법인 (x 는 사회복지사업을 할 목적으로 설립된 법인이다)
    act := fun w m => («사회복지법인» w m) }

--| 사회복지공동모금회법 · L000201.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A4.P3"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (m, j, b, e) => («모금회» w m)
    --| 조건: -
    cond := fun w (m, j, b, e) => True
    --| 행위: 정관작성 (x 가 법인 y 의 정관을 작성함), 보건복지부장관 (x 는 보건복지부장관이다), 인가 (기관 b 가 개체 y 에 대해 인가함), 등기완료 (x 가 등기되었다), 설립됨 (x 가 설립되었다)
    act := fun w (m, j, b, e) => (∃ j : Entity, ((«정관작성» w m j) ∧ (∃ b : Entity, (((«보건복지부장관» w b) ∧ («인가» w b m) ∧ («등기완료» w m)) → («설립됨» w m))))) }

--| 사회복지공동모금회법 · L000201.A5 · 규범 N1 (power)
--| 열거된 각 호의 사업을 수행할 권한·직무로 읽음; 목적달성사업은 목적 달성에 필요한 한정된 범위
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A5"
    kind := .power
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, c) => («모금회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사업수행 (사건 e 는 주체 x 가 사업 c 를 수행하는 것), 사회복지공동모금사업 (x 는 지역단위 사회복지공동모금사업), 공동모금재원배분 (x 는 공동모금재원의 배분 사업이다), 공동모금재원운용관리 (x 는 공동모금재원의 운용 및 관리 사업이다), 조사연구홍보교육 (x 는 사회복지공동모금에 관한 조사·연구·홍보 및 교육·훈련 사업이다), 지회운영 (x 는 제14조에 따른 사회복지공동모금지회의 운영 사업이다), 국제교류협력사업 (x 는 사회복지공동모금 관련 국제교류 및 협력증진 사업이다), 협력사업 (x 는 다른 기부금품 모집자와의 협력사업이다), 목적달성사업 (x 는 모금회의 목적 달성에 필요한 그 밖의 사업이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업수행/3» w e x c) ∧ ((«사회복지공동모금사업» w c) ∨ («공동모금재원배분» w c) ∨ («공동모금재원운용관리» w c) ∨ («조사연구홍보교육» w c) ∨ («지회운영» w c) ∨ («국제교류협력사업» w c) ∨ («협력사업» w c) ∨ («목적달성사업» w c)))) }

--| 사회복지공동모금회법 · L000201.A6.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I1"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 목적 (x 는 목적에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («목적» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 명칭 (x 는 명칭에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («명칭» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I3"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 소재지사항 (x 는 주된 사무소의 소재지에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («소재지사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I4"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 사업사항 (x 는 사업에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («사업사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I5"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 임직원사항 (x 는 임원 및 직원에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («임직원사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I6"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 이사회사항 (x 는 이사회에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («이사회사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I7"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 지회사항 (x 는 지회의 구성 및 운영 등에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («지회사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I8"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 재산회계사항 (x 는 재산 및 회계에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («재산회계사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I9"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 공고사항 (x 는 공고에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («공고사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A6.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I10"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, p) => («모금회» w x)
    --| 조건: 사항 (x 는 정관에 포함되어야 하는 사항이다), 정관변경사항 (x 는 정관의 변경에 관한 사항이다)
    cond := fun w (x, p) => ((«사항» w p) ∧ («정관변경사항» w p))
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, p) => («정관포함» w x p) }

--| 사회복지공동모금회법 · L000201.A8.P1 · 규범 N1 (constitutive)
--| 정관으로 정하는 중요사항을 의결하기 위하여 이사로 구성된 이사회를 둠
def A8.N1 : NormB (Entity) :=
  { src := "L000201.A8.P1"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w x => («모금회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 구성 (이사회 x 는 이사 y 로 구성됨)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («구성» w b x))) }

--| 사회복지공동모금회법 · L000201.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A8.P2"
    kind := .constitutive
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, b) => («회장» w x)
    --| 조건: 모금회 (x 는 사회복지공동모금회(모금회)이다), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«모금회» w x) ∧ («이사회/1» w b))
    --| 행위: 소집 (사건 e 로 x 가 이사회 y 를 소집), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의장» w x b))) }

--| 사회복지공동모금회법 · L000201.A9.P1 · 규범 N1 (obligation)
--| 선임 대상 사람 중 호 1~4 중 하나에 해당해야 함; 원문상 y 는 호에 해당하는 사람
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A9.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 이사선임 (사건 e 에서 x 가 y 를 이사로 선임한다), 선임자격 (y 가 호 i 에 해당하는 사람이다), 경제언론법조의료계종사자 (x 는 경제계ㆍ언론계ㆍ법조계ㆍ의료계에 종사하는 사람), 노동종교시민단체종사자 (x 는 노동계ㆍ종교계ㆍ시민단체에 종사하는 사람), 사회복지전문가 (x 는 사회복지 관련 학계에 종사하는 사회복지전문가), 학식덕망자 (x 는 학식과 덕망이 있는 사람)
    act := fun w (x, y, a) => (∃ e : Entity, ((«이사선임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ i : Entity, (((«선임자격» w y i) ∧ («선임자격» w y i) ∧ («경제언론법조의료계종사자» w y)) ∨ («노동종교시민단체종사자» w y) ∨ («사회복지전문가» w y) ∨ («학식덕망자» w y))))) }

--| 사회복지공동모금회법 · L000201.A9.P1 · 규범 N2 (obligation)
--| 이 경우 제1호부터 제3호 해당자가 각각 4명 이상
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A9.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, s) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (집합 s 에 호 i 해당자가 포함된다)
    act := fun w (x, s) => ((∃ auto1 : Entity, ((«수1» w auto1) ∧ (∃ auto2 : Entity, ((«수4» w auto2) ∧ («포함» w s auto1 auto2))))) ∧ (∃ auto3 : Entity, ((«수2» w auto3) ∧ (∃ auto4 : Entity, ((«수4» w auto4) ∧ («포함» w s auto3 auto4))))) ∧ (∃ auto5 : Entity, ((«수3» w auto5) ∧ (∃ auto6 : Entity, ((«수4» w auto6) ∧ («포함» w s auto5 auto6)))))) }

--| 사회복지공동모금회법 · L000201.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P1"
    kind := .power
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 는 모금회 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 사회복지공동모금회법 · L000201.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P1"
    kind := .power
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 는 소관 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 사회복지공동모금회법 · L000201.A10.P1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P1"
    kind := .power
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 는 소속 직원 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 사회복지공동모금회법 · L000201.A10.P2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사실시 (x 는 모금회 업무전반 y 를 감사한다)
    act := fun w (x, y) => («감사실시» w x y) }

--| 사회복지공동모금회법 · L000201.A10.P3 · 규범 N5 (constitutive)
--| 위임 대상은 정관, 내용은 감사종류방법시기
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사종류방법시기
    act := fun w (x, y) => («감사종류방법시기» w x y) }

--| 사회복지공동모금회법 · L000201.A11 · 규범 N1 (declaration)
--| 결격사유 열거를 결격자 정의로 묶음; 임원 취임 금지의 선언
def A11.N1 : NormB (Entity) :=
  { src := "L000201.A11"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자
    cond := fun w x => («결격자» w x)
    --| 행위: 모금회임원 (x 는 사회복지공동모금회의 임원)
    act := fun w x => ¬ («모금회임원» w x) }

--| 사회복지공동모금회법 · L000201.A12 · 규범 N1 (constitutive)
--| 사무총장 1명은 정수 수량이며 필요 직원 및 기구는 불확정 개념 필요로 처리. 두다 술어는 원문의 둔다를 나타냄. 직원 수량 두 명 이상 단순화 표현 주의.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A12"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, w', o) => («모금회» w x)
    --| 조건: 모금회업무 (w 는 모금회의 업무이다), 업무처리목적 (기구 o 가 업무 w 를 처리하기 위해 설치된다)
    cond := fun w (x, w', o) => ((«모금회업무» w w') ∧ («업무처리목적» w o w'))
    --| 행위: 사무총장 (x 는 사무총장이다), 직원 (x 는 모금회의 직원이다), 필요 (직원 또는 기구가 업무 처리에 필요하다는 불확정 판단), 기구 (x 는 모금회에 두는 기구이다)
    act := fun w (x, w', o) => (∃ s : Entity, ((«사무총장» w s) ∧ Sym.«대상» w s x ∧ (∃ p q : Entity, ((«직원» w p) ∧ («직원» w q) ∧ ¬ (p = q) ∧ (Sym.evaluative2 "필요한" "L000201.A12" w p w') ∧ (Sym.evaluative2 "필요한" "L000201.A12" w q w') ∧ («기구» w o) ∧ («두다» w x o))))) }

--| 사회복지공동모금회법 · L000201.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A13.P1"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e) => («모금회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분과실행위원회 (x 는 모금회의 분과실행위원회이다)
    act := fun w (x, e) => (∃ c : Entity, ((«분과실행위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회복지공동모금회법 · L000201.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A13.P2"
    kind := .power
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, y, z) => («회장» w x)
    --| 조건: 분과실행위원회위원장 (x 는 분과실행위원회 y 의 위원장이다), 이사 (x 는 법인 y 의 이사), 추천 (사건 e 에서 행위자가 상대방을 이사로 추천함), 이사회의결 (사건 a 가 이사회 의결 절차를 거쳤다)
    cond := fun w (x, y, z) => (∃ e e2 w' : Entity, ((«분과실행위원회위원장» w y z) ∧ («이사/1» w w') ∧ («추천» w e w') ∧ («이사회의결» w e2 x)))
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 위원으로 위촉함)
    act := fun w (x, y, z) => (∃ e3 : Entity, ((«위촉/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 z)) }

--| 사회복지공동모금회법 · L000201.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A13.P2"
    kind := .power
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, y, z) => («회장» w x)
    --| 조건: 분과실행위원회위원 (x 는 분과실행위원회 y 의 위원이다), 위원장제청 (사건 e 에서 위원장 x 가 위원 y 를 제청함), 이사회의결 (사건 a 가 이사회 의결 절차를 거쳤다)
    cond := fun w (x, y, z) => (∃ e e2 v w' : Entity, ((«분과실행위원회위원» w y z) ∧ («위원장제청/3» w e w' y) ∧ («이사회의결» w e2 v)))
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 위원으로 위촉함)
    act := fun w (x, y, z) => (∃ e3 : Entity, ((«위촉/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)) }

--| 사회복지공동모금회법 · L000201.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L000201.A13.P3"
    kind := .declaration
    --| 주체: 분과실행위원회 (x 는 모금회의 분과실행위원회이다)
    subject := fun w y => («분과실행위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성 (이사회 x 는 이사 y 로 구성됨), 위원수 (x 의 위원 수가 y 명 이내이다)
    act := fun w y => (∃ e : Entity, (∃ c : Entity, ((«구성/3» w e y c) ∧ (∃ auto7 : Entity, ((«수20» w auto7) ∧ («위원수» w c auto7)))))) }

--| 사회복지공동모금회법 · L000201.A13.P4 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity) :=
  { src := "L000201.A13.P4"
    kind := .constitutive
    --| 주체: 분과실행위원회위원 (x 는 분과실행위원회 y 의 위원이다)
    subject := fun w x => («분과실행위원회위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ («임기» w x auto8))) }

--| 사회복지공동모금회법 · L000201.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000201.A13.P4"
    kind := .permission
    --| 주체: 분과실행위원회위원 (x 는 분과실행위원회 y 의 위원이다)
    subject := fun w (x, e) => («분과실행위원회위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (사건 e 에서 x 가 임기를 연임함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연임/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 연임횟수 (x 의 연임 횟수가 y 이다)
    exempt := fun w (x, e) => ((«배분분과실행위원회위원» w x) ∧ (∃ auto9 : Entity, ((«수1» w auto9) ∧ («연임횟수» w x auto9)))) }

--| 사회복지공동모금회법 · L000201.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A13.P5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 심의사항 (x 는 분과실행위원회가 심의한 사항이다), 변경 (사건 e 에서 행위자가 사항 y 를 변경함)
    cond := fun w (x, y, e) => ((«심의사항» w y) ∧ («변경» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 청취 (사건 e 에서 행위자가 상대방의 의견을 청취함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 y))) }

--| 사회복지공동모금회법 · L000201.A13.P5 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000201.A13.P5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 청취 (사건 e 에서 행위자가 상대방의 의견을 청취함)
    cond := fun w (x, c) => (∃ e : Entity, («청취/3» w e x c))
    --| 행위: 기록 (사건 e 에서 행위자가 내용을 회의록에 기록함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 사회복지공동모금회법 · L000201.A13.P6 · 규범 N9 (declaration)
def A13.N9 : NormB (Entity) :=
  { src := "L000201.A13.P6"
    kind := .declaration
    --| 주체: 분과실행위원회 (x 는 모금회의 분과실행위원회이다)
    subject := fun w x => («분과실행위원회» w x)
    --| 조건: 운영사항 (x 는 분과실행위원회의 운영에 필요한 사항이다)
    cond := fun w x => («운영사항» w x)
    --| 행위: 정관정함
    act := fun w x => (∃ e : Entity, («정관정함» w e x)) }

--| 사회복지공동모금회법 · L000201.A14.P1 · 규범 N1 (constitutive)
--| 지역단위 사회복지공동모금사업을 관장하는 지회를 설치
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A14.P1"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (m, l) => («모금회» w m)
    --| 조건: 사회복지공동모금사업 (x 는 지역단위 사회복지공동모금사업), 관장 (사건 e 에서 행위자가 사업 k 를 관장함)
    cond := fun w (m, l) => (∃ s : Entity, ((«사회복지공동모금사업» w s) ∧ («관장» w l s)))
    --| 행위: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회), 관장 (사건 e 에서 행위자가 사업 k 를 관장함)
    act := fun w (m, l) => (∃ s : Entity, (∃ l : Entity, ((«지회» w l) ∧ («관장» w l s)))) }

--| 사회복지공동모금회법 · L000201.A14.P2 · 규범 N2 (permission)
--| 모금회에 준하는 조직을 둘 수 있음; 지회장을 두는 것은 의무적으로 읽힘
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A14.P2"
    kind := .permission
    --| 주체: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회)
    subject := fun w (m, l, o) => («지회» w l)
    --| 조건: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회)
    cond := fun w (m, l, o) => («지회» w l)
    --| 행위: 지회조직 (x 는 지회 y 에 두는 모금회에 준하는 필요한 조직)
    act := fun w (m, l, o) => («지회조직» w o l) }

--| 사회복지공동모금회법 · L000201.A14.P3 · 규범 N3 (declaration)
--| 이사회 의결을 거쳐 회장이 지회장을 임명
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A14.P3"
    kind := .declaration
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (b, x, y) => (∃ m : Entity, («모금회» w m))
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 는 이사회 b 의 의결), 지회장 (x 는 지회 y 의 지회장)
    cond := fun w (b, x, y) => (∃ e l : Entity, ((«이사회/1» w b) ∧ («의결» w e b) ∧ («지회장» w x l)))
    --| 행위: 임명 (사건 e 에서 행위자 x 가 y 를 직위 z 에 임명)
    act := fun w (b, x, y) => (∃ l : Entity, (∃ e z : Entity, («임명/4» w e z x l))) }

--| 사회복지공동모금회법 · L000201.A15.P1 · 규범 N1 (declaration)
--| 목적절(위하여)을 선언으로 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회)
    cond := fun w (x, i) => («지회» w i)
    --| 행위: 지도감독 (x 가 개체 i 의 운영을 지도ㆍ감독한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지도감독» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회복지공동모금회법 · L000201.A15.P1 · 규범 N2 (obligation)
--| 노력의무
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P1"
    kind := .obligation
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회)
    cond := fun w (x, i) => («지회» w i)
    --| 행위: 자율운영 (지회 i 가 자율적으로 운영될 수 있음), 지역특성 (지역 특성에 맞게 운영되는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«자율운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지역의 특성에 맞게" "" w e))) }

--| 사회복지공동모금회법 · L000201.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P2"
    kind := .permission
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회), 부당 (현저히 부당하다고 인정되는 상태)
    cond := fun w (x, i) => ((«지회» w i) ∧ (OT.evaluative "현저히 부당하다고 인정할" "" w i))
    --| 행위: 시정명령 (x 가 지회 i 에 시정을 명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회복지공동모금회법 · L000201.A15.P3 · 규범 N4 (constitutive)
--| 원칙 선언으로 보아 constitutive 기록
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원), 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회)
    cond := fun w (c, d) => ((«공동모금재원» w c) ∧ («지회» w d))
    --| 행위: 배분대상자 (배분대상자), 배분원칙 (재원 c 는 시ㆍ도 d 의 배분대상자에게 배분하는 것을 원칙으로 한다)
    act := fun w (c, d) => (∀ y : Entity, ((«배분대상자» w y) → («배분원칙» w c d))) }

--| 사회복지공동모금회법 · L000201.A15.P4 · 규범 N5 (obligation)
--| 보건복지부장관은 상수 취급 대신 술어 보건복지부장관(·)로 기록해야 하나 act 내 상대방 인자 처리 필요
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A15.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 모금회의 회장)
    subject := fun w (x, i, p) => («회장» w x)
    --| 조건: 지회 (x 는 시ㆍ도 단위 사회복지공동모금지회), 사업계획서 (지회 i 가 낸 사업계획서 p), 제출기한 (사건 e 가 회계연도 시작 2개월 전에 이루어짐)
    cond := fun w (x, i, p) => ((«지회» w i) ∧ («사업계획서» w p i) ∧ (OT.evaluative "회계연도가 시작되기 2개월 전" "" w p))
    --| 행위: 종합조정 (x 가 사업계획서 p 를 종합ㆍ조정한다), 보고 (x 가 사업계획서 p 를 보건복지부장관에게 보고한다), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, i, p) => (∃ e : Entity, ((«종합조정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«보고» w f p) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w f auto10)))))) }

--| 사회복지공동모금회법 · L000201.A16 · 규범 N1 (declaration)
--| 위임 규정으로서 선언적 성격; 정관 위임 대상은 vocab 의 delegated 로 표현
def A16.N1 : NormB (Entity) :=
  { src := "L000201.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정하는사항 (x 는 모금회의 조직ㆍ운영 등에 관하여 이 법에서 규정하지 않은 사항으로, 정관으로 정하는 사항이다)
    act := fun w x => («정관으로정하는사항» w x) }

--| 사회복지공동모금회법 · L000201.A16_2 · 규범 N1 (obligation)
--| 허가를 받은 뒤에 취득한다는 선후 관계는 원문에 명시되지 않아 act 에 넣지 않음
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A16_2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, i, e) => («모금회» w x)
    --| 조건: 기본재산 (x 는 「사회복지사업법」 제23조제2항에 따른 기본재산이다), 기본재산취득 (사건 e 로 개체 i 를 취득하는 행위)
    cond := fun w (x, i, e) => ((«기본재산» w i) ∧ («기본재산취득» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관이다), 보건복지부장관허가 (사건 e 에 대해 보건복지부장관이 허가를 한다)
    act := fun w (x, i, e) => (∃ g e2 : Entity, ((«보건복지부장관» w g) ∧ («보건복지부장관허가» w e2 i) ∧ Sym.«대상» w e2 e)) }

--| 사회복지공동모금회법 · L000201.A16_3 · 규범 N1 (declaration)
def A16_3.N1 : NormB (Entity) :=
  { src := "L000201.A16_3"
    kind := .declaration
    --| 주체: -
    subject := fun w j => True
    --| 조건: 사회복지공동모금회설립운영허가 (x 는 사회복지공동모금회의 설립 및 운영에 관한 허가·인가·보고 등의 대상 행위)
    cond := fun w j => («사회복지공동모금회설립운영허가» w j)
    --| 행위: 사회복지사업법적용 (조항 j 가 사회복지공동모금회의 허가·인가·보고 등에 대하여 적용된다)
    act := fun w j => («사회복지사업법적용» w j j) }

--| 사회복지공동모금회법 · L000201.A17 · 규범 N1 (declaration)
--| 경비가 각 호의 재원으로 조성된다는 선언; 각 호는 별도 슬롯이 아니라 재원 목록 vocab 으로 처리
def A17.N1 : NormB (Entity) :=
  { src := "L000201.A17"
    kind := .declaration
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w x => («모금회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (사회복지사업이나 그 밖의 사회복지활동 지원에 필요한 재원을 조성하는 목적)
    act := fun w x => (∃ c : Entity, ((«재원조성» w c) ∧ Sym.«내용» w c x)) }

--| 사회복지공동모금회법 · L000201.A18.P1 · 규범 N1 (permission)
--| 연중 모집·접수 가능 (허용)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A18.P1"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, c) => («모금회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사회복지지원 (e 는 사회복지사업이나 그 밖의 사회복지활동을 지원하는 목적의 행위), 기부금품모집 (x 가 사회복지사업·활동 지원을 위해 기부금품 c 를 모집·접수하는 사건)
    act := fun w (x, e, c) => ((«사회복지지원» w e) ∧ Sym.«행위자» w e x ∧ («기부금품모집» w e c)) }

--| 사회복지공동모금회법 · L000201.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A18.P2"
    kind := .declaration
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, c) => («모금회» w x)
    --| 조건: 기부금품모집 (x 가 사회복지사업·활동 지원을 위해 기부금품 c 를 모집·접수하는 사건)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«기부금품모집» w f c) ∧ Sym.«행위자» w f x))
    --| 행위: 접수사실 (사실 c 는 사건 e 에서 접수된 기부금품의 접수 사실), 장부 (x 는 장부), 기록 (사건 e 에서 행위자가 내용을 회의록에 기록함)
    act := fun w (x, e, c) => (∃ s : Entity, ((«접수사실» w s c) ∧ («장부» w s) ∧ («기록» w e s) ∧ Sym.«행위자» w e x)) }

--| 사회복지공동모금회법 · L000201.A18.P2 · 규범 N3 (obligation)
--| 단서: 기부자를 알 수 없으면 영수증을 내주지 않고 보관 (N4 로 대체)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A18.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, c, y) => («모금회» w x)
    --| 조건: 기부금품모집 (x 가 사회복지사업·활동 지원을 위해 기부금품 c 를 모집·접수하는 사건), 기부자 (기부금품의 기부자)
    cond := fun w (x, e, c, y) => (∃ f : Entity, ((«기부금품모집» w f c) ∧ Sym.«행위자» w f x ∧ («기부자/2» w y c)))
    --| 행위: 영수증 (x 는 기부금품 영수증)
    act := fun w (x, e, c, y) => (∃ g : Entity, ((«영수증» w g) ∧ («내줌» w g y) ∧ Sym.«행위자» w g x))
    --| 면제: 기부자성명미상 (기부자 y 가 성명을 밝히지 아니하여 알 수 없는 경우)
    exempt := fun w (x, e, c, y) => («기부자성명미상» w y) }

--| 사회복지공동모금회법 · L000201.A18.P3 · 규범 N4 (obligation)
--| 원문 단서 '기부자를 알 수 없는 경우' 의 보관 의무
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A18.P3"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, g) => («모금회» w x)
    --| 조건: 기부자성명미상 (기부자 y 가 성명을 밝히지 아니하여 알 수 없는 경우), 영수증 (x 는 기부금품 영수증)
    cond := fun w (x, e, g) => (∃ y : Entity, ((«기부자성명미상» w y) ∧ («영수증» w g)))
    --| 행위: 영수증보관 (사건 e 에서 영수증 c 를 모금회가 보관하는 행위)
    act := fun w (x, e, g) => ((«영수증보관» w e g) ∧ Sym.«행위자» w e x) }

--| 사회복지공동모금회법 · L000201.A18_2.P1 · 규범 N1 (permission)
--| 원문 '재원 조성을 위하여' 목적절은 cond 로 옮김
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P1"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, i) => («모금회» w x)
    --| 조건: 사회복지사업 (「사회복지사업법」 제2조제1호의 사회복지사업), 재원조성 (사회복지사업이나 그 밖의 사회복지활동 지원에 필요한 재원을 조성하는 목적)
    cond := fun w (x, i) => ((«사회복지사업» w i) ∧ («재원조성/2» w i x))
    --| 행위: 복권발행 (사건 e 가 개체 c 인 복권을 발행하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«복권발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회복지공동모금회법 · L000201.A18_2.P2 · 규범 N2 (obligation)
--| 보건복지부장관 상대방은 술어로 처리하기 위해 기호 보건복지부장관 필요 — 어휘 미선언이므로 note 에 기록
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, c) => («모금회» w x)
    --| 조건: 복권발행 (사건 e 가 개체 c 인 복권을 발행하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«복권발행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (사건 e 가 복권 c 의 종류·조건·금액·방법에 관한 승인 행위), 보건복지부장관 (x 는 보건복지부장관이다), 미리 (미리)
    act := fun w (x, c) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«보건복지부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.evaluative2 "미리" "L000201.A18_2.P2" w e c))) }

--| 사회복지공동모금회법 · L000201.A18_2.P3 · 규범 N3 (constitutive)
--| 3개월경과 술어 미선언; 자동 효과 constitutive
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P3"
    kind := .constitutive
    --| 주체: 당첨금권리 (x 는 복권 당첨금을 받을 권리)
    subject := fun w (x, b) => («당첨금권리» w x)
    --| 조건: 지급일 (b 는 당첨금 권리 x 의 지급일)
    cond := fun w (x, b) => («지급일» w b x)
    --| 행위: 소멸시효완성 (x 의 소멸시효가 완성됨), 행사 (사건 e 가 권리 x 의 행사 행위)
    act := fun w (x, b) => ((«소멸시효완성» w x) ↔ (¬ («행사/1» w x) ∧ («□경과» (.period { months := 3 }) w b))) }

--| 사회복지공동모금회법 · L000201.A18_2.P3 · 규범 N4 (constitutive)
--| 공동모금재원은 정의어
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P3"
    kind := .constitutive
    --| 주체: 당첨금권리 (x 는 복권 당첨금을 받을 권리)
    subject := fun w (x, y) => («당첨금권리» w x)
    --| 조건: 소멸시효완성 (x 의 소멸시효가 완성됨)
    cond := fun w (x, y) => («소멸시효완성» w x)
    --| 행위: 귀속 (재산 x 가 재원 y 에 귀속됨), 공동모금재원 (제17조에 따라 조성된 재원)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«공동모금재원» w auto12) ∧ («귀속» w x auto12))) }

--| 사회복지공동모금회법 · L000201.A18_2.P4 · 규범 N5 (constitutive)
--| 배제 규정 — overrides 성격
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P4"
    kind := .constitutive
    --| 주체: 복권발행 (사건 e 가 개체 c 인 복권을 발행하는 행위)
    subject := fun w (x, y) => («복권발행/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사행행위법적용 (법 y 가 복권 발행 x 에 적용되는 관계)
    act := fun w (x, y) => ¬ («사행행위법적용» w x y) }

--| 사회복지공동모금회법 · L000201.A19 · 규범 N1 (declaration)
--| 목적절(효율공정) 은 선언적 목적으로만 두고 규범 내용에서 제외
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A19"
    kind := .declaration
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, y) => («모금회» w x)
    --| 조건: 언론기관 (x 는 언론기관)
    cond := fun w (x, y) => («언론기관» w y)
    --| 행위: 모금창구 (y 는 모금창구로 지정된 언론기관)
    act := fun w (x, y) => (∃ e : Entity, ((«모금창구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회복지공동모금회법 · L000201.A19 · 규범 N2 (permission)
--| 허용: 개설할 수 있다
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A19"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, y, c) => («모금회» w x)
    --| 조건: 모금창구 (y 는 모금창구로 지정된 언론기관), 언론기관 (x 는 언론기관)
    cond := fun w (x, y, c) => ((«모금창구» w y y) ∧ («언론기관» w y))
    --| 행위: 모금계좌 (c 는 y 명의로 개설된 모금계좌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«모금계좌» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지공동모금회법 · L000201.A20.P1 · 규범 N1 (obligation)
--| 매년 8월 31일까지, 다음 회계연도 대상; 포함사항 1~7호는 각 호의 항목으로 명시되며 개별 술어는 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A20.P1"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, b) => («모금회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 배분기준공고 (e 는 사건 x 가 배분기준을 공고함), 배분기준 (x 는 공동모금재원 배분기준), 배분기준포함사항 (c 는 배분기준 b 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, b) => (∃ e : Entity, ((«배분기준공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («배분기준» w b) ∧ (∀ c : Entity, ((«배분기준포함사항» w c b) → Sym.«내용» w e c)))) }

--| 사회복지공동모금회법 · L000201.A20_2 · 규범 N1 (permission)
--| 제27조제1항 참조는 지정기부금품의 부정(¬지정기부금품)으로 반영; 사업 목록은 각 호 선택(∨)으로 표현
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A20_2"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, i, k, a) => («모금회» w x)
    --| 조건: 기부금품 (x 는 기부금품이다), 지정기부금품 (x 는 기부자가 배분지역·배분대상자·사용 용도를 지정한 기부금품), 이사회의결 (사건 a 가 이사회 의결 절차를 거쳤다)
    cond := fun w (x, i, k, a) => ((«기부금품» w i) ∧ ¬ («지정기부금품» w i) ∧ («이사회의결/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 배분 (사건 e 는 재원 c 를 지역·단체·대상자·사업별로 배분하는 행위이다), 보건의료향상사업 (보건의료수준의 향상을 위한 사업), 감염병퇴치사업 (주요 감염병 퇴치 등에 대한 사업)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ ((OT.evaluative "보건의료수준의 향상을 위한 사업" "L000201.A20_2.I1" w k) ∨ (OT.evaluative "주요 감염병 퇴치 등에 대한 사업" "L000201.A20_2.I2" w k)))) }

--| 사회복지공동모금회법 · L000201.A20_3 · 규범 N1 (permission)
--| 표시 방식·여부는 정관에 위임됨; 조건의 '정관정함' 은 정관이 그 사항을 정한 경우
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A20_3"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, c) => («모금회» w x)
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원), 배분 (사건 e 는 재원 c 를 지역·단체·대상자·사업별로 배분하는 행위이다), 정관정함
    cond := fun w (x, c) => ((«공동모금재원» w c) ∧ («배분» w x c) ∧ (∃ z : Entity, («정관정함» w z x)))
    --| 행위: 표시사항 (c 는 배분 주체가 모금회임을 나타내는 표시 내용이다)
    act := fun w (x, c) => (∃ e : Entity, («표시사항» w e c)) }

--| 사회복지공동모금회법 · L000201.A21.P1 · 규범 N1 (obligation)
--| 제20조 공고는 조건 z 로 결속; 모금회를 상수 대신 술어로 쓰기 어려워 상대방 관계로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L000201.A21.P1"
    kind := .obligation
    --| 주체: 배분신청자 (x 는 배분신청을 한 자이다)
    subject := fun w x => («배분신청자» w x)
    --| 조건: 공고 (x 는 제20조에 따른 공고)
    cond := fun w x => (∃ z : Entity, ((«공고» w z) ∧ («배분신청목적» w x)))
    --| 행위: 배분신청서제출 (사건 e 는 배분신청서를 제출하는 행위), 모금회 (x 는 사회복지공동모금회(모금회)이다), 배분신청서 (x 는 배분신청서 문서)
    act := fun w x => (∃ z : Entity, (∃ e d : Entity, ((«배분신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«모금회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e d ∧ («배분신청서» w d) ∧ («근거» w d z)))) }

--| 사회복지공동모금회법 · L000201.A21.P3 · 규범 N2 (declaration)
--| 제1항에 따라 제출된 서류; 효력은 해당 회계연도로 한정되는 선언적 규정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, c) => True
    --| 조건: 배분신청서 (x 는 배분신청서 문서)
    cond := fun w (d, c) => ((«배분신청서» w d) ∧ («제출됨» w d))
    --| 행위: 회계연도효력 (x 는 제출된 배분신청서이고 효력 범위는 해당 회계연도 c 로 한정됨)
    act := fun w (d, c) => ((«회계연도효력» w d c) ∧ (∀ f : Entity, ((«회계연도효력» w d f) → (f = c)))) }

--| 사회복지공동모금회법 · L000201.A22.P1 · 규범 N1 (obligation)
--| 심의 대상에 배분금액·배분순위·배분시기 등이 포함됨; 제21조 접수 전제는 cond 에 반영
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A22.P1"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, y) => («모금회» w x)
    --| 조건: 배분신청서 (x 는 배분신청서 문서), 접수 (사건 e 로 모금회가 배분신청서 x 를 접수함)
    cond := fun w (x, e, y) => ((«배분신청서» w y) ∧ («접수» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 회부 (사건 e 로 모금회가 개체 y 를 배분분과실행위원회에 회부함), 배분분과실행위원회 (x 는 배분분과실행위원회), 심의 (사건 e 로 배분분과실행위원회가 배분금액·배분순위·배분시기 등을 심의함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«회부» w f y) ∧ Sym.«행위자» w f x ∧ (∃ g z : Entity, ((«배분분과실행위원회» w z) ∧ Sym.«상대방» w f z ∧ (∃ h : Entity, ((«심의/2» w h z) ∧ Sym.«대상» w h y)))))) }

--| 사회복지공동모금회법 · L000201.A22.P2 · 규범 N2 (obligation)
--| 기초 관계는 원문 '기초하여'를 술어로 옮긴 것
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A22.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, r, p) => («모금회» w x)
    --| 조건: 심의결과 (x 는 제1항에 따른 심의 결과)
    cond := fun w (x, r, p) => ((«심의결과» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 수립 (사건 e 로 모금회가 배분계획 y 를 수립함), 배분계획 (x 는 배분계획)
    act := fun w (x, r, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («배분계획» w p) ∧ («기초» w p r))) }

--| 사회복지공동모금회법 · L000201.A22.P3 · 규범 N3 (obligation)
--| 분기별 균형 배분 의무의 예외 단서
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A22.P3"
    kind := .obligation
    --| 주체: 배분계획 (x 는 배분계획)
    subject := fun w (p, c) => («배분계획» w p)
    --| 조건: 공동모금재원 (제17조에 따라 조성된 재원)
    cond := fun w (p, c) => («공동모금재원» w c)
    --| 행위: 균형배분 (배분계획 y 가 공동모금재원 c 를 분기별로 균형 있게 배분함)
    act := fun w (p, c) => («균형배분» w p c)
    --| 면제: 한꺼번에지원필요 (사업의 성격상 한꺼번에 지원할 필요가 있는 경우)
    exempt := fun w (p, c) => (OT.evaluative "사업의 성격상 한꺼번에 지원할 필요가 있는 경우" "L000201.A22.P3" w p) }

--| 사회복지공동모금회법 · L000201.A23 · 규범 N1 (permission)
--| 서류 제출 요구 또는 필요한 조사 중 하나를 할 수 있음 (허용 선택)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A23"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, y, s) => («모금회» w x)
    --| 조건: 배분받은자 (x 는 공동모금재원을 배분받은 자이다), 배분신청자 (x 는 배분신청을 한 자이다), 필요서류 (x 는 모금회가 요구하는 필요한 서류이다)
    cond := fun w (x, y, s) => (((«배분받은자» w y) ∨ («배분신청자» w y)) ∧ («필요서류» w s))
    --| 행위: 요구 (x 가 y 에게 c 를 요구한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))
    --| 대체 이행: 필요조사 (x 는 모금회가 하는 필요한 조사이다)
    alt := fun w (x, y, s) => (∃ c : Entity, ((«필요조사» w c) ∧ Sym.«행위자» w c x)) }

--| 사회복지공동모금회법 · L000201.A23_2.P1 · 규범 N1 (declaration)
--| 지회 포함; 병렬 1/2 는 주체·대상 선언
def A23_2.N1 : NormB (Entity) :=
  { src := "L000201.A23_2.P1"
    kind := .declaration
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w x => («모금회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (e 는 개체 y 를 평가하는 사건이다), 배분결과 (c 는 공동모금재원 배분의 결과이다 (k 는 사건))
    act := fun w x => (∃ e : Entity, ((∃ auto14 : Entity, ((«배분결과/1» w auto14) ∧ («평가» w e auto14))) ∧ Sym.«행위자» w e x)) }

--| 사회복지공동모금회법 · L000201.A23_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 매년 주기는 조건 생략
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A23_2.P1"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e0) => («모금회» w x)
    --| 조건: 평가 (e 는 개체 y 를 평가하는 사건이다), 배분결과 (c 는 공동모금재원 배분의 결과이다 (k 는 사건))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((∃ auto15 : Entity, ((«배분결과/1» w auto15) ∧ («평가» w e0 auto15))) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (x 가 사업계획서 p 를 보건복지부장관에게 보고한다), 이사회 (x 는 회사 y 의 이사회), 평가결과 (x 는 배분결과에 대한 평가결과이다)
    act := fun w (x, e0) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«이사회/1» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («평가결과» w c))) }

--| 사회복지공동모금회법 · L000201.A23_2.P2 · 규범 N3 (declaration)
--| 정관 위임; 기준의 내용은 정관에 위임됨
def A23_2.N3 : NormB (Entity) :=
  { src := "L000201.A23_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가기준, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ e : Entity, ((∃ auto17 : Entity, ((«평가기준» w auto17) ∧ («정하다» w e auto17))) ∧ (∃ auto18 : Entity, ((«정관/1» w auto18) ∧ Sym.«행위자» w e auto18)))) }

--| 사회복지공동모금회법 · L000201.A24.P1 · 규범 N1 (obligation)
--| 전국적으로 배포되는 1개 이상의 일간신문에 공고; 기한은 배분종료 후 3개월 이내
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A24.P1"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, b, a) => («모금회» w x)
    --| 조건: 배분 (사건 e 는 재원 c 를 지역·단체·대상자·사업별로 배분하는 행위이다), 배분종료 (a 는 배분 b 의 종료 사건)
    cond := fun w (x, b, a) => ((«배분/1» w b) ∧ («배분종료» w a b))
    --| 행위: 공고 (x 는 제20조에 따른 공고), 배분결과 (c 는 공동모금재원 배분의 결과이다 (k 는 사건)), 일간신문 (x 는 전국적으로 배포되는 일간신문), 공고기한내 (사건 e 가 배분종료 a 로부터 3개월 이내에 일어남)
    act := fun w (x, b, a) => (∃ e c : Entity, ((«공고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («배분결과» w c b) ∧ («일간신문» w c) ∧ («공고기한내» w e a))) }

--| 사회복지공동모금회법 · L000201.A24.P2 · 규범 N2 (obligation)
--| 제1항 공고 외에 다양한 방법과 매체를 통한 알림; 제1항에 따른 공고를 전제로 함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A24.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, b, e) => («모금회» w x)
    --| 조건: 배분결과 (c 는 공동모금재원 배분의 결과이다 (k 는 사건)), 공고 (x 는 제20조에 따른 공고)
    cond := fun w (x, b, e) => ((«배분결과» w e b) ∧ («공고/2» w e b))
    --| 행위: 알림 (e 는 배분결과를 알리는 사건), 다양한매체 (x 는 다양한 방법과 매체 중 하나)
    act := fun w (x, b, e) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b ∧ Sym.«내용» w f b ∧ («다양한매체» w f))) }

--| 사회복지공동모금회법 · L000201.A24_2 · 규범 N1 (prohibition)
--| 권리 자체와 기부금품 모두 대상. 주체 y 는 배분대상자로 한정하지 않고 행위자 관계로 결속; 양도·압류·담보제공의 행위자는 원문상 명시되지 않아 추가 결속 필요 시 note 참조
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A24_2"
    kind := .prohibition
    --| 주체: 배분대상자 (배분대상자)
    subject := fun w (x, y) => («배분대상자» w y)
    --| 조건: 배분대상자에게지급된기부금품 (x 는 배분대상자에게 지급된 기부금품), 이를받을권리 (x 는 배분대상자에게 지급된 기부금품을 받을 권리)
    cond := fun w (x, y) => ((«배분대상자에게지급된기부금품» w x) ∨ («이를받을권리» w x))
    --| 행위: 양도 (사건 e 로 x 를 양도함), 압류 (사건 e 로 x 를 압류함), 담보제공 (사건 e 로 x 를 담보로 제공함)
    act := fun w (x, y) => ¬ (∃ e : Entity, (((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x)) ∧ Sym.«행위자» w e y)) }

--| 사회복지공동모금회법 · L000201.A25.P1 · 규범 N1 (declaration)
--| 목적 선언; 사용 주체는 모금회로 암묵 결속
def A25.N1 : NormB (Entity) :=
  { src := "L000201.A25.P1"
    kind := .declaration
    --| 주체: 공동모금재원 (제17조에 따라 조성된 재원)
    subject := fun w x => («공동모금재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용 (x 가 재원 y 를 사용한다)
    act := fun w x => (∃ e : Entity, («사용» w e x)) }

--| 사회복지공동모금회법 · L000201.A25.P2 · 규범 N2 (constitutive)
--| 원칙 규정; 단서는 exempt
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A25.P2"
    kind := .constitutive
    --| 주체: 공동모금재원 (제17조에 따라 조성된 재원)
    subject := fun w (x, y) => («공동모금재원» w x)
    --| 조건: 조성 (회계연도 y 에 재원 x 가 조성되었다)
    cond := fun w (x, y) => («조성» w x y)
    --| 행위: 회계연도내지출 (재원 x 가 조성된 회계연도 안에 지출된다)
    act := fun w (x, y) => («회계연도내지출» w x y)
    --| 면제: 적립 (x 가 재원 y 의 일부를 적립한다), 긴급지원필요 (i 는 재난구호·긴급구호 등 긴급 지원이 필요한 상황)
    exempt := fun w (x, y) => ((«적립» w x y) ∧ (OT.evaluative "긴급히 지원하여야 할 필요가 있는 경우" "L000201.A20.P2" w y)) }

--| 사회복지공동모금회법 · L000201.A25.P3 · 규범 N3 (power)
--| 제2항 본문 예외 규정; 이월 후 지출 가능 권한
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A25.P3"
    kind := .power
    --| 주체: 공동모금재원 (제17조에 따라 조성된 재원)
    subject := fun w (x, y, z) => («공동모금재원» w x)
    --| 조건: 조성 (회계연도 y 에 재원 x 가 조성되었다), 기부지정재원 (x 는 제27조제1항에 따라 사용 용도가 지정되어 기부된 재원이다), 배분계획복수연도 (x 는 2 회계연도 이상에 걸친 배분계획이다), 집중조성 (재원 x 는 회계연도 말에 집중 조성되었다), 지출완료곤란 (해당 회계연도에 지출을 완료하기 어려운 경우), 이월필요 (다음 회계연도에 이월하여 지출하는 것이 필요하다고 인정되는 경우), 부득이사유 (부득이한 사유로 그 회계연도에 지출하기 어려운 경우)
    cond := fun w (x, y, z) => ((«조성» w x y) ∧ ((«기부지정재원» w x) ∨ («배분계획복수연도» w x) ∨ («집중조성» w x)) ∧ ((Sym.evaluative2 "해당 회계연도에 지출을 완료하기 어려운 경우" "L000201.A25.P3.I1" w x y) ∨ (OT.evaluative "다음 회계연도에 이월하여 지출하는 것이 필요하다고 인정되는 경우" "L000201.A25.P3.I2" w x) ∨ (Sym.evaluative2 "부득이한 사유로 그 회계연도에 지출하기 어려운 경우" "L000201.A25.P3.I3" w x y)))
    --| 행위: 이월 (x 가 재원 y 를 다음 회계연도로 이월한다), 이사회의결 (사건 a 가 이사회 의결 절차를 거쳤다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이월» w e x) ∧ («이사회의결» w e z))) }

--| 사회복지공동모금회법 · L000201.A25.P4 · 규범 N4 (power)
--| 상한: 직전 회계연도 모금총액의 100분의 10
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A25.P4"
    kind := .power
    --| 주체: 운영비용 (x 는 기부금품 모집과 모금회의 관리ㆍ운영에 필요한 비용이다)
    subject := fun w (x, y, z) => («운영비용» w x)
    --| 조건: 모금총액 (회계연도 y 의 모금총액이 x 이다)
    cond := fun w (x, y, z) => («모금총액» w y z)
    --| 행위: 사용 (x 가 재원 y 를 사용한다), 이사회의결 (사건 a 가 이사회 의결 절차를 거쳤다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사용» w e x) ∧ («이사회의결» w e z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 사회복지공동모금회법 · L000201.A26.P1 · 규범 N1 (obligation)
--| 기한(회계연도 시작 1개월 전)은 시간 불확정 기호로 별도 표현 필요하나 어휘 미선언; 보건복지부장관 상대는 ext 로 처리
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A26.P1"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, y, z) => («모금회» w x)
    --| 조건: 사업계획 (x 는 매 회계연도의 사업계획), 예산안 (x 는 예산안), 회계연도 (x 는 회계연도)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((«사업계획» w y) ∧ («예산안» w z) ∧ («회계연도» w w')))
    --| 행위: 제출 (c 는 사업계획·예산안 등을 행위자 e 가 상대에게 제출하는 사건), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«보건복지부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e y ∧ Sym.«대상» w e z)) }

--| 사회복지공동모금회법 · L000201.A26.P2 · 규범 N2 (obligation)
--| 예산안작성(e,x) 는 암묵 기호, 참조 A22.P2 배분계획 연결 필요
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A26.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, y) => («모금회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («예산안작성» w e x)
    --| 행위: 포함 (집합 s 에 호 i 해당자가 포함된다), 배분계획 (x 는 배분계획), 모금경비 (x 는 모금경비), 운영비 (x 는 모금회의 운영비)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«포함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto20 : Entity, ((«배분계획» w auto20) ∧ Sym.«대상» w e2 auto20)) ∧ (∃ auto21 : Entity, ((«모금경비» w auto21) ∧ Sym.«대상» w e2 auto21)) ∧ (∃ auto22 : Entity, ((«운영비» w auto22) ∧ Sym.«대상» w e2 auto22)))) }

--| 사회복지공동모금회법 · L000201.A26.P3 · 규범 N3 (obligation)
--| 기한 표현은 timely 기호 사용
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A26.P3"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, y) => («모금회» w x)
    --| 조건: 회계연도종료후3개월이내 (사건 a 가 사건 e 보다 회계연도 종료 후 3개월 이내에 일어남)
    cond := fun w (x, e, y) => (∃ a : Entity, («회계연도종료후□» (.bound .le (.period { months := 3 })) w a e))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 y 를 작성하는 사건), 결산서 (x 는 세입·세출 결산서)
    act := fun w (x, e, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결산서» w y))) }

--| 사회복지공동모금회법 · L000201.A26.P3 · 규범 N4 (obligation)
--| 원문 '이 경우' 조건: N3 의 결산서 제출 시에만 적용; 보건복지부장관 제출 부분은 N3 과 같음
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A26.P3"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, e, y, z) => («모금회» w x)
    --| 조건: 결산서 (x 는 세입·세출 결산서), 회계법인 (x 는 공인회계사법에 따른 회계법인), 감사보고서 (x 는 회계법인의 감사보고서)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((«결산서» w y) ∧ («회계법인» w z) ∧ («감사보고서» w w')))
    --| 행위: 붙임 (사건 e 에서 대상 y 를 결산서에 붙이는 사건)
    act := fun w (x, e, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«붙임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«대상» w e y))) }

--| 사회복지공동모금회법 · L000201.A27.P1 · 규범 N1 (permission)
--| 지정 내용은 배분지역·배분대상자·사용용도 중 하나
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A27.P1"
    kind := .permission
    --| 주체: 기부자 (기부금품의 기부자)
    subject := fun w (x, c) => («기부자» w x)
    --| 조건: 기부금품 (x 는 기부금품이다), 기부자 (기부금품의 기부자)
    cond := fun w (x, c) => ((«기부금품» w c) ∧ («기부자» w x))
    --| 행위: 지정 (x 가 사건/대상 c 를 지정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지공동모금회법 · L000201.A27.P2 · 규범 N2 (obligation)
--| 설명과 지정 또는 철회 요구를 모두 하여야 함
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A27.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, y, e, c) => («모금회» w x)
    --| 조건: 지정취지위반 (지정 p 의 취지가 이 법의 목적·취지나 공직선거법을 위반한다), 기부자 (기부금품의 기부자)
    cond := fun w (x, y, e, c) => ((«지정취지위반» w e c) ∧ («기부자» w y))
    --| 행위: 설명 (x 가 y 에게 사실 c 를 설명한다), 요구 (x 가 y 에게 c 를 요구한다)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«설명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (∃ g : Entity, ((«요구/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c)))) }

--| 사회복지공동모금회법 · L000201.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A27.P2"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, y, e, c) => («모금회» w x)
    --| 조건: 따르지아니함 (기부자 y 가 요구 e 에 따르지 아니한다), 기부자 (기부금품의 기부자)
    cond := fun w (x, y, e, c) => ((«따르지아니함» w y e) ∧ («기부자» w y))
    --| 행위: 접수 (사건 e 로 모금회가 배분신청서 x 를 접수함)
    act := fun w (x, y, e, c) => ¬ (∃ f : Entity, ((«접수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 사회복지공동모금회법 · L000201.A27.P3 · 규범 N4 (obligation)
--| 지정 취지에 따라 사용
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A27.P3"
    kind := .obligation
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, c, e) => («모금회» w x)
    --| 조건: 지정 (x 가 사건/대상 c 를 지정한다), 기부금품 (x 는 기부금품이다)
    cond := fun w (x, c, e) => ((«지정/1» w e) ∧ («기부금품» w c))
    --| 행위: 사용 (x 가 재원 y 를 사용한다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 사회복지공동모금회법 · L000201.A27.P4 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A27.P4"
    kind := .permission
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, c) => («모금회» w x)
    --| 조건: 이사회의결 (사건 a 가 이사회 의결 절차를 거쳤다)
    cond := fun w (x, c) => («이사회의결/1» w c)
    --| 행위: 정함 (x 가 사항 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지공동모금회법 · L000201.A28 · 규범 N1 (constitutive)
--| 회계연도 기간(1월 1일~12월 31일)을 확정하는 선언적 규정으로, 위 act 는 기간 정의의 자기 동어반복 형식이며 실질 기간은 gloss 에만 있다
def A28.N1 : NormB (Entity) :=
  { src := "L000201.A28"
    kind := .constitutive
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w x => («모금회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도)
    act := fun w x => (∀ p : Entity, ((«회계연도» w p) → («회계연도» w p))) }

--| 사회복지공동모금회법 · L000201.A29 · 규범 N1 (prohibition)
--| 모금회가 아닌 자가 사회복지공동모금 또는 이와 유사한 명칭을 사용하는 것을 금지. 유사명칭 판단은 불확정 개념(ot).
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A29"
    kind := .prohibition
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (x, n) => ¬ («모금회» w x)
    --| 조건: 사회복지공동모금명칭 (x 는 사회복지공동모금 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («사회복지공동모금명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 사회복지공동모금회법 · L000201.A31.P1 · 규범 N1 (declaration)
--| 지도·감독 권한의 근거 선언
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A31.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 모금회업무 (w 는 모금회의 업무이다)
    cond := fun w (x, y) => («모금회업무» w y)
    --| 행위: 지도감독 (x 가 개체 i 의 운영을 지도ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«대상» w e y)) }

--| 사회복지공동모금회법 · L000201.A31.P1 · 규범 N2 (power)
--| 제출명령·공무원 조사·서류 검사 세 권한을 열거; 조사·검사 자체는 제3항과 연결
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A31.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 때" "L000201.A31.P1" w x)
    --| 행위: 제출명령 (x 가 y 에게 관계 서류의 제출을 명하는 행위), 운영조사 (x 가 공무원으로 하여금 모금회의 운영상황을 조사하게 하는 행위), 서류검사 (x 가 공무원으로 하여금 장부·서류를 검사하게 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«제출명령» w e x) ∧ Sym.«대상» w e i ∧ («운영조사» w e x) ∧ («서류검사» w e x)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 사회복지공동모금회법 · L000201.A31.P2 · 규범 N3 (obligation)
--| 관계인에게 보여주는 의무
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A31.P2"
    kind := .obligation
    --| 주체: 조사검사권한자 (x 는 제1항에 따른 조사 또는 검사를 하는 관계 공무원)
    subject := fun w (x, y, d) => («조사검사권한자» w x)
    --| 조건: 권한증표 (서류 y 는 x 의 권한을 표시하는 증표 및 보건복지부령으로 정하는 사항이 기재된 것), 보건복지부령사항
    cond := fun w (x, y, d) => ((«권한증표» w d x) ∧ («보건복지부령사항» w d))
    --| 행위: 관계인 (y 는 관계인)
    act := fun w (x, y, d) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («관계인» w y))) }

--| 사회복지공동모금회법 · L000201.A32 · 규범 N1 (permission)
--| 준용 부분(사회복지사업법 제22조·제26조)은 mutatis 로 처리되므로 별도 규범 슬롯 없음; 운영위반 판정은 시정명령 발령 요건
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A32"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 모금회운영 (x 는 모금회의 운영 대상 (사회복지공동모금회)), 운영위반 (x 는 모금회의 운영이 이 법 또는 정관을 위반한다고 인정되는 상태)
    cond := fun w (x, c) => ((«모금회운영» w c) ∧ («운영위반» w c))
    --| 행위: 필요조치 (c 는 주체 x 가 취할 수 있는 필요한 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«필요조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회복지공동모금회법 · L000201.A33.P1 · 규범 N1 (permission)
--| 보조 대상 비용은 기부금품 모집 비용과 모금회 관리ㆍ운영 비용 두 가지이며 c 로 통칭
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A33.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모금회 (x 는 사회복지공동모금회(모금회)이다), 비용 (x 는 기부금품 모집 또는 모금회 관리ㆍ운영에 필요한 비용이다)
    cond := fun w (x, y, c) => ((«모금회» w y) ∧ («비용» w c))
    --| 행위: 보조 (행위자 x 가 개체 y 에 대해 보조를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 사회복지공동모금회법 · L000201.A33.P2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A33.P2"
    kind := .prohibition
    --| 주체: 모금회 (x 는 사회복지공동모금회(모금회)이다)
    subject := fun w (y, c, e) => («모금회» w y)
    --| 조건: 보조금 (x 는 제33조제1항에 따른 보조금이다)
    cond := fun w (y, c, e) => ((«보조금» w c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)
    --| 행위: 목적외용도 (사건 e 에서 보조금 c 가 그 목적 외의 용도로 사용됨)
    act := fun w (y, c, e) => («목적외용도» w e c) }

--| 사회복지공동모금회법 · L000201.A33.P3 · 규범 N3 (permission)
--| 반환 명령은 세 호 중 하나에 해당할 때에만 가능; 전부 또는 일부 반환 허용
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A33.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모금회 (x 는 사회복지공동모금회(모금회)이다), 보조금 (x 는 제33조제1항에 따른 보조금이다)
    cond := fun w (x, y, c, e) => ((«모금회» w y) ∧ («보조금» w c))
    --| 행위: 반환명령 (사건 e 에서 행위자 x 가 상대방 y 에게 보조금 c 의 반환을 명함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«반환명령» w e x y) ∧ Sym.«대상» w e c))
    --| 면제: 사업목적외사용 (사건 e 에서 보조금 c 를 사업목적 외의 용도로 사용함), 부정수령 (사건 e 에서 거짓이나 부정한 방법으로 보조금 c 를 받음), 명령위반 (사건 e 에서 이 법 또는 이 법에 따른 명령을 위반함)
    exempt := fun w (x, y, c, e) => ¬ ((«사업목적외사용» w e c) ∨ («부정수령» w e c) ∨ («명령위반» w e c)) }

--| 사회복지공동모금회법 · L000201.A34 · 규범 N1 (declaration)
--| 「민법」 중 재단법인에 관한 규정(민법 L001706.A43 등)을 이 법 또는 정관에서 규정하지 않은 사항에 준용하는 것으로 읽었다. 준용 대상 범위는 원문 '재단법인에 관한 규정'을 그대로 따름
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, r) => True
    --| 조건: 법정사항 (x 는 이 법 또는 모금회의 정관으로 규정하지 아니한 사항이다), 민법재단규정 (x 는 「민법」 중 재단법인에 관한 규정이다)
    cond := fun w (s, r) => ((«법정사항» w s) ∧ («민법재단규정» w r))
    --| 행위: 준용 (규정 x 가 사항 y 에 준용된다)
    act := fun w (s, r) => («준용» w r s) }

--| 사회복지공동모금회법 · L000201.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A37.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (b, f) => (∃ b : Entity, («보건복지부장관» w b))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (b, f) => (∃ f : Entity, («과태료» w f))
    --| 행위: 부과징수 (사건 e 에서 기관 b 가 과태료 x 를 부과ㆍ징수한다)
    act := fun w (b, f) => (∃ e : Entity, ((«부과징수» w e b f) ∧ Sym.«행위자» w e b)) }

--| 사회복지공동모금회법 · L000201 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L000201", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 강제모집 (사건 e 에서 x 가 기부금품을 강제로 모집함 (제3조제1항 위반)), 기본재산취득무허가 (사건 e 에서 x 가 보건복지부장관의 허가 없이 기본재산 c 를 취득함 (제16조의2 위반))
    trigger := fun w x => (∃ a e i : Entity, ((Sym.NormB.violatedBy A3.N1 w (x, i, a)) ∨ («강제모집» w e x) ∨ («기본재산취득무허가» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 사회복지공동모금회법 · L000201 · 형벌 (필수, 법원)
def A35.P2 : SanctionB :=
  { src := "L000201", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 비율초과사용 (사건 e 에서 x 가 이사회 의결 비율을 초과하여 모집·운영 비용 c 를 사용함), 사업계획예산안미제출 (x 가 제26조제1항의 사업계획 및 예산안을 제출하지 아니함), 결산서감사보고서미제출 (x 가 제26조제3항의 세입ㆍ세출 결산서 또는 감사보고서를 제출하지 아니함), 명칭사용 (x 가 명칭 n 을 사용하다)
    trigger := fun w x => (∃ e : Entity, ((«비율초과사용» w e x) ∨ («사업계획예산안미제출» w x) ∨ («결산서감사보고서미제출» w x) ∨ («명칭사용» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 사회복지공동모금회법 · L000201 · 형벌 (필수, 법원)
def A35.P3 : SanctionB :=
  { src := "L000201", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 배분결과비공개 (x 가 배분결과를 공개하지 아니하거나 거짓으로 공개함), 접수사실미기록 (x 가 기부금품 접수 사실을 장부에 기록하지 아니하거나 거짓으로 기록함), 영수증미교부 (x 가 기부자에게 영수증을 내주지 아니함)
    trigger := fun w x => ((«배분결과비공개» w x) ∨ («접수사실미기록» w x) ∨ («영수증미교부» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 사회복지공동모금회법 · L000201 · 과태료 (필수, 보건복지부장관)
def A37.P1 : SanctionB :=
  { src := "L000201", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∃ x : Entity, («행위» w x))
    --| 부과 요건: 조사검사거부 (e 는 관계 공무원의 조사·검사를 거부, 기피 또는 방해하는 행위이고 x 는 그 행위자)
    trigger := fun w x => (∃ e : Entity, ((«조사검사거부» w e x) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 사회복지공동모금회법 · L000201 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L000201"
    --| 간주 대상: 모금회임직원 (x 는 모금회의 임직원), 기부금품모집업무종사자 (x 는 이 법에 따른 기부금품 모집 업무에 종사하는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«모금회임직원» w x) ∨ («기부금품모집업무종사자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000201
