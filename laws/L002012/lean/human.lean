-- law: 한국교육학술정보원법 | 법령ID: 002012 | MST: 230419
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002012
open Lawlean Lawlean.Sym

opaque «관련» : World → Entity → Entity → Prop
opaque «교육정보원제공/1» : World → Entity → Prop
opaque «누설대상» : World → Entity → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «대가지급/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «불이익받음/1» : World → Entity → Prop
opaque «사업목적외사용/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «임원추천위원회구성» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한국교육학술정보원» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «체제» : World → Entity → Prop

opaque «교육정보원» : World → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «교육정보수행» : World → Entity → Entity → Prop

opaque «교육정보제공체제수행» : World → Entity → Entity → Prop

opaque «정보체계화수행» : World → Entity → Entity → Prop

opaque «멀티미디어자료수행» : World → Entity → Entity → Prop

opaque «도서관전산화지원» : World → Entity → Entity → Prop

opaque «교육정보화지원» : World → Entity → Entity → Prop

opaque «원격교육지원» : World → Entity → Entity → Prop

opaque «국제교류협력» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «정관절차» : World → Entity → Entity → Prop
def «정관절차».delegated : Delegated Unit :=
  { src := "L002012.A10.P2", instrument := "정관", what := "임원추천위원회의 구성 등 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지역교육정보센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L002012.A11.P2", instrument := "대통령령", what := "지역교육정보센터의 설치ㆍ운영에 필요한 사항" }

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L002012.A12", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque «재원운영» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «교육정보제공체제이용자» : World → Entity → Prop

opaque «정보서비스수신자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «교육정보원사업» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «불이익받음» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «파견된자» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «공공기관등의장» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «간행물자료» : World → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «사업목적외사용» : World → Entity → Entity → Prop

opaque «교육정보원제공» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «교육정보원업무회계» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국교육학술정보원명칭» : World → Entity → Prop

opaque «교육정보원임직원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «형벌징역» : World → Entity → Prop

opaque «형벌벌금» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «교육정보원아님» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L002012", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 (대통령령으로 정하는 바에 따라)" }

--| 한국교육학술정보원법 · L002012 · 정의 «교육정보제공체제»
def «교육정보제공체제» : World → Entity → Prop :=
  fun w x => ((«체제» w x) ∧ (∃ e : Entity, ((«제공» w e) ∧ Sym.«대상» w e x)))

--| 한국교육학술정보원법 · L002012.A1 · 규범 N1 (constitutive)
--| 선언적 구성 규정; 이 법의 설립 근거를 선언
def A1.N1 : NormB (Entity) :=
  { src := "L002012.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국교육학술정보원을 설립하는 것이다 (선언적 구성 규정))
    act := fun w x => (∃ o : Entity, ((«한국교육학술정보원» w o) ∧ («설립» w o))) }

--| 한국교육학술정보원법 · L002012.A6 · 규범 N1 (power)
--| 각 호의 사업은 사업 e 의 유형이며, 각 호는 e 의 구체화로 별도 술어 없이 위 사업수행 에 포함된다고 볼 수 있으나 호별 술어는 규칙판정 힌트 대상
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002012.A6"
    kind := .power
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, e) => («교육정보원» w x)
    --| 조건: 사업 (x 는 교육정보원이 수행하는 사업이다)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, e) => («사업수행» w x e) }

