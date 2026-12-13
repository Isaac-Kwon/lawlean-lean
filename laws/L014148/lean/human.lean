-- law: 기초학력 보장법 | 법령ID: 014148 | MST: 285645
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014148
open Lawlean Lawlean.Sym

opaque «교육부장관·교육감·학교장» : World → Entity → Prop
opaque «기초학력보장제도개선연구» : World → Entity → Prop
opaque «기초학력지지원센터» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연수제공/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «재원확보/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «학력» : World → Entity → Prop

opaque «성취기준충족» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «기초학력미달판단» : World → Entity → Entity → Prop

opaque «학습장애특수교육대상자» : World → Entity → Prop

opaque «맞춤형교육» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «기초학력보장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «학급당학생수유지» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «교육시책시행» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기초학력보장위원회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L014148.A5.P1", instrument := "대통령령", what := "종합계획 중 변경 시 같은 절차를 거쳐야 하는 중요사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «해당지역여건» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행등사항» : World → Entity → Prop
def «시행등사항».delegated : Delegated Unit :=
  { src := "L014148.A5.P4", instrument := "대통령령", what := "종합계획·시행계획의 수립 및 시행 등에 필요한 사항" }

opaque «정하는바에따라» : World → Entity → Prop
def «정하는바에따라».delegated : Delegated Unit :=
  { src := "L014148.A5.P3", instrument := "대통령령", what := "추진실적·다음연도 시행계획 제출의 방법·절차" }

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Prop

opaque «시행계획추진실적평가» : World → Entity → Prop

opaque «학력보장제도개선» : World → Entity → Prop

opaque «조사연구분석평가» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «요청필요» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014148.A6.P3", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «출석자료제출요청» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «진단검사» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «학습지원대상» : World → Entity → Prop

opaque «발견지원» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «외부공개» : World → Entity → Entity → Prop

opaque «공개사유» : World → Entity → Entity → Prop

opaque «전문기관제공» : World → Entity → Entity → Prop

opaque «정보시스템제공» : World → Entity → Entity → Prop

opaque «식별불능처리» : World → Entity → Entity → Prop

opaque «법정의무준수» : World → Entity → Prop

opaque «공공기관요청» : World → Entity → Entity → Prop

opaque «진단세칙» : World → Entity → Prop
def «진단세칙».delegated : Delegated Unit :=
  { src := "L014148.A7.P3", instrument := "대통령령", what := "기초학력진단검사의 내용 및 실시 등 필요 사항" }

opaque «판단필요» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «필요한교과» : World → Entity → Prop

opaque «정하다대통령령» : World → Entity → Prop
def «정하다대통령령».delegated : Delegated Unit :=
  { src := "L014148.A8.P6", instrument := "대통령령", what := "학습지원대상학생 선정, 학습지원교육 및 보조인력 배치 등에 필요한 사항" }

opaque «학습지원담당교원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «연수제공» : World → Entity → Entity → Prop

opaque «전문성함양연수» : World → Entity → Prop

opaque «연수등필요사항» : World → Entity → Prop
def «연수등필요사항».delegated : Delegated Unit :=
  { src := "L014148.A9.P3", instrument := "대통령령", what := "학습지원 담당교원의 지정, 연수 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «기초학력지원센터» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지정취소기준절차운영사항» : World → Entity → Prop
def «지정취소기준절차운영사항».delegated : Delegated Unit :=
  { src := "L014148.A10.P4", instrument := "대통령령", what := "기초학력지원센터의 지정 및 지정 취소의 기준·절차, 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «관련기관법인단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop
def «권한일부».delegated : Delegated Unit :=
  { src := "L014148.A11.P1", instrument := "대통령령", what := "위임할 권한의 일부 범위" }

opaque «업무일부» : World → Entity → Prop
def «업무일부».delegated : Delegated Unit :=
  { src := "L014148.A11.P2", instrument := "대통령령", what := "위탁할 업무의 일부 범위" }

--| 기초학력 보장법 · L014148.A2.I1 · 정의 «기초학력»
def «기초학력» : World → Entity → Prop :=
  fun w x => ((«학력» w x) ∧ (∃ s : Entity, («성취기준충족» w s x)))

--| 기초학력 보장법 · L014148.A2.I2 · 정의 «학습지원대상학생»
def «학습지원대상학생» : World → Entity → Prop :=
  fun w x => ((«학생» w x) ∧ (∃ e y : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («기초학력미달판단» w e x) ∧ ¬ («학습장애특수교육대상자» w x))))

--| 기초학력 보장법 · L014148.A2.I3 · 정의 «학습지원교육»
def «학습지원교육» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«학습지원대상학생» w y) ∧ («맞춤형교육» w x y)))

