-- law: 지방공무원 교육훈련법 | 법령ID: 001014 | MST: 236001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001014
open Lawlean Lawlean.Sym

opaque «겸직임용/1» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «교육방법개선/1» : World → Entity → Prop
opaque «교육훈련담당» : World → Entity → Entity → Prop
opaque «교육훈련받음/1» : World → Entity → Prop
opaque «교육훈련성과/1» : World → Entity → Prop
opaque «교육훈련수당지급/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기관개선발전» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목표» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «선택/1» : World → Entity → Prop
opaque «소속기관» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수요예측» : World → Entity → Prop
opaque «시도의회의장» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «연도별시행계획/2» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «인력수요역량분석» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자질향상/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «지도지원/1» : World → Entity → Prop
opaque «지방의회의» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «채용/2» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «투자계획» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «확보기준정해짐» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지도지원» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «지방의회의장» : World → Entity → Prop

opaque «교육훈련받음» : World → Entity → Entity → Prop

opaque «근무능률향상» : World → Entity → Prop

opaque «교육훈련지시» : World → Entity → Entity → Entity → Prop

opaque «교육훈련방법» : World → Entity → Entity → Prop
def «교육훈련방법».delegated : Delegated Unit :=
  { src := "L001014.A4", instrument := "대통령령", what := "교육훈련을 받는 방법과 절차" }

opaque «교육훈련기본계획» : World → Entity → Prop

opaque «교육훈련계획내용» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «체계적능력개발» : World → Entity → Prop

opaque «자기개발계획» : World → Entity → Prop

opaque «교육훈련받다» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001014.A6.P1", instrument := "대통령령", what := "자기개발계획 수립 방법" }

opaque «교육과정» : World → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «교육훈련책임관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «교육훈련시책총괄» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지방공무원교육원» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «설치미필시도» : World → Entity → Prop

opaque «통합교육훈련» : World → Entity → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «전문교육훈련기관» : World → Entity → Prop

opaque «5급이상지방공무원» : World → Entity → Prop

opaque «대통령령교육훈련» : World → Entity → Prop
def «대통령령교육훈련».delegated : Delegated Unit :=
  { src := "L001014.A8.P3", instrument := "대통령령", what := "5급 이상 지방공무원 교육훈련 중 전문교육훈련기관에서 실시할 대상 교육훈련의 범위" }

opaque «교육훈련방법절차» : World → Entity → Prop
def «교육훈련방법절차».delegated : Delegated Unit :=
  { src := "L001014.A8.P4", instrument := "대통령령", what := "통합교육훈련의 방법 및 절차 등 필요한 사항 (관계 시·도 조례로 정함)" }

opaque «교육감소속지방공무원» : World → Entity → Prop

opaque «대통령령교육훈련기관» : World → Entity → Prop
def «대통령령교육훈련기관».delegated : Delegated Unit :=
  { src := "L001014.A8.P5", instrument := "대통령령", what := "교육감 소속 지방공무원 교육훈련을 실시할 교육훈련기관의 지정" }

opaque «형» : World → Entity → Prop

opaque «개방형지정» : World → Entity → Entity → Prop

opaque «효율성전문성확보» : World → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «특수업무» : World → Entity → Prop

opaque «연구담당» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Entity → Prop

opaque «소속지방공무원» : World → Entity → Entity → Prop

opaque «교육훈련기관교수요원» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «정원범위» : World → Entity → Prop
def «정원범위».delegated : Delegated Unit :=
  { src := "L001014.A10.P4", instrument := "조례", what := "교수요원 정원의 범위" }

opaque «채용» : World → Entity → Entity → Entity → Prop

