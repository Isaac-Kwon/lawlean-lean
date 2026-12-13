-- law: 부재선고에 관한 특별조치법 | 법령ID: 001264 | MST: 97990
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001264
open Lawlean Lawlean.Sym

opaque «발급받다/3» : World → Entity → Entity → Entity → Prop
opaque «부재선고/1» : World → Entity → Prop
opaque «부재선고청구서» : World → Entity → Prop
opaque «비이북거주증명/1» : World → Entity → Prop
opaque «사망증명/1» : World → Entity → Prop
opaque «원본적지» : World → Entity → Prop
opaque «이북거주/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «행사/3» : World → Entity → Entity → Entity → Prop
opaque «효력영향» : World → Entity → Prop

opaque «이북이남이전» : World → Entity → Prop

opaque «잔류자특례» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «가족관계등록부» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «이북거주» : World → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «가족청구» : World → Entity → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «부재선고» : World → Entity → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «부재선고받음» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «부재선고효과적용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «선고취소» : World → Entity → Entity → Prop

opaque «취소청구» : World → Entity → Entity → Prop

opaque «선의행위» : World → Entity → Entity → Prop

opaque «사망증명» : World → Entity → Entity → Prop

opaque «비이북거주증명» : World → Entity → Entity → Prop

opaque «이북편입» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «부재선고사건» : World → Entity → Prop

opaque «등록기준지» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «가족관계증명서» : World → Entity → Prop

opaque «잔류자확인서» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «부재선고심판절차» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부재선고신고» : World → Entity → Prop

opaque «실종신고규정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «발급받다» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «거짓작성변작» : World → Entity → Entity → Prop

opaque «행사목적» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

--| 부재선고에 관한 특별조치법 · L001264.A2 · 정의 «잔류자»
def «잔류자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ r : Entity, ((«가족관계등록부» w r) ∧ (∃ auto1 : Entity, ((«이북거주/1» w auto1) ∧ («표시» w r x auto1))))))

--| 부재선고에 관한 특별조치법 · L001264.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 규범 효과는 특례 규정의 선언에 그침
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001264.A1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이북이남이전 (x 는 군사분계선 이북에서 이남으로 옮겨 새로 가족관계등록을 창설한 사람)
    subject := fun w (x, y) => ((«사람» w x) ∧ («이북이남이전» w x))
    --| 조건: 잔류자 (x 는 잔류자이다)
    cond := fun w (x, y) => («잔류자» w y)
    --| 행위: 잔류자특례 (x 가 잔류자 y 에 대한 부재선고 절차의 특례를 규정함)
    act := fun w (x, y) => («잔류자특례» w x y) }

--| 부재선고에 관한 특별조치법 · L001264.A3 · 규범 N1 (obligation)
--| 청구 주체 (가족·검사) 는 조건으로 열거했으나 '가족' 은 ext 정의를 따름; '분명한' 은 open texture
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 잔류자 (x 는 잔류자이다), 명백 (잔류자임이 분명하다는 정도 판단 (불확정 개념)), 가족청구 (사건 e 는 가족이 청구한 것이다 (주체 x 는 e 의 행위자)), 검사청구 (사건 e 는 검사가 청구한 것이다 (주체 x 는 e 의 행위자))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («잔류자» w y) ∧ (OT.evaluative "분명한" "L001264.A3" w y) ∧ (∃ c : Entity, (((«가족청구» w c x) ∨ («검사청구» w c x)) ∧ Sym.«대상» w c y)))
    --| 행위: 부재선고 (사건 e 는 개체 y 에 대한 부재선고이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부재선고» w e y) ∧ Sym.«행위자» w e x)) }

--| 부재선고에 관한 특별조치법 · L001264.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001264.A4"
    kind := .declaration
    --| 주체: 부재선고받음 (x 는 부재선고를 받은 사람)
    subject := fun w (x, y) => («부재선고받음» w x)
    --| 조건: 가족관계등록부 (r 는 가족관계등록부)
    cond := fun w (x, y) => («가족관계등록부» w y)
    --| 행위: 폐쇄 (x 가 가족관계등록부 y 를 폐쇄한다)
    act := fun w (x, y) => («폐쇄» w x y) }

--| 부재선고에 관한 특별조치법 · L001264.A5.P1 · 규범 N1 (obligation)
--| 조건 안 '이북편입' 의 주체는 잔류자; 원문상 잔류자 개체 결속은 암묵적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A5.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 부재선고 (사건 e 는 개체 y 에 대한 부재선고이다), 사망증명 (사망 사실이 y 에 대해 증명됨), 비이북거주증명 (x 가 군사분계선 이북 지역이 아닌 곳에 거주함이 증명됨), 잔류자 (x 는 잔류자이다), 이북편입 (잔류자의 거주 이북 지역이 이남 행정구역으로 편입됨), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 가족 (x 는 y 의 가족), 검사 (x 는 검사), 취소청구 (사건 e 는 x 가 부재선고 취소를 청구하는 것)
    cond := fun w (x, e, y) => ((«부재선고/1» w y) ∧ ((«사망증명/1» w y) ∨ («비이북거주증명/1» w y) ∨ ((«잔류자» w x) ∧ («이북편입» w y))) ∧ (∃ p : Entity, (((«본인» w p y) ∨ («가족» w p y) ∨ («검사» w p)) ∧ («취소청구» w e p) ∧ Sym.«대상» w e y)))
    --| 행위: 선고취소 (사건 e 는 부재선고 x 를 취소하는 법원의 처분)
    act := fun w (x, e, y) => ((«선고취소» w e y) ∧ Sym.«행위자» w e x) }