--| 기초학력 보장법 · L014148.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Unit) :=
  { src := "L014148.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적 선언), 이법 (x 는 기초학력 보장법이다), 보장 (법이 학생의 기초학력을 보장하는 목적 상태), 기초학력 (x 는 기초학력: 학생이 교육과정을 통해 갖추어야 하는 최소한의 성취기준을 충족하는 학력)
    act := fun w () => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ (∃ auto3 : Entity, ((«기초학력» w auto3) ∧ («보장» w auto2 auto3)))))) }

--| 기초학력 보장법 · L014148.A2.I1 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 vocab 에 별도 선언하지 않음
def A2.N1 : NormB (Entity) :=
  { src := "L014148.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기초학력 (x 는 기초학력: 학생이 교육과정을 통해 갖추어야 하는 최소한의 성취기준을 충족하는 학력), 학력 (x 는 학력), 성취기준충족 (학력 c 가 교육과정 상의 최소한의 성취기준을 충족함 (학생 x))
    act := fun w x => ((«기초학력» w x) ↔ (∃ s : Entity, ((«학력» w x) ∧ («성취기준충족» w s x)))) }

--| 기초학력 보장법 · L014148.A2.I2 · 규범 N2 (declaration)
--| 단서(특수교육대상자 제외)는 exempt 로 표현
def A2.N2 : NormB (Entity) :=
  { src := "L014148.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학습지원대상학생 (x 는 학습지원대상학생: 학교의 장이 기초학력 미달로 판단하여 선정한 학생 (학습장애 특수교육대상자 제외)), 학생 (x 는 학생), 선정 (사건 e 는 학교의 장이 학생 y 를 학습지원대상학생으로 선정함), 기초학력미달판단 (학생 x 가 기초학력을 갖추지 못하였다고 학교의 장이 판단함)
    act := fun w x => ((«학습지원대상학생» w x) ↔ ((«학생» w x) ∧ (∃ e y : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («기초학력미달판단» w e x)))))
    --| 면제: 학습장애특수교육대상자 (x 는 학습장애를 지녀 특수교육대상자로 선정된 학생)
    exempt := fun w x => («학습장애특수교육대상자» w x) }

--| 기초학력 보장법 · L014148.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L014148.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학습지원교육 (x 는 학습지원교육: 학습지원대상학생에게 개인의 상황과 특성에 맞는 내용과 방법으로 실시하는 맞춤형 교육), 학습지원대상학생 (x 는 학습지원대상학생: 학교의 장이 기초학력 미달로 판단하여 선정한 학생 (학습장애 특수교육대상자 제외)), 맞춤형교육 (교육 c 가 학생 x 의 상황과 특성에 맞는 내용과 방법으로 실시됨)
    act := fun w x => ((«학습지원교육» w x) ↔ (∃ y : Entity, ((«학습지원대상학생» w y) ∧ («맞춤형교육» w x y)))) }

--| 기초학력 보장법 · L014148.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (e 는 주체 x 가 대상 c 에 관한 시책을 마련하는 사건), 기초학력보장 (c 는 기초학력 보장 목적 또는 사업), 시책 (c 는 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기초학력보장» w c) ∧ («시책» w c))) }

--| 기초학력 보장법 · L014148.A3.P2 · 규범 N2 (obligation)
--| 적정한 수준은 불확정 개념 적정수준으로 두지 않고 술어 내부에 포함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (e 는 주체 x 가 대상 c 를 위해 노력하는 사건), 학급당학생수유지 (c 는 학교의 학급당 학생 수를 적정한 수준으로 유지하는 것), 기초학력보장 (c 는 기초학력 보장 목적 또는 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학급당학생수유지» w c) ∧ («기초학력보장» w c))) }

--| 기초학력 보장법 · L014148.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재원확보 (e 는 주체 x 가 대상 c 에 필요한 재원을 확보하도록 노력하는 사건), 재원 (c 는 재원), 기초학력보장 (c 는 기초학력 보장 목적 또는 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재원확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재원» w c) ∧ («기초학력보장» w c))) }

--| 기초학력 보장법 · L014148.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, c) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (e 는 주체 x 가 대상 c 를 위해 노력하는 사건), 교육시책시행 (c 는 교육에 관한 각종 시책을 시행하는 것), 기초학력보장 (c 는 기초학력 보장 목적 또는 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육시책시행» w c) ∧ («기초학력보장» w c))) }

