-- law: 국군조직법 | 법령ID: 000953 | MST: 114744
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000953
open Lawlean Lawlean.Sym

opaque «공군본부두기» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «둠/2» : World → Entity → Entity → Prop
opaque «명받음/1» : World → Entity → Prop
opaque «명받음/3» : World → Entity → Entity → Entity → Prop
opaque «복무» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «재위임» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «해군본부두기» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «작전부대» : World → Entity → Prop

opaque «필요기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000953.A2.P3", instrument := "대통령령", what := "합동부대와 그 밖에 필요한 기관을 두는 방식" }

opaque «주임무» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «지상작전» : World → Entity → Prop

opaque «해상작전» : World → Entity → Prop

opaque «상륙작전» : World → Entity → Prop

opaque «항공작전» : World → Entity → Prop

opaque «육군» : World → Entity → Prop

opaque «해군» : World → Entity → Prop

opaque «해병대» : World → Entity → Prop

opaque «공군» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «교육훈련물» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «군기사용» : World → Entity → Entity → Prop

opaque «군기» : World → Entity → Prop

opaque «국군» : World → Entity → Prop

opaque «군기규격사항» : World → Entity → Prop
def «군기규격사항».delegated : Delegated Unit :=
  { src := "L000953.A5.P2", instrument := "대통령령", what := "군기의 종류와 규격 및 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «통수» : World → Entity → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «군사사항» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «합참의장» : World → Entity → Prop

opaque «각군총장» : World → Entity → Prop

opaque «합동참모본부» : World → Entity → Prop

opaque «합동참모의장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «군령» : World → Entity → Prop

opaque «각군작전부대» : World → Entity → Prop

opaque «합동부대» : World → Entity → Prop

opaque «독립전투여단급이상부대» : World → Entity → Prop

opaque «주요군사사항» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «작전지휘감독» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «작전지휘감독권범위» : World → Entity → Prop
def «작전지휘감독권범위».delegated : Delegated Unit :=
  { src := "L000953.A9.P3", instrument := "대통령령", what := "전투를 주임무로 하는 각군의 작전부대 및 합동부대의 범위와 작전지휘ㆍ감독권의 범위" }

opaque «육군참모총장» : World → Entity → Prop

opaque «해군참모총장» : World → Entity → Prop

opaque «공군참모총장» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «해병대사령관» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «전투주임무작전부대» : World → Entity → Prop

opaque «각군» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Entity → Prop

opaque «부대기관장» : World → Entity → Prop

opaque «상급지휘자» : World → Entity → Entity → Prop

opaque «소속소관» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «합동참모차장» : World → Entity → Prop

opaque «합동작전» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직제위임» : World → Entity → Prop
def «직제위임».delegated : Delegated Unit :=
  { src := "L000953.A12.P3", instrument := "대통령령", what := "합동참모본부의 직제" }

opaque «보장» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Prop

opaque «합동참모회의» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «해병대관련사항» : World → Entity → Prop

opaque «작전부대관련사항» : World → Entity → Prop

opaque «배석» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000953.A13.P4", instrument := "국방부장관", what := "합동참모회의 운영에 필요한 사항" }

opaque «육군본부두기» : World → Entity → Prop

opaque «각군본부» : World → Entity → Prop

opaque «해병대사령부» : World → Entity → Prop

opaque «참모차장» : World → Entity → Prop

opaque «부사령관» : World → Entity → Prop

opaque «참모부서» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «사령관» : World → Entity → Prop

opaque «직제» : World → Entity → Prop
def «직제».delegated : Delegated Unit :=
  { src := "L000953.A14.P5", instrument := "대통령령", what := "각군본부 및 해병대사령부의 직제와 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부대설치» : World → Entity → Prop

opaque «설치권한» : World → Entity → Prop

opaque «설치사항» : World → Entity → Prop
def «설치사항».delegated : Delegated Unit :=
  { src := "L000953.A15.P2", instrument := "대통령령", what := "제1항에 따른 부대와 기관의 설치에 필요한 사항" }

opaque «단위이하부대» : World → Entity → Prop
def «단위이하부대».delegated : Delegated Unit :=
  { src := "L000953.A15.P2", instrument := "대통령령", what := "대통령령으로 정하는 단위 이하의 부대 또는 기관" }

opaque «국방부장관권한» : World → Entity → Prop

opaque «재위임권한» : World → Entity → Prop

opaque «해병대사항» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «군무원자격» : World → Entity → Prop
def «군무원자격».delegated : Delegated Unit :=
  { src := "L000953.A16.P2", instrument := "법률", what := "군무원의 자격, 임면, 복무, 그 밖의 신분에 관한 사항" }

opaque «명령» : World → Entity → Prop

opaque «제정명령» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

--| 국군조직법 · L000953.A4.P1 · 정의 «군인»
def «군인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ s : Entity, («복무» w x s)))

