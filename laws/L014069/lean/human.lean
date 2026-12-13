-- law: 연구산업진흥법 | 법령ID: 014069 | MST: 231603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014069
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고제출/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수요반영/1» : World → Entity → Prop
opaque «수행위탁/1» : World → Entity → Prop
opaque «시정요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고됨» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리됨» : World → Entity → Prop
opaque «연구산업의» : World → Entity → Prop
opaque «연구산업의진흥필요» : World → Entity → Prop
opaque «연구산업진흥목적» : World → Entity → Prop
opaque «영위/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통지사건/1» : World → Entity → Prop
opaque «협회또는전담기관감독필요» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «연구산업발전기반» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «연구개발활동» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «연구산업진흥» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책목표방향» : World → Entity → Prop

opaque «분야별진흥정책» : World → Entity → Prop

opaque «사업자육성지원» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «재원확보배분» : World → Entity → Prop

opaque «기타진흥필요사항» : World → Entity → Prop

opaque «시행등사항» : World → Entity → Prop
def «시행등사항».delegated : Delegated Unit :=
  { src := "L014069.A4.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «연구산업통계» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «통계작성사항» : World → Entity → Prop
def «통계작성사항».delegated : Delegated Unit :=
  { src := "L014069.A5.P3", instrument := "대통령령", what := "통계의 작성 대상, 작성 주기, 실태조사의 방법 등" }

opaque «통계법» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지원받음» : World → Entity → Prop

opaque «전문인력요건충족» : World → Entity → Prop
def «전문인력요건충족».delegated : Delegated Unit :=
  { src := "L014069.A6.P1", instrument := "대통령령", what := "전문인력 등 신고 요건" }

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L014069.A6.P2", instrument := "대통령령", what := "신고 사항 중 중요한 사항" }

opaque «접수일» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고절차사항» : World → Entity → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "L014069.A6.P6", instrument := "대통령령", what := "신고 요건·수리처리·갱신 절차" }

opaque «국가» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «참여기회확대» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구산업기술발전지원» : World → Entity → Prop

opaque «수요반영» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «연구산업진흥단지» : World → Entity → Prop

opaque «집단입주» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «직접조성» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구산업진흥단지의 지정 요건" }

opaque «지정해제절차» : World → Entity → Prop
def «지정해제절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 지정 해제 절차" }

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «해외진출정보사업» : World → Entity → Prop

opaque «기술정보사업» : World → Entity → Prop

opaque «애로해소사업» : World → Entity → Prop

opaque «재량사업» : World → Entity → Prop

opaque «수행위탁» : World → Entity → Entity → Prop

opaque «수행기관» : World → Entity → Prop
def «수행기관».delegated : Delegated Unit :=
  { src := "L014069.A10.P2", instrument := "대통령령", what := "사업을 수행할 기관이나 단체의 지정" }

opaque «재산권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약체결자» : World → Entity → Prop

opaque «지식재산권보유» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «부당이득취득» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Entity → Prop

opaque «불공정사례» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «전문연구사업자종사자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «연구산업협회» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «협회감독사항» : World → Entity → Prop
def «협회감독사항».delegated : Delegated Unit :=
  { src := "L014069.A13.P2", instrument := "대통령령", what := "협회의 업무, 정관 기재사항, 인가 절차, 감독에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «과학기술일자리진흥원설립» : World → Entity → Prop

opaque «전문인력전담조직구비» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «경비출연또는보조» : World → Entity → Entity → Prop

opaque «사업수행경비» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정된전담기관» : World → Entity → Prop

opaque «대통령령_지정취소사항위임» : World → Entity → Prop
def «대통령령_지정취소사항위임».delegated : Delegated Unit :=
  { src := "L014069.A14.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영과 지정 취소 등에 필요한 사항" }

opaque «증거» : World → Entity → Prop

opaque «신고지정요건위반여부» : World → Entity → Prop

opaque «관련사항» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «조사공무원» : World → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조사개시일» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Prop

opaque «대통령령_보고절차위임» : World → Entity → Prop
def «대통령령_보고절차위임».delegated : Delegated Unit :=
  { src := "L014069.A15.P1", instrument := "대통령령", what := "관련 사항의 보고·제출 방법" }

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무를 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법공무원규정적용» : World → Entity → Prop

opaque «신고부정» : World → Entity → Prop

opaque «보고제출위반» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 연구산업진흥법 · L014069 · 정의 «연구산업»
def «연구산업» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«연구개발활동» w a) ∧ («관련» w x a)))

