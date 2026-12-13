-- law: 예비군법 | 법령ID: 001619 | MST: 286865
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001619
open Lawlean Lawlean.Sym

opaque «고용/2» : World → Entity → Entity → Prop
opaque «동원되거나소집됨» : World → Entity → Prop
opaque «명령발령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «방위/1» : World → Entity → Prop
opaque «보류받음» : World → Entity → Entity → Prop
opaque «보류원서제출/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «불리처우/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «예비군» : World → Entity → Prop
opaque «예비군편성대상자» : World → Entity → Prop
opaque «임무수행/1» : World → Entity → Prop
opaque «정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직장예비군대원» : World → Entity → Prop
opaque «치료/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «방위» : World → Entity → Entity → Prop

opaque «예비군사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «예비군조직» : World → Entity → Prop

opaque «예비군선발» : World → Entity → Prop

opaque «병역법대상» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «특별필요사유» : World → Entity → Prop

opaque «예외조직» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직장장» : World → Entity → Prop

opaque «직장예비군» : World → Entity → Prop

opaque «지역예비군» : World → Entity → Prop

opaque «예비군자원규모이상» : World → Entity → Prop
def «예비군자원규모이상».delegated : Delegated Unit :=
  { src := "L001619.A3_2.P1", instrument := "대통령령", what := "직장예비군 편성 의무가 생기는 예비군자원 규모 기준" }

opaque «예비군편성» : World → Entity → Entity → Prop

opaque «예비군운영» : World → Entity → Entity → Prop

opaque «예비군조직대상자» : World → Entity → Prop

opaque «관할지방병무청장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «편성사실» : World → Entity → Entity → Prop

opaque «편성제외사실» : World → Entity → Entity → Prop

opaque «편성기준위반» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L001619.A3_2.P9", instrument := "대통령령", what := "직장예비군 해체 명령의 사유 목록" }

opaque «해체명령» : World → Entity → Entity → Prop

opaque «편성카드명부작성» : World → Entity → Prop
def «편성카드명부작성».delegated : Delegated Unit :=
  { src := "L001619.A3_2.P8", instrument := "대통령령", what := "예비군 편성카드 및 명부의 작성·관리·송부 등 필요 사항" }

opaque «예비군설치편성기준» : World → Entity → Prop
def «예비군설치편성기준».delegated : Delegated Unit :=
  { src := "L001619.A3_2.P2", instrument := "대통령령", what := "예비군 설치·편성 기준, 관할구역, 그 밖의 필요 사항" }

opaque «직장예비군편성절차» : World → Entity → Prop
def «직장예비군편성절차».delegated : Delegated Unit :=
  { src := "L001619.A3_2.P4", instrument := "대통령령", what := "제3항에 따른 예비군 편성에 필요한 사항" }

opaque «거주지이동» : World → Entity → Prop

opaque «주민등록전입신고» : World → Entity → Entity → Prop

opaque «편성대상자채용» : World → Entity → Entity → Prop

opaque «직장퇴직전출» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시행가능» : World → Entity → Entity → Prop

opaque «상비예비군제도» : World → Entity → Prop

opaque «지원자» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «정원소집분야기간선발중단보상» : World → Entity → Prop
def «정원소집분야기간선발중단보상».delegated : Delegated Unit :=
  { src := "L001619.A3_3.P3", instrument := "대통령령", what := "상비예비군의 정원, 소집 분야, 소집 기간, 선발, 소집 중단, 보상" }

opaque «예비군업무» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «훈련» : World → Entity → Prop

opaque «훈련대상자» : World → Entity → Prop
def «훈련대상자».delegated : Delegated Unit :=
  { src := "L001619.A6", instrument := "대통령령", what := "제1항 후단의 훈련을 받는 사람 중 대통령령으로 정하는 사람" }

opaque «훈련보류대상자» : World → Entity → Prop
def «훈련보류대상자».delegated : Delegated Unit :=
  { src := "L001619.A6", instrument := "대통령령", what := "제3항의 훈련 보류 대상 중 대통령령으로 정하는 사람" }

opaque «소집» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Entity → Prop

opaque «복종» : World → Entity → Entity → Prop

opaque «외국여행체류» : World → Entity → Prop

opaque «국외선박선원항공승무» : World → Entity → Prop

opaque «보류» : World → Entity → Entity → Prop

opaque «미세먼지기준이상» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «미세먼지정보» : World → Entity → Prop

opaque «실내훈련» : World → Entity → Prop

opaque «훈련시간조정» : World → Entity → Prop

opaque «보류원서제출» : World → Entity → Entity → Prop

opaque «보류받으려는자» : World → Entity → Prop

opaque «보류원서» : World → Entity → Prop

opaque «예비군중대장» : World → Entity → Prop

opaque «보류사유소멸» : World → Entity → Entity → Prop

opaque «보류원서제출자» : World → Entity → Prop

opaque «거주지지역예비군중대장» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «무장» : World → Entity → Prop

opaque «무기사용» : World → Entity → Prop

opaque «출동» : World → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «무기관리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop
def «위탁».delegated : Delegated Unit :=
  { src := "L001619.A7.P3", instrument := "대통령령", what := "무장 관련 임무의 경찰서장 위탁 방식" }

opaque «군부대장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «지휘관» : World → Entity → Prop

opaque «복장착용» : World → Entity → Entity → Prop

opaque «표지장달기» : World → Entity → Entity → Prop

opaque «임무수행중» : World → Entity → Prop

opaque «훈련중» : World → Entity → Prop

opaque «예비군대원복장» : World → Entity → Prop
def «예비군대원복장».delegated : Delegated Unit :=
  { src := "L001619.A7_2", instrument := "대통령령", what := "예비군대원 복장" }

opaque «정당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «소개피난명령» : World → Entity → Entity → Prop

opaque «출입제한명령» : World → Entity → Entity → Prop

opaque «재산제거» : World → Entity → Entity → Prop

opaque «검문» : World → Entity → Entity → Prop

opaque «작전지역출입» : World → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «예비군대원» : World → Entity → Prop

