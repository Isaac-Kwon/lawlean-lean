-- law: 경찰직무 응원법 | 법령ID: 000984 | MST: 224457
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000984
open Lawlean Lawlean.Sym

opaque «경찰청장또는해양경찰청장» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «기동대편성/1» : World → Entity → Prop
opaque «소속경찰관/1» : World → Entity → Prop
opaque «시ㆍ도경찰청장» : World → Entity → Prop
opaque «응원요구/1» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «파견명령/1» : World → Entity → Prop
opaque «해양경찰청장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «돌발사태» : World → Entity → Prop

opaque «진압» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «지방해양경찰관서장» : World → Entity → Prop

opaque «응원요구» : World → Entity → Entity → Prop

opaque «다른시도경찰청장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «파견명령» : World → Entity → Entity → Prop

opaque «응원대상» : World → Entity → Entity → Prop

opaque «파견경찰관» : World → Entity → Prop

opaque «파견받은경찰청» : World → Entity → Entity → Prop

opaque «소속경찰관» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «타구역직무수행» : World → Entity → Entity → Prop

opaque «타구역수행명령» : World → Entity → Entity → Entity → Prop

opaque «기동대편성» : World → Entity → Entity → Prop

opaque «돌발사태진압목적» : World → Entity → Entity → Prop

opaque «특수지구경비목적» : World → Entity → Entity → Prop

opaque «파견지역» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «기동대편성사항» : World → Entity → Prop

opaque «기동대» : World → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «경무관총경» : World → Entity → Prop

opaque «경찰청장해양경찰청장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «과장총경» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기동대업무» : World → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «파견목적» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상벌승진복무특별수당사항» : World → Entity → Prop
def «상벌승진복무특별수당사항».delegated : Delegated Unit :=
  { src := "L000984.A9", instrument := "대통령령", what := "대원에 대한 상벌, 승진, 복무 및 특별수당에 관한 사항" }

--| 경찰직무 응원법 · L000984.A1.P1 · 정의 «특수지구»
def «특수지구» : World → Entity → Prop :=
  fun w k => (OT.evaluative "공공질서가 교란되었거나 교란될 우려가 현저한 지역" "L000984.A1.P1" w k)

--| 경찰직무 응원법 · L000984.A7 · 정의 «대원»
def «대원» : World → Entity → Prop :=
  fun w y => («소속경찰관/1» w y)

--| 경찰직무 응원법 · L000984.A1.P1 · 규범 N1 (permission)
--| 상대방 y 는 다른 시ㆍ도경찰청장 등 선택적
def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000984.A1.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 지방해양경찰관서장 (x 는 지방해양경찰관서의 장이다)
    subject := fun w (x, k, e, y) => ((«시도경찰청장» w x) ∨ («지방해양경찰관서장» w x))
    --| 조건: 돌발사태 (k 는 돌발사태이다), 특수지구 (정의어 특수지구: 공공질서가 교란되었거나 교란될 우려가 현저한 지역), 소관경찰력부족 (x 가 k 를 소관 경찰력으로 감당하기 곤란하다고 인정한다)
    cond := fun w (x, k, e, y) => (((«돌발사태» w k) ∨ («특수지구» w k)) ∧ (Sym.evaluative2 "소관 경찰력으로는 이를 감당하기 곤란하다고 인정할 때" "L000984.A1.P1" w x k))
    --| 행위: 응원요구 (사건 e 에서 x 가 y 에게 응원을 위한 경찰관 파견을 요구한다), 다른시도경찰청장 (x 는 다른 시ㆍ도경찰청장 또는 지방해양경찰관서의 장 또는 자치경찰단을 설치한 제주특별자치도지사이다)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«응원요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («다른시도경찰청장» w y))) }

--| 경찰직무 응원법 · L000984.A1.P2 · 규범 N2 (permission)
--| 주체 경찰청장/해양경찰청장 중 하나; 상대방은 시ㆍ도경찰청장·소속 경찰기관장·지방해양경찰관서장 중 하나
def A1.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000984.A1.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장 또는 해양경찰청장이다)
    subject := fun w (x, k, e, y) => («경찰청장» w x)
    --| 조건: 돌발사태 (k 는 돌발사태이다), 특수지구 (정의어 특수지구: 공공질서가 교란되었거나 교란될 우려가 현저한 지역), 긴급 (k 의 상황이 긴급하다)
    cond := fun w (x, k, e, y) => (((«돌발사태» w k) ∨ («특수지구» w k)) ∧ (OT.evaluative "긴급한 경우" "L000984.A1.P2" w k))
    --| 행위: 파견명령 (사건 e 에서 x 가 y 에게 소속 경찰관의 파견을 명한다), 응원대상 (y 는 k 에 대해 응원하는 다른 시ㆍ도경찰청 또는 지방해양경찰관서의 경찰관이다)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«파견명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («응원대상» w y k))) }

--| 경찰직무 응원법 · L000984.A2 · 규범 N1 (power)
--| 법적 효과: 파견받은 기관의 경찰관으로 취급되어 직무 수행
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000984.A2"
    kind := .power
    --| 주체: 파견경찰관 (x 는 제1조에 따라 파견된 경찰관이다)
    subject := fun w (x, b) => («파견경찰관» w x)
    --| 조건: 파견받은경찰청 (b 는 x 가 파견받은 시ㆍ도경찰청 또는 지방해양경찰관서이다)
    cond := fun w (x, b) => («파견받은경찰청» w b x)
    --| 행위: 소속경찰관 (x 는 b 의 경찰관이다), 직무수행 (x 는 b 의 경찰관으로서 직무를 수행한다)
    act := fun w (x, b) => ((«소속경찰관» w x b) ∧ («직무수행» w x b)) }

