-- law: 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 | 법령ID: 010540 | MST: 284141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010540
open Lawlean Lawlean.Sym

opaque «교섭/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «사업경비지원/1» : World → Entity → Prop
opaque «실무위원회» : World → Entity → Prop
opaque «압류» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «유족» : World → Entity → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «진상» : World → Entity → Prop

opaque «진상파악» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «인권신장» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «진상규명위원회» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «자료수집분석» : World → Entity → Prop

opaque «피해자심사결정» : World → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Prop

opaque «그밖의진상규명사항» : World → Entity → Entity → Prop
def «그밖의진상규명사항».delegated : Delegated Unit :=
  { src := "L010540.A3.P2.I5", instrument := "대통령령", what := "진상규명을 위하여 필요한 그 밖의 사항" }

opaque «관계공무원대표» : World → Entity → Prop
def «관계공무원대표».delegated : Delegated Unit :=
  { src := "L010540.A3.P3", instrument := "대통령령", what := "위원으로 정하는 관계 공무원 및 한센인 대표의 범위" }

opaque «위원구성» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010540.A3.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «발언» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «자료분석» : World → Entity → Prop

opaque «위원회구성완료» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «국외보관» : World → Entity → Entity → Prop

opaque «교섭» : World → Entity → Entity → Prop

opaque «진상조사보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기간종료» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위령» : World → Entity → Prop

opaque «피해자위령» : World → Entity → Entity → Prop

opaque «기념사업» : World → Entity → Entity → Prop

opaque «기념관건립» : World → Entity → Entity → Prop

opaque «자료관리전시» : World → Entity → Entity → Prop

opaque «위령공원조성» : World → Entity → Entity → Prop

opaque «기타기념사업» : World → Entity → Entity → Prop

opaque «사업경비지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위로지원금» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Prop

opaque «한센인» : World → Entity → Prop

opaque «피해자결정» : World → Entity → Entity → Prop

opaque «지원금지급수령» : World → Entity → Entity → Prop

opaque «지급권리» : World → Entity → Prop

