-- law: 대한민국국기법 | 법령ID: 010381 | MST: 150692
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010381
open Lawlean Lawlean.Sym

opaque «가능한한연중게양» : World → Entity → Entity → Entity → Prop
opaque «게양/1» : World → Entity → Prop
opaque «게양중» : World → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «국기를게양하는기관» : World → Entity → Prop
opaque «국기를영구에덮는자» : World → Entity → Prop
opaque «국기존엄유지조치/1» : World → Entity → Prop
opaque «매일낮게양» : World → Entity → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «분리» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «아랫부분» : World → Entity → Entity → Prop
opaque «연중게양» : World → Entity → Entity → Entity → Prop
opaque «영구» : World → Entity → Prop
opaque «윗부분» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적절» : World → Entity → Prop
opaque «조명» : World → Entity → Prop
opaque «조명설치» : World → Entity → Entity → Entity → Prop
opaque «청사» : World → Entity → Entity → Prop
opaque «함께» : World → Entity → Prop

opaque «□2» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공공기관운영법기관» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L010381.A2.I2", instrument := "대통령령", what := "공공기관에 포함되는 기관ㆍ법인 또는 단체의 범위" }

opaque «동일» : World → Entity → Entity → Prop

opaque «국기사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «국기법준거» : World → Entity → Prop

opaque «태극기» : World → Entity → Prop

opaque «국기존중» : World → Entity → Entity → Prop

opaque «국기애호» : World → Entity → Entity → Prop

opaque «국기존엄유지조치» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국기에대한경례» : World → Entity → Prop

opaque «경례방법» : World → Entity → Prop
def «경례방법».delegated : Delegated Unit :=
  { src := "L010381.A6", instrument := "대통령령", what := "국기에 대한 경례방법 및 절차 등에 관하여 필요한 사항" }

opaque «국기» : World → Entity → Prop

opaque «태극문양» : World → Entity → Prop

opaque «건곤감리4괘» : World → Entity → Prop

opaque «깃면» : World → Entity → Prop

opaque «깃면바탕» : World → Entity → Prop

opaque «흰색» : World → Entity → Prop

opaque «빨간색» : World → Entity → Prop

opaque «파란색» : World → Entity → Prop

opaque «검은색» : World → Entity → Prop

opaque «깃면비례» : World → Entity → Entity → Prop

opaque «경축행사등» : World → Entity → Prop

opaque «깃봉» : World → Entity → Prop

opaque «무궁화봉오리모양» : World → Entity → Prop

opaque «황금색» : World → Entity → Prop

opaque «깃대» : World → Entity → Prop

opaque «은백색연두색유사색» : World → Entity → Prop

opaque «표준색도» : World → Entity → Prop
def «표준색도».delegated : Delegated Unit :=
  { src := "L010381.A7.P6", instrument := "대통령령", what := "국기 깃면의 그리는 방법과 규격, 표준색도, 깃봉 제작, 깃대 설치방법 등" }

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국기게양일» : World → Entity → Prop

opaque «국경일» : World → Entity → Prop

opaque «기념일» : World → Entity → Prop

opaque «국가장기간» : World → Entity → Prop

opaque «정부지정일» : World → Entity → Prop

opaque «지자체지정일» : World → Entity → Prop

opaque «매일게양가능» : World → Entity → Prop

opaque «연중게양장소» : World → Entity → Prop

opaque «가능한연중장소» : World → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «주된게양대» : World → Entity → Prop

opaque «시각사항» : World → Entity → Prop
def «시각사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국기의 게양 및 강하 시각, 시각의 변경 등" }

opaque «대통령령장소» : World → Entity → Prop
def «대통령령장소».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령이 정하는 장소" }

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «게양» : World → Entity → Entity → Prop

opaque «게양방법» : World → Entity → Entity → Prop

opaque «경축일평일» : World → Entity → Prop

opaque «조의일» : World → Entity → Prop

opaque «깃봉깃면간격» : World → Entity → Entity → Entity → Prop

opaque «조기» : World → Entity → Prop

