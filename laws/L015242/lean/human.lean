-- law: 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 015242 | MST: 291969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015242
open Lawlean Lawlean.Sym

opaque «검찰총장» : World → Entity → Prop
opaque «공소유지를위한경우» : World → Entity → Prop
opaque «교체요청/1» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적반함» : World → Entity → Entity → Prop
opaque «배당» : World → Entity → Entity → Prop
opaque «법정공소유지/1» : World → Entity → Prop
opaque «보고서제출» : World → Entity → Prop
opaque «사법경찰관직무/1» : World → Entity → Prop
opaque «산입» : World → Entity → Prop
opaque «소속기관의» : World → Entity → Prop
opaque «속기사» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수사대상사건/1» : World → Entity → Prop
opaque «수사완료/2» : World → Entity → Entity → Prop
opaque «연장사유» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청받은기관» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «의무/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인계/3» : World → Entity → Entity → Entity → Prop
opaque «인계일» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «자수/2» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «절차» : World → Entity → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «퇴직하고자» : World → Entity → Prop
opaque «파면/1» : World → Entity → Prop
opaque «해당재판» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임요청/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□사건관련» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재판중계» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수사대상사건» : World → Entity → Entity → Prop

opaque «관련사건» : World → Entity → Entity → Prop

opaque «공직자» : World → Entity → Prop

opaque «수사방해» : World → Entity → Entity → Prop

opaque «직무회피» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «의뢰받음» : World → Entity → Prop

opaque «추천받음» : World → Entity → Prop

opaque «대통령의뢰미이행» : World → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «임명미이행» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «공무원신분» : World → Entity → Prop

opaque «4대특검임명» : World → Entity → Prop

opaque «대통령비서실소속» : World → Entity → Entity → Prop

opaque «임명일» : World → Entity → Entity → Prop

opaque «정당당적» : World → Entity → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «특별검사임명시점» : World → Entity → Prop

opaque «정치적중립» : World → Entity → Prop

opaque «독립직무수행» : World → Entity → Entity → Prop

opaque «특별검사직무» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «지정자격» : World → Entity → Entity → Prop

opaque «공소유지대상» : World → Entity → Entity → Prop

opaque «재직연수충족» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «재직연수» : World → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «요청일» : World → Entity → Prop

opaque «특별검사보임명불이행» : World → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «파견받은공무원» : World → Entity → Prop

opaque «파견근무» : World → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Prop

opaque «업무보조인원» : World → Entity → Prop

opaque «법정공소유지» : World → Entity → Entity → Prop

opaque «특별검사보 권한 준용 대상 규정» : World → Entity → Prop
def «특별검사보 권한 준용 대상 규정».delegated : Delegated Unit :=
  { src := "", instrument := "특별검사의 임명 등에 관한 법률", what := "특별검사보의 권한에 관한 규정" }

opaque «파견검사» : World → Entity → Prop

opaque «공소유지변호사지정» : World → Entity → Prop

opaque «특별검사보지휘감독하» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «준비기간» : World → Entity → Entity → Prop

opaque «준비가능» : World → Entity → Entity → Prop

opaque «수사기간» : World → Entity → Entity → Prop

opaque «공소제기여부결정» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «연장횟수한도» : World → Entity → Entity → Prop

opaque «서면보고» : World → Entity → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «공소유지담당» : World → Entity → Entity → Prop

opaque «처리보고» : World → Entity → Entity → Prop
def «처리보고».delegated : Delegated Unit :=
  { src := "L015242.A10.P8", instrument := "이 법 제12조", what := "사건의 처리보고 절차" }

opaque «비용보고» : World → Entity → Entity → Prop
def «비용보고».delegated : Delegated Unit :=
  { src := "L015242.A10.P6", instrument := "이 법 제18조", what := "비용지출 및 활동내역 보고" }

opaque «사건인계일» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공소제기사건» : World → Entity → Prop

opaque «공개심리» : World → Entity → Prop

opaque «중계» : World → Entity → Prop

opaque «중계허가» : World → Entity → Entity → Prop

opaque «중계불허결정» : World → Entity → Entity → Prop

opaque «속기» : World → Entity → Prop

opaque «영상녹화» : World → Entity → Prop

opaque «비식별조치» : World → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «알권리보장» : World → Entity → Prop

opaque «언론브리핑» : World → Entity → Entity → Prop

opaque «수사과정» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «준하다» : World → Entity → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «사무실» : World → Entity → Prop

opaque «통신시설» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «사퇴서제출» : World → Entity → Prop

opaque «사퇴서» : World → Entity → Prop

opaque «후임특별검사» : World → Entity → Prop

opaque «전임특별검사» : World → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «사망사실» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «결격사유있음» : World → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Prop

opaque «후임임명» : World → Entity → Entity → Prop

opaque «준용_직무승계» : World → Prop

opaque «준용_수사기간» : World → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공소제기안함결정» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «인계» : World → Entity → Prop

opaque «중간보고» : World → Entity → Prop

opaque «공소제기경우» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «서류등» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «열람등사허용» : World → Entity → Entity → Prop

opaque «수사기록등» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «공소유지기록법원제출» : World → Entity → Prop

opaque «4대특검법임명특검» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «고위공직자범죄수사처법» : World → Entity → Prop

opaque «중대범죄수사청법» : World → Entity → Prop

opaque «징계사유해당» : World → Entity → Entity → Prop

opaque «진상규명방해» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «문책요구» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «특별검사등» : World → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «수사내용공표» : World → Entity → Entity → Prop

opaque «직무관련정보» : World → Entity → Prop

opaque «직무관련정보보고» : World → Entity → Entity → Prop

opaque «자격정지병과가능» : World → Entity → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «형감경» : World → Entity → Prop

opaque «형면제» : World → Entity → Prop

opaque «이법죄위반» : World → Entity → Prop

opaque «법률위반» : World → Entity → Prop

opaque «타인고발» : World → Entity → Entity → Prop

opaque «타인범행방해» : World → Entity → Entity → Prop

opaque «주요진술등» : World → Entity → Entity → Prop

opaque «자기범죄처벌» : World → Entity → Entity → Prop

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A2.P1 · 정의 «특별검사수사대상»
def «특별검사수사대상» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ (∃ n : Entity, («수사대상사건» w x n)))

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A7.P1 · 정의 «공소유지변호사»
def «공소유지변호사» : World → Entity → Prop :=
  fun w x => ((«변호사» w x) ∧ (∃ y : Entity, ((«특별수사관» w y) ∧ («지정자격» w y x))))

