-- law: 천문법 | 법령ID: 011179 | MST: 259395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011179
open Lawlean Lawlean.Sym

opaque «노력/1» : World → Entity → Prop
opaque «부정» : World → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시책협력/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «적극» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관측업무» : World → Entity → Prop

opaque «부대업무» : World → Entity → Prop

opaque «천체운행계산방법» : World → Entity → Prop

opaque «보정» : World → Entity → Prop

opaque «역법체계» : World → Entity → Prop

opaque «양력» : World → Entity → Prop

opaque «해» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «지방공휴일» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «연구수행자» : World → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책구분» : World → Entity → Entity → Prop

opaque «음력병행» : World → Entity → Prop

opaque «천문역법날짜» : World → Entity → Prop

opaque «윤초발표» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L011179.A5.P2", instrument := "대통령령", what := "윤초 발표 및 월력요항 작성의 방법" }

opaque «관공서공휴일표기» : World → Entity → Entity → Prop

opaque «지방공휴일구분표기» : World → Entity → Entity → Prop

opaque «월력요항작성» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «천체관측장비» : World → Entity → Prop

opaque «천문현상연구» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011179.A6.P1", instrument := "대통령령", what := "천체관측장비 설치ㆍ운용의 바에 따른 세부 방식" }

opaque «노력» : World → Entity → Entity → Prop

opaque «관심제고» : World → Entity → Entity → Prop

opaque «지식보급» : World → Entity → Entity → Prop

opaque «천문연구» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «천문업무종사자» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련대상방법» : World → Entity → Prop
def «교육훈련대상방법».delegated : Delegated Unit :=
  { src := "L011179.A8.P2", instrument := "대통령령", what := "교육ㆍ훈련의 대상과 방법 등에 관하여 필요한 사항" }

--| 천문법 · L011179.A2.I2 · 정의 «천문역법»
def «천문역법» : World → Entity → Prop :=
  fun w x => («천체운행계산방법» w x)

--| 천문법 · L011179.A2.I3 · 정의 «윤초»
def «윤초» : World → Entity → Prop :=
  fun w x => («보정» w x)

--| 천문법 · L011179.A2.I4 · 정의 «그레고리력»
def «그레고리력» : World → Entity → Prop :=
  fun w x => ((«역법체계» w x) ∧ («양력» w x))

--| 천문법 · L011179.A2.I5 · 정의 «윤년»
def «윤년» : World → Entity → Prop :=
  fun w x => («해» w x)

--| 천문법 · L011179.A2.I6 · 정의 «월력요항»
def «월력요항» : World → Entity → Prop :=
  fun w x => («자료» w x)

--| 천문법 · L011179.A2.I1 · 정의 «천문업무»
def «천문업무» : World → Entity → Prop :=
  fun w x => ((«관측업무» w x) ∨ («부대업무» w x))

--| 천문법 · L011179.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권리 없음; 세부 사항은 정의하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011179.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 천문법 · L011179.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L011179.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 천문업무 (x 는 우주에 대한 관측업무와 그에 따른 부대업무), 관측업무 (x 는 우주에 대한 관측업무), 부대업무 (x 는 관측업무에 따른 부대업무)
    act := fun w x => (∀ x : Entity, ((«천문업무» w x) ↔ ((«관측업무» w x) ∨ («부대업무» w x)))) }

--| 천문법 · L011179.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L011179.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 천문역법 (x 는 천체운행의 계산으로 날짜와 천체 출몰시각 등을 정하는 방법이다), 천체운행계산방법 (x 는 천체운행의 계산을 통하여 날짜와 출몰시각 등을 정하는 방법)
    act := fun w x => (∀ x : Entity, ((«천문역법» w x) ↔ («천체운행계산방법» w x))) }

--| 천문법 · L011179.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L011179.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 윤초 (x 는 세계시와 세계협정시의 차이가 1초 이내가 되도록 보정하는 것), 보정 (x 는 지구자전속도 불규칙성으로 생기는 세계시와 세계협정시 차이를 1초 이내로 보정하는 것)
    act := fun w x => (∀ x : Entity, ((«윤초» w x) ↔ («보정» w x))) }

