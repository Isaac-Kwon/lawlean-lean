-- law: 정부법무공단법 | 법령ID: 010355 | MST: 276289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010355
open Lawlean Lawlean.Sym

opaque «강화» : World → Entity → Prop
opaque «경영합리화» : World → Entity → Prop
opaque «공단운영필요인정» : World → Entity → Prop
opaque «과거근무» : World → Entity → Entity → Prop
opaque «교류근무» : World → Entity → Prop
opaque «국가등» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «기명날인또는서명/1» : World → Entity → Prop
opaque «나머지존재» : World → Entity → Prop
opaque «내부규정제개폐» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «명의표시/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «문서작성/1» : World → Entity → Prop
opaque «법률자문/1» : World → Entity → Prop
opaque «법무부장관승인/1» : World → Entity → Prop
opaque «변호업무/1» : World → Entity → Prop
opaque «비용받다» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업수행대상» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «설립등기완료/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수량60이내» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무및집행» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «재산및회계» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주된사무소분사무소» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징계/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «해임» : World → Entity → Entity → Prop
opaque «효력유지/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□징계종류» : Quantity.Value → World → Entity → Prop
opaque «사업연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부법무공단» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «법률사무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정당한이익» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «합법성» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «법치행정구현» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «주사무소소재지» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사장추천위원회» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «공단이사» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «실비» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «재임기간» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010355.A6.P6", instrument := "대통령령", what := "이사장추천위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «통할» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심의의결중요» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «정관정함대행» : World → Entity → Prop

opaque «공단대표» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010355.A8.P2", instrument := "정관", what := "공단을 대표할 이사를 정하는 방식" }

opaque «대표이사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «직무수행곤란» : World → Entity → Prop

opaque «공단손실» : World → Entity → Entity → Prop

opaque «손실발생행위» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회운영사항» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L010355.A12", instrument := "정관", what := "직원 임면의 절차와 기준" }

opaque «변호사» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «변호사법의무» : World → Entity → Entity → Prop

opaque «공단규칙» : World → Entity → Prop
def «공단규칙».delegated : Delegated Unit :=
  { src := "L010355.A13.P3", instrument := "공단의 규칙", what := "공단 변호사의 임면·보수 그 밖의 운영" }

opaque «겸직» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공단사업» : World → Entity → Entity → Prop

opaque «국가등위임사건» : World → Entity → Entity → Prop

opaque «법률자문» : World → Entity → Entity → Prop

opaque «연구용역» : World → Entity → Entity → Prop

opaque «공익부대사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «사업범위» : World → Entity → Entity → Prop
def «사업범위».delegated : Delegated Unit :=
  { src := "", instrument := "공단의 규칙", what := "제1항제4호 및 제5호 사업의 구체적인 범위" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의뢰받다» : World → Entity → Entity → Prop

opaque «공무수행관련» : World → Entity → Prop

opaque «중앙행정기관장요청» : World → Entity → Prop

opaque «공단규칙정함» : World → Entity → Prop
def «공단규칙정함».delegated : Delegated Unit :=
  { src := "L010355.A17.P2", instrument := "공단의 규칙", what := "제1항 단서의 경우 공단이 수행할 수 있는 업무의 구체적 내용 및 절차" }

opaque «문서» : World → Entity → Prop

opaque «소송업무» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «담당변호사» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «명의표시» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «문서작성» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사건에해당» : World → Entity → Entity → Prop

opaque «사건당사자» : World → Entity → Entity → Prop

opaque «국가행정기관» : World → Entity → Prop

opaque «위임자» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «언론사등» : World → Entity → Prop

opaque «정당또는국회의원» : World → Entity → Prop

opaque «공단소속기간» : World → Entity → Entity → Prop

opaque «수임사건» : World → Entity → Entity → Prop

opaque «퇴직이후» : World → Entity → Entity → Prop

opaque «변호업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «징계» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «출연보조금» : World → Entity → Entity → Prop

opaque «사업수입금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «기타수입금» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «대부등계약내용» : World → Entity → Entity → Entity → Prop
def «대부등계약내용».delegated : Delegated Unit :=
  { src := "L010355.A21_3.P2", instrument := "계약", what := "대부 등의 내용, 조건 및 기간을 관리청과 공단 사이의 계약으로 정함" }

opaque «수임료» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «업무비용» : World → Entity → Entity → Prop

opaque «수임료기준» : World → Entity → Prop
def «수임료기준».delegated : Delegated Unit :=
  { src := "L010355.A22.P2", instrument := "공단의 규칙", what := "수임료 및 수수료 등의 기준" }

opaque «사업» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «법무부장관승인» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «이익금발생» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «보전충당» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금운용관리사항» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "공단의 규칙", what := "적립금 운용ㆍ관리에 관한 사항 중 정관에 정하지 않은 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «교류근무세부사항정함» : World → Entity → Entity → Prop
def «교류근무세부사항정함».delegated : Delegated Unit :=
  { src := "L010355.A28.P3", instrument := "협의", what := "근무기간 등 교류근무 세부사항" }

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «승인얻음» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «공무원으로하여금» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 정부법무공단법 · L010355.A13.P1 · 정의 «공단변호사»
def «공단변호사» : World → Entity → Prop :=
  fun w x => ((«변호사» w x) ∧ (∃ y : Entity, ((«공단» w y) ∧ («소속» w x y))))

--| 정부법무공단법 · L010355 · 정의 «공단임원직원»
def «공단임원직원» : World → Entity → Prop :=
  fun w x => ((«임원» w x) ∨ («직원» w x))

--| 정부법무공단법 · L010355.A17.P1 · 정의 «국가등외개인법인단체»
def «국가등외개인법인단체» : World → Entity → Prop :=
  fun w y => ¬ («국가등» w y)

--| 정부법무공단법 · L010355.A1 · 규범 N1 (constitutive)
--| 이 법 자체가 정부법무공단을 설립하는 구성적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L010355.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립하는 행위), 정부법무공단 (x 는 정부법무공단)
    act := fun w x => (∃ f : Entity, ((«설립» w x) ∧ («정부법무공단» w f) ∧ Sym.«대상» w x f)) }

