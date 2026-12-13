-- law: 학점인정 등에 관한 법률 | 법령ID: 000891 | MST: 253403
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000891
open Lawlean Lawlean.Sym

opaque «공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «교수강사현황» : World → Entity → Prop
opaque «그밖의교육여건» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «발전특성화계획» : World → Entity → Prop
opaque «시정기간/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정변경명령/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «취소등사항» : World → Entity → Prop
opaque «평가인정/1» : World → Entity → Prop
opaque «평가인정신청» : World → Entity → Prop
opaque «학습과정현황» : World → Entity → Prop
opaque «학습비회계» : World → Entity → Prop
opaque «학습자현황» : World → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «학위취소/1» : World → Entity → Prop
opaque «학점인정/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적구현» : World → Entity → Entity → Prop

opaque «평생교육이념» : World → Entity → Prop

opaque «학습과정마침» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «평가인정» : World → Entity → Entity → Prop

opaque «학점인정학습과정» : World → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «전문학사학위» : World → Entity → Prop

opaque «같은수준효력» : World → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «산업대학» : World → Entity → Prop

opaque «교육대학» : World → Entity → Prop

opaque «방송통신대학» : World → Entity → Prop

opaque «기술대학» : World → Entity → Prop

opaque «평가인정서» : World → Entity → Prop

opaque «교육훈련기관장» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L000891.A4.P2", instrument := "대통령령", what := "평가인정서의 기재사항 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련기관의장» : World → Entity → Prop

opaque «운영규정» : World → Entity → Prop
def «운영규정».delegated : Delegated Unit :=
  { src := "L000891.A4_2.P1", instrument := "대통령령", what := "평가인정 학습과정 운영에 관한 규정" }

opaque «준수» : World → Entity → Entity → Prop

opaque «재평가계획» : World → Entity → Prop
def «재평가계획».delegated : Delegated Unit :=
  { src := "L000891.A4_2.P2", instrument := "대통령령", what := "사후관리를 위한 재평가계획" }

opaque «재평가계획수립» : World → Entity → Entity → Prop

opaque «재평가계획시행» : World → Entity → Entity → Prop

opaque «조사점검» : World → Entity → Entity → Entity → Prop

opaque «운영관련사항» : World → Entity → Prop
def «운영관련사항».delegated : Delegated Unit :=
  { src := "L000891.A4_2.P3", instrument := "대통령령", what := "평가인정 학습과정 운영과 관련된 사항" }

opaque «개선필요» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «학습과정» : World → Entity → Prop

opaque «평가인정사항변경» : World → Entity → Entity → Prop

opaque «평가인정기준미달» : World → Entity → Entity → Prop

opaque «운영규정위반» : World → Entity → Entity → Prop

opaque «시정변경명령위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «평가인정취소» : World → Entity → Entity → Prop

opaque «학습과정운영정지» : World → Entity → Entity → Prop

opaque «평가인정신청제한» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000891.A5.P1", instrument := "대통령령", what := "평가인정 취소·운영정지·신청 제한 등 조치의 방법과 절차" }

opaque «대통령령위임기간» : World → Entity → Prop
def «대통령령위임기간».delegated : Delegated Unit :=
  { src := "L000891.A5.P3", instrument := "대통령령", what := "학습과정 운영정지 및 평가인정 신청 제한의 기간 (3년 이내)" }

opaque «고의» : World → Entity → Entity → Prop

opaque «운영정지» : World → Entity → Entity → Prop

opaque «신청제한» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고사유» : World → Entity → Entity → Prop

opaque «공고방법정함» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «공시정보» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «정보항목» : World → Entity → Entity → Prop

opaque «공시매년» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «시정변경명령» : World → Entity → Entity → Prop

opaque «거짓공시» : World → Entity → Entity → Prop

opaque «미공시» : World → Entity → Entity → Prop

opaque «법정정보» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «평가인정취소사유» : World → Entity → Entity → Prop

opaque «운영규칙» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Prop

opaque «평가인정학습과정» : World → Entity → Prop

opaque «학습과정이수» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학점인정대상» : World → Entity → Entity → Prop

