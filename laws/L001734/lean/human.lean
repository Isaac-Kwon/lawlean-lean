-- law: 전기통신기본법 | 법령ID: 001734 | MST: 206003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001734
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «송신수신방식» : World → Entity → Prop
opaque «허위통신행위» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «전기통신» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «송신» : World → Entity → Prop

opaque «기계기구선로설비» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «통신로구성» : World → Entity → Prop

opaque «교환설비포함» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자가이용» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «매개» : World → Entity → Prop

opaque «타인통신용제공» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «전기통신사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립하고자함» : World → Entity → Entity → Prop

opaque «사항분류» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «부가통신사업자» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «전기통신사업법정함» : World → Entity → Prop
def «전기통신사업법정함».delegated : Delegated Unit :=
  { src := "L001734.A7", instrument := "전기통신사업법", what := "구분 기준과 방법은 전기통신사업법이 정한다" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과기부권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방우정청장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001734.A46.P1", instrument := "대통령령", what := "권한 일부를 위임ㆍ위탁하는 바와 방법" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «허위통신» : World → Entity → Entity → Prop

opaque «목적이익» : World → Entity → Entity → Prop

opaque «목적손해» : World → Entity → Entity → Prop

opaque «전신환허위» : World → Entity → Prop

opaque «전기통신종사» : World → Entity → Prop

--| 전기통신기본법 · L001734.A2.I2 · 정의 «전기통신설비»
def «전기통신설비» : World → Entity → Prop :=
  fun w x => ((«기계기구선로설비» w x) ∧ (∃ auto1 : Entity, ((«전기통신» w auto1) ∧ («필요» w x auto1))))

--| 전기통신기본법 · L001734.A2.I3 · 정의 «전기통신회선설비»
def «전기통신회선설비» : World → Entity → Prop :=
  fun w x => ((«전기통신설비» w x) ∧ («통신로구성» w x) ∧ («교환설비포함» w x))

--| 전기통신기본법 · L001734.A2.I7 · 정의 «전기통신역무»
def «전기통신역무» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«전기통신설비» w y) ∧ («이용» w x y) ∧ ((«매개» w x) ∨ («타인통신용제공» w x))))

--| 전기통신기본법 · L001734.A2.I8 · 정의 «전기통신사업»
def «전기통신사업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«전기통신역무» w y) ∧ («제공» w x y)))

--| 전기통신기본법 · L001734.A2.I4 · 정의 «사업용전기통신설비»
def «사업용전기통신설비» : World → Entity → Prop :=
  fun w x => ((«전기통신설비» w x) ∧ (∃ auto2 : Entity, ((«전기통신사업» w auto2) ∧ («제공» w x auto2))))

--| 전기통신기본법 · L001734.A2.I5 · 정의 «자가전기통신설비»
def «자가전기통신설비» : World → Entity → Prop :=
  fun w x => ((«전기통신설비» w x) ∧ ¬ («사업용전기통신설비» w x) ∧ («자가이용» w x))

--| 전기통신기본법 · L001734.A2.I6 · 정의 «전기통신기자재»
def «전기통신기자재» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«전기통신설비» w y) ∧ («사용» w x y)))

--| 전기통신기본법 · L001734.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무가 아니다
def A1.N1 : NormB (Entity) :=
  { src := "L001734.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 가 법의 목적이다), 공공복리증진 (x 는 공공복리의 증진이다)
    act := fun w x => (∃ auto3 : Entity, ((«공공복리증진» w auto3) ∧ («목적» w x auto3))) }

--| 전기통신기본법 · L001734.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L001734.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신 (x 는 전기통신이다)
    act := fun w x => (∀ x : Entity, ((«전기통신» w x) ↔ («송신수신방식» w x))) }

--| 전기통신기본법 · L001734.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L001734.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비), 기계기구선로설비 (x 는 기계ㆍ기구ㆍ선로 등 물적 설비), 필요 (x 는 y 에 필요한 것), 전기통신 (x 는 전기통신이다)
    act := fun w x => (∀ x : Entity, ((«전기통신설비» w x) ↔ ((«기계기구선로설비» w x) ∧ (∃ auto4 : Entity, ((«전기통신» w auto4) ∧ («필요» w x auto4)))))) }

--| 전기통신기본법 · L001734.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001734.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신회선설비 (x 는 송수신 장소 간 통신로를 구성하는 전기통신설비), 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비), 통신로구성 (x 는 송수신 장소 간 통신로 구성 설비), 교환설비포함 (x 는 전송ㆍ선로설비와 일체로 설치되는 교환설비 및 부속설비를 포함)
    act := fun w x => (∀ x : Entity, ((«전기통신회선설비» w x) ↔ ((«전기통신설비» w x) ∧ («통신로구성» w x) ∧ («교환설비포함» w x)))) }

