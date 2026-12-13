-- law: 백두대간 보호에 관한 법률 | 법령ID: 009588 | MST: 284357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009588
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «규모축소조정/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «매수» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «백두대간관리» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «상임위제출/1» : World → Entity → Prop
opaque «설치하고자» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «연간주기/1» : World → Entity → Prop
opaque «열람가능» : World → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «원칙기준정함/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위치변경요구/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «정의» : World → Entity → Entity → Prop
opaque «지역주민/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «협력증진» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «훼손방지/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «백두대간보호사항규정» : World → Entity → Prop

opaque «훼손방지» : World → Entity → Entity → Prop

opaque «국토건전보전» : World → Entity → Prop

opaque «자연환경조성» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «백두산» : World → Entity → Prop

opaque «금강산» : World → Entity → Prop

opaque «설악산» : World → Entity → Prop

opaque «태백산» : World → Entity → Prop

opaque «소백산» : World → Entity → Prop

opaque «지리산» : World → Entity → Prop

opaque «산줄기» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «종점» : World → Entity → Entity → Prop

opaque «분기» : World → Entity → Entity → Prop

opaque «분수계형성» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009588.A2.I1_2", instrument := "대통령령", what := "정맥에 해당하는 산줄기의 범위" }

opaque «지역» : World → Entity → Prop

opaque «부분» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지정주체» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «기본법» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보호관리» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «지속가능보전» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «생태기능유지» : World → Entity → Prop

opaque «훼손발생» : World → Entity → Entity → Prop

opaque «지역주민공동체» : World → Entity → Prop

opaque «보호받음» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «원칙기준정함» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «기준변경» : World → Entity → Entity → Prop

opaque «연간주기» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «상임위제출» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L009588.A4.P7", instrument := "대통령령", what := "공표 방법" }

opaque «자료요청» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립기준방법» : World → Entity → Prop
def «수립기준방법».delegated : Delegated Unit :=
  { src := "L009588.A5.P3", instrument := "대통령령", what := "시행계획의 수립 기준 및 방법 등에 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «연도별시행계획수립» : World → Entity → Entity → Prop

opaque «백두대간능선중심» : World → Entity → Prop

opaque «핵심구역맞닿음» : World → Entity → Entity → Prop

opaque «핵심구역보호필요» : World → Entity → Prop

opaque «지정목적» : World → Entity → Entity → Prop

opaque «지정절차» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «고시대통령령» : World → Entity → Prop
def «고시대통령령».delegated : Delegated Unit :=
  { src := "L009588.A6.P4", instrument := "대통령령", what := "관보 고시의 방법" }

opaque «통보대상» : World → Entity → Prop

opaque «관계도지사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보호지역» : World → Entity → Prop

opaque «핵심구역» : World → Entity → Prop

opaque «완충구역» : World → Entity → Prop

opaque «시설물설치행위» : World → Entity → Entity → Prop

opaque «허가예외사유» : World → Entity → Entity → Prop

opaque «관계행정기관장협의의무» : World → Entity → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «처분의뢰» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «규모축소조정» : World → Entity → Entity → Prop

opaque «위치변경요구» : World → Entity → Entity → Prop

opaque «협의범위기준절차» : World → Entity → Prop
def «협의범위기준절차».delegated : Delegated Unit :=
  { src := "L009588.A8.P3", instrument := "대통령령", what := "제1항에 따른 협의의 범위ㆍ기준 및 절차 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «구역변경» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «절차준용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보호지역지정» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Entity → Prop

opaque «지정당시계속소유» : World → Entity → Entity → Prop

opaque «상속계속소유» : World → Entity → Entity → Prop

opaque «매수가능» : World → Entity → Prop

opaque «매수절차사항» : World → Entity → Prop
def «매수절차사항».delegated : Delegated Unit :=
  { src := "L009588.A10_2.P3", instrument := "대통령령", what := "토지등 매수 절차 등에 필요한 사항" }

opaque «경개» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «주민지원계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «참여요청» : World → Entity → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «관리활동지원» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «관리계획» : World → Entity → Entity → Prop

opaque «예산우선지원» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «계획절차» : World → Entity → Prop
def «계획절차».delegated : Delegated Unit :=
  { src := "L009588.A11_2.P5", instrument := "대통령령", what := "주민지원사업 계획의 수립·시행 절차, 지원 대상·기준, 보호·관리활동 범위 등" }

opaque «기관» : World → Entity → Prop

opaque «정책협의체» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009588.A12.P2", instrument := "대통령령", what := "정책협의체의 구성ㆍ운영에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «설치계획수립» : World → Entity → Entity → Prop
def «설치계획수립».delegated : Delegated Unit :=
  { src := "L009588.A13.P2", instrument := "대통령령", what := "시설 설치계획 수립의 방법" }

opaque «고시» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «핵심구역허용되지않는행위» : World → Entity → Prop

opaque «완충구역허용되지않는행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 백두대간 보호에 관한 법률 · L009588.A2.I1 · 정의 «백두대간»
def «백두대간» : World → Entity → Prop :=
  fun w x => ((«산줄기» w x) ∧ (∃ auto1 : Entity, ((«백두산» w auto1) ∧ («시작» w x auto1))) ∧ (∃ auto2 : Entity, ((«금강산» w auto2) ∧ («경유» w x auto2))) ∧ (∃ auto3 : Entity, ((«설악산» w auto3) ∧ («경유» w x auto3))) ∧ (∃ auto4 : Entity, ((«태백산» w auto4) ∧ («경유» w x auto4))) ∧ (∃ auto5 : Entity, ((«소백산» w auto5) ∧ («경유» w x auto5))) ∧ (∃ auto6 : Entity, ((«지리산» w auto6) ∧ («종점» w x auto6))))

--| 백두대간 보호에 관한 법률 · L009588.A2.I1_2 · 정의 «정맥»
def «정맥» : World → Entity → Prop :=
  fun w x => ((«산줄기» w x) ∧ (∃ auto7 : Entity, ((«백두대간» w auto7) ∧ («분기» w x auto7))) ∧ («분수계형성» w x) ∧ («대통령령정함» w x))

--| 백두대간 보호에 관한 법률 · L009588.A2.I2 · 정의 «백두대간보호지역»
def «백두대간보호지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ auto8 : Entity, ((«백두대간» w auto8) ∧ («부분» w x auto8))) ∧ (OT.evaluative "특별히 보호할 필요가 있다고 인정되어" "L009588.A2.I2" w x) ∧ (∃ b : Entity, ((«지정고시» w b x) ∧ (∃ auto9 : Entity, ((«산림청장» w auto9) ∧ («지정주체» w b auto9))))))

