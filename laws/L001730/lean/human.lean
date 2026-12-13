-- law: 해외이주법 | 법령ID: 001730 | MST: 249271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001730
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «범죄경력조회요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경등록» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «연고이주/2» : World → Entity → Entity → Prop
opaque «이주» : World → Entity → Prop
opaque «장소» : World → Entity → Entity → Prop
opaque «해외이주신고/1» : World → Entity → Prop

opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분기간□» : Quantity.Value → World → Entity → Prop

opaque «편의도모» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «생업종사이주» : World → Entity → Prop

opaque «혼인관계» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «병역기피» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «병역복무중» : World → Entity → Prop

opaque «현역병상근예비역» : World → Entity → Prop
def «현역병상근예비역».delegated : Delegated Unit :=
  { src := "L001730.A3.P2", instrument := "대통령령", what := "현역병 또는 상근예비역 등 해당하는 사람의 범위" }

opaque «가족전원이주» : World → Entity → Entity → Prop

opaque «장교준사관등» : World → Entity → Prop
def «장교준사관등».delegated : Delegated Unit :=
  { src := "L001730.A3.P3", instrument := "대통령령", what := "현역의 장교 또는 준사관 등 해당하는 사람의 범위" }

opaque «병역복무마침» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «해외이주알선업자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «연고이주» : World → Entity → Prop

opaque «무연고이주» : World → Entity → Prop

opaque «현지이주» : World → Entity → Prop

opaque «해외이주신고» : World → Entity → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «재산반출» : World → Entity → Entity → Prop

opaque «관련법률정함» : World → Entity → Prop
def «관련법률정함».delegated : Delegated Unit :=
  { src := "L001730.A8", instrument := "관련 법률", what := "재산 반출의 방법과 절차 (예: 외국환거래법)" }

opaque «외국환거래법» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해외이주업무» : World → Entity → Prop

opaque «업으로» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L001730.A10.P2", instrument := "대통령령", what := "등록을 위하여 필요한 자본금·보증보험금 및 그 밖의 사항" }

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «알선료수수료» : World → Entity → Prop

opaque «외교부령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해외이주알선업등록» : World → Entity → Prop

opaque «법인임원» : World → Entity → Entity → Prop

opaque «해외이주불가» : World → Entity → Prop

opaque «등록취소이력» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «게시의무위반» : World → Entity → Prop

opaque «신고의무위반» : World → Entity → Entity → Prop

opaque «국위손상위반» : World → Entity → Prop

opaque «위반통합» : World → Entity → Entity → Prop

opaque «허위부정등록» : World → Entity → Entity → Prop

opaque «외교부령정함» : World → Entity → Entity → Prop
def «외교부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "외교부령", what := "처분의 방법 (외교부령으로 정하는 바에 따라)" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «출국전» : World → Entity → Entity → Prop

opaque «포기결심» : World → Entity → Entity → Prop

opaque «포기증명서류» : World → Entity → Entity → Prop
def «포기증명서류».delegated : Delegated Unit :=
  { src := "L001730.A11.P1", instrument := "외교부령", what := "해외이주의 포기를 증명할 수 있는 서류" }

opaque «포기신고» : World → Entity → Prop

opaque «중심인» : World → Entity → Entity → Prop

opaque «공동이주» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해외이주» : World → Entity → Prop

opaque «영주권자» : World → Entity → Prop

opaque «국내생업» : World → Entity → Entity → Prop

opaque «영주귀국» : World → Entity → Prop

opaque «영주귀국증명서류» : World → Entity → Entity → Prop

opaque «외교부령영주귀국서류» : World → Entity → Prop
def «외교부령영주귀국서류».delegated : Delegated Unit :=
  { src := "L001730.A12", instrument := "외교부령", what := "영주귀국을 증명할 수 있는 서류의 종류" }

opaque «신고사건» : World → Entity → Entity → Entity → Prop

opaque «해외이주확인서발급신청» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «외교부령수수료방식» : World → Entity → Prop
def «외교부령수수료방식».delegated : Delegated Unit :=
  { src := "L001730.A14", instrument := "외교부령", what := "수수료를 내는 바에 관한 사항" }

opaque «등록없이알선» : World → Entity → Entity → Prop

opaque «부정모집알선» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

--| 해외이주법 · L001730.A2 · 정의 «해외이주자»
def «해외이주자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«생업종사이주» w x) ∨ (∃ y : Entity, ((«가족» w x y) ∨ (∃ y : Entity, ((«혼인관계» w x y) ∨ (∃ y : Entity, («연고이주/2» w x y))))))))

