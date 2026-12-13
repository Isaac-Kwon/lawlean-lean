-- law: 한국국제보건의료재단법 | 법령ID: 010110 | MST: 254857
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010110
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «건의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공무원파견/1» : World → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «내부규정» : World → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «무상사용수익/1» : World → Entity → Prop
opaque «무상양여/1» : World → Entity → Prop
opaque «비상근» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «재단이사» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정관이정하는바에따름» : World → Entity → Entity → Prop
opaque «제청» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주된사무소및지부» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «연도말후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «재단설립» : World → Entity → Prop

opaque «보건의료지원사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «군사분계선이북지역» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재외동포정의» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «국내사업장근로» : World → Entity → Prop

opaque «그밖의자» : World → Entity → Prop
def «그밖의자».delegated : Delegated Unit :=
  { src := "L010110.A2.I2", instrument := "대통령령", what := "외국인근로자등에 해당하는 그 밖의 자의 범위" }

opaque «법인» : World → Entity → Prop

opaque «한국국제보건의료재단» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L010110.A5.P1", instrument := "정관", what := "재단 주된 사무소 소재지" }

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «재단사업» : World → Entity → Prop

opaque «사업목적» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «1차» : World → Entity → Prop

opaque «재단직원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재단업무» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «재단처리» : World → Entity → Entity → Prop

opaque «재단설치» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Entity → Prop

opaque «파견인력» : World → Entity → Prop

opaque «개발도상국가» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재원운영» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «재단설립운영경비» : World → Entity → Prop

opaque «출연금교부사용» : World → Entity → Prop

opaque «출연금교부사용사항» : World → Entity → Prop
def «출연금교부사용사항».delegated : Delegated Unit :=
  { src := "L010110.A17.P2", instrument := "대통령령", what := "출연금의 교부·사용 등에 관하여 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «기탁금품» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품접수절차» : World → Entity → Prop
def «기부금품접수절차».delegated : Delegated Unit :=
  { src := "L010110", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획예산안작성» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «승인된사업계획예산안» : World → Entity → Entity → Prop

opaque «사업계획예산안» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «승인또는변경» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획·예산안 작성 방법" }

opaque «변경의사» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «사업성과보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «퇴임» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «허위자료제출» : World → Entity → Entity → Prop

opaque «재단명예훼손» : World → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «재단아님» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재단임원직원» : World → Entity → Prop

opaque «형법적용대상공무원의제» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 한국국제보건의료재단법 · L010110.A1 · 정의 «북한»
def «북한» : World → Entity → Prop :=
  fun w x => («군사분계선이북지역» w x)

--| 한국국제보건의료재단법 · L010110.A2.I1 · 정의 «재외동포»
def «재외동포» : World → Entity → Prop :=
  fun w x => («재외동포정의» w x)

--| 한국국제보건의료재단법 · L010110.A2.I2 · 정의 «외국인근로자등»
def «외국인근로자등» : World → Entity → Prop :=
  fun w x => ((«국적없음» w x) ∧ («국내사업장근로» w x))

--| 한국국제보건의료재단법 · L010110.A3 · 정의 «재단»
def «재단» : World → Entity → Prop :=
  fun w x => («한국국제보건의료재단» w x)

--| 한국국제보건의료재단법 · L010110.A8 · 정의 «재단임원»
def «재단임원» : World → Entity → Prop :=
  fun w x => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))

--| 한국국제보건의료재단법 · L010110.A25.P3 · 정의 «제2항해당»
def «제2항해당» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«이사장» w x) ∧ ((OT.evaluative "현저한 불법행위 또는 회계부정 등이 발견된 때" "L010110.A25.P2.I1" w i) ∨ («허위보고» w x i) ∨ («재단명예훼손» w x i) ∨ («명령불이행» w x i))))

--| 한국국제보건의료재단법 · L010110.A1 · 규범 N1 (constitutive)
--| 목적 선언 부분은 declaration 이나 슬롯 단일성상 constitutive 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L010110.A1"
    kind := .constitutive
    --| 주체: 법 (x 는 이 법(한국국제보건의료재단법)의 규정)
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단설립 (x 는 한국국제보건의료재단을 설립하는 행위)
    act := fun w x => (∃ f : Entity, ((«재단설립» w f) ∧ Sym.«대상» w f x)) }