opaque «게양방법규정» : World → Entity → Entity → Prop
def «게양방법규정».delegated : Delegated Unit :=
  { src := "L010381.A9.P2", instrument := "대통령령", what := "국기의 게양 및 강하 방법, 국기와 다른 기의 게양 및 강하 방법, 국기의 게양위치, 게양식·강하식 등 그 밖에 필요한 사항" }

opaque «국기관리» : World → Entity → Entity → Prop

opaque «국기훼손» : World → Entity → Prop

opaque «국기폐기» : World → Entity → Entity → Prop

opaque «행사주최자» : World → Entity → Entity → Prop

opaque «수기사용행사» : World → Entity → Prop

opaque «영구덮기» : World → Entity → Entity → Prop

opaque «국기매장» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국기를 영구에 덮는 방법 등에 관하여 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «국기문양» : World → Entity → Prop

opaque «태극과괘» : World → Entity → Prop

opaque «훼손사용» : World → Entity → Entity → Prop

opaque «혐오감방법활용» : World → Entity → Entity → Prop

opaque «국기선양사업» : World → Entity → Prop
def «국기선양사업».delegated : Delegated Unit :=
  { src := "L010381.A12", instrument := "대통령령", what := "국기선양을 위하여 추진하는 사업" }

opaque «사업추진» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

--| 대한민국국기법 · L010381.A2 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => (((«기관» w x) ∧ (∃ d : Entity, ((«공공기관운영법기관» w d) ∧ («동일» w x d)))) ∨ («대통령령기관» w x))

--| 대한민국국기법 · L010381.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 행위가 아닌 선언이다
def A1.N1 : NormB (Entity) :=
  { src := "L010381.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용이다)
    act := fun w x => («목적» w x) }

--| 대한민국국기법 · L010381.A2 · 규범 N1 (declaration)
--| 정의 조문: 열거된 기관·법인·단체를 공공기관이라 부른다는 선언이며 규범적 의무·권한을 만들지 않음
def A2.N1 : NormB (Entity) :=
  { src := "L010381.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공기관 (x 는 이 법에서 말하는 공공기관)
    cond := fun w x => («공공기관» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한민국국기법 · L010381.A3 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용이 배제되는 예외 구조. 특별규정 대상 법률은 원문상 특정되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L010381.A3"
    kind := .declaration
    --| 주체: 국기사항 (x 는 국기에 관한 사항이다)
    subject := fun w x => («국기사항» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 특별규정 (x 는 다른 법률에 있는 국기 관련 특별한 규정이다)
    cond := fun w x => ¬ (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w x)))
    --| 행위: 국기법준거 (x 는 이 법이 정하는 바에 따라 규율되는 사항이다)
    act := fun w x => («국기법준거» w x)
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (x 는 다른 법률에 있는 국기 관련 특별한 규정이다)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w x))) }

--| 대한민국국기법 · L010381.A4 · 규범 N1 (constitutive)
--| '국기'는 대한민국의 국기를 가리키는 정의어. 정의 자체를 구성적 조항으로 기술하며, 행위자·상대방 없이 대상 개념의 지정이므로 subject 는 항진식 ⊤
def A4.N1 : NormB (Entity) :=
  { src := "L010381.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국기 (x 는 대한민국 국기 (정의어)), 태극기 (태극기(太極旗) 그 자체. 원문 '태극기(太極旗)로 한다' 의 술어)
    act := fun w x => (∀ x : Entity, ((«국기» w x) ↔ («태극기» w x))) }

--| 대한민국국기법 · L010381.A5.P1 · 규범 N1 (obligation)
--| 존중과 애호를 함께 요구하는 의무로 읽음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010381.A5.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, k) => (∀ x : Entity, («국민» w x))
    --| 조건: 국기 (x 는 대한민국 국기 (정의어))
    cond := fun w (x, k) => («국기» w k)
    --| 행위: 국기존중 (x 가 국기 y 를 존중함), 국기애호 (x 가 국기 y 를 애호함)
    act := fun w (x, k) => ((«국기존중» w x k) ∧ («국기애호» w x k)) }

