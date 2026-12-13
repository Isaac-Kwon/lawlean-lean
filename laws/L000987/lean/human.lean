-- law: 경찰공제회법 | 법령ID: 000987 | MST: 260237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000987
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «거짓공시» : World → Entity → Prop
opaque «결산/1» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «공시의무불이행/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «기타수입/1» : World → Entity → Prop
opaque «기탁성금/1» : World → Entity → Prop
opaque «누락» : World → Entity → Prop
opaque «대의원/1» : World → Entity → Prop
opaque «대의원회운영위원회» : World → Entity → Prop
opaque «대의원회의결» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «별도적립/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보조금/1» : World → Entity → Prop
opaque «보호육성목적/1» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업업무집행» : World → Entity → Prop
opaque «사업재원/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수익사업이익금/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «예산결산회계» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임기기간» : World → Entity → Entity → Prop
opaque «임면» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격취득/1» : World → Entity → Prop
opaque «자본금부담금» : World → Entity → Prop
opaque «자산운용사항» : World → Entity → Prop
opaque «장래급여/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관에따라» : World → Entity → Entity → Prop
opaque «정관위임조건» : World → Entity → Prop
opaque «조직기구» : World → Entity → Prop
opaque «주된사무소지부» : World → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «준비금계상/1» : World → Entity → Prop
opaque «지원목적/1» : World → Entity → Prop
opaque «지원사업재원/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop
opaque «회원권리의무» : World → Entity → Prop
opaque «회원급여» : World → Entity → Prop
opaque «회원부담금/1» : World → Entity → Prop
opaque «회원자격/1» : World → Entity → Prop
opaque «회원자격가입탈퇴» : World → Entity → Prop

opaque «□정보» : Quantity.Value → World → Entity → Prop
opaque «회계연도경과후□» : Quantity.Value → World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «공제제도» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경찰공제회» : World → Entity → Prop

opaque «공제회등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «당원» : World → Entity → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «경찰공제회명칭» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «공제회임직원» : World → Entity → Prop

opaque «정관정하는사람» : World → Entity → Prop
def «정관정하는사람».delegated : Delegated Unit :=
  { src := "L000987.A7.P1.I4", instrument := "정관", what := "회원이 될 수 있는 사람의 범위" }

opaque «가입신청» : World → Entity → Entity → Prop

opaque «최초부담금납부» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «급여대여수령» : World → Entity → Entity → Prop

opaque «복지시설이용권리» : World → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «운영협조의무» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000987.A8.P1", instrument := "정관", what := "급여·대여 및 반환의 구체적 방법" }

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «의결기관» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000987.A9.P2", instrument := "정관", what := "사무기구와 직원을 두는 바" }

opaque «정관선출방식» : World → Entity → Prop
def «정관선출방식».delegated : Delegated Unit :=
  { src := "L000987.A10.P1", instrument := "정관", what := "회원 중 대의원 선출 방식" }

opaque «대의원수범위» : World → Entity → Prop
def «대의원수범위».delegated : Delegated Unit :=
  { src := "L000987.A10.P2", instrument := "정관", what := "70명의 범위 안에서 대의원 수" }

opaque «대의원임기» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «선출됨» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «임원선출» : World → Entity → Prop

opaque «예산심의» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «운영위의결대상» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop
def «정관정함사항».delegated : Delegated Unit :=
  { src := "L000987.A11.P2.I6", instrument := "정관", what := "대의원회 의결사항 중 정관으로 정하는 사항" }

opaque «정기회» : World → Entity → Prop

opaque «임시회» : World → Entity → Prop

opaque «정기대의원회» : World → Entity → Prop

opaque «정관소집주기» : World → Entity → Prop
def «정관소집주기».delegated : Delegated Unit :=
  { src := "L000987.A11.P4", instrument := "정관", what := "정기대의원회 소집 방법과 시기" }

opaque «임시대의원회» : World → Entity → Prop

opaque «재적대의원요구» : World → Entity → Entity → Prop

opaque «감사발견요구» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000987.A11.P6", instrument := "정관", what := "대의원회 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규정제정개정폐지» : World → Entity → Prop

opaque «사업운영세부계획» : World → Entity → Prop

opaque «대의원회위임사항» : World → Entity → Prop

opaque «대의원회부의사항» : World → Entity → Prop

opaque «사업집행중요사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «정수» : World → Entity → Prop

opaque «임원정수위임» : World → Entity → Prop
def «임원정수위임».delegated : Delegated Unit :=
  { src := "L000987.A13.P1", instrument := "정관", what := "공제회 임원의 정수를 각 호의 범위에서 정함" }

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «경찰청장승인» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «전임자남은임기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «임면권자» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «사망또는상이» : World → Entity → Entity → Prop

opaque «유가족» : World → Entity → Entity → Prop

opaque «공상퇴직재직가족» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000987.A16.P2", instrument := "행정안전부령", what := "지원사업의 방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공제회자본금» : World → Entity → Entity → Prop

opaque «회원부담금» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Entity → Prop

opaque «기타수입» : World → Entity → Entity → Prop

opaque «보호육성목적» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «사업재원» : World → Entity → Entity → Prop

opaque «지원사업재원» : World → Entity → Entity → Prop

opaque «수익사업이익금» : World → Entity → Entity → Prop