--| 한국국제보건의료재단법 · L010110.A2.I1 · 규범 N1 (declaration)
--| 재외동포의 정의를 외부 법령에 위임
def A2.N1 : NormB (Entity) :=
  { src := "L010110.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재외동포 (x 는 재외동포), 재외동포정의 (외부 정의를 빌려 쓴 재외동포 개념)
    act := fun w x => ((«재외동포» w x) ↔ («재외동포정의» w x)) }

--| 한국국제보건의료재단법 · L010110.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010110.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인근로자등 (x 는 외국인근로자등), 국적없음 (x 는 대한민국 국적을 가지지 아니함), 국내사업장근로 (x 는 국내 사업장에서 근로를 제공하고 있음), 그밖의자 (대통령령이 정하는 그 밖의 자)
    act := fun w x => ((«외국인근로자등» w x) ↔ (((«국적없음» w x) ∧ («국내사업장근로» w x)) ∨ («그밖의자» w x))) }

--| 한국국제보건의료재단법 · L010110.A3 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여 선언, 행위 아닌 지위 창설
def A3.N1 : NormB (Entity) :=
  { src := "L010110.A3"
    kind := .constitutive
    --| 주체: 한국국제보건의료재단 (x 는 한국국제보건의료재단이라는 기관)
    subject := fun w x => («한국국제보건의료재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국국제보건의료재단법 · L010110.A5.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 위임 사항 (정관정함)
def A5.N1 : NormB (Entity) :=
  { src := "L010110.A5.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소소재지 (x 는 재단의 주된 사무소의 소재지)
    act := fun w x => («사무소소재지» w x) }

--| 한국국제보건의료재단법 · L010110.A5.P2 · 규범 N2 (permission)
--| 보건복지부장관 승인이 전제 조건
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A5.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, i, e) => («재단» w x)
    --| 조건: 필요 (자금 i 가 사업 b 를 위하여 필요하다는 불확정 판단), 지부 (x 는 재단의 지부 (국내ㆍ외))
    cond := fun w (x, i, e) => ((OT.evaluative "필요한" "" w x) ∧ («지부» w i))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 승인 (c 는 사건 k 에 대해 보건복지부장관이 내린 승인)
    act := fun w (x, i, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («승인» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 한국국제보건의료재단법 · L010110.A6.P1.I1 · 규범 N1 (obligation)
--| 재단의 정관에는 다음 각 호의 사항 기재
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («목적» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함), 명칭 (한국국제보건의료재단 또는 이와 유사한 명칭)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («명칭» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («주된사무소및지부» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I4"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («사업» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I5"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («재산회계» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I6"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («임원직원» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I7"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («이사회/1» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I8"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («정관변경사항» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I9"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («내부규정» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I10"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w x)
    --| 행위: 정관기재 (x 가 정관에 사항 y 를 기재함)
    act := fun w (x, y) => ((«정관기재» w x y) ∧ («사항» w y) ∧ («공고» w y)) }

--| 한국국제보건의료재단법 · L010110.A6.P2 · 규범 N11 (obligation)
--| 정관을 변경하고자 할 때 인가 필요
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하고자 함 (사건 e))
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 인가 (사건 e 에 대해 보건복지부장관 인가를 받음)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («인가» w e b))) }

--| 한국국제보건의료재단법 · L010110.A7 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 선언이며 목록 각 호가 세부 사업을 구체화함
def A7.N1 : NormB (Entity) :=
  { src := "L010110.A7"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단사업 (x 는 재단이 행하는 사업), 사업목적 (e 는 사업 x 가 목적으로 하는 보건의료수준 향상·국제협력 증진)
    act := fun w x => (∀ y : Entity, ((«재단사업» w y) → («사업목적» w y x))) }

--| 한국국제보건의료재단법 · L010110.A8.P1 · 규범 N1 (constitutive)
--| 이사장 1인을 포함한 15인 이내 이사와 감사 1인을 둔다
def A8.N1 : NormB (Entity) :=
  { src := "L010110.A8.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 재단의 이사장), 재단임원 (x 는 재단의 임원(이사장·이사·감사)이다)
    act := fun w x => (∃ e : Entity, (∃ n : Entity, ((«이사장» w n) ∧ («재단임원» w n) ∧ Sym.«대상» w e n))) }

--| 한국국제보건의료재단법 · L010110.A8.P2 · 규범 N2 (constitutive)
--| 이사장 및 사무총장을 겸임하는 이사를 제외한 임원은 비상근
def A8.N2 : NormB (Entity) :=
  { src := "L010110.A8.P2"
    kind := .constitutive
    --| 주체: 재단임원 (x 는 재단의 임원(이사장·이사·감사)이다)
    subject := fun w x => («재단임원» w x)
    --| 조건: 이사장 (x 는 재단의 이사장), 사무총장 (x 는 재단의 사무총장이다)
    cond := fun w x => ((«이사장» w x) ∨ («사무총장» w x))
    --| 행위: -
    act := fun w x => («비상근» w x) }

--| 한국국제보건의료재단법 · L010110.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010110.A8.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w y)
    --| 조건: -
    cond := fun w (x, y) => («제청» w y x)
    --| 행위: 대통령 (x 는 대통령), 이사장 (x 는 재단의 이사장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«이사장» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 한국국제보건의료재단법 · L010110.A8.P4 · 규범 N4 (declaration)
--| 대통령령이 정하는 5인 이내 당연직 이사는 제외
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010110.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («재단이사» w x)
    --| 조건: 당연직이사 (x 는 제8조제4항의 당연직 이사)
    cond := fun w (x, y) => (¬ («당연직이사» w x) ∧ («추천» w y x))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e x))
    --| 면제: 당연직이사 (x 는 제8조제4항의 당연직 이사)
    exempt := fun w (x, y) => («당연직이사» w x) }