opaque «동원» : World → Entity → Entity → Prop

opaque «임무훈련중» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «의료시설» : World → Entity → Prop

opaque «치료비용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001619.A9.P1", instrument := "대통령령", what := "보상 대상 지정 및 치료 절차의 구체적 방법" }

opaque «대통령령위임치료» : World → Entity → Prop
def «대통령령위임치료».delegated : Delegated Unit :=
  { src := "L001619.A9.P2", instrument := "대통령령", what := "치료를 받을 구체적 방법" }

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «피고용자» : World → Entity → Prop

opaque «예비군동원» : World → Entity → Entity → Prop

opaque «휴무처리» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «동원이유» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «결석처리» : World → Entity → Entity → Entity → Prop

opaque «예비군동원훈련» : World → Entity → Entity → Prop

opaque «처우금지» : World → Entity → Entity → Prop

opaque «상비예비군선발» : World → Entity → Prop

opaque «훈련소집기간» : World → Entity → Entity → Prop

opaque «연간초과기간» : World → Entity → Entity → Prop

opaque «휴무처리규정적용» : World → Entity → Entity → Prop

opaque «학업보장규정적용» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «예비군권익보장센터» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «불이익처우신고접수» : World → Entity → Prop

opaque «예비군대원권익보호» : World → Entity → Prop

opaque «구성운영등» : World → Entity → Prop
def «구성운영등».delegated : Delegated Unit :=
  { src := "L001619.A10_5.P2", instrument := "대통령령", what := "예비군권익보장센터의 구성 및 운영, 업무의 범위와 그 처리방법, 절차 등" }

opaque «예비군지휘관» : World → Entity → Prop

opaque «훈련소집예비군대원» : World → Entity → Prop

opaque «급식» : World → Entity → Prop

opaque «훈련비지급» : World → Entity → Prop

opaque «실비지급» : World → Entity → Prop

opaque «지급방식» : World → Entity → Prop
def «지급방식».delegated : Delegated Unit :=
  { src := "L001619.A11", instrument := "대통령령", what := "지급의 바에 따른 방식과 기준" }

opaque «권리» : World → Entity → Prop

opaque «지휘관지위» : World → Entity → Prop

opaque «외부강사» : World → Entity → Prop

opaque «소속예비군대원» : World → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «임무외업무지시» : World → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Prop

opaque «정당후보지지반대» : World → Entity → Entity → Prop

opaque «편성조직체» : World → Entity → Prop

opaque «동원됨» : World → Entity → Entity → Prop

opaque «병역법소집» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지휘통솔» : World → Entity → Entity → Prop

opaque «대원» : World → Entity → Prop

opaque «임무수행» : World → Entity → Entity → Prop

opaque «국방부령임무» : World → Entity → Prop
def «국방부령임무».delegated : Delegated Unit :=
  { src := "L001619.A14_2.P1", instrument := "국방부령", what := "예비군부대 지휘관의 임무 중 국방부령으로 정하는 것" }

opaque «결격사유» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «작전상검문» : World → Entity → Prop

opaque «동원예비군» : World → Entity → Prop

opaque «검문응함» : World → Entity → Entity → Prop

opaque «검문예비군대원» : World → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «전시사변» : World → Entity → Prop

opaque «교전중» : World → Entity → Prop

opaque «주민등록신고» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «주민등록말소» : World → Entity → Prop

opaque «거주불명등록» : World → Entity → Prop

opaque «소집통지서전달불능» : World → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «동원기피목적» : World → Entity → Entity → Prop

opaque «거짓거주지변경» : World → Entity → Prop

opaque «경비임무수행» : World → Entity → Entity → Prop

opaque «보관책임» : World → Entity → Entity → Prop

opaque «분실탈취» : World → Entity → Entity → Prop

opaque «지휘관정당명령» : World → Entity → Entity → Prop

opaque «명령반항복종거부» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «훈련불참» : World → Entity → Entity → Prop

opaque «훈련대리수령» : World → Entity → Entity → Prop

opaque «임무명령불이행» : World → Entity → Entity → Prop

opaque «소집통지서수령거부» : World → Entity → Entity → Prop

opaque «보류사유고의» : World → Entity → Entity → Prop

opaque «연기사유고의» : World → Entity → Entity → Prop

opaque «신고불성실» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «소집통지서» : World → Entity → Prop

opaque «전달의무자» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «지연파기» : World → Entity → Prop

--| 예비군법 · L001619.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력은 없으며 해석 기준이다
def A1.N1 : NormB (Entity) :=
  { src := "L001619.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 하는 법령 규정이다), 방위 (x 는 국가 y 를 방위하는 활동이다), 예비군사항 (x 는 예비군의 설치·조직·편성 및 동원 등에 관한 사항이다)
    act := fun w x => ((∃ auto1 : Entity, ((«방위/1» w auto1) ∧ («목적» w x auto1))) ∧ («예비군사항» w x)) }

--| 예비군법 · L001619.A3.P1 · 규범 N1 (declaration)
--| 단서 조문은 대통령령 위임 사항; 나머지 예외 가능성 제외
def A3.N1 : NormB (Entity) :=
  { src := "L001619.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예비군선발 (x 는 지원자 중 선발된 사람), 예비군조직 (x 는 예비군으로 조직되는 사람)
    act := fun w x => (∀ y : Entity, ((«예비군선발» w y) → («예비군조직» w y)))
    --| 면제: 특별필요사유 (x 는 국가비상사태 등 특별히 필요한 경우로서 대통령령으로 정하는 경우)
    exempt := fun w x => («특별필요사유» w x) }

--| 예비군법 · L001619.A3.P2 · 규범 N2 (declaration)
--| 단서는 제1항 단서 사유로 조직하는 경우 면제
def A3.N2 : NormB (Entity) :=
  { src := "L001619.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제외대상 (x 는 현역병 또는 사회복무요원으로서 보충역에 편입되거나 소집 해제된 사람)
    cond := fun w x => («제외대상» w x)
    --| 행위: 예비군조직 (x 는 예비군으로 조직되는 사람)
    act := fun w x => ¬ («예비군조직» w x)
    --| 면제: 예외조직 (x 는 제1항 단서 사유로 조직되는 경우)
    exempt := fun w x => («예외조직» w x) }