opaque «학점인정취소사유» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000891.A7.P5", instrument := "대통령령", what := "학점인정의 기준, 절차, 그 밖의 필요 사항" }

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «외국대학상응과정» : World → Entity → Entity → Prop

opaque «시간제등록수업» : World → Entity → Entity → Prop

opaque «대통령령자격» : World → Entity → Entity → Prop
def «대통령령자격».delegated : Delegated Unit :=
  { src := "L000891.A7.P2.I4", instrument := "대통령령", what := "자격 취득 또는 자격 취득 교육과정" }

opaque «대통령령시험» : World → Entity → Entity → Prop
def «대통령령시험».delegated : Delegated Unit :=
  { src := "L000891.A7.P2.I5", instrument := "대통령령", what := "시험 합격 또는 시험 면제 교육과정" }

opaque «국가무형유산전수» : World → Entity → Entity → Prop
def «국가무형유산전수».delegated : Delegated Unit :=
  { src := "L000891.A7.P2.I6", instrument := "대통령령", what := "국가무형유산 보유자 인정자와 그 전수교육을 받은 사람" }

opaque «학점인정받음» : World → Entity → Prop

opaque «학력있음» : World → Entity → Entity → Prop

opaque «동등수준학력» : World → Entity → Entity → Prop

opaque «졸업자» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «전문대학» : World → Entity → Prop

opaque «학력인정기준» : World → Entity → Prop
def «학력인정기준».delegated : Delegated Unit :=
  { src := "L000891.A8.P2", instrument := "대통령령", what := "제1항에 따른 학력인정의 기준" }

opaque «고등학교졸업자» : World → Entity → Prop

opaque «학위수여요건» : World → Entity → Entity → Prop
def «학위수여요건».delegated : Delegated Unit :=
  { src := "L000891.A9.P1", instrument := "대통령령", what := "학위 수여 요건 (제9조제1항)" }

opaque «학위수여자격» : World → Entity → Entity → Prop

opaque «학칙요건» : World → Entity → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학위취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «학위수여사항» : World → Entity → Prop
def «학위수여사항».delegated : Delegated Unit :=
  { src := "L000891.A9.P4", instrument := "대통령령", what := "학위의 종류, 학위수여 절차, 그 밖에 필요한 사항 (제9조제4항)" }

opaque «대학장» : World → Entity → Prop

opaque «각종학교장» : World → Entity → Prop

opaque «사내대학장» : World → Entity → Prop

opaque «원격대학장» : World → Entity → Prop

opaque «대학의장등» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «학습지원» : World → Entity → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임위탁방법» : World → Entity → Entity → Prop
def «위임위탁방법».delegated : Delegated Unit :=
  { src := "L000891.A11", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임받은자» : World → Entity → Prop

opaque «업무처리위반» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정조치갈음» : World → Entity → Entity → Prop

opaque «사항이행» : World → Entity → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문필요» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «학점인정신청» : World → Entity → Prop

opaque «학력인정신청» : World → Entity → Prop

opaque «학위수여신청» : World → Entity → Prop

opaque «증명서발급신청» : World → Entity → Prop

--| 학점인정 등에 관한 법률 · L000891.A2.I2 · 정의 «학위»
def «학위» : World → Entity → Prop :=
  fun w x => ((«학사학위» w x) ∨ ((«전문학사학위» w x) ∧ («같은수준효력» w x)))

--| 학점인정 등에 관한 법률 · L000891.A1 · 규범 N1 (declaration)
--| 목적 선언. 수범자 없음. 실질 규범은 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000891.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적구현 (x 는 이 법의 목적 이념을 구현한다), 평생교육이념 (x 는 평생교육의 이념)
    act := fun w x => (∃ auto1 : Entity, ((«평생교육이념» w auto1) ∧ («목적구현» w x auto1))) }

