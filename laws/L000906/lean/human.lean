-- law: 대한민국재향군인회법 | 법령ID: 000906 | MST: 276371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000906
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개필요» : World → Entity → Prop
opaque «대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명의사용/2» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «법률적합» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수익사업운영/2» : World → Entity → Entity → Prop
opaque «수익사업정지/1» : World → Entity → Prop
opaque «수익사업정지or취소처분» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받으려함» : World → Entity → Entity → Prop
opaque «시정기간경과/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «업무처리» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의출석발언» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정원» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «직무정지해제» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «총회소집/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당수익사업» : World → Entity → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «회계연도종료» : World → Entity → Prop

opaque «□대의원» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «공개기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지체없이기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «재향군인회설립» : World → Entity → Prop

opaque «재향군인친목도모» : World → Entity → Prop

opaque «회원권익향상» : World → Entity → Prop

opaque «국가사회공익증진» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «재향군인회» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «설립승인» : World → Entity → Entity → Prop

opaque «설립등기함» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «민법법인규정준용» : World → Entity → Prop

opaque «이법불설립» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «이법재향군인회» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «재향군인회임원» : World → Entity → Prop

opaque «정당대표자간부회계책임자» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비역» : World → Entity → Prop

opaque «군복무마침» : World → Entity → Prop

opaque «퇴역또는병역면제» : World → Entity → Prop

opaque «조직단위» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «시도단위» : World → Entity → Prop

opaque «시군구단위» : World → Entity → Prop

opaque «읍면동단위» : World → Entity → Prop

opaque «지역관할» : World → Entity → Entity → Prop

opaque «직장근무자» : World → Entity → Prop

opaque «해외거주자» : World → Entity → Prop

opaque «직장규모» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «시도회장» : World → Entity → Prop

opaque «지회장» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

--| 대한민국재향군인회법 · L000906.A4_2.I1 · 정의 «회원»
opaque «회원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000906.A7.P3", instrument := "정관", what := "대의원의 정수ㆍ선임 및 임기 등 필요한 사항" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000906.A7.P4", instrument := "정관", what := "총회가 의결하는 중요한 사항의 범위" }

opaque «의결» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «회의소집요청» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «출석구성원» : World → Entity → Entity → Prop

opaque «찬성구성원» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «사업계획사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «이사회두다» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «당연이사» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «대행권한» : World → Entity → Entity → Prop

opaque «회의의결후승인» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «임원수임기» : World → Entity → Prop
def «임원수임기».delegated : Delegated Unit :=
  { src := "L000906.A13.P1", instrument := "정관", what := "재향군인회 본부에 두는 임원의 수와 임기" }

opaque «각급회임원사항» : World → Entity → Prop
def «각급회임원사항».delegated : Delegated Unit :=
  { src := "L000906.A13.P2", instrument := "정관", what := "재향군인회 본부 외 각급 회의 임원의 종류, 수, 선임 방법 및 임기" }

opaque «각급회의임원» : World → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Prop

opaque «임명임원» : World → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «사무부서두기» : World → Entity → Entity → Prop

opaque «사무부서» : World → Entity → Prop

opaque «재정충당» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L000906.A16_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque «예산회계처리» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000906.A16_4.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque «기준충족» : World → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Prop

opaque «수익금용도» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «기간종료» : World → Entity → Prop

opaque «절차기준정함» : World → Entity → Prop
def «절차기준정함».delegated : Delegated Unit :=
  { src := "L000906.A16_4.P7", instrument := "국가보훈부령", what := "승인 절차, 기준, 유효기간 변경 등 필요 사항" }

opaque «명의» : World → Entity → Prop

opaque «수익사업승인재향군인회» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «수익사업수행» : World → Entity → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «수익사업영위» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심의위원수» : World → Entity → Nat

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «신설중단폐지» : World → Entity → Prop

opaque «투자규모결정» : World → Entity → Prop

opaque «수익금사용계획» : World → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «수익사업주요사항» : World → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «고려» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «따르다» : World → Entity → Prop

opaque «재심의요구» : World → Entity → Entity → Prop

opaque «다른의견» : World → Entity → Prop

opaque «구성필요사항» : World → Entity → Prop
def «구성필요사항».delegated : Delegated Unit :=
  { src := "L000906.A16_6.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque «재심의절차» : World → Entity → Prop
def «재심의절차».delegated : Delegated Unit :=
  { src := "L000906.A16_6.P6", instrument := "국가보훈부령", what := "재심의 요구의 방법·절차" }

opaque «심의위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000906.A16_7.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항" }

opaque «수익금» : World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «회원복지사업» : World → Entity → Prop

opaque «사용계획» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «심의의결받음» : World → Entity → Entity → Prop

opaque «사용목적부합» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업운영» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «방법등» : World → Entity → Prop
def «방법등».delegated : Delegated Unit :=
  { src := "L000906.A16_10.P3", instrument := "국가보훈부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개대상정보» : World → Entity → Prop

opaque «회계기준부합자료» : World → Entity → Prop

opaque «회계감사결과자료» : World → Entity → Prop

opaque «운영현황정보» : World → Entity → Prop
def «운영현황정보».delegated : Delegated Unit :=
  { src := "L000906.A16_11.P1.I3", instrument := "국가보훈부령", what := "수익사업의 운영 현황 등과 관련한 정보 또는 자료" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수익사업정지» : World → Entity → Entity → Prop

opaque «수익사업승인취소» : World → Entity → Entity → Prop

opaque «승인받은수익사업» : World → Entity → Entity → Prop

opaque «처분사실통지» : World → Entity → Entity → Prop

opaque «계약업무계속» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «수익사업폐지» : World → Entity → Entity → Prop

opaque «미운영» : World → Entity → Entity → Prop

opaque «승인기준미충족» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «감사거부» : World → Entity → Entity → Prop

opaque «실태조사방해» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «조사검사방해» : World → Entity → Entity → Prop

opaque «보고자료불응» : World → Entity → Entity → Prop

opaque «정지중운영» : World → Entity → Entity → Prop

opaque «국가계약참가제한» : World → Entity → Entity → Prop

opaque «지자체계약참가제한» : World → Entity → Entity → Prop

opaque «중소기업제품부정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «수익금사용» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «국가보훈부령법령» : World → Entity → Prop
def «국가보훈부령법령».delegated : Delegated Unit :=
  { src := "L000906.A17.I3", instrument := "국가보훈부령", what := "지시의 근거가 되는 법령의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «조사하게하다» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «운영장애» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «시정기간경과» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «해임기준» : World → Entity → Prop
def «해임기준».delegated : Delegated Unit :=
  { src := "L000906.A19.P2", instrument := "대통령령", what := "임원 해임 요구의 세부 기준" }

opaque «손해» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop

opaque «조사감사진행» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «수익사업승인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «재향군인회업무» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

--| 대한민국재향군인회법 · L000906.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 독립된 행위 규범이 아니라 법의 목적 선언에 해당하므로 술어 결합으로만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L000906.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재향군인회설립 (x 는 대한민국재향군인회를 설립하는 행위의 대상), 재향군인친목도모 (x 는 재향군인 상호 간 상부상조를 통한 친목을 도모하는 대상), 회원권익향상 (x 는 회원의 권익을 향상시키는 대상), 국가사회공익증진 (x 는 국가발전과 사회공익 증진에 이바지함을 목적으로 하는 대상)
    act := fun w x => ((«재향군인회설립» w x) ∧ («재향군인친목도모» w x) ∧ («회원권익향상» w x) ∧ («국가사회공익증진» w x)) }

--| 대한민국재향군인회법 · L000906.A2.P1 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여의 선언적 효과
def A2.N1 : NormB (Entity) :=
  { src := "L000906.A2.P1"
    kind := .constitutive
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 는 법인으로 된다)
    act := fun w x => («법인격부여» w x) }

--| 대한민국재향군인회법 · L000906.A2.P2 · 규범 N2 (declaration)
--| 설립등기를 함으로써 성립 — 조건·행위의 결합 효과
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A2.P2"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y, i) => («재향군인회» w x)
    --| 조건: 정관작성 (x 가 정관 y 를 작성한다), 설립승인 (x 가 y 설립의 승인을 받는다 (국가보훈부장관 승인))
    cond := fun w (x, y, i) => ((«정관작성» w x y) ∧ («설립승인» w x i))
    --| 행위: 설립등기함 (x 가 설립등기를 한다), 성립 (x 가 성립한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설립등기함» w e) ∧ Sym.«행위자» w e x ∧ («성립» w x))) }