--| 한국교육학술정보원법 · L002012.A8 · 규범 N1 (declaration)
--| 결격사유 있는 자는 임원이 될 수 없다는 금지 선언으로 해석; 각 호 OR 로 조건 구성
def A8.N1 : NormB (Entity) :=
  { src := "L002012.A8"
    kind := .declaration
    --| 주체: 임원 (x 는 교육정보원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 교육정보원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 한국교육학술정보원법 · L002012.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity) :=
  { src := "L002012.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 교육정보원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 기관 y 를 대표한다), 교육정보원 (한국교육학술정보원(이하 교육정보원))
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«교육정보원» w auto1) ∧ («대표» w x auto1))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교육정보원» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 한국교육학술정보원법 · L002012.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity) :=
  { src := "L002012.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 교육정보원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다), 업무 (x 는 교육정보원의 업무)
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((«업무» w auto3) ∧ («총괄» w x auto3))) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«업무» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 한국교육학술정보원법 · L002012.A10.P2 · 규범 N3 (declaration)
--| 임원추천위원회 복수추천 및 절차의 정관 위임은 정관절차로 표시; 「공공기관의 운영에 관한 법률」 제29조 참조는 외부 법령으로 미해소
def A10.N3 : NormB (Entity) :=
  { src := "L002012.A10.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 복수추천 (임원추천위원회 x 가 사람 y 를 복수로 추천한다 (z 는 교육정보원)), 교육정보원 (한국교육학술정보원(이하 교육정보원))
    cond := fun w x => (∃ y : Entity, (∃ z : Entity, (∃ auto5 : Entity, ((«교육정보원» w auto5) ∧ («복수추천» w z y auto5)))))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임명 (주체 x 가 사람 y 를 직위 z 에 임명한다), 원장 (x 는 교육정보원의 원장), 정관절차, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ y : Entity, ((«사람» w y) ∧ (∃ auto6 : Entity, ((«원장» w auto6) ∧ («임명» w x y auto6))) ∧ (∃ auto7 : Entity, ((«임원추천위원회구성» w auto7) ∧ (∃ auto8 : Entity, ((«정관/1» w auto8) ∧ («정관절차» w auto7 auto8))))))) }

--| 한국교육학술정보원법 · L002012.A11.P1 · 규범 N1 (permission)
--| 필요 는 원문 불확정 개념 '필요한 곳'으로 보며 별도 술어 없이 cond 에 둠
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A11.P1"
    kind := .permission
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, y, k) => («교육정보원» w x)
    --| 조건: 사업 (x 는 교육정보원이 수행하는 사업이다), 사업수행 (x 가 사업 e 를 수행한다)
    cond := fun w (x, y, k) => ((«사업» w k) ∧ («사업수행» w x k) ∧ («필요» w k))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치함), 지역교육정보센터 (x 는 지역교육정보센터)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역교육정보센터» w y))) }