--| 학점인정 등에 관한 법률 · L000891.A4.P1 · 규범 N1 (obligation)
--| 제3조제1항 평가인정이 조건, 상대방은 교육훈련기관의 장
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 교육훈련기관 (x 는 교육훈련기관), 평가인정 (c 는 교육부장관 x 가 학습과정 k 를 학점인정 학습과정으로 인정하는 행위(평가인정) 이다)
    cond := fun w (x, i, e) => ((«교육훈련기관» w i) ∧ («평가인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 평가인정서 (평가인정을 증명하는 서류)
    act := fun w (x, i, e) => (∃ d : Entity, ((«평가인정서» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d i ∧ Sym.«내용» w d e)) }

--| 학점인정 등에 관한 법률 · L000891.A4_2.P1 · 규범 N1 (obligation)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A4_2.P1"
    kind := .obligation
    --| 주체: 교육훈련기관의장 (x 는 교육훈련기관의 장)
    subject := fun w (x, y) => («교육훈련기관의장» w x)
    --| 조건: 평가인정학습과정 (x 는 제3조제1항에 따라 평가인정을 받은 학습과정)
    cond := fun w (x, y) => («평가인정학습과정» w y)
    --| 행위: 준수 (x 가 규정 y 를 준수한다)
    act := fun w (x, y) => («준수» w x y) }

--| 학점인정 등에 관한 법률 · L000891.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A4_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 평가인정학습과정 (x 는 제3조제1항에 따라 평가인정을 받은 학습과정)
    cond := fun w (x, y) => («평가인정학습과정» w y)
    --| 행위: 재평가계획수립 (x 가 재평가계획 y 를 수립한다), 재평가계획
    act := fun w (x, y) => (∃ auto2 : Entity, ((«재평가계획» w auto2) ∧ («재평가계획수립» w x auto2))) }

--| 학점인정 등에 관한 법률 · L000891.A4_2.P2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity) :=
  { src := "L000891.A4_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 재평가계획
    cond := fun w x => (∃ p : Entity, («재평가계획» w p))
    --| 행위: 재평가계획시행 (x 가 재평가계획 y 를 시행한다)
    act := fun w x => (∃ p : Entity, («재평가계획시행» w x p)) }

--| 학점인정 등에 관한 법률 · L000891.A4_2.P3 · 규범 N4 (permission)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000891.A4_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z) => («교육부장관» w x)
    --| 조건: 운영관련사항
    cond := fun w (x, z) => («운영관련사항» w z)
    --| 행위: 교육훈련기관 (x 는 교육훈련기관), 조사점검 (x 가 기관 y 의 사항 z 를 조사·점검한다)
    act := fun w (x, z) => (∃ y : Entity, ((«교육훈련기관» w y) ∧ («조사점검» w x y z))) }