--| 대한민국재향군인회법 · L000906.A2.P4 · 규범 N4 (prohibition)
--| 이 법에 따르지 아니하는 재향군인회는 설립할 수 없다는 부분은 이법불설립(x)으로 별도 표현됨
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A2.P4"
    kind := .prohibition
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 이법재향군인회 (x 는 이 법에 따른 재향군인회이다)
    cond := fun w (x, y) => ¬ («이법재향군인회» w x)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다), 유사명칭 (x 는 재향군인회와 유사한 명칭이다)
    act := fun w (x, y) => (¬ («명칭사용» w x y) ∧ («유사명칭» w y))
    --| 대체 이행: 이법재향군인회 (x 는 이 법에 따른 재향군인회이다), 명칭사용 (x 가 명칭 y 를 사용한다)
    alt := fun w (x, y) => ((«이법재향군인회» w x) ∧ («명칭사용» w x y)) }

--| 대한민국재향군인회법 · L000906.A3.P1 · 규범 N1 (prohibition)
def A3.N1 : NormB (Entity) :=
  { src := "L000906.A3.P1"
    kind := .prohibition
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치활동 (x 가 정치활동을 함)
    act := fun w x => ¬ («정치활동» w x) }

--| 대한민국재향군인회법 · L000906.A3.P2 · 규범 N2 (prohibition)
--| 인자 수 준수를 위해 act 는 재향군인회임원 자격 불인정을 단순화함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A3.P2"
    kind := .prohibition
    --| 주체: 재향군인회임원 (x 는 재향군인회 각급 회의 임원)
    subject := fun w (x, y) => («재향군인회임원» w x)
    --| 조건: 정당 (x 는 정당), 정당대표자간부회계책임자 (y 는 정당 p 의 대표자·간부 또는 회계책임자)
    cond := fun w (x, y) => (∃ p : Entity, ((«정당» w p) ∧ («정당대표자간부회계책임자» w y p)))
    --| 행위: 재향군인회임원 (x 는 재향군인회 각급 회의 임원)
    act := fun w (x, y) => (¬ («재향군인회임원» w x) ∧ True) }

--| 대한민국재향군인회법 · L000906.A3.P3 · 규범 N3 (constitutive)
--| 해임은 자동 효과로 표현
def A3.N3 : NormB (Entity) :=
  { src := "L000906.A3.P3"
    kind := .constitutive
    --| 주체: 재향군인회임원 (x 는 재향군인회 각급 회의 임원)
    subject := fun w x => («재향군인회임원» w x)
    --| 조건: 제2항위반 (x 가 제3조제2항을 위반함)
    cond := fun w x => («□위반» (.ref "L000906.A3.P2") w x)
    --| 행위: 해임 (x 가 해임됨)
    act := fun w x => («해임» w x) }

--| 대한민국재향군인회법 · L000906.A4.I1 · 규범 N1 (obligation)
--| 정관의 필수 기재 사항 — 명칭
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I2 · 규범 N2 (obligation)
--| 정관의 필수 기재 사항 — 사무소의 소재지
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I2"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I3 · 규범 N3 (obligation)
--| 정관의 필수 기재 사항 — 사업
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I3"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I4 · 규범 N4 (obligation)
--| 정관의 필수 기재 사항 — 회원의 권리·의무
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I4"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I5 · 규범 N5 (obligation)
--| 정관의 필수 기재 사항 — 총회·이사회
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I5"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I6 · 규범 N6 (obligation)
--| 정관의 필수 기재 사항 — 집행기관·업무분장
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I6"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I7 · 규범 N7 (obligation)
--| 정관의 필수 기재 사항 — 자산·회비·감사 (감사는 민법 L001706.A66 의 감사와 같은 뜻으로 보임)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I7"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I8 · 규범 N8 (obligation)
--| 정관의 필수 기재 사항 — 정관 변경
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I8"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I9 · 규범 N9 (obligation)
--| 정관의 필수 기재 사항 — 임원·직원
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I9"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4.I10 · 규범 N10 (obligation)
--| 정관의 필수 기재 사항 — 그 밖의 운영 사항
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I10"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 y 사항이 포함되어 있다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 대한민국재향군인회법 · L000906.A4_2 · 규범 N1 (declaration)
--| 목적 조항(제1조)을 참조하는 선언; 각 호는 별도 슬롯이 없으므로 목적달성 술어로 연결
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A4_2"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 목적달성 (y 는 목적 x 의 달성에 해당하는 사업)
    cond := fun w (x, y) => ((«목적» w y) ∧ («목적달성» w y x))
    --| 행위: 사업 (x 는 재향군인회, y 는 사업 목적)
    act := fun w (x, y) => («사업» w x y) }

--| 대한민국재향군인회법 · L000906.A5 · 규범 N1 (constitutive)
--| 각 호의 어느 하나에 해당하는 사람을 회원으로 함 (정의적 구성)
def A5.N1 : NormB (Entity) :=
  { src := "L000906.A5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원, 예비역 (x 는 육군·해군·공군의 예비역), 군복무마침 (x 는 보충역 또는 전시근로역으로 소집되어 군복무를 마친 자), 퇴역또는병역면제 (x 는 퇴역 또는 병역이 면제된 장교·준사관·부사관·병), 정관정함 (정관으로 정하는 바에 따른다)
    act := fun w x => ((«회원» w x) ↔ ((«예비역» w x) ∨ («군복무마침» w x) ∨ ((«퇴역또는병역면제» w x) ∧ («정관정함» w x)))) }

--| 대한민국재향군인회법 · L000906.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L000906.A6.P1"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (x 가 y 조직단위를 설치하여 둔다), 조직단위 (x 는 본부·시도회·시군구회·읍면동회·직장지회·연합분회·분회·해외지회 중 하나이다)
    act := fun w x => (∃ e : Entity, ((«두기» w e x) ∧ («조직단위» w x))) }

--| 대한민국재향군인회법 · L000906.A6.P1 · 규범 N2 (permission)
--| 직장 규모에 따라 정관으로 정함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A6.P1"
    kind := .permission
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 정관정함 (정관으로 정하는 바에 따른다), 직장근무자 (x 는 직장에 근무하는 자이다)
    cond := fun w (x, y) => ((«정관정함» w x) ∧ («직장근무자» w y))
    --| 행위: 두기 (x 가 y 조직단위를 설치하여 둔다)
    act := fun w (x, y) => («두기» w x y) }

--| 대한민국재향군인회법 · L000906.A6.P1 · 규범 N3 (permission)
--| 지역별 규모에 따라
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A6.P1"
    kind := .permission
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 해외거주자 (x 는 해외거주자이다)
    cond := fun w (x, y) => («해외거주자» w y)
    --| 행위: 두기 (x 가 y 조직단위를 설치하여 둔다)
    act := fun w (x, y) => («두기» w x y) }

--| 대한민국재향군인회법 · L000906.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L000906.A6.P2"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: 수도권 (x 는 수도권 지역이다)
    cond := fun w x => («수도권» w x)
    --| 행위: 두기 (x 가 y 조직단위를 설치하여 둔다)
    act := fun w x => (∃ e : Entity, («두기» w e x)) }

--| 대한민국재향군인회법 · L000906.A6.P2 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A6.P2"
    kind := .constitutive
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 시도단위 (x 는 특별시·광역시·특별자치시·도·특별자치도이다)
    cond := fun w (x, y) => («시도단위» w y)
    --| 행위: 두기 (x 가 y 조직단위를 설치하여 둔다)
    act := fun w (x, y) => («두기» w x y) }

--| 대한민국재향군인회법 · L000906.A7.P1 · 규범 N1 (declaration)
--| 구성원 목록은 선택 나열, 한 개체가 여러 직위일 수 있어 ∨ 대신 술어 병렬로 표기
def A7.N1 : NormB (Entity) :=
  { src := "L000906.A7.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 재향군인회의 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 개체 y 로 구성된 기관/집합이다), 회장 (x 는 회장이다), 부회장 (x 는 부회장이다), 사무총장 (x 는 사무총장이다), 이사 (x 는 법인 y 의 이사), 시도회장 (x 는 시ㆍ도회장이다), 지회장 (x 는 지회장이다), 대의원 (x 는 대의원이다)
    act := fun w x => (∃ y : Entity, ((«구성» w x y) ∧ («회장» w y) ∧ («부회장» w y) ∧ («사무총장» w y) ∧ («이사/1» w y) ∧ («시도회장» w y) ∧ («지회장» w y) ∧ («대의원» w y))) }

