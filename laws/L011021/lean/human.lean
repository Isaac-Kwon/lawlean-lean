-- law: 농업인등의 농외소득 활동 지원에 관한 법률 | 법령ID: 011021 | MST: 286899
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011021
open Lawlean Lawlean.Sym

opaque «공유재산» : World → Entity → Prop
opaque «관계중앙행정기관장와협의» : World → Entity → Prop
opaque «구매실적포함/3» : World → Entity → Entity → Entity → Prop
opaque «구매촉진/1» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «기관평가/3» : World → Entity → Entity → Entity → Prop
opaque «농외소득활동/1» : World → Entity → Prop
opaque «대부계약» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «승인신청/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획연계/3» : World → Entity → Entity → Entity → Prop
opaque «자료협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «종합계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «종합계획통보/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Prop
opaque «추진계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «추진실적평가/3» : World → Entity → Entity → Entity → Prop
opaque «평가결과반영/3» : World → Entity → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «농외소득원개발» : World → Entity → Prop

opaque «농외소득확대기회» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «농업법인» : World → Entity → Prop

opaque «소득» : World → Entity → Entity → Prop

opaque «농업소득» : World → Entity → Prop

opaque «농업임업사업소득» : World → Entity → Prop

opaque «일정규모이하» : World → Entity → Prop
def «일정규모이하».delegated : Delegated Unit :=
  { src := "L011021.A2.I3", instrument := "대통령령", what := "농외소득 활동의 일정 규모 기준" }

