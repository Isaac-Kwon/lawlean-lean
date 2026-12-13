-- law: 고독사 예방 및 관리에 관한 법률 | 법령ID: 013719 | MST: 259675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013719
open Lawlean Lawlean.Sym

opaque «고독사단계정책/1» : World → Entity → Prop
opaque «고독사로인한피해» : World → Entity → Prop
opaque «고독사예방이해/1» : World → Entity → Prop
opaque «고독사통계작성/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «도움요청/1» : World → Entity → Prop
opaque «발표/1» : World → Entity → Prop
opaque «방지» : World → Entity → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «업무수행필요지원/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «정책시행/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조행위/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고독사로 인한 피해» : World → Entity → Prop

--| 고독사 예방 및 관리에 관한 법률 · L013719 · 정의 «고독사»
opaque «고독사 예방 및 관리사항» : World → Entity → Prop
--| 고독사 예방 및 관리에 관한 법률 · L013719 · 정의 «고독사»
def «고독사 예방 및 관리사항».delegated : Delegated Unit :=
  { src := "L013719.A1", instrument := "법률", what := "고독사 예방 및 관리에 필요한 사항 (이 법이 규정하는 사항)" }

opaque «복지 증진» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «생활» : World → Entity → Entity → Prop

opaque «임종» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «도움요청» : World → Entity → Entity → Prop

opaque «협조행위» : World → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «고독사위험» : World → Entity → Entity → Prop

opaque «고독사단계정책» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Entity → Prop

opaque «기본계획수립요건» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

--| 고독사 예방 및 관리에 관한 법률 · L013719.A6.P3 · 정의 «시도지사»
opaque «시도지사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

--| 고독사 예방 및 관리에 관한 법률 · L013719.A7.P1 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «시행계획평가필요사항» : World → Entity → Prop
def «시행계획평가필요사항».delegated : Delegated Unit :=
  { src := "L013719.A7.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적의 평가에 필요한 사항" }

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L013719.A7.P2", instrument := "대통령령", what := "추진실적의 제출 방법 및 절차" }

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기본계획수립시행평가» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «고독사통계작성» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료요청목적» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «실태조사필요사항» : World → Entity → Prop
def «실태조사필요사항».delegated : Delegated Unit :=
  { src := "L013719.A10.P4", instrument := "대통령령", what := "고독사 실태조사 실시 및 고독사 통계 작성에 필요한 사항" }

opaque «기관법인단체장» : World → Entity → Prop

opaque «고독사예방정책» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «고독사통계» : World → Entity → Prop

opaque «고독사예방조사연구» : World → Entity → Prop

opaque «전문조사연구기관» : World → Entity → Prop

opaque «전문기관지정인력시설» : World → Entity → Prop
def «전문기관지정인력시설».delegated : Delegated Unit :=
  { src := "L013719.A12.P1", instrument := "대통령령", what := "전문 조사·연구 기관 지정을 위해 갖출 인력 및 시설 기준" }

opaque «형사사법정보» : World → Entity → Prop

opaque «지정등필요사항» : World → Entity → Prop
def «지정등필요사항».delegated : Delegated Unit :=
  { src := "L013719.A12.P3", instrument := "보건복지부령", what := "전문 조사·연구 기관의 지정 등에 필요한 사항" }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A3.P2 · 정의 «고독사위험자»
opaque «고독사위험자» : World → Entity → Prop

opaque «지원환경조성» : World → Entity → Entity → Prop

opaque «보건복지부령세부» : World → Entity → Prop
def «보건복지부령세부».delegated : Delegated Unit :=
  { src := "L013719.A13.P3", instrument := "보건복지부령", what := "제2항에 따른 조치에 관한 구체적인 사항" }

opaque «공무원» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «추진실적평가사항» : World → Entity → Prop

opaque «예방정책협의사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «중앙행정기관차관급» : World → Entity → Prop

opaque «부시도지사» : World → Entity → Prop

opaque «고독사학식경험자» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L013719.A14.P4", instrument := "대통령령", what := "고독사 예방 협의회의 구성·운영에 필요한 사항" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «고독사예방이해» : World → Entity → Entity → Prop

opaque «교육홍보활동» : World → Entity → Prop

opaque «고독사예방상담교육» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «상담교육기관» : World → Entity → Prop