--| 대한민국재향군인회법 · L000906.A7.P2 · 규범 N2 (declaration)
--| 선임 주체는 원문에 명시되지 않음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A7.P2"
    kind := .declaration
    --| 주체: 회원
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 대의원 (x 는 대의원이다)
    cond := fun w (x, y) => ((«대의원» w y) ∧ («□대의원» (.ref "L000906.A7.P1") w y))
    --| 행위: 선임 (사건 e 에서 행위자가 개체 y 를 대의원으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 대한민국재향군인회법 · L000906.A7.P4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A7.P4"
    kind := .power
    --| 주체: 총회 (x 는 재향군인회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 중요사항
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 의결 (사건 e 에서 총회가 사항 c 를 의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A8.P1 · 규범 N1 (declaration)
--| 매년 1회 (빈도 조건 생략)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A8.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 회장이다)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: 정기총회 (x 는 매년 1회 열리는 정기총회)
    cond := fun w (x, e) => («정기총회» w e)
    --| 행위: 소집 (사건 e 로 개체 x 가 총회를 소집한다)
    act := fun w (x, e) => ((«소집/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국재향군인회법 · L000906.A8.P2 · 규범 N2 (declaration)
--| 대의원 3분의 1 이상 요청 수량 조건은 open_texture 로 남김
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A8.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 회장이다)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: 임시총회 (x 는 임시총회 (민법 L001706.A70 차용 후보)), 필요인정 (필요하다고 인정하면), 대의원 (x 는 대의원이다), 회의소집요청 (사건 e 로 대의원 d 가 회의 소집을 요청한다)
    cond := fun w (x, e) => ((«임시총회» w e) ∧ ((Sym.evaluative2 "필요하다고 인정하면" "L000906.A17_2.P1" w x e) ∨ (∃ ds : Entity, ((«대의원» w ds) ∧ («회의소집요청» w ds e)))))
    --| 행위: 소집 (사건 e 로 개체 x 가 총회를 소집한다)
    act := fun w (x, e) => ((«소집/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국재향군인회법 · L000906.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A8.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장이다)
    subject := fun w (x, d, a, e) => («회장» w x)
    --| 조건: 대의원 (x 는 대의원이다), 회의소집요청 (사건 e 로 대의원 d 가 회의 소집을 요청한다), 요청받음 (회장 x 가 사건 a 의 소집 요청을 받았다)
    cond := fun w (x, d, a, e) => ((«대의원» w d) ∧ («회의소집요청» w d a) ∧ («요청받음» w x a))
    --| 행위: 회의 (x 는 회의 (총회 회의)), 소집 (사건 e 로 개체 x 가 총회를 소집한다), 15일내 (사건 a 에서 사건 e 까지 15일 이내)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«회의» w e) ∧ («소집/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

--| 대한민국재향군인회법 · L000906.A9 · 규범 N1 (power)
--| 재적·출석·찬성 수의 과반 정족수는 원문 '과반수'를 기호로 단순화하여 표현; 단서(정관 변경, 출석 3분의 2 이상)는 별도 정족수 규칙이므로 exempt 로 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A9"
    kind := .power
    --| 주체: 총회 (x 는 재향군인회의 총회)
    subject := fun w (x, e, c) => («총회» w x)
    --| 조건: 의결 (사건 e 에서 총회가 사항 c 를 의결한다), 정관변경 (x 는 정관을 변경하려는 사건의 대상)
    cond := fun w (x, e, c) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («정관변경» w c))
    --| 행위: 구성원 (y 는 총회 x 의 재적 구성원), 출석구성원 (y 는 총회 x 에 출석한 구성원), 찬성구성원 (y 는 총회 x 의 의결 사안에 찬성한 구성원)
    act := fun w (x, e, c) => (∃ y : Entity, ((«구성원» w x y) ∧ («출석구성원» w x y) ∧ («찬성구성원» w x y)))
    --| 면제: 정관변경 (x 는 정관을 변경하려는 사건의 대상), 의결 (사건 e 에서 총회가 사항 c 를 의결한다)
    exempt := fun w (x, e, c) => ((«정관변경» w c) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 대한민국재향군인회법 · L000906.A10.P1 · 규범 N1 (obligation)
--| 정관 변경 승인 절차를 의결→승인 순서로 옮김; 승인 주체 국가보훈부장관은 행위자 역할
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A10.P1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, e, f) => («재향군인회» w x)
    --| 조건: 정관변경 (x 는 정관을 변경하려는 사건의 대상), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, f) => ((«정관변경» w f) ∧ («정관» w f x) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (사건 e 에서 총회가 사항 c 를 의결한다), 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건)
    act := fun w (x, e, f) => (∃ g h : Entity, ((«의결/1» w g) ∧ Sym.«대상» w g f ∧ Sym.«행위자» w g x ∧ («승인/1» w h) ∧ Sym.«대상» w h f ∧ Sym.«상대방» w h x)) }

--| 대한민국재향군인회법 · L000906.A10.P2.I1 · 규범 N2 (obligation)
--| 국가보훈부장관은 상수가 아니므로 상대방 역할 술어로 기술; 두 사건 중 하나라도 빠지면 위반
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A10.P2.I1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i) => («재향군인회» w x)
    --| 조건: 예산결산사항 (x 는 예산ㆍ결산에 관한 사항)
    cond := fun w (x, i) => («예산결산사항» w i)
    --| 행위: 의결 (사건 e 에서 총회가 사항 c 를 의결한다), 보고 (e 는 사항 y 에 대한 국가보훈부장관 보고 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ g h : Entity, ((«의결/1» w g) ∧ Sym.«대상» w g i ∧ Sym.«행위자» w g x ∧ («보고/1» w h) ∧ Sym.«대상» w h i ∧ Sym.«행위자» w h x ∧ (∃ auto1 : Entity, ((«국가보훈부장관» w auto1) ∧ Sym.«상대방» w h auto1)))) }

--| 대한민국재향군인회법 · L000906.A10.P2.I2 · 규범 N3 (obligation)
--| N2 와 같은 구조; 국가보훈부장관 상대방 표기 동일
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A10.P2.I2"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i) => («재향군인회» w x)
    --| 조건: 사업계획사항 (x 는 사업계획에 관한 사항)
    cond := fun w (x, i) => («사업계획사항» w i)
    --| 행위: 의결 (사건 e 에서 총회가 사항 c 를 의결한다), 보고 (e 는 사항 y 에 대한 국가보훈부장관 보고 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ g h : Entity, ((«의결/1» w g) ∧ Sym.«대상» w g i ∧ Sym.«행위자» w g x ∧ («보고/1» w h) ∧ Sym.«대상» w h i ∧ Sym.«행위자» w h x ∧ (∃ auto2 : Entity, ((«국가보훈부장관» w auto2) ∧ Sym.«상대방» w h auto2)))) }

--| 대한민국재향군인회법 · L000906.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L000906.A11.P1"
    kind := .constitutive
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두다 (x 는 재향군인회에 두어지는 이사회)
    act := fun w x => («이사회두다» w x) }

--| 대한민국재향군인회법 · L000906.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A11.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, c) => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 정관에 규정된 사항 또는 총회에서 위임된 사항)
    cond := fun w (x, i, c) => («의결사항» w i)
    --| 행위: 이사회의결 (사건 e 는 이사회 x 의 의결)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이사회의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국재향군인회법 · L000906.A11.P3 · 규범 N3 (declaration)