opaque «별도적립» : World → Entity → Entity → Prop

opaque «기탁성금» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Prop

opaque «다음회계연도» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «총수입총지출» : World → Entity → Prop

opaque «예산승인» : World → Entity → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «결산보고» : World → Entity → Entity → Prop

opaque «대의원회승인» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «준비금계상» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L000987.A19", instrument := "정관", what := "계상의 구체적 방식과 기준" }

opaque «공제사업종류» : World → Entity → Entity → Prop

opaque «장래급여» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «주요경영정보» : World → Entity → Prop

opaque «외부감사결과» : World → Entity → Prop

opaque «자산운용규정» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «이의정정시정» : World → Entity → Entity → Prop

opaque «공시의무불이행» : World → Entity → Entity → Prop

opaque «대표자격» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «부담금반환청구권» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «행사기간경과» : World → Entity → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «처리정보» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사용명칭» : World → Entity → Entity → Prop

opaque «허가된공제회» : World → Entity → Prop

opaque «과태료액» : World → Entity → Nat

--| 경찰공제회법 · L000987.A1 · 규범 N1 (declaration)
--| 목적 조항: 법 자체가 목적을 선언하는 것이므로 declaration 으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000987.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 경찰공제회를 설립하는 행위의 대상 (이 법 조문 목적 선언))
    act := fun w x => («설립» w x) }