--| 국군조직법 · L000953.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000953.A2.P1"
    kind := .declaration
    --| 주체: 국군 (x 는 국군)
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육군 (x 는 육군이다), 해군 (x 는 해군이다), 공군 (x 는 공군이다)
    act := fun w x => (∃ e : Entity, ((«조직» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«육군» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«해군» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«공군» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국군조직법 · L000953.A2.P1 · 규범 N2 (constitutive)
--| 해군에 해병대를 둔다 (해군 소속 설치)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A2.P1"
    kind := .constitutive
    --| 주체: 국군 (x 는 국군)
    subject := fun w (x, h) => («국군» w x)
    --| 조건: 해군 (x 는 해군이다)
    cond := fun w (x, h) => («해군» w h)
    --| 행위: 해병대 (x 는 해병대이다)
    act := fun w (x, h) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해병대» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«내용» w e h)) }

--| 국군조직법 · L000953.A2.P2 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A2.P2"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: 작전부대 (x 는 각군의 전투를 주임무로 하는 작전부대)
    cond := fun w (x, y) => («작전부대» w y)
    --| 행위: 합동참모본부 (x 는 합동참모본부 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«합동참모본부» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«내용» w e y)) }

--| 국군조직법 · L000953.A2.P3 · 규범 N4 (permission)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000953.A2.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 군사상필요 (군사상 필요가 있는 상황), 대통령령위임 (대통령령으로 정하는 바에 따라), 합동부대 (x 는 합동작전 수행을 위하여 설치된 합동부대), 필요기관 (x 는 그 밖에 필요한 기관)
    cond := fun w (x, i) => ((OT.evaluative "군사상 필요할 때" "L000953.A2.P3" w x) ∧ («대통령령위임» w x) ∧ ((«합동부대» w i) ∨ («필요기관» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국군조직법 · L000953.A3.P1 · 규범 N1 (declaration)
--| 원문 선언 조항(목적·역할 규정); 하위 술어 분해
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A3.P1"
    kind := .declaration
    --| 주체: 육군 (x 는 육군이다)
    subject := fun w (x, c) => («육군» w x)
    --| 조건: 지상작전 (c 는 지상작전이다)
    cond := fun w (x, c) => («지상작전» w c)
    --| 행위: 주임무 (x 군의 주임무는 작전 c 이다), 편성 (군 x 가 작전 c 를 위하여 편성된다), 갖추다 (군 x 가 장비 c 를 갖춘다), 장비 (c 는 장비이다), 교육훈련 (군 x 가 교육훈련 c 를 한다), 교육훈련물 (c 는 필요한 교육훈련이다)
    act := fun w (x, c) => ((«주임무» w x c) ∧ («편성» w x c) ∧ (∃ auto6 : Entity, ((«장비» w auto6) ∧ («갖추다» w x auto6))) ∧ (∃ auto7 : Entity, ((«교육훈련물» w auto7) ∧ («교육훈련» w x auto7)))) }

--| 국군조직법 · L000953.A3.P2 · 규범 N2 (declaration)
--| 해군은 상륙작전 포함 해상작전, 해병대는 상륙작전; 원문 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A3.P2"
    kind := .declaration
    --| 주체: 해군 (x 는 해군이다), 해병대 (x 는 해병대이다)
    subject := fun w (x, c) => ((«해군» w x) ∨ («해병대» w x))
    --| 조건: 해상작전 (c 는 상륙작전을 포함한 해상작전이다), 상륙작전 (c 는 상륙작전이다)
    cond := fun w (x, c) => ((«해상작전» w c) ∨ («상륙작전» w c))
    --| 행위: 주임무 (x 군의 주임무는 작전 c 이다), 편성 (군 x 가 작전 c 를 위하여 편성된다), 갖추다 (군 x 가 장비 c 를 갖춘다), 장비 (c 는 장비이다), 교육훈련 (군 x 가 교육훈련 c 를 한다), 교육훈련물 (c 는 필요한 교육훈련이다)
    act := fun w (x, c) => ((«주임무» w x c) ∧ («편성» w x c) ∧ (∃ auto8 : Entity, ((«장비» w auto8) ∧ («갖추다» w x auto8))) ∧ (∃ auto9 : Entity, ((«교육훈련물» w auto9) ∧ («교육훈련» w x auto9)))) }

--| 국군조직법 · L000953.A3.P4 · 규범 N3 (declaration)
--| 원문 선언 조항
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A3.P4"
    kind := .declaration
    --| 주체: 공군 (x 는 공군이다)
    subject := fun w (x, c) => («공군» w x)
    --| 조건: 항공작전 (c 는 항공작전이다)
    cond := fun w (x, c) => («항공작전» w c)
    --| 행위: 주임무 (x 군의 주임무는 작전 c 이다), 편성 (군 x 가 작전 c 를 위하여 편성된다), 갖추다 (군 x 가 장비 c 를 갖춘다), 장비 (c 는 장비이다), 교육훈련 (군 x 가 교육훈련 c 를 한다), 교육훈련물 (c 는 필요한 교육훈련이다)
    act := fun w (x, c) => ((«주임무» w x c) ∧ («편성» w x c) ∧ (∃ auto10 : Entity, ((«장비» w auto10) ∧ («갖추다» w x auto10))) ∧ (∃ auto11 : Entity, ((«교육훈련물» w auto11) ∧ («교육훈련» w x auto11)))) }

