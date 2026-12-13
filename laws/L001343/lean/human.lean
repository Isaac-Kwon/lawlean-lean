-- law: 공무원 인재개발법 | 법령ID: 001343 | MST: 245371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001343
open Lawlean Lawlean.Sym

opaque «겸직임용/1» : World → Entity → Prop
opaque «겸직임용되는교수요원» : World → Entity → Prop
opaque «경력배려/1» : World → Entity → Prop
opaque «공무원교육훈련기관의장» : World → Entity → Prop
opaque «공직가치확립/1» : World → Entity → Prop
opaque «관장사무/1» : World → Entity → Prop
opaque «교류협력/1» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «교육훈련대상/2» : World → Entity → Entity → Prop
opaque «교육훈련지원/1» : World → Entity → Prop
opaque «국가공무원» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «선발» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «인재상정립/1» : World → Entity → Prop
opaque «재파견요청/1» : World → Entity → Prop
opaque «적격자선발/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «파견협의/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의체구성/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «직무전문성역량» : World → Entity → Prop

opaque «인재개발목적» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «인재개발사무» : World → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원인재개발원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «교육훈련대상» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «채용후보자» : World → Entity → Prop

opaque «인재상정립» : World → Entity → Entity → Prop

opaque «역량개발과정» : World → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육운영사항» : World → Entity → Prop

opaque «조직정원사항» : World → Entity → Prop
def «조직정원사항».delegated : Delegated Unit :=
  { src := "L001343.A3.P4", instrument := "대통령령", what := "국가공무원인재개발원의 조직, 공무원의 정원, 그 밖에 필요한 사항" }

opaque «인사혁신처장필요인정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전문교육훈련기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «교육훈련실시기관» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L001343.A4.P1", instrument := "대통령령", what := "전문교육훈련기관 설치 절차" }

opaque «통합교육훈련기관규정» : World → Entity → Prop
def «통합교육훈련기관규정».delegated : Delegated Unit :=
  { src := "L001343.A4.P4", instrument := "대통령령", what := "통합교육훈련기관의 조직, 공무원의 정원, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교수요원» : World → Entity → Prop

opaque «공무원교육훈련기관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «근무성적우수» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Entity → Prop

opaque «정원범위» : World → Entity → Prop
def «정원범위».delegated : Delegated Unit :=
  { src := "L001343.A5.P3", instrument := "대통령령", what := "교수요원 정원의 범위" }

opaque «교수요원자격» : World → Entity → Prop
def «교수요원자격».delegated : Delegated Unit :=
  { src := "L001343.A5.P4", instrument := "대통령령", what := "교수요원의 자격 등" }

opaque «파견요청» : World → Entity → Entity → Prop

opaque «교육훈련주체» : World → Entity → Prop

opaque «파견요청받은기관장» : World → Entity → Prop

opaque «파견협의» : World → Entity → Entity → Prop

opaque «적격자선발» : World → Entity → Entity → Prop

opaque «재파견요청» : World → Entity → Entity → Prop

opaque «복귀» : World → Entity → Prop

opaque «경력배려» : World → Entity → Entity → Prop

opaque «인재개발계획» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «교육훈련성과제고노력» : World → Entity → Entity → Prop

opaque «교과교육방법개선연구» : World → Entity → Entity → Prop

opaque «공무원교육훈련기관장» : World → Entity → Prop

opaque «자기개발학습» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «전문성향상노력» : World → Entity → Entity → Prop

opaque «자기개발계획» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «교육훈련내용» : World → Entity → Prop
def «교육훈련내용».delegated : Delegated Unit :=
  { src := "L001343.A10.P3", instrument := "대통령령", what := "지원 교육훈련의 내용 등 필요한 사항" }

opaque «장» : World → Entity → Entity → Prop

opaque «특수교과» : World → Entity → Prop

opaque «관련분야» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «겸직임용» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공무원인교수요원» : World → Entity → Prop

opaque «겸임» : World → Entity → Prop

opaque «겸임수당» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001343.A11.P2", instrument := "대통령령", what := "겸임수당 지급 방법과 기준" }

opaque «교육훈련담당» : World → Entity → Prop

opaque «교육훈련수당지급» : World → Entity → Entity → Prop

opaque «교육훈련수당위임» : World → Entity → Prop
def «교육훈련수당위임».delegated : Delegated Unit :=
  { src := "L001343.A12", instrument := "대통령령", what := "교육훈련수당 지급의 바에 관한 사항" }

opaque «공직가치확립» : World → Entity → Entity → Prop

opaque «직장훈련계획작성» : World → Entity → Entity → Prop

opaque «직장훈련계획» : World → Entity → Prop

opaque «직장훈련실시» : World → Entity → Entity → Prop

opaque «실시결과반영» : World → Entity → Entity → Prop

opaque «직장훈련실시결과» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L001343.A14.P2", instrument := "대통령령", what := "직장훈련 실시결과의 인사관리 반영 방법·바에 관한 사항" }

opaque «공유» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «인재개발실시» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체구성» : World → Entity → Entity → Prop

opaque «교육훈련기관장» : World → Entity → Prop

opaque «교육훈련시설» : World → Entity → Prop

opaque «교육훈련과정» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «수입대체경비» : World → Entity → Prop

opaque «수입대체경비회계처리근거» : World → Entity → Prop

--| 공무원 인재개발법 · L001343.A4.P2 · 정의 «통합교육훈련기관»
def «통합교육훈련기관» : World → Entity → Prop :=
  fun w x => ((«전문교육훈련기관» w x) ∧ (∃ m n : Entity, ((«중앙행정기관» w m) ∧ («중앙행정기관» w n) ∧ (m ≠ n) ∧ («교육훈련대상/2» w x m) ∧ («교육훈련대상/2» w x n))))

--| 공무원 인재개발법 · L001343.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 행위자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001343.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («국가공무원» w x)
    --| 행위: 공직가치확립 (e 는 행정기관의 장 x 가 소속 공무원의 공직가치를 확립하는 행위), 직무전문성역량 (x 는 직무수행의 전문성과 미래지향적 역량을 갖춘 인재)
    act := fun w x => ((«공직가치확립/1» w x) ∧ («직무전문성역량» w x)) }