--| 경찰공제회법 · L000987.A2.P1 · 규범 N1 (constitutive)
--| 공제회는 법인으로 한다 (법인격 부여)
def A2.N1 : NormB (Entity) :=
  { src := "L000987.A2.P1"
    kind := .constitutive
    --| 주체: 경찰공제회 (x 는 경찰공제회(공제회))
    subject := fun w x => («경찰공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 경찰공제회법 · L000987.A2.P2 · 규범 N2 (constitutive)
--| 주된 사무소 소재지에서 설립등기를 함으로써 성립 (수단 관계)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A2.P2"
    kind := .constitutive
    --| 주체: 경찰공제회 (x 는 경찰공제회(공제회))
    subject := fun w (x, e) => («경찰공제회» w x)
    --| 조건: 공제회등기 (x 는 공제회의 주된 사무소 소재지에서 한 설립등기)
    cond := fun w (x, e) => ((«공제회등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 성립 (x 는 성립한 법인 (설립등기로 성립))
    act := fun w (x, e) => («성립» w x) }

--| 경찰공제회법 · L000987.A4.P1 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A4.P1"
    kind := .prohibition
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 정치활동 (x 는 정치활동이다)
    act := fun w (x, a) => (∃ e : Entity, ((«정치활동» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 경찰공제회법 · L000987.A4.P2 · 규범 N2 (prohibition)
--| 임원 신분에 따른 당원 지위 취득 금지
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A4.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 공제회의 임원이다), 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y) => ((«임원» w x) ∧ («공제회» w x))
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, y) => («정당» w y)
    --| 행위: 당원 (x 는 정당 y 의 당원이다)
    act := fun w (x, y) => («당원» w x y) }

--| 경찰공제회법 · L000987.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («목적» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («명칭» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («주된사무소지부» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («회원자격가입탈퇴» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («회원권리의무» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («대의원회운영위원회» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («임원직원» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («조직기구» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («사업업무집행» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («자본금부담금» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («예산결산회계» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I12"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회))
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («회원급여» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P1.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I13"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관포함사항 (c 는 공제회 정관에 포함되어야 하는 사항 항목 (x 는 공제회)), 운영필요사항 (c 는 운영위원회의 운영에 필요한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («운영필요사항» w c))
    --| 행위: 포함 (자료 y 가 정보 x 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 경찰공제회법 · L000987.A5.P2 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 정관변경 (e 는 x 가 정관을 변경하는 행위 사건)
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ g i : Entity, ((«대의원회의결» w g) ∧ Sym.«대상» w g e ∧ (∃ f : Entity, ((«경찰청장» w f) ∧ («인가» w i) ∧ Sym.«행위자» w i f ∧ Sym.«대상» w i e ∧ («선행» w g i))))) }

--| 경찰공제회법 · L000987.A6 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 공제회가 아닌 자. 이와 유사한 명칭의 범위는 원문상 불확정.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A6"
    kind := .prohibition
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, n) => ¬ («공제회» w x)
    --| 조건: 경찰공제회명칭 (n 이 경찰공제회 또는 이와 유사한 명칭인 것)
    cond := fun w (x, n) => («경찰공제회명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 경찰공제회법 · L000987.A7.P1 · 규범 N1 (constitutive)
--| 각 호의 OR 로 자격 요건을 정의
def A7.N1 : NormB (Entity) :=
  { src := "L000987.A7.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격 (x 는 공제회의 회원이 될 수 있는 사람이다 (x 는 사람)), 경찰공무원 (x 는 「경찰공무원법」에 따른 경찰공무원), 자치경찰공무원 (x 는 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법에 따른 자치경찰공무원), 공제회임직원 (x 는 공제회의 임원 또는 직원), 정관정하는사람
    act := fun w x => ((«회원자격/1» w x) ↔ ((«경찰공무원» w x) ∨ («자치경찰공무원» w x) ∨ («공제회임직원» w x) ∨ («정관정하는사람» w x))) }

--| 경찰공제회법 · L000987.A7.P2 · 규범 N3 (constitutive)
--| 최초 부담금 납부일에 자격 취득 (자동 효과); 가입신청과 부담금 납부 병렬 요건
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A7.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 회원자격 (x 는 공제회의 회원이 될 수 있는 사람이다 (x 는 사람))
    subject := fun w (x, e) => ((«사람» w x) ∧ («회원자격/1» w x))
    --| 조건: 최초부담금납부 (x 가 최초의 부담금(회비)을 낸 날 e)
    cond := fun w (x, e) => («최초부담금납부» w x e)
    --| 행위: 자격취득 (x 가 공제회 회원 자격을 취득한다)
    act := fun w (x, e) => («자격취득/1» w x) }

--| 경찰공제회법 · L000987.A8.P1 · 규범 N1 (declaration)
--| 분할 1/3: 급여·대여 수령
def A8.N1 : NormB (Entity) :=
  { src := "L000987.A8.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여대여수령 (x 가 사건 e 로 정관으로 정하는 바에 따라 급여 및 대여를 받는다), 정관으로정함
    act := fun w x => (∃ e : Entity, ((«급여대여수령» w e x) ∧ Sym.«행위자» w e x ∧ («정관으로정함» w e))) }

--| 경찰공제회법 · L000987.A8.P1 · 규범 N2 (declaration)
--| 분할 2/3: 복지시설 이용권
def A8.N2 : NormB (Entity) :=
  { src := "L000987.A8.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복지시설이용권리 (x 는 복지시설을 이용할 권리가 있다)
    act := fun w x => («복지시설이용권리» w x) }

--| 경찰공제회법 · L000987.A8.P2 · 규범 N3 (declaration)
--| 분할 3/3: 부담금 납부 및 운영협조 의무 병렬
def A8.N3 : NormB (Entity) :=
  { src := "L000987.A8.P2"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금납부 (x 가 사건 e 로 부담금을 낸다), 운영협조의무 (x 는 공제회의 운영에 협조할 의무를 진다)
    act := fun w x => (∃ e : Entity, ((«부담금납부» w e x) ∧ Sym.«행위자» w e x ∧ («운영협조의무» w x))) }

--| 경찰공제회법 · L000987.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A9.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (e 는 주체 x 가 대상 y 를 두는 사건), 운영위원회 (x 는 운영위원회), 의결기관 (x 는 의결기관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영위원회» w y) ∧ («의결기관» w y))) }

--| 경찰공제회법 · L000987.A9.P1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A9.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (e 는 주체 x 가 대상 y 를 두는 사건), 감사기관 (x 는 감사기관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감사기관» w y))) }

--| 경찰공제회법 · L000987.A9.P2 · 규범 N3 (constitutive)
--| 업무처리 목적 조건은 cond 에 흡수, 세부는 정관 위임
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A9.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w y)
    --| 행위: 설치 (e 는 주체 x 가 대상 y 를 두는 사건), 사무기구 (x 는 사무기구), 직원 (x 는 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«사무기구» w y) ∨ («직원» w y)))) }

--| 경찰공제회법 · L000987.A10.P1 · 규범 N1 (constitutive)
--| 선출 방식은 정관 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A10.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 회원 (x 는 공제회의 회원), 정관선출방식
    cond := fun w (x, e) => ((«회원» w x) ∧ («정관선출방식» w x))
    --| 행위: 선출 (y 는 대의원회가 x 를 선출하는 사건 e 의 결과 x 가 선출됨)
    act := fun w (x, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경찰공제회법 · L000987.A10.P2 · 규범 N2 (declaration)
--| 70명 범위 한정과 정관 위임
def A10.N2 : NormB (Entity) :=
  { src := "L000987.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원수범위
    act := fun w x => («대의원수범위» w x) }

--| 경찰공제회법 · L000987.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L000987.A10.P3"
    kind := .constitutive
    --| 주체: 대의원 (x 는 회원 중 선출된 대의원, y 는 그 소속 단체)
    subject := fun w x => («대의원/1» w x)
    --| 조건: 대의원 (x 는 회원 중 선출된 대의원, y 는 그 소속 단체)
    cond := fun w x => («대의원/1» w x)
    --| 행위: 대의원임기 (x 는 y 의 임기를 가짐)
    act := fun w x => («대의원임기» w x x) }

--| 경찰공제회법 · L000987.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L000987.A11.P1"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출됨 (x 가 제10조에 따라 선출된 사람), 구성 (x 는 대의원회 y 를 구성하는 대의원 집단)
    act := fun w x => (∀ y : Entity, ((«선출됨» w y) → («구성» w y x))) }

