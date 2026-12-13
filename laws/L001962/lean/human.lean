-- law: 건전가정의례의 정착 및 지원에 관한 법률 | 법령ID: 001962 | MST: 276871
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001962
open Lawlean Lawlean.Sym

opaque «개방/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «준칙준수/3» : World → Entity → Entity → Entity → Prop

opaque «목적취지» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «성년례» : World → Entity → Prop

opaque «혼례» : World → Entity → Prop

opaque «상례» : World → Entity → Prop

opaque «제례» : World → Entity → Prop

opaque «회갑연» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «건전의례사항» : World → Entity → Prop

opaque «연구사항» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건전가정의례준칙» : World → Entity → Prop

opaque «준칙정함» : World → Entity → Prop

opaque «준칙준수» : World → Entity → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «사회지도층» : World → Entity → Prop

opaque «시행지침» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «준칙내용» : World → Entity → Entity → Prop
def «준칙내용».delegated : Delegated Unit :=
  { src := "L001962.A5.P4", instrument := "대통령령", what := "건전가정의례준칙의 내용과 그 보급 및 실천에 필요한 사항" }

opaque «성평등가족부장관» : World → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «민간단체개인» : World → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «혼인예식장소» : World → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «명예가정의례지도원» : World → Entity → Prop

opaque «가정의례사항» : World → Entity → Prop

opaque «시도단체장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001962.A8.P2", instrument := "대통령령", what := "명예가정의례지도원의 위촉방법·업무범위 및 그 밖에 필요한 사항" }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A2 · 정의 «가정의례»
def «가정의례» : World → Entity → Prop :=
  fun w x => ((«성년례» w x) ∨ («혼례» w x) ∨ («상례» w x) ∨ («제례» w x) ∨ («회갑연» w x))

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A1 · 규범 N1 (declaration)
--| 목적 선언이며 집행 가능한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001962.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적취지 (x 는 이 법의 목적 선언에 해당하는 취지)
    act := fun w x => («목적취지» w x) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A3 · 규범 N1 (obligation)
--| 규칙 분해에서 수립·시행 두 술어가 나왔으나 원문 슬롯은 수립ㆍ시행 병렬 의무 하나이므로 act 를 수립 사건으로 두고 시행은 연결 의무로 본다; 시행 의무를 별도 규범으로 추가하려면 N1 을 분할할 것
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001962.A3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 시책 (x 는 가정의례의 정착 및 지원에 관한 시책), 목적달성 (시책 c 는 제1조의 목적을 달성하기 위한 것임), 포함사항 (시책 c 에 항목 y 가 포함됨), 건전의례사항 (x 는 건전한 가정의례의 개발ㆍ보급 및 실천과 그 지원에 관한 사항), 연구사항 (x 는 학교와 가정의례 관련 학술기관ㆍ단체 등의 가정의례에 관한 연구 사항)
    cond := fun w (x, c) => ((«시책» w c) ∧ («목적달성» w c x) ∧ (∀ y : Entity, ((«포함사항» w c y) → ((«건전의례사항» w y) ∨ («연구사항» w y)))))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A5.P1 · 규범 N1 (obligation)
--| 목적절(국민이 가정의례의 참뜻을 구현하도록 엄숙하고 간소하게 행하게 함)은 준칙의 내용 규정으로 본다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001962.A5.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준칙정함 (e 는 건전가정의례준칙을 정하는 사건), 건전가정의례준칙 (x 는 성평등가족부장관이 정한 건전가정의례준칙)
    act := fun w (x, c) => (∃ e : Entity, ((«준칙정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건전가정의례준칙» w c))) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A5.P2 · 규범 N2 (obligation)
--| '솔선하여 모범적으로'는 수단 조건이며 불확정 개념 아님
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001962.A5.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 공공기관임직원 (x 는 공공기관·단체의 임직원), 사회지도층 (x 는 사회 지도층의 위치에 있는 자)
    subject := fun w (x, c) => ((«공무원» w x) ∨ («공공기관임직원» w x) ∨ («사회지도층» w x))
    --| 조건: 건전가정의례준칙 (x 는 성평등가족부장관이 정한 건전가정의례준칙)
    cond := fun w (x, c) => («건전가정의례준칙» w c)
    --| 행위: 준칙준수 (x 가 건전가정의례준칙을 솔선하여 모범적으로 지키는 행위 (사건 e))
    act := fun w (x, c) => (∃ e : Entity, («준칙준수/3» w e x c)) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A5.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 기관장 (x 는 국가기관·지방자치단체·공공기관·단체의 장), 시행지침 (x 는 건전가정의례준칙 실천을 내용으로 하는 시행 지침)
    cond := fun w (x, y, c) => ((«기관장» w y) ∧ («시행지침» w c))
    --| 행위: 권고 (e 는 시행 지침 마련을 권고하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A6 · 규범 N1 (power)
--| 보조 여부는 재량; 사업활동 p 의 목적 부합 여부는 제1조 참조, 원문 '필요한' 은 불확정 개념으로 open_texture 처리 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체개인 (x 는 민간단체 또는 개인), 사업활동 (x 는 제1조 목적을 달성하기 위한 사업이나 활동), 필요경비 (c 는 사업 활동 e 에 필요한 경비)
    cond := fun w (x, y, c) => ((«민간단체개인» w y) ∧ (∃ p : Entity, ((«사업활동» w p) ∧ Sym.«행위자» w p y ∧ («필요경비» w c p))))
    --| 행위: 보조 (사건 e 로 국가 또는 지방자치단체가 개체 y 에게 경비를 보조함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A7 · 규범 N1 (obligation)
--| 적극 개방 의무; 개방 사건 e 는 업무수행 지장 없는 범위로 한정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A7"
    kind := .obligation
    --| 주체: 기관장 (x 는 국가기관·지방자치단체·공공기관·단체의 장)
    subject := fun w (x, i, e) => («기관장» w x)
    --| 조건: 시설 (x 는 강당·회의실 등 그 밖의 시설), 업무수행지장없음 (업무수행에 지장이 없는 범위에서)
    cond := fun w (x, i, e) => ((«시설» w i) ∧ (OT.evaluative "업무수행에 지장이 없는 범위에서" "L001962.A7" w e))
    --| 행위: 개방 (사건 e 는 개체 i 를 혼인예식 장소로 개방하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 건전가정의례의 정착 및 지원에 관한 법률 · L001962.A8.P1 · 규범 N1 (permission)
--| 목적(e,y) 는 '지도·계몽하기 위하여' 의 목적 관계; 특별한 기호 미선언이므로 vocab 에 목적 술어 추가 필요하나 단순화하여 act 에 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A8.P1"
    kind := .permission
    --| 주체: 시도단체장 (x 는 특별시장·광역시장·도지사·특별자치도지사 및 시장·군수·구청장 중 하나)
    subject := fun w (x, y, z) => («시도단체장» w x)
    --| 조건: 가정의례사항 (x 는 가정의례에 관한 사항)
    cond := fun w (x, y, z) => («가정의례사항» w y)
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 명예가정의례지도원으로 위촉함), 명예가정의례지도원 (x 는 명예가정의례지도원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위촉» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («명예가정의례지도원» w z) ∧ («목적» w e y))) }

end Lawlean.Sym.L001962