--| 이사 여부 판단은 민법 이사 정의(L001706.A57)와 별개로 본 법 맥락
def A11.N3 : NormB (Entity) :=
  { src := "L000906.A11.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (x 는 이사회 y 의 구성원인 이사), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«이사회구성» w y x) → («이사/1» w y))) }

--| 대한민국재향군인회법 · L000906.A11.P4 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A11.P4"
    kind := .constitutive
    --| 주체: 회장 (x 는 회장이다), 부회장 (x 는 부회장이다)
    subject := fun w (x, y) => ((«회장» w x) ∨ («부회장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 당연이사 (x 는 직위 y(회장·부회장)에 의해 당연히 이사가 되는 자)
    act := fun w (x, y) => («당연이사» w x y) }

--| 대한민국재향군인회법 · L000906.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A11.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: 이사회의결 (사건 e 는 이사회 x 의 의결)
    cond := fun w (x, k, c) => («이사회의결» w k x)
    --| 행위: 재적과반 (c 는 이사회 k 의 재적 이사 과반수 출석 및 출석 이사 과반수 찬성)
    act := fun w (x, k, c) => («재적과반» w c k) }

--| 대한민국재향군인회법 · L000906.A11.P6 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000906.A11.P6"
    kind := .power
    --| 주체: 사무총장 (x 는 사무총장이다)
    subject := fun w (x, e) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«이사회의출석발언» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 대한민국재향군인회법 · L000906.A11.P7 · 규범 N7 (power)
--| 승인 주체는 국가보훈부장관, 사전 승인을 조건으로 함
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A11.P7"
    kind := .power
    --| 주체: 회장 (x 는 회장이다)
    subject := fun w (x, y, a) => («회장» w x)
    --| 조건: 긴급 (천재지변이나 그 밖의 긴급한 사태), 소집곤란 (총회의 소집이 극히 곤란하다고 인정할 때), 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, y, a) => ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L000906.A11.P7" w a) ∧ (OT.evaluative "총회의 소집이 극히 곤란하다고 인정할 때" "L000906.A11.P7" w a) ∧ (∃ b : Entity, ((«승인/1» w b) ∧ («국가보훈부장관» w b) ∧ Sym.«행위자» w b x)))
    --| 행위: 대행권한 (이사회 y 가 총회 권한을 대행하는 것을 x 가 허용)
    act := fun w (x, y, a) => («대행권한» w x y) }

--| 대한민국재향군인회법 · L000906.A11.P7 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000906.A11.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 이사회의결 (사건 e 는 이사회 x 의 의결), 대행권한 (이사회 y 가 총회 권한을 대행하는 것을 x 가 허용)
    cond := fun w (x, e) => (∃ y : Entity, ((«이사회의결» w e x) ∧ («대행권한» w x y)))
    --| 행위: 회의의결후승인 (이사회 의결 사항 e 는 다음 총회의 승인을 받아야 함), 총회 (x 는 재향군인회의 총회)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«총회» w auto4) ∧ («회의의결후승인» w e auto4))) }

--| 대한민국재향군인회법 · L000906.A13.P1 · 규범 N1 (declaration)
--| 위임 규범: 내용은 정관으로 정함
def A13.N1 : NormB (Entity) :=
  { src := "L000906.A13.P1"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원수임기
    act := fun w x => («임원수임기» w x) }

--| 대한민국재향군인회법 · L000906.A13.P2 · 규범 N2 (declaration)
--| 위임 규범: 내용은 정관으로 정함
def A13.N2 : NormB (Entity) :=
  { src := "L000906.A13.P2"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 각급회임원사항
    act := fun w x => («각급회임원사항» w x) }

--| 대한민국재향군인회법 · L000906.A14 · 규범 N1 (permission)
--| 각급회의 임원(임명하는 임원 제외) 및 대의원에 대한 실비 지급 허용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A14"
    kind := .permission
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 각급회의임원 (x 는 재향군인회 각급회의의 임원 (임명하는 임원 제외)), 대의원 (x 는 대의원이다)
    subject := fun w (x, y, e) => ((«재향군인회» w x) ∧ ((«각급회의임원» w y) ∨ («대의원» w y)))
    --| 조건: 명예직 (x 는 명예직이다), 예산범위 (지급이 예산의 범위 안에서 이루어진다), 임명임원 (x 는 임명하는 임원이다)
    cond := fun w (x, y, e) => ((«명예직» w y) ∧ (OT.evaluative "예산의 범위에서" "L000906.A14" w e) ∧ ¬ («임명임원» w y))
    --| 행위: 실비지급 (사건 e 에서 x 가 y 에게 실비를 지급한다)
    act := fun w (x, y, e) => ((«실비지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 대한민국재향군인회법 · L000906.A15.P1 · 규범 N1 (power)
--| 각급회에 필요한 사무 부서와 직원을 둘 수 있다는 권한 조항; 둘 수 있다(may)는 재량이므로 의무 아님
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A15.P1"
    kind := .power
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 사무부서 (x 는 재향군인회의 사무 부서 또는 직원)
    cond := fun w (x, y) => ((«업무처리» w x) ∧ («필요» w y) ∧ («사무부서» w y))
    --| 행위: 사무부서두기 (x 는 개체 y(사무 부서·직원)를 둘 수 있다 — 권한)
    act := fun w (x, y) => («사무부서두기» w x y) }

--| 대한민국재향군인회법 · L000906.A15.P2 · 규범 N2 (constitutive)
--| 하위 규율 수단으로서 정관이 사항을 정한다는 위임 구조; 정관정함은 인자 1개로 재선언하여 사용
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A15.P2"
    kind := .constitutive
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, y) => («정관/1» w c)
    --| 조건: 사무부서 (x 는 재향군인회의 사무 부서 또는 직원)
    cond := fun w (c, y) => ((«사무부서» w y) ∨ («정원» w y) ∨ («보수» w y))
    --| 행위: 정관정함 (정관으로 정하는 바에 따른다)
    act := fun w (c, y) => («정관정함» w y) }

--| 대한민국재향군인회법 · L000906.A16.P1 · 규범 N1 (declaration)
--| 회원의 회비·사업수입·그 밖의 수입으로 충당한다는 재원 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16.P1"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, c) => («재향군인회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재정충당 (c 는 재향군인회 x 의 재정을 충당하는 수입 원천 — 회비·사업수입·그 밖의 수입)
    act := fun w (x, c) => («재정충당» w x c) }

--| 대한민국재향군인회법 · L000906.A16.P2 · 규범 N2 (power)
--| 재량(교부할 수 있다). 위임 없음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, x, c) => ((«국가» w g) ∨ («지방자치단체» w g))
    --| 조건: 예산범위 (지급이 예산의 범위 안에서 이루어진다), 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 운영필요 (운영 등에 필요한), 보조금 (x 는 국가 외의 자가 수행하는 사무 또는 사업에 교부되는 보조금)
    cond := fun w (g, x, c) => ((OT.evaluative "예산의 범위에서" "L000906.A14" w g) ∧ («재향군인회» w x) ∧ (OT.evaluative "운영 등에 필요한" "L000906.A16.P2" w c) ∧ («보조금» w c))
    --| 행위: 보조금교부 (사건 e 에서 행위자가 보조금 c 를 교부한다)
    act := fun w (g, x, c) => (∃ e : Entity, ((«보조금교부» w e c) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A16_2 · 규범 N1 (obligation)
--| 기준 c 의 구체 내용은 하위 부령에 위임되어 있으므로 기준의 존재만 표시
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16_2"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, e) => («재향군인회» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    cond := fun w (x, e) => («재향군인회» w x)
    --| 행위: 예산회계처리 (사건 e 는 개체 x 가 한 예산 또는 회계 처리 행위), 재무회계기준, 준수 (사건 e 는 기준 c 에 따른 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«예산회계처리» w e x) ∧ (∃ c : Entity, ((«재무회계기준» w c) ∧ («준수» w e c))))) }

--| 대한민국재향군인회법 · L000906.A16_4.P1 · 규범 N1 (obligation)
def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_4.P1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i, e, g) => («재향군인회» w x)
    --| 조건: 수익사업 (x 는 재향군인회의 수익사업)
    cond := fun w (x, i, e, g) => ((«수익사업» w i) ∧ («해당수익사업» w x i))
    --| 행위: 심의의결 (사건 e 에서 심의위원회 x 가 수익사업 y 를 심의ㆍ의결), 장관 (x 는 국가보훈부장관), 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건)
    act := fun w (x, i, e, g) => (∃ e : Entity, ((«심의의결/3» w e x i) ∧ (∃ g : Entity, ((«장관» w g) ∧ («승인» w g i) ∧ Sym.«행위자» w g g)))) }

--| 대한민국재향군인회법 · L000906.A16_4.P2 · 규범 N2 (obligation)
def A16_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_4.P2"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, c, e, g) => («재향군인회» w x)
    --| 조건: 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건), 변경 (사건 e 는 승인사항 c 의 변경), 경미사항
    cond := fun w (x, c, e, g) => ((«승인» w c x) ∧ (∃ e : Entity, ((«변경» w e c) ∧ ¬ («경미사항» w c))))
    --| 행위: 장관 (x 는 국가보훈부장관), 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건)
    act := fun w (x, c, e, g) => (∃ g : Entity, ((«장관» w g) ∧ («승인» w g c)))
    --| 면제: 경미사항
    exempt := fun w (x, c, e, g) => («경미사항» w c) }