opaque «자격사항» : World → Entity → Prop
def «자격사항».delegated : Delegated Unit :=
  { src := "L001014.A10.P5", instrument := "대통령령", what := "교수요원의 자격 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «교육훈련기관장» : World → Entity → Prop

opaque «교육훈련계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «교육훈련성과» : World → Entity → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «교육방법개선» : World → Entity → Entity → Prop

opaque «교과내용» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «교수요원» : World → Entity → Prop

opaque «특수교과담당필요» : World → Entity → Entity → Prop

opaque «겸임공무원» : World → Entity → Prop

opaque «겸직수당» : World → Entity → Prop

opaque «시도지사교육감» : World → Entity → Prop

opaque «겸직임용» : World → Entity → Entity → Entity → Prop

opaque «정원무관» : World → Entity → Prop

opaque «소속기관장협의» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «관련분야» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001014.A14.P2", instrument := "대통령령", what := "겸직수당 지급 방법" }

opaque «교육훈련담당공무원» : World → Entity → Prop

opaque «교육훈련수당지급» : World → Entity → Entity → Prop

opaque «교육훈련수당» : World → Entity → Prop

opaque «교육훈련수당지급기준» : World → Prop
def «교육훈련수당지급기준».delegated : Delegated Unit :=
  { src := "L001014.A15", instrument := "대통령령", what := "교육훈련수당의 지급 방법과 기준" }

opaque «전문교육훈련과정» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «교육훈련경비부담자» : World → Entity → Entity → Prop

opaque «교육훈련수강» : World → Entity → Entity → Prop

opaque «지방의회의장소속» : World → Entity → Prop

opaque «시도지사소속지방공무원교육원» : World → Entity → Prop

opaque «교육훈련경비» : World → Entity → Prop

opaque «경비부담방법» : World → Entity → Prop
def «경비부담방법».delegated : Delegated Unit :=
  { src := "L001014.A17", instrument := "대통령령", what := "교육훈련경비 부담의 방법" }

opaque «확보기준» : World → Entity → Entity → Prop

opaque «교육훈련수요» : World → Entity → Prop

opaque «경비확보기준정함» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «우선계상» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «위탁교육훈련계획» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육훈련받게함» : World → Entity → Entity → Prop

opaque «국내위탁계획» : World → Entity → Prop

opaque «6급이하지방공무원» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «교육훈련중» : World → Entity → Prop

opaque «복무의무부과» : World → Entity → Entity → Prop

opaque «지시사항불이행» : World → Entity → Prop

opaque «복무의무불이행» : World → Entity → Prop

opaque «경비반납명령» : World → Entity → Entity → Prop

opaque «보증채무이행청구» : World → Entity → Entity → Prop

opaque «반납하지아니함» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «직장훈련계획수립» : World → Entity → Prop

opaque «직장훈련실시» : World → Entity → Prop

opaque «직장훈련결과반영» : World → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001014.A20.P2", instrument := "대통령령", what := "직장훈련 실시 결과의 인사관리 반영 방법" }

opaque «교육훈련평가» : World → Entity → Entity → Prop

opaque «평가결과공시» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정필요사항» : World → Entity → Prop

opaque «교육훈련내용방법성과» : World → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «요청을받음» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교육훈련시설» : World → Entity → Prop

opaque «교육훈련운영과정» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사용하게함» : World → Entity → Entity → Prop

opaque «유상제공» : World → Entity → Prop

opaque «무상제공» : World → Entity → Prop

opaque «공익필요사유» : World → Entity → Prop
def «공익필요사유».delegated : Delegated Unit :=
  { src := "L001014.A23.P1", instrument := "지방자치단체 조례", what := "공익상 필요한 경우로서 조례로 정하는 사유" }

opaque «국가기관공공단체민간» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «수입대체경비» : World → Entity → Prop

--| 지방공무원 교육훈련법 · L001014.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001014.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 행위 y 의 목적이 되는 상태), 교육훈련 (x 는 교육훈련)
    act := fun w x => (∃ auto1 : Entity, ((«교육훈련» w auto1) ∧ («목적» w x auto1))) }

--| 지방공무원 교육훈련법 · L001014.A2 · 규범 N1 (declaration)
--| 시·도 교육감을 포함하는 확장 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001014.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 시도교육감 (x 는 시·도의 교육감), 적용대상 (x 는 이 법이 적용되는 대상)
    act := fun w x => (∀ x : Entity, (((«지방자치단체장» w x) ∨ («시도교육감» w x)) → («적용대상» w x))) }

--| 지방공무원 교육훈련법 · L001014.A2 · 규범 N2 (declaration)
--| 지방공무원 정의 및 적용 선언
def A2.N2 : NormB (Entity) :=
  { src := "L001014.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방공무원 (x 는 지방공무원), 적용대상 (x 는 이 법이 적용되는 대상)
    act := fun w x => (∀ x : Entity, ((«지방공무원» w x) → («적용대상» w x))) }

--| 지방공무원 교육훈련법 · L001014.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A3.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장), 지방공무원 (x 는 지방공무원), 소속 (x 가 기관 y 에 소속된다)
    subject := fun w (x, c, y) => (((«지방자치단체의장» w x) ∨ («지방의회의장» w x)) ∧ (∃ y : Entity, ((«지방공무원» w y) ∧ («소속» w y x))))
    --| 조건: 교육훈련 (x 는 교육훈련), 필요 (c 가 필요한 경우 (불확정 개념))
    cond := fun w (x, c, y) => ((«교육훈련» w c) ∧ (OT.evaluative "필요한 경우" "L001014.A14.P1" w c))
    --| 행위: 수립시행 (행위자 x 가 시책 c 를 수립·시행한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방공무원 교육훈련법 · L001014.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A3.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 지방공무원 (x 는 지방공무원), 교육훈련 (x 는 교육훈련), 교육훈련기관 (x 는 지방공무원의 교육훈련기관)
    cond := fun w (x, y, c) => ((«지방공무원» w y) ∧ («발전» w c) ∧ («교육훈련» w c) ∧ («교육훈련기관» w y))
    --| 행위: 지도지원 (행위자 x 가 대상 y 에게 지도와 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지도지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방공무원 교육훈련법 · L001014.A4.P1 · 규범 N1 (obligation)
--| 이 법에 따른 교육훈련으로 한정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A4.P1"
    kind := .obligation
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w (x, i) => («지방공무원» w x)
    --| 조건: 교육훈련 (x 는 교육훈련)
    cond := fun w (x, i) => ((«교육훈련» w i) ∧ («이법에따름» w i))
    --| 행위: 근무능률향상 (x 의 근무능률 및 대민봉사 질을 향상함), 교육훈련받음 (x 가 교육훈련 i 를 받음), 성실함 (성실하게)
    act := fun w (x, i) => ((«근무능률향상» w x) ∧ («교육훈련받음» w x i) ∧ (Sym.evaluative2 "성실하게" "L001014.A4" w x i)) }

--| 지방공무원 교육훈련법 · L001014.A4.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름 — 위임
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b) ∧ (∃ c : Entity, ((«지방의회의» w c) ∧ («의장» w x c)))))
    --| 조건: 지방공무원 (x 는 지방공무원), 교육훈련 (x 는 교육훈련), 소속 (x 가 기관 y 에 소속된다)
    cond := fun w (x, y, i) => ((«지방공무원» w y) ∧ («교육훈련» w i) ∧ («소속» w y x))
    --| 행위: 교육훈련지시 (x 가 y 에게 교육훈련 i 를 받도록 함), 교육훈련방법
    act := fun w (x, y, i) => ((«교육훈련지시» w x y i) ∧ («교육훈련방법» w i y)) }