--| 백두대간 보호에 관한 법률 · L009588.A5.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («연도별시행계획» w x)

--| 백두대간 보호에 관한 법률 · L009588.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; '이 법' 은 특정 기관이 아니므로 변수 처리
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (백두대간 보호에 관한 법률))
    subject := fun w (x, b) => (∃ b : Entity, ((«이법» w b) ∧ («이법» w x)))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 목적 (x 의 목적은 y 이다 (선언적 조문)), 백두대간보호사항규정 (x 는 백두대간의 보호에 필요한 사항을 규정하는 것이다), 훼손방지 (x 는 y 로 인한 백두대간 훼손을 방지한다 (y 는 무분별한 개발행위)), 국토건전보전 (x 는 국토를 건전하게 보전하는 것이다), 자연환경조성 (x 는 쾌적한 자연환경을 조성하는 것이다)
    act := fun w (x, b) => ((∃ auto10 : Entity, ((«백두대간보호사항규정» w auto10) ∧ («목적» w x auto10))) ∧ (∃ auto11 : Entity, ((«훼손방지/1» w auto11) ∧ («목적» w x auto11))) ∧ (∃ auto12 : Entity, ((«국토건전보전» w auto12) ∧ («목적» w x auto12))) ∧ (∃ auto13 : Entity, ((«자연환경조성» w auto13) ∧ («목적» w x auto13)))) }

--| 백두대간 보호에 관한 법률 · L009588.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 실질 내용은 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L009588.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 백두대간 (x 는 백두산에서 시작하여 금강산, 설악산, 태백산, 소백산을 거쳐 지리산으로 이어지는 큰 산줄기이다)
    act := fun w x => ((∃ auto14 : Entity, ((«백두대간» w auto14) ∧ («정의» w x auto14))) ↔ («백두대간» w x)) }

--| 백두대간 보호에 관한 법률 · L009588.A2.I1_2 · 규범 N2 (declaration)
--| 정의 규정; 대통령령 위임 포함
def A2.N2 : NormB (Entity) :=
  { src := "L009588.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정맥 (x 는 백두대간에서 분기하여 주요하천의 분수계를 이루는 대통령령으로 정하는 산줄기이다)
    act := fun w x => ((∃ auto15 : Entity, ((«정맥» w auto15) ∧ («정의» w x auto15))) ↔ («정맥» w x)) }

--| 백두대간 보호에 관한 법률 · L009588.A2.I2 · 규범 N3 (declaration)
--| 정의 규정; 제6조 참조 포함
def A2.N3 : NormB (Entity) :=
  { src := "L009588.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 백두대간보호지역 (x 는 백두대간 중 특별히 보호할 필요가 있다고 인정되어 제6조에 따라 산림청장이 지정·고시하는 지역이다)
    act := fun w x => ((∃ auto16 : Entity, ((«백두대간보호지역» w auto16) ∧ («정의» w x auto16))) ↔ («백두대간보호지역» w x)) }

