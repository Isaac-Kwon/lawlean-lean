-- law: 화재로 인한 재해보상과 보험가입에 관한 법률 | 법령ID: 000520 | MST: 248933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000520
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «다른업무종사» : World → Entity → Prop
opaque «대여하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «보고서제출명령/1» : World → Entity → Prop
opaque «부상» : World → Entity → Prop
opaque «설립하다/3» : World → Entity → Entity → Entity → Prop
opaque «소방관서요청/1» : World → Entity → Prop
opaque «손해배상책임/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «재물손해/2» : World → Entity → Entity → Prop
opaque «점검결과통보/1» : World → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «특수건물소유자/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «해임명령/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «제1호업무» : World → Entity → Prop

opaque «제3호업무» : World → Entity → Prop

opaque «손실예방» : World → Entity → Prop

opaque «재해복구» : World → Entity → Prop

opaque «적정보상» : World → Entity → Prop

opaque «국민생활안정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «화재보험업허가» : World → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «화재건물손해» : World → Entity → Prop

opaque «배상책임담보» : World → Entity → Prop

opaque «국유건물» : World → Entity → Prop

opaque «공유건물» : World → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «백화점» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «의료시설» : World → Entity → Prop

opaque «흥행장» : World → Entity → Prop

opaque «숙박업소» : World → Entity → Prop

opaque «다중이용업소» : World → Entity → Prop

opaque «운수시설» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «다중출입건물» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L000520.A2.I3", instrument := "대통령령", what := "특수건물로 정하는 건물의 범위(화재 위험, 건물 면적 등 고려)" }

opaque «소방시설등» : World → Entity → Prop

opaque «피난시설» : World → Entity → Prop

