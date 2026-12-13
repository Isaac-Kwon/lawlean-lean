-- law: 원자력안전위원회의 설치 및 운영에 관한 법률 | 법령ID: 011431 | MST: 268903
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011431
open Lawlean Lawlean.Sym

opaque «공대상» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «기산» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «날짜» : World → Entity → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «방청» : World → Entity → Prop
opaque «방청중» : World → Entity → Entity → Prop
opaque «법정심의사항/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «사무/2» : World → Entity → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «상임위원/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회회의방청의사» : World → Entity → Prop
opaque «일회» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제의/3» : World → Entity → Entity → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Entity → Prop
opaque «회계연도종료/1» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «방사선재해» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «독립성유지» : World → Entity → Prop

opaque «공정성유지» : World → Entity → Prop

opaque «원자력안전관리» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «이행노력» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원자력안전위원회» : World → Entity → Prop

opaque «원자력안전업무» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «정부조직법제18조적용» : World → Entity → Entity → Prop

opaque «원자력이용자허가등사항» : World → Entity → Prop

opaque «원자력안전기술원임원사항» : World → Entity → Prop

opaque «원자력통제기술원임원승인사항» : World → Entity → Prop

opaque «원자력안전재단임원승인사항» : World → Entity → Prop

opaque «독립성보장사항» : World → Entity → Prop
def «독립성보장사항».delegated : Delegated Unit :=
  { src := "L011431.A3.P2.I4", instrument := "대통령령", what := "원자력안전관리의 독립성 보장을 위하여 필요한 사항" }

opaque «정무직» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «임명(위촉)» : World → Entity → Entity → Prop

opaque «분야인사» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위원구성사항» : World → Entity → Prop
def «위원구성사항».delegated : Delegated Unit :=
  { src := "L011431.A5.P3", instrument := "대통령령", what := "위원의 임명 또는 위촉, 그 밖의 위원회의 구성 등에 필요한 사항" }

opaque «연임가능» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «면직됨» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «직무의무위반» : World → Entity → Prop

opaque «부당이득취득» : World → Entity → Prop

opaque «심신장애무직무» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «정치활동관여» : World → Entity → Entity → Prop