--| 한국교육학술정보원법 · L002012.A12 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 원장이 직원을 임면한다는 선언적 권한 배분. 임면 방법은 정관에 위임됨.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002012.A12"
    kind := .declaration
    --| 주체: 원장 (x 는 교육정보원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 교육정보원의 직원이다), 정관으로정함
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관으로정함» w x y))
    --| 행위: 임면 (x 는 개체 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국교육학술정보원법 · L002012.A13 · 규범 N1 (declaration)
--| 운영 조문의 재원 열거(I1~I4)는 같은 슬롯의 목록으로 취급하며 개별 재원 술어를 추가로 세우지 않았다
def A13.N1 : NormB (Entity) :=
  { src := "L002012.A13"
    kind := .declaration
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w x => («교육정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국교육학술정보원법 · L002012.A14.P1 · 규범 N1 (permission)
--| 교육부장관이 정하는 이용료에 대한 징수 권한
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002012.A14.P1"
    kind := .permission
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, e, y, f) => («교육정보원» w x)
    --| 조건: 교육정보제공체제이용자 (x 는 교육정보제공체제를 이용하려는 자), 정보서비스수신자 (x 는 교육정보제공체제에서 제공되는 정보서비스를 받으려는 자), 이용료 (x 는 교육부장관이 정하는 이용료)
    cond := fun w (x, e, y, f) => (((«교육정보제공체제이용자» w y) ∨ («정보서비스수신자» w y)) ∧ («이용료» w f) ∧ Sym.«대상» w e f)
    --| 행위: 징수 (사건 e 에서 주체가 상대방에게 금전을 거둬들임)
    act := fun w (x, e, y, f) => ((«징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f) }

--| 한국교육학술정보원법 · L002012.A14.P2 · 규범 N2 (permission)
--| 제6조 사업에 관한 징수 권한
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002012.A14.P2"
    kind := .permission
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, e, y, f) => («교육정보원» w x)
    --| 조건: 교육정보원사업 (제6조의 사업 중 하나), 수수료 (x 는 제6조 사업에 관하여 징수하는 수수료나 그 밖의 실비)
    cond := fun w (x, e, y, f) => ((«교육정보원사업» w y) ∧ («수수료» w f) ∧ Sym.«대상» w e f ∧ («관련» w f y))
    --| 행위: 징수 (사건 e 에서 주체가 상대방에게 금전을 거둬들임)
    act := fun w (x, e, y, f) => ((«징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f) }

--| 한국교육학술정보원법 · L002012.A15 · 규범 N1 (declaration)
--| 선언적 규정으로, 정부 회계연도와의 연동을 정한다
def A15.N1 : NormB (Entity) :=
  { src := "L002012.A15"
    kind := .declaration
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w x => («교육정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 교육정보원의 사업연도), 회계연도따름 (x 의 사업연도는 정부의 회계연도에 따른다)
    act := fun w x => ((«사업연도» w x) → («회계연도따름» w x)) }

--| 한국교육학술정보원법 · L002012.A17.P1 · 규범 N1 (permission)
--| 교육부장관을 거침은 절차 조건
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A17.P1"
    kind := .permission
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, y, e) => («교육정보원» w x)
    --| 조건: 특별필요 (특별히 필요한 경우), 공공기관등 (x 는 국가기관·지방자치단체·교육기관·연구기관 또는 공공단체이다)
    cond := fun w (x, y, e) => ((OT.evaluative "특별히 필요한 경우" "L002012.A17.P1" w x) ∧ («공공기관등» w y))
    --| 행위: 파견요청 (사건 e 는 x 가 y 에게 인력 파견을 요청하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국교육학술정보원법 · L002012.A17.P2 · 규범 N2 (permission)
--| y 는 소속 직원
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A17.P2"
    kind := .permission
    --| 주체: 공공기관등의장 (x 는 공공기관등의 장이다), 파견요청받음 (x 가 사건 e 로 파견요청을 받았다)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«공공기관등의장» w x) ∧ («파견요청받음» w x e)))
    --| 조건: 파견요청받음 (x 가 사건 e 로 파견요청을 받았다)
    cond := fun w (x, y, e) => («파견요청받음» w x e)
    --| 행위: 파견 (사건 e 는 x 가 y 를 교육정보원에 파견하는 것)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«파견/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 한국교육학술정보원법 · L002012.A17.P3 · 규범 N3 (constitutive)
--| 파견을 이유로 한 인사·보수상 불이익 배제
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L002012.A17.P3"
    kind := .constitutive
    --| 주체: 파견된자 (x 는 교육정보원에 파견된 자이다)
    subject := fun w (x, e) => («파견된자» w x)
    --| 조건: 파견 (사건 e 는 x 가 y 를 교육정보원에 파견하는 것)
    cond := fun w (x, e) => (∃ e : Entity, («파견/1» w e))
    --| 행위: 불이익받음 (사건 e 에서 x 가 파견을 이유로 신분상 불이익을 받는다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«불이익받음/1» w e) ∧ Sym.«상대방» w e x)) }

--| 한국교육학술정보원법 · L002012.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A18.P1"
    kind := .permission
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, y, c) => («교육정보원» w x)
    --| 조건: 공공기관등 (x 는 국가기관·지방자치단체·교육기관·연구기관 또는 공공단체이다), 간행물자료 (c 는 간행물이나 자료이다), 업무수행필요 (c 가 교육정보원의 업무수행에 필요한 간행물이나 자료이다)
    cond := fun w (x, y, c) => ((«공공기관등» w y) ∧ («간행물자료» w c) ∧ («업무수행필요» w c))
    --| 행위: 자료제공요청 (x 가 y 에게 업무수행에 필요한 간행물이나 자료의 제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국교육학술정보원법 · L002012.A18.P2 · 규범 N2 (obligation)
--| 제1항에 따른 간행물이나 자료를 제공하는 자가 요구하는 경우
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A18.P2"
    kind := .obligation
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, y, c) => («교육정보원» w x)
    --| 조건: 간행물자료 (c 는 간행물이나 자료이다), 제공요구 (y 가 간행물이나 자료 c 의 제공을 요구한 사실)
    cond := fun w (x, y, c) => ((«간행물자료» w c) ∧ («제공요구» w y c))
    --| 행위: 대가지급 (사건 e 에서 x 가 상대방 y 에게 상응하는 대가를 지급하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대가지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국교육학술정보원법 · L002012.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002012.A18.P3"
    kind := .prohibition
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, c) => («교육정보원» w x)
    --| 조건: 교육정보원제공 (c 가 제1항에 따라 교육정보원에 제공된 간행물이나 자료이다)
    cond := fun w (x, c) => («교육정보원제공/1» w c)
    --| 행위: 사업목적외사용 (x 가 c 를 교육정보원의 사업목적 외의 목적으로 사용하는 사건)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«사업목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국교육학술정보원법 · L002012.A19.P1 · 규범 N1 (power)
