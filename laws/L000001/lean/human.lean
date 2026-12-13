-- law: 재외국민등록법 | 법령ID: 000001 | MST: 248495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000001
open Lawlean Lawlean.Sym

opaque «90일이내/2» : World → Entity → Entity → Prop
opaque «등록공관갖춤/1» : World → Entity → Prop
opaque «등록대상자» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop

opaque «외국에거주또는체류» : World → Entity → Entity → Prop

opaque «재외국민현황» : World → Entity → Entity → Prop

opaque «국내외활동편익» : World → Entity → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «재외국민보호정책» : World → Entity → Prop

opaque «재외지역» : World → Entity → Prop

opaque «계속거주체류» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «외국일정지역거주» : World → Entity → Entity → Prop

opaque «주소정한날» : World → Entity → Entity → Prop

opaque «이중등록» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재외국민등록부» : World → Entity → Prop

opaque «등록공관갖춤» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «등록공관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록공관장» : World → Entity → Prop

opaque «등본교부신청» : World → Entity → Prop

opaque «재외국민등록부등본» : World → Entity → Prop

opaque «등본교부» : World → Entity → Prop

opaque «등본교부방식» : World → Entity → Entity → Prop
def «등본교부방식».delegated : Delegated Unit :=
  { src := "L000001.A7.P2", instrument := "대통령령", what := "재외국민등록부 등본 교부의 세부 방식" }

opaque «문서교부» : World → Entity → Prop

opaque «모사전송교부» : World → Entity → Prop

opaque «전자문서교부» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «90일초과체류» : World → Entity → Entity → Prop

opaque «귀국» : World → Entity → Entity → Prop

opaque «국내거주의사» : World → Entity → Prop

opaque «귀국일» : World → Entity → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «90일이내» : World → Entity → Entity → Entity → Prop

opaque «재외국민등록부파일» : World → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «말소대상자» : World → Entity → Entity → Prop

opaque «요청가능자료» : World → Entity → Entity → Prop

opaque «가족관계등록정보» : World → Entity → Prop

opaque «출입국자료» : World → Entity → Prop

opaque «국적상실자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

--| 재외국민등록법 · L000001.A1 · 정의 «재외국민»
def «재외국민» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ (∃ l : Entity, («외국에거주또는체류» w x l)))

--| 재외국민등록법 · L000001.A1 · 규범 N1 (constitutive)
--| 목적 조항. 목적 선언은 declaration 이 원칙이나 등록 규율을 담은 구성적 문장으로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L000001.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (e 는 재외국민 등록 행위), 국민 (x 는 대한민국 국민), 외국에거주또는체류 (x 가 지역 l 에 거주하거나 체류함)
    act := fun w x => (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국민» w c) ∧ («외국에거주또는체류» w c c))) }

--| 재외국민등록법 · L000001.A2 · 규범 N1 (obligation)
--| 90일 초과 거주·체류 의사는 계속거주체류 술어에 흡수됨; 등록 상대 기관은 원문에 없음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000001.A2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, l) => («국민» w x)
    --| 조건: 재외지역 (c 는 외국의 일정한 지역이다), 계속거주체류 (x 가 지역 l 에 90일을 초과하여 계속 거주하거나 체류할 의사를 가지고 있다)
    cond := fun w (x, l) => ((«재외지역» w l) ∧ («계속거주체류» w x l))
    --| 행위: 등록 (e 는 재외국민 등록 행위)
    act := fun w (x, l) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x)) }

--| 재외국민등록법 · L000001.A4 · 규범 N1 (obligation)
--| 등록대상자는 법 제3조 정의어; 주소·거소 정한 날 d 를 조건에서 도입
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («등록대상자» w x)
    --| 조건: 외국일정지역거주 (x 가 외국의 일정한 지역에 주소나 거소를 정하였다(d 는 그 정한 날)), 주소정한날 (사건 d 는 x 가 외국 일정 지역에 주소나 거소를 정한 날이다)
    cond := fun w (x, d, e) => ((«외국일정지역거주» w x d) ∧ («주소정한날» w x d))
    --| 행위: 등록공관 (x 는 재외공관으로서 등록 사무를 담당하는 공관), 등록 (e 는 재외국민 등록 행위), 90일이내 (사건 a 가 시점 t 로부터 90일 이내에 일어남)
    act := fun w (x, d, e) => (∃ b : Entity, ((«등록공관» w b) ∧ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («90일이내/2» w e d))))) }