--| 전기통신기본법 · L001734.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L001734.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업용전기통신설비 (x 는 전기통신사업에 제공하기 위한 전기통신설비), 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비), 제공 (x 를 y 에 제공), 전기통신사업 (x 는 전기통신역무를 제공하는 사업)
    act := fun w x => (∀ x : Entity, ((«사업용전기통신설비» w x) ↔ ((«전기통신설비» w x) ∧ (∃ auto5 : Entity, ((«전기통신사업» w auto5) ∧ («제공» w x auto5)))))) }

--| 전기통신기본법 · L001734.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L001734.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자가전기통신설비 (x 는 사업용 외에 특정인이 자신의 전기통신에 이용하기 위해 설치한 전기통신설비), 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비), 사업용전기통신설비 (x 는 전기통신사업에 제공하기 위한 전기통신설비), 자가이용 (x 는 특정인이 자신의 전기통신에 이용하기 위한 설비)
    act := fun w x => (∀ x : Entity, ((«자가전기통신설비» w x) ↔ ((«전기통신설비» w x) ∧ ¬ («사업용전기통신설비» w x) ∧ («자가이용» w x)))) }

--| 전기통신기본법 · L001734.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L001734.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신기자재 (x 는 전기통신설비에 사용하는 장치ㆍ기기ㆍ부품 또는 선조 등), 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비), 사용 (x 가 y 에 사용됨)
    act := fun w x => (∀ x : Entity, ((«전기통신기자재» w x) ↔ (∃ y : Entity, ((«전기통신설비» w y) ∧ («사용» w x y))))) }

--| 전기통신기본법 · L001734.A2.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L001734.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 타인의 통신용으로 제공하는 것), 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비), 이용 (x 가 y 를 이용), 매개 (x 는 타인의 통신을 매개하는 것), 타인통신용제공 (x 는 전기통신설비를 타인의 통신용으로 제공하는 것)
    act := fun w x => (∀ x : Entity, ((«전기통신역무» w x) ↔ (∃ y : Entity, ((«전기통신설비» w y) ∧ («이용» w x y) ∧ ((«매개» w x) ∨ («타인통신용제공» w x)))))) }

--| 전기통신기본법 · L001734.A2.I8 · 규범 N8 (declaration)
--| 정의 규정
def A2.N8 : NormB (Entity) :=
  { src := "L001734.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신사업 (x 는 전기통신역무를 제공하는 사업), 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 타인의 통신용으로 제공하는 것), 제공 (x 를 y 에 제공)
    act := fun w x => (∀ x : Entity, ((«전기통신사업» w x) ↔ (∃ y : Entity, ((«전기통신역무» w y) ∧ («제공» w x y))))) }

--| 전기통신기본법 · L001734.A3 · 규범 N1 (power)
--| 제외 조건은 이 법 또는 다른 법률의 특별 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사항 (x 는 전기통신에 관한 사항), 특별규정 (x 는 이 법 또는 다른 법률에 특별히 규정된 사항)
    cond := fun w (x, e) => ((«전기통신사항» w e) ∧ ¬ («특별규정» w e))
    --| 행위: 관장 (x 가 사항 e 를 관장한다 (관할한다))
    act := fun w (x, e) => («관장» w x e)
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법률에 특별히 규정된 사항)
    exempt := fun w (x, e) => («특별규정» w e) }

--| 전기통신기본법 · L001734.A4 · 규범 N1 (obligation)
--| 목적 달성 조건은 불확정 개념으로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 법목적달성 (이 법의 목적을 달성하기 위하여)
    cond := fun w (x, c) => (Sym.evaluative2 "이 법의 목적을 달성하기 위하여" "L001734.A4" w x c)
    --| 행위: 강구 (x 가 사건 e 에서 시책 c 를 강구한다), 시책 (c 는 전기통신에 관한 기본적이고 종합적인 정부의 시책이다)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 전기통신기본법 · L001734.A5.P1 · 규범 N1 (obligation)
--| 목적절(전기통신의 원활한 발전과 정보사회의 촉진을 위하여)은 조건으로 두지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 i 를 수립한다), 기본계획 (x 는 전기통신기본계획), 공고 (사건 e 에서 행위자가 대상 i 를 공고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («기본계획» w i) ∧ (∃ f : Entity, ((«공고» w f i) ∧ Sym.«행위자» w f x)))) }

--| 전기통신기본법 · L001734.A5.P2 · 규범 N2 (obligation)
--| 제1항의 기본계획에 다음 각 호의 사항이 포함되어야 한다는 요건. 호별 세부 사항은 vocab 사항분류로 구분
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001734.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 전기통신기본계획), 포함사항 (사항 k 는 기본계획 i 에 포함되어야 하는 사항이다)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («포함사항» w k i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 전기통신기본법 · L001734.A5.P3 · 규범 N3 (obligation)
--| 제2항제4호·제5호 사항에 관한 기본계획에 한정. 미리는 수립 이전 시점 제약으로 ot 처리
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001734.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 수립하고자함 (x 가 기본계획 i 를 수립하려고 한다), 사항분류 (사항 k 는 기본계획 i 의 호 분야이다)
    cond := fun w (x, i, e, y) => (∃ k : Entity, ((«수립하고자함» w x i) ∧ (((«사항분류» w k i) ∧ (Quantity.denotes w k (.ref "L001734.A5.P2.I4"))) ∨ ((«사항분류» w k i) ∧ (Quantity.denotes w k (.ref "L001734.A5.P2.I5"))))))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의한다), 관계행정기관 (x 는 관계행정기관의 장), 미리 (미리)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L001734.A5.P3" w e i))) }