--| 예비군법 · L001619.A3_2.P1 · 규범 N1 (obligation)
--| 편성·운영 두 동사를 한 슬롯에 묶음; 운영 의무는 같은 형식으로 추가 가능
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P1"
    kind := .obligation
    --| 주체: 직장장 (x 는 직장의 장(長))
    subject := fun w (x, e, y) => («직장장» w x)
    --| 조건: 예비군자원규모이상, 직장장 (x 는 직장의 장(長))
    cond := fun w (x, e, y) => (∃ n : Entity, ((«예비군자원규모이상» w n) ∧ («직장장» w x)))
    --| 행위: 예비군편성 (사건 e 로 주체 x 가 대상 개체를 예비군으로 편성한다), 직장예비군 (x 는 직장예비군)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예비군편성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직장예비군» w y))) }

--| 예비군법 · L001619.A3_2.P3 · 규범 N3 (declaration)
def A3_2.N3 : NormB (Entity) :=
  { src := "L001619.A3_2.P3"
    kind := .declaration
    --| 주체: 예비군조직대상자 (x 는 예비군 조직대상자 (제3조제1항 각 호))
    subject := fun w x => («예비군조직대상자» w x)
    --| 조건: 예비군조직대상자 (x 는 예비군 조직대상자 (제3조제1항 각 호))
    cond := fun w x => («예비군조직대상자» w x)
    --| 행위: 예비군편성 (사건 e 로 주체 x 가 대상 개체를 예비군으로 편성한다)
    act := fun w x => (∃ e : Entity, ((«예비군편성» w e x) ∧ Sym.«행위자» w e x)) }

--| 예비군법 · L001619.A3_2.P5 · 규범 N5 (declaration)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001619.A3_2.P5"
    kind := .declaration
    --| 주체: 지역예비군 (x 는 지역예비군)
    subject := fun w (x, i) => («지역예비군» w x)
    --| 조건: 거주지이동 (지역예비군대원이 거주지를 옮긴 상태), 주민등록전입신고 (「주민등록법」 제16조제1항에 따른 전입신고)
    cond := fun w (x, i) => ((«거주지이동» w x) ∧ (∃ f : Entity, («주민등록전입신고» w f x)))
    --| 행위: 예비군편성 (사건 e 로 주체 x 가 대상 개체를 예비군으로 편성한다), 관할지방병무청장 (x 는 관할지방병무청장 (거주지 관할 지방병무청장, 병무지청장 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«예비군편성» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x ∧ («관할지방병무청장» w i))) }

--| 예비군법 · L001619.A3_2.P6 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P6"
    kind := .obligation
    --| 주체: 직장장 (x 는 직장의 장(長))
    subject := fun w (x, y, e) => («직장장» w x)
    --| 조건: 편성대상자채용 (사건 e 로 직장장이 예비군 편성대상자를 채용한다)
    cond := fun w (x, y, e) => ((«편성대상자채용» w e x) ∧ Sym.«대상» w e y ∧ («예비군편성대상자» w y))
    --| 행위: 예비군편성 (사건 e 로 주체 x 가 대상 개체를 예비군으로 편성한다), 직장예비군 (x 는 직장예비군)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«예비군편성» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («직장예비군» w y))) }

--| 예비군법 · L001619.A3_2.P6 · 규범 N7 (obligation)
def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P6"
    kind := .obligation
    --| 주체: 직장장 (x 는 직장의 장(長))
    subject := fun w (x, y, e) => («직장장» w x)
    --| 조건: 편성대상자채용 (사건 e 로 직장장이 예비군 편성대상자를 채용한다)
    cond := fun w (x, y, e) => ((«편성대상자채용» w e x) ∧ Sym.«대상» w e y ∧ («예비군편성대상자» w y))
    --| 행위: 통보 (사건 e 로 주체가 상대방에게 사실을 알린다 (통보)), 관할지방병무청장 (x 는 관할지방병무청장 (거주지 관할 지방병무청장, 병무지청장 포함)), 편성사실 (c 는 개체 y 가 직장예비군에 편성된 사실)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f k : Entity, ((«통보» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ («관할지방병무청장» w k) ∧ Sym.«내용» w f c ∧ («편성사실» w c y)))) }

--| 예비군법 · L001619.A3_2.P7 · 규범 N8 (obligation)
def A3_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P7"
    kind := .obligation
    --| 주체: 직장장 (x 는 직장의 장(長))
    subject := fun w (x, y, e) => («직장장» w x)
    --| 조건: 편성제외사실 (c 는 개체 y 가 직장예비군 편성에서 제외된 사실), 직장퇴직전출 (직장예비군대원이 퇴직 또는 전출 등으로 그 직장을 떠난 사유)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«직장예비군대원» w y) ∧ («편성제외사실» w c y) ∧ («직장퇴직전출» w c)))
    --| 행위: 통보 (사건 e 로 주체가 상대방에게 사실을 알린다 (통보)), 관할지방병무청장 (x 는 관할지방병무청장 (거주지 관할 지방병무청장, 병무지청장 포함))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f k : Entity, ((«통보» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ («관할지방병무청장» w k) ∧ Sym.«내용» w f c))) }

--| 예비군법 · L001619.A3_2.P7 · 규범 N9 (declaration)
def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L001619.A3_2.P7"
    kind := .declaration
    --| 주체: 관할지방병무청장 (x 는 관할지방병무청장 (거주지 관할 지방병무청장, 병무지청장 포함))
    subject := fun w (x, y) => («관할지방병무청장» w x)
    --| 조건: 편성제외사실 (c 는 개체 y 가 직장예비군 편성에서 제외된 사실)
    cond := fun w (x, y) => (∃ c : Entity, ((«직장예비군대원» w y) ∧ («편성제외사실» w c y)))
    --| 행위: 예비군편성 (사건 e 로 주체 x 가 대상 개체를 예비군으로 편성한다), 지역예비군 (x 는 지역예비군)
    act := fun w (x, y) => (∃ e : Entity, ((«예비군편성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역예비군» w y))) }