--| 백두대간 보호에 관한 법률 · L009588.A3 · 규범 N1 (constitutive)
--| 우선 관계와 기본법 지위를 두 기호로 나눠 한 슬롯에 담음; 이법(x) 는 이 법을 가리키는 상수형 술어
def A3.N1 : NormB (Entity) :=
  { src := "L009588.A3"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (백두대간 보호에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 의 규정이 y 에 대해 다른 법률에 우선하여 적용된다는 관계, 여기서는 이 법이 다른 법률에 우선), 기본법 (x 는 백두대간 보호에 관하여 다른 법률의 기본이 되는 법)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → ((«우선적용» w x y) ∧ (∃ z : Entity, ((«법률» w z) ∧ («기본법» w x)))))) }

--| 백두대간 보호에 관한 법률 · L009588.A3_2 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각 적용
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본원칙 (x 는 백두대간 보호ㆍ관리의 기본원칙)
    cond := fun w (x, p) => («기본원칙» w p)
    --| 행위: 따름 (x 가 원칙 p 에 따른다)
    act := fun w (x, p) => («따름» w x p) }

--| 백두대간 보호에 관한 법률 · L009588.A3_2.I1 · 규범 N2 (obligation)
--| I1 원칙; 모든 국민의 자산으로 현재와 미래세대를 위해
def A3_2.N2 : NormB (Entity) :=
  { src := "L009588.A3_2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본원칙 (x 는 백두대간 보호ㆍ관리의 기본원칙)
    cond := fun w x => (∃ p : Entity, («기본원칙» w p))
    --| 행위: 백두대간 (x 는 백두산에서 시작하여 금강산, 설악산, 태백산, 소백산을 거쳐 지리산으로 이어지는 큰 산줄기이다), 지속가능보전 (x 를 지속가능하게 보전ㆍ관리한다)
    act := fun w x => (∀ y : Entity, ((«백두대간» w y) → («지속가능보전» w y y))) }

--| 백두대간 보호에 관한 법률 · L009588.A3_2.I2 · 규범 N3 (obligation)
--| I2 원칙; 자연재해 최소화
def A3_2.N3 : NormB (Entity) :=
  { src := "L009588.A3_2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본원칙 (x 는 백두대간 보호ㆍ관리의 기본원칙)
    cond := fun w x => (∃ p : Entity, («기본원칙» w p))
    --| 행위: 백두대간 (x 는 백두산에서 시작하여 금강산, 설악산, 태백산, 소백산을 거쳐 지리산으로 이어지는 큰 산줄기이다), 영향최소화 (x 로 인한 영향과 자연재해가 최소화된다)
    act := fun w x => (∀ y : Entity, ((«백두대간» w y) → (Sym.evaluative2 "최소화" "L009588.A3_2.I2" w y y))) }

--| 백두대간 보호에 관한 법률 · L009588.A3_2.I3 · 규범 N4 (obligation)
--| I3 원칙; 불가피하게 이용하여 훼손 발생한 경우
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L009588.A3_2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 백두대간 (x 는 백두산에서 시작하여 금강산, 설악산, 태백산, 소백산을 거쳐 지리산으로 이어지는 큰 산줄기이다), 훼손발생 (x 를 이용하여 개체 i 에 훼손이 발생한다)
    cond := fun w (x, i) => ((«백두대간» w i) ∧ («훼손발생» w x i))
    --| 행위: 복구복원노력 (x 가 i 를 최대한 복구ㆍ복원하도록 노력한다)
    act := fun w (x, i) => (Sym.evaluative2 "최대한 복구ㆍ복원되도록 노력" "L009588.A3_2.I3" w x i) }

--| 백두대간 보호에 관한 법률 · L009588.A3_2.I4 · 규범 N5 (obligation)
--| I4 원칙; 정맥 등 다른 산줄기와의 연결성
def A3_2.N5 : NormB (Entity) :=
  { src := "L009588.A3_2.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본원칙 (x 는 백두대간 보호ㆍ관리의 기본원칙)
    cond := fun w x => (∃ p : Entity, («기본원칙» w p))
    --| 행위: 백두대간 (x 는 백두산에서 시작하여 금강산, 설악산, 태백산, 소백산을 거쳐 지리산으로 이어지는 큰 산줄기이다), 연결성유지 (x 가 다른 산줄기와의 연결성을 유지ㆍ증진한다)
    act := fun w x => (∀ y : Entity, ((«백두대간» w y) → (Sym.evaluative2 "연결성이 유지ㆍ증진" "L009588.A3_2.I4" w y y))) }