--| 학점인정 등에 관한 법률 · L000891.A4_2.P4 · 규범 N5 (permission)
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A4_2.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 교육훈련기관의장 (x 는 교육훈련기관의 장), 개선필요 (x 는 학습과정 운영의 개선이 필요한 상태에 있다), 위반 (x 가 규정 y 를 위반한다), 운영규정
    cond := fun w (x, y, z) => ((«교육훈련기관의장» w y) ∧ («개선필요» w y) ∧ (∃ w' : Entity, ((«위반» w y w') ∧ («운영규정» w w'))))
    --| 행위: 개선조치 (x 가 장 y 에게 조치 z 를 취한다)
    act := fun w (x, y, z) => («개선조치» w x y z) }

--| 학점인정 등에 관한 법률 · L000891.A5.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행사; 제1호 해당 시 취소 의무(N1 단서는 N1 내부 의무로 표현 불가하여 생략됨)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A5.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 교육훈련기관 (x 는 교육훈련기관), 평가인정 (c 는 교육부장관 x 가 학습과정 k 를 학점인정 학습과정으로 인정하는 행위(평가인정) 이다), 학습과정 (x 는 교육훈련기관이 설치·운영하는 학습과정), 운영 (교육훈련기관 x 가 학습과정 k 를 운영한다), 제1호사유 (x 가 거짓이나 부정한 방법으로 평가인정을 받음), 평가인정사항변경 (사건 e 는 교육훈련기관 x 가 평가인정사항을 변경하는 행위), 평가인정기준미달 (x 가 평가인정 기준에 미달하여 학습과정 i 를 운영함), 운영규정위반 (x 가 학습과정 운영규정을 준수하지 아니함), 시정변경명령위반 (x 가 교육부장관의 시정 또는 변경 명령을 위반함)
    cond := fun w (x, i, e) => ((«교육훈련기관» w i) ∧ («평가인정/1» w e) ∧ (∃ t : Entity, ((«학습과정» w t) ∧ («운영» w i t))) ∧ ((«□사유» (.ref "L000891.A5.P1.I1") w i e) ∨ («평가인정사항변경» w i e) ∨ («평가인정기준미달» w i e) ∨ («운영규정위반» w i e) ∨ («시정변경명령위반» w i e)))
    --| 행위: 평가인정취소 (사건 e 는 교육부장관이 평가인정을 취소하는 행위), 학습과정운영정지 (사건 e 는 교육부장관이 학습과정 운영을 정지시키는 조치), 평가인정신청제한 (사건 e 는 교육부장관이 평가인정 신청을 제한하는 조치)
    act := fun w (x, i, e) => ((«평가인정취소» w e i) ∨ («학습과정운영정지» w e i) ∨ («평가인정신청제한» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 학점인정 등에 관한 법률 · L000891.A5.P2 · 규범 N2 (obligation)
--| 상당한 기간을 정하여 시정을 명함; 단서 예외에서는 시정명령 없이 취소 가능
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 평가인정취소 (사건 e 는 교육부장관이 평가인정을 취소하는 행위), 평가인정사항변경 (사건 e 는 교육훈련기관 x 가 평가인정사항을 변경하는 행위), 평가인정기준미달 (x 가 평가인정 기준에 미달하여 학습과정 i 를 운영함), 운영규정위반 (x 가 학습과정 운영규정을 준수하지 아니함)
    cond := fun w (x, i, e) => ((∃ e0 : Entity, («평가인정취소» w e0 i)) ∧ ((«평가인정사항변경» w i e) ∨ («평가인정기준미달» w i e) ∨ («운영규정위반» w i e)))
    --| 행위: 시정명령 (사건 e 는 교육부장관이 교육훈련기관의 장에게 상당한 기간을 정하여 시정을 명하는 행위)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«시정명령» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 i ∧ Sym.«내용» w e1 c))
    --| 면제: 위반종료또는시정불가 (위반행위가 이미 종료되는 등 성질상 시정할 수 없는 것이 명백함)
    exempt := fun w (x, i, e) => (OT.evaluative "위반행위가 이미 종료되는 등 성질상 시정할 수 없는 것이 명백한 경우" "L000891.A5.P2" w e) }

--| 학점인정 등에 관한 법률 · L000891.A6.P1 · 규범 N1 (obligation)
--| 제3조제1항·제3항, 제5조제1항 참조; 조치의 구체 유형은 원문 열거
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 학습과정 (x 는 교육훈련기관이 설치·운영하는 학습과정), 평가인정 (c 는 교육부장관 x 가 학습과정 k 를 학점인정 학습과정으로 인정하는 행위(평가인정) 이다), 조치 (x 가 y 에 대해 조치를 한다 (평가인정 취소·운영정지·신청제한 등))
    cond := fun w (x, i, e) => (((«학습과정» w i) ∧ (∃ f : Entity, ((«평가인정» w f i) ∧ Sym.«행위자» w f x))) ∨ (∃ g : Entity, ((«조치» w g i) ∧ Sym.«행위자» w g x)))
    --| 행위: 공고 (x 가 사건 e 를 공고한다), 공고사유 (사건 e 가 평가인정·조치 등 공고 대상 사건이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공고사유» w c i))) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1 · 규범 N1 (obligation)
