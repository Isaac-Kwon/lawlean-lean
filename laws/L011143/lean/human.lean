-- law: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 | 법령ID: 011143 | MST: 290697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011143
open Lawlean Lawlean.Sym

opaque «범죄수사» : World → Entity → Prop
opaque «범하여» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신원확인정보수록/2» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «얻음» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «채취/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «범죄예방» : World → Entity → Prop

opaque «국민권익» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «정의정보» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «신원확인정보» : World → Entity → Prop

opaque «식별외정보» : World → Entity → Prop

opaque «수록» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «디엔에이신원확인정보» : World → Entity → Prop

opaque «디엔에이감식시료» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «연계운영» : World → Entity → Entity → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «채취대상죄» : World → Entity → Prop

opaque «신원정보수록» : World → Entity → Prop

opaque «시료채취» : World → Entity → Entity → Prop

opaque «수용기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «보호구속» : World → Entity → Prop

opaque «디엔에이감식시료채취» : World → Entity → Entity → Prop

opaque «감식시료» : World → Entity → Prop

opaque «신원확인정보수록» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «범죄현장에서발견» : World → Entity → Prop

opaque «피해자신체에서발견» : World → Entity → Prop

opaque «피해물건에서발견» : World → Entity → Prop

opaque «실행관련에서발견» : World → Entity → Prop

opaque «감식시료채취» : World → Entity → Entity → Entity → Prop

opaque «신원미상» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «디엔에이감식시료채취영장발부» : World → Entity → Prop

opaque «채취처분» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «채취대상자» : World → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «청구의결정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «침해최소화방법» : World → Entity → Entity → Prop

opaque «구강점막채취» : World → Entity → Prop

opaque «수형인등» : World → Entity → Prop

opaque «채취관리사항» : World → Entity → Prop
def «채취관리사항».delegated : Delegated Unit :=
  { src := "L011143.A9.P2", instrument := "대통령령", what := "디엔에이감식시료의 채취 방법 및 관리에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령으로» : World → Entity → Prop
def «대통령령으로».delegated : Delegated Unit :=
  { src := "L011143.A10.P1", instrument := "대통령령", what := "담당자의 범위 지정" }

opaque «정하는» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «디엔에이신원확인정보담당자» : World → Entity → Prop

opaque «데이터베이스수록» : World → Entity → Entity → Prop

opaque «채취시료» : World → Entity → Entity → Prop

opaque «디엔에이» : World → Entity → Prop

opaque «추출» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «폐기방법절차» : World → Entity → Prop
def «폐기방법절차».delegated : Delegated Unit :=
  { src := "L011143.A12.P2", instrument := "대통령령", what := "디엔에이감식시료와 디엔에이의 폐기 방법 및 절차" }

opaque «국무총리» : World → Entity → Prop

opaque «위원회소속» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «검토사항» : World → Entity → Prop

opaque «업무상취득» : World → Entity → Entity → Prop

opaque «사용행위» : World → Entity → Entity → Entity → Prop

opaque «누설행위» : World → Entity → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A6 · 정의 «구속피의자등»
def «구속피의자등» : World → Entity → Prop :=
  fun w x => ((«구속» w x) ∨ («보호구속» w x))

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A7.P1 · 정의 «범죄현장등»
def «범죄현장등» : World → Entity → Prop :=
  fun w x => ((«범죄현장에서발견» w x) ∨ («피해자신체에서발견» w x) ∨ («피해물건에서발견» w x) ∨ («실행관련에서발견» w x))

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A10.P1 · 정의 «담당자»
def «담당자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대통령령으로» w b) ∧ («정하는» w b x)))

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 수단(정함)은 필요사항 기호로 표기되며 별도 norm 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011143.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 권익보호 (x 는 국민의 권익을 보호하는 것이다), 이바지 (x 는 y 에 이바지한다), 범죄예방 (x 는 범죄예방이다)
    act := fun w x => ((∃ auto1 : Entity, ((«권익보호» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«범죄수사» w auto2) ∧ («이바지» w x auto2))) ∧ (∃ auto3 : Entity, ((«범죄예방» w auto3) ∧ («이바지» w x auto3)))) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A3.P1 · 규범 N1 (obligation)