--| 전기통신기본법 · L001734.A7 · 규범 N1 (constitutive)
--| 구분 기준은 전기통신사업법에 위임된 암묵 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A7"
    kind := .constitutive
    --| 주체: 전기통신사업자 (x 는 전기통신사업자)
    subject := fun w (x, y) => («전기통신사업자» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자), 전기통신사업법정함
    cond := fun w (x, y) => ((«전기통신사업자» w x) ∧ («전기통신사업법정함» w x))
    --| 행위: 기간통신사업자 (x 는 기간통신사업자로 구분되는 전기통신사업자), 부가통신사업자 (x 는 부가통신사업자로 구분되는 전기통신사업자), 구분 (x 를 기준에 따라 구분 결과 y 로 나눈다)
    act := fun w (x, y) => (((«기간통신사업자» w x) ∨ («부가통신사업자» w x)) ∧ («구분» w x y)) }

--| 전기통신기본법 · L001734.A46.P1 · 규범 N1 (permission)
--| 주체는 과학기술정보통신부장관이나 원문상 권한 자체가 위임 대상이므로 x 를 기관으로 둔다. 위임ㆍ위탁 구분은 원문에서 드러나지 않음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001734.A46.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 과기부권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, y, z) => ((«기관» w x) ∧ («과기부권한» w z))
    --| 조건: 대통령령정함
    cond := fun w (x, y, z) => («대통령령정함» w z x)
    --| 행위: 위임가능 (x 권한의 일부를 y 에게 위임ㆍ위탁할 수 있는 상태), 소속기관장 (x 는 과학기술정보통신부 소속기관의 장), 지방우정청장 (x 는 지방우정청장)
    act := fun w (x, y, z) => ((«위임가능» w z y) ∧ ((«소속기관장» w y) ∨ («지방우정청장» w y))) }

--| 전기통신기본법 · L001734.A47.P2 · 형벌 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L001734.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («허위통신행위» w x))
    --| 부과 요건: 허위통신 (c 는 행위자 x 가 전기통신설비로 공연히 한 허위의 통신), 목적이익 (x 가 자기 또는 타인에게 이익을 줄 목적), 목적손해 (x 가 타인에게 손해를 가할 목적)
    trigger := fun w x => (∃ c : Entity, (((«허위통신» w c x) ∧ («목적이익» w c x)) ∨ («목적손해» w c x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전기통신기본법 · L001734.A47.P3 · 형벌 (필수, 법원)
def A47.P3 : SanctionB :=
  { src := "L001734.A47.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («허위통신행위» w x))
    --| 부과 요건: 허위통신 (c 는 행위자 x 가 전기통신설비로 공연히 한 허위의 통신), 전신환허위 (허위의 통신 c 가 전신환에 관한 것), 목적이익 (x 가 자기 또는 타인에게 이익을 줄 목적), 목적손해 (x 가 타인에게 손해를 가할 목적)
    trigger := fun w x => (∃ c : Entity, ((«허위통신» w c x) ∧ («전신환허위» w c) ∧ ((«목적이익» w c x) ∨ («목적손해» w c x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 전기통신기본법 · L001734.A47.P4 · 형벌 (필수, 법원)
def A47.P4.a : SanctionB :=
  { src := "L001734.A47.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전기통신종사 (x 가 전기통신업무에 종사하는 사람)
    subject := fun w x => (∀ x : Entity, («전기통신종사» w x))
    --| 부과 요건: 허위통신 (c 는 행위자 x 가 전기통신설비로 공연히 한 허위의 통신), 전신환허위 (허위의 통신 c 가 전신환에 관한 것), 목적이익 (x 가 자기 또는 타인에게 이익을 줄 목적), 목적손해 (x 가 타인에게 손해를 가할 목적)
    trigger := fun w x => (∃ c : Entity, ((«허위통신» w c x) ∧ («전신환허위» w c) ∧ ((«목적이익» w c x) ∨ («목적손해» w c x))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 }))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 전기통신기본법 · L001734.A47.P4 · 형벌 (필수, 법원)
def A47.P4.b : SanctionB :=
  { src := "L001734.A47.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전기통신종사 (x 가 전기통신업무에 종사하는 사람)
    subject := fun w x => (∀ x : Entity, («전기통신종사» w x))
    --| 부과 요건: 허위통신 (c 는 행위자 x 가 전기통신설비로 공연히 한 허위의 통신), 목적이익 (x 가 자기 또는 타인에게 이익을 줄 목적), 목적손해 (x 가 타인에게 손해를 가할 목적)
    trigger := fun w x => (∃ c : Entity, ((«허위통신» w c x) ∧ ((«목적이익» w c x) ∨ («목적손해» w c x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 }))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L001734
