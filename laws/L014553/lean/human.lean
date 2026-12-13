-- law: 중부내륙연계발전지역 지원에 관한 특별법 | 법령ID: 014553 | MST: 289385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014553
open Lawlean Lawlean.Sym

opaque «거짓부정승인» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공사완료공고/1» : World → Entity → Prop
opaque «공익위해» : World → Entity → Prop
opaque «관계기관협의/3» : World → Entity → Entity → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «권한일부/1» : World → Entity → Prop
opaque «규정대상» : World → Entity → Entity → Prop
opaque «기초조사/1» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «다른시도지사» : World → Entity → Prop
opaque «대통령령경미변경» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경승인신청자» : World → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «보완시공조치/1» : World → Entity → Prop
opaque «보전산지행위제한완화/1» : World → Entity → Prop
opaque «비용일부» : World → Entity → Prop
opaque «사업시행계획고시/1» : World → Entity → Prop
opaque «사항조사/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인사항» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도발전계획안» : World → Entity → Prop
opaque «시행승인신청» : World → Entity → Entity → Prop
opaque «시행승인자» : World → Entity → Prop
opaque «시행하려함» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자연환경계획» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Entity → Prop
opaque «준공인가의제대상» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지정일부해제/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «처분사유» : World → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Prop
opaque «측량» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «필요비용의일부» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «합리적규제» : World → Entity → Prop

opaque «지역산업발전» : World → Entity → Prop

opaque «활력도모» : World → Entity → Prop

opaque «국가균형거점» : World → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L014553.A2.I1", instrument := "대통령령", what := "중부내륙연계발전지역의 범위" }

opaque «사업» : World → Entity → Prop

opaque «발전종합계획시행» : World → Entity → Prop

opaque «연도별사업계획시행» : World → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «추진목적» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «중부발전종합계획» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «보호구역관리기본계획» : World → Entity → Prop

opaque «영향계획» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «계획정책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «규제방안» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «발전종합계획» : World → Entity → Prop

opaque «시ㆍ도발전계획안» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «발전계획안작성» : World → Entity → Entity → Prop

opaque «발전계획안제출» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «발전종합계획안수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발전종합계획의 경미한 사항 범위" }

opaque «기관» : World → Entity → Prop

opaque «사항조사» : World → Entity → Entity → Prop

opaque «사항측량» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014553.A7.P1", instrument := "대통령령", what := "중부내륙연계발전지역의 조사·측량 사항" }

opaque «발전종합계획수립변경» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «위탁사건» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «자연환경계획수립» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «산림관리대책» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사업계획안» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보받은발전종합계획» : World → Entity → Entity → Prop

opaque «자연환경계획반영» : World → Entity → Entity → Prop

opaque «산림관리대책반영» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «지방시대위원회심의» : World → Entity → Prop