--| 시책의 목적(존엄성·사생활 침해 방지)은 원문 불확정 표현으로 vocab 에 넣지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L011143.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 대상 i 에 관한 필요한 시책을 마련하는 것)
    act := fun w x => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A3.P2 · 규범 N2 (prohibition)
--| 수범자는 원문에 명시되지 않음(수동 표현) — 행위 주체 x 는 데이터베이스 관리 주체로 가정, 이슈로 남김
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A3.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, c) => («국가» w x)
    --| 조건: 데이터베이스 (d 는 디엔에이신원확인정보를 저장하는 데이터베이스), 수록 (c 가 데이터베이스 d 에 수록됨), 신원확인정보 (c 는 디엔에이신원확인정보), 개인식별필요 (개인 식별에 필요하다는 불확정 개념)
    cond := fun w (x, d, c) => ((«데이터베이스» w d) ∧ («수록» w c d) ∧ («신원확인정보» w c) ∧ ¬ (OT.evaluative "개인 식별을 위하여 필요한" "L011143.A3.P2" w c))
    --| 행위: -
    act := fun w (x, d, c) => («포함» w c) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A4.P1 · 규범 N1 (power)
--| 제5조 채취 시료에 한정; 채취 근거는 제5조 조건으로 cond 에 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A4.P1"
    kind := .power
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, c, s) => («검찰총장» w x)
    --| 조건: 디엔에이감식시료 (s 는 디엔에이감식의 대상이 되는 혈액·타액·모발·구강점막 등), 채취 (x 가 시료 s 를 채취한다), 취득 (정보 c 가 시료 s 로부터 취득된다), 디엔에이신원확인정보 (c 는 개인 식별 목적으로 디엔에이감식을 통해 취득한 정보)
    cond := fun w (x, c, s) => ((«디엔에이감식시료» w s) ∧ («채취» w x s) ∧ («취득» w c s) ∧ («디엔에이신원확인정보» w c))
    --| 행위: 사무총괄 (x 가 사무 i 를 총괄한다 (위임된 관장 권한))
    act := fun w (x, c, s) => («사무총괄» w x c) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A4.P2 · 규범 N2 (power)
--| 제6조·제7조 채취 시료에 한정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A4.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, s) => («경찰청장» w x)
    --| 조건: 디엔에이감식시료 (s 는 디엔에이감식의 대상이 되는 혈액·타액·모발·구강점막 등), 채취 (x 가 시료 s 를 채취한다), 취득 (정보 c 가 시료 s 로부터 취득된다), 디엔에이신원확인정보 (c 는 개인 식별 목적으로 디엔에이감식을 통해 취득한 정보)
    cond := fun w (x, c, s) => ((«디엔에이감식시료» w s) ∧ («채취» w x s) ∧ («취득» w c s) ∧ («디엔에이신원확인정보» w c))
    --| 행위: 사무총괄 (x 가 사무 i 를 총괄한다 (위임된 관장 권한))
    act := fun w (x, c, s) => («사무총괄» w x c) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A4.P3"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, d) => ((«검찰총장» w x) ∧ («경찰청장» w y))
    --| 조건: 데이터베이스 (d 는 디엔에이신원확인정보를 저장하는 데이터베이스)
    cond := fun w (x, y, d) => («데이터베이스» w d)
    --| 행위: 연계운영 (x 와 y 가 데이터베이스 d 를 서로 연계하여 운영한다)
    act := fun w (x, y, d) => («연계운영» w x y d) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A5.P1 · 규범 N1 (power)