--| 기초학력 보장법 · L014148.A4 · 규범 N1 (declaration)
--| 기초학력 보장에 관한 사항에 한정된 우선 적용 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014148.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 기초학력 보장법이다)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 다른법률 (x 는 기초학력 보장법이 아닌 다른 법률이다)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 우선적용 (x 가 y 에 대하여 우선하여 적용된다(다른 법률에 우선))
    act := fun w (x, y) => («우선적용» w x y) }

--| 기초학력 보장법 · L014148.A5.P1 · 규범 N1 (obligation)
--| 협의 상대(교육감 등)와 심의 위원회는 조문 참조로 한정; 협의 대상 세부는 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 계획 c 를 세움), 종합계획 (c 는 기초학력 보장 종합계획), 협의 (a 는 사건 e 로 개체 x 와 협의함), 심의 (e 는 위원회 x 의 심의를 거친 행위), 5년마다 (사건 e 가 5년마다 반복되는 주기임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («종합계획» w c) ∧ («협의» w e x) ∧ («심의» w e x) ∧ («□마다» (.period { years := 5 }) w e))) }

--| 기초학력 보장법 · L014148.A5.P2 · 규범 N3 (obligation)
--| 시·도 기초학력 보장 시행계획; 종합계획 내용·지역 여건을 고려함을 cond 에 반영
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A5.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, e, c) => («교육감» w x)
    --| 조건: 종합계획 (c 는 기초학력 보장 종합계획), 해당지역여건 (c 는 지역 i 의 여건)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«종합계획» w c) ∧ («해당지역여건» w c i)))
    --| 행위: 수립 (e 는 계획 c 를 세움), 시행계획 (c 는 시·도 기초학력 보장 시행계획), 매년 (사건 e 가 매년 한 번씩 반복되는 주기임)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«수립» w e d) ∧ Sym.«행위자» w e x ∧ («시행계획» w d) ∧ («매년» w e))) }

--| 기초학력 보장법 · L014148.A5.P3 · 규범 N4 (obligation)
--| 제출 방법·절차는 대통령령 위임(정하는바에따라)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A5.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, e, d) => («교육감» w x)
    --| 조건: 시행계획 (c 는 시·도 기초학력 보장 시행계획), 추진실적 (c 는 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, e, d) => ((«시행계획» w d) ∧ («추진실적» w d))
    --| 행위: 제출 (e 는 사건으로서 c 를 상대에게 제출함), 교육부장관 (x 는 교육부장관), 매년 (사건 e 가 매년 한 번씩 반복되는 주기임), 정하는바에따라
    act := fun w (x, e, d) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교육부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («매년» w e) ∧ («정하는바에따라» w e))) }

--| 기초학력 보장법 · L014148.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의 사항
def A6.N1 : NormB (Entity) :=
  { src := "L014148.A6.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 위원회 (x 는 기초학력 보장위원회), 종합계획수립 (e 는 종합계획의 수립에 관한 심의)
    act := fun w e => (∃ e : Entity, ((«위원회» w e) ∧ («종합계획수립» w e))) }

--| 기초학력 보장법 · L014148.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A6.N2 : NormB (Entity) :=
  { src := "L014148.A6.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 시행계획추진실적평가 (e 는 시행계획의 추진실적 평가에 관한 심의)
    act := fun w e => («시행계획추진실적평가» w e) }

--| 기초학력 보장법 · L014148.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A6.N3 : NormB (Entity) :=
  { src := "L014148.A6.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 학력보장제도개선 (e 는 기초학력 보장 관련 제도 개선에 관한 심의)
    act := fun w e => («학력보장제도개선» w e) }

--| 기초학력 보장법 · L014148.A6.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A6.N4 : NormB (Entity) :=
  { src := "L014148.A6.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조사연구분석평가 (e 는 기초학력 보장 관련 조사·연구 및 정책의 분석·평가에 관한 심의)
    act := fun w e => («조사연구분석평가» w e) }

--| 기초학력 보장법 · L014148.A6.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A6.N5 : NormB (Entity) :=
  { src := "L014148.A6.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 위원장부치사항 (e 는 위원장이 회의에 부친 기초학력 보장 관련 사항의 심의)
    act := fun w e => («위원장부치사항» w e) }