opaque «확정된사업계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «사업계획사항» : World → Entity → Prop
def «사업계획사항».delegated : Delegated Unit :=
  { src := "L014553.A10.P6", instrument := "대통령령", what := "연도별 사업계획의 주요 내용과 계획 수립 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «지원부서설치» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014553.A11.P3", instrument := "대통령령", what := "지원부서 등의 설치·운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할하다» : World → Entity → Entity → Prop

opaque «중부내륙연계발전지역정의» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «발전정책» : World → Entity → Prop

opaque «공동개발사업» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014553.A12.P2", instrument := "대통령령", what := "협의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L014553.A13.I5", instrument := "대통령령", what := "공공부문에 해당하지 아니하는 자의 자본금 등 자격요건" }

opaque «공공부문해당» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공동출자설립» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업승인권자» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «관할시도» : World → Entity → Entity → Prop

opaque «시행승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경의 범위" }

opaque «사업시행계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «국방기밀» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «사업승인사항» : World → Entity → Prop

opaque «사업시행계획수립» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업시행계획인가» : World → Entity → Prop

opaque «인허가의제효과» : World → Entity → Entity → Prop

opaque «인허가의제대상» : World → Entity → Prop

opaque «사업시행계획고시» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공사완료보고서» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «개발사업공사완료» : World → Entity → Prop

opaque «사업시행계획대로완료» : World → Entity → Prop

opaque «보완시공조치» : World → Entity → Entity → Prop

opaque «사업시행자협의» : World → Entity → Entity → Entity → Prop

opaque «준공인가의제» : World → Entity → Entity → Prop

opaque «관련서류제출» : World → Entity → Entity → Prop

opaque «인허가준공의제대상» : World → Entity → Prop

opaque «기한미리» : World → Entity → Prop

opaque «받음» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «차등보조율» : World → Entity → Prop

opaque «보조율» : World → Entity → Prop
def «보조율».delegated : Delegated Unit :=
  { src := "L014553.A18.P1", instrument := "대통령령", what := "보조율의 구체적 내용과 비율" }

opaque «인상» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국가보조금» : World → Entity → Prop

opaque «사업시행지원» : World → Entity → Entity → Prop

opaque «지방교부세특별지원» : World → Entity → Entity → Prop

opaque «지방교부세특별지원방식» : World → Entity → Prop
def «지방교부세특별지원방식».delegated : Delegated Unit :=
  { src := "L014553.A18.P2", instrument := "대통령령", what := "지방교부세 특별지원의 방식과 절차" }

opaque «영장» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보전산지행위제한완화» : World → Entity → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «중부내륙연계발전지구내» : World → Entity → Prop

opaque «산림보호구역» : World → Entity → Prop

opaque «시설용지사용» : World → Entity → Entity → Prop

opaque «자연휴양림시설» : World → Entity → Prop

opaque «산림욕장등시설» : World → Entity → Prop

opaque «수목원시설» : World → Entity → Prop

opaque «해제가능산림보호구역» : World → Entity → Prop

opaque «지정일부해제» : World → Entity → Entity → Prop

opaque «건폐율용적률최대한도조례변경» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «출입검사허용» : World → Entity → Entity → Prop

opaque «출입검사담당공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관계중앙행정기관장권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임방법대통령령» : World → Prop
def «위임방법대통령령».delegated : Delegated Unit :=
  { src := "L014553", instrument := "대통령령", what := "위임의 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A2.I1 · 정의 «중부내륙연계발전지역»
def «중부내륙연계발전지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (OT.evaluative "충청북도와 경계를 이루는 주변지역" "L014553.A2.I1" w x))

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A2.I2 · 정의 «중부내륙연계발전사업»
def «중부내륙연계발전사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («발전종합계획시행» w x) ∧ («연도별사업계획시행» w x))

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A2.I3 · 정의 «중부내륙연계발전지구»
def «중부내륙연계발전지구» : World → Entity → Prop :=
  fun w x => ((«지구» w x) ∧ (∃ y : Entity, ((«중부내륙연계발전사업» w y) ∧ («추진목적» w x y) ∧ («지정고시» w x))))

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A10.P4 · 정의 «연도별사업계획»
def «연도별사업계획» : World → Entity → Prop :=
  fun w x => («확정된사업계획» w x)

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A2.I2 · 정의 «중부내륙사업»
def «중부내륙사업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«사업시행» w e x) ∧ («발전종합계획시행» w x)) ∨ («연도별사업계획시행» w x)))

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 행위 규범이 아니라 선언적 규정; 이 법은 암묵적으로 이 법의 규정 주체
def A1.N1 : NormB (Entity) :=
  { src := "L014553.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: 중부내륙연계발전지역 (x 는 인접 시ㆍ도가 많아 지방자치단체 간 연계ㆍ협력 사업을 공동으로 추진하는 것이 효과적인 충청북도 및 그 주변지역으로서 대통령령으로 정하는 지역)
    cond := fun w x => (∃ r : Entity, ((«중부내륙연계발전지역» w r) ∧ («규정대상» w x r)))
    --| 행위: 지속가능발전 (x 는 중부내륙연계발전지역의 친환경적이고 지속가능한 발전), 합리적규제 (x 는 중부내륙연계발전지역의 합리적 규제에 필요한 사항), 지역산업발전 (x 는 중부내륙연계발전지역의 지역산업 발전에 필요한 사항)
    act := fun w x => (∃ s : Entity, ((«지속가능발전» w s) ∧ («합리적규제» w s) ∧ («지역산업발전» w s) ∧ («규정대상» w x s))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A3 · 규범 N1 (declaration)
--| 단서 — 특례보다 완화되는 규정이 있으면 그 법률에서 정하는 바에 따른다. 이법(x)는 이 법을 가리키는 상수적 개체로 취급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 적용대상 (x 는 규제 대상인 중부내륙연계발전지역 또는 중부내륙연계발전사업 y)
    cond := fun w (x, y) => («적용대상» w y x)
    --| 행위: 우선 (x 가 y 에 우선하여 적용된다 (x 는 법, y 는 다른 법률))
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 완화규정 (x 는 이 법의 규제에 관한 특례보다 완화되는 규정 y)
    exempt := fun w (x, y) => («완화규정» w y x) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A4.P1 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다'는 exempt 로 처리; 우선 관계는 법률 효력 서술이라 declaration
def A4.N1 : NormB (Entity) :=
  { src := "L014553.A4.P1"
    kind := .declaration
    --| 주체: 중부발전종합계획 (x 는 제6조에 따른 중부내륙연계발전지역 발전종합계획)
    subject := fun w x => («중부발전종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률계획 (x 는 다른 법률에 따른 계획), 우선 (x 가 y 에 우선하여 적용된다 (x 는 법, y 는 다른 법률))
    act := fun w x => (∀ b : Entity, ((«다른법률계획» w b) → (∃ e : Entity, ((«우선» w e x) ∧ Sym.«대상» w e b))))
    --| 면제: 국토종합계획 (x 는 「국토기본법」 제6조제2항제1호에 따른 국토종합계획), 보호구역관리기본계획 (x 는 「군사기지 및 군사시설 보호법」 제16조에 따른 보호구역등 관리기본계획)
    exempt := fun w x => (∃ b : Entity, ((«국토종합계획» w b) ∨ («보호구역관리기본계획» w b))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A4.P2 · 규범 N2 (obligation)
--| 충분히 고려의 정도는 불확정 개념; 영향 지역 a 는 cond 에 암묵 결속
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A4.P2"
    kind := .obligation
    --| 주체: 중부발전종합계획 (x 는 제6조에 따른 중부내륙연계발전지역 발전종합계획)
    subject := fun w (x, b, e) => («중부발전종합계획» w x)
    --| 조건: 영향계획 (계획 b 가 중부내륙연계발전지역 a 에 영향을 미친다)
    cond := fun w (x, b, e) => (∃ a : Entity, («영향계획» w b a))
    --| 행위: 충분고려 (사건 e 로 계획 b 를 충분히 고려함 (정도는 불확정 개념))
    act := fun w (x, b, e) => (∃ e : Entity, ((Sym.evaluative2 "충분히 고려하여야 하며" "L014553.A4.P2" w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A4.P2 · 규범 N3 (obligation)
--| '서로 조화와 균형' 은 상호 관계 술어로 1항 불가하여 2항으로 둠
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A4.P2"
    kind := .obligation
    --| 주체: 중부발전종합계획 (x 는 제6조에 따른 중부내륙연계발전지역 발전종합계획)
    subject := fun w (x, b, e) => («중부발전종합계획» w x)
    --| 조건: 영향계획 (계획 b 가 중부내륙연계발전지역 a 에 영향을 미친다)
    cond := fun w (x, b, e) => («영향계획» w b x)
    --| 행위: 조화균형 (사건 e 로 계획 b 와 서로 조화와 균형을 이룸)
    act := fun w (x, b, e) => (∃ e : Entity, ((«조화균형» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 종합적 시책 수립·추진 (목적 선언)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립추진 (사건 e 로 주체 x 가 시책 c 를 수립·추진한다), 시책 (x 는 중부내륙연계발전지역의 이용·개발과 보전을 위한 종합적 시책)
    act := fun w (x, e, c) => ((«수립추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 주체 x 가 계획·정책 c 를 마련한다), 지원방안 (x 는 중부내륙연계발전지역 지원 방안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원방안» w c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A5.P2 · 규범 N3 (obligation)
--| 주체 국가와 지방자치단체 각각에 대해 의무; 지역주민 참여·관계 지방자치단체 협력 조건은 cond 생략
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 주체 x 가 계획·정책 c 를 마련한다), 계획정책 (x 는 중부내륙연계발전지역의 이용·개발과 보전을 위한 계획 또는 정책), 시행 (사건 e 로 주체 x 가 정책 c 를 시행한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계획정책» w c) ∧ («시행» w e2 x) ∧ Sym.«대상» w e2 c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A5.P3 · 규범 N4 (obligation)
--| 노력의무(의무 성격의 노력 규범)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (주체 x 가 목적 c 를 위하여 노력한다), 지속가능발전 (x 는 중부내륙연계발전지역의 친환경적이고 지속가능한 발전)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지속가능발전» w c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A5.P4 · 규범 N5 (obligation)
--| 노력의무; 환경오염 방지 기술 발전 등 고려는 open texture
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (주체 x 가 목적 c 를 위하여 노력한다), 규제방안 (x 는 환경오염 방지 기술 발전 등을 고려한 합리적인 규제 방안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규제방안» w c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I9 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I9"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P2.I10 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I10"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 포함사항 (사건 e 로 발전종합계획 c 에 사항이 포함됨)
    act := fun w (x, c, e) => (∃ e : Entity, («포함사항» w c e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P3 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 지침작성 (사건 e 로 x 가 지침 c 를 작성)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지침작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P3 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, s, e) => («행정안전부장관» w x)
    --| 조건: 지침 (x 는 발전종합계획 수립을 위한 지침), 시도지사 (x 는 시·도지사)
    cond := fun w (x, c, s, e) => ((«지침» w c) ∧ («시도지사» w s))
    --| 행위: 지침통보 (사건 e 로 지침 c 를 통보)
    act := fun w (x, c, s, e) => (∃ e : Entity, ((«지침통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P4 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 지침 (x 는 발전종합계획 수립을 위한 지침)
    cond := fun w (x, c, e) => («지침» w c)
    --| 행위: 발전계획안작성 (사건 e 로 x 가 발전계획안 c 를 작성)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발전계획안작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P4 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («시도발전계획안» w c)
    --| 행위: 발전계획안제출 (사건 e 로 발전계획안 c 를 제출)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발전계획안제출» w e c) ∧ Sym.«행위자» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P5 · 규범 N17 (obligation)
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («시도발전계획안» w c)
    --| 행위: 반영 (사건 e 로 계획 c 를 반영)
    act := fun w (x, c, e) => (∃ e : Entity, («반영» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P6 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («시도발전계획안» w c)
    --| 행위: 의견청취 (사건 e 로 의견 c 를 들음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P6 · 규범 N19 (obligation)
def A6.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («시도발전계획안» w c)
    --| 행위: 발전종합계획안수립 (사건 e 로 발전종합계획안 c 를 수립)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발전종합계획안수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P7 · 규범 N20 (declaration)
def A6.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P7"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 확정 (사건 e 로 발전종합계획 c 를 확정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«확정» w e c) ∧ Sym.«행위자» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P8 · 규범 N21 (obligation)
def A6.N21 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A6.P8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, s, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획), 시도지사 (x 는 시·도지사)
    cond := fun w (x, c, s, e) => ((«발전종합계획» w c) ∧ («시도지사» w s))
    --| 행위: 지침통보 (사건 e 로 지침 c 를 통보)
    act := fun w (x, c, s, e) => (∃ e : Entity, ((«지침통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A6.P9 · 규범 N22 (obligation)
--| 준용 및 단서 포함
def A6.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P9"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (x 는 중부내륙연계발전지역 발전종합계획)
    cond := fun w (x, c, e) => («발전종합계획» w c)
    --| 행위: 공청회개최 (사건 e 로 공청회를 개최)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공청회개최» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => («대통령령경미변경» w c) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A7.P1 · 규범 N1 (permission)
--| 조사 또는 측량 중 조사 측면
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A7.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 발전종합계획수립변경 (x 가 발전종합계획을 수립하거나 변경하려는 경우), 중부내륙연계발전지역 (x 는 인접 시ㆍ도가 많아 지방자치단체 간 연계ㆍ협력 사업을 공동으로 추진하는 것이 효과적인 충청북도 및 그 주변지역으로서 대통령령으로 정하는 지역)
    cond := fun w (x, c) => ((«발전종합계획수립변경» w x) ∧ («중부내륙연계발전지역» w c))
    --| 행위: 사항조사 (x 가 사건 e 로 사항 c 를 조사한다), 대통령령사항
    act := fun w (x, c) => (∃ e : Entity, ((«사항조사/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령사항» w c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A7.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e0) => («행정안전부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    cond := fun w (x, y, e0) => («관계기관장» w y)
    --| 행위: 자료제출요청 (사건 e 는 x 가 기관 y 에게 조사·측량에 필요한 자료 제출을 요청한 것)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A7.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 는 x 가 기관 y 에게 조사·측량에 필요한 자료 제출을 요청한 것), 특별한사유 (특별한 사유)
    cond := fun w (y, e0) => (∃ x : Entity, ((«자료제출요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014553.A7.P2" w y)))
    --| 행위: 요청따름 (사건 e 는 요청받은 기관 y 가 요청에 따른 것)
    act := fun w (y, e0) => («요청따름» w e0 y) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A7.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 위탁필요 (효율적인 조사 또는 측량을 위하여 필요한 경우), 전문기관 (x 는 전문기관 또는 단체)
    cond := fun w (x, y, c) => ((OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L014553.A7.P3" w x) ∧ («전문기관» w y))
    --| 행위: 위탁사건 (사건 e 는 x 가 측량을 전문기관 또는 단체 y 에 위탁한 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («측량» w c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A7.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, m) => («행정안전부장관» w x)
    --| 조건: 위탁필요 (효율적인 조사 또는 측량을 위하여 필요한 경우), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    cond := fun w (x, y, m) => ((OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L014553.A7.P3" w x) ∧ («관계기관장» w y))
    --| 행위: 비용지원 (사건 e 는 x 가 관계 기관 또는 단체 y 에 비용 일부를 지원한 것)
    act := fun w (x, y, m) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («필요비용의일부» w m))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P1 · 규범 N1 (obligation)
--| 대상 범위(자연환경 체계적 보전·이용, 수자원 개발·이용)는 조건으로 기술하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기초조사실시 (c 는 행위자 x 가 실시하는 중부내륙연계발전지역 자연환경·수자원 기초조사 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«기초조사실시» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P1 · 규범 N2 (obligation)
--| N1 의 기초조사를 기초로 함; 수립·시행 의무를 한 규범으로 묶음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자연환경계획수립 (c 는 행위자 x 가 수립·시행하는 자연환경계획)
    act := fun w (x, e) => (∃ c : Entity, ((«자연환경계획수립» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P2.I1 · 규범 N3 (obligation)
--| 1호: 자연환경의 현황 및 향후 전망
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획포함사항 (c 는 자연환경계획에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P2.I2 · 규범 N4 (obligation)
--| 2호: 자연환경보전에 대한 기본방향
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획포함사항 (c 는 자연환경계획에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P2.I3 · 규범 N5 (obligation)
--| 3호: 호소·하천·산림 등 자연생태의 보전·관리·이용 및 내륙생물종 다양성 보전
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획포함사항 (c 는 자연환경계획에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P2.I4 · 규범 N6 (obligation)
--| 4호: 환경기초시설 확충·정비 및 지원
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획포함사항 (c 는 자연환경계획에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P2.I5 · 규범 N7 (obligation)
--| 5호: 수자원 활용 관련 지방자치단체장 의견 청취
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획포함사항 (c 는 자연환경계획에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P2.I6 · 규범 N8 (obligation)
--| 6호: 지속가능발전을 위하여 필요한 사항
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획포함사항 (c 는 자연환경계획에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P3 · 규범 N9 (power)
--| y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 자연환경계획수립 (c 는 행위자 x 가 수립·시행하는 자연환경계획)
    cond := fun w (x, e, y) => (∃ c : Entity, («자연환경계획수립» w c x))
    --| 행위: 자료요청 (c 는 행위자 x 가 기관 y 에 자연환경계획 수립에 필요한 자료제출·협조를 요청하는 사건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자료요청» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P3 · 규범 N10 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e, x) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («지방자치단체장» w y)))
    --| 조건: 자료요청 (c 는 행위자 x 가 기관 y 에 자연환경계획 수립에 필요한 자료제출·협조를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e, x) => (∃ c : Entity, ((«자료요청» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L014553.A7.P2" w e)))
    --| 행위: 자료요청 (c 는 행위자 x 가 기관 y 에 자연환경계획 수립에 필요한 자료제출·협조를 요청하는 사건)
    act := fun w (y, e, x) => (∃ c : Entity, ((«자료요청» w c x) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P4 · 규범 N11 (power)
--| y 는 관계 전문기관 또는 단체
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기초조사실시 (c 는 행위자 x 가 실시하는 중부내륙연계발전지역 자연환경·수자원 기초조사 사건)
    cond := fun w (x, e, y) => (∃ c : Entity, («기초조사실시» w c x))
    --| 행위: 위탁 (c 는 행위자 x 가 기초조사를 전문기관·단체 y 에 위탁하는 사건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«위탁» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A8.P4 · 규범 N12 (power)
--| y 는 관계 기관 또는 단체
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 위탁 (c 는 행위자 x 가 기초조사를 전문기관·단체 y 에 위탁하는 사건)
    cond := fun w (x, e, y) => (∃ c : Entity, («위탁» w c x))
    --| 행위: 비용지원 (사건 e 는 x 가 관계 기관 또는 단체 y 에 비용 일부를 지원한 것)
    act := fun w (x, e, y) => (∃ c : Entity, ((«비용지원» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A9.P1 · 규범 N1 (obligation)
--| 대상은 중부내륙연계발전지역의 산림·산지; 관할 술어는 암묵적 결속
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 중부내륙연계발전지역 (x 는 인접 시ㆍ도가 많아 지방자치단체 간 연계ㆍ협력 사업을 공동으로 추진하는 것이 효과적인 충청북도 및 그 주변지역으로서 대통령령으로 정하는 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e) => (∃ z : Entity, ((«중부내륙연계발전지역» w z) ∧ («관할» w x z)))
    --| 행위: 기초조사 (c 는 행위자 x 가 실시하는 산림·산지 기초조사 사건)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«기초조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A9.P1 · 규범 N2 (obligation)
--| '이를 기초로'는 N1 의 기초조사 결과를 수단으로 하는 결속
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 기초조사 (c 는 행위자 x 가 실시하는 산림·산지 기초조사 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«기초조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수립 (x 가 사업계획안 y 를 수립한다), 산림관리대책 (x 는 산림관리대책)
    act := fun w (x, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산림관리대책» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A9.P2 · 규범 N3 (permission)
--| '제1항에 따른 기초조사'는 N1 의 기초조사 참조
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A9.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 기초조사 (c 는 행위자 x 가 실시하는 산림·산지 기초조사 사건)
    cond := fun w (x, e, c) => ((«기초조사/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위탁 (c 는 행위자 x 가 기초조사를 전문기관·단체 y 에 위탁하는 사건), 관계전문기관 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ («관계전문기관» w y) ∧ Sym.«대상» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A9.P2 · 규범 N4 (permission)
--| '이 경우'는 위탁 사건 c 를 가리킴
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A9.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 위탁 (c 는 행위자 x 가 기초조사를 전문기관·단체 y 에 위탁하는 사건)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«위탁» w c y) ∧ Sym.«행위자» w c x))
    --| 행위: 비용지원 (사건 e 는 x 가 관계 기관 또는 단체 y 에 비용 일부를 지원한 것), 관계기관 (x 는 관계 기관 또는 단체)
    act := fun w (x, e, c) => (∃ e z : Entity, ((«비용지원» w e z) ∧ Sym.«행위자» w e x ∧ («관계기관» w z) ∧ (∃ auto2 : Entity, ((«비용일부» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 통보받은발전종합계획 (x 가 발전종합계획 y 를 통보받았다), 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 수립 (x 가 사업계획안 y 를 수립한다)
    cond := fun w (x, y, z) => ((«통보받은발전종합계획» w x z) ∧ («사업계획안» w y) ∧ («수립» w x y))
    --| 행위: 제출 (자 x 가 문서 c 를 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«행정안전부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 수립 (x 가 사업계획안 y 를 수립한다)
    cond := fun w (x, y) => ((«사업계획안» w y) ∧ («수립» w x y))
    --| 행위: 자연환경계획반영 (사업계획안 y 가 자연환경계획을 반영한다), 산림관리대책반영 (사업계획안 y 가 산림관리대책을 반영한다), 산림관리대책 (x 는 산림관리대책)
    act := fun w (x, y) => ((∃ auto4 : Entity, ((«자연환경계획» w auto4) ∧ («자연환경계획반영» w y auto4))) ∧ (∃ auto5 : Entity, ((«산림관리대책» w auto5) ∧ («산림관리대책반영» w y auto5)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, m) => («시도지사» w x)
    --| 조건: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 수립 (x 가 사업계획안 y 를 수립한다)
    cond := fun w (x, y, m) => ((«사업계획안» w y) ∧ («수립» w x y))
    --| 행위: 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장), 의견청취 (사건 e 로 의견 c 를 들음)
    act := fun w (x, y, m) => (∀ m : Entity, ((«관할시장군수구청장» w m) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014553.A10.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 협의 (x 는 관계 중앙행정기관의 장과 거친 협의), 지방시대위원회심의 (x 는 지방시대위원회의 심의)
    cond := fun w (x, y) => ((«사업계획안» w y) ∧ («협의» w y) ∧ («지방시대위원회심의» w y))
    --| 행위: 확정 (사건 e 로 발전종합계획 c 를 확정)
    act := fun w (x, y) => («확정» w x y) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A10.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 연도별사업계획 (x 는 확정된 연도별 사업계획), 확정된사업계획 (x 는 확정된 사업계획)
    cond := fun w (x, y, z) => ((«연도별사업계획» w y) ∧ («확정된사업계획» w y))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, y, z) => (∀ m : Entity, ((«관계중앙행정기관장» w m) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e y ∧ (∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s)))))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A11.P1 · 규범 N1 (power)
--| 주체는 명시되지 않고 '통하여'로 표현됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A11.P1"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 지방자치분권 및 균형성장에 관한 특별법 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 제11조 제1항 각 호에 열거된 심의·의결 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의의결 (e 는 사건 x 가 사항 c 를 지방시대위원회를 통하여 심의·의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A11.P2 · 규범 N2 (permission)
--| 제8조제1항·제9조제1항 사안에 한정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A11.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사안 (x 는 자연환경계획 및 산림관리대책의 변경 등에 관한 사안)
    cond := fun w (x, c) => («사안» w c)
    --| 행위: 요청 (e 는 사건 x 가 사안 c 에 대해 지방시대위원회에 심의를 요청하는 행위), 지방시대위원회 (x 는 지방자치분권 및 균형성장에 관한 특별법 제62조에 따른 지방시대위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지방시대위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A12.P1 · 규범 N1 (constitutive)
--| 협의사항은 각 호의 사항을 협의하기 위하여 두는 목적 관계
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 중부내륙연계발전지역 (x 는 인접 시ㆍ도가 많아 지방자치단체 간 연계ㆍ협력 사업을 공동으로 추진하는 것이 효과적인 충청북도 및 그 주변지역으로서 대통령령으로 정하는 지역)
    cond := fun w (x, y) => («중부내륙연계발전지역» w x)
    --| 행위: 협의회 (x 는 중부내륙연계발전지역협의회), 구성원 (y 는 협의회 x 의 구성원), 공무원 (x 는 공무원), 민간전문가 (x 는 민간 전문가)
    act := fun w (x, y) => (∃ c : Entity, ((«협의회» w c) ∧ («구성원» w c y) ∧ («공무원» w y) ∧ (∃ z : Entity, ((«민간전문가» w z) ∧ («구성원» w c z))))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A13 · 규범 N1 (constitutive)
--| 제6호 공동출자 법인의 구성원은 제1호부터 제5호 해당자로 한정된다는 점은 act 식에서 생략함
def A13.N1 : NormB (Entity) :=
  { src := "L014553.A13"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 지방공기업 (x 는 지방공기업법에 따른 지방공기업), 공공부문해당 (x 는 공공부문에 해당한다), 자격요건충족 (x 는 대통령령으로 정하는 자본금 등 자격요건을 갖춘 자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 공동출자설립 (y 는 x 들이 공동으로 출자하여 설립한 법인)
    act := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x) ∨ (¬ («공공부문해당» w x) ∧ («자격요건충족» w x)) ∨ (∃ y : Entity, ((«법인» w y) ∧ («공동출자설립» w x y)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P1 · 규범 N1 (obligation)
--| 승인 주체는 사업승인권자(시군구 장 또는 시·도지사)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«사업시행자» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 사업 (x 는 사업이다), 사업시행 (사업 e 가 지역 z 에서 시행됨)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («사업시행» w e i) ∧ («시행하려함» w x i))
    --| 행위: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장)), 시행승인 (사업 e 에 대한 시행승인)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사업승인권자» w y) ∧ («시행승인» w e y))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P1"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장)), 관할시도 (시·도 x 가 지역 z 를 관할)
    subject := fun w (x, i, e) => (∃ z : Entity, ((«사업승인권자» w x) ∧ («관할시도» w x z)))
    --| 조건: 사업 (x 는 사업이다), 시행승인 (사업 e 에 대한 시행승인)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («시행승인» w e i) ∧ («□해당» (.ref "L014553.A14.P1.I3") w i))
    --| 행위: 시도지사 (x 는 시·도지사), 협의 (x 는 관계 중앙행정기관의 장과 거친 협의)
    act := fun w (x, i, e) => (∃ y : Entity, ((«시도지사» w y) ∧ («다른시도지사» w y) ∧ («협의/2» w e y))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P2 · 규범 N3 (obligation)
--| 단서: 대통령령 경미사항은 면제
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, i, e) => ((«사업시행자» w x) ∨ («시행승인자» w x))
    --| 조건: 사업 (x 는 사업이다)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («승인사항» w i) ∧ («변경하려함» w x i))
    --| 행위: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장)), 변경승인 (사업 e 의 승인사항 변경에 대한 변경승인)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사업승인권자» w y) ∧ («변경승인» w e y)))
    --| 면제: 경미한변경
    exempt := fun w (x, i, e) => («경미한변경» w i) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, i, p) => ((«사업시행자» w x) ∨ («변경승인신청자» w x))
    --| 조건: 사업 (x 는 사업이다)
    cond := fun w (x, i, p) => ((«사업» w i) ∧ («시행승인신청» w x i))
    --| 행위: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장)), 제출 (자 x 가 문서 c 를 제출), 사업시행계획 (x 는 사업시행계획 및 투자계획 등)
    act := fun w (x, i, p) => (∃ y : Entity, ((«사업승인권자» w y) ∧ («제출» w p y) ∧ («사업시행계획» w p))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P4"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, i, p) => («사업승인권자» w x)
    --| 조건: 사업시행계획 (x 는 사업시행계획 및 투자계획 등)
    cond := fun w (x, i, p) => ((«사업시행계획» w p) ∧ («제출됨» w p x))
    --| 행위: 검토 (승인권자 x 가 계획 c 를 검토), 승인여부결정 (승인권자 x 가 사업 e 의 승인 여부를 결정)
    act := fun w (x, i, p) => ((«검토» w x p) ∧ (∃ e : Entity, ((«승인여부결정» w e x) ∧ Sym.«대상» w e i))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P5"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, i, c) => («사업승인권자» w x)
    --| 조건: 시행승인 (사업 e 에 대한 시행승인), 변경승인 (사업 e 의 승인사항 변경에 대한 변경승인)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«시행승인» w e i) ∨ («변경승인» w e i)))
    --| 행위: 사업시행계획 (x 는 사업시행계획 및 투자계획 등), 고시 (승인권자 x 가 계획 c 를 고시)
    act := fun w (x, i, c) => (∃ c : Entity, ((«사업시행계획» w c) ∧ («고시» w x c)))
    --| 면제: 국방기밀 (x 는 국방상 기밀에 관한 사항)
    exempt := fun w (x, i, c) => («국방기밀» w i) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P6 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P6"
    kind := .permission
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, i, e) => («사업승인권자» w x)
    --| 조건: 사업승인사항 (x 는 승인받은 사업), 사업미개시 (사업 i 가 승인일부터 2년 내 미시작), 부정승인 (사업 i 가 거짓·부정한 방법으로 승인됨), 시행불능우려 (현저히 공익을 해칠 우려가 있다고 인정되는 경우)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«사업승인사항» w i) ∧ ((«사업미개시» w i) ∨ («부정승인» w i) ∨ (OT.evaluative "현저히 공익을 해칠 우려가 있다고 인정되는 경우" "L014553.A14.P6.I3" w i))))
    --| 행위: 승인취소 (승인권자 x 가 승인 e 를 취소)
    act := fun w (x, i, e) => ((«승인취소» w e x) ∧ Sym.«대상» w e i) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P7 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P7"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, i, e) => («사업승인권자» w x)
    --| 조건: 승인취소 (승인권자 x 가 승인 e 를 취소)
    cond := fun w (x, i, e) => («승인취소» w e x)
    --| 행위: 공고 (승인권자 x 가 사실 c 를 공고), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, (∃ c : Entity, ((«공고/3» w e2 x c) ∧ (Sym.timely "지체 없이" "L014553.A14.P7" w e e2)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P8 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«사업시행자» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사업 (x 는 사업이다)
    cond := fun w (x, i, c) => ((«사업» w i) ∧ («시행하려함» w x i))
    --| 행위: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장)), 협의 (x 는 관계 중앙행정기관의 장과 거친 협의), 사업시행계획수립 (x 가 사업시행계획 c 를 수립)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ y : Entity, ((«사업승인권자» w y) ∧ («협의/2» w e y) ∧ (∃ c : Entity, («사업시행계획수립» w x c))))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A14.P8 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L014553.A14.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«사업시행자» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사업시행계획수립 (x 가 사업시행계획 c 를 수립)
    cond := fun w (x, c) => («사업시행계획수립» w x c)
    --| 행위: 고시 (승인권자 x 가 계획 c 를 고시)
    act := fun w (x, c) => («고시» w x c) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 인허가등 정의 선언
def A15.N1 : NormB (Entity) :=
  { src := "L014553.A15.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 사업시행계획인가 (x 는 제14조에 따라 승인(변경승인 포함)받은 사업시행계획)
    cond := fun w x => («사업시행계획인가» w x)
    --| 행위: 인허가의제효과 (사건 e 로 개체 x 가 관련 인ㆍ허가등을 받은 것으로 보아짐)
    act := fun w x => (∃ e : Entity, («인허가의제효과» w e x)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A15.P2 · 규범 N3 (obligation)
--| 신청 또는 협의요청 시 함께 제출
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A15.P2"
    kind := .obligation
    --| 주체: 사업시행계획인가 (x 는 제14조에 따라 승인(변경승인 포함)받은 사업시행계획)
    subject := fun w (x, p) => («사업시행계획인가» w p)
    --| 조건: 인허가의제효과 (사건 e 로 개체 x 가 관련 인ㆍ허가등을 받은 것으로 보아짐)
    cond := fun w (x, p) => («인허가의제효과» w x p)
    --| 행위: 관련서류 (x 는 해당 법률로 정하는 관련 서류)
    act := fun w (x, p) => (∃ e : Entity, (∃ d : Entity, ((«관련서류» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014553.A15.P3"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, y) => («사업승인권자» w x)
    --| 조건: 인허가의제대상 (x 는 제15조제1항 각 호에 열거된 관련 인ㆍ허가등)
    cond := fun w (x, y) => («인허가의제대상» w y)
    --| 행위: 사전협의 (사건 e 로 사업승인권자 x 가 관계 행정기관의 장 y 와 미리 협의)
    act := fun w (x, y) => (∃ e : Entity, («사전협의» w e x y)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«사업시행자» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 개발사업 (x 는 개발사업), 개발사업공사완료 (x 인 개발사업 공사의 전부 또는 일부가 완료됨)
    cond := fun w (x, p) => ((«개발사업» w p) ∧ («개발사업공사완료» w p))
    --| 행위: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장)), 준공검사 (사건 e 로 x 가 사항 c 에 대해 준공검사를 한다)
    act := fun w (x, p) => (∃ b : Entity, ((«사업승인권자» w b) ∧ (∃ e : Entity, ((«준공검사» w e b) ∧ Sym.«대상» w e p)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P2"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, a, e) => («사업승인권자» w x)
    --| 조건: 공사완료보고서 (x 는 공사완료보고서이다), 받음 (x 가 a 를 받음)
    cond := fun w (x, a, e) => ((«공사완료보고서» w a) ∧ («받음» w x a))
    --| 행위: 준공검사 (사건 e 로 x 가 사항 c 에 대해 준공검사를 한다), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«준공검사» w e x) ∧ (Sym.timely "지체 없이" "L014553.A14.P7" w a e))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P3"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, p) => («사업승인권자» w x)
    --| 조건: 준공검사 (사건 e 로 x 가 사항 c 에 대해 준공검사를 한다), 사업시행계획대로완료 (개발사업이 사업시행계획대로 완료됨)
    cond := fun w (x, p) => (∃ e : Entity, ((«준공검사» w e x) ∧ («사업시행계획대로완료» w p)))
    --| 행위: 준공검사증명서 (x 는 준공검사증명서이다), 공사완료공고 (사건 e 로 x 가 사항 c 를 공고한다)
    act := fun w (x, p) => (∃ e1 c : Entity, ((«교부» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («준공검사증명서» w c) ∧ (∃ e2 : Entity, ((«공사완료공고/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A16.P3"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, p, a, e) => («사업승인권자» w x)
    --| 조건: 준공검사 (사건 e 로 x 가 사항 c 에 대해 준공검사를 한다), 사업시행계획대로완료 (개발사업이 사업시행계획대로 완료됨)
    cond := fun w (x, p, a, e) => (∃ e0 : Entity, ((«준공검사» w e0 x) ∧ ¬ («사업시행계획대로완료» w p)))
    --| 행위: 보완시공조치 (사건 e 로 x 가 보완시공 등 필요한 조치를 한다), 지체없이 (지체 없이)
    act := fun w (x, p, a, e) => ((«보완시공조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014553.A14.P7" w a e)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (x 는 이 법의 사업시행자), 개발사업공사완료 (x 인 개발사업 공사의 전부 또는 일부가 완료됨)
    cond := fun w (x, p) => ((«사업시행자» w x) ∧ («개발사업공사완료» w p))
    --| 행위: 공사완료공고 (사건 e 로 x 가 사항 c 를 공고한다)
    act := fun w (x, p) => (∃ e : Entity, ((«공사완료공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P4 · 규범 N6 (obligation)
--| N6·N7 은 원문 병렬 구조
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, p) => ((«국가» w x) ∧ ¬ («행정안전부장관» w x))
    --| 조건: 사업시행자 (x 는 이 법의 사업시행자), 개발사업공사완료 (x 인 개발사업 공사의 전부 또는 일부가 완료됨)
    cond := fun w (x, y, p) => ((«사업시행자» w x) ∧ («개발사업공사완료» w p))
    --| 행위: 사업시행자협의 (사건 e 로 x 가 y 와 미리 협의한다 (z 는 사업)), 행정안전부장관 (x 는 행정안전부장관), 기한미리 (사건 e 가 미리 이루어짐)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사업시행자협의» w e x y) ∧ («행정안전부장관» w y) ∧ («기한미리» w e))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P4 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, y, p) => ((«행정안전부장관» w x) ∧ («사업시행자» w x))
    --| 조건: 개발사업공사완료 (x 인 개발사업 공사의 전부 또는 일부가 완료됨)
    cond := fun w (x, y, p) => («개발사업공사완료» w p)
    --| 행위: 사업시행자협의 (사건 e 로 x 가 y 와 미리 협의한다 (z 는 사업)), 지방자치단체 (x 는 지방자치단체), 기한미리 (사건 e 가 미리 이루어짐)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사업시행자협의» w e x y) ∧ («지방자치단체» w y) ∧ («기한미리» w e))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P6 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«사업시행자» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => («준공인가의제대상» w c)
    --| 행위: 관련서류제출 (사건 e 로 x 가 해당 법률로 정하는 관련 서류 c 를 제출한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관련서류제출» w e x) ∧ Sym.«대상» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A16.P7 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 준공검사 (사건 e 로 x 가 사항 c 에 대해 준공검사를 한다), 공사완료공고 (사건 e 로 x 가 사항 c 를 공고한다), 인허가준공의제대상 (x 는 제15조에 따라 의제되는 인ㆍ허가등에 따른 준공검사ㆍ준공인가 등에 해당하는 사항)
    cond := fun w (x, y, p) => (∃ e : Entity, (((«준공검사» w e x) ∨ («공사완료공고» w e x)) ∧ («인허가준공의제대상» w p)))
    --| 행위: 관계기관협의 (관계 중앙행정기관의 장과 협의), 기한미리 (사건 e 가 미리 이루어짐)
    act := fun w (x, y, p) => (∃ e : Entity, ((«관계기관협의/3» w e x y) ∧ («기한미리» w e))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A18.P1 · 규범 N1 (permission)
--| 차등보조율 및 타법 보조율 적용을 배제(불구하고)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e, c) => («국가» w x)
    --| 조건: 중부내륙사업 (제6조 발전종합계획 및 제10조 연도별 사업계획에 따라 시행되는 사업), 국가보조금 (x 는 국가의 보조금)
    cond := fun w (x, k, e, c) => ((«중부내륙사업» w k) ∧ («국가보조금» w x))
    --| 행위: 인상 (c 는 개체 k 의 보조율을 인상하는 행위), 지원 (c 는 중부내륙사업 k 에 국가 보조금을 지원하는 행위)
    act := fun w (x, k, e, c) => ((«인상» w c k) ∧ («지원» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A18.P2 · 규범 N3 (permission)
--| 대통령령에 따른 방식으로 지원
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A18.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, e, c) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 중부내륙사업 (제6조 발전종합계획 및 제10조 연도별 사업계획에 따라 시행되는 사업)
    cond := fun w (x, k, e, c) => («중부내륙사업» w k)
    --| 행위: 사업시행지원 (c 는 행정안전부장관이 사업 k 의 시행을 지원하는 행위), 지방교부세특별지원 (c 는 행정안전부장관이 사업 k 에 지방교부세를 특별지원하는 행위), 지방교부세특별지원방식
    act := fun w (x, k, e, c) => ((«사업시행지원» w c k) ∧ («지방교부세특별지원» w c k) ∧ («지방교부세특별지원방식» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A19.P1 · 규범 N1 (permission)
--| 협의 절차는 cond 에 포함하지 않음; 「산지관리법」 제12조 의 적용 배제 관계는 overrides 로 표시
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 보전산지 (x 는 산지관리법에 따른 보전산지), 중부내륙연계발전지구내 (x 는 중부내륙연계발전지구에 포함된 토지)
    cond := fun w (x, i) => ((«보전산지» w i) ∧ («중부내륙연계발전지구내» w i))
    --| 행위: 보전산지행위제한완화 (사건 e 로 x 가 보전산지에서의 행위제한에 관한 사항을 완화함), 대통령령 (x 는 대통령령)
    act := fun w (x, i) => (∃ e : Entity, ((«보전산지행위제한완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«대통령령» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («시·도지사» w x)
    --| 조건: 산림보호구역 (x 는 산림보호구역), 중부내륙연계발전지구내 (x 는 중부내륙연계발전지구에 포함된 토지), 자연휴양림시설 (x 는 자연휴양림에 필요한 시설), 산림욕장등시설 (x 는 산림욕장, 치유의 숲, 숲속야영장, 산림레포츠시설에 필요한 시설), 수목원시설 (x 는 수목원에 필요한 시설)
    cond := fun w (x, y, k) => ((«산림보호구역» w y) ∧ («중부내륙연계발전지구내» w y) ∧ ((«자연휴양림시설» w k) ∨ («산림욕장등시설» w k) ∨ («수목원시설» w k)))
    --| 행위: 지정일부해제 (사건 e 로 시·도지사 x 가 산림보호구역 y 의 지정 전부 또는 일부를 해제함), 시설용지사용 (사건 e 로 산림보호구역 y 를 시설의 용지로 사용하려 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정일부해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시설용지사용» w e y))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A19.P3 · 규범 N3 (declaration)
--| 한정 규정: 해제가능산림보호구역 외에는 N2 의 해제권 없음
def A19.N3 : NormB (Unit) :=
  { src := "L014553.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A20 · 규범 N1 (power)
--| 「국토의 계획 및 이용에 관한 법률」 제77조·제78조 적용 배제, 100분의 120 범위 한도; 지방자치단체 주체는 원문의 조례 제정 주체를 옮긴 것이며 subject 결속은 암묵적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A20"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 중부내륙연계발전지구 (x 는 중부내륙연계발전사업을 추진하기 위하여 조성하는 지구로서 제17조에 따라 지정ㆍ고시된 지역)
    cond := fun w (x, e) => («중부내륙연계발전지구» w e)
    --| 행위: 건폐율용적률최대한도조례변경 (e 는 조례로 건폐율 및 용적률의 최대한도를 달리 정하는 사건, x 는 그 조례를 정하는 지방자치단체)
    act := fun w (x, e) => («건폐율용적률최대한도조례변경» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A21.P1 · 규범 N1 (permission)
--| 제13조제5호·제6호 사업시행자에 한정; 또는 소속 공무원으로 하여금 사업장에 출입하여 검사하게 할 수 있음(선택적 권한)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A21.P1"
    kind := .permission
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, e, y, d) => («사업승인권자» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, e, y, d) => (OT.evaluative "필요하면" "L014553.A21.P1" w e)
    --| 행위: 자료제출명령 (사건 e 로 개체 y 에게 자료 제출을 명함), 사업시행자 (x 는 이 법의 사업시행자)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («사업시행자» w y))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A21.P2"
    kind := .obligation
    --| 주체: 출입검사담당공무원 (x 는 제1항에 따라 출입·검사 업무를 담당하는 공무원)
    subject := fun w (z, c, y) => («출입검사담당공무원» w z)
    --| 조건: 권한증표 (증표 c 는 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (z, c, y) => ((«권한증표» w c z) ∧ («관계인» w y))
    --| 행위: 증표제시 (사건 e 로 증표를 관계인에게 보여 줌)
    act := fun w (z, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A22.P1 · 규범 N1 (power)
--| 효력정지·공사중지·개축·철거 명령 및 그 밖의 조치도 같은 조건에서 가능, 여기서는 취소만 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A22.P1"
    kind := .power
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, i) => («사업승인권자» w x)
    --| 조건: 사업시행자 (x 는 이 법의 사업시행자)
    cond := fun w (x, i) => ((«사업시행자» w i) ∧ ((«거짓부정승인» w i) ∨ («공익위해» w i) ∨ («위반» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A22.P2"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, i) => («사업승인권자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공고 (승인권자 x 가 사실 c 를 공고)
    act := fun w (x, i) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A23 · 규범 N1 (obligation)
--| 처분 종류: 승인취소·효력정지·공사중지·개축·변경·이전·철거명령 및 그 밖의 필요 조치 (제14조제6항·제22조제1항)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A23"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자(해당 지자체의 장))
    subject := fun w (x, j, a) => («사업승인권자» w x)
    --| 조건: -
    cond := fun w (x, j, a) => ((«처분사유» w j) ∧ («처분대상» w a j) ∧ («처분예정» w x a))
    --| 행위: 청문실시 (x 는 청문을 실시한 행정청)
    act := fun w (x, j, a) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A24.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임방법대통령령 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A24.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y) => («중앙행정기관장» w x)
    --| 조건: 관계중앙행정기관장권한 (x 는 이 법에 따른 관계 중앙행정기관의 장의 권한), 권한일부 (c 는 위임 대상이 되는 권한의 일부)
    cond := fun w (x, c, y) => ((«관계중앙행정기관장권한» w c) ∧ («권한일부/1» w c))
    --| 행위: 위임가능 (권한 c 를 기관 y 에게 위임할 수 있다), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, y) => ((«위임가능» w c y) ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y))) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A24.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임방법대통령령 참조
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A24.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 권한일부 (c 는 위임 대상이 되는 권한의 일부)
    cond := fun w (x, c, y) => ((«시도지사권한» w c) ∧ («권한일부/1» w c))
    --| 행위: 위임가능 (권한 c 를 기관 y 에게 위임할 수 있다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, y) => ((«위임가능» w c y) ∧ («시장군수구청장» w y)) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553.A26 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A26"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (e, x, y) => (Sym.«행위자» w e x ∧ («대리인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제25조위반 (행위 e 가 제25조의 위반행위임), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => ((«행위» w e) ∧ («□위반» (.ref "L014553.A25") w e) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (개인 x 가 위반 방지를 위해 업무에 관해 상당한 주의와 감독을 다함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014553.A26" w y e) }

--| 중부내륙연계발전지역 지원에 관한 특별법 · L014553 · 간주 «인허가»
def A15.P1.deeming : Deeming :=
  { src := "L014553"
    --| 간주 대상: 사업시행계획고시 (사건 e 로 승인권자 x 가 사업시행계획 s 를 고시)
    who := fun w x => (∃ s : Entity, («사업시행계획고시/1» w s))
    scopeUids := ["L014553.A15.P1.I1", "L014553.A15.P1.I2", "L014553.A15.P1.I3", "L014553.A15.P1.I34"] }

end Lawlean.Sym.L014553