--| 대한민국국기법 · L010381.A5.P2 · 규범 N2 (obligation)
--| 국가 및 지방자치단체 중 국가 쪽을 변수로 표기. 지방자치단체는 같은 형태의 별도 규범 또는 선언 필요. 필요한 조치의 내용은 불확정 개념으로 남김
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 국기 (x 는 대한민국 국기 (정의어))
    cond := fun w (x, e, k) => («국기» w k)
    --| 행위: 국기존엄유지조치 (사건 e 가 국기의 존엄성이 유지되도록 하는 조치(제작·게양·관리 등)임), 필요조치강구 (사건 e 가 필요하다고 인정되는 조치를 강구함 (불확정))
    act := fun w (x, e, k) => (∃ e : Entity, ((«국기존엄유지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "필요한 조치" "L010381.A5.P2" w e x))) }

--| 대한민국국기법 · L010381.A6 · 규범 N1 (declaration)
--| 선 채로 국기를 향하여 오른손을 펴서 왼편가슴에 대고 국기를 주목하거나 거수경례를 한다는 방식을 규정하나 의무 여부는 원문상 명시되지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L010381.A6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국기에대한경례 (x 가 국기에 대한 경례를 하는 때의 행위)
    cond := fun w x => («국기에대한경례» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한민국국기법 · L010381.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L010381.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국기 (x 는 대한민국 국기 (정의어))
    cond := fun w x => («국기» w x)
    --| 행위: 태극문양 (x 는 국기 가운데의 태극), 건곤감리4괘 (x 는 국기 네 모서리의 건곤감리 4괘)
    act := fun w x => ((«구성» w x) ∧ (∃ t f : Entity, ((«태극문양» w t) ∧ («건곤감리4괘» w f) ∧ («구성/2» w x t) ∧ («구성/2» w x f)))) }

--| 대한민국국기법 · L010381.A7.P2 · 규범 N2 (constitutive)
--| 깃면 구성요소의 색
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P2"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 깃면 (x 는 국기의 깃면)
    subject := fun w (x, p) => ((«국기» w x) ∧ («깃면» w p) ∧ («구성/2» w x p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 깃면바탕 (x 는 깃면의 바탕), 흰색 (x 는 흰색)
    act := fun w (x, p) => ((«깃면바탕» w p) → («흰색» w p)) }

--| 대한민국국기법 · L010381.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P2"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 태극문양 (x 는 국기 가운데의 태극)
    subject := fun w (x, t) => ((«국기» w x) ∧ («태극문양» w t) ∧ («구성/2» w x t))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 빨간색 (x 는 빨간색), 파란색 (x 는 파란색)
    act := fun w (x, t) => (∃ u l : Entity, ((«윗부분» w t u) ∧ («아랫부분» w t l) ∧ («빨간색» w u) ∧ («파란색» w l))) }

--| 대한민국국기법 · L010381.A7.P2 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P2"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 건곤감리4괘 (x 는 국기 네 모서리의 건곤감리 4괘)
    subject := fun w (x, f) => ((«국기» w x) ∧ («건곤감리4괘» w f) ∧ («구성/2» w x f))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 검은색 (x 는 검은색)
    act := fun w (x, f) => («검은색» w f) }