--| 해외이주법 · L001730.A10.P1 · 정의 «해외이주알선업»
def «해외이주알선업» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((«해외이주업무» w u) ∧ («업으로» w x u)))

--| 해외이주법 · L001730.A1 · 규범 N1 (declaration)
--| 목적 선언(declaration)으로만 취급; 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001730.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («목적» w x) }

--| 해외이주법 · L001730.A3.P1 · 규범 N1 (prohibition)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 병역기피 (x 가 병역을 기피하고 있다), 실형선고 (x 가 금고 이상의 실형을 선고받았다), 형집행종료 (x 에 대한 형의 집행이 끝났거나(집행 종료로 보는 경우 포함) 면제되었다), 집행유예기간중 (x 가 금고 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있다)
    cond := fun w (x, e) => ((«병역기피» w x) ∨ ((«실형선고» w x) ∧ ¬ («형집행종료» w x)) ∨ («집행유예기간중» w x))
    --| 행위: 해외이주 (x 는 해외에 이주한 사람)
    act := fun w (x, e) => (∃ b : Entity, ((«해외이주» w e) ∧ Sym.«행위자» w e x)) }

--| 해외이주법 · L001730.A3.P2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001730.A3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 현역병상근예비역, 병역복무중 (x 가 병역법에 따른 병역복무 또는 의무종사를 하고 있다)
    cond := fun w (x, e) => ((«현역병상근예비역» w x) ∧ («병역복무중» w x))
    --| 행위: 해외이주 (x 는 해외에 이주한 사람)
    act := fun w (x, e) => (∃ b : Entity, ((«해외이주» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 가족전원이주 (사건 e 는 x 의 가족 전원이 함께 이주하는 것이다 (범위는 대통령령))
    exempt := fun w (x, e) => (∃ f : Entity, («가족전원이주» w f x)) }

--| 해외이주법 · L001730.A3.P3 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001730.A3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 장교준사관등, 병역복무마침 (x 가 해당 병역복무 또는 의무종사를 마치거나 면했다)
    cond := fun w (x, e) => ((«장교준사관등» w x) ∧ ¬ («병역복무마침» w x))
    --| 행위: 해외이주 (x 는 해외에 이주한 사람)
    act := fun w (x, e) => (∃ b : Entity, ((«해외이주» w e) ∧ Sym.«행위자» w e x)) }

--| 해외이주법 · L001730.A4 · 규범 N1 (declaration)
--| 각 호는 연고이주·무연고이주·현지이주로 나뉜다는 구분 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001730.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이주» w x)
    --| 행위: 구분 (x 는 y 를 종류로 나눈다)
    act := fun w x => (∃ y : Entity, («구분» w x y)) }

--| 해외이주법 · L001730.A6 · 규범 N1 (obligation)
--| 주체 중 '사람'은 어휘 목록의 사람(1)과 결합되지 않은 표면 표현이며, 세 유형 중 하나에 해당하는 사람으로 한정. 대통령령 위임 부분은 신고방법(delegated)으로 처리. 규칙판정=delegation 이므로 행위 자체는 본문에 두되 방법만 위임. 주체 선택은 any_of(각자 의무 발생), 기준은 각 호 OR.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A6"
    kind := .obligation
    --| 주체: 연고이주 (x 가 연고이주를 하려는 사람), 무연고이주 (x 가 무연고이주를 하려는 사람), 현지이주 (x 가 현지이주를 한 사람)
    subject := fun w (x, e) => ((«연고이주» w x) ∨ («무연고이주» w x) ∨ («현지이주» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재외동포청장 (y 는 재외동포청장), 해외이주신고 (사건 e 는 x 가 재외동포청장에게 하는 해외이주 신고), 신고방법
    act := fun w (x, e) => (∃ y : Entity, ((«재외동포청장» w y) ∧ («해외이주신고» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«신고방법» w auto1) ∧ («방법» w e auto1))))) }

--| 해외이주법 · L001730.A8 · 규범 N1 (permission)
--| 관련 법률 정함은 외국환거래법 등 하위 법률에 위임된 조건이며 그 내용은 이 조문에 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A8"
    kind := .permission
    --| 주체: 해외이주자 (x 는 해외이주자)
    subject := fun w (x, i, e) => («해외이주자» w x)
    --| 조건: 재산 (x 는 해외이주자가 가진 재산), 관련법률정함
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («소유» w x i) ∧ («관련법률정함» w x))
    --| 행위: 재산반출 (사건 e 는 주체 x 가 재산 i 를 국외로 반출하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재산반출» w e x) ∧ Sym.«대상» w e i)) }

