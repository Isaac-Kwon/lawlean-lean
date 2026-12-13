-- law: 인사청문회법 | 법령ID: 002037 | MST: 289295
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002037
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «답변/1» : World → Entity → Prop
opaque «미제출사유» : World → Entity → Prop
opaque «방식결정» : World → Entity → Prop
opaque «배제» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «본회의» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임요청/1» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위원회에출석» : World → Entity → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «질의/1» : World → Entity → Prop
opaque «참고인» : World → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회부» : World → Entity → Entity → Prop

opaque «□□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «출석요구일전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국회에서의증언감정등에관한법률제4조제1항단서해당» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «동의요청된자» : World → Entity → Prop

opaque «추천된자» : World → Entity → Prop

opaque «국무총리후보자» : World → Entity → Prop

opaque «인사청문요청된자» : World → Entity → Entity → Prop

opaque «임명동의안» : World → Entity → Prop

opaque «선출안» : World → Entity → Prop

opaque «인사청문요청안» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «인사청문특별위원회» : World → Entity → Prop

opaque «위원정수» : World → Entity → Entity → Prop

opaque «교섭단체대표의원» : World → Entity → Prop

opaque «선임요청» : World → Entity → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «구성일» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «교섭단체원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «인사청문경과보고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «임명동의안등» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «요청사유서» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «공직후보자» : World → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «지명권자» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «유관기관장» : World → Entity → Prop

opaque «국회선출후보자» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «선서하다» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «모두발언» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «질의» : World → Entity → Entity → Prop

opaque «질의요지서» : World → Entity → Prop

opaque «질의서» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «인사청문회개회전» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «서면답변» : World → Entity → Prop

opaque «질의조건» : World → Entity → Prop

opaque «의결있음» : World → Entity → Prop

opaque «일괄질의등» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «증인출석요구» : World → Entity → Prop

opaque «출석요구일» : World → Entity → Prop

opaque «위원회출석요구» : World → Entity → Prop

opaque «출석요구서송달» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «인사청문회마침» : World → Entity → Entity → Prop

opaque «기간내마침» : World → Entity → Entity → Prop

opaque «인사청문회기간» : World → Entity → Prop

opaque «연장된기간» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «인사청문경과보고서» : World → Entity → Prop

opaque «심사경과보고서» : World → Entity → Prop

opaque «본회의부의» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «심사경과기재» : World → Entity → Entity → Prop

opaque «중요증거첨부» : World → Entity → Entity → Prop

opaque «의장제출» : World → Entity → Entity → Prop

opaque «본회의의제전» : World → Entity → Entity → Prop

opaque «국무총리후보인사청문경과» : World → Entity → Prop

opaque «임명동의심사경과» : World → Entity → Prop

opaque «심사경과보고» : World → Entity → Prop

opaque «인사청문경과» : World → Entity → Prop

opaque «본회의보고» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «의장직» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대통령당선인» : World → Entity → Prop

opaque «국무위원후보자» : World → Entity → Prop

opaque «인사청문요청» : World → Entity → Entity → Prop

opaque «대통령임기개시» : World → Entity → Prop

opaque «인사청문관련행위» : World → Entity → Entity → Prop

opaque «요구자료» : World → Entity → Entity → Prop

opaque «인사청문관련» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «재적의원삼분의일요구» : World → Entity → Prop

opaque «자료요구받음» : World → Entity → Entity → Prop

opaque «기한내제출» : World → Entity → Entity → Prop

opaque «기간별도정함» : World → Entity → Prop

opaque «미제출» : World → Entity → Entity → Prop

opaque «사유서» : World → Entity → Prop

opaque «심사경과보고서첨부» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «인사청문회» : World → Entity → Prop

opaque «의결공개제외» : World → Entity → Entity → Prop

opaque «비공개요구» : World → Entity → Entity → Prop

opaque «위원회의결공개거부» : World → Entity → Entity → Prop

opaque «비공개이유» : World → Entity → Entity → Prop

opaque «비공개회의» : World → Entity → Prop

opaque «비공개회의소명» : World → Entity → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «인사청문관련지원» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «거부이유» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이해관계있음» : World → Entity → Entity → Prop

opaque «인사청문참여» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «국회법신고사항» : World → Entity → Entity → Prop

opaque «회피신청» : World → Entity → Entity → Entity → Prop

opaque «회피허가» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «허위사실인식발언» : World → Entity → Entity → Prop

opaque «위협모욕발언» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «사무보조자» : World → Entity → Prop

opaque «심사인사청문비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

--| 인사청문회법 · L002037.A2.I1 · 정의 «공직후보자정의»
def «공직후보자정의» : World → Entity → Prop :=
  fun w x => ((«동의요청된자» w x) ∨ («추천된자» w x) ∨ ((«국무총리후보자» w x) ∧ (∃ e : Entity, («인사청문요청» w e x))) ∨ (∃ y : Entity, («인사청문요청된자» w x y)))