--| 경찰공제회법 · L000987.A11.P2.I1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I1"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 정관변경 (e 는 x 가 정관을 변경하는 행위 사건)
    cond := fun w (x, c) => («정관변경/1» w c)
    --| 행위: 의결사항 (c 는 대의원회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 경찰공제회법 · L000987.A11.P2.I2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I2"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 임원선출 (c 는 이사장·이사 및 감사의 선출)
    cond := fun w (x, c) => («임원선출» w c)
    --| 행위: 의결사항 (c 는 대의원회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 경찰공제회법 · L000987.A11.P2.I3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I3"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 예산심의 (c 는 사업의 기본계획 및 예산의 심의)
    cond := fun w (x, c) => («예산심의» w c)
    --| 행위: 의결사항 (c 는 대의원회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 경찰공제회법 · L000987.A11.P2.I4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I4"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 결산승인 (c 는 결산의 승인)
    cond := fun w (x, c) => («결산승인» w c)
    --| 행위: 의결사항 (c 는 대의원회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 경찰공제회법 · L000987.A11.P2.I5 · 규범 N6 (power)
--| 이사회 또는 운영위원회의 필요 인정이 조건, 인정 주체는 원문상 암묵
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I5"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 운영위의결대상 (c 는 이사회 또는 운영위원회가 대의원회 의결을 거치는 것이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («운영위의결대상» w c)
    --| 행위: 의결사항 (c 는 대의원회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 경찰공제회법 · L000987.A11.P2.I6 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I6"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 정관정함사항
    cond := fun w (x, c) => («정관정함사항» w c)
    --| 행위: 의결사항 (c 는 대의원회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 경찰공제회법 · L000987.A11.P3 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity) :=
  { src := "L000987.A11.P3"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기회 (x 는 대의원회의 정기회), 임시회 (x 는 대의원회의 임시회), 구성 (x 는 대의원회 y 를 구성하는 대의원 집단)
    act := fun w x => (∃ a b : Entity, ((«정기회» w a) ∧ («임시회» w b) ∧ («구성» w a x) ∧ («구성» w b x))) }

--| 경찰공제회법 · L000987.A11.P4 · 규범 N9 (declaration)
--| 매년 1회 소집 주기는 정관 위임
def A11.N9 : NormB (Entity) :=
  { src := "L000987.A11.P4"
    kind := .declaration
    --| 주체: 정기대의원회 (x 는 정기대의원회)
    subject := fun w x => («정기대의원회» w x)
    --| 조건: 정관소집주기
    cond := fun w x => («정관소집주기» w x)
    --| 행위: 이사장 (x 는 이사장)
    act := fun w x => (∃ y : Entity, ((«이사장» w y) ∧ Sym.«행위자» w x y)) }

--| 경찰공제회법 · L000987.A11.P5 · 규범 N10 (power)
--| 단서 의무 부분은 별도 슬롯으로 분리하지 않고 본문 권한으로만 표현
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A11.P5"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, i, j) => («이사장» w x)
    --| 조건: 필요인정 (x 가 j 를 필요하다고 인정함)
    cond := fun w (x, i, j) => (Sym.evaluative2 "필요하다고 인정할 때" "L000987.A11.P5" w x j)
    --| 행위: 임시대의원회 (x 는 임시대의원회)
    act := fun w (x, i, j) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임시대의원회» w i))) }

--| 경찰공제회법 · L000987.A11.P6 · 규범 N11 (declaration)
def A11.N11 : NormB (Entity) :=
  { src := "L000987.A11.P6"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: 운영사항
    cond := fun w x => («운영사항» w x)
    --| 행위: 정관정함사항
    act := fun w x => («정관정함사항» w x) }

--| 경찰공제회법 · L000987.A12.P1 · 규범 N1 (declaration)
--| 구성 술어의 인자 정리 필요
def A12.N1 : NormB (Entity) :=
  { src := "L000987.A12.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 대의원회 y 를 구성하는 대의원 집단)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 경찰공제회법 · L000987.A12.P2.I1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결하는 사항), 규정제정개정폐지 (c 는 규정의 제정ㆍ개정 또는 폐지)
    cond := fun w (x, c) => ((«사항» w c) ∧ («규정제정개정폐지» w c))
    --| 행위: 의결 (x 가 사항 c 를 의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A12.P2.I2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결하는 사항), 사업운영세부계획 (c 는 사업운영에 관한 세부계획)
    cond := fun w (x, c) => ((«사항» w c) ∧ («사업운영세부계획» w c))
    --| 행위: 의결 (x 가 사항 c 를 의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A12.P2.I3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결하는 사항), 대의원회위임사항 (c 는 대의원회에서 위임된 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («대의원회위임사항» w c))
    --| 행위: 의결 (x 가 사항 c 를 의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A12.P2.I4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결하는 사항), 대의원회부의사항 (c 는 대의원회에 부칠 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («대의원회부의사항» w c))
    --| 행위: 의결 (x 가 사항 c 를 의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A12.P2.I5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결하는 사항), 사업집행중요사항 (c 는 사업집행에 관련되는 중요사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («사업집행중요사항» w c))
    --| 행위: 의결 (x 가 사항 c 를 의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A12.P3 · 규범 N7 (declaration)
--| 정관은 법인의 정관으로 위임 대상
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 운영필요사항 (c 는 운영위원회의 운영에 필요한 사항)
    cond := fun w (x, c) => («운영필요사항» w c)
    --| 행위: 정관정함
    act := fun w (x, c) => («정관정함» w c) }

--| 경찰공제회법 · L000987.A13.P1 · 규범 N1 (declaration)
--| 각 호 범위 내 정관 정함
def A13.N1 : NormB (Entity) :=
  { src := "L000987.A13.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정수 (x 는 공제회 임원의 정수(定數)), 임원정수위임
    act := fun w x => ((«정수» w x) ∧ («임원정수위임» w x)) }

--| 경찰공제회법 · L000987.A13.P2 · 규범 N2 (obligation)
--| 이사 is 민법 이사 정의어 차용
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A13.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, a) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 대의원회 (x 는 대의원회)
    cond := fun w (x, y, a) => («대의원회» w y)
    --| 행위: 선출 (y 는 대의원회가 x 를 선출하는 사건 e 의 결과 x 가 선출됨), 경찰청장승인 (x 에 대해 경찰청장의 승인이 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ c : Entity, ((«경찰청장승인» w c x) ∧ Sym.«행위자» w c a)))) }

