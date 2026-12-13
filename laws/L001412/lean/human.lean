-- law: 국정감사 및 조사에 관한 법률 | 법령ID: 001412 | MST: 252535
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001412
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사대상기관/1» : World → Entity → Prop
opaque «감사실시일/1» : World → Entity → Prop
opaque «감사일정/1» : World → Entity → Prop
opaque «감사주체» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공개대상관리» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국회에서의증언감정법» : World → Entity → Prop
opaque «기재/2» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Entity → Prop
opaque «서류등» : World → Entity → Prop
opaque «소위원회» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «예비조사/1» : World → Entity → Prop
opaque «요구한다/1» : World → Entity → Prop
opaque «위원회의의결» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이의/3» : World → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Entity → Prop
opaque «정기회중감사» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «조사위원회» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «중간보고/1» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특별규정/2» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «회피허가/1» : World → Entity → Prop

opaque «□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국정전반» : World → Entity → Prop

opaque «감사기간» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «본회의» : World → Entity → Prop

opaque «감사계획서» : World → Entity → Prop

opaque «상임위원장» : World → Entity → Prop

opaque «국회운영위원회» : World → Entity → Prop

opaque «감사대상기관» : World → Entity → Entity → Prop

opaque «감사일정» : World → Entity → Entity → Prop

opaque «감사반» : World → Entity → Prop

opaque «감사요령» : World → Entity → Prop

opaque «감사필요사항» : World → Entity → Prop

opaque «처음집회임시회» : World → Entity → Prop

opaque «국회의원총선거» : World → Entity → Prop

opaque «새국회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «감사실시일» : World → Entity → Entity → Prop

opaque «감사통지» : World → Entity → Entity → Prop

opaque «감사계획작성» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «국정의» : World → Entity → Prop

opaque «특정사안» : World → Entity → Entity → Prop

opaque «재적의원요구» : World → Entity → Entity → Prop

opaque «조사요구서» : World → Entity → Prop

opaque «조사요구서작성» : World → Entity → Entity → Prop

opaque «본회의보고» : World → Entity → Entity → Prop

opaque «조사위원회구성» : World → Entity → Entity → Prop

opaque «폐회휴회중» : World → Entity → Prop

opaque «조사계획서» : World → Entity → Prop

opaque «조사계획서제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «반려된경우» : World → Entity → Prop

opaque «재제출» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «교섭단체의원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «조사참여거부» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «사고있음» : World → Entity → Prop

opaque «직무거부기피» : World → Entity → Prop

opaque «활동곤란» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «폐회중» : World → Entity → Prop

opaque «의장경유» : World → Entity → Prop

opaque «서류등요구» : World → Entity → Entity → Prop

opaque «증인감정인참고인출석요구» : World → Entity → Entity → Prop

opaque «소위원회구성» : World → Entity → Entity → Prop

opaque «소위원회구성가능» : World → Entity → Prop

opaque «감사조사수행» : World → Entity → Entity → Prop

opaque «같은교섭단체» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보조받다» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «정책연구위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방자치단체감사» : World → Entity → Prop

opaque «합동반구성» : World → Entity → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사생활침해» : World → Entity → Prop

opaque «재판중» : World → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «소추관여목적» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «활동기간» : World → Entity → Prop

opaque «활동기간연장» : World → Entity → Entity → Prop

opaque «활동기간단축» : World → Entity → Entity → Prop

opaque «본회의의결» : World → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «활동기간미확정» : World → Entity → Prop

opaque «조사결과의결» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «예비조사» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «국회사무처직원» : World → Entity → Prop

opaque «조사대상기관소속» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «요구한다» : World → Entity → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «검증권한» : World → Entity → Entity → Prop

opaque «청문회개최» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «따름의무» : World → Entity → Entity → Prop

opaque «요구받은자» : World → Entity → Prop

opaque «감사조사절차» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «장소에서하다» : World → Entity → Entity → Prop

opaque «정해진방식» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «위원회의결로달리정함» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «감사정보» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «처리결과보고» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «국정감사정보시스템» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L001412.A12_2.P3", instrument := "국회규칙", what := "국정감사정보시스템의 구축 및 운영에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «직접이해관계» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «위임감사» : World → Entity → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «회피신청» : World → Entity → Entity → Entity → Prop

opaque «회피허가» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «저해» : World → Entity → Prop

opaque «기능활동보호» : World → Entity → Entity → Prop

opaque «기밀보호» : World → Entity → Entity → Prop

opaque «의원» : World → Entity → Prop

opaque «사무보조자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «감사조사시행» : World → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «기재» : World → Entity → Prop

opaque «첨부» : World → Entity → Prop

opaque «중요근거서류» : World → Entity → Prop

opaque «경과결과의견» : World → Entity → Prop

opaque «마침» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «중간보고요구» : World → Entity → Prop

opaque «감사조사» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «인력시설장비지원» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척사유있음» : World → Entity → Prop