--| 백두대간 보호에 관한 법률 · L009588.A3_2.I5 · 규범 N6 (obligation)
--| I5 원칙; 백두대간 지속가능성 유지를 위하여
def A3_2.N6 : NormB (Entity) :=
  { src := "L009588.A3_2.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본원칙 (x 는 백두대간 보호ㆍ관리의 기본원칙)
    cond := fun w x => (∃ p : Entity, («기본원칙» w p))
    --| 행위: 지역주민공동체 (x 는 지역주민 또는 지역공동체), 보호받음 (x 는 보호되어야 한다)
    act := fun w x => (∀ y : Entity, ((«지역주민공동체» w y) → («보호받음» w y))) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P1 · 규범 N1 (declaration)
--| 산림청장과 협의 전제, 단서 변경 규정은 기준변경 술어로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 원칙기준정함 (x 가 사건 e 에서 원칙과 기준을 정하는 행위), 계획 (x 는 백두대간보호 기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«원칙기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («계획» w p)))
    --| 면제: 여건변화 (사회적ㆍ경제적ㆍ지역적 여건의 변화), 불가피 (불가피하다고 인정하는 경우)
    exempt := fun w (x, p) => ((OT.evaluative "사회적ㆍ경제적ㆍ지역적 여건의 변화" "L009588.A4.P1" w p) ∧ (OT.evaluative "불가피하다고 인정하는 경우" "L009588.A4.P1" w p)) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관과 협의 및 제1항 원칙 준수 전제
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A4.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, a) => («산림청장» w x)
    --| 조건: 효율보호 (효율적으로 보호하기 위하여), 계획 (x 는 백두대간보호 기본계획)
    cond := fun w (x, p, a) => ((OT.evaluative "효율적으로 보호하기 위하여" "L009588.A4.P2" w a) ∧ («계획» w p))
    --| 행위: 연간주기 (사건 e 가 10년마다 이루어짐)
    act := fun w (x, p, a) => (∃ e : Entity, ((«연간주기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P3 · 규범 N3 (obligation)
--| 도지사와의 협의도 동일 의무에 포함
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 계획 (x 는 백두대간보호 기본계획)
    cond := fun w (x, e) => («계획» w e)
    --| 행위: 미리 (미리), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.timely "미리" "L009588.A4.P3" w c e) ∧ (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«상대방» w c b)))) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P5 · 규범 N13 (power)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 계획 (x 는 백두대간보호 기본계획)
    cond := fun w (x, p) => («계획» w p)
    --| 행위: 자료요청 (자료 제출 또는 협조 요청 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P5 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 자료요청 (자료 제출 또는 협조 요청 사건), 사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => ((«자료요청» w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009588.A4.P5" w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009588.A4.P5" w e) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P6 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 계획 (x 는 백두대간보호 기본계획), 수립 (x 가 계획 y 를 수립한다)
    cond := fun w (x, p) => ((«계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 통보 (사건 e 에서 계획 수립 사실을 상대방에게 통보)
    act := fun w (x, p) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p)) }

--| 백두대간 보호에 관한 법률 · L009588.A4.P6 · 규범 N16 (declaration)
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P6"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 계획 (x 는 백두대간보호 기본계획), 변경 (x 는 계획을 변경하는 사건)
    cond := fun w (x, p) => ((«계획» w p) ∧ (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: -
    act := fun w (x, p) => True }

--| 백두대간 보호에 관한 법률 · L009588.A4.P7 · 규범 N17 (obligation)
--| 공표는 대통령령 위임 방법에 따름
def A4.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A4.P7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => («산림청장» w x)
    --| 조건: 계획 (x 는 백두대간보호 기본계획), 수립 (x 가 계획 y 를 수립한다), 변경 (x 는 계획을 변경하는 사건)
    cond := fun w (x, p, e) => ((«계획» w p) ∧ (∃ e : Entity, (((«수립/1» w e) ∨ («변경» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 상임위제출 (사건 e 에서 계획을 국회 소관 상임위원회에 제출), 지체없이 (지체 없이), 공표방법
    act := fun w (x, p, e) => (∃ f g : Entity, ((«상임위제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ (Sym.timely "지체 없이" "L009588.A4.P7" w e f) ∧ («공표방법» w g p) ∧ Sym.«행위자» w g x)) }

--| 백두대간 보호에 관한 법률 · L009588.A5.P1 · 규범 N1 (obligation)
--| 기본계획 준수 및 기후에너지환경부장관과의 협의를 조건으로 둠
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009588.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, p) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 백두대간보호 기본계획), 협의 (x 와 y 가 사안을 협의하는 관계), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    cond := fun w (x, e, y, p) => ((«기본계획» w p) ∧ («협의» w e x) ∧ («기후에너지환경부장관» w y) ∧ Sym.«상대방» w e y)
    --| 행위: 연도별시행계획 (x 는 연도별 백두대간보호 시행계획 문서), 연도별시행계획수립 (사건 e 에서 x 가 연도별 시행계획을 수립한다)
    act := fun w (x, e, y, p) => (∃ s : Entity, ((«연도별시행계획» w s) ∧ («연도별시행계획수립» w e x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p)) }

--| 백두대간 보호에 관한 법률 · L009588.A6.P1 · 규범 N1 (declaration)
--| 단서 변경 권한은 별도 규범으로 보지 않고 예외로만 표시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («기준» w i)
    --| 행위: 협의 (x 와 y 가 사안을 협의하는 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 변경불가피 (사회적·경제적·지역적 여건의 변화로 기준 변경이 불가피함), 변경 (x 는 계획을 변경하는 사건)
    exempt := fun w (x, i) => ((OT.evaluative "변경이 불가피하다고 인정하는 경우" "L009588.A6.P1" w i) ∧ (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 백두대간 보호에 관한 법률 · L009588.A6.P2 · 규범 N2 (power)
--| 기후에너지환경부장관과 협의 필요; 핵심구역·완충구역 구분은 vocab 참조
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, r) => (∃ b : Entity, ((«산림청장» w b) ∧ (x = b)))
    --| 조건: 특별보호필요 (생태계·자연경관·산림 등에 대해 특별한 보호가 필요함), 지역 (x 는 지역)
    cond := fun w (x, r) => ((OT.evaluative "특별한 보호가 필요하다고 인정하는" "L009588.A6.P2" w r) ∧ («지역» w r))
    --| 행위: 보호지역 (x 는 백두대간 보호지역)
    act := fun w (x, r) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto17 : Entity, ((«보호지역» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 백두대간 보호에 관한 법률 · L009588.A6.P3 · 규범 N3 (power)
--| 제4조제3항·제5항·제6항 준용(mutatis); 필요한 경우에 한함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, r) => (∃ b : Entity, ((«산림청장» w b) ∧ (x = b)))
    --| 조건: 보호지역 (x 는 백두대간 보호지역), 지정절차 (x 는 보호지역 지정 절차)
    cond := fun w (x, r) => ((«보호지역» w r) ∧ («지정절차» w r))
    --| 행위: 지역주민 (y 는 지역 x 의 주민)
    act := fun w (x, r) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지역주민/1» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 백두대간 보호에 관한 법률 · L009588.A6.P4 · 규범 N4 (obligation)
--| 통보 대상은 관계 중앙행정기관의 장과 도지사; 두 번째 행위는 아래 N4 의 통보 의무
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, r) => (∃ b : Entity, ((«산림청장» w b) ∧ (x = b)))
    --| 조건: 보호지역 (x 는 백두대간 보호지역)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«보호지역» w r) ∧ («지정» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r))
    --| 행위: 고시 (x 가 설치계획 p 를 고시함), 고시대통령령
    act := fun w (x, r) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («고시대통령령» w e)))
    --| 대체 이행: 통보 (사건 e 에서 계획 수립 사실을 상대방에게 통보)
    alt := fun w (x, r) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«도지사» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 백두대간 보호에 관한 법률 · L009588.A6.P5 · 규범 N5 (obligation)
--| 주체 선택적(any_of): 관계 도지사 또는 시장·군수 각자 또는 한 명인지 원문상 불명확
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A6.P5"
    kind := .obligation
    --| 주체: 관계도지사 (x 는 관계 도지사 또는 시장·군수 중 하나)
    subject := fun w (x, r, s) => (∃ b : Entity, ((«관계도지사» w b) ∧ (x = b)))
    --| 조건: 보호지역 (x 는 백두대간 보호지역), 서류 (x 는 보호지역 지정과 관련되는 서류), 관련 (x 가 y 와 관련된다)
    cond := fun w (x, r, s) => ((«보호지역» w r) ∧ («서류» w s) ∧ («관련» w s r))
    --| 행위: -
    act := fun w (x, r, s) => (∃ e : Entity, ((«열람가능» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«일반인» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 백두대간 보호에 관한 법률 · L009588.A7.P1 · 규범 N1 (prohibition)
--| 제1항 각 호의 예외(국방·군사시설, 생태통로 등)는 허가예외사유 에 모아 둠; 대통령령 위임 시설은 미분해
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 핵심구역 (x 는 보호지역 중 핵심구역), 시설물설치행위 (행위 e 는 건축물 건축, 인공구조물·시설물 설치, 토지 형질변경, 토석 채취 또는 이와 유사한 행위이다. 인자: (e, 장소))
    cond := fun w (x, e) => ((«핵심구역» w x) ∧ («시설물설치행위» w e x))
    --| 행위: -
    act := fun w (x, e) => ¬ Sym.«행위자» w e x
    --| 면제: 허가예외사유 (행위 e 는 제1항 각 호의 예외 사유 중 하나에 해당하고, 장소 x 에서 행해진다)
    exempt := fun w (x, e) => («허가예외사유» w e x) }

--| 백두대간 보호에 관한 법률 · L009588.A7.P2 · 규범 N2 (prohibition)
--| 제2항 각 호의 예외 포함; 제2항제12호는 삭제
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 완충구역 (x 는 보호지역 중 완충구역), 시설물설치행위 (행위 e 는 건축물 건축, 인공구조물·시설물 설치, 토지 형질변경, 토석 채취 또는 이와 유사한 행위이다. 인자: (e, 장소))
    cond := fun w (x, e) => ((«완충구역» w x) ∧ («시설물설치행위» w e x))
    --| 행위: -
    act := fun w (x, e) => ¬ Sym.«행위자» w e x
    --| 면제: 허가예외사유 (행위 e 는 제1항 각 호의 예외 사유 중 하나에 해당하고, 장소 x 에서 행해진다)
    exempt := fun w (x, e) => («허가예외사유» w e x) }

--| 백두대간 보호에 관한 법률 · L009588.A8.P1 · 규범 N1 (obligation)
--| 산림청장 협의 의무, 미리 협의
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A8.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«관계행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 행정처분 (x 는 관계 법률에 따른 승인ㆍ인가ㆍ허가 등의 행정처분), 개발행위 (x 는 제7조제1항 및 제2항 각 호의 개발행위), 처분의뢰 (x 는 행정처분을 하려는 경우 (협의 대상))
    cond := fun w (x, e) => (∃ h : Entity, ((«행정처분» w h) ∧ («개발행위» w h) ∧ («처분의뢰» w h)))
    --| 행위: 협의 (x 와 y 가 사안을 협의하는 관계), 산림청장 (x 는 산림청장), 미리 (미리)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«산림청장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (Sym.timely "미리" "L009588.A4.P3" w e e))) }

--| 백두대간 보호에 관한 법률 · L009588.A8.P1 · 규범 N2 (obligation)
--| 협의 과정에서 의견청취
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A8.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 협의 (x 와 y 가 사안을 협의하는 관계)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 들어야 한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기후에너지환경부장관» w c))) }