opaque «소방관련시설지정» : World → Entity → Prop
def «소방관련시설지정».delegated : Delegated Unit :=
  { src := "L000520.A2.I4", instrument := "대통령령", what := "소방 관련 시설로 정하는 것" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «특수건물소유자» : World → Entity → Entity → Prop

opaque «화재» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Entity → Entity → Prop

opaque «재물손해» : World → Entity → Entity → Entity → Prop

opaque «보험금액범위» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «민법적용» : World → Entity → Entity → Prop

opaque «특례제외규정» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «화재손해» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «산재보험가입» : World → Entity → Entity → Prop

opaque «사망부상책임담보» : World → Entity → Prop

opaque «풍수재담보» : World → Entity → Prop

opaque «보험계약체결» : World → Entity → Prop

opaque «보험계약체결거절» : World → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «사용승인등» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «특수건물해당인지» : World → Entity → Entity → Prop

opaque «대통령령날짜» : World → Entity → Entity → Prop
def «대통령령날짜».delegated : Delegated Unit :=
  { src := "L000520.A5.P4.I3", instrument := "대통령령", what := "특수건물 해당 사실 인지 시점 등을 고려한 가입 기한 날짜 (제5조제4항제3호)" }

opaque «가입» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대사건물» : World → Entity → Prop

opaque «국제기구건물» : World → Entity → Prop

opaque «주둔군건물» : World → Entity → Prop

opaque «군사외국인건물» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «보험가입의무» : World → Entity → Prop

opaque «보험미가입» : World → Entity → Prop

opaque «요청받은행정기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보험금액» : World → Entity → Prop

opaque «화재보험» : World → Entity → Prop

opaque «시가» : World → Entity → Entity → Prop

opaque «배상책임담보보험» : World → Entity → Prop

opaque «사망보험금» : World → Entity → Entity → Prop
def «사망보험금».delegated : Delegated Unit :=
  { src := "L000520.A8.P1.I2.S1", instrument := "대통령령", what := "사망 피해자 1명마다 5천만원 이상의 금액" }

opaque «부상보험금» : World → Entity → Entity → Prop
def «부상보험금».delegated : Delegated Unit :=
  { src := "L000520.A8.P1.I2.S2", instrument := "대통령령", what := "부상 피해자 1명마다, 사망 보험금액 범위 내 금액" }

opaque «재물손해보험금» : World → Entity → Entity → Prop
def «재물손해보험금».delegated : Delegated Unit :=
  { src := "L000520.A8.P1.I2.S3", instrument := "대통령령", what := "화재 1건마다 1억원 이상, 국민 안전·특수건물 화재위험성 고려" }

opaque «시가결정기준» : World → Entity → Prop
def «시가결정기준».delegated : Delegated Unit :=
  { src := "L000520.A8.P2", instrument := "총리령", what := "제1항제1호 시가의 결정에 관한 기준" }

opaque «손해배상책임발생» : World → Entity → Prop

opaque «보험금청구» : World → Entity → Entity → Entity → Prop

opaque «손해보험회사목록» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000520.A9", instrument := "대통령령", what := "보험금 청구의 방법과 절차" }

opaque «청구» : World → Entity → Prop

opaque «압류가능» : World → Entity → Entity → Prop

opaque «보험금청구권» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «한국화재보험협회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000520.A11", instrument := "대통령령", what := "손해보험회사가 금융위원회 허가를 받는 방식" }

opaque «협회아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국화재보험협회명칭» : World → Entity → Prop

opaque «협회설립운영비용» : World → Entity → Entity → Prop

opaque «출연방법» : World → Entity → Prop
def «출연방법».delegated : Delegated Unit :=
  { src := "L000520.A14", instrument := "대통령령", what := "출연의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «사정» : World → Entity → Prop

opaque «자료조사» : World → Entity → Prop

opaque «건의» : World → Entity → Prop

opaque «인가업무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험계약갱신» : World → Entity → Entity → Prop

opaque «특약부화재보험가입» : World → Entity → Prop

opaque «안전점검대상» : World → Entity → Entity → Prop

opaque «점검면제사유» : World → Entity → Prop

opaque «점검응대» : World → Entity → Entity → Prop

opaque «소방관서요청» : World → Entity → Entity → Prop

opaque «점검결과통보» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점검 일정 면제 기준, 점검 세부사항" }

opaque «총리령위임» : World → Entity → Prop
def «총리령위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "화재위험도지수·위험도 기준, 서식, 통보 방법" }

opaque «개선요청» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Prop

opaque «서식활용» : World → Entity → Prop

opaque «비용수령» : World → Entity → Prop

opaque «안전점검결과» : World → Entity → Entity → Prop

opaque «개선필요» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «기증하다» : World → Entity → Entity → Prop

opaque «대여하다» : World → Entity → Entity → Entity → Prop

opaque «소화기기» : World → Entity → Prop

opaque «소화설비개량자금» : World → Entity → Prop

opaque «소화기기제조공장» : World → Entity → Prop

opaque «소화기기제조자» : World → Entity → Prop

opaque «설립하다» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L000520.A18", instrument := "정관", what := "정관으로 정하는 바에 따른 기증·대여·설립의 방법" }

opaque «업무계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «사업연도시작전» : World → Entity → Entity → Prop

opaque «업무계획변경» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «임원선임불가» : World → Entity → Prop

opaque «협회임원» : World → Entity → Prop

opaque «협회일상업무종사» : World → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «법명령정관위반» : World → Entity → Entity → Prop

opaque «형사유죄판결» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «공익해치» : World → Entity → Entity → Prop

opaque «심신장애직무곤란» : World → Entity → Entity → Prop

opaque «임원자격사유발생» : World → Entity → Entity → Prop

opaque «해임명령» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «업무방법변경» : World → Entity → Entity → Prop

opaque «감독상필요명령» : World → Entity → Entity → Prop

opaque «협회업무가» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «검사권한행사» : World → Entity → Prop

opaque «검사주체» : World → Entity → Prop

opaque «표지증표» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «보여줌» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «협회업무» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A2.I2 · 정의 «특약부화재보험»
def «특약부화재보험» : World → Entity → Prop :=
  fun w x => (∃ d2 : Entity, (∃ d : Entity, ((«담보» w x d) ∧ («화재건물손해» w d) ∧ («담보» w x d2) ∧ («배상책임담보» w d2))))

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A2.I3 · 정의 «특수건물»
def «특수건물» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∧ ((«국유건물» w x) ∨ («공유건물» w x) ∨ («교육시설» w x) ∨ («백화점» w x) ∨ («시장» w x) ∨ («의료시설» w x) ∨ («흥행장» w x) ∨ («숙박업소» w x) ∨ («다중이용업소» w x) ∨ («운수시설» w x) ∨ («공장» w x) ∨ («공동주택» w x) ∨ («다중출입건물» w x)) ∧ («대통령령지정» w x))

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A2.I4 · 정의 «소방시설»
def «소방시설» : World → Entity → Prop :=
  fun w x => ((«소방시설등» w x) ∨ («피난시설» w x) ∨ («소방관련시설지정» w x))

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A6 · 정의 «제외대상»
def «제외대상» : World → Entity → Prop :=
  fun w x => ((«대사건물» w x) ∨ («국제기구건물» w x) ∨ («주둔군건물» w x) ∨ («군사외국인건물» w x))

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A10 · 정의 «담보보험청구권»
def «담보보험청구권» : World → Entity → Prop :=
  fun w c => ((«보험금청구권» w c) ∧ (∃ d : Entity, ((«손해배상책임/1» w d) ∧ («담보» w c d))))

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A2.I1 · 정의 «손해보험회사»
def «손해보험회사» : World → Entity → Prop :=
  fun w x => («손해보험» w x)

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문: 법의 목적 체계이며 집행 규범을 만들지 않음. 이에 따라 종류를 declaration으로 보정하는 것이 정확하나 슬롯 kind 목록상 constitutive 로 표시됨
def A1.N1 : NormB (Entity) :=
  { src := "L000520.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손실예방 (x 는 화재로 인한 인명·재산상 손실을 예방하는 활동 또는 그 대상), 재해복구 (x 는 화재 발생 시 신속한 재해복구), 적정보상 (x 는 인명·재산 피해에 대한 적정한 보상), 국민생활안정 (x 는 국민생활의 안정)
    act := fun w x => ((«손실예방» w x) ∧ («재해복구» w x) ∧ («적정보상» w x) ∧ («국민생활안정» w x)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A4.P1 · 규범 N1 (declaration)
--| 과실 없는 경우에도 책임. 보험금액 범위 한정은 norms 외 제한(보험금액범위(x,k))
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A4.P1"
    kind := .declaration
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i, k, y) => («특수건물소유자» w x i)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 화재 (사건 k 는 건물 i 의 화재), 사상 (사건 k 로 사람 y 가 사망하거나 부상을 입음 (사상 중 하나)), 사망 (x 는 사망 (사건)), 재물손해 (사건 k 로 재물 c 에 손해가 발생함)
    cond := fun w (x, i, k, y) => (((«특수건물» w i) ∧ («화재» w k i) ∧ (∃ auto1 : Entity, ((«사망» w auto1) ∧ («사상» w k y auto1)))) ∨ (∃ auto2 : Entity, ((«부상» w auto2) ∧ («사상» w k y auto2))) ∨ (∃ c : Entity, («재물손해/2» w k c)))
    --| 행위: 손해배상책임 (x 가 사건 k 의 손해를 배상할 책임이 있음)
    act := fun w (x, i, k, y) => («손해배상책임» w x k)
    --| 면제: 과실없음 (과실이 없는 경우)
    exempt := fun w (x, i, k, y) => ¬ (OT.evaluative "과실이 없는 경우" "L000520" w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A4.P1 · 규범 N2 (declaration)
--| 실화책임에 관한 법률 불구하고 경과실 시에도 동일 책임
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000520.A4.P1"
    kind := .declaration
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i) => («특수건물소유자» w x i)
    --| 조건: 경과실 (경과실(輕過失)이 있는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "경과실(輕過失)이 있는 경우" "L000520" w x i)
    --| 행위: 손해배상책임 (x 가 사건 k 의 손해를 배상할 책임이 있음)
    act := fun w (x, i) => («손해배상책임» w x i) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A4.P2 · 규범 N3 (declaration)
--| 본법 규정 외 사항은 민법 적용 (보충 적용)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000520.A4.P2"
    kind := .declaration
    --| 주체: 특례제외규정 (x 는 이 법에서 규정하는 것 (L000520 본법 규정))
    subject := fun w (x, t) => («특례제외규정» w t)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 민법적용 (사안 t 에 대해 민법이 적용됨 (L000520.A4.P2))
    act := fun w (x, t) => («민법적용» w x t) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A5.P1 · 규범 N1 (obligation)
--| 단서: 산재보험 가입 종업원의 사망·부상 책임 담보 보험은 가입하지 않을 수 있음
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P1"
    kind := .obligation
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i, k, e, c) => («특수건물소유자» w x i)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 화재손해 (사건 k 로 건물 i 에 생긴 화재로 인한 해당 건물의 손해), 배상책임 (x 가 사건 k 에 대해 제4조제1항 손해배상책임을 짐)
    cond := fun w (x, i, k, e, c) => ((«특수건물» w i) ∧ («화재손해» w k i) ∧ («배상책임» w x k))
    --| 행위: 가입 (사건 e 에서 x 가 대상 c 에 가입함), 특약부화재보험 (x 는 화재로 인한 건물의 손해와 제4조제1항에 따른 손해배상책임을 담보하는 보험), 손해보험회사 (x 는 「보험업법」 제4조에 따른 화재보험업의 허가를 받은 자)
    act := fun w (x, i, k, e, c) => ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특약부화재보험» w c) ∧ (∃ auto3 : Entity, ((«손해보험회사» w auto3) ∧ Sym.«상대방» w e auto3)))
    --| 면제: 종업원 (y 는 x 의 종업원), 산재보험가입 (x 가 종업원 y 에 대해 산업재해보상보험에 가입함), 사망부상책임담보 (x 는 종업원의 사망·부상에 따른 손해배상책임을 담보하는 보험)
    exempt := fun w (x, i, k, e, c) => (∃ y : Entity, ((«종업원» w y x) ∧ («산재보험가입» w x y) ∧ («사망부상책임담보» w c))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P2"
    kind := .permission
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i, e, c) => («특수건물소유자» w x i)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물)
    cond := fun w (x, i, e, c) => («특수건물» w i)
    --| 행위: 가입 (사건 e 에서 x 가 대상 c 에 가입함), 풍수재담보 (x 는 풍재·수재·건물 무너짐 등 손해를 담보하는 보험)
    act := fun w (x, i, e, c) => ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («풍수재담보» w c)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A5.P3 · 규범 N3 (prohibition)