--| 예비군법 · L001619.A3_2.P9 · 규범 N11 (power)
def A3_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P9"
    kind := .power
    --| 주체: 관할지방병무청장 (x 는 관할지방병무청장 (거주지 관할 지방병무청장, 병무지청장 포함))
    subject := fun w (x, y, e) => («관할지방병무청장» w x)
    --| 조건: 직장예비군 (x 는 직장예비군), 편성기준위반 (y 가 직장예비군 편성 기준을 위반하여 운영되는 상태), 사유해당
    cond := fun w (x, y, e) => (∃ c : Entity, ((«직장예비군» w y) ∧ ((«편성기준위반» w c y) ∨ (∃ r : Entity, («사유해당» w r y)))))
    --| 행위: 해체명령 (사건 e 로 주체가 직장예비군 해체를 명한다), 직장장 (x 는 직장의 장(長))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«해체명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («직장장» w z) ∧ Sym.«대상» w e y))) }

--| 예비군법 · L001619.A3_3.P1 · 규범 N1 (permission)
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A3_3.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 상비예비군제도 (x 는 평시에 일정기간 소집할 수 있는 예비군 제도)
    cond := fun w (x, c) => («상비예비군제도» w c)
    --| 행위: 시행가능 (c 는 국방부장관 x 가 평시 상비예비군 제도를 시행할 수 있는 권한)
    act := fun w (x, c) => («시행가능» w c x) }

--| 예비군법 · L001619.A3_3.P2 · 규범 N2 (declaration)
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001619.A3_3.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 지원자 (y 는 예비역 장교·준사관·부사관·병에 해당하여 상비예비군에 지원한 사람)
    cond := fun w (x, y) => («지원자» w y x)
    --| 행위: 선발 (x 가 상비예비군 대상 사람 y 를 지원을 받아 선발하는 행위)
    act := fun w (x, y) => («선발» w x y) }

--| 예비군법 · L001619.A4 · 규범 N1 (power)
--| 업무 관장 권한 배분
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 예비군업무 (x 는 예비군에 관한 업무이다)
    cond := fun w (x, y) => («예비군업무» w y)
    --| 행위: 관장 (x 가 y 를 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 예비군법 · L001619.A6.P1 · 규범 N1 (power)
--| 연간 20일 한도, 방식은 대통령령 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관이다), 예비군대원 (x 는 예비군대원)
    subject := fun w (x, y) => ((«국방부장관» w x) ∧ («예비군대원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 훈련 (x 는 예비군 훈련을 받음)
    act := fun w (x, y) => («훈련» w y) }

--| 예비군법 · L001619.A6.P1 · 규범 N2 (obligation)
--| 단서: 공직 선거기간 중에는 훈련하지 아니함
def A6.N2 : NormB (Entity) :=
  { src := "L001619.A6.P1"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원), 훈련대상자
    subject := fun w x => ((«국회의원» w x) ∨ («훈련대상자» w x))
    --| 조건: 공직선거기간 (공직 선거기간 중)
    cond := fun w x => ¬ (OT.evaluative "공직 선거기간 중" "L001619.A6" w x)
    --| 행위: 훈련 (x 는 예비군 훈련을 받음)
    act := fun w x => («훈련» w x)
    --| 면제: 공직선거기간 (공직 선거기간 중)
    exempt := fun w x => (OT.evaluative "공직 선거기간 중" "L001619.A6" w x) }

--| 예비군법 · L001619.A6.P2 · 규범 N3 (obligation)
--| 지휘관은 훈련 담당 교관을 포함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P2"
    kind := .obligation
    --| 주체: 예비군대원 (x 는 예비군대원)
    subject := fun w (y, c) => («예비군대원» w y)
    --| 조건: 소집 (x 는 제1항의 훈련을 위하여 소집된 상태), 지휘관 (x 는 직장예비군부대의 지휘관), 명령발령 (사건 e 에서 x 가 y 에게 명령 c 를 내림), 정당한명령 (정당한 명령)
    cond := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((«소집» w y) ∧ («지휘관» w x) ∧ («명령발령/4» w e x y c) ∧ (OT.evaluative "정당한 명령" "L001619.A6" w c))))
    --| 행위: 복종 (x 가 명령 c 에 복종함)
    act := fun w (y, c) => («복종» w y c) }

--| 예비군법 · L001619.A6.P3 · 규범 N4 (power)
--| 제1항 훈련에 대한 예외적 보류
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 외국여행체류 (x 가 외국에 여행 중이거나 체류 중), 국외선박선원항공승무 (x 는 국외를 왕래하는 선박의 선원 또는 항공기의 조종사·승무원), 훈련보류대상자
    cond := fun w (x, y) => ((«외국여행체류» w y) ∨ («국외선박선원항공승무» w y) ∨ («훈련보류대상자» w y))
    --| 행위: 보류 (x 가 y 의 훈련을 보류함)
    act := fun w (x, y) => («보류» w x y) }

--| 예비군법 · L001619.A6.P5 · 규범 N6 (obligation)
--| 노력의무
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 미세먼지기준이상
    cond := fun w (x, i) => («미세먼지기준이상» w i x)
    --| 행위: 실내훈련 (x 는 실내에서 하는 훈련), 필요한조치 (필요한 조치)
    act := fun w (x, i) => (∃ b : Entity, ((«실내훈련» w b) ∧ (Sym.evaluative2 "필요한 조치" "L001619.A6" w x b)))
    --| 대체 이행: 훈련시간조정 (x 는 훈련 시간을 조정하는 조치)
    alt := fun w (x, i) => (∃ b : Entity, («훈련시간조정» w b)) }

--| 예비군법 · L001619.A6.P6 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A6.P6"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 미세먼지정보 (x 는 제5항의 미세먼지에 관한 정보)
    cond := fun w (x, y, i) => («미세먼지정보» w i)
    --| 행위: 정보제공요청 (사건 e 에서 x 가 y 에게 정보 c 의 제공을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보제공요청/4» w e x y i) ∧ («관계중앙행정기관장» w y))) }