--| 검사에 군검사 포함. 제6조 및 보호관찰·치료감호 연결은 조건으로 미분해
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A5.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 수형인등 (x 는 제5조에 따른 수형인등), 채취대상죄 (y 는 제5조제1항 각 호의 어느 하나에 해당하는 죄 또는 이와 경합된 죄), 신원정보수록 (시료 c 에 대해 디엔에이신원확인정보가 이미 수록되어 있음)
    cond := fun w (x, y, c) => ((«수형인등» w y) ∧ («채취대상죄» w y) ∧ ¬ («신원정보수록» w c))
    --| 행위: 시료채취 (시료 c 가 사람 y 로부터 채취됨)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시료채취» w c y)))
    --| 면제: 신원정보수록 (시료 c 에 대해 디엔에이신원확인정보가 이미 수록되어 있음)
    exempt := fun w (x, y, c) => («신원정보수록» w c) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A5.P2 · 규범 N2 (power)
--| 위탁 상대 수용기관 장; 장의 역할은 수용기관 원자로 간략화
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A5.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 필요한경우 (필요한 경우), 수용기관 (x 는 교도소·구치소 및 그 지소·소년원·치료감호시설 등 수용기관)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L011143.A5.P2" w x) ∧ («수용기관» w y))
    --| 행위: 위탁 (x 가 y 에게 채취 c 를 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁» w x y c))) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A6 · 규범 N1 (permission)
--| '검사 또는 사법경찰관'의 선택적 주체(any_of) 여부 및 구속피의자등의 범죄 결속(범하여)은 원문상 명확하지 않음; 제5조의 채취 절차 준용 여부도 원문에 명시되지 않음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011143.A6"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, j, i) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 구속피의자등 (x 는 구속피의자등 (구속된 피의자 또는 보호구속된 치료감호대상자)), 제5조죄 (x 는 제5조제1항 각 호의 어느 하나에 해당하는 죄 또는 이와 경합된 죄), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 신원확인정보수록 (x 에 대해 제5조에 따른 디엔에이신원확인정보가 이미 수록되어 있음)
    cond := fun w (x, y, j, i) => ((«구속피의자등» w y) ∧ («□죄» (.ref "L011143.A5") w j) ∧ ((«범죄» w j) ∧ («범하여» w y j)) ∧ ¬ («신원확인정보수록» w y))
    --| 행위: 디엔에이감식시료채취 (x 가 사람 y 로부터 디엔에이감식시료를 채취함)
    act := fun w (x, y, j, i) => («디엔에이감식시료채취» w x y)
    --| 면제: 신원확인정보수록 (x 에 대해 제5조에 따른 디엔에이신원확인정보가 이미 수록되어 있음)
    exempt := fun w (x, y, j, i) => («신원확인정보수록» w y) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A7.P1 · 규범 N1 (power)
--| 주체는 검사 또는 사법경찰관 중 어느 하나(any_of). 제1호~제4호는 범죄현장등 정의의 선언 분해.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A7.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 범죄현장등 (x 는 범죄현장등(범죄현장에서 발견된 것, 피해자 신체·물건, 실행 관련 사람 신체·물건·장소에서 발견된 것))
    cond := fun w (x, y, c) => («범죄현장등» w y)
    --| 행위: 감식시료채취 (행위자 x 가 범죄현장등 y 에서 디엔에이감식시료 c 를 채취한다), 디엔에이감식시료 (s 는 디엔에이감식의 대상이 되는 혈액·타액·모발·구강점막 등)
    act := fun w (x, y, c) => ((«감식시료채취» w x y c) ∧ («디엔에이감식시료» w c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A7.P2 · 규범 N2 (power)
--| 수록 주체는 명시되지 않음; 제1항 채취를 전제로 한 것은 제1항 참조 결속. 주체를 검사/사법경찰관으로 둔 것은 암묵 결속이며 issues 로 남길 것
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A7.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 감식시료채취 (행위자 x 가 범죄현장등 y 에서 디엔에이감식시료 c 를 채취한다), 신원확인정보 (c 는 디엔에이신원확인정보), 신원미상 (x 의 신원이 밝혀지지 아니하였다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«감식시료채취» w x y c) ∧ («신원확인정보» w i) ∧ («얻음» w i c) ∧ («신원미상» w i)))
    --| 행위: 신원확인정보수록 (x 에 대해 제5조에 따른 디엔에이신원확인정보가 이미 수록되어 있음)
    act := fun w (x, i, c) => («신원확인정보수록/2» w x i) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A8_2.P1 · 규범 N1 (permission)
