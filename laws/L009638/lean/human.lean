-- law: 직능인 경제활동 지원에 관한 법률 | 법령ID: 009638 | MST: 195116
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009638
open Lawlean Lawlean.Sym

opaque «설치/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «의식개혁촉진» : World → Entity → Prop

opaque «신지식신기술활용» : World → Entity → Prop

opaque «복지사회구현» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «직무수행능력» : World → Entity → Entity → Prop

opaque «전문직능분야경제활동참여» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «직능단체기준충족» : World → Entity → Prop
def «직능단체기준충족».delegated : Delegated Unit :=
  { src := "L009638.A2.I2", instrument := "대통령령", what := "직능단체로 인정되는 기준" }

opaque «정부» : World → Entity → Prop

opaque «직능인의날» : World → Entity → Prop

opaque «날지정» : World → Entity → Entity → Prop

opaque «중요성인식» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «해외연수» : World → Entity → Prop

opaque «공익사업조정» : World → Entity → Prop

opaque «정책지원» : World → Entity → Prop

opaque «외국협력» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «경제촉진사업» : World → Entity → Prop

opaque «직능인종합지원센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «법규정준용» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

--| 직능인 경제활동 지원에 관한 법률 · L009638.A2.I1 · 정의 «직능인»
def «직능인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, ((«직무수행능력» w c x) ∧ («전문직능분야경제활동참여» w x))))

--| 직능인 경제활동 지원에 관한 법률 · L009638.A2.I2 · 정의 «직능단체»
def «직능단체» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ (∃ y : Entity, ((«직능인» w y) ∧ («구성원» w x y) ∧ («직능단체기준충족» w x))))

--| 직능인 경제활동 지원에 관한 법률 · L009638.A1 · 규범 N1 (declaration)
--| 목적 선언: 법의 목적이며 직접적인 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009638.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의식개혁촉진 (x 의식개혁을 촉진하는 것), 신지식신기술활용 (x 신지식과 신기술을 경제활동에 활용할 수 있도록 함), 복지사회구현 (x 는 복지사회 구현에 이바지한다), 국민경제발전 (x 는 국민경제 발전에 이바지한다)
    act := fun w x => ((«의식개혁촉진» w x) ∧ («신지식신기술활용» w x) ∧ («복지사회구현» w x) ∧ («국민경제발전» w x)) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A3 · 규범 N1 (permission)
--| 목적절(국민에게 중요성 인식, 의욕 증진)은 규범의 조건이 아니라 목적으로 보고 별도 술어로 남기지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009638.A3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 직능인의날 (d 는 직능인의 날), 날지정 (사건 e 에서 정부가 날 d 를 직능인의 날로 지정함)
    act := fun w (x, d, e) => (∃ d : Entity, ((«직능인의날» w d) ∧ (∃ e : Entity, ((«날지정» w e d) ∧ Sym.«행위자» w e x)))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I1"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 교육연수 (x 는 직능인의 의식개혁 및 신지식인ㆍ신기술인 양성을 위한 교육ㆍ연수)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («교육연수» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I2"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 정보제공 (x 는 직능인에 대한 정보 제공)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («정보제공» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I3"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 실태조사 (x 는 직능인의 경제활동 현황 및 실태 조사)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («실태조사» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I4"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 해외연수 (x 는 직능인의 자질 향상을 위한 해외연수)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («해외연수» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I5"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 공익사업조정 (x 는 직능단체 간의 공익사업 통합ㆍ조정)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («공익사업조정» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I6"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 정책지원 (x 는 직능단체의 육성ㆍ발전을 위한 정책개발 및 지원)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («정책지원» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I7 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I7"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 외국협력 (x 는 외국 직능단체와의 협력)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («외국협력» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I8 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I8"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 위탁사업 (x 는 국가나 지방자치단체로부터 위탁받은 사업)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («위탁사업» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A5.I9 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I9"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, a) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 경제촉진사업 (x 는 그 밖에 직능인의 경제활동 촉진을 위한 사업)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («경제촉진사업» w a))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A6 · 규범 N1 (permission)
--| 촉진·서비스제공 목적은 조건적 맥락으로만 두고 본문 act 에는 설치만 반영
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009638.A6"
    kind := .permission
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 직능인 (x 는 직업상 전문적인 직무수행 능력을 가지고 전문 직능분야에서 경제활동에 참여하고 있는 사람이다), 직능인종합지원센터 (직능인의 경제활동을 지원하기 위한 종합 서비스 센터)
    cond := fun w (x, c) => (∃ p : Entity, ((«직능인» w p) ∧ («직능인종합지원센터» w c)))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A7 · 규범 N1 (declaration)
--| 준용 대상 「민법」 ID 는 L001706 (규칙 해소 결과 채택), 필요한 읽기 변경은 원문에 없음
def A7.N1 : NormB (Entity) :=
  { src := "L009638.A7"
    kind := .declaration
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: 법규정준용 (x 에 대해 이 법에 규정 없는 사항은 y 규정이 준용된다), 사단법인규정 (민법 제40조 이하 사단법인에 관한 규정 (준용 대상))
    cond := fun w x => ¬ (∃ auto1 : Entity, ((«사단법인규정» w auto1) ∧ («법규정준용» w x auto1)))
    --| 행위: 사단법인규정 (민법 제40조 이하 사단법인에 관한 규정 (준용 대상)), 법규정준용 (x 에 대해 이 법에 규정 없는 사항은 y 규정이 준용된다)
    act := fun w x => (∀ y : Entity, ((«사단법인규정» w y) → («법규정준용» w x y))) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A8 · 규범 N1 (permission)
--| 공로현저 는 불확정 개념; 포상 은 재량(may)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009638.A8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 직능인 (x 는 직업상 전문적인 직무수행 능력을 가지고 전문 직능분야에서 경제활동에 참여하고 있는 사람이다), 공로현저 (x 가 공로가 현저하거나 모범이 되는 자이다 (불확정 개념))
    cond := fun w (x, y) => ((«직능인» w y) ∧ (OT.evaluative "공로가 현저하거나 모범이 되는" "L009638.A8" w y))
    --| 행위: 포상 (x 가 y 에게 포상을 주는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A9.P1 · 규범 N1 (permission)
--| permission 으로 표기; 권한 규정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009638.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, s) => («행정안전부장관» w x)
    --| 조건: 연합회 (x 는 연합회), 사무 (사무 s 는 연합회의 사무이다)
    cond := fun w (x, e, s) => (∃ y : Entity, ((«연합회» w y) ∧ («사무» w s y)))
    --| 행위: 지도감독 (e 는 주체 x 가 사건 k 에 대해 지도·감독을 하는 사건)
    act := fun w (x, e, s) => (∃ e : Entity, ((«지도감독» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 직능인 경제활동 지원에 관한 법률 · L009638.A9.P2 · 규범 N2 (permission)
--| 지도·감독을 위한 필요 인정이 전제
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009638.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 필요인정 (x 가 지도·감독을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, e, d) => (OT.evaluative "필요하다고 인정하면" "L009638.A9.P2" w x)
    --| 행위: 서류제출요구 (e 는 주체 x 가 연합회에 서류 등의 제출을 요구하는 사건)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((«서류제출요구» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

end Lawlean.Sym.L009638