--| 공무원 인재개발법 · L001343.A2 · 규범 N1 (power)
--| '관장한다'는 권한 배분 서술로 power 로 옮김. 위 식의 '관장사무' 는 행위자·대상 역할로 표현하도록 정의된 공통 역할과 맞추기 위한 것. 필요 사무 범위는 원문 그대로 두고 확장하지 않음.
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A2"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => («인사혁신처장» w x)
    --| 조건: 인재개발사무 (x 는 국가공무원 인재개발에 관한 기본정책·일반지침 수립과 운영에 필요한 사무)
    cond := fun w (x, c) => («인재개발사무» w c)
    --| 행위: 관장사무 (c 는 기관 b 가 관장하는 사무)
    act := fun w (x, c) => (∃ e : Entity, ((«관장사무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 인재개발법 · L001343.A3.P1 · 규범 N1 (constitutive)
--| 인사혁신처장 소속 설치; 원장 정무직 규정 포함
def A3.N1 : NormB (Entity) :=
  { src := "L001343.A3.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (e 는 기관 x 를 설치(두다)하는 행위), 원인재개발원 (x 는 국가공무원인재개발원), 장소 (x 는 장소)
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («원인재개발원» w r) ∧ («장소» w r)))) }

--| 공무원 인재개발법 · L001343.A3.P2.I1 · 규범 N2 (power)
--| 가·나·다목 열거: 5급 이상·고위공무원단, 채용후보자, 인사혁신처장 인정 사람
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A3.P2.I1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 원인재개발원 (x 는 국가공무원인재개발원)
    cond := fun w (x, y) => («원인재개발원» w x)
    --| 행위: 교육훈련대상 (x 는 교육훈련 대상 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 교육훈련 (e 는 대상자 y 에게 교육훈련을 실시하는 행위)
    act := fun w (x, y) => (∀ y : Entity, (((«교육훈련대상» w y) ∧ («사람» w y)) → (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공무원 인재개발법 · L001343.A3.P2.I2 · 규범 N3 (power)
--| 가·나·다목 열거 사항
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A3.P2.I2"
    kind := .power
    --| 주체: 원인재개발원 (x 는 국가공무원인재개발원)
    subject := fun w (x, p) => («원인재개발원» w x)
    --| 조건: 인재상정립 (e 는 국가공무원 인재상을 정립하는 연구·개발·평가 행위)
    cond := fun w (x, p) => (∃ e : Entity, («인재상정립» w e p))
    --| 행위: 인재상정립 (e 는 국가공무원 인재상을 정립하는 연구·개발·평가 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«인재상정립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공무원 인재개발법 · L001343.A3.P2.I3 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001343.A3.P2.I3"
    kind := .power
    --| 주체: 원인재개발원 (x 는 국가공무원인재개발원)
    subject := fun w (x, y) => («원인재개발원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 교류협력 (e 는 국내외 기관과 교류·협력하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교류협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공무원 인재개발법 · L001343.A3.P3 · 규범 N5 (permission)
--| 인사혁신처장이 원장에게 지원하도록 할 수 있음
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A3.P3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, s) => («인사혁신처장» w x)
    --| 조건: 원인재개발원 (x 는 국가공무원인재개발원)
    cond := fun w (x, y, s) => («원인재개발원» w y)
    --| 행위: 지원 (e 는 다른 교육훈련기관의 교육운영에 필요한 사항을 지원하는 행위), 교육운영사항 (x 는 다른 공무원교육훈련기관의 교육운영에 필요한 사항)
    act := fun w (x, y, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e s ∧ («교육운영사항» w s))) }

--| 공무원 인재개발법 · L001343.A4.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장 소속으로 설치
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A4.P1"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 장 (y 는 기관 x 의 장)
    subject := fun w (x, y, m) => (∃ m : Entity, ((«중앙행정기관» w m) ∧ («장» w m x)))
    --| 조건: 특수직무필요 (필요하다고 인정되는 경우에는), 시행규정
    cond := fun w (x, y, m) => ((OT.evaluative "필요하다고 인정되는 경우에는" "L001343.A4.P1" w x) ∧ («시행규정» w x))
    --| 행위: 설치 (e 는 행위자 x 가 기관 y 를 설치하는 사건), 전문교육훈련기관 (x 는 특수 직무 공무원의 교육훈련과 직무분야별 전문교육훈련을 맡는 전문교육훈련기관), 중앙행정기관 (x 는 중앙행정기관)
    act := fun w (x, y, m) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문교육훈련기관» w y) ∧ (∃ m : Entity, ((«중앙행정기관» w m) ∧ («소속» w y m))))) }