--| 정부법무공단법 · L010355.A2 · 규범 N1 (constitutive)
--| 공단의 법인격 부여 선언; 정의어 공단 = 정부법무공단
def A2.N1 : NormB (Entity) :=
  { src := "L010355.A2"
    kind := .constitutive
    --| 주체: 정부법무공단 (x 는 정부법무공단)
    subject := fun w x => («정부법무공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 정부법무공단법 · L010355.A3.P1 · 규범 N1 (declaration)
--| 위임 대상은 정관
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, s) => («공단» w x)
    --| 조건: 주사무소소재지 (x 는 공단의 주된 사무소 소재지)
    cond := fun w (x, s) => («주사무소소재지» w s)
    --| 행위: 정관으로정함 (사건 e 에서 정관이 사항 s 를 정함)
    act := fun w (x, s) => (∃ e : Entity, («정관으로정함» w e s)) }

--| 정부법무공단법 · L010355.A3.P2 · 규범 N2 (permission)
--| 정관이 정하는 바에 따라 필요한 곳
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A3.P2"
    kind := .permission
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, p) => («공단» w x)
    --| 조건: 정관정함사항 (x 는 정관이 정하는 사항), 필요처 (필요한 곳)
    cond := fun w (x, p) => ((«정관정함사항» w p) ∧ (OT.evaluative "필요한 곳" "L010355.A3.P2" w p))
    --| 행위: 설치 (사건 e 에서 행위자가 분사무소를 둠), 분사무소 (x 는 분사무소)
    act := fun w (x, p) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («분사무소» w p))) }

--| 정부법무공단법 · L010355.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목), 목적 (x 가 y 를 목적으로 함)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («목적/1» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호: 명칭
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («명칭» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («주된사무소분사무소» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («임원직원» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («이사회/1» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («업무및집행» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («재산및회계» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («정관변경사항» w c)) }

--| 정부법무공단법 · L010355.A4.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 공단 x 의 정관에 기재되어야 하는 사항 목록의 항목)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («내부규정제개폐» w c)) }

--| 정부법무공단법 · L010355.A4.P2 · 규범 N10 (obligation)
--| 법무부장관의 인가를 받아야 함
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A4.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 정관변경 (사건 e 는 공단 x 가 정관을 변경하고자 하는 행위)
    cond := fun w (x, e, y) => («정관변경» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 인가신청 (사건 e 는 공단 x 가 법무부장관에게 인가를 받기 위해 하는 신청), 인가 (사건 e 는 법무부장관 y 가 공단의 정관 변경을 인가하는 행위)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«법무부장관» w y) ∧ («인가신청» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («인가» w e2 y))) }

--| 정부법무공단법 · L010355.A5 · 규범 N1 (constitutive)
--| 설립등기를 함으로써 성립하는 구성적 효력 조문
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A5"
    kind := .constitutive
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 주된사무소 (c 는 x 의 주된 사무소 소재지), 설립등기완료 (사건 e 는 공단의 주된 사무소 소재지에서 한 설립등기이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«주된사무소» w x c) ∧ («설립등기완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 성립 (x 는 공단으로서 성립한다)
    act := fun w (x, e) => («성립» w x) }

--| 정부법무공단법 · L010355.A6.P1 · 규범 N1 (constitutive)
--| 이사장 1인 포함 10인 이내 이사를 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A6.P1"
    kind := .constitutive
    --| 주체: 공단이사 (x 는 공단의 이사)
    subject := fun w (x, y) => («공단이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공단이사 (x 는 공단의 이사), 임명 (사람 y 를 자격 x 에 임명함)
    act := fun w (x, y) => (∃ y : Entity, ((«공단이사» w y) ∧ («임명» w y x))) }

--| 정부법무공단법 · L010355.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A6.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 추천 (x 가 y 를 추천함)
    cond := fun w (x, y) => («추천» w y x)
    --| 행위: 임명 (사람 y 를 자격 x 에 임명함)
    act := fun w (x, y) => («임명» w x y) }

--| 정부법무공단법 · L010355.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A6.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 제청 (사람 y 를 임명하도록 x 가 제청함)
    cond := fun w (x, y) => («제청» w y x)
    --| 행위: 임명 (사람 y 를 자격 x 에 임명함)
    act := fun w (x, y) => («임명» w x y)
    --| 면제: 당연직이사 (x 는 당연직 이사)
    exempt := fun w (x, y) => (∃ y : Entity, («당연직이사» w y)) }

--| 정부법무공단법 · L010355.A6.P4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L010355.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공단이사 (x 는 공단의 이사), 이사장 (x 는 정부법무공단의 이사장)
    cond := fun w x => ((«공단이사» w x) ∧ ¬ («이사장» w x))
    --| 행위: 비상근 (x 는 비상근으로 근무함)
    act := fun w x => («비상근» w x) }

--| 정부법무공단법 · L010355.A6.P4 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L010355.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공단이사 (x 는 공단의 이사), 이사장 (x 는 정부법무공단의 이사장)
    cond := fun w x => ((«공단이사» w x) ∧ ¬ («이사장» w x))
    --| 행위: 보수 (x 에게 보수를 지급함)
    act := fun w x => ¬ (∃ y : Entity, («보수» w y x)) }