--| act 는 부정(거절) 형태로 금지되는 행위
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A5.P3"
    kind := .prohibition
    --| 주체: 손해보험회사 (x 는 「보험업법」 제4조에 따른 화재보험업의 허가를 받은 자)
    subject := fun w (x, e, c) => («손해보험회사» w x)
    --| 조건: 보험계약체결 (x 는 제1항·제2항에 따른 보험계약의 체결)
    cond := fun w (x, e, c) => («보험계약체결» w c)
    --| 행위: 보험계약체결거절 (사건 e 는 제1항·제2항 보험계약 체결을 거절함)
    act := fun w (x, e, c) => ((«보험계약체결거절» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P4"
    kind := .obligation
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i, a, e, c) => («특수건물소유자» w x i)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 사용승인등 (사건 a 로 건물 i 가 건축법·주택법 등에 따른 사용승인·검사·준공을 받음), 소유권취득 (사건 a 로 x 가 건물 i 의 소유권을 취득함), 특수건물해당인지 (x 가 건물 i 가 특수건물에 해당하게 된 사실을 알았거나 알 수 있었음), 대통령령날짜
    cond := fun w (x, i, a, e, c) => ((«특수건물» w i) ∧ ((«사용승인등» w a i) ∨ («소유권취득» w a i) ∨ ((«특수건물해당인지» w x i) ∧ («대통령령날짜» w a i))))
    --| 행위: 가입 (사건 e 에서 x 가 대상 c 에 가입함), 특약부화재보험 (x 는 화재로 인한 건물의 손해와 제4조제1항에 따른 손해배상책임을 담보하는 보험), 가입기한 (30일 이내)
    act := fun w (x, i, a, e, c) => ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특약부화재보험» w c) ∧ (Sym.timely "30일 이내" "L000520.A5.P4" w a e)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P5"
    kind := .obligation
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i, e, c) => («특수건물소유자» w x i)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 특약부화재보험 (x 는 화재로 인한 건물의 손해와 제4조제1항에 따른 손해배상책임을 담보하는 보험)
    cond := fun w (x, i, e, c) => ((«특수건물» w i) ∧ («특약부화재보험» w c))
    --| 행위: 갱신 (x 는 특약부화재보험 계약의 매년 갱신)
    act := fun w (x, i, e, c) => ((«갱신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A6 · 규범 N1 (constitutive)
--| 제외대상 은 각 호의 합집합으로 정의됨
def A6.N1 : NormB (Entity) :=
  { src := "L000520.A6"
    kind := .constitutive
    --| 주체: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물)
    subject := fun w x => («특수건물» w x)
    --| 조건: 제외대상 (x 는 제4조·제5조 적용이 배제되는 건물)
    cond := fun w x => («제외대상» w x)
    --| 행위: 제4조적용 (x 에 제4조 손해배상책임 규정이 적용됨), 제5조적용 (x 에 제5조 보험가입 의무 규정이 적용됨)
    act := fun w x => (¬ («□적용» (.ref "L000520.A4") w x) ∧ ¬ («□적용» (.ref "L000520.A5") w x)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A7.P1 · 규범 N1 (power)
--| 상대방 y 는 관계 행정기관; 조건 i 는 제5조 의무자
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A7.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, e) => («금융위원회» w x)
    --| 조건: 보험가입의무 (x 는 특수건물 보험 가입 의무자), 보험미가입 (x 는 제5조 의무자로서 보험에 가입하지 아니한 자)
    cond := fun w (x, y, i, e) => ((«보험가입의무» w i) ∧ («보험미가입» w i))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 인가·허가 취소, 영업정지, 건물사용제한 등 필요한 조치를 요청함), 조치 (x 는 인가·허가 취소, 영업정지, 건물사용제한 등 필요한 조치)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치» w c))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A7.P2 · 규범 N2 (obligation)