--| 인사청문회법 · L002037.A2.I2 · 정의 «임명동의안등정의»
def «임명동의안등정의» : World → Entity → Prop :=
  fun w x => ((«임명동의안» w x) ∨ («선출안» w x) ∨ («인사청문요청안» w x))

--| 인사청문회법 · L002037.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없고 해석 기준만 제공
def A1.N1 : NormB (Entity) :=
  { src := "L002037.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 규율 대상)
    act := fun w x => («목적» w x) }

--| 인사청문회법 · L002037.A2.I1 · 규범 N1 (declaration)
--| 정의 조항 (definition)
def A2.N1 : NormB (Entity) :=
  { src := "L002037.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공직후보자정의 (x 는 이 법에서 말하는 공직후보자)
    cond := fun w x => («공직후보자정의» w x)
    --| 행위: -
    act := fun w x => True }

--| 인사청문회법 · L002037.A2.I2 · 규범 N2 (declaration)
--| 정의 조항 (definition)
def A2.N2 : NormB (Entity) :=
  { src := "L002037.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임명동의안등정의 (x 는 이 법에서 말하는 임명동의안등)
    cond := fun w x => («임명동의안등정의» w x)
    --| 행위: -
    act := fun w x => True }

--| 인사청문회법 · L002037.A3.P3 · 규범 N4 (obligation)
--| 2일 이내 기한 요건은 기한내 술어로 표현
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A3.P3"
    kind := .obligation
    --| 주체: 교섭단체대표의원 (x 는 교섭단체대표의원)
    subject := fun w (x, y, d, e) => («교섭단체대표의원» w x)
    --| 조건: 인사청문특별위원회 (x 는 국회법 제46조의3의 인사청문특별위원회), 구성일 (시점 d 는 위원회 x 가 구성된 날)
    cond := fun w (x, y, d, e) => ((«인사청문특별위원회» w y) ∧ («구성일» w d y))
    --| 행위: 의장 (x 는 국회의장 (정의어)), 선임요청 (사건 e: 교섭단체대표의원 x 가 의장 y 에게 위원 선임을 요청), 기한내 (사건 e 는 구성일로부터 2일 이내 기한 안에 있음)
    act := fun w (x, y, d, e) => (∃ z : Entity, ((«의장» w z) ∧ (∃ e : Entity, ((«선임요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («기한내» w e d))))) }