--| 지방공무원 교육훈련법 · L001014.A5.P1 · 규범 N1 (obligation)
--| 주체 두 기관 중 하나의 장; 5년 단위 기한은 술어 교육훈련기본계획에 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, k) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 체계적능력개발 (x 는 소속 지방공무원의 체계적인 능력개발)
    cond := fun w (x, k) => («체계적능력개발» w x)
    --| 행위: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획), 수립 (사건 e 에서 x 가 계획 p 를 수립한다)
    act := fun w (x, k) => (∃ k : Entity, ((«교육훈련기본계획» w k) ∧ («수립» w x k))) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I1"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («목표» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I2"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («인력수요역량분석» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I3"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («수요예측» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I4"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («실시» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I5"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («기관개선발전» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I6"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («투자계획» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I7"
    kind := .obligation
    --| 주체: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    subject := fun w (k, c) => («교육훈련기본계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 교육훈련계획내용 (c 는 교육훈련기본계획에 포함되어야 할 사항 중 하나, k 는 그 계획)
    act := fun w (k, c) => ((«교육훈련계획내용» w c k) ∧ («필요사항» w c)) }

--| 지방공무원 교육훈련법 · L001014.A5.P3 · 규범 N9 (obligation)
--| 수립과 추진 모두 의무; 주체 선택 관계는 N1 과 동일
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A5.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, k, p) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 교육훈련기본계획 (x 는 5년 단위 교육훈련기본계획)
    cond := fun w (x, k, p) => («교육훈련기본계획» w k)
    --| 행위: 연도별시행계획 (x 는 교육훈련기본계획에 따른 연도별 시행계획), 수립 (사건 e 에서 x 가 계획 p 를 수립한다)
    act := fun w (x, k, p) => (∃ p : Entity, ((«연도별시행계획» w p) ∧ («수립» w x p) ∧ («추진» w x p))) }

--| 지방공무원 교육훈련법 · L001014.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A6.P1"
    kind := .obligation
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w (x, p) => («지방공무원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 x 가 계획 p 를 수립한다), 자기개발계획 (x 는 자기개발계획), 매년 (p 가 매년 수립되는 계획이다), 대통령령위임 (대통령령으로 정하는 바에 따른다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («자기개발계획» w p) ∧ («매년» w p) ∧ («대통령령위임» w p))) }

--| 지방공무원 교육훈련법 · L001014.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A6.P1"
    kind := .obligation
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w (x, t) => («지방공무원» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 교육훈련받다 (x 가 교육훈련 t 를 받는다), 일정시간이상 (교육훈련 시간이 일정 시간 이상이다)
    act := fun w (x, t) => (∃ t : Entity, ((«교육훈련받다» w x t) ∧ (OT.evaluative "일정 시간 이상" "L001014.A6.P1" w t))) }

--| 지방공무원 교육훈련법 · L001014.A6.P2 · 규범 N3 (obligation)
--| 지원 대상이 선택 행위인지 교육훈련 수령인지 원문상 모호함
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001014.A6.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, f, c, e) => («지방자치단체장» w x)
    --| 조건: 지방공무원 (x 는 지방공무원), 소속 (x 가 기관 y 에 소속된다), 교육과정 (x 는 교육과정)
    cond := fun w (x, y, f, c, e) => ((«지방공무원» w y) ∧ («소속» w y x) ∧ («교육과정» w c))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방이 교육훈련을 받도록 지원한다), 선택 (사건 e 에서 행위자가 대상을 고른다), 따름 (사건 e 가 계획 c 에 따라 이루어진다)
    act := fun w (x, y, f, c, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (∃ e : Entity, ((«선택/1» w e) ∧ Sym.«행위자» w e y ∧ («따름» w e c))))) }

--| 지방공무원 교육훈련법 · L001014.A7 · 규범 N1 (obligation)
--| 소속 지방공무원에 대한 시책 총괄의 범위를 y 로 한정; 지방의회의장 등 주체 세부 정의는 어휘 미선언
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A7"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w b x)) ∨ (∃ c : Entity, ((«지방의회의장» w c) ∧ Sym.«행위자» w c x)))
    --| 조건: 지방공무원 (x 는 지방공무원), 소속 (x 가 기관 y 에 소속된다)
    cond := fun w (x, y, e) => ((«지방공무원» w y) ∧ («소속» w x y))
    --| 행위: 교육훈련책임관 (x 는 소속 지방공무원에 대한 교육훈련시책의 수립ㆍ추진을 총괄하는 교육훈련책임관), 교육훈련시책총괄 (개체 y 가 교육훈련시책의 수립ㆍ추진을 총괄하는 직무), 임명 (사건 e 로 x 가 y 를 임명)
    act := fun w (x, y, e) => (∃ z : Entity, ((«교육훈련책임관» w z) ∧ («교육훈련시책총괄» w z y) ∧ («임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방공무원 교육훈련법 · L001014.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지방공무원 (x 는 지방공무원)
    cond := fun w (x, e) => («지방공무원» w x)
    --| 행위: 지방공무원교육원 (x 는 지방공무원교육원 (시·도지사 소속으로 설치한 교육훈련기관))
    act := fun w (x, e) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방공무원교육원» w c))) }