--| 국군조직법 · L000953.A5.P1 · 규범 N1 (declaration)
--| 군기 사용은 선언적 규정으로 별도 의무 구조를 두지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A5.P1"
    kind := .declaration
    --| 주체: 국군 (x 는 국군)
    subject := fun w (x, i) => («국군» w x)
    --| 조건: 군기 (x 는 군기(軍旗))
    cond := fun w (x, i) => («군기» w i)
    --| 행위: 군기사용 (x 가 군기 i 를 사용한다)
    act := fun w (x, i) => («군기사용» w x i) }

--| 국군조직법 · L000953.A6 · 규범 N1 (declaration)
--| 헌법·이 법·그 밖의 법률에서 정하는 바에 따른다는 한정은 원문 참조로만 두고 별도 조건 식을 만들지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A6"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, g) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 통수 (x 가 국군 e 를 통수한다)
    act := fun w (x, g) => («통수» w x g) }

--| 국군조직법 · L000953.A8 · 규범 N1 (power)
--| 대통령의 명을 받아 관장하는 권한
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A8"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대통령 (x 는 대통령), 명받다 (x 가 y 의 명을 받아 행위한다), 군사사항 (x 는 군사에 관한 사항), 관장 (x 가 y 를 관장한다)
    act := fun w (x, y) => (∃ m : Entity, ((«대통령» w m) ∧ («명받다» w x m) ∧ (∃ s : Entity, ((«군사사항» w s) ∧ («관장» w x s))))) }

--| 국군조직법 · L000953.A8 · 규범 N2 (power)
--| 지휘ㆍ감독 권한; 원문은 선언형 서술이나 권한 배분으로 해석
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A8"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 합참의장 (x 는 합동참모의장), 각군총장 (x 는 각군 참모총장), 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∀ y : Entity, (((«합참의장» w y) ∨ («각군총장» w y)) → («지휘감독» w x y))) }

--| 국군조직법 · L000953.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L000953.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합동참모의장 (x 는 합동참모의장)
    act := fun w x => (∃ x : Entity, («합동참모의장» w x)) }

