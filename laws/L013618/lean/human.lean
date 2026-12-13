-- law: 국립해양과학관의 설립 및 운영에 관한 법률 | 법령ID: 013618 | MST: 267433
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013618
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «발언» : World → Entity → Prop
opaque «비상임이사» : World → Entity → Prop
opaque «비영리목적업무/3» : World → Entity → Entity → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수령모집» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «영리목적업무/3» : World → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유사» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장» : World → Entity → Prop
opaque «이년» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «일년단위» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재적이사삼분의이찬성/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정관포함» : World → Entity → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «호선» : World → Entity → Prop
opaque «후원금받기/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소장소» : World → Entity → Prop

opaque «업무집행» : World → Entity → Prop

opaque «재산회계» : World → Entity → Prop

opaque «조직부설» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop

opaque «정관법정사항» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적이사삼분의이찬성» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «해양과학관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «관장직» : World → Entity → Prop

opaque «상임이사직» : World → Entity → Prop

opaque «비상임이사직» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L013618.A6.P3", instrument := "정관", what := "임원 임면의 방법·절차" }

opaque «관장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Prop

opaque «사임» : World → Entity → Prop

opaque «임기시작» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행불가» : World → Entity → Prop

opaque «정관정함임원» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «부쳐진사항» : World → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «회계업무사항» : World → Entity → Prop

opaque «영리목적업무» : World → Entity → Entity → Prop

opaque «비영리목적업무» : World → Entity → Entity → Prop

opaque «직무외» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «해양과학관직원» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «의장직무대행» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «감사발언» : World → Entity → Entity → Prop

opaque «위임정관» : World → Entity → Prop
def «위임정관».delegated : Delegated Unit :=
  { src := "L013618.A11.P1.I2", instrument := "정관", what := "중요재산 취득·처분 범위" }

opaque «경비» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «국가외출연자» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «운영수입금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «업무수행지원» : World → Entity → Entity → Prop

opaque «기부금품접수절차» : World → Entity → Prop
def «기부금품접수절차».delegated : Delegated Unit :=
  { src := "L013618.A12.P4", instrument := "대통령령", what := "제3항에 따른 기부금품의 접수절차 등에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L013618.A13.P2", instrument := "대통령령", what := "사업계획서 등 제출 방법·절차" }

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따른회계감사방법» : World → Entity → Entity → Prop
def «대통령령에따른회계감사방법».delegated : Delegated Unit :=
  { src := "L013618.A13.P3", instrument := "대통령령", what := "회계감사·사업실적 보고서 방법" }

opaque «변경하려는» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «후원금» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «후원금받기» : World → Entity → Entity → Entity → Prop

opaque «물품모집» : World → Entity → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013618.A15.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «국가소유자료» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건축허가» : World → Entity → Entity → Prop

opaque «주변경관보존조치» : World → Entity → Entity → Prop