--| 백두대간 보호에 관한 법률 · L009588.A8.P2 · 규범 N3 (permission)
--| 규모 축소ㆍ조정 또는 위치 변경 요구 가능
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A8.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 협의 (x 와 y 가 사안을 협의하는 관계), 백두대간보호필요인정 (백두대간 보호를 위하여 필요하다고 인정하면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "백두대간 보호를 위하여 필요하다고 인정하면" "L009588.A8.P2" w x)))
    --| 행위: 규모축소조정 (x 가 개발행위 y 의 규모를 축소ㆍ조정할 것을 요구할 수 있다), 위치변경요구 (x 가 개발행위 y 의 위치 변경을 요구할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«규모축소조정/1» w e) ∨ («위치변경요구/1» w e))) }

--| 백두대간 보호에 관한 법률 · L009588.A9.P1 · 규범 N1 (power)
--| 여건 요건은 원문에서 '인정하는 경우' 로 재량이 걸려 있음. 두 요건 중 하나라도 성립하면 권한 발생.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A9.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 보호지역 (x 는 백두대간 보호지역), 지정목적상실 (x 를 지정한 목적이 상실되었다), 계속지정관리불필요 (x 를 여건 변화로 계속 지정ㆍ관리할 필요가 없다), 구역변경필요 (x 에 대해 핵심구역과 완충구역 간 구역변경이 필요하다고 인정된다)
    cond := fun w (x, e) => ((«보호지역» w e) ∧ ((OT.evaluative "지정한 목적이 상실되었거나" "L009588.A9.P1" w e) ∨ (Sym.evaluative2 "자연적ㆍ사회적ㆍ경제적ㆍ지역적 여건의 변화 등으로 계속 지정ㆍ관리할 필요가 없거나" "L009588.A9.P1" w x e) ∨ (Sym.evaluative2 "핵심구역과 완충구역 간 구역변경이 필요하다고 인정하는" "L009588.A9.P1" w x e)))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 협의 (x 와 y 가 사안을 협의하는 관계), 지정해제 (x 가 보호지역 e 의 지정을 해제한다), 구역변경 (x 가 보호지역 e 의 구역을 변경한다)
    act := fun w (x, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («협의» w x y) ∧ ((«지정해제» w x e) ∨ («구역변경» w x e)))) }