--| 인사청문회법 · L002037.A3.P3 · 규범 N5 (permission)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A3.P3"
    kind := .permission
    --| 주체: 의장 (x 는 국회의장 (정의어))
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 교섭단체대표의원 (x 는 교섭단체대표의원), 선임요청 (사건 e: 교섭단체대표의원 x 가 의장 y 에게 위원 선임을 요청)
    cond := fun w (x, y, e) => ((«교섭단체대표의원» w y) ∧ ¬ (∃ e0 : Entity, ((«선임요청/1» w e0) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 선임 (사건 e: 의장 x 가 위원 y 를 선임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인사청문회법 · L002037.A3.P4 · 규범 N6 (power)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002037.A3.P4"
    kind := .power
    --| 주체: 의장 (x 는 국회의장 (정의어))
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 교섭단체원 (y 는 교섭단체에 속하지 아니하는 의원)
    cond := fun w (x, y) => («교섭단체원» w x y)
    --| 행위: 선임 (사건 e: 의장 x 가 위원 y 를 선임)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인사청문회법 · L002037.A3.P5 · 규범 N7 (constitutive)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002037.A3.P5"
    kind := .constitutive
    --| 주체: 인사청문특별위원회 (x 는 국회법 제46조의3의 인사청문특별위원회)
    subject := fun w (x, e) => («인사청문특별위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 호선 (사건 e: 위원회 x 가 위원장 또는 간사를 호선), 위원장 (x 는 위원회의 위원장이다)
    act := fun w (x, e) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원장» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 인사청문회법 · L002037.A3.P6 · 규범 N8 (constitutive)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L002037.A3.P6"
    kind := .constitutive
    --| 주체: 인사청문특별위원회 (x 는 국회법 제46조의3의 인사청문특별위원회)
    subject := fun w (x, e) => («인사청문특별위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (사건 e: 위원회 x 가 본회의에 보고)
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«본회의» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 인사청문회법 · L002037.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002037.A5.P1"
    kind := .obligation
    --| 주체: 임명동의안등 (x 는 국회에 제출되는 임명동의안 등)
    subject := fun w (x, d) => («임명동의안등» w x)
    --| 조건: 임명동의안등 (x 는 국회에 제출되는 임명동의안 등)
    cond := fun w (x, d) => («임명동의안등» w x)
    --| 행위: 첨부서류 (c 는 서류 x 의 항목, 임명동의안 등에 첨부되는 증빙서류), 증빙서류 (x 는 다음 각호 사항에 관한 증빙서류)
    act := fun w (x, d) => (∃ c : Entity, ((«첨부서류» w c x) ∧ («증빙서류» w c))) }

--| 인사청문회법 · L002037.A5.P2 · 규범 N2 (declaration)
--| 임명권자 또는 지명권자가 제출, 국회선출 후보자는 본인이 의장에게 제출
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002037.A5.P2"
    kind := .declaration
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    subject := fun w (x, y) => («공직후보자» w x)
    --| 조건: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    cond := fun w (x, y) => («공직후보자» w x)
    --| 행위: 제출 (e 는 x 가 y 에게 서류를 제출하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 인사청문회법 · L002037.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A5.P3"
    kind := .permission
    --| 주체: 국회선출후보자 (x 는 국회에서 선출하는 공직후보자)
    subject := fun w (x, d, y) => («국회선출후보자» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, d, y) => (OT.evaluative "필요한 경우" "L002037.A5.P3" w x)
    --| 행위: 요구 (e 는 x 가 y 에게 서류를 요구하는 사건)
    act := fun w (x, d, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (x, d, y) => False }

--| 인사청문회법 · L002037.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A5.P3"
    kind := .obligation
    --| 주체: 유관기관장 (x 는 국가기관, 지방자치단체 등 유관기관의 장)
    subject := fun w (y, e, x) => («유관기관장» w y)
    --| 조건: 요구 (e 는 x 가 y 에게 서류를 요구하는 사건), 필요한경우 (필요한 경우)
    cond := fun w (y, e, x) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한 경우" "L002037.A5.P3" w x)))
    --| 행위: 응하다 (e 는 y 가 요구 a 에 응하는 사건)
    act := fun w (y, e, x) => (∃ f : Entity, ((«응하다/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 인사청문회법 · L002037.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Unit) :=
  { src := "L002037.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w () => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 청취 (사건 e 는 위원회가 모두발언을 청취하는 사건이다), 모두발언 (x 는 10분 범위 내의 모두발언이다)
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («모두발언» w y)))) }

--| 인사청문회법 · L002037.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Unit) :=
  { src := "L002037.A7.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w () => (∃ x : Entity, («위원장» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 인사청문회법 · L002037.A7.P4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Unit) :=
  { src := "L002037.A7.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w () => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 질의 (사건 e 는 위원이 공직후보자에게 질의하는 사건이다)
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((«질의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)))
    --| 면제: 의결있음 (위원회의 의결이 있다), 일괄질의등 (x 는 일괄질의 등 다른 방식이다)
    exempt := fun w () => (∃ x : Entity, ((«의결있음» w x) ∧ (∃ e : Entity, ((«방식결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«일괄질의등» w auto3) ∧ Sym.«내용» w e auto3)))))) }

--| 인사청문회법 · L002037.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A7.P5"
    kind := .obligation
    --| 주체: 위원 (x 는 인사청문회법상 위원)
    subject := fun w (x, i, k) => («위원» w x)
    --| 조건: 질의조건 (x 는 위원이 공직후보자에 대하여 질의하고자 하는 경우이다), 위원 (x 는 인사청문회법상 위원), 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«질의조건» w i) ∧ («위원» w x) ∧ («공직후보자» w y)))
    --| 행위: 제출 (e 는 x 가 y 에게 서류를 제출하는 사건), 위원장 (x 는 위원회의 위원장이다), 질의요지서 (x 는 질의요지서이다), 인사청문회개회전 (사건 a 는 인사청문회 개회 전 시점 e 에 해당한다)
    act := fun w (x, i, k) => (∃ a : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («질의요지서» w c) ∧ («인사청문회개회전» w a e)))) }

--| 인사청문회법 · L002037.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A7.P5"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, i, k) => («위원장» w x)
    --| 조건: 질의요지서 (x 는 질의요지서이다)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«질의요지서» w c) ∧ («제출됨» w c)))
    --| 행위: 송부 (사건 e 는 인사청문경과보고서를 대통령 등에게 송부하는 행위이다), 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자), 지체없이 (행위 a 가 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, i, k) => (∃ a c : Entity, (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«공직후보자» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L002037.A7.P5" w a e)))) }

--| 인사청문회법 · L002037.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L002037.A7.P6"
    kind := .permission
    --| 주체: 위원 (x 는 인사청문회법상 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 질의 (사건 e 는 위원이 공직후보자에게 질의하는 사건이다), 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자), 서면 (사건 e 는 서면 방식으로 이루어진다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«질의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공직후보자» w y) ∧ («서면» w e)))) }