--| 국군조직법 · L000953.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A9.P2"
    kind := .declaration
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, y) => («합동참모의장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관)
    cond := fun w (x, y) => («국방부장관» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다 (군령에 관하여)), 군령 (x 는 군령(軍令) 사항)
    act := fun w (x, y) => ((«보좌» w x y) ∧ («군령» w y)) }

--| 국군조직법 · L000953.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A9.P2"
    kind := .declaration
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, y) => («합동참모의장» w x)
    --| 조건: 각군작전부대 (x 는 전투를 주임무로 하는 각군의 작전부대), 명받음 (x 가 y 의 명을 받는다)
    cond := fun w (x, y) => ((«각군작전부대» w y) ∧ («명받음/1» w x))
    --| 행위: 작전지휘감독 (x 가 y 를 작전지휘ㆍ감독한다)
    act := fun w (x, y) => («작전지휘감독» w x y) }

--| 국군조직법 · L000953.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000953.A9.P2"
    kind := .declaration
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, y) => («합동참모의장» w x)
    --| 조건: 합동부대 (x 는 합동작전 수행을 위하여 설치된 합동부대)
    cond := fun w (x, y) => («합동부대» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y)
    --| 면제: 주요군사사항 (c 는 부대 x 의 이동 등 주요 군사사항), 독립전투여단급이상부대 (x 는 평시 독립전투여단급(獨立戰鬪旅團級) 이상의 부대), 사전승인 (사건 e 는 x 가 y 의 사전승인을 받는 것)
    exempt := fun w (x, y) => (∃ e c : Entity, ((«주요군사사항» w c y) ∧ («독립전투여단급이상부대» w y) ∧ («사전승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군조직법 · L000953.A10.P1 · 규범 N1 (constitutive)
--| 제1항은 세 군 각각에 참모총장을 두는 구성 규정이며, 위 식은 육군 항목만 예시한다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 둠 (사건 e 에서 x 가 y 를 z 에 둔다), 육군 (x 는 육군이다), 육군참모총장 (x 는 육군참모총장이다)
    act := fun w (e, y) => (∃ e : Entity, ((∃ auto12 : Entity, ((«육군» w auto12) ∧ («둠» w e y auto12))) ∧ («육군참모총장» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 국군조직법 · L000953.A10.P2 · 규범 N2 (obligation)
--| 단서 '전투를 주임무로 하는 작전부대에 대한 작전지휘ㆍ감독은 제외한다'를 exempt 로 옮김. 해당 군은 각군 개념에 의해 정해짐.
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A10.P2"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각군 참모총장이다)
    subject := fun w (x, y, e) => («각군참모총장» w x)
    --| 조건: 명받음 (x 가 y 의 명을 받는다), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, y, e) => ((«명받음» w x y) ∧ («국방부장관» w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다), 명받음 (x 가 y 의 명을 받는다)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«지휘감독/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («명받음» w x y)))
    --| 면제: 전투주임무작전부대 (x 는 전투를 주임무로 하는 작전부대이다), 작전지휘감독 (x 가 y 를 작전지휘ㆍ감독한다)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«전투주임무작전부대» w z) ∧ («작전지휘감독» w x z))) }

--| 국군조직법 · L000953.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 둠 (사건 e 에서 x 가 y 를 z 에 둔다), 해병대 (x 는 해병대이다), 해병대사령관 (x 는 해병대사령관이다)
    act := fun w (e, y) => (∃ e y : Entity, ((∃ auto13 : Entity, ((«해병대» w auto13) ∧ («둠» w e y auto13))) ∧ («해병대사령관» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 국군조직법 · L000953.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A10.P3"
    kind := .obligation
    --| 주체: 해병대사령관 (x 는 해병대사령관이다)
    subject := fun w (x, y, e) => («해병대사령관» w x)
    --| 조건: 명받음 (x 가 y 의 명을 받는다), 해군참모총장 (x 는 해군참모총장이다)
    cond := fun w (x, y, e) => ((«명받음» w x y) ∧ («해군참모총장» w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다), 명받음 (x 가 y 의 명을 받는다), 해병대 (x 는 해병대이다)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«지휘감독/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («명받음» w x y) ∧ («해병대» w z))) }

--| 국군조직법 · L000953.A11 · 규범 N1 (declaration)
--| 명받음 사건 e 와 지휘감독 사건 f 사이의 연결은 원문상 명시되지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A11"
    kind := .declaration
    --| 주체: 부대기관장 (x 는 각군의 부대 또는 기관의 장)
    subject := fun w (x, y, e) => («부대기관장» w x)
    --| 조건: 상급지휘자 (y 는 x 의 편제 또는 작전지휘ㆍ감독 계통상의 상급부대 또는 상급기관의 장), 명받음 (x 가 y 의 명을 받는다)
    cond := fun w (x, y, e) => ((«상급지휘자» w y x) ∧ («명받음/3» w e x y))
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다), 소속소관 (개체 y 는 x 의 소속 부대 또는 소관 기관이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«지휘감독/3» w f x z) ∧ («소속소관» w z x)))) }