def «파면사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«탄핵» w i) ∨ (∃ s : Entity, («금고이상형선고» w x s)))

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L015242.A1"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법률» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적)
    act := fun w x => («목적규정» w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A2.P2 · 규범 N2 (prohibition)
--| 수사방해 행위 금지; 원문 '지장을 주는 행위' 를 수사방해 술어와 병렬로 둠
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A2.P2"
    kind := .prohibition
    --| 주체: 공직자 (x 는 제2조제1항에 따라 수사대상이 되는 공직자)
    subject := fun w (x, e, k) => («공직자» w x)
    --| 조건: 특별검사수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건이다), 관련사건 (사건 y 는 사건 x 의 관련 사건이다 (제2조제3항 각 호))
    cond := fun w (x, e, k) => ((«특별검사수사대상» w k) ∧ («관련사건» w k k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 수사방해 (행위 e 는 사건 k 특별검사 수사를 방해하거나 지장을 주는 행위이다)
    act := fun w (x, e, k) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («수사방해» w e k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A2.P2 · 규범 N3 (obligation)
--| 직무수행곤란은 판단 주체·기준 불명확한 불확정 개념 (open_texture)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A2.P2"
    kind := .obligation
    --| 주체: 공직자 (x 는 제2조제1항에 따라 수사대상이 되는 공직자)
    subject := fun w (x, k, e) => («공직자» w x)
    --| 조건: 특별검사수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건이다), 직무수행곤란 (공직자 x 가 사건 k 와 관련하여 공정한 직무수행이 곤란하다고 판단되는 상황이다)
    cond := fun w (x, k, e) => ((«특별검사수사대상» w k) ∧ (Sym.evaluative2 "공정한 직무수행이 곤란하다고 판단되는 경우" "L015242.A2.P2" w x k))
    --| 행위: 직무회피 (사건 e 는 공직자 x 가 해당 직무수행을 회피하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«직무회피» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P1 · 규범 N1 (obligation)
--| 시행일부터 2일 이내 서면 요청
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, k) => («국회의장» w x)
    --| 조건: 수사대상사건 (사건 x 는 제2조제1항 각 호의 어느 하나에 해당하는 수사대상이다), 시행일 (x 는 이 법 시행일)
    cond := fun w (x, e, y, k) => ((«수사대상사건/1» w k) ∧ («시행일» w e))
    --| 행위: 요청 (x 가 e 로 y 에게 요청함), 서면 (e 는 서면으로 하는 행위)
    act := fun w (x, e, y, k) => (∃ e2 : Entity, ((«요청/3» w x e2 y) ∧ («서면» w e2) ∧ («기한내» w e e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P2 · 규범 N2 (obligation)
--| 교섭단체 및 비교섭단체 최다 의석 단체에 3일 이내 서면 의뢰
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 요청받음 (x 는 제1항에 따른 요청을 받은 상태)
    cond := fun w (x, e, y) => («요청받음» w x)
    --| 행위: 의뢰 (x 가 사건 e 로 y 에게 특별검사후보자 추천을 의뢰함), 서면 (e 는 서면으로 하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«의뢰» w x e2 y) ∧ («서면» w e2) ∧ («기한내» w e e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («국회의장» w x)
    --| 조건: 대통령의뢰미이행 (x 는 대통령이 3일 이내에 추천을 의뢰하지 아니한 상태)
    cond := fun w (x, e, y) => («대통령의뢰미이행» w y)
    --| 행위: 의뢰 (x 가 사건 e 로 y 에게 특별검사후보자 추천을 의뢰함), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«의뢰» w x e2 y) ∧ (OT.evaluative "지체 없이" "L015242.A16.P2" w e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P3 · 규범 N4 (obligation)
--| 의뢰일부터 3일 이내, 법원조직법 제42조제1항 각 호 직 15년 이상 재직자 중 1명씩 서면 추천
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P3"
    kind := .obligation
    --| 주체: 의뢰받음 (x 는 특별검사후보자 추천의뢰를 받은 단체)
    subject := fun w (x, e, y) => («의뢰받음» w x)
    --| 조건: 의뢰받음 (x 는 특별검사후보자 추천의뢰를 받은 단체)
    cond := fun w (x, e, y) => («의뢰받음» w x)
    --| 행위: 추천 (x 가 사건 e 로 y 를 특별검사후보자로 추천함), 서면 (e 는 서면으로 하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«추천» w x e2 y) ∧ («서면» w e2) ∧ («기한내» w e e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P4 · 규범 N6 (obligation)
--| 추천받은 날부터 3일 이내에 추천후보자 중 1명 임명
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 추천받음 (x 는 특별검사후보자 추천을 받은 상태)
    cond := fun w (x, e, y) => («추천받음» w x)
    --| 행위: 임명 (y 가 x 를 특별검사로 임명함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«임명/3» w x e2 y) ∧ («기한내» w e e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A4 · 규범 N1 (prohibition)
--| 열거 호 I1~I6 각각 결격사유; 단일 규범으로 표기하고 제외 조건은 exempt 에 집약
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임명 (y 가 x 를 특별검사로 임명함), 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    act := fun w (x, t) => ((«임명/1» w x) ∧ («특별검사» w x))
    --| 면제: 대한민국국민 (x 는 대한민국 국민), 공무원신분 (x 는 국가공무원법 또는 지방공무원법상 공무원), 4대특검임명 (x 는 4대 특검법 및 특별검사의 임명 등에 관한 법률에 따라 임명된 특별검사 또는 특별검사보)
    exempt := fun w (x, t) => ((«대한민국국민» w x) ∨ ((«공무원신분» w x) ∧ («4대특검임명» w x)))
    --| 대체 이행: -
    alt := fun w (x, t) => False }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L015242.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (x 는 정치적으로 중립을 지키는 상태)
    act := fun w x => («정치적중립» w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A5 · 규범 N2 (power)
--| 독립하여 수행한다는 서술을 기관의 권한·의무 구조로 옮김, 분류(power)는 원문 서술형 기반 추정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사직무 (x 는 특별검사의 직무)
    subject := fun w (x, d) => ((«특별검사» w x) ∧ («특별검사직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 독립직무수행 (x 가 독립하여 직무 y 를 수행함)
    act := fun w (x, d) => («독립직무수행» w x d) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A7.P1 · 규범 N1 (power)
--| 지정 대상은 변호사 자격을 가진 특별수사관 풀 중 선택; 재직연수는 합산 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A7.P1"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제2조사건 (x 는 제2조 사건), 특별수사관 (x 는 특별검사가 임명한 특별수사관), 재직연수충족 (y 가 법원조직법 제42조제1항 각 호 직에 5년 이상 재직(2개 이상 직위 재직연수 합산))
    cond := fun w (x, y, k) => ((«사건» w k) ∧ («□사건» (.ref "L015242.A2") w k) ∧ («특별수사관» w y) ∧ («재직연수충족» w y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A7.P2 · 규범 N2 (declaration)
--| 종국재판 확정까지 검사와 동일한 권한·의무 보유; 권한·의무의 구체 내용은 검사 규정 준용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A7.P2"
    kind := .declaration
    --| 주체: 공소유지변호사
    subject := fun w (x, k) => («공소유지변호사» w x)
    --| 조건: 공소유지대상 (c 는 사건 k 의 공소유지 업무)
    cond := fun w (x, k) => (∃ y : Entity, ((«공소유지대상» w k x) ∧ («담당» w x k)))
    --| 행위: 종국재판확정 (사건 k 의 종국재판이 확정된 시점 a), 검사 (x 는 검사), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, k) => (∀ a : Entity, ((Sym.evaluative2 "종국재판이 확정될 때까지" "" w k a) → ((∀ p : Entity, ((«권한» w p x) ↔ (∃ auto1 : Entity, ((«검사» w auto1) ∧ («권한» w p auto1))))) ∧ (∀ q : Entity, ((«의무/2» w q x) ↔ (∃ auto2 : Entity, ((«검사» w auto2) ∧ («의무/2» w q auto2)))))))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P1 · 규범 N1 (permission)
--| 「법원조직법」 제42조제1항 각 호 직 재직 7년 이상, 9명 이상 14명 이하 후보자 선정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A8.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 재직연수 (x 는 「법원조직법」 제42조제1항 각 호의 직에 있던 재직 기간), 특별검사보후보자 (x 는 특별검사보 임명을 위해 선정된 후보자)
    cond := fun w (x, y) => ((«재직연수» w y) ∧ («특별검사보후보자» w y))
    --| 행위: 요청 (x 가 e 로 y 에게 요청함), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P1 · 규범 N2 (obligation)
--| 8명 임명; 5일 이내
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 요청일 (x 는 특별검사보 임명 요청을 받은 날), 특별검사보후보자 (x 는 특별검사보 임명을 위해 선정된 후보자)
    cond := fun w (x, y, e) => ((«요청일» w e) ∧ («특별검사보후보자» w y))
    --| 행위: 특별검사보 (x 는 특별검사의 명을 받은 특별검사보), 임명 (y 가 x 를 특별검사로 임명함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, e) => (∃ z : Entity, ((«특별검사보» w z) ∧ («임명» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { days := 5 }))) ∧ («기한» w e auto4))))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A8.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사의 명을 받은 특별검사보)
    subject := fun w (x, y, k, e) => («특별검사보» w x)
    --| 조건: 제2조사건 (x 는 제2조 사건)
    cond := fun w (x, y, k, e) => («□사건» (.ref "L015242.A2") w k)
    --| 행위: 지휘감독 (e 는 특별검사보가 대상에 대해 행하는 지휘·감독), 파견받은공무원 (x 는 관계 기관으로부터 파견받은 공무원)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«파견받은공무원» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«내용» w e k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P2 · 규범 N5 (permission)
--| 특별검사 및 특별검사보의 재정 없이; 재정 없이는 '재정 없이'를 불확정 조건으로 처리 필요
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 파견검사), 공소유지변호사지정 (x 는 공소유지변호사로 지정된 자)
    subject := fun w (x, k, e) => (∃ b : Entity, (((«파견검사» w b) ∧ Sym.«대상» w x b) ∨ («공소유지변호사지정» w x)))
    --| 조건: 제2조사건 (x 는 제2조 사건), 특별검사보지휘감독하 (x 는 특별검사 또는 특별검사보의 지휘·감독을 받는 상태)
    cond := fun w (x, k, e) => ((«□사건» (.ref "L015242.A2") w k) ∧ («특별검사보지휘감독하» w x))
    --| 행위: 법정공소유지 (e 는 파견검사 또는 공소유지변호사가 법정에서 행하는 공소유지)
    act := fun w (x, k, e) => (∃ e : Entity, ((«법정공소유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P3 · 규범 N6 (permission)
--| 단서: 4대 특검법 파견근무 요청 가능 (별도 슬롯으로 분리 가능)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A8.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 필요한경우 (x 의 직무수행에 필요한 상황), 특별수사관 (x 는 특별검사가 임명한 특별수사관)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ («특별수사관» w y))
    --| 행위: 임명 (y 가 x 를 특별검사로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.count 70 "명"))) ∧ («수량» w e auto6)))))
    --| 면제: 필요한경우 (x 의 직무수행에 필요한 상황)
    exempt := fun w (x, y) => ¬ (OT.evaluative "필요한 경우" "" w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P4 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별검사가 임명한 특별수사관)
    subject := fun w (x, k, e) => («특별수사관» w x)
    --| 조건: 제2조사건 (x 는 제2조 사건)
    cond := fun w (x, k, e) => («□사건» (.ref "L015242.A2") w k)
    --| 행위: 사법경찰관직무 (e 는 특별수사관이 제2조 사건 수사 범위에서 수행하는 사법경찰관 직무)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사법경찰관직무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 공소유지변호사지정 (x 는 공소유지변호사로 지정된 자)
    exempt := fun w (x, k, e) => («공소유지변호사지정» w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y, k) => («특별검사» w x)
    --| 조건: 수사완료 (x 는 수사가 완료된 상태), 업무보조인원 (x 는 특별검사의 업무를 보조하는 인원)
    cond := fun w (x, y, k) => ((«수사완료» w k) ∧ («공소유지를위한경우» w k) ∧ («업무보조인원» w y))
    --| 행위: 최소범위 (인원 유지의 범위가 최소한인 상태)
    act := fun w (x, y, k) => (∃ e : Entity, ((«유지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "최소한의 범위" "" w auto7) ∧ («수단» w e auto7))))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P1 · 규범 N1 (permission)
--| 준비 항목 목록은 열거 예시
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, a) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 준비기간 (사건 a 는 임명일로부터 20일 이내의 준비기간)
    cond := fun w (x, a) => ((«특별검사» w x) ∧ («준비기간» w a x))
    --| 행위: 준비가능 (x 는 개체 y 에 대한 직무수행 준비를 할 수 있다)
    act := fun w (x, a) => («준비가능» w x a)
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 제2조사건 (x 는 제2조 사건)
    cond := fun w (x, k) => ((«특별검사» w x) ∧ («□사건» (.ref "L015242.A2") w k))
    --| 행위: 수사완료 (x 는 수사가 완료된 상태)
    act := fun w (x, k) => («수사완료/2» w x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 제2조사건 (x 는 제2조 사건)
    cond := fun w (x, k) => ((«특별검사» w x) ∧ («□사건» (.ref "L015242.A2") w k))
    --| 행위: 공소제기여부결정 (x 가 사건 y 에 대한 공소제기 여부를 결정함)
    act := fun w (x, k) => («공소제기여부결정» w x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 제2조사건 (x 는 제2조 사건), 수사완료 (x 는 수사가 완료된 상태)
    cond := fun w (x, k) => ((«특별검사» w x) ∧ («□사건» (.ref "L015242.A2") w k) ∧ ¬ («수사완료/2» w x k) ∧ («연장사유» w k))
    --| 행위: 연장가능 (x 는 사건 y 의 수사기간을 연장할 수 있다)
    act := fun w (x, k) => («연장가능» w x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A10.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, c) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 사유 (c 는 사건 k 의 수사기간 연장·미완료의 사유)
    cond := fun w (x, k, c) => ((«특별검사» w x) ∧ («사유» w c k))
    --| 행위: 서면보고 (x 가 사유 c 를 y 에게 서면으로 보고함), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, k, c) => ((∃ auto8 : Entity, ((«대통령» w auto8) ∧ («서면보고» w x c auto8))) ∧ (∃ auto9 : Entity, ((«국회» w auto9) ∧ («서면보고» w x c auto9)))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P4 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P4"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 공소제기여부결정 (x 가 사건 y 에 대한 공소제기 여부를 결정함)
    cond := fun w (x, k) => ((«특별검사» w x) ∧ ¬ («공소제기여부결정» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P4 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 승인 (x 가 사건 y 의 연장을 승인함), 대통령 (x 는 대통령)
    cond := fun w (x, k) => ((«특별검사» w x) ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ («승인» w auto10 k))))
    --| 행위: 연장가능 (x 는 사건 y 의 수사기간을 연장할 수 있다)
    act := fun w (x, k) => («연장가능» w x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P5 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    cond := fun w (x, k) => («특별검사» w x)
    --| 행위: 승인요청 (x 가 사건 y 의 연장에 대해 승인을 요청함)
    act := fun w (x, k) => («승인요청» w x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A10.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, x, k) => («대통령» w y)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 승인요청 (x 가 사건 y 의 연장에 대해 승인을 요청함)
    cond := fun w (y, x, k) => ((«특별검사» w x) ∧ («승인요청» w x k))
    --| 행위: 승인통지 (x 가 y 에게 승인 여부를 통지함)
    act := fun w (y, x, k) => («승인통지» w y x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P6 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 공소제기여부결정 (x 가 사건 y 에 대한 공소제기 여부를 결정함)
    cond := fun w (x, k) => ((«특별검사» w x) ∧ ¬ («공소제기여부결정» w x k))
    --| 행위: 인계 (e 는 업무 관련 서류 등의 인계), 국가수사본부장 (국가수사본부장)
    act := fun w (x, k) => (∃ auto11 : Entity, ((«국가수사본부장» w auto11) ∧ («인계/3» w x k auto11))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P6 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P6"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 인계 (e 는 업무 관련 서류 등의 인계), 국가수사본부장 (국가수사본부장)
    cond := fun w (x, k) => (∃ auto12 : Entity, ((«국가수사본부장» w auto12) ∧ («인계/3» w x k auto12)))
    --| 행위: 비용보고 (비용지출 및 활동내역 등에 대한 보고), 사건인계일 (사건 k 의 인계일 시점)
    act := fun w (x, k) => ((«비용보고» w x k) ∧ (∃ auto13 : Entity, ((«인계일» w auto13) ∧ («사건인계일» w k auto13)))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P7 · 규범 N13 (declaration)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P7"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (w', k) => («사법경찰관» w w')
    --| 조건: 인계 (e 는 업무 관련 서류 등의 인계), 특별검사 (x 는 이 법에 따라 임명된 특별검사), 국가수사본부장 (국가수사본부장)
    cond := fun w (w', k) => ((∃ auto14 : Entity, ((«특별검사» w auto14) ∧ (∃ auto15 : Entity, ((«국가수사본부장» w auto15) ∧ («인계/3» w auto14 k auto15))))) ∧ («배당» w w' k))
    --| 행위: 신속히 (사건 a 의 수사 완료가 신속하게 이루어짐), 수사완료 (x 는 수사가 완료된 상태)
    act := fun w (w', k) => (∃ auto16 : Entity, ((«수사완료» w auto16) ∧ (Sym.timely "신속하게" "L015242.A10.P7" w auto16 k))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P7 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A10.P7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (w', k, z) => («사법경찰관» w w')
    --| 조건: 범죄혐의인정 (사건 k 에 범죄 혐의가 있다고 인정되는 상태)
    cond := fun w (w', k, z) => ((«배당» w w' k) ∧ (OT.evaluative "범죄의 혐의가 있다고 인정되는 경우" "L015242.A10.P7" w k))
    --| 행위: 지체없이 (지체 없이), 송치 (x 가 사건 k 를 y 에게 송치함), 지방공소청장 (x 는 지방공소청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (w', k, z) => (((OT.evaluative "지체 없이" "L015242.A16.P2" w z) ∧ («송치» w w' k z)) ∧ («지방공소청장» w z) ∧ («관할» w z k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A10.P8 · 규범 N15 (declaration)
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P8"
    kind := .declaration
    --| 주체: 지방공소청장 (x 는 지방공소청장)
    subject := fun w (z, k) => («지방공소청장» w z)
    --| 조건: 송치 (x 가 사건 k 를 y 에게 송치함)
    cond := fun w (z, k) => (∃ w' : Entity, («송치» w w' k z))
    --| 행위: 공소제기여부결정 (x 가 사건 y 에 대한 공소제기 여부를 결정함), 공소유지담당 (x 가 사건 y 의 공소유지를 담당함)
    act := fun w (z, k) => ((«공소제기여부결정» w z k) ∧ («공소유지담당» w z k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P1 · 규범 N1 (obligation)
--| 주체는 원문상 재판 자체이나 재판장·법원 맥락으로 읽힘
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A11.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, a) => («재판장/1» w x)
    --| 조건: 공소제기사건 (x 는 특별검사가 공소제기한 사건)
    cond := fun w (x, k, a) => («공소제기사건» w k)
    --| 행위: 신속히 (사건 a 의 수사 완료가 신속하게 이루어짐)
    act := fun w (x, k, a) => (Sym.timely "신속하게" "L015242.A10.P7" w a k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A11.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, a) => («재판장/1» w x)
    --| 조건: 공소제기사건 (x 는 특별검사가 공소제기한 사건)
    cond := fun w (x, k, a) => («공소제기사건» w k)
    --| 행위: 제1심판결기한 (사건 k 제1심 판결 선고 기한), 상급심판결기한 (사건 k 제2·3심 판결 선고 기한)
    act := fun w (x, k, a) => ((Sym.timely "공소제기일부터 6개월 이내" "L015242.A11.P1" w a k) ∧ (Sym.timely "전심의 판결선고일부터 3개월 이내" "L015242.A11.P1" w a k)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P2 · 규범 N3 (obligation)
--| 법원조직법 제57조제1항 단서 배제(overrides)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 제2조사건 (x 는 제2조 사건)
    cond := fun w (x, k) => («□사건» (.ref "L015242.A2") w k)
    --| 행위: 공개심리 (x 는 제2조 사건 재판의 심리와 판결이 공개되는 것)
    act := fun w (x, k) => («공개심리» w k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P3 · 규범 N4 (obligation)
--| 원문 '없는 한' 은 exempt 로 표현; 중계는 신청이 있는 경우
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A11.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, c) => («재판장/1» w x)
    --| 조건: 제2조사건 (x 는 제2조 사건), 신청 (x 는 법원에 대한 신청), 특별한사정 (특별한 사정이 있는 경우)
    cond := fun w (x, k, c) => ((«□사건» (.ref "L015242.A2") w k) ∧ («신청» w c) ∧ ¬ (OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w k))
    --| 행위: 중계허가 (재판장 x 가 중계 y 를 허가함)
    act := fun w (x, k, c) => («중계허가» w x c)
    --| 면제: 특별한사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, k, c) => (OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: -
    cond := fun w (x, k) => («해당재판» w k)
    --| 행위: 속기 (x 는 재판 심리 전부의 속기), 영상녹화 (x 는 재판 심리의 녹음 또는 영상녹화)
    act := fun w (x, k) => (∃ s : Entity, ((«속기» w s) ∧ Sym.«대상» w s k ∧ (∃ auto17 : Entity, ((«속기사» w auto17) ∧ («수단» w s auto17))) ∧ («영상녹화» w k))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P5 · 규범 N6 (constitutive)
--| 하지 아니하여도 되고 — 면제형 자유 표현
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P5"
    kind := .constitutive
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 제3항재판중계 (x 는 제3항에 따라 중계되는 재판)
    cond := fun w (x, k) => («□재판중계» (.ref "L015242.A11.P3") w k)
    --| 행위: 비식별조치 (x 는 재판 내용에 대한 비식별조치)
    act := fun w (x, k) => ¬ («비식별조치» w k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A11.P5 · 규범 N7 (constitutive)
--| 고의 또는 중대한 과실 없으면 책임 부존재
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P5"
    kind := .constitutive
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, k) => («관계공무원» w x)
    --| 조건: 제3항재판중계 (x 는 제3항에 따라 중계되는 재판), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (중대한 과실)
    cond := fun w (x, k) => ((«□재판중계» (.ref "L015242.A11.P3") w k) ∧ ¬ ((«고의» w x k) ∨ (Sym.evaluative2 "중대한 과실" "L001692.A14" w x k)))
    --| 행위: 책임 (x 가 행위 y 에 대해 민사상·형사상 책임을 짐)
    act := fun w (x, k) => ¬ («책임» w x k) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A13 · 규범 N1 (permission)
--| '특별검사의 명을 받은 특별검사보' 는 특별검사보(x) 가 특별검사의 명을 받은 관계로 결속된다고 가정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A13"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사의 명을 받은 특별검사보)
    subject := fun w (x, k, e) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 제2조사건 (x 는 제2조 사건), 수사과정 (x 는 사건 수사의 과정)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («□사건» (.ref "L015242.A2") w k) ∧ («수사과정» w k))
    --| 행위: 언론브리핑 (c 는 사건 k 의 수사과정에 대해 실시된 언론브리핑 사건), 알권리보장 (x 는 국민의 알권리를 보장하기 위한 목적을 가진 사건 대응 조치)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«언론브리핑» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («알권리보장» w e))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A14.P1 · 규범 N1 (declaration)
--| x 는 특별검사의 보수와 대우
def A14.N1 : NormB (Entity) :=
  { src := "L015242.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 준하다 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«특별검사» w y) ∧ («준하다» w x y))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L015242.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별검사보 (x 는 특별검사의 명을 받은 특별검사보), 준하다 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«특별검사보» w y) ∧ («준하다» w x y))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L015242.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별정직국가공무원 (x 는 3급부터 5급까지 상당의 별정직 국가공무원), 준하다 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«별정직국가공무원» w y) ∧ («준하다» w x y))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A14.P4 · 규범 N4 (obligation)
--| 퇴직 시까지 기간 조건은 ot 로 처리 가능
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A14.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 예비비 (x 는 예비비), 경비 (x 는 직무수행에 필요한 경비)
    cond := fun w (x, y, e) => ((«예비비» w y) ∧ («경비» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A14.P5 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L015242.A14.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (x 가 e 로 y 에게 요청함), 공공기관 (x 는 공공기관)
    act := fun w (x, e) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («공공기관» w y))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은기관» w x)
    --| 조건: 요청 (x 가 e 로 y 에게 요청함), 정당한사유없음 (x 에 정당한 사유가 없음)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "정당한 사유가 없으면" "L015242.A14.P5" w e)))
    --| 행위: 따름 (x 가 e 에 따름)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P1 · 규범 N1 (declaration)
--| 정당한 사유 는 open texture
def A15.N1 : NormB (Entity) :=
  { src := "L015242.A15.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직 (x 가 e 시점에 퇴직함)
    act := fun w x => ¬ («퇴직/1» w x)
    --| 면제: -
    exempt := fun w x => («정당사유» w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («퇴직하고자» w x)
    --| 행위: 서면 (e 는 서면으로 하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«서면» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 사망사실 (x 가 사망함), 사퇴서제출 (x 가 사퇴서를 제출함)
    cond := fun w (x, y, e) => ((«사망사실» w y) ∨ (∃ s : Entity, ((«사퇴서제출» w s) ∧ Sym.«행위자» w s y)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 해임 사실을 알린다), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«국회» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 y ∧ (OT.evaluative "지체 없이" "L015242.A16.P2" w e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사망사실 (x 가 사망함), 사퇴서제출 (x 가 사퇴서를 제출함)
    cond := fun w (x, y) => ((«사망사실» w y) ∨ («사퇴서제출» w y))
    --| 행위: 임명 (y 가 x 를 특별검사로 임명함), 후임특별검사 (x 는 후임 특별검사)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«후임특별검사» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (∃ auto20 : Entity, ((«□부터□» (.ref "L015242.A3.P2") (.ref "L015242.A3.P5") w auto20) ∧ («절차» w e auto20))))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P2 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P2"
    kind := .declaration
    --| 주체: 후임특별검사 (x 는 후임 특별검사)
    subject := fun w (x, y) => («후임특별검사» w x)
    --| 조건: 임명 (y 가 x 를 특별검사로 임명함), 전임특별검사 (x 는 전임 특별검사)
    cond := fun w (x, y) => ((«임명/1» w x) ∧ («전임특별검사» w y))
    --| 행위: 직무승계 (y 가 x 의 직무를 승계함)
    act := fun w (x, y) => («직무승계» w x y) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P3 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 임명 (y 가 x 를 특별검사로 임명함), 후임특별검사 (x 는 후임 특별검사), 사퇴서제출 (x 가 사퇴서를 제출함)
    cond := fun w (x, y) => ((«임명/1» w x) ∧ («후임특별검사» w x) ∧ («사퇴서제출» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ¬ ((«산입» w x) ∧ («기간/2» w y x)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A15.P4 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity) :=
  { src := "L015242.A15.P4"
    kind := .declaration
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사 또는 특별수사관)
    subject := fun w x => («특별검사등» w x)
    --| 조건: 판결확정 (x 는 공소를 제기한 사건의 판결이 확정된 것)
    cond := fun w x => ((«판결확정» w x) ∧ («보고서제출» w x))
    --| 행위: 퇴직 (x 가 e 시점에 퇴직함)
    act := fun w x => («퇴직/1» w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A16.P1 · 규범 N1 (prohibition)
--| 예외 4개 호를 exempt 로 묶음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A16.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사의 명을 받은 특별검사보)
    cond := fun w (x, y) => ((«특별검사» w y) ∨ («특별검사보» w y))
    --| 행위: 해임 (x 가 y 를 직에서 해임한다), 결격사유있음 (x 에게 제4조 각 호의 결격사유가 발견되었다), 해임요청 (x 가 y 의 해임을 대통령에게 요청했다), 준용위반 (x 가 제9조제5항 준용 검사 의무 규정을 위반했다), 비밀누설위반 (x 가 제9조제1항 또는 제4항을 위반했다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ ((«결격사유있음» w y) ∨ («해임요청/1» w y) ∨ («준용위반» w y) ∨ («비밀누설위반» w y))))
    --| 면제: 결격사유있음 (x 에게 제4조 각 호의 결격사유가 발견되었다), 해임요청 (x 가 y 의 해임을 대통령에게 요청했다), 비밀누설위반 (x 가 제9조제1항 또는 제4항을 위반했다), 준용위반 (x 가 제9조제5항 준용 검사 의무 규정을 위반했다)
    exempt := fun w (x, y) => ((«결격사유있음» w y) ∨ («해임요청/1» w y) ∨ («비밀누설위반» w y) ∨ («준용위반» w y)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A16.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 해임 (x 가 y 를 직에서 해임한다), 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    cond := fun w (x, y, e) => ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별검사» w y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 해임 사실을 알린다), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto21 : Entity, ((«국회» w auto21) ∧ Sym.«상대방» w e2 auto21)) ∧ (Sym.evaluative2 "지체 없이" "L015242.A16.P2" w e e2))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A16.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 임명절차는 제3조제2항~제5항 참조
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 해임 (x 가 y 를 직에서 해임한다), 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    cond := fun w (x, y, e) => ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별검사» w y))
    --| 행위: 임명 (y 가 x 를 특별검사로 임명함), 후임임명 (x 가 후임 y 를 임명한다 (준용 절차))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («후임임명» w e2 z))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A16.P3 · 규범 N5 (obligation)
--| 단서: 제1항제2호(제8조제6항 경우)에 따른 해임은 면제
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 사망사건 (x 가 사망했다), 해임 (x 가 y 를 직에서 해임한다), 특별검사보 (x 는 특별검사의 명을 받은 특별검사보)
    cond := fun w (x, y, e) => ((«사망사건» w y) ∨ ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별검사보» w y)))
    --| 행위: 임명 (y 가 x 를 특별검사로 임명함), 후임임명 (x 가 후임 y 를 임명한다 (준용 절차)), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («후임임명» w e2 z) ∧ (Sym.evaluative2 "지체 없이" "L015242.A16.P2" w e e2)))
    --| 면제: 해임 (x 가 y 를 직에서 해임한다), 해임요청 (x 가 y 의 해임을 대통령에게 요청했다), 준용위반 (x 가 제9조제5항 준용 검사 의무 규정을 위반했다)
    exempt := fun w (x, y, e) => ((«해임/1» w e) ∧ («해임요청/1» w y) ∧ ¬ («준용위반» w y)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A16.P4 · 규범 N6 (permission)
--| 재량 권한; 파견공무원 교체는 소속 기관의 장에게 요청
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 가 직무수행을 위하여 필요하다)
    cond := fun w (x, y, z) => («직무수행필요» w x)
    --| 행위: 해임 (x 가 y 를 직에서 해임한다), 특별수사관 (x 는 특별검사가 임명한 특별수사관), 교체요청 (x 가 y 에 대하여 소속 기관의 장에게 교체를 요청한다), 파견공무원 (x 는 파견공무원)
    act := fun w (x, y, z) => (∃ e : Entity, (((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («특별수사관» w z)) ∨ ((«교체요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («파견공무원» w z)))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A17 · 규범 N1 (prohibition)
--| 파면 주체는 조문에 명시되지 않아 제외하고 파면 행위 자체의 금지로 옮김
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A17"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사의 명을 받은 특별검사보)
    subject := fun w (x, y, i) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 파면사유
    cond := fun w (x, y, i) => ¬ («파면사유» w x i)
    --| 행위: 파면 (x 를 y 가 파면함 (신분 박탈 행위))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«파면/1» w e) ∧ Sym.«대상» w e x)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A18 · 규범 N1 (obligation)
--| '하여야 한다' 문장이 아닌 선언형 병렬 절; 보고 의무로 해석
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A18"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e, c, a) => («특별검사» w x)
    --| 조건: 공소제기안함결정 (x 는 특별검사의 공소를 제기하지 아니하는 결정), 판결확정 (x 는 공소를 제기한 사건의 판결이 확정된 것)
    cond := fun w (x, e, c, a) => (((«공소제기안함결정» w c) ∨ («판결확정» w c)) ∧ Sym.«행위자» w c x)
    --| 행위: 대통령 (x 는 대통령), 사항 (x 는 비용지출 및 활동내역 등에 관한 사항), 보고 (e 는 비용지출 및 활동내역 등 사항의 서면 보고), 서면 (e 는 서면으로 하는 행위), 기한10일이내 (10일 이내)
    act := fun w (x, e, c, a) => (∃ b : Entity, ((«대통령» w b) ∧ (∃ s : Entity, ((«사항» w s) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e s ∧ («서면» w e) ∧ (Quantity.span .le ({ days := 10 }) w c e))))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A18 · 규범 N2 (obligation)
--| N1 과 같은 기한 10일 이내, 단서(공소제기 경우 중간보고)는 별도 슬롯
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A18"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e, c, a) => («특별검사» w x)
    --| 조건: 공소제기안함결정 (x 는 특별검사의 공소를 제기하지 아니하는 결정), 판결확정 (x 는 공소를 제기한 사건의 판결이 확정된 것)
    cond := fun w (x, e, c, a) => (((«공소제기안함결정» w c) ∨ («판결확정» w c)) ∧ Sym.«행위자» w c x)
    --| 행위: 서류등 (x 는 특별검사가 보관하는 업무 관련 서류 등), 인계 (e 는 업무 관련 서류 등의 인계), 기한10일이내 (10일 이내)
    act := fun w (x, e, c, a) => (∃ d : Entity, ((«검찰총장» w d) ∧ (∃ w' : Entity, ((«서류등» w w') ∧ («인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e w' ∧ (Quantity.span .le ({ days := 10 }) w c e)))))
    --| 면제: -
    exempt := fun w (x, e, c, a) => False }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P1 · 규범 N1 (obligation)
--| 특별검사의 요청이 있는 경우; 4대 특검법의 규정에도 불구하고 우선
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P1"
    kind := .obligation
    --| 주체: 4대특검법임명특검 (x 는 4대 특검법에 따라 임명된 각 특별검사)
    subject := fun w (x, i, e) => («4대특검법임명특검» w x)
    --| 조건: 제2조사건 (x 는 제2조 사건), 수사기록등 (x 는 제2조 사건과 관련된 수사·공소제기·공소유지 사건의 기록(등본 포함))
    cond := fun w (x, i, e) => ((«□사건» (.ref "L015242.A2") w i) ∧ («수사기록등» w i))
    --| 행위: 제공 (x 를 y 에게 제공함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P2"
    kind := .obligation
    --| 주체: 4대특검법임명특검 (x 는 4대 특검법에 따라 임명된 각 특별검사)
    subject := fun w (x, i, e) => («4대특검법임명특검» w x)
    --| 조건: 특별한사정 (특별한 사정이 있는 경우), 수사기록등 (x 는 제2조 사건과 관련된 수사·공소제기·공소유지 사건의 기록(등본 포함))
    cond := fun w (x, i, e) => ((OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w x) ∧ («수사기록등» w i))
    --| 행위: 열람등사허용 (사건 e 로 개체 y 의 열람·복사를 허용한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«열람등사허용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, i, e) => («특별검사» w x)
    --| 조건: 제2조사건 (x 는 제2조 사건)
    cond := fun w (x, i, e) => («□사건» (.ref "L015242.A2") w i)
    --| 행위: 요청 (x 가 e 로 y 에게 요청함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L015242.A20.P3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 특별검사의 자료 요청을 받은 기관의 장)
    subject := fun w (x, e) => («요청받은기관장» w x)
    --| 조건: 요청 (x 가 e 로 y 에게 요청함)
    cond := fun w (x, e) => ((«요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 따름 (x 가 e 에 따름)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 특별한사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P4"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 특별검사의 자료 요청을 받은 기관의 장)
    subject := fun w (x, i, e) => («요청받은기관장» w x)
    --| 조건: 특별한사정 (특별한 사정이 있는 경우), 수사기록등 (x 는 제2조 사건과 관련된 수사·공소제기·공소유지 사건의 기록(등본 포함))
    cond := fun w (x, i, e) => ((OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w x) ∧ («수사기록등» w i))
    --| 행위: 열람등사허용 (사건 e 로 개체 y 의 열람·복사를 허용한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«열람등사허용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P5"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, i, e) => («특별검사» w x)
    --| 조건: 공소유지기록법원제출 (제1항·제3항 기록이 법원에 제출되었다)
    cond := fun w (x, i, e) => («공소유지기록법원제출» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A20.P5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L015242.A20.P5"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 공소유지기록법원제출 (제1항·제3항 기록이 법원에 제출되었다)
    cond := fun w (x, e) => ((«신청» w e) ∧ («공소유지기록법원제출» w e))
    --| 행위: 허가 (사건 e 로 재판장이 열람·등사를 허가한다)
    act := fun w (x, e) => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유가 없는 한)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없는 한" "L015242.A20.P5" w x) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A21 · 규범 N1 (constitutive)
--| '등에도 불구하고' 는 다른 규정을 배제하는 특칙으로 overrides 해당; 제24조·제25조·제43조 외 '등' 범위는 원문상 불명확
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A21"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 특별검사수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건이다)
    cond := fun w (x, k) => («특별검사수사대상» w k)
    --| 행위: 우선적용 (법률 x 가 사건 k 의 수사·공소제기에 대하여 다른 법률 y 보다 우선 적용된다), 고위공직자범죄수사처법 (x 는 「고위공직자범죄수사처 설치 및 운영에 관한 법률」 (제24조·제25조)), 중대범죄수사청법 (x 는 「중대범죄수사청 조직 및 운영에 관한 법률」 제43조)
    act := fun w (x, k) => ((∃ auto22 : Entity, ((«이법» w auto22) ∧ (∃ auto23 : Entity, ((«고위공직자범죄수사처법» w auto23) ∧ («우선적용» w auto22 auto23))))) ∧ (∃ auto24 : Entity, ((«이법» w auto24) ∧ (∃ auto25 : Entity, ((«중대범죄수사청법» w auto25) ∧ («우선적용» w auto24 auto25)))))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A22.P1 · 규범 N1 (permission)
--| 목적반함(y,k) 은 제1조 목적에 반하는 행위; 소속기관의 장이 상대방
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A22.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y, k, e) => («특별검사» w x)
    --| 조건: 공무원 (x 는 공무원), 진상규명방해 (x 가 사건 k 의 진상규명을 방해한 행위 e), 징계사유해당 (x 가 y 의 징계 사유에 해당한다)
    cond := fun w (x, y, k, e) => ((«공무원» w y) ∧ («진상규명방해» w y k) ∧ ((«징계사유해당» w y k) ∨ («목적반함» w y k)))
    --| 행위: 징계요구 (x 가 y 에 대해 징계 또는 문책을 요구한 사건 e)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A22.P2 · 규범 N2 (obligation)
--| 요구받음의 주체는 소속기관의 장; 제1항 요구
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, a, e) => (∃ b : Entity, ((«소속기관의» w b) ∧ («장» w z b)))
    --| 조건: 요구받음 (x 가 사건 e 로 요구를 받음)
    cond := fun w (z, a, e) => (∃ a : Entity, («요구받음» w z a))
    --| 행위: 처분 (x 가 사건 e 로 법령에 따른 처분을 함), 지체없이 (지체 없이)
    act := fun w (z, a, e) => (∃ e : Entity, ((«처분» w z e) ∧ Sym.«행위자» w e z ∧ (Sym.evaluative2 "지체 없이" "L015242.A16.P2" w a e))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A24.P1 · 규범 N2 (power)
--| sanction 의 병과 재량; 의무 위반 행위 주체는 sanctions 에서 기술
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A24.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 비밀누설 (x 가 비밀 i 를 재직 중 또는 퇴직 후에 누설함)
    cond := fun w (x, i, k) => («비밀누설» w x i)
    --| 행위: 자격정지병과가능 (x 에게 행위 e 에 대해 자격정지를 병과할 수 있음)
    act := fun w (x, i, k) => («자격정지병과가능» w x i) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A24.P2 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A24.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 수사내용공표 (x 가 수사내용 i 를 공표하거나 누설함)
    cond := fun w (x, i, k) => («수사내용공표» w x i)
    --| 행위: 자격정지병과가능 (x 에게 행위 e 에 대해 자격정지를 병과할 수 있음)
    act := fun w (x, i, k) => («자격정지병과가능» w x i) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A24.P3 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A24.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 직무관련정보보고 (x 가 정보 i 를 소속 기관에 보고함)
    cond := fun w (x, i, k) => («직무관련정보보고» w x i)
    --| 행위: 자격정지병과가능 (x 에게 행위 e 에 대해 자격정지를 병과할 수 있음)
    act := fun w (x, i, k) => («자격정지병과가능» w x i) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A26 · 규범 N1 (power)
--| 단서(제1호·제3호 해당 시 의무화)를 조건 분기로 한 단일 규범. 단서는 exempt 가 아니라 별도 의무 규범으로 보아야 하나, 슬롯이 하나이므로 본문 권한 규범에 함께 표시.
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A26"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법률위반 (x 가 형법 또는 그 밖의 법률을 위반함), 제2조사건관련 (사건 k 는 제2조 사건이고 x 의 위반행위와 관련됨)
    subject := fun w (x, k) => ((«사람» w x) ∧ («법률위반» w x) ∧ («□사건관련» (.ref "L015242.A2") w k x))
    --| 조건: 자수 (x 는 자수), 이법죄위반 (행위 e 가 이 법의 죄를 범한 것임), 타인고발 (x 가 이 법의 죄를 범한 타인 y 를 고발함), 타인범행방해 (x 가 타인 y 의 이 법의 죄 범행을 방해함), 주요진술등 (x 가 사건 k 에 관한 타인의 범죄를 규명하는 주요 진술·증언·자료제출 또는 범인검거 제보를 함), 자기범죄처벌 (x 가 주요진술등과 관련하여 자신의 범죄로 처벌됨 (사건 k))
    cond := fun w (x, k) => ((∃ e : Entity, ((«자수/2» w x e) ∧ («이법죄위반» w e))) ∨ (∃ y : Entity, («타인고발» w x y)) ∨ (∃ y : Entity, («타인범행방해» w x y)) ∨ (∃ e : Entity, ((«주요진술등» w x k) ∧ («자기범죄처벌» w x k))))
    --| 행위: 형감경 (x 에 대한 형의 감경), 형면제 (x 에 대한 형의 면제)
    act := fun w (x, k) => ((«형감경» w x) ∨ («형면제» w x))
    --| 면제: 자수 (x 는 자수), 이법죄위반 (행위 e 가 이 법의 죄를 범한 것임), 주요진술등 (x 가 사건 k 에 관한 타인의 범죄를 규명하는 주요 진술·증언·자료제출 또는 범인검거 제보를 함), 자기범죄처벌 (x 가 주요진술등과 관련하여 자신의 범죄로 처벌됨 (사건 k))
    exempt := fun w (x, k) => ¬ ((∃ e : Entity, ((«자수/2» w x e) ∧ («이법죄위반» w e))) ∨ (∃ e : Entity, ((«주요진술등» w x k) ∧ («자기범죄처벌» w x k)))) }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P3 · 간주 «추천권포기»
def A3.P3.deem : Deeming :=
  { src := "L015242.A3.P3"
    --| 간주 대상: -
    who := fun w x => («단체» w x)
    scopeUids := ["L015242.A3.P3"] }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A3.P5 · 간주 «특별검사임명»
def A3.P5.deem : Deeming :=
  { src := "L015242.A3.P5"
    --| 간주 대상: 연장자 (x 는 추천후보자 중 연장자)
    who := fun w x => («연장자» w x)
    scopeUids := ["L015242.A3.P5"] }

--| 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015242.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L015242.A25"
    --| 간주 대상: 직무보조채용자 (x 는 특별검사등 및 특별검사의 직무보조를 위하여 채용된 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«직무보조채용자» w x) → («공무원» w x)))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L015242