--| 지방공무원 교육훈련법 · L001014.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 설치미필시도 (x 는 지방공무원교육원을 설치하지 아니한 시·도), 지방공무원 (x 는 지방공무원)
    cond := fun w (x, e) => (∃ y : Entity, ((«설치미필시도» w x) ∧ («지방공무원» w y)))
    --| 행위: 통합교육훈련 (사건 e 는 개체 x 에 대한 다른 시·도 교육원에서의 통합 교육훈련)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«통합교육훈련» w e y) ∧ Sym.«행위자» w e x))) }

--| 지방공무원 교육훈련법 · L001014.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 5급이상지방공무원 (x 는 5급 이상 지방공무원(5급 승진후보자 포함)), 대통령령교육훈련
    cond := fun w (x, e) => (∃ y : Entity, ((«5급이상지방공무원» w y) ∧ («대통령령교육훈련» w y)))
    --| 행위: 전문교육훈련기관 (x 는 행정안전부장관 소속으로 설치한 전문교육훈련기관)
    act := fun w (x, e) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문교육훈련기관» w c))) }

--| 지방공무원 교육훈련법 · L001014.A8.P5 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 교육감소속지방공무원 (x 는 교육감 소속의 지방공무원)
    cond := fun w (x, e) => (∃ y : Entity, («교육감소속지방공무원» w y))
    --| 행위: 대통령령교육훈련기관
    act := fun w (x, e) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령교육훈련기관» w c))) }

--| 지방공무원 교육훈련법 · L001014.A9 · 규범 N1 (permission)
--| 시ㆍ도지사와 교육감 모두 주체. 정의어 시도지사교육감는 L001014.A8.P1 의 시ㆍ도지사 및 교육감 정의를 따름
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A9"
    kind := .permission
    --| 주체: 시도지사교육감 (x 는 시ㆍ도지사 또는 교육감)
    subject := fun w (x, e, c) => («시도지사교육감» w x)
    --| 조건: 효율성전문성확보 (x 는 교육훈련기관 운영의 효율성과 전문성 확보 목적에 해당함)
    cond := fun w (x, e, c) => («효율성전문성확보» w e)
    --| 행위: 개방형지정 (사건 e 에서 x 가 개체 c(교육훈련기관의 장)를 개방형 직위로 지정한다), 교육훈련기관장 (x 는 교육훈련기관의 장), 개방형직위 (x 는 개방형 직위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개방형지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련기관장» w c) ∧ («개방형직위» w c))) }

--| 지방공무원 교육훈련법 · L001014.A10.P1 · 규범 N1 (permission)
--| 강의·연구 및 교육 운영을 담당하는 교수요원; 두는 주체를 시도지사·교육감으로 본 것은 원문상 결속이 명시되지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A10.P1"
    kind := .permission
    --| 주체: 시도지사교육감 (x 는 시ㆍ도지사 또는 교육감)
    subject := fun w (x, c, y) => («시도지사교육감» w x)
    --| 조건: 지방공무원교육원 (x 는 지방공무원교육원 (시·도지사 소속으로 설치한 교육훈련기관)), 교수요원 (x 는 교육훈련기관의 교수요원)
    cond := fun w (x, c, y) => ((«지방공무원교육원» w c) ∧ («교수요원» w y))
    --| 행위: 두다 (행위자 x 가 기관 c 에 교수요원을 둘 수 있다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«두다» w x c) ∧ Sym.«대상» w e y)) }

--| 지방공무원 교육훈련법 · L001014.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A10.P2"
    kind := .power
    --| 주체: 연구담당 (x 는 제1항에 따라 연구를 담당하는 교수요원)
    subject := fun w (y, c) => («연구담당» w y)
    --| 조건: 교수요원 (x 는 교육훈련기관의 교수요원)
    cond := fun w (y, c) => («교수요원» w y)
    --| 행위: 수행 (x 가 업무 c(교육과정의 개발·운영, 교재편찬, 지정과제의 연구 등 특수한 업무)를 수행한다), 특수업무 (x 는 교육과정 개발·운영, 교재편찬, 지정과제 연구 등 특수한 업무)
    act := fun w (y, c) => ((«수행» w y c) ∧ («특수업무» w c)) }

--| 지방공무원 교육훈련법 · L001014.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A10.P3"
    kind := .obligation
    --| 주체: 시도지사교육감 (x 는 시ㆍ도지사 또는 교육감)
    subject := fun w (x, y, c) => («시도지사교육감» w x)
    --| 조건: 소속지방공무원 (x 는 y 소속 지방공무원), 교육훈련기관교수요원 (c 는 x 소속 교육훈련기관의 교수요원), 근무성적우수 (근무성적이 우수하고), 자질보유 (강의 및 교육 운영에 필요한 자질을 갖춘)
    cond := fun w (x, y, c) => ((«소속지방공무원» w y x) ∧ («교육훈련기관교수요원» w c x) ∧ (OT.evaluative "근무성적이 우수하고" "L001014.A10.P3" w y) ∧ (OT.evaluative "강의 및 교육 운영에 필요한 자질을 갖춘" "L001014.A10.P3" w y))
    --| 행위: 선발 (사건 e 에서 x 가 y 를 소속 교육훈련기관의 교수요원으로 선발한다)
    act := fun w (x, y, c) => («선발» w x y c) }

--| 지방공무원 교육훈련법 · L001014.A10.P4 · 규범 N4 (permission)
--| 정원범위 조례 위임이 조건에 들어감
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001014.A10.P4"
    kind := .permission
    --| 주체: 시도지사교육감 (x 는 시ㆍ도지사 또는 교육감)
    subject := fun w (x, y) => («시도지사교육감» w x)
    --| 조건: 정원범위
    cond := fun w (x, y) => («정원범위» w y)
    --| 행위: 채용 (사건 e 에서 x 가 y 를 임기제공무원으로 채용한다), 임기제공무원 (x 는 임기제공무원)
    act := fun w (x, y) => ((«채용/2» w x y) ∧ («임기제공무원» w y)) }