--| 한국국제보건의료재단법 · L010110.A8.P5 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010110.A8.P5"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => ((«재단이사» w y) ∧ (∃ auto4 : Entity, ((«이사회/1» w auto4) ∧ («동의» w auto4 x))))
    --| 행위: 사무총장 (x 는 재단의 사무총장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«사무총장» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 한국국제보건의료재단법 · L010110.A8.P6 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L010110.A8.P6"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«감사/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 한국국제보건의료재단법 · L010110.A8.P7 · 규범 N7 (constitutive)
--| 병렬 1/2: 이사장 및 이사의 임기는 3년
def A8.N7 : NormB (Entity) :=
  { src := "L010110.A8.P7"
    kind := .constitutive
    --| 주체: 재단임원 (x 는 재단의 임원(이사장·이사·감사)이다)
    subject := fun w x => («재단임원» w x)
    --| 조건: 이사장 (x 는 재단의 이사장)
    cond := fun w x => ((«이사장» w x) ∨ («재단이사» w x))
    --| 행위: -
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («기간» w x auto7))) }

--| 한국국제보건의료재단법 · L010110.A8.P7 · 규범 N8 (permission)
--| 병렬 2/2: 이사장 및 이사는 연임할 수 있다
def A8.N8 : NormB (Entity) :=
  { src := "L010110.A8.P7"
    kind := .permission
    --| 주체: 재단임원 (x 는 재단의 임원(이사장·이사·감사)이다)
    subject := fun w x => («재단임원» w x)
    --| 조건: 이사장 (x 는 재단의 이사장)
    cond := fun w x => ((«이사장» w x) ∨ («재단이사» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x)) }

--| 한국국제보건의료재단법 · L010110.A8.P8 · 규범 N9 (permission)
--| 감사 임기 3년, 1차에 한하여 연임 가능
def A8.N9 : NormB (Entity) :=
  { src := "L010110.A8.P8"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 1차 (x 는 1차 임기(연임 전 첫 임기)이다)
    cond := fun w x => (∃ b : Entity, ((«1차» w b) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ («기간» w x auto8)))))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x)) }