--| 예비군법 · L001619.A6_3.P1 · 규범 N1 (obligation)
--| 보류받음(x,m) 은 제5조제1항 단서·제6조제3항 근거 사건; 'to be a person seeking deferral' 의 결속을 cond 에 명시
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A6_3.P1"
    kind := .obligation
    --| 주체: 보류받으려는자 (x 는 동원이나 훈련의 보류를 받으려는 사람 (제5조제1항 단서 또는 제6조제3항에 따라))
    subject := fun w (x, i, y) => («보류받으려는자» w x)
    --| 조건: 보류원서 (i 는 보류원서(保留願書)), 예비군중대장 (y 는 소속 예비군중대장)
    cond := fun w (x, i, y) => (∃ m : Entity, ((«보류원서» w i) ∧ («예비군중대장» w y) ∧ («보류받음» w x m)))
    --| 행위: 보류원서제출 (x 가 보류원서 i 를 예비군중대장 y 에게 제출한다 (사건 e 에 대해 쓰이지 않음, 제출 사건은 e))
    act := fun w (x, i, y) => (∃ e : Entity, ((«보류원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 예비군법 · L001619.A6_3.P2 · 규범 N2 (obligation)
--| 직장예비군 편성 직장 근무자는 직장예비군중대장이 y; 수범자의 근무 여부를 cond 에 쓰지 않음
def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001619.A6_3.P2"
    kind := .obligation
    --| 주체: 보류원서제출자 (x 는 제1항에 따라 보류원서를 제출한 사람)
    subject := fun w (x, k, y, e) => («보류원서제출자» w x)
    --| 조건: 보류사유소멸 (x 에게 면직ㆍ퇴직ㆍ제적 등으로 보류 사유가 없어진 사건 k (날짜 d 에 발생))
    cond := fun w (x, k, y, e) => («보류사유소멸» w k x)
    --| 행위: 신고 (사건 e 는 보류 사유 소멸 사실을 y 에게 신고하는 사건), 신고사실 (c 는 보류 사유 소멸 사실 (신고 내용)), 거주지지역예비군중대장 (y 는 거주지의 지역예비군중대장 (직장예비군 편성 직장 근무자는 직장예비군중대장)), 14일이내 (사건 k 의 발생일부터 신고 사건 e 까지 14일 이내)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사실» w c k) ∧ («거주지지역예비군중대장» w y) ∧ (Sym.evaluative2 "그 날부터 14일 이내" "L001619.A6_3.P2" w k e))) }

--| 예비군법 · L001619.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity) :=
  { src := "L001619.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («예비군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무장 (x 가 임무수행을 위하여 필요한 무장을 하는 행위)
    act := fun w x => («무장» w x) }

--| 예비군법 · L001619.A7.P2 · 규범 N2 (permission)
--| 단서는 제2조제3호·제4호 임무에 대해 무기 사용을 무기 없이는 진압·경비할 수단이 없다고 인정되는 경우 최소한도로 제한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, i) => («예비군» w x)
    --| 조건: 출동 (x 예비군이 출동한 상태), 임무 (c 는 제2조제2호부터 제4호까지의 임무 중 하나)
    cond := fun w (x, c, i) => ((«출동» w x) ∧ («임무» w c i))
    --| 행위: 무기사용 (x 가 무기를 사용하는 행위)
    act := fun w (x, c, i) => («무기사용» w x)
    --| 면제: 무장소요진압 (x 가 무장 소요를 진압하는 행위), 경비 (x 가 중요시설 등을 경비하는 행위), 경비수단없음 (x 가 y 를 경비할 수단이 없다고 인정되는 상태), 최소한도 (사용 c 가 필요한 최소한도 안에 있는 상태)
    exempt := fun w (x, c, i) => (¬ (∃ c2 : Entity, ((Sym.evaluative2 "무장 소요 진압" "L001619.A2.I3" w c2 x) ∧ («경비» w c2 x))) ∨ ((Sym.evaluative2 "경비할 수단이 없다고 인정되는" "L001619.A7.P2" w x i) ∧ (Sym.evaluative2 "필요한 최소한도에서" "L001619.A7.P2" w x i))) }

--| 예비군법 · L001619.A7.P3 · 규범 N3 (power)
--| 단서: 대통령령에 따라 경찰서장에게 위탁 가능; 경찰서장은 지휘관에게 재위탁 가능
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001619.A7.P3"
    kind := .power
    --| 주체: 군부대장 (x 는 군부대의 장)
    subject := fun w (x, m) => («군부대장» w x)
    --| 조건: 무장 (x 가 임무수행을 위하여 필요한 무장을 하는 행위)
    cond := fun w (x, m) => («무장» w m)
    --| 행위: 무기관리 (x 가 y 의 무기·탄약·장비 등을 유지·관리하는 행위)
    act := fun w (x, m) => («무기관리» w x m)
    --| 면제: 위탁, 경찰서장 (x 는 경찰서장)
    exempt := fun w (x, m) => (∃ y : Entity, ((«위탁» w x y m) ∧ («경찰서장» w y))) }

--| 예비군법 · L001619.A7_2 · 규범 N1 (obligation)
--| '착용하거나 달아야 한다' 는 선택적 이행 — 둘 중 하나. 해당 식은 ∃ 아래 선언이 아니라 이행 대안으로 해석됨
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A7_2"
    kind := .obligation
    --| 주체: 예비군대원 (x 는 예비군대원)
    subject := fun w (x, e) => («예비군대원» w x)
    --| 조건: 임무수행중 (x 가 동원되어 임무수행 중이다), 훈련중 (x 가 소집되어 훈련 중이다)
    cond := fun w (x, e) => ((«임무수행중» w x) ∨ («훈련중» w x))
    --| 행위: 복장착용 (x 가 사건 e 에서 대통령령으로 정하는 예비군대원 복장을 착용한다), 예비군대원복장, 표지장달기 (x 가 사건 e 에서 표지장을 단다)
    act := fun w (x, e) => (∃ e : Entity, (((«복장착용» w e x) ∧ (∃ auto2 : Entity, ((«예비군대원복장» w auto2) ∧ Sym.«대상» w e auto2))) ∨ («표지장달기» w e x))) }