--| 연구산업진흥법 · L014069.A2.I2 · 정의 «연구사업자»
def «연구사업자» : World → Entity → Prop :=
  fun w x => («영위/1» w x)

--| 연구산업진흥법 · L014069.A2.I3 · 정의 «전문연구사업자»
def «전문연구사업자» : World → Entity → Prop :=
  fun w x => ((«연구사업자» w x) ∧ («신고됨» w x))

--| 연구산업진흥법 · L014069.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법의 목적 선언으로, 수범자 없는 선언적 규정
def A1.N1 : NormB (Unit) :=
  { src := "L014069.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 연구산업진흥사항 (c 는 기본계획 및 시행계획의 수립·시행 등에 관한 사항이다)
    act := fun w () => (∃ p : Entity, ((OT.evaluative "필요한 사항" "L014069.A4.P4" w p) ∧ («정하다» w p))) }

--| 연구산업진흥법 · L014069.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 각 목(가~라)은 연구산업의 하위 유형으로 세부 정의 생략 (skip: definition)
def A2.N1 : NormB (Entity) :=
  { src := "L014069.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구산업 (x 는 과학기술 분야의 연구개발 활동과 관련된 산업), 연구개발활동 (a 는 과학기술 분야의 연구개발 활동), 관련 (x 는 a 와 관련된 산업)
    act := fun w x => ((«연구산업» w x) ↔ (∃ a : Entity, ((«연구개발활동» w a) ∧ («관련» w x a)))) }

--| 연구산업진흥법 · L014069.A3 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무 슬롯으로 둠 (N1 은 수립, 시행 규칙 분해 힌트 참고)
def A3.N1 : NormB (Entity) :=
  { src := "L014069.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 연구산업 진흥을 위한 필요한 각종 시책), 시책수립 (사건 e 에서 시책 c 를 수립)
    act := fun w x => (∃ e c : Entity, ((«시책» w c) ∧ («시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구산업진흥법 · L014069.A4.P1 · 규범 N1 (obligation)
--| 원문 '중ㆍ장기 정책목표 및 방향을 설정하기 위하여' 는 목적절로 cond 에 넣지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 오년마다 (사건 a 로부터 사건 e 까지 5년 주기 내에 이루어진다)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.timely "5년마다" "L014069.A4.P1" w a e) ∧ Sym.«행위자» w e x))
    --| 행위: 수립 (x 가 사건 e 로 기본계획 또는 시행계획을 세운다), 기본계획 (c 는 연구산업 진흥 기본계획이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ («기본계획» w c) ∧ Sym.«대상» w e c)) }

--| 연구산업진흥법 · L014069.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (c 는 연구산업 진흥 기본계획이다)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나다)
    act := fun w (x, c) => («포함사항» w c c) }

--| 연구산업진흥법 · L014069.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (c 는 연구산업 진흥 기본계획이다)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나다)
    act := fun w (x, c) => («포함사항» w c c) }

--| 연구산업진흥법 · L014069.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (c 는 연구산업 진흥 기본계획이다)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나다)
    act := fun w (x, c) => («포함사항» w c c) }

--| 연구산업진흥법 · L014069.A4.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (c 는 연구산업 진흥 기본계획이다)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나다)
    act := fun w (x, c) => («포함사항» w c c) }

--| 연구산업진흥법 · L014069.A4.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (c 는 연구산업 진흥 기본계획이다)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나다)
    act := fun w (x, c) => («포함사항» w c c) }

--| 연구산업진흥법 · L014069.A4.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (c 는 연구산업 진흥 기본계획이다)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나다)
    act := fun w (x, c) => («포함사항» w c c) }

