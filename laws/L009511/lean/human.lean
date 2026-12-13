-- law: 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 | 법령ID: 009511 | MST: 230155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009511
open Lawlean Lawlean.Sym

opaque «규정» : World → Entity → Entity → Prop
opaque «무기» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «삼년이상유기징역» : World → Entity → Prop
opaque «십년이하징역» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «칠년이상징역» : World → Entity → Prop
opaque «해상구조물» : World → Entity → Prop

opaque «□□범죄» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□죄» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Prop
opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «위해행위방지» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «영역밖범행» : World → Entity → Entity → Prop

opaque «대한민국선박대상죄» : World → Entity → Prop

opaque «해상구조물대상죄» : World → Entity → Prop

opaque «영역안거주» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «처벌형» : World → Entity → Entity → Prop

opaque «위해목적» : World → Entity → Entity → Prop

opaque «장소사람» : World → Entity → Entity → Prop

opaque «상해폭행협박» : World → Entity → Entity → Prop

opaque «예비음모» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «자수사건» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «면제형» : World → Entity → Entity → Prop

opaque «강탈» : World → Entity → Entity → Prop

opaque «강제운항» : World → Entity → Entity → Prop

opaque «예비음모목적» : World → Entity → Entity → Prop

opaque «자수실행전» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «운항중» : World → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Entity → Entity → Prop

opaque «선박또는해상구조물» : World → Entity → Prop

opaque «적재화물» : World → Entity → Entity → Prop

opaque «목적달성위해행위» : World → Entity → Prop

opaque «선박운항관련기기시설» : World → Entity → Prop

opaque «파괴행위» : World → Entity → Entity → Prop

opaque «중대손상행위» : World → Entity → Entity → Prop

opaque «기능장애발생행위» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위험물건» : World → Entity → Prop

opaque «설치또는탑재» : World → Entity → Entity → Entity → Prop

opaque «위험물건설치탑재» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «정보전달» : World → Entity → Entity → Prop

opaque «선박의안전운항» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «살해결과» : World → Entity → Entity → Prop

opaque «상해결과» : World → Entity → Entity → Prop

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A6.P1 · 정의 «운항중인선박또는해상구조물»
def «운항중인선박또는해상구조물» : World → Entity → Prop :=
  fun w x => ((«운항중» w x) ∧ ((«선박» w x) ∨ («해상구조물» w x)))

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 위해행위방지는 운항 중인 선박 및 해상구조물에 대한 위해행위 방지를 가리킴
def A1.N1 : NormB (Entity) :=
  { src := "L009511.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적 선언), 위해행위방지 (x 는 운항 중인 선박 및 해상구조물에 대한 위해행위의 방지)
    act := fun w x => (∃ auto1 : Entity, ((«위해행위방지» w auto1) ∧ («목적» w x auto1))) }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A3 · 규범 N1 (declaration)
--| 세 호 중 하나에 해당하는 외국인에게 이 법을 적용한다는 적용 범위 선언. 세 호의 조건을 하나의 선언 슬롯으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009511.A3"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 제5조13조죄 (c 는 제5조부터 제13조까지의 죄), 영역밖범행 (사람 x 가 대한민국 영역 밖에서 죄 c 를 범함), 대한민국선박대상죄 (죄 c 가 대한민국 선박에 대하여 행해진 죄이다), 해상구조물대상죄 (죄 c 가 대한민국 대륙붕 해상구조물에 대하여 또는 그 해상구조물에서 행해진 죄이다), 영역안거주 (x 는 대한민국 영역 안에 있는 사람)
    cond := fun w (x, c) => ((«□□죄» (.ref "L009511.A5") (.ref "L009511.A13") w c) ∧ (((«영역밖범행» w x c) ∧ («대한민국선박대상죄» w c)) ∨ ((«영역밖범행» w x c) ∧ («해상구조물대상죄» w c)) ∨ ((«영역밖범행» w x c) ∧ («영역안거주» w x))))
    --| 행위: -
    act := fun w (x, c) => True }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L009511.A5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 운항중 (x 는 운항 중인 상태(항해·정박·계류·대기 등 사용 상태)에 있다), 선박또는해상구조물 (x 는 선박 또는 해상구조물이다), 위해목적 (사건 e 가 운항 중인 선박 또는 해상구조물의 안전을 위험하게 할 목적의 행위이다), 살해 (사건 e 로 사람 x 를 살해한다)
    cond := fun w x => (∃ e s : Entity, ((«운항중» w s) ∧ («선박또는해상구조물» w s) ∧ («위해목적» w e s) ∧ («살해» w e x)))
    --| 행위: 처벌형 (사람 x 가 형 y 에 처해진다), 사형 (x 는 사형)
    act := fun w x => ((∃ auto2 : Entity, ((«사형» w auto2) ∧ («처벌형» w x auto2))) ∨ (∃ auto3 : Entity, ((«무기» w auto3) ∧ («처벌형» w x auto3))) ∨ (∃ auto4 : Entity, ((«칠년이상징역» w auto4) ∧ («처벌형» w x auto4)))) }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L009511.A5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 운항중 (x 는 운항 중인 상태(항해·정박·계류·대기 등 사용 상태)에 있다), 선박또는해상구조물 (x 는 선박 또는 해상구조물이다), 위해목적 (사건 e 가 운항 중인 선박 또는 해상구조물의 안전을 위험하게 할 목적의 행위이다), 상해폭행협박 (사건 e 로 사람 x 의 신체를 상해 또는 폭행하거나 사람을 협박한다)
    cond := fun w x => (∃ e s : Entity, ((«운항중» w s) ∧ («선박또는해상구조물» w s) ∧ («위해목적» w e s) ∧ («상해폭행협박» w e x)))
    --| 행위: 처벌형 (사람 x 가 형 y 에 처해진다)
    act := fun w x => (∃ auto5 : Entity, ((«삼년이상유기징역» w auto5) ∧ («처벌형» w x auto5))) }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009511.A5.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 제1항죄 (c 는 제5조제1항의 죄(살해)이다), 예비음모 (사람 x 가 죄 c 를 범할 목적으로 예비 또는 음모한다)
    cond := fun w (x, c) => ((«□죄» (.ref "L009511.A5.P1") w c) ∧ («예비음모» w x c))
    --| 행위: 처벌형 (사람 x 가 형 y 에 처해진다)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«십년이하징역» w auto6) ∧ («처벌형» w x auto6)))
    --| 면제: 착수 (사건 e 는 죄 c 의 실행 착수이다), 자수사건 (사람 x 가 사건 e 로 자수한다)
    exempt := fun w (x, c) => (∃ e : Entity, ((«착수» w e c) ∧ («자수사건» w x e)))
    --| 대체 이행: 감경 (형 y 가 감경된다 (사람 x 에 대해)), 형 (x 는 형 (형법 제41조의 형의 종류)), 면제형 (형 y 가 면제된다 (사람 x 에 대해))
    alt := fun w (x, c) => ((∃ auto7 : Entity, ((«형» w auto7) ∧ («감경» w x auto7))) ∨ (∃ auto8 : Entity, ((«형» w auto8) ∧ («면제형» w x auto8)))) }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A6.P1 · 규범 N1 (prohibition)
