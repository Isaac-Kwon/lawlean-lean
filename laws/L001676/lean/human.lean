-- law: 특정범죄 가중처벌 등에 관한 법률 | 법령ID: 001676 | MST: 270595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001676
open Lawlean Lawlean.Sym

opaque «검사» : World → Entity → Prop
opaque «도주/2» : World → Entity → Entity → Prop
opaque «미수/1» : World → Entity → Prop
opaque «세액/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «죄» : World → Entity → Prop

opaque «□공동» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지의경우» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□유기징역» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□죄/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «마약가액□» : Quantity.Value → World → Entity → Entity → Prop
opaque «마약향정가액□» : Quantity.Value → World → Entity → Entity → Prop
opaque «무기또는□징역» : Quantity.Value → World → Entity → Prop
opaque «미성년자□» : Quantity.Value → World → Entity → Prop
opaque «수뢰액□» : Quantity.Value → World → Entity → Prop
opaque «유기징역□» : Quantity.Value → World → Entity → Prop
opaque «임산물가격□» : Quantity.Value → World → Entity → Prop
opaque «징역□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «훼손□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역'» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «수뢰죄» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «뇌물수뢰» : World → Entity → Prop

opaque «수뢰액» : World → Entity → Entity → Prop

opaque «수뢰액5천만이상1억미만» : World → Entity → Prop

opaque «수뢰액3천만이상5천만미만» : World → Entity → Prop

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «벌금액배수» : World → Entity → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «알선수재» : World → Entity → Prop

opaque «금품이익수수요구약속» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «간부직원» : World → Entity → Prop

opaque «뇌물죄적용기관» : World → Entity → Prop

opaque «중대공익기관» : World → Entity → Prop

opaque «지정대상기관» : World → Entity → Prop
def «지정대상기관».delegated : Delegated Unit :=
  { src := "L001676.A4.P1", instrument := "대통령령", what := "제1항 각 호의 기관 또는 단체 중 간부직원 적용 대상으로 정하는 기관·단체" }

opaque «간부직원범위» : World → Entity → Prop
def «간부직원범위».delegated : Delegated Unit :=
  { src := "L001676.A4.P2", instrument := "대통령령", what := "제1항 간부직원의 범위(설립목적·자산·직원규모·업무 등 고려)" }

opaque «위반» : World → Entity → Entity → Prop

opaque «형벌처벌» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회계관계직원등» : World → Entity → Prop

opaque «국고지방손실» : World → Entity → Entity → Prop

opaque «손실인지의범행» : World → Entity → Entity → Prop

opaque «횡령배임죄» : World → Entity → Entity → Prop

opaque «5억이상손실» : World → Entity → Prop

opaque «1억이상5억미만손실» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «약취유인» : World → Entity → Prop

opaque «약취유인죄» : World → Entity → Prop

opaque «약취유인목적» : World → Entity → Entity → Prop

opaque «재물이익취득» : World → Entity → Entity → Prop

opaque «재물이익요구» : World → Entity → Entity → Prop

opaque «살해목적» : World → Entity → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «폭행상해감금유기» : World → Entity → Entity → Prop

opaque «가혹행위» : World → Entity → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «방조은닉» : World → Entity → Entity → Prop

opaque «은닉도피» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «예비음모» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교통» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «피해자구호» : World → Entity → Entity → Prop

opaque «사고장소» : World → Entity → Prop

opaque «옮겨유기» : World → Entity → Entity → Prop

opaque «사망결과» : World → Entity → Prop

opaque «상해결과» : World → Entity → Prop

opaque «사망후도주» : World → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «공동범행» : World → Entity → Prop

opaque «절도죄» : World → Entity → Prop

opaque «강도죄» : World → Entity → Prop

opaque «장물죄» : World → Entity → Prop

opaque «세번징역» : World → Entity → Prop

opaque «두번실형» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «강도상해죄» : World → Entity → Prop

opaque «강도강간죄» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «면제됨» : World → Entity → Prop

opaque «재범» : World → Entity → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «운행중자동차» : World → Entity → Prop

opaque «폭행또는협박» : World → Entity → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «상해이르게함» : World → Entity → Entity → Prop

opaque «사망이르게함» : World → Entity → Entity → Prop

opaque «운항목적» : World → Entity → Prop

opaque «조타기조작» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «선박교통» : World → Entity → Entity → Prop

opaque «사고죄» : World → Entity → Entity → Prop

opaque «선장승무원» : World → Entity → Entity → Prop

opaque «구호조치» : World → Entity → Entity → Prop

opaque «사망에이름» : World → Entity → Entity → Prop

opaque «상해에이름» : World → Entity → Entity → Prop

opaque «사망사후» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «운전자» : World → Entity → Entity → Prop

opaque «자동차등» : World → Entity → Prop

opaque «어린이보호구역» : World → Entity → Prop

opaque «보호구역운행» : World → Entity → Entity → Prop

opaque «조치준수» : World → Entity → Entity → Prop

opaque «운전의무» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «교통사고처리특례죄» : World → Entity → Entity → Prop

opaque «어린이치사» : World → Entity → Entity → Prop

opaque «어린이상해» : World → Entity → Entity → Prop

opaque «물품가액» : World → Entity → Entity → Prop

opaque «원가» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Entity → Prop

opaque «포탈면탈감면환급» : World → Entity → Entity → Prop

opaque «1억이상» : World → Entity → Prop

opaque «3천만이상1억미만» : World → Entity → Prop

opaque «5억이상» : World → Entity → Prop

opaque «2억이상5억미만» : World → Entity → Prop

opaque «2억이상» : World → Entity → Prop

opaque «5천만이상2억미만» : World → Entity → Prop

opaque «본죄예에따름» : World → Entity → Entity → Prop

opaque «감경처벌» : World → Entity → Entity → Prop

opaque «구성상습» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관세법위반사범단속권한» : World → Entity → Prop

opaque «관세법위반범» : World → Entity → Prop

opaque «해상도피» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «총기» : World → Entity → Prop

opaque «산림자원죄» : World → Entity → Prop

opaque «임산물원산지가격» : World → Entity → Entity → Prop

opaque «산림훼손면적» : World → Entity → Entity → Prop

opaque «임산물가격1천만이상1억미만» : World → Entity → Prop

opaque «훼손5천이상5만미만» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «마약류관리죄» : World → Entity → Prop