--| 한국국제보건의료재단법 · L010110.A11 · 규범 N1 (prohibition)
--| 직무 외 조건은 cond 에 흡수됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A11"
    kind := .prohibition
    --| 주체: 재단직원 (x 는 재단의 직원)
    subject := fun w (x, y) => («재단직원» w x)
    --| 조건: 영리업무 (y 는 직무 외 영리를 목적으로 하는 업무)
    cond := fun w (x, y) => («영리업무» w y)
    --| 행위: 종사 (x 가 업무 y 에 종사함)
    act := fun w (x, y) => («종사» w x y) }

--| 한국국제보건의료재단법 · L010110.A11 · 규범 N2 (prohibition)
--| 허가 주체 이사장은 z 로 두고 허가 존재 부정으로 기술
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A11"
    kind := .prohibition
    --| 주체: 재단직원 (x 는 재단의 직원), 직무 (y 는 재단 직원의 직무)
    subject := fun w (x, y) => ((«재단직원» w x) ∧ («직무» w y))
    --| 조건: 허가 (이사장이 x 에게 직무 겸직을 허가함)
    cond := fun w (x, y) => (∃ z : Entity, ¬ («허가» w z x))
    --| 행위: 겸직 (x 가 직무 y 를 겸함)
    act := fun w (x, y) => («겸직» w x y) }

--| 한국국제보건의료재단법 · L010110.A13 · 규범 N1 (declaration)
--| 정관이 정하는 바에 따라라는 제한을 정관이정하는바에따름 술어로 옮겼다. 정관 기호는 어휘 목록의 기본 어휘 정관(2)을 쓰려면 정관(정관,재단) 대신 어휘에 맞춰 조정이 필요할 수 있다.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A13"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 재단의 직원이다), 정관 (x 는 법인 y 의 정관), 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ (∃ auto9 : Entity, ((«정관/1» w auto9) ∧ (∃ auto10 : Entity, ((«재단» w auto10) ∧ («정관» w auto9 auto10))))) ∧ («정관이정하는바에따름» w x y))
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다. 원문은 정관이 정하는 바에 따라 이사장이 직원을 임면한다는 선언이다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국국제보건의료재단법 · L010110.A14 · 규범 N1 (constitutive)
--| 재단의 업무 처리를 목적으로 하는 설치 규정이며, 사무총장은 1인으로 명시됨
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A14"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단업무 (x 는 재단의 업무이다), 재단처리 (재단 x 가 업무 y 를 처리한다)
    cond := fun w (x, y) => ((«재단업무» w y) ∧ («재단처리» w x y))
    --| 행위: 사무총장 (x 는 재단의 사무총장이다), 재단설치 (재단 x 가 개체 y 를 둔다), 직원 (x 는 재단의 직원이다), 기구 (x 는 재단에 필요한 기구이다)
    act := fun w (x, y) => (∃ z : Entity, ((«사무총장» w z) ∧ («재단설치» w x z) ∧ (∃ w' : Entity, ((«직원» w w') ∧ («재단설치» w x w') ∧ (∃ v : Entity, ((«기구» w v) ∧ («재단설치» w x v))))))) }

--| 한국국제보건의료재단법 · L010110.A15.P1 · 규범 N1 (permission)
--| 보건복지부장관을 거치는 절차는 조건 설명으로만 두고 act 에 반영하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A15.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 설립목적달성필요 (x 는 재단의 설립목적 달성을 위하여 특히 필요한 때), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, y, e) => ((OT.evaluative "그 설립목적을 달성하기 위하여 특히 필요한 때" "L010110.A15.P1" w x) ∧ (∃ b : Entity, («보건복지부장관» w b)))
    --| 행위: 파견요청 (e 는 재단이 국가기관에 공무원 파견을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 한국국제보건의료재단법 · L010110.A15.P2 · 규범 N2 (permission)
--| x 는 제1항에 따라 파견요청을 받은 기관의 장
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A15.P2"
    kind := .permission
    --| 주체: 파견요청받음 (e 는 기관의 장 x 가 파견요청을 받은 사건)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«기관의장» w b) ∧ («기관의장» w x) ∧ («파견요청받음» w x e)))
    --| 조건: 파견요청받음 (e 는 기관의 장 x 가 파견요청을 받은 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («파견요청받음» w x e0))
    --| 행위: 공무원파견 (e 는 기관의 장 x 가 소속 공무원 y 를 재단에 파견하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공무원파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 한국국제보건의료재단법 · L010110.A15_2 · 규범 N1 (permission)
--| 재단·직원 관계와 협의 대상 사업의 결속은 암묵적. 제7조제1호·제2호 사업은 사업수행 술어로 대체
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A15_2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, b) => («보건복지부장관» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다), 파견 (사건 e: 재단이 직원 x 를 외국에 파견함), 파견인력 (x 는 재단이 개발도상국가 등에 파견한 직원), 개발도상국가 (x 는 개발도상국가 등 외국), 사업수행 (사건 e: 직원 x 가 제7조제1호·제2호 사업 b 를 수행함)
    cond := fun w (x, y, e, b) => (∃ z : Entity, ((«재단» w y) ∧ (∃ e1 b1 : Entity, ((«파견/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 z ∧ Sym.«대상» w e1 b1 ∧ («파견인력» w z) ∧ («개발도상국가» w z) ∧ («사업수행» w b1 z)))))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e: 주체가 상대 기관과 사안 b 에 관하여 협의함), 행정적지원 (개체 b 에 필요한 행정적 지원이 있음)
    act := fun w (x, y, e, b) => (∃ e2 z : Entity, ((«관계행정기관장» w z) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 b ∧ (Sym.evaluative2 "필요한 행정적 지원" "L010110.A15_2" w b z))) }