opaque «농업인등기준» : World → Entity → Prop
def «농업인등기준».delegated : Delegated Unit :=
  { src := "L011021.A2.I1", instrument := "대통령령", what := "농업인 및 농업법인의 해당 기준" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «농외소득활동시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «시책추진필요» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획시행» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «종합계획통보» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «추진계획시행» : World → Entity → Entity → Prop

opaque «시행계획연계» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «종합계획추진필요사항» : World → Entity → Prop
def «종합계획추진필요사항».delegated : Delegated Unit :=
  { src := "L011021.A4.P7", instrument := "대통령령", what := "종합계획과 추진계획의 수립 및 시행에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «특별자치도지사등» : World → Entity → Prop

opaque «농촌진흥사업시행계획» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «제출요청받음» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «품질및안전관리사항» : World → Entity → Prop

opaque «품질생산성향상» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «승인여부» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «농외소득개시절차» : World → Entity → Prop

opaque «사업계획절차» : World → Entity → Prop
def «사업계획절차».delegated : Delegated Unit :=
  { src := "L011021.A9.P1", instrument := "대통령령", what := "사업계획 작성 방법 및 절차" }

opaque «신청» : World → Entity → Prop

opaque «사업계획승인신청» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «사전협의요청» : World → Entity → Prop

opaque «사전협의절차» : World → Entity → Prop
def «사전협의절차».delegated : Delegated Unit :=
  { src := "L011021.A10.P2", instrument := "대통령령", what := "사전 협의 절차 등에 필요한 사항" }

opaque «시장군수» : World → Entity → Prop

opaque «여성기업지원법적용» : World → Entity → Prop

opaque «농촌여성» : World → Entity → Prop

opaque «농외소득활동촉진대상» : World → Entity → Prop

opaque «자금인력기술교육직거래장터지원» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «농업인등추진필요» : World → Entity → Entity → Prop

opaque «목적사업미시행» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Entity → Prop

opaque «해지가능» : World → Entity → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «공공기관운영법제4조해당» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L011021.A15.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공기관" }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A7.P2.I5 · 정의 «농외소득활동제품»
opaque «농외소득활동제품» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Entity → Prop

opaque «구매촉진» : World → Entity → Entity → Entity → Prop

opaque «구매계획수립» : World → Entity → Entity → Prop

opaque «구매계획공표» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «수의계약구매» : World → Entity → Entity → Entity → Prop

opaque «수의계약절차관계법령» : World → Entity → Prop

opaque «기관평가» : World → Entity → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «구매실적포함» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L011021.A16", instrument := "대통령령", what := "농림축산식품부장관 권한의 농촌진흥청장 위임 방법과 범위" }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A2.I1 · 정의 «농업인등»
def «농업인등» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («농업법인» w x))

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A2.I2 · 정의 «농외소득»
def «농외소득» : World → Entity → Entity → Prop :=
  fun w x c => ((«소득» w x c) ∧ ¬ («농업소득» w c) ∧ ¬ («농업임업사업소득» w c))

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A2.I3 · 정의 «농외소득활동»
def «농외소득활동» : World → Entity → Entity → Prop :=
  fun w x e => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«농외소득» w x c) ∧ Sym.«대상» w e c ∧ («일정규모이하» w e))))

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«공공기관운영법제4조해당» w x) ∨ («대통령령공공기관» w x)))

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 규범 효력 없음; 지원 수단과 이바지 관계는 술어로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011021.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (선언적 목적 조항)), 농외소득원개발 (x 는 농업인등이 생산하는 자원과 용역을 활용한 농외소득원 개발), 농외소득확대기회 (x 는 농외소득 확대의 기회), 국민경제발전 (x 는 균형있는 국민경제 발전)
    act := fun w x => ((«목적» w x) ∧ («농외소득원개발» w x) ∧ («농외소득확대기회» w x) ∧ («국민경제발전» w x)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A3 · 규범 N2 (obligation)
--| 주체는 국가 및 지방자치단체, 대상의 결속은 암묵적
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농외소득활동시책 (x 는 농외소득 활동을 위한 시책), 시책추진필요 (x 는 시책 c 의 추진에 필요하다)
    cond := fun w (x, c, p) => ((«농외소득활동시책» w c) ∧ («시책추진필요» w p c))
    --| 행위: 지원방안 (x 는 시책 추진에 필요한 행정적ㆍ재정적 지원방안 등)
    act := fun w (x, c, p) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지원방안» w p))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 시행 부분은 N1 계열로 동일 조문에 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 종합계획수립 (e 는 x 가 종합계획 c 를 수립하는 사건), 종합계획 (x 는 농업인등의 농외소득원 개발 및 농외소득 활동을 위한 종합계획)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«종합계획수립/3» w e x c) ∧ («종합계획» w c) ∧ («관계중앙행정기관장와협의» w e))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 종합계획수립필요 (필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L011021.A4.P2" w e)
    --| 행위: 자료협조요청 (e 는 x 가 y 에게 종합계획 수립에 필요한 자료 제출 또는 의견 진술 등의 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («자료협조요청/3» w e x y)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A4.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 농업인등의 농외소득원 개발 및 농외소득 활동을 위한 종합계획), 종합계획수립 (e 는 x 가 종합계획 c 를 수립하는 사건)
    cond := fun w (x, y, c, e) => ((«종합계획» w c) ∧ («종합계획수립/3» w e x c))
    --| 행위: 종합계획통보 (e 는 x 가 종합계획을 y 에게 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 특별자치도지사등 (x 는 특별시장·광역시장·도지사 및 특별자치도지사)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«종합계획통보/3» w e x y) ∧ («관계중앙행정기관장» w y)) ∨ («특별자치도지사등» w y))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c, e) => («농촌진흥청장» w x)
    --| 조건: 종합계획 (x 는 농업인등의 농외소득원 개발 및 농외소득 활동을 위한 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 추진계획수립 (e 는 x 가 추진계획 c 를 수립하는 사건), 추진계획 (x 는 종합계획에 따른 연도별 추진계획), 시행계획연계 (e 는 x 가 추진계획을 농촌진흥사업 연도별 시행계획과 연계하는 사건)
    act := fun w (x, c, e) => (∃ e c2 : Entity, ((«추진계획수립/3» w e x c2) ∧ («추진계획» w c2) ∧ («시행계획연계/3» w e x c2))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P5 · 규범 N5 (declaration)
--| 병렬 1/2; 대통령령 위임 바에 따름
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P5"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 추진실적제출 (e 는 x 가 전년도 추진실적과 해당 연도 추진계획을 y 에게 제출하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («추진실적제출» w e x y)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P5 · 규범 N6 (obligation)
--| 병렬 2/2; 주체 표기는 원문 기준 농림축산식품부장관
def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A4.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 추진계획 (x 는 종합계획에 따른 연도별 추진계획)
    cond := fun w (x, y, c, e) => («추진계획» w c)
    --| 행위: 추진실적평가 (e 는 x 가 추진계획에 따른 추진실적 c 를 평가하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, («추진실적평가/3» w e x c)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A4.P6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P6"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c, e) => («농촌진흥청장» w x)
    --| 조건: 추진계획 (x 는 종합계획에 따른 연도별 추진계획)
    cond := fun w (x, c, e) => («추진계획» w c)
    --| 행위: 평가결과반영 (e 는 x 가 평가결과 c 를 다음연도 추진계획 수립 시에 반영하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, («평가결과반영/3» w e x c)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 농외소득원과 농외소득 활동 등에 대한 실태조사)
    act := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011021.A5.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 농외소득원과 농외소득 활동 등에 대한 실태조사)
    cond := fun w (x, e) => (∃ s : Entity, («실태조사» w s))
    --| 행위: 자료제출 (x 는 실태조사를 위한 자료의 제출 또는 의견의 진술), 관련기관 (x 는 관련 기업·연구기관 또는 단체)
    act := fun w (x, e) => (∃ c : Entity, ((«자료제출» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관련기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A5.P3 · 규범 N3 (obligation)
--| 협조 행위 술어는 norms 내 직접 사용; 제출요청받음은 N2 의 요청을 가리킴
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A5.P3"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관련 기업·연구기관 또는 단체)
    subject := fun w (x, e, c) => («관련기관» w x)
    --| 조건: 제출요청받음 (x 가 사건 e 에서 자료 제출을 요청받음), 협조가능사유없음 (특별한 사유가 없는 한)
    cond := fun w (x, e, c) => ((«제출요청받음» w x c) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011021.A5.P3" w x))
    --| 행위: -
    act := fun w (x, e, c) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 협조가능사유없음 (특별한 사유가 없는 한)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유가 없는 한" "L011021.A5.P3" w x) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A6 · 규범 N1 (permission)
--| 주체 x 는 국가 또는 지방자치단체; 농외소득활동(x) 은 사건 대상이 아니라 촉진 대상이므로 cond 의 원문 결속은 불완전함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련단체 (x 는 농업인등의 농외소득 활동 촉진과 관련된 단체), 농외소득활동 (e 는 사람 x 의 농외소득 활동 (농외소득 창출을 위한 자원·용역 활용 제품 생산·유통·홍보 등 행위로서 대통령령 규모 이하)), 촉진필요 (지원이 농외소득 활동 촉진에 필요하다고 판단되는 요건)
    cond := fun w (x, b, e) => ((«관련단체» w b) ∧ («농외소득활동/1» w x) ∧ (OT.evaluative "촉진하기 위하여" "L011021.A6" w b))
    --| 행위: 재정지원 (사건 e 는 주체가 대상 단체에 재정 및 그 밖의 지원을 제공하는 행위)
    act := fun w (x, b, e) => ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A8 · 규범 N1 (obligation)
--| '지원목적(c,p)' 은 vocab 에 추가되지 않은 서술이므로 연결 술어로만 쓰였음; 행위자 x 의 주체 범위는 국가 및 지방자치단체 전체(목록 인자 x 는 상위 주체)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 품질및안전관리사항 (x 는 품질 및 안전 관리에 필요한 사항), 품질생산성향상 (x 는 농외소득 활동제품 등의 품질·생산성 향상 (목적)), 소비자보호 (x 는 소비자 보호 (목적))
    cond := fun w (x, s, p) => ((«품질및안전관리사항» w s) ∧ ((«품질생산성향상» w p) ∨ («소비자보호» w p)))
    --| 행위: 지원 (행위자 x 가 사항 y 를 목적 z 를 위하여 지원하는 행위 (지원 사건의 요약 술어))
    act := fun w (x, s, p) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («지원목적» w c p))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A9.P1 · 규범 N1 (permission)
--| 승인 조건은 같은 조 제1항 후단 'of 시장·군수의 승인' 으로 act 에 포함 필요; 승인 사건의 행위자는 별도 기호로 미표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A9.P1"
    kind := .permission
    --| 주체: 농업인등 (x 는 농업인등 (농업인 또는 농업법인 중 대통령령 기준에 해당하는 자))
    subject := fun w (x, p) => («농업인등» w x)
    --| 조건: 사업계획 (x 는 농외소득 활동에 관한 사업계획), 사업계획절차
    cond := fun w (x, p) => ((«사업계획» w p) ∧ («사업계획절차» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A9.P2 · 규범 N2 (obligation)
--| 신청자 y 는 승인신청(a,y,p) 의 신청인; 시간 제약은 timely 기호로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A9.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수)
    subject := fun w (x, y, a) => («시장군수» w x)
    --| 조건: 승인신청 (사건 e 에서 x 가 사업계획 y 의 승인을 신청함), 사업계획 (x 는 농외소득 활동에 관한 사업계획)
    cond := fun w (x, y, a) => (∃ p : Entity, ((«승인신청/3» w a y p) ∧ («사업계획» w p)))
    --| 행위: 통지 (사건 e 는 승인 여부의 통지), 승인여부 (내용 c 가 사업계획 p 의 승인 여부)
    act := fun w (x, y, a) => (∃ p : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («승인여부» w c p))))
    --| 면제: 통지기한경과 (신청 접수 a 로부터 통지 사건 e 까지 30일 이내)
    exempt := fun w (x, y, a) => (∃ e : Entity, (Sym.timely "30일 이내" "L011021.A9.P2" w a e)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011021.A9.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 업무처리 (사건 e 에서 x 가 사업계획 승인 업무를 처리함), 농외소득개시절차 (농업인등의 농외소득 활동 개시에 따른 절차)
    cond := fun w (x, e) => ((«업무처리» w e x) ∧ («농외소득개시절차» w e))
    --| 행위: 지침 (x 는 사업계획 승인 업무 처리 지침), 고시 (사건 e 는 고시)
    act := fun w (x, e) => (∃ g : Entity, ((«지침» w g) ∧ («고시» w g) ∧ Sym.«행위자» w g x)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A10.P1 · 규범 N1 (permission)
--| 신청 전이라는 시점 조건을 cond 에 부정으로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A10.P1"
    kind := .permission
    --| 주체: 농업인등 (x 는 농업인등 (농업인 또는 농업법인 중 대통령령 기준에 해당하는 자))
    subject := fun w (x, e) => («농업인등» w x)
    --| 조건: 사업계획승인신청 (x 가 제9조제1항의 사업계획 승인을 신청하는 행위 (사건))
    cond := fun w (x, e) => ¬ («사업계획승인신청» w x)
    --| 행위: 시장군수 (x 는 시장·군수), 사전협의요청 (e 가 사업계획 승인 가능성 등에 관한 사전 협의 요청 행위), 사업계획승인 (사업계획의 승인 (대상))
    act := fun w (x, e) => (∃ y : Entity, ((«시장군수» w y) ∧ («사전협의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«사업계획승인» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A13 · 규범 N1 (obligation)
--| 목적 조항(여권신장·농업농촌 유지발전)은 조건 원자에서 제외함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 여성기업지원법적용 (x 가 「여성기업지원에 관한 법률」에 따라 지원하는 경우의 지원 주체 조건), 농촌여성 (y 는 농촌 여성), 농외소득활동촉진대상 (c 는 농외소득 활동 촉진의 대상)
    cond := fun w (x, y, e, c) => ((«여성기업지원법적용» w x) ∧ («농촌여성» w y) ∧ («농외소득활동촉진대상» w c))
    --| 행위: 자금인력기술교육직거래장터지원 (사건 e 는 농촌 여성에게 자금·인력·기술·교육·직거래 장터 등을 지원하는 행위 (지원 내용 c)), 우선지원 (사건 e 가 다른 지원보다 먼저 이루어짐 (c 는 지원 내용))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자금인력기술교육직거래장터지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우선지원» w e c))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A14.P1 · 규범 N1 (permission)
--| '필요한 때에는' 은 조건 불확정 개념이므로 ot 처리 필요, 대부 근거 법은 참조로만 연결
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업인등추진필요 (x 가 농외소득 활동 추진을 위해 필요함, y 는 그 추진 사업), 농업인등 (x 는 농업인등 (농업인 또는 농업법인 중 대통령령 기준에 해당하는 자))
    cond := fun w (x, i, y) => (((«농업인등추진필요» w x y) ∧ («농업인등» w i) ∧ («국유재산» w y)) ∨ («공유재산» w y) ∨ («물품» w y))
    --| 행위: 무상대부 (x 가 y 를 무상으로 대부함), 농업인등 (x 는 농업인등 (농업인 또는 농업법인 중 대통령령 기준에 해당하는 자))
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상대부» w x y) ∧ («농업인등» w i) ∧ Sym.«상대방» w e i)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A14.P2 · 규범 N2 (permission)
--| '2년이 지나도록' 은 기간 조건으로 원문 그대로 유지, 제1항 참조는 L011021.A14.P1
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대부받음 (x 가 y 를 사건 a 에서 대부받은 날(시점)), 목적사업미시행 (y 는 x 가 대부받은 날부터 2년이 지나도록 시행하지 아니한 목적사업)
    cond := fun w (x, a, y) => (∃ i : Entity, ((«대부받음» w i y a) ∧ («목적사업미시행» w y x) ∧ («대부계약» w y)))
    --| 행위: 해제가능 (x 가 대부계약 y 를 해제할 수 있음), 해지가능 (x 가 대부계약 y 를 해지할 수 있음)
    act := fun w (x, a, y) => ((«해제가능» w x y) ∨ («해지가능» w x y)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P1 · 규범 N1 (obligation)
--| 우선적 촉진의 정도는 원문에 정의 없음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P1"
    kind := .obligation
    --| 주체: 공공기관 (법 제15조제1항의 기관으로 제1항 각 호에 해당하는 자)
    subject := fun w (x, y, e) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 구매촉진 (e 는 x 가 y 구매를 우선적으로 촉진하는 사건), 농외소득활동제품 (농외소득 활동제품)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구매촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농외소득활동제품» w y))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P2"
    kind := .obligation
    --| 주체: 공공기관 (법 제15조제1항의 기관으로 제1항 각 호에 해당하는 자)
    subject := fun w (x, c, e) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 농업인등 (x 는 농업인등 (농업인 또는 농업법인 중 대통령령 기준에 해당하는 자)), 농외소득활동제품 (농외소득 활동제품)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«농업인등» w p) ∧ («생산» w p c) ∧ («농외소득활동제품» w c)))
    --| 행위: 구매계획수립 (e 는 x 가 구매계획 c 를 수립하는 사건), 구매계획 (x 는 농외소득 활동제품 구매계획), 구매계획공표 (e 는 x 가 구매계획 c 를 공표하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«구매계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매계획» w c) ∧ (∃ f : Entity, ((«구매계획공표» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P3"
    kind := .obligation
    --| 주체: 공공기관 (법 제15조제1항의 기관으로 제1항 각 호에 해당하는 자)
    subject := fun w (x, c, e) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 구매계획수립 (e 는 x 가 구매계획 c 를 수립하는 사건)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«구매계획수립» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 x 가 y 와 c 에 관해 협의하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 미리 (미리)
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ («협의» w e x auto2))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L011021.A15.P3" w e e0)))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P4"
    kind := .permission
    --| 주체: 공공기관 (법 제15조제1항의 기관으로 제1항 각 호에 해당하는 자)
    subject := fun w (x, y, e) => («공공기관» w x)
    --| 조건: 농외소득활동제품 (농외소득 활동제품), 농업인등 (x 는 농업인등 (농업인 또는 농업법인 중 대통령령 기준에 해당하는 자))
    cond := fun w (x, y, e) => ((«농외소득활동제품» w y) ∧ (∃ p : Entity, ((«농업인등» w p) ∧ («생산» w p y))))
    --| 행위: 수의계약구매 (e 는 x 가 y 를 수의계약으로 구매하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수의계약구매» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P5 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L011021.A15.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수의계약구매 (e 는 x 가 y 를 수의계약으로 구매하는 사건)
    cond := fun w x => (∃ e : Entity, («수의계약구매» w e x x))
    --| 행위: 수의계약절차관계법령 (x 의 수의계약 절차 및 방법은 관계 법령에 따른다)
    act := fun w x => («수의계약절차관계법령» w x) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A15.P6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A15.P6"
    kind := .obligation
    --| 주체: 감독기관 (x 는 감독기관의 장)
    subject := fun w (x, y, p, e) => ((«감독기관» w x) ∧ («장» w x))
    --| 조건: 기관평가 (e 는 감독기관 x 가 공공기관 y 에 대해 실시하는 기관평가), 공공기관 (법 제15조제1항의 기관으로 제1항 각 호에 해당하는 자)
    cond := fun w (x, y, p, e) => (∃ e0 : Entity, ((«기관평가/3» w e0 x y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («공공기관» w y)))
    --| 행위: 구매실적포함 (e 는 x 가 기관평가 y 에 구매실적을 포함하는 사건), 구매실적 (x 는 농외소득 활동제품 구매실적)
    act := fun w (x, y, p, e) => (∃ e0 : Entity, (∃ e : Entity, ((«구매실적포함/3» w e x e0) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«구매실적» w auto3) ∧ Sym.«내용» w e auto3))))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021.A16 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 일부를 위임할 수 있음; 위임 방법은 위임가능 으로 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A16"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 위임가능
    cond := fun w (x, c) => ((«농림축산식품부장관권한» w c) ∧ («위임가능» w c))
    --| 행위: 위임 (x 는 위임계약), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («농촌진흥청장» w y)))) }

--| 농업인등의 농외소득 활동 지원에 관한 법률 · L011021 · 간주 «승인한 것»
def A9.P2 : Deeming :=
  { src := "L011021"
    --| 간주 대상: 사업계획 (x 는 농외소득 활동에 관한 사업계획)
    who := fun w x => (∃ p : Entity, («사업계획» w p))
    scopeUids := ["L011021.A9.P2"] }

end Lawlean.Sym.L011021