--| 운영 관계는 암묵적 결속. 매년 1회 이상은 공시매년 술어로 표현
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장), 평가인정학습과정 (x 는 제3조제1항에 따라 평가인정을 받은 학습과정), 운영 (교육훈련기관 x 가 학습과정 k 를 운영한다)
    subject := fun w (x, i) => ((«교육훈련기관장» w x) ∧ (∃ k : Entity, ((«평가인정학습과정» w k) ∧ («운영» w x k))))
    --| 조건: 보유관리 (x 가 정보 i 를 보유ㆍ관리한다), 공시정보 (x 는 공시대상정보)
    cond := fun w (x, i) => ((«보유관리» w x i) ∧ («공시정보» w i))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다), 공시매년 (사건 e 가 매년 1회 이상 주기로 이루어짐), 제출 (사건 e 는 자료 또는 공시정보를 제출하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공시매년» w e) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 i)))) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I1 · 규범 N2 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I1"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호)), 운영규칙 (x 는 기관의 운영규칙)
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto4 : Entity, ((«운영규칙» w auto4) ∧ («정보항목» w i auto4))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I2 · 규범 N3 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I2"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호))
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto5 : Entity, ((«학습과정현황» w auto5) ∧ («정보항목» w i auto5))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I3 · 규범 N4 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I3"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호))
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto6 : Entity, ((«학습자현황» w auto6) ∧ («정보항목» w i auto6))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I4 · 규범 N5 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I4"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호))
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto7 : Entity, ((«교수강사현황» w auto7) ∧ («정보항목» w i auto7))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I5 · 규범 N6 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I5"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호))
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto8 : Entity, ((«학습비회계» w auto8) ∧ («정보항목» w i auto8))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I6 · 규범 N7 (obligation)
--| 제5조 참조는 평가인정취소사유로 표현
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I6"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호)), 평가인정취소사유 (기관 x 가 학습과정 k 에 관해 평가인정 취소 등을 받은 사항)
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto9 : Entity, ((«취소등사항» w auto9) ∧ («정보항목» w i auto9))) ∧ (∃ k : Entity, («평가인정취소사유» w x k)))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I7 · 규범 N8 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I7"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호))
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto10 : Entity, ((«발전특성화계획» w auto10) ∧ («정보항목» w i auto10))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P1.I8 · 규범 N9 (obligation)
--| 목록 항목은 제1항 본문의 의무에 종속
def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I8"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, i) => («교육훈련기관장» w x)
    --| 조건: 공시정보 (x 는 공시대상정보), 정보항목 (c 는 정보 i 의 항목 (각 호))
    cond := fun w (x, i) => ((«공시정보» w i) ∧ (∃ auto11 : Entity, ((«그밖의교육여건» w auto11) ∧ («정보항목» w i auto11))))
    --| 행위: 공시 (기관 x 가 정보 i 를 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P2 · 규범 N10 (power)
--| 제1항 확인 목적
def A6_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A6_2.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, x, i) => («교육부장관» w y)
    --| 조건: 공시정보 (x 는 공시대상정보), 교육훈련기관장 (x 는 교육훈련기관의 장), 확인필요 (교육부장관 y 가 공시정보 i 의 확인을 위해 필요로 함)
    cond := fun w (y, x, i) => ((«공시정보» w i) ∧ («교육훈련기관장» w x) ∧ («확인필요» w y i))
    --| 행위: 요청 (사건 e 는 자료 제출을 요청하는 행위), 자료 (x 는 관련 자료)
    act := fun w (y, x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto12 : Entity, ((«자료» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P2 · 규범 N11 (obligation)
--| 요청 사건 e 에 대한 대응 의무
def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P2"
    kind := .obligation
    --| 주체: 교육훈련기관장 (x 는 교육훈련기관의 장)
    subject := fun w (x, e) => («교육훈련기관장» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 요청받음 (x 가 사건 e 에서 자료 제출 요청을 받음), 특별한사유 (x 에 특별한 사유가 있다)
    cond := fun w (x, e) => (∃ y : Entity, ((«교육부장관» w y) ∧ («요청받음» w x e) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000891.A6_2.P2" w e)))
    --| 행위: 제출 (사건 e 는 자료 또는 공시정보를 제출하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 학점인정 등에 관한 법률 · L000891.A6_2.P3 · 규범 N12 (power)
--| 기간은 기간지정으로 표현
def A6_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A6_2.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, x, i, g) => («교육부장관» w y)
    --| 조건: 교육훈련기관장 (x 는 교육훈련기관의 장), 미공시 (기관 x 가 정보 i 를 공시하지 아니함), 거짓공시 (기관 x 가 정보 i 를 거짓으로 공시), 법정정보 (x 는 이 법에서 정한 정보)
    cond := fun w (y, x, i, g) => ((«교육훈련기관장» w x) ∧ ((«미공시» w x i) ∨ («거짓공시» w x i)) ∧ («법정정보» w i))
    --| 행위: 시정변경명령 (사건 e 가 x 에게 시정 또는 변경을 명하는 것), 기간지정 (사건 e 가 기간 g 를 정함)
    act := fun w (y, x, i, g) => (∃ e : Entity, ((«시정변경명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («기간지정» w e g))) }

--| 학점인정 등에 관한 법률 · L000891.A7.P1 · 규범 N1 (declaration)
--| 상대 자(x 의 수혜자) 는 학습과정 이수자로 조건에 흡수
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A7.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 평가인정학습과정 (x 는 제3조제1항에 따라 평가인정을 받은 학습과정), 학습과정이수 (x 가 학습과정 c 를 마침)
    cond := fun w (x, c) => ((«평가인정학습과정» w c) ∧ («학습과정이수» w x c))
    --| 행위: 학점인정 (x 가 사건 e 에서 학습 c 에 학점을 인정 (c 는 과정))
    act := fun w (x, c) => (∃ e : Entity, ((«학점인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학점인정 등에 관한 법률 · L000891.A7.P2 · 규범 N2 (permission)
--| y 는 제2항 각호 중 i 호에 해당하는 자 (vars 간략화)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A7.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 학점인정대상 (x 는 제2항 각호 중 하나에 해당하는 자 (i 는 호))
    cond := fun w (x, i) => (∃ y : Entity, ((«학점인정대상» w y i) ∧ («대상자» w y)))
    --| 행위: 학점인정 (x 가 사건 e 에서 학습 c 에 학점을 인정 (c 는 과정))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«학점인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 학점인정 등에 관한 법률 · L000891.A7.P4 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A7.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 학점인정취소사유 (x 가 i 에 따른 학점인정을 부정한 방법으로 받음)
    cond := fun w (x, y, i) => («학점인정취소사유» w y i)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학점인정 등에 관한 법률 · L000891.A8.P1 · 규범 N1 (declaration)
--| 「고등교육법」 제2조제1호 대학 또는 제4호 전문대학 졸업자와 같은 수준 이상 학력으로 인정; 참조 해소는 L000899 기준
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A8.P1"
    kind := .declaration
    --| 주체: 학점인정받음 (x 는 제7조에 따라 일정한 학점을 인정받은 자)
    subject := fun w (x, y) => («학점인정받음» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동등수준학력 (x 의 학력은 y 를 졸업한 자와 같은 수준 이상이다), 전문대학 (「고등교육법」 제2조제4호 전문대학), 대학 (「고등교육법」 제2조제1호 대학)
    act := fun w (x, y) => (∃ e : Entity, (((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («동등수준학력» w x y) ∧ («전문대학» w y)) ∨ («대학» w y))) }

--| 학점인정 등에 관한 법률 · L000891.A9.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 요건은 위임 조항 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A9.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 학점인정 (x 가 사건 e 에서 학습 c 에 학점을 인정 (c 는 과정)), 고등학교졸업자 (x 는 고등학교를 졸업한 자 또는 이와 같은 수준 이상의 학력이 인정된 자)
    cond := fun w (x, y) => ((«학점인정» w y x) ∧ («고등학교졸업자» w y))
    --| 행위: 학위수여 (e 는 x 가 y 에게 학위를 수여하는 사건), 학위수여요건
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («학위수여요건» w y x))) }

--| 학점인정 등에 관한 법률 · L000891.A9.P2 · 규범 N2 (power)
--| x 는 각 호의 어느 하나에 해당하는 자(대학의 장 등)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A9.P2"
    kind := .power
    --| 주체: 학위수여자격 (x 는 y 에 대해 학위를 수여할 수 있는 학위수여권자이다)
    subject := fun w (x, y) => («학위수여자격» w x y)
    --| 조건: 학점인정 (x 가 사건 e 에서 학습 c 에 학점을 인정 (c 는 과정)), 고등학교졸업자 (x 는 고등학교를 졸업한 자 또는 이와 같은 수준 이상의 학력이 인정된 자), 학칙요건 (x 는 학칙으로 정한 요건을 충족한다)
    cond := fun w (x, y) => ((«학점인정» w y x) ∧ («고등학교졸업자» w y) ∧ («학칙요건» w y x))
    --| 행위: 학위수여 (e 는 x 가 y 에게 학위를 수여하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 학점인정 등에 관한 법률 · L000891.A9.P3 · 규범 N3 (power)
--| 제1항 또는 제2항에 따라 학위를 수여한 교육부장관 또는 대학의 장 등
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A9.P3"
    kind := .power
    --| 주체: 대학의장등 (x 는 대학의 장 등 학위수여 권한을 가진 기관장)
    subject := fun w (x, y, k, a) => («대학의장등» w x)
    --| 조건: 부정취득 (y 는 거짓이나 그 밖의 부정한 방법으로 학위를 받은 자)
    cond := fun w (x, y, k, a) => («부정취득» w y k)
    --| 행위: 학위취소 (e 는 학위수여를 취소하는 사건)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«학위취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학점인정 등에 관한 법률 · L000891.A10 · 규범 N1 (obligation)
--| 원문 주체는 '국가와 지방자치단체' 이므로 하나의 규범으로 합침; 슬롯 N2 는 N1 과 같은 규범의 두 번째 주체이므로 별도 norm 을 두지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학점인정신청 (x 가 제7조제1항 또는 제2항에 따른 학점인정을 받으려 함)
    cond := fun w (x, y) => («학점인정신청» w y)
    --| 행위: 학습지원 (c 는 사람 x 의 학습을 지원하기 위한 시책), 필요시책 (필요한 시책)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학습지원» w c y) ∧ (OT.evaluative "필요한 시책" "L000891.A10" w c))) }

--| 학점인정 등에 관한 법률 · L000891.A11 · 규범 N1 (permission)
--| 위임 또는 위탁 중 택일 가능한 허용 규정; 상대 자는 각 호로 열거
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A11"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, y) => («교육부장관» w x)
    --| 조건: 권한 (x 가 법에 따라 가지는 권한 e), 권한일부 (권한 e 의 일부 c), 위임위탁방법 (대통령령으로 정하는 바에 따른 위임·위탁)
    cond := fun w (x, e, c, y) => ((«권한» w e x) ∧ («권한일부» w c e) ∧ («위임위탁방법» w x c))
    --| 행위: 교육감 (x 는 교육감), 교육훈련기관장 (x 는 교육훈련기관의 장), 관계기관장 (x 는 대통령령으로 정하는 관계 기관의 장), 위임하다 (x 가 y 에게 자기 권한의 일부를 위임한다), 위탁하다 (x 가 y 에게 자기 권한의 일부를 위탁한다)
    act := fun w (x, e, c, y) => (∃ y : Entity, (((«교육감» w y) ∨ («교육훈련기관장» w y) ∨ («관계기관장» w y)) ∧ ((«위임하다» w x y) ∨ («위탁하다» w x y)) ∧ Sym.«대상» w e c)) }

--| 학점인정 등에 관한 법률 · L000891.A12.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따른 방식은 위임 조항으로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A12.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 권한위임받은자 (x 는 제11조에 따라 교육부장관의 권한을 위임받거나 위탁받은 교육감·교육훈련기관의 장·관계 기관의 장), 업무처리위반 (c 는 x 가 수행한 업무 처리가 이 법·관계법령·이에 따른 명령을 위반한 사건)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«권한위임받은자» w y) ∧ («업무처리위반» w c y)))
    --| 행위: 시정기간 (a 는 시정명령 e 에서 정한 기간), 시정명령 (사건 e 는 교육부장관이 교육훈련기관의 장에게 상당한 기간을 정하여 시정을 명하는 행위), 시정조치갈음 (e 는 교육부장관이 취하는 필요한 조치)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ a : Entity, ((«시정기간/1» w a) ∧ («시정명령/3» w e x y) ∧ Sym.«대상» w e c ∧ («시정기간» w a e) ∧ («시정조치갈음» w e e)))) }