opaque «영리한계사항» : World → Entity → Prop
def «영리한계사항».delegated : Delegated Unit :=
  { src := "L011431.A9.P3", instrument := "대통령령", what := "제1항 영리업무의 한계에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «탄핵파면» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «허가기관» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «퇴직후3년내» : World → Entity → Entity → Prop

opaque «용역수탁» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «판단자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «원자력안전관리사항» : World → Entity → Prop

opaque «원자력연구개발사항» : World → Entity → Prop

opaque «법정사무사항» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011431.A11.P2", instrument := "대통령령", what := "제1항에 따른 위원회의 소관 사무에 관한 세부적인 사항" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «핵물질규제» : World → Entity → Entity → Prop

opaque «방사선방어» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «금지행위조치» : World → Entity → Entity → Prop

opaque «경비배분» : World → Entity → Entity → Prop

opaque «조사연구개발» : World → Entity → Entity → Prop

opaque «인력양성» : World → Entity → Entity → Prop

opaque «폐기물안전» : World → Entity → Entity → Prop

opaque «재해대책» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «예산집행» : World → Entity → Entity → Prop

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «법정심의사항» : World → Entity → Entity → Prop

opaque «원자력이용» : World → Entity → Prop

opaque «핵물질» : World → Entity → Prop

opaque «원자로» : World → Entity → Prop

opaque «방사성폐기물» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «제의» : World → Entity → Entity → Prop

opaque «공개대상회의» : World → Entity → Prop

opaque «비공개사유» : World → Entity → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop
def «위원회규칙».delegated : Delegated Unit :=
  { src := "L011431.A13.P6", instrument := "위원회규칙", what := "회의 운영에 관한 그 밖의 필요한 사항" }

opaque «회의록» : World → Entity → Prop

opaque «녹음기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «속기방법» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «회의종료» : World → Entity → Prop

opaque «긴급회의소집» : World → Entity → Prop

opaque «다음회의일» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «자구정정» : World → Entity → Prop

opaque «취소발언» : World → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011431.A13_2.P5", instrument := "위원회규칙", what := "회의록 및 녹음기록의 작성ㆍ보존과 관련하여 그 밖에 필요한 사항" }

opaque «방청인» : World → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문위원회구성운영» : World → Entity → Prop
def «전문위원회구성운영».delegated : Delegated Unit :=
  { src := "L011431.A15.P2", instrument := "대통령령", what := "전문위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «업무수행보고서» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L011431.A17.P3", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque «금품이익제공받음» : World → Entity → Entity → Prop

opaque «원자력사업종사» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «전문위원회위원» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A7.P2 · 정의 «임기기산일»
def «임기기산일» : World → Entity → Entity → Prop :=
  fun w x e => (∃ d : Entity, ((«임명위촉» w e x) ∧ («날짜» w d e) ∧ («기산» w d)))

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A1 · 규범 N1 (constitutive)
--| 목적 조문. 설치 자체는 이 법이 만든다(constitutive). 목적 서술은 declaration 성격이므로 보호·이바지 절은 별도 declaration 으로 보지 않고 목적 맥락으로만 둔다.
def A1.N1 : NormB (Entity) :=
  { src := "L011431.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 y 를 설치함), 원자력안전위원회 (x 는 국무총리 소속으로 두어진 원자력안전위원회(위원회))
    act := fun w x => (∃ e y : Entity, ((«설치» w e y) ∧ («원자력안전위원회» w y) ∧ Sym.«행위자» w e x)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A2 · 규범 N1 (declaration)
--| 병렬 1/2: 운영원칙 선언
def A2.N1 : NormB (Entity) :=
  { src := "L011431.A2"
    kind := .declaration
    --| 주체: 원자력안전위원회 (x 는 국무총리 소속으로 두어진 원자력안전위원회(위원회))
    subject := fun w x => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성유지 (x 가 독립성을 유지한다), 공정성유지 (x 가 공정성을 유지한다)
    act := fun w x => ((«독립성유지» w x) ∧ («공정성유지» w x)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A2 · 규범 N2 (obligation)
--| 병렬 2/2: 대책 마련 및 이행 노력 의무
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 국무총리 소속으로 두어진 원자력안전위원회(위원회))
    subject := fun w (x, c) => («원자력안전위원회» w x)
    --| 조건: 대책 (c 는 원자력안전관리에 필요한 대책이다)
    cond := fun w (x, c) => («대책» w c)
    --| 행위: 마련 (x 가 대책 c 를 마련한다), 이행노력 (x 가 대책 c 의 이행에 노력한다)
    act := fun w (x, c) => ((«마련» w x c) ∧ («이행노력» w x c)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A3.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 기관을 둔다
def A3.N1 : NormB (Entity) :=
  { src := "L011431.A3.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: 원자력안전업무 (x 는 원자력안전에 관한 업무)
    cond := fun w x => («원자력안전업무» w x)
    --| 행위: 원자력안전위원회 (x 는 국무총리 소속으로 두어진 원자력안전위원회(위원회))
    act := fun w x => (∃ c : Entity, ((«원자력안전위원회» w c) ∧ («소속» w c x))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A4.P1 · 규범 N1 (declaration)
--| 위원장을 포함하여 9명의 위원으로 구성
def A4.N1 : NormB (Entity) :=
  { src := "L011431.A4.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원 (x 는 원자력안전위원회 위원)
    act := fun w w' => (∃ n : Entity, ((«위원/2» w w' n) ∧ (∃ auto1 : Entity, ((«수9» w auto1) ∧ («수량» w n auto1))))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A4.P1 · 규범 N2 (constitutive)
--| 위원장 및 위원 1명은 상임위원으로 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A4.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (w', p) => («위원회» w w')
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (w', p) => («위원장/2» w w' p)
    --| 행위: 상임위원 (x 는 상임위원인 위원), 위원 (x 는 원자력안전위원회 위원)
    act := fun w (w', p) => ((«상임위원/2» w w' p) ∧ (∃ q : Entity, ((«위원/2» w w' q) ∧ («상임위원/2» w w' q) ∧ (q ≠ p)))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A4.P2 · 규범 N3 (constitutive)
--| 위원장은 정무직으로 한다
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A4.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (w', p) => («위원회» w w')
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (w', p) => («위원장/2» w w' p)
    --| 행위: 정무직 (x 는 정무직이다)
    act := fun w (w', p) => («정무직» w p) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A4.P3 · 규범 N4 (constitutive)
--| 정부조직법 제10조에도 불구하고 정부위원이 된다
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A4.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (w', s) => («위원회» w w')
    --| 조건: 상임위원 (x 는 상임위원인 위원)
    cond := fun w (w', s) => («상임위원/2» w w' s)
    --| 행위: 정부위원 (x 는 정부위원이다 (정부조직법 제10조 해당))
    act := fun w (w', s) => («정부위원» w s) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A5.P1 · 규범 N1 (obligation)
--| 주체가 원문에서 '위원'이 아니라 위원 임명 대상 구성 요건이므로 조건 기술이 암묵적 결속을 포함한다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P1"
    kind := .obligation
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 임명위촉 (사건 e 로 개인 x 가 위원으로 임명 또는 위촉되었다)
    cond := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 식견경험풍부 (원자력안전에 관한 식견과 경험이 풍부한), 분야인사 (x 는 원자력·환경·보건의료·과학기술·공공안전·법률·인문사회 등 원자력안전에 이바지할 수 있는 관련 분야 인사), 관련분야인사고루포함 (관련 분야 인사가 고루 포함되어야 한다)
    act := fun w (x, y) => ((OT.evaluative "원자력안전에 관한 식견과 경험이 풍부한" "L011431.A5.P1" w y) ∧ (∃ d : Entity, ((«분야인사» w d) ∧ (Sym.evaluative2 "관련 분야 인사가 고루 포함되어야 한다" "L011431.A5.P1" w d x)))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A5.P2 · 규범 N2 (declaration)
--| 국무총리의 제청으로 대통령이 임명 — 위원장 임명 절차
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (사건 e 에서 행위자 x 가 대상 y 의 임명을 제청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A5.P2 · 규범 N3 (declaration)
--| 수량 4명 명시. 제청 후 대통령 임명 또는 위촉
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 상임위원 (x 는 상임위원인 위원)
    cond := fun w (x, y) => («상임위원» w y)
    --| 행위: 제청 (사건 e 에서 행위자 x 가 대상 y 의 임명을 제청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A5.P2 · 규범 N4 (declaration)
--| 수량 4명, 국회 추천 후 대통령 임명 또는 위촉
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천 (사건 e 에서 국회가 개인 y 를 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A7.P1 · 규범 N1 (permission)
--| 임기 3년 1회 연임 가능 — 연임 상한 규율
def A7.N1 : NormB (Entity) :=
  { src := "L011431.A7.P1"
    kind := .permission
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 1회에 한하여 연임할 수 있다), 임기 (x 의 임기는 기간 d 이다)
    act := fun w x => ((«연임가능» w x) ∧ (∃ auto2 : Entity, ((«삼년» w auto2) ∧ («임기» w x auto2))) ∧ (∃ auto3 : Entity, ((«일회» w auto3) ∧ («횟수» w x auto3)))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A7.P2 · 규범 N2 (declaration)
--| 결원 시 새 임기 기산점 규율 — 원문 선언적 표현, 행위자 불명
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 결원 (위원 자리 x 에 결원(사건 e) 이 생겼다)
    cond := fun w (x, e) => («결원» w e x)
    --| 행위: 임명위촉 (사건 e 로 개인 x 가 위원으로 임명 또는 위촉되었다), 임기기산일
    act := fun w (x, e) => ((«임명위촉» w e x) ∧ («임기기산일» w x e)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A8.P1 · 규범 N1 (prohibition)
--| 의사에 반한 면직 금지; 예외 4호는 면직 가능 사유
def A8.N1 : NormB (Entity) :=
  { src := "L011431.A8.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 심신장애무직무 (x 는 장기간 심신장애로 직무를 수행할 수 없게 된다), 결격사유해당 (x 는 제10조의 결격사유에 해당한다), 직무의무위반 (x 는 이 법 또는 다른 법률에 따른 직무상의 의무를 위반한다), 부당이득취득 (x 는 위원회 소관 직무와 관련하여 부당한 이득을 취한다)
    cond := fun w x => ¬ ((«심신장애무직무» w x) ∨ («결격사유해당» w x) ∨ («직무의무위반» w x) ∨ («부당이득취득» w x))
    --| 행위: 면직됨 (x 는 그 의사에 반하여 면직된다)
    act := fun w x => («면직됨» w x)
    --| 면제: 심신장애무직무 (x 는 장기간 심신장애로 직무를 수행할 수 없게 된다), 결격사유해당 (x 는 제10조의 결격사유에 해당한다), 직무의무위반 (x 는 이 법 또는 다른 법률에 따른 직무상의 의무를 위반한다), 부당이득취득 (x 는 위원회 소관 직무와 관련하여 부당한 이득을 취한다)
    exempt := fun w x => ((«심신장애무직무» w x) ∨ («결격사유해당» w x) ∨ («직무의무위반» w x) ∨ («부당이득취득» w x)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A8.P2 · 규범 N2 (prohibition)
--| 부당한 지시·간섭을 받지 않음 (부당지시간섭 은 불확정 개념)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A8.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 집행 (x 는 재판의 집행)
    cond := fun w (x, y) => (∃ y : Entity, ((«직무» w y) ∧ («집행/2» w x y)))
    --| 행위: 부당지시간섭 (x 가 직무 y 집행에 있어 부당한 지시나 간섭을 받는다)
    act := fun w (x, y) => ¬ (Sym.evaluative2 "부당한 지시나 간섭" "L011431.A8.P2" w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A9.P1 · 규범 N1 (prohibition)
--| '다른 직무를 겸할 수 없다'를 alt 가 아닌 별도 금지로 보려면 N1 을 분할해야 하나, 한 슬롯 내 연언으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A9.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 상임위원인 위원)
    subject := fun w (x, c) => («상임위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 영리업무 (c 는 공무 외 영리를 목적으로 하는 업무이고 x 가 그에 종사함)
    act := fun w (x, c) => ¬ («영리업무» w c x)
    --| 대체 이행: 겸직 (x 가 직무 c 를 겸함)
    alt := fun w (x, c) => ¬ («겸직» w x c) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A9.P2 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A9.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정치활동관여 (x 가 정치활동 c 에 관여함)
    act := fun w (x, c) => ¬ («정치활동관여» w x c) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A10.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다 (결격 사유 열거는 결격 술어로 축약)
def A10.N1 : NormB (Entity) :=
  { src := "L011431.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 제10조 제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 위원 (x 는 원자력안전위원회 위원)
    act := fun w x => ¬ («위원» w x) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A10.P2 · 규범 N2 (constitutive)
--| 당연 퇴직은 자동 효과
def A10.N2 : NormB (Entity) :=
  { src := "L011431.A10.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격 (x 는 제10조 제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 당연퇴직 (위원 x 는 결격 사유에 해당하게 되어 직에서 당연 퇴직한다)
    act := fun w x => («당연퇴직» w x) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A10.P3 · 규범 N3 (power)
--| 위원회는 자료 제공을 요청할 수 있다
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A10.P3"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 위원 (x 는 원자력안전위원회 위원), 판단자료 (결격 여부 판단에 필요한 자료)
    cond := fun w (x, y, c) => ((«위원» w y) ∧ («판단자료» w c))
    --| 행위: 요청 (사건 e: 행위자 x 가 상대방 y 에게 대상 c 를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A10.P3 · 규범 N4 (obligation)
--| 요청받은 기관은 특별한 사유가 없으면 따라야 한다
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A10.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 요청 (사건 e: 행위자 x 가 상대방 y 에게 대상 c 를 요청), 사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (OT.evaluative "특별한 사유가 없으면" "L011431.A10.P3" w e0)))
    --| 행위: 따름 (사건 e: 요청받은 기관이 요청에 따른다)
    act := fun w (x, e) => («따름» w e x) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L011431.A11.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소관사무 (x 는 위원회의 소관 사무에 속하는 사항), 원자력안전관리사항 (x 는 원자력안전관리에 관한 사항), 원자력연구개발사항 (x 는 원자력안전관리에 따른 연구ㆍ개발에 관한 사항), 법정사무사항 (x 는 이 법 또는 다른 법률에서 위원회의 사무로 정한 사항)
    act := fun w x => (∀ s : Entity, ((«소관사무» w s) → ((«원자력안전관리사항» w s) ∨ («원자력연구개발사항» w s) ∨ («법정사무사항» w s)))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 원자력안전관리 (원자력안전관리 — 원자력이용에 따른 안전관리), 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => ((«원자력안전관리» w y) ∧ («사항» w y))
    --| 행위: 종합조정 (x 가 원자력안전관리에 관한 사항 y 를 종합·조정한다)
    act := fun w (x, y) => («종합조정» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 종합계획수립 (x 가 원자력안전종합계획(원자력안전법 제3조)을 수립하는 것에 관한 사항 y)
    act := fun w (x, y) => («종합계획수립» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I3"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 핵물질규제 (x 가 핵물질 및 원자로를 규제하는 것에 관한 사항 y)
    act := fun w (x, y) => («핵물질규제» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I4"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항), 방사선피폭 (방사선에 노출된 상태)
    cond := fun w (x, y) => ((«사항» w y) ∧ (OT.evaluative "방사선피폭" "" w y))
    --| 행위: 방사선방어 (x 가 원자력이용에 따른 방사선피폭 장해를 방어하는 것에 관한 사항 y)
    act := fun w (x, y) => («방사선방어» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I5"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 허가등 (x 가 원자력이용자의 허가·재허가·인가·승인·등록 및 취소 등을 하는 것에 관한 사항 y)
    act := fun w (x, y) => («허가등» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I6"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 금지행위조치 (x 가 원자력이용자의 금지행위에 대한 조치 및 과징금 부과를 하는 것에 관한 사항 y)
    act := fun w (x, y) => («금지행위조치» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I7"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 경비배분 (x 가 원자력안전관리 경비의 추정 및 배분계획을 세우는 것에 관한 사항 y)
    act := fun w (x, y) => («경비배분» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I8 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I8"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 조사연구개발 (x 가 원자력안전관리에 따른 조사·시험·연구·개발을 하는 것에 관한 사항 y)
    act := fun w (x, y) => («조사연구개발» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I9 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I9"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 인력양성 (x 가 원자력안전관리에 따른 연구자·기술자를 양성·훈련하는 것에 관한 사항 y)
    act := fun w (x, y) => («인력양성» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I10 · 규범 N10 (power)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I10"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항), 방사성폐기물 (방사성물질 또는 그에 따라 오염된 물질)
    cond := fun w (x, y) => ((«사항» w y) ∧ («방사성폐기물» w y))
    --| 행위: 폐기물안전 (x 가 방사성폐기물을 안전관리하는 것에 관한 사항 y)
    act := fun w (x, y) => («폐기물안전» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I11 · 규범 N11 (power)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I11"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 재해대책 (x 가 방사선재해대책을 세우는 것에 관한 사항 y)
    act := fun w (x, y) => («재해대책» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I12 · 규범 N12 (power)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I12"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 국제협력 (x 가 원자력안전 관련 국제협력을 하는 것에 관한 사항 y)
    act := fun w (x, y) => («국제협력» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I13 · 규범 N13 (power)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I13"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 예산집행 (x 가 위원회 예산을 편성·집행하는 것에 관한 사항 y)
    act := fun w (x, y) => («예산집행» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I14 · 규범 N14 (power)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I14"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 규칙제정 (x 가 소관 법령 및 위원회규칙을 제정·개정·폐지하는 것에 관한 사항 y)
    act := fun w (x, y) => («규칙제정» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A12.I15 · 규범 N15 (power)
def A12.N15 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I15"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 법정심의사항 (x 가 이 법 또는 다른 법률에 따라 위원회 심의·의결 사항으로 정한 사항 y)
    cond := fun w (x, y) => («법정심의사항/1» w y)
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의·의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13.P1 · 규범 N1 (declaration)
--| 단서: 2명 이상 위원의 요구가 있는 때 위원장이 소집, 단독 소집도 가능
def A13.N1 : NormB (Entity) :=
  { src := "L011431.A13.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의), 위원 (x 는 원자력안전위원회 위원)
    cond := fun w x => (∃ y : Entity, ((«회의» w y) ∧ («위원» w x)))
    --| 행위: 소집 (사건 e 에서 x 가 회의 y 를 소집함)
    act := fun w x => (∃ e y : Entity, ((«소집» w e x) ∧ Sym.«대상» w e y)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity) :=
  { src := "L011431.A13.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w y => («회의» w y)
    --| 행위: 재적위원과반수찬성 (사건 e 에서 회의 y 가 재적위원 과반수 찬성으로 의결됨)
    act := fun w y => (∃ e : Entity, («재적위원과반수찬성» w e y)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A13.P3"
    kind := .permission
    --| 주체: 위원 (x 는 원자력안전위원회 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 의안 (x 는 의안)
    cond := fun w (x, i) => («의안» w i)
    --| 행위: 제의 (사건 e 에서 x 가 의안 y 를 제의함)
    act := fun w (x, i) => (∃ e : Entity, («제의/3» w e x i)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13.P4 · 규범 N4 (obligation)
--| 위원회 의결로 비공개 가능(alt 아님, 면제 조건)
def A13.N4 : NormB (Entity) :=
  { src := "L011431.A13.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w y => («회의» w y)
    --| 행위: -
    act := fun w y => («공대상» w y)
    --| 면제: 비공개사유 (x 회의에 y 비공개 사유가 있음(각 호 중 하나))
    exempt := fun w y => (∃ x : Entity, («비공개사유» w y x)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_2.P1 · 규범 N1 (obligation)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A13_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, k) => («회의» w k)
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성한다), 회의록 (x 는 회의록), 보존 (사건 e 에서 행위자가 대상을 보존한다)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («회의록» w k) ∧ (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_2.P2 · 규범 N2 (declaration)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A13_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, k) => («회의록» w k)
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성한다), 속기방법 (x 는 속기방법)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («속기방법» w k))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_2.P3 · 규범 N3 (declaration)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A13_2.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, d) => («위원회» w x)
    --| 조건: 회의록 (x 는 회의록), 회의종료 (회의 k 가 종료되었다), 특별사유 (특별한 사유), 긴급회의소집 (긴급한 회의가 소집되었다), 다음회의일 (시점 d 는 회의 k 의 다음 회의일)
    cond := fun w (x, k, d) => ((«회의록» w k) ∧ («회의종료» w k) ∧ ¬ ((OT.evaluative "특별한 사유" "L011431.A13_2.P3" w k) ∧ («긴급회의소집» w k)) ∧ («다음회의일» w d k))
    --| 행위: 공표 (사건 e 에서 행위자가 대상을 공표한다)
    act := fun w (x, k, d) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시점» w e d))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_2.P4 · 규범 N4 (declaration)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A13_2.P4"
    kind := .declaration
    --| 주체: 회의록 (x 는 회의록)
    subject := fun w (x, k) => («회의록» w k)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, k) => («회의록» w k)
    --| 행위: 삭제 (사건 e 에서 행위자가 대상을 삭제한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«대상» w e k)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_2.P4 · 규범 N5 (declaration)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A13_2.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 발언 (x 는 발언 e 를 한다), 자구정정 (x 는 자구정정 발언), 취소발언 (x 는 취소의 발언)
    cond := fun w (x, e, k) => ((«발언/1» w e) ∧ ((«자구정정» w e) ∨ («취소발언» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 기재 (사건 e 에서 행위자가 대상을 기재한다), 회의록 (x 는 회의록)
    act := fun w (x, e, k) => (∃ f : Entity, ((«기재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («회의록» w k))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_3.P1 · 규범 N1 (permission)
--| 허가 사건 c 는 방청허가(c,x) 로 묶임; 주체는 방청하고자 하는 사람
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A13_3.P1"
    kind := .permission
    --| 주체: 방청인 (x 는 위원회의 회의를 방청하는 사람)
    subject := fun w (x, c) => («방청인» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, c) => ((«위원회회의방청의사» w x) ∧ (∃ y : Entity, ((«위원장» w y) ∧ («허가» w y x c))))
    --| 행위: -
    act := fun w (x, c) => («방청» w x)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A13_3.P2 · 규범 N2 (power)
--| 질서유지필요 는 불확정 개념; 위원장 권한 (may)
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A13_3.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (y, x, i) => («위원장» w y)
    --| 조건: 질서유지필요 (회의 질서 유지에 필요한 상태 (불확정)), 방청인 (x 는 위원회의 회의를 방청하는 사람)
    cond := fun w (y, x, i) => ((OT.evaluative "질서를 유지하기 위하여 필요한 때" "L011431.A13_3.P2" w i) ∧ («방청인» w x) ∧ («방청중» w x i))
    --| 행위: 퇴장명령 (c 는 위원장이 방청인 x 에게 내린 퇴장 명령)
    act := fun w (y, x, i) => (∃ e : Entity, («퇴장명령» w e x)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A15.P1 · 규범 N1 (permission)
--| may: 설치 권한이며 의무가 아님; 실무자문·심의의결 사전검토·위임사무 수행이 목적 조건
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, f, s) => («위원회» w x)
    --| 조건: 사무 (x 는 위원회의 사무), 필요 (필요하면), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, f, s) => ((«사무/2» w x s) ∧ (OT.evaluative "필요하면" "L011431.A15.P1" w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011431.A15.P1" w x s))
    --| 행위: 전문위원회 (x 는 위원회 소속으로 두어진 전문위원회)
    act := fun w (x, f, s) => (∃ b : Entity, ((«전문위원회» w f) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b f)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A16.P1 · 규범 N1 (obligation)
--| 국회(·) 는 이 조의 상대방 기관; 국회 정의어 L001444.A40 와 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A16.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 회계연도종료 (회계연도 k 가 종료됨), 업무수행보고서 (c 는 회계연도 k 의 위원회 업무수행에 관한 보고서)
    cond := fun w (x, k, c) => ((«회계연도종료/1» w k) ∧ («업무수행보고서» w c k))
    --| 행위: 국회 (x 는 국회), 제출기한내 (회계연도 종료일 이후 3개월 이내)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c ∧ (Sym.timely "회계연도 종료일 이후 3개월 이내" "L011431.A16.P1" w k e))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A16.P2 · 규범 N2 (declaration)
--| 단서는 위원회 의결로 공표하지 아니할 수 있는 예외; 면제 조건으로 표현, 의결 요건은 메모
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A16.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 업무수행보고서 (c 는 회계연도 k 의 위원회 업무수행에 관한 보고서)
    cond := fun w (x, c) => (∃ k : Entity, («업무수행보고서» w c k))
    --| 행위: 공표 (사건 e 에서 행위자가 대상을 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 업무수행보고서 (c 는 회계연도 k 의 위원회 업무수행에 관한 보고서), 공표적절 (공표하는 것이 적절하지 아니한 상당한 이유)
    exempt := fun w (x, c) => (∃ k : Entity, ((«업무수행보고서» w c k) ∧ (OT.evaluative "공표하는 것이 적절하지 아니한 상당한 이유" "L011431.A16.P2" w k))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L011431.A17.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회에 두어진 사무처)
    act := fun w x => (∃ p : Entity, ((«사무처» w p) ∧ Sym.«행위자» w p x)) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A17.P2 · 규범 N2 (declaration)
--| 사무처장 1명과 직원을 두며 사무처장은 상임위원인 위원이 겸임
def A17.N2 : NormB (Entity) :=
  { src := "L011431.A17.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 사무처 (x 는 위원회에 두어진 사무처)
    cond := fun w x => («사무처» w x)
    --| 행위: 사무처장 (x 는 사무처의 사무처장), 상임위원 (x 는 상임위원인 위원)
    act := fun w x => (∃ j : Entity, ((«사무처장» w j) ∧ («상임위원» w j) ∧ («사무처장» w j))) }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A18 · 규범 N1 (prohibition)
--| 제공받는 행위를 금지; 금지 행위는 사건 e 로 표현하고 act 를 ⊥ 로 둠
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011431.A18"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 원자력안전위원회의 위원), 공무원 (x 는 공무원), 전문위원회위원 (x 는 제15조에 따른 전문위원회의 위원)
    subject := fun w (x, y, e, c) => (((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («전문위원회위원» w x))
    --| 조건: 원자력사업종사 (x 는 이 법에 따라 심의 또는 규제를 받는 원자력 관련 사업에 종사하는 사람), 금품이익제공받음 (c 는 사건 e 에서 제공받은 금품 또는 그 밖의 이익)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«원자력사업종사» w y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («금품이익제공받음» w c e)))
    --| 행위: -
    act := fun w (x, y, e, c) => False }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A19 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L011431.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (사건 a 에서 사람 x 가 조문 L011431.A18 을 위반함)
    trigger := fun w x => (∃ a : Entity, («위반» w a x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 원자력안전위원회의 설치 및 운영에 관한 법률 · L011431.A3.P2 · 간주 «중앙행정기관»
def A3.P2 : Deeming :=
  { src := "L011431.A3.P2"
    --| 간주 대상: 원자력안전위원회 (x 는 국무총리 소속으로 두어진 원자력안전위원회(위원회))
    who := fun w x => (∃ c : Entity, ((«원자력안전위원회» w c) ∧ (c = x)))
    scopeUids := ["L001720.A2"] }

end Lawlean.Sym.L011431