--| 경찰공제회법 · L000987.A13.P3 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A13.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 는 y 의 임기를 가짐)
    act := fun w (x, y) => ((«임기» w x y) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ («임기기간» w y auto1)))) }

--| 경찰공제회법 · L000987.A13.P3 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라 한 차례 한정
def A13.N4 : NormB (Entity) :=
  { src := "L000987.A13.P3"
    kind := .permission
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있음)
    act := fun w x => («연임가능» w x)
    --| 면제: -
    exempt := fun w x => ¬ («정관위임조건» w x) }

--| 경찰공제회법 · L000987.A13.P4 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 궐위 (x 가 궐위됨), 후임자 (y 의 후임자가 x)
    cond := fun w (x, y) => ((«궐위» w y) ∧ («후임자» w x y))
    --| 행위: 전임자남은임기 (x 의 임기는 전임자의 남은 임기), 임기 (x 는 y 의 임기를 가짐)
    act := fun w (x, y) => ((«전임자남은임기» w x y) ∧ («임기/1» w x)) }

--| 경찰공제회법 · L000987.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 공제회 (x 는 경찰공제회이다)
    act := fun w (x, c) => ((«대표» w x c) ∧ («공제회» w c)) }

--| 경찰공제회법 · L000987.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원장 (x 가 y 의 위원장이 된다), 공제회 (x 는 경찰공제회이다)
    act := fun w (x, c) => ((«위원장» w x c) ∧ («공제회» w c)) }

--| 경찰공제회법 · L000987.A14.P2 · 규범 N3 (constitutive)
--| 정관 위임 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w y x)
    --| 행위: 업무분담 (x 가 정관에 따라 y 업무를 나누어 맡는다)
    act := fun w (x, y) => ((«업무분담» w x y) ∧ («정관에따라» w x y)) }

--| 경찰공제회법 · L000987.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 회계 (공제회의 회계), 업무집행사항 (공제회의 업무집행 사항)
    act := fun w (x, c) => (((«감사» w x c) ∧ («회계» w c)) ∨ («업무집행사항» w c)) }

--| 경찰공제회법 · L000987.A15 · 규범 N1 (declaration)
--| 임면 행위의 주체는 이사장이며, 직원 자체를 규율 대상으로 함. 임면(任免)은 임명과 면직을 뜻하며, 임면 주체인 이사장은 공제회의 이사장으로 해석함.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A15"
    kind := .declaration
    --| 주체: 직원 (x 는 직원)
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 직원 (x 는 직원)
    cond := fun w (x, y) => («직원» w x)
    --| 행위: 임면권자 (y 는 직원 x 를 임면하는 이사장 (x 는 직원, y 는 이사장))
    act := fun w (x, y) => (∃ e : Entity, ((«임면» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («임면권자» w y x))) }

--| 경찰공제회법 · L000987.A16.P1 · 규범 N1 (declaration)
--| 각 호 사업을 열거한 선언
def A16.N1 : NormB (Entity) :=
  { src := "L000987.A16.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다)
    act := fun w x => (∃ e : Entity, («사업수행» w e x)) }

--| 경찰공제회법 · L000987.A16.P2 · 규범 N2 (permission)
--| 행정안전부령에 따른 방법으로
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A16.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 회원 (x 는 공제회의 회원), 사망또는상이 (y 가 경찰 관련 직무수행 중 사망하거나 상이를 입은 자)
    cond := fun w (x, y) => ((«회원» w y) ∧ («사망또는상이» w y y))
    --| 행위: 지원사업 (x 가 y 에 대한 지원사업을 수행)
    act := fun w (x, y) => («지원사업» w x y) }

--| 경찰공제회법 · L000987.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A16.P3"
    kind := .permission
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 유가족 (y 가 순직한 경찰공무원의 유가족), 공상퇴직재직가족 (y 가 공상을 입고 퇴직하거나 재직 중인 경찰공무원의 가족)
    cond := fun w (x, y) => ((«유가족» w y y) ∨ («공상퇴직재직가족» w y y))
    --| 행위: 지원사업 (x 가 y 에 대한 지원사업을 수행)
    act := fun w (x, y) => («지원사업» w x y) }

--| 경찰공제회법 · L000987.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A16.P4"
    kind := .permission
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, k) => («공제회» w x)
    --| 조건: 필요범위 (필요한 범위에서)
    cond := fun w (x, k) => (Sym.evaluative2 "필요한 범위에서" "L000987.A16.P4" w k x)
    --| 행위: 수익사업 (x 가 목적 달성에 필요한 범위에서 수익사업을 수행)
    act := fun w (x, k) => («수익사업» w k x) }