opaque «노인복지시설» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «고독사예방상담교육대상기관» : World → Entity → Prop
def «고독사예방상담교육대상기관».delegated : Delegated Unit :=
  { src := "L013719.A16.P1.I3", instrument := "대통령령", what := "고독사 예방 상담·교육이 필요하다고 인정하는 기관·단체" }

opaque «상담교육프로그램» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «상담교육비용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L013719.A16.P3", instrument := "보건복지부령", what := "상담·교육의 방법·내용 및 프로그램 개발·보급·비용 지원 사항" }

opaque «고독사예방대책» : World → Entity → Prop

opaque «명예사생활평온» : World → Entity → Entity → Prop

opaque «가족친척» : World → Entity → Entity → Prop

opaque «전문인력시책» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «고독사예방사업비용» : World → Entity → Prop

opaque «고독사예방사업수행단체» : World → Entity → Prop

opaque «업무수행필요지원» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «고독사예방직무수행» : World → Entity → Prop

opaque «직무관련인지» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀발표» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «목적외제공» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설발표» : World → Entity → Entity → Prop

opaque «고독사직무자» : World → Entity → Prop

--| 고독사 예방 및 관리에 관한 법률 · L013719 · 정의 «고독사»
def «고독사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ l : Entity, ((OT.evaluative "사회적 고립상태" "L013719" w l) ∧ («생활» w x l) ∧ (Sym.evaluative2 "단절" "L013719" w x l) ∧ (∃ e : Entity, ((«임종» w e) ∧ Sym.«행위자» w e x)))))

--| 고독사 예방 및 관리에 관한 법률 · L013719.A17 · 정의 «고독사한사람»
def «고독사한사람» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«고독사» w e) ∧ Sym.«행위자» w e x))