--| 정당한 이유가 없으면 요청에 따라야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000520.A7.P2"
    kind := .obligation
    --| 주체: 요청받은행정기관 (x 는 제1항 요청을 받은 관계 행정기관)
    subject := fun w (x, r) => («요청받은행정기관» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 인가·허가 취소, 영업정지, 건물사용제한 등 필요한 조치를 요청함), 정당한이유 (정당한 이유)
    cond := fun w (x, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ b : Entity, ((OT.evaluative "정당한 이유" "L000520.A16.P4" w b) ∧ ¬ (OT.evaluative "정당한 이유" "L000520.A16.P4" w b)))))
    --| 행위: 따르다 (사건 e 로 행정기관 x 가 요청 r 에 따름)
    act := fun w (x, r) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, r) => (∃ b : Entity, ((OT.evaluative "정당한 이유" "L000520.A16.P4" w b) ∧ («존재» w b))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A8.P1 · 규범 N1 (declaration)
--| 보험금액의 구분 선언 (각 호 구분)
def A8.N1 : NormB (Entity) :=
  { src := "L000520.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험금액 (x 는 제5조 보험의 보험금액), 화재보험 (x 는 화재보험), 배상책임담보보험 (x 는 손해배상책임을 담보하는 보험의 해당 부분)
    act := fun w x => (∀ b : Entity, ((«보험금액» w b) → ((«화재보험» w b) ∨ («배상책임담보보험» w b)))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A9 · 규범 N1 (permission)
--| 제8조제1항제2호 보험금 지급 청구권. 상대방 손해보험회사는 정의어이므로 존재 술어로 표현. 대통령령 방식은 delegation 으로 분리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A9"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e, y) => («피해자/1» w x)
    --| 조건: 손해배상책임발생 (x 에게 제4조제1항에 따른 손해배상책임이 발생함), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«손해배상책임발생» w d) ∧ («피해자/1» w x)))
    --| 행위: 손해보험회사목록 (x 는 손해보험회사 (정의어)), 보험금청구 (사건 e 에서 행위자 x 가 상대방 y 에게 보험금 지급을 청구함), 대통령령방식
    act := fun w (x, e, y) => (∃ y : Entity, ((«손해보험회사목록» w y) ∧ (∃ e : Entity, ((«보험금청구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («대통령령방식» w e))))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A10 · 규범 N1 (prohibition)
--| 압류 주체 x 는 조문에 명시되지 않은 일반 행위자; 청구권 자체가 압류 대상
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000520.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 담보보험청구권 (이 법에 따른 보험금 청구권 중 손해배상책임을 담보하는 보험의 청구권)
    cond := fun w (x, c) => («담보보험청구권» w c)
    --| 행위: 압류가능 (x 가 청구권 c 를 압류할 수 있다)
    act := fun w (x, c) => ¬ («압류가능» w x c) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A11 · 규범 N1 (obligation)
--| 허가 방식은 대통령령 위임, 세부는 규칙판정 skip 대상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A11"
    kind := .obligation
    --| 주체: 손해보험회사 (x 는 「보험업법」 제4조에 따른 화재보험업의 허가를 받은 자)
    subject := fun w (x, e, y) => («손해보험회사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 허가받다 (c 는 행위자 x 가 금융위원회에게 받는 허가 e), 설립 (e 는 x 가 협회 y 를 설립하는 사건), 한국화재보험협회 (x 는 화재예방·소방시설 안전점검·연구계몽을 업무로 하는 한국화재보험협회)
    act := fun w (x, e, y) => (∃ h : Entity, ((«허가받다» w h x) ∧ Sym.«대상» w h e ∧ («설립» w e y) ∧ («한국화재보험협회» w y))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A13 · 규범 N1 (prohibition)
--| 명칭 사용 자체가 금지 행위; 유사 명칭 판단은 open texture
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000520.A13"
    kind := .prohibition
    --| 주체: 협회아님 (x 는 이 법에 따른 협회가 아니다 (협회 정의 L000520.A11 의 부정))
    subject := fun w (x, n) => («협회아님» w x)
    --| 조건: 한국화재보험협회명칭 (n 은 한국화재보험협회 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («한국화재보험협회명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A14 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 출연하는 방법은 위임 대상
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A14"
    kind := .obligation
    --| 주체: 손해보험회사 (x 는 「보험업법」 제4조에 따른 화재보험업의 허가를 받은 자)
    subject := fun w (x, k, c) => («손해보험회사» w x)
    --| 조건: 손해보험회사 (x 는 「보험업법」 제4조에 따른 화재보험업의 허가를 받은 자), 협회 (x 는 협회), 필요한비용 (협회의 설립과 운영에 필요하다는 불확정 개념), 협회설립운영비용 (c 는 사건 k 에서 협회의 설립과 운영에 필요한 비용)
    cond := fun w (x, k, c) => (∃ h : Entity, ((«손해보험회사» w x) ∧ («협회» w h) ∧ (OT.evaluative "필요하다" "L000520.A14" w c) ∧ («협회설립운영비용» w c k)))
    --| 행위: 출연방법
    act := fun w (x, k, c) => (∃ h : Entity, (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c ∧ («출연방법» w e)))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A15.I1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L000520.A15.I1"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전점검 (x 가 화재예방 및 소방시설에 대한 안전점검을 하는 업무)
    act := fun w x => («안전점검» w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A15.I2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L000520.A15.I2"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사정 (x 가 소화설비에 따른 보험요율 할인등급을 사정하는 업무)
    act := fun w x => («사정» w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A15.I3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L000520.A15.I3"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료조사 (x 가 화재예방과 소방시설에 관한 자료를 조사·연구하고 계몽하는 업무)
    act := fun w x => («자료조사» w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A15.I4 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity) :=
  { src := "L000520.A15.I4"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건의 (x 가 행정기관 등에 화재예방에 관한 건의를 하는 업무)
    act := fun w x => («건의» w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A15.I5 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L000520.A15.I5"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가업무 (x 가 금융위원회의 인가를 받은 업무)
    act := fun w x => («인가업무» w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P1 · 규범 N1 (obligation)
--| 면제 단서는 대통령령 위임 조건을 통해 exempt 로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P1"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, i, k) => («협회» w x)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 보험계약체결 (x 는 제1항·제2항에 따른 보험계약의 체결), 안전점검대상 (건물 i 에 대한 화재예방·소방시설 안전점검 k)
    cond := fun w (x, i, k) => ((«특수건물» w i) ∧ (∃ e : Entity, ((«보험계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ («안전점검대상» w k i))
    --| 행위: 안전점검실시 (e 는 안전점검을 실시하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전점검실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 점검면제사유 (건물 i 가 제1항 각 호(화재위험도지수 낮음·안전성향상계획 위험도 낮음·공정안전보고서 위험도 낮음) 중 하나에 해당), 하위법령위임
    exempt := fun w (x, i, k) => ((«점검면제사유» w i) ∧ («하위법령위임» w i)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P2 · 규범 N2 (permission)
--| 제1항 단서 준용(N3)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P2"
    kind := .permission
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, i, k) => («협회» w x)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 특약부화재보험가입 (건물 i 가 특약부화재보험에 가입한 상태), 필요인정 (화재예방 및 대응 등을 위하여 필요하다고 인정함)
    cond := fun w (x, i, k) => ((«특수건물» w i) ∧ («특약부화재보험가입» w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L000520.A17" w x))
    --| 행위: 안전점검실시 (e 는 안전점검을 실시하는 사건), 안전점검대상 (건물 i 에 대한 화재예방·소방시설 안전점검 k)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전점검실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («안전점검대상» w k i)))
    --| 면제: 점검면제사유 (건물 i 가 제1항 각 호(화재위험도지수 낮음·안전성향상계획 위험도 낮음·공정안전보고서 위험도 낮음) 중 하나에 해당)
    exempt := fun w (x, i, k) => («점검면제사유» w i) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000520.A16.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, k) => («협회» w x)
    --| 조건: 안전점검실시 (e 는 안전점검을 실시하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«안전점검실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 서식활용 (f 는 총리령 서식을 활용하는 사건), 총리령위임
    act := fun w (x, k) => (∃ f : Entity, ((«서식활용» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («총리령위임» w f))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P4"
    kind := .obligation
    --| 주체: 특수건물소유자 (x 는 특수건물 y 의 소유자)
    subject := fun w (x, i, k) => («특수건물소유자» w x i)
    --| 조건: 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 정당한이유 (정당한 이유), 안전점검대상 (건물 i 에 대한 화재예방·소방시설 안전점검 k)
    cond := fun w (x, i, k) => ((«특수건물» w i) ∧ ¬ (OT.evaluative "정당한 이유" "L000520.A16.P4" w x) ∧ («안전점검대상» w k i))
    --| 행위: 점검응대 (소유자 x 가 안전점검 k 에 응하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«점검응대» w e k) ∧ Sym.«행위자» w e x)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P5 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A16.P5"
    kind := .permission
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, i, k, s) => («협회» w x)
    --| 조건: 특수건물소유자 (x 는 특수건물 y 의 소유자), 특수건물 (x 는 국유건물ㆍ공유건물ㆍ교육시설ㆍ백화점ㆍ시장ㆍ의료시설ㆍ흥행장ㆍ숙박업소ㆍ다중이용업소ㆍ운수시설ㆍ공장ㆍ공동주택 등 여러 사람이 출입·근무·거주하는 건물로서 화재 위험이나 면적 등을 고려하여 대통령령으로 정하는 건물), 점검응대 (소유자 x 가 안전점검 k 에 응하는 행위), 안전점검대상 (건물 i 에 대한 화재예방·소방시설 안전점검 k)
    cond := fun w (x, i, k, s) => ((«특수건물소유자» w s i) ∧ («특수건물» w i) ∧ ¬ («점검응대» w s k) ∧ («안전점검대상» w k i))
    --| 행위: 소방관서요청 (협회가 소방관서의 장에게 점검 요청)
    act := fun w (x, i, k, s) => (∃ e : Entity, ((«소방관서요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e s)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P6 · 규범 N7 (prohibition)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000520.A16.P6"
    kind := .prohibition
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, k) => («협회» w x)
    --| 조건: 안전점검실시 (e 는 안전점검을 실시하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«안전점검실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 비용수령 (e 는 안전점검 비용을 받는 사건)
    act := fun w (x, k) => (∃ e2 : Entity, ((«비용수령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P7 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P7"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, k, y) => («협회» w x)
    --| 조건: 안전점검실시 (e 는 안전점검을 실시하는 사건)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«안전점검실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 점검결과통보 (점검 결과 k 를 기관 y 에 통보), 총리령위임
    act := fun w (x, k, y) => (∃ e2 : Entity, ((«점검결과통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k ∧ («총리령위임» w e2))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A16.P7 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000520.A16.P7"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, k) => («협회» w x)
    --| 조건: 개선요청 (제17조에 따른 개선 요청 k)
    cond := fun w (x, k) => (∃ e : Entity, («개선요청» w e k))
    --| 행위: 점검결과통보 (점검 결과 k 를 기관 y 에 통보)
    act := fun w (x, k) => (∃ e2 : Entity, ((«점검결과통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A17 · 규범 N1 (obligation)
--| 제16조 안전점검 결과에 따른 요청; '줄 것을 요청하여야 한다'의 요청 주체는 협회
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A17"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, k, i, a) => («협회» w x)
    --| 조건: 안전점검 (x 가 화재예방 및 소방시설에 대한 안전점검을 하는 업무), 안전점검결과 (c 는 안전점검 k 의 결과), 소방시설 (x 는 「소방시설 설치 및 관리에 관한 법률」 제2조제2호의 소방시설등, 「건축법」 제49조의 피난시설, 그 밖에 소방 관련 시설로서 대통령령으로 정하는 것), 필요인정 (화재예방 및 대응 등을 위하여 필요하다고 인정함)
    cond := fun w (x, k, i, a) => (∃ c : Entity, ((«안전점검» w k) ∧ («실시» w x k) ∧ («안전점검결과» w c k) ∧ («소방시설» w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L000520.A17" w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 개선조치 (e 는 소방시설 i 의 개선에 필요한 조치 요청), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, k, i, a) => (∃ y : Entity, (∃ e : Entity, ((«개선조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y) ∧ Sym.«대상» w e i))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A18.P1 · 규범 N1 (permission)
--| 기증 부분은 별도 허용 동작으로 vocab 기증하다 참조; 같은 조 N1 은 기증·대여 중 대여 절을 우선 기록
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A18.P1"
    kind := .permission
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, y, c, e) => («협회» w x)
    --| 조건: 정관방식, 특수건물소유자 (x 는 특수건물 y 의 소유자), 소화설비개량자금 (x 는 소화설비 개량에 필요한 자금)
    cond := fun w (x, y, c, e) => ((«정관방식» w x) ∧ («특수건물소유자/1» w y) ∧ («소화설비개량자금» w c))
    --| 행위: 대여하다 (사건 e 에서 x 가 상대 y 에게 자금 c 를 대여한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, («대여하다/4» w e x y c)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A18.P2 · 규범 N2 (permission)
--| 주체 선택(손해보험회사 또는 협회 각자 또는 한 명)은 원문상 불명확하여 any_of 로 처리; 설립과 대여가 한 항에 묶임
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A18.P2"
    kind := .permission
    --| 주체: 손해보험회사 (x 는 「보험업법」 제4조에 따른 화재보험업의 허가를 받은 자), 협회 (x 는 협회)
    subject := fun w (x, y, c, e) => ((«손해보험회사» w x) ∨ («협회» w x))
    --| 조건: 정관방식, 소화기기제조자 (x 는 소화기기를 제조하는 자), 소화기기제조공장 (x 는 소화기기의 제조 공장)
    cond := fun w (x, y, c, e) => ((«정관방식» w x) ∧ («소화기기제조자» w y) ∧ («소화기기제조공장» w c))
    --| 행위: 설립하다 (사건 e 에서 x 가 y 를 설립한다), 대여하다 (사건 e 에서 x 가 상대 y 에게 자금 c 를 대여한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«설립하다/3» w e x c) ∨ («대여하다/4» w e x y c))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A19.P1 · 규범 N1 (obligation)
--| 사업연도마다 작성하는 행위와 제출 의무를 한 규범으로 묶음; 제출 시점은 사업연도시작전 술어로 표현
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A19.P1"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, p, e, f) => («협회» w x)
    --| 조건: 업무계획 (x 는 협회가 사업연도마다 작성하는 업무계획), 작성 (사건 e 에서 행위자 x 가 대상 y 를 작성한다)
    cond := fun w (x, p, e, f) => ((«업무계획» w p) ∧ («작성» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 제출 (사건 e 에서 행위자 x 가 대상 y 를 금융위원회에 제출한다), 금융위원회 (x 는 금융위원회), 사업연도시작전 (사건 e 가 해당 사업연도 시작 이전에 일어남)
    act := fun w (x, p, e, f) => (∃ f : Entity, ((«제출» w f x) ∧ Sym.«대상» w f p ∧ (∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ («사업연도시작전» w f e))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 업무계획은 N1 의 제출 사건으로 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A19.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p, e) => («금융위원회» w x)
    --| 조건: 업무계획 (x 는 협회가 사업연도마다 작성하는 업무계획), 제출 (사건 e 에서 행위자 x 가 대상 y 를 금융위원회에 제출한다), 협회 (x 는 협회)
    cond := fun w (x, p, e) => ((«업무계획» w p) ∧ (∃ auto5 : Entity, ((«협회» w auto5) ∧ («제출» w e auto5))) ∧ Sym.«대상» w e p)
    --| 행위: 통지 (사건 e 에서 행위자 x 가 대상 y 를 소방청장에게 통지한다), 소방청장 (x 는 소방청장)
    act := fun w (x, p, e) => (∃ f : Entity, ((«통지» w f x) ∧ Sym.«대상» w f p ∧ (∃ auto6 : Entity, ((«소방청장» w auto6) ∧ Sym.«상대방» w f auto6)))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A20.P1 · 규범 N1 (declaration)
--| 보험업법 제13조는 외부 참조 — 조건 원자로 흡수
def A20.N1 : NormB (Entity) :=
  { src := "L000520.A20.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임원선임불가 (x 는 보험업법 제13조에 따라 보험회사 임원으로 선임될 수 없는 사람)
    subject := fun w x => ((«사람» w x) ∧ («임원선임불가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회임원 (x 는 협회의 임원)
    act := fun w x => ¬ («협회임원» w x) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A20.P2"
    kind := .obligation
    --| 주체: 협회임원 (x 는 협회의 임원), 협회일상업무종사 (x 는 협회의 일상 업무에 종사하는 임원)
    subject := fun w (x, e, c) => ((«협회임원» w x) ∧ («협회일상업무종사» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («다른업무종사» w c))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000520.A20.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 협회임원 (x 는 협회의 임원), 법명령정관위반 (x 가 이 법 또는 이 법에 따른 명령이나 정관을 위반함 (사건 k)), 형사유죄판결 (x 가 형사사건으로 유죄판결을 받음 (사건 k)), 파산선고 (x 가 파산선고를 받음 (사건 k)), 공익해치 (x 가 공익을 해치는 행위를 함 (사건 k)), 심신장애직무곤란 (x 가 심신의 장애로 직무 수행이 곤란하게 됨 (사건 k)), 임원자격사유발생 (x 에게 제1항 사유가 발생하거나 선임 당시 그러했음이 판명됨 (사건 k))
    cond := fun w (x, c) => (∃ k : Entity, ((«협회임원» w c) ∧ ((«법명령정관위반» w c k) ∨ («형사유죄판결» w c k) ∨ («파산선고» w c k) ∨ («공익해치» w c k) ∨ («심신장애직무곤란» w c k) ∨ («임원자격사유발생» w c k))))
    --| 행위: 해임명령 (사건 e 에서 금융위원회가 임원 x 의 해임을 명함)
    act := fun w (x, c) => (∃ e : Entity, ((«해임명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A21.P1 · 규범 N1 (power)
--| 변경을 명하거나 감독상 필요한 명령을 할 수 있다 — 변경명령과 감독명령 모두 권한
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000520.A21.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 협회효율운영필요 (x 는 협회를 효율적으로 운영하기 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 운영하기 위하여 필요하다고 인정할 때" "L000520.A21.P1" w e)
    --| 행위: 정관변경 (c 는 협회 y 의 정관 변경), 업무방법변경 (c 는 협회 y 의 업무 방법 변경), 감독상필요명령 (c 는 대상 y 에 대한 감독상 필요한 명령)
    act := fun w (x, e) => (∃ c : Entity, (((«정관변경» w c e) ∨ («업무방법변경» w c e)) ∧ («감독상필요명령» w c e) ∧ Sym.«행위자» w c x)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A21.P2 · 규범 N2 (power)
--| 제15조 제1호·제3호 업무에 관한 감독상 필요한 명령 권한
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000520.A21.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, d) => («소방청장» w x)
    --| 조건: 협회업무가 (d 는 제15조에 따른 협회의 업무이다 (y 는 협회)), 제1호업무 (d 는 제15조 제1호의 업무 (화재예방 및 소방시설 안전점검)), 제3호업무 (d 는 제15조 제3호의 업무 (자료의 조사·연구 및 계몽))
    cond := fun w (x, d) => (∃ y : Entity, ((«협회업무가» w d y) ∧ ((«제1호업무» w d) ∨ («제3호업무» w d))))
    --| 행위: 감독상필요명령 (c 는 대상 y 에 대한 감독상 필요한 명령)
    act := fun w (x, d) => (∃ c : Entity, ((«감독상필요명령» w c d) ∧ Sym.«행위자» w c x)) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A22.P1 · 규범 N1 (permission)
--| 원장 위임 검사는 금융감독원원장 을 통해 행사; 협회 정의어 L000520.A11
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A22.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 필요인정 (화재예방 및 대응 등을 위하여 필요하다고 인정함)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정할 때" "L000520.A17" w x)
    --| 행위: 보고서제출명령 (c 는 사건 e 에서 협회 업무에 관한 보고서 제출을 명하는 내용), 협회 (x 는 협회), 검사권한행사 (e 는 금융감독원 원장이 협회의 업무상황·장부·서류·물건을 검사하는 행위), 협회업무 (x 는 협회의 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«보고서제출명령/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«협회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«검사권한행사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«협회업무» w auto8) ∧ Sym.«대상» w e auto8)))))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A22.P3 · 규범 N3 (obligation)
--| '지니다'는 지님 술어로, '보여 주다'는 보여줌 술어로 선언
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A22.P3"
    kind := .obligation
    --| 주체: 검사주체 (x 는 제1항과 제2항에 따른 검사를 하는 사람)
    subject := fun w (x, z, y) => («검사주체» w x)
    --| 조건: 검사권한행사 (e 는 금융감독원 원장이 협회의 업무상황·장부·서류·물건을 검사하는 행위), 지님 (x 가 증표 z 를 지니고 있음), 표지증표 (z 는 검사 권한을 표시하는 증표)
    cond := fun w (x, z, y) => (∃ e : Entity, ((«검사권한행사» w e) ∧ Sym.«행위자» w e x ∧ («지님» w x z) ∧ («표지증표» w z)))
    --| 행위: 관계인 (x 는 검사 대상 관계인), 보여줌 (e 는 검사 주체가 증표를 관계인에게 보여 주는 행위)
    act := fun w (x, z, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, ((«보여줌» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z)))) }

--| 화재로 인한 재해보상과 보험가입에 관한 법률 · L000520.A24 · 과태료 (필수, 행정기관)
def A24 : SanctionB :=
  { src := "L000520.A24", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 n 을 사용한다)
    subject := fun w x => (∀ x : Entity, («명칭사용» w x x))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L000520