--| 정부법무공단법 · L010355.A6.P5 · 규범 N6 (permission)
def A6.N6 : NormB (Entity) :=
  { src := "L010355.A6.P5"
    kind := .permission
    --| 주체: 이사장 (x 는 정부법무공단의 이사장), 공단이사 (x 는 공단의 이사)
    subject := fun w x => ((«이사장» w x) ∨ («공단이사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 를 연임함)
    act := fun w x => («연임» w x) }

--| 정부법무공단법 · L010355.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P1"
    kind := .power
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e: 담당변호사가 공단을 대표하여 업무를 행함), 공단 (x 는 정부법무공단이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («공단» w c))) }

--| 정부법무공단법 · L010355.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L010355.A7.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통할 (x 가 업무 y 를 통할한다)
    act := fun w x => (∃ e u : Entity, ((«통할» w x u) ∧ («업무» w u) ∧ Sym.«행위자» w e x)) }

--| 정부법무공단법 · L010355.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문성 (전문성)
    act := fun w (x, e) => (∃ e : Entity, ((«강화» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((OT.evaluative "전문성" "L010355.A16.P3" w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 정부법무공단법 · L010355.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity) :=
  { src := "L010355.A7.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«경영합리화» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 정부법무공단법 · L010355.A7.P3 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (x 가 회의 y 에 출석한다), 심의의결중요 (x 가 중요사항 y 를 심의·의결한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w e x) ∧ Sym.«행위자» w e x ∧ («심의의결중요» w e x))) }

--| 정부법무공단법 · L010355.A7.P3 · 규범 N6 (constitutive)
--| 정관이 정하는 바에 따른 대행
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 직무수행불능 (x 가 그 직무를 수행할 수 없는 때), 정관정함대행 (정관이 정하는 바에 따른 대행)
    cond := fun w (x, e) => ((«직무수행불능» w x) ∧ («정관정함대행» w x))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«행위자» w e x)) }

--| 정부법무공단법 · L010355.A8.P1 · 규범 N1 (prohibition)
--| t 는 상반되는 사항; 제1항 적용 시 해당 사항에 대해서만 금지
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A8.P1"
    kind := .prohibition
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w (x, t) => («이사장» w x)
    --| 조건: 상반사항 (x 는 공단의 이익과 이사장의 이익이 상반되는 사항)
    cond := fun w (x, t) => (OT.evaluative "공단의 이익과 이사장의 이익이 상반되는 사항" "L010355.A8.P1" w t)
    --| 행위: 공단대표 (x 가 공단을 대표한다 (y 는 공단)), 공단 (x 는 정부법무공단이다)
    act := fun w (x, t) => ¬ (∃ auto3 : Entity, ((«공단» w auto3) ∧ («공단대표» w x auto3))) }

--| 정부법무공단법 · L010355.A8.P2 · 규범 N2 (declaration)
--| 제1항의 경우 정관이 정하는 바에 따라 대표할 이사를 정함
def A8.N2 : NormB (Entity) :=
  { src := "L010355.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상반사항 (x 는 공단의 이익과 이사장의 이익이 상반되는 사항)
    cond := fun w x => (∃ t : Entity, (OT.evaluative "공단의 이익과 이사장의 이익이 상반되는 사항" "L010355.A8.P1" w t))
    --| 행위: 대표이사 (x 는 공단을 대표할 이사로 정해진 자), 정관정함
    act := fun w x => (∃ y : Entity, ((«대표이사» w y) ∧ («정관정함» w x y))) }

--| 정부법무공단법 · L010355.A9.P1 · 규범 N1 (prohibition)
--| 다음 각 호 중 어느 하나에 해당하는 사람(피성년후견인, 파산자 복권 미필, 금고 이상 실형 집행 종료·면제 후 2년 미경과, 금고 이상 집행유예 기간 중, 법률·판결에 따른 자격 상실·정지)은 임원이 될 수 없다
def A9.N1 : NormB (Entity) :=
  { src := "L010355.A9.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 임원이 될 수 없는 사유(결격사유)에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 임원 (x 는 정부법무공단의 임원)
    act := fun w x => («임원» w x) }

--| 정부법무공단법 · L010355.A9.P2 · 규범 N2 (constitutive)
--| 결격에 해당하게 되거나 임명 당시 이미 해당했음이 판명되면 당연히 퇴직
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A9.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 임원 (x 는 정부법무공단의 임원), 결격 (x 는 임원이 될 수 없는 사유(결격사유)에 해당하는 사람)
    cond := fun w (x, e) => ((«임원» w x) ∧ («결격» w x))
    --| 행위: 퇴직 (x 가 임원 직에서 물러나는 사건 e)
    act := fun w (x, e) => («퇴직» w e x) }

--| 정부법무공단법 · L010355.A9.P3 · 규범 N3 (constitutive)
--| 제2항에 따라 퇴직한 임원이 퇴직 전에 한 행위는 효력을 잃지 않는다
def A9.N3 : NormB (Entity) :=
  { src := "L010355.A9.P3"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w a => («행위» w a)
    --| 조건: 퇴직 (x 가 임원 직에서 물러나는 사건 e)
    cond := fun w a => (∃ x e : Entity, ((«퇴직» w e x) ∧ Sym.«행위자» w a x))
    --| 행위: 효력유지 (행위 a 가 임원 퇴직 후에도 효력을 가짐)
    act := fun w a => («효력유지/1» w a) }