--| 예비군법 · L001619.A8.P1.I1 · 규범 N1 (permission)
--| 대통령령 위임 범위 내
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P1.I1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 임무수행 (x 가 임무 y 를 수행한다), 필요인정 (x 가 y 를 필요하다고 인정하는 것), 조치 (x 는 제8조 제1항에 따라 국방부장관이 취하는 조치(소개·피난 명령, 제한 명령, 재산 제거))
    cond := fun w (x, i, y) => ((«임무수행/1» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001619" w x i) ∧ («조치» w i))
    --| 행위: 소개피난명령 (e 는 주민 y 에게 소개 또는 피난을 명하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«소개피난명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 예비군법 · L001619.A8.P1.I2 · 규범 N2 (permission)
--| 대통령령 위임 범위 내
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P1.I2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 임무수행 (x 가 임무 y 를 수행한다), 필요인정 (x 가 y 를 필요하다고 인정하는 것), 조치 (x 는 제8조 제1항에 따라 국방부장관이 취하는 조치(소개·피난 명령, 제한 명령, 재산 제거))
    cond := fun w (x, i, y) => ((«임무수행/1» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001619" w x i) ∧ («조치» w i))
    --| 행위: 출입제한명령 (e 는 교통·조명·출입 제한 등을 명하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출입제한명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 예비군법 · L001619.A8.P1.I3 · 규범 N3 (permission)
--| 임무수행에 지장을 주는 재산에 한함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P1.I3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 임무수행 (x 가 임무 y 를 수행한다), 필요인정 (x 가 y 를 필요하다고 인정하는 것), 조치 (x 는 제8조 제1항에 따라 국방부장관이 취하는 조치(소개·피난 명령, 제한 명령, 재산 제거))
    cond := fun w (x, i, y) => ((«임무수행/1» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001619" w x i) ∧ («조치» w i))
    --| 행위: 재산제거 (e 는 임무수행에 지장을 주는 주민 재산을 제거하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재산제거» w e y) ∧ Sym.«행위자» w e x)) }

--| 예비군법 · L001619.A8.P2 · 규범 N4 (power)
--| 작전상 필요한 경우에만
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («예비군» w x)
    --| 조건: 작전상필요 (x 는 작전상 필요성이 인정되는 상황), 작전지역출입 (사람 y 가 작전지역을 출입하는 상태)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "작전상 필요하다고 인정하는 경우에만" "L001619" w b) ∧ («작전지역출입» w y b)))
    --| 행위: 검문 (e 는 예비군이 사람 y 를 검문하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검문» w e y) ∧ Sym.«행위자» w e x)) }

--| 예비군법 · L001619.A8.P3 · 규범 N5 (declaration)
--| 대통령령으로 정하는 바에 따라 보상
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, s) => («국가» w x)
    --| 조건: 재산상손해 (사람 y 가 조치 x 로 인하여 재산상 손해를 입음), 조치 (x 는 제8조 제1항에 따라 국방부장관이 취하는 조치(소개·피난 명령, 제한 명령, 재산 제거))
    cond := fun w (x, y, s) => ((«재산상손해» w s y) ∧ («조치» w s))
    --| 행위: 정당보상 (e 는 사람 y 에게 정당한 보상을 지급하는 사건), 대통령령위임
    act := fun w (x, y, s) => (∃ e : Entity, ((Sym.evaluative2 "정당한 보상" "L001619" w e y) ∧ Sym.«행위자» w e x ∧ («대통령령위임» w e))) }

--| 예비군법 · L001619.A9.P1 · 규범 N1 (constitutive)
--| 부상 입은 사람과 그 가족·유족도 보상 대상자 — 범위 확장은 가족·유족 술어로 별도 기술 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A9.P1"
    kind := .constitutive
    --| 주체: 예비군대원 (x 는 예비군대원)
    subject := fun w (x, j) => («예비군대원» w x)
    --| 조건: 임무훈련중 (사람 x 가 사건 e 의 임무수행 또는 훈련 중 (이동·귀가 포함)에 있음), 부상 (사건 e 에서 x 가 부상을 입음)
    cond := fun w (x, j) => ((«임무훈련중» w j x) ∧ («부상» w j x))
    --| 행위: 보상대상자 (x 는 「국가유공자 등 예우 및 지원에 관한 법률」 또는 「보훈보상대상자 지원에 관한 법률」에 따른 보상 대상자)
    act := fun w (x, j) => («보상대상자» w x) }

--| 예비군법 · L001619.A9.P2 · 규범 N2 (permission)
--| 국가·지방자치단체 또는 민간의료시설 — 대통령령위임치료에 따름
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A9.P2"
    kind := .permission
    --| 주체: 예비군대원 (x 는 예비군대원)
    subject := fun w (x, j, m) => («예비군대원» w x)
    --| 조건: 임무훈련중 (사람 x 가 사건 e 의 임무수행 또는 훈련 중 (이동·귀가 포함)에 있음), 부상 (사건 e 에서 x 가 부상을 입음)
    cond := fun w (x, j, m) => ((«임무훈련중» w j x) ∧ («부상» w j x))
    --| 행위: 치료 (사건 e 에서 x 가 y 에 대해 치료를 받음), 의료시설 (x 는 국가·지방자치단체 또는 민간의료시설)
    act := fun w (x, j, m) => (∃ e : Entity, ((«치료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («의료시설» w m))) }

--| 예비군법 · L001619.A9.P3 · 규범 N3 (constitutive)
--| 제2항에 따른 치료비용 — 부담 주체 국가
def A9.N3 : NormB (Entity) :=
  { src := "L001619.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 치료비용 (x 는 제2항에 따른 치료비용)
    cond := fun w c => («치료비용» w c)
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w c => (∃ g : Entity, ((«국가» w g) ∧ («부담» w g c))) }