--| 공무원 인재개발법 · L001343.A4.P2 · 규범 N2 (permission)
--| 제1항 및 정부조직법 제4조의 규정에도 불구하고 적용되는 특칙(overrides)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A4.P2"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 장 (y 는 기관 x 의 장)
    subject := fun w (x, y, m) => (∃ m : Entity, ((«중앙행정기관» w m) ∧ («장» w m x)))
    --| 조건: 효율적운영필요 (x 가 기관을 효율적으로 운영하기 위해 필요한 상황 i), 중앙행정기관 (x 는 중앙행정기관)
    cond := fun w (x, y, m) => ((OT.evaluative "효율적으로 운영하기 위하여 필요하면" "L001343.A16.P1" w x) ∧ (∃ m : Entity, ((«중앙행정기관» w m) ∧ («소속» w m x))))
    --| 행위: 설치 (e 는 행위자 x 가 기관 y 를 설치하는 사건), 통합교육훈련기관 (두 개 이상의 중앙행정기관 소속 공무원을 교육훈련하는 전문교육훈련기관)
    act := fun w (x, y, m) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통합교육훈련기관» w y))) }

--| 공무원 인재개발법 · L001343.A4.P3 · 규범 N3 (permission)
--| 제1항 또는 제2항 교육훈련 실시 기관 소속 공무원 외의 사람
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A4.P3"
    kind := .permission
    --| 주체: 전문교육훈련기관 (x 는 특수 직무 공무원의 교육훈련과 직무분야별 전문교육훈련을 맡는 전문교육훈련기관), 장 (y 는 기관 x 의 장)
    subject := fun w (x, z) => (∃ y : Entity, ((«전문교육훈련기관» w y) ∧ («장» w y x)))
    --| 조건: 교육훈련실시기관 (기관 x 가 제1항 또는 제2항에 따라 교육훈련을 실시하는 중앙행정기관 y)
    cond := fun w (x, z) => ((«필요하다고인정» w x) ∧ (∃ y : Entity, («교육훈련실시기관» w x y)))
    --| 행위: 교육훈련 (e 는 대상자 y 에게 교육훈련을 실시하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원 (x 는 공무원)
    act := fun w (x, z) => (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사람» w z) ∧ ¬ («공무원» w z))) }