--| 대한민국재향군인회법 · L000906.A16_4.P3 · 규범 N3 (obligation)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P3"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i) => («재향군인회» w x)
    --| 조건: 수익사업 (x 는 재향군인회의 수익사업)
    cond := fun w (x, i) => ((«수익사업» w i) ∧ («승인받으려함» w x i))
    --| 행위: 기준충족 (x 가 기준 c 를 충족), 업종적합 (운영하기에 적합하다고 인정되는), 직접수행 (x 가 시설ㆍ인력을 갖추고 물품 또는 용역을 직접 생산ㆍ제공), 수익금용도 (x 의 수익금이 설립목적 용도로만 사용됨)
    act := fun w (x, i) => ((∃ auto5 : Entity, ((OT.evaluative "운영하기에 적합하다고 인정되는" "L000906.A16_4.P3.I1" w auto5) ∧ («기준충족» w x auto5))) ∧ (∃ auto6 : Entity, ((«직접수행» w auto6) ∧ («기준충족» w x auto6))) ∧ (∃ auto7 : Entity, ((«수익금용도» w auto7) ∧ («기준충족» w x auto7)))) }

--| 대한민국재향군인회법 · L000906.A16_4.P4 · 규범 N4 (declaration)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P4"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, a) => («재향군인회» w x)
    --| 조건: 승인취소 (사건 a 는 장관이 재향군인회 x 의 수익사업 승인을 취소한 처분)
    cond := fun w (x, a) => (∃ a : Entity, («승인취소» w a x))
    --| 행위: 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건)
    act := fun w (x, a) => ¬ (∃ g : Entity, («승인» w g x)) }

--| 대한민국재향군인회법 · L000906.A16_4.P5 · 규범 N5 (constitutive)
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P5"
    kind := .constitutive
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, e) => («재향군인회» w x)
    --| 조건: 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건)
    cond := fun w (x, e) => («승인» w e x)
    --| 행위: 유효기간 (c 는 승인 e 의 유효기간)
    act := fun w (x, e) => (∃ c : Entity, («유효기간» w c e)) }

--| 대한민국재향군인회법 · L000906.A16_4.P6 · 규범 N6 (permission)
def A16_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_4.P6"
    kind := .permission
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, e, c) => («재향군인회» w x)
    --| 조건: 승인 (e 는 개체 y 에 대한 국가보훈부장관의 승인 사건), 기간종료 (x 의 유효기간이 끝남)
    cond := fun w (x, e, c) => ((«승인» w e x) ∧ («기간종료» w c))
    --| 행위: 연장신청 (사건 e 는 유효기간 c 의 연장 신청)
    act := fun w (x, e, c) => (∃ n : Entity, («연장신청» w n c)) }

--| 대한민국재향군인회법 · L000906.A16_4.P6 · 규범 N7 (declaration)
def A16_4.N7 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P6"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, n) => («재향군인회» w x)
    --| 조건: 연장신청 (사건 e 는 유효기간 c 의 연장 신청)
    cond := fun w (x, n) => (∃ n : Entity, («연장신청» w n x))
    --| 행위: -
    act := fun w (x, n) => True }

--| 대한민국재향군인회법 · L000906.A16_5.P1 · 규범 N1 (prohibition)
--| '다른 자에게 대여하여 수익사업을 하게 하여서는 아니 된다' 를 대여와 수익사업수행의 결합으로 봄
def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_5.P1"
    kind := .prohibition
    --| 주체: 수익사업승인재향군인회 (x 는 제16조의4제1항에 따라 수익사업의 승인을 받은 재향군인회)
    subject := fun w (x, i, y, a) => («수익사업승인재향군인회» w x)
    --| 조건: 명의 (x 의 명의 i 는 재향군인회 명의), 수익사업 (x 는 재향군인회의 수익사업)
    cond := fun w (x, i, y, a) => ((«명의» w i) ∧ («수익사업» w a))
    --| 행위: 대여 (사건 e 에서 x 가 명의 i 를 y 에게 대여)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«대여/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 대한민국재향군인회법 · L000906.A16_5.P2 · 규범 N2 (prohibition)
--| 재향군인회가 아닌 자가 명의를 사용하여 수익사업을 하는 것 금지
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_5.P2"
    kind := .prohibition
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i, a) => ¬ («재향군인회» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 수익사업 (x 는 재향군인회의 수익사업)
    cond := fun w (x, i, a) => ((«재향군인회» w i) ∧ («수익사업» w a))
    --| 행위: 명의사용 (사건 e 에서 x 가 재향군인회 명의 i 를 사용), 수익사업영위 (사건 e 에서 x 가 수익사업 a 를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«명의사용» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수익사업영위» w e a))) }

--| 대한민국재향군인회법 · L000906.A16_6.P1 · 규범 N1 (obligation)
--| 심의 대상은 수익사업의 운영에 관한 사항
def A16_6.N1 : NormB (Entity) :=
  { src := "L000906.A16_6.P1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w x => («재향군인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 재향군인회가 심의위원회를 설치), 심의위원회 (x 는 심의위원회 (정의어))
    act := fun w x => (∃ e z : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («심의위원회» w z))) }

--| 대한민국재향군인회법 · L000906.A16_6.P2.I1 · 규범 N2 (power)
def A16_6.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 신설중단폐지 (c 는 수익사업의 신설·중단 및 폐지에 관한 사항)
    cond := fun w (x, c) => («신설중단폐지» w c)
    --| 행위: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A16_6.P2.I2 · 규범 N3 (power)
def A16_6.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 투자규모결정 (c 는 수익사업에 대한 투자규모 등의 결정에 관한 사항)
    cond := fun w (x, c) => («투자규모결정» w c)
    --| 행위: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A16_6.P2.I3 · 규범 N4 (power)
def A16_6.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 수익금사용계획 (c 는 수익금 사용계획 및 변경에 관한 사항)
    cond := fun w (x, c) => («수익금사용계획» w c)
    --| 행위: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A16_6.P2.I4 · 규범 N5 (power)
def A16_6.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 회계감사결과 (c 는 수익사업 회계감사 결과 및 적정성에 관한 사항)
    cond := fun w (x, c) => («회계감사결과» w c)
    --| 행위: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A16_6.P2.I5 · 규범 N6 (power)
def A16_6.N6 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 수익사업주요사항 (c 는 수익사업 운영에 관한 주요 사항)
    cond := fun w (x, c) => («수익사업주요사항» w c)
    --| 행위: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향군인회법 · L000906.A16_6.P3 · 규범 N7 (declaration)
--| 위원장 1명 포함 5명 이상 10명 이하 구성 요건은 심의위원수 measure 로 표현
def A16_6.N7 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 는 개체 y 로 구성된 기관/집합이다), 위원장 (x 는 심의위원회 y 의 위원장), 위원 (x 는 심의위원회 y 의 위원)
    act := fun w (x, y) => (∃ w' z : Entity, ((«구성» w x y) ∧ («위원장» w z x) ∧ («위원» w w' x))) }

--| 대한민국재향군인회법 · L000906.A16_6.P3 · 규범 N8 (constitutive)
--| 국가보훈부장관 지명·위촉 자격 요건 및 소속 제한 포함
def A16_6.N8 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 심의위원회 y 의 위원)
    act := fun w (x, y) => («위원» w y x) }

--| 대한민국재향군인회법 · L000906.A16_6.P4 · 규범 N9 (declaration)
def A16_6.N9 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원 (x 는 심의위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 위원장 (x 는 심의위원회 y 의 위원장)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«위원장/1» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («위원장» w y x))) }

--| 대한민국재향군인회법 · L000906.A16_6.P5 · 규범 N10 (obligation)
def A16_6.N10 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다), 신설중단폐지 (c 는 수익사업의 신설·중단 및 폐지에 관한 사항)
    cond := fun w (x, e) => ((«심의의결사항» w e x) ∧ («신설중단폐지» w e))
    --| 행위: 고려 (사건 e: 심의위원회가 수익성·성장성·안정성·시장영향 등을 고려)
    act := fun w (x, e) => (∃ f : Entity, ((«고려» w f) ∧ Sym.«행위자» w f x)) }

--| 대한민국재향군인회법 · L000906.A16_6.P6 · 규범 N11 (obligation)
def A16_6.N11 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P6"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, k) => («재향군인회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 심의위원회가 사항 c 를 심의·의결한다)
    cond := fun w (x, k) => («심의의결사항» w k x)
    --| 행위: 운영 (사건 e: 재향군인회가 수익사업을 운영)
    act := fun w (x, k) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대한민국재향군인회법 · L000906.A16_6.P6 · 규범 N12 (obligation)