--| 국군조직법 · L000953.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A12.P1"
    kind := .constitutive
    --| 주체: 합동참모본부 (x 는 합동참모본부 기관)
    subject := fun w (x, y) => («합동참모본부» w x)
    --| 조건: 합동참모의장 (x 는 합동참모의장)
    cond := fun w (x, y) => («합동참모의장» w y)
    --| 행위: 합동참모차장 (x 는 합동참모차장), 참모부서 (x 는 필요한 참모 부서)
    act := fun w (x, y) => (∃ z : Entity, ((«합동참모차장» w z) ∧ («참모부서» w z) ∧ («두다/2» w x z))) }

--| 국군조직법 · L000953.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A12.P2"
    kind := .declaration
    --| 주체: 합동참모차장 (x 는 합동참모차장)
    subject := fun w (x, y) => («합동참모차장» w x)
    --| 조건: 합동참모의장 (x 는 합동참모의장)
    cond := fun w (x, y) => («합동참모의장» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다 (군령에 관하여))
    act := fun w (x, y) => («보좌» w x y) }

--| 국군조직법 · L000953.A12.P2 · 규범 N3 (constitutive)
--| 서열순에 따른 대행
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A12.P2"
    kind := .constitutive
    --| 주체: 합동참모차장 (x 는 합동참모차장)
    subject := fun w (x, y, u) => («합동참모차장» w x)
    --| 조건: 합동참모의장 (x 는 합동참모의장), 직무수행불능 (x 가 직무를 수행할 수 없다), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, u) => ((«합동참모의장» w y) ∧ («직무수행불능» w y) ∧ (OT.evaluative "부득이한 사유" "L000953.A12" w u))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, u) => («대행» w x y) }

--| 국군조직법 · L000953.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity) :=
  { src := "L000953.A12.P3"
    kind := .obligation
    --| 주체: 직제 (대통령령으로 정하는 직제 사항)
    subject := fun w x => («직제» w x)
    --| 조건: 직제위임
    cond := fun w x => («직제위임» w x)
    --| 행위: 보장 (x 가 y 를 보장할 수 있도록 한다), 합동작전 (x 는 합동작전)
    act := fun w x => (∃ auto14 : Entity, ((«합동작전» w auto14) ∧ («보장» w x auto14))) }

--| 국군조직법 · L000953.A13.P1 · 규범 N1 (declaration)
--| 군령에 관하여 국방부장관을 보좌하는 역할 선언
def A13.N1 : NormB (Entity) :=
  { src := "L000953.A13.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌 (x 가 y 를 보좌한다 (군령에 관하여))
    act := fun w x => (∃ e : Entity, («보좌» w e x)) }

--| 국군조직법 · L000953.A13.P1 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L000953.A13.P1"
    kind := .constitutive
    --| 주체: 합동참모본부 (x 는 합동참모본부 기관)
    subject := fun w x => («합동참모본부» w x)
    --| 조건: 심의대상사항 (x 는 주요 군사사항 또는 법령에서 정하는 심의 사항)
    cond := fun w x => («심의대상사항» w x)
    --| 행위: 합동참모회의 (x 는 합동참모본부에 둔 합동참모회의), 둠 (사건 e 에서 x 가 y 를 z 에 둔다)
    act := fun w x => (∃ m : Entity, ((«합동참모회의» w m) ∧ («둠/2» w x m))) }