--| 대한민국국기법 · L010381.A7.P3 · 규범 N5 (constitutive)
--| 단서: 대통령령 정하는 경우 면제 (참조 대통령령)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P3"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 깃면 (x 는 국기의 깃면)
    subject := fun w (x, p) => ((«국기» w x) ∧ («깃면» w p) ∧ («구성/2» w x p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 깃면비례 (x 의 길이와 너비가 y 비례 (3대 2))
    act := fun w (x, p) => (∃ auto1 : Entity, ((«□2» (.count 3 "대") w auto1) ∧ («깃면비례» w p auto1)))
    --| 면제: 경축행사등 (x 는 경축행사 등 대통령령이 정하는 경우)
    exempt := fun w (x, p) => («경축행사등» w x) }

--| 대한민국국기법 · L010381.A7.P4 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P4"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 깃봉 (x 는 국기의 깃봉)
    subject := fun w (x, b) => ((«국기» w x) ∧ («깃봉» w b) ∧ («구성/2» w x b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 무궁화봉오리모양 (x 는 아랫부분 꽃받침 다섯 편의 둥근 무궁화봉오리 모양)
    act := fun w (x, b) => («무궁화봉오리모양» w b) }

--| 대한민국국기법 · L010381.A7.P4 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P4"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 깃봉 (x 는 국기의 깃봉)
    subject := fun w (x, b) => ((«국기» w x) ∧ («깃봉» w b) ∧ («구성/2» w x b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 황금색 (x 는 황금색)
    act := fun w (x, b) => («황금색» w b) }

--| 대한민국국기법 · L010381.A7.P5 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P5"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국 국기 (정의어)), 깃대 (x 는 국기의 깃대)
    subject := fun w (x, g) => ((«국기» w x) ∧ («깃대» w g) ∧ («구성/2» w x g))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 견고재질 (x 는 견고한 재질 (불확정 개념)), 은백색연두색유사색 (x 는 흰색ㆍ은백색ㆍ연두색 또는 이와 유사한 색)
    act := fun w (x, g) => ((OT.evaluative "견고한 재질" "L010381.A7.P5" w g) ∧ («은백색연두색유사색» w g)) }

--| 대한민국국기법 · L010381.A8.P1 · 규범 N1 (declaration)
--| 열거 정의 선언
def A8.N1 : NormB (Entity) :=
  { src := "L010381.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 국기게양일 (x 는 국기를 게양하여야 하는 날), 국경일 (x 는 국경일에 관한 법률 제2조의 국경일), 기념일 (x 는 각종 기념일 등에 관한 규정 제2조의 기념일 중 현충일 및 국군의 날), 국가장기간 (x 는 국가장법 제6조의 국가장기간), 정부지정일 (x 는 정부가 따로 지정한 날), 지자체지정일 (x 는 지방자치단체가 조례 또는 지방의회의 의결로 정하는 날)
    act := fun w d => (∀ d : Entity, ((«국기게양일» w d) ↔ ((«국경일» w d) ∨ («기념일» w d) ∨ («국가장기간» w d) ∨ («정부지정일» w d) ∨ («지자체지정일» w d)))) }

--| 대한민국국기법 · L010381.A8.P2 · 규범 N2 (permission)
--| 제1항 규정에도 불구하고 매일 24시간 게양 허용
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010381.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 매일게양가능 (x 는 제1항에 불구하고 매일 24시간 게양할 수 있는 날)
    act := fun w (x, d) => (∀ d : Entity, («매일게양가능» w d)) }

--| 대한민국국기법 · L010381.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A8.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 이 법에서 말하는 공공기관)
    subject := fun w (x, b, f) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 연중게양장소 (x 는 국기를 연중 게양하여야 하는 청사 등 (국가·지자체·공공기관))
    cond := fun w (x, b, f) => ((«연중게양장소» w b) ∧ («청사» w b x))
    --| 행위: 국기 (x 는 대한민국 국기 (정의어))
    act := fun w (x, b, f) => (∃ f : Entity, ((«국기» w f) ∧ («연중게양» w x f b))) }

--| 대한민국국기법 · L010381.A8.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 가능한 한 의무
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A8.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 이 법에서 말하는 공공기관)
    subject := fun w (x, b, f) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 가능한연중장소 (x 는 가능한 한 연중 국기를 게양하여야 하는 장소)
    cond := fun w (x, b, f) => («가능한연중장소» w b)
    --| 행위: 국기 (x 는 대한민국 국기 (정의어))
    act := fun w (x, b, f) => (∃ f : Entity, ((«국기» w f) ∧ («가능한한연중게양» w x f b))) }

--| 대한민국국기법 · L010381.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010381.A8.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 이 법에서 말하는 공공기관)
    subject := fun w (x, b) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 야간 (x 는 야간 시간대), 연중게양장소 (x 는 국기를 연중 게양하여야 하는 청사 등 (국가·지자체·공공기관))
    cond := fun w (x, b) => (∃ t : Entity, ((«야간» w t) ∧ («연중게양장소» w b) ∧ («게양중» w x b t)))
    --| 행위: -
    act := fun w (x, b) => (∃ l : Entity, ((«조명» w l) ∧ («적절» w l) ∧ («조명설치» w x l b))) }