--| 폭행·협박 등 방법 요건은 강탈 술어에 흡수; 선박 강제운항은 같은 항의 다른 행위태양이므로 별도 norms 로 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, e) => («사람» w x)
    --| 조건: 운항중인선박또는해상구조물 (운항 중인 선박 또는 해상구조물), 강탈 (c 는 사건 e 로 선박 또는 해상구조물을 강탈하는 행위)
    cond := fun w (x, s, e) => ((«운항중인선박또는해상구조물» w s) ∧ («강탈» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, s, e) => True }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A6.P2 · 규범 N2 (prohibition)
--| N1 과 선택 관계 (또는)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A6.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, v, e) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 강제운항 (사건 e 로 선박을 강제로 운항하게 한다)
    cond := fun w (x, v, e) => ((«선박» w v) ∧ («강제운항» w e v) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, v, e) => True }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A7 · 규범 N1 (prohibition)
--| 파괴 또는 손상의 두 행위 유형 중 파괴 분기; 손상 분기는 별도 규범으로 두지 않고 vocab 손상 술어로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, e) => («사람» w x)
    --| 조건: 선박또는해상구조물 (x 는 선박 또는 해상구조물이다), 운항중 (x 는 운항 중인 상태(항해·정박·계류·대기 등 사용 상태)에 있다), 파괴 (사건 e 로 개체 x 가 파괴된다)
    cond := fun w (x, s, e) => ((«선박또는해상구조물» w s) ∧ («운항중» w s) ∧ («파괴» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, s, e) => False }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A8 · 규범 N1 (prohibition)