--| 백두대간 보호에 관한 법률 · L009588.A9.P2 · 규범 N2 (power)
--| 제6조 준용. 준용 대상 기호 절차준용 은 제6조 절차 규정 전체를 가리키며 구체 내용은 제6조 참조.
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A9.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 지정해제 (x 가 보호지역 e 의 지정을 해제한다), 구역변경 (x 가 보호지역 e 의 구역을 변경한다)
    cond := fun w (x, e) => (∃ r : Entity, ((«지정해제» w x r) ∨ («구역변경» w x r)))
    --| 행위: 절차준용 (제6조의 절차 규정이 제9조 제1항 처분의 절차에 준용된다)
    act := fun w (x, e) => («절차준용» w e) }

--| 백두대간 보호에 관한 법률 · L009588.A10_2.P1 · 규범 N1 (permission)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A10_2.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등 y 의 소유자), 지정당시계속소유 (x 는 보호지역 지정 당시부터 토지등 y 를 계속 소유한 자), 상속계속소유 (x 는 제1호의 자로부터 토지등 y 를 상속받아 계속 소유한 자)
    subject := fun w (x, y, e) => ((«토지등소유자» w x y) ∧ ((«지정당시계속소유» w x y) ∨ (∃ z : Entity, ((«지정당시계속소유» w z y) ∧ («상속계속소유» w x y)))))
    --| 조건: 보호지역지정 (x 는 보호지역으로 지정·고시된 지역)
    cond := fun w (x, y, e) => (∃ b : Entity, («보호지역지정» w b))
    --| 행위: 매수청구 (e 는 x 가 대상 y 에 대해 매수를 청구하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«산림청장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e y)) }