def A16_6.N12 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P6"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, y) => («재향군인회» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, y) => ¬ (OT.evaluative "특별한 사유" "L000906.A16_6.P6" w y)
    --| 행위: 따르다 (사건 e: 재향군인회가 심의·의결 결과에 따름)
    act := fun w (x, y) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L000906.A16_6.P6" w y) }

--| 대한민국재향군인회법 · L000906.A16_7.P1 · 규범 N1 (power)
--| 위원장 x 가 위원회를 대표; 위원회는 cond 에서 도입
def A16_7.N1 : NormB (Entity) :=
  { src := "L000906.A16_7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회 y 의 위원장)
    subject := fun w x => (∃ auto9 : Entity, ((«위원회» w auto9) ∧ («위원장» w x auto9)))
    --| 조건: 심의위원회 (x 는 심의위원회 (정의어))
    cond := fun w x => (∃ auto10 : Entity, ((«위원회» w auto10) ∧ («심의위원회» w auto10)))
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w x => (∃ e : Entity, ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 대한민국재향군인회법 · L000906.A16_7.P1 · 규범 N2 (power)
def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A16_7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회 y 의 위원장)
    subject := fun w (x, «위원회'») => («위원장» w x «위원회'»)
    --| 조건: 심의위원회 (x 는 심의위원회 (정의어))
    cond := fun w (x, «위원회'») => («심의위원회» w «위원회'»)
    --| 행위: 총괄 (x 가 y 의 사무를 총괄한다), 사무 (c 는 기관 y 의 사무)
    act := fun w (x, «위원회'») => (∃ e c : Entity, ((«총괄» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사무» w c «위원회'»))) }

--| 대한민국재향군인회법 · L000906.A16_7.P2 · 규범 N3 (constitutive)
--| 심의위원회에서 정하는 위원 y 는 위원 중에서 정해진 자; 정하는 행위 자체는 위원회 내부 절차
def A16_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_7.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의위원회 y 의 위원장)
    subject := fun w (x, «위원회'», y, a) => («위원장» w x «위원회'»)
    --| 조건: 심의위원회 (x 는 심의위원회 (정의어)), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태 (사건 e 기준)), 위원 (x 는 심의위원회 y 의 위원)
    cond := fun w (x, «위원회'», y, a) => ((«심의위원회» w «위원회'») ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000906.A16_7.P2" w a x) ∧ («위원» w y «위원회'»))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다)
    act := fun w (x, «위원회'», y, a) => («직무대행» w y x) }

--| 대한민국재향군인회법 · L000906.A16_7.P3 · 규범 N4 (declaration)
--| 재적위원 과반수의 출석 요건; 과반수 비율은 원문 그대로 ot 로 보지 않고 과반수 술어로 처리
def A16_7.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A16_7.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w («위원회'», c) => («심의위원회» w «위원회'»)
    --| 조건: 재적위원 (x 는 심의위원회 y 의 재적위원)
    cond := fun w («위원회'», c) => («재적위원» w c «위원회'»)
    --| 행위: 개의 (기관 x 가 회의 y 를 개의한다), 회의 (x 는 회의 (총회 회의)), 출석 (x 가 회의 y 에 출석한다)
    act := fun w («위원회'», c) => ((∃ auto12 : Entity, ((«회의» w auto12) ∧ («개의» w «위원회'» auto12))) ∧ (∃ auto13 : Entity, ((«회의» w auto13) ∧ («출석» w c auto13)))) }

--| 대한민국재향군인회법 · L000906.A16_7.P3 · 규범 N5 (power)
def A16_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_7.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w («위원회'», «안건'», c) => («심의위원회» w «위원회'»)
    --| 조건: 출석 (x 가 회의 y 에 출석한다), 회의 (x 는 회의 (총회 회의)), 과반수 (집합 y 중 x 는 과반수)
    cond := fun w («위원회'», «안건'», c) => ((∃ auto14 : Entity, ((«회의» w auto14) ∧ («출석» w c auto14))) ∧ («과반수» w c «위원회'»))
    --| 행위: 의결 (사건 e 에서 총회가 사항 c 를 의결한다), 찬성 (x 가 안건 y 에 찬성한다)
    act := fun w («위원회'», «안건'», c) => (∃ e : Entity, ((«의결» w e «위원회'») ∧ Sym.«행위자» w e «위원회'» ∧ Sym.«대상» w e «안건'» ∧ («찬성» w c «안건'»))) }

--| 대한민국재향군인회법 · L000906.A16_8.P1 · 규범 N1 (obligation)
--| 회원복지사업 우선 사용 순서는 act 로 표현하지 않음
def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i, k) => («재향군인회» w x)
    --| 조건: 수익금 (x 는 수익사업의 수익금이다)
    cond := fun w (x, i, k) => ((«수익금» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 수익금사용 (사건 e 는 수익금을 사용한 것), 설립목적 (x 는 재향군인회의 설립목적에 해당하는 목적이다), 회원복지사업 (x 는 재향군인회 회원의 복지사업이다)
    act := fun w (x, i, k) => (∃ e u : Entity, ((«수익금사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u ∧ ((«설립목적» w u) ∨ («회원복지사업» w u)))) }

--| 대한민국재향군인회법 · L000906.A16_8.P2 · 규범 N2 (obligation)
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P2"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, p, k) => («재향군인회» w x)
    --| 조건: 사용계획 (x 는 다음 연도의 수익금 사용계획이다)
    cond := fun w (x, p, k) => ((«사용계획» w p) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k p)
    --| 행위: 심의받음 (사건 e 는 대상 개체에 대해 심의를 받는 행위다), 시작전 (매 회계연도 시작 30일 전까지)
    act := fun w (x, p, k) => (∃ e d : Entity, ((«심의받음» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ (Sym.evaluative2 "매 회계연도 시작 30일 전까지" "L000906.A16_8.P2" w e d))) }

--| 대한민국재향군인회법 · L000906.A16_8.P2 · 규범 N3 (obligation)
def A16_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P2"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, p, k) => («재향군인회» w x)
    --| 조건: 사용계획 (x 는 다음 연도의 수익금 사용계획이다)
    cond := fun w (x, p, k) => ((«사용계획» w p) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k p)
    --| 행위: 심의의결받음 (사건 e 는 사용계획 변경에 대해 심의ㆍ의결을 받는 행위다), 미리 (미리)
    act := fun w (x, p, k) => (∃ e d : Entity, ((«심의의결받음» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ (Sym.timely "미리" "L000906.A16_8.P2" w e d))) }

--| 대한민국재향군인회법 · L000906.A16_8.P3 · 규범 N4 (permission)
--| '맞지 아니하다고 판단되는 경우' 의 부정 조건을 ¬ 로 표현
def A16_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회 (정의어))
    subject := fun w (x, p, u) => («심의위원회» w x)
    --| 조건: 사용계획 (x 는 다음 연도의 수익금 사용계획이다), 사용목적부합 (x 사용계획이 y 사용목적에 맞는다)
    cond := fun w (x, p, u) => ((«사용계획» w p) ∧ ¬ («사용목적부합» w p u))
    --| 행위: 의견제시 (사건 e 는 심의위원회가 의견을 제시하는 행위다)
    act := fun w (x, p, u) => (∃ e o : Entity, ((«의견제시» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o)) }

--| 대한민국재향군인회법 · L000906.A16_10.P1 · 규범 N1 (power)
def A16_10.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16_10.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: 수익사업운영 (x 는 재향군인회 수익사업의 운영), 수익사업 (x 는 재향군인회의 수익사업)
    cond := fun w (x, k) => ((«수익사업운영» w k) ∧ («수익사업» w k))
    --| 행위: 조사 (e 는 개체 k 에 대한 실태조사 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대한민국재향군인회법 · L000906.A16_10.P2 · 규범 N2 (power)
--| 실태조사 사건 e0 에 연결된 자료 요청
def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_10.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e0, y) => («국가보훈부장관» w x)
    --| 조건: 실태조사필요 (x 가 실태조사를 위하여 필요한 경우)
    cond := fun w (x, e0, y) => (OT.evaluative "필요한 경우" "L000906.A16_10.P2" w e0)
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 제출을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 공공기관의 장)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ («관계기관장» w y))) }