--| 공무원 인재개발법 · L001343.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001343.A5.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 공무원교육훈련기관 (x 는 공무원교육훈련기관)
    cond := fun w x => («공무원교육훈련기관» w x)
    --| 행위: 교수요원 (x 는 공무원교육훈련기관의 강의 및 교육운영을 담당하는 교수요원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«교수요원» w y) ∧ Sym.«대상» w e y))) }

--| 공무원 인재개발법 · L001343.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 교육자질 (x 는 강의 및 교육운영에 필요한 자질을 갖춘 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 근무성적우수 (x 는 근무성적이 우수한 사람)
    cond := fun w (x, y) => ((OT.evaluative "강의 및 교육운영에 필요한 자질" "L001343.A5.P2" w y) ∧ («사람» w y) ∧ ((«근무성적우수» w y) ∨ (OT.evaluative "강의 및 교육운영에 필요한 자질" "L001343.A5.P2" w y)))
    --| 행위: 교수요원 (x 는 공무원교육훈련기관의 강의 및 교육운영을 담당하는 교수요원)
    act := fun w (x, y) => (∃ e : Entity, ((«선발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«교수요원» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 공무원 인재개발법 · L001343.A5.P3 · 규범 N3 (permission)
--| 정원범위는 대통령령 위임
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A5.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 정원범위 (x 는 대통령령으로 정하는 정원의 범위)
    cond := fun w (x, y) => («정원범위» w y)
    --| 행위: 임기제공무원 (사건 e 로 x 를 임기제공무원으로 임용 (국가공무원법 제26조의5))
    act := fun w (x, y) => (∃ e : Entity, ((«임기제공무원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원 인재개발법 · L001343.A6.P1 · 규범 N1 (permission)
--| 주체를 교육훈련주체 술어로 단순화
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P1"
    kind := .permission
    --| 주체: 교육훈련주체 (x 는 인사혁신처장이거나 공무원교육훈련기관이 소속된 중앙행정기관의 장)
    subject := fun w (x, y, e) => («교육훈련주체» w x)
    --| 조건: 교육훈련필요인정 (공무원교육훈련기관의 교육훈련을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "공무원교육훈련기관의 교육훈련을 위하여 필요하다고 인정되는 경우" "L001343.A6.P1" w e)
    --| 행위: 파견요청 (e 는 행위자 x 가 관계 중앙행정기관장 y 에게 공무원 파견을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공무원 인재개발법 · L001343.A6.P1 · 규범 N2 (obligation)
--| 파견을 요청한 기관장 z 와 협의 후 선발
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P1"
    kind := .obligation
    --| 주체: 파견요청받은기관장 (x 는 파견 요청을 받은 중앙행정기관의 장)
    subject := fun w (x, y, e) => («파견요청받은기관장» w x)
    --| 조건: 파견요청 (e 는 행위자 x 가 관계 중앙행정기관장 y 에게 공무원 파견을 요청하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«파견요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 적격자선발 (e 는 행위자 x 가 파견 대상 공무원 y 를 적격자로 선발하는 사건), 파견협의 (e 는 행위자 x 가 파견을 요청한 기관장 y 와 협의하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«적격자선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e1 z : Entity, ((«파견협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z)))) }

--| 공무원 인재개발법 · L001343.A6.P2 · 규범 N3 (permission)
--| 재파견 요청 대상 소속 기관장 z
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P2"
    kind := .permission
    --| 주체: 교육훈련주체 (x 는 인사혁신처장이거나 공무원교육훈련기관이 소속된 중앙행정기관의 장)
    subject := fun w (x, y, e) => («교육훈련주체» w x)
    --| 조건: 파견요청 (e 는 행위자 x 가 관계 중앙행정기관장 y 에게 공무원 파견을 요청하는 사건), 교수요원부적합 (교수요원으로 적합하지 아니하다고 인정되는 경우)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«파견요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ (OT.evaluative "교수요원으로 적합하지 아니하다고 인정되는 경우" "L001343.A6.P2" w y)))
    --| 행위: 재파견요청 (e 는 행위자 x 가 소속 기관장 y 에게 다른 공무원의 파견을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e c z : Entity, ((«재파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 공무원 인재개발법 · L001343.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«소속기관장» w b) ∧ («소속» w x b)))
    --| 조건: 파견요청 (e 는 행위자 x 가 관계 중앙행정기관장 y 에게 공무원 파견을 요청하는 사건), 복귀 (x 는 파견 공무원이 복귀한 상태)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«파견요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ («복귀» w y)))
    --| 행위: 경력배려 (e 는 행위자 x 가 공무원 y 의 교육훈련담당 경력을 보직·인사관리에서 배려하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경력배려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원 인재개발법 · L001343.A8 · 규범 N1 (obligation)
--| 수립과 통보를 하나의 의무 슬롯으로 묶음; 기본정책·일반지침 준거는 원문상 조건 수준이므로 cond 에 넣지 않음
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001343.A8"
    kind := .obligation
    --| 주체: 기관장 (x 는 중앙행정기관의 장 또는 공무원교육훈련기관의 장)
    subject := fun w (x, p, e1, e2, y) => («기관장» w x)
    --| 조건: 인재개발계획 (x 는 공무원 인재개발계획)
    cond := fun w (x, p, e1, e2, y) => («인재개발계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 계획 p 를 수립함), 통보 (사건 e 에서 x 가 계획 p 를 통보함), 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, p, e1, e2, y) => (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«상대방» w e2 y ∧ («인사혁신처장» w y))))) }