--| 예비군법 · L001619.A10 · 규범 N1 (prohibition)
--| 원문 '동원되거나 훈련을 받을 때'의 휴무 처리 의무는 별도 절이나 이 슬롯이 '불리한 처우를 하여서는 아니 된다'로 끝나므로 금지 대상은 불리한 처우이며, 휴무 처리는 같은 슬롯의 선행 절로 cond 에 반영하지 않고 vocab 휴무처리로만 선언함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A10"
    kind := .prohibition
    --| 주체: 사용자 (x 는 다른 사람을 사용하는 자 (고용주))
    subject := fun w (x, y, e) => («사용자» w x)
    --| 조건: 피고용자 (x 는 사용자가 고용한 사람 (예비군대원으로 동원되거나 훈련을 받는 사람)), 고용 (x 는 고용계약), 예비군동원 (사건 e 에서 사람 y 가 예비군대원으로 동원되거나 훈련을 받는다)
    cond := fun w (x, y, e) => ((«피고용자» w y) ∧ («고용/2» w x y) ∧ («예비군동원» w e y))
    --| 행위: 불리처우 (사건 e 에서 사용자가 사람 y 에게 불리한 처우를 한다), 동원이유 (사건 e 의 처우가 예비군 동원이나 훈련을 이유로 한 것이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«불리처우» w f y) ∧ Sym.«행위자» w f x ∧ («동원이유» w f e))) }

--| 예비군법 · L001619.A10_2 · 규범 N1 (prohibition)
--| 불리처우 및 결석처리 금지는 동일 규범의 두 부분으로 보아 이를 포괄; 학생 y 의 교육기관 소속은 암묵적 결속
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001619.A10_2"
    kind := .prohibition
    --| 주체: 교직원 (x 는 고등학교 이상 학교의 교직원), 학교장 (x 는 고등학교 이상의 학교의 장)
    subject := fun w (x, y, p, e) => ((«교직원» w x) ∨ («학교장» w x))
    --| 조건: 학생 (x 는 고등학교 이상의 학교에 재학하는 학생), 예비군동원훈련 (기간 p 동안 학생 y 가 예비군대원으로 동원되거나 훈련을 받는다)
    cond := fun w (x, y, p, e) => ((«학생» w y) ∧ («예비군동원훈련» w p y))
    --| 행위: 불리처우 (사건 e 에서 사용자가 사람 y 에게 불리한 처우를 한다)
    act := fun w (x, y, p, e) => ¬ (∃ e : Entity, ((«불리처우/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, y, p, e) => False }

--| 예비군법 · L001619.A10_3 · 규범 N1 (permission)
--| '적용하지 아니할 수 있다'는 재량적 적용 배제(허용). 비적용 주체는 사용자·학교 장으로 특정되지 않아 개체 변수로만 표현함
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A10_3"
    kind := .permission
    --| 주체: 상비예비군선발 (x 는 제3조의3에 따라 선발된 상비예비군)
    subject := fun w (x, p) => («상비예비군선발» w x)
    --| 조건: 훈련소집기간 (기간 p 는 x 의 훈련 소집기간), 연간초과기간 (기간 p 는 연간 30일을 초과한 기간)
    cond := fun w (x, p) => ((«훈련소집기간» w p x) ∧ («연간초과기간» w p x))
    --| 행위: 휴무처리규정적용 (규범 제10조가 사용자 x 에게 기간 p 를 휴무로 처리하도록 적용되는 것), 학업보장규정적용 (규범 제10조의2가 학교 x 에게 기간 p 를 결석 처리하지 않도록 적용되는 것)
    act := fun w (x, p) => (¬ («휴무처리규정적용» w p x) ∧ ¬ («학업보장규정적용» w p x)) }

--| 예비군법 · L001619.A10_5.P1 · 규범 N1 (permission)
--| 국방부장관의 운영 권한. 수행 업무 y 는 제10조의4 신고 접수 및 처리 등 권익보호 업무
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A10_5.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 불이익처우신고접수 (x 는 제10조의4 에 따른 불이익처우 신고의 접수 및 처리 등 권익보호 업무)
    cond := fun w (x, y) => («불이익처우신고접수» w y)
    --| 행위: 운영 (x 가 y 를 운영한다 (예비군권익보장센터)), 업무수행 (e 는 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«운영» w e y) ∧ Sym.«행위자» w e x ∧ («업무수행» w e y))) }

--| 예비군법 · L001619.A12.P1 · 규범 N1 (prohibition)
--| 각 호 어느 하나의 행위를 금지; 지위이용은 원문 '그 지위를 이용하여'
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A12.P1"
    kind := .prohibition
    --| 주체: 지휘관지위 (x 는 예비군부대의 지휘관), 외부강사 (x 는 예비군훈련 중 교육이나 강의를 하는 외부강사)
    subject := fun w (x, y, e) => ((«지휘관지위» w x) ∨ («외부강사» w x))
    --| 조건: 소속예비군대원 (y 는 행위자 x 의 소속 예비군대원), 지위이용 (x 가 자신의 지위를 이용하여 y 를 상대로 한다)
    cond := fun w (x, y, e) => ((«소속예비군대원» w y) ∧ («지위이용» w x y))
    --| 행위: 임무외업무지시 (사건 e 에서 y 에게 이 법에 규정된 임무 외의 업무를 하게 함), 권리행사방해 (사건 e 에서 y 의 권리 행사를 방해함), 정당후보지지반대 (사건 e 에서 특정 정당이나 후보를 지지 또는 반대함)
    act := fun w (x, y, e) => ((«임무외업무지시» w e y) ∨ («권리행사방해» w e y) ∨ («정당후보지지반대» w e y)) }

--| 예비군법 · L001619.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001619.A12.P2"
    kind := .prohibition
    --| 주체: 편성조직체 (x 는 편성된 조직체로서의 예비군)
    subject := fun w (x, e) => («편성조직체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치운동관여 (x 가 y 에 정치운동으로 관여한다)
    act := fun w (x, e) => («정치운동관여» w e x) }