--| 검사 주체는 소속 공무원, 자료 제출 요구 상대는 교육정보원 — 두 행위를 하나의 권한 슬롯에 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A19.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 필요함 (필요하면), 교육정보원 (한국교육학술정보원(이하 교육정보원))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하면" "L002012.A19.P1" w x) ∧ («교육정보원» w y))
    --| 행위: 검사하게하다 (x 가 y 에게 사건 e 에서 대상 c 를 검사하게 함), 교육정보원업무회계 (c 는 교육정보원의 업무 및 회계에 관한 사항), 자료제출요구 (x 가 y 에게 자료 c 의 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검사하게하다» w x y c) ∧ («교육정보원업무회계» w c) ∧ («자료제출요구» w x y c))) }

--| 한국교육학술정보원법 · L002012.A19.P2 · 규범 N2 (power)
--| 각 호 중 하나 충족 시 원장에게 시정을 요구하거나 그 밖의 조치 가능
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002012.A19.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, y, c) => («교육부장관» w x)
    --| 조건: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    cond := fun w (x, i, y, c) => (∃ b : Entity, ((«다음» w b) ∧ («해당» w b i) ∧ («교육정보원» w y) ∧ («원인» w y i)))
    --| 행위: 시정요구 (x 가 y 에게 사항 c 의 시정을 요구함), 필요조치 (x 가 사건 e 로 필요한 조치를 함)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«시정요구» w x y c) ∨ (∃ e : Entity, («필요조치» w x e)))) }

--| 한국교육학술정보원법 · L002012.A20 · 규범 N1 (prohibition)
--| 누설 행위의 상대방 y 는 제한이 없으므로 존재 양화로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A20"
    kind := .prohibition
    --| 주체: 임직원 (x 는 교육정보원의 임직원이거나 임직원이었던 자)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, ((«누설대상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 한국교육학술정보원법 · L002012.A21 · 규범 N1 (prohibition)
--| 이 법에 따른 교육정보원이 아닌 자 가 수범자
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002012.A21"
    kind := .prohibition
    --| 주체: 교육정보원 (한국교육학술정보원(이하 교육정보원))
    subject := fun w (x, n) => ¬ («교육정보원» w x)
    --| 조건: 한국교육학술정보원명칭 (n 이 한국교육학술정보원 또는 이와 유사한 명칭임)
    cond := fun w (x, n) => («한국교육학술정보원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 것)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국교육학술정보원법 · L002012.A24 · 형벌 (필수, 법원)
def A24 : SanctionB :=
  { src := "L002012.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 교육정보원의 임직원이거나 임직원이었던 자)
    subject := fun w x => (∃ b : Entity, ((«임직원» w b) ∧ Sym.«행위자» w b b))
    --| 부과 요건: 비밀누설 (사건 e 에서 행위자 x 가 직무상 알게 된 비밀을 누설한다), 제20조위반 (사건 e 가 제20조(비밀 유지 의무)를 위반한 것이다)
    trigger := fun w x => (∃ e : Entity, ((«비밀누설» w e x) ∧ («□위반» (.ref "L002012.A20") w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국교육학술정보원법 · L002012 · 과태료 (필수, 교육부장관)
def A25.P1 : SanctionB :=
  { src := "L002012", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 한국교육학술정보원 또는 이와 유사한 명칭을 사용함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («유사명칭사용» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A21.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국교육학술정보원법 · L002012.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L002012.A22"
    --| 간주 대상: 교육정보원임직원 (x 는 교육정보원의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«교육정보원임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002012
