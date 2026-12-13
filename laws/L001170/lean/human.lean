-- law: 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 | 법령ID: 001170 | MST: 167953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001170
open Lawlean Lawlean.Sym

opaque «가족관계등록부정리신청서» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «등본송부/1» : World → Entity → Prop
opaque «사유서등본송부/1» : World → Entity → Prop
opaque «서류송부주체» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «시구읍면의장» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «재외국민등록» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «촉탁받음» : World → Entity → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «재외국민등록법에 따른 등록» : World → Entity → Entity → Prop

opaque «재외국민등록부» : World → Entity → Prop

opaque «재외국민등록부 등본» : World → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «외국인등록» : World → Entity → Prop

opaque «영주권» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «창설허가신청» : World → Entity → Prop

opaque «정정허가신청» : World → Entity → Prop

opaque «정리신청» : World → Entity → Prop

opaque «신분표» : World → Entity → Prop

opaque «등록부등본» : World → Entity → Prop

opaque «영주권사본» : World → Entity → Prop

opaque «외국인등록부등본» : World → Entity → Prop

opaque «영주권자» : World → Entity → Prop

opaque «사유서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «등록기준지관할» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «가족관계등록관» : World → Entity → Prop

opaque «조사확인서» : World → Entity → Prop

opaque «착오또는누락확인» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «등본송부» : World → Entity → Entity → Prop

opaque «사유서등본송부» : World → Entity → Entity → Prop

opaque «전산처리이용» : World → Entity → Prop

opaque «서류송부» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001170.A5.P6", instrument := "대법원규칙", what := "서류 송부 방법, 원본 보존, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «창설허가» : World → Entity → Prop

opaque «정정허가» : World → Entity → Prop

opaque «정리» : World → Entity → Prop

opaque «작성정정정리» : World → Entity → Entity → Prop