--| 관할법원 또는 대응 법원에 청구
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A8_2.P1"
    kind := .permission
    --| 주체: 채취대상자 (x 는 디엔에이감식시료가 채취된 대상자)
    subject := fun w (x, i, e) => («채취대상자» w x)
    --| 조건: 채취처분 (x 는 채취에 관한 처분), 불복 (x 가 처분 y 에 대하여 불복이 있음), 채취대상자 (x 는 디엔에이감식시료가 채취된 대상자)
    cond := fun w (x, i, e) => ((«채취처분» w i) ∧ («불복» w x i) ∧ («채취대상자» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구의결정 (x 는 제1항의 청구), 불복기한 (채취가 이루어진 날부터 7일 이내)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («청구의결정» w c) ∧ (Sym.evaluative2 "채취가 이루어진 날부터 7일 이내" "L011143.A8_2.P1" w x e))) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011143.A8_2.P2"
    kind := .obligation
    --| 주체: 청구의결정 (x 는 제1항의 청구)
    subject := fun w (x, e) => («청구의결정» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«내용» w e x))
    --| 행위: 관할법원 (x 는 직무집행지의 관할법원 또는 대응 법원), 서면 (e 는 서면으로 한 제출)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«관할법원» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ («서면» w e2))) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A9.P1 · 규범 N1 (obligation)
--| 구강점막 채취는 예시이며 '등'으로 열린 방법 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A9.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 수형인등 (x 는 제5조에 따른 수형인등), 구속피의자등 (x 는 구속피의자등 (구속된 피의자 또는 보호구속된 치료감호대상자)), 채취 (x 가 시료 s 를 채취한다)
    cond := fun w (x, i, e) => (((«수형인등» w i) ∨ («구속피의자등» w i)) ∧ («채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)
    --| 행위: 침해최소화방법 (c 는 채취대상자의 신체나 명예에 대한 침해를 최소화하는 방법)
    act := fun w (x, i, e) => (∃ c : Entity, ((«침해최소화방법» w c i) ∧ Sym.«내용» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A10.P1 · 규범 N1 (power)
--| 위임 또는 위탁 상대는 대통령령으로 정하는 사람이나 기관
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A10.P1"
    kind := .power
    --| 주체: 검찰총장 (x 는 검찰총장), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, d) => ((«검찰총장» w x) ∨ («경찰청장» w x))
    --| 조건: 업무 (x 는 검찰총장·경찰청장이 위임·위탁할 수 있는 업무 (각 호)), 담당자
    cond := fun w (x, c, d) => ((«업무» w c) ∧ («담당자» w d))
    --| 행위: 위탁 (x 가 y 에게 채취 c 를 위탁함)
    act := fun w (x, c, d) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011143.A12.P1"
    kind := .obligation
    --| 주체: 디엔에이신원확인정보담당자 (x 는 디엔에이신원확인정보담당자)
    subject := fun w (x, i, s, d, a) => («디엔에이신원확인정보담당자» w x)
    --| 조건: 디엔에이신원확인정보 (c 는 개인 식별 목적으로 디엔에이감식을 통해 취득한 정보), 데이터베이스수록 (x 가 정보 i 를 데이터베이스에 수록함), 채취시료 (s 는 제5조 또는 제6조에 따라 채취된 디엔에이감식시료이고 그로부터 추출된 디엔에이 d 와 함께 대상이 됨), 디엔에이감식시료 (s 는 디엔에이감식의 대상이 되는 혈액·타액·모발·구강점막 등), 디엔에이 (d 는 디엔에이), 추출 (d 는 시료 s 로부터 추출된 디엔에이)
    cond := fun w (x, i, s, d, a) => ((«디엔에이신원확인정보» w i) ∧ («데이터베이스수록» w x i) ∧ («채취시료» w s d) ∧ («디엔에이감식시료» w s) ∧ («디엔에이» w d) ∧ («추출» w d s))
    --| 행위: 폐기 (사건 e 는 대상 개체의 폐기), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, s, d, a) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "L011143.A12.P1" w a e))) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P1.I1 · 규범 N1 (constitutive)