--| 경찰공제회법 · L000987.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L000987.A17.P1"
    kind := .constitutive
    --| 주체: 공제회자본금 (x 는 공제회 y 의 자본금), 공제회 (x 는 경찰공제회이다)
    subject := fun w c => (∃ auto2 : Entity, ((«공제회» w auto2) ∧ («공제회자본금» w c auto2)))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 회원부담금 (c 는 회원의 부담금), 보조금 (c 는 국가 또는 지방자치단체의 보조금), 기타수입 (c 는 그 밖의 수입)
    act := fun w c => ((«회원부담금/1» w c) ∨ («보조금/1» w c) ∨ («기타수입/1» w c)) }

--| 경찰공제회법 · L000987.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호육성목적 (목적 m 은 공제회의 보호ㆍ육성 목적), 지원목적 (목적 m 은 제16조제2항에 따른 지원 목적), 필요한경우 (필요한 경우에만)
    cond := fun w (x, m, c) => (((«보호육성목적/1» w m) ∨ («지원목적/1» w m)) ∧ (Sym.evaluative2 "필요한 경우에만" "L000987.A17.P2" w m c))
    --| 행위: 공제회 (x 는 경찰공제회이다)
    act := fun w (x, m, c) => (∃ e : Entity, (∃ y : Entity, ((«공제회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 경찰공제회법 · L000987.A17.P3 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity) :=
  { src := "L000987.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사업재원 (c 는 제16조제1항에 따른 사업에 필요한 재원)
    cond := fun w c => («사업재원/1» w c)
    --| 행위: 회원부담금 (c 는 회원의 부담금), 수익사업이익금 (c 는 수익사업의 이익금), 보조금 (c 는 국가 또는 지방자치단체의 보조금)
    act := fun w c => ((«회원부담금/1» w c) ∨ («수익사업이익금/1» w c) ∨ («보조금/1» w c)) }

--| 경찰공제회법 · L000987.A17.P3 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity) :=
  { src := "L000987.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원사업재원 (c 는 제16조제2항에 따른 지원사업의 재원)
    cond := fun w c => («지원사업재원/1» w c)
    --| 행위: 보조금 (c 는 국가 또는 지방자치단체의 보조금)
    act := fun w c => («보조금/1» w c) }

--| 경찰공제회법 · L000987.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 보조금 (c 는 국가 또는 지방자치단체의 보조금)
    cond := fun w (x, c) => («보조금/1» w c)
    --| 행위: 별도적립 (c 는 따로 적립하여 회계처리되는 보조금), 회계처리 (e 는 준비금을 회계처리하는 사건, c 는 준비금 개체)
    act := fun w (x, c) => ((«별도적립/1» w c) ∧ («회계처리» w x c)) }

--| 경찰공제회법 · L000987.A17.P5 · 규범 N6 (constitutive)
def A17.N6 : NormB (Entity) :=
  { src := "L000987.A17.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사업재원 (c 는 제16조제1항에 따른 사업에 필요한 재원)
    cond := fun w c => («사업재원/1» w c)
    --| 행위: 기탁성금 (c 는 사업내용을 밝혀 자발적으로 기탁되는 성금)
    act := fun w c => («기탁성금/1» w c) }

--| 경찰공제회법 · L000987.A18.P1 · 규범 N1 (constitutive)
--| 회계연도 기간을 정하는 선언적 규정
def A18.N1 : NormB (Entity) :=
  { src := "L000987.A18.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도시작 (x 는 1월 1일부터 12월 31일까지로 하는 회계연도 기간)
    act := fun w x => (∃ c : Entity, («회계연도시작» w c)) }

--| 경찰공제회법 · L000987.A18.P2 · 규범 N2 (obligation)
--| 대의원회 의결 및 경찰청장 승인 요건은 act 의 두 사건을 결합하여 표현, 다음 회계연도 시작 1개월 전 기한은 timely 로 처리하지 않고 note 에 기록
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A18.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 다음회계연도 (x 는 다음 회계연도), 총수입총지출 (c 는 다음 회계연도의 총수입과 총지출)
    cond := fun w (x, e, c) => ((«다음회계연도» w c) ∧ («총수입총지출» w c))
    --| 행위: 예산편성 (e 는 사건 e 로 x 가 다음 회계연도의 총수입과 총지출을 예산으로 편성함), 대의원회 (x 는 대의원회), 대의원회승인 (e 는 대의원회가 결산 서류를 승인하는 사건, c 는 결산 서류), 예산승인 (e 는 예산에 대해 경찰청장의 승인을 받는 사건, c 는 예산)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산편성» w e x) ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«대의원회» w b) ∧ («대의원회승인» w e b) ∧ (∃ g : Entity, ((«경찰청장» w g) ∧ («예산승인» w e g))))))) }

