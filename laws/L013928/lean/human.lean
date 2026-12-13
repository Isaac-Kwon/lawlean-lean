-- law: 군사경찰의 직무수행에 관한 법률 | 법령ID: 013928 | MST: 290767
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013928
open Lawlean Lawlean.Sym

opaque «각군참모총장» : World → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «군사경찰부대가설치된부대장지휘감독하» : World → Entity → Prop
opaque «군사경찰부대설치부대장» : World → Entity → Prop
opaque «군사경찰부대장» : World → Entity → Prop
opaque «군사경찰인병» : World → Entity → Prop
opaque «단속/1» : World → Entity → Prop
opaque «단속을» : World → Entity → Prop
opaque «답변강요/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «방해/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «상급지휘관» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «인지/3» : World → Entity → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Entity → Prop
opaque «조타기조작자» : World → Entity → Prop
opaque «중대과실» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무수행목적/1» : World → Entity → Prop
opaque «참모총장» : World → Entity → Prop
opaque «측정요구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «혈액채취재측정/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «호흡조사측정/1» : World → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «동행□» : Quantity.Value → World → Entity → Entity → Prop

opaque «군사경찰목적» : World → Entity → Prop

opaque «적법한직무집행보장» : World → Entity → Prop

opaque «인권침해방지» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «군사경찰직권» : World → Entity → Prop

opaque «최소한도행사» : World → Entity → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보활용» : World → Entity → Entity → Prop

opaque «정보범위외» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «군사경찰부대» : World → Entity → Prop

opaque «군사기지» : World → Entity → Prop

opaque «군사시설» : World → Entity → Prop

opaque «민간인통제선이북» : World → Entity → Prop

opaque «음주측정기» : World → Entity → Prop

opaque «속도측정기» : World → Entity → Prop

opaque «감식기구» : World → Entity → Prop

opaque «통신기기» : World → Entity → Prop

opaque «위해가능» : World → Entity → Prop

opaque «수갑» : World → Entity → Prop

opaque «포승» : World → Entity → Prop

opaque «경찰봉» : World → Entity → Prop

opaque «전자충격기» : World → Entity → Prop

opaque «전자충격총» : World → Entity → Prop

opaque «방패» : World → Entity → Prop

opaque «대통령령장치» : World → Entity → Prop
def «대통령령장치».delegated : Delegated Unit :=
  { src := "L013928.A3.I5", instrument := "대통령령", what := "군사경찰장구에 해당하는 장치와 기구" }

opaque «분사기» : World → Entity → Prop

opaque «최루작용제» : World → Entity → Prop

opaque «최루탄» : World → Entity → Prop

opaque «권총» : World → Entity → Prop

opaque «소총» : World → Entity → Prop

opaque «도검» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «민간인» : World → Entity → Prop

opaque «군사지역거주» : World → Entity → Entity → Prop

opaque «군사지역방문» : World → Entity → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «직무적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «직무열거» : World → Entity → Entity → Prop

opaque «경호경비테러대응» : World → Entity → Prop

opaque «교통운항항행질서유지» : World → Entity → Prop

opaque «정보수집예방제지수사» : World → Entity → Prop

opaque «군수용자관리» : World → Entity → Prop

opaque «군범죄피해자보호» : World → Entity → Prop

opaque «수사기관상호협력» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «군기강질서활동» : World → Entity → Prop

opaque «조사본부» : World → Entity → Prop

opaque «군사경찰실단» : World → Entity → Prop

opaque «소관직무관장» : World → Entity → Entity → Prop

opaque «소속군사경찰지휘» : World → Entity → Entity → Prop

opaque «군사경찰보조» : World → Entity → Entity → Prop

opaque «지휘감독세부사항» : World → Entity → Prop
def «지휘감독세부사항».delegated : Delegated Unit :=
  { src := "L013928.A5.P6", instrument := "대통령령", what := "군사경찰의 직무범위와 지휘·감독에 관한 구체적 사항" }

opaque «군인권보호관법상직위» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «직무수행목적» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «직무질문대상» : World → Entity → Entity → Prop

opaque «사실인지자» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Entity → Prop

opaque «신원확인조치» : World → Entity → Entity → Entity → Prop

opaque «동행요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «동행거절권» : World → Entity → Prop

opaque «경찰관서동행비대상» : World → Entity → Prop

opaque «무기흉기조사» : World → Entity → Entity → Entity → Prop

opaque «신분증표제시» : World → Entity → Entity → Entity → Prop

opaque «목적이유설명» : World → Entity → Entity → Entity → Prop

opaque «동행장소고지» : World → Entity → Entity → Entity → Entity → Prop

opaque «연고자통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «연고자연락기회» : World → Entity → Entity → Entity → Prop

opaque «연고자» : World → Entity → Entity → Prop

opaque «변호인도움권고지» : World → Entity → Entity → Entity → Prop

opaque «동행해제» : World → Entity → Entity → Entity → Prop

opaque «당사자요청» : World → Entity → Prop

opaque «군사법원소송절차배제» : World → Entity → Prop

opaque «신체구속» : World → Entity → Entity → Prop

opaque «답변강요» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «제지» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «위험사태» : World → Entity → Entity → Prop

opaque «위해임박» : World → Entity → Entity → Prop

opaque «출입대상» : World → Entity → Prop

opaque «구조피해자» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «출입근거» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «교통운항항행질서» : World → Entity → Prop

opaque «교통운항항행위험장해» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «음주여부» : World → Entity → Prop

opaque «호흡조사측정» : World → Entity → Entity → Prop

opaque «측정요구» : World → Entity → Entity → Prop

opaque «측정결과불복» : World → Entity → Prop

opaque «혈액채취재측정» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «직무수행구체사항» : World → Entity → Prop
def «직무수행구체사항».delegated : Delegated Unit :=
  { src := "L013928.A10.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 직무수행에 관한 구체적 사항" }

opaque «국회» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전교육및검사이수» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «임의장비부착» : World → Entity → Entity → Prop

opaque «일반사용법이탈» : World → Entity → Entity → Prop

opaque «안전성검사» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «외부전문가참여» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013928.A11.P5", instrument := "대통령령", what := "위해성 군사경찰장비의 종류·사용기준 및 안전교육·안전검사의 기준 등" }

opaque «범인» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «중대범죄» : World → Entity → Prop

opaque «범인체포도주방지» : World → Entity → Entity → Prop

opaque «생명신체보호» : World → Entity → Entity → Prop

opaque «공무집행항거제지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «정당방위» : World → Entity → Prop