--| 대한민국국기법 · L010381.A8.P4 · 규범 N6 (declaration)
--| 서술형 기준; 낮에만 게양
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010381.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, f) => True
    --| 조건: 주된게양대 (x 는 각급 학교 및 군부대의 주된 게양대)
    cond := fun w (x, f) => («주된게양대» w x)
    --| 행위: 국기 (x 는 대한민국 국기 (정의어))
    act := fun w (x, f) => (∀ f : Entity, ((«국기» w f) → («매일낮게양» w f x))) }

--| 대한민국국기법 · L010381.A8.P5 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L010381.A8.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w f => True
    --| 조건: 훼손우려기상 (x 는 국기 훼손이 우려되는 심한 기상 상태)
    cond := fun w f => (∃ b : Entity, (OT.evaluative "심한 눈ㆍ비와 바람 등으로 그 훼손이 우려되는 경우" "" w b))
    --| 행위: 게양 (x 가 국기 i 를 게양하는 행위 상태)
    act := fun w f => ¬ («게양/1» w f) }

--| 대한민국국기법 · L010381.A9.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(국기 게양 주체 일반); 방법 두 호는 날짜 유형에 따라 분기
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010381.A9.P1"
    kind := .obligation
    --| 주체: 국기 (x 는 대한민국 국기 (정의어))
    subject := fun w (x, i, d, e) => ((«국기» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 국기 (x 는 대한민국 국기 (정의어)), 경축일평일 (날짜 d 는 경축일 또는 평일), 조의일 (날짜 d 는 현충일·국가장기간 등 조의를 표하는 날)
    cond := fun w (x, i, d, e) => ((«국기» w i) ∧ (∃ d : Entity, ((«경축일평일» w d) ∨ («조의일» w d))))
    --| 행위: 게양 (x 가 국기 i 를 게양하는 행위 상태), 경축일평일 (날짜 d 는 경축일 또는 평일), 깃봉깃면간격 (깃봉과 깃면 사이를 떼지 않은 상태 (I1) 또는 깃면 너비만큼 떼어진 상태 (I2)), 조의일 (날짜 d 는 현충일·국가장기간 등 조의를 표하는 날), 조기 (x 는 조기(弔旗))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«게양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«경축일평일» w d) → (∃ auto2 : Entity, ((«수1» w auto2) ∧ («깃봉깃면간격» w i d auto2)))) ∧ ((«조의일» w d) → ((∃ auto3 : Entity, ((«수2» w auto3) ∧ («깃봉깃면간격» w i d auto3))) ∧ («조기» w i))))) }

--| 대한민국국기법 · L010381.A10.P1 · 규범 N1 (obligation)
--| 국기의 존엄성이 훼손되지 아니하도록 관리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010381.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«국기를게양하는기관» w b) ∧ («장» w x b)))
    --| 조건: 국기 (x 는 대한민국 국기 (정의어)), 게양 (x 가 국기 i 를 게양하는 행위 상태)
    cond := fun w (x, i) => ((«국기» w i) ∧ («게양» w x i))
    --| 행위: 국기관리 (x 가 개체 i(국기·깃봉·깃대 등)를 관리하는 행위)
    act := fun w (x, i) => («국기관리» w x i) }

--| 대한민국국기법 · L010381.A10.P2 · 규범 N2 (obligation)
--| 국기가 함부로 버려지지 아니하도록 관리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A10.P2"
    kind := .obligation
    --| 주체: 행사주최자 (x 가 행사 e 를 주최하는 자)
    subject := fun w (x, i, e) => («행사주최자» w x e)
    --| 조건: 수기사용행사 (x 는 여러 사람이 모이는 집회 등에서 수기(手旗)를 사용하는 행사), 국기 (x 는 대한민국 국기 (정의어))
    cond := fun w (x, i, e) => ((«수기사용행사» w e) ∧ («국기» w i))
    --| 행위: 국기관리 (x 가 개체 i(국기·깃봉·깃대 등)를 관리하는 행위)
    act := fun w (x, i, e) => («국기관리» w x i) }