--| 정부법무공단법 · L010355.A10 · 규범 N1 (permission)
--| 해임사유는 제10조 각 호 중 하나; 각 호는 별도 정의 필요 시 issues 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A10"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 임원 (x 는 정부법무공단의 임원), 해임사유 (임원 y 에게 제10조 각 호 사유 중 하나가 성립한다)
    cond := fun w (x, y) => ((«임원» w y) ∧ (∃ g : Entity, («해임사유» w y g)))
    --| 행위: -
    act := fun w (x, y) => («해임» w x y) }

--| 정부법무공단법 · L010355.A11.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적 설정은 원문 목적절로 이사회 설립의 이유이며 별도 규범으로 두지 않음
def A11.N1 : NormB (Entity) :=
  { src := "L010355.A11.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («소유» w x b))) }

--| 정부법무공단법 · L010355.A11.P2 · 규범 N2 (declaration)
--| 구성원 목록 선언
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, y) => («이사회/1» w b)
    --| 조건: 이사회구성원 (개체 y 는 이사회 x 를 구성하는 이사장 또는 이사이다)
    cond := fun w (b, y) => («이사회구성원» w y b)
    --| 행위: -
    act := fun w (b, y) => True }

--| 정부법무공단법 · L010355.A11.P3 · 규범 N3 (constitutive)
--| 소집과 의장 지위를 한 규범에 묶음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A11.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의장» w x b))) }

--| 정부법무공단법 · L010355.A11.P4 · 규범 N4 (declaration)
--| 위임: 정관으로 정함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010355.A11.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, c) => («이사회/1» w b)
    --| 조건: 이사회운영사항 (c 는 이사회 x 의 운영에 관하여 필요한 사항이다)
    cond := fun w (b, c) => («이사회운영사항» w c b)
    --| 행위: -
    act := fun w (b, c) => True
    --| 대체 이행: 정관 (x 는 법인 y 의 정관)
    alt := fun w (b, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («규정» w j c))) }