--| 경찰직무 응원법 · L000984.A3 · 규범 N1 (permission)
--| 타 구역 직무 수행을 명할 수 있는 권한 규정
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000984.A3"
    kind := .permission
    --| 주체: 지방해양경찰관서장 (x 는 지방해양경찰관서의 장이다)
    subject := fun w (x, y, k) => ((«시ㆍ도경찰청장» w x) ∨ («지방해양경찰관서장» w x))
    --| 조건: 이동근무필요 (k 는 경호, 이동 승무, 물품 호송 등에 특히 필요한 경우이다), 소속경찰관 (x 는 b 의 경찰관이다)
    cond := fun w (x, y, k) => ((OT.evaluative "경호, 이동 승무, 물품 호송 등에 특히 필요한 경우" "L000984.A3" w k) ∧ («소속경찰관» w y x))
    --| 행위: 타구역수행명령 (사건 e 에서 x 가 y 로 하여금 다른 시ㆍ도경찰청 또는 지방해양경찰관서의 구역에서 직무를 수행하게 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«타구역수행명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경찰직무 응원법 · L000984.A4 · 규범 N1 (permission)
--| 편성 대상은 소속 경찰관으로 구성된 기동대이며, 편성 후 필요한 지역에 파견할 수 있다. 행위 주체는 경찰청장 또는 해양경찰청장 중 누구든지(any_of)로 해석함.
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000984.A4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e, z) => («경찰청장또는해양경찰청장» w x)
    --| 조건: 기동대 (x 는 기동대이다), 특별히필요 (편성이 특히 필요한 상황 e 이다), 돌발사태 (k 는 돌발사태이다), 돌발사태진압목적 (기동대 k 의 편성 목적이 돌발사태 j 의 진압이다), 특수지구 (정의어 특수지구: 공공질서가 교란되었거나 교란될 우려가 현저한 지역), 특수지구경비목적 (기동대 k 의 편성 목적이 특수지구 j 의 경비이다)
    cond := fun w (x, k, e, z) => (((«기동대» w k) ∧ (OT.evaluative "특히 필요할 때" "L000984.A4" w e) ∧ (∃ j : Entity, ((«돌발사태» w j) ∧ («돌발사태진압목적» w k j)))) ∨ (∃ j : Entity, ((«특수지구» w j) ∧ («특수지구경비목적» w k j))))
    --| 행위: 기동대편성 (x 가 기동대 k 를 편성한다), 파견지역 (기동대 k 가 필요한 지역 z 에 파견된다)
    act := fun w (x, k, e, z) => (∃ e2 c : Entity, ((«기동대편성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c ∧ («파견지역» w k z))) }

--| 경찰직무 응원법 · L000984.A5 · 규범 N1 (declaration)
--| 그때마다 공고하는 선언적 규정; 공고 주기·형식은 원문에 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000984.A5"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장 또는 해양경찰청장이다)
    subject := fun w (x, e, c) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 기동대 (x 는 기동대이다), 기동대편성사항 (c 는 기동대의 편성·파견 목적·주둔지역·해체에 관한 사항)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«기동대» w g) ∧ («기동대편성사항» w c)))
    --| 행위: 공고 (e 는 주체 x 가 기동대 편성·파견·주둔·해체 사항을 공고하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰직무 응원법 · L000984.A6 · 규범 N1 (declaration)
--| 단서(다만, …겸하게 할 수 있다)는 별도 권한 규범 N2 로 분리해야 하나 슬롯 목록에 없어 본 규범의 alt 로 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000984.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: -
    cond := fun w (e, x, y) => True
    --| 행위: 임명 (사건 e 에서 x 가 y 를 z 의 직에 임명한다), 기동대 (x 는 기동대이다), 대장 (x 는 기동대의 대장이다), 경무관총경 (x 는 경무관 또는 총경이다), 경찰청장해양경찰청장 (x 는 경찰청장 또는 해양경찰청장이다)
    act := fun w (e, x, y) => (∃ e x y : Entity, ((∃ auto1 : Entity, ((«기동대» w auto1) ∧ («임명/4» w e x y auto1))) ∧ («대장» w y) ∧ («경무관총경» w y) ∧ («경찰청장해양경찰청장» w x)))
    --| 면제: -
    exempt := fun w (e, x, y) => False }

--| 경찰직무 응원법 · L000984.A7 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L000984.A7"
    kind := .declaration
    --| 주체: 대장 (x 는 기동대의 대장이다)
    subject := fun w x => («대장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명받다 (대장 x 가 경찰청장 또는 해양경찰청장 e 의 명을 받는다)
    act := fun w x => (∃ e b : Entity, ((«명받다» w x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b)) }

--| 경찰직무 응원법 · L000984.A8 · 규범 N1 (prohibition)
--| 제1조·제3조 파견 목적을 k 로 가리킴; 기동대는 제4조 기동대로 정의어 기동대 사용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000984.A8"
    kind := .prohibition
    --| 주체: 파견경찰관 (x 는 제1조에 따라 파견된 경찰관이다), 기동대 (x 는 기동대이다)
    subject := fun w (x, j) => ((«파견경찰관» w x) ∨ («기동대» w x))
    --| 조건: 파견목적 (직무 j 는 사건 k 의 파견 목적에 속한다)
    cond := fun w (x, j) => (∃ k : Entity, (∃ j : Entity, ((«직무» w j) ∧ ¬ («파견목적» w k j))))
    --| 행위: 직무수행 (x 는 b 의 경찰관으로서 직무를 수행한다)
    act := fun w (x, j) => («직무수행» w x j) }

end Lawlean.Sym.L000984