--| 공무원 인재개발법 · L001343.A9 · 규범 N1 (declaration)
--| 병렬 1/2: 노력하며 — 목적 구(성과 향상·자질 향상) 포함; 규범이 아닌 선언적 노력 조항
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A9"
    kind := .declaration
    --| 주체: 공무원교육훈련기관장 (x 는 공무원교육훈련기관의 장)
    subject := fun w (x, e) => («공무원교육훈련기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련성과제고노력 (x 가 사건 e 에서 교육훈련의 성과를 높이고 교수요원의 자질을 향상시키기 위하여 노력하는 활동)
    act := fun w (x, e) => («교육훈련성과제고노력» w x e) }

--| 공무원 인재개발법 · L001343.A9 · 규범 N2 (obligation)
--| 병렬 2/2: 연구ㆍ개선하여야 한다 — 실무 적합 목적 구 포함; 개선 측면은 같은 교과교육방법개선연구 술어로 묶음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A9"
    kind := .obligation
    --| 주체: 공무원교육훈련기관장 (x 는 공무원교육훈련기관의 장)
    subject := fun w (x, e) => («공무원교육훈련기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교과교육방법개선연구 (x 가 교과내용 및 교육방법이 실무에 적합하도록 연구ㆍ개선하는 활동)
    act := fun w (x, e) => («교과교육방법개선연구» w x e) }

--| 공무원 인재개발법 · L001343.A10.P1 · 규범 N1 (power)
--| 원문은 '수행하고'로 병렬 술어; 의무성은 N2와 함께 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A10.P1"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자기개발학습 (사건 e 에서 x 가 자기개발 학습을 함), 직무수행 (사건 e 로 x 가 직무를 창의적으로 수행함)
    act := fun w (x, e) => (∃ e : Entity, ((«자기개발학습» w e x) ∧ Sym.«행위자» w e x ∧ («직무수행» w e x))) }