--| 정부법무공단법 · L010355.A12 · 규범 N1 (declaration)
--| 정관이 정하는 바에 따라 임면하는 권한 규정; 방법은 정관에 위임됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A12"
    kind := .declaration
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원이다), 정관위임
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관위임» w y))
    --| 행위: 임면 (x 는 직원 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 정부법무공단법 · L010355.A13.P1 · 규범 N1 (constitutive)
--| 60명 이내 변호사를 공단에 둔다 (수단: 소송수행·법률자문 업무 효율화)
def A13.N1 : NormB (Entity) :=
  { src := "L010355.A13.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w n => («공단» w n)
    --| 조건: -
    cond := fun w n => True
    --| 행위: 변호사 (x 는 변호사)
    act := fun w n => (∃ z : Entity, ((«변호사» w z) ∧ («수량60이내» w n z))) }

--| 정부법무공단법 · L010355.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity) :=
  { src := "L010355.A13.P2"
    kind := .obligation
    --| 주체: 공단변호사 (x 는 공단에 둔 변호사)
    subject := fun w x => («공단변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행 (x 가 업무 y 를 성실히 수행함)
    act := fun w x => (∃ auto4 : Entity, ((«업무» w auto4) ∧ («성실수행» w x auto4))) }

--| 정부법무공단법 · L010355.A13.P2 · 규범 N3 (obligation)
--| 단서: 변호사법 제27조는 적용하지 아니함 (exempt 로 표현)
def A13.N3 : NormB (Entity) :=
  { src := "L010355.A13.P2"
    kind := .obligation
    --| 주체: 공단변호사 (x 는 공단에 둔 변호사)
    subject := fun w x => («공단변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변호사법의무 (x 가 변호사법 의무 y 를 준수함), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w x => (∃ auto5 : Entity, ((«의무» w auto5) ∧ («변호사법의무» w x auto5)))
    --| 면제: 변호사법27조적용 (변호사법 제27조가 x 에 적용됨 (단서에 의해 배제))
    exempt := fun w x => («□적용» (.ref "L001708.A27") w x) }

--| 정부법무공단법 · L010355.A14.P1 · 규범 N1 (prohibition)
--| 승인 주체는 직원이면 이사장, 이사장이면 법무부장관; 승인 주체 구분은 조건의 존재 술어로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A14.P1"
    kind := .prohibition
    --| 주체: 공단이사장 (x 는 공단의 이사장이다), 공단직원 (x 는 공단의 직원이다)
    subject := fun w (x, e, y) => ((«공단이사장» w x) ∨ («공단직원» w x))
    --| 조건: 다른직무 (x 는 이사장 또는 직원이 수행하는 직무 외의 다른 직무이다), 승인 (승인자 x 가 대상 y 에 대해 승인함)
    cond := fun w (x, e, y) => ((«다른직무» w y) ∧ ¬ (∃ b : Entity, ((«승인» w b e) ∧ Sym.«대상» w e x)))
    --| 행위: 겸직 (x 가 사건 e 에서 다른 직무 y 를 겸한다)
    act := fun w (x, e, y) => ((«겸직» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 정부법무공단법 · L010355.A14.P2 · 규범 N2 (prohibition)
--| '그 직무 외의' 는 다른직무(·)의 부정 대신 조건 cond 에서 ¬ 다른직무로 표현
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A14.P2"
    kind := .prohibition
    --| 주체: 공단이사장 (x 는 공단의 이사장이다), 공단직원 (x 는 공단의 직원이다)
    subject := fun w (x, e, y) => ((«공단이사장» w x) ∨ («공단직원» w x))
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무이다), 다른직무 (x 는 이사장 또는 직원이 수행하는 직무 외의 다른 직무이다)
    cond := fun w (x, e, y) => ((«영리업무» w y) ∧ ¬ («다른직무» w y))
    --| 행위: 종사 (사건 e 에서 x 가 업무 y 에 종사한다)
    act := fun w (x, e, y) => ((«종사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 정부법무공단법 · L010355.A15 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 슬롯에 두었으나 원문 상 'or' 결합; 도용 술어는 vocab 에 별도 선언됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A15"
    kind := .prohibition
    --| 주체: 공단임원직원 (x 는 공단의 임원이나 직원), 근무 (x 는 공단에 근무한다 (현재 또는 과거))
    subject := fun w (x, i, e) => ((«공단임원직원» w x) ∨ (∃ g : Entity, ((«근무» w x g) ∧ («과거근무» w x g))))
    --| 조건: 직무상알게됨 (x 는 직무상 정보 i 를 알게 되었다), 비밀 (i 는 비밀이다)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (x 가 비밀 i 를 제3자에게 누설하는 행위의 사건 e)
    act := fun w (x, i, e) => ((«누설» w e x) ∧ Sym.«대상» w e i) }

--| 정부법무공단법 · L010355.A16.P1 · 규범 N1 (power)
--| 원문은 수행한다(서술형 권한) 로 규율 대상이 사업 자체
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A16.P1"
    kind := .power
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 공단사업 (x 는 개체 y 에 대해 공단이 수행하는 사업으로 본다 (사업 목록의 원소))
    cond := fun w (x, c) => («공단사업» w x c)
    --| 행위: 사업수행 (e 는 공단 x 가 사업 c 를 수행하는 사건 (제1항 각 호 사업))
    act := fun w (x, c) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정부법무공단법 · L010355.A16.P3 · 규범 N4 (obligation)
--| N3 과 N4 는 병렬. 확보·유지 의무
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010355.A16.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사업수행 (e 는 공단 x 가 사업 c 를 수행하는 사건 (제1항 각 호 사업))
    cond := fun w (x, e) => ((«사업수행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전문성 (전문성), 정치적중립성 (정치적 중립성)
    act := fun w (x, e) => ((Sym.evaluative2 "전문성" "L010355.A16.P3" w e x) ∧ (Sym.evaluative2 "정치적 중립성" "L010355.A16.P3" w e x)) }

--| 정부법무공단법 · L010355.A17.P1 · 규범 N1 (prohibition)
--| 제16조제1항 각 호의 사업 k 에 대한 의뢰 수행 금지; 단서는 면제 예외
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A17.P1"
    kind := .prohibition
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, k, y) => («공단» w x)
    --| 조건: 사업 (x 는 제16조에 따른 공단의 사업이다), 의뢰받다 (x 가 y 로부터 사업을 의뢰받다 (y 는 국가등 외의 개인·법인·단체)), 국가등외개인법인단체
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («사업수행대상» w k) ∧ ¬ (∃ y : Entity, ((«의뢰받다» w x y) ∧ («국가등외개인법인단체» w y))))
    --| 행위: 사업수행 (e 는 공단 x 가 사업 c 를 수행하는 사건 (제1항 각 호 사업))
    act := fun w (x, k, y) => («사업수행» w x k)
    --| 면제: 공무수행관련 (사업 k 가 공무수행과 관련이 있다), 중대공익필요 (중대한 공익상 필요가 있는 경우), 중앙행정기관장요청 (중앙행정기관의 장이 요청하였다 (사업 k 에 대해)), 법무부장관승인 (사건 a 는 법무부장관이 차입 사건 e 를 승인한 것이다)
    exempt := fun w (x, k, y) => ((«공무수행관련» w k) ∧ (((OT.evaluative "중대한 공익상 필요가 있는 경우" "L010355.A17.P1" w k) ∧ («중앙행정기관장요청» w k)) ∨ («법무부장관승인/1» w k))) }

--| 정부법무공단법 · L010355.A18.P1 · 규범 N1 (obligation)
--| 소송업무를 담당할 변호사 지정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A18.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, u) => («공단» w x)
    --| 조건: 소송업무 (x 는 제16조제1항제1호의 업무(소송업무))
    cond := fun w (x, u) => («소송업무» w u)
    --| 행위: 지정 (사건 e: 행위자가 개체를 공단 변호사로 지정함), 공단변호사 (x 는 공단에 둔 변호사), 담당변호사 (x 는 소송업무를 담당하도록 지정된 공단 변호사)
    act := fun w (x, u) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공단변호사» w z) ∧ («담당변호사» w z))) }

--| 정부법무공단법 · L010355.A18.P2 · 규범 N2 (power)
--| 지정된 업무 수행 시 공단을 대표
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A18.P2"
    kind := .power
    --| 주체: 담당변호사 (x 는 소송업무를 담당하도록 지정된 공단 변호사)
    subject := fun w (y, e0) => («담당변호사» w y)
    --| 조건: 지정 (사건 e: 행위자가 개체를 공단 변호사로 지정함)
    cond := fun w (y, e0) => ((«지정/1» w e0) ∧ Sym.«대상» w e0 y)
    --| 행위: 대표 (사건 e: 담당변호사가 공단을 대표하여 업무를 행함)
    act := fun w (y, e0) => (∃ e c : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 정부법무공단법 · L010355.A18.P3 · 규범 N3 (obligation)
--| 공단 명의 표시 및 담당변호사 기명날인·서명
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A18.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, d, u) => («공단» w x)
    --| 조건: 문서작성 (사건 e: 공단이 소송업무에 관하여 문서를 작성함), 소송업무 (x 는 제16조제1항제1호의 업무(소송업무))
    cond := fun w (x, d, u) => ((«문서작성/1» w d) ∧ Sym.«행위자» w d x ∧ («소송업무» w u))
    --| 행위: 명의표시 (사건 e: 문서에 공단 명의를 표시함), 기명날인또는서명 (사건 e: 담당변호사가 문서에 기명날인 또는 서명함), 담당변호사 (x 는 소송업무를 담당하도록 지정된 공단 변호사)
    act := fun w (x, d, u) => (∃ z : Entity, (∃ e : Entity, ((«명의표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«기명날인또는서명/1» w f) ∧ Sym.«행위자» w f z ∧ («담당변호사» w z) ∧ Sym.«대상» w f d))))) }