--| 대한민국국기법 · L010381.A10.P3 · 규범 N3 (obligation)
--| 지체 없이 소각 등 적절한 방법으로 폐기
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010381.A10.P3"
    kind := .obligation
    --| 주체: 국기 (x 는 대한민국 국기 (정의어))
    subject := fun w (x, i) => («국기» w x)
    --| 조건: 국기 (x 는 대한민국 국기 (정의어)), 국기훼손 (x 는 훼손된 국기)
    cond := fun w (x, i) => ((«국기» w i) ∧ («국기훼손» w i))
    --| 행위: 국기폐기 (x 가 개체 i 를 적절한 방법으로 폐기하는 행위)
    act := fun w (x, i) => («국기폐기» w x i) }

--| 대한민국국기법 · L010381.A10.P4 · 규범 N4 (prohibition)
--| 땅에 닿지 않도록 하고 영구와 함께 매장하여서는 아니 된다 — 금지 대상은 영구와 함께 매장
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => (∃ b : Entity, ((«국기를영구에덮는자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 국기 (x 는 대한민국 국기 (정의어)), 영구덮기 (x 가 개체 i(영구)를 국기로 덮는 행위)
    cond := fun w (x, i, j) => ((«국기» w i) ∧ («영구덮기» w x i) ∧ («영구» w j))
    --| 행위: 국기매장 (x 가 국기 i 를 영구와 함께 매장하는 행위)
    act := fun w (x, i, j) => ((«국기매장» w x i) ∧ («영구» w j)) }

--| 대한민국국기법 · L010381.A11.P1 · 규범 N1 (permission)
--| 주체 x 가 국민으로 잘못 기재되었을 수 있음: 원문 주체는 명시되지 않음 (활용 가능 주체 미특정); 물품·의식 등 활용 대상은 원문 '각종 물품과 의식'
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A11.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 활용 (사건 e 에서 국기·국기문양 c 가 물품·의식에 활용됨), 훼손사용 (사건 e 에서 깃면 구멍을 내거나 절단하는 등 훼손하여 국기 c 가 사용됨), 혐오감방법활용 (사건 e 가 국민에게 혐오감을 주는 방법의 활용임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ f : Entity, («훼손사용» w f c)) ∧ ¬ (∃ g : Entity, («혐오감방법활용» w g e))))
    --| 면제: 훼손사용 (사건 e 에서 깃면 구멍을 내거나 절단하는 등 훼손하여 국기 c 가 사용됨), 혐오감방법활용 (사건 e 가 국민에게 혐오감을 주는 방법의 활용임)
    exempt := fun w (x, e, c) => (∃ f : Entity, ((«훼손사용» w f c) ∨ («혐오감방법활용» w f e))) }

--| 대한민국국기법 · L010381.A11.P2 · 규범 N2 (permission)
--| '함께 또는 따로 분리하여' 를 함께(c)/분리(c) 선택으로 표현; 주체 x 는 원문에 명시되지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A11.P2"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => («국민» w x)
    --| 조건: 국기문양 (x 는 국기문양(태극과 4괘)이다), 태극과괘 (x 는 국기문양 중 태극과 괘이다)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«국기문양» w m) ∧ («태극과괘» w c) ∧ («부분» w c m)))
    --| 행위: 활용 (사건 e 에서 국기·국기문양 c 가 물품·의식에 활용됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«함께» w c) ∨ («분리» w c)))) }

--| 대한민국국기법 · L010381.A12 · 규범 N1 (permission)
--| 예산의 범위 안에서 지원 가능 (재량)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 국기선양사업, 사업추진 (x 는 사업 k 를 추진하는 법인·단체)
    cond := fun w (x, y, k) => ((«국기선양사업» w k) ∧ («사업추진» w y k))
    --| 행위: 지원가능 (국가 x 가 대상 y 에 예산의 범위 안에서 필요한 지원을 할 수 있음)
    act := fun w (x, y, k) => («지원가능» w x y) }

end Lawlean.Sym.L010381