--| 연구산업진흥법 · L014069.A4.P3 · 규범 N8 (obligation)
--| '기본계획에 따라' 는 cond 의 기본계획(c) 로 표현
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 매년 (사건 a 로부터 사건 e 까지 1년 주기 내에 이루어진다), 기본계획 (c 는 연구산업 진흥 기본계획이다)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.timely "매년" "L014069.A4.P3" w a e) ∧ Sym.«행위자» w e x ∧ («기본계획» w c)))
    --| 행위: 수립 (x 가 사건 e 로 기본계획 또는 시행계획을 세운다), 시행계획 (c 는 연구산업 진흥 시행계획이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ («시행계획» w c) ∧ Sym.«대상» w e c)) }

--| 연구산업진흥법 · L014069.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014069.A5.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 연구산업통계 (i 는 연구산업에 관한 통계)
    cond := fun w (x, i) => ((«연구산업진흥목적» w x) ∧ («연구산업통계» w i))
    --| 행위: 통계작성 (x 가 연구산업에 관한 통계를 작성·관리하는 행위 e (사건 e 의 대상 목록 속))
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구산업진흥법 · L014069.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014069.A5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 통계작성 (x 가 연구산업에 관한 통계를 작성·관리하는 행위 e (사건 e 의 대상 목록 속)), 연구산업통계 (i 는 연구산업에 관한 통계)
    cond := fun w (x, e) => (∃ i : Entity, ((«통계작성» w e i) ∧ («연구산업통계» w i)))
    --| 행위: 실태조사 (f 는 통계 작성을 위한 실태조사 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«실태조사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 연구산업진흥법 · L014069.A5.P2 · 규범 N3 (permission)
--| y 는 관련 공공기관 및 법인·단체
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (f 는 통계 작성을 위한 실태조사 행위), 요청필요 (요청이 필요한 경우 (불확정))
    cond := fun w (x, f) => ((«실태조사» w f) ∧ (∃ b : Entity, ((OT.evaluative "필요한 경우" "L014069.A5.P2" w b) ∧ Sym.«대상» w b f)))
    --| 행위: 자료요청 (e 는 관련 공공기관·법인·단체에 자료 제출이나 의견 제시 등을 요청하는 행위)
    act := fun w (x, f) => (∃ e y : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 연구산업진흥법 · L014069.A6.P1 · 규범 N1 (obligation)
--| 전문인력 요건은 대통령령 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014069.A6.P1"
    kind := .obligation
    --| 주체: 연구사업자 (연구산업을 영위하는 자), 지원받음 (x 는 이 법에 따른 지원 등을 받으려 한다)
    subject := fun w (x, c) => ((«연구사업자» w x) ∧ («지원받음» w x))
    --| 조건: 전문인력요건충족
    cond := fun w (x, c) => («전문인력요건충족» w c)
    --| 행위: 신고 (c 는 개체 y 에 관한 신고 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 전문연구사업자 (전문성을 갖추어 연구산업을 영위하는 자로서 제6조제1항에 따라 신고한 자)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («전문연구사업자» w x))) }

--| 연구산업진흥법 · L014069.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A6.P2"
    kind := .obligation
    --| 주체: 전문연구사업자 (전문성을 갖추어 연구산업을 영위하는 자로서 제6조제1항에 따라 신고한 자)
    subject := fun w (x, i, e) => («전문연구사업자» w x)
    --| 조건: 중요사항변경, 신고 (c 는 개체 y 에 관한 신고 사건)
    cond := fun w (x, i, e) => ((«중요사항변경» w e i) ∧ («신고/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 변경신고 (c 는 신고 사항의 변경에 관한 변경신고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«변경신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«대상» w e2 i)) }

--| 연구산업진흥법 · L014069.A6.P3 · 규범 N3 (obligation)
--| 30일 이내 기한은 지체없이 불확정 개념으로 처리
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, i, a) => («과학기술정보통신부장관» w y)
    --| 조건: 신고 (c 는 개체 y 에 관한 신고 사건), 변경신고 (c 는 신고 사항의 변경에 관한 변경신고), 접수일 (신고 c 의 접수일), 적합 (이 법에 적합함)
    cond := fun w (y, i, a) => ((«신고/1» w i) ∨ ((«변경신고/1» w i) ∧ («접수일» w i a) ∧ («적합» w i)))
    --| 행위: 신고수리 (사건 e 는 신고를 수리하는 행위), 지체없이 (사건 a 에서 e 까지)
    act := fun w (y, i, a) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014069.A6.P3" w a e))) }