--| 인사청문회법 · L002037.A7.P6 · 규범 N8 (declaration)
def A7.N8 : NormB (Unit) :=
  { src := "L002037.A7.P6"
    kind := .declaration
    --| 주체: 질의서 (x 는 서면 질의서이다)
    subject := fun w () => (∃ x : Entity, («질의서» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제출 (e 는 x 가 y 에게 서류를 제출하는 사건), 위원장 (x 는 위원회의 위원장이다)
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원장» w auto6) ∧ Sym.«상대방» w e auto6))))) }

--| 인사청문회법 · L002037.A7.P6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002037.A7.P6"
    kind := .obligation
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    subject := fun w (x, i) => («공직후보자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제출 (e 는 x 가 y 에게 서류를 제출하는 사건), 위원장 (x 는 위원회의 위원장이다), 답변서 (x 는 공직후보자의 서면 답변서이다), 인사청문회개회전 (사건 a 는 인사청문회 개회 전 시점 e 에 해당한다)
    act := fun w (x, i) => (∃ a : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («답변서» w c) ∧ («인사청문회개회전» w a e)))) }

--| 인사청문회법 · L002037.A8 · 규범 N1 (obligation)
--| 송달 상대방 및 출석요구일 기산 세부는 원문에 없음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A8"
    kind := .obligation
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, k, s, e) => («위원회» w x)
    --| 조건: 위원회출석요구 (x 는 위원회의 출석요구 행위 사건), 증인출석요구 (x 는 증인ㆍ감정인ㆍ참고인에 대한 출석요구 사건), 출석요구서 (x 는 출석요구서), 출석요구 (사건 e 로 위원회가 개체 x 에게 출석을 요구함)
    cond := fun w (x, k, s, e) => ((«위원회출석요구» w k) ∧ Sym.«행위자» w k x ∧ («증인출석요구» w k) ∧ («출석요구서» w s) ∧ («출석요구» w k s))
    --| 행위: 출석요구서송달 (사건 e 로 출석요구서 y 가 송달됨), 출석요구일전5일 (사건 a 로부터 사건 e 까지 늦어도 출석요구일 5일 전)
    act := fun w (x, k, s, e) => (∃ e : Entity, ((«출석요구서송달» w e s) ∧ («출석요구일전□» (.period { days := 5 }) w e k))) }

--| 인사청문회법 · L002037.A9.P1 · 규범 N1 (constitutive)
--| 단서 부분 생략; 연장 기간 내 마침 의무는 별도 규범
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002037.A9.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 임명동의안등 (x 는 국회에 제출되는 임명동의안 등)
    cond := fun w (x, i) => ((«임명동의안등» w i) ∧ («회부» w i x))
    --| 행위: 인사청문회마침 (c 는 위원회 k 가 인사청문회를 마치는 사건 (기간 내 기한)), 기간내마침 (a 는 사건 e 가 기간 내에 이루어짐을 나타내는 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«인사청문회마침» w e x) ∧ («기간내마침» w e x)))
    --| 면제: 연장된기간 (x 의 기간이 제6조제3항에 따라 정해진 연장 기간 y)
    exempt := fun w (x, i) => («연장된기간» w x i) }

--| 인사청문회법 · L002037.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A9.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 임명동의안등 (x 는 국회에 제출되는 임명동의안 등), 인사청문회마침 (c 는 위원회 k 가 인사청문회를 마치는 사건 (기간 내 기한))
    cond := fun w (x, i, e) => ((«임명동의안등» w i) ∧ («인사청문회마침» w e x))
    --| 행위: 인사청문경과보고서 (x 는 인사청문경과보고서), 심사경과보고서 (x 는 심사경과보고서), 보고서제출 (e 는 위원회가 심사경과보고서 또는 인사청문경과보고서를 제출하는 사건), 의장 (x 는 국회의장 (정의어))
    act := fun w (x, i, e) => (∃ r : Entity, (((«인사청문경과보고서» w r) ∨ («심사경과보고서» w r)) ∧ («보고서제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«의장» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 인사청문회법 · L002037.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A9.P3"
    kind := .permission
    --| 주체: 의장 (x 는 국회의장 (정의어))
    subject := fun w (x, i, k) => («의장» w x)
    --| 조건: 위원회 (x 는 인사청문 위원회이다), 임명동의안등 (x 는 국회에 제출되는 임명동의안 등), 정당한이유없음 (정당한 이유없이), 기간경과 (위원회가 제1항 및 제2항의 기간 내에 심사 또는 인사청문을 마치지 아니한 상태)
    cond := fun w (x, i, k) => ((«위원회» w k) ∧ («임명동의안등» w i) ∧ (OT.evaluative "정당한 이유없이" "L002037.A9.P3" w k) ∧ («기간경과» w k))
    --| 행위: 본회의부의 (e 는 의장이 임명동의안등을 본회의에 부의하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«본회의부의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인사청문회법 · L002037.A10.P1 · 규범 N1 (obligation)
--| 제9조제2항 보고서를 전제로 함; 의장을 가리키는 y 결속은 암묵적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 보고서제출 (e 는 위원회가 심사경과보고서 또는 인사청문경과보고서를 제출하는 사건), 의장 (x 는 국회의장 (정의어))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«보고서제출» w x i) ∧ (∃ y : Entity, ((«의장» w y) ∧ Sym.«행위자» w e y))))
    --| 행위: 심사경과기재 (보고서 i 에 심사경과 또는 인사청문경과 c 가 기재되어 있다), 중요증거첨부 (보고서 i 에 관련된 중요 증거서류 c 가 첨부되어 있다)
    act := fun w (x, i, c) => ((«심사경과기재» w i c) ∧ («중요증거첨부» w i c)) }