--| 천문법 · L011179.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L011179.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 그레고리력 (x 는 1년을 365.2425일로 정하는 윤년을 포함하는 양력 역법체계), 역법체계 (x 는 역법체계), 양력 (x 는 양력)
    act := fun w x => (∀ x : Entity, ((«그레고리력» w x) ↔ ((«역법체계» w x) ∧ («양력» w x)))) }

--| 천문법 · L011179.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L011179.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 윤년 (x 는 그레고리력에서 2월 29일을 추가하여 1년 날짜 수가 366일인 해), 해 (x 는 해(年))
    act := fun w x => (∀ x : Entity, ((«윤년» w x) ↔ («해» w x))) }

--| 천문법 · L011179.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L011179.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월력요항 (x 는 공휴일 등 달력 제작 기준이 되는 자료), 자료 (x 는 달력 제작의 기준이 되는 자료)
    act := fun w x => (∀ x : Entity, ((«월력요항» w x) ↔ («자료» w x))) }

--| 천문법 · L011179.A3 · 규범 N1 (declaration)
--| 다른 법률에서 규정하고 있는 경우를 예외로 하는 적용 선언
def A3.N1 : NormB (Entity) :=
  { src := "L011179.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 천문업무 (x 는 우주에 대한 관측업무와 그에 따른 부대업무), 법률 (x 는 국회가 의결한 법률), 다른법률규정 (법률 y 가 사무 x 에 관하여 규정하고 있다)
    cond := fun w x => ((«천문업무» w x) ∧ ¬ (∃ y : Entity, ((«법률» w y) ∧ («다른법률규정» w y x))))
    --| 행위: 이법적용 (이 법을 사무 x 에 적용한다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («이법적용» w auto1 x))) }

--| 천문법 · L011179.A4.P1 · 규범 N1 (obligation)
--| 각 호의 분야 한정은 시책구분으로 표현, 별도 norm 은 두지 않음; 천문업무 정의는 대상(x) 으로 단순화
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011179.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 천문업무 (x 는 우주에 대한 관측업무와 그에 따른 부대업무)
    cond := fun w (x, s) => («천문업무» w s)
    --| 행위: 시책마련 (사건 e: 행위자가 시책을 마련함), 시책추진 (사건 e: 행위자가 시책을 추진함)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«시책추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 천문법 · L011179.A4.P2 · 규범 N2 (obligation)
--| 제1항 시책 참조는 시책(s) 으로 해소; 적극 협력 정도는 불확정 개념으로 남김
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A4.P2"
    kind := .obligation
    --| 주체: 연구수행자 (x 는 천문업무에 관한 연구를 수행하는 자 (대학·연구기관·기업·개인 등))
    subject := fun w (x, s, e0) => («연구수행자» w x)
    --| 조건: 시책 (x 는 천문업무를 위하여 마련·추진되는 시책)
    cond := fun w (x, s, e0) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«대상» w e0 s))
    --| 행위: 시책협력 (사건 e: 행위자가 시책에 적극 협력함)
    act := fun w (x, s, e0) => (∃ e : Entity, ((«시책협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto2 : Entity, ((«적극» w auto2) ∧ («부정» w e0 auto2))))) }