opaque «조례범위» : World → Entity → Prop
def «조례범위».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "주변지역의 범위" }

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «해양과학관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «해양과학관명칭» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «위임과태료부과징수» : World → Entity → Prop
def «위임과태료부과징수».delegated : Delegated Unit :=
  { src := "L013618.A26.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A1 · 규범 N1 (declaration)
--| 목적 조항은 선언이며 의무·권한을 부과하지 않음. 실질 내용(설립·운영·수집 등)은 목적 술어의 인자로 보지 않고 규정 본문 해석에 맡김
def A1.N1 : NormB (Entity) :=
  { src := "L013618.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 해양과학관의 목적에 관한 사항)
    act := fun w x => (∃ y : Entity, ((«이법» w y) ∧ («목적» w x))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A2.P1 · 규범 N1 (constitutive)
--| 각 호의 명칭으로 특정된 해양과학관 두 곳을 설립하는 선언적 규정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, y) => (∃ z : Entity, («국가» w z))
    --| 조건: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    cond := fun w (e, y) => («해양과학관» w y)
    --| 행위: 설립 (e 는 해양과학관 y 를 설립하는 사건이고 행위자 국가)
    act := fun w (e, y) => (∃ z : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e z)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A2.P2 · 규범 N2 (constitutive)
--| 법인격 부여는 법인 여부를 정하는 선언으로 처리
def A2.N2 : NormB (Entity) :=
  { src := "L013618.A2.P2"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인으로 성립한 해양과학관(법인))
    act := fun w x => («법인격» w x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L013618.A4.P1.I1"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 해양과학관의 목적에 관한 사항)
    act := fun w x => (∃ auto1 : Entity, ((«목적» w auto1) ∧ («정관포함» w x auto1))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L013618.A4.P1.I2"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭 (x 는 해양과학관의 명칭에 관한 사항)
    act := fun w x => (∃ auto2 : Entity, ((«명칭» w auto2) ∧ («정관포함» w x auto2))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L013618.A4.P1.I3"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소장소 (x 는 해양과학관의 주된 사무소를 둘 장소에 관한 사항)
    act := fun w x => (∃ auto3 : Entity, ((«사무소장소» w auto3) ∧ («정관포함» w x auto3))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L013618.A4.P1.I4"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무집행 (x 는 해양과학관의 업무와 그 집행에 관한 사항)
    act := fun w x => (∃ auto4 : Entity, ((«업무집행» w auto4) ∧ («정관포함» w x auto4))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L013618.A4.P1.I5"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산회계 (x 는 해양과학관의 재산 및 회계에 관한 사항)
    act := fun w x => (∃ auto5 : Entity, ((«재산회계» w auto5) ∧ («정관포함» w x auto5))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L013618.A4.P1.I6"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직부설 (x 는 해양과학관의 조직 및 부설기관에 관한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«조직부설» w auto6) ∧ («정관포함» w x auto6))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L013618.A4.P1.I7"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임직원 (x 는 해양과학관의 임직원)
    act := fun w x => (∃ auto7 : Entity, ((«임직원» w auto7) ∧ («정관포함» w x auto7))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L013618.A4.P1.I8"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회사항 (x 는 해양과학관의 이사회에 관한 사항)
    act := fun w x => (∃ auto8 : Entity, ((«이사회사항» w auto8) ∧ («정관포함» w x auto8))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L013618.A4.P1.I9"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관변경사항 (x 는 해양과학관의 정관의 변경에 관한 사항)
    act := fun w x => (∃ auto9 : Entity, ((«정관변경사항» w auto9) ∧ («정관포함» w x auto9))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L013618.A4.P1.I10"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공고방법 (x 는 해양과학관의 공고의 방법에 관한 사항)
    act := fun w x => (∃ auto10 : Entity, ((«공고방법» w auto10) ∧ («정관포함» w x auto10))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L013618.A4.P1.I11"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관법정사항 (x 는 이 법에서 정관으로 정하도록 한 사항)
    act := fun w x => (∃ auto11 : Entity, ((«정관법정사항» w auto11) ∧ («정관포함» w x auto11))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P2 · 규범 N12 (power)
--| 정관 변경 시 이사회 의결 요건, 병렬 1/2
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013618.A4.P2"
    kind := .power
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, e) => («해양과학관» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => ((«정관변경» w x) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)))
    --| 행위: 의결 (사건 e 에서 이사회가 정관 변경을 의결한다), 재적이사삼분의이찬성 (사건 e 의 의결이 재적이사 3분의 2 이상의 찬성으로 이루어진다)
    act := fun w (x, e) => ((«의결/1» w e) ∧ («재적이사삼분의이찬성/1» w e)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A4.P2 · 규범 N13 (obligation)
--| 병렬 2/2
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L013618.A4.P2"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, e) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, e) => («정관변경» w x)
    --| 행위: 인가 (사건 e 에서 해양수산부장관이 정관 변경을 인가한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e x)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A5.P1 · 규범 N1 (power)
--| 각 호의 세부 사업은 별도 기술하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A5.P1"
    kind := .power
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, a) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 수행 (e 는 x 가 사업을 수행하는 사건), 사업 (x 는 제5조제1항 각 호의 사업)
    act := fun w (x, a) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («사업» w a))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A5.P2 · 규범 N2 (obligation)
--| 하려면 사업마다 승인 요구: 승인 없이 수익사업 수행 금지의 의미 포함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A5.P2"
    kind := .obligation
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, b, c) => («해양과학관» w x)
    --| 조건: 수익사업 (x 는 운영재원 조달을 위한 수익사업), 사업 (x 는 제5조제1항 각 호의 사업), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, b, c) => ((«수익사업» w b) ∧ («사업» w b) ∧ («해양수산부장관» w c))
    --| 행위: 승인 (e 는 해양수산부장관이 사업에 대해 승인하는 사건)
    act := fun w (x, b, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A6.P1 · 규범 N1 (constitutive)
--| 관장 1명, 상임이사 1명, 비상임이사 5명 이내, 감사 1명을 둠
def A6.N1 : NormB (Entity) :=
  { src := "L013618.A6.P1"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w x => («해양과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 이 법의 임원), 관장직 (x 는 해양과학관의 관장), 상임이사직 (x 는 해양과학관의 상임이사), 비상임이사직 (x 는 해양과학관의 비상임이사), 감사직 (x 는 해양과학관의 감사)
    act := fun w x => (∃ e : Entity, ((«임원» w e) ∧ («관장직» w e) ∧ («상임이사직» w e) ∧ («비상임이사직» w e) ∧ («감사직» w e))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L013618.A6.P2"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임으로 근무하는 임원)
    act := fun w x => («비상임» w x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A6.P3 · 규범 N3 (declaration)
--| 정관정함(방법)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A6.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 관장직 (x 는 해양과학관의 관장)
    cond := fun w (x, y) => («관장직» w y)
    --| 행위: 임면 (사건 e 에서 x 가 y 를 임명 또는 면직한다 (정관 정함에 따름))
    act := fun w (x, y) => (∃ e : Entity, («임면» w e x y)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A6.P4 · 규범 N4 (declaration)
--| 정관정함(방법)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013618.A6.P4"
    kind := .declaration
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 상임이사직 (x 는 해양과학관의 상임이사)
    cond := fun w (x, y) => («상임이사직» w y)
    --| 행위: 임면 (사건 e 에서 x 가 y 를 임명 또는 면직한다 (정관 정함에 따름))
    act := fun w (x, y) => (∃ e : Entity, («임면» w e x y)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A6.P4 · 규범 N5 (declaration)
--| 정관정함(방법)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013618.A6.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 비상임이사직 (x 는 해양과학관의 비상임이사), 감사직 (x 는 해양과학관의 감사)
    cond := fun w (x, y) => ((«비상임이사직» w y) ∨ («감사직» w y))
    --| 행위: 임면 (사건 e 에서 x 가 y 를 임명 또는 면직한다 (정관 정함에 따름))
    act := fun w (x, y) => (∃ e : Entity, («임면» w e x y)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L013618.A7.P1"
    kind := .constitutive
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto13 : Entity, ((«삼년» w auto13) ∧ («임기» w x auto13))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A7.P1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity) :=
  { src := "L013618.A7.P1"
    kind := .permission
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: 임기 (x 의 임기가 기간 y 이다)
    cond := fun w x => (∃ auto14 : Entity, ((«삼년» w auto14) ∧ («임기» w x auto14)))
    --| 행위: 연임 (x 를 y 단위로 연임하게 한다)
    act := fun w x => (∃ auto15 : Entity, ((«일년단위» w auto15) ∧ («연임» w x auto15))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L013618.A7.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto16 : Entity, ((«이년» w auto16) ∧ («임기» w x auto16))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A7.P2 · 규범 N4 (permission)
def A7.N4 : NormB (Entity) :=
  { src := "L013618.A7.P2"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 임기 (x 의 임기가 기간 y 이다)
    cond := fun w x => (∃ auto17 : Entity, ((«이년» w auto17) ∧ («임기» w x auto17)))
    --| 행위: 연임 (x 를 y 단위로 연임하게 한다)
    act := fun w x => (∃ auto18 : Entity, ((«일년단위» w auto18) ∧ («연임» w x auto18))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013618.A7.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 이 법의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 사임 (x 가 사임한다), 선임 (x 가 새로 선임된다)
    cond := fun w (x, e) => ((«사임» w e) ∧ («선임» w x) ∧ Sym.«대상» w e x)
    --| 행위: 임기시작 (임원 x 의 임기가 사건 e 시점에 새로 시작한다)
    act := fun w (x, e) => («임기시작» w x e) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    cond := fun w (x, y) => («해양과학관» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 업무 (x 는 해양과학관의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P1 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P1"
    kind := .declaration
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 직원 (x 는 해양과학관 소속 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P2 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A8.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 관장 (x 는 국립해양과학관의 관장), 직무수행불가 (x 는 부득이한 사유로 직무를 수행할 수 없는 상태), 직무 (x 는 직무)
    cond := fun w (x, y, z) => ((«관장» w y) ∧ («직무수행불가» w y) ∧ («직무» w z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w x z) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P2 · 규범 N5 (constitutive)
--| 상임이사도 직무 수행 불가일 때
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A8.P2"
    kind := .constitutive
    --| 주체: 정관정함임원 (x 는 정관으로 정하는 임원)
    subject := fun w (x, y, z) => («정관정함임원» w x)
    --| 조건: 상임이사 (x 는 상임이사), 직무수행불가 (x 는 부득이한 사유로 직무를 수행할 수 없는 상태), 직무 (x 는 직무)
    cond := fun w (x, y, z) => ((«상임이사» w y) ∧ («직무수행불가» w y) ∧ («직무» w z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w x z) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P3 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 부쳐진사항 (x 는 이사회 회의에 부쳐진 사항)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («부쳐진사항» w y))
    --| 행위: 출석 (x 가 y 에 출석한다), 심의 (x 가 y 를 심의한다)
    act := fun w (x, y) => ((«출석» w x y) ∧ («심의» w x y)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 회계업무사항 (x 는 해양과학관의 회계와 업무집행에 관한 사항)
    cond := fun w (x, y) => («회계업무사항» w y)
    --| 행위: 감사하다 (x 가 y 를 감사한다)
    act := fun w (x, y) => («감사하다» w x y) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A10.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 해양과학관의 상임임원), 해양과학관직원 (x 는 해양과학관의 직원)
    subject := fun w (x, e, y) => ((«상임임원» w x) ∨ («해양과학관직원» w x))
    --| 조건: 직무외 (사건 e 는 x 의 직무 외의 활동이다)
    cond := fun w (x, e, y) => («직무외» w e x)
    --| 행위: 영리목적업무 (사건 e 에서 x 가 영리를 목적으로 하는 업무 y 에 종사한다)
    act := fun w (x, e, y) => («영리목적업무/3» w e x y) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A10.P2 · 규범 N2 (permission)
--| 허가 주체는 상임임원이면 해양수산부장관, 직원이면 관장이나 조건 구분은 원문 그대로 표현하지 않음
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013618.A10.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 해양과학관의 상임임원), 해양과학관직원 (x 는 해양과학관의 직원)
    subject := fun w (x, e, y, g) => ((«상임임원» w x) ∨ («해양과학관직원» w x))
    --| 조건: 허가 (사건 e 에서 허가자 g 가 x 에게 겸직을 허가한다)
    cond := fun w (x, e, y, g) => (∃ e0 : Entity, ((«허가» w e0 g x) ∧ Sym.«행위자» w e0 g))
    --| 행위: 비영리목적업무 (사건 e 에서 x 가 비영리 목적의 업무 y 를 겸한다)
    act := fun w (x, e, y, g) => («비영리목적업무/3» w e x y) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I1"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k)
    act := fun w (x, i) => («심의의결사항» w i x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호, 정관 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I2"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k), 위임정관
    act := fun w (x, i) => ((«심의의결사항» w i x) ∧ («위임정관» w i)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I3"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k), 위임정관
    act := fun w (x, i) => ((«심의의결사항» w i x) ∧ («위임정관» w i)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I4 · 규범 N4 (constitutive)
--| 목록 4호
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I4"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k)
    act := fun w (x, i) => («심의의결사항» w i x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I5 · 규범 N5 (constitutive)
--| 목록 5호
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I5"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k)
    act := fun w (x, i) => («심의의결사항» w i x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I6 · 규범 N6 (constitutive)
--| 목록 6호, 정관 위임
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I6"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k), 위임정관
    act := fun w (x, i) => ((«심의의결사항» w i x) ∧ («위임정관» w i)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I7 · 규범 N7 (constitutive)
--| 목록 7호
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I7"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k)
    act := fun w (x, i) => («심의의결사항» w i x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I8 · 규범 N8 (constitutive)
--| 목록 8호
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I8"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k)
    act := fun w (x, i) => («심의의결사항» w i x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P1.I9 · 규범 N9 (constitutive)
--| 목록 9호, 포괄 조항
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I9"
    kind := .constitutive
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => («해양과학관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 경우)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L013618.A11.P4" w i)
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 k)
    act := fun w (x, i) => («심의의결사항» w i x) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P2 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L013618.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (이사회 x 는 이사 y 로 구성됨), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«이사회구성» w x y) → («이사/1» w y))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P3 · 규범 N11 (constitutive)
--| 병렬 1/3: 관장이 의장이 됨
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (이사회 x 는 이사 y 로 구성됨)
    act := fun w (x, y) => (∃ z : Entity, ((«의장» w z) ∧ («이사회구성» w x z))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P3 · 규범 N12 (constitutive)
--| 병렬 2/3: 상임이사가 대행
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A11.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, i) => («이사회/1» w x)
    --| 조건: 부득이사유 (부득이한 사유), 의장직무대행 (y 는 사유 발생 시 의장 x 의 직무를 대행하는 자)
    cond := fun w (x, y, i) => ((OT.evaluative "부득이한 사유" "L013618.A11.P3" w i) ∧ («의장직무대행» w x i))
    --| 행위: 상임이사 (x 는 상임이사), 의장직무대행 (y 는 사유 발생 시 의장 x 의 직무를 대행하는 자)
    act := fun w (x, y, i) => (∃ z : Entity, ((«상임이사» w z) ∧ («의장직무대행» w x z))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P3 · 규범 N13 (constitutive)
--| 병렬 3/3: 상임이사도 불가 시 호선된 비상임이사가 대행
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장직무대행 (y 는 사유 발생 시 의장 x 의 직무를 대행하는 자)
    act := fun w (x, y) => (∃ z : Entity, ((«비상임이사» w z) ∧ («호선» w z) ∧ («의장직무대행» w x z))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P4 · 규범 N14 (power)
--| 단서: 재적이사 3분의 1 이상 요구 또는 감사 요구 시 소집 의무(의무 규범 별도)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 경우)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L013618.A11.P4" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재적이사 (y 는 이사회 x 의 재적이사)
    exempt := fun w (x, i) => (∃ j : Entity, ((«재적이사» w j i) ∧ («요구» w j))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P5 · 규범 N15 (power)
--| 재적이사 과반수 찬성
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e 에서 이사회가 정관 변경을 의결한다), 재적과반 (의결 e 가 이사회 x 의 재적이사 과반수 찬성으로 이루어짐)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («재적과반» w e x)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A11.P6 · 규범 N16 (permission)
--| 직무 관련 필요한 경우 출석·발언 가능
def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A11.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, i) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («필요» w i)
    --| 행위: 감사발언 (감사 x 는 이사회 y 에서 발언할 수 있음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«발언» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감사발언» w x y))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A12.P1 · 규범 N1 (declaration)
--| 충당 재원 목록(항목 1~4)을 선언
def A12.N1 : NormB (Entity) :=
  { src := "L013618.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비 (x 는 해양과학관의 사업 및 운영에 필요한 경비), 재원 (재원 c 가 경비 x 를 충당하는 재원이다), 국가외출연자 (x 는 국가 외의 자로서 출연금·보조금·기부금을 낼 수 있는 자), 차입금 (x 는 제14조에 따른 차입금), 운영수입금 (x 는 해양과학관의 운영에 따른 수입금), 그밖의수입금 (x 는 그 밖의 수입금)
    act := fun w x => (∀ g : Entity, ((«경비» w g) → (∃ c : Entity, ((«재원» w c g) ∧ ((«국가외출연자» w c) ∨ («차입금» w c) ∨ («운영수입금» w c) ∨ («그밖의수입금» w c)))))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A12.P2 · 규범 N2 (permission)
--| 출연 또는 보조 대상은 해양과학관의 경비
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => (∃ n : Entity, ((«국가» w n) ∧ (x = n)))
    --| 조건: 예산범위 (행위 e 가 예산의 범위 안에서 이루어진다)
    cond := fun w (x, e) => (Sym.evaluative2 "예산의 범위에서" "L013618.A12.P2" w e x)
    --| 행위: 경비 (x 는 해양과학관의 사업 및 운영에 필요한 경비), 출연또는보조 (사건 e 는 대상 y 에 대한 출연 또는 보조이다)
    act := fun w (x, e) => (∃ g : Entity, ((«경비» w g) ∧ («출연또는보조» w e g))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A12.P3 · 규범 N3 (permission)
--| 주체는 개인·법인·단체 중 하나 이상(any_of)으로 해석; 상대방은 해양과학관
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => (∃ p : Entity, ((«개인» w p) ∧ (x = p)))
    --| 조건: 업무수행지원 (행위 e 는 해양과학관의 업무수행을 지원하기 위한 것이다)
    cond := fun w (x, e) => («업무수행지원» w e x)
    --| 행위: 재산 (x 는 현금이나 그 밖의 재산), 출연또는보조 (사건 e 는 대상 y 에 대한 출연 또는 보조이다)
    act := fun w (x, e) => (∃ f : Entity, ((«재산» w f) ∧ («출연또는보조» w e f))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L013618.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 해양과학관의 사업연도), 따르다 (x 는 y 에 따른다), 회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∀ x : Entity, ((«사업연도» w x) → (∃ auto19 : Entity, ((«회계연도» w auto19) ∧ («따르다» w x auto19))))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A13.P2 · 규범 N2 (obligation)
--| 매 사업연도 시작 전까지; 승인 행위는 해양수산부장관
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A13.P2"
    kind := .obligation
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, e) => («관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성제출 (사건 e 에서 x 가 y 를 작성하여 z 에 제출한다), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 대통령령에따라
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((«사업계획서» w auto20) ∧ (∃ auto21 : Entity, ((«예산서» w auto21) ∧ («작성제출» w e auto20 auto21))))) ∧ Sym.«행위자» w e x ∧ («대통령령에따라» w x e))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L013618.A13.P2"
    kind := .declaration
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: 변경하려는 (x 가 사업계획서·예산서를 변경하려고 함)
    cond := fun w x => (∃ b : Entity, ((«변경하려는» w b) ∧ Sym.«행위자» w b x))
    --| 행위: -
    act := fun w x => True }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A13.P3 · 규범 N4 (obligation)
--| 이사회 의결·회계감사 후 결산서 보고
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013618.A13.P3"
    kind := .obligation
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, e) => («관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 z 를 보고한다), 사업실적보고서 (x 는 매 회계연도의 사업실적을 적은 보고서), 결산서 (x 는 이사회 의결을 받은 수입·지출의 결산서), 해양수산부장관 (x 는 해양수산부장관), 회계연도종료후2개월이내 (회계연도 종료 후 2개월 이내)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto22 : Entity, ((«사업실적보고서» w auto22) ∧ (∃ auto23 : Entity, ((«결산서» w auto23) ∧ («보고» w e auto22 auto23))))) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«해양수산부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w x e))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A14 · 규범 N1 (permission)
--| 승인은 차입 사건 e 의 선행 요건으로 act 에 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A14"
    kind := .permission
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i, e) => («해양과학관» w x)
    --| 조건: 운영필요 (x 의 운영을 위하여 자금 차입이 필요한 상황), 자금 (i 는 자금이다)
    cond := fun w (x, i, e) => ((OT.evaluative "운영을 위하여 필요한 경우" "L013618.A14" w x) ∧ («자금» w i))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 장관승인 (사건 e 에서 해양수산부장관이 x 의 차입 e 를 승인한다), 장기차입 (사건 e 에서 x 가 자금 i 를 장기 차입한다)
    act := fun w (x, i, e) => (∃ g : Entity, ((«해양수산부장관» w g) ∧ (∃ s : Entity, ((«장관승인» w s g) ∧ Sym.«대상» w s e ∧ («장기차입» w e i) ∧ Sym.«행위자» w e x)))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A15.P1 · 규범 N1 (permission)
--| 지원 회원 구성 요건은 회원(·,·) 술어로 표현되지 않고 note 에 둔다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A15.P1"
    kind := .permission
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, e) => («해양과학관» w x)
    --| 조건: 후원회 (x 는 후원회)
    cond := fun w (x, e) => (∃ y : Entity, («후원회» w y))
    --| 행위: 설치 (사건 e: 해양과학관 x 가 후원회 y 를 둠)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A15.P2 · 규범 N2 (permission)
--| N2 의 본문은 후원금 수령, 물품 모집은 선택 행위로 act 에 가능 표현
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A15.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y, c) => («후원회» w x)
    --| 조건: 회원 (y 는 후원회 x 의 회원)
    cond := fun w (x, y, c) => («회원» w y x)
    --| 행위: 후원금받기 (사건 e: 후원회 x 가 회원 y 로부터 후원금 c 를 받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«후원금받기/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 물품모집 (사건 e: 후원회 x 가 물품 c 를 모집)
    alt := fun w (x, y, c) => (∃ d : Entity, («물품모집» w d x c)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A15.P3 · 규범 N3 (obligation)
--| '해양수산부장관이 정하는 바에 따라'는 방식 위임 표지; 수령모집(c,x) 는 N1·N2 의 결과로 주어진 조건
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013618.A15.P3"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, k, c, e) => («후원회» w x)
    --| 조건: 후원금 (x 는 후원금), 물품 (x 는 물품(물품관리법상 국가 소유 동산)), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, k, c, e) => (((«후원금» w c) ∨ («물품» w c)) ∧ («수령모집» w c x) ∧ («해양수산부장관» w k))
    --| 행위: 인계 (사건 e: 후원회 x 가 해양과학관 y 에 물품·후원금 c 를 인계), 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양과학관» w y)))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A16.P1 · 규범 N1 (permission)
--| 위탁 상대방은 해양과학관, 「물품관리법」 적용 배제
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국가소유자료 (x 는 국가 소유 자료 (해양수산부장관이 관리하던))
    cond := fun w (x, i) => («국가소유자료» w i)
    --| 행위: 위탁가능 (e 는 자료 x 의 관리를 해양과학관에 위탁하는 행위 (물품관리법에도 불구하고))
    act := fun w (x, i) => (∃ e : Entity, ((«위탁가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A16.P2 · 규범 N2 (obligation)
--| 준수 의무 외에 추가로 선량한 관리자의 주의 요구; 준수는 별개 의무이므로 exempt 는 부적절할 수 있음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A16.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 해양과학관의 임직원)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: 관리 (x 가 자료 i 를 관리하는 업무를 수행함)
    cond := fun w (x, i) => («관리» w x i)
    --| 행위: 선량한관리자주의 (x 가 업무 e 를 선량한 관리자의 주의로 수행함)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "선량한 관리자의 주의" "L013618.A16.P2" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 준수 (x 가 법령 및 관련 규정을 준수함)
    exempt := fun w (x, i) => («준수» w x i) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A17 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A17"
    kind := .power
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, y, c) => («관장» w x)
    --| 조건: 자료 (x 는 해양과학에 관한 자료), 관계인 (x 는 관계 행정기관·교육기관·연구단체 또는 그 밖의 관계인)
    cond := fun w (x, y, c) => ((«자료» w c) ∧ («관계인» w y))
    --| 행위: 요청 (사건 e 는 x 가 y 에게 자료 c 를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A18.P1 · 규범 N1 (permission)
--| 해양수산부장관 승인을 받는 것을 행위의 전제로 둠
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A18.P1"
    kind := .permission
    --| 주체: 관장 (x 는 국립해양과학관의 관장)
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 특히필요 (업무를 수행하기 위하여 특히 필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "업무를 수행하기 위하여 특히 필요한 때" "L013618.A18.P1" w e)
    --| 행위: 파견요청 (e 는 x 가 y 에게 소속 공무원이나 임직원 등의 파견을 요청하는 사건), 관계기관장 (x 는 관계 행정기관 또는 교육기관의 장이나 관련 기관·단체의 장), 승인 (e 는 해양수산부장관이 사업에 대해 승인하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ (∃ s : Entity, ((∃ auto25 : Entity, ((«장관» w auto25) ∧ («승인» w s auto25))) ∧ (∃ auto26 : Entity, ((«장관» w auto26) ∧ Sym.«행위자» w s auto26)))))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A18.P2 · 규범 N2 (permission)
--| 제1항의 파견요청 사건을 암묵 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A18.P2"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 행정기관 또는 교육기관의 장이나 관련 기관·단체의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 파견요청 (e 는 x 가 y 에게 소속 공무원이나 임직원 등의 파견을 요청하는 사건)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 파견 (e 는 x 가 소속 직원 등을 해양과학관에 파견하는 사건)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«파견/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A20 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A20"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관)), 주변지역 (조례로 정하는 범위에 있는 해양과학관 주변지역), 건축허가 (c 는 사건 e 의 건축허가 대상)
    cond := fun w (x, i, e) => (∃ h : Entity, ((«해양과학관» w h) ∧ (Sym.evaluative2 "조례로 정하는 범위에 있는 해양과학관 주변지역" "L013618.A20" w i h) ∧ («건축허가» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 주변경관보존조치 (x 가 장소 i 의 주변경관 보존을 위하여 취한 조치 a), 적절한 (적절한 조치)
    act := fun w (x, i, e) => (∃ a : Entity, ((«주변경관보존조치» w a i) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "적절한 조치" "L013618.A20" w a))) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A21 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A21"
    kind := .prohibition
    --| 주체: 임직원 (x 는 해양과학관의 임직원)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중에 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 알림)
    act := fun w (x, c, e) => («누설» w e x c) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A22 · 규범 N1 (prohibition)
--| 제2조제1항 각 호 명칭 또는 이와 유사한 명칭; 유사 관계는 원문 불확정 개념
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A22"
    kind := .prohibition
    --| 주체: 해양과학관 (x 는 국립해양과학관 (이 법의 해양과학관))
    subject := fun w (x, i) => ¬ («해양과학관» w x)
    --| 조건: 해양과학관명칭 (i 는 제2조제1항 각 호의 해양과학관 명칭이다)
    cond := fun w (x, i) => ((«해양과학관명칭» w i) ∨ (∃ j : Entity, ((«해양과학관명칭» w j) ∧ («유사» w i j))))
    --| 행위: 유사명칭사용 (x 가 명칭 i(해양과학관 명칭 또는 이와 유사한 명칭)를 사용한다)
    act := fun w (x, i) => («유사명칭사용» w x i) }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A25 · 형벌 (필수, 법원)
def A25 : SanctionB :=
  { src := "L013618.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A26.P1 · 과태료 (필수, 해양수산부장관)
def A26.P1 : SanctionB :=
  { src := "L013618.A26.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립해양과학관의 설립 및 운영에 관한 법률 · L013618.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L013618.A24"
    --| 간주 대상: 해양과학관임직원 (x 는 해양과학관의 임직원)
    who := fun w x => («해양과학관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013618