--| 국군조직법 · L000953.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L000953.A13.P2"
    kind := .declaration
    --| 주체: 합동참모회의 (x 는 합동참모본부에 둔 합동참모회의)
    subject := fun w m => («합동참모회의» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: -
    act := fun w m => (∃ c : Entity, («구성» w m c)) }

--| 국군조직법 · L000953.A13.P2 · 규범 N4 (constitutive)
--| 단서는 해병대 관련 사항 심의 시 구성원 확장에 관한 것으로 면제 예외로 처리
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000953.A13.P2"
    kind := .constitutive
    --| 주체: 합동참모회의 (x 는 합동참모본부에 둔 합동참모회의)
    subject := fun w (m, y) => («합동참모회의» w m)
    --| 조건: 해병대관련사항 (x 는 해병대와 관련된 사항)
    cond := fun w (m, y) => ¬ («해병대관련사항» w m)
    --| 행위: 의장 (y 는 합동참모회의 x 의 의장)
    act := fun w (m, y) => (∃ y : Entity, («의장» w m y))
    --| 면제: 해병대관련사항 (x 는 해병대와 관련된 사항)
    exempt := fun w (m, y) => («해병대관련사항» w m) }

--| 국군조직법 · L000953.A13.P3 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A13.P3"
    kind := .permission
    --| 주체: 합동참모회의 (x 는 합동참모본부에 둔 합동참모회의)
    subject := fun w (m, x, k) => («합동참모회의» w m)
    --| 조건: 작전부대관련사항 (x 는 특정 작전부대와 관련된 사항)
    cond := fun w (m, x, k) => («작전부대관련사항» w k)
    --| 행위: 배석 (y 를 회의 x 에 배석시킨다)
    act := fun w (m, x, k) => («배석» w m x) }

--| 국군조직법 · L000953.A13.P4 · 규범 N6 (declaration)
--| 월 1회 이상 정례화 및 운영 사항 위임 관련 선언
def A13.N6 : NormB (Entity) :=
  { src := "L000953.A13.P4"
    kind := .declaration
    --| 주체: 합동참모회의 (x 는 합동참모본부에 둔 합동참모회의)
    subject := fun w m => («합동참모회의» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 운영사항 (국방부장관이 정하는 운영 사항)
    act := fun w m => (∃ e : Entity, («운영사항» w e)) }

--| 국군조직법 · L000953.A14.P1 · 규범 N1 (constitutive)
--| 두기 행위를 육군/해군/공군별 설치 사실로 기술
def A14.N1 : NormB (Entity) :=
  { src := "L000953.A14.P1"
    kind := .constitutive
    --| 주체: 국군 (x 는 국군)
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육군본부두기 (x 는 육군에 육군본부를 두는 것의 주체(국가)에 관한 설치 사실 — 여기서는 x 가 설치되는 기관 자체)
    act := fun w x => (∃ a b : Entity, ((«육군본부두기» w a) ∧ («해군본부두기» w b) ∧ («공군본부두기» w a))) }

--| 국군조직법 · L000953.A14.P2 · 규범 N2 (constitutive)
--| 참모총장 외 참모차장 1명과 필요한 참모 부서
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A14.P2"
    kind := .constitutive
    --| 주체: 각군본부 (x 는 각군본부(육군본부·해군본부·공군본부))
    subject := fun w (x, j) => («각군본부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 참모차장 (x 는 각군본부의 참모차장), 참모부서 (x 는 필요한 참모 부서)
    act := fun w (x, j) => (∃ c : Entity, ((«참모차장» w c) ∧ («참모부서» w j) ∧ («소속» w c x))) }

--| 국군조직법 · L000953.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A14.P3"
    kind := .declaration
    --| 주체: 참모차장 (x 는 각군본부의 참모차장)
    subject := fun w (c, x) => («참모차장» w c)
    --| 조건: 각군본부 (x 는 각군본부(육군본부·해군본부·공군본부))
    cond := fun w (c, x) => («각군본부» w x)
    --| 행위: 보좌 (x 가 y 를 보좌한다 (군령에 관하여)), 참모총장 (x 는 해당 군의 참모총장)
    act := fun w (c, x) => ((«보좌» w c x) ∧ («참모총장» w x)) }