--| 천문법 · L011179.A5.P1 · 규범 N1 (permission)
--| 양력 그레고리력 기준; 음력은 병행 사용 가능(허용)
def A5.N1 : NormB (Entity) :=
  { src := "L011179.A5.P1"
    kind := .permission
    --| 주체: 천문역법날짜 (x 는 천문역법을 통하여 계산되는 날짜)
    subject := fun w x => (∃ e : Entity, («천문역법날짜» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 음력병행 (x 는 음력을 병행하여 사용하는 날짜 계산 방식)
    act := fun w x => (∃ e c : Entity, ((«음력병행» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 천문법 · L011179.A5.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방식에 따름
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A5.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«우주항공청장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 윤초 (x 는 세계시와 세계협정시의 차이가 1초 이내가 되도록 보정하는 것), 대통령령정바
    cond := fun w (x, c, e) => (∃ c : Entity, ((«윤초» w c) ∧ («대통령령정바» w x c)))
    --| 행위: 윤초발표 (사건 e 는 개체 c 에 해당하는 윤초를 발표하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«윤초발표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 천문법 · L011179.A5.P3 · 규범 N4 (obligation)
--| 관공서 공휴일 적색 표기 및 지방공휴일 구분 표기 요건을 포함하는 조건; 관보 게재 의무
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A5.P3"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«우주항공청장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 월력요항 (x 는 공휴일 등 달력 제작 기준이 되는 자료), 대통령령정바, 관공서공휴일표기 (사건 e 는 관공서의 공휴일을 적색으로 표기하는 행위), 지방공휴일구분표기 (사건 e 는 지방공휴일을 구분하여 표기하는 행위), 국민명확인식 (국민이 명확하게 인식할 수 있도록)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«월력요항» w c) ∧ («대통령령정바» w x c) ∧ («관공서공휴일표기» w e c) ∧ («지방공휴일구분표기» w e c) ∧ (Sym.evaluative2 "국민이 명확하게 인식할 수 있도록" "L011179.A5.P3" w e x)))
    --| 행위: 월력요항작성 (사건 e 는 개체 c 에 해당하는 월력요항을 작성하는 행위), 관보게재 (사건 e 는 개체 c 를 관보에 게재하는 행위)
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((«월력요항작성» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («관보게재» w e2 c2))) }

--| 천문법 · L011179.A6.P1 · 규범 N1 (obligation)
--| 설치와 운용을 함께 규율하므로 N1 은 설치 부분, 운용 부분은 별도 의무로 보아야 하나 슬롯 단위로 하나만 둔다
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A6.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, y) => («우주항공청장» w x)
    --| 조건: 천문현상연구 (x 는 천문현상 연구), 천체관측장비 (x 는 천문현상 연구에 필요한 천체관측장비), 대통령령위임
    cond := fun w (x, e, y) => ((«천문현상연구» w y) ∧ («천체관측장비» w y) ∧ («대통령령위임» w y))
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 천문법 · L011179.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011179.A6.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, y, c, z) => («우주항공청장» w x)
    --| 조건: 연구소 (x 는 연구소), 대학 (x 는 대학), 천문업무 (x 는 우주에 대한 관측업무와 그에 따른 부대업무), 예산범위 (지원이 예산의 범위 안에서 이루어짐), 경비 (x 는 천문 연구 및 관측 천문정보 보급ㆍ활용 촉진에 필요한 경비)
    cond := fun w (x, e, y, c, z) => (∃ z : Entity, (∃ b : Entity, (((«연구소» w y) ∨ («대학» w y)) ∧ («천문업무» w z) ∧ (OT.evaluative "예산의 범위에서" "L011179.A6.P2" w b) ∧ («경비» w c))))
    --| 행위: 지원 (e 는 주체 x 가 객체 y 에게 경비 c 를 지원하는 사건)
    act := fun w (x, e, y, c, z) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 천문법 · L011179.A7 · 규범 N1 (obligation)
--| 노력 의무이므로 결과 보장 아님; 정도는 open texture
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A7"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, c) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 에서 노력하는 행위), 관심제고 (사건 e 가 국민의 관심을 높이는 것, c 는 천문연구), 지식보급 (사건 e 가 천문업무 지식을 널리 보급ㆍ활용되게 하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관심제고» w c e) ∧ («지식보급» w c e))) }

--| 천문법 · L011179.A8.P1 · 규범 N1 (permission)
--| 전문성 향상·관심 제고 목적; 목적 조건은 open_texture 로 취급
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A8.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, k) => («우주항공청장» w x)
    --| 조건: 천문업무종사자 (x 는 천문업무 관련 종사자), 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, k) => ((«천문업무종사자» w k) ∨ («국민» w k))
    --| 행위: 교육훈련 (e 는 사건 k 로서의 교육ㆍ훈련 실시), 교육훈련기관 (x 는 대학·연구기관·그 밖의 천문 관련 기관이나 단체)
    act := fun w (x, e, k) => (∃ e : Entity, ((«교육훈련» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육훈련기관» w auto3) ∧ Sym.«대상» w e auto3)))) }

end Lawlean.Sym.L011179