--| 경찰공제회법 · L000987.A18.P3 · 규범 N3 (obligation)
--| 결산보고서·재산목록·재무상태표·손익계산서 작성 및 대의원회 승인 후 경찰청장 보고
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A18.P3"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 회계연도경과후3개월 (a 는 회계연도 종료 후 3개월 이내의 기간 (시간 조건))
    cond := fun w (x, e, c) => (∃ a : Entity, («회계연도경과후□» (.period { months := 3 }) w a))
    --| 행위: 결산보고서작성 (e 는 결산보고서·재산목록·재무상태표·손익계산서를 작성하는 사건, c 는 그 서류), 대의원회 (x 는 대의원회), 대의원회승인 (e 는 대의원회가 결산 서류를 승인하는 사건, c 는 결산 서류), 결산보고 (e 는 결산 서류를 경찰청장에게 보고하는 사건, c 는 결산 서류)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«결산보고서작성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«대의원회» w b) ∧ («대의원회승인» w e b) ∧ (∃ g : Entity, ((«경찰청장» w g) ∧ («결산보고» w e g))))))) }

--| 경찰공제회법 · L000987.A19 · 규범 N1 (declaration)
--| 계상 목적 조항은 목적 선언으로 분류
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000987.A19"
    kind := .declaration
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c, k, a) => («공제회» w x)
    --| 조건: 정관방식, 결산기 (a 는 결산기), 공제사업종류 (k 는 공제회의 공제사업 종류, c 는 그 준비금 종류 구분), 장래급여 (c 는 장래에 지급할 급여 충당 목적의 준비금)
    cond := fun w (x, c, k, a) => ((«정관방식» w x c) ∧ («결산기» w a) ∧ («공제사업종류» w k c) ∧ («장래급여/1» w c))
    --| 행위: 준비금계상 (e 는 준비금을 계상하는 사건, c 는 준비금 개체)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«준비금계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A19 · 규범 N2 (obligation)
--| 따로 적립하여 회계처리하여야 한다. 적립과 회계처리를 병렬로 본다
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A19"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c, e) => («공제회» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금), 준비금계상 (e 는 준비금을 계상하는 사건, c 는 준비금 개체)
    cond := fun w (x, c, e) => ((«준비금/1» w c) ∧ («준비금계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 적립 (e 는 준비금을 따로 적립하는 사건, c 는 준비금 개체), 회계처리 (e 는 준비금을 회계처리하는 사건, c 는 준비금 개체)
    act := fun w (x, c, e) => (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∃ g : Entity, ((«회계처리/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))) }

--| 경찰공제회법 · L000987.A20.P1 · 규범 N1 (obligation)
--| 회계연도마다 결산상 순이익금이 있을 때 적립의무
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A20.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y, e) => («공제회» w x)
    --| 조건: 회계연도 (x 는 공제회의 회계연도 기간), 결산 (e 는 회계연도 결산이고 x 는 결산 대상 공제회이다), 순이익금 (x 는 결산상 순이익금이다)
    cond := fun w (x, y, e) => ((«회계연도» w y) ∧ («결산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«순이익금» w z) ∧ Sym.«내용» w e z)))
    --| 행위: 적립 (e 는 준비금을 따로 적립하는 사건, c 는 준비금 개체)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((«적립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z))) }

--| 경찰공제회법 · L000987.A20.P2 · 규범 N2 (prohibition)
--| 손실금 보전 및 제16조제1항 사업 시행 외에는 사용 금지
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A20.P2"
    kind := .prohibition
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, m, e) => («공제회» w x)
    --| 조건: 적립금 (x 는 제20조제1항에 따라 적립된 금액이다)
    cond := fun w (x, m, e) => ((«적립금» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 사용 (e 는 적립금 x 의 사용 행위이다)
    act := fun w (x, m, e) => (∃ u : Entity, ((«사용/1» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u m))
    --| 면제: 보전 (e 는 손실금을 보전하는 행위이다), 사업시행 (e 는 제16조제1항 각 호의 사업을 시행하는 행위이다)
    exempt := fun w (x, m, e) => ((∃ b : Entity, ((«보전/1» w b) ∧ Sym.«대상» w b m)) ∨ (∃ s : Entity, ((«사업시행/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s m))) }

--| 경찰공제회법 · L000987.A20_2.P1 · 규범 N1 (obligation)
--| 공시와 주된 사무소 비치를 함께 요구
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A20_2.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 주요경영정보 (x 는 자산운용 계획·손익·예산결산서·재무상태표 등 주요 경영정보), 외부감사결과 (x 는 감사원·경찰청의 감사결과 또는 외부전문가의 회계감사결과), 자산운용규정 (x 는 자산운용에 관한 주요 규정)
    cond := fun w (x, c) => ((«주요경영정보» w c) ∨ («외부감사결과» w c) ∨ («자산운용규정» w c))
    --| 행위: 공시 (c 는 사건 e 로 공시되는 사항), 비치 (c 는 주된 사무소 등에 비치되는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비치» w e c))) }

--| 경찰공제회법 · L000987.A20_2.P2 · 규범 N2 (obligation)
--| 목적절(자산의 효율적·안정적 관리를 위하여)은 조건으로 두지 않음
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A20_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y, c) => («공제회» w x)
    --| 조건: 심사 (c 는 자산운용에 관한 사항의 심사)
    cond := fun w (x, y, c) => ((«심사/1» w c) ∧ («자산운용사항» w c))
    --| 행위: 참여 (y 가 사건 e 에서 심사 과정에 참여하는 것), 외부전문가 (x 는 외부전문가)
    act := fun w (x, y, c) => (∃ e : Entity, ((«참여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («외부전문가» w y))) }