--| 대한민국재향군인회법 · L000906.A16_10.P2 · 규범 N3 (obligation)
def A16_10.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 공공기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료 제출을 요청하는 사건), 정당한사유 (x 에게 자료 제출을 거부할 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000906.A16_10.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (x 에게 자료 제출을 거부할 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000906.A16_10.P2" w y) }

--| 대한민국재향군인회법 · L000906.A16_11.P1 · 규범 N1 (obligation)
--| 공개 방법은 국가보훈부령 위임, 인터넷 홈페이지 공개
def A16_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_11.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, k) => («국가보훈부장관» w x)
    --| 조건: 수익사업승인재향군인회 (x 는 제16조의4제1항에 따라 수익사업의 승인을 받은 재향군인회)
    cond := fun w (x, i, k) => ((«수익사업승인재향군인회» w i) ∧ («회계연도종료» w k))
    --| 행위: 공개 (사건 e 로 개체 c 의 정보·자료를 공개한다), 공개대상정보 (x 는 수익사업 승인 재향군인회의 공개 대상 정보 또는 자료), 공개기한180일 (매 회계연도 종료일 이후 180일 이내)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개대상정보» w c) ∧ («공개기한□» (.period { days := 180 }) w k e))) }

--| 대한민국재향군인회법 · L000906.A16_11.P2 · 규범 N2 (power)
--| 관계 기관의 장에게 요청, 공개를 위하여 필요한 경우에 한함
def A16_11.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A16_11.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 공개 (사건 e 로 개체 c 의 정보·자료를 공개한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ («공개필요» w x)))
    --| 행위: 자료제출요청 (사건 e 로 개체 y 에게 자료 제출을 요청한다), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 공공기관의 장)
    act := fun w (x, i) => (∃ e2 r : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r ∧ Sym.«대상» w e2 i ∧ («관계기관장» w r))) }

--| 대한민국재향군인회법 · L000906.A16_11.P2 · 규범 N3 (obligation)
def A16_11.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_11.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 공공기관의 장)
    subject := fun w (r, e) => («관계기관장» w r)
    --| 조건: 자료제출요청 (사건 e 로 개체 y 에게 자료 제출을 요청한다)
    cond := fun w (r, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e r))
    --| 행위: -
    act := fun w (r, e) => (∃ e2 : Entity, ((«자료제출» w e2) ∧ Sym.«행위자» w e2 r))
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (r, e) => (OT.evaluative "정당한 사유가 없으면" "L000906.A16_11.P2" w r) }

--| 대한민국재향군인회법 · L000906.A16_12.P1 · 규범 N1 (permission)
--| 단서: 제1호·제2호·제5호에 해당하면 승인 취소 의무(N1 취소 강제). 6개월 한도는 기간 조건.
def A16_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_12.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 승인받은수익사업 (x 재향군인회가 수익사업 y 의 승인을 받았다), 부정승인 (x 가 거짓·부정한 방법으로 승인·변경승인을 받았다), 수익사업폐지 (x 가 승인받은 수익사업 y 를 폐지했다), 미운영 (x 가 수익사업 y 를 2년 이상 운영하지 아니했다), 승인기준미충족 (x 가 승인기준을 충족하지 못했다), 명의대여 (x 가 명의를 다른 자에게 대여해 수익사업을 하게 했다), 감사거부 (x 가 회계감사·정기감사를 거부하거나 거짓 자료를 제출했다), 실태조사방해 (x 가 실태조사를 거부·방해·기피했다), 시정조치불이행 (x 가 시정조치에 따르지 않았다), 조사검사방해 (x 가 조사·검사를 거부·방해·기피했다), 보고자료불응 (x 가 보고·자료제출을 거부하거나 거짓 제출했다), 정지중운영 (x 가 정지 기간 중 수익사업을 운영했다), 국가계약참가제한 (x 가 국가계약법 제27조에 따라 입찰 참가자격 제한을 받았다), 지자체계약참가제한 (x 가 지자체계약법 제31조에 따라 입찰 참가자격 제한을 받았다), 중소기업제품부정 (x 가 중소기업제품법 제11조제2항제1호 또는 제3호에 해당했다)
    cond := fun w (x, i, e) => ((«재향군인회» w i) ∧ («승인받은수익사업» w i e) ∧ ((«부정승인» w i e) ∨ («수익사업폐지» w i e) ∨ («미운영» w i e) ∨ («승인기준미충족» w i e) ∨ («명의대여» w i e) ∨ («감사거부» w i e) ∨ («실태조사방해» w i e) ∨ («시정조치불이행» w i e) ∨ («조사검사방해» w i e) ∨ («보고자료불응» w i e) ∨ («정지중운영» w i e) ∨ («국가계약참가제한» w i e) ∨ («지자체계약참가제한» w i e) ∨ («중소기업제품부정» w i e)))
    --| 행위: 수익사업정지 (x 가 사건 e 에서 수익사업 y 의 정지를 받는다), 기간 (x 는 기간 (시점에서 시점까지)), 수익사업승인취소 (x 가 y 수익사업 승인을 취소당한다)
    act := fun w (x, i, e) => (∃ s : Entity, (((«수익사업정지» w i s) ∧ («기간» w s)) ∨ (∃ c : Entity, («수익사업승인취소» w i c))))
    --| 면제: 부정승인 (x 가 거짓·부정한 방법으로 승인·변경승인을 받았다), 수익사업폐지 (x 가 승인받은 수익사업 y 를 폐지했다), 명의대여 (x 가 명의를 다른 자에게 대여해 수익사업을 하게 했다)
    exempt := fun w (x, i, e) => ¬ ((«부정승인» w i e) ∨ («수익사업폐지» w i e) ∨ («명의대여» w i e)) }