--| 인사청문회법 · L002037.A10.P2 · 규범 N2 (declaration)
--| 인쇄·배부 절차 규정; 단서는 인쇄 생략 허용 (면제 예외)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002037.A10.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장 (정의어))
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«의장» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 보고서제출 (e 는 위원회가 심사경과보고서 또는 인사청문경과보고서를 제출하는 사건)
    cond := fun w (x, i) => («보고서제출» w x i)
    --| 행위: 의장제출 (보고서 i 가 의장에게 제출되었다), 본회의의제전 (보고서 i 가 본회의에서 의제가 되기 전이다)
    act := fun w (x, i) => (∃ e : Entity, ((«의장제출» w e i) ∧ («본회의의제전» w e i)))
    --| 면제: 긴급 (긴급을 요할 때)
    exempt := fun w (x, i) => (∃ b : Entity, (OT.evaluative "긴급을 요할 때" "L002037.A10.P2" w b)) }

--| 인사청문회법 · L002037.A11.P2 · 규범 N2 (obligation)
--| 지체없이: timely 로 표현하지 않고 조건 안에 암묵 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A11.P2"
    kind := .obligation
    --| 주체: 의장직 (x 는 국회의장으로서 의장이다)
    subject := fun w (x, e1, e2) => («의장직» w x)
    --| 조건: 인사청문경과 (x 는 인사청문요청대상자에 대한 인사청문경과이다), 본회의보고 (사건 e 는 인사청문경과를 본회의에 보고하는 행위이다)
    cond := fun w (x, e1, e2) => (∃ c : Entity, ((«인사청문경과» w c) ∧ («본회의보고» w e1 c)))
    --| 행위: 송부 (사건 e 는 인사청문경과보고서를 대통령 등에게 송부하는 행위이다), 인사청문경과보고서 (x 는 인사청문경과보고서), 통지받음 (x 는 인사청문경과보고서의 송부 상대 기관이다)
    act := fun w (x, e1, e2) => (∃ e2 r : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («인사청문경과보고서» w r) ∧ Sym.«상대방» w e2 r ∧ («통지받음» w r)))
    --| 면제: -
    exempt := fun w (x, e1, e2) => False }

--| 인사청문회법 · L002037.A12.P1 · 규범 N1 (permission)
--| 기관 y 는 국가기관·지방자치단체·기타 기관
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 재적의원삼분의일요구 (재적의원 3분의 1 이상의 요구), 위원회의결 (위원회가 의결하여 요구한 사건)
    cond := fun w (x, y, c) => ((«재적의원삼분의일요구» w y) ∨ («위원회의결» w y))
    --| 행위: 요구 (e 는 x 가 y 에게 서류를 요구하는 사건), 인사청문관련 (x 는 공직후보자 인사청문과 직접 관련된 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인사청문관련» w c))) }

--| 인사청문회법 · L002037.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, c) => («기관» w x)
    --| 조건: 자료요구받음 (기관 x 가 사건 k 에 대해 자료 제출 요구를 받음), 기간별도정함 (기간을 따로 정한 경우)
    cond := fun w (x, k, c) => ((«자료요구받음» w x k) ∧ ¬ («기간별도정함» w k))
    --| 행위: 기한내제출 (기관 x 가 사건 k 의 자료를 5일 이내에 제출), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, c) => (∃ e : Entity, ((«기한내제출» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 5 })) ∧ («기한» w e auto9))))) }

--| 인사청문회법 · L002037.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, c) => («기관» w x)
    --| 조건: 자료요구받음 (기관 x 가 사건 k 에 대해 자료 제출 요구를 받음), 미제출 (기관 x 가 기한 내 자료를 제출하지 아니함)
    cond := fun w (x, k, c) => ((«자료요구받음» w x k) ∧ («미제출» w x k))
    --| 행위: 제출 (e 는 x 가 y 에게 서류를 제출하는 사건), 사유서 (자료 미제출 사유를 적은 서류)
    act := fun w (x, k, c) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («사유서» w s))) }