--| 정부법무공단법 · L010355.A19 · 규범 N1 (prohibition)
--| 각 호의 OR 로 구성된 조건 사건에해당(e,x); 호별 세부는 vocab 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A19"
    kind := .prohibition
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사건에해당 (e 는 개체 x 가 관여하는 사건이 조문의 각 호 중 하나에 해당함)
    cond := fun w (x, e) => ((«사건» w e) ∧ («사건에해당» w e x))
    --| 행위: 소송업무 (x 는 제16조제1항제1호의 업무(소송업무))
    act := fun w (x, e) => ¬ («소송업무» w e) }

--| 정부법무공단법 · L010355.A20.P1 · 규범 N1 (prohibition)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A20.P1"
    kind := .prohibition
    --| 주체: 공단변호사 (x 는 공단에 둔 변호사)
    subject := fun w (x, k, t) => («공단변호사» w x)
    --| 조건: 공단소속기간 (c 는 공단 변호사 x 가 공단에 소속된 기간 중의 기간으로, 그 기간 동안 공단이 수임한 사건), 수임사건 (사건 k 는 공단이 수임하였던 사건이다)
    cond := fun w (x, k, t) => (∃ c : Entity, ((«공단소속기간» w c x) ∧ (∃ k : Entity, («수임사건» w k x))))
    --| 행위: 변호업무 (행위 e 는 변호사로서 업무를 수행하는 행위이다), 수행 (행위 e 를 행위자 x 가 수행한다)
    act := fun w (x, k, t) => (∀ e : Entity, (((«변호업무/1» w e) ∧ Sym.«행위자» w e x) → ¬ («수행» w x e))) }

--| 정부법무공단법 · L010355.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A20.P2"
    kind := .power
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: 위반 (행위자 x 가 규범 N1 을 위반한 행위 e)
    cond := fun w (x, e) => («위반» w e x)
    --| 행위: 징계 (사건 e 는 징계이다, 대상 y 에 대한 징계), 변호사법제90조징계종류 (변호사법 제90조제1항제2호 내지 제5호에 규정된 징계 종류)
    act := fun w (x, e) => (∃ e : Entity, ((«징계/1» w e) ∧ Sym.«대상» w e x ∧ («□징계종류» (.ref "L001708.A90") w e))) }

--| 정부법무공단법 · L010355.A21 · 규범 N1 (declaration)
--| 자금 조달 방법을 열거하는 선언 조문; 각 호는 열거된 방법들의 OR
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 공단 (x 는 정부법무공단이다)
    cond := fun w (e, c) => («공단» w e)
    --| 행위: 자금조달 (c 는 공단 e 의 운영 및 사업에 소요되는 자금의 조달 방법 (출연금·보조금·수입금·차입금 등)), 출연보조금 (c 는 정부 또는 정부 외의 자가 출연한 금액 또는 보조한 금액), 사업수입금 (c 는 공단의 사업으로부터 생긴 수입금), 차입금 (c 는 제23조에 따라 차입한 자금), 기타수입금 (c 는 그 밖의 수입금)
    act := fun w (e, c) => (∀ c : Entity, ((«자금조달» w e c) → ((«출연보조금» w c e) ∨ («사업수입금» w c e) ∨ («차입금» w c e) ∨ («기타수입금» w c e)))) }

--| 정부법무공단법 · L010355.A21_2 · 규범 N1 (permission)
--| 비용 지급 행위의 객체는 사업수행에 필요한 비용
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A21_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 공단 (x 는 정부법무공단이다), 사업수행 (e 는 공단 x 가 사업 c 를 수행하는 사건 (제1항 각 호 사업))
    cond := fun w (x, e, y) => ((«공단» w y) ∧ («사업수행» w y e))
    --| 행위: 보조 (x 가 y 에게 예산 범위에서 비용을 보조함), 예산범위 (예산의 범위에서)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조» w x y) ∧ (OT.evaluative "예산의 범위에서" "L010355.A21_2" w e))) }

--| 정부법무공단법 · L010355.A21_3.P1 · 규범 N1 (power)
--| 「국유재산법」에 불구하고 적용(override) — 배제 대상은 L001598 해당 규정
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A21_3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 국유재산, 공단 (x 는 정부법무공단이다), 공단사업필요 (공단의 사업을 위하여 필요한 경우)
    cond := fun w (x, i, y) => ((«국유재산» w i) ∧ («공단» w y) ∧ (OT.evaluative "공단의 사업을 위하여 필요한 경우" "L010355.A21_3.P1" w y))
    --| 행위: 무상대부 (c 는 주체 x 가 객체 i 를 무상으로 대부하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상대부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 정부법무공단법 · L010355.A21_3.P2 · 규범 N2 (declaration)
def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A21_3.P2"
    kind := .declaration
    --| 주체: 관리청 (x 는 국유재산 i 의 관리청)
    subject := fun w (x, i, y, c) => («관리청» w x i)
    --| 조건: 국유재산, 관리청 (x 는 국유재산 i 의 관리청), 공단 (x 는 정부법무공단이다)
    cond := fun w (x, i, y, c) => ((«국유재산» w i) ∧ («관리청» w x i) ∧ («공단» w y))
    --| 행위: 계약 (x 는 계약), 대부등계약내용
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대부등계약내용» w c i y))) }