--| 한국국제보건의료재단법 · L010110.A16 · 규범 N1 (declaration)
--| 재단은 열거된 재원으로 운영한다는 선언; 원문 '그 밖의 수입금'의 범위는 미정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A16"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원운영 (x 가 재원 c 로 운영한다), 출연금 (c 는 정부의 출연금), 보조금 (c 는 정부의 보조금), 기부금품 (c 는 제18조에 따른 기부금품), 차입금 (c 는 제19조에 따른 차입금), 수입금 (c 는 그 밖의 수입금)
    act := fun w (x, c) => ((«재원운영» w x c) ∧ ((«출연금» w c) ∨ («보조금» w c) ∨ («기부금품» w c) ∨ («차입금» w c) ∨ («수입금» w c))) }

--| 한국국제보건의료재단법 · L010110.A17.P1 · 규범 N1 (permission)
--| 예산의 범위 안에서; 재단 상대방은 본문상 명시 안 됨 — 재단 개체 기호 필요
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 재단설립운영경비 (c 는 재단의 설립·운영에 소요되는 경비)
    cond := fun w (x, y, c) => («재단설립운영경비» w c)
    --| 행위: 출연 (x 가 y 에 예산 범위 안에서 출연함), 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«재단» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 한국국제보건의료재단법 · L010110.A18.P1 · 규범 N1 (permission)
--| 자발적 기탁 요건은 기탁금품 술어에 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A18.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 기탁금품 (x 는 자발적으로 기탁되는 금품), 사업목적부합 (x 는 재단 사업목적에 부합하는 금품 또는 범위)
    cond := fun w (x, i) => ((«기탁금품» w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L010110" w i))
    --| 행위: 접수 (x 가 금품 i 를 접수함)
    act := fun w (x, i) => («접수» w x i) }

--| 한국국제보건의료재단법 · L010110.A19 · 규범 N1 (permission)
--| 차입 상대방(국제기구·외국정부·외국인)은 괄호 안 예시이므로 상대방 제한으로 두지 않음
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010110.A19"
    kind := .permission
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, i, b, e, c, k) => («재단» w x)
    --| 조건: 승인 (c 는 사건 k 에 대해 보건복지부장관이 내린 승인), 재단사업 (x 는 재단이 행하는 사업), 자금 (x 는 사업을 위하여 필요한 자금), 필요 (자금 i 가 사업 b 를 위하여 필요하다는 불확정 판단)
    cond := fun w (x, i, b, e, c, k) => ((«승인» w k x) ∧ («재단사업» w b) ∧ («자금» w i) ∧ (Sym.evaluative2 "필요한" "" w i b))
    --| 행위: 차입 (e 는 사건 c 에 대한 자금 차입 행위)
    act := fun w (x, i, b, e, c, k) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, b, e, c, k) => False }