--| 고독사 예방 및 관리에 관한 법률 · L013719.A1 · 규범 N1 (declaration)
--| 목적 선언 — 법 자체(x)가 규정함으로써 피해를 방지하는 것이 목적임. 목적조항이므로 의무·권한 아님
def A1.N1 : NormB (Entity) :=
  { src := "L013719.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ p : Entity, ((«고독사로인한피해» w p) → («방지» w x p))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L013719.A3.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 고독사위험 (c 는 고독사위험자 y 를 고독사 위험으로부터 보호하는 정책이다), 판단 (고독사 위험 노출 또는 가능성에 대한 판단 (불확정))
    cond := fun w x => (∃ c : Entity, (∃ y : Entity, ((«고독사위험» w y c) ∧ (OT.evaluative "판단되는 경우" "L013719.A3" w c))))
    --| 행위: 도움요청 (사건 e 에서 x 가 국가·지방자치단체에 도움을 요청함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«도움요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조행위 (사건 e 에서 x 가 국가 및 지방자치단체의 고독사 예방정책 수립·시행에 적극 협조함), 정책 (x 는 정책이다)
    act := fun w (x, e) => (∃ e : Entity, ((«협조행위/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«정책» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A3.P2 · 규범 N3 (obligation)
--| 「이하 고독사위험자라 한다」 정의 참조. 발견(발견 사건) 조건 생략 가능성
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, c, e) => («국민» w x)
    --| 조건: 고독사위험 (c 는 고독사위험자 y 를 고독사 위험으로부터 보호하는 정책이다), 판단 (고독사 위험 노출 또는 가능성에 대한 판단 (불확정))
    cond := fun w (x, y, c, e) => ((«고독사위험» w y c) ∧ (OT.evaluative "판단되는 경우" "L013719.A3" w c))
    --| 행위: 지원조치 (사건 e 에서 x 가 y 에게 지원을 받을 수 있도록 조치를 취함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («지원조치» w e x y)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A4.P1 · 규범 N1 (obligation)
--| 정책의 수립 대상이 고독사위험자 보호임
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고독사위험자 (x 는 고독사위험자 (정의 조문 참조)), 정책 (x 는 정책이다), 필요한정책 (c 가 각 단계에 필요하다고 인정되는 정책 (불확정))
    cond := fun w (x, e, c, y) => ((«고독사위험자» w y) ∧ («정책» w c) ∧ (OT.evaluative "필요한 정책" "L013719.A4" w c))
    --| 행위: 정책수립 (x 가 사건 e 에서 정책 c 를 수립한다), 고독사위험 (c 는 고독사위험자 y 를 고독사 위험으로부터 보호하는 정책이다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고독사위험» w c y))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A4.P2 · 규범 N2 (obligation)
--| 수립ㆍ시행 두 행위가 하나의 의무 조문에 묶임; 원문상 '수립ㆍ시행하여야 한다'
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 정책이다), 고독사단계정책 (c 는 고독사 현황 파악, 예방, 대응 등 각 단계에 관한 정책이다), 필요한정책 (c 가 각 단계에 필요하다고 인정되는 정책 (불확정))
    cond := fun w (x, e, c) => ((«정책» w c) ∧ («고독사단계정책/1» w c) ∧ (OT.evaluative "필요한 정책" "L013719.A4" w c))
    --| 행위: 정책수립 (x 가 사건 e 에서 정책 c 를 수립한다), 정책시행 (x 가 사건 e 에서 정책 c 를 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«정책시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A5 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 예외; 의무가 아닌 적용 관계 선언
def A5.N1 : NormB (Entity) :=
  { src := "L013719.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 고독사 예방 및 정책 수립·시행 등에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 고독사예방정책 (x 는 고독사 예방정책), 따름 (x 는 y(이 법에서 정하는 바)에 따른다), 이법규정 (x 는 이 법에서 정하는 바(이 법의 규정))
    act := fun w x => (∀ x : Entity, ((«고독사예방정책» w x) → (∃ auto2 : Entity, ((«이법규정» w auto2) ∧ («따름» w x auto2)))))
    --| 면제: 특별규정 (x 는 고독사 예방 및 정책 수립·시행 등에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A6.P1 · 규범 N1 (obligation)
--| 협의와 5년 주기는 조건으로 옮김; 수립과 시행은 N1 과 별도 규범으로 다뤄야 하나 슬롯이 하나이므로 수립만 act 로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, a) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 와 y 가 협의한다), 주기5년 (사건 a 가 5년마다 반복되는 주기이다)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의/3» w a x y) ∧ (Quantity.span .le ({ years := 5 }) w a e)))
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획 을 수립한다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ («기본계획수립» w e x))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A6.P3 · 규범 N13 (obligation)
--| 통보 상대방은 관계 중앙행정기관의 장 및 시ㆍ도지사; 여기서는 시ㆍ도지사 기준으로 옮김
def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A6.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 기본계획수립요건 (x 가 제1항에 따라 기본계획을 수립한 경우이다), 기본계획 (x 는 기본계획)
    cond := fun w (x, y, e, c) => ((«기본계획수립요건» w x) ∧ («기본계획» w c))
    --| 행위: 기본계획통보 (x 가 사건 e 로 기본계획을 y 에게 통보한다), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«기본계획통보» w e x y) ∧ («시도지사» w y) ∧ (Sym.evaluative2 "지체 없이" "L013719.A6.P3" w e e))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A7.P1 · 규범 N1 (obligation)