--| 징역 처벌 규정이므로 sanction 으로 분류하되 본 슬롯은 행위 자체 규율
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 선박운항관련기기시설 (x 는 선박 운항과 관련된 기기 또는 시설), 목적달성위해행위 (x 는 운항 중인 선박의 안전을 위험하게 할 목적을 가진 행위), 파괴행위 (사건 e 는 기기·시설 x 의 파괴), 중대손상행위 (사건 e 는 기기·시설 x 에 중대한 손상을 가함), 기능장애발생행위 (사건 e 는 기기·시설 x 를 기능장애 상태에 빠뜨림)
    cond := fun w (x, i, e) => ((«선박운항관련기기시설» w i) ∧ («목적달성위해행위» w x) ∧ ((«파괴행위» w e i) ∨ («중대손상행위» w e i) ∨ («기능장애발생행위» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A12.P4 · 규범 N7 (declaration)
--| 선언적 처벌 규정; 제1항부터 제3항까지는 기관 상수 대신 술어로 표현
def A12.N7 : NormB (Entity) :=
  { src := "L009511.A12.P4"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => (∃ b : Entity, ((«□부터» (.ref "L009511.A12.P1") w b) ∧ («미수범» w x) ∧ («규정» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A6.P2 · 형벌 (필수, 법원)
def A6.P2 : SanctionB :=
  { src := "L009511.A6.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 예비음모목적 (사람 x 가 제6조제1항의 죄를 범할 목적으로 사건 e 에서 예비하거나 음모한다)
    trigger := fun w x => (∃ e : Entity, («예비음모목적» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A8 · 형벌 (필수, 법원)
def A8.N1_2 : SanctionB :=
  { src := "L009511.A8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A9 · 징역 (필수, 법원)
def A9.N1 : SanctionB :=
  { src := "L009511.A9", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위험물건 (x 는 운항 중인 선박 또는 해상구조물의 안전을 위험하게 할 만한 물건이다), 운항중 (x 는 운항 중인 상태(항해·정박·계류·대기 등 사용 상태)에 있다), 선박또는해상구조물 (x 는 선박 또는 해상구조물이다), 적재화물 (화물 g 는 선박 또는 해상구조물 s 에 적재되어 있다), 설치또는탑재 (사건 e 에서 행위자 x 가 물건 g 를 선박 또는 해상구조물 s 에 설치하거나 탑재한다)
    trigger := fun w x => (∃ g s : Entity, ((«위험물건» w g) ∧ («운항중» w s) ∧ («선박또는해상구조물» w s) ∧ («적재화물» w s g) ∧ («설치또는탑재» w x g s)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511.A10 · 형벌 (필수, 법원)
def A10.S1 : SanctionB :=
  { src := "L009511.A10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → («사람» w x)))
    --| 부과 요건: 정보전달 (사건 e 로 x 가 정보 c 를 전달한다), 거짓정보 (x 는 거짓된 정보), 안전운항위험 (사건 e 가 선박 s 의 안전운항을 위험하게 한다)
    trigger := fun w x => (∃ e c s : Entity, ((«정보전달» w e c) ∧ Sym.«행위자» w e x ∧ («거짓정보» w c) ∧ (Sym.evaluative2 "선박의 안전운항을 위험하게 한" "L009511.A10" w e s)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511 · 형벌 (필수, 법원)
def A12.P1.I1 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 살해결과 (사건 e 로 사람 y 가 살해되거나 사망에 이른다), 제6조제1항범죄 (x 는 제6조제1항의 죄 또는 그 미수죄이다)
    trigger := fun w x => (∃ e y : Entity, ((«살해결과» w e y) ∧ Sym.«행위자» w e x ∧ («□범죄» (.ref "L009511.A6.P1") w x)))
    capOk := fun w x m => True
    violates := [] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511 · 형벌 (필수, 법원)
def A12.P1.I2 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 상해결과 (사건 e 로 사람 y 의 신체가 상해되거나 상해에 이른다), 제6조제1항범죄 (x 는 제6조제1항의 죄 또는 그 미수죄이다)
    trigger := fun w x => (∃ e y : Entity, ((«상해결과» w e y) ∧ Sym.«행위자» w e x ∧ («□범죄» (.ref "L009511.A6.P1") w x)))
    capOk := fun w x m => True
    violates := [] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511 · 형벌 (필수, 법원)
def A12.P2.I1 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 살해결과 (사건 e 로 사람 y 가 살해되거나 사망에 이른다), 제5조7조범죄 (x 는 제5조제1항·제2항, 제7조의 죄 또는 그 미수죄이다(제5조제2항의 경우 폭행 제외))
    trigger := fun w x => (∃ e y : Entity, ((«살해결과» w e y) ∧ Sym.«행위자» w e x ∧ («□□범죄» (.ref "L009511.A5") (.ref "L009511.A7") w x)))
    capOk := fun w x m => True
    violates := [] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511 · 형벌 (필수, 법원)
def A12.P2.I2 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 상해결과 (사건 e 로 사람 y 의 신체가 상해되거나 상해에 이른다), 제5조7조범죄 (x 는 제5조제1항·제2항, 제7조의 죄 또는 그 미수죄이다(제5조제2항의 경우 폭행 제외))
    trigger := fun w x => (∃ e y : Entity, ((«상해결과» w e y) ∧ Sym.«행위자» w e x ∧ («□□범죄» (.ref "L009511.A5") (.ref "L009511.A7") w x)))
    capOk := fun w x m => True
    violates := [] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511 · 형벌 (필수, 법원)
def A12.P3.I1 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 살해결과 (사건 e 로 사람 y 가 살해되거나 사망에 이른다), 제8조10조범죄 (x 는 제8조부터 제10조까지의 죄 또는 그 미수죄이다)
    trigger := fun w x => (∃ e y : Entity, ((«살해결과» w e y) ∧ Sym.«행위자» w e x ∧ («□□범죄» (.ref "L009511.A8") (.ref "L009511.A10") w x)))
    capOk := fun w x m => True
    violates := [] }

--| 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 · L009511 · 형벌 (필수, 법원)
def A12.P3.I2 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 상해결과 (사건 e 로 사람 y 의 신체가 상해되거나 상해에 이른다), 제8조10조범죄 (x 는 제8조부터 제10조까지의 죄 또는 그 미수죄이다)
    trigger := fun w x => (∃ e y : Entity, ((«상해결과» w e y) ∧ Sym.«행위자» w e x ∧ («□□범죄» (.ref "L009511.A8") (.ref "L009511.A10") w x)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009511