--| 호 1: 감식시료 수집·운반·보관·폐기
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 검토사항 (x 는 제1항 각 호의 심의 사항)
    cond := fun w (x, c) => («검토사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P1.I2 · 규범 N2 (constitutive)
--| 호 2
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 검토사항 (x 는 제1항 각 호의 심의 사항)
    cond := fun w (x, c) => («검토사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P1.I3 · 규범 N3 (constitutive)
--| 호 3
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 검토사항 (x 는 제1항 각 호의 심의 사항)
    cond := fun w (x, c) => («검토사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P2 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity) :=
  { src := "L011143.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 는 위원장 1명 포함 7명 이상 9명 이하의 위원으로 구성된 위원회)
    act := fun w x => («위원구성» w x) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P3 · 규범 N6 (constitutive)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원자격 (사람 y 는 호 번호에 해당하는 위원 자격을 갖춘 사람)
    cond := fun w (x, y) => ((∃ auto5 : Entity, ((«수1» w auto5) ∧ («위원자격» w y auto5))) ∨ (∃ auto6 : Entity, ((«수2» w auto6) ∧ («위원자격» w y auto6))) ∨ (∃ auto7 : Entity, ((«수3» w auto7) ∧ («위원자격» w y auto7))))
    --| 행위: 위촉 (x 가 y 를 위원으로 위촉함)
    act := fun w (x, y) => («위촉» w x y) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P3 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 지명 (x 가 y 를 위원장으로 지명함)
    act := fun w (x, y) => («지명» w x y) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P4 · 규범 N8 (constitutive)
def A14.N8 : NormB (Entity) :=
  { src := "L011143.A14.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 3년 임기의 위원 임기)
    act := fun w x => («임기» w x) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P5 · 규범 N9 (permission)
--| 상대방은 검찰총장·경찰청장; 필요 인정은 open_texture
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A14.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 검토사항 (x 는 제1항 각 호의 심의 사항)
    cond := fun w (x, y, c) => ((«검토사항» w c) ∧ («필요» w x c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P5 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A14.P6 · 규범 N11 (permission)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 검토사항 (x 는 제1항 각 호의 심의 사항)
    cond := fun w (x, c) => («검토사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143.A15 · 규범 N1 (prohibition)
--| 사용행위와 누설행위는 한 조문의 두 금지 행위 — 슬롯은 하나이나 act 를 선언 쪽으로 쓴다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A15"
    kind := .prohibition
    --| 주체: 디엔에이신원확인정보담당자 (x 는 디엔에이신원확인정보담당자)
    subject := fun w (x, i, e) => («디엔에이신원확인정보담당자» w x)
    --| 조건: 디엔에이감식시료 (s 는 디엔에이감식의 대상이 되는 혈액·타액·모발·구강점막 등), 디엔에이신원확인정보 (c 는 개인 식별 목적으로 디엔에이감식을 통해 취득한 정보), 업무상취득 (x 가 업무상 개체 i 를 취득한 상태)
    cond := fun w (x, i, e) => (((«디엔에이감식시료» w i) ∨ («디엔에이신원확인정보» w i)) ∧ («업무상취득» w x i))
    --| 행위: 사용행위 (e 는 x 가 개체 i 를 사용하는 사건), 업무목적 (행위가 업무목적에 해당하지 않음 (불확정))
    act := fun w (x, i, e) => ((«사용행위» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "업무목적 외" "L011143.A15" w e x)) }

--| 디엔에이신원확인정보의 이용 및 보호에 관한 법률 · L011143 · 간주 «공무원»
def A16 : Deeming :=
  { src := "L011143"
    --| 간주 대상: 디엔에이신원확인정보담당자 (x 는 디엔에이신원확인정보담당자), 공무원 (x 는 공무원)
    who := fun w x => ((«디엔에이신원확인정보담당자» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L011143