--| 지방공무원 교육훈련법 · L001014.A10.P5 · 규범 N5 (declaration)
--| 대통령령 위임 규정
def A10.N5 : NormB (Entity) :=
  { src := "L001014.A10.P5"
    kind := .declaration
    --| 주체: 교수요원 (x 는 교육훈련기관의 교수요원)
    subject := fun w x => («교수요원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격사항
    act := fun w x => («자격사항» w x) }

--| 지방공무원 교육훈련법 · L001014.A11 · 규범 N1 (obligation)
--| 주체 두 명(교육부장관·행정안전부장관)이 각각 통보 의무를 진다. 통보 사건 술어 '통보' 는 vocab 에 선언되지 않았으므로 보충 필요; 참조 법령 L001343.A2 의 정의 적용은 기본정책 술어 gloss 로만 반영.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A11"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 기본정책 (c 는 「공무원 인재개발법」 제2조에 따른 국가공무원의 인재개발에 관한 기본정책)
    cond := fun w (x, c) => («기본정책» w c)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장), 교육훈련기관장 (x 는 교육훈련기관의 장)
    act := fun w (x, c) => (∀ y : Entity, (((«지방자치단체장» w y) ∨ («지방의회의장» w y) ∨ («교육훈련기관장» w y)) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 지방공무원 교육훈련법 · L001014.A12 · 규범 N1 (obligation)
--| 매년 수립 의무; 연도별 시행계획에 따름 — 시행계획이 계획 내용을 정하는 관계는 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A12"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, e, p) => («교육훈련기관장» w x)
    --| 조건: 교육훈련기관 (x 는 지방공무원의 교육훈련기관), 소속 (x 가 기관 y 에 소속된다), 연도별시행계획 (x 는 교육훈련기본계획에 따른 연도별 시행계획), 교육훈련계획 (x 는 교육훈련계획이다)
    cond := fun w (x, e, p) => (∃ b s : Entity, ((«교육훈련기관» w b) ∧ («소속» w x b) ∧ («연도별시행계획/2» w s b) ∧ («교육훈련계획» w p)))
    --| 행위: 수립 (사건 e 에서 x 가 계획 p 를 수립한다)
    act := fun w (x, e, p) => (∃ s : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e s))) }

--| 지방공무원 교육훈련법 · L001014.A13 · 규범 N1 (obligation)
--| 노력의무(결과 미확정); 술어 분해는 힌트 기준
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A13"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, c) => («교육훈련기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 가 대상 c 를 위하여 노력한다), 교육훈련성과 (c 는 교육훈련의 성과), 자질향상 (c 는 소속 교수요원의 자질 향상), 교육방법개선 (c 는 교육방법의 개선)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«교육훈련성과/1» w c) ∨ («자질향상/1» w c) ∨ («교육방법개선/1» w c)))) }

--| 지방공무원 교육훈련법 · L001014.A14.P1 · 규범 N1 (permission)
--| 정원무관 조건은 act 의 예외가 아니라 정원 제한 배제 의미로 기록; 교육훈련기관 결속 암묵적
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A14.P1"
    kind := .permission
    --| 주체: 시도지사교육감 (x 는 시ㆍ도지사 또는 교육감)
    subject := fun w (x, y, c) => («시도지사교육감» w x)
    --| 조건: 특수교과담당필요 (c 는 특수한 교과를 담당하게 하기 위하여 필요한 경우), 필요 (c 가 필요한 경우 (불확정 개념))
    cond := fun w (x, y, c) => ((«특수교과담당필요» w c x) ∧ (OT.evaluative "필요한 경우" "L001014.A14.P1" w c))
    --| 행위: 겸직임용 (사건 e 에서 주체 x 가 개체 y 를 교육훈련기관 c 의 교수요원으로 겸직임용한다), 공무원 (x 는 공무원), 민간전문가 (x 는 민간 전문가), 교수요원 (x 는 교육훈련기관의 교수요원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«겸직임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«공무원» w y) ∨ («민간전문가» w y)) ∧ («교수요원» w y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 지방공무원 교육훈련법 · L001014.A14.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 겸직임용 사건을 가리킴; 소속기관 관계는 암묵적 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A14.P1"
    kind := .obligation
    --| 주체: 겸임공무원 (x 는 제1항에 따라 겸임하는 공무원)
    subject := fun w (x, y, c) => («겸임공무원» w y)
    --| 조건: 겸직임용 (사건 e 에서 주체 x 가 개체 y 를 교육훈련기관 c 의 교수요원으로 겸직임용한다), 공무원 (x 는 공무원)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«겸직임용/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («공무원» w y)))
    --| 행위: 소속기관장협의 (사건 e 에서 x 가 y 의 소속 기관의 장과 협의한다)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«소속기관장협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («소속기관» w z y))) }

--| 지방공무원 교육훈련법 · L001014.A15 · 규범 N1 (permission)
--| 대통령령 위임 조건은 교육훈련수당지급기준 으로 별도 표시; 조문상 지급 방법은 위임 대상
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A15"
    kind := .permission
    --| 주체: 교육훈련담당공무원 (x 는 교육훈련기관에서 교육훈련을 담당하는 공무원)
    subject := fun w (x, y) => («교육훈련담당공무원» w y)
    --| 조건: 교육훈련기관 (x 는 지방공무원의 교육훈련기관)
    cond := fun w (x, y) => ((«교육훈련기관» w x) ∧ («교육훈련담당» w x y))
    --| 행위: 교육훈련수당지급 (행위자 x 가 개체 y 에게 교육훈련수당을 지급하는 사건), 예산범위 (c 는 예산의 범위 안)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («예산범위» w e x))) }