--| 인사청문회법 · L002037.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002037.A12.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 사유서 (자료 미제출 사유를 적은 서류)
    cond := fun w (x, s) => ((«사유서» w s) ∧ («미제출사유» w s))
    --| 행위: 심사경과보고서첨부 (사유서를 심사경과보고서 또는 인사청문경과보고서에 첨부)
    act := fun w (x, s) => («심사경과보고서첨부» w s) }

--| 인사청문회법 · L002037.A12.P4 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 자료요구받음 (기관 x 가 사건 k 에 대해 자료 제출 요구를 받음), 미제출 (기관 x 가 기한 내 자료를 제출하지 아니함), 정당한사유없음 (정당한 사유없이)
    cond := fun w (x, y, k) => ((«자료요구받음» w y k) ∧ («미제출» w y k) ∧ (OT.evaluative "정당한 사유없이" "L002037.A12.P4" w k))
    --| 행위: 경고 (위원회가 기관 x 에 경고를 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인사청문회법 · L002037.A14 · 규범 N1 (declaration)
--| 원문 주체는 인사청문회이나 공개 결정 권한은 위원회에 있어 위원회를 수범자로 둠
def A14.N1 : NormB (Entity) :=
  { src := "L002037.A14"
    kind := .declaration
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 는 공개되는 인사청문회)
    act := fun w x => («공개» w x)
    --| 면제: 의결공개제외 (위원회 x 가 의결로 사건 e 의 비공개를 정한다), 국가안보사항 (국가의 안전보장을 위하여 필요한 경우), 사생활침해우려 (개인의 명예나 사생활을 부당하게 침해할 우려가 명백한 경우), 금융정보누설우려 (적법한 금융 또는 상거래 등에 관한 정보가 누설될 우려가 있는 경우), 소추영향정보누설우려 (계속중인 재판 또는 수사중인 사건의 소추에 영향을 미치는 정보가 누설될 우려가 명백한 경우), 타법비밀유지필요 (다른 법령에 의해 비밀이 유지되어야 하는 경우로서 비공개가 필요하다고 판단되는 경우)
    exempt := fun w x => (∃ e : Entity, ((«의결공개제외» w e x) ∧ ((OT.evaluative "국가의 안전보장을 위하여 필요한 경우" "L002037.A14.I1" w x) ∨ (OT.evaluative "개인의 명예나 사생활을 부당하게 침해할 우려가 명백한 경우" "L002037.A14.I2" w x) ∨ (OT.evaluative "적법한 금융 또는 상거래 등에 관한 정보가 누설될 우려가 있는 경우" "L002037.A14.I3" w x) ∨ (OT.evaluative "계속중인 재판 또는 수사중인 사건의 소추에 영향을 미치는 정보가 누설될 우려가 명백한 경우" "L002037.A14.I4" w x) ∨ (OT.evaluative "다른 법령에 의해 비밀이 유지되어야 하는 경우로서 비공개가 필요하다고 판단되는 경우" "L002037.A14.I5" w x)))) }

--| 인사청문회법 · L002037.A15 · 규범 N1 (permission)
--| 위원회 의결을 행위자로 둔 것은 원문 주체 표현의 해석
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A15"
    kind := .permission
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자), 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, k, e) => (∃ y : Entity, ((«위원회에출석» w y x) ∧ ((«공직후보자» w x) ∨ («증인/1» w x) ∨ («참고인» w x))))
    --| 조건: 답변 (사건 e 는 x 가 하는 답변 행위), 비공개요구 (사건 e 에서 x 가 인사청문회의 비공개를 요구한다), 특별한이유 (특별한 이유)
    cond := fun w (x, k, e) => (∃ r : Entity, ((«답변/1» w r) ∧ Sym.«행위자» w r x ∧ («비공개요구» w e x) ∧ (OT.evaluative "특별한 이유" "L002037.A15" w e)))
    --| 행위: 위원회 (x 는 인사청문 위원회이다), 위원회의결공개거부 (위원회 x 가 의결로 인사청문회 k 를 공개하지 아니한다)
    act := fun w (x, k, e) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회의결공개거부» w b k))) }

--| 인사청문회법 · L002037.A15 · 규범 N2 (obligation)
--| '이 경우' 를 N1 의 공개 거부로 읽었으나 원문 지시 대상이 모호함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A15"
    kind := .obligation
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자), 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, c, k, m) => (∃ y : Entity, ((«위원회에출석» w y x) ∧ ((«공직후보자» w x) ∨ («증인/1» w x) ∨ («참고인» w x))))
    --| 조건: 위원회의결공개거부 (위원회 x 가 의결로 인사청문회 k 를 공개하지 아니한다), 비공개이유 (c 는 사건 k 의 비공개이유이다)
    cond := fun w (x, c, k, m) => (∃ b : Entity, ((«위원회의결공개거부» w b k) ∧ («비공개이유» w c k)))
    --| 행위: 비공개회의 (e 는 비공개회의이다), 비공개회의소명 (사건 m 에서 x 가 c 를 소명한다)
    act := fun w (x, c, k, m) => (∃ m : Entity, ((«비공개회의» w m) ∧ («비공개회의소명» w m x c))) }