opaque «지급범위사항» : World → Entity → Prop
def «지급범위사항».delegated : Delegated Unit :=
  { src := "L010540.A9.P3", instrument := "대통령령", what := "의료지원금의 지급범위와 의료지원금등의 금액의 산정 및 지급방법 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «한센인주거복지시설» : World → Entity → Prop

opaque «한센인의료복지시설» : World → Entity → Prop

opaque «시설기준등» : World → Entity → Prop
def «시설기준등».delegated : Delegated Unit :=
  { src := "L010540.A10.P2", instrument := "보건복지부령", what := "한센인주거복지시설·한센인의료복지시설의 시설기준 및 입소대상 등" }

opaque «기간» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «의료지원금등» : World → Entity → Prop

opaque «받음» : World → Entity → Entity → Prop

opaque «거짓부정지급» : World → Entity → Entity → Prop

opaque «착오지급» : World → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «반환기간경과» : World → Entity → Entity → Prop

opaque «반환의무자» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A2.I3 · 정의 «한센인피해사건»
def «한센인피해사건» : World → Entity → Prop :=
  fun w k => («사건» w k)

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A2.I4 · 정의 «피해자지위»
def «피해자지위» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, («피해자» w x k))

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A2.I5 · 정의 «유족지위»
def «유족지위» : World → Entity → Prop :=
  fun w x => (∃ v : Entity, («유족» w x v))

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A1 · 규범 N1 (declaration)
--| 목적 선언; 지원 수단(함)은 별도 규범 없이 목적 절에 포함
def A1.N1 : NormB (Entity) :=
  { src := "L010540.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적은 사건·상태 y 이다), 도모 (사건 e 로 개체 x 가 상태 y 를 도모한다), 인권신장 (x 는 인권신장 상태이다), 생활안정 (x 는 생활안정 상태이다)
    act := fun w x => (∃ e c : Entity, ((«목적» w x c) ∧ («도모» w e c) ∧ («인권신장» w c) ∧ («생활안정» w c))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P1 · 규범 N1 (constitutive)
--| 소속 관계는 설립 행위의 수단으로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    act := fun w (x, g) => (∃ g : Entity, ((«진상규명위원회» w g) ∧ Sym.«대상» w g x)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P2.I1 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I1"
    kind := .power
    --| 주체: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    subject := fun w (g, c) => («진상규명위원회» w g)
    --| 조건: 자료수집분석 (x 는 진상조사를 위한 국내외 자료의 수집 및 분석에 관한 사항)
    cond := fun w (g, c) => («자료수집분석» w c)
    --| 행위: 심의의결사항 (c 는 위원회 g 가 심의ㆍ의결하는 사항 (각 호))
    act := fun w (g, c) => («심의의결사항» w g c) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P2.I2 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I2"
    kind := .power
    --| 주체: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    subject := fun w (g, c) => («진상규명위원회» w g)
    --| 조건: 피해자심사결정 (x 는 피해자의 심사ㆍ결정에 관한 사항)
    cond := fun w (g, c) => («피해자심사결정» w c)
    --| 행위: 심의의결사항 (c 는 위원회 g 가 심의ㆍ의결하는 사항 (각 호))
    act := fun w (g, c) => («심의의결사항» w g c) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P2.I3 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I3"
    kind := .power
    --| 주체: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    subject := fun w (g, c) => («진상규명위원회» w g)
    --| 조건: 지급결정 (x 는 의료지원금등의 지급 결정에 관한 사항)
    cond := fun w (g, c) => («지급결정» w c)
    --| 행위: 심의의결사항 (c 는 위원회 g 가 심의ㆍ의결하는 사항 (각 호))
    act := fun w (g, c) => («심의의결사항» w g c) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P2.I4 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I4"
    kind := .power
    --| 주체: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    subject := fun w (g, c) => («진상규명위원회» w g)
    --| 조건: 보고서작성 (x 는 진상조사보고서 작성에 관한 사항)
    cond := fun w (g, c) => («보고서작성» w c)
    --| 행위: 심의의결사항 (c 는 위원회 g 가 심의ㆍ의결하는 사항 (각 호))
    act := fun w (g, c) => («심의의결사항» w g c) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P2.I5 · 규범 N6 (power)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I5"
    kind := .power
    --| 주체: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    subject := fun w (g, c) => («진상규명위원회» w g)
    --| 조건: 그밖의진상규명사항
    cond := fun w (g, c) => («그밖의진상규명사항» w g c)
    --| 행위: 심의의결사항 (c 는 위원회 g 가 심의ㆍ의결하는 사항 (각 호))
    act := fun w (g, c) => («심의의결사항» w g c) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P3 · 규범 N7 (constitutive)
--| 20인 이내 위원 구성 규정, 위원장은 보건복지부차관
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P3"
    kind := .constitutive
    --| 주체: 진상규명위원회 (x 는 한센인피해사건진상규명위원회 (보건복지부장관 소속))
    subject := fun w (g, y) => («진상규명위원회» w g)
    --| 조건: 위원구성 (x 는 20인 이내의 위원으로 구성되는 위원회 구성 규정)
    cond := fun w (g, y) => («위원구성» w g)
    --| 행위: 위원장 (y 는 위원회 g 의 위원장), 보건복지부차관 (x 는 보건복지부차관)
    act := fun w (g, y) => (∃ y : Entity, ((«위원장» w y g) ∧ («보건복지부차관» w y))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A3.P3 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, y) => («보건복지부장관» w g)
    --| 조건: 관계공무원대표
    cond := fun w (g, y) => («관계공무원대표» w y)
    --| 행위: -
    act := fun w (g, y) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A5.P1 · 규범 N1 (permission)
--| 누구든지 — 수범자 제한 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 한센인피해사건 (한센인피해사건 (정의어; 원문 정의는 다목 열거 — 여기서는 사건 술어로 근사)), 관련 (발언 사건 e 가 사건 k 와 관련됨)
    cond := fun w (x, e, k) => ((«한센인피해사건» w k) ∧ («관련» w e k))
    --| 행위: 발언 (x 가 사건 e 에서 발언함 (사건 e 의 행위자가 x, 대상이 한센인피해사건))
    act := fun w (x, e, k) => (∃ e : Entity, ((«발언» w e x) ∧ Sym.«대상» w e k)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A5.P2 · 규범 N2 (constitutive)
--| 금지를 부정형 서술로 표현(받지 아니한다); 부당한 처우 포함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A5.P2"
    kind := .constitutive
    --| 주체: 피해자지위 (위원회가 결정한 피해자), 유족지위 (피해자의 배우자·직계존비속 등 유족)
    subject := fun w (x, y, z) => ((«피해자지위» w x) ∨ («유족지위» w x))
    --| 조건: 이유 (x 가 y 라는 이유 (지위에 근거한 차별의 근거))
    cond := fun w (x, y, z) => («이유» w z x)
    --| 행위: 불이익처우 (x 가 y 로 인해 받는 불이익 또는 부당한 처우), 이유 (x 가 y 라는 이유 (지위에 근거한 차별의 근거))
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Sym.evaluative2 "불이익이나 부당한 처우" "L010540.A5.P2" w x z) ∧ («이유» w z x))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A6.P1 · 규범 N1 (obligation)
--| 기한 2년 이내는 시간 제약으로 별도 기록 필요
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A6.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회구성완료 (a 는 위원회 구성을 마친 사건, e 는 그 시점 이후)
    cond := fun w (x, e) => («위원회구성완료» w x e)
    --| 행위: 자료분석 (x 는 한센인피해사건 관련 자료의 수집 및 분석), 완료 (사건 e 로 자료 수집 및 분석을 마친다)
    act := fun w (x, e) => (∃ f : Entity, ((«자료분석» w f) ∧ Sym.«행위자» w f x ∧ («완료» w f e))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A6.P2 · 규범 N2 (power)
--| 상대방은 관계 행정기관 또는 단체
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A6.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, i) => ((«위원회» w x) ∨ («실무위원회» w x))
    --| 조건: 자료수집필요 (자료수집을 위하여 필요한 경우), 관련기관 (x 는 관계 행정기관 또는 단체)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L010540.A6.P2" w x) ∧ («관련기관» w y))
    --| 행위: 제출요구 (사건 e 로 자료 제출을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010540.A6.P2"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관계 행정기관 또는 단체)
    subject := fun w (y, e) => («관련기관» w y)
    --| 조건: 제출요구 (사건 e 로 자료 제출을 요구한다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«제출요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 응함 (사건 e 로 제출요구에 응한다)
    act := fun w (y, e) => (∃ f : Entity, ((«응함/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별사유 (제출요구에 응하지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 있는 경우" "L010540.A6.P2" w y) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010540.A6.P3"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관계 행정기관 또는 단체)
    subject := fun w (y, e) => («관련기관» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 편의제공 (사건 e 로 자료 발굴 및 열람의 편의를 제공한다)
    act := fun w (y, e) => (∃ f : Entity, ((«편의제공/1» w f) ∧ Sym.«행위자» w f y)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A6.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 제출요구 (사건 e 로 자료 제출을 요구한다), 국외보관 (자료 i 가 국외 국가 c 에서 보관되고 있다)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«제출요구/1» w e0) ∧ Sym.«대상» w e0 i ∧ («국외보관» w i c)))
    --| 행위: 교섭 (사건 e 로 해당 국가 정부와 성실히 교섭한다), 성실교섭 (성실히 교섭하는 정도)
    act := fun w (x, i, c) => (∃ f : Entity, ((«교섭/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ (OT.evaluative "성실히 교섭" "L010540.A6.P4" w f))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A7 · 규범 N1 (obligation)
--| 기한 기준 시점은 제6조제1항의 기간 종료 사건 e 이며, 6개월 이내 관계는 ot 로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A7"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, g, e) => («위원회» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 기간종료 (기간 g 가 종료된 사건 e)
    cond := fun w (x, g, e) => ((«기간» w g) ∧ («기간종료» w e g))
    --| 행위: 진상조사보고서 (x 는 한센인피해사건진상조사보고서), 작성 (e 는 개체 y 를 작성하는 사건), 6개월이내 (6개월 이내)
    act := fun w (x, g, e) => (∃ r : Entity, ((«진상조사보고서» w r) ∧ («작성» w e r) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 6 }) w e g))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A8.P1 · 규범 N1 (permission)
--| 기념 목적이 조문의 입법 목적이며 세부 사업은 각 호로 열거된다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기념사업 (사건 e 는 기념 목적의 사업 수행이고 주체는 x 이다)
    act := fun w (x, e) => (∃ f : Entity, ((«기념사업» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A8.P2 · 규범 N2 (permission)
--| 법인 또는 단체가 제1항 각 호의 사업을 수행하는 경우에 한한다
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, p, e) => ((«법인» w p) ∨ («단체» w p))
    --| 행위: 사업경비지원 (사건 e 는 예산 범위 안에서 사업경비의 전부 또는 일부를 지원하는 행위이다), 예산범위 (예산의 범위 안에서)
    act := fun w (x, p, e) => (∃ e : Entity, ((«사업경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e e ∧ (OT.evaluative "예산의 범위 안에서" "L010540.A8.P2" w e))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A9.P1 · 규범 N1 (obligation)
--| 단서의 상당액 공제는 지급수령 관계로 처리; 상당액 한도 정량화는 미반영
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 한센인 (x 는 한센인), 피해자결정 (x 는 위원회에 의해 피해자로 결정된 자이다 (제3조제2항제2호))
    cond := fun w (x, y) => ((«한센인» w y) ∧ («피해자결정» w y x))
    --| 행위: 위로지원금 (x 는 한센인 피해자에게 지급되는 위로지원금), 지원금지급수령 (x 는 다른 법령에 따라 국가 또는 지방자치단체로부터 의료지원금 등을 지급받았다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («위로지원금» w z) ∧ ¬ («지원금지급수령» w y x))))
    --| 면제: 지원금지급수령 (x 는 다른 법령에 따라 국가 또는 지방자치단체로부터 의료지원금 등을 지급받았다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (x, y) => (∃ z : Entity, (((«지원금지급수령» w y z) ∧ («국가» w z)) ∨ («지방자치단체» w z))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A9.P1 · 규범 N2 (permission)
--| 단서 적용 시 상당액 지급 배제
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010540.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 한센인 (x 는 한센인), 피해자결정 (x 는 위원회에 의해 피해자로 결정된 자이다 (제3조제2항제2호))
    cond := fun w (x, y) => ((«한센인» w y) ∧ («피해자결정» w y x))
    --| 행위: 의료지원금 (x 는 의료지원금)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («의료지원금» w z))))
    --| 면제: 지원금지급수령 (x 는 다른 법령에 따라 국가 또는 지방자치단체로부터 의료지원금 등을 지급받았다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (x, y) => (∃ z : Entity, (((«지원금지급수령» w y z) ∧ («국가» w z)) ∨ («지방자치단체» w z))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A9.P2 · 규범 N3 (prohibition)
--| 양도·담보제공·압류 금지; 행위자 명시되지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010540.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 지급권리 (x 는 의료지원금등을 지급받을 권리)
    cond := fun w (x, r) => («지급권리» w r)
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«제공» w e) ∨ ((«압류» w e) ∧ Sym.«대상» w e r))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 한센인주거복지시설 (x 는 한센인주거복지시설), 한센인의료복지시설 (x 는 한센인의료복지시설)
    cond := fun w (x, i) => (∃ y : Entity, (((«피해자» w y i) ∧ («한센인주거복지시설» w i)) ∨ («한센인의료복지시설» w i)))
    --| 행위: 설치 (x 가 y 를 설치한다)
    act := fun w (x, i) => («설치» w x i) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A11.P1 · 규범 N1 (obligation)
--| 제1호·제2호의 조건은 환수사유(z,i) 에 흡수, 규칙 분해 결과 반영
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 받음 (x 가 y 를 받은 상태), 의료지원금등 (x 는 의료지원금등 (이 법에서 정의된 의료지원금 및 그 밖의 지원금)), 환수사유 (x 를 받은 자 y 에 대하여 환수 사유가 발생한 상태)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«받음» w z i) ∧ («의료지원금등» w i) ∧ («환수사유» w z i)))
    --| 행위: -
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z))) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A11.P2 · 규범 N2 (permission)
--| 환수할 수 있다는 허용; 체납처분의 예에 따름
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, i) => («국가» w x)
    --| 조건: 반환의무자 (x 가 y 를 반환할 자인 상태), 반환기간경과 (x 가 기간 이내에 반환할 것을 하지 아니한 상태)
    cond := fun w (x, z, i) => ((«반환의무자» w z i) ∧ («반환기간경과» w z i))
    --| 행위: 체납처분예 (국세 체납처분의 예에 따르는 환수 절차)
    act := fun w (x, z, i) => (∃ e : Entity, ((«체납처분예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A12 · 규범 N1 (prohibition)
--| 주체는 위원회·실무위원회의 위원 또는 위원이었던 사람; 직무에 관하여 알게 된 비밀만 대상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A12"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회 또는 실무위원회의 위원이었던 사람)
    subject := fun w (x, e, c) => («위원» w x)
    --| 조건: 직무비밀 (c 는 사람 x 가 그 직무에 관하여 알게 된 비밀)
    cond := fun w (x, e, c) => («직무비밀» w c x)
    --| 행위: 누설 (사건 e 는 비밀 c 의 누설 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A14.P1 · 형벌 (필수, 법원)
def A14.P1 : SanctionB :=
  { src := "L010540.A14.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀 (x 는 제12조의 직무비밀), 비밀누설 (사건 e 는 비밀 c 의 누설 행위)
    subject := fun w x => (∃ i : Entity, ((«비밀» w i) ∧ (∃ e : Entity, ((«비밀누설» w e i) ∧ Sym.«행위자» w e x))))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A14.P2 · 형벌 (필수, 법원)
def A14.P2 : SanctionB :=
  { src := "L010540.A14.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의료지원금등 (x 는 의료지원금등 (이 법에서 정의된 의료지원금 및 그 밖의 지원금)), 부정지급 (x 가 거짓 또는 부정한 방법으로 의료지원금등 i 를 지급받거나 지급받게 함)
    subject := fun w x => (∃ i : Entity, ((«의료지원금등» w i) ∧ («부정지급» w x i)))
    --| 부과 요건: 의료지원금등 (x 는 의료지원금등 (이 법에서 정의된 의료지원금 및 그 밖의 지원금)), 부정지급 (x 가 거짓 또는 부정한 방법으로 의료지원금등 i 를 지급받거나 지급받게 함)
    trigger := fun w x => (∃ i : Entity, ((«의료지원금등» w i) ∧ («부정지급» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 · L010540.A13 · 간주 «공무원»
def A13 : Deeming :=
  { src := "L010540.A13"
    --| 간주 대상: 위원회위원 (x 는 위원회 또는 실무위원회의 위원), 공무원 (x 는 공무원), 의제공무원 (x 는 이 조문에서 「형법」 제129조부터 제132조까지의 적용상 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («의제공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010540