--| 지방공무원 교육훈련법 · L001014.A16 · 규범 N1 (power)
--| 교육훈련기관별로 설치를 권고; 권고 자체는 의무가 아님
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A16"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 필요인정 (x 가 권고의 필요를 인정하는 상황), 지방자치단체의장 (x 는 지방자치단체의 장), 교육훈련기관 (x 는 지방공무원의 교육훈련기관)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001014.A16" w x) ∧ («지방자치단체의장» w y) ∧ («교육훈련기관» w c))
    --| 행위: 권고 (사건 e 에서 행위자가 상대방에게 대상을 권고함), 설치 (x 는 전문교육훈련과정의 설치 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«설치» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지방공무원 교육훈련법 · L001014.A17 · 규범 N1 (obligation)
--| 지방의회의장소속 지방공무원 포함은 cond 의 시도지사소속지방공무원교육원 경우와 함께 같은 법 조항의 괄호 적용으로 처리
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A17"
    kind := .obligation
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w (x, i, c, z) => («지방공무원» w x)
    --| 조건: 교육훈련기관 (x 는 지방공무원의 교육훈련기관), 교육훈련수강 (x 가 기관 i 에서 이 법에 따른 교육훈련을 받는 것), 교육훈련경비 (x 는 교육훈련에 드는 경비), 경비부담방법
    cond := fun w (x, i, c, z) => ((«교육훈련기관» w i) ∧ («교육훈련수강» w x i) ∧ («교육훈련경비» w c) ∧ («경비부담방법» w z))
    --| 행위: 교육훈련경비부담자 (x 는 소속 지방자치단체의 장 또는 지방의회의 의장으로서 경비를 부담하는 자)
    act := fun w (x, i, c, z) => (∃ e : Entity, (∃ b : Entity, ((«교육훈련경비부담자» w b x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, i, c, z) => False }

--| 지방공무원 교육훈련법 · L001014.A18.P1 · 규범 N1 (power)
--| 정할 수 있다 — 재량 권한. 주체 두 명은 선택적으로 읽힘
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A18.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 교육훈련수요 (x 는 지방공무원의 교육훈련 수요)
    cond := fun w (x, d) => («교육훈련수요» w d)
    --| 행위: 경비확보기준정함 (사건 e 는 주체 x 가 확보 기준을 정하는 사건), 확보기준 (기준 c 는 사건 e 에서 정해진 교육훈련 경비의 확보 기준)
    act := fun w (x, d) => (∃ e c : Entity, ((«경비확보기준정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («확보기준» w c d))) }

--| 지방공무원 교육훈련법 · L001014.A18.P2 · 규범 N2 (obligation)
--| '해당 지방자치단체'의 지방공무원 — 암묵 정의 후보 외부 정의 미결속
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A18.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => («지방자치단체» w x)
    --| 조건: 예산편성 (사건 e 는 지방자치단체 x 가 회계연도 예산을 편성하는 사건), 교육훈련경비 (x 는 교육훈련에 드는 경비)
    cond := fun w (x, i, e, c) => ((«예산편성» w e x) ∧ Sym.«행위자» w e x ∧ («교육훈련경비» w c) ∧ Sym.«대상» w e c)
    --| 행위: 우선계상 (사건 e 는 경비를 다른 지출에 앞서 계상하는 사건)
    act := fun w (x, i, e, c) => («우선계상» w e c) }

--| 지방공무원 교육훈련법 · L001014.A18.P2 · 규범 N3 (obligation)
--| 제1항 기준이 정해진 경우에 한해 조건부 의무
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A18.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, g) => («지방자치단체» w x)
    --| 조건: 예산편성 (사건 e 는 지방자치단체 x 가 회계연도 예산을 편성하는 사건), 확보기준 (기준 c 는 사건 e 에서 정해진 교육훈련 경비의 확보 기준)
    cond := fun w (x, e, c, g) => ((«예산편성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«확보기준» w g c) ∧ («확보기준정해짐» w g))))
    --| 행위: 계상 (사건 e 는 주체 x 가 예산에 경비 c 를 계상하는 사건), 따름 (사건 e 가 계획 c 에 따라 이루어진다)
    act := fun w (x, e, c, g) => (∃ f : Entity, ((«계상» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («따름» w f g))) }

--| 지방공무원 교육훈련법 · L001014.A19.P1 · 규범 N1 (permission)
--| 소속 관계 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∨ («지방의회의장» w x))
    --| 조건: 지방공무원 (x 는 지방공무원), 소속 (x 가 기관 y 에 소속된다)
    cond := fun w (x, y, e) => ((«지방공무원» w y) ∧ («소속» w y x))
    --| 행위: 위탁교육훈련계획 (x 는 국내외 위탁교육훈련계획), 수립 (사건 e 에서 x 가 계획 p 를 수립한다), 위탁 (사건 e 는 개체 y 를 국내외 기관에 위탁하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«위탁교육훈련계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ («위탁» w e y))) }