opaque «긴급피난» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «무기사용» : World → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «정당방위긴급피난» : World → Entity → Prop

opaque «범죄행위자» : World → Entity → Entity → Prop

opaque «영장집행항거» : World → Entity → Prop

opaque «도주방조항거» : World → Entity → Prop

opaque «위험물소지» : World → Entity → Prop

opaque «명령불응항거» : World → Entity → Prop

opaque «군사경찰» : World → Entity → Prop

opaque «지휘관» : World → Entity → Prop

opaque «사용가능합리적판단» : World → Entity → Prop

opaque «안전교육» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «안전검사» : World → Entity → Entity → Prop

opaque «안전검사이수» : World → Entity → Entity → Prop

opaque «군사경찰장비구성» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «사용자소속» : World → Entity → Entity → Prop

opaque «사용기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «소송수행» : World → Entity → Entity → Prop

opaque «민형사책임» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «군사경찰부대지휘관» : World → Entity → Prop

opaque «인권침해» : World → Entity → Prop

opaque «인권침해사실» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «인권담당군법무관» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «남용행위» : World → Entity → Entity → Prop

opaque «피해끼침» : World → Entity → Entity → Prop

opaque «측정요구불응» : World → Entity → Entity → Prop

opaque «외국선박조타» : World → Entity → Entity → Prop

opaque «항공기조작» : World → Entity → Entity → Prop

opaque «도선» : World → Entity → Entity → Prop