--| 정부법무공단법 · L010355.A22.P1 · 규범 N1 (permission)
--| '법률자문'은 원문 열거 대상으로 별도 기호 없이 조건에 포함; 법률자문 술어는 미선언 상태라 cond 에 ∨ 로 처리 필요 — 재확인 요망
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A22.P1"
    kind := .permission
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 소송업무 (x 는 제16조제1항제1호의 업무(소송업무)), 법률자문 (c 는 국가등에 대한 법률자문·입법지원·계약체결지원 사업)
    cond := fun w (x, e, c) => ((«소송업무» w x) ∨ («법률자문/1» w x))
    --| 행위: 수임료 (c 는 사건 e 에서 받는 소송업무 수행에 따른 수임료), 수수료 (c 는 사건 e 에서 받는 법률자문 등에 따른 수수료), 업무비용 (c 는 사건 e 에서 받는 업무수행과 관련한 그 밖의 비용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«비용받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«수임료» w e c) ∨ («수수료» w e c) ∨ («업무비용» w e c)))) }

--| 정부법무공단법 · L010355.A23 · 규범 N1 (permission)
--| 제16조 사업 참조는 cond 의 사업(s) 으로 표현; 승인 주체 법무부장관은 법무부장관승인 술어에 포함
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A23"
    kind := .permission
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e, c, a) => («공단» w x)
    --| 조건: 사업 (x 는 제16조에 따른 공단의 사업이다), 필요인정 (제16조 사업을 위하여 필요하다고 인정하는 상태 (불확정 개념)), 자금 (c 는 차입 대상이 되는 자금이다), 법무부장관승인 (사건 a 는 법무부장관이 차입 사건 e 를 승인한 것이다)
    cond := fun w (x, e, c, a) => (∃ s : Entity, ((«사업» w s) ∧ (OT.evaluative "필요하다고 인정할 때" "L010355.A23" w x) ∧ («자금» w c) ∧ («법무부장관승인» w a e)))
    --| 행위: 차입 (사건 e 는 공단이 자금을 차입하는 행위이다)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정부법무공단법 · L010355.A24 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L010355.A24"
    kind := .declaration
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (a 는 사업연도 x 에 속한다), 따르다 (x 는 y 에 따른다), 회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∃ f : Entity, ((«사업연도/1» w f) ∧ ((«따르다» w f x) ∧ («회계연도» w x)))) }

--| 정부법무공단법 · L010355.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A26.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사업실적 (x 는 매 사업연도의 사업실적 문서이다), 사업연도 (a 는 사업연도 x 에 속한다)
    cond := fun w (x, y, e) => ((«사업실적» w y) ∧ («사업연도» w e y))
    --| 행위: 법무부장관 (x 는 법무부장관), 사업연도3월말 (e 는 사업연도 x 의 다음 사업연도 3월 말일이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«상대방» w f z ∧ («법무부장관» w z) ∧ («사업연도□» (.dayOfYear 3 0) w f y)))) }

--| 정부법무공단법 · L010355.A26.P2 · 규범 N2 (obligation)
--| 회계감사 받은 결산서를 두 기관에 제출
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010355.A26.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, y, e, f, z) => («공단» w x)
    --| 조건: 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서이다), 사업연도 (a 는 사업연도 x 에 속한다), 회계감사 (x 는 공인회계사의 회계감사이다), 회계감사받음 (사건 e 에서 x 가 y 에 대해 회계감사를 받는다)
    cond := fun w (x, y, e, f, z) => ((«세입세출결산서» w y) ∧ («사업연도» w e y) ∧ («회계감사» w z) ∧ («회계감사받음» w f y))
    --| 행위: 법무부장관 (x 는 법무부장관), 재정경제부장관 (x 는 재정경제부장관이다), 사업연도3월말 (e 는 사업연도 x 의 다음 사업연도 3월 말일이다)
    act := fun w (x, y, e, f, z) => (∃ m : Entity, (∃ g h : Entity, ((«제출» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ Sym.«상대방» w g h ∧ («법무부장관» w h) ∧ («제출» w g) ∧ Sym.«상대방» w g m ∧ («재정경제부장관» w m) ∧ («사업연도□» (.dayOfYear 3 0) w g y)))) }

--| 정부법무공단법 · L010355.A27.P1 · 규범 N1 (declaration)
--| 우선 순서 규정 — 선언적 성격
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A27.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 공단 (x 는 정부법무공단이다), 이익금발생 (x 는 매 사업연도 결산결과 이익금이 생긴 때의 공단 상태), 이월손실금 (x 는 이월손실금)
    cond := fun w (x, i, e) => ((«공단» w x) ∧ («이익금발생» w x) ∧ («이월손실금» w i))
    --| 행위: 보전충당 (사건 e 에서 이익금을 이월손실금 보전에 먼저 충당한다)
    act := fun w (x, i, e) => ((«보전충당» w e i) ∧ Sym.«행위자» w e x ∧ («우선» w e)) }

--| 정부법무공단법 · L010355.A27.P1 · 규범 N2 (obligation)
--| 나머지 존재 조건을 별도 술어로 보지 않고 cond 에 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A27.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, e, r) => («공단» w x)
    --| 조건: 공단 (x 는 정부법무공단이다), 이익금발생 (x 는 매 사업연도 결산결과 이익금이 생긴 때의 공단 상태), 이월손실금 (x 는 이월손실금), 보전충당 (사건 e 에서 이익금을 이월손실금 보전에 먼저 충당한다)
    cond := fun w (x, e, r) => (((«공단» w x) ∧ («이익금발생» w x) ∧ ¬ (∃ i : Entity, ((«이월손실금» w i) ∧ («보전충당» w e i)))) ∨ («나머지존재» w x))
    --| 행위: 적립 (사건 e 에서 나머지 이익금을 적립한다), 적립금 (x 는 이익금 중 이월손실금 보전 후 나머지로 적립되는 금액)
    act := fun w (x, e, r) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («적립금» w r))) }