--| 재외국민등록법 · L000001.A5 · 규범 N1 (prohibition)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000001.A5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 재외국민 (외국에 거주하거나 체류하는 대한민국 국민), 이중등록 (사건 e 는 재외국민 등록을 이중으로 하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«재외국민» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이중등록» w e y)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 재외국민등록법 · L000001.A6 · 규범 N1 (obligation)
--| 원문 '갖추어 두고' 와 '사본을 제출' 을 한 슬롯에 묶음; 재외동포청장에 대한 제출도 같은 행위로 취급
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A6"
    kind := .obligation
    --| 주체: 등록공관 (x 는 재외공관으로서 등록 사무를 담당하는 공관)
    subject := fun w (x, b, e) => («등록공관» w x)
    --| 조건: 등록공관 (x 는 재외공관으로서 등록 사무를 담당하는 공관), 재외국민등록부 (x 는 재외국민등록부 문서)
    cond := fun w (x, b, e) => ((«등록공관» w x) ∧ («재외국민등록부» w b))
    --| 행위: 등록공관갖춤 (사건 e: 등록공관이 재외국민등록부를 등록공관에 갖추어 둠), 사본 (x 는 재외국민등록부의 사본), 외교부장관 (x 는 외교부장관), 제출 (사건 e: 사본을 외교부장관 및 재외동포청장에게 제출)
    act := fun w (x, b, e) => (∃ e : Entity, ((«등록공관갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ s y : Entity, ((«사본» w s) ∧ («외교부장관» w y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)))) }

--| 재외국민등록법 · L000001.A7.P1 · 규범 N1 (permission)
--| 교부받을 수 있다 — 교부는 신청의 결과 사건으로 별도 규율하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A7.P1"
    kind := .permission
    --| 주체: 등록자 (x 는 재외국민등록을 한 사람)
    subject := fun w (x, e, z) => («등록자» w x)
    --| 조건: 등록자 (x 는 재외국민등록을 한 사람), 재외동포청장 (x 는 재외동포청장), 등록공관장 (x 는 등록공관의 장)
    cond := fun w (x, e, z) => ((«등록자» w x) ∧ ((«재외동포청장» w z) ∨ («등록공관장» w z)))
    --| 행위: 등본교부신청 (e 는 재외국민등록부 등본 교부 신청 사건), 재외국민등록부등본 (x 는 재외국민등록부 등본)
    act := fun w (x, e, z) => (∃ e : Entity, ((«등본교부신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto1 : Entity, ((«재외국민등록부등본» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 재외국민등록법 · L000001.A7.P2 · 규범 N2 (permission)
--| 교부 주체는 원문에 명시되지 않아 교부 행위 주체를 등록자 x 로 둠
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A7.P2"
    kind := .permission
    --| 주체: 등록자 (x 는 재외국민등록을 한 사람)
    subject := fun w (x, e, c) => («등록자» w x)
    --| 조건: 등록자 (x 는 재외국민등록을 한 사람), 등본교부신청 (e 는 재외국민등록부 등본 교부 신청 사건), 등본교부방식 (c 는 e 에 대해 대통령령으로 정하는 등본 교부 방식)
    cond := fun w (x, e, c) => ((«등록자» w x) ∧ («등본교부신청» w e) ∧ Sym.«행위자» w e x ∧ («등본교부방식» w c e))
    --| 행위: 문서교부 (e 는 문서로 하는 교부), 모사전송교부 (e 는 모사전송으로 하는 교부), 전자문서교부 (e 는 전자문서로 하는 교부), 재외국민등록부등본 (x 는 재외국민등록부 등본)
    act := fun w (x, e, c) => (∃ f : Entity, (((«문서교부» w f) ∨ («모사전송교부» w f) ∨ («전자문서교부» w f)) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«재외국민등록부등본» w auto2) ∧ Sym.«내용» w f auto2)) ∧ Sym.«대상» w f e)) }

--| 재외국민등록법 · L000001.A8 · 규범 N1 (obligation)
--| 기한 '30일 이내'를 지체없이 술어로 근사화; 기간 수치는 원문에 있으나 timely 기호로 표시 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A8"
    kind := .obligation
    --| 주체: 등록자 (x 는 재외국민등록을 한 사람)
    subject := fun w (x, i, a) => («등록자» w x)
    --| 조건: 등록사항 (x 는 제3조 각 호의 등록사항이다), 등록사항변경 (개체 x 의 등록사항 i 가 변경되었다), 변경일 (사건 a 는 변경 사실의 인지 시점이다)
    cond := fun w (x, i, a) => ((«등록사항» w i) ∧ («등록사항변경» w x i) ∧ («변경일» w a x))
    --| 행위: 변경신고 (사건 e 는 변경신고이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 재외국민등록법 · L000001.A9_2 · 규범 N1 (obligation)
--| 상대방 y 는 재외동포청장; 역할 명시 위해 y 를 vars 에 추가 필요, 간소화를 위해 상대방은 재외동포청장(y) 로 암묵
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000001.A9_2"
    kind := .obligation
    --| 주체: 등록자 (x 는 재외국민등록을 한 사람)
    subject := fun w (x, i, e, c, t) => («등록자» w x)
    --| 조건: 90일초과체류 (x 가 기간 e 동안 90일을 초과하여 계속하여 국내에 거주 또는 체류함), 국내거주의사 (x 가 국내에 거주 또는 체류할 의사를 가짐), 귀국 (x 가 의사를 가지고 국내로 귀국함), 귀국일 (c 는 개체 x 의 귀국일 시점)
    cond := fun w (x, i, e, c, t) => ((«90일초과체류» w x i) ∧ («국내거주의사» w x) ∧ («귀국» w i x) ∧ («귀국일» w t x))
    --| 행위: 신고사실 (c 는 귀국 신고의 대상 사실 내용), 90일이내 (사건 a 가 시점 t 로부터 90일 이내에 일어남)
    act := fun w (x, i, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사실» w c x) ∧ («90일이내/2» w e t)))) }

