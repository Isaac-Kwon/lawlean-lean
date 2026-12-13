-- law: 한국식품안전관리인증원의 설립 및 운영에 관한 법률 | 법령ID: 012493 | MST: 270317
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012493
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보여줌» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인증원직원» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «직무대행» : World → Entity → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출입검사» : World → Entity → Entity → Prop
opaque «출입검사중» : World → Entity → Prop

opaque «□에따라» : Quantity.Value → World → Entity → Prop
opaque «단위□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «한국식품안전관리인증원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «식품축산물인증사업» : World → Entity → Prop

opaque «안전관리지원사업» : World → Entity → Prop

opaque «국민보건증진» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «처장승인» : World → Entity → Entity → Prop

opaque «부속기관» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «목적기재» : World → Entity → Prop

opaque «명칭기재» : World → Entity → Prop

opaque «소재지기재» : World → Entity → Prop

opaque «업무집행기재» : World → Entity → Prop

opaque «이사회기재» : World → Entity → Prop

opaque «임직원기재» : World → Entity → Prop

opaque «재산회계기재» : World → Entity → Prop

opaque «공고방법기재» : World → Entity → Prop

opaque «정관변경기재» : World → Entity → Prop

opaque «내부규정기재» : World → Entity → Prop

opaque «운영사항기재» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Prop
def «정관포함사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증원 운영에 관한 사항으로서 정관에 포함할 사항" }

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «정관사업» : World → Entity → Prop
def «정관사업».delegated : Delegated Unit :=
  { src := "L012493.A6.I6", instrument := "정관", what := "제1호부터 제5호까지의 사업에 딸린 사업의 범위" }

opaque «지자체위탁사업» : World → Entity → Prop

opaque «법령수행사업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «식품의약품안전처장정함» : World → Entity → Prop
def «식품의약품안전처장정함».delegated : Delegated Unit :=
  { src := "L012493.A6.I9", instrument := "식품의약품안전처장", what := "지원사업의 범위" }

opaque «식품접객위생등급지정» : World → Entity → Prop

opaque «식품안전관리인증» : World → Entity → Prop

opaque «안전관리인증작업장인증» : World → Entity → Prop

opaque «현지실사사업» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «인력양성교육» : World → Entity → Prop

opaque «시험조사연구» : World → Entity → Prop

opaque «정보제공홍보» : World → Entity → Prop

opaque «통계이력관리» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «선임등사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012493.A7.P5", instrument := "정관", what := "임원 선임 등에 필요한 사항" }

opaque «임원수» : World → Entity → Entity → Prop

opaque «상임임원수» : World → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «내부규정사항» : World → Entity → Prop

opaque «사업예산결산사항» : World → Entity → Prop

opaque «재산처분사항» : World → Entity → Prop

opaque «원장요청사항» : World → Entity → Prop

opaque «중요운영사항» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «정관정하는바» : World → Entity → Prop
def «정관정하는바».delegated : Delegated Unit :=
  { src := "L012493.A8.P3", instrument := "정관", what := "이사회 직무대행 방법 및 이사회 운영에 필요한 사항" }

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L012493.A9", instrument := "정관", what := "직원 임면의 방법을 정관으로 정함" }