--| 공무원 인재개발법 · L001343.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A10.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문성향상노력 (사건 e 로 x 가 공직의 전문성을 향상하기 위해 노력함)
    act := fun w (x, e) => (∃ e : Entity, ((«전문성향상노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 공무원 인재개발법 · L001343.A10.P2 · 규범 N3 (obligation)
--| 제8조 인재개발계획에 따름; 자기개발계획 수립·연구모임·경력개발 포함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A10.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관), 장 (y 는 기관 x 의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«행정기관» w b) ∧ («장» w x b)))
    --| 조건: 인재개발계획 (x 는 공무원 인재개발계획), 행정기관 (x 는 행정기관), 장 (y 는 기관 x 의 장)
    cond := fun w (x, i, e) => ((«인재개발계획» w i) ∧ (∃ b : Entity, ((«행정기관» w b) ∧ («장» w x b))))
    --| 행위: 교육훈련지원 (사건 e 로 행정기관의 장이 교육훈련을 지원함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교육훈련지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원 인재개발법 · L001343.A11.P1 · 규범 N1 (permission)
--| x 가 기관의 장인지 기관 자체인지 원문이 명시하지 않음; 장으로 해석
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001343.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y, e) => («공무원교육훈련기관의장» w x)
    --| 조건: 공무원교육훈련기관 (x 는 공무원교육훈련기관), 장 (y 는 기관 x 의 장), 특수교과 (x 는 특수한 교과), 필요 (특수한 교과 담당을 위해 필요하다고 인정되는 상태), 정원외 (정원과 무관하게 임용되는 상태), 관련분야 (y 는 교과 x 와 관련된 분야의 사람)
    cond := fun w (x, c, y, e) => (∃ b : Entity, ((«공무원교육훈련기관» w b) ∧ («장» w x b) ∧ («특수교과» w c) ∧ (OT.evaluative "필요하면" "L001343.A11.P1" w c) ∧ (OT.evaluative "정원과 관계없이" "L001343.A11.P1" w y) ∧ («관련분야» w c y)))
    --| 행위: 겸직임용 (사건 e 에서 x 가 y 를 교수요원으로 겸직임용함), 교수요원 (x 는 공무원교육훈련기관의 강의 및 교육운영을 담당하는 교수요원)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«겸직임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«교수요원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 공무원 인재개발법 · L001343.A11.P1 · 규범 N2 (obligation)
--| 소속 기관의 장과 협의하여야 함; 행위자 y 가 장 z 와 협의하는 것으로 기술
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, z) => («겸직임용되는교수요원» w y)
    --| 조건: 공무원인교수요원 (x 는 공무원인 겸직 교수요원), 겸직임용 (사건 e 에서 x 가 y 를 교수요원으로 겸직임용함)
    cond := fun w (y, e, z) => ((«공무원인교수요원» w y) ∧ («겸직임용» w e y))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의함), 소속기관 (x 는 y 의 소속 기관)
    act := fun w (y, e, z) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ («소속기관» w z y) ∧ Sym.«대상» w e2 z)) }

--| 공무원 인재개발법 · L001343.A11.P2 · 규범 N3 (permission)
--| 지급 주체를 원문이 명시하지 않아 x 를 장으로 가정; 하위법령 위임 존재
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («공무원교육훈련기관의장» w x)
    --| 조건: 겸임 (x 는 제1항에 따라 겸임하는 교수요원), 대통령령정함
    cond := fun w (x, y) => ((«겸임» w y) ∧ («대통령령정함» w y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 겸임수당을 지급함), 겸임수당 (x 는 겸임수당), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«겸임수당» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (Sym.evaluative2 "예산의 범위에서" "L001343.A12" w e x))) }

--| 공무원 인재개발법 · L001343.A12 · 규범 N1 (permission)
--| 지급 주체 b 는 기관 측 행위자이며 원문에 명시되지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A12"
    kind := .permission
    --| 주체: 교육훈련담당 (x 는 공무원교육훈련기관에서 교육훈련을 담당하는 공무원)
    subject := fun w (x, e) => («교육훈련담당» w x)
    --| 조건: 교육훈련수당위임, 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => ((«교육훈련수당위임» w x) ∧ (OT.evaluative "예산의 범위에서" "L001343.A12" w e))
    --| 행위: 교육훈련수당지급 (e 는 개체 x 에게 교육훈련수당을 지급하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«교육훈련수당지급» w e x) ∧ Sym.«행위자» w e b)) }

--| 공무원 인재개발법 · L001343.A14.P1 · 규범 N1 (declaration)
--| 공무원 인재개발에 관한 기본정책 및 일반지침에 따른 목적 선언
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A14.P1"
    kind := .declaration
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 공직가치확립 (e 는 행정기관의 장 x 가 소속 공무원의 공직가치를 확립하는 행위)
    act := fun w (x, k) => (∃ e : Entity, («공직가치확립» w e x)) }

--| 공무원 인재개발법 · L001343.A14.P1 · 규범 N2 (declaration)
--| 미래지향적 역량과 전문성 향상을 위한 목적 선언
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A14.P1"
    kind := .declaration
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 직장훈련계획작성 (e 는 행정기관의 장 x 가 직장훈련계획 p 를 작성하는 행위), 직장훈련계획 (x 는 직장훈련계획)
    act := fun w (x, k) => (∃ e p : Entity, ((«직장훈련계획작성» w e x) ∧ («직장훈련계획» w p))) }