--| 인사청문회법 · L002037.A15_2 · 규범 N1 (power)
--| 주체는 국가기관. 지원 범위 '최소한의 행정적 지원'은 불확정 개념이라 ot 기호로 표시. 원문 '할 수 있다'는 권한(power).
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A15_2"
    kind := .power
    --| 주체: 국가기관 (x 는 국가기관)
    subject := fun w (x, y, e, c) => («국가기관» w x)
    --| 조건: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자), 최소한행정지원 (최소한의 행정적 지원)
    cond := fun w (x, y, e, c) => ((«공직후보자» w y) ∧ (OT.evaluative "최소한의 행정적 지원" "L002037.A15_2" w c))
    --| 행위: 인사청문관련지원 (사건 e 에서 제공되는 c 는 인사청문에 필요한 지원)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«인사청문관련지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인사청문회법 · L002037.A16.P1 · 규범 N1 (permission)
--| 거부는 권능(may)이며 의무 아님
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A16.P1"
    kind := .permission
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    subject := fun w (x, e, y) => («공직후보자» w x)
    --| 조건: 국회에서의증언감정등에관한법률제4조제1항단서해당 (x 가 국회에서의증언ㆍ감정등에관한법률 제4조제1항 단서의 규정에 해당함)
    cond := fun w (x, e, y) => («국회에서의증언감정등에관한법률제4조제1항단서해당» w x)
    --| 행위: 답변 (사건 e 는 x 가 하는 답변 행위), 자료제출 (사건 e 는 x 가 하는 자료제출 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ ((«답변» w e x) ∨ («자료제출» w e x)))) }

--| 인사청문회법 · L002037.A16.P2 · 규범 N2 (permission)
--| 거부는 권능(may)이며 의무 아님
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A16.P2"
    kind := .permission
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    subject := fun w (x, e, y) => («공직후보자» w x)
    --| 조건: 형사소송법제148조제149조해당 (x 가 형사소송법 제148조 또는 제149조의 규정에 해당함)
    cond := fun w (x, e, y) => («□□해당» (.ref "L001671.A148") (.ref "L001671.A149") w x)
    --| 행위: 답변 (사건 e 는 x 가 하는 답변 행위), 자료제출 (사건 e 는 x 가 하는 자료제출 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ ((«답변» w e x) ∨ («자료제출» w e x)))) }

--| 인사청문회법 · L002037.A16.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 거부 시
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A16.P2"
    kind := .obligation
    --| 주체: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자)
    subject := fun w (x, e, c) => («공직후보자» w x)
    --| 조건: 형사소송법제148조제149조해당 (x 가 형사소송법 제148조 또는 제149조의 규정에 해당함)
    cond := fun w (x, e, c) => ((«□□해당» (.ref "L001671.A148") (.ref "L001671.A149") w x) ∧ (∃ e0 : Entity, ((«거부» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 소명 (사건 e 에서 거부이유 c 를 소명함), 거부이유 (c 는 사건 e 에서 제시된 답변·자료제출 거부의 이유)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거부이유» w c e0)))) }

--| 인사청문회법 · L002037.A17.P1 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002037.A17.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 인사청문회법상 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 공직후보자 (x 는 국회의 동의 또는 인사청문을 요하거나 국회에서 선출되는 공직후보자), 이해관계있음 (x 는 y 와 직접 이해관계가 있다), 공정불가현저사유 (x 에게 공정을 기할 수 없는 현저한 사유가 있다)
    cond := fun w (x, y) => ((«공직후보자» w y) ∧ ((«이해관계있음» w x y) ∨ (Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L002037.A17.P1" w x y)))
    --| 행위: 인사청문참여 (x 는 y 인사청문회에 참여한다)
    act := fun w (x, y) => ¬ («인사청문참여» w x y) }

--| 인사청문회법 · L002037.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A17.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 인사청문 위원회이다)
    subject := fun w (w', x, y) => («위원회» w w')
    --| 조건: 위원 (x 는 인사청문회법상 위원), 제척사유인정 (위원회 w 가 위원 x 에 대해 제척사유가 있다고 인정한다)
    cond := fun w (w', x, y) => ((«위원» w x) ∧ (Sym.evaluative2 "제척사유가 있다고 인정" "L002037.A17.P2" w w' x))
    --| 행위: 의결 (사건 e 는 의결이다), 위원 (x 는 인사청문회법상 위원), 개선 (사건 e 로 위원 y 를 다른 위원으로 개선한다), 인사청문참여 (x 는 y 인사청문회에 참여한다)
    act := fun w (w', x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e x ∧ («배제» w e) ∧ (∃ z : Entity, ((«위원» w z) ∧ («개선» w e z) ∧ («인사청문참여» w z y))))) }

--| 인사청문회법 · L002037.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L002037.A17.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 인사청문회법상 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 제척사유 (위원 x 에 대해 제척사유가 있다), 국회법신고사항 (x 는 국회법 제32조의4제1항 신고사항에 해당한다), 이해충돌우려 (위원 x 가 이해충돌 발생 우려가 있다고 판단한다)
    cond := fun w (x, e) => (∃ y : Entity, ((Sym.evaluative2 "제척사유" "L002037.A17.P2" w x y) ∨ ((«국회법신고사항» w x y) ∧ (Sym.evaluative2 "이해충돌이 발생할 우려가 있다고 판단" "L002037.A17.P3" w x y))))
    --| 행위: 회피신청 (위원 x 가 위원장 y 에게 사건 e 의 회피를 신청한다), 위원장 (x 는 위원회의 위원장이다)
    act := fun w (x, e) => (∃ e z : Entity, ((«회피신청» w e x z) ∧ («위원장» w z))) }