--| 해외이주법 · L001730.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity) :=
  { src := "L001730.A10.P1"
    kind := .obligation
    --| 주체: 해외이주알선업 (x 는 해외이주알선업 (해외이주자 모집·알선 또는 해외이주 관련 업무를 업으로 하는 사업))
    subject := fun w x => («해외이주알선업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (y 는 해외이주알선업 등록), 재외동포청장 (y 는 재외동포청장)
    act := fun w x => (∃ e y : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외동포청장» w y))) }

--| 해외이주법 · L001730.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001730.A10.P3"
    kind := .obligation
    --| 주체: 해외이주알선업자 (제10조제1항에 따라 해외이주알선업 등록을 한 자)
    subject := fun w (x, a) => («해외이주알선업자» w x)
    --| 조건: 등록사항변경 (사건 a 로 x 의 등록 사항이 변경됨)
    cond := fun w (x, a) => ((«등록사항변경» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 경미사항변경 (사건 a 는 외교부령으로 정하는 경미한 사항의 변경), 외교부령 (x 는 외교부령)
    exempt := fun w (x, a) => (∃ c : Entity, ((«경미사항변경» w a c) ∧ («외교부령» w c))) }

--| 해외이주법 · L001730.A10.P5 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001730.A10.P5"
    kind := .obligation
    --| 주체: 해외이주알선업자 (제10조제1항에 따라 해외이주알선업 등록을 한 자)
    subject := fun w (x, c) => («해외이주알선업자» w x)
    --| 조건: 등록증 (x 는 등록증), 알선료수수료 (x 는 알선료 및 수수료의 내용)
    cond := fun w (x, c) => ((«등록증» w c) ∧ Sym.«행위자» w c x ∧ («알선료수수료» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«사업장» w auto2) ∧ («장소» w e auto2))))) }

--| 해외이주법 · L001730.A10_2.P1 · 규범 N1 (prohibition)
--| N1 은 법인 아님 조건(¬법인(y))을 등록 가능 요건으로 둠; 주체는 등록을 신청하는 자
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A10_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인임원 (x 는 법인 y 의 임원)
    cond := fun w (x, y) => (∃ b : Entity, ((«법인» w y) ∧ («법인임원» w x y)))
    --| 행위: 해외이주알선업등록 (x 는 해외이주알선업 등록 행위의 대상이 되는 등록(등록 행위 자체))
    act := fun w (x, y) => ¬ («해외이주알선업등록» w y) }

--| 해외이주법 · L001730.A10_2.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 임원 중 하나라도 있는 법인
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001730.A10_2.P2"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x) => («법인» w y)
    --| 조건: 법인임원 (x 는 법인 y 의 임원), 해외이주불가 (x 는 제3조제1항제2호 또는 제3호에 따라 해외이주를 할 수 없는 사람), 등록취소후3년미경과 (법인 y 의 등록 취소(제2호 해당 취소는 제외) 후 3년이 지나지 아니하였음)
    cond := fun w (y, x) => (∃ x : Entity, ((«법인임원» w x y) ∧ ((«해외이주불가» w x) ∨ («등록취소후□미경과» (.period { years := 3 }) w x y))))
    --| 행위: 해외이주알선업등록 (x 는 해외이주알선업 등록 행위의 대상이 되는 등록(등록 행위 자체))
    act := fun w (y, x) => ¬ («해외이주알선업등록» w y) }