--| 지방공무원 교육훈련법 · L001014.A19.P2 · 규범 N2 (permission)
--| 단서 주체는 별도 규범으로 처리 필요
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 필요인정 (x 가 권고의 필요를 인정하는 상황)
    cond := fun w (x, c, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001014.A16" w x)
    --| 행위: 국내위탁계획 (x 는 지방공무원에 대한 국내 위탁교육훈련계획), 대통령령위임 (대통령령으로 정하는 바에 따른다)
    act := fun w (x, c, e) => (∃ c : Entity, ((«국내위탁계획» w c) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, («대통령령위임» w b))))
    --| 면제: 6급이하지방공무원 (x 는 6급 이하 지방공무원)
    exempt := fun w (x, c, e) => ((«6급이하지방공무원» w c) ∧ ((«시도지사» w x) ∨ («시도의회의장» w x) ∨ («교육감» w x))) }

--| 지방공무원 교육훈련법 · L001014.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∨ («지방의회의장» w x))
    --| 조건: 지방공무원 (x 는 지방공무원), 교육훈련중 (x 는 교육훈련 중인 상태)
    cond := fun w (x, y, e) => ((«지방공무원» w y) ∧ («교육훈련중» w y))
    --| 행위: 지도감독 (사건 e 는 교육훈련 중인 개체 y 에 대한 지도·감독 행위), 대통령령위임 (대통령령으로 정하는 바에 따른다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, («대통령령위임» w b)))) }

--| 지방공무원 교육훈련법 · L001014.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∨ («지방의회의장» w x))
    --| 조건: 지방공무원 (x 는 지방공무원), 교육훈련받음 (x 가 교육훈련 i 를 받음)
    cond := fun w (x, y, e) => ((«지방공무원» w y) ∧ («교육훈련받음/1» w y))
    --| 행위: 복무의무부과 (사건 e 는 교육훈련을 받은 개체 y 에게 복무의무를 부과하는 행위), 대통령령위임 (대통령령으로 정하는 바에 따른다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복무의무부과» w e y) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, («대통령령위임» w b)))) }

--| 지방공무원 교육훈련법 · L001014.A19.P5 · 규범 N5 (permission)
--| 제5항 전단은 반납명령, 후단은 보증인청구. 복무의무불이행은 조건 선택 후보
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P5"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∨ («지방의회의장» w x))
    --| 조건: 지방공무원 (x 는 지방공무원), 교육훈련받음 (x 가 교육훈련 i 를 받음), 교육훈련중 (x 는 교육훈련 중인 상태), 지시사항불이행 (x 는 지도·감독을 위한 지시사항을 이행하지 아니한 상태)
    cond := fun w (x, y, e) => ((«지방공무원» w y) ∧ ((«교육훈련받음/1» w y) ∨ («교육훈련중» w y)) ∧ («지시사항불이행» w y))
    --| 행위: 경비반납명령 (사건 e 는 개체 y 에게 교육훈련 경비의 전부 또는 일부 반납을 명하는 행위), 대통령령위임 (대통령령으로 정하는 바에 따른다), 보증인 (x 는 주채무 y 의 보증인), 반납하지아니함 (x 는 본인이 경비를 반납하지 아니한 상태), 보증채무이행청구 (사건 e 는 보증인 y 에게 보증채무 이행을 청구하는 행위)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«경비반납명령» w e y) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, («대통령령위임» w b)))) ∨ (∃ g : Entity, ((«보증인» w g y) ∧ («반납하지아니함» w y) ∧ (∃ e : Entity, ((«보증채무이행청구» w e g) ∧ Sym.«행위자» w e x))))) }

--| 지방공무원 교육훈련법 · L001014.A20.P1 · 규범 N1 (obligation)
--| 주체는 지방자치단체의 장과 지방의회의 의장; 주체 개체 술어는 subject 로 표현 필요하나 어휘에 없어 지방공무원(x)으로 대체. 정신자세 확립·직무능력 향상은 목적절
def A20.N1 : NormB (Entity) :=
  { src := "L001014.A20.P1"
    kind := .obligation
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w x => («지방공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직장훈련계획수립 (x 가 소속 지방공무원의 정신자세 확립과 직무수행능력 향상을 위하여 직장훈련계획을 수립한다)
    act := fun w x => («직장훈련계획수립» w x) }

--| 지방공무원 교육훈련법 · L001014.A20.P1 · 규범 N2 (obligation)
--| 이에 따라: 계획 수립 이후 실시. 주체 술어 대체 사용
def A20.N2 : NormB (Entity) :=
  { src := "L001014.A20.P1"
    kind := .obligation
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w x => («지방공무원» w x)
    --| 조건: 직장훈련계획수립 (x 가 소속 지방공무원의 정신자세 확립과 직무수행능력 향상을 위하여 직장훈련계획을 수립한다)
    cond := fun w x => («직장훈련계획수립» w x)
    --| 행위: 직장훈련실시 (x 가 직장훈련을 실시한다)
    act := fun w x => («직장훈련실시» w x) }

--| 지방공무원 교육훈련법 · L001014.A20.P2 · 규범 N3 (permission)
--| 대통령령 위임 조건 포함; 규칙판정 delegation 에 따라 skip 가능하나 허용 규범으로 기록
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001014.A20.P2"
    kind := .permission
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w (x, y) => («지방공무원» w x)
    --| 조건: 대통령령으로정하는바, 직장훈련실시 (x 가 직장훈련을 실시한다)
    cond := fun w (x, y) => ((«대통령령으로정하는바» w x) ∧ («직장훈련실시» w x))
    --| 행위: 직장훈련결과반영 (x 가 소속 지방공무원에 대한 직장훈련 실시 결과를 인사관리에 반영한다)
    act := fun w (x, y) => («직장훈련결과반영» w x) }