--| 연구산업진흥법 · L014069.A6.P5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L014069.A6.P5"
    kind := .constitutive
    --| 주체: 신고 (c 는 개체 y 에 관한 신고 사건)
    subject := fun w i => («신고/1» w i)
    --| 조건: -
    cond := fun w i => («신고수리됨» w i)
    --| 행위: 유효기간 (신고 c 의 유효기간)
    act := fun w i => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («유효기간» w i auto3))) }

--| 연구산업진흥법 · L014069.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014069.A6.P5"
    kind := .obligation
    --| 주체: 전문연구사업자 (전문성을 갖추어 연구산업을 영위하는 자로서 제6조제1항에 따라 신고한 자), 지원받음 (x 는 이 법에 따른 지원 등을 받으려 한다)
    subject := fun w (x, i) => ((«전문연구사업자» w x) ∧ («지원받음» w x))
    --| 조건: 신고 (c 는 개체 y 에 관한 신고 사건)
    cond := fun w (x, i) => ((«신고/1» w i) ∧ Sym.«행위자» w i x ∧ («유효기간만료» w i))
    --| 행위: 갱신 (신고 c 를 갱신하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구산업진흥법 · L014069.A7.P1 · 규범 N1 (obligation)
--| 참여 기회 확대는 노력 의무 (결과 의무 아님)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 노력 (x 가 사건 e 로 노력한다), 참여기회확대 (사건 e 가 국가연구개발사업에 대한 전문연구사업자 참여 기회를 확대하는 것)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («참여기회확대» w e y) ∧ Sym.«대상» w e y)) }

--| 연구산업진흥법 · L014069.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구산업기술발전지원 (c 는 연구산업의 기술 발전 및 고도화를 위한 것)
    cond := fun w (x, e, c) => («연구산업기술발전지원» w c)
    --| 행위: 추진 (사건 e 가 대상 c 를 추진하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구산업진흥법 · L014069.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구산업기술발전지원 (c 는 연구산업의 기술 발전 및 고도화를 위한 것)
    cond := fun w (x, e, c) => («연구산업기술발전지원» w c)
    --| 행위: 수립 (x 가 사건 e 로 기본계획 또는 시행계획을 세운다), 시행 (x 가 사건 e 로 기본계획 또는 시행계획을 실행한다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 연구산업진흥법 · L014069.A7.P3 · 규범 N4 (permission)
--| 제2항에 따른 추진 또는 시책 수립 시 반영 가능 (허용)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 추진 (사건 e 가 대상 c 를 추진하는 것), 국가연구개발사업 (과학기술기본법 제11조에 따른 국가연구개발사업)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«추진/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto4 : Entity, ((«국가연구개발사업» w auto4) ∧ Sym.«대상» w e0 auto4))))
    --| 행위: 수요반영 (사건 e 가 관련 전문연구사업자의 수요를 반영하는 것), 전문연구사업자 (전문성을 갖추어 연구산업을 영위하는 자로서 제6조제1항에 따라 신고한 자)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«수요반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문연구사업자» w y))) }

--| 연구산업진흥법 · L014069.A9.P1 · 규범 N1 (permission)
--| 원문 주체는 연구사업자와 그 지원시설 등이나 규율 주체는 장관의 지정 권한으로 기술
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («연구산업의진흥필요» w x)
    --| 행위: 연구사업자 (연구산업을 영위하는 자), 집단입주 (y 가 지역 x 에 집단적으로 입주하여 있거나 입주하려는 상태), 지정 (행위자 x 가 지역 y 를 연구산업진흥단지로 지정함)
    act := fun w (x, y) => (∃ b : Entity, ((«연구사업자» w b) ∧ («집단입주» w b y) ∧ («지정» w x y))) }

--| 연구산업진흥법 · L014069.A9.P2 · 규범 N2 (power)
--| 각 호의 사업 목록 I1 I2 는 병렬
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 연구산업진흥단지 (x 는 연구산업진흥단지로 지정된 지역)
    cond := fun w (x, p) => (∃ d : Entity, ((«연구산업진흥단지» w d) ∧ Sym.«대상» w p d))
    --| 행위: 사업수행 (행위자 x 가 단지 y 에서 사업을 수행함)
    act := fun w (x, p) => (∃ d : Entity, («사업수행» w x d)) }