opaque «정부» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따른다» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «인증원» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «변경하다» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «위임된절차» : World → Entity → Prop
def «위임된절차».delegated : Delegated Unit :=
  { src := "L012493.A13.P1", instrument := "대통령령", what := "작성·승인의 방식과 절차" }

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012493.A14.P4", instrument := "대통령령", what := "지도·감독에 필요한 세부 사항" }

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «인증원명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인증원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료시행방법» : World → Entity → Prop
def «과태료시행방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 민법 · L001706.A31 · 정의 «법인으로성립»
def «법인으로성립» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A6 · 정의 «인증원사업»
def «인증원사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A1 · 규범 N1 (constitutive)
--| 설립 근거 규정
def A1.N1 : NormB (Entity) :=
  { src := "L012493.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립함), 한국식품안전관리인증원 (x 는 이 법에 따라 설립되는 한국식품안전관리인증원)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국식품안전관리인증원» w y)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A2 · 규범 N1 (constitutive)
--| 설립 법률이 법인격을 부여하는 선언적 구성 규정
def A2.N1 : NormB (Entity) :=
  { src := "L012493.A2"
    kind := .constitutive
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w x => («인증원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A4.P1 · 규범 N1 (declaration)
--| 정관으로 정한다 — 위임 대상은 정관(L001706.A40)
def A4.N1 : NormB (Entity) :=
  { src := "L012493.A4.P1"
    kind := .declaration
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w x => («인증원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 인증원의 주된 사무소의 소재지)
    act := fun w x => (∃ c : Entity, ((«주된사무소소재지» w c) ∧ («정하다» w x c))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A4.P2 · 규범 N2 (permission)
--| 승인 후 둘 수 있음 — 허용 규범
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A4.P2"
    kind := .permission
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, i, e) => («인증원» w x)
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요하면)
    cond := fun w (x, i, e) => (OT.evaluative "업무 수행을 위하여 필요하면" "L012493.A4.P2" w e)
    --| 행위: 처장승인 (사건 e 로 x 가 식품의약품안전처장의 승인을 받는다), 부속기관 (x 는 인증원의 부속기관), 지원 (x 는 인증원의 지원(支院)), 출장소 (x 는 인증원의 출장소)
    act := fun w (x, i, e) => (∃ y : Entity, ((«처장승인» w e x) ∧ Sym.«대상» w e y ∧ ((«부속기관» w y) ∨ («지원» w y) ∨ («출장소» w y)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I1"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 목적기재 (x 는 정관에 목적이 기재되어야 하는 사항)
    act := fun w (x, c) => («목적기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I2"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 명칭기재 (x 는 정관에 명칭이 기재되어야 하는 사항)
    act := fun w (x, c) => («명칭기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I3"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 소재지기재 (x 는 주된 사무소·부속기관·지원·출장소 소재지가 기재되어야 하는 사항)
    act := fun w (x, c) => («소재지기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I4"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 업무집행기재 (x 는 업무 및 그 집행에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («업무집행기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I5"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 이사회기재 (x 는 이사회에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («이사회기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I6"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 임직원기재 (x 는 임직원에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («임직원기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I7"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 재산회계기재 (x 는 재산과 회계에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («재산회계기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I8"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 공고방법기재 (x 는 공고의 방법에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («공고방법기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I9"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 정관변경기재 (x 는 정관의 변경에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («정관변경기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I10"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 내부규정기재 (x 는 내부 규정의 제정·개정 및 폐지에 관한 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («내부규정기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I11"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («소유» w x c))
    --| 행위: 운영사항기재 (x 는 인증원 운영에 관한 대통령령으로 정하는 사항이 기재되어야 하는 사항)
    act := fun w (x, c) => («운영사항기재» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A5.P2 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A5.P2"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, c, e) => («인증원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (사건 e 에서 주체 x 가 정관 y 를 변경함)
    cond := fun w (x, c, e) => ((«정관/1» w c) ∧ («정관변경» w e c))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 인가 (사건 e 에서 주체 x 가 대상 y 에 대해 식품의약품안전처장으로부터 인가를 받음)
    act := fun w (x, c, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («인가» w e b))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A6 · 규범 N1 (declaration)
--| 인증원이 수행하는 사업의 열거 선언; 각 호는 사업 종류를 정의
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A6"
    kind := .declaration
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, j) => («인증원» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 는 인증원이 수행하는 사업)
    act := fun w (x, j) => ((«사업» w j) ∧ («수행» w x j)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함, 15명 이내의 이사와 감사 1명을 둔다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P1"
    kind := .constitutive
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, n) => («인증원» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 임원수 (n 은 인증원 임원의 수), 원장 (x 는 인증원의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, n) => (∃ n : Entity, ((«임원수» w x n) ∧ («원장» w n) ∧ («이사/1» w n))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 인증원의 원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 임기 (기간 c 는 x 의 임기)
    act := fun w (x, p) => ((«임기» w p x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («기간» w p auto1)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P2"
    kind := .permission
    --| 주체: 원장 (x 는 인증원의 원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: 임기 (기간 c 는 x 의 임기)
    cond := fun w (x, p) => («임기» w p x)
    --| 행위: 연임 (x 를 기간 단위로 다시 임명하는 것)
    act := fun w (x, p) => (∃ auto2 : Entity, ((«단위□» (.period { years := 1 }) w auto2) ∧ («연임» w x auto2))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P3 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, p) => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 임기 (기간 c 는 x 의 임기)
    act := fun w (x, p) => ((«임기» w p x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («기간» w p auto3)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P3"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, p) => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 임기 (기간 c 는 x 의 임기)
    cond := fun w (x, p) => («임기» w p x)
    --| 행위: 연임 (x 를 기간 단위로 다시 임명하는 것)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«단위□» (.period { years := 1 }) w auto4) ∧ («연임» w x auto4))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P4 · 규범 N6 (constitutive)
--| 제1항의 임원 중 상임임원은 4명 이내
def A7.N6 : NormB (Entity) :=
  { src := "L012493.A7.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w n => True
    --| 조건: 임원 (x 는 인증원의 임원)
    cond := fun w n => («임원» w n)
    --| 행위: 상임임원수 (n 은 상임임원의 수), 이내 (수 n 이 상한 m 이하)
    act := fun w n => (∃ m : Entity, ((«상임임원수» w m) ∧ (∃ auto5 : Entity, ((«수4» w auto5) ∧ («이내» w m auto5))))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L012493.A7.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 선임등사항 (c 는 임원 선임 등에 필요한 사항)
    cond := fun w c => («선임등사항» w c)
    --| 행위: 정관정함
    act := fun w c => («정관정함» w c) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L012493.A8.P1.I1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관변경사항 (x 가 정관 변경에 관한 사항)
    act := fun w x => («정관변경사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L012493.A8.P1.I2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원선임해임사항 (x 가 임원의 선임 및 해임에 관한 사항)
    act := fun w x => («임원선임해임사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L012493.A8.P1.I3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부규정사항 (x 가 중요 내부 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w x => («내부규정사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L012493.A8.P1.I4"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업예산결산사항 (x 가 사업계획 및 예산·결산에 관한 사항)
    act := fun w x => («사업예산결산사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L012493.A8.P1.I5"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산처분사항 (x 가 주요 재산의 취득과 처분에 관한 사항)
    act := fun w x => («재산처분사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L012493.A8.P1.I6"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장요청사항 (x 가 원장이 필요하다고 인정하여 이사회의 심의·의결을 요청하는 사항)
    act := fun w x => («원장요청사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P1.I7 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L012493.A8.P1.I7"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요운영사항 (x 가 그 밖에 인증원 운영에 관한 중요 사항)
    act := fun w x => («중요운영사항» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P2 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity) :=
  { src := "L012493.A8.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P3 · 규범 N9 (constitutive)
--| 병렬 1/2: 소집 및 의장
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012493.A8.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 인증원의 원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 부득이사유 (x 가 원장이 직무를 수행할 수 없게 된 부득이한 사유)
    cond := fun w (x, i) => ((«부득이사유» w i) ∧ ¬ («직무수행가능» w x))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P3 · 규범 N10 (constitutive)
--| 병렬 2/2: 대행
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A8.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, i) => («이사/1» w y)
    --| 조건: 부득이사유 (x 가 원장이 직무를 수행할 수 없게 된 부득이한 사유), 원장 (x 는 인증원의 원장)
    cond := fun w (x, y, i) => ((«부득이사유» w i) ∧ («원장» w x) ∧ («직무대행» w y x))
    --| 행위: 정관정하는바
    act := fun w (x, y, i) => («정관정하는바» w i) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P4 · 규범 N11 (permission)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012493.A8.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«이사회/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A8.P5 · 규범 N12 (declaration)
def A8.N12 : NormB (Entity) :=
  { src := "L012493.A8.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 정관정하는바
    exempt := fun w x => («정관정하는바» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A9 · 규범 N1 (declaration)
--| 임면 방법은 정관에 위임됨; 법 자체는 원장의 임면 권한을 선언만 한다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A9"
    kind := .declaration
    --| 주체: 원장 (x 는 인증원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => ((«인증원직원» w y) ∧ («정관으로정함» w y))
    --| 행위: 임면 (x 는 개체 y 를 임명하거나 면직한다 (원장이 직원을 임면))
    act := fun w (x, y) => («임면» w x y) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A10 · 규범 N1 (declaration)
--| 운영 재원의 출처를 선언하는 조문. 보조금과 수입금이 재원이며 '그 밖의 수입금'의 범위는 원문에 없어 열린 개념으로 남긴다.
def A10.N1 : NormB (Entity) :=
  { src := "L012493.A10"
    kind := .declaration
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w x => («인증원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 보조금 (x 는 정부의 보조금), 운영 (x 가 인증원 운영에 관여함, 재원 y 로), 수입금 (x 는 그 밖의 수입금)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («보조금» w g) ∧ («운영» w x g) ∧ (∃ r : Entity, ((«수입금» w r) ∧ («운영» w x r))))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A11 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 인증원 (x 는 한국식품안전관리인증원), 경비 (c 는 인증원의 사업과 운영에 드는 경비)
    cond := fun w (x, c) => (∃ y : Entity, ((«인증원» w y) ∧ («경비» w c y)))
    --| 행위: 보조 (사건 e 에서 주체 x 가 대상 c 를 예산의 범위에서 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, c) => (∃ e : Entity, ((«보조» w e x c) ∧ (OT.evaluative "예산의 범위에서" "L012493.A11" w e))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A12 · 규범 N1 (declaration)
--| 인증원은 정의어 인증원 [L012493.A2] 이고, 사업연도의 주체는 인증원임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A12"
    kind := .declaration
    --| 주체: 사업연도 (x 는 사업연도)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업연도 (x 는 사업연도), 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따른다 (x 는 y 에 따른다)
    act := fun w (x, y) => ((«사업연도» w x) ∧ («회계연도» w y) ∧ («정부» w y) ∧ («따른다» w x y)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A13.P1 · 규범 N1 (obligation)
--| 작성 후 식품의약품안전처장의 승인 의무
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012493.A13.P1"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, y, z, e) => («인증원» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획서 (x 는 사업계획서), 시작전 (사건 e 가 사업연도 y 시작 이전에 있음), 위임된절차 (대통령령으로 정하는 바에 따른 작성 방식)
    cond := fun w (x, y, z, e) => ((«사업연도» w z) ∧ («사업계획서» w y) ∧ (Sym.evaluative2 "매 사업연도가 시작되기 전에" "L012493.A13.P1" w e z) ∧ («위임된절차» w e))
    --| 행위: 작성 (x 가 y 를 작성함), 승인받다 (x 가 y 의 승인을 받음)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«작성» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («승인받다» w e2 y))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A13.P1 · 규범 N2 (declaration)
--| 변경 시에도 같은 승인 의무 적용 (원문 '또한 같다')
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A13.P1"
    kind := .declaration
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, y, e) => («인증원» w x)
    --| 조건: 변경하다 (x 가 y 를 변경함)
    cond := fun w (x, y, e) => («변경하다» w e y)
    --| 행위: 승인받다 (x 가 y 의 승인을 받음)
    act := fun w (x, y, e) => («승인받다» w e y) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A13.P2 · 규범 N3 (obligation)
--| 작성 후 식품의약품안전처장의 승인 의무
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012493.A13.P2"
    kind := .obligation
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, y, z, e) => («인증원» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업실적 (x 는 사업실적), 결산서 (x 는 결산서), 위임된절차 (대통령령으로 정하는 바에 따른 작성 방식)
    cond := fun w (x, y, z, e) => ((«사업연도» w z) ∧ («사업실적» w y) ∧ («결산서» w y) ∧ («위임된절차» w e))
    --| 행위: 작성 (x 가 y 를 작성함), 승인받다 (x 가 y 의 승인을 받음)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«작성» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («승인받다» w e2 y))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A14.P1 · 규범 N1 (permission)
--| '감독상필요' 는 불확정 개념; 보고·자료제출·명령 모두 포함하는 것으로 읽음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 감독상필요 (감독상 필요할 때에는)
    cond := fun w (x, y, c) => (OT.evaluative "감독상 필요할 때에는" "L012493.A14.P1" w x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A14.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 행하게 함 (위임 위탁 구조)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, l) => («식품의약품안전처장» w x)
    --| 조건: 감독상필요 (감독상 필요할 때에는)
    cond := fun w (x, y, l) => (OT.evaluative "감독상 필요할 때에는" "L012493.A14.P1" w x)
    --| 행위: 출입 (x 가 장소 y 에 출입한다), 검사 (x 는 검사)
    act := fun w (x, y, l) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («검사/2» w e l))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, f) => («식품의약품안전처장» w x)
    --| 조건: 위법부당사실 (x 는 위법·부당한 사실)
    cond := fun w (x, y, f) => ((«위법부당사실» w f) ∧ («보고받음» w x f))
    --| 행위: 시정명령 (x 가 y 에 시정을 명한다)
    act := fun w (x, y, f) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f))
    --| 대체 이행: 필요조치 (필요한 조치)
    alt := fun w (x, y, f) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L012493.A14.P2" w e x) ∧ Sym.«행위자» w e x)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, x, y) => ((«공무원» w z) ∧ (∃ b : Entity, ((«□에따라» (.ref "L012493.A14.P1") w b) ∧ («출입검사» w z b))))
    --| 조건: -
    cond := fun w (z, x, y) => («출입검사중» w z)
    --| 행위: 증표 (x 는 권한을 표시하는 증표)
    act := fun w (z, x, y) => (∃ e : Entity, ((«보여줌» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«증표» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A15 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 하나라도 하면 위반. 두 행위는 N1 과 N2 가 각각 규율
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A15"
    kind := .prohibition
    --| 주체: 임직원 (x 는 인증원의 임직원 또는 임직원으로 재직하였던 사람)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 누설함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A16 · 규범 N1 (declaration)
--| 준용: 이 법과 공공기관의 운영에 관한 법률에서 규정한 것 외에 적용. 필요한 읽기 변경 미확인
def A16.N1 : NormB (Entity) :=
  { src := "L012493.A16"
    kind := .declaration
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w x => («인증원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정준용 (민법 중 재단법인에 관한 규정을 인증원에 준용함 (준용 대상 조문은 L001706.A43, L001706.A44 등))
    act := fun w x => («재단법인규정준용» w x) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A17 · 규범 N1 (prohibition)
--| 명칭사용을 사건 e 로 표현; 대상(e,n) 으로 명칭을 가리킴
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A17"
    kind := .prohibition
    --| 주체: 인증원 (x 는 한국식품안전관리인증원)
    subject := fun w (x, n, e) => ¬ («인증원» w x)
    --| 조건: 인증원명칭 (한국식품안전관리인증원이라는 명칭)
    cond := fun w (x, n, e) => («인증원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A20.P2 · 규범 N2 (obligation)
--| 대통령령 방식에 따름 (위임 과태료시행방법)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012493.A20.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 과태료부과대상 (x 가 제20조 제1항에 따른 과태료 부과 대상이다)
    cond := fun w (x, f) => («과태료부과대상» w f)
    --| 행위: 부과징수 (사건 e 로 기관 x 가 과태료 y 를 부과ㆍ징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w e f) ∧ Sym.«행위자» w e x)) }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A19 · 형벌 (필수, 법원)
def A19.N1 : SanctionB :=
  { src := "L012493.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 인증원임직원 (x 는 한국식품안전관리인증원의 임직원)
    subject := fun w x => (∀ x : Entity, ((«인증원임직원» w x) → True))
    --| 부과 요건: 비밀누설 (사건 e 에서 행위자 x 가 내용 c 를 누설하거나 도용한 행위. c 는 직무상 알게 된 비밀), 인증원임직원 (x 는 한국식품안전관리인증원의 임직원)
    trigger := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인증원임직원» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국식품안전관리인증원의 설립 및 운영에 관한 법률 · L012493.A18 · 간주 «공무원»
def A18 : Deeming :=
  { src := "L012493.A18"
    --| 간주 대상: 인증원임직원 (x 는 한국식품안전관리인증원의 임직원)
    who := fun w x => («인증원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012493