--| 백두대간 보호에 관한 법률 · L009588.A10_2.P2 · 규범 N2 (obligation)
--| 예산의 범위 제한 포함
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A10_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 매수청구 (e 는 x 가 대상 y 에 대해 매수를 청구하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«매수청구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 매수가능 (x 는 예산의 범위에서 매수될 수 있는 토지등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매수가능» w y))) }

--| 백두대간 보호에 관한 법률 · L009588.A11_2.P1 · 규범 N1 (obligation)
--| 수립과 시행 모두 의무; 수범자는 두 기관장
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A11_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원사업 (x 는 주민지원사업), 주민지원계획 (x 는 주민지원사업에 관한 계획, y 는 그 수립·시행의 대상 지역)
    cond := fun w (x, p) => ((«지원사업» w p) ∧ («주민지원계획» w p x))
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 시행 (x 가 계획 y 를 시행한다)
    act := fun w (x, p) => ((«수립» w x p) ∧ («시행» w x p)) }

--| 백두대간 보호에 관한 법률 · L009588.A11_2.P3 · 규범 N2 (permission)
--| 제1항·제2항 주민지원사업의 대상자 또는 혜택을 받은 자에게 요청
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A11_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 효과적보호필요 (효과적으로 보호ㆍ관리하기 위하여 필요한 경우), 지원대상자 (x 는 주민지원사업의 대상자 또는 지원 혜택을 받은 자)
    cond := fun w (x, y, z) => ((OT.evaluative "효과적으로 보호ㆍ관리하기 위하여 필요한 경우" "L009588.A11_2.P3" w x) ∧ («지원대상자» w y) ∧ («지원대상자» w y))
    --| 행위: 참여요청 (x 가 y 에게 활동 z 참여를 요청한다)
    act := fun w (x, y, z) => («참여요청» w x y z) }

--| 백두대간 보호에 관한 법률 · L009588.A11_2.P3 · 규범 N3 (permission)
--| N2 가 발동된 경우의 후속 지원
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A11_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z) => («산림청장» w x)
    --| 조건: 참여요청 (x 가 y 에게 활동 z 참여를 요청한다)
    cond := fun w (x, z) => («참여요청» w x z z)
    --| 행위: 관리활동지원 (x 가 활동 y 에 필요한 사항을 지원한다)
    act := fun w (x, z) => («관리활동지원» w x z) }

--| 백두대간 보호에 관한 법률 · L009588.A11_2.P4 · 규범 N4 (permission)
--| '수립한다'는 권한 서술로 읽음; 예산 우선 지원 또는 관계 행정기관 지원 요청
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A11_2.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 생활환경개선 (x 는 보호지역 주민의 생활환경 개선과 복리 증진), 실태조사 (x 가 y 에 대해 실태조사를 거친다)
    cond := fun w (x, y, z) => ((«생활환경개선» w y) ∧ («실태조사» w x y))
    --| 행위: 관리계획 (x 가 관리계획 y 를 수립한다), 예산우선지원 (x 가 사업 y 에 예산을 다른 사업에 우선하여 지원한다), 지원요청 (x 가 기관 y 에게 지원 z 를 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«관리계획» w x y) ∨ ((«예산우선지원» w x z) ∨ ((«지원요청» w x w' z) ∧ («관계행정기관장» w w'))))) }

--| 백두대간 보호에 관한 법률 · L009588.A12.P1 · 규범 N1 (permission)
--| 산림청장 및 백두대간관리·협력증진은 조문상 주체·목적이며 술어로 선언하지 않음; 참여 주체(관계 행정기관, 지역주민, 전문가)는 조건이 아니라 구성 범위 설명이므로 관계행정기관 술어로만 표기
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A12.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«백두대간관리» w x) ∧ («협력증진» w x))
    --| 행위: 정책협의체 (x 는 백두대간 관리 협력 증진을 위해 구성ㆍ운영되는 광역 또는 지역단위 정책협의체), 구성운영 (x 가 정책협의체 c 를 구성ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ c : Entity, ((«정책협의체» w c) ∧ («구성운영» w x c))) }

