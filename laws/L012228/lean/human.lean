-- law: 농어업인의 안전보험 및 안전재해예방에 관한 법률 | 법령ID: 012228 | MST: 255855
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012228
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «농어업근로자» : World → Entity → Prop
opaque «농어업인» : World → Entity → Prop
opaque «농어업인안전보험» : World → Entity → Prop
opaque «농업인» : World → Entity → Prop
opaque «농업재해보험심의회» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «보험료차등지원/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «약정주체장관» : World → Entity → Prop
opaque «약정체결/3» : World → Entity → Entity → Entity → Prop
opaque «어업인» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중앙수산업어촌정책심의회» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원배제/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «추가지원/1» : World → Entity → Prop
opaque «회계연도/1» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «농어업인안전보험사업» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보험계약자부담보험료» : World → Entity → Entity → Prop

opaque «회계연도예산범위» : World → Entity → Prop

opaque «지원비율이상» : World → Entity → Entity → Prop

opaque «추가지원» : World → Entity → Entity → Prop

opaque «보험료차등지원» : World → Entity → Entity → Prop

opaque «지원배제» : World → Entity → Entity → Prop

opaque «피보험자대상계약» : World → Entity → Prop

opaque «보험료지원필요사항» : World → Entity → Prop
def «보험료지원필요사항».delegated : Delegated Unit :=
  { src := "L012228.A4.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 보험료 지원에 필요한 사항" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «농업인안전보험관련» : World → Entity → Prop

opaque «어업인안전보험관련» : World → Entity → Prop

opaque «보험사업운영계획» : World → Entity → Prop

opaque «보험금종류보장범위» : World → Entity → Prop

opaque «보험사업재정지원» : World → Entity → Prop

opaque «농어업작업안전재해예방업무» : World → Entity → Prop

opaque «장관심의부치사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «산업재해보상보험적용» : World → Entity → Prop

opaque «어선원보험적용» : World → Entity → Prop

opaque «보험사기형사처벌» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop
def «제외대상».delegated : Delegated Unit :=
  { src := "L012228.A6.P1.I4", instrument := "대통령령", what := "피보험자가 될 수 없는 그 밖의 사람" }

opaque «농어업작업장소» : World → Entity → Entity → Prop

opaque «농어업작업» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «보험사업약정» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Entity → Prop

opaque «변경중요사항» : World → Entity → Entity → Prop
def «변경중요사항».delegated : Delegated Unit :=
  { src := "L012228.A7.P3", instrument := "대통령령", what := "제출서류 내용 중 다시 약정해야 하는 중요한 사항의 범위" }

opaque «약정체결절차» : World → Entity → Prop
def «약정체결절차».delegated : Delegated Unit :=
  { src := "L012228.A7.P4", instrument := "대통령령", what := "약정 체결에 필요한 사항" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «농어업작업안전재해인정» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «농어업작업관련사고» : World → Entity → Prop

opaque «농어업작업관련질병» : World → Entity → Prop

opaque «인정제외» : World → Entity → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L012228.A8.P3", instrument := "대통령령", what := "농어업작업안전재해의 구체적인 인정기준 및 농어업작업 관련 질병의 종류 등" }

opaque «약정체결» : World → Entity → Entity → Prop

opaque «보험료율» : World → Entity → Entity → Prop

opaque «통계자료기초» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «보험금지급액» : World → Entity → Prop

opaque «산정고려» : World → Entity → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «보험모집가능자» : World → Entity → Prop

opaque «보험업법모집자격» : World → Entity → Prop

opaque «수협중앙회회원임직원» : World → Entity → Prop

opaque «공제모집자격» : World → Entity → Prop

opaque «보험모집업무종사» : World → Entity → Prop

opaque «보험안내자료작성요령» : World → Entity → Prop

opaque «모집금지행위» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «보험사업자읽기» : World → Entity → Prop

opaque «조합특별이익예외» : World → Entity → Prop

opaque «위탁대상업무» : World → Entity → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop
def «위탁수탁자».delegated : Delegated Unit :=
  { src := "L012228.A12", instrument := "대통령령", what := "보험 업무 위탁을 받을 수 있는 자의 범위" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «보험회계» : World → Entity → Prop

opaque «다른회계» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Entity → Prop

opaque «손익관계명확» : World → Entity → Entity → Prop

opaque «보험사업관리감독» : World → Entity → Prop

opaque «보험상품연구보급» : World → Entity → Prop

opaque «보험가입교육홍보» : World → Entity → Prop

opaque «필요업무인정» : World → Entity → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «통계자료수집조건» : World → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «시행규정사항» : World → Entity → Prop
def «시행규정사항».delegated : Delegated Unit :=
  { src := "L012228.A15.P4", instrument := "농림축산식품부령·해양수산부령", what := "제1항 통계자료 수집·관리 및 제2항 실태조사 실시에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «농어업작업안전재해예방기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012228.A16.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "기본계획 및 시행계획의 수립·시행·평가 등에 필요한 사항" }

opaque «예방사업실시» : World → Entity → Entity → Prop

opaque «농어업작업안전재해예방사업» : World → Entity → Prop

opaque «농어업작업안전재해예방목적» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보험금지급권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «압류대상가능» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «폐업퇴직» : World → Entity → Entity → Prop

opaque «권리소멸» : World → Entity → Prop

opaque «보험금수급전용계좌» : World → Entity → Entity → Prop

opaque «예금» : World → Entity → Entity → Prop

opaque «대통령령액수이하» : World → Entity → Prop
def «대통령령액수이하».delegated : Delegated Unit :=
  { src := "L012228.A17.P3", instrument := "대통령령", what := "압류금지 채권 해당 예금 액수 한도" }

opaque «압류가능채권» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁조정규정적용» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «업무처리상황» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «보험건전운영» : World → Entity → Prop

opaque «계약자피보험자보호» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «보험업무종사» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop
def «일부위임».delegated : Delegated Unit :=
  { src := "L012228.A22.P1", instrument := "대통령령", what := "권한의 일부를 소속 기관의 장에게 위임하는 바에 관한 사항" }

opaque «일부위탁» : World → Entity → Entity → Prop
def «일부위탁».delegated : Delegated Unit :=
  { src := "L012228.A22.P2", instrument := "대통령령", what := "업무의 일부를 공공기관에 위탁하는 바에 관한 사항" }

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대리인또는사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «책임준비금계상» : World → Entity → Entity → Prop

opaque «장부기록» : World → Entity → Entity → Prop

opaque «보험안내» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A3.P1 · 정의 «농업인안전보험사항»
def «농업인안전보험사항» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«농어업인안전보험» w z) ∧ («관련» w y z) ∧ («농업인» w y)))

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A3.P1 · 정의 «어업인안전보험사항»
def «어업인안전보험사항» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«농어업인안전보험» w z) ∧ («관련» w y z) ∧ («어업인» w y)))

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A3.P2 · 정의 «정부회계연도»
def «정부회계연도» : World → Entity → Prop :=
  fun w y => (∃ g : Entity, ((«정부» w g) ∧ («회계연도» w g y)))

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228 · 정의 «보험업무종사자»
def «보험업무종사자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«보험사업자» w b) ∧ («임직원» w x b) ∧ («보험업무종사» w x)))

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A3.P1 · 규범 N1 (power)
--| 병렬 1/2
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 보험사업 (정의어: 보험사업), 농업인안전보험사항 (y 는 농업인안전보험과 관련된 사항)
    cond := fun w (x, y) => ((«보험사업» w y) ∧ («농업인안전보험사항» w y))
    --| 행위: 관장 (x 가 사항 y 를 관장한다 (소관으로 담당한다))
    act := fun w (x, y) => («관장» w x y) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A3.P1 · 규범 N2 (power)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A3.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보험사업 (정의어: 보험사업), 어업인안전보험사항 (y 는 어업인안전보험과 관련된 사항)
    cond := fun w (x, y) => ((«보험사업» w y) ∧ («어업인안전보험사항» w y))
    --| 행위: 관장 (x 가 사항 y 를 관장한다 (소관으로 담당한다))
    act := fun w (x, y) => («관장» w x y) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A3.P2 · 규범 N3 (declaration)