--| 연구산업진흥법 · L014069.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 연구산업진흥단지 (x 는 연구산업진흥단지로 지정된 지역)
    cond := fun w (x, d) => («연구산업진흥단지» w d)
    --| 행위: 예산지원 (행위자 x 가 사업 y 에 예산을 지원함)
    act := fun w (x, d) => («예산지원» w x d) }

--| 연구산업진흥법 · L014069.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 연구산업진흥단지 (x 는 연구산업진흥단지로 지정된 지역), 부정지정 (x 는 거짓이나 부정한 방법으로 지정받은 단지), 지정요건미충족 (x 는 제4항의 지정 요건을 갖추지 못하게 된 단지)
    cond := fun w (x, d) => ((«연구산업진흥단지» w d) ∧ ((«부정지정» w d) ∨ («지정요건미충족» w d)))
    --| 행위: 지정해제 (행위자 x 가 단지 y 의 지정을 해제함)
    act := fun w (x, d) => («지정해제» w x d) }

--| 연구산업진흥법 · L014069.A10.P1 · 규범 N1 (power)
--| 다음 각 호의 사업 중 하나 이상을 지원할 수 있음; 호별 사업은 vocab 기호로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A10.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전문연구사업자 (전문성을 갖추어 연구산업을 영위하는 자로서 제6조제1항에 따라 신고한 자)
    cond := fun w (x, p, e) => ((«전문연구사업자» w p) ∧ («촉진목적» w p))
    --| 행위: 국제협력촉진 (x 는 전문연구사업자의 국제협력 및 해외진출 촉진 목적의 사업), 지원사업 (사건 e 로 x 가 사업 i 를 지원한다)
    act := fun w (x, p, e) => (∃ j : Entity, ((«국제협력촉진» w j) ∧ Sym.«대상» w e j ∧ («지원사업» w e j) ∧ Sym.«행위자» w e x)) }

--| 연구산업진흥법 · L014069.A10.P2 · 규범 N2 (power)
--| 제1항 사업을 대통령령으로 정하는 기관·단체로 하여금 수행하게 할 수 있음
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A10.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j, g, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국제협력촉진 (x 는 전문연구사업자의 국제협력 및 해외진출 촉진 목적의 사업), 수행기관
    cond := fun w (x, j, g, e) => ((«국제협력촉진» w j) ∧ (∃ g : Entity, («수행기관» w g)))
    --| 행위: 수행위탁 (사건 e 로 x 가 사업 i 의 수행을 기관·단체에 하게 한다)
    act := fun w (x, j, g, e) => (∃ e : Entity, ((«수행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e g)) }

--| 연구산업진흥법 · L014069.A10.P2 · 규범 N3 (power)
--| 제2항 사업 수행에 필요한 예산을 지원할 수 있음
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A10.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국제협력촉진 (x 는 전문연구사업자의 국제협력 및 해외진출 촉진 목적의 사업)
    cond := fun w (x, j, e) => («국제협력촉진» w j)
    --| 행위: 예산지원 (행위자 x 가 사업 y 에 예산을 지원함)
    act := fun w (x, j, e) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 연구산업진흥법 · L014069.A11.P1 · 규범 N1 (prohibition)
--| 지위이용 e 와 강요·취득 e 는 같은 사건으로 본다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A11.P1"
    kind := .prohibition
    --| 주체: 계약체결자 (x 는 연구사업자와 계약을 체결하는 자)
    subject := fun w (x, y, c) => («계약체결자» w x)
    --| 조건: 연구사업자 (연구산업을 영위하는 자), 지식재산권보유 (y 는 연구사업자 x 가 보유한 지식재산권), 지위이용 (사건 e 에서 x 가 자신의 지위를 이용한다), 합리적이유 (x 는 합리적인 이유)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«연구사업자» w y) ∧ («지식재산권보유» w y c) ∧ («지위이용» w e x) ∧ ¬ (OT.evaluative "합리적인 이유" "L014069.A11.P1" w c)))
    --| 행위: 불공정계약강요 (사건 e 에서 x 가 연구사업자에게 불공정한 계약을 강요한다), 부당이득취득 (사건 e 에서 x 가 부당한 이득을 취한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«불공정계약강요» w e x) ∨ («부당이득취득» w e x)))
    --| 면제: 합리적이유 (x 는 합리적인 이유)
    exempt := fun w (x, y, c) => (OT.evaluative "합리적인 이유" "L014069.A11.P1" w c) }