--| 국군조직법 · L000953.A14.P3 · 규범 N4 (constitutive)
--| 병렬 2/2: 직무 대행 효과
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A14.P3"
    kind := .constitutive
    --| 주체: 참모차장 (x 는 각군본부의 참모차장)
    subject := fun w (c, x, s) => («참모차장» w c)
    --| 조건: 참모총장 (x 는 해당 군의 참모총장), 직무대행사유 (x 가 직무를 수행할 수 없게 된 부득이한 사유)
    cond := fun w (c, x, s) => ((«참모총장» w x) ∧ (Sym.evaluative2 "부득이한 사유" "L000953.A14.P3" w s x))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (c, x, s) => («대행» w c x) }

--| 국군조직법 · L000953.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A15.P1"
    kind := .permission
    --| 주체: 설치권한 (x 는 부대와 기관을 설치할 수 있는 권한의 주체인 각군)
    subject := fun w (x, i) => («설치권한» w x)
    --| 조건: 부대설치 (x 는 각군의 소속으로 설치되는 부대 또는 기관)
    cond := fun w (x, i) => ((«부대설치» w i) ∧ («소속» w i x))
    --| 행위: -
    act := fun w (x, i) => («설치» w x i) }

--| 국군조직법 · L000953.A15.P2 · 규범 N2 (power)
--| 단서 부분은 국방부장관 권한의 일부를 각군 참모총장에게 대통령령에 따라 위임하는 내용으로 exempt 에 기록
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A15.P2"
    kind := .power
    --| 주체: 국방부장관권한 (x 는 국방부장관으로서 설치 사항을 정할 권한을 가진 자)
    subject := fun w (x, i) => («국방부장관권한» w x)
    --| 조건: 설치사항
    cond := fun w (x, i) => («설치사항» w i)
    --| 행위: -
    act := fun w (x, i) => («정하다» w x i)
    --| 면제: 단위이하부대, 참모총장 (x 는 해당 군의 참모총장), 위임 (x 는 위임계약)
    exempt := fun w (x, i) => ((«단위이하부대» w i) ∧ (∃ y : Entity, ((«참모총장» w y) ∧ («위임/3» w x y i)))) }

--| 국군조직법 · L000953.A15.P3 · 규범 N3 (permission)
--| 재위임 대상자는 해병대사령관으로 한정
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A15.P3"
    kind := .permission
    --| 주체: 재위임권한 (x 는 제2항 단서에 따라 위임되어 권한을 재위임할 수 있는 자)
    subject := fun w (x, i) => («재위임권한» w x)
    --| 조건: 해병대사항 (c 는 해군참모총장에게 위임된 사항 중 해병대에 관한 사항)
    cond := fun w (x, i) => («해병대사항» w i)
    --| 행위: -
    act := fun w (x, i) => («재위임» w x i) }

--| 국군조직법 · L000953.A16.P1 · 규범 N1 (constitutive)
--| 국군에 군인 외에 군무원을 둔다는 설치 선언
def A16.N1 : NormB (Entity) :=
  { src := "L000953.A16.P1"
    kind := .constitutive
    --| 주체: 국군 (x 는 국군)
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군무원 (x 는 국군에 두는 군무원)
    act := fun w x => (∃ e : Entity, ((«군무원» w x) ∧ Sym.«행위자» w e x)) }

--| 국군조직법 · L000953.A17 · 규범 N1 (permission)
--| 공표하지 아니할 수 있다는 허용 — act 는 보류 행위 자체를 가리킴
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A17"
    kind := .permission
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w (x, c) => («명령» w x)
    --| 조건: 제정명령 (x 는 이 법에 따라 제정되는 명령), 군기밀상필요 (군 기밀상 필요하다고 인정하는)
    cond := fun w (x, c) => ((«제정명령» w x) ∧ (OT.evaluative "군 기밀상 필요하다고 인정하는" "L000953.A17" w x))
    --| 행위: 공표 (c 는 공표의 대상이 되는 명령 내용)
    act := fun w (x, c) => ¬ («공표» w c) }

end Lawlean.Sym.L000953