opaque «회피사유있음» : World → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «주의의무위반» : World → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «징계» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001412.A18", instrument := "국회규칙", what := "이 법 시행에 필요한 사항" }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P1 · 정의 «조사»
def «조사» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국정의» w b) ∧ («특정사안» w b x)))

--| 국정감사 및 조사에 관한 법률 · L001412.A13.P1 · 정의 «제척사유»
def «제척사유» : World → Entity → Entity → Prop :=
  fun w x y => ((«직접이해관계» w x y) ∨ (Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L001412.A13.P1" w x y))

--| 국정감사 및 조사에 관한 법률 · L001412.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 주체는 법령 자신
def A1.N1 : NormB (Entity) :=
  { src := "L001412.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 이 법(국정감사 및 조사에 관한 법률))
    subject := fun w x => (∃ b : Entity, ((«법령» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령 (x 는 이 법(국정감사 및 조사에 관한 법률)), 목적규정 (x 는 법령 y 가 목적을 규정함)
    act := fun w x => (∃ b : Entity, ((«법령» w b) ∧ («목적규정» w b b))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P1 · 규범 N1 (declaration)
--| 단서 '본회의 의결로 정기회 기간 중에 감사' 는 N1 의 예외로 본다
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, t) => («국회» w x)
    --| 조건: 국정전반 (x 는 국정 전반에 속하는 사항)
    cond := fun w (x, t) => («국정전반» w t)
    --| 행위: 상임위원회 (x 는 소관 상임위원회), 감사기간 (기간 t 는 감사 시작일부터 30일 이내로 정해진 기간이며, 위원회 w 별로 정해짐)
    act := fun w (x, t) => (∃ w' : Entity, ((«상임위원회» w w') ∧ («감사기간» w t w')))
    --| 면제: 본회의의결 (e 는 본회의 의결 사건)
    exempt := fun w (x, t) => ((«본회의의결» w x) ∧ («정기회중감사» w x)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P2"
    kind := .declaration
    --| 주체: 상임위원장 (x 는 상임위원장)
    subject := fun w (x, p) => («상임위원장» w x)
    --| 조건: 감사계획서 (x 는 상임위원장이 국회운영위원회와 협의하여 작성한 감사계획서)
    cond := fun w (x, p) => («감사계획서» w p)
    --| 행위: 감사계획작성 (사건 e 는 감사계획서 작성), 국회운영위원회 (x 는 국회운영위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«감사계획작성» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회운영위원회» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P2 · 규범 N3 (permission)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A2.P2"
    kind := .permission
    --| 주체: 국회운영위원회 (x 는 국회운영위원회)
    subject := fun w (x, g, s) => («국회운영위원회» w x)
    --| 조건: 상임위원회 (x 는 소관 상임위원회), 특별한사정 (조정 사유가 되는 특별한 사정 (상임위원회 간 감사대상기관·감사일정의 중복 등))
    cond := fun w (x, g, s) => ((«상임위원회» w x) ∧ (Sym.evaluative2 "특별한 사정" "L001412.A2.P2" w x g))
    --| 행위: 변경 (사건 e 는 감사계획서의 감사대상기관 또는 감사일정 등의 변경)
    act := fun w (x, g, s) => (∃ e : Entity, ((«변경» w e g) ∧ Sym.«행위자» w e x)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P3 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P3"
    kind := .obligation
    --| 주체: 감사계획서 (x 는 상임위원장이 국회운영위원회와 협의하여 작성한 감사계획서)
    subject := fun w (p, r) => («감사계획서» w p)
    --| 조건: 감사반 (x 는 감사반)
    cond := fun w (p, r) => («감사반» w r)
    --| 행위: 기재 (e 는 보고서에 내용을 기재하는 사건), 감사일정 (일정 s 는 감사 실시 일정), 감사요령 (x 는 감사요령)
    act := fun w (p, r) => ((«기재/2» w p r) ∧ (∃ auto2 : Entity, ((«감사일정/1» w auto2) ∧ («기재/2» w p auto2))) ∧ (∃ auto3 : Entity, ((«감사요령» w auto3) ∧ («기재/2» w p auto3)))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P4 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P4"
    kind := .declaration
    --| 주체: 감사계획서 (x 는 상임위원장이 국회운영위원회와 협의하여 작성한 감사계획서)
    subject := fun w (p, x) => («감사계획서» w p)
    --| 조건: 처음집회임시회 (x 는 매년 처음 집회되는 임시회)
    cond := fun w (p, x) => («처음집회임시회» w x)
    --| 행위: 감사계획작성 (사건 e 는 감사계획서 작성)
    act := fun w (p, x) => (∃ e : Entity, ((«감사계획작성» w e p) ∧ («시기» w e x))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P4 · 규범 N6 (obligation)
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A2.P4"
    kind := .obligation
    --| 주체: 감사계획서 (x 는 상임위원장이 국회운영위원회와 협의하여 작성한 감사계획서)
    subject := fun w (p, g, e) => («감사계획서» w p)
    --| 조건: 감사대상기관 (기관 g 는 사건 k 의 감사 대상기관 (제7조 해당))
    cond := fun w (p, g, e) => («감사대상기관/1» w g)
    --| 행위: 감사통지 (사건 e 는 감사계획서 또는 그 변경 내용을 감사대상기관에 알리는 통지)
    act := fun w (p, g, e) => (∃ e : Entity, ((«감사통지» w e g) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e p))
    --| 면제: 국회의원총선거 (x 는 국회의원 총선거가 실시되는 연도), 새국회 (x 는 국회의원 총선거 후 새로 구성되는 국회)
    exempt := fun w (p, g, e) => (∃ y z : Entity, ((«국회의원총선거» w y) ∧ («새국회» w z))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A2.P5 · 규범 N7 (obligation)
def A2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A2.P5"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (e, g, d, a) => (∃ x : Entity, («국회» w x))
    --| 조건: 변경 (사건 e 는 감사계획서의 감사대상기관 또는 감사일정 등의 변경), 감사실시일 (일 d 는 감사 실시일), 7일전 (시각 a 는 감사실시일 d 의 7일 전까지)
    cond := fun w (e, g, d, a) => ((«변경» w e g) ∧ («감사실시일/1» w d) ∧ («□전» (.period { days := 7 }) w a d))
    --| 행위: 감사통지 (사건 e 는 감사계획서 또는 그 변경 내용을 감사대상기관에 알리는 통지)
    act := fun w (e, g, d, a) => (∃ x : Entity, (∃ f : Entity, ((«감사통지» w f g) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f e))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A3.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, y) => («국회» w x)
    --| 조건: 재적의원요구 (사건 e 로 재적의원 4분의 1 이상이 조사를 요구함)
    cond := fun w (x, e, y) => («재적의원요구» w e x)
    --| 행위: 조사 (x 는 국정의 특정사안에 관한 국정조사), 국정의 (x 는 국정 (국회가 다루는 국가 사무 전반)), 특정사안 (사안 y 는 국정 x 의 특정 사안)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«조사» w y) ∧ («국정의» w b) ∧ («특정사안» w b y) ∧ Sym.«대상» w e2 y)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P2"
    kind := .obligation
    --| 주체: 재적의원요구 (사건 e 로 재적의원 4분의 1 이상이 조사를 요구함)
    subject := fun w (x, i) => (∃ e : Entity, («재적의원요구» w e x))
    --| 조건: 조사요구서 (x 는 조사의 목적·범위·위원회를 기재하고 연서한 서면)
    cond := fun w (x, i) => («조사요구서» w i)
    --| 행위: 조사요구서작성 (사건 e 로 조사요구서 x 가 작성됨)
    act := fun w (x, i) => (∃ e2 : Entity, ((«조사요구서작성» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 조사요구서 (x 는 조사의 목적·범위·위원회를 기재하고 연서한 서면)
    cond := fun w (x, i) => («조사요구서» w i)
    --| 행위: 본회의보고 (사건 e 로 조사요구서 x 를 본회의에 보고함)
    act := fun w (x, i) => (∃ e : Entity, ((«본회의보고» w e x) ∧ Sym.«대상» w e i)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P4 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, p) => («조사위원회» w x)
    --| 조건: 조사 (x 는 국정의 특정사안에 관한 국정조사), 조사계획서 (x 는 조사의 목적·범위·방법·기간·경비를 기재한 조사계획서)
    cond := fun w (x, e, p) => ((«조사» w e) ∧ («조사계획서» w p))
    --| 행위: 조사계획서제출 (사건 e 로 조사위원회 x 가 조사계획서 y 를 본회의에 제출함)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«조사계획서제출» w e2 x) ∧ Sym.«대상» w e2 p)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P5 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P5"
    kind := .declaration
    --| 주체: 본회의 (x 는 국회의 본회의)
    subject := fun w (x, p) => («본회의» w x)
    --| 조건: 조사계획서 (x 는 조사의 목적·범위·방법·기간·경비를 기재한 조사계획서)
    cond := fun w (x, p) => («조사계획서» w p)
    --| 행위: 승인 (사건 e 로 본회의 x 가 조사계획서 y 를 승인함)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«대상» w e p)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A3.P6 · 규범 N7 (prohibition)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («조사위원회» w x)
    --| 조건: 반려된경우 (조사계획서 x 가 본회의에서 반려된 경우)
    cond := fun w (x, p) => («반려된경우» w p)
    --| 행위: 재제출 (사건 e 로 조사위원회 x 가 반려된 조사계획서 y 를 본회의에 다시 제출함)
    act := fun w (x, p) => ¬ (∃ e2 : Entity, ((«재제출» w e2 x) ∧ Sym.«대상» w e2 p)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L001412.A4.P1"
    kind := .obligation
    --| 주체: 특별위원회 (x 는 제3조제3항의 특별위원회)
    subject := fun w x => («특별위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 특별위원회 x 가 교섭단체 의원 수 비율에 따라 구성됨), 교섭단체비율구성 (교섭단체 의원 수의 비율에 따라)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "교섭단체 의원 수의 비율에 따라" "L001412.A4.P1" w e x)))
    --| 면제: 조사참여거부 (x 는 조사에 참여하기를 거부하는 교섭단체의 의원)
    exempt := fun w x => (∃ y : Entity, ((«조사참여거부» w y) ∧ («제외» w x y))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001412.A4.P2"
    kind := .declaration
    --| 주체: 특별위원회 (x 는 제3조제3항의 특별위원회)
    subject := fun w x => («특별위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (사건 e 로 x 가 y 를 호선함), 위원장 (x 는 위원장), 보고 (e 는 본회의에 보고하는 사건), 본회의 (x 는 국회의 본회의)
    act := fun w x => (∃ e y : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y) ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«본회의» w auto4) ∧ Sym.«대상» w e2 auto4)))))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («조사위원회» w x)
    --| 조건: 위원장 (x 는 위원장), 사고있음 (x 에게 사고가 있음), 직무거부기피 (x 가 직무 수행을 거부하거나 기피함), 활동곤란 (조사위원회가 활동하기 어려움)
    cond := fun w (x, y) => (((«위원장» w y) ∧ («사고있음» w y)) ∨ ((«직무거부기피» w y) ∧ («활동곤란» w x)))
    --| 행위: 직무대행 (사건 e 로 x 가 위원장의 직무를 대행함)
    act := fun w (x, y) => (∃ e z : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A4.P4 · 규범 N4 (power)
--| 의결로써 가능; 의장경유 면제
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001412.A4.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («조사위원회» w x)
    --| 조건: 폐회중 (국회가 폐회 중임)
    cond := fun w (x, i) => («폐회중» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 의장경유 (사건 e 가 의장을 경유함)
    alt := fun w (x, i) => (∃ e : Entity, («의장경유» w e)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A5.P1 · 규범 N1 (permission)
--| 2명 이상의 위원으로 구성
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A5.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«위원회의의결» w x) ∧ («필요한경우» w x))
    --| 행위: 소위원회구성 (x 가 사건 e 로 별도의 소위원회나 반을 구성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«소위원회구성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A5.P1 · 규범 N2 (permission)
--| 국회법 제57조제1항 상설소위원회로 하여금 수행
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A5.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 상임위원회 (x 는 소관 상임위원회)
    cond := fun w (x, i, k) => («상임위원회» w x)
    --| 행위: 감사조사수행 (소위원회 x 가 사건 e 로 감사 또는 조사를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«감사조사수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A5.P2 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity) :=
  { src := "L001412.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w i => («소위원회» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 같은교섭단체 (x 가 같은 교섭단체 소속 의원만으로 구성된 소위원회나 반이다)
    act := fun w i => ¬ («같은교섭단체» w i) }

--| 국정감사 및 조사에 관한 법률 · L001412.A6.P1 · 규범 N1 (permission)
--| x 는 감사 또는 조사 행위
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A6.P1"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 조사 (x 는 국정의 특정사안에 관한 국정조사)
    subject := fun w (x, i) => ((«감사/1» w x) ∨ («조사» w x))
    --| 조건: 사무보조자 (x 는 국정감사·조사를 보조하는 사무보조자)
    cond := fun w (x, i) => («사무보조자» w i)
    --| 행위: 보조받다 (x 가 감사 또는 조사에서 사무보조자 i 의 보조를 받을 수 있다)
    act := fun w (x, i) => («보조받다» w x i) }

--| 국정감사 및 조사에 관한 법률 · L001412.A6.P2 · 규범 N2 (constitutive)
--| 단서: 대상기관 소속이 아닌 전문가 등을 특히 필요한 경우 사무보조자로 위촉할 수 있음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A6.P2"
    kind := .constitutive
    --| 주체: 사무보조자 (x 는 국정감사·조사를 보조하는 사무보조자)
    subject := fun w (x, i) => («사무보조자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문위원 (x 는 전문위원 등 국회사무처 소속 공무원), 정책연구위원 (x 는 교섭단체 소속의 정책연구위원), 사무보조자 (x 는 국정감사·조사를 보조하는 사무보조자)
    act := fun w (x, i) => (((«전문위원» w x) ∨ («정책연구위원» w x)) → («사무보조자» w x))
    --| 면제: 특히필요 (특히 필요한 경우인지 여부), 위촉 (x 가 y 를 사무보조자로 위촉할 수 있다 (대상기관 소속이 아닌 전문가 등))
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "특히 필요한 경우" "L001412.A6.P2" w b) ∧ («위촉» w b i))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A7_2 · 규범 N1 (permission)
--| 둘 이상의 위원회 — 두 위원회 이상으로 일반화 가능. 원문은 감사의 수행 방식을 허용하는 권한 조항이다.
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A7_2"
    kind := .permission
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회), 지방자치단체감사 (x 는 지방자치단체에 대한 감사(의 대상이 되는 사건)), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z, b) => ((«위원회» w x) ∧ («위원회» w y) ∧ («지방자치단체감사» w x) ∧ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y, z, b) => (x ≠ y)
    --| 행위: 합동반구성 (사건 e 에서 위원회 y 와 z 가 합동으로 반 b 를 구성한다)
    act := fun w (x, y, z, b) => (∃ e : Entity, ((«합동반구성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A8 · 규범 N1 (prohibition)
--| 주체가 감사·조사 기관(국회 등)인지 원문은 명시하지 않음. 주체 x 는 감사 또는 조사를 행하는 자로 두었음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («감사주체» w x)
    --| 조건: 행사 (x 가 감사 또는 조사권을 행사하는 행위 e), 사생활침해 (x 는 개인의 사생활을 침해하는 행위), 재판중 (x 는 계속 중인 재판), 수사중 (x 는 수사 중인 사건), 소추관여목적 (행위 e 가 사건 k 의 소추에 관여할 목적으로 행해짐)
    cond := fun w (x, e, k) => ((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ ((«사생활침해» w e) ∨ (∃ k : Entity, (((«재판중» w k) ∨ («수사중» w k)) ∧ («소추관여목적» w e k)))))
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 국정감사 및 조사에 관한 법률 · L001412.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A9.P1"
    kind := .permission
    --| 주체: 본회의 (x 는 국회의 본회의)
    subject := fun w (x, e) => («본회의» w x)
    --| 조건: 활동기간 (x 는 조사위원회의 활동기간), 본회의의결 (e 는 본회의 의결 사건)
    cond := fun w (x, e) => ((«활동기간» w x) ∧ («본회의의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 활동기간연장 (사건 e 로 활동기간 x 를 연장한다)
    act := fun w (x, e) => («활동기간연장» w e x) }

--| 국정감사 및 조사에 관한 법률 · L001412.A9.P2 · 규범 N2 (permission)
--| 중간보고 i 는 조사위원회가 본회의에 낸 것으로 본다(원문 '중간보고를 받고')
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A9.P2"
    kind := .permission
    --| 주체: 본회의 (x 는 국회의 본회의)
    subject := fun w (x, e, i) => («본회의» w x)
    --| 조건: 중간보고 (c 는 조사위원회가 본회의에 낸 중간보고), 장기계속불필요 (조사를 장기간 계속할 필요가 없다고 인정되는 상태 x), 활동기간 (x 는 조사위원회의 활동기간)
    cond := fun w (x, e, i) => ((«중간보고» w i x) ∧ (OT.evaluative "조사를 장기간 계속할 필요가 없다고 인정되는 경우" "L001412.A9.P2" w x) ∧ («활동기간» w x))
    --| 행위: 본회의의결 (e 는 본회의 의결 사건), 활동기간단축 (사건 e 로 활동기간 x 를 단축한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«본회의의결» w e) ∧ Sym.«행위자» w e x ∧ («활동기간단축» w e x))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A9.P3 · 규범 N3 (constitutive)
--| 조사결과의결 시점까지로 종기 확정
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («조사위원회» w x)
    --| 조건: 활동기간미확정 (조사계획서에 활동기간이 확정되지 아니한 상태 x)
    cond := fun w (x, c) => («활동기간미확정» w x)
    --| 행위: 활동기간 (x 는 조사위원회의 활동기간), 조사결과의결 (c 는 조사위원회 조사 결과로서 본회의에서 의결된 사건 e)
    act := fun w (x, c) => ((«활동기간» w x) ↔ (∃ c : Entity, («조사결과의결» w c x))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A9_2 · 규범 N1 (permission)
--| '등'은 전문가 범위 확장으로 원문 그대로 전문가 술어에 흡수; 조사를 하기 전 시점 조건은 조사(k) 선행으로 표현
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A9_2"
    kind := .permission
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 조사 (x 는 국정의 특정사안에 관한 국정조사)
    cond := fun w (x, k, y) => ((«조사» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 예비조사 (c 는 사건 k 의 예비조사 (조사 전에 하는 사전 조사)), 국회사무처직원 (x 는 국회사무처 소속 직원 (전문위원 포함)), 전문가 (x 는 조사대상기관 소속이 아닌 전문가 등), 조사대상기관소속 (x 는 개체 i 가 가리키는 조사대상기관의 소속)
    act := fun w (x, k, y) => (∃ e : Entity, ((«예비조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«국회사무처직원» w y) ∨ ((«전문가» w y) ∧ ¬ («조사대상기관소속» w y k))))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A10.P1 · 규범 N3 (power)
--| 의결·소위원회 요건은 N1 과 같은 주체 조건
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 조사 (x 는 국정의 특정사안에 관한 국정조사)
    cond := fun w (x, y) => ((«감사/1» w y) ∨ («조사» w y))
    --| 행위: 검증권한 (x 가 y 를 검증할 수 있다)
    act := fun w (x, y) => («검증권한» w x y) }

--| 국정감사 및 조사에 관한 법률 · L001412.A10.P2 · 규범 N4 (power)
--| 재적위원 3분의 1 이상 요구 가능 — 조건부 특칙
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 조사 (x 는 국정의 특정사안에 관한 국정조사)
    cond := fun w (x, y) => ((«감사/1» w y) ∨ («조사» w y))
    --| 행위: 요구한다 (x 가 사건 e 로 y 를 z 에게 요구한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«요구한다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P3"
    kind := .power
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («서류등» w y)
    --| 행위: 요구한다 (x 가 사건 e 로 y 를 z 에게 요구한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«요구한다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A10.P4 · 규범 N6 (power)
def A10.N6 : NormB (Entity) :=
  { src := "L001412.A10.P4"
    kind := .power
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청문회개최 (x 가 y 를 위해 청문회를 열 수 있다)
    act := fun w x => (∃ y : Entity, («청문회개최» w x y)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P4"
    kind := .obligation
    --| 주체: 요구받은자 (x 는 제1항 본문의 요구를 받은 관계인 또는 기관)
    subject := fun w (x, y) => («요구받은자» w x)
    --| 조건: -
    cond := fun w (x, y) => ¬ («특별규정» w x)
    --| 행위: 따름의무 (x 가 y 의 요구에 따라야 한다)
    act := fun w (x, y) => («따름의무» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ b : Entity, ((«국회에서의증언감정법» w b) ∧ («특별규정/2» w b x))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A10.P5 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P5"
    kind := .obligation
    --| 주체: 요구받은자 (x 는 제1항 본문의 요구를 받은 관계인 또는 기관)
    subject := fun w (x, y) => («요구받은자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협조의무 (x 가 y 의 검증 또는 활동에 협조하여야 한다)
    act := fun w (x, y) => («협조의무» w x y) }

--| 국정감사 및 조사에 관한 법률 · L001412.A11 · 규범 N1 (permission)
--| 주체 감사/조사는 선택적(any_of): 각자 또는 한 명? 원문상 주어가 명시되지 않아 vars 를 단순화함. 장소 c 의 범위(국회 또는 현장 또는 그 밖의 장소)는 위원회 재량이 아닌 원문 열거를 따름
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A11"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 조사 (x 는 국정의 특정사안에 관한 국정조사)
    subject := fun w (x, e, c) => ((«감사/1» w x) ∨ («조사» w x))
    --| 조건: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    cond := fun w (x, e, c) => («위원회» w x)
    --| 행위: 장소에서하다 (c 는 사건 e 에서 감사 또는 조사가 이루어지는 장소 (국회, 감사·조사 대상 현장, 그 밖의 장소)), 정해진방식 (e 는 위원회에서 정하는 바에 따라 이루어진다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«장소에서하다» w e c) ∧ («정해진방식» w e x) ∧ Sym.«행위자» w e x)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A12 · 규범 N1 (obligation)
--| 단서는 위원회 의결을 요건으로 하는 예외; 주체를 감사와 조사로 나눠 두 절을 하나의 규범으로 묶음
def A12.N1 : NormB (Entity) :=
  { src := "L001412.A12"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 조사 (x 는 국정의 특정사안에 관한 국정조사)
    subject := fun w x => ((«감사/1» w x) ∨ («조사» w x))
    --| 조건: 공개대상 (x 는 감사 또는 조사 행위이다), 위원회의결로달리정함 (위원회가 의결로 공개원칙과 달리 정한 경우의 x)
    cond := fun w x => ((«공개대상» w x) ∧ ¬ («위원회의결로달리정함» w x))
    --| 행위: 공개 (x 는 공개된 감사 및 조사 대상이다)
    act := fun w x => («공개» w x)
    --| 면제: 위원회의결로달리정함 (위원회가 의결로 공개원칙과 달리 정한 경우의 x)
    exempt := fun w x => («위원회의결로달리정함» w x) }

--| 국정감사 및 조사에 관한 법률 · L001412.A12_2.P1 · 규범 N1 (permission)
--| ‘다음 각 호의 내용’은 감사계획서·감사보고서·처리결과보고 및 국회규칙 사항으로 한정하는 열거이나 술어로 분해하지 않음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A12_2.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 감사정보 (x 는 감사의 과정 및 결과에 관한 정보 (감사계획서·감사보고서·처리결과보고 등))
    cond := fun w (x, e) => («감사정보» w e)
    --| 행위: 공개 (x 는 공개된 감사 및 조사 대상이다)
    act := fun w (x, e) => (∃ e : Entity, («공개/2» w x e)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A12_2.P2 · 규범 N2 (permission)
--| ‘공개·관리하기 위하여’는 목적 조건, 공개대상관리 술어로 표현
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A12_2.P2"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, i) => («국회» w x)
    --| 조건: 감사정보 (x 는 감사의 과정 및 결과에 관한 정보 (감사계획서·감사보고서·처리결과보고 등))
    cond := fun w (x, e, i) => ((«감사정보» w i) ∧ («공개대상관리» w x i))
    --| 행위: 구축운영 (x 가 사건 e 로 국정감사정보시스템을 구축·운영한다), 국정감사정보시스템 (x 는 감사정보를 공개·관리하기 위한 국정감사정보시스템)
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ («국정감사정보시스템» w e))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A13.P1 · 규범 N1 (prohibition)
--| 사안 한정 효력
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A13.P1"
    kind := .prohibition
    --| 주체: 의원 (x 는 국회의원)
    subject := fun w (x, y) => («의원» w x)
    --| 조건: 제척사유
    cond := fun w (x, y) => («제척사유» w x y)
    --| 행위: 참여 (x 가 사안 y 의 감사 또는 조사에 참여함)
    act := fun w (x, y) => ¬ («참여» w x y) }

--| 국정감사 및 조사에 관한 법률 · L001412.A13.P2 · 규범 N2 (obligation)
--| 인정 주체는 본회의 또는 위원회; 인정 술어는 암묵 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A13.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 국회의원)
    subject := fun w (x, y, z) => («의원» w x)
    --| 조건: 제척사유
    cond := fun w (x, y, z) => ((«제척사유» w x y) ∧ («인정» w z x y))
    --| 행위: 중지 (본회의 또는 위원회가 의원 x 의 감사·조사 y 를 중지시킴), 의원 (x 는 국회의원), 위임감사 (다른 의원 y 로 하여금 사안 z 를 감사·조사하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ (∃ w' : Entity, ((«의원» w w') ∧ («위임감사» w e w' y))))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A13.P3 · 규범 N3 (power)
--| 제2항 조치에 대한 이의 처리
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A13.P3"
    kind := .power
    --| 주체: 본회의 (x 는 국회의 본회의)
    subject := fun w (x, e) => («본회의» w x)
    --| 조건: 이의 (해당 의원 x 가 조치 y 에 이의를 제기함)
    cond := fun w (x, e) => (∃ y z : Entity, ((«이의/3» w e y z) ∧ («조치» w z)))
    --| 행위: -
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((«의결» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A13.P4"
    kind := .obligation
    --| 주체: 의원 (x 는 국회의원)
    subject := fun w (x, y, z) => («의원» w x)
    --| 조건: 제척사유, 신고대상 (x 가 국회법 제32조의4제1항의 신고사항에 해당함 (사안 y 관련)), 이해충돌우려 (x 가 사안 y 에 대해 이해충돌 우려가 있다고 판단함)
    cond := fun w (x, y, z) => ((«제척사유» w x y) ∨ ((«신고대상» w x y) ∧ (Sym.evaluative2 "이해충돌이 발생할 우려가 있다고 판단하는" "L001412.A13.P4" w x y)))
    --| 행위: 회피신청 (x 가 사안 y 에 대해 위원장 z 에게 회피를 신청함), 위원장 (x 는 위원장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«회피신청» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위원장» w z))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A13.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 회피신청 (x 가 사안 y 에 대해 위원장 z 에게 회피를 신청함), 협의 (위원장 x 가 간사와 협의함 (사안 y))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«회피신청» w e y x) ∧ («협의/1» w x)))
    --| 행위: 회피허가 (위원장 x 가 회피 신청 y 를 허가함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«회피허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 대체 이행: 회피허가 (위원장 x 가 회피 신청 y 를 허가함)
    alt := fun w (x, e, y) => (∃ f : Entity, ¬ («회피허가/1» w f)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A14.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문상 감사·조사를 하는 자 (기관); 대상기관은 y 로 취급하며 결속은 암묵적
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 감사조사시행 (사건 e 는 감사 또는 조사를 하는 사건이다)
    cond := fun w (x, e) => ((«감사조사시행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기능활동보호 (x 가 y 의 기능과 활동이 현저히 저해되지 않도록 하는 상태), 기밀보호 (x 가 y 의 기밀이 누설되지 않도록 하는 상태)
    act := fun w (x, e) => (∀ y : Entity, ((«기능활동보호» w x y) ∧ («기밀보호» w x y))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A14.P2 · 규범 N2 (prohibition)
--| 누설 술어는 어휘 목록에 없어 vocab 으로 쓰지 않음 — 누설 선언 필요
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A14.P2"
    kind := .prohibition
    --| 주체: 의원 (x 는 국회의원), 사무보조자 (x 는 국정감사·조사를 보조하는 사무보조자)
    subject := fun w (x, y) => ((«의원» w x) ∨ («사무보조자» w x))
    --| 조건: 비밀 (x 는 감사 또는 조사를 통하여 알게 된 비밀), 알게됨 (x 가 사건 또는 조사를 통하여 비밀 y 를 알게 된 상태)
    cond := fun w (x, y) => ((«비밀» w y) ∧ («알게됨» w x y))
    --| 행위: -
    act := fun w (x, y) => ¬ («누설» w x y)
    --| 면제: 정당사유 (x 는 비밀을 누설할 정당한 사유가 있는 상태 (불확정 개념))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001412.A14.P2" w x) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15.P1 · 규범 N1 (obligation)
--| 작성과 제출을 한 규범에 묶음
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, k, i, e, a) => («위원회» w x)
    --| 조건: 감사조사 (x 는 감사 또는 조사), 마침 (위원회 x 가 감사 또는 조사 k 를 마침)
    cond := fun w (x, k, i, e, a) => ((«감사조사» w k) ∧ («마침» w x k))
    --| 행위: 작성 (e 는 보고서 작성 사건), 보고서 (x 는 감사 또는 조사 보고서), 지체없이 (지체 없이), 제출 (e 는 보고서를 의장에게 제출하는 사건), 의장 (x 는 국회의장)
    act := fun w (x, k, i, e, a) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보고서» w i) ∧ (Sym.timely "지체 없이" "L001412.A15.P1" w k e) ∧ (∃ a : Entity, ((«제출» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ y : Entity, ((«의장» w y) ∧ Sym.«상대방» w a y)))))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15.P2 · 규범 N2 (declaration)
--| 제1항 보고서에 증인 채택 현황 및 증인신문 결과 포함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, i, e, c) => («위원회» w x)
    --| 조건: 보고서 (x 는 감사 또는 조사 보고서)
    cond := fun w (x, i, e, c) => ((«보고서» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 기재 (e 는 보고서에 내용을 기재하는 사건), 경과결과의견 (x 는 감사 또는 조사의 경과와 결과 및 처리의견)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («경과결과의견» w c))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, i, e, d) => («위원회» w x)
    --| 조건: 보고서 (x 는 감사 또는 조사 보고서)
    cond := fun w (x, i, e, d) => ((«보고서» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부 (e 는 보고서에 서류를 첨부하는 사건), 중요근거서류 (x 는 중요근거서류)
    act := fun w (x, i, e, d) => (∃ e d : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («중요근거서류» w d))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15.P3 · 규범 N4 (obligation)
--| 이를 = 제1항 보고서
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, i, a, e) => («의장» w x)
    --| 조건: 보고서 (x 는 감사 또는 조사 보고서), 제출받음 (의장 x 가 보고서 y 를 제출받음)
    cond := fun w (x, i, a, e) => ((«보고서» w i) ∧ («제출받음» w x i))
    --| 행위: 보고 (e 는 본회의에 보고하는 사건), 본회의 (x 는 국회의 본회의), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«본회의» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L001412.A15.P1" w a e))))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15.P4 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P4"
    kind := .power
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, y, e, m) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y, e, m) => True
    --| 행위: 중간보고요구 (e 는 위원회로 하여금 중간보고를 하게 하는 사건), 위원회 (x 는 국정감사 및 조사를 위한 위원회), 중간보고 (c 는 조사위원회가 본회의에 낸 중간보고)
    act := fun w (x, y, e, m) => (∃ e : Entity, ((«중간보고요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«위원회» w y) ∧ Sym.«상대방» w e y ∧ (∃ m : Entity, ((«중간보고/1» w m) ∧ Sym.«대상» w e m)))))) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15_2 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A15_2"
    kind := .permission
    --| 주체: 위원회 (x 는 국정감사 및 조사를 위한 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 추가조사필요 (조사가 추가로 필요하다고 인정되는 경우), 사전조사필요 (사전조사가 필요한 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "조사가 추가로 필요하다고 인정되는 경우" "L001412.A15_2" w e) ∨ (OT.evaluative "사전조사가 필요한 경우" "L001412.A15_2" w e))
    --| 행위: 본회의의결 (e 는 본회의 의결 사건), 지원요청 (e 는 x 가 y 에게 인력·시설·장비 등의 지원을 요청하는 사건), 관계행정기관장 (x 는 감사원 등 관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ b : Entity, ((«본회의의결» w b) ∧ («의결» w b) ∧ («지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e b)) }

--| 국정감사 및 조사에 관한 법률 · L001412.A15_2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A15_2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 감사원 등 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 지원요청 (e 는 x 가 y 에게 인력·시설·장비 등의 지원을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«지원요청/1» w e) ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001412.A15_2" w e))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («따름» w y e) }

end Lawlean.Sym.L001412