--| 정부법무공단법 · L010355.A28.P1 · 규범 N1 (power)
--| 원문 '필요하다고 인정하는 때' 는 불확정 개념 공단운영필요인정 으로 처리
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A28.P1"
    kind := .power
    --| 주체: 이사장 (x 는 정부법무공단의 이사장)
    subject := fun w (x, y, z, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => ((«공단운영필요인정» w x) ∧ («중앙행정기관장» w y))
    --| 행위: 요청 (x 가 y 에게 요청함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 정부법무공단법 · L010355.A28.P2 · 규범 N2 (power)
--| N2 는 중앙행정기관장이 이사장에게 요청하여 공단 변호사를 당해 행정기관에 근무하게 할 수 있다는 구조; 인자 정리 필요
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A28.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z, e) => («중앙행정기관장» w x)
    --| 조건: 필요인정 (제16조 사업을 위하여 필요하다고 인정하는 상태 (불확정 개념)), 공단변호사 (x 는 공단에 둔 변호사)
    cond := fun w (x, y, z, e) => ((OT.evaluative "필요하다고 인정할 때" "L010355.A23" w x) ∧ («공단변호사» w y))
    --| 행위: 요청 (x 가 y 에게 요청함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 정부법무공단법 · L010355.A28.P3 · 규범 N3 (declaration)
--| 협의에 의한 정함; 협의 주체는 중앙행정기관의 장과 이사장
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A28.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: -
    cond := fun w (x, y, c) => («교류근무» w c)
    --| 행위: 교류근무세부사항정함
    act := fun w (x, y, c) => (∃ e : Entity, («교류근무세부사항정함» w c e)) }

--| 정부법무공단법 · L010355.A30 · 규범 N1 (obligation)
--| 수범자 '공단'은 조문 주어가 생략된 것으로 본 추정; 원문에 명시되지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A30"
    kind := .obligation
    --| 주체: 공단 (x 는 정부법무공단이다)
    subject := fun w (x, r) => («공단» w x)
    --| 조건: 규칙 (x 는 제13조제3항 등 해당 조항에 따라 정한 공단의 규칙)
    cond := fun w (x, r) => ((«규칙» w r) ∧ («정함» w x r))
    --| 행위: 승인얻음 (e 는 개체 y 에 대하여 법무부장관의 승인을 얻는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, r) => (∃ e b : Entity, ((«승인얻음» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («법무부장관» w b))) }

--| 정부법무공단법 · L010355.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A31.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 y 를 지도·감독함)
    act := fun w (x, y) => («지도감독» w x y) }

--| 정부법무공단법 · L010355.A31.P1 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A31.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L010355.A31.P1" w e)
    --| 행위: 지시 (x 가 y 에 관하여 지시를 함)
    act := fun w (x, i, e) => (∃ c : Entity, («지시» w x c)) }

--| 정부법무공단법 · L010355.A31.P2 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A31.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, k) => («법무부장관» w x)
    --| 조건: 필요인정 (제16조 사업을 위하여 필요하다고 인정하는 상태 (불확정 개념))
    cond := fun w (x, y, k) => (OT.evaluative "필요하다고 인정할 때" "L010355.A23" w k)
    --| 행위: 보고하게함 (x 가 y 에게 z 에 관하여 보고하게 함), 공무원으로하여금 (x 가 소속 공무원 y 를 시킴), 검사하게함 (x 가 y 로 하여금 z 를 검사하게 함)
    act := fun w (x, y, k) => (∃ z : Entity, ((«보고하게함» w x y z) ∨ (∃ z w' : Entity, ((«공무원으로하여금» w x w') ∧ («검사하게함» w x w' z))))) }

--| 정부법무공단법 · L010355.A34.P2 · 규범 N2 (power)
--| 부과·징수 방식은 대통령령에 위임
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A34.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 과태료 (x 는 과태료 처분 대상)
    cond := fun w (x, e) => (∃ f : Entity, («과태료» w f))
    --| 행위: 과태료부과징수 (사건 e 에서 제1항 과태료를 부과·징수한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«과태료부과징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 정부법무공단법 · L010355.A34.P1 · 과태료 (필수, 법무부장관)
def A34.P1 : SanctionB :=
  { src := "L010355.A34.P1", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 공단임원직원 (x 는 공단의 임원이나 직원), 공단 (x 는 정부법무공단이다)
    subject := fun w x => (∃ b : Entity, ((«공단임원직원» w x) ∧ («공단» w b)))
    --| 부과 요건: 검사거부방해기피 (x 가 사건 e 에서 제31조제2항 검사를 거부·방해 또는 기피한다), 허위보고 (x 가 사건 e 에서 허위의 보고를 한다)
    trigger := fun w x => (∃ e : Entity, ((«검사거부방해기피» w x e) ∨ («허위보고» w x e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 정부법무공단법 · L010355 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L010355"
    --| 간주 대상: 공단임원직원 (x 는 공단의 임원이나 직원), 벌칙적용공무원의제 (x 는 형법 제129조 내지 제131조의 적용에서 공무원으로 의제되는 자)
    who := fun w x => (∀ x : Entity, ((«공단임원직원» w x) → («벌칙적용공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A131"] }

end Lawlean.Sym.L010355