--| 공무원 인재개발법 · L001343.A14.P1 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A14.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k) => («행정기관장» w x)
    --| 조건: 직장훈련계획작성 (e 는 행정기관의 장 x 가 직장훈련계획 p 를 작성하는 행위), 직장훈련계획 (x 는 직장훈련계획)
    cond := fun w (x, k) => (∃ e p : Entity, ((«직장훈련계획작성» w e x) ∧ («직장훈련계획» w p)))
    --| 행위: 직장훈련실시 (e 는 행정기관의 장 x 가 훈련을 실시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, («직장훈련실시» w e x)) }

--| 공무원 인재개발법 · L001343.A14.P2 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 내용은 위임(L002293)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A14.P2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 소속공무원 (i 는 기관 x 의 소속 공무원), 직장훈련실시결과 (x 는 소속 공무원의 직장훈련 실시결과), 대통령령정바에따라
    cond := fun w (x, i, e) => ((«소속공무원» w i x) ∧ («직장훈련실시결과» w i) ∧ («대통령령정바에따라» w x))
    --| 행위: 실시결과반영 (e 는 행정기관의 장 x 가 소속 공무원 i 의 직장훈련 실시결과를 인사관리에 반영하는 행위)
    act := fun w (x, i, e) => ((«실시결과반영» w e x) ∧ Sym.«대상» w e i) }

--| 공무원 인재개발법 · L001343.A15.P1 · 규범 N1 (permission)
--| 정기 또는 수시 평가 및 시정요구 권한 중 자료 수집 부분
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A15.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료 (x 는 공무원 인재개발 기본정책 및 일반지침 수립에 필요한 자료)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («자료» w a)))) }

--| 공무원 인재개발법 · L001343.A15.P1 · 규범 N2 (power)
--| 정기 또는 수시 평가 (평가 행위 자체는 해당 조문에서 수시 평가 권한으로 규정)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A15.P1"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e, c) => («인사혁신처장» w x)
    --| 조건: 인재개발실시 (e 는 중앙행정기관과 소속 공무원교육훈련기관에서 실시한 인재개발 (대상 개체 y))
    cond := fun w (x, e, c) => («인재개발실시» w e c)
    --| 행위: 시정요구 (e 는 시정이 필요한 사항 c 에 대한 시정 요구 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시정요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 공무원 인재개발법 · L001343.A15.P2 · 규범 N3 (permission)
--| 협의체 운영 권한 포함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A15.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e, y) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 협의체구성 (e 는 협의체 y 를 구성하는 사건), 협의체 (x 는 공무원교육훈련기관 등과 구성한 협의체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의체구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의체» w y))) }

--| 공무원 인재개발법 · L001343.A16.P1 · 규범 N1 (permission)
--| 국가기관·공공단체·민간 중 상대방 y 는 열거 집합; 제공 대상 i 는 교육훈련시설/과정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A16.P1"
    kind := .permission
    --| 주체: 교육훈련기관장 (x 는 공무원교육훈련기관의 장)
    subject := fun w (x, i, e) => («교육훈련기관장» w x)
    --| 조건: 효율적운영필요 (x 가 기관을 효율적으로 운영하기 위해 필요한 상황 i)
    cond := fun w (x, i, e) => (Sym.evaluative2 "효율적으로 운영하기 위하여 필요하면" "L001343.A16.P1" w x i)
    --| 행위: 제공 (e 는 교육훈련시설·과정을 상대방 y 에게 유상으로 제공하는 사건), 유상 (e 가 대가를 받는 방식(有償)임)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («유상» w e))) }

--| 공무원 인재개발법 · L001343.A16.P2 · 규범 N2 (permission)
--| 수입금의 주체는 제1항 제공에 따른 수입; 주체를 교육훈련기관장으로 암묵 결속
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A16.P2"
    kind := .permission
    --| 주체: 교육훈련기관장 (x 는 공무원교육훈련기관의 장)
    subject := fun w (x, k) => («교육훈련기관장» w x)
    --| 조건: 수입금 (x 는 제1항에 따른 수입금), 수입대체경비회계처리근거 (국고금관리법 제8조에 따른 회계처리 근거가 있음)
    cond := fun w (x, k) => ((«수입금» w k) ∧ («수입대체경비회계처리근거» w k))
    --| 행위: 회계처리 (e 는 수입금 x 를 수입대체경비로 회계처리하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

end Lawlean.Sym.L001343