--| 한국국제보건의료재단법 · L010110.A20.P1 · 규범 N1 (permission)
--| 「국유재산법」·「물품관리법」 규정 배제(overrides)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 재단설립필요 (재단의 설립과 운영을 위하여 필요한 때), 국유재산 (국유재산법 정의어), 물품 (물품관리법 정의어)
    cond := fun w (x, c, a) => (((OT.evaluative "재단의 설립과 운영을 위하여 필요한 때" "L010110.A20.P1" w a) ∧ Sym.«행위자» w a x ∧ («국유재산» w c)) ∨ («물품» w c))
    --| 행위: 무상대부 (c 를 대상으로 한 무상 대부 행위 e), 재단 (x 는 한국국제보건의료재단(이하 재단)이다), 무상사용수익 (c 를 재단이 무상으로 사용·수익하게 하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, (((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«재단» w auto12) ∧ Sym.«상대방» w e auto12))) ∨ ((«무상사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«재단» w auto13) ∧ Sym.«상대방» w e auto13)))))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 한국국제보건의료재단법 · L010110.A20.P2 · 규범 N2 (permission)
--| 「물품관리법」 규정 배제(overrides)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, a) => («국가» w x)
    --| 조건: 재단운영필요 (재단의 운영을 위하여 필요한 경우), 물품 (물품관리법 정의어)
    cond := fun w (x, c, a) => ((OT.evaluative "재단의 운영을 위하여 필요한 경우" "L010110.A20.P2" w a) ∧ Sym.«행위자» w a x ∧ («물품» w c))
    --| 행위: 무상양여 (c 를 재단에 무상으로 양여하는 행위), 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«무상양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto14 : Entity, ((«재단» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 한국국제보건의료재단법 · L010110.A21 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L010110.A21"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (s 는 재단의 사업연도 k), 따름 (x 는 y 에 따른다), 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ e : Entity, (∃ p q : Entity, ((«사업연도/1» w p) ∧ Sym.«대상» w e p ∧ («따름» w p q) ∧ («회계연도» w q) ∧ («정부» w q)))) }

--| 한국국제보건의료재단법 · L010110.A22.P1 · 규범 N1 (obligation)
--| 보건복지부장관의 승인을 얻는 것으로 해석; 승인 주체 기술은 행위자 역할로 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A22.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 사업계획예산안 (x 는 사업계획 또는 예산안), 사업계획예산안작성 (x 가 사업연도 사업계획과 예산안 y 를 작성함), 대통령령정함
    cond := fun w (x, p) => (∃ y : Entity, ((«사업계획예산안» w p) ∧ («사업계획예산안작성» w x p) ∧ («대통령령정함» w p)))
    --| 행위: 승인된사업계획예산안 (사건 e 로 보건복지부장관이 사업계획·예산안 c 를 승인함)
    act := fun w (x, p) => (∃ e : Entity, ((«승인된사업계획예산안» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국국제보건의료재단법 · L010110.A22.P1 · 규범 N2 (declaration)
--| N1 과 같은 절차를 따른다는 준용 선언
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A22.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 변경의사 (x 가 사업계획·예산안 y 를 변경하고자 함)
    cond := fun w (x, p) => («변경의사» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 한국국제보건의료재단법 · L010110.A22.P2 · 규범 N3 (obligation)
--| 제1항의 승인·변경을 가리키는 참조를 변수 g, p 로 묶음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A22.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (g, k, p) => («보건복지부장관» w g)
    --| 조건: 승인또는변경 (사건 e 로 x 가 사업계획·예산안 y 를 승인하거나 변경함), 사업계획예산안 (x 는 사업계획 또는 예산안)
    cond := fun w (g, k, p) => ((«승인또는변경» w g p) ∧ («사업계획예산안» w p))
    --| 행위: 사전협의 (사건 e 로 x 가 y 와 미리 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (g, k, p) => (∃ e z : Entity, ((«사전협의» w e g) ∧ Sym.«상대방» w e z ∧ («중앙행정기관장» w z) ∧ Sym.«대상» w e p)) }

--| 한국국제보건의료재단법 · L010110.A23 · 규범 N1 (obligation)
--| 제출 술어가 어휘에 없어 act 에 원시 사건으로 표현. 제출 술어 추가 필요
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A23"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    subject := fun w (x, d, k) => («재단» w x)
    --| 조건: 사업연도 (s 는 재단의 사업연도 k), 결산서 (d 는 세입세출결산서), 사업성과보고서 (d 는 사업성과보고서)
    cond := fun w (x, d, k) => (∃ s : Entity, (((«사업연도» w k s) ∧ («결산서» w d)) ∨ («사업성과보고서» w d)))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 연도말후2월말일 (사건 e 가 사업연도 k 의 다음 사업연도 2월 말일 이전에 있음)
    act := fun w (x, d, k) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («보건복지부장관» w y) ∧ («연도말후□» (.dayOfYear 2 0) w e k)))) }

--| 한국국제보건의료재단법 · L010110.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A24.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 지도감독 (사건 e 에서 x 가 y(재단)를 지도·감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국국제보건의료재단법 · L010110.A24.P2 · 규범 N2 (obligation)
--| 제7조 사업수행에 대한 지도·감독과 관련된 경우로 한정; 미리 협의
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A24.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b, z) => («보건복지부장관» w x)
    --| 조건: 사업수행 (사건 e: 직원 x 가 제7조제1호·제2호 사업 b 를 수행함), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, b, z) => (∃ e : Entity, ((«사업수행» w e b) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010110.A24.P2" w x e)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e: 주체가 상대 기관과 사안 b 에 관하여 협의함)
    act := fun w (x, b, z) => (∃ e2 : Entity, ((«중앙행정기관장» w z) ∧ («협의» w e2 z) ∧ Sym.«행위자» w e2 x)) }

--| 한국국제보건의료재단법 · L010110.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A24.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, d) => («보건복지부장관» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다), 보고대상사항 (y 는 재단의 업무·회계·재산에 관한 필요 사항)
    cond := fun w (x, y, d) => ((«재단» w y) ∧ («보고대상사항» w d y))
    --| 행위: 자료제출 (사건 e 에서 x 가 재단에게 자료 제출을 명함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 한국국제보건의료재단법 · L010110.A24.P4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A24.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z, w') => («보건복지부장관» w x)
    --| 조건: 재단 (x 는 한국국제보건의료재단(이하 재단)이다), 장부서류물건 (x 는 재단의 장부·서류 그 밖의 물건), 소속공무원 (y 는 x 에 소속된 공무원)
    cond := fun w (x, y, z, w') => ((«재단» w y) ∧ («장부서류물건» w z) ∧ («소속공무원/1» w w') ∧ («소속» w w' x))
    --| 행위: 검사실시 (사건 e 에서 공무원 y 가 물건 z 를 검사함)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«검사실시» w e w' z) ∧ Sym.«행위자» w e x)) }

--| 한국국제보건의료재단법 · L010110.A24.P4 · 규범 N5 (obligation)
--| 검사를 하는 경우에 한정
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A24.P4"
    kind := .obligation
    --| 주체: 소속공무원 (y 는 x 에 소속된 공무원)
    subject := fun w (w', z, y, c) => («소속공무원/1» w w')
    --| 조건: 검사실시 (사건 e 에서 공무원 y 가 물건 z 를 검사함), 권한증표 (y 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (w', z, y, c) => (∃ e : Entity, ((«검사실시» w e w' z) ∧ («권한증표» w c w')))
    --| 행위: -
    act := fun w (w', z, y, c) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국국제보건의료재단법 · L010110.A24.P5 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L010110.A24.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위반인정 (위반된다고 인정하는 때), 정관규정 (x 는 재단의 정관), 법 (x 는 이 법(한국국제보건의료재단법)의 규정)
    cond := fun w (x, y) => ((Sym.evaluative2 "위반된다고 인정하는 때" "L010110.A24.P5" w x y) ∧ ((«정관규정» w y) ∨ («법» w y)))
    --| 행위: 시정조치 (사건 e 에서 x 가 재단에게 시정 등 필요한 조치를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국국제보건의료재단법 · L010110.A25.P1 · 규범 N1 (declaration)
--| 당연 퇴임: 자동 효과 — constitutive 가 더 정확할 수 있음
def A25.N1 : NormB (Entity) :=
  { src := "L010110.A25.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 재단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 결격사유 (x 가 y 에 해당하는 임원 결격사유)
    cond := fun w x => (∃ i : Entity, («결격사유» w x i))
    --| 행위: 퇴임 (x 가 임원직에서 당연히 물러남)
    act := fun w x => («퇴임» w x) }

--| 한국국제보건의료재단법 · L010110.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A25.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 이사장 (x 는 재단의 이사장), 제2항해당
    cond := fun w (x, y) => ((«이사장» w y) ∧ («제2항해당» w y))
    --| 행위: 해임 (x 가 y 를 해임함)
    act := fun w (x, y) => («해임» w x y) }

--| 한국국제보건의료재단법 · L010110.A25.P3 · 규범 N3 (power)
--| z 는 대통령 (상대방 역할 인자)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A25.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 이사장 (x 는 재단의 이사장), 제2항해당
    cond := fun w (x, y, z) => ((«이사장» w y) ∧ («제2항해당» w y))
    --| 행위: 건의 (사건 e 에서 x 가 y 의 해임을 z 에게 건의)
    act := fun w (x, y, z) => (∃ e : Entity, ((«건의/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 한국국제보건의료재단법 · L010110.A25.P4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010110.A25.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 임원 (x 는 재단의 임원), 이사장 (x 는 재단의 이사장), 당연직이사 (x 는 제8조제4항의 당연직 이사), 제2항해당
    cond := fun w (x, y) => ((«임원» w y) ∧ ¬ («이사장» w y) ∧ ¬ («당연직이사» w y) ∧ («제2항해당» w y))
    --| 행위: 해임 (x 가 y 를 해임함)
    act := fun w (x, y) => («해임» w x y) }

--| 한국국제보건의료재단법 · L010110.A26 · 규범 N1 (prohibition)
--| 누설의 상대 y 는 비밀을 알아서는 안 되는 자로 한정되지 않음(원문 그대로)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A26"
    kind := .prohibition
    --| 주체: 재단임직원 (재단의 임원·직원 또는 그 직에 있었던 자)
    subject := fun w (x, i, e, y) => («재단임직원» w x)
    --| 조건: 비밀 (x 가 직무상 알게 된 비밀인 정보 i), 직무상알게됨 (사람 x 가 직무 과정에서 정보 i 를 알게 된 상태)
    cond := fun w (x, i, e, y) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위 e 로 x 가 정보 i 를 제3자 y 에게 알림)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«누설» w e x i) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 한국국제보건의료재단법 · L010110.A27 · 규범 N1 (prohibition)
--| 명칭 사용 자체가 금지 행위; act 를 ⊥ 로 두고 cond 가 위반 사건을 기술
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A27"
    kind := .prohibition
    --| 주체: 재단아님 (이 법에 따른 재단이 아닌 자)
    subject := fun w (x, e, c) => («재단아님» w x)
    --| 조건: 명칭 (한국국제보건의료재단 또는 이와 유사한 명칭), 명칭사용 (사건 e 에서 명칭 c 를 사용한다)
    cond := fun w (x, e, c) => ((«명칭» w c) ∧ («명칭사용» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 한국국제보건의료재단법 · L010110.A30 · 형벌 (필수, 법원)
def A30.N1 : SanctionB :=
  { src := "L010110.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제26조의 규정을 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국국제보건의료재단법 · L010110.A31.P1 · 과태료 (필수, 보건복지부장관)
def A31.P1 : SanctionB :=
  { src := "L010110.A31.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 위반자 (x 는 제26조의 규정을 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국국제보건의료재단법 · L010110.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L010110.A29"
    --| 간주 대상: 재단임원직원 (x 는 한국국제보건의료재단의 임원 또는 직원이다)
    who := fun w x => («재단임원직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010110
