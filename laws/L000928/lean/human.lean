-- law: 군사기밀 보호법 | 법령ID: 000928 | MST: 290123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000928
open Lawlean Lawlean.Sym

opaque «가중처벌» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «군사보호구역설정/3» : World → Entity → Entity → Entity → Prop
opaque «규정된죄» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보호목적» : World → Entity → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «업무취급자/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자격정지병과/1» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «탐지수집/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가안전보장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «군사기밀» : World → Entity → Prop

opaque «일반인에게알려짐» : World → Entity → Prop

opaque «누설위험» : World → Entity → Prop

opaque «군관련» : World → Entity → Prop

opaque «군사기밀공개» : World → Entity → Prop

opaque «군사기밀제공설명» : World → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000928.A3.P2", instrument := "대통령령", what := "군사기밀 등급 구분의 세부 기준" }

opaque «등급별지정권자» : World → Entity → Prop
def «등급별지정권자».delegated : Delegated Unit :=
  { src := "L000928.A4.P2", instrument := "대통령령", what := "군사기밀의 등급별 지정권자" }

opaque «기관» : World → Entity → Prop

opaque «군사기밀취급자» : World → Entity → Prop

opaque «지정군사기밀» : World → Entity → Prop

opaque «표시됨» : World → Entity → Entity → Prop

opaque «뜻표시» : World → Entity → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «접근방지» : World → Entity → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «군사보호구역관리자» : World → Entity → Prop

opaque «군사보호구역설정» : World → Entity → Entity → Prop

opaque «군사보호구역» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000928.A5.P3", instrument := "대통령령", what := "군사기밀의 관리·취급·표시·고지, 보호조치, 군사보호구역 설정 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «군사기밀지정자» : World → Entity → Prop

opaque «군사기밀지정» : World → Entity → Entity → Prop

opaque «보호필요소멸» : World → Entity → Prop

opaque «군사기밀사항» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «공개사유» : World → Entity → Prop

opaque «국민알림필요» : World → Entity → Prop

opaque «국가안전현저이익» : World → Entity → Prop