opaque «마약가액500만이상5천만미만» : World → Entity → Entity → Prop

opaque «마약향정죄» : World → Entity → Prop

opaque «마약향정가액500만이상5천만미만» : World → Entity → Entity → Prop

opaque «무기또는유기징역» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «외국인취득금지제한재산권» : World → Entity → Prop

opaque «외국인자금취득» : World → Entity → Entity → Prop

opaque «무기징역형» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «알선수재죄» : World → Entity → Prop

opaque «외국인탈법죄» : World → Entity → Prop

opaque «취득재산» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «재산가액» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «특정범죄죄» : World → Entity → Prop

opaque «무고죄» : World → Entity → Prop

opaque «범함» : World → Entity → Entity → Prop

opaque «유기징역형» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «범죄수사직무종사» : World → Entity → Prop

opaque «특정범죄가중죄» : World → Entity → Prop

opaque «직무유기» : World → Entity → Prop

opaque «인지사건» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «고발있음» : World → Entity → Prop

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P1 · 정의 «도주차량»
def «도주차량» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«교통» w e) ∧ Sym.«행위자» w e x ∧ («죄범함» w x e) ∧ ¬ («조치» w x) ∧ («도주» w x)))

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P1 · 정의 «사고운전자»
def «사고운전자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«교통» w e) ∧ Sym.«행위자» w e x ∧ («죄범함» w x e)))

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_13 · 정의 «어린이»
def «어린이» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (Quantity.ageIs .lt 13 w x))

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권한이 아니다
def A1.N1 : NormB (Unit) :=
  { src := "L001676.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적 (건전한 사회질서 유지와 국민경제 발전에 이바지함))
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A2.P1.I1 · 규범 N2 (constitutive)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A2.P1.I1"
    kind := .constitutive
    --| 주체: 뇌물수뢰 (x 는 형법 제129조·제130조·제132조에 규정된 죄를 범한 자)
    subject := fun w (x, e, c) => («뇌물수뢰» w x)
    --| 조건: 수뢰액1억이상 (수뢰액이 1억원 이상인 경우)
    cond := fun w (x, e, c) => («수뢰액□» (.bound .ge (.money 100000000)) w e)
    --| 행위: 처하다 (x 를 형 i 에 처한다), 무기징역 (x 는 무기징역), 유기징역10년이상 (x 는 10년 이상의 징역)
    act := fun w (x, e, c) => ((∃ auto2 : Entity, ((«무기징역» w auto2) ∧ («처하다» w x auto2))) ∨ (∃ auto3 : Entity, ((«유기징역□» (.bound .ge (.period { years := 10 })) w auto3) ∧ («처하다» w x auto3)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A2.P1.I2 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001676.A2.P1.I2"
    kind := .constitutive
    --| 주체: 뇌물수뢰 (x 는 형법 제129조·제130조·제132조에 규정된 죄를 범한 자)
    subject := fun w (x, e) => («뇌물수뢰» w x)
    --| 조건: 수뢰액5천만이상1억미만 (수뢰액이 5천만원 이상 1억원 미만인 경우)
    cond := fun w (x, e) => («수뢰액5천만이상1억미만» w e)
    --| 행위: 처하다 (x 를 형 i 에 처한다), 유기징역7년이상 (x 는 7년 이상의 유기징역)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«유기징역□» (.bound .ge (.period { years := 7 })) w auto4) ∧ («처하다» w x auto4))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A2.P1.I3 · 규범 N4 (constitutive)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001676.A2.P1.I3"
    kind := .constitutive
    --| 주체: 뇌물수뢰 (x 는 형법 제129조·제130조·제132조에 규정된 죄를 범한 자)
    subject := fun w (x, e) => («뇌물수뢰» w x)
    --| 조건: 수뢰액3천만이상5천만미만 (수뢰액이 3천만원 이상 5천만원 미만인 경우)
    cond := fun w (x, e) => («수뢰액3천만이상5천만미만» w e)
    --| 행위: 처하다 (x 를 형 i 에 처한다), 유기징역5년이상 (x 는 5년 이상의 유기징역)
    act := fun w (x, e) => (∃ auto5 : Entity, ((«유기징역□» (.bound .ge (.period { years := 5 })) w auto5) ∧ («처하다» w x auto5))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A2.P2 · 규범 N5 (constitutive)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A2.P2"
    kind := .constitutive
    --| 주체: 뇌물수뢰 (x 는 형법 제129조·제130조·제132조에 규정된 죄를 범한 자)
    subject := fun w (x, e, c) => («뇌물수뢰» w x)
    --| 조건: 수뢰액 (c 는 사건 e 에서 수수·요구·약속된 뇌물의 가액)
    cond := fun w (x, e, c) => («수뢰액» w e c)
    --| 행위: 벌금액배수 (벌금 c 는 수뢰액의 2배 이상 5배 이하), 병과 (x 에게 정한 형과 함께 벌금을 병과한다)
    act := fun w (x, e, c) => (∃ m : Entity, ((«벌금액배수» w m c) ∧ («병과» w x m))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5 · 규범 N1 (declaration)
--| 가중처벌 선언; 구분은 N2·N3 로 분할
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5"
    kind := .declaration
    --| 주체: 회계관계직원등 (x 는 「회계관계직원 등의 책임에 관한 법률」 제2조제1호·제2호 또는 제4호에 규정된 사람(제1호·제2호 사람의 보조자로서 회계사무 일부를 처리하는 사람 포함))
    subject := fun w (x, i, k) => («회계관계직원등» w x)
    --| 조건: 손실인지의범행 (사건 e 에서 x 가 국고 또는 지방자치단체에 손실을 입힐 것을 알면서 그 직무에 관하여 행위함)
    cond := fun w (x, i, k) => («손실인지의범행» w k x)
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P1.I1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P1.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 미성년자13세미만 (x 는 13세 미만의 미성년자), 약취유인죄, 약취유인목적 (사건 e 의 목적이 약취 또는 유인에 따른 것임), 재물이익취득 (사건 e 에서 x 가 재물 또는 재산상 이익을 취득함)
    cond := fun w (x, i, e) => ((«미성년자□» (.bound .lt (.age 13)) w i) ∧ («약취유인죄» w x) ∧ («약취유인목적» w e x) ∧ («재물이익취득» w e x))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P1.I2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P1.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 미성년자13세미만 (x 는 13세 미만의 미성년자), 약취유인죄, 살해목적 (사건 e 의 목적이 미성년자 살해임)
    cond := fun w (x, i) => (∃ e : Entity, ((«미성년자□» (.bound .lt (.age 13)) w i) ∧ («약취유인죄» w x) ∧ («살해목적» w e x)))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P2.I1 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 미성년자13세미만 (x 는 13세 미만의 미성년자), 약취유인죄, 재물이익요구 (사건 e 에서 x 가 재물 또는 재산상 이익을 요구함)
    cond := fun w (x, i, e) => ((«미성년자□» (.bound .lt (.age 13)) w i) ∧ («약취유인죄» w x) ∧ («재물이익요구» w e x))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P2.I2 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 미성년자13세미만 (x 는 13세 미만의 미성년자), 약취유인죄, 살해 (사건 e 에서 x 가 미성년자를 살해함)
    cond := fun w (x, i, e) => ((«미성년자□» (.bound .lt (.age 13)) w i) ∧ («약취유인죄» w x) ∧ («살해» w e x))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P2.I3 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 미성년자13세미만 (x 는 13세 미만의 미성년자), 약취유인죄, 폭행상해감금유기 (사건 e 에서 x 가 미성년자를 폭행·상해·감금 또는 유기함)
    cond := fun w (x, i, e) => ((«미성년자□» (.bound .lt (.age 13)) w i) ∧ («약취유인죄» w x) ∧ («폭행상해감금유기» w e x))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P2.I4 · 규범 N8 (obligation)
def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 미성년자13세미만 (x 는 13세 미만의 미성년자), 약취유인죄, 사망초래 (사건 e 로 미성년자가 사망에 이름)
    cond := fun w (x, i, e) => ((«미성년자□» (.bound .lt (.age 13)) w i) ∧ («약취유인죄» w x) ∧ («사망초래» w e x))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P3 · 규범 N9 (obligation)
def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 약취유인죄, 방조은닉 (사건 e 에서 x 가 죄범을 방조하여 미성년자를 은닉하거나 귀가를 막음), 미성년자13세미만 (x 는 13세 미만의 미성년자)
    cond := fun w (x, i, e) => ((«약취유인죄» w x) ∧ («방조은닉» w e x) ∧ («미성년자□» (.bound .lt (.age 13)) w i))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P6 · 규범 N10 (prohibition)
--| 미수범 처벌 선언; 제2항제4호 제외 단서
def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 미수 (사건 e 는 죄의 미수)
    cond := fun w (x, e) => ((«미수/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P7 · 규범 N11 (obligation)
def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 은닉도피 (사건 e 에서 x 가 죄범을 은닉하거나 도피하게 함)
    cond := fun w (x, e) => («은닉도피» w e x)
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_2.P8 · 규범 N12 (obligation)
def A5_2.N12 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P8"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 예비음모 (사건 e 에서 x 가 죄를 범할 목적으로 예비하거나 음모함)
    cond := fun w (x, e) => («예비음모» w e x)
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, e) => (∃ f : Entity, («처하다» w x f)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P1 · 규범 N1 (declaration)
--| 선언 규범: 구분에 따라 가중처벌
def A5_3.N1 : NormB (Entity) :=
  { src := "L001676.A5_3.P1"
    kind := .declaration
    --| 주체: 사고운전자 (x 는 자동차등의 교통으로 형법 제268조의 죄를 범한 운전자)
    subject := fun w x => («사고운전자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P2 · 규범 N4 (declaration)
--| 선언 규범: 구분에 따라 가중처벌
def A5_3.N4 : NormB (Entity) :=
  { src := "L001676.A5_3.P2"
    kind := .declaration
    --| 주체: 사고운전자 (x 는 자동차등의 교통으로 형법 제268조의 죄를 범한 운전자)
    subject := fun w x => («사고운전자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_4.P2 · 규범 N1 (obligation)
--| 의무 자체가 아니라 처벌 규정; sanction 슬롯
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_4.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => («사람» w x)
    --| 조건: 상습 (x 는 상습적으로 범행을 반복하는 행위), 절도죄 (x 는 형법 제329조부터 제331조까지의 죄), 강도죄 (x 는 형법 제333조부터 제336조까지 및 제340조제1항의 죄), 장물죄 (x 는 형법 제362조의 죄)
    cond := fun w (x, k, a) => ((«□공동» (.bound .ge (.count 5 "명")) w k) ∧ («상습» w k) ∧ Sym.«행위자» w k x ∧ ((«절도죄» w k) ∨ («강도죄» w k) ∨ («장물죄» w k)))
    --| 행위: 처벌 (사람 x 를 형 f 에 처함)
    act := fun w (x, k, a) => («처벌» w k x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_5 · 규범 N1 (constitutive)
--| 재범 기간 3년 내 판정은 3년내 술어로 두고 vocab 에 기간 조건 연결 필요
def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, f) => («사람» w x)
    --| 조건: 강도상해죄 (x 는 형법 제337조의 강도상해·강도치상 죄 또는 그 미수죄), 강도강간죄 (x 는 형법 제339조의 강도강간 죄 또는 그 미수죄), 선고받음 (사람 x 가 죄 c 로 형을 선고받음 (형의 선고 사건)), 집행종료 (형 f 의 집행이 끝남), 면제됨 (형 f 가 면제됨)
    cond := fun w (x, c, f) => ((«강도상해죄» w c) ∨ ((«강도강간죄» w c) ∧ («선고받음» w x c) ∧ («집행종료» w x c)) ∨ («면제됨» w x))
    --| 행위: 재범 (사람 x 가 기준 형 f 의 집행 종료·면제 후 3년 내에 다시 죄 c 를 범함)
    act := fun w (x, c, f) => («재범» w x f c) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_12 · 규범 N1 (declaration)
--| 각 호 구분에 따라 가중 처벌 (선언적 서술)
def A5_12.N1 : NormB (Entity × Entity) :=
  { src := "L001676.A5_12"
    kind := .declaration
    --| 주체: 선장승무원 (x 가 선박 y 의 선장 또는 승무원이다)
    subject := fun w (x, e) => («선장승무원» w x e)
    --| 조건: 사고죄 (사건 e 가 개인 x 가 범한 형법 제268조 업무상과실·중과실 치사상죄인 사건), 선박교통 (사건 e 가 선박 y 의 교통(항행)으로 인한 사고인 사건 (x 소속 여부는 별도)), 도주 (x 가 현장을 떠나 도주한 사실)
    cond := fun w (x, e) => (∃ y : Entity, ((«사고죄» w e x) ∧ («선박교통» w e y) ∧ («도주/2» w e x)))
    --| 행위: 가중처벌 (x 가 뇌물죄로 가중처벌된다 (조건에 따른 형))
    act := fun w (x, e) => («가중처벌» w e x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_12.I1 · 규범 N2 (obligation)
--| 처벌 조항 (sanction) — 사망에 이르게 하고 도주하거나 도주 후 사망한 경우 무기 또는 5년 이상 징역
def A5_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_12.I1"
    kind := .obligation
    --| 주체: 선장승무원 (x 가 선박 y 의 선장 또는 승무원이다)
    subject := fun w (x, y, e) => («선장승무원» w x e)
    --| 조건: 사고죄 (사건 e 가 개인 x 가 범한 형법 제268조 업무상과실·중과실 치사상죄인 사건), 도주 (x 가 현장을 떠나 도주한 사실), 사망에이름 (사건 e 로 피해자 y 가 사망에 이르렀다)
    cond := fun w (x, y, e) => ((«사고죄» w e x) ∧ («도주/2» w e x) ∧ («사망에이름» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 구호조치 (사건 e 에서 x 가 피해자 y 를 구호하는 등 수상구조법 제18조제1항 단서의 조치를 했다)
    exempt := fun w (x, y, e) => («구호조치» w e x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_12.I2 · 규범 N3 (obligation)
--| 처벌 조항 (sanction) — 상해에 이르게 한 경우 1년 이상 유기징역 또는 1천만원~1억원 벌금
def A5_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_12.I2"
    kind := .obligation
    --| 주체: 선장승무원 (x 가 선박 y 의 선장 또는 승무원이다)
    subject := fun w (x, y, e) => («선장승무원» w x e)
    --| 조건: 사고죄 (사건 e 가 개인 x 가 범한 형법 제268조 업무상과실·중과실 치사상죄인 사건), 도주 (x 가 현장을 떠나 도주한 사실), 상해에이름 (사건 e 로 피해자 y 가 상해에 이르렀다)
    cond := fun w (x, y, e) => ((«사고죄» w e x) ∧ («도주/2» w e x) ∧ («상해에이름» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 구호조치 (사건 e 에서 x 가 피해자 y 를 구호하는 등 수상구조법 제18조제1항 단서의 조치를 했다)
    exempt := fun w (x, y, e) => («구호조치» w e x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P1.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P1.I1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 물품가액 (c 는 사건 x 에서 수출 또는 수입한 물품의 가액 (물품가액)), 1억이상 (c 는 1억원 이상인 금액)
    cond := fun w (x, i, c) => ((«물품가액» w i c) ∧ («1억이상» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«무기또는□징역» (.bound .ge (.period { years := 7 })) w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P1.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P1.I2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 물품가액 (c 는 사건 x 에서 수출 또는 수입한 물품의 가액 (물품가액)), 3천만이상1억미만 (c 는 3천만원 이상 1억원 미만인 금액)
    cond := fun w (x, i, c) => ((«물품가액» w i c) ∧ («3천만이상1억미만» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«□유기징역» (.bound .ge (.period { years := 3 })) w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P2.I1 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P2.I1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 원가 (c 는 물품 x 의 원가), 5억이상 (c 는 5억원 이상인 금액)
    cond := fun w (x, i, c) => ((«원가» w i c) ∧ («5억이상» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«무기또는□징역» (.bound .ge (.period { years := 5 })) w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P2.I2 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P2.I2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 원가 (c 는 물품 x 의 원가), 2억이상5억미만 (c 는 2억원 이상 5억원 미만인 금액)
    cond := fun w (x, i, c) => ((«원가» w i c) ∧ («2억이상5억미만» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«□유기징역» (.bound .ge (.period { years := 3 })) w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P3 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 원가 (c 는 물품 x 의 원가), 5억이상 (c 는 5억원 이상인 금액)
    cond := fun w (x, i, c) => ((«원가» w i c) ∧ («5억이상» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«□유기징역» (.bound .ge (.period { years := 1 })) w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P4.I1 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P4.I1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 세액 (c 는 사람 x 가 포탈·면탈·감면·환급받은 세액), 포탈면탈감면환급 (사람 x 가 세액 c 를 포탈·면탈하거나 감면·환급받은 상태), 2억이상 (c 는 2억원 이상인 금액)
    cond := fun w (x, i, c) => ((«세액/1» w c) ∧ («포탈면탈감면환급» w x c) ∧ («2억이상» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«무기또는□징역» (.bound .ge (.period { years := 5 })) w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P4.I2 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P4.I2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 세액 (c 는 사람 x 가 포탈·면탈·감면·환급받은 세액), 포탈면탈감면환급 (사람 x 가 세액 c 를 포탈·면탈하거나 감면·환급받은 상태), 5천만이상2억미만 (c 는 5천만원 이상 2억원 미만인 금액)
    cond := fun w (x, i, c) => ((«세액/1» w c) ∧ («포탈면탈감면환급» w x c) ∧ («5천만이상2억미만» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«□유기징역» (.bound .ge (.period { years := 3 })) w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P5.I1 · 규범 N12 (power)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P5.I1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 원가 (c 는 물품 x 의 원가), 5억이상 (c 는 5억원 이상인 금액)
    cond := fun w (x, i, c) => ((«원가» w i c) ∧ («5억이상» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«□유기징역» (.bound .ge (.period { years := 3 })) w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P5.I2 · 규범 N13 (power)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P5.I2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 원가 (c 는 물품 x 의 원가), 2억이상5억미만 (c 는 2억원 이상 5억원 미만인 금액)
    cond := fun w (x, i, c) => ((«원가» w i c) ∧ («2억이상5억미만» w c))
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«□유기징역» (.bound .ge (.period { years := 1 })) w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P6 · 규범 N14 (power)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P6"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i, b) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: 제1항부터제5항까지의경우 (사건 e 가 제1항부터 제5항까지의 경우에 해당함)
    cond := fun w (x, i, b) => («□부터□까지의경우» (.ref "L001676.A6.P1") (.ref "L001676.A6.P5") w i)
    --| 행위: 병과 (x 에게 정한 형과 함께 벌금을 병과한다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«병과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P7 · 규범 N15 (power)
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L001676.A6.P7"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 본죄예에따름 (사건 e 에서 x 를 제1항부터 제6항까지의 예에 따라 처벌)
    act := fun w (x, i) => (∃ e : Entity, ((«본죄예에따름» w e x) ∧ Sym.«행위자» w e x)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P8 · 규범 N16 (power)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L001676.A6.P8"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 죄범함 (x 가 사건 e 로 형법 제268조의 죄를 범함)
    subject := fun w (x, i) => ((«사람» w x) ∧ («죄범함» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 감경처벌 (사건 e 에서 x 를 본죄의 2분의 1 감경하여 처벌)
    act := fun w (x, i) => (∃ e : Entity, ((«감경처벌» w e x) ∧ Sym.«행위자» w e x)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A6.P9 · 규범 N17 (power)
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L001676.A6.P9"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 구성상습 (x 는 단체·집단을 구성하거나 상습적으로 죄를 범한 사람)
    subject := fun w (x, i) => ((«사람» w x) ∧ («구성상습» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 처하다 (x 를 형 i 에 처한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«무기또는□징역» (.bound .ge (.period { years := 10 })) w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A7 · 규범 N1 (permission)
--| 사용 주체·객체 관계는 원문 '이를 제지하기 위하여' 에서 e 로 결속
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001676.A7"
    kind := .permission
    --| 주체: 관세법위반사범단속권한 (x 는 「관세법」 위반사범을 단속할 권한이 있는 공무원이다), 공무원 (x 는 공무원)
    subject := fun w (x, y, e, g) => ((«관세법위반사범단속권한» w x) ∧ («공무원» w x))
    --| 조건: 관세법위반범 (x 는 「관세법」 제269조 또는 제270조에 규정된 죄를 범한 사람이다), 해상도피 (사건 e 에서 x 가 정지명령을 받고 해상에서 도피한다), 정지명령 (정지명령 사건 e 의 상대방은 y 이다), 제지필요 (x 가 사건 e 를 제지할 필요가 상당한 이유로 인정된다)
    cond := fun w (x, y, e, g) => ((«관세법위반범» w y) ∧ («해상도피» w e y) ∧ («정지명령» w e y) ∧ (Sym.evaluative2 "제지(制止)하기 위하여 필요하다고 인정되는 상당한 이유가 있을 때" "L001676.A7" w e x))
    --| 행위: 총기 (x 는 총기(銃器)이다)
    act := fun w (x, y, e, g) => (∃ g : Entity, ((«총기» w g) ∧ Sym.«대상» w e g)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A9.P1 · 규범 N1 (declaration)
--| 선언적 규정: 구분에 따른 가중처벌 틀
def A9.N1 : NormB (Entity) :=
  { src := "L001676.A9.P1"
    kind := .declaration
    --| 주체: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    subject := fun w x => («산림자원죄» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가중처벌 (x 가 뇌물죄로 가중처벌된다 (조건에 따른 형))
    act := fun w x => («가중처벌» w x x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A9.P1.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A9.P1.I1"
    kind := .obligation
    --| 주체: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    subject := fun w (x, c, m) => («산림자원죄» w x)
    --| 조건: 임산물원산지가격 (c 는 사건 e 에서 관련된 임산물의 원산지 가격), 산림훼손면적 (m 는 사건 e 에서 산림이 훼손된 면적), 임산물가격1억이상 (c 가 1억원 이상인 임산물 원산지 가격), 훼손5만제곱미터이상 (m 가 5만제곱미터 이상인 산림 훼손면적)
    cond := fun w (x, c, m) => ((«임산물원산지가격» w c x) ∧ («산림훼손면적» w m x) ∧ ((«임산물가격□» (.bound .ge (.money 100000000)) w c) ∨ («훼손□» (.bound .ge (.amount (mkRat 50000 1) "㎡")) w m)))
    --| 행위: 징역3년이상25년이하 (x 를 3년 이상 25년 이하의 징역에 처함)
    act := fun w (x, c, m) => («징역□□» (.bound .ge (.period { years := 3 })) (.bound .le (.period { years := 25 })) w x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A9.P1.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A9.P1.I2"
    kind := .obligation
    --| 주체: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    subject := fun w (x, c, m) => («산림자원죄» w x)
    --| 조건: 임산물원산지가격 (c 는 사건 e 에서 관련된 임산물의 원산지 가격), 산림훼손면적 (m 는 사건 e 에서 산림이 훼손된 면적), 임산물가격1천만이상1억미만 (c 가 1천만원 이상 1억원 미만인 임산물 원산지 가격), 훼손5천이상5만미만 (m 가 5천제곱미터 이상 5만제곱미터 미만인 산림 훼손면적)
    cond := fun w (x, c, m) => ((«임산물원산지가격» w c x) ∧ («산림훼손면적» w m x) ∧ ((«임산물가격1천만이상1억미만» w c) ∨ («훼손5천이상5만미만» w m)))
    --| 행위: 징역2년이상20년이하 (x 를 2년 이상 20년 이하의 징역에 처함)
    act := fun w (x, c, m) => («징역□□» (.bound .ge (.period { years := 2 })) (.bound .le (.period { years := 20 })) w x) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A11.P1.I1 · 규범 N2 (prohibition)
--| 제11조 ①1호 가중형; 무기 또는 10년 이상의 징역
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 마약류관리죄 (x 는 마약류관리에 관한 법률 제58조제1항제1호~제4호·제6호·제7호의 죄 중 매매·수수·제공 및 매매목적 등 소지·소유를 제외한 죄 또는 그 미수죄를 범한 사람), 마약가액5천만이상 (사건 e 에서 x 가 수출입·제조·소지·소유 등을 한 마약·향정신성의약품 등의 가액이 5천만원 이상)
    cond := fun w (x, e) => ((«마약류관리죄» w x) ∧ («마약가액□» (.bound .ge (.money 50000000)) w e x))
    --| 행위: 무기또는유기징역 (x 를 무기 또는 기간 n 이상의 징역에 처함)
    act := fun w (x, e) => (∃ auto16 : Entity, ((«수10» w auto16) ∧ («무기또는유기징역» w x auto16)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A11.P1.I2 · 규범 N3 (prohibition)
--| 제11조 ①2호 가중형; 무기 또는 7년 이상의 징역
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 마약류관리죄 (x 는 마약류관리에 관한 법률 제58조제1항제1호~제4호·제6호·제7호의 죄 중 매매·수수·제공 및 매매목적 등 소지·소유를 제외한 죄 또는 그 미수죄를 범한 사람), 마약가액500만이상5천만미만 (사건 e 에서 x 가 수출입·제조·소지·소유 등을 한 마약·향정신성의약품 등의 가액이 500만원 이상 5천만원 미만)
    cond := fun w (x, e) => ((«마약류관리죄» w x) ∧ («마약가액500만이상5천만미만» w e x))
    --| 행위: 무기또는유기징역 (x 를 무기 또는 기간 n 이상의 징역에 처함)
    act := fun w (x, e) => (∃ auto17 : Entity, ((«수7» w auto17) ∧ («무기또는유기징역» w x auto17))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A11.P2.I1 · 규범 N5 (prohibition)
--| 제11조 ②1호 가중형; 무기 또는 7년 이상의 징역
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 마약향정죄 (x 는 마약류관리에 관한 법률 제59조제1항~제3항 및 제60조의 죄 중 마약·향정신성의약품에 관한 죄를 범한 사람), 마약향정가액5천만이상 (사건 e 에서 x 가 소지·소유·재배·사용·수출입·제조 등을 한 마약 및 향정신성의약품의 가액이 5천만원 이상)
    cond := fun w (x, e) => ((«마약향정죄» w x) ∧ («마약향정가액□» (.bound .ge (.money 50000000)) w e x))
    --| 행위: 무기또는유기징역 (x 를 무기 또는 기간 n 이상의 징역에 처함)
    act := fun w (x, e) => (∃ auto18 : Entity, ((«수7» w auto18) ∧ («무기또는유기징역» w x auto18))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A11.P2.I2 · 규범 N6 (prohibition)
--| 제11조 ②2호 가중형; 무기 또는 3년 이상의 징역
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 마약향정죄 (x 는 마약류관리에 관한 법률 제59조제1항~제3항 및 제60조의 죄 중 마약·향정신성의약품에 관한 죄를 범한 사람), 마약향정가액500만이상5천만미만 (사건 e 에서 x 가 소지·소유·재배·사용·수출입·제조 등을 한 마약 및 향정신성의약품의 가액이 500만원 이상 5천만원 미만)
    cond := fun w (x, e) => ((«마약향정죄» w x) ∧ («마약향정가액500만이상5천만미만» w e x))
    --| 행위: 무기또는유기징역 (x 를 무기 또는 기간 n 이상의 징역에 처함)
    act := fun w (x, e) => (∃ auto19 : Entity, ((«수3» w auto19) ∧ («무기또는유기징역» w x auto19))) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A12 · 규범 N1 (declaration)
--| 처벌 선언; 각 호 구분에 따른 제재는 N2·N3 에서 규율
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A12"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 외국인취득금지제한재산권 (x 는 외국인에 의한 취득이 금지 또는 제한된 재산권), 외국인자금취득 (사건 e 에서 x 가 재산권 i 를 외국인을 위하여 외국인의 자금으로 취득함)
    cond := fun w (x, i, e) => ((«외국인취득금지제한재산권» w i) ∧ («외국인자금취득» w e x))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A13 · 규범 N1 (declaration)
--| 몰수는 법원의 부가형 적용; 간주가 아닌 선언적 처분
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001676.A13"
    kind := .declaration
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i) => (∃ auto20 : Entity, ((«죄» w auto20) ∧ («범인» w x auto20)))
    --| 조건: 알선수재죄 (x 는 제3조의 알선수재 죄를 범한 것), 외국인탈법죄 (x 는 제12조의 외국인을 위한 탈법행위 죄를 범한 것), 범인 (x 는 범죄 y 의 범인), 취득재산 (재산 i 는 범인 x 가 해당 죄로 취득한 재산)
    cond := fun w (x, i) => (((∃ auto21 : Entity, ((«죄» w auto21) ∧ («알선수재죄» w auto21))) ∨ (∃ auto22 : Entity, ((«죄» w auto22) ∧ («외국인탈법죄» w auto22)))) ∧ (∃ auto23 : Entity, ((«죄» w auto23) ∧ («범인» w x auto23))) ∧ («취득재산» w x i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A13 · 규범 N2 (declaration)
--| 몰수할 수 없을 때의 대체 처분 (가액 추징)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A13"
    kind := .declaration
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i, c) => (∃ auto24 : Entity, ((«죄» w auto24) ∧ («범인» w x auto24)))
    --| 조건: 취득재산 (재산 i 는 범인 x 가 해당 죄로 취득한 재산), 몰수가능 (재산 i 는 몰수할 수 있는 상태), 재산가액 (재산 i 의 가액 c)
    cond := fun w (x, i, c) => ((«취득재산» w x i) ∧ ¬ («몰수가능» w i) ∧ («재산가액» w i c))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, c) => («추징» w c) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A15 · 규범 N1 (obligation)
--| 유기징역 부과는 sanctions 로 처리
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001676.A15"
    kind := .obligation
    --| 주체: 범죄수사직무종사 (x 는 범죄 수사의 직무에 종사하는 공무원), 공무원 (x 는 공무원)
    subject := fun w (x, y, k, a) => ((«범죄수사직무종사» w x) ∧ («공무원» w x))
    --| 조건: 특정범죄가중죄 (x 는 이 법에 규정된 죄), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 인지사건 (a 는 개인이 죄를 범한 사람 y 를 인지한 사건)
    cond := fun w (x, y, k, a) => ((«특정범죄가중죄» w k) ∧ («범죄» w k) ∧ («인지사건» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, y, k, a) => False }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A16 · 규범 N1 (permission)
--| 주체 '검사'는 원문에 명시되지 않은 암묵 결속(공소 제기 권한자). 조건 '제6조 및 제8조의 죄'는 원문 범위를 그대로 옮김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001676.A16"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 제6조죄 (x 는 제6조(관세법 위반행위 가중처벌)에 규정된 죄), 제8조죄 (x 는 제8조(조세 포탈 가중처벌)에 규정된 죄), 고소있음 (x 에 대하여 고소가 있음), 고발있음 (x 에 대하여 고발이 있음)
    cond := fun w (x, e) => ((«□죄» (.ref "L001676.A6") w e) ∨ ((«□죄» (.ref "L001676.A8") w e) ∧ ¬ ((«고소있음» w e) ∨ («고발있음» w e))))
    --| 행위: 공소제기 (x 는 공소를 제기하는 행위 자체의 사건 또는 공소)
    act := fun w (x, e) => (∃ c : Entity, ((«공소제기» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A3 · 형벌 (필수, 법원)
def A3 : SanctionB :=
  { src := "L001676.A3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 알선수재 (x 가 공무원의 직무에 속한 사항의 알선에 관하여 금품이나 이익을 수수·요구·약속한 행위)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («알선수재» w b)))
    --| 부과 요건: 알선수재 (x 가 공무원의 직무에 속한 사항의 알선에 관하여 금품이나 이익을 수수·요구·약속한 행위)
    trigger := fun w x => («알선수재» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P1.I1 · 형벌 (필수, 법원)
def A5_3.P1.I1 : SanctionB :=
  { src := "L001676.A5_3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사고운전자 (x 는 자동차등의 교통으로 형법 제268조의 죄를 범한 운전자)
    subject := fun w x => («사고운전자» w x)
    --| 부과 요건: 도주차량 (x 는 자동차등의 교통으로 죄를 범한 운전자가 구호 등 조치를 하지 않고 도주한 차량), 사망결과 (x 는 피해자를 사망에 이르게 한 결과), 사망후도주 (x 는 도주 후에 피해자가 사망한 경우)
    trigger := fun w x => ((«도주차량» w x) ∧ («사망결과» w x) ∧ («사망후도주» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P1.I2 · 형벌 (재량, 법원)
def A5_3.P1.I2 : SanctionB :=
  { src := "L001676.A5_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사고운전자 (x 는 자동차등의 교통으로 형법 제268조의 죄를 범한 운전자)
    subject := fun w x => («사고운전자» w x)
    --| 부과 요건: 도주차량 (x 는 자동차등의 교통으로 죄를 범한 운전자가 구호 등 조치를 하지 않고 도주한 차량), 상해결과 (x 는 피해자를 상해에 이르게 한 결과)
    trigger := fun w x => ((«도주차량» w x) ∧ («상해결과» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .ge (.period { years := 1 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P2.I1 · 형벌 (필수, 법원)
def A5_3.P2.I1 : SanctionB :=
  { src := "L001676.A5_3.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사고운전자 (x 는 자동차등의 교통으로 형법 제268조의 죄를 범한 운전자)
    subject := fun w x => («사고운전자» w x)
    --| 부과 요건: 옮겨유기 (x 가 피해자 y 를 사고장소로부터 옮겨 유기함), 사망결과 (x 는 피해자를 사망에 이르게 한 결과), 사망후도주 (x 는 도주 후에 피해자가 사망한 경우)
    trigger := fun w x => (∃ y : Entity, ((«옮겨유기» w x y) ∧ («사망결과» w x) ∧ («사망후도주» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_3.P2.I2 · 형벌 (필수, 법원)
def A5_3.P2.I2 : SanctionB :=
  { src := "L001676.A5_3.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사고운전자 (x 는 자동차등의 교통으로 형법 제268조의 죄를 범한 운전자)
    subject := fun w x => («사고운전자» w x)
    --| 부과 요건: 옮겨유기 (x 가 피해자 y 를 사고장소로부터 옮겨 유기함), 상해결과 (x 는 피해자를 상해에 이르게 한 결과)
    trigger := fun w x => (∃ y : Entity, ((«옮겨유기» w x y) ∧ («상해결과» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_10.P1 · 징역 (필수, 법원)
def A5_10.P1 : SanctionB :=
  { src := "L001676.A5_10.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 폭행또는협박 (사건 e 에서 x 가 y 에게 폭행 또는 협박을 함), 운행중자동차 (x 는 운행 중인 자동차 (여객자동차운송사업용 자동차의 일시 정차 포함)), 운전자 (x 는 사건 e 로 자동차등을 운전하는 사람)
    trigger := fun w x => (∃ e y : Entity, ((«폭행또는협박» w x y) ∧ («운행중자동차» w y) ∧ («운전자» w x y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_10.P1 · 벌금 (필수, 법원)
def A5_10.P1.«벌금» : SanctionB :=
  { src := "L001676.A5_10.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 폭행또는협박 (사건 e 에서 x 가 y 에게 폭행 또는 협박을 함), 운행중자동차 (x 는 운행 중인 자동차 (여객자동차운송사업용 자동차의 일시 정차 포함)), 운전자 (x 는 사건 e 로 자동차등을 운전하는 사람)
    trigger := fun w x => (∃ e y : Entity, ((«폭행또는협박» w x y) ∧ («운행중자동차» w y) ∧ («운전자» w x y)))
    capOk := fun w x m => (True → m ≤ 2000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_10.P2 · 징역 (필수, 법원)
def A5_10.P2.«유기징역» : SanctionB :=
  { src := "L001676.A5_10.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 제1항죄 (사건 e 는 x 가 제1항의 죄를 범한 사건), 상해에이름 (사건 e 로 피해자 y 가 상해에 이르렀다)
    trigger := fun w x => (∃ e y : Entity, ((«□죄/1.2» (.ref "L001676.A5_10.P1") w x e) ∧ («상해에이름» w e y)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_10.P2 · 징역 (필수, 법원)
def A5_10.P2.«사망징역» : SanctionB :=
  { src := "L001676.A5_10.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 제1항죄 (사건 e 는 x 가 제1항의 죄를 범한 사건), 사망에이름 (사건 e 로 피해자 y 가 사망에 이르렀다)
    trigger := fun w x => (∃ e y : Entity, ((«□죄/1.2» (.ref "L001676.A5_10.P1") w x e) ∧ («사망에이름» w e y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_11.P1 · 형벌 (필수, 법원)
def A5_11.P1.a : SanctionB :=
  { src := "L001676.A5_11.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운전곤란 (x 가 상태 s 에서 정상적인 운전이 곤란하다), 자동차등 (x 는 자동차등 (정의어)), 운전 (x 가 자동차등 i 를 운전한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해이르게함 (x 가 사람 y 를 상해에 이르게 한다)
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((«자동차등» w i) ∧ («운전» w x i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («상해이르게함» w x y)))))))
    --| 부과 요건: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운전곤란 (x 가 상태 s 에서 정상적인 운전이 곤란하다), 자동차등 (x 는 자동차등 (정의어)), 운전 (x 가 자동차등 i 를 운전한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해이르게함 (x 가 사람 y 를 상해에 이르게 한다)
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((«자동차등» w i) ∧ («운전» w x i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («상해이르게함» w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_11.P1 · 형벌 (필수, 법원)
def A5_11.P1.b : SanctionB :=
  { src := "L001676.A5_11.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운전곤란 (x 가 상태 s 에서 정상적인 운전이 곤란하다), 자동차등 (x 는 자동차등 (정의어)), 운전 (x 가 자동차등 i 를 운전한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망이르게함 (x 가 사람 y 를 사망에 이르게 한다)
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((«자동차등» w i) ∧ («운전» w x i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망이르게함» w x y)))))))
    --| 부과 요건: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운전곤란 (x 가 상태 s 에서 정상적인 운전이 곤란하다), 자동차등 (x 는 자동차등 (정의어)), 운전 (x 가 자동차등 i 를 운전한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망이르게함 (x 가 사람 y 를 사망에 이르게 한다)
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((«자동차등» w i) ∧ («운전» w x i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망이르게함» w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_11.P2 · 형벌 (필수, 법원)
def A5_11.P2.a : SanctionB :=
  { src := "L001676.A5_11.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운항곤란 (x 가 상태 s 에서 정상적인 운항이 곤란하다), 운항목적 (x 의 행위가 운항의 목적으로 이루어진다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 조타기조작 (x 가 선박 v 의 조타기를 조작, 조작 지시 또는 도선한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해이르게함 (x 가 사람 y 를 상해에 이르게 한다)
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ («운항목적» w x) ∧ (∃ v : Entity, ((«선박» w v) ∧ («조타기조작» w x v) ∧ (∃ y : Entity, ((«사람» w y) ∧ («상해이르게함» w x y)))))))
    --| 부과 요건: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운항곤란 (x 가 상태 s 에서 정상적인 운항이 곤란하다), 운항목적 (x 의 행위가 운항의 목적으로 이루어진다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 조타기조작 (x 가 선박 v 의 조타기를 조작, 조작 지시 또는 도선한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해이르게함 (x 가 사람 y 를 상해에 이르게 한다)
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ («운항목적» w x) ∧ (∃ v : Entity, ((«선박» w v) ∧ («조타기조작» w x v) ∧ (∃ y : Entity, ((«사람» w y) ∧ («상해이르게함» w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_11.P2 · 형벌 (필수, 법원)
def A5_11.P2.b : SanctionB :=
  { src := "L001676.A5_11.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운항곤란 (x 가 상태 s 에서 정상적인 운항이 곤란하다), 운항목적 (x 의 행위가 운항의 목적으로 이루어진다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 조타기조작 (x 가 선박 v 의 조타기를 조작, 조작 지시 또는 도선한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망이르게함 (x 가 사람 y 를 사망에 이르게 한다)
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ («운항목적» w x) ∧ (∃ v : Entity, ((«선박» w v) ∧ («조타기조작» w x v) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망이르게함» w x y)))))))
    --| 부과 요건: 음주약물영향 (x 는 음주 또는 약물의 영향을 받은 상태), 정상운항곤란 (x 가 상태 s 에서 정상적인 운항이 곤란하다), 운항목적 (x 의 행위가 운항의 목적으로 이루어진다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 조타기조작 (x 가 선박 v 의 조타기를 조작, 조작 지시 또는 도선한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망이르게함 (x 가 사람 y 를 사망에 이르게 한다)
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ («운항목적» w x) ∧ (∃ v : Entity, ((«선박» w v) ∧ («조타기조작» w x v) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망이르게함» w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_12.I1 · 형벌 (필수, 법원)
def A5_12.I1 : SanctionB :=
  { src := "L001676.A5_12.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장승무원 (x 가 선박 y 의 선장 또는 승무원이다)
    subject := fun w x => (∃ e : Entity, («선장승무원» w x e))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A5_12.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A5_12.I2 · 형벌 (필수, 법원)
def A5_12.I2 : SanctionB :=
  { src := "L001676.A5_12.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장승무원 (x 가 선박 y 의 선장 또는 승무원이다)
    subject := fun w x => (∃ e : Entity, («선장승무원» w x e))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A5_12.N3 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .ge (.period { years := 1 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A9.P1.I1 · 형벌 (필수, 법원)
def A9.N2_2 : SanctionB :=
  { src := "L001676.A9.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    subject := fun w x => («산림자원죄» w x)
    --| 부과 요건: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    trigger := fun w x => («산림자원죄» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 100000000))), ("징역", (.bound .le (.period { years := 25 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A9.P1.I2 · 형벌 (필수, 법원)
def A9.N3_2 : SanctionB :=
  { src := "L001676.A9.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    subject := fun w x => («산림자원죄» w x)
    --| 부과 요건: 산림자원죄 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제73조 및 제74조에 규정된 죄를 범한 사람)
    trigger := fun w x => («산림자원죄» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .lt (.money 100000000))), ("징역", (.bound .le (.period { years := 20 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A12.I1 · 형벌 (필수, 법원)
def A12.I1 : SanctionB :=
  { src := "L001676.A12.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 100000000))), ("징역", (.bound .ge (.period { years := 10 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A12.I2 · 형벌 (필수, 법원)
def A12.I2 : SanctionB :=
  { src := "L001676.A12.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .lt (.money 100000000))), ("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A14 · 형벌 (필수, 법원)
def A14.N1 : SanctionB :=
  { src := "L001676.A14", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 특정범죄죄 (x 는 이 법에 규정된 죄), 무고죄 (x 는 형법 제156조의 무고죄), 범함 (사람 x 가 죄 c 를 범함)
    trigger := fun w x => (∃ c : Entity, ((«특정범죄죄» w c) ∧ («무고죄» w c) ∧ («범함» w x c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676.A15 · 형벌 (필수, 법원)
def A15.N1_2 : SanctionB :=
  { src := "L001676.A15", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 범죄수사직무종사 (x 는 범죄 수사의 직무에 종사하는 공무원), 공무원 (x 는 공무원)
    subject := fun w x => ((«범죄수사직무종사» w x) ∧ («공무원» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, k, a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 특정범죄 가중처벌 등에 관한 법률 · L001676 · 간주 «공무원»
def A4.P1 : Deeming :=
  { src := "L001676"
    --| 간주 대상: 간부직원 (x 는 제4조제1항 각 호의 기관·단체의 간부직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«간부직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001676