opaque «송달비용» : World → Entity → Prop

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170 · 정의 «재외국민»
def «재외국민» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ (∃ r : Entity, ((«재외국민등록» w r) ∧ («등록대상» w r x))))

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 창설허가신청 (x 는 가족관계등록 창설허가신청서)
    cond := fun w (x, s) => ((«창설허가신청» w s) ∧ («제출» w x s))
    --| 행위: 첨부 (c 는 신청서 x 에 첨부된 서류), 신분표 (x 는 신분표)
    act := fun w (x, s) => (∃ d : Entity, ((«첨부» w s d) ∧ («신분표» w d))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 창설허가신청 (x 는 가족관계등록 창설허가신청서)
    cond := fun w (x, s) => ((«창설허가신청» w s) ∧ («제출» w x s))
    --| 행위: 첨부 (c 는 신청서 x 에 첨부된 서류), 등록부등본 (x 는 재외국민등록부 등본)
    act := fun w (x, s) => (∃ d : Entity, ((«첨부» w s d) ∧ («등록부등본» w d))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A4.P1.I3 · 규범 N3 (obligation)
--| 영주권자만 해당한다는 조건을 함축 조건으로 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 창설허가신청 (x 는 가족관계등록 창설허가신청서)
    cond := fun w (x, s) => ((«창설허가신청» w s) ∧ («제출» w x s))
    --| 행위: 첨부 (c 는 신청서 x 에 첨부된 서류), 영주권자 (x 는 영주권자), 영주권사본 (x 는 거류국의 영주권 사본), 외국인등록부등본 (x 는 외국인등록부 등본)
    act := fun w (x, s) => (∃ d : Entity, ((«첨부» w s d) ∧ ((«영주권자» w x) → ((«영주권사본» w d) ∨ («외국인등록부등본» w d))))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 정정허가신청 (x 는 가족관계등록부 정정허가신청서), 정리신청 (x 는 가족관계등록부 정리신청서)
    cond := fun w (x, s) => (((«정정허가신청» w s) ∨ («정리신청» w s)) ∧ («제출» w x s))
    --| 행위: 첨부 (c 는 신청서 x 에 첨부된 서류), 등록부등본 (x 는 재외국민등록부 등본)
    act := fun w (x, s) => (∃ d : Entity, ((«첨부» w s d) ∧ («등록부등본» w d))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A4.P3.I2 · 규범 N5 (obligation)
--| 영주권자만 해당한다는 조건을 함축 조건으로 처리
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 정정허가신청 (x 는 가족관계등록부 정정허가신청서), 정리신청 (x 는 가족관계등록부 정리신청서)
    cond := fun w (x, s) => (((«정정허가신청» w s) ∨ («정리신청» w s)) ∧ («제출» w x s))
    --| 행위: 첨부 (c 는 신청서 x 에 첨부된 서류), 영주권자 (x 는 영주권자), 영주권사본 (x 는 거류국의 영주권 사본), 외국인등록부등본 (x 는 외국인등록부 등본)
    act := fun w (x, s) => (∃ d : Entity, ((«첨부» w s d) ∧ ((«영주권자» w x) → ((«영주권사본» w d) ∨ («외국인등록부등본» w d))))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A4.P3.I3 · 규범 N6 (obligation)
--| 정정허가신청의 경우만 해당한다는 조건을 cond 에 반영
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 정정허가신청 (x 는 가족관계등록부 정정허가신청서)
    cond := fun w (x, s) => ((«정정허가신청» w s) ∧ («제출» w x s))
    --| 행위: 첨부 (c 는 신청서 x 에 첨부된 서류), 사유서 (x 는 사유서)
    act := fun w (x, s) => (∃ d : Entity, ((«첨부» w s d) ∧ («사유서» w d))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A5.P1 · 규범 N1 (obligation)
--| 단서 예외는 N1 두번째 규범 (조사확인서 직접 송부)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001170.A5.P1"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, y, e) => («재외공관장» w x)
    --| 조건: 접수 (x 가 신청서 y 를 접수한다), 신청서 (x 는 가족관계등록 창설허가신청서 또는 정정허가신청서 또는 정리신청서)
    cond := fun w (x, i, y, e) => ((«접수» w x i) ∧ («신청서» w i))
    --| 행위: 송부 (사건 e 로 개체 y 가 송부된다), 등록기준지관할 (법원 x 는 등록기준지 y 를 관할한다), 지체없이 (사건 a 와 e 의 시간 관계가 지체 없이 충족된다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («등록기준지관할» w y i) ∧ (OT.evaluative "지체 없이" "L001170.A5" w e)))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, y) => («가정법원» w x)
    --| 조건: 가정법원 (x 는 가정법원), 접수 (x 가 신청서 y 를 접수한다), 신청서 (x 는 가족관계등록 창설허가신청서 또는 정정허가신청서 또는 정리신청서)
    cond := fun w (x, i, y) => ((«가정법원» w x) ∧ («접수» w x i) ∧ («신청서» w i))
    --| 행위: 촉탁 (사건 e 로 x 가 y 에게 조사를 촉탁한다), 등록기준지관할 (법원 x 는 등록기준지 y 를 관할한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («등록기준지관할» w y i))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시구읍면의장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («촉탁받음» w x i)
    --| 행위: 조사 (사건 e 에서 x 가 사항 y 를 조사한다), 지체없이 (사건 a 와 e 의 시간 관계가 지체 없이 충족된다), 결과통지 (사건 e 로 x 가 y 에게 조사 결과를 알린다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지체 없이" "L001170.A5" w e) ∧ (∃ f : Entity, ((«결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i)))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P4"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, y) => («가정법원» w x)
    --| 조건: -
    cond := fun w (x, i, y) => («허가» w x i)
    --| 행위: 등본송부 (사건 e 로 x 가 y 에게 허가 등본을 송부한다), 등록기준지관할 (법원 x 는 등록기준지 y 를 관할한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«등본송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («등록기준지관할» w y i)))
    --| 대체 이행: 사유서등본송부 (사건 e 로 x 가 y 에게 사유서와 등본을 송부한다)
    alt := fun w (x, i, y) => (∃ e : Entity, («사유서등본송부/1» w e)) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P5"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, y) => («재외공관장» w x)
    --| 조건: 접수 (x 가 신청서 y 를 접수한다)
    cond := fun w (x, i, y) => ((«접수» w x i) ∧ («가족관계등록부정리신청서» w i))
    --| 행위: 송부 (사건 e 로 개체 y 가 송부된다), 가족관계등록관 (x 는 재외국민 가족관계등록사무소의 가족관계등록관), 지체없이 (사건 a 와 e 의 시간 관계가 지체 없이 충족된다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («가족관계등록관» w y) ∧ (OT.evaluative "지체 없이" "L001170.A5" w e))) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A5.P6 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001170.A5.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («서류송부주체» w x)
    --| 조건: 서류송부 (x 는 제1항 단서 또는 제5항에 따른 서류의 송부)
    cond := fun w (x, i) => («서류송부» w i)
    --| 행위: 전산처리이용 (사건이 전산정보처리조직을 이용하여 이루어진다)
    act := fun w (x, i) => («전산처리이용» w i) }

--| 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 · L001170.A7 · 규범 N1 (constitutive)
--| 송달 포함 여부는 송달(1) 기본 어휘와 송달비용 술어로 연결하는 것이 원문에 더 가까우나 단순화함
def A7.N1 : NormB (Entity) :=
  { src := "L001170.A7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 창설허가 (e 는 이 법에 따른 가족관계등록 창설허가), 정정허가 (e 는 이 법에 따른 가족관계등록부 정정허가), 정리 (e 는 가족관계등록부 정리), 작성정정정리 (사건 e 가 가족관계등록부의 작성·정정·정리에 따른 것)
    cond := fun w e => (∃ f : Entity, (((«창설허가» w f) ∨ («정정허가» w f) ∨ («정리» w f)) ∧ («작성정정정리» w e f)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 비용부담 (개체 x 가 사건 e 의 비용을 부담한다)
    act := fun w e => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («비용부담» w b e))) }

end Lawlean.Sym.L001170