--| 예비군법 · L001619.A13 · 규범 N1 (prohibition)
--| 동원된 기간 중 병역법상 소집 외의 소집을 하지 아니한다는 제한 규정; 실질은 금지(prohibition)로 본다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 동원됨 (x 는 기간 e 동안 예비군 동원을 받고 있는 사람이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, c) => ((«동원됨» w x e) ∧ («기간» w e))
    --| 행위: 소집 (x 는 제1항의 훈련을 위하여 소집된 상태), 병역법소집 (c 는 「병역법」상 현역입영, 병력동원소집, 전시근로소집에 해당하는 소집이다)
    act := fun w (x, e, c) => (∀ c : Entity, (((«소집» w c) ∧ Sym.«대상» w c x) → («병역법소집» w c))) }

--| 예비군법 · L001619.A14_2.P1 · 규범 N1 (declaration)
--| 지휘계통에 따라 지휘ㆍ통솔
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A14_2.P1"
    kind := .declaration
    --| 주체: 지휘관 (x 는 직장예비군부대의 지휘관)
    subject := fun w (x, y) => («지휘관» w x)
    --| 조건: 대원 (x 는 동원되거나 소집된 예비군 대원)
    cond := fun w (x, y) => ((«대원» w y) ∧ («동원되거나소집됨» w y))
    --| 행위: 지휘통솔 (x 가 대원 y 를 지휘계통에 따라 지휘ㆍ통솔한다)
    act := fun w (x, y) => («지휘통솔» w x y) }

--| 예비군법 · L001619.A14_2.P1 · 규범 N2 (power)
--| 예비군대원ㆍ장비 관리, 비상대비법 제10조 자원조사 참여, 국방부령임무 포함
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001619.A14_2.P1"
    kind := .power
    --| 주체: 지휘관 (x 는 직장예비군부대의 지휘관)
    subject := fun w (x, t) => («지휘관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임무수행 (x 가 임무 y 를 수행한다)
    act := fun w (x, t) => («임무수행» w x t) }

--| 예비군법 · L001619.A14_2.P2 · 규범 N3 (prohibition)
--| 결격사유는 국가공무원법 제33조 각 호 준용
def A14_2.N3 : NormB (Entity) :=
  { src := "L001619.A14_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유
    cond := fun w x => («결격사유» w x)
    --| 행위: 지휘관 (x 는 직장예비군부대의 지휘관)
    act := fun w x => ¬ («지휘관» w x) }

--| 예비군법 · L001619.A15_2.P1 · 규범 N1 (prohibition)
--| 제10조의2 위반 및 정당한 사유 없는 불리처우에 대한 과태료 부과
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A15_2.P1"
    kind := .prohibition
    --| 주체: 교직원 (x 는 고등학교 이상 학교의 교직원)
    subject := fun w (x, y, i) => («교직원» w x)
    --| 조건: 예비군대원 (x 는 예비군대원), 위반 (x 가 의무 i 를 위반한다), 불리처우 (사건 e 에서 사용자가 사람 y 에게 불리한 처우를 한다)
    cond := fun w (x, y, i) => ((«예비군대원» w y) ∧ («위반» w x i) ∧ («불리처우» w i y))
    --| 행위: 과태료 (x 는 과태료 (행정질서벌))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w e f ∧ Sym.«행위자» w e x)))
    --| 면제: 정당사유없음 (정당한 사유 없이 (불확정 개념))
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 사유" "L001619.A15_2" w i) }

--| 예비군법 · L001619.A15_2.P2 · 규범 N2 (obligation)
--| 전달하지 아니하거나 지연 또는 파기한 경우 100만원 이하 과태료
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A15_2.P2"
    kind := .obligation
    --| 주체: 전달의무자 (x 는 소집통지서를 전달할 의무가 있는 사람)
    subject := fun w (x, y, m) => («전달의무자» w x)
    --| 조건: 소집통지서 (x 는 소집통지서), 전달의무자 (x 는 소집통지서를 전달할 의무가 있는 사람), 정당사유없음 (정당한 사유 없이 (불확정 개념))
    cond := fun w (x, y, m) => ((«소집통지서» w m) ∧ («전달의무자» w x) ∧ (OT.evaluative "정당한 사유" "L001619.A15_2" w m))
    --| 행위: 과태료 (x 는 과태료 (행정질서벌))
    act := fun w (x, y, m) => (∃ e : Entity, (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w e f ∧ Sym.«행위자» w e x)))
    --| 면제: 정당사유없음 (정당한 사유 없이 (불확정 개념))
    exempt := fun w (x, y, m) => (OT.evaluative "정당한 사유" "L001619.A15_2" w m) }

--| 예비군법 · L001619 · 징역 (필수, 법원)
def A15.P1 : SanctionB :=
  { src := "L001619", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 검문응함 (x 가 y 의 작전상 검문에 응한다), 폭행 (x 가 y 를 폭행한다), 협박 (x 가 y 를 협박한다)
    subject := fun w x => (∃ y : Entity, ((«검문응함» w x y) ∨ («폭행» w x y) ∨ («협박» w x y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (¬ (∃ b : Entity, («전시사변» w b)) → m ≤ 3) ∧ ((∃ b : Entity, ((«전시사변» w b) ∨ (∃ c : Entity, («교전중» w c)))) → m ≤ 5)
    violates := [] }

--| 예비군법 · L001619 · 과태료 (필수, 국방부장관)
def A15_2.P1 : SanctionB :=
  { src := "L001619", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: 교직원 (x 는 고등학교 이상 학교의 교직원)
    subject := fun w x => («교직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A15_2.N1 w (x, y, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 예비군법 · L001619 · 과태료 (필수, 국방부장관)
def A15_2.P2 : SanctionB :=
  { src := "L001619", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: 전달의무자 (x 는 소집통지서를 전달할 의무가 있는 사람)
    subject := fun w x => («전달의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ m y : Entity, (Sym.NormB.violatedBy A15_2.N2 w (x, y, m)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L001619