--| 부재선고에 관한 특별조치법 · L001264.A5.P1 · 규범 N2 (constitutive)
--| 선고 후 취소 전 선의 행위의 효력은 영향받지 않음; 효력영향 술어는 vocab 기본
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y, z) => True
    --| 조건: 선고취소 (사건 e 는 부재선고 x 를 취소하는 법원의 처분), 선의행위 (x 가 사건 y 를 선의(善意)로 한 행위)
    cond := fun w (e, y, z) => ((«선고취소» w e y) ∧ («선의행위» w z y))
    --| 행위: -
    act := fun w (e, y, z) => ¬ («효력영향» w z) }

--| 부재선고에 관한 특별조치법 · L001264.A6 · 규범 N1 (declaration)
--| 관할 법원은 잔류자의 등록기준지 가정법원으로 한정한다는 선언적 규정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A6"
    kind := .declaration
    --| 주체: 부재선고사건 (x 는 부재선고 또는 그 취소에 관한 사건)
    subject := fun w (e, x, y) => («부재선고사건» w e)
    --| 조건: 잔류자 (x 는 잔류자이다)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«잔류자» w z) ∧ Sym.«대상» w e z))
    --| 행위: 가정법원 (x 는 가정법원), 등록기준지 (x 는 사람 y 의 등록기준지다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (e, x, y) => (∃ z : Entity, (∃ f : Entity, ((«가정법원» w f) ∧ («등록기준지» w z f) ∧ («관할» w f e)))) }

--| 부재선고에 관한 특별조치법 · L001264.A7 · 규범 N1 (obligation)
--| 원본적지 관할 도지사의 관할 여부는 관할(예: 행정절차법 제6조) 참조; 원문의 '가족관계등록부의 증명서' 첨부 명령도 같은 슬롯에 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001264.A7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d, r) => («청구자» w x)
    --| 조건: -
    cond := fun w (x, c, d, r) => ((«부재선고청구서» w c) ∧ («제출» w x c))
    --| 행위: 첨부 (x 는 y 를 청구서에 첨부한다), 가족관계증명서 (x 는 가족관계등록부의 증명서), 잔류자확인서 (x 는 관할 도지사가 발행한 잔류자 확인서), 도지사 (x 는 도지사), 발행 (x 는 y 를 발행한다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, c, d, r) => ((«첨부» w c d) ∧ («가족관계증명서» w d) ∧ («첨부» w c r) ∧ («잔류자확인서» w r) ∧ (∃ g : Entity, ((«도지사» w g) ∧ («발행» w g r) ∧ (∃ auto2 : Entity, ((«원본적지» w auto2) ∧ («관할» w g auto2)))))) }

--| 부재선고에 관한 특별조치법 · L001264.A9 · 규범 N1 (declaration)
--| mutatis 규칙판정: 이 법 규정 외 사항에 한해 준용; 단서 '다만…공고는 하지 아니한다'는 공고에 대한 예외로 exempt 로 처리 가능하나 슬롯 분리 필요
def A9.N1 : NormB (Entity) :=
  { src := "L001264.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부재선고심판절차 (x 는 부재선고 또는 그 취소의 심판절차)
    cond := fun w x => («부재선고심판절차» w x)
    --| 행위: 준용대상규정 (x 는 가사소송법 중 실종에 관한 규정)
    act := fun w x => («준용대상규정» w x) }

--| 부재선고에 관한 특별조치법 · L001264.A10 · 규범 N1 (declaration)
--| 준용 조문으로, 실종에 관한 규정을 필요한 읽기 변경 하에 적용한다
def A10.N1 : NormB (Entity) :=
  { src := "L001264.A10"
    kind := .declaration
    --| 주체: 부재선고신고 (x 는 부재선고 또는 부재선고 취소의 신고)
    subject := fun w x => («부재선고신고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실종신고규정 (가족관계의 등록 등에 관한 법률 중 실종에 관한 규정)
    act := fun w x => («실종신고규정» w x) }

--| 부재선고에 관한 특별조치법 · L001264.A15 · 규범 N1 (constitutive)
--| 벌칙 조항으로 예외 없는 처벌 규정
def A15.N1 : NormB (Entity) :=
  { src := "L001264.A15"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 부재선고에 관한 특별조치법 · L001264.A15 · 형벌 (필수, 법원)
def A15 : SanctionB :=
  { src := "L001264.A15", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 발급받다 (사건 e 로 x 가 잔류자 확인서 i 를 발급받다), 거짓부정방법 (사건 e 가 거짓이나 부정한 방법으로 이루어짐), 행사목적 (x 가 행위 e 를 행사할 목적으로 함), 위조변조 (x 가 문서 i 를 위조하거나 변조함), 거짓작성변작 (x 가 문서 i 를 거짓으로 작성하거나 변작함), 행사 (x 가 문서 i 를 행사함)
    trigger := fun w x => (∃ e i : Entity, (((«발급받다/3» w e x i) ∧ («거짓부정방법» w e)) ∨ (∃ k : Entity, (((«행사목적» w k x) ∧ («위조변조» w x i)) ∨ ((«행사목적» w k x) ∧ («거짓작성변작» w x i)) ∨ («행사/3» w e x i)))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 부재선고에 관한 특별조치법 · L001264.A4 · 간주 «실종선고를 받은 것»
def A4.P1 : Deeming :=
  { src := "L001264.A4"
    --| 간주 대상: 부재선고받음 (x 는 부재선고를 받은 사람)
    who := fun w x => («부재선고받음» w x)
    scopeUids := ["L001706.A997", "L001706.A807"] }

end Lawlean.Sym.L001264