--| 연구산업진흥법 · L014069.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: 계약체결자 (x 는 연구사업자와 계약을 체결하는 자), 제1항위반 (x 는 제1항을 위반한 계약체결자)
    cond := fun w (x, y, c) => ((«계약체결자» w y) ∧ («□위반» (.ref "L014069.A11.P1") w y))
    --| 행위: 시정요청 (사건 e 에서 장관 x 가 기관장 y 에게 조치 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («시정요청/4» w e x y c)) }

--| 연구산업진흥법 · L014069.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 불공정사례 (c 는 제1항과 관련한 불공정한 사례)
    cond := fun w (x, c) => («불공정사례» w c)
    --| 행위: 조사분석 (사건 e 에서 대상 c 를 조사·분석한다), 시책 (x 는 연구산업 진흥을 위한 필요한 각종 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«조사분석» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c))) }

--| 연구산업진흥법 · L014069.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014069.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 계약체결자 (x 는 연구사업자와 계약을 체결하는 자)
    cond := fun w (x, c) => («계약체결자» w c)
    --| 행위: 사용권장 (사건 e 에서 계약 c 에 표준계약서 사용을 권장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«사용권장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구산업진흥법 · L014069.A12 · 규범 N1 (permission)
--| 재정 및 행정상 지원 등 필요한 조치의 구체 내용은 원문에 열거되지 않음; 임의 보충 금지
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥 (x 는 연구산업의 진흥 목적을 가진 활동 또는 상태)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«진흥» w z) ∧ Sym.«대상» w z z))
    --| 행위: 필요조치 (c 는 진흥을 위하여 필요하다고 판단되는 조치), 전문연구사업자종사자 (x 는 전문연구사업자의 종사자)
    act := fun w (x, e, c, y) => (∃ z : Entity, (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 조치" "L014069.A12" w c z) ∧ («전문연구사업자종사자» w y)))) }

--| 연구산업진흥법 · L014069.A13.P1 · 규범 N1 (permission)
--| 인가를 받아 협회를 설립할 수 있는 권능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A13.P1"
    kind := .permission
    --| 주체: 연구사업자 (연구산업을 영위하는 자)
    subject := fun w (x, e, b) => («연구사업자» w x)
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 인가 (사건 e 로 과학기술정보통신부장관 b 가 x 에게 인가를 함)
    cond := fun w (x, e, b) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («인가» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 연구산업협회 (x 는 연구산업협회), 설립 (사건 e 로 x 가 협회 y 를 설립함)
    act := fun w (x, e, b) => (∃ y : Entity, ((«연구산업협회» w y) ∧ («설립» w e y) ∧ Sym.«행위자» w e x)) }

--| 연구산업진흥법 · L014069.A13.P3 · 규범 N3 (power)
--| 이 법에서 규정한 사항을 제외하고 민법 사단법인 규정을 준용 (mutatis)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A13.P3"
    kind := .power
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, r) => («협회» w x)
    --| 조건: 민법사단법인규정 (민법 중 사단법인에 관한 규정), 이법규정사항 (x 는 이 법에서 규정한 사항)
    cond := fun w (x, r) => ((«민법사단법인규정» w r) ∧ ¬ («이법규정사항» w r))
    --| 행위: -
    act := fun w (x, r) => («준용» w r x) }