--| 선언적 규정: 회계연도 기준 정함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A3.P2"
    kind := .declaration
    --| 주체: 보험사업 (정의어: 보험사업)
    subject := fun w (x, y) => («보험사업» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따르다 (x 는 y 에 따른다), 회계연도 (x 의 회계연도 y (회계연도 기간 단위)), 정부회계연도 (y 는 정부의 회계연도)
    act := fun w (x, y) => (∃ g : Entity, ((«정부» w g) ∧ ((«따르다» w x g) ∧ («회계연도/1» w x) ∧ («정부회계연도» w g)))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 회계연도예산범위 (x 는 매 회계연도 예산의 범위), 보험계약자부담보험료 (보험료 c 는 보험계약 y 에서 보험계약자가 부담하는 보험료)
    cond := fun w (x, i, c) => ((«회계연도예산범위» w x) ∧ («보험계약자부담보험료» w c x))
    --| 행위: 지원 (x 가 보험료 y 를 지원하는 사건), 지원비율이상 (지원 금액 i 가 보험료 c 의 100분의 50 이상임)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원비율이상» w i c))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A4.P1 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 회계연도예산범위 (x 는 매 회계연도 예산의 범위), 보험계약자부담보험료 (보험료 c 는 보험계약 y 에서 보험계약자가 부담하는 보험료)
    cond := fun w (x, c) => ((«회계연도예산범위» w x) ∧ («보험계약자부담보험료» w c x))
    --| 행위: 추가지원 (지방자치단체 x 가 예산 범위에서 보험료 c 의 일부를 추가로 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«추가지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A4.P2 · 규범 N3 (permission)
--| 경영규모 등 고려는 불확정 요소이므로 vocab 에서 별도 처리하지 않음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 보험계약자부담보험료 (보험료 c 는 보험계약 y 에서 보험계약자가 부담하는 보험료)
    cond := fun w (x, y, c) => ((«농어업인» w y) ∧ («보험계약자부담보험료» w c x))
    --| 행위: 보험료차등지원 (농어업인 y 의 경영규모 등을 고려하여 보험료 c 를 차등 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보험료차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A4.P3 · 규범 N4 (permission)
--| 제1항에도 불구하고 적용되는 특칙
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 피보험자대상계약 (k 는 제6조제2항에 따른 피보험자를 대상으로 한 보험계약), 보험계약자부담보험료 (보험료 c 는 보험계약 y 에서 보험계약자가 부담하는 보험료)
    cond := fun w (x, k, c) => ((«피보험자대상계약» w k) ∧ («보험계약자부담보험료» w c k))
    --| 행위: 지원배제 (제6조제2항 피보험자 대상 계약 k 에서 보험료 c 를 지원하지 아니함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5 · 규범 N1 (power)
--| 병렬 규범: 농업재해보험심의회 또는 중앙 수산업ㆍ어촌정책심의회 중 하나가 주체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («농업재해보험심의회» w x)
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 농업인안전보험관련 (사항 k 는 농업인안전보험과 관련된 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («농업인안전보험관련» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5 · 규범 N2 (power)
--| 병렬 규범 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («중앙수산업어촌정책심의회» w x)
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 어업인안전보험관련 (사항 k 는 어업인안전보험과 관련된 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («어업인안전보험관련» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5.I1 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => ((«농업재해보험심의회» w x) ∨ («중앙수산업어촌정책심의회» w x))
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 보험사업운영계획 (k 는 보험사업의 운영계획에 관한 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («보험사업운영계획» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5.I2 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => ((«농업재해보험심의회» w x) ∨ («중앙수산업어촌정책심의회» w x))
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 보험금종류보장범위 (k 는 보험금의 종류 및 보장범위에 관한 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («보험금종류보장범위» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5.I3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => ((«농업재해보험심의회» w x) ∨ («중앙수산업어촌정책심의회» w x))
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 보험사업재정지원 (k 는 보험사업에 대한 재정 지원에 관한 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («보험사업재정지원» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5.I4 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => ((«농업재해보험심의회» w x) ∨ («중앙수산업어촌정책심의회» w x))
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 농어업작업안전재해예방업무 (k 는 농어업작업안전재해의 예방업무에 관한 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («농어업작업안전재해예방업무» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A5.I5 · 규범 N7 (power)
--| 농림축산식품부장관 또는 해양수산부장관이 심의에 부친 사항
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => ((«농업재해보험심의회» w x) ∨ («중앙수산업어촌정책심의회» w x))
    --| 조건: 심의사항 (c 는 보험사업에 관한 심의 사항 k), 장관심의부치사항 (k 는 농림축산식품부장관 또는 해양수산부장관이 보험사업에 관하여 심의에 부치는 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («장관심의부치사항» w k)))
    --| 행위: -
    act := fun w (x, k) => («심의» w x k) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L012228.A6.P1"
    kind := .constitutive
    --| 주체: 보험 (정의어: 보험)
    subject := fun w x => («보험» w x)
    --| 조건: -
    cond := fun w x => ((«농어업인» w x) ∨ («농어업근로자» w x))
    --| 행위: 피보험자 (x 는 보험계약 y 의 피보험자)
    act := fun w x => (∀ y : Entity, (((«농어업인» w y) ∨ («농어업근로자» w y)) → («피보험자» w y x)))
    --| 면제: 산업재해보상보험적용 (x 는 산업재해보상보험법에 따른 산업재해보상보험의 적용을 받는 사람), 어선원보험적용 (x 는 어선원 및 어선 재해보상보험법에 따른 어선원보험의 적용을 받는 사람), 보험사기형사처벌 (x 는 y 기간 이내 보험 관련 보험사기행위로 형사처벌을 받은 사람), 제외대상
    exempt := fun w x => (∃ y : Entity, ((«산업재해보상보험적용» w y) ∨ («어선원보험적용» w y) ∨ («보험사기형사처벌» w y y) ∨ («제외대상» w y))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A6.P2 · 규범 N2 (permission)
--| 제1항제1호·제2호 적용 배제(에도 불구하고)는 cond 에 반영됨
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => ((«농어업인» w x) ∨ («농어업근로자» w x))
    --| 조건: 농어업작업장소 (장소 c 는 산업재해보상보험 또는 어선원보험이 적용되는 사업장 이외의 농어업작업 장소), 산업재해보상보험적용 (x 는 산업재해보상보험법에 따른 산업재해보상보험의 적용을 받는 사람), 어선원보험적용 (x 는 어선원 및 어선 재해보상보험법에 따른 어선원보험의 적용을 받는 사람)
    cond := fun w (x, c) => ((«농어업작업장소» w c x) ∧ ¬ ((«산업재해보상보험적용» w x) ∨ («어선원보험적용» w x)))
    --| 행위: 피보험자 (x 는 보험계약 y 의 피보험자)
    act := fun w (x, c) => («피보험자» w x x) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A7.P2 · 규범 N1 (declaration)
--| 병렬 1/2: 서류 제출 부분 (의무 문장의 앞 절)
def A7.N1 : NormB (Entity) :=
  { src := "L012228.A7.P2"
    kind := .declaration
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w x => («보험사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출 (사건 e 에서 행위자가 대상 자료를 제출함), 제출서류 (d 는 사업방법서·보험약관·산출방법서·보험료할인방안 등 약정 체결 시 제출하는 서류)
    act := fun w x => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («제출서류» w x d e))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A7.P2 · 규범 N2 (obligation)
--| 병렬 2/2: 약정 체결 의무
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A7.P2"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w (x, c) => («보험사업자» w x)
    --| 조건: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    cond := fun w (x, c) => («보험사업자» w x)
    --| 행위: 보험사업약정 (c 는 보험사업자 x 가 농림축산식품부장관·해양수산부장관과 맺는 보험사업에 관한 약정), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보험사업약정» w x c) ∧ (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («해양수산부장관» w b)) ∧ Sym.«상대방» w e b)))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A7.P3 · 규범 N3 (obligation)
--| 제2항 약정 후 대통령령 중요사항 변경 시 재약정. e0·e1 은 제출 사건·변경 사건 (암묵적 결속)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A7.P3"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w (x, c) => («보험사업자» w x)
    --| 조건: 보험사업약정 (c 는 보험사업자 x 가 농림축산식품부장관·해양수산부장관과 맺는 보험사업에 관한 약정), 제출서류 (d 는 사업방법서·보험약관·산출방법서·보험료할인방안 등 약정 체결 시 제출하는 서류), 변경중요사항, 중요하게변경 (변경하려는 경우)
    cond := fun w (x, c) => (∃ e0 e1 : Entity, ((«보험사업약정» w x c) ∧ (∃ d : Entity, ((«제출서류» w x d e0) ∧ (∃ m : Entity, ((«변경중요사항» w m c) ∧ (Sym.evaluative2 "변경하려는 경우" "L012228.A7.P3" w e1 x)))))))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («해양수산부장관» w b)) ∧ Sym.«상대방» w e b)))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A8.P1 · 규범 N1 (declaration)
--| 부상·질병·장해 또는 사망 포함. 구분 각 목은 농어업작업관련사고/질병의 세부 기준으로 cond 에 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => ((«농어업인» w x) ∨ («농어업근로자» w x))
    --| 조건: 사유발생 (x 에게 사유 s 로 부상·질병·장해 또는 사망이 발생함), 농어업작업관련사고 (x 는 농어업작업 관련 사고 (각 목에 해당하는 사고)), 농어업작업관련질병 (x 는 농어업작업 관련 질병 (각 목에 해당하는 질병))
    cond := fun w (x, s) => ((«사유발생» w x s) ∧ ((«농어업작업관련사고» w s) ∨ («농어업작업관련질병» w s)))
    --| 행위: 농어업작업안전재해인정 (사유 s 가 농어업인 x 에게 발생한 경우 이를 농어업작업안전재해로 인정함)
    act := fun w (x, s) => («농어업작업안전재해인정» w x s) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A8.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고; 제외사유는 상당인과관계부재 또는 고의자해범죄
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => ((«농어업인» w x) ∨ («농어업근로자» w x))
    --| 조건: 사유발생 (x 에게 사유 s 로 부상·질병·장해 또는 사망이 발생함)
    cond := fun w (x, s) => («사유발생» w x s)
    --| 행위: 농어업작업안전재해인정 (사유 s 가 농어업인 x 에게 발생한 경우 이를 농어업작업안전재해로 인정함)
    act := fun w (x, s) => ¬ («농어업작업안전재해인정» w x s)
    --| 면제: 인정제외 (사유 s 는 농어업작업안전재해로 인정하지 아니하는 경우에 해당함 (사유 x 에 대해))
    exempt := fun w (x, s) => («인정제외» w x s) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A10 · 규범 N1 (obligation)
--| 제7조제2항 약정체결 주체 및 제9조 지급액은 참조 조문 정의에 의존; 약정주체장관 술어는 구체화 필요
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012228.A10"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회)), 약정체결 (사건 e 로 보험사업자 x 가 장관 y 와 약정을 체결한다)
    subject := fun w (x, r, p, s, c, g) => ((«보험사업자» w x) ∧ (∃ e y : Entity, ((«약정체결/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («약정주체장관» w y))))
    --| 조건: 보험료율 (r 은 보험 p 의 보험료율이다), 통계자료 (s 는 객관적이고 합리적인 통계자료이다), 사업비용 (비용 c 는 보험사업에 드는 비용이다), 보험금지급액 (제9조에 따른 보험금의 지급액 g 이다)
    cond := fun w (x, r, p, s, c, g) => ((«보험료율» w r p) ∧ («통계자료» w s) ∧ («사업비용» w c p) ∧ («보험금지급액» w g))
    --| 행위: 통계자료기초 (통계자료 s 를 기초로 보험료율 r 을 정한다), 산정고려 (r 을 산정할 때 비용 c 를 고려한다)
    act := fun w (x, r, p, s, c, g) => ((«통계자료기초» w s r) ∧ («산정고려» w r c g)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A12 · 규범 N1 (permission)
--| 대통령령으로 정하는 자의 범위는 L012464 에 위임됨. 모집은 보험업법 L001532.A2.I12 정의 후보이나 이 조문에서 차용 여부는 미확정
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012228.A12"
    kind := .permission
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w (x, c, y, e) => («보험사업자» w x)
    --| 조건: 보험사업수행필요 (보험사업을 원활히 수행하기 위하여 필요한 경우), 위탁대상업무 (c 는 보험 모집 등 보험 업무의 일부), 위탁수탁자
    cond := fun w (x, c, y, e) => ((OT.evaluative "보험사업을 원활히 수행하기 위하여 필요한 경우" "L012228.A12" w x) ∧ («위탁대상업무» w c x) ∧ («위탁수탁자» w y))
    --| 행위: 위탁 (사건 e: 행위자 x 가 대상 업무 c 를 상대 y 에게 위탁함)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A13 · 규범 N1 (obligation)
--| 제13조 본문 전체를 단일 의무 슬롯으로 취급; 회계처리 수단과 결과(손익관계 명확) 모두 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012228.A13"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w (x, y, z, e) => («보험사업자» w x)
    --| 조건: 보험회계 (보험사업의 회계), 다른회계 (보험사업의 회계가 아닌 회계), 보험사업 (정의어: 보험사업)
    cond := fun w (x, y, z, e) => ((«보험회계» w y) ∧ («다른회계» w z) ∧ («보험사업» w y))
    --| 행위: 구분회계처리 (x 가 보험회계 y 를 다른회계 z 와 구분하여 회계처리한다는 사건 관계), 손익관계명확 (보험회계 y 의 손익관계가 명확하게 된다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«구분회계처리» w x y z) ∧ («손익관계명확» w y e))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A14.I1 · 규범 N1 (obligation)
--| 수행 의무의 주체·대상 결속은 항 본문 전체에 걸린다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 보험사업 (정의어: 보험사업)
    cond := fun w (x, i) => («보험사업» w i)
    --| 행위: 보험사업관리감독 (x 는 보험사업의 관리·감독 업무), 보험사업수행효율 (x 가 보험사업을 효율적으로 수행하는 상태)
    act := fun w (x, i) => ((«보험사업관리감독» w i) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A14.I2 · 규범 N2 (obligation)
--| 수행 의무의 주체·대상 결속은 항 본문 전체에 걸린다
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 보험사업 (정의어: 보험사업)
    cond := fun w (x, i) => («보험사업» w i)
    --| 행위: 보험상품연구보급 (x 는 보험 상품의 연구·보급 업무), 보험사업수행효율 (x 가 보험사업을 효율적으로 수행하는 상태)
    act := fun w (x, i) => ((«보험상품연구보급» w i) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A14.I3 · 규범 N3 (obligation)
--| 수행 의무의 주체·대상 결속은 항 본문 전체에 걸린다
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 보험사업 (정의어: 보험사업)
    cond := fun w (x, i) => («보험사업» w i)
    --| 행위: 보험가입교육홍보 (x 는 보험 가입 촉진을 위한 교육·홍보 업무), 보험사업수행효율 (x 가 보험사업을 효율적으로 수행하는 상태)
    act := fun w (x, i) => ((«보험가입교육홍보» w i) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A14.I4 · 규범 N4 (obligation)
--| 업무 내용은 장관의 인정에 의존하는 개방형 항목(open texture)으로 처리
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 보험사업 (정의어: 보험사업)
    cond := fun w (x, i) => («보험사업» w i)
    --| 행위: 필요업무인정 (장관 x 가 업무 i 를 보험사업과 관련하여 필요하다고 인정한다), 보험사업수행효율 (x 가 보험사업을 효율적으로 수행하는 상태)
    act := fun w (x, i) => (∃ z : Entity, ((«필요업무인정» w x z) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A15.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계자료 (s 는 객관적이고 합리적인 통계자료이다)
    cond := fun w (x, i) => («통계자료» w i)
    --| 행위: 수집 (사건 e 에서 행위자가 대상 통계자료를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A15.P2 · 규범 N2 (declaration)
--| 2년마다 실시; 주기는 원문 표현 그대로 둔다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A15.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 실태조사 (x 는 농어업작업 등으로 인한 농어업인·농어업근로자 안전재해에 대한 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 실시 (사건 e 에서 행위자가 대상(실태조사)을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A15.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 실태조사 (x 는 농어업작업 등으로 인한 농어업인·농어업근로자 안전재해에 대한 실태조사), 실시 (사건 e 에서 행위자가 대상(실태조사)을 실시함)
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공개 (사건 e 에서 행위자가 대상 조사결과를 공개함), 조사결과 (x 는 실태조사의 조사결과)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사결과» w c))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A15.P3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A15.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계자료수집조건 (x 는 제1항 통계자료 수집과 제2항 실태조사를 위하여 필요한 경우에 해당함), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 보험사업자)
    cond := fun w (x, y, i) => ((«통계자료수집조건» w i) ∧ («관계기관» w y))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상 제출을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A15.P3 · 규범 N5 (obligation)
--| '요청을 받은' 주체 관계는 암묵적 결속
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012228.A15.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 보험사업자)
    subject := fun w (x, i) => («관계기관» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 대상 제출을 요청함), 특별사유 (x 는 자료 제출 의무를 면하게 하는 특별한 사유)
    cond := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ ¬ («특별사유» w i)))
    --| 행위: 제출 (사건 e 에서 행위자가 대상 자료를 제출함)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A16.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 수립시행 (x 가 y 를 기간 c 마다 수립하여 시행하는 행위)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («수립시행» w x y auto1))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16.P3 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012228.A16.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 시행계획 (x 는 매년 수립하는 시행계획)
    cond := fun w (x, z) => (∃ y : Entity, ((«기본계획» w y) ∧ («시행계획» w z)))
    --| 행위: 수립시행 (x 가 y 를 기간 c 마다 수립하여 시행하는 행위)
    act := fun w (x, z) => (∃ auto2 : Entity, ((«매년» w auto2) ∧ («수립시행» w x z auto2))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16.P4 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity) :=
  { src := "L012228.A16.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16.P4 · 규범 N9 (obligation)
--| 병렬 2/2: 평가 결과를 기본계획 및 다음연도 시행계획 수립에 반영
def A16.N9 : NormB (Entity) :=
  { src := "L012228.A16.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 이행실적 (x 는 시행계획의 이행실적)
    cond := fun w x => («이행실적» w x)
    --| 행위: -
    act := fun w x => True }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16_3.P1 · 규범 N1 (permission)
--| 각 호 열거는 농어업작업안전재해예방사업의 정의로 본다
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A16_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, p) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업작업안전재해예방목적 (p 는 농어업작업안전재해의 예방을 위한 목적을 가진다)
    cond := fun w (x, e, p) => («농어업작업안전재해예방목적» w p)
    --| 행위: 농어업작업안전재해예방사업 (p 는 농어업작업안전재해의 예방을 위하여 실시하는 사업), 예방사업실시 (e 는 농어업작업안전재해 예방사업 p 를 실시하는 사건)
    act := fun w (x, e, p) => ((«농어업작업안전재해예방사업» w p) ∧ («예방사업실시» w e p) ∧ Sym.«행위자» w e x) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16_3.P2 · 규범 N2 (permission)
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A16_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 사업수행필요 (사업의 수행을 위하여 필요한 경우), 농어업작업안전재해예방사업 (p 는 농어업작업안전재해의 예방을 위하여 실시하는 사업)
    cond := fun w (x, e, y) => ((OT.evaluative "사업의 수행을 위하여 필요한 경우" "L012228.A16_3.P2" w x) ∧ (∃ p : Entity, («농어업작업안전재해예방사업» w p)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상 제출을 요청함), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지방자치단체의장» w y))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A16_3.P2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A16_3.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => («지방자치단체의장» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 대상 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x e0 c : Entity, ((«요청» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012228.A16_3.P2" w y)))
    --| 행위: 협조 (e 는 협조 행위)
    act := fun w (y, e) => (∃ e1 : Entity, ((«협조» w e1) ∧ Sym.«행위자» w e1 y)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 양도·담보 불가 선언, 법문상 부정형 금지이므로 prohibition 으로 해석 가능
def A17.N1 : NormB (Entity) :=
  { src := "L012228.A17.P1"
    kind := .declaration
    --| 주체: 보험금지급권 (x 는 보험금을 지급받을 수 있는 권리)
    subject := fun w x => («보험금지급권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도가능 (x 권리가 양도될 수 있음), 담보제공가능 (x 권리가 담보로 제공될 수 있음)
    act := fun w x => ((«양도가능» w x) ∧ («담보제공가능» w x)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A17.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 압류대상 불가
def A17.N2 : NormB (Entity) :=
  { src := "L012228.A17.P1"
    kind := .prohibition
    --| 주체: 보험금지급권 (x 는 보험금을 지급받을 수 있는 권리)
    subject := fun w x => («보험금지급권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 압류대상가능 (x 권리가 압류대상이 될 수 있음)
    act := fun w x => ¬ («압류대상가능» w x) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A17.P2 · 규범 N3 (constitutive)
--| 폐업·퇴직 사건에 따라 권리가 자동 소멸하지 않음을 규정
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A17.P2"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, e) => («수급권자» w x)
    --| 조건: 보험금지급권 (x 는 보험금을 지급받을 수 있는 권리), 폐업퇴직 (사건 e 로 x 가 폐업 또는 퇴직함)
    cond := fun w (x, e) => ((«보험금지급권» w x) ∧ («폐업퇴직» w e x))
    --| 행위: 권리소멸 (x 권리가 소멸됨)
    act := fun w (x, e) => ¬ («권리소멸» w x) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A17.P3 · 규범 N4 (prohibition)
--| 압류 주체를 법문에 없는 압류자로 두지 않고 채권의 압류가능성 자체를 금지로 표현; 수범자 x 는 조문상 특정되지 않아 보험사업자로 가정 — issues 참조
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A17.P3"
    kind := .prohibition
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w (x, a, c) => («보험사업자» w x)
    --| 조건: 보험금수급전용계좌 (계좌 a 가 x 의 보험금수급전용계좌로 지정됨), 예금 (금액 m 이 계좌 a 의 예금임), 대통령령액수이하, 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 압류가능채권 (채권 c 가 압류 가능함)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«보험금수급전용계좌» w a x) ∧ (∃ m : Entity, ((«예금» w a m) ∧ («대통령령액수이하» w m) ∧ («채권» w c) ∧ («압류가능채권» w c)))))
    --| 행위: 압류가능채권 (채권 c 가 압류 가능함)
    act := fun w (x, a, c) => ¬ («압류가능채권» w c)
    --| 대체 이행: -
    alt := fun w (x, a, c) => False }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A18 · 규범 N1 (declaration)
--| 참조: 「금융소비자 보호에 관한 법률」 제33조부터 제43조 (L013704.A33–A43) 에 따른다는 준용 지시
def A18.N1 : NormB (Entity) :=
  { src := "L012228.A18"
    kind := .declaration
    --| 주체: 분쟁조정 (x 는 보험과 관련된 분쟁의 조정)
    subject := fun w x => («분쟁조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정규정적용 (x 에 금융소비자 보호에 관한 법률 제33조부터 제43조까지가 적용된다)
    act := fun w x => («분쟁조정규정적용» w x) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A19 · 규범 N1 (permission)
--| N1 은 보고 요구와 서류 제출 요구 두 행위를 가리키는 선택적 권한; 'alt' 는 대안 행위 표기 — 실제로는 두 행위의 선택 허용으로 읽음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A19"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요인정 (x 의 필요 판단 상황 — 불확정 개념), 보험건전운영 (보험의 건전한 운영 목적 상황), 계약자피보험자보호 (보험계약자·피보험자 등 보호 목적 상황)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012228.A19" w e) ∧ ((«보험건전운영» w e) ∨ («계약자피보험자보호» w e)))
    --| 행위: 보고하게함 (e 는 주체 x 가 개체 y(보험사업자)로 하여금 업무 처리 상황을 보고하게 하는 사건), 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회)), 업무처리상황 (x 는 보험사업에 관한 업무 처리 상황)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보험사업자» w y) ∧ (∃ auto3 : Entity, ((«업무처리상황» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«업무처리상황» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 대체 이행: 서류제출요구 (e 는 주체 x 가 상대방 y 에게 관계 서류 제출을 요구하는 사건), 관계서류 (x 는 관계 서류)
    alt := fun w (x, y, e) => ((«서류제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관계서류» w auto5) ∧ Sym.«대상» w e auto5))) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A22.P1 · 규범 N1 (power)
--| 위임 사건 e 의 실행 여부는 규칙 판정(delegation) 대상
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A22.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 권한 (x 는 y 라는 권한을 가진다 (법에 따른 권한)), 일부위임 (대통령령으로 정하는 바에 따라 권한 일부를 위임), 소속기관장 (x 는 소속 기관의 장)
    cond := fun w (x, y, z) => ((«권한» w x y) ∧ («일부위임» w y z) ∧ («소속기관장» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A22.P2 · 규범 N2 (power)
--| 위탁 사건 e 의 실행 여부는 규칙 판정(delegation) 대상; 「공공기관의 운영에 관한 법률」 제4조는 외부 법령 정의어로 취급
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A22.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, w') => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 y 라는 업무를 맡는다 (법에 따른 업무)), 일부위탁 (대통령령으로 정하는 바에 따라 업무 일부를 위탁), 공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관)
    cond := fun w (x, y, w') => ((«업무» w x y) ∧ («일부위탁» w y w') ∧ («공공기관» w w'))
    --| 행위: 위탁 (사건 e: 행위자 x 가 대상 업무 c 를 상대 y 에게 위탁함)
    act := fun w (x, y, w') => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A24 · 규범 N1 (declaration)
--| 행위자 벌함과 별개로 법인 또는 개인에게 벌금형을 과함 (양벌규정)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A24"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인또는사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y) => ((«법인대표자» w x) ∨ («대리인또는사용인» w x))
    --| 조건: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체)), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제23조의 위반행위)
    cond := fun w (x, y) => ((«법인또는개인» w y) ∧ («업무관련» w x y) ∧ («위반행위» w x))
    --| 행위: 벌금형 (x 는 제23조 해당 조문의 벌금형), 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    act := fun w (x, y) => (∃ z : Entity, ((«벌금형» w z) ∧ («법인또는개인» w y)))
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 위반행위 y 를 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012228.A24" w y x) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228.A25.P4 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수 (위임)
def A25.N6 : NormB (Entity) :=
  { src := "L012228.A25.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228 · 형벌 (필수, 법원)
def A23.P4 : SanctionB :=
  { src := "L012228", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보험사업자 (x 는 보험사업을 할 수 있는 자 (보험회사 또는 수협중앙회))
    subject := fun w x => («보험사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관)
def A25.P3.I2 : SanctionB :=
  { src := "L012228", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 금지행위 (사건 e 가 보험계약 체결·모집에 관한 금지행위)
    trigger := fun w x => (∃ e : Entity, ((«금지행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관)
def A25.P3.I3 : SanctionB :=
  { src := "L012228", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고불이행 (사건 e 가 제19조 보고 또는 서류 제출 의무를 이행하지 않거나 거짓으로 함)
    trigger := fun w x => (∃ e : Entity, ((«보고불이행» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 농어업인의 안전보험 및 안전재해예방에 관한 법률 · L012228 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L012228"
    --| 간주 대상: 보험업무종사자 (x 는 이 법에 따라 보험업무에 종사하는 보험사업자의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«보험업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012228