--| 수범자 x 는 세 기관 중 하나 (선언적 나열)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013719.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 기본계획), 연도 (x 는 매년 주기의 기간 단위), 시행계획 (x 는 연도별 고독사 예방 시행계획)
    cond := fun w (x, p) => (∃ b y : Entity, ((«기본계획» w b) ∧ («연도» w y) ∧ («시행계획» w p)))
    --| 행위: 시행계획수립 (사건 e 는 개체 p 에 대한 시행계획 수립)
    act := fun w (x, p) => (∃ e : Entity, ((«시행계획수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 제출 방법은 대통령령 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A7.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진실적 (x 는 시행계획 및 전년도 시행계획에 따른 추진실적), 연도 (x 는 매년 주기의 기간 단위)
    cond := fun w (x, r) => (∃ y : Entity, ((«추진실적» w r) ∧ («연도» w y)))
    --| 행위: 추진실적제출 (사건 e 는 추진실적 r 의 제출), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«추진실적제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013719.A7.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획 및 전년도 시행계획에 따른 추진실적), 연도 (x 는 매년 주기의 기간 단위)
    cond := fun w (x, r) => (∃ y : Entity, ((«추진실적» w r) ∧ («연도» w y)))
    --| 행위: 추진실적평가 (사건 e 는 추진실적 r 의 평가)
    act := fun w (x, r) => (∃ e : Entity, ((«추진실적평가» w e r) ∧ Sym.«행위자» w e x)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A8 · 규범 N1 (obligation)
--| 보고 대상 c 는 기본계획·시행계획·추진실적 중 하나; 각 항목의 선행 수립·평가 사건을 a 로 묶음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a, e) => («보건복지부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획 을 수립한다), 시행계획수립 (사건 e 는 개체 p 에 대한 시행계획 수립), 추진실적평가 (사건 e 는 추진실적 r 의 평가)
    cond := fun w (x, c, a, e) => (((«기본계획수립» w a c) ∨ («시행계획수립» w a c) ∨ («추진실적평가» w a c)) ∧ Sym.«행위자» w a x)
    --| 행위: 국회소관상임위 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, c, a, e) => (∃ e b : Entity, ((«국회소관상임위» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L013719.A6.P3" w a e))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A9.P1 · 규범 N1 (permission)
--| 협조요청 대상 y 는 관계 중앙행정기관등의 장
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획수립시행평가 (e 는 사건 k 에 관한 기본계획 또는 시행계획의 수립ㆍ시행과 평가), 협조필요 (기본계획 또는 시행계획의 수립ㆍ시행과 평가를 위하여 필요한 경우)
    cond := fun w (x, k, e, y) => ((«기본계획수립시행평가» w k x) ∧ (OT.evaluative "필요한 경우" "L013719.A9.P1" w k))
    --| 행위: 협조요청 (e 는 협조요청 사건, 대상 y 에게 관련 자료 제출 등 협조를 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관, 지방자치단체, 관계 공공기관 및 그 밖의 고독사 예방활동 관련 단체의 장)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («관계기관장» w y))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A9.P2 · 규범 N2 (obligation)
--| 제1항의 협조요청을 받은 자가 대상. 의무는 협조이행으로 충족되며 정당한 사유가 있으면 면제
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A9.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 사건 e 에서 협조요청을 받은 자)
    subject := fun w (x, e) => («협조요청받음» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당한사유 (협조 요청에 따르지 않을 정당한 사유), 협조이행 (협조요청에 따라 자료 제출 등 협조를 이행함)
    act := fun w (x, e) => ((OT.evaluative "정당한 사유" "L013719.A9.P2" w x) ∨ («협조이행» w x))
    --| 면제: 정당한사유 (협조 요청에 따르지 않을 정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L013719.A9.P2" w x) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A10.P1 · 규범 N1 (obligation)
--| 원인·실태 파악은 목적 조건; 5년 주기는 ot
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, s) => («보건복지부장관» w x)
    --| 조건: 고독사예방정책 (x 는 고독사 예방정책), 기초자료 (x 는 고독사 예방정책 수립ㆍ시행의 기초자료)
    cond := fun w (x, e, s) => ((«고독사예방정책» w s) ∧ (∃ d : Entity, ((«기초자료» w d) ∧ («필요» w d s))))
    --| 행위: 실태조사 (x 는 고독사 실태조사 (원인과 실태 파악을 위한 조사)), 5년마다 (사건 e 가 5년마다 반복되는 주기로 이루어진다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («□마다» (.period { years := 5 }) w e))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 고독사 실태조사 (원인과 실태 파악을 위한 조사))
    cond := fun w (x, e, c) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 발표 (사건 e 는 결과 c 를 발표하는 행위), 결과 (x 는 고독사 실태조사의 결과)
    act := fun w (x, e, c) => (∃ e : Entity, ((«발표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결과» w c))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s, t) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 고독사 실태조사 (원인과 실태 파악을 위한 조사))
    cond := fun w (x, s, t) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 고독사통계작성 (사건 e 는 고독사 통계 t 를 작성하는 행위), 고독사통계 (x 는 고독사 통계 자료)
    act := fun w (x, s, t) => (∃ e : Entity, ((«고독사통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («고독사통계» w t))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A10.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 고독사 실태조사 (원인과 실태 파악을 위한 조사)), 고독사통계작성 (사건 e 는 고독사 통계 t 를 작성하는 행위)
    cond := fun w (x, e, y, c) => (∃ s : Entity, (((«실태조사» w s) ∨ («고독사통계작성/1» w s)) ∧ Sym.«행위자» w s x))
    --| 행위: 자료요청 (사건 e 는 개체 y 에게 자료 제출 또는 의견 진술을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 기관법인단체장 (x 는 그 밖의 기관ㆍ법인ㆍ단체의 장), 자료요청목적 (사건 e 의 목적이 실태조사 실시 또는 고독사 통계 작성이다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («기관법인단체장» w y)) ∧ («자료요청목적» w e c))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P3"
    kind := .obligation
    --| 주체: 요청받음 (사건 e 에서 x 가 자료 제출 등 요청을 받은 자이다)
    subject := fun w (x, e, y) => («요청받음/1» w y)
    --| 조건: 자료요청 (사건 e 는 개체 y 에게 자료 제출 또는 의견 진술을 요청하는 행위), 요청받음 (사건 e 에서 x 가 자료 제출 등 요청을 받은 자이다), 정당한사유없음 (x 에게 협조하지 않을 정당한 사유가 없다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («요청받음» w e0 y) ∧ (OT.evaluative "정당한 사유가 없으면" "L013719.A10.P3" w y)))
    --| 행위: 협조 (사건 e 는 요청받은 자 x 가 요청에 응하여 협조하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (협조 요청에 따르지 않을 정당한 사유)
    exempt := fun w (x, e, y) => (∃ r : Entity, ((OT.evaluative "정당한 사유" "L013719.A9.P2" w r) ∧ («사유» w y r))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A12.P1 · 규범 N1 (power)
--| 수집·분석 및 관리 — 권한 규정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013719.A12.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, t) => («보건복지부장관» w x)
    --| 조건: 고독사통계 (x 는 고독사 통계 자료)
    cond := fun w (x, t) => («고독사통계» w t)
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A12.P1 · 규범 N2 (power)
--| 법인 또는 단체 포함; 위탁 권한은 alt 로 함께 규정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A12.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 전문기관지정인력시설
    cond := fun w (x, y) => (∃ g : Entity, ((«법인» w g) ∧ («전문기관지정인력시설» w g)))
    --| 행위: 전문조사연구기관 (x 는 보건복지부장관이 지정한 전문 조사·연구 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문조사연구기관» w y))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A12.P2 · 규범 N3 (power)
--| 제11조제2항에 따라 제공받은 정보에 한함
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A12.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, t, g) => («보건복지부장관» w x)
    --| 조건: 전문조사연구기관 (x 는 보건복지부장관이 지정한 전문 조사·연구 기관), 형사사법정보 (x 는 형사사법정보)
    cond := fun w (x, t, g) => ((«전문조사연구기관» w g) ∧ («형사사법정보» w t))
    --| 행위: -
    act := fun w (x, t, g) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e t)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A13.P1 · 규범 N1 (obligation)