--| 재외국민등록법 · L000001.A12.P1 · 규범 N1 (permission)
--| 관계 기관의 장 상대방은 관계기관장(상대방) 으로 해석 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A12.P1"
    kind := .permission
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, y, c) => («재외동포청장» w x)
    --| 조건: 말소대상자 (y 는 사실 조사의 대상자 (x 에 대하여)), 사실조사 (x 는 말소 대상자 확인을 위한 사실 조사)
    cond := fun w (x, y, c) => ((«말소대상자» w x y) ∧ («사실조사» w x))
    --| 행위: 요청가능자료 (c 는 사실 조사에 필요하여 요청할 수 있는 자료 (말소 대상자에 관한 것))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («요청가능자료» w c y))) }

--| 재외국민등록법 · L000001.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000001.A12.P2"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 자료 요청의 상대방인 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 요청가능자료 (c 는 사실 조사에 필요하여 요청할 수 있는 자료 (말소 대상자에 관한 것))
    cond := fun w (z, e) => (∃ c : Entity, ((«요청가능자료» w c z) ∧ («요청» w e) ∧ Sym.«상대방» w e z))
    --| 행위: 요청거부 (사건 e 는 자료 제공 요청에 대한 거부)
    act := fun w (z, e) => ¬ (∃ d : Entity, ((«요청거부» w d e) ∧ Sym.«행위자» w d z))
    --| 면제: 정당한이유 (사유 e 가 정당한 이유에 해당함)
    exempt := fun w (z, e) => (∃ d : Entity, (OT.evaluative "정당한 이유" "L000001.A12.P2" w d)) }

--| 재외국민등록법 · L000001 · 간주 «재외국민등록부»
def A10 : Deeming :=
  { src := "L000001"
    --| 간주 대상: 재외국민등록부파일 (x 는 전산정보처리조직에 따라 기록·보관되는 재외국민등록부 파일)
    who := fun w x => («재외국민등록부파일» w x)
    scopeUids := ["L000001.A6"] }

end Lawlean.Sym.L000001