--| 지방공무원 교육훈련법 · L001014.A21 · 규범 N1 (permission)
--| 평가 권한 주체를 교육부장관·행정안전부장관 중 하나로 읽음 (조문상 '및' 병렬)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A21"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 교육훈련내용방법성과 (x 는 지방공무원 교육훈련의 내용·방법 및 성과 등이다)
    cond := fun w (x, e, c) => («교육훈련내용방법성과» w c)
    --| 행위: 교육훈련평가 (사건 e 에서 x 가 개체 c(지방공무원 교육훈련의 내용·방법·성과)를 평가한다)
    act := fun w (x, e, c) => ((«교육훈련평가» w e c) ∧ Sym.«행위자» w e x) }

--| 지방공무원 교육훈련법 · L001014.A21 · 규범 N2 (permission)
--| 결과 공시와 시정 요구는 가능 행위(may)로 병렬 규정; 공시 가능성 및 요구 대상 개체를 y 로 결속
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A21"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, y) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 시정필요사항 (x 는 시정할 필요가 있는 사항이다)
    cond := fun w (x, e, c, y) => («시정필요사항» w c)
    --| 행위: 평가결과공시 (사건 e 에서 x 가 평가 결과 c 를 공시한다), 시정요구 (사건 e 에서 x 가 시정 필요 사항 c 의 시정을 요구한다), 관계지방자치단체장 (x 는 관계 지방자치단체의 장이다), 지방의회의장 (x 는 지방의회의 의장)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«평가결과공시» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«시정요구» w g c) ∧ Sym.«행위자» w g x ∧ ((«관계지방자치단체장» w y) ∨ («지방의회의장» w y)) ∧ Sym.«상대방» w g y)))) }

--| 지방공무원 교육훈련법 · L001014.A22 · 규범 N1 (permission)
--| 요청 사건 e 의 상대방 y 가 두 기관장 중 하나
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A22"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 정책협조 (x 는 원활한 정책 협조를 위한 목적에 해당함 (불확정 개념: 원활)), 국가정책관련 (x 는 국가정책에 관련된 것임)
    cond := fun w (x, e, y, c) => ((OT.evaluative "원활한 정책 협조" "L001014.A22" w c) ∧ (OT.evaluative "국가정책에 관련된" "L001014.A22" w c))
    --| 행위: 교육훈련 (x 는 교육훈련), 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육훈련» w c) ∧ ((«지방자치단체장» w y) ∨ («지방의회의장» w y)))) }

--| 지방공무원 교육훈련법 · L001014.A22 · 규범 N2 (obligation)
--| 이 경우 = 요청을 받은 경우; 따름 술어는 어휘에 추가 필요하나 여기서는 act 로 표기
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A22"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (y, e) => ((«지방자치단체장» w y) ∨ («지방의회의장» w y))
    --| 조건: 요청을받음 (x 는 사건 e 에서 요청을 받은 자)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ («요청을받음» w e y)))
    --| 행위: 따름 (사건 e 가 계획 c 에 따라 이루어진다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 지방공무원 교육훈련법 · L001014.A23.P1 · 규범 N1 (power)
--| 단서는 「공유재산 및 물품 관리법」 적용을 배제하는 특칙으로 규율 범위만 기술하고 별도 슬롯을 두지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A23.P1"
    kind := .power
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i, e) => («교육훈련기관장» w x)
    --| 조건: 교육훈련기관 (x 는 지방공무원의 교육훈련기관), 효율적운영필요 (조건 c 의 불확정 개념)
    cond := fun w (x, i, e) => ((«교육훈련기관» w i) ∧ (OT.evaluative "교육훈련기관의 효율적인 운영을 위하여 필요한 경우" "L001014.A23.P1" w i))
    --| 행위: 교육훈련시설 (x 는 교육훈련시설), 교육훈련운영과정 (x 는 교육훈련 운영과정 등), 제공 (사건 e: 개체 c 를 상대방에게 제공함), 국가기관공공단체민간 (x 는 국가기관·공공단체 또는 민간), 유상제공 (사건 e 가 대가를 받고 제공하는 것)
    act := fun w (x, i, e) => (∃ c : Entity, (((«교육훈련시설» w c) ∨ («교육훈련운영과정» w c)) ∧ («제공» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국가기관공공단체민간» w y) ∧ Sym.«상대방» w e y ∧ («유상제공» w e)))))
    --| 면제: 공익필요사유, 무상제공 (사건 e 가 대가 없이 제공하거나 사용하게 하는 것)
    exempt := fun w (x, i, e) => (∃ g : Entity, ((«공익필요사유» w g) ∧ («무상제공» w e))) }

--| 지방공무원 교육훈련법 · L001014.A23.P2 · 규범 N2 (power)
--| 제1항 본문 참조는 N1 에 대응
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A23.P2"
    kind := .power
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, k, c) => («교육훈련기관장» w x)
    --| 조건: 수입금 (x 는 유상 제공에 따른 수입금), 제공 (사건 e: 개체 c 를 상대방에게 제공함), 유상제공 (사건 e 가 대가를 받고 제공하는 것)
    cond := fun w (x, k, c) => ((«수입금» w c) ∧ (∃ e : Entity, ((«제공» w e c) ∧ («유상제공» w e))))
    --| 행위: 회계처리 (사건 e: 수입금 c 를 수입대체경비로 회계처리함), 수입대체경비
    act := fun w (x, k, c) => (∃ e : Entity, ((«회계처리» w e c) ∧ Sym.«행위자» w e x ∧ («수입대체경비» w k))) }

end Lawlean.Sym.L001014