opaque «공개방법위임» : World → Entity → Prop
def «공개방법위임».delegated : Delegated Unit :=
  { src := "L000928.A7", instrument := "대통령령", what := "공개 방법 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «법률요구» : World → Entity → Entity → Prop

opaque «군사외교필요» : World → Entity → Prop

opaque «국제요청» : World → Entity → Entity → Prop

opaque «연구요청» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «군사기밀공개요청» : World → Entity → Prop

opaque «공개요청상대» : World → Entity → Entity → Prop

opaque «문서요청» : World → Entity → Prop

opaque «공개사건» : World → Entity → Prop

opaque «절차규정사항» : World → Entity → Prop
def «절차규정사항».delegated : Delegated Unit :=
  { src := "L000928.A9.P3", instrument := "대통령령", what := "군사기밀 공개 요청 및 처리의 절차 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취급자» : World → Entity → Prop

opaque «군사기밀취급» : World → Entity → Entity → Prop

opaque «보호조치불이행» : World → Entity → Entity → Prop

opaque «손괴은닉» : World → Entity → Entity → Prop

opaque «효용훼손» : World → Entity → Entity → Prop

opaque «적법절차» : World → Entity → Prop

opaque «적법절차위반탐지수집» : World → Entity → Entity → Prop

opaque «탐지수집» : World → Entity → Entity → Prop

opaque «취급인가해제» : World → Entity → Prop

opaque «비인가점유» : World → Entity → Entity → Prop

opaque «업무취급자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «업무외군사기밀취득» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «가중처벌가능» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «금품수수요구약속공여» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «과실범죄» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국또는외국인위죄» : World → Entity → Entity → Prop

opaque «외국단체» : World → Entity → Prop

opaque «가중대상죄» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «보관자» : World → Entity → Prop

opaque «분실도난» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «습득제공점유» : World → Entity → Entity → Prop

opaque «수사기관군부대» : World → Entity → Prop

opaque «삭제요구» : World → Entity → Entity → Prop

opaque «검사사법경찰관» : World → Entity → Prop

opaque «출력복제제출» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «침입» : World → Entity → Entity → Prop

opaque «훔침» : World → Entity → Entity → Prop

opaque «손괴은닉효용해침» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «자수하다» : World → Entity → Prop

opaque «법규정죄» : World → Entity → Prop

opaque «범하다» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «징역형선고» : World → Entity → Prop

opaque «자격정지병과» : World → Entity → Entity → Prop

opaque «장기이하» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국제연합군기밀» : World → Entity → Prop

opaque «외국군기밀» : World → Entity → Prop

opaque «국제협정제공기밀» : World → Entity → Prop

opaque «군사기밀해당» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

--| 군사기밀 보호법 · L000928.A17.P1 · 정의 «군사보호구역침입자»
def «군사보호구역침입자» : World → Entity → Prop :=
  fun w x => (∃ e z : Entity, ((«침입» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («군사보호구역» w z)))

--| 군사기밀 보호법 · L000928.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문. 보호는 이 법 전체의 취지를 나타냄
def A1.N1 : NormB (Entity) :=
  { src := "L000928.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사기밀 (x 는 군사기밀 (정의된 대상)), 보호 (x 가 대상 y 를 보호한다)
    act := fun w x => (∃ y : Entity, ((«군사기밀» w y) ∧ («보호» w x y))) }

--| 군사기밀 보호법 · L000928.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 물건·내용 포함은 원문 '그 내용'을 보수적으로 축약
def A2.N1 : NormB (Entity) :=
  { src := "L000928.A2.I1"
    kind := .declaration
    --| 주체: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    subject := fun w x => («문서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사기밀 (x 는 군사기밀 (정의된 대상)), 군관련 (x 는 군(軍) 관련 문서·도화·전자기록 등 특수매체기록 또는 물건), 누설위험 (x 의 내용이 누설되면 국가안전보장에 명백한 위험을 초래할 우려가 있음), 일반인에게알려짐 (x 는 일반인에게 알려지지 아니한 것이 아님), 기밀표시 (x 에 군사기밀이라는 표시·고지 또는 보호조치가 이루어짐)
    act := fun w x => ((«군사기밀» w x) ↔ ((«군관련» w x) ∧ («누설위험» w x) ∧ ¬ («일반인에게알려짐» w x) ∧ (OT.evaluative "군사기밀이라는 뜻이 표시 또는 고지되거나 보호에 필요한 조치가 이루어진" "L000928.A2.I1" w x))) }

--| 군사기밀 보호법 · L000928.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000928.A2.I2"
    kind := .declaration
    --| 주체: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    subject := fun w x => («문서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사기밀공개 (x 는 군사기밀 내용을 적법한 절차에 따라 공개할 것을 결정하여 일반인에게 공표하는 행위)
    act := fun w x => (∃ e : Entity, ((«군사기밀공개» w e) ∧ Sym.«대상» w e x)) }

--| 군사기밀 보호법 · L000928.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 제8조 참조
def A2.N3 : NormB (Entity) :=
  { src := "L000928.A2.I3"
    kind := .declaration
    --| 주체: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    subject := fun w x => («문서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사기밀제공설명 (x 는 제8조에 따른 요구를 받아 군사기밀을 인도·열람하게 하거나 말로 전달하는 행위)
    act := fun w x => (∃ e : Entity, ((«군사기밀제공설명» w e) ∧ Sym.«대상» w e x)) }

--| 군사기밀 보호법 · L000928.A3.P1 · 규범 N1 (declaration)
--| 등급 구분을 선언하는 조문; 행위자 없는 분류 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 군사기밀 (x 는 군사기밀 (정의된 대상)), 누설 (사건 e 로 내용 c 가 누설됨)
    cond := fun w (i, c) => (∃ e : Entity, ((«군사기밀» w i) ∧ («누설» w e c)))
    --| 행위: 등급 (x 는 군사기밀 i 의 등급 g (Ⅰ급비밀·Ⅱ급비밀·Ⅲ급비밀))
    act := fun w (i, c) => (∃ g : Entity, («등급» w i g)) }

--| 군사기밀 보호법 · L000928.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A4.P1"
    kind := .obligation
    --| 주체: 군사기밀 (x 는 군사기밀 (정의된 대상))
    subject := fun w (x, e) => («군사기밀» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 최저등급 (e 가 지정 행위의 등급이고 x 의 내용·가치 정도에 비추어 적절히 보호할 수 있는 최저등급)
    act := fun w (x, e) => (∃ g : Entity, ((«지정» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e g ∧ (Sym.evaluative2 "적절히 보호할 수 있는 최저등급" "L000928.A4.P1" w g x))) }

--| 군사기밀 보호법 · L000928.A5.P1 · 규범 N1 (obligation)
--| 단서 조치 목록(접근방지·은폐)은 alt 의 보호필요조치로 흡수. 원문은 '또는' 열거이나 의무 조치가 선택적 열거임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A5.P1"
    kind := .obligation
    --| 주체: 군사기밀취급자 (x 는 군사기밀을 취급하는 자)
    subject := fun w (x, i) => («군사기밀취급자» w x)
    --| 조건: 지정군사기밀 (x 는 제4조에 따라 지정된 군사기밀)
    cond := fun w (x, i) => («지정군사기밀» w i)
    --| 행위: 뜻표시 (x 가 정보 i 에 군사기밀이라는 뜻을 표시하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«뜻표시» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 표시불가 (정보 i 의 표시 또는 고지가 불가능하거나 부적당함)
    exempt := fun w (x, i) => (OT.evaluative "표시 또는 고지가 불가능하거나 부적당한" "L000928.A5.P1" w i)
    --| 대체 이행: 보호필요조치 (사건 e 가 보호에 필요한 조치에 해당함)
    alt := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "군사기밀의 보호에 필요한 조치" "L000928.A5.P1" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사기밀 보호법 · L000928.A5.P2 · 규범 N2 (power)
--| 보호목적(x,i)은 '군사기밀의 보호를 위하여'를 나타내는 암묵 관계로 추가
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000928.A5.P2"
    kind := .power
    --| 주체: 군사보호구역관리자 (x 는 군사기밀을 관리하거나 취급하는 부대 또는 기관의 장)
    subject := fun w (x, z) => («군사보호구역관리자» w x)
    --| 조건: 군사기밀 (x 는 군사기밀 (정의된 대상))
    cond := fun w (x, z) => (∃ i : Entity, ((«군사기밀» w i) ∧ («보호목적» w x i)))
    --| 행위: 군사보호구역설정 (x 가 군사보호구역 z 를 설정하는 사건 e)
    act := fun w (x, z) => (∃ e : Entity, («군사보호구역설정/3» w e x z)) }

--| 군사기밀 보호법 · L000928.A6 · 규범 N1 (obligation)
--| 인지(a) 는 보호 필요 소멸의 인지 사건으로 해석한 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A6"
    kind := .obligation
    --| 주체: 군사기밀지정자 (x 는 군사기밀을 지정한 자)
    subject := fun w (x, i, a) => («군사기밀지정자» w x)
    --| 조건: 군사기밀사항 (i 는 군사기밀로 지정된 사항), 군사기밀지정 (x 가 사항 i 를 군사기밀로 지정함), 보호필요소멸 (사항 i 가 군사기밀로서 계속 보호할 필요가 없어짐)
    cond := fun w (x, i, a) => ((«군사기밀사항» w i) ∧ («군사기밀지정» w x i) ∧ («보호필요소멸» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지정해제 (x 가 사항 i 의 군사기밀 지정을 해제함), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정해제» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000928.A6" w a e))) }

--| 군사기밀 보호법 · L000928.A7 · 규범 N1 (permission)
--| 방법·절차는 대통령령(공개방법위임)에 위임; 주체 '국방부장관 또는 방위사업청장'을 위 식에서 x 의 선언으로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A7"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, s) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 군사기밀 (x 는 군사기밀 (정의된 대상)), 공개사유 (x 는 제7조 각 호 공개 사유 중 하나에 해당하는 사유), 국민알림필요 (사유 x 는 국민에게 알릴 필요가 있는 사유), 국가안전현저이익 (사유 x 는 공개로 국가안전보장에 현저한 이익이 있다고 판단된 사유)
    cond := fun w (x, i, s) => ((«군사기밀» w i) ∧ («공개사유» w s) ∧ ((«국민알림필요» w s) ∨ («국가안전현저이익» w s)))
    --| 행위: 공개가능 (c 는 사건 근거 조건 하에 군사기밀 대상 공개 허용)
    act := fun w (x, i, s) => (∃ e : Entity, ((«공개가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사기밀 보호법 · L000928.A8 · 규범 N1 (power)
--| ‘제공하거나 설명할 수 있다’는 권한(power)이며 방법은 대통령령에 위임. 조건 사유 4개 호는 선택지(OR).
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A8"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 사유 (사유 i 가 존재), 법률요구 (사유 i 에서 법률에 따라 군사기밀 c 의 제출 또는 설명을 요구받음), 군사외교필요 (사유 i 가 군사외교상 필요), 국제요청 (사유 i 에서 외국 또는 국제기구의 요청을 받음), 연구요청 (사유 i 에서 연구기관 등이 기술개발·학문연구 목적으로 요청)
    cond := fun w (x, i, c) => (∃ i : Entity, ((«사유/1» w i) ∧ ((«법률요구» w i c) ∨ («군사외교필요» w i) ∨ («국제요청» w i c) ∨ («연구요청» w i c))))
    --| 행위: 제공 (사건 e 로 군사기밀 c 를 제공), 설명 (사건 e 로 군사기밀 c 를 설명), 군사기밀 (x 는 군사기밀 (정의된 대상)), 대통령령 (x 는 대통령령)
    act := fun w (x, i, c) => (∃ e : Entity, (((«제공» w e c) ∨ («설명» w e c)) ∧ Sym.«행위자» w e x ∧ («군사기밀» w c) ∧ («대통령령» w e))) }

--| 군사기밀 보호법 · L000928.A9.P1 · 규범 N1 (permission)
--| ‘국민’은 L001444.A2 정의 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A9.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청가능 (x 는 개체 e(군사기밀 공개 요청)를 할 수 있는 자격을 가진다), 군사기밀공개요청 (e 는 군사기밀 공개를 문서로 요청하는 사건이다), 문서요청 (e 가 문서로써 이루어진 요청이다), 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장), 공개요청상대 (y 는 e 의 요청을 받는 국방부장관 또는 방위사업청장이다)
    act := fun w (x, e) => ((«요청가능» w x e) ∧ («군사기밀공개요청» w e) ∧ («문서요청» w e) ∧ (∃ y : Entity, (((«국방부장관» w y) ∨ («방위사업청장» w y)) ∧ («공개요청상대» w e y)))) }

--| 군사기밀 보호법 · L000928.A13.P1 · 규범 N1 (obligation)
--| 처벌 규정이므로 실질 규범은 금지로 본다
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000928.A13.P1"
    kind := .obligation
    --| 주체: 업무취급자 (x 는 업무상 군사기밀을 취급하는 사람 또는 취급하였던 사람)
    subject := fun w (x, i, k, a) => («업무취급자» w x)
    --| 조건: 군사기밀 (x 는 군사기밀 (정의된 대상)), 업무상알게됨 (x 가 업무상 군사기밀 i 를 알게 되었거나 점유함), 누설 (사건 e 로 내용 c 가 누설됨)
    cond := fun w (x, i, k, a) => ((«군사기밀» w i) ∧ («업무상알게됨» w x i) ∧ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)))
    --| 행위: -
    act := fun w (x, i, k, a) => True }

--| 군사기밀 보호법 · L000928.A13.P2 · 규범 N2 (obligation)
--| 처벌 규정이므로 실질 규범은 금지로 본다
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000928.A13.P2"
    kind := .obligation
    --| 주체: 제1항해당 (x 는 제13조 제1항에 따른 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => (¬ («□해당» (.ref "L000928.A13.P1") w x) ∧ («사람» w x))
    --| 조건: 군사기밀 (x 는 군사기밀 (정의된 대상)), 업무상알게됨 (x 가 업무상 군사기밀 i 를 알게 되었거나 점유함)
    cond := fun w (x, i) => ((«군사기밀» w i) ∧ («업무상알게됨» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 군사기밀 보호법 · L000928.A13_2.P1 · 규범 N1 (declaration)
--| 제11조부터 제13조까지에 따른 죄 c 에 한정; 가중 한도는 해당 죄의 형의 2분의 1 (수량 규칙 적용)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A13_2.P1"
    kind := .declaration
    --| 주체: 범죄행위 (x 가 죄 c 를 범했다)
    subject := fun w (x, c) => («범죄행위» w x c)
    --| 조건: 범죄행위 (x 가 죄 c 를 범했다), 금품수수요구약속공여 (x 가 금품이나 이익을 수수, 요구, 약속 또는 공여했다 (행위 e))
    cond := fun w (x, c) => ((«범죄행위» w x c) ∧ («금품수수요구약속공여» w x c))
    --| 행위: 가중처벌가능 (x 는 죄 c 에 대해 형을 2분의 1까지 가중할 수 있는 대상이다)
    act := fun w (x, c) => («가중처벌가능» w c) }

--| 군사기밀 보호법 · L000928.A15 · 규범 N1 (declaration)
--| 가중 비율은 2분의 1까지 (상한 1.5배 해석은 원문 '까지' 취지, 구체 수치는 issues)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, f) => True
    --| 조건: 외국또는외국인위죄 (x 가 개체 i 를 위하여 범한 죄 (외국 또는 외국인을 위하여 제11조~제13조 죄를 범함)), 가중대상죄 (c 는 가중 대상이 되는 제11조~제13조에 규정된 죄 (죄 k 에 해당))
    cond := fun w (x, k, f) => (∃ z : Entity, ((«외국또는외국인위죄» w x z) ∧ («가중대상죄» w k z)))
    --| 행위: 가중형 (f 는 죄 c 에 해당하는 형에 가중 적용되는 형), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, k, f) => (∃ g : Entity, ((«가중형» w f k) ∧ («형» w g) ∧ («가중처벌» w g k)))
    --| 면제: -
    exempt := fun w (x, k, f) => False }

--| 군사기밀 보호법 · L000928.A17.P1 · 규범 N1 (prohibition)
--| 침입 자체는 규범 대상이며 처벌은 sanctions 에서 다룸
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A17.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 군사보호구역 (z 는 군사보호구역), 침입 (x 가 군사보호구역 z 를 침입하는 사건 e)
    cond := fun w (x, e) => (∃ z : Entity, ((«군사보호구역» w z) ∧ («침입» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군사기밀 보호법 · L000928.A17.P2 · 규범 N2 (prohibition)
--| 군사보호구역 침입과 함께 군사기밀을 훔치거나 손괴·은닉·효용 침해하는 경우를 가중 조건으로 둠
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A17.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 군사보호구역 (z 는 군사보호구역), 침입 (x 가 군사보호구역 z 를 침입하는 사건 e), 군사기밀 (x 는 군사기밀 (정의된 대상)), 훔침 (x 가 군사기밀 i 를 훔치는 사건 e), 손괴은닉효용해침 (x 가 군사기밀 i 를 손괴·은닉하거나 그 밖의 방법으로 효용을 해치는 사건 e)
    cond := fun w (x, e, i) => (∃ z : Entity, ((«군사보호구역» w z) ∧ («침입» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («군사기밀» w i) ∧ ((«훔침» w e i) ∨ («손괴은닉효용해침» w e i))))
    --| 행위: -
    act := fun w (x, e, i) => True }

--| 군사기밀 보호법 · L000928.A18 · 규범 N1 (declaration)
--| 제11조부터 제13조까지, 제15조, 제17조 범죄의 미수범을 처벌한다는 선언
def A18.N1 : NormB (Entity) :=
  { src := "L000928.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제11조부터 제13조까지, 제15조, 제17조 범죄의 미수범으로서 처벌받는다)
    act := fun w x => («미수범처벌» w x) }

--| 군사기밀 보호법 · L000928.A19 · 규범 N1 (declaration)
--| 감경 또는 면제 중 택일 (∨ 관계)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000928.A19"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e1, e2) => («사람» w x)
    --| 조건: 법규정죄 (x 는 이 법에 규정된 죄), 범하다 (사람 x 가 죄 y 를 범하였다), 자수하다 (x 가 자수하였다 (구성요건에 해당하는 죄를 범한 사람이 수사기관 등에 스스로 신고))
    cond := fun w (x, y, e1, e2) => ((«법규정죄» w y) ∧ («범하다» w x y) ∧ («자수하다» w x))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 감경 (사건 e 로 형 c 가 감경된다)
    act := fun w (x, y, e1, e2) => (∃ f c : Entity, ((«형» w c) ∧ («감경» w f c) ∧ Sym.«대상» w f c))
    --| 대체 이행: 형 (x 는 형 (형법 제41조의 형의 종류)), 면제 (x 는 채무의 면제)
    alt := fun w (x, y, e1, e2) => (∃ f c : Entity, ((«형» w c) ∧ («면제/2» w f c) ∧ Sym.«대상» w f c)) }

--| 군사기밀 보호법 · L000928.A20 · 규범 N1 (permission)
--| 규칙판정=sanction 이므로 제재 규범은 sanctions 로 옮기는 것이 원칙이나, 병과 권한 자체를 허용 규범으로 보존함. 주체 법원은 원문에 명시되지 않아 암묵 결속임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A20"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 징역형선고 (x 는 징역형을 선고하는 법원·재판의 사건)
    cond := fun w (x, e) => ((«징역형선고» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«죄» w c) ∧ («관련» w e c) ∧ («규정된죄» w c))))
    --| 행위: 자격정지병과 (사건 e 에서 개체 x 에 대해 자격정지를 병과하는 것), 장기이하 (기간 y 가 형 x 의 장기 이하인 것)
    act := fun w (x, e) => (∃ f : Entity, ((«자격정지병과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («장기이하» w f e))) }

--| 군사기밀 보호법 · L000928.A21 · 규범 N1 (declaration)
--| 적용 대상 기밀의 세 갈래는 원문 나열을 따름; 국제연합군기밀·외국군기밀 술어는 vocab 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A21"
    kind := .declaration
    --| 주체: 이법 (x 는 군사기밀 보호법)
    subject := fun w (x, g) => («이법» w x)
    --| 조건: 국제연합군기밀 (x 는 우리나라에 주둔하는 국제연합군의 기밀), 외국군기밀 (x 는 국군과 연합작전을 수행하고 있는 외국군의 기밀), 국제협정제공기밀 (x 는 군사에 관한 조약이나 그 밖의 국제협정 등에 따라 외국으로부터 제공받은 기밀), 군사기밀해당 (x 는 군사기밀에 해당한다)
    cond := fun w (x, g) => (((«국제연합군기밀» w g) ∨ («외국군기밀» w g) ∨ («국제협정제공기밀» w g)) ∧ («군사기밀해당» w g))
    --| 행위: 적용 (법 x 를 기밀 y 에 대하여 적용한다)
    act := fun w (x, g) => («적용» w x g) }

--| 군사기밀 보호법 · L000928.A10.P1 · 형벌 (필수, 법원)
def A10.P1 : SanctionB :=
  { src := "L000928.A10.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 취급자 (x 는 군사기밀을 취급하는 사람), 군사기밀취급 (x 가 군사기밀 i 를 취급함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«취급자» w b) ∧ («군사기밀취급» w b i))))
    --| 부과 요건: 취급자 (x 는 군사기밀을 취급하는 사람), 정당사유부존재 (정당한 사유 없이), 보호조치불이행 (x 가 정보 i 에 대하여 제5조제1항에 따른 표시·고지 또는 그 밖의 보호에 필요한 조치를 하지 아니함)
    trigger := fun w x => (∃ i : Entity, (∃ b : Entity, ((«취급자» w b) ∧ (OT.evaluative "정당한 사유 없이" "L000928.A10.P1" w b) ∧ («보호조치불이행» w b i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

--| 군사기밀 보호법 · L000928.A10.P2 · 형벌 (필수, 법원)
def A10.P2 : SanctionB :=
  { src := "L000928.A10.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 취급자 (x 는 군사기밀을 취급하는 사람), 군사기밀취급 (x 가 군사기밀 i 를 취급함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«취급자» w b) ∧ («군사기밀취급» w b i))))
    --| 부과 요건: 취급자 (x 는 군사기밀을 취급하는 사람), 정당사유부존재 (정당한 사유 없이), 손괴은닉 (x 가 군사기밀 i 를 손괴하거나 은닉함), 효용훼손 (x 가 군사기밀 i 의 효용을 그 밖의 방법으로 해침)
    trigger := fun w x => (∃ i : Entity, (∃ b : Entity, ((«취급자» w b) ∧ (OT.evaluative "정당한 사유 없이" "L000928.A10.P1" w b) ∧ ((«손괴은닉» w b i) ∨ («효용훼손» w b i)))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 군사기밀 보호법 · L000928 · 형벌 (필수, 법원)
def A11.N1 : SanctionB :=
  { src := "L000928", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 군사기밀 (x 는 군사기밀 (정의된 대상)), 탐지수집 (사건 e 로 정보 i 를 탐지하거나 수집함), 적법절차위반탐지수집 (x 가 정보 i 를 적법한 절차에 의하지 아니한 방법으로 탐지하거나 수집함)
    trigger := fun w x => (∃ i e : Entity, ((«군사기밀» w i) ∧ («탐지수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적법절차위반탐지수집» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 군사기밀 보호법 · L000928 · 형벌 (필수, 법원)
def A11_2.N1 : SanctionB :=
  { src := "L000928", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무취급자 (x 는 업무상 군사기밀을 취급하는 사람 또는 취급하였던 사람)
    subject := fun w x => (∃ b : Entity, («업무취급자/2» w x b))
    --| 부과 요건: 군사기밀 (x 는 군사기밀 (정의된 대상)), 업무취급자 (x 는 업무상 군사기밀을 취급하는 사람 또는 취급하였던 사람), 취급인가해제 (x 의 업무상 군사기밀 취급 인가가 해제되었다), 비인가점유 (x 가 취급 인가 해제 이후에도 군사기밀 i 를 점유하고 있다)
    trigger := fun w x => (∃ i : Entity, ((«군사기밀» w i) ∧ («업무취급자/2» w x i) ∧ («취급인가해제» w x) ∧ («비인가점유» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 군사기밀 보호법 · L000928.A13.P1 · 형벌 (필수, 법원)
def A13.P1 : SanctionB :=
  { src := "L000928.A13.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무취급자 (x 는 업무상 군사기밀을 취급하는 사람 또는 취급하였던 사람)
    subject := fun w x => («업무취급자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 군사기밀 보호법 · L000928.A13.P2 · 형벌 (필수, 법원)
def A13.P2 : SanctionB :=
  { src := "L000928.A13.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N2 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 군사기밀 보호법 · L000928.A16.P1 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L000928.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보관자 (x 는 군사기밀을 보관하는 사람)
    subject := fun w x => (∀ x : Entity, ((«보관자» w x) → True))
    --| 부과 요건: 보관자 (x 는 군사기밀을 보관하는 사람)
    trigger := fun w x => (∀ x i k a : Entity, ((«보관자» w x) → False))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군사기밀 보호법 · L000928.A16.P2 · 형벌 (필수, 법원)
def A16.P2 : SanctionB :=
  { src := "L000928.A16.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 습득제공점유 (x 가 군사기밀 i 를 습득하거나 타인으로부터 제공받아 점유함)
    subject := fun w x => (∀ x : Entity, ((«습득제공점유» w x x) → True))
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 군사기밀 보호법 · L000928.A16.P3 · 형벌 (필수, 법원)
def A16.P3 : SanctionB :=
  { src := "L000928.A16.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 군사기밀 보호법 · L000928 · 형벌 (필수, 법원)
def A17.P1 : SanctionB :=
  { src := "L000928", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A17.N1 w (x, e)))
    capOk := fun w x m => ((∃ auto1 : Entity, ((«징역□» (.bound .le (.period { years := 2 })) w auto1) ∧ («징역» w auto1))) → m ≤ 0) ∧ ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .le (.money 20000000))) ∧ («벌금» w auto2))) → m ≤ 20000000)
    violates := [] }

--| 군사기밀 보호법 · L000928.A17.P2 · 형벌 (필수, 법원)
def A17.P2 : SanctionB :=
  { src := "L000928.A17.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A17.N2 w (x, e, i)))
    capOk := fun w x m => ((∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .ge (.period { years := 1 }))) ∧ («유기징역» w auto3))) → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

end Lawlean.Sym.L000928