--| 기초학력 보장법 · L014148.A6.P2 · 규범 N6 (permission)
--| '그 소속 공무원'은 관계 기관의 장 y 의 소속 공무원으로 결속
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A6.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 기초학력 보장위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 요청필요 (사건 e 는 위원회가 심의와 관련하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => («요청필요» w e)
    --| 행위: 출석자료제출요청 (e 는 관계 기관의 장에게 소속 공무원의 출석이나 자료의 제출을 요청하는 행위), 관계기관장 (x 는 관계 기관의 장), 소속공무원 (y 는 기관 x 의 소속 공무원)
    act := fun w (x, e, y) => (∃ z : Entity, ((«출석자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ («관계기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («소속공무원» w z y))) }

--| 기초학력 보장법 · L014148.A6.P2 · 규범 N7 (obligation)
--| '사유없음'은 불확정 개념 '정당한 사유'
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014148.A6.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 출석자료제출요청 (e 는 관계 기관의 장에게 소속 공무원의 출석이나 자료의 제출을 요청하는 행위), 사유없음 (x 에게 정당한 사유가 없다 (불확정))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«출석자료제출요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L014148.A6.P2" w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«따르다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 기초학력 보장법 · L014148.A7.P1 · 규범 N1 (permission)
--| 목적 조건(조기 발견·효과적 지원)은 불확정 개념 조기·효과적으로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A7.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, k, c) => («학교장» w x)
    --| 조건: 학교장 (x 는 학교의 장), 학습지원대상 (x 는 학습지원대상학생), 발견지원 (사건 e 는 학습지원대상학생을 조기에 발견하고 효과적으로 지원하기 위한 실시 (목적 연결))
    cond := fun w (x, k, c) => ((«학교장» w x) ∧ («학습지원대상» w k) ∧ («발견지원» w k x))
    --| 행위: 진단검사 (x 는 학생별 기초학력 수준 도달 여부를 진단하는 검사(기초학력진단검사))
    act := fun w (x, k, c) => (∃ e : Entity, ((«진단검사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 기초학력 보장법 · L014148.A7.P1 · 규범 N2 (obligation)
--| 제2항 배제는 공개 금지와 무관한 통지 의무의 우선 적용으로 읽음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A7.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, c) => («학교장» w x)
    --| 조건: 학생 (x 는 학생), 결과 (x 는 기초학력진단검사의 결과), 보호자 (y 는 학생 x 의 보호자)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«학생» w k) ∧ («결과» w c) ∧ Sym.«대상» w c k ∧ («보호자» w y k)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기초학력 보장법 · L014148.A7.P2 · 규범 N3 (prohibition)
--| 단서 공개 사유 1~5호는 exempt 로 표현
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («교육부장관·교육감·학교장» w x)
    --| 조건: 결과 (x 는 기초학력진단검사의 결과)
    cond := fun w (x, e, c) => ((«결과» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 외부공개 (사건 e 는 결과 c 를 외부에 공개하는 행위)
    act := fun w (x, e, c) => («외부공개» w e c)
    --| 면제: 공개사유 (사건 e 의 공개가 단서 각 호의 어느 하나에 해당함)
    exempt := fun w (x, e, c) => («공개사유» w e c) }

--| 기초학력 보장법 · L014148.A8.P1 · 규범 N1 (power)
--| 판단필요 근거(진단검사 결과 등)는 불확정 원자로 두지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P1"
    kind := .power
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 판단필요 (학생 x 에게 학습지원교육이 필요하다고 판단됨(근거: 진단검사 결과·추천·상담결과 등))
    cond := fun w (x, y) => ((«학생» w y) ∧ («판단필요» w x y))
    --| 행위: 선정 (사건 e 는 학교의 장이 학생 y 를 학습지원대상학생으로 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기초학력 보장법 · L014148.A8.P2 · 규범 N2 (obligation)
--| 학력수준·미달원인 고려는 조건 원자로 두지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A8.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교의장» w x)
    --| 조건: 학습지원대상학생 (x 는 학습지원대상학생: 학교의 장이 기초학력 미달로 판단하여 선정한 학생 (학습장애 특수교육대상자 제외)), 학습지원교육 (x 는 학습지원교육: 학습지원대상학생에게 개인의 상황과 특성에 맞는 내용과 방법으로 실시하는 맞춤형 교육)
    cond := fun w (x, y, e) => ((«학습지원대상학생» w y) ∧ («학습지원교육» w e))
    --| 행위: 실시 (사건 e 는 학습지원교육 c 를 실시함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기초학력 보장법 · L014148.A8.P3 · 규범 N3 (power)
--| 보호자 교육·상담 실시도 같은 조항의 권한
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P3"
    kind := .power
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요함» w x)
    --| 행위: 연계 (사건 e 는 외부 전문기관과 연계함), 실시 (사건 e 는 학습지원교육 c 를 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ («실시/1» w e))) }

--| 기초학력 보장법 · L014148.A8.P4 · 규범 N4 (power)
--| 학습지원 담당교원·보건교사·전문상담교사 함께 실시하도록 함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P4"
    kind := .power
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (사건 e 는 학습지원교육 c 를 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기초학력 보장법 · L014148.A8.P5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P5"
    kind := .power
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 필요한교과 (x 는 특별한 학습지원이 필요한 교과)
    cond := fun w (x, e) => («필요한교과» w x)
    --| 행위: 배치 (사건 e 는 보조인력을 교과 수업에 배치함)
    act := fun w (x, e) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기초학력 보장법 · L014148.A9.P1 · 규범 N1 (permission)
--| 학교의 장은 「초ㆍ중등교육법」 제19조의 교원 중에서 지정할 수 있음(재량)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A9.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, e) => («학교의장» w x)
    --| 조건: 학습지원교육 (x 는 학습지원교육: 학습지원대상학생에게 개인의 상황과 특성에 맞는 내용과 방법으로 실시하는 맞춤형 교육), 학교 (「초ㆍ중등교육법」 제2조에 따른 학교)
    cond := fun w (x, c, e) => ((«학습지원교육» w c) ∧ («학교» w x))
    --| 행위: 지정 (e 는 학교의 장이 교원 c 를 학습지원 담당교원으로 지정하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기초학력 보장법 · L014148.A9.P2 · 규범 N2 (obligation)
--| 교육감도 동일한 의무 주체임(교육부장관 및 교육감)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014148.A9.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c, e) => («교육부장관» w x)
    --| 조건: 학습지원담당교원 (x 는 학습지원 담당교원), 전문성함양연수 (c 는 학습지원 담당교원의 전문성 함양을 위한 연수)
    cond := fun w (x, y, c, e) => ((«학습지원담당교원» w y) ∧ («전문성함양연수» w c))
    --| 행위: 연수제공 (e 는 전문성 함양을 위한 연수를 제공하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«연수제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기초학력 보장법 · L014148.A10.P1 · 규범 N1 (permission)
--| 성과관리 등 목적 조건은 원문 나열 목적을 단일 술어로 축약; 주체 x 는 교육부장관 또는 교육감
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A10.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, c, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 목적 (x 는 이 법의 목적 선언)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«기초학력보장제도개선연구» w s) ∧ («목적/2» w s c)))
    --| 행위: 지정운영 (e 는 주체 x 가 기초학력지원센터 c 를 지정하거나 운영하는 사건), 기초학력지원센터 (x 는 기초학력지원센터)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기초학력지원센터» w c))) }