--| 대한민국재향군인회법 · L000906.A16_12.P2 · 규범 N2 (permission)
def A16_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_12.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, t) => («국가보훈부장관» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    cond := fun w (x, i, t) => ((«재향군인회» w i) ∧ («수익사업정지or취소처분» w x i t))
    --| 행위: 계약업무계속 (처분 전 체결 계약의 업무를 계속 수행하게 한다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«계약업무계속» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국재향군인회법 · L000906.A16_12.P3 · 규범 N3 (obligation)
--| 기간은 국가보훈부령으로 정함(위임)
def A16_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_12.P3"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, i, c) => («재향군인회» w x)
    --| 조건: 계약업무계속 (처분 전 체결 계약의 업무를 계속 수행하게 한다)
    cond := fun w (x, i, c) => ((«계약업무계속» w c i) ∧ Sym.«행위자» w c x)
    --| 행위: 처분사실통지 (정지·취소 처분 사실을 계약 상대방에게 알린다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, c) => (∃ e : Entity, ((«처분사실통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ («기간» w e))) }

--| 대한민국재향군인회법 · L000906.A16_13 · 규범 N1 (obligation)
--| 승인 취소 포함, 대상 처분 e 는 하려는 시점의 처분 계획으로 암묵 결속
def A16_13.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16_13"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 수익사업정지 (x 가 사건 e 에서 수익사업 y 의 정지를 받는다), 처분 (e 는 행정청이 하는 처분 (개체 i 에 대해))
    cond := fun w (x, i) => (∃ e : Entity, ((«수익사업정지/1» w i) ∧ («처분» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 청문 (e 는 사건 i 에 관한 청문 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 대한민국재향군인회법 · L000906.A17 · 규범 N1 (power)
--| 각 호 조건은 명세에서 호 단위로 분리해 기재. 제1호 '법률 위반' 부분은 원문상 술어 명시 없이 기재되어 법률적합 술어로 표기
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A17"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 수익사업운영 (x 는 재향군인회 수익사업의 운영), 설립목적부합 (설립목적에 맞지 아니하게), 수익금사용 (사건 e 는 수익금을 사용한 것), 수익금사용계획부합 (수익금 사용계획에 맞지 아니하게), 지시 (사건 e 는 법령에 따른 지시), 국가보훈부령법령, 정관위반 (사건 e 는 정관을 위반한 것)
    cond := fun w (x, i) => (((«재향군인회» w i) ∧ (∃ e : Entity, ((«수익사업운영/2» w e i) ∧ ¬ («법률적합» w e) ∧ (OT.evaluative "설립목적에 맞지 아니하게" "L000906" w e)))) ∨ (∃ e : Entity, ((«수익금사용» w e i) ∧ (OT.evaluative "수익금 사용계획에 맞지 아니하게" "L000906" w e))) ∨ (∃ e : Entity, (((«지시» w e i) ∧ («국가보훈부령법령» w e)) ∨ («정관위반» w e i))))
    --| 행위: 시정조치 (e 는 시정조치를 명하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 대한민국재향군인회법 · L000906.A17_2.P1 · 규범 N1 (permission)
--| ‘관계 공무원으로 하여금’ 수단 관계는 행위자 e 로 표현; 권한 행사 주체는 관계 공무원
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A17_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하면" "L000906.A17_2.P1" w x) ∧ («재향군인회» w z))
    --| 행위: 조사하게하다 (x 가 y 를 조사하게 한다(공무원으로 하여금 회계 조사)), 회계 (x 는 재향군인회의 회계), 검사하게하다 (x 가 y 를 검사하게 한다(서류 검사)), 서류 (x 는 재향군인회의 필요한 서류)
    act := fun w (x, y, z) => (∃ e : Entity, (((«조사하게하다» w x y) ∧ («회계» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z) ∨ ((«검사하게하다» w x y) ∧ («서류» w y)))) }

--| 대한민국재향군인회법 · L000906.A17_2.P2 · 규범 N2 (obligation)
--| ‘제1항의 경우에’ 는 조건 N1 의 권한 행사 시점으로 해석, 해당 인사 x 의 특정은 제1항 조건에 의존
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A17_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 권한증표 (c 는 사람 x 의 권한을 나타내는 증표)
    cond := fun w (x, c) => («권한증표» w c x)
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e c))) }

--| 대한민국재향군인회법 · L000906.A18 · 규범 N1 (power)
--| 요구의 내용은 보고 또는 서류·자료 제출 중 하나이며, 두 갈래를 가리키는 선택 관계는 vocab 의 보고요구·자료제출요구로 분리 표현됨; 제16조의4·제16조의10·제16조의11 은 참조된 조문 ID 로 연결되나 본 식에 직접 넣지 않음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A18"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, c) => («국가보훈부장관» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 시행필요사항 (이 법의 시행에 필요한 사항)
    cond := fun w (x, y, e, c) => ((«재향군인회» w y) ∧ (OT.evaluative "이 법의 시행에 필요한 사항" "L000906.A18" w c))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 대한민국재향군인회법 · L000906.A19.P1 · 규범 N1 (permission)
--| 제17조 시정명령과 사유 i 는 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A19.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, r, i) => («국가보훈부장관» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 임원 (x 는 재향군인회의 임원), 시정명령불이행 (x 가 제17조 시정조치 명령을 정당한 이유 없이 이행하지 아니함), 운영장애 (x 가 임원 간 분쟁·회계부정 등으로 재향군인회 운영에 중대한 장애를 일으킴)
    cond := fun w (x, y, r, i) => ((«재향군인회» w r) ∧ («임원» w y) ∧ («소속» w y r) ∧ ((«시정명령불이행» w r i) ∨ («운영장애» w r i)))
    --| 행위: 해임요구 (사건 e 로 x 가 임원 y 의 해임을 요구함)
    act := fun w (x, y, r, i) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국재향군인회법 · L000906.A19.P1 · 규범 N2 (obligation)
--| 60일 기산점은 해임 요구 시점으로 해석, 원문 명시 없음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A19.P1"
    kind := .obligation
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (r, e0) => («재향군인회» w r)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 해임요구 (사건 e 로 x 가 임원 y 의 해임을 요구함)
    cond := fun w (r, e0) => ((«재향군인회» w r) ∧ (∃ x y : Entity, ((«해임요구/1» w e0) ∧ Sym.«대상» w e0 y ∧ Sym.«행위자» w e0 x)))
    --| 행위: 총회소집 (사건 e 로 재향군인회 r 이 총회를 소집함)
    act := fun w (r, e0) => (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e r ∧ («지체없이기한□» (.period { days := 60 }) w e0 e))) }

--| 대한민국재향군인회법 · L000906.A19.P2 · 규범 N3 (permission)
--| 시정요구 없이 해임요구 가능한 단서는 exempt 로 처리, 세부 기준은 해임기준 위임
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A19.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, r, y, e0) => («국가보훈부장관» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회)), 임원 (x 는 재향군인회의 임원), 시정요구 (사건 e 로 국가보훈부장관 x 가 재향군인회 r 에 사유를 들어 시정을 요구함), 시정기간경과 (시정요구 e 후 15일이 지나도 재향군인회가 이에 따르지 아니함)
    cond := fun w (x, r, y, e0) => ((«재향군인회» w r) ∧ («임원» w y) ∧ («소속» w y r) ∧ («시정요구» w e0 x r) ∧ («시정기간경과/1» w e0))
    --| 행위: 해임요구 (사건 e 로 x 가 임원 y 의 해임을 요구함)
    act := fun w (x, r, y, e0) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 시정불능명백 (시정할 수 없는 것이 명백한), 비리중대 (회계 부정·횡령·배임수재 등 비리의 정도가 중대한)
    exempt := fun w (x, r, y, e0) => ((OT.evaluative "시정할 수 없는 것이 명백한" "L000906.A19.P2" w e0) ∨ (OT.evaluative "회계 부정·횡령·배임수재 등 비리의 정도가 중대한" "L000906.A19.P2" w e0)) }

--| 대한민국재향군인회법 · L000906.A19_2.P1 · 규범 N1 (permission)
--| 기간 60일 이내 제한은 act 에 포함되지 않음
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A19_2.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 임원 (x 는 재향군인회의 임원), 정지사유 (e 는 임원 y 에 대한 직무집행정지 사유 (제1항 각 호))
    cond := fun w (x, y, e) => ((«임원» w y) ∧ («정지사유» w e y))
    --| 행위: 직무정지 (x 가 임원 y 의 직무를 정지시킴)
    act := fun w (x, y, e) => («직무정지» w x y) }

--| 대한민국재향군인회법 · L000906.A19_2.P1 · 규범 N2 (permission)
--| 연장 기간 60일 범위 제한 미표현
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A19_2.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 임원 (x 는 재향군인회의 임원), 부득이사유 (부득이한 사유), 정지사유 (e 는 임원 y 에 대한 직무집행정지 사유 (제1항 각 호))
    cond := fun w (x, y, e) => ((«임원» w y) ∧ (OT.evaluative "부득이한 사유" "L000906.A19_2.P1" w e) ∧ («정지사유» w e y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ g : Entity, ((«기간» w g) ∧ («연장» w x g))) }

--| 대한민국재향군인회법 · L000906.A19_2.P2 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A19_2.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 임원 (x 는 재향군인회의 임원), 사유소멸 (정지사유 e 가 소멸됨)
    cond := fun w (x, y, e) => ((«임원» w y) ∧ («사유소멸» w e y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«직무정지해제» w f y) ∧ Sym.«행위자» w f x ∧ («즉시» w f))) }

--| 대한민국재향군인회법 · L000906.A20.I1 · 규범 N1 (prohibition)
--| 형벌 규정이라 행위 자체를 제재 대상으로 둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A20.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정승인 (x 가 거짓·부정한 방법으로 승인·변경승인을 받았다)
    act := fun w (x, e) => (∃ e : Entity, («부정승인» w e x)) }

--| 대한민국재향군인회법 · L000906.A20.I2 · 규범 N2 (prohibition)
--| 명의대여 행위와 명의사용 행위 모두 위반 대상
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A20.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    cond := fun w (x, e) => ((«재향군인회» w x) ∨ ¬ («재향군인회» w x))
    --| 행위: 명의대여 (x 가 명의를 다른 자에게 대여해 수익사업을 하게 했다), 명의사용 (사건 e 에서 x 가 재향군인회 명의 i 를 사용)
    act := fun w (x, e) => (∃ e : Entity, ((«명의대여» w x e) ∨ («명의사용/2» w x e))) }

--| 대한민국재향군인회법 · L000906.A21 · 규범 N1 (declaration)
--| 행위자 벌함(별도 규범)과 병과. 수범자 x 가 재향군인회·개인 양자 중 누구인지 원문상 선택적(any_of 불명확); 대표자·대리인·사용인·종업원의 위반행위가 법인/개인에게 귀속되는 조건 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A21"
    kind := .declaration
    --| 주체: 재향군인회 (x 는 대한민국재향군인회(이 법의 재향군인회))
    subject := fun w (x, k) => ((«재향군인회» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (c 는 제20조가 정한 위반행위를 한 사건 k 의 내용), 재향군인회업무 (사건 k 가 주체 x 의 업무에 관한 것)
    cond := fun w (x, k) => ((«위반행위/1» w k) ∧ («재향군인회업무» w k x))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000906.A21" w x k) }

--| 대한민국재향군인회법 · L000906.A20 · 형벌 (필수, 법원)
def A20 : SanctionB :=
  { src := "L000906.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A20.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A20.N2 w (x, e))))
    capOk := fun w x m => ((«징역» w x) → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000906