--| 인사청문회법 · L002037.A17.P3 · 규범 N4 (power)
--| 조건 '이 경우'는 N3의 회피 신청을 가리킴
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A17.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (z, x, e) => («위원장» w z)
    --| 조건: 회피신청 (위원 x 가 위원장 y 에게 사건 e 의 회피를 신청한다), 위원 (x 는 인사청문회법상 위원)
    cond := fun w (z, x, e) => (∃ x : Entity, ((«회피신청» w e x z) ∧ («위원» w x)))
    --| 행위: 회피허가 (위원장 x 가 간사와 협의하여 위원 y 의 회피를 허가한다), 간사 (x 는 간사)
    act := fun w (z, x, e) => (∃ e2 w' : Entity, ((«회피허가» w e2 z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x ∧ (∃ s : Entity, ((«간사» w s) ∧ («협의» w z s))))) }

--| 인사청문회법 · L002037.A18.P1 · 규범 N1 (prohibition)
--| 원문은 허위사실 인식 발언과 위협·모욕 발언을 한 문장으로 열거함. 위협모욕발언은 별도 규범으로 봐야 하나 슬롯 하나로 묶어 두었다.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A18.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 인사청문회법상 위원)
    subject := fun w (x, e, c) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 허위사실인식발언 (x 가 사건 e 에서 허위사실임을 알고 진실인 것을 전제로 발언함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«허위사실인식발언» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 인사청문회법 · L002037.A18.P2 · 규범 N2 (prohibition)
--| 사무보조자도 주체로 같은 규범이 적용됨. 별도 슬롯이 없어 N2 는 위원만 대상으로 함.
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A18.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 인사청문회법상 위원)
    subject := fun w (x, e, c) => («위원» w x)
    --| 조건: 심사인사청문비밀 (c 는 임명동의안등의 심사 또는 인사청문을 통해 알게 된 비밀)
    cond := fun w (x, e, c) => («심사인사청문비밀» w c x)
    --| 행위: 누설 (x 가 사건 e 에서 비밀을 누설함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L002037.A18.P2" w e) }

--| 인사청문회법 · L002037.A19 · 규범 N1 (declaration)
--| mutatis: 국회법·국정감사및조사에관한법률·국회에서의증언ㆍ감정등에관한법률의 규정을 준용; 이 법 규정은 우선
def A19.N1 : NormB (Entity) :=
  { src := "L002037.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 이 법에서 규정한 사항 외에 준용되는 사항(위원회 구성·운영, 인사청문회 절차·운영))
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용 (규정 y 가 사건 e 에 준용된다)
    act := fun w x => (∃ r : Entity, ((«준용/1» w r) ∧ Sym.«대상» w r x)) }

--| 인사청문회법 · L002037 · 간주 «구성»
def A3.P1 : Deeming :=
  { src := "L002037"
    --| 간주 대상: 인사청문특별위원회 (x 는 국회법 제46조의3의 인사청문특별위원회)
    who := fun w x => («인사청문특별위원회» w x)
    scopeUids := ["L002037.A3"] }

--| 인사청문회법 · L002037 · 간주 «국무총리임명동의안의 심사 경과보고서»
def A10.P3 : Deeming :=
  { src := "L002037"
    --| 간주 대상: 국무총리후보인사청문경과 (보고서 i 는 국회법 제46조의3제1항 단서의 국무총리후보자에 대한 인사청문경과보고서이다)
    who := fun w x => («국무총리후보인사청문경과» w x)
    scopeUids := ["L002037.A10.P1"] }

--| 인사청문회법 · L002037 · 간주 «대통령»
def A11_2 : Deeming :=
  { src := "L002037"
    --| 간주 대상: 대통령당선인 (x 는 대통령당선인)
    who := fun w x => («대통령당선인» w x)
    scopeUids := ["L002037.A11_2"] }

end Lawlean.Sym.L002037