--| 경찰공제회법 · L000987.A20_2.P3 · 규범 N3 (obligation)
--| 공제회가 제1항에 따른 의무를 이행하지 아니하거나 누락·거짓 공시한 경우; 누락·거짓공시는 술어 미선언이므로 공시의무불이행 조건에 포함
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000987.A20_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, a) => («경찰청장» w x)
    --| 조건: 공제회 (x 는 경찰공제회이다), 공시의무불이행 (x 가 i 에 관해 공시 및 비치 의무를 이행하지 아니함)
    cond := fun w (x, i, c, a) => ((«공제회» w i) ∧ ((«공시의무불이행/1» w i) ∨ («누락» w i) ∨ («거짓공시» w i)))
    --| 행위: 이의정정시정 (c 는 공시 의무 불이행·누락·거짓 공시에 대한 이의 정정 또는 시정 요구)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«이의정정시정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 경찰공제회법 · L000987.A21 · 규범 N1 (prohibition)
--| 이사장·이사 여부를 subject 에서 선언, 해당 이사는 대상 사항 a 와 관련된 이사로 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A21"
    kind := .prohibition
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 이익상반사항 (x 의 이익과 공제회의 이익이 상반되는 사항 a)
    cond := fun w (x, a) => ((OT.evaluative "이익이 상반되는 사항" "L000987.A21" w a) ∧ («관련» w a x))
    --| 행위: 대표 (x 가 y 를 대표한다), 공제회 (x 는 경찰공제회이다)
    act := fun w (x, a) => ¬ (∃ auto3 : Entity, ((«공제회» w auto3) ∧ («대표» w x auto3))) }

--| 경찰공제회법 · L000987.A22 · 규범 N1 (declaration)
--| 5년 기한은 행사기간경과 술어에 포함; 기간 숫자는 원문에 따라 5년
def A22.N1 : NormB (Entity) :=
  { src := "L000987.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부담금반환청구권 (x 는 회원의 부담금 반환과 급여를 청구할 권리), 사유발생 (e 는 사건 x 의 사유가 발생함), 행사기간경과 (x 권리가 기간 a 동안 행사되지 않음 (a: 5년))
    cond := fun w x => ((«부담금반환청구권» w x) ∧ (∃ e : Entity, ((«사유발생» w e x) ∧ («행사기간경과» w e x))))
    --| 행위: 시효완성 (x 권리의 소멸시효가 완성됨)
    act := fun w x => («시효완성» w x) }

--| 경찰공제회법 · L000987.A22_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 사무 수행을 위한 불가피성 및 당사자 동의를 조건으로 함; 처리 대상 자료는 제1항 정보 포함 자료
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A22_2.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, y, i) => («공제회» w x)
    --| 조건: 사무 (x 는 제1항 각 호에 열거된 사무 중 하나), 불가피 (불가피한 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 동의받음 (x 가 당사자 y 로부터 처리에 관한 동의 c 를 받는다)
    cond := fun w (x, y, i) => (∃ s : Entity, ((«사무» w s) ∧ (OT.evaluative "불가피한 경우" "L000987.A22_2.P1" w s) ∧ («수행» w x s) ∧ («당사자» w y i) ∧ («동의받음» w x y i)))
    --| 행위: 자료처리 (x 가 y 를 처리한다 (제1항 처리)), 포함 (자료 y 가 정보 x 를 포함한다), 민감정보 (x 는 「개인정보 보호법」 제23조의 민감정보), 고유식별정보 (x 는 「개인정보 보호법」 제24조의 고유식별정보)
    act := fun w (x, y, i) => (((«자료처리» w x i) ∧ (∃ auto4 : Entity, ((«민감정보» w auto4) ∧ («포함» w i auto4)))) ∨ (∃ auto5 : Entity, ((«고유식별정보» w auto5) ∧ («포함» w i auto5)))) }

--| 경찰공제회법 · L000987.A22_2.P2 · 규범 N2 (obligation)
--| 「개인정보 보호법」에 따른 보호 기준은 외부 법령 참조; 처리 시점 조건 명시
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A22_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 경찰공제회이다)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 제1항정보 (i 는 제1항의 민감정보 또는 고유식별정보), 처리정보 (x 가 제1항 정보 i 가 포함된 자료를 처리한다)
    cond := fun w (x, i) => ((«□정보» (.ref "L000987.A22_2.P1") w i) ∧ («처리정보» w x i))
    --| 행위: 보호 (x 가 정보 i 를 「개인정보 보호법」에 따라 보호한다)
    act := fun w (x, i) => («보호» w x i) }

--| 경찰공제회법 · L000987.A24.P1 · 규범 N1 (permission)
--| 제재 규정이므로 규범은 금지로 대체 기록됨
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («자» w x)
    --| 조건: 사용명칭 (x 가 명칭 c 를 사용함 (경찰공제회 또는 이와 유사한 명칭))
    cond := fun w (x, c) => («사용명칭» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 경찰공제회법 · L000987.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity) :=
  { src := "L000987.A24.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x)) }

--| 경찰공제회법 · L000987 · 과태료 (필수, 경찰청장)
def A24.P1 : SanctionB :=
  { src := "L000987", sort := "과태료", imposer := "경찰청장", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A6.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000987