--| 연구산업진흥법 · L014069.A14.P1 · 규범 N1 (permission)
--| 지정 대상은 제1호(과학기술일자리진흥원)·제2호(인정 기관) 중의 기관
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 진흥 (x 는 연구산업의 진흥 목적을 가진 활동 또는 상태), 기관 (x 는 국가·지방자치단체 등의 기관), 과학기술일자리진흥원설립 (x 는 민법 제32조 및 공익법인법에 따라 과학기술정보통신부장관의 허가를 받아 설립된 과학기술일자리진흥원), 전문인력전담조직구비 (x 는 연구산업 진흥에 필요한 전문인력과 전담조직을 갖춘 기관), 인정 (사건 e 로 과학기술정보통신부장관이 x 가 전문인력·전담조직을 갖추었다고 인정함)
    cond := fun w (x, y, e) => (∃ b : Entity, (((«연구산업의» w b) ∧ («진흥» w b) ∧ («기관» w y) ∧ («과학기술일자리진흥원설립» w y)) ∨ ((«전문인력전담조직구비» w y) ∧ («인정» w e y))))
    --| 행위: 지정 (행위자 x 가 지역 y 를 연구산업진흥단지로 지정함), 전담기관 (x 는 전담기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 연구산업진흥법 · L014069.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A14.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전담기관 (x 는 전담기관), 사업수행경비 (x 는 전담기관의 사업 수행에 필요한 경비)
    cond := fun w (x, y, c, e) => ((«전담기관» w y) ∧ («사업수행경비» w c))
    --| 행위: 경비출연또는보조 (사건 e 가 전담기관 y 의 사업 수행에 필요한 경비의 전부 또는 일부를 출연 또는 보조하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«경비출연또는보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구산업진흥법 · L014069.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A14.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, b, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정된전담기관 (x 는 제1항에 따라 지정된 전담기관), 지정 (행위자 x 가 지역 y 를 연구산업진흥단지로 지정함), 공익상사유 (중대한 공익상의 사유 등), 업무수행곤란 (전담기관의 업무를 계속 수행하기 어렵게 된 경우)
    cond := fun w (x, y, b, e) => ((«지정된전담기관» w y) ∧ («지정» w b y) ∧ (OT.evaluative "중대한 공익상의 사유 등" "L014069.A14.P3" w b) ∧ (Sym.evaluative2 "전담기관의 업무를 계속 수행하기 어렵게 된 경우" "L014069.A14.P3" w b y))
    --| 행위: 지정취소 (사건 e 가 전담기관 지정 b 를 취소하는 행위)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«지정취소» w e b) ∧ Sym.«행위자» w e x)) }

--| 연구산업진흥법 · L014069.A15.P1 · 규범 N1 (permission)
--| 조건이 '인정하는 경우' 포함하여 단순화; 제출·출입·조사 선택지 중 보고제출
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A15.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 신고지정요건위반여부 (x 는 신고·지정 요건 위반 여부)
    cond := fun w (x, e, y) => ((«신고지정요건위반여부» w y) ∨ («협회또는전담기관감독필요» w y))
    --| 행위: 보고제출 (e 는 관련 사항을 보고·제출하게 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연구산업진흥법 · L014069.A15.P2 · 규범 N2 (obligation)
--| 주체는 원문상 과학기술정보통신부장관 측 조사 실시자로 해석
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A15.P2"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 제1항에 따른 조사를 하는 공무원)
    subject := fun w (x, i, e) => («조사공무원» w x)
    --| 조건: 사업장출입 (e 는 사업장·사무실 등에 출입하는 행위), 조사실시 (e 는 관련 사항을 조사하는 행위)
    cond := fun w (x, i, e) => ((«사업장출입» w e x) ∧ («조사실시» w e x))
    --| 행위: 통지사건 (e 는 조사계획을 통지하는 행위), 조사계획 (x 는 조사 일시·이유·내용 등을 포함한 조사계획), 조사개시일 (사건 a 로부터 조사 개시일 7일 전)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통지사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («조사계획» w c) ∧ («조사개시일» w e2 e)))
    --| 면제: 사전통지 (x 는 사전 통지를 하는 경우), 조사목적달성불가 (사전 통지 시 조사 목적 달성 불가)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((«사전통지» w e2) ∧ (OT.evaluative "증거 인멸 등으로 인하여 조사의 목적을 달성할 수 없다고 인정하는 경우" "L014069.A15.P2" w e2))) }