--| 군사경찰의 직무수행에 관한 법률 · L013928.A3.I2 · 정의 «군사지역»
def «군사지역» : World → Entity → Prop :=
  fun w x => ((«군사기지» w x) ∨ («군사시설» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A3.I6 · 정의 «분사기등»
def «분사기등» : World → Entity → Prop :=
  fun w x => ((«분사기» w x) ∨ («최루작용제» w x) ∨ («최루탄» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A3.I5 · 정의 «군사경찰장구»
def «군사경찰장구» : World → Entity → Prop :=
  fun w x => ((«수갑» w x) ∨ («포승» w x) ∨ («경찰봉» w x) ∨ («전자충격기» w x) ∨ («전자충격총» w x) ∨ («방패» w x) ∨ («대통령령장치» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A3.I7 · 정의 «무기»
def «무기» : World → Entity → Prop :=
  fun w x => ((«권총» w x) ∨ («소총» w x) ∨ («도검» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A3.I3 · 정의 «군사경찰장비»
def «군사경찰장비» : World → Entity → Prop :=
  fun w x => ((«무기» w x) ∨ («군사경찰장구» w x) ∨ («분사기등» w x) ∨ («음주측정기» w x) ∨ («속도측정기» w x) ∨ («감식기구» w x) ∨ («통신기기» w x) ∨ («선박» w x) ∨ («항공기» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A3.I4 · 정의 «위해성군사경찰장비»
def «위해성군사경찰장비» : World → Entity → Prop :=
  fun w x => ((«군사경찰장비» w x) ∧ («위해가능» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A6 · 정의 «군인권보호관»
def «군인권보호관» : World → Entity → Prop :=
  fun w x => («군인권보호관법상직위» w x)

--| 군사경찰의 직무수행에 관한 법률 · L013928.A15.P2 · 정의 «위해성장비»
def «위해성장비» : World → Entity → Prop :=
  fun w x => ((«군사경찰장비» w x) ∧ («위해가능» w x))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A17_2 · 정의 «국방부장관등»
def «국방부장관등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«국방부장관» w b) ∨ («참모총장» w b) ∨ («군사경찰부대장» w b)) ∧ Sym.«행위자» w x b))

--| 군사경찰의 직무수행에 관한 법률 · L013928.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력이 직접 발생하는 것은 아니며 해석 지침으로 기능함
def A1.N1 : NormB (Entity) :=
  { src := "L013928.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사경찰목적 (x 는 군사경찰의 직무수행에 필요한 사항을 규정하여 적법한 직무의 집행을 보장하고 인권 침해를 방지하려는 목적을 가진 법률)
    act := fun w x => («군사경찰목적» w x) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A2.P1 · 규범 N1 (prohibition)
--| 원문은 남용 금지; 최소한도 행사는 직무수행 요건
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013928.A2.P1"
    kind := .prohibition
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: 군사경찰직권 (x 는 이 법에 규정된 군사경찰의 직권)
    cond := fun w (x, e) => ((«군사경찰직권» w x) ∧ («행사» w e x))
    --| 행위: 최소한도행사 (사건 e 는 개체 x 의 직권을 직무수행에 필요한 최소한도에서 행사하는 것), 남용 (사건 e 는 개체 x 의 직권을 남용하는 것)
    act := fun w (x, e) => ((«최소한도행사» w e x) ∧ ¬ («남용» w e x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A2.P2 · 규범 N2 (prohibition)
--| 직무범위 벗어난 정보의 수집·활용 금지; 직무범위는 정의어 직무범위(·) 로 표시
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A2.P2"
    kind := .prohibition
    --| 주체: 군사경찰
    subject := fun w (x, e, i) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«정보» w i) ∧ Sym.«대상» w e i)
    --| 행위: 정보수집 (사건 e 는 개체 x 가 정보를 수집하는 것), 정보활용 (사건 e 는 개체 x 가 정보를 활용하는 것), 정보범위외 (사건 e 의 정보가 직무범위를 벗어난 것)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, (((«정보수집» w e x) ∨ («정보활용» w e x)) ∧ («정보범위외» w e i))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A4.P1 · 규범 N1 (declaration)
--| 원칙 규정으로 제7조·제8조·제11조~제14조의 기본 적용 범위를 선언
def A4.N1 : NormB (Entity) :=
  { src := "L013928.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군인 (x 는 군인 (현역에 복무하는 장교·준사관·부사관·병)), 군무원 (x 는 군무원인사법에 따른 군무원)
    cond := fun w x => ((«군인» w x) ∨ («군무원» w x))
    --| 행위: -
    act := fun w x => True }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A4.P2 · 규범 N2 (declaration)
--| 제1항의 원칙을 배제하는 특칙. 외국인도 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 민간인 (x 는 민간인), 군사지역거주 (x 는 군사지역에 거주한다), 군사지역방문 (x 는 군사지역을 일시적으로 방문한다)
    cond := fun w (x, a) => ((«민간인» w x) ∧ ((«군사지역거주» w x a) ∨ («군사지역방문» w x a)))
    --| 행위: -
    act := fun w (x, a) => ((Quantity.denotes w x (.ref "L013928.A7")) ∧ (Quantity.denotes w x (.ref "L013928.A8")))
    --| 면제: 군인 (x 는 군인 (현역에 복무하는 장교·준사관·부사관·병)), 군무원 (x 는 군무원인사법에 따른 군무원)
    exempt := fun w (x, a) => ((«군인» w x) ∨ («군무원» w x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A4.P3 · 규범 N3 (declaration)
--| 제1항의 원칙을 배제하는 특칙
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013928.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 내국인 (x 는 내국인), 외국인 (x 는 외국인), 군형법제1조4항죄 (c 는 군형법 제1조제4항 각 호의 죄, x 가 범함)
    cond := fun w (x, c) => (((«내국인» w x) ∨ («외국인» w x)) ∧ («□죄» (.ref "L001624.A1.P4") w c x))
    --| 행위: -
    act := fun w (x, c) => ((Quantity.denotes w x (.ref "L013928.A11")) ∧ (Quantity.denotes w x (.ref "L013928.A12")) ∧ (Quantity.denotes w x (.ref "L013928.A13")) ∧ (Quantity.denotes w x (.ref "L013928.A14")))
    --| 면제: 군인 (x 는 군인 (현역에 복무하는 장교·준사관·부사관·병)), 군무원 (x 는 군무원인사법에 따른 군무원)
    exempt := fun w (x, c) => ((«군인» w x) ∨ («군무원» w x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I1"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 경호경비테러대응 (x 는 군사상 주요 인사·시설에 대한 경호·경비 및 테러 대응)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («경호경비테러대응» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I2"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 교통운항항행질서유지 (x 는 군사상 교통·운항·항행 질서 유지 및 위해 방지)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («교통운항항행질서유지» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I3"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 정보수집예방제지수사 (x 는 군사법원법 제44조제1호 범죄의 정보수집·예방·제지 및 수사)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («정보수집예방제지수사» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I4"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 군수용자관리 (x 는 군수용자 관리)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («군수용자관리» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I5"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 군범죄피해자보호 (x 는 군 범죄 피해자 보호)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («군범죄피해자보호» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I6"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 수사기관상호협력 (x 는 공소청·중대범죄수사청·경찰 등 수사기관과의 상호 협력)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («수사기관상호협력» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I7 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I7"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 국제협력 (x 는 주한미군·외국군 군사경찰과의 국제 협력)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («국제협력» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P1.I8 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I8"
    kind := .power
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => («군사경찰부대가설치된부대장지휘감독하» w x)
    --| 행위: 직무열거 (c 는 사건 e 에서 군사경찰 직무로 열거된 항목 중 하나로 수행됨), 군기강질서활동 (x 는 군 기강 확립·질서 유지를 위한 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«직무열거» w e x) ∧ («군기강질서활동» w x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P2 · 규범 N9 (constitutive)
--| 최고 지휘자·감독자 지위는 원문 서술
def A5.N9 : NormB (Entity) :=
  { src := "L013928.A5.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사본부 (x 는 국방부 소속 조사본부)
    act := fun w x => (∃ e : Entity, ((«조사본부» w e) ∧ Sym.«행위자» w e x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P3 · 규범 N10 (constitutive)
def A5.N10 : NormB (Entity) :=
  { src := "L013928.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («각군참모총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사경찰실단 (x 는 각 군 소속 군사경찰실 또는 군사경찰단)
    act := fun w x => (∃ e : Entity, ((«군사경찰실단» w e) ∧ Sym.«행위자» w e x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P4 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («군사경찰부대설치부대장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소관직무관장 (사건 e 에서 x 가 소관 군사경찰 직무를 관장함)
    act := fun w (x, e) => (∃ e : Entity, («소관직무관장» w e x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P4 · 규범 N12 (declaration)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («군사경찰부대설치부대장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소속군사경찰지휘 (사건 e 에서 x 가 소속 군사경찰을 지휘·감독함)
    act := fun w (x, e) => (∃ e : Entity, («소속군사경찰지휘» w e x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A5.P5 · 규범 N13 (declaration)
--| 소속 간부의 지시를 받는다는 부분은 원문상 조건 서술로 본다
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («군사경찰인병» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 군사경찰보조 (사건 e 에서 군사경찰인 병 x 가 군사에 관한 경찰 직무를 보조함)
    act := fun w (x, e) => (∃ e : Entity, («군사경찰보조» w e x)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A6 · 규범 N1 (obligation)
--| e 는 요청 사건, f 는 협조 사건으로 본 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A6"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, y, e, c) => («군사경찰» w x)
    --| 조건: 군인권보호관 (x 는 군인의 기본권 보장을 위해 군인의 지위 및 복무에 관한 기본법 제42조에 따라 둔 군인권보호관이다), 요청 (사건 e: 군인권보호관 x 가 군사경찰 y 에게 직무수행을 목적으로 사항 c 를 요청한다), 직무수행목적 (사항 c 가 군인권보호관의 직무수행을 목적으로 한다), 특별사정 (특별한 사정)
    cond := fun w (x, y, e, c) => ((«군인권보호관» w y) ∧ («요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («직무수행목적/1» w c) ∧ ¬ (OT.evaluative "특별한 사정" "L013928.A6" w c))
    --| 행위: 협조 (사건 e: 군사경찰 x 가 사항 c 에 협조한다)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P1"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, i, a) => («군사경찰» w x)
    --| 조건: 군사지역 (x 는 군사지역), 직무질문대상 (x 가 어떠한 죄를 범하였거나 범하려 하고 있다고 의심할 만한 상당한 이유가 있는 사람 (i 는 사람, a 는 군사지역 상황)), 사실인지자 (사람 i 가 이미 행하여졌거나 행하여지려는 범죄에 관하여 그 사실을 안다고 인정되는 자 (a 는 군사지역 상황))
    cond := fun w (x, i, a) => ((«군사지역» w a) ∧ ((«직무질문대상» w i a) ∨ («사실인지자» w i a)))
    --| 행위: 정지 (사건 e 에서 군사경찰 x 가 사람 y 를 정지시킴)
    act := fun w (x, i, a) => (∃ e : Entity, («정지» w e x i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P1"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 정지 (사건 e 에서 군사경찰 x 가 사람 y 를 정지시킴)
    cond := fun w (x, i) => (∃ e : Entity, («정지» w e x i))
    --| 행위: 신원확인조치 (사건 e 에서 군사경찰 x 가 사람 y 에 대해 신분증명서 제시 등 신원확인 조치를 취함)
    act := fun w (x, i) => (∃ e : Entity, («신원확인조치» w e x i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P2"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, i, z) => («군사경찰» w x)
    --| 조건: 정지 (사건 e 에서 군사경찰 x 가 사람 y 를 정지시킴), 동행불리 (정지 장소에서 직무질문을 하는 것이 그 사람에게 불리하거나 교통에 방해가 된다고 인정될 때), 장소 (x 는 장소)
    cond := fun w (x, i, z) => (∃ a : Entity, (∃ e : Entity, ((«정지» w e x i) ∧ (Sym.evaluative2 "정지 장소에서 직무질문을 하는 것이 그 사람에게 불리하거나 교통에 방해가 된다고 인정될 때" "L013928.A7.P2" w i a) ∧ («장소» w z))))
    --| 행위: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    act := fun w (x, i, z) => (∃ e : Entity, («동행요구» w e x i z)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P2 · 규범 N4 (permission)
def A7.N4 : NormB (Entity) :=
  { src := "L013928.A7.P2"
    kind := .permission
    --| 주체: 동행거절권 (x 는 군사경찰의 동행 요구를 거절할 수 있는 사람)
    subject := fun w i => («동행거절권» w i)
    --| 조건: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w i => (∃ x z e : Entity, («동행요구» w e x i z))
    --| 행위: -
    act := fun w i => True
    --| 면제: -
    exempt := fun w i => False }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P3"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 직무질문대상 (x 가 어떠한 죄를 범하였거나 범하려 하고 있다고 의심할 만한 상당한 이유가 있는 사람 (i 는 사람, a 는 군사지역 상황))
    cond := fun w (x, i) => (∃ a : Entity, («직무질문대상» w i a))
    --| 행위: 무기흉기조사 (사건 e 에서 군사경찰 x 가 직무질문 대상 y 가 무기 또는 흉기를 가지고 있는지 조사함)
    act := fun w (x, i) => (∃ e : Entity, («무기흉기조사» w e x i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P4"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 정지 (사건 e 에서 군사경찰 x 가 사람 y 를 정지시킴), 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w (x, i) => (∃ e : Entity, ((«정지» w e x i) ∨ (∃ e z : Entity, («동행요구» w e x i z))))
    --| 행위: 신분증표제시 (사건 e 에서 군사경찰 x 가 자신의 신분을 표시하는 증표를 y 에게 제시함), 목적이유설명 (사건 e 에서 군사경찰 x 가 사람 y 에게 질문 또는 동행의 목적과 이유를 설명함)
    act := fun w (x, i) => (∃ e : Entity, ((«신분증표제시» w e x i) ∧ (∃ e2 : Entity, («목적이유설명» w e2 x i)))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P4"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i, z) => («군사경찰» w x)
    --| 조건: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w (x, i, z) => (∃ e : Entity, («동행요구» w e x i z))
    --| 행위: 동행장소고지 (사건 e 에서 군사경찰 x 가 사람 y 에게 동행 장소 z 를 밝힘)
    act := fun w (x, i, z) => (∃ e2 : Entity, («동행장소고지» w e2 x i z)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P5"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i, y) => («군사경찰» w x)
    --| 조건: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함), 연고자 (y 는 동행자 x 의 가족·친지 또는 그 밖의 연고자)
    cond := fun w (x, i, y) => (∃ e z : Entity, ((«동행요구» w e x i z) ∧ («연고자» w y i)))
    --| 행위: 연고자통지 (사건 e 에서 군사경찰 x 가 동행자 i 의 소속 부대장 또는 연고자 y 에게 군사경찰 신분·동행 장소·목적과 이유를 알림)
    act := fun w (x, i, y) => (∃ e2 : Entity, («연고자통지» w e2 x i y))
    --| 대체 이행: 연고자연락기회 (사건 e 에서 군사경찰 x 가 본인 i 에게 가족·친지 등 연고자에게 즉시 연락할 기회를 줌)
    alt := fun w (x, i, y) => (∃ e3 : Entity, («연고자연락기회» w e3 x i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P5"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w (x, i) => (∃ e z : Entity, («동행요구» w e x i z))
    --| 행위: 변호인도움권고지 (사건 e 에서 군사경찰 x 가 사람 y 에게 변호인의 도움을 받을 권리가 있음을 알림)
    act := fun w (x, i) => (∃ e2 : Entity, («변호인도움권고지» w e2 x i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P6 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P6"
    kind := .declaration
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w (x, i) => (∃ e z : Entity, («동행요구» w e x i z))
    --| 행위: 동행6시간초과 (군사경찰 x 가 동행자 i 를 6시간을 초과하여 군사경찰부대등 또는 경찰관서에 머물게 함)
    act := fun w (x, i) => ¬ («동행□» (.bound .gt (.period { hours := 6 })) w x i) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P6 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P6"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함), 당사자요청 (x 는 동행 해제를 요청한 당사자)
    cond := fun w (x, i) => (∃ e z : Entity, ((«동행요구» w e x i z) ∧ («당사자요청» w i)))
    --| 행위: 동행해제 (사건 e 에서 군사경찰 x 가 동행자 y 에 대한 동행을 해제함)
    act := fun w (x, i) => (∃ e2 : Entity, («동행해제» w e2 x i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P7 · 규범 N12 (prohibition)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P7"
    kind := .prohibition
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 정지 (사건 e 에서 군사경찰 x 가 사람 y 를 정지시킴), 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w (x, i) => (∃ e : Entity, ((«정지» w e x i) ∨ (∃ e z : Entity, («동행요구» w e x i z))))
    --| 행위: 신체구속 (군사경찰 x 가 사람 y 의 신체를 구속함), 군사법원소송절차배제 (x 에 대해 군사법원의 소송절차에 관한 법률에 따르지 아니하고는 신체를 구속당하지 아니함)
    act := fun w (x, i) => (¬ («신체구속» w x i) ∨ ¬ («군사법원소송절차배제» w i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A7.P7 · 규범 N13 (prohibition)
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P7"
    kind := .prohibition
    --| 주체: 군사경찰
    subject := fun w (x, i, y) => («군사경찰» w x)
    --| 조건: 정지 (사건 e 에서 군사경찰 x 가 사람 y 를 정지시킴), 동행요구 (사건 e 에서 군사경찰 x 가 사람 y 에게 가까운 군사경찰부대등 z 로 동행할 것을 요구함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«정지» w e x i) ∨ (∃ e z : Entity, («동행요구» w e x i z))))
    --| 행위: 답변강요 (사건 e 에서 군사경찰 x 가 사람 y 에게 그 의사에 반하여 답변을 강요함)
    act := fun w (x, i, y) => ¬ (∃ e2 : Entity, («답변강요/4» w e2 x i y)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A8 · 규범 N1 (declaration)
--| 군사경찰이 관계인에게 필요한 경고를 한다는 조치 자체를 선언
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A8"
    kind := .declaration
    --| 주체: 군사경찰
    subject := fun w (x, i, e) => («군사경찰» w x)
    --| 조건: 군사지역 (x 는 군사지역), 범죄행위목전 (e 가 가리키는 범죄행위가 목전에 행하여지려고 하고 있다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«군사지역» w i) ∧ (Sym.evaluative2 "범죄행위가 목전에 행하여지려고 하고 있다고 인정될 때" "" w i e))
    --| 행위: 경고 (e 는 관계인에게 하는 경고 행위), 예방목적 (e 는 범죄 예방을 위하여 하는 행위), 필요경고 (e 가 예방 목적에 필요하다고 인정되는 경고 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e ∧ («예방목적» w c e) ∧ (Sym.evaluative2 "필요한 경고" "" w c e))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A8 · 규범 N2 (permission)
--| 긴급한 경우 그 행위(범죄행위)를 제지할 수 있음; 위해우려긴급은 긴급성 불확정 개념
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A8"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, i, e, d) => («군사경찰» w x)
    --| 조건: 군사지역 (x 는 군사지역), 범죄행위목전 (e 가 가리키는 범죄행위가 목전에 행하여지려고 하고 있다고 인정되는 상태), 위해우려긴급 (행위 e 로 사람의 생명·신체에 위해 또는 재산에 중대한 손해를 끼칠 우려가 있는 긴급한 상태)
    cond := fun w (x, i, e, d) => ((«군사지역» w i) ∧ (Sym.evaluative2 "범죄행위가 목전에 행하여지려고 하고 있다고 인정될 때" "" w i e) ∧ (Sym.evaluative2 "사람의 생명·신체에 위해를 끼치거나 재산에 중대한 손해를 끼칠 우려가 있는 긴급한 경우" "" w e d))
    --| 행위: 제지 (e 는 범죄행위를 막기 위한 제지 행위)
    act := fun w (x, i, e, d) => (∃ c : Entity, ((«제지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A9.P1 · 규범 N1 (permission)
--| 위해 방지 또는 피해자 구조 목적은 cond 의 위해임박에 흡수
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A9.P1"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, k, i, e) => («군사경찰» w x)
    --| 조건: 군사지역 (x 는 군사지역), 위험사태 (사건 e 가 장소 x 에서 발생한 위험한 사태), 위해임박 (x 에 대해 사람의 생명·신체·재산 위해가 임박함), 부득이인정 (부득이하다고 인정), 합리적판단 (그 사태를 합리적으로 판단하여), 출입대상 (x 는 다른 사람의 토지·건물·배 또는 차)
    cond := fun w (x, k, i, e) => ((«군사지역» w k) ∧ («위험사태» w k e) ∧ («위해임박» w k e) ∧ (Sym.evaluative2 "부득이하다고 인정" "L013928.A9.P1" w x e) ∧ (Sym.evaluative2 "그 사태를 합리적으로 판단하여" "L013928.A14.P1" w x e) ∧ («출입대상» w i))
    --| 행위: 출입 (사건 e 에서 x 가 y 의 출입대상 i 에 출입), 출입한도 (필요한 한도)
    act := fun w (x, k, i, e) => (∃ e2 : Entity, ((«출입» w e2 x i) ∧ (Sym.evaluative2 "필요한 한도" "L013928.A9.P1" w e2 x))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A9.P2"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, e, i) => («군사경찰» w x)
    --| 조건: 출입 (사건 e 에서 x 가 y 의 출입대상 i 에 출입)
    cond := fun w (x, e, i) => (∃ e2 : Entity, («출입» w e2 x i))
    --| 행위: 신분증표 (x 는 신분을 표시하는 증표)
    act := fun w (x, e, i) => (∃ c : Entity, ((«신분증표» w c) ∧ («제시» w e x c))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A9.P2"
    kind := .prohibition
    --| 주체: 군사경찰
    subject := fun w (x, e, y, d) => («군사경찰» w x)
    --| 조건: 출입 (사건 e 에서 x 가 y 의 출입대상 i 에 출입), 관계인 (x 는 예방·제지 조치의 상대방인 관계인), 정당업무 (정당한 업무)
    cond := fun w (x, e, y, d) => (∃ i : Entity, (∃ e2 : Entity, ((«출입» w e2 x i) ∧ («관계인/2» w y i) ∧ (Sym.evaluative2 "정당한 업무" "L013928.A9.P2" w d y))))
    --| 행위: 방해 (사건 e 가 관계인 y 의 업무 x 를 방해함)
    act := fun w (x, e, y, d) => ¬ («방해/4» w e x d y) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A10.P1 · 규범 N1 (obligation)
--| 군사지역 조건은 cond 에 반영
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P1"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i, k) => («군사경찰» w x)
    --| 조건: 군사지역 (x 는 군사지역), 교통운항항행질서 (x 는 군사지역의 안전하고 원활한 교통·운항·항행 질서), 교통운항항행위험장해 (x 는 교통·운항·항행 상의 위험과 장해)
    cond := fun w (x, i, k) => ((«군사지역» w i) ∧ («교통운항항행질서» w k) ∧ («교통운항항행위험장해» w k))
    --| 행위: 제거 (사건 e 는 x 가 교통·운항·항행 상의 위험·장해를 방지 및 제거하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A10.P1 · 규범 N2 (permission)
--| 단속 근거 조문은 도로교통법·해상교통안전법·항공안전법 참조
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A10.P1"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, e) => («군사경찰» w x)
    --| 조건: 금지행위 (x 는 도로교통법·해상교통안전법·항공안전법에 따라 금지된 행위)
    cond := fun w (x, e) => («금지행위» w e)
    --| 행위: 단속 (사건 e 는 x 가 금지행위를 단속하는 것)
    act := fun w (x, e) => (∃ s : Entity, ((«단속/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P2"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, y, e) => («군사경찰» w x)
    --| 조건: 단속 (사건 e 는 x 가 금지행위를 단속하는 것), 음주여부 (x 는 사람이 술에 취하였는지 여부)
    cond := fun w (x, y, e) => ((«단속» w e x) ∧ («음주여부» w y))
    --| 행위: 호흡조사측정 (사건 e 는 x 가 호흡조사로 y 의 음주 여부를 측정하는 것)
    act := fun w (x, y, e) => (∃ m : Entity, ((«호흡조사측정/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m y)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, m) => (∃ b : Entity, ((«단속을» w b) ∧ Sym.«상대방» w b y))
    --| 조건: 호흡조사측정 (사건 e 는 x 가 호흡조사로 y 의 음주 여부를 측정하는 것), 측정요구 (사건 e 는 군사경찰이 단속받는 사람에게 한 측정 요구)
    cond := fun w (x, y, m) => ((«호흡조사측정/1» w m) ∧ («측정요구/1» w m) ∧ Sym.«행위자» w m x)
    --| 행위: -
    act := fun w (x, y, m) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e m)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P3"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, y, e) => («군사경찰» w x)
    --| 조건: 측정결과불복 (x 는 제2항에 따른 측정 결과에 불복하는 사람), 동의받음 (사건 e 에서 y 가 본인으로서 동의함)
    cond := fun w (x, y, e) => ((«측정결과불복» w y) ∧ («동의받음» w e y))
    --| 행위: 혈액채취재측정 (사건 e 는 본인 동의를 받아 혈액 채취 등 방법으로 다시 측정하는 것)
    act := fun w (x, y, e) => (∃ m : Entity, ((«혈액채취재측정/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m y)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A11.P1 · 규범 N1 (permission)
--| 단서(위해성 장비 사용 전 안전교육·검사 이수)는 N1 에 별도 조건으로 두지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A11.P1"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, e, y) => («군사경찰» w x)
    --| 조건: 직무수행 (x 가 직무 i 를 수행한다), 군사경찰장비 (x 는 군사경찰장비)
    cond := fun w (x, e, y) => ((«직무수행» w e x) ∧ («군사경찰장비» w y))
    --| 행위: 사용 (x 가 장구 g 를 사용한다)
    act := fun w (x, e, y) => ((«사용» w e x) ∧ Sym.«대상» w e y)
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A11.P2 · 규범 N2 (prohibition)
--| 개조·부착·일반사용법 이탈로 인한 위해 결과를 금지
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A11.P2"
    kind := .prohibition
    --| 주체: 군사경찰
    subject := fun w (x, e, y, z) => («군사경찰» w x)
    --| 조건: 군사경찰장비 (x 는 군사경찰장비), 개조 (사건 e 는 x 가 장비 y 를 함부로 개조하는 행위), 임의장비부착 (사건 e 는 x 가 장비 y 에 임의의 장비를 부착하는 행위), 일반사용법이탈 (사건 e 는 장비 y 를 일반적인 사용법과 달리 사용하는 행위)
    cond := fun w (x, e, y, z) => ((«군사경찰장비» w y) ∧ (((«개조» w e x) ∧ Sym.«대상» w e y) ∨ ((«임의장비부착» w e x) ∧ Sym.«대상» w e y) ∨ ((«일반사용법이탈» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 위해 (사람 y 에게 위해를 끼치는 행위 x), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e, y, z) => (∃ h : Entity, ((«위해» w h x) ∧ Sym.«대상» w h z ∧ («사람» w z))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A11.P3"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, e, y) => («군사경찰» w x)
    --| 조건: 위해성군사경찰장비 (x 는 위해성 군사경찰장비), 사용 (x 가 장구 g 를 사용한다)
    cond := fun w (x, e, y) => ((«위해성군사경찰장비» w y) ∧ («사용» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 최소한도사용 (사건 e 가 필요한 최소한도에서 이루어짐)
    act := fun w (x, e, y) => (Sym.evaluative2 "필요한 최소한도에서" "L013928.A11.P3" w e y) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A11.P4 · 규범 N4 (obligation)
--| 대통령령정함은 절차 방식에 대한 위임이므로 act 에 넣지 않음
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A11.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, r) => («국방부장관» w x)
    --| 조건: 위해성군사경찰장비 (x 는 위해성 군사경찰장비), 도입 (사건 e 는 x 가 장비 y 를 새로 도입하려는 행위)
    cond := fun w (x, e, y, r) => ((«위해성군사경찰장비» w y) ∧ («도입» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 안전성검사 (사건 e 는 x 가 장비 y 에 대해 안전성 검사를 실시하는 행위), 결과보고서 (x 는 안전성 검사의 결과보고서), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, y, r) => (∃ f : Entity, ((«안전성검사» w f x) ∧ Sym.«대상» w f y ∧ («결과보고서» w r) ∧ (∃ g : Entity, ((«상임위원회» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e r)))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A11.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, z) => («국방부장관» w x)
    --| 조건: 위해성군사경찰장비 (x 는 위해성 군사경찰장비), 안전성검사 (사건 e 는 x 가 장비 y 에 대해 안전성 검사를 실시하는 행위)
    cond := fun w (x, e, y, z) => ((«위해성군사경찰장비» w y) ∧ («안전성검사» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 외부전문가참여 (사건 e 는 외부 전문가 y 를 안전성 검사에 참여시키는 행위)
    act := fun w (x, e, y, z) => ((«외부전문가참여» w e z) ∧ Sym.«대상» w e z) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A12 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 직무가 조건; 현행범·중대범죄 조항은 정의어 범인체포도주방지와 결합하여 선택적 적용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A12"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, k, g) => («군사경찰» w x)
    --| 조건: 직무수행 (x 가 직무 i 를 수행한다), 현행범 (현행범), 중대범죄 (사형·무기 또는 장기 3년 이상의 징역이나 금고에 해당하는 죄), 생명신체보호 (x 가 자신 또는 타인의 생명·신체를 방어·보호), 공무집행항거제지 (x 가 공무집행에 대한 항거를 제지), 상당한이유 (상당한 이유가 있을 때), 필요인정 (x 가 사태 k 에 대해 필요하다고 인정한다), 합리적판단 (그 사태를 합리적으로 판단하여), 군사경찰장구 (x 는 군사경찰장구)
    cond := fun w (x, k, g) => (∃ d : Entity, ((«직무수행» w x d) ∧ ((OT.evaluative "현행범" "L013928.A12.I1" w d) ∨ («중대범죄» w d) ∨ («생명신체보호» w x d) ∨ («공무집행항거제지» w x d)) ∧ (OT.evaluative "상당한 이유가 있을 때" "L013928.A12" w k) ∧ («필요인정» w x d) ∧ (Sym.evaluative2 "그 사태를 합리적으로 판단하여" "L013928.A14.P1" w x k) ∧ («군사경찰장구» w g)))
    --| 행위: 사용 (x 가 장구 g 를 사용한다), 최소한범위 (최소한의 범위에서)
    act := fun w (x, k, g) => ((«사용» w x g) ∧ (Sym.evaluative2 "최소한의 범위에서" "L013928.A12" w x g)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A14.P1 · 규범 N1 (permission)
--| 단서 제외 구조는 N1 본문 밖 '사람에게 위해' 금지로 옮김; 본 슬롯은 허용 본문만
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013928.A14.P1"
    kind := .permission
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 군사경찰, 무기사용필요상당이유 (필요하다고 인정되는 상당한 이유), 합리적판단 (그 사태를 합리적으로 판단하여)
    cond := fun w (x, i) => ((«군사경찰» w x) ∧ (OT.evaluative "필요하다고 인정되는 상당한 이유" "L013928.A14.P1" w i) ∧ (OT.evaluative "그 사태를 합리적으로 판단하여" "L013928.A14.P1" w i))
    --| 행위: 무기사용 (x 는 무기를 사용하는 행위), 최소범위 (최소한의 범위에서)
    act := fun w (x, i) => ((«무기사용» w x) ∧ (OT.evaluative "최소한의 범위에서" "L013928.A14.P1" w x))
    --| 면제: 정당방위긴급피난 (x 는 형법 제21조·제22조에 따른 정당방위 또는 긴급피난에 해당하는 사태)
    exempt := fun w (x, i) => ((«정당방위긴급피난» w i) ∧ ¬ («정당방위긴급피난» w i)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A14.P2"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 군사경찰, 무기사용 (x 는 무기를 사용하는 행위)
    cond := fun w (x, i) => ((«군사경찰» w x) ∧ («무기사용» w x))
    --| 행위: 피해발생방지 (무기 사용을 야기한 자와 관계없는 자에게 피해가 발생하지 아니하도록)
    act := fun w (x, i) => (OT.evaluative "무기 사용을 야기한 자와 관계없는 자에게 피해가 발생하지 아니하도록" "L013928.A14.P2" w x) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013928.A14.P2"
    kind := .obligation
    --| 주체: 군사경찰
    subject := fun w (x, i) => («군사경찰» w x)
    --| 조건: 군사경찰, 무기사용 (x 는 무기를 사용하는 행위), 주위정황무기불필요 (주위의 정황상 무기의 사용이 필요하지 아니하게 된 때)
    cond := fun w (x, i) => ((«군사경찰» w x) ∧ («무기사용» w x) ∧ (OT.evaluative "주위의 정황상 무기의 사용이 필요하지 아니하게 된 때" "L013928.A14.P2" w i))
    --| 행위: 중지 (x 는 무기 사용을 중지하는 행위), 무기사용 (x 는 무기를 사용하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«무기사용» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (Sym.timely "지체 없이" "L013928.A14.P3" w i e))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A14.P3"
    kind := .declaration
    --| 주체: 군사경찰
    subject := fun w (x, c, e) => («군사경찰» w x)
    --| 조건: 군사경찰, 무기사용 (x 는 무기를 사용하는 행위)
    cond := fun w (x, c, e) => ((«군사경찰» w x) ∧ («무기사용» w x))
    --| 행위: 사유보고 (사건 e 로 사유 및 상황 c 를 보고함), 지휘관, 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ i : Entity, (∃ e : Entity, ((«사유보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«지휘관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.timely "지체 없이" "L013928.A14.P3" w i e)))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A14.P3"
    kind := .obligation
    --| 주체: 지휘관
    subject := fun w (x, c, e) => («지휘관» w x)
    --| 조건: 지휘관, 사유보고 (사건 e 로 사유 및 상황 c 를 보고함)
    cond := fun w (x, c, e) => ((«지휘관» w x) ∧ («사유보고» w e c))
    --| 행위: 사유보고 (사건 e 로 사유 및 상황 c 를 보고함), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ f : Entity, ((«사유보고» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«상급지휘관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (Sym.timely "지체 없이" "L013928.A14.P3" w e f))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A15.P1"
    kind := .obligation
    --| 주체: 군사경찰부대 (x 는 군사경찰부대에 소속된 사람), 군사경찰부대지휘관 (x 는 군사경찰부대의 지휘관)
    subject := fun w (x, c, a) => (∃ b : Entity, ((«군사경찰부대» w b) ∧ («소속» w x b) ∧ («군사경찰부대지휘관» w x)))
    --| 조건: 군사경찰장비구성 (x 는 군사경찰장비)
    cond := fun w (x, c, a) => («군사경찰장비구성» w c)
    --| 행위: 안전교육 (사건 e 에서 장비 c 의 사용방법·관리 및 안전 등에 관한 교육)
    act := fun w (x, c, a) => (∃ e : Entity, ((«안전교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A15.P2"
    kind := .obligation
    --| 주체: 군사경찰부대 (x 는 군사경찰부대에 소속된 사람), 군사경찰부대지휘관 (x 는 군사경찰부대의 지휘관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«군사경찰부대» w b) ∧ («소속» w x b) ∧ («군사경찰부대지휘관» w x)))
    --| 조건: 위해성장비 (x 는 위해성 군사경찰장비)
    cond := fun w (x, c, e) => («위해성장비» w c)
    --| 행위: 안전검사 (사건 e 에서 장비 c 에 대해 정기적 안전검사를 실시)
    act := fun w (x, c, e) => (∃ e : Entity, ((«안전검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A15.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 참조 결속; 단순화
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A15.P3"
    kind := .prohibition
    --| 주체: 군사경찰부대 (x 는 군사경찰부대에 소속된 사람), 군사경찰부대지휘관 (x 는 군사경찰부대의 지휘관)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«군사경찰부대» w b) ∧ («소속» w x b) ∧ («군사경찰부대지휘관» w x)))
    --| 조건: 안전교육 (사건 e 에서 장비 c 의 사용방법·관리 및 안전 등에 관한 교육), 교육이수 (개체 y 가 안전교육을 받았다), 직무수행 (x 가 직무 i 를 수행한다)
    cond := fun w (x, y, c, e) => (∃ e : Entity, ((«안전교육» w e c) ∧ ¬ («교육이수» w y e) ∧ (∃ d : Entity, («직무수행» w y d))))
    --| 행위: 직무수행 (x 가 직무 i 를 수행한다)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«직무수행» w y e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 대체 이행: 안전검사 (사건 e 에서 장비 c 에 대해 정기적 안전검사를 실시), 교육이수 (개체 y 가 안전교육을 받았다)
    alt := fun w (x, y, c, e) => (∃ e3 : Entity, ((«안전검사» w e3 c) ∧ («교육이수» w y e3))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A16 · 규범 N1 (obligation)
--| 사용일시·장소·대상·현장책임자·종류·수량 등 기록 항목을 하나의 기록 c 로 묶음; 사용자 y 는 사용 주체
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013928.A16"
    kind := .obligation
    --| 주체: 지휘관, 군사경찰, 사용자소속 (x 는 사용자 y 가 소속된 군사경찰부대의 지휘관)
    subject := fun w (x, y, i, e, c) => ((«지휘관» w x) ∧ (∃ u : Entity, ((«군사경찰» w u) ∧ («사용자소속» w x u))))
    --| 조건: 사용 (x 가 장구 g 를 사용한다), 전자충격기 (x 는 전자충격기), 전자충격총 (x 는 전자충격총), 분사기등 (x 는 분사기등), 무기 (x 는 무기), 사용자소속 (x 는 사용자 y 가 소속된 군사경찰부대의 지휘관)
    cond := fun w (x, y, i, e, c) => (∃ e0 : Entity, ((«사용» w e0 i) ∧ ((«전자충격기» w i) ∨ («전자충격총» w i) ∨ («분사기등» w i) ∨ («무기» w i)) ∧ Sym.«행위자» w e0 y ∧ («사용자소속» w x y)))
    --| 행위: 보관 (사건 e 에서 기록 c 를 보관함), 사용기록 (c 는 사건 e 의 사용 기록 항목 (일시·장소·대상·현장책임자·종류·수량 등))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사용기록» w c i))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A17_2 · 규범 N1 (permission)
--| 지원의 구체적 내용은 열린 개념으로 남김
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A17_2"
    kind := .permission
    --| 주체: 국방부장관등 (국방부장관, 각 군 참모총장 또는 군사경찰부대가 설치되어 있는 부대의 장)
    subject := fun w (x, y, k) => («국방부장관등» w x)
    --| 조건: 군사경찰, 직무수행 (x 가 직무 i 를 수행한다), 소송수행 (x 가 민ㆍ형사상 책임과 관련된 소송 k 를 수행함)
    cond := fun w (x, y, k) => ((«군사경찰» w y) ∧ («직무수행» w y k) ∧ («소송수행» w y k))
    --| 행위: 지원 (사건 e: 주체 x 가 소송 y 의 수행에 필요한 지원(변호인 선임 등)을 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A17_2 · 규범 N2 (power)
--| 구상권 행사 주체 x, 상대 y
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A17_2"
    kind := .power
    --| 주체: 국방부장관등 (국방부장관, 각 군 참모총장 또는 군사경찰부대가 설치되어 있는 부대의 장)
    subject := fun w (x, y, k, a) => («국방부장관등» w x)
    --| 조건: 군사경찰, 민형사책임 (x 에게 민ㆍ형사상 책임이 발생함, 사건 k 로 인해), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, y, k, a) => ((«군사경찰» w y) ∧ («민형사책임» w y k) ∧ ((«고의» w y k) ∨ («중대과실» w y k)))
    --| 행위: 구상권행사 (사건 e: 주체 x 가 군사경찰 y 에 대해 소송비용 등 구상권을 행사함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«구상권행사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A18 · 규범 N1 (obligation)
--| 본 슬롯은 통보와 적절한 조치를 함께 규율; 인지 사건은 cond 에 묶임
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A18"
    kind := .obligation
    --| 주체: 군사경찰부대지휘관 (x 는 군사경찰부대의 지휘관)
    subject := fun w (x, k, c, e) => («군사경찰부대지휘관» w x)
    --| 조건: 인권침해사실 (사실 c 는 사건 k 와 관련된 인권침해 사실), 인지 (사건 a 에서 x 가 사실 c 를 인지)
    cond := fun w (x, k, c, e) => (∃ a : Entity, ((«인권침해사실» w c k) ∧ («인지/3» w a x c)))
    --| 행위: 통보 (사건 e 에서 x 가 사실을 군인권보호관 또는 인권담당군법무관에게 통보), 군인권보호관 (x 는 군인의 기본권 보장을 위해 군인의 지위 및 복무에 관한 기본법 제42조에 따라 둔 군인권보호관이다), 인권담당군법무관 (「군인사법」 제59조의2에 따른 인권담당 군법무관), 조치 (사건 e 에서 x 가 적절한 조치를 취함)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«군인권보호관» w y) ∨ («인권담당군법무관» w y)) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((OT.evaluative "적절한 조치" "L013928.A18" w f) ∧ Sym.«행위자» w f x)))))) }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A19.P1 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L013928.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군사경찰
    subject := fun w x => («군사경찰» w x)
    --| 부과 요건: 남용행위 (사건 e 는 개체 x 가 직권을 남용한 행위), 피해끼침 (사건 e 로 개체 y 에게 피해가 발생함)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«남용행위» w e x) ∧ («피해끼침» w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A19.P2 · 형벌 (필수, 법원)
def A19.P2 : SanctionB :=
  { src := "L013928.A19.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 술취함상당이유 (술에 취한 상태에 있다고 인정할 만한 상당한 이유), 측정요구불응 (사건 e 에서 사람 x 가 군사경찰의 측정 요구에 따르지 아니함)
    trigger := fun w x => ((OT.evaluative "술에 취한 상태에 있다고 인정할 만한 상당한 이유" "L013928.A19.P2" w x) ∧ (∃ e : Entity, («측정요구불응» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 군사경찰의 직무수행에 관한 법률 · L013928.A19.P3 · 형벌 (필수, 법원)
def A19.P3 : SanctionB :=
  { src := "L013928.A19.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («조타기조작자» w x)
    --| 부과 요건: 외국선박조타 (사건 e 에서 x 가 외국선박 y 의 조타기를 조작하거나 조작을 지시함), 도선 (사건 e 에서 x 가 선박 y 의 도선을 함), 항공기조작 (사건 e 에서 항공종사자 x 가 항공기 y 를 조작함)
    trigger := fun w x => (∃ e : Entity, ((«외국선박조타» w e x) ∨ («도선» w e x) ∨ («항공기조작» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L013928