--| 백두대간 보호에 관한 법률 · L009588.A13.P1 · 규범 N1 (permission)
--| 주체 산림청장 또는 지방자치단체: 각자 또는 함께인지 원문 불명확
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A13.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => ((«산림청장» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설 (x 는 제7조제1항제3호 및 제4호의2에 따른 시설), 필요인정 (x 가 i 의 설치를 위하여 필요하다고 인정하는 것)
    cond := fun w (x, i, t) => ((«시설» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L009588.A13.P1" w x i))
    --| 행위: 토지등 (x 는 토지등), 수용사용 (x 가 토지등 t 를 수용 또는 사용하는 것)
    act := fun w (x, i, t) => (∃ t : Entity, ((«토지등» w t) ∧ («수용사용» w x t))) }

--| 백두대간 보호에 관한 법률 · L009588.A13.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 수립 방식은 위임 어휘 참조
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A13.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, p) => ((«산림청장» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설 (x 는 제7조제1항제3호 및 제4호의2에 따른 시설)
    cond := fun w (x, i, p) => ((«시설» w i) ∧ («설치하고자» w x i))
    --| 행위: 설치계획 (x 는 시설 설치계획), 설치계획수립, 고시 (x 가 설치계획 p 를 고시함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«설치계획» w p) ∧ («설치계획수립» w x p) ∧ («고시» w x p))) }

--| 백두대간 보호에 관한 법률 · L009588.A14.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 — 각자 독립적으로 할 수 있는 허용(any_of)으로 해석
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 백두대간보호관련학술조사 (x 는 백두대간 보호와 관련되는 학술조사·연구 및 기술개발)
    cond := fun w (x, e, c) => (OT.evaluative "백두대간의 보호와 관련되는 학술조사ㆍ연구 및 기술개발" "L009588.A14.P1" w c)
    --| 행위: 재정지원 (c 는 사건 e 로 제공되는 재정지원 (주체 x 가 상대방 y 에게 지원, 내용 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 백두대간 보호에 관한 법률 · L009588.A14.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 — 각자 독립적으로 할 수 있는 허용(any_of)으로 해석; 재정지원의 필요성은 원문 '필요한' 불확정 개념
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 백두대간보호활동 (x 는 백두대간 보호·감시·산림생태계 복원 등 백두대간 보호에 관한 활동)
    cond := fun w (x, e, c) => (OT.evaluative "백두대간의 보호 및 감시 활동, 산림생태계 복원 활동, 그 밖에 백두대간 보호에 관한 활동" "L009588.A14.P2" w c)
    --| 행위: 재정지원 (c 는 사건 e 로 제공되는 재정지원 (주체 x 가 상대방 y 에게 지원, 내용 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 백두대간 보호에 관한 법률 · L009588.A16 · 규범 N1 (permission)
--| 시책 마련과 조치 요청을 선택적으로 행할 수 있음; 두 행위 모두 권한 규정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A16"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 목적달성필요 (e 가 이 법 목적 달성에 필요하다고 인정된 상태)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하면" "L009588.A16" w e)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 시책마련 (e 는 사건 행위자가 개체 y 에게 시책을 마련하는 것)
    act := fun w (x, e) => (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («시책마련» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 요청 (e 는 행위자 x 가 상대방 y 에게 조치를 요청하는 사건)
    alt := fun w (x, e) => (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 백두대간 보호에 관한 법률 · L009588.A16 · 규범 N2 (obligation)
--| 요청 대상 조치를 따라야 함; 특별한 사유 없으면 의무
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A16"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, r) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: -
    cond := fun w (y, r) => («요청받음» w y r)
    --| 행위: 따름 (x 가 원칙 p 에 따른다)
    act := fun w (y, r) => («따름» w y r)
    --| 면제: 특별한사유 (c 는 요청을 따르지 않을 특별한 사유)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L009588.A16" w r) }

--| 백두대간 보호에 관한 법률 · L009588.A18 · 규범 N1 (declaration)
--| 행위자 벌함(본 조문 밖)과 별도로 법인·개인에게 벌금형을 과함; 단서는 면제 조건
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009588.A18"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e, i) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 업무관련 (행위 e 가 업무 b 에 관하여 행해짐), 위반행위 (행위 e 가 제17조의 위반행위임)
    cond := fun w (x, y, e, i) => ((«대표자» w x) ∨ («대리인/1» w x) ∨ ((«사용인» w x) ∧ («업무관련» w e y) ∧ («위반행위/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 벌금형부과 (법인 또는 개인 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e, i) => («벌금형부과/1» w y)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009588.A18" w y e) }

--| 백두대간 보호에 관한 법률 · L009588.A17.P1 · 형벌 (필수, 법원)
def A17.P1 : SanctionB :=
  { src := "L009588.A17.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 핵심구역허용되지않는행위 (x 는 핵심구역에서 허용되지 아니하는 행위를 한 자)
    subject := fun w x => («핵심구역허용되지않는행위» w x)
    --| 부과 요건: -
    trigger := fun w x => («위반» w x)
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 백두대간 보호에 관한 법률 · L009588.A17.P2 · 형벌 (필수, 법원)
def A17.P2 : SanctionB :=
  { src := "L009588.A17.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 완충구역허용되지않는행위 (x 는 완충구역에서 허용되지 아니하는 행위를 한 자)
    subject := fun w x => («완충구역허용되지않는행위» w x)
    --| 부과 요건: -
    trigger := fun w x => («위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 백두대간 보호에 관한 법률 · L009588 · 간주 «사업인정 및 사업인정의 고시가 있는 것»
def A13.P2 : Deeming :=
  { src := "L009588"
    --| 간주 대상: 설치계획 (x 는 시설 설치계획)
    who := fun w x => (∃ p : Entity, («설치계획» w p))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L009588