--| 연구산업진흥법 · L014069.A15.P3 · 규범 N3 (obligation)
--| 관계인(y)을 상대방으로 둠
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A15.P3"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 제1항에 따른 조사를 하는 공무원)
    subject := fun w (x, y, z) => («조사공무원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y, z) => (∃ v : Entity, ((«증표» w v) ∧ («권한표시» w v x)))
    --| 행위: 증표제시 (e 는 증표를 관계인에게 내보이는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 연구산업진흥법 · L014069.A16 · 규범 N1 (power)
--| 주체 x 가 업무 y 의 일부를 z 에게 위탁할 수 있음 (permission 으로 볼 수도 있으나 권한 배분이므로 power)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A16"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 협회 (x 는 협회), 전담기관 (x 는 전담기관), 위탁가능기관
    cond := fun w (x, y, z) => ((«업무» w y) ∧ ((«협회» w z) ∨ («전담기관» w z) ∨ («위탁가능기관» w z)))
    --| 행위: 업무위탁 (x 가 업무 y 를 개체 z 에게 위탁한다)
    act := fun w (x, y, z) => («업무위탁» w x y z) }

--| 연구산업진흥법 · L014069.A16 · 규범 N2 (power)
--| 위탁한 업무 수행에 필요한 경비를 지원할 수 있음, 지원 대상 z 는 위탁받은 기관
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A16"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 업무위탁 (x 가 업무 y 를 개체 z 에게 위탁한다), 위탁가능기관
    cond := fun w (x, y, z) => ((«업무» w y) ∧ (∃ w' : Entity, ((«업무위탁» w x y w') ∧ («위탁가능기관» w w'))))
    --| 행위: 경비지원 (x 가 y 업무 수행에 필요한 경비를 z 에게 지원한다)
    act := fun w (x, y, z) => («경비지원» w x y z) }

--| 연구산업진흥법 · L014069.A18.P2 · 규범 N4 (power)
--| 부과·징수 방법·절차는 대통령령으로 정하는 바에 따름 (위임)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014069.A18.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (b, x) => (∃ c : Entity, («과학기술정보통신부장관» w b))
    --| 조건: 과태료 (x 는 100만원 이하의 과태료)
    cond := fun w (b, x) => («과태료» w x)
    --| 행위: 과태료부과징수 (사건 e 로 과학기술정보통신부장관 b 가 과태료를 부과·징수함)
    act := fun w (b, x) => (∃ e : Entity, ((«과태료부과징수» w e b) ∧ Sym.«대상» w e x)) }

--| 연구산업진흥법 · L014069.A18.P1 · 과태료 (필수, 과학기술정보통신부장관)
def A18.P1 : SanctionB :=
  { src := "L014069.A18.P1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 신고부정 (x 는 거짓이나 그 밖의 부정한 방법으로 제6조제1항에 따른 신고 또는 같은 조 제2항에 따른 변경신고를 한 자), 보고제출위반 (x 는 제15조제1항에 따른 보고·제출을 하지 아니하거나 거짓으로 보고·제출한 자), 조사방해 (x 는 제15조제1항에 따른 공무원의 조사를 방해하거나 이에 응하지 아니한 자)
    subject := fun w x => (∃ x : Entity, ((«신고부정» w x) ∨ («보고제출위반» w x) ∨ («조사방해» w x)))
    --| 부과 요건: 신고부정 (x 는 거짓이나 그 밖의 부정한 방법으로 제6조제1항에 따른 신고 또는 같은 조 제2항에 따른 변경신고를 한 자), 보고제출위반 (x 는 제15조제1항에 따른 보고·제출을 하지 아니하거나 거짓으로 보고·제출한 자), 조사방해 (x 는 제15조제1항에 따른 공무원의 조사를 방해하거나 이에 응하지 아니한 자)
    trigger := fun w x => ((«신고부정» w x) ∨ («보고제출위반» w x) ∨ («조사방해» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 연구산업진흥법 · L014069.A17 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L014069.A17"
    --| 간주 대상: 임직원 (x 는 기관 또는 단체의 임직원), 위탁업무종사 (x 는 사건/개체 i 의 위탁업무에 종사하는 임직원 (제16조에 따라 위탁한 업무)), 형법공무원규정적용 (x 에 「형법」 제127조 및 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) ∧ (∃ i : Entity, ((«위탁업무종사» w x i) → («형법공무원규정적용» w x)))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014069