--| 해외이주법 · L001730.A10_2.P3 · 규범 N3 (power)
--| 목적: 제2항제1호 해당 여부 확인; 대상 경찰청장은 상대방으로 기재
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_2.P3"
    kind := .power
    --| 주체: 재외동포청장 (y 는 재외동포청장)
    subject := fun w (x, y, z) => («재외동포청장» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인임원 (x 는 법인 y 의 임원)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«법인» w y) ∧ («법인임원» w z y)))
    --| 행위: 범죄경력조회요청 (재외동포청장 x 가 경찰청장 y 에게 대상 임원 z 에 대해 제2항제1호 해당 여부 확인을 위한 범죄경력자료 조회를 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («범죄경력조회요청/4» w e x y z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 해외이주법 · L001730.A10_2.P4 · 규범 N4 (obligation)
--| '이에 따라야 한다'의 대상은 요청(e); 따름 술어는 어휘에 없어 별도 선언 필요하나 여기서는 생략 처리
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001730.A10_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («경찰청장» w y)
    --| 조건: 범죄경력조회요청 (재외동포청장 x 가 경찰청장 y 에게 대상 임원 z 에 대해 제2항제1호 해당 여부 확인을 위한 범죄경력자료 조회를 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x z : Entity, ((«범죄경력조회요청/4» w e x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001730.A10_2.P4" w y)))
    --| 행위: -
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001730.A10_2.P4" w y) }

--| 해외이주법 · L001730.A10_5.P1 · 규범 N1 (obligation)
--| 제1호 허위·부정, 제2호 임원결격(3개월 내 교체 시 면제), 제3호 제10조의4제1호 위반
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_5.P1"
    kind := .obligation
    --| 주체: 재외동포청장 (y 는 재외동포청장)
    subject := fun w (x, r, i) => («재외동포청장» w x)
    --| 조건: 해외이주알선업자 (제10조제1항에 따라 해외이주알선업 등록을 한 자), 등록 (y 는 해외이주알선업 등록), 허위부정등록 (x 가 거짓이나 부정한 방법으로 등록을 받음), 임원결격 (법인 x 의 임원 y 가 제10조의2제2항 각 호의 등록 결격사유에 해당하게 됨), 임원교체 (사건 e 는 결격 임원 y 를 3개월 이내에 바꾸어 임명함), 위반통합 (x 가 제10조의4제1호를 위반)
    cond := fun w (x, r, i) => ((«해외이주알선업자» w i) ∧ («등록/2» w r i) ∧ ((«허위부정등록» w i r) ∨ (∃ d : Entity, ((«임원결격» w i d) ∧ ¬ (∃ e : Entity, («임원교체» w e d)))) ∨ («위반통합» w i r)))
    --| 행위: 등록취소 (사건 e 는 개체 y 의 등록을 취소하는 처분)
    act := fun w (x, r, i) => (∃ e : Entity, ((«등록취소» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 임원결격 (법인 x 의 임원 y 가 제10조의2제2항 각 호의 등록 결격사유에 해당하게 됨), 임원교체 (사건 e 는 결격 임원 y 를 3개월 이내에 바꾸어 임명함)
    exempt := fun w (x, r, i) => (∃ d : Entity, ((«임원결격» w i d) ∧ (∃ e : Entity, («임원교체» w e d)))) }

--| 해외이주법 · L001730.A10_5.P2 · 규범 N2 (permission)
--| 등록취소 또는 6개월 이내 사업정지를 선택적으로 명할 수 있음. 처분 절차는 외교부령 위임
def A10_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_5.P2"
    kind := .permission
    --| 주체: 재외동포청장 (y 는 재외동포청장)
    subject := fun w (x, r, i) => («재외동포청장» w x)
    --| 조건: 해외이주알선업자 (제10조제1항에 따라 해외이주알선업 등록을 한 자), 등록 (y 는 해외이주알선업 등록), 개업기한 (사건 a 는 등록 이후 3개월 이내 사업 개시 여부), 사업개시 (사건 e 는 등록한 해외이주알선업의 사업을 시작함), 정당사유 (사업을 시작하지 않은 것에 정당한 사유가 있음), 등록요건미달 (x 가 제10조제2항 등록요건에 미달하게 됨), 변경등록미이행 (x 가 제10조제3항 변경등록을 하지 아니함), 게시의무위반 (x 가 제10조제5항에 따라 등록증 및 알선료·수수료 내용을 사업장에 게시하지 아니함), 신고의무위반 (x 가 제10조의3 신고를 하지 아니함 (사건 e)), 국위손상위반 (x 가 제10조의4제2호 또는 제3호를 위반)
    cond := fun w (x, r, i) => ((«해외이주알선업자» w i) ∧ («등록/2» w r i) ∧ ((∃ a : Entity, ((Sym.timely "등록한 날부터 3개월 이내" "" w a r) ∧ ¬ (∃ e : Entity, («사업개시» w e r)) ∧ ¬ (OT.evaluative "정당한 사유" "" w i))) ∨ («등록요건미달» w i) ∨ («변경등록미이행» w i) ∨ («게시의무위반» w i) ∨ (∃ a : Entity, («신고의무위반» w a i)) ∨ («국위손상위반» w i)))
    --| 행위: 등록취소 (사건 e 는 개체 y 의 등록을 취소하는 처분), 사업정지명령 (사건 e 는 개체 y 에 사업 정지를 명하는 처분), 처분기간6개월이내 (정지 기간이 6개월 이내)
    act := fun w (x, r, i) => (∃ e : Entity, (((«등록취소» w e r) ∨ (∃ b : Entity, ((«사업정지명령» w e b) ∧ Sym.«대상» w e b ∧ («처분기간□» (.bound .le (.period { months := 6 })) w b)))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 대체 이행: 외교부령정함
    alt := fun w (x, r, i) => (∃ e : Entity, («외교부령정함» w e x)) }

--| 해외이주법 · L001730.A10_6 · 규범 N1 (obligation)
--| 등록 취소 또는 사업 정지를 명하려는 경우 그 처분 전에 청문을 실시해야 함. 처분 시점 선후 관계는 원문 명시 없음
def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_6"
    kind := .obligation
    --| 주체: 재외동포청장 (y 는 재외동포청장)
    subject := fun w (x, a, y) => («재외동포청장» w x)
    --| 조건: 해외이주알선업자 (제10조제1항에 따라 해외이주알선업 등록을 한 자), 등록 (y 는 해외이주알선업 등록), 등록취소 (사건 e 는 개체 y 의 등록을 취소하는 처분), 사업정지명령 (사건 e 는 개체 y 에 사업 정지를 명하는 처분)
    cond := fun w (x, a, y) => ((«해외이주알선업자» w a) ∧ («등록» w y) ∧ Sym.«대상» w y a ∧ (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«사업정지명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))))
    --| 행위: 청문 (사건 e 는 청문 절차)
    act := fun w (x, a, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해외이주법 · L001730.A11.P1 · 규범 N1 (obligation)
--| 상대방 y 는 재외동포청장; 재외동포청장(y) 로 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A11.P1"
    kind := .obligation
    --| 주체: 해외이주신고 (사건 e 는 x 가 재외동포청장에게 하는 해외이주 신고), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d, a) => ((«해외이주신고/1» w x) ∧ («사람» w x))
    --| 조건: 출국전 (사건 a 가 출국 이전에 이루어짐), 포기결심 (x 가 개체 i 에 대한 해외이주를 포기하려 함), 사정변경 (포기 결심을 낳은 사정의 변경), 포기증명서류 (d 는 외교부령으로 정하는 포기 증명 서류)
    cond := fun w (x, d, a) => ((«출국전» w a x) ∧ («포기결심» w x a) ∧ (OT.evaluative "사정 변경 등" "L001730.A11.P1" w a) ∧ («포기증명서류» w d a))
    --| 행위: 포기신고 (사건 e 가 포기신고(제1항에 따른 포기신고)임)
    act := fun w (x, d, a) => (∃ y : Entity, (∃ e c : Entity, ((«포기신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 해외이주법 · L001730.A11.P2 · 규범 N2 (permission)
--| 단서: 중심인이 포기신고하면 공동이주자는 포기신고한 것으로 봄(간주, N3 에 대응)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001730.A11.P2"
    kind := .permission
    --| 주체: 해외이주신고 (사건 e 는 x 가 재외동포청장에게 하는 해외이주 신고)
    subject := fun w (x, e) => («해외이주신고/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포기신고 (사건 e 가 포기신고(제1항에 따른 포기신고)임)
    act := fun w (x, e) => (∃ e : Entity, ((«포기신고» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 중심인 (y 는 이주의 중심이 되는 사람(이주 단위의 중심)), 포기신고 (사건 e 가 포기신고(제1항에 따른 포기신고)임)
    exempt := fun w (x, e) => (∃ y : Entity, ((«중심인» w y x) ∧ («포기신고» w e) ∧ Sym.«행위자» w e y)) }

--| 해외이주법 · L001730.A12 · 규범 N1 (obligation)
--| 국내생업(x,·) 은 목적 조건으로 원문 '등' 에 포함되어 cond 에서 생략
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A12"
    kind := .obligation
    --| 주체: 해외이주 (x 는 해외에 이주한 사람), 영주권자 (x 는 영주권 또는 이에 준하는 장기체류 자격을 취득한 사람), 영주귀국 (x 는 영주귀국(永住歸國)하는 행위)
    subject := fun w (x, d, c) => ((«해외이주» w x) ∧ («영주권자» w x) ∧ («영주귀국» w x))
    --| 조건: 영주귀국증명서류 (d 는 사람 x 의 영주귀국을 증명할 수 있는 서류), 외교부령영주귀국서류
    cond := fun w (x, d, c) => ((«영주귀국증명서류» w d x) ∧ («외교부령영주귀국서류» w d))
    --| 행위: 신고사건 (사건 e 가 x 가 d 를 갖추어 신고한 사건), 재외동포청장 (y 는 재외동포청장)
    act := fun w (x, d, c) => (∃ e : Entity, ((«신고사건» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («재외동포청장» w c) ∧ Sym.«대상» w e d)) }

--| 해외이주법 · L001730.A14 · 규범 N1 (obligation)
--| '외교부령으로 정하는 바에 따라'는 위임 조건이므로 cond 에 위임 개념으로 둠; 외교부령 내용은 하위법령에서 확정됨
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A14"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 해외이주확인서발급신청 (x 는 해외이주에 관한 확인서를 발급받으려 하는 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («해외이주확인서발급신청» w x))
    --| 조건: 외교부령수수료방식
    cond := fun w (x, e) => («외교부령수수료방식» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, ((«수수료» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x)) }

--| 해외이주법 · L001730.A16 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것은 별도 조문과 병행; 대리인 정의는 행정절차법 L001362.A12 후보, 개인 역시 주체로 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A16"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (y 는 x 의 사용인 또는 종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 주체 x 의 업무에 관한 것이다), 위반행위 (x 는 제15조제1항의 위반행위)
    cond := fun w (x, y, e) => (((«대표자» w y x) ∨ («대리인» w y x) ∨ («사용인» w y x)) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당한주의감독 (x 가 업무 관련 위반을 방지하기 위해 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001730.A16" w x e) }

--| 해외이주법 · L001730.A15.P1.I1 · 형벌 (필수, 법원)
def A15.P1.I1 : SanctionB :=
  { src := "L001730.A15.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 등록없이알선 (사건 e 는 x 가 등록 없이 해외이주알선업을 한 것), 해외이주알선업 (x 는 해외이주알선업 (해외이주자 모집·알선 또는 해외이주 관련 업무를 업으로 하는 사업))
    subject := fun w x => (∀ e : Entity, ((«등록없이알선» w e x) → («해외이주알선업» w x)))
    --| 부과 요건: 등록없이알선 (사건 e 는 x 가 등록 없이 해외이주알선업을 한 것)
    trigger := fun w x => (∃ e : Entity, («등록없이알선» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 해외이주법 · L001730.A15.P1.I2 · 형벌 (필수, 법원)
def A15.P1.I2 : SanctionB :=
  { src := "L001730.A15.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정모집알선 (사건 e 는 x 가 속임수 등 부정한 방법으로 해외이주자를 모집·알선한 것)
    subject := fun w x => (∃ e : Entity, («부정모집알선» w e x))
    --| 부과 요건: 부정모집알선 (사건 e 는 x 가 속임수 등 부정한 방법으로 해외이주자를 모집·알선한 것)
    trigger := fun w x => (∃ e : Entity, («부정모집알선» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 해외이주법 · L001730.A15.P2 · 형벌 (필수, 법원)
def A15.P2 : SanctionB :=
  { src := "L001730.A15.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓신고 (사건 e 는 x 가 해외이주신고서에 거짓 사실을 적어 신고한 것)
    subject := fun w x => (∃ e : Entity, («거짓신고» w e x))
    --| 부과 요건: 거짓신고 (사건 e 는 x 가 해외이주신고서에 거짓 사실을 적어 신고한 것)
    trigger := fun w x => (∃ e : Entity, («거짓신고» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 해외이주법 · L001730.A16 · 과태료|과징금|형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L001730.A16", sort := "과태료|과징금|형벌", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제15조제1항의 위반행위), 업무관련 (행위 e 가 주체 x 의 업무에 관한 것이다)
    trigger := fun w x => (∃ y e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 해외이주법 · L001730 · 간주 «포기신고를 한 것»
def A11.P2.«단서» : Deeming :=
  { src := "L001730"
    --| 간주 대상: 공동이주 (x 와 y 가 함께 해외이주신고를 한 관계), 포기신고 (사건 e 가 포기신고(제1항에 따른 포기신고)임)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((«공동이주» w x y) → («포기신고» w x))))
    scopeUids := ["L001730.A11.P2"] }

end Lawlean.Sym.L001730