--| 기초학력 보장법 · L014148.A10.P2 · 규범 N2 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소하여야 함(의무)은 N2 의 예외 효과로 표현 불가하여 별도 norm 없이 issue; 제2호 지정기준부적합 조건 명시
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014148.A10.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, e, c, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 지정 (e 는 학교의 장이 교원 c 를 학습지원 담당교원으로 지정하는 사건), 지정사유 (사건 e 의 지정 취소 사유가 단서 각 호의 어느 하나에 해당함), 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정), 지정기준부적합 (x 는 제4항의 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, e, c, i) => ((«기초학력지지원센터» w c) ∧ («지정/1» w c) ∧ (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«대상» w f c ∧ ((«지정사유» w e c) ∨ («부정지정» w c) ∨ («지정기준부적합» w c)))))
    --| 행위: 지정취소 (e 는 주체 x 가 지정 c 를 취소하는 사건)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c, i) => False }

--| 기초학력 보장법 · L014148.A10.P3 · 규범 N3 (obligation)
--| 제2항에 따른 취소 시 청문 의무
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A10.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, c, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 지정취소 (e 는 주체 x 가 지정 c 를 취소하는 사건), 기초학력지원센터 (x 는 기초학력지원센터)
    cond := fun w (x, c, e) => (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («기초학력지원센터» w c)))
    --| 행위: 청문 (e 는 주체 x 가 대상 c 에 관하여 청문을 하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기초학력 보장법 · L014148.A11.P1 · 규범 N1 (permission)
--| 위임 대상 교육장은 지방교육자치법 제34조제4항에 따른 교육장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A11.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 권한 (x 는 개체 y 가 가진 권한 (법률이 부여한 권한)), 권한일부, 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감), 교육장 (x 는 교육장 (지방교육자치법 제34조제4항))
    cond := fun w (x, y, z) => (((«권한» w y x) ∧ («권한일부» w y) ∧ («교육감» w z)) ∨ («교육장» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 기초학력 보장법 · L014148.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A11.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도의 교육감)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 업무 (x 는 개체 y 가 맡은 업무), 업무일부, 관련기관법인단체 (x 는 관련 기관·법인이나 단체)
    cond := fun w (x, y, z) => ((«업무» w y x) ∧ («업무일부» w y) ∧ («관련기관법인단체» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L014148