--| 주체 x 는 세 기관의 선택 집합; 조성 결과는 '적절하게 제공될 수 있는' 불확정 개념으로 open_texture 에 해당
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A13.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 고독사위험자 (x 는 고독사위험자 (정의 조문 참조))
    cond := fun w (x, e, y) => («고독사위험자» w y)
    --| 행위: 지원환경조성 (c 는 개체 y 에게 필요한 지원이 적절히 제공될 수 있는 환경)
    act := fun w (x, e, y) => (∃ c : Entity, ((«지원환경조성» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A13.P2 · 규범 N2 (obligation)
--| '필요한 조치'는 불확정 개념; 조치의 구체 내용은 N3 위임 대상
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A13.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 고독사위험자 (x 는 고독사위험자 (정의 조문 참조))
    cond := fun w (x, e, y) => («고독사위험자» w y)
    --| 행위: 조기발견조치 (사건 e 가 고독사위험자 y 의 조기 발견·상담·치료를 위한 조치로서 필요한 것)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L013719.A13.P2" w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A14.P2 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity) :=
  { src := "L013719.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 고독사 예방 협의회)
    act := fun w x => (∃ h : Entity, ((«협의회» w h) ∧ Sym.«행위자» w h x)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A14.P3 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013719.A14.P3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, h) => («보건복지부장관» w x)
    --| 조건: 협의회 (x 는 고독사 예방 협의회)
    cond := fun w (x, h) => («협의회» w h)
    --| 행위: 위원 (y 는 협의회 x 의 위원), 위원수상한 (x 협의회의 위원 수는 위원장을 포함해 20명 이내)
    act := fun w (x, h) => (∀ y : Entity, ((«위원» w y h) → («위원수상한» w h y))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A14.P3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013719.A14.P3"
    kind := .obligation
    --| 주체: 위원장 (y 는 협의회 x 의 위원장 (보건복지부장관))
    subject := fun w (x, h) => («위원장» w x h)
    --| 조건: 협의회 (x 는 고독사 예방 협의회)
    cond := fun w (x, h) => («협의회» w h)
    --| 행위: 비공무원위원 (y 는 공무원이 아닌 위원), 위원자격 (y 는 위원장이 임명 또는 위촉할 수 있는 각 호의 사람 자격을 갖춘 자)
    act := fun w (x, h) => (∀ y : Entity, ((«비공무원위원» w y) → («위원자격» w h y))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A14.P4 · 규범 N7 (power)
def A14.N7 : NormB (Entity) :=
  { src := "L013719.A14.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => (∃ r : Entity, («운영사항» w r)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A15 · 규범 N1 (obligation)
--| 교육 및 홍보 활동의 실시 의무; 필요성 판단은 불확정 개념
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A15"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요성 (기관이 필요하다고 인정하는 정도), 고독사예방이해 (c 는 고독사 예방에 관한 국민의 이해를 돕는 목적의 내용이다)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하는" "L013719.A15" w e) ∧ («고독사예방이해/1» w c))
    --| 행위: 교육홍보활동 (e 는 교육과 홍보 활동이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육홍보활동» w e) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A16.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 노력 의무; 정기적 실시는 노력 대상
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A16.P1"
    kind := .obligation
    --| 주체: 상담교육기관 (x 는 제16조 제1항 각 호에 해당하는 기관·단체·시설)
    subject := fun w (x, y, k) => («상담교육기관» w x)
    --| 조건: 고독사 (x 는 고독사: 가족·친척 등 주변 사람과 단절된 채 사회적 고립상태로 생활하던 사람이 자살·병사 등으로 임종하는 것), 이용자 (y 는 기관·단체·시설 x 의 이용자)
    cond := fun w (x, y, k) => ((«고독사» w k) ∧ («이용자» w y x))
    --| 행위: 고독사예방상담교육 (e 는 사건 k 의 고독사 예방을 위한 상담·교육 실시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«고독사예방상담교육» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A16.P2 · 규범 N3 (permission)
--| 개발·보급 행위(동사 '개발ㆍ보급하고'의 목적어 프로그램)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013719.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담교육프로그램 (x 는 상담·교육에 필요한 프로그램)
    cond := fun w (x, p) => («상담교육프로그램» w p)
    --| 행위: 개발보급 (e 는 프로그램 p 의 개발·보급)
    act := fun w (x, p) => (∃ e : Entity, ((«개발보급» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A16.P3 · 규범 N4 (permission)
--| 비용의 전부 또는 일부를 예산 범위에서 지원
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담교육비용 (x 는 상담·교육에 필요한 비용), 상담교육기관 (x 는 제16조 제1항 각 호에 해당하는 기관·단체·시설), 예산범위 (예산의 범위에서)
    cond := fun w (x, j, c) => ((«상담교육비용» w c) ∧ («상담교육기관» w j) ∧ (OT.evaluative "예산의 범위에서" "L013719.A19.P1" w c))
    --| 행위: 지원 (e 는 비용 c 의 지원 (기관에 대한 보조))
    act := fun w (x, j, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A17 · 규범 N1 (obligation)
--| 의무는 부당한 침해를 하지 않는 것(금지형 의무). 가족ㆍ친척 범위는 민법 L001706.A779 후보로 ext 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고독사예방대책 (c 는 고독사 예방 대책)
    cond := fun w (x, c, e) => ((«고독사예방대책» w c) ∧ («실시» w x c))
    --| 행위: 고독사한사람 (x 는 고독사한 사람 (고독사의 정의 적용)), 고독사위험자 (x 는 고독사위험자 (정의 조문 참조)), 가족친척 (y 는 x 의 가족·친척 등 (민법 가족 범위 후보)), 부당침해 (a 가 y 의 명예 및 사생활의 평온을 부당하게 침해함)
    act := fun w (x, c, e) => ¬ (∃ y : Entity, (((«고독사한사람» w y) ∨ («고독사위험자» w y) ∨ (∃ z : Entity, (((«고독사한사람» w z) ∨ («고독사위험자» w z)) ∧ («가족친척» w y z)))) ∧ (Sym.evaluative2 "부당하게 침해" "L013719.A17" w e y) ∧ Sym.«행위자» w e x)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A18 · 규범 N1 (obligation)
--| 의무의 강도는 노력의무이므로 결과 달성이 아닌 노력 자체가 대상임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013719.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력시책 (x 는 고독사 예방 및 고독사위험자 지원 등에 관한 전문인력의 양성ㆍ확보 및 자질 향상에 필요한 시책)
    cond := fun w (x, c) => («전문인력시책» w c)
    --| 행위: 노력 (x 가 시책 c 를 강구하도록 노력하는 것)
    act := fun w (x, c) => («노력» w x c) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A19.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 를 대상(e,c) 로 표현
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, y) => («국가» w x)
    --| 조건: 고독사예방사업비용 (x 는 고독사 예방 사업에 소요되는 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c, y) => ((«고독사예방사업비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L013719.A19.P1" w e))
    --| 행위: 보조 (사건 e 는 비용 c 의 전부 또는 일부 보조), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«지방자치단체» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고독사예방사업수행단체 (x 는 고독사 예방사업을 수행하는 단체)
    cond := fun w (x, y, e) => («고독사예방사업수행단체» w y)
    --| 행위: 업무수행필요지원 (사건 e 는 단체 y 의 업무수행에 필요한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무수행필요지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A20 · 규범 N1 (prohibition)
--| 누설 또는 발표 금지: 금지 행위는 누설과 발표의 선언으로 표현. 발표는 별도 규범이 아니라 같은 슬롯의 선언형 대안으로 보고 vocab 비밀발표 로 선언.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A20"
    kind := .prohibition
    --| 주체: 고독사예방직무수행 (x 는 이 법에 따른 고독사 예방 관련 직무를 수행하였거나 수행하고 있는 자이다)
    subject := fun w (x, i, e) => («고독사예방직무수행» w x)
    --| 조건: 직무관련인지 (x 는 직무 수행과 관련하여 개체 i 를 알게 되었다), 타인비밀 (i 는 다른 사람의 비밀이다)
    cond := fun w (x, i, e) => ((«직무관련인지» w x i) ∧ («타인비밀» w i))
    --| 행위: 비밀누설 (사건 e 는 비밀 i 를 누설하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«비밀누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A21.P1 · 규범 N1 (prohibition)
--| 제11조제5항 위반 행위: 목적 외 사용 또는 제3자 제공 (선택 관계)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A21.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 형사사법정보 (x 는 형사사법정보), 제공받음 (사건 e 에서 x 가 형사사법정보를 제공받음)
    cond := fun w (x, i, e) => ((«형사사법정보» w i) ∧ («제공받음» w x i))
    --| 행위: 목적외사용 (사건 e 에서 x 가 정보 i 를 목적 외의 용도로 사용함)
    act := fun w (x, i, e) => ((«목적외사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A21.P2 · 규범 N2 (prohibition)
--| 제20조 위반 행위
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A21.P2"
    kind := .prohibition
    --| 주체: 고독사직무자 (x 는 고독사 예방 관련 직무를 수행하였던 자 또는 수행하고 있는 자)
    subject := fun w (x, c, e) => («고독사직무자» w x)
    --| 조건: 비밀 (c 는 다른 사람의 비밀), 직무관련인지 (x 는 직무 수행과 관련하여 개체 i 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무관련인지» w x c))
    --| 행위: 비밀누설발표 (사건 e 에서 x 가 비밀 c 를 누설하거나 발표함)
    act := fun w (x, c, e) => ((«비밀누설발표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A21.P1 · 형벌 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L013719.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 고독사 예방 및 관리에 관한 법률 · L013719.A21.P2 · 형벌 (필수, 법원)
def A21.P2 : SanctionB :=
  { src := "L013719.A21.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A21.N2 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L013719