--| 학점인정 등에 관한 법률 · L000891.A12.P2 · 규범 N2 (obligation)
--| 제1항 시정명령 등을 받은 자가 정당한 사유 없으면 기간 내 이행
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A12.P2"
    kind := .obligation
    --| 주체: 권한위임받은자 (x 는 제11조에 따라 교육부장관의 권한을 위임받거나 위탁받은 교육감·교육훈련기관의 장·관계 기관의 장)
    subject := fun w (y, a, c, e) => («권한위임받은자» w y)
    --| 조건: 시정명령 (사건 e 는 교육부장관이 교육훈련기관의 장에게 상당한 기간을 정하여 시정을 명하는 행위), 시정기간 (a 는 시정명령 e 에서 정한 기간)
    cond := fun w (y, a, c, e) => (∃ x : Entity, ((«시정명령/3» w e x y) ∧ Sym.«대상» w e c ∧ («시정기간» w a e)))
    --| 행위: 사항이행 (e 는 시정명령 받은 자 y 가 기간 a 안에 사항 c 를 이행하는 사건), 정당한사유 (정당한 사유)
    act := fun w (y, a, c, e) => (∃ f : Entity, ((«사항이행» w f y a) ∧ Sym.«대상» w f c ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000891.A12.P2" w y f))) }

--| 학점인정 등에 관한 법률 · L000891.A12_2 · 규범 N1 (obligation)
--| 제5조 취소 사유는 규칙판정 대상으로 두고, 여기서는 취소 결정이 내려지려는 사건 e 를 조건으로 받음
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A12_2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 학습과정 (x 는 교육훈련기관이 설치·운영하는 학습과정), 평가인정취소 (사건 e 는 교육부장관이 평가인정을 취소하는 행위)
    cond := fun w (x, k, e) => ((«학습과정» w k) ∧ («평가인정취소» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (x 가 사건 e 에 대해 청문을 실시함 (x 는 교육부장관, e 는 취소 절차 사건))
    act := fun w (x, k, e) => (∃ h : Entity, ((«청문» w h x) ∧ Sym.«대상» w h e ∧ Sym.«내용» w h k)) }

--| 학점인정 등에 관한 법률 · L000891.A12_3.P1 · 규범 N1 (obligation)
--| 수수료의 금액·납부방법은 교육부령에 위임된 것으로 act 에 포함하지 않음
def A12_3.N1 : NormB (Entity) :=
  { src := "L000891.A12_3.P1"
    kind := .obligation
    --| 주체: 학점인정신청 (x 가 제7조제1항 또는 제2항에 따른 학점인정을 받으려 함), 학력인정신청 (x 가 제8조제1항에 따른 학력인정을 받으려 함), 학위수여신청 (x 가 제9조제1항에 따른 학위수여를 받으려 함), 증명서발급신청 (x 가 제1호부터 제4호에 따른 증명서 발급을 신청함)
    subject := fun w x => ((∃ i : Entity, ((«평가인정신청» w x) ∧ Sym.«대상» w i x)) ∨ («학점인정신청» w x) ∨ («학력인정신청» w x) ∨ («학위수여신청» w x) ∨ («증명서발급신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 교육부령으로 정하는 바에 따라 수수료를 내야 한다)
    act := fun w x => (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x)) }

--| 학점인정 등에 관한 법률 · L000891.A12_3.P2 · 규범 N2 (declaration)
--| 신청에 따라 면제; 면제 대상 수수료는 제1항제2호부터 제4호까지에 한정. 제1항제1호·제5호 수수료는 면제 대상 아님
def A12_3.N2 : NormB (Entity) :=
  { src := "L000891.A12_3.P2"
    kind := .declaration
    --| 주체: 수급권자 (국민기초생활 보장법 제2조제1호에 따른 수급권자)
    subject := fun w x => («수급권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료면제 (x 에 대해 제1항제2호부터 제4호까지의 수수료를 면제한다)
    act := fun w x => (∃ e : Entity, ((«수수료면제» w e) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w x => False
    --| 대체 이행: -
    alt := fun w x => False }

end Lawlean.Sym.L000891
