-- law: 지속가능한 기반시설 관리 기본법 | 법령ID: 013232 | MST: 237427
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013232
open Lawlean Lawlean.Sym

opaque «공공기관» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리책임» : World → Entity → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국가지원» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대행허용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «민간관리자» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «반영/2» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사용내역확인/1» : World → Entity → Prop
opaque «사전검토/1» : World → Entity → Prop
opaque «설정고시/1» : World → Entity → Prop
opaque «설정고시/3» : World → Entity → Entity → Entity → Prop
opaque «설치운용» : World → Entity → Entity → Prop
opaque «성능개선/2» : World → Entity → Entity → Prop
opaque «성능개선비용지원» : World → Entity → Entity → Prop
opaque «소관기반시설/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정보완요구/1» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «안건참석/1» : World → Entity → Prop
opaque «예산확보/1» : World → Entity → Prop
opaque «위원장위촉/1» : World → Entity → Prop
opaque «위원회의결/1» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «유지관리비용지원» : World → Entity → Entity → Prop
opaque «유지관리성능개선» : World → Entity → Prop
opaque «유지관리성능개선연구» : World → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재원마련/1» : World → Entity → Prop
opaque «재제출/1» : World → Entity → Prop
opaque «적립» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «중기재정반영/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지방공기업» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «최소유지관리기준이상/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «해당기반시설관련법률» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «확정된관리계획» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «□부터다목까지» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정의된기반시설» : World → Entity → Prop

opaque «생애주기비용» : World → Entity → Entity → Prop

opaque «관리책임자» : World → Entity → Entity → Prop

opaque «민자사업자» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «선제적관리» : World → Entity → Entity → Prop

opaque «생애주기비용최소화» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «산업진흥» : World → Entity → Entity → Prop

opaque «일자리창출» : World → Entity → Entity → Prop

opaque «관리주체가관리» : World → Entity → Prop

opaque «기반시설종류범위» : World → Entity → Prop
def «기반시설종류범위».delegated : Delegated Unit :=
  { src := "L013232.A4.P2", instrument := "대통령령", what := "기반시설의 종류와 범위에 관한 구체적인 사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «중기재정반영» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «목적원칙부합» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Entity → Prop

opaque «기본계획수립기준» : World → Entity → Prop
def «기본계획수립기준».delegated : Delegated Unit :=
  { src := "L013232.A8.P6", instrument := "대통령령", what := "기본계획의 수립·시행 및 변경 등에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «관리감독기관장» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Prop

opaque «재제출» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L013232.A9.P7", instrument := "대통령령", what := "관리계획의 수립 기준 및 절차 등" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L013232.A9.P3", instrument := "대통령령", what := "경미한 사항 변경 범위" }

opaque «제출자료» : World → Entity → Prop
def «제출자료».delegated : Delegated Unit :=
  { src := "L013232.A9.P2", instrument := "대통령령", what := "관리계획 수립ㆍ변경을 위한 자료" }

opaque «다른법령계획수립» : World → Entity → Prop

opaque «관리계획갈음» : World → Entity → Prop

opaque «사전검토자» : World → Entity → Prop

opaque «최소유지관리기준이상» : World → Entity → Entity → Prop

opaque «유지관리업자» : World → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L013232.A10.P2", instrument := "대통령령", what := "제10조제2항에 따라 유지관리를 대행할 수 있는 자의 범위" }

opaque «대행허용» : World → Entity → Entity → Entity → Prop

opaque «비용조달» : World → Entity → Entity → Prop

opaque «관련시책수립» : World → Entity → Entity → Prop

opaque «재원투입지원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소관기반시설» : World → Entity → Entity → Prop

opaque «유형» : World → Entity → Entity → Prop

opaque «최소유지관리기준» : World → Entity → Prop

opaque «최소유지관리공통기준» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «설정고시» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «기반시설관리위원회» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L013232.A12.P1", instrument := "관계 법령", what := "기반시설에 대한 성능평가의 방법·기준" }

opaque «성능평가» : World → Entity → Prop

opaque «성능평가결과» : World → Entity → Prop

opaque «성능개선기준» : World → Entity → Prop

opaque «성능개선공통기준» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기준변경» : World → Entity → Entity → Prop

opaque «성능개선» : World → Entity → Prop

opaque «유리» : World → Entity → Entity → Prop

opaque «판단가능» : World → Entity → Entity → Prop

opaque «지금까지유형별» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L013232.A14.P1", instrument := "대통령령", what := "기반시설 실태조사를 할 수 있는 사항 (호 1~6 과 관련된 사항)" }

opaque «실태조사대행» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop
def «대행기관».delegated : Delegated Unit :=
  { src := "L013232.A14.P2", instrument := "대통령령", what := "기반시설 실태조사를 대행하는 기관" }

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L013232.A14.P3", instrument := "고시", what := "실태조사의 방법 및 절차 등 (국토교통부장관이 정함)" }

opaque «고시하다» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «지원비율상향» : World → Entity → Entity → Prop

opaque «인센티브» : World → Entity → Entity → Prop

opaque «선정기준절차» : World → Entity → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L013232.A15.P3", instrument := "국토교통부령", what := "유지관리 우수 기반시설 선정을 위한 기준 및 절차" }

opaque «관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L013232.A16.P3", instrument := "국토교통부령", what := "기반시설 관리시스템 구축ㆍ운영 등에 관하여 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «드는비용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «기반시설관리위원회두기» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «기본계획관리계획» : World → Entity → Prop

opaque «공통기준» : World → Entity → Prop

opaque «우수기반시설선정» : World → Entity → Prop

opaque «국제협력등사항» : World → Entity → Prop

opaque «정책조정» : World → Entity → Prop

opaque «법률심의사항» : World → Entity → Prop

opaque «위원장필요사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «정부위원» : World → Entity → Prop
def «정부위원».delegated : Delegated Unit :=
  { src := "L013232.A18.P3.I1", instrument := "대통령령", what := "정부위원이 되는 중앙행정기관의 장" }

opaque «민간위원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013232.A18.P5", instrument := "국토교통부령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque «분과위원회» : World → Entity → Prop

opaque «위원장위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «분과위원회위원» : World → Entity → Entity → Prop

opaque «분과위원회위원장» : World → Entity → Entity → Prop

opaque «안건참석» : World → Entity → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «3급이상공무원» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «관계분야안건» : World → Entity → Entity → Prop

opaque «분과위원회운영사항» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «분과위원회운영규정» : World → Entity → Entity → Prop

opaque «분과위원회설치규정» : World → Entity → Prop
def «분과위원회설치규정».delegated : Delegated Unit :=
  { src := "L013232.A19.P1", instrument := "대통령령", what := "위원회 업무 효율 수행을 위한 분과위원회 설치 방법" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «건설당시비용부담» : World → Entity → Prop

opaque «지원비율정함» : World → Entity → Entity → Prop
def «지원비율정함».delegated : Delegated Unit :=
  { src := "L013232.A20.P1", instrument := "보조금 관리에 관한 법률", what := "국가가 관리주체에게 지원하는 비율을 정함" }

opaque «관리계획실행계획수립» : World → Entity → Prop

opaque «지원하여야함» : World → Entity → Entity → Prop

opaque «성능개선비용지원받고자함» : World → Entity → Prop

opaque «충당금적립» : World → Entity → Entity → Prop

opaque «연간유지관리비용» : World → Entity → Nat

opaque «기준연도유지관리비용» : World → Entity → Prop
def «기준연도유지관리비용».delegated : Delegated Unit :=
  { src := "L013232.A20.P4", instrument := "대통령령", what := "기준연도의 유지관리비용" }

opaque «유지관리비용지원한도» : World → Entity → Entity → Prop

opaque «성능개선충당금한도» : World → Entity → Entity → Prop

opaque «성능개선기준충족도» : World → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «지원비율조정» : World → Entity → Entity → Prop

opaque «조정폭제한» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «기반시설유지관리비» : World → Entity → Prop

opaque «재정지원요구» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «사용부담금규모» : World → Entity → Prop

opaque «성능개선충당금규모» : World → Entity → Prop

opaque «소요비용» : World → Entity → Prop

opaque «재정여건» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013232.A21.P2.I5", instrument := "대통령령", what := "제21조제2항제5호 고려 사항" }

opaque «민간관리자재정지원» : World → Entity → Prop

opaque «기반시설관련법률» : World → Entity → Prop

opaque «노후화대비» : World → Entity → Entity → Prop

opaque «충당금» : World → Entity → Prop

opaque «관리감독기관» : World → Entity → Prop

opaque «확보목표» : World → Entity → Entity → Prop

opaque «재원구성» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «운영효율화자금» : World → Entity → Prop

opaque «사용절차» : World → Entity → Prop
def «사용절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "성능개선 충당금의 사용절차 등" }

opaque «특별회계» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «민간투자법적용» : World → Entity → Entity → Prop

opaque «선제적유지관리시책» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «금융시책수립» : World → Entity → Entity → Prop

opaque «민간투자활성화» : World → Entity → Entity → Prop

opaque «사회기반시설민간투자법» : World → Entity → Prop

opaque «사용내역확인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «보조금지급대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사소속기관장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «인력장비구비기관» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «수행하다» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게되다» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

--| 지속가능한 기반시설 관리 기본법 · L013232.A4 · 정의 «적용대상»
def «적용대상» : World → Entity → Prop :=
  fun w x => ((«기반시설» w x) ∧ («관리주체가관리» w x) ∧ (OT.evaluative "체계적인 관리와 예산의 지원이 필요한" "L013232.A4.P1.I2" w x))

--| 지속가능한 기반시설 관리 기본법 · L013232.A17.P1 · 정의 «연구개발사업»
def «연구개발사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto1 : Entity, ((«유지관리성능개선연구» w auto1) ∧ («목적» w x auto1))))

--| 지속가능한 기반시설 관리 기본법 · L013232.A23.P1 · 정의 «공공관리주체»
def «공공관리주체» : World → Entity → Prop :=
  fun w x => ((«관리주체» w x) ∧ («□부터다목까지» (.ref "L013232.A2.I6.S1") w x))

--| 지속가능한 기반시설 관리 기본법 · L013232.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아님; 위 식은 목적 내용을 술어로 나열한 것
def A1.N1 : NormB (Unit) :=
  { src := "L013232.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 유지관리 (사건 e 로 기반시설을 유지관리), 체계적 (유지관리·성능개선이 체계적으로 이루어짐 (불확정)), 성능개선 (x 는 성능개선 활동), 안전 (국민이 기반시설을 안전하게 활용함 (불확정)), 편리 (국민이 기반시설을 편리하게 활용함 (불확정)), 경제발전 (국가경제 발전에 기여함 (불확정))
    act := fun w () => (∃ e : Entity, ((«유지관리» w e e) ∧ (OT.evaluative "체계적인" "L013232.A1" w e) ∧ («성능개선/2» w e e) ∧ (OT.evaluative "안전하고" "L013232.A1" w e) ∧ (OT.evaluative "편리하게" "L013232.A1" w e) ∧ (OT.evaluative "국가경제 발전" "L013232.A1" w e))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A2.I2 · 규범 N2 (declaration)
--| 병렬 1/2: 정의 본문의 앞부분 (기능 보전·편의·안전 향상·점검·원상복구)
def A2.N2 : NormB (Entity) :=
  { src := "L013232.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => («활동» w a)
    --| 행위: 유지관리 (사건 e 로 기반시설을 유지관리)
    act := fun w a => (∃ i : Entity, («유지관리» w a i)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A3 · 규범 N1 (obligation)
--| 기본원칙은 N2·N3·N4 의 내용을 가리킴
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 기반시설 (x 는 기반시설)
    cond := fun w (x, i) => («기반시설» w i)
    --| 행위: 관리 (e 는 개체 y 를 관리하는 행위), 기본원칙준수 (e 는 기본원칙 각 호에 따라 행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기본원칙준수» w e x))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A3.I1 · 규범 N2 (declaration)
--| 목적·결과 선언 (안전성·사용성·내구성 종합 고려)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A3.I1"
    kind := .declaration
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (e, i, x) => («관리주체» w x)
    --| 조건: 기반시설 (x 는 기반시설), 관리 (e 는 개체 y 를 관리하는 행위)
    cond := fun w (e, i, x) => ((«기반시설» w i) ∧ («관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 생애주기비용최소화 (e 는 노후화에 따른 생애주기비용을 최소화하는 결과를 낳는 행위), 선제적관리 (e 는 안전성·사용성·내구성 등을 종합 고려하여 선제적으로 행하는 관리)
    act := fun w (e, i, x) => (∃ f : Entity, ((«생애주기비용최소화» w f x) ∧ («선제적관리» w e x))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A3.I2 · 규범 N3 (declaration)
--| 병렬 1/2; 유지관리·성능개선에 필요한 기술개발
def A3.N3 : NormB (Entity) :=
  { src := "L013232.A3.I2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w e => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w e b) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w e c))))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 기술개발촉진 (e 는 유지관리와 성능개선에 필요한 기술개발을 촉진하는 행위)
    act := fun w e => (∃ f : Entity, («기술개발촉진» w f e)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A3.I2 · 규범 N4 (declaration)
--| 병렬 2/2; 관련 산업 진흥으로 일자리 창출
def A3.N4 : NormB (Entity) :=
  { src := "L013232.A3.I2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w e => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w e b) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w e c))))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 산업진흥 (e 는 관련 산업을 진흥하는 행위), 일자리창출 (e 는 새로운 일자리를 창출하는 행위)
    act := fun w e => (∃ f : Entity, ((«산업진흥» w f e) ∧ («일자리창출» w f e))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A4.P1 · 규범 N1 (constitutive)
--| 요건 두 호를 모두 충족하는 기반시설을 적용대상으로 규정하는 정의적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L013232.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (x 는 이 법의 적용대상이다), 기반시설 (x 는 기반시설), 관리주체가관리 (x 는 관리주체가 관리하는 기반시설이다), 체계관리예산지원필요 (x 는 체계적인 관리와 예산의 지원이 필요하다)
    act := fun w x => (∀ x : Entity, ((«적용대상» w x) ↔ ((«기반시설» w x) ∧ («관리주체가관리» w x) ∧ (OT.evaluative "체계적인 관리와 예산의 지원이 필요한" "L013232.A4.P1.I2" w x)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A5.P1 · 규범 N1 (obligation)
--| 시책수립·시행 각각 의무; 목적(국민의 안전하고 편리한 기반시설 이용)은 시책 내용의 한정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 시책 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 예산 확보 및 중기재정계획 반영 의무
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산 (x 는 예산 (기반시설의 유지관리와 성능개선에 필요한))
    cond := fun w (x, c) => («예산» w c)
    --| 행위: 예산확보 (x 가 사건 e 로 기반시설의 유지관리와 성능개선에 필요한 예산 c 를 확보함), 중기재정반영 (x 가 사건 e 로 예산 c 를 중기재정계획에 반영함)
    act := fun w (x, c) => (∃ e : Entity, ((«예산확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«중기재정반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A5.P3 · 규범 N4 (obligation)
--| 재원 마련 의무
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A5.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, c) => («관리주체» w x)
    --| 조건: 재원 (x 는 재원 (기반시설의 유지관리와 성능개선에 필요한))
    cond := fun w (x, c) => («재원» w c)
    --| 행위: 재원마련 (x 가 사건 e 로 기반시설의 유지관리와 성능개선에 필요한 재원 c 를 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«재원마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A7.P1 · 규범 N1 (obligation)
--| 목적원칙부합의 y 는 이 법의 목적과 기본원칙
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A7.P1"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률), 다른법률정함 (x 는 다른 법률을 제정하거나 개정하는 경우)
    subject := fun w (x, y) => ((«법률» w x) ∧ («다른법률정함» w x))
    --| 조건: 법률 (x 는 국회가 의결한 법률), 다른법률정함 (x 는 다른 법률을 제정하거나 개정하는 경우)
    cond := fun w (x, y) => ((«법률» w x) ∧ («다른법률정함» w x))
    --| 행위: 목적원칙부합 (법률 x 가 이 법의 목적과 기본원칙에 맞다)
    act := fun w (x, y) => («목적원칙부합» w x y) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A7.P2 · 규범 N2 (declaration)
--| 선언적 규정, 예외 있는 경우 제외
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A7.P2"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 특별규정있음 (다른 법률 y 에 기반시설 유지관리·성능개선에 관한 특별한 규정이 있다)
    cond := fun w (x, y) => ¬ («특별규정있음» w y x)
    --| 행위: 이법따름 (사안 x 는 이 법에서 정하는 바에 따른다)
    act := fun w (x, y) => («이법따름» w x)
    --| 면제: 특별규정있음 (다른 법률 y 에 기반시설 유지관리·성능개선에 관한 특별한 규정이 있다)
    exempt := fun w (x, y) => (∃ y : Entity, («특별규정있음» w y x)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P1 · 규범 N1 (obligation)
--| 5년 단위 수립·시행 — 기한은 술어 안에 묶임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기반시설 (x 는 기반시설)
    cond := fun w (x, i) => («기반시설» w i)
    --| 행위: 기본계획 (x 는 기본계획), 수립시행 (x 가 기본계획 i 를 5년 단위로 수립·시행한다)
    act := fun w (x, i) => ((«기본계획» w i) ∧ («수립시행» w x i)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 포함사항 (기본계획 i 에 항목 c 가 포함되어야 한다)
    act := fun w (i, c) => («포함사항» w i c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I2 · 규범 N3 (obligation)
--| 단서는 협의·심의 면제
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 관리감독기관장 (x 는 관리감독기관의 장), 협의 (사건 e 에서 x 가 y 와 협의한다), 심의거침 (사건 e 에서 기준 c 가 위원회 y 의 심의를 거친다), 위원회 (x 는 기반시설관리위원회)
    act := fun w (x, i) => (∃ y : Entity, ((«관리감독기관장» w y) ∧ («협의» w x y i) ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ («심의거침» w i auto2)))))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i) => («경미변경» w i) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 자료제출요청 (x 가 관리감독기관장·관리주체에 자료 i 의 제출을 요청할 수 있다)
    act := fun w (x, i) => («자료제출요청» w x i) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I4"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, i) => («관리감독기관장» w y)
    --| 조건: 자료제출요청 (x 가 관리감독기관장·관리주체에 자료 i 의 제출을 요청할 수 있다), 특별한사유 (특별한 사유)
    cond := fun w (y, i) => (∃ x : Entity, ((«자료제출요청» w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L013232.A8.P4" w y)))
    --| 행위: -
    act := fun w (y, i) => True }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 확정 (사건 e 로 관리계획을 확정)
    cond := fun w (x, i) => («확정/1» w i)
    --| 행위: 관보고시 (x 가 기본계획 i 를 관보에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, i) => ((«관보고시» w x i) ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w x i)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 확정 (사건 e 로 관리계획을 확정)
    cond := fun w (x, i, y) => («확정/1» w i)
    --| 행위: 송부 (사건 e 에서 x 가 기본계획 i 를 y 에게 송부한다), 지체없이 (지체 없이)
    act := fun w (x, i, y) => ((«송부» w x y i) ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w x i)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P2.I7 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P2.I7"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, z, i) => («관리감독기관장» w y)
    --| 조건: 송부 (사건 e 에서 x 가 기본계획 i 를 y 에게 송부한다)
    cond := fun w (y, z, i) => (∃ x : Entity, («송부» w x y i))
    --| 행위: 전달 (사건 e 에서 y 가 기본계획 i 를 z 에게 전달한다), 즉시 (즉시)
    act := fun w (y, z, i) => ((«전달» w y z i) ∧ (Sym.timely "즉시" "L013232.A8.P5" w y z)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P3 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 심의거침 (사건 e 에서 기준 c 가 위원회 y 의 심의를 거친다), 위원회 (x 는 기반시설관리위원회)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«위원회» w auto3) ∧ («심의거침» w i auto3)))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i) => («경미변경» w i) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P4 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P4"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, i) => («관리감독기관장» w y)
    --| 조건: 자료제출요청 (x 가 관리감독기관장·관리주체에 자료 i 의 제출을 요청할 수 있다), 특별한사유 (특별한 사유)
    cond := fun w (y, i) => (∃ x : Entity, ((«자료제출요청» w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L013232.A8.P4" w y)))
    --| 행위: -
    act := fun w (y, i) => True }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P5 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 확정 (사건 e 로 관리계획을 확정)
    cond := fun w (x, i, y) => («확정/1» w i)
    --| 행위: 송부 (사건 e 에서 x 가 기본계획 i 를 y 에게 송부한다)
    act := fun w (x, i, y) => («송부» w x y i) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A8.P5 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P5"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, z, i) => («관리감독기관장» w y)
    --| 조건: 송부 (사건 e 에서 x 가 기본계획 i 를 y 에게 송부한다)
    cond := fun w (y, z, i) => (∃ x : Entity, («송부» w x y i))
    --| 행위: 전달 (사건 e 에서 y 가 기본계획 i 를 z 에게 전달한다), 즉시 (즉시)
    act := fun w (y, z, i) => ((«전달» w y z i) ∧ (Sym.timely "즉시" "L013232.A8.P5" w y z)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P1"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c, e) => («관리감독기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 로 개체 c 를 수립), 관리계획 (x 는 관리계획)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«기본계획» w b) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리계획» w c)))))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 관리계획 (x 는 관리계획)
    act := fun w (x, c, e) => ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리계획» w c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P2"
    kind := .permission
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, y, e) => («관리감독기관장» w x)
    --| 조건: 필요한경우 (필요한 경우), 관리계획 (x 는 관리계획)
    cond := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L013232.A9.P2" w x) ∧ («관리계획» w c)))
    --| 행위: 자료제출요구 (사건 e 로 자료 제출을 요구)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A9.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (y, e) => («관리주체» w y)
    --| 조건: 자료제출요구 (사건 e 로 자료 제출을 요구)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 따름 (사건 e 로 요구에 따름), 특별한사유없음 (특별한 사유가 없으면)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "특별한 사유가 없으면" "L013232.A9.P2" w y))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P3"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c, e) => («관리감독기관장» w x)
    --| 조건: 관리계획 (x 는 관리계획), 수립 (사건 e 로 개체 c 를 수립)
    cond := fun w (x, c, e) => ((«관리계획» w c) ∧ ((«수립/1» w e) ∨ («변경» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 사전검토 (사건 e 로 사전검토), 국토교통부장관 (x 는 국토교통부장관), 심의 (사건 e 로 위원회가 심의), 기반시설관리위원회 (x 는 기반시설관리위원회)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«사전검토/1» w e2) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w e2 auto4)) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ (∃ auto5 : Entity, ((«기반시설관리위원회» w auto5) ∧ Sym.«행위자» w e3 auto5)) ∧ Sym.«대상» w e3 c))))
    --| 면제: 경미한사항
    exempt := fun w (x, c, e) => («경미한사항» w c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 관리계획 (x 는 관리계획), 타당성검토필요 (필요한 경우)
    cond := fun w (x, c, e) => ((«관리계획» w c) ∧ (OT.evaluative "필요한 경우" "L013232.A9.P4" w x))
    --| 행위: 수정보완요구 (사건 e 로 수정 또는 보완을 요구), 관리감독기관장 (x 는 관리감독기관의 장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수정보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관리감독기관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P4"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c, e) => («관리감독기관장» w x)
    --| 조건: 수정보완요구 (사건 e 로 수정 또는 보완을 요구), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«수정보완요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ (OT.evaluative "특별한 사유가 없으면" "L013232.A9.P2" w x)))
    --| 행위: 재제출 (사건 e 로 다시 제출)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P5 · 규범 N7 (declaration)
--| 적정성 및 투자의 시급성 등 심의 후 확정
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P5"
    kind := .declaration
    --| 주체: 기반시설관리위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c, e) => («기반시설관리위원회» w x)
    --| 조건: 관리계획 (x 는 관리계획)
    cond := fun w (x, c, e) => («관리계획» w c)
    --| 행위: 확정 (사건 e 로 관리계획을 확정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A9.P5"
    kind := .obligation
    --| 주체: 기반시설관리위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, y, c, e) => («기반시설관리위원회» w x)
    --| 조건: 확정 (사건 e 로 관리계획을 확정)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«확정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 통보 (사건 e 로 결과 또는 관리계획을 통보), 관리감독기관장 (x 는 관리감독기관의 장), 지체없이 (지체 없이)
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관리감독기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w e0 e)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P5 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A9.P5"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, y, c, e) => («관리감독기관장» w x)
    --| 조건: 확정 (사건 e 로 관리계획을 확정), 관리계획 (x 는 관리계획)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«확정/1» w e0) ∧ Sym.«대상» w e0 c ∧ («관리계획» w c)))
    --| 행위: 통보 (사건 e 로 결과 또는 관리계획을 통보), 관리주체 (x 는 관리주체), 지체없이 (지체 없이)
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관리주체» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w e0 e)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P6 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A9.P6"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (y, i, c, e) => («관리주체» w y)
    --| 조건: 기반시설 (x 는 기반시설)
    cond := fun w (y, i, c, e) => ((«기반시설» w i) ∧ («확정된관리계획» w c))
    --| 행위: 유지관리 (사건 e 로 기반시설을 유지관리)
    act := fun w (y, i, c, e) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A10.P1 · 규범 N1 (obligation)
--| 소관 관계는 암묵적 결속
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A10.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 소관기반시설 (c 는 기관 x 의 소관 기반시설), 관리주체 (x 는 관리주체), 소관 (시설 i 가 관리주체 x 의 소관이다)
    cond := fun w (x, i) => ((«소관기반시설/1» w i) ∧ («관리주체» w x) ∧ («소관» w x i))
    --| 행위: 유지관리 (사건 e 로 기반시설을 유지관리), 최소유지관리기준이상 (사건 e 의 유지관리 수준이 제11조 최소유지관리기준 이상임)
    act := fun w (x, i) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («최소유지관리기준이상/1» w e))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A10.P2 · 규범 N2 (permission)
--| 대행 대상 자의 범위는 대통령령에 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A10.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i, y) => («관리주체» w x)
    --| 조건: 기반시설 (x 는 기반시설), 대통령령정함자, 유지관리업자 (x 는 건설산업기본법에 따라 등록한 유지관리업자)
    cond := fun w (x, i, y) => ((«기반시설» w i) ∧ («대통령령정함자» w y) ∧ («유지관리업자» w y))
    --| 행위: 대행허용 (관리주체 x 가 자 y 에게 기반시설 i 의 유지관리를 대행하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, («대행허용/4» w e x y i)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A10.P3 · 규범 N4 (obligation)
--| N3 의 비용 조달 및 재원 지원 의무는 명시적 의무 조문 분리 없이 병렬 서술; 재원투입지원(x,i) 은 별도 슬롯 누락 가능성 있음
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A10.P3"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, i, a) => («관리감독기관장» w x)
    --| 조건: 기반시설 (x 는 기반시설), 관리감독기관장 (x 는 관리감독기관의 장)
    cond := fun w (x, i, a) => ((«기반시설» w i) ∧ («관리감독기관장» w x))
    --| 행위: 관련시책수립 (x 가 최소유지관리기준 이상 관리를 위한 시책을 수립함), 최소유지관리기준이상 (사건 e 의 유지관리 수준이 제11조 최소유지관리기준 이상임)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관련시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («최소유지관리기준이상/1» w e))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A11.P1 · 규범 N1 (obligation)
--| 유형별 지표 (u 는 소관 기반시설의 유형)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A11.P1"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, u, c) => («관리감독기관장» w x)
    --| 조건: 소관기반시설 (c 는 기관 x 의 소관 기반시설), 기반시설 (x 는 기반시설)
    cond := fun w (x, u, c) => ((«소관기반시설» w x u) ∧ («기반시설» w u))
    --| 행위: 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다), 최소유지관리기준 (x 는 최소유지관리기준)
    act := fun w (x, u, c) => (∃ e : Entity, ((«설정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («최소유지관리기준» w c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다), 최소유지관리공통기준 (x 는 최소유지관리 공통기준)
    act := fun w (x, c) => (∃ e : Entity, ((«설정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («최소유지관리공통기준» w c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A11.P3"
    kind := .obligation
    --| 주체: 최소유지관리기준 (x 는 최소유지관리기준)
    subject := fun w (c, d) => («최소유지관리기준» w c)
    --| 조건: 최소유지관리공통기준 (x 는 최소유지관리 공통기준)
    cond := fun w (c, d) => («최소유지관리공통기준» w d)
    --| 행위: 적합 (기준 c 가 공통기준 d 에 적합하다)
    act := fun w (c, d) => («적합» w c d) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A11.P3 · 규범 N4 (obligation)
--| 주체는 국토교통부장관 및 관계 중앙행정기관의 장과 협의
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A11.P3"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c, y) => («관리감독기관장» w x)
    --| 조건: 최소유지관리기준 (x 는 최소유지관리기준), 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«최소유지관리기준» w c) ∧ («설정고시/3» w e x c)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, y) => (∃ e y : Entity, ((«협의» w e x y) ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A11.P4 · 규범 N6 (obligation)
--| 관계 중앙행정기관의 장과 협의 후 심의
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A11.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 최소유지관리공통기준 (x 는 최소유지관리 공통기준), 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«최소유지관리공통기준» w c) ∧ («설정고시/3» w e x c)))
    --| 행위: 심의 (사건 e 로 위원회가 심의), 기반시설관리위원회 (x 는 기반시설관리위원회)
    act := fun w (x, c) => (∃ e y : Entity, ((«심의/3» w e y c) ∧ («기반시설관리위원회» w y) ∧ Sym.«대상» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A12.P1 · 규범 N1 (obligation)
--| 실시 술어는 vocab 에 없어 명시 선언 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A12.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i, k) => («관리주체» w x)
    --| 조건: 기반시설 (x 는 기반시설), 소관 (시설 i 가 관리주체 x 의 소관이다), 관계법령정함 (관계 법령이 정하는 성능평가 k)
    cond := fun w (x, i, k) => ((«기반시설» w i) ∧ («소관» w x i) ∧ («관계법령정함» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A12.P2 · 규범 N2 (obligation)
--| 제출 술어 신규 선언 필요
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A12.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, k, c, y) => («관리주체» w x)
    --| 조건: 성능평가 (x 는 기반시설의 구조적 안전성·내구성·사용성 등을 종합 평가하는 성능평가), 성능평가결과 (c 는 성능평가 k 의 결과)
    cond := fun w (x, k, c, y) => ((«성능평가» w k) ∧ Sym.«행위자» w k x ∧ («성능평가결과» w c) ∧ Sym.«내용» w k c)
    --| 행위: 관리감독기관장 (x 는 관리감독기관의 장)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관리감독기관장» w y))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A12.P2 · 규범 N3 (obligation)
--| 주체는 원문상 관리감독기관의 장이나 규칙판정 힌트는 관리주체로 표기; 원문 기준 채택, 반영 술어 신규 선언 필요
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A12.P2"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, c, p) => («관리감독기관장» w y)
    --| 조건: 성능평가결과 (c 는 성능평가 k 의 결과), 관리계획 (x 는 관리계획)
    cond := fun w (y, c, p) => ((«성능평가결과» w c) ∧ («관리계획» w p))
    --| 행위: -
    act := fun w (y, c, p) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P1 · 규범 N1 (obligation)
--| 고시 행위와 설정 행위를 하나의 사건으로 묶음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P1"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c) => («관리감독기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다), 성능개선기준 (x 는 관리감독기관의 장이 설정·고시하는 성능개선기준)
    act := fun w (x, c) => (∃ e : Entity, ((«설정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성능개선기준» w c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다), 성능개선공통기준 (x 는 국토교통부장관이 설정·고시하는 성능개선 공통기준)
    act := fun w (x, d) => (∃ e : Entity, ((«설정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («성능개선공통기준» w d))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P3"
    kind := .obligation
    --| 주체: 성능개선기준 (x 는 관리감독기관의 장이 설정·고시하는 성능개선기준)
    subject := fun w (c, d) => («성능개선기준» w c)
    --| 조건: 성능개선공통기준 (x 는 국토교통부장관이 설정·고시하는 성능개선 공통기준)
    cond := fun w (c, d) => («성능개선공통기준» w d)
    --| 행위: 적합 (기준 c 가 공통기준 d 에 적합하다)
    act := fun w (c, d) => («적합» w c d) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A13.P3"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c, y) => («관리감독기관장» w x)
    --| 조건: 성능개선기준 (x 는 관리감독기관의 장이 설정·고시하는 성능개선기준), 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다)
    cond := fun w (x, c, y) => ((«성능개선기준» w c) ∧ («설정고시» w x c))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («국토교통부장관» w y)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P3 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P3"
    kind := .declaration
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, c) => («관리감독기관장» w x)
    --| 조건: 기준변경 (사건 e 에서 x 가 고시된 기준 c 를 변경한다), 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, c) => ((«기준변경» w x c) ∧ ¬ («경미변경» w c))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A13.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, y) => («국토교통부장관» w x)
    --| 조건: 성능개선공통기준 (x 는 국토교통부장관이 설정·고시하는 성능개선 공통기준), 설정고시 (사건 e 에서 주체 x 가 기준 c 를 설정·고시한다)
    cond := fun w (x, d, y) => ((«성능개선공통기준» w d) ∧ («설정고시» w x d))
    --| 행위: 심의거침 (사건 e 에서 기준 c 가 위원회 y 의 심의를 거친다), 기반시설관리위원회 (x 는 기반시설관리위원회)
    act := fun w (x, d, y) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«내용» w e d ∧ Sym.«상대방» w e y ∧ («기반시설관리위원회» w y))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A13.P4 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 기준변경 (사건 e 에서 x 가 고시된 기준 c 를 변경한다), 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, d) => ((«기준변경» w x d) ∧ ¬ («경미변경» w d))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, d) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A14.P1 · 규범 N1 (permission)
--| 실태조사사항은 대통령령 위임 사항
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A14.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관리감독기관장 (x 는 관리감독기관의 장), 관리주체 (x 는 관리주체)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («관리감독기관장» w x) ∨ («관리주체» w x))
    --| 조건: 실태조사사항
    cond := fun w (x, e, y) => («실태조사사항» w e y)
    --| 행위: 실태조사실시 (x 가 사건 e 의 사항 대상으로 기반시설 실태조사를 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사실시» w x e) ∧ Sym.«대상» w e y)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A14.P2 · 규범 N2 (permission)
--| 대행기관은 대통령령 위임
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A14.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관리감독기관장 (x 는 관리감독기관의 장), 관리주체 (x 는 관리주체)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («관리감독기관장» w x) ∨ («관리주체» w x))
    --| 조건: 대행기관
    cond := fun w (x, e, y) => («대행기관» w y)
    --| 행위: 실태조사대행 (x 가 사건 e 로 기반시설 실태조사를 기관 y 에게 대행하게 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사대행» w x e) ∧ Sym.«상대방» w e y)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A15.P1 · 규범 N1 (permission)
--| 제18조 위원회 심의 결과에 따른 선정 권한
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 기반시설관리위원회 (x 는 기반시설관리위원회), 심의결과 (e 는 기반시설관리위원회의 심의 결과 (사건 e 와 위원회 b)), 기반시설 (x 는 기반시설)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«기반시설관리위원회» w b) ∧ («심의결과» w e b) ∧ («기반시설» w i)))
    --| 행위: 선정 (c 는 사건 k 의 유지관리 우수 기반시설 선정 결과 (선정 행위 e 에서 기반시설 k 를 대상으로 하는 결정))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«선정» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A15.P2 · 규범 N2 (permission)
--| 제1항 선정 기반시설에 대해 제20조 지원비율 상향 등 인센티브 부여 가능
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선정 (c 는 사건 k 의 유지관리 우수 기반시설 선정 결과 (선정 행위 e 에서 기반시설 k 를 대상으로 하는 결정))
    cond := fun w (x, i, k, e) => («선정» w k i)
    --| 행위: 지원비율상향 (e 는 사건 k 에 대한 유지관리비용 또는 성능개선비용 지원비율을 상향하는 조치), 인센티브 (e 는 사건 k 에 대해 부여되는 인센티브 조치)
    act := fun w (x, i, k, e) => (∃ c : Entity, (((«지원비율상향» w c i) ∨ («인센티브» w c i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A16.P1 · 규범 N1 (permission)
--| 현황 정보의 체계적 수집ㆍ관리ㆍ활용 목적은 수단 표현이므로 act 에 반영하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 기반시설 (x 는 기반시설)
    cond := fun w (x, e, y) => («기반시설» w y)
    --| 행위: 구축운영 (사건 e 로 x 가 y 를 구축ㆍ운영한다), 관리시스템 (x 는 기반시설 관리시스템)
    act := fun w (x, e, y) => ((«구축운영/3» w e x y) ∧ («관리시스템» w y)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 관리주체 (x 는 관리주체)
    cond := fun w (x, e, y) => («관리주체» w y)
    --| 행위: 자료요청 (x 가 사건 e 에서 관련 자료 c 를 요청함)
    act := fun w (x, e, y) => («자료요청/3» w e x y) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A16.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (y, e, x) => («관리주체» w y)
    --| 조건: 자료요청 (x 가 사건 e 에서 관련 자료 c 를 요청함)
    cond := fun w (y, e, x) => («자료요청/3» w e x y)
    --| 행위: 따름 (사건 e 로 요구에 따름)
    act := fun w (y, e, x) => («따름» w y e)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L013232.A16.P2" w e) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A17.P1 · 규범 N1 (permission)
--| 열거 호 I1–I6 과 I7(위임)은 act 의 선택지; 상세 분해는 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 기반시설 (x 는 기반시설)
    cond := fun w (x, j) => (∃ i : Entity, ((«기반시설» w i) ∧ («유지관리성능개선» w i)))
    --| 행위: 사업 (x 는 국토교통부장관이 추진하는 사업 항목이다), 추진 (x 가 사업 y 를 추진한다), 연구개발사업 (x 는 기반시설의 유지관리 및 성능개선에 필요한 연구 및 기술개발과 전문인력 양성 등을 위한 사업이다)
    act := fun w (x, j) => (∃ j : Entity, ((«사업» w j) ∧ («추진» w x j) ∧ («연구개발사업» w j))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A17.P2 · 규범 N2 (permission)
--| '전부 또는 일부' 및 '예산의 범위에서'를 cond/exempt 로 옮김
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 연구개발사업 (x 는 기반시설의 유지관리 및 성능개선에 필요한 연구 및 기술개발과 전문인력 양성 등을 위한 사업이다), 드는비용 (사업 y 를 하는 데 드는 비용 x)
    cond := fun w (x, c, y) => ((«연구개발사업» w y) ∧ («드는비용» w c y))
    --| 행위: 출연 (x 가 대상 y 에게 금전을 출연한다), 보조 (x 가 대상 y 에게 비용을 보조한다)
    act := fun w (x, c, y) => (∃ b : Entity, ((«출연» w x b) ∨ («보조» w x b)))
    --| 면제: 예산범위내 (x 의 출연·보조가 예산의 범위 안이다)
    exempt := fun w (x, c, y) => ¬ («예산범위내» w c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L013232.A18.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기반시설관리위원회두기 (x 가 위원회를 둔다)
    act := fun w x => («기반시설관리위원회두기» w x x) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본방향 (c 는 기반시설 관리 정책 및 법제도 기본방향)
    cond := fun w (x, c) => («기본방향» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획관리계획 (c 는 기본계획 및 관리계획)
    cond := fun w (x, c) => («기본계획관리계획» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I3 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 공통기준 (c 는 최소유지관리 및 성능개선 공통기준)
    cond := fun w (x, c) => («공통기준» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I4 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 우수기반시설선정 (c 는 유지관리 우수 기반시설의 선정)
    cond := fun w (x, c) => («우수기반시설선정» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I5 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국제협력등사항 (c 는 국제협력 기술개발 인력양성 기반구축 등에 관한 사항)
    cond := fun w (x, c) => («국제협력등사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I6 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 정책조정 (c 는 중앙행정기관 장 및 시ㆍ도지사와의 정책 조정)
    cond := fun w (x, c) => («정책조정» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I7 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 법률심의사항 (c 는 다른 법률에서 위원회 심의를 거치도록 한 사항)
    cond := fun w (x, c) => («법률심의사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P2.I8 · 규범 N9 (power)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장필요사항 (c 는 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («위원장필요사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P3 · 규범 N10 (constitutive)
def A18.N10 : NormB (Entity) :=
  { src := "L013232.A18.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장 (국무총리))
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장 (국무총리))
    act := fun w x => («위원장» w x) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P3 · 규범 N11 (declaration)
def A18.N11 : NormB (Entity) :=
  { src := "L013232.A18.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (위원회 구성 인원 수 10명 이상 30명 이내)
    act := fun w x => («위원구성» w x x) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A18.P4 · 규범 N12 (constitutive)
def A18.N12 : NormB (Entity) :=
  { src := "L013232.A18.P4"
    kind := .constitutive
    --| 주체: 간사 (x 는 위원회 사무를 처리하는 간사)
    subject := fun w x => («간사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원단공무원 (x 는 국토교통부 소속 고위공무원단 공무원)
    act := fun w x => («고위공무원단공무원» w x) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A19.P1 · 규범 N1 (permission)
--| 대통령령에 따른 설치 방법은 위임 규정으로 남김
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A19.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 분과위원회 (x 는 위원회에 두는 분과위원회)
    act := fun w (x, f) => (∃ f : Entity, ((«분과위원회» w f) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 지속가능한 기반시설 관리 기본법 · L013232.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A19.P2"
    kind := .declaration
    --| 주체: 분과위원회 (x 는 위원회에 두는 분과위원회)
    subject := fun w (x, f, y, e) => («분과위원회» w f)
    --| 조건: 분과위원회 (x 는 위원회에 두는 분과위원회)
    cond := fun w (x, f, y, e) => («분과위원회» w f)
    --| 행위: 위원장위촉 (사건 e 로 위원장이 개체 y 를 분과위원회 위원으로 위촉), 분과위원회위원 (y 는 x 분과위원회의 위원)
    act := fun w (x, f, y, e) => (∃ e : Entity, ((«위원장위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분과위원회위원» w y f))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A19.P2"
    kind := .declaration
    --| 주체: 분과위원회 (x 는 위원회에 두는 분과위원회)
    subject := fun w (f, y, e) => («분과위원회» w f)
    --| 조건: 분과위원회 (x 는 위원회에 두는 분과위원회), 분과위원회위원 (y 는 x 분과위원회의 위원)
    cond := fun w (f, y, e) => ((«분과위원회» w f) ∧ («분과위원회위원» w y f))
    --| 행위: 호선 (사건 e 로 분과위원회 위원이 그 위원 중에서 위원장을 호선), 분과위원회위원장 (y 는 x 분과위원회의 위원장)
    act := fun w (f, y, e) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e y ∧ («분과위원회위원장» w y f))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A19.P3 · 규범 N4 (permission)
--| 의견 제시 권한은 N4 의 alt 가 아니라 별도 허용으로 보아 N4 에 함께 둠
def A19.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013232.A19.P3"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 3급이상공무원 (x 는 지방자치단체의 3급 이상 공무원)
    subject := fun w (y, f, a, e, c) => ((«중앙행정기관» w y) ∨ («3급이상공무원» w y))
    --| 조건: 고위공무원단공무원 (x 는 국토교통부 소속 고위공무원단 공무원), 중앙행정기관 (x 는 중앙행정기관), 3급이상공무원 (x 는 지방자치단체의 3급 이상 공무원)
    cond := fun w (y, f, a, e, c) => (((«고위공무원단공무원» w y) ∧ («중앙행정기관» w y)) ∨ («3급이상공무원» w y))
    --| 행위: 안건참석 (사건 e 로 y 가 분과위원회 x 에 안건 a 관련 참석), 관계분야안건 (안건 a 는 분과위원회 x 의 관계 분야에 속함)
    act := fun w (y, f, a, e, c) => (∃ e : Entity, ((«안건참석/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f ∧ («관계분야안건» w a f)))
    --| 면제: -
    exempt := fun w (y, f, a, e, c) => False }

--| 지속가능한 기반시설 관리 기본법 · L013232.A19.P4 · 규범 N5 (declaration)
--| 위원회 의결 후 위원장이 정하는 절차를 둘로 나누지 않고 하나의 사건으로 적음
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A19.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 기반시설관리위원회)
    subject := fun w (c, e) => (∃ x : Entity, («위원회» w x))
    --| 조건: 분과위원회운영사항 (c 는 분과위원회 운영에 필요한 사항)
    cond := fun w (c, e) => («분과위원회운영사항» w c)
    --| 행위: 위원회의결 (사건 e 로 위원회가 사항 c 를 의결), 분과위원회운영규정 (사건 e 로 위원회 위원장이 사항 c 를 정함)
    act := fun w (c, e) => (∃ x : Entity, (∃ e : Entity, ((«위원회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분과위원회운영규정» w e c)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A20.P1 · 규범 N1 (permission)
--| 관리주체는 기반시설 관리책임자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 기반시설), 건설당시비용부담 (x 가 기반시설의 건설 당시 비용을 부담하였다), 관리주체 (x 는 관리주체)
    cond := fun w (x, y, i) => ((«기반시설» w i) ∧ («건설당시비용부담» w x) ∧ («관리주체» w y) ∧ («관리책임» w y i))
    --| 행위: 지원가능 (x 가 y 에게 유지관리비용과 성능개선비용을 지원할 수 있다)
    act := fun w (x, y, i) => («지원가능» w x y) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 기반시설), 관리계획실행계획수립 (기반시설 i 에 관리계획 및 실행계획이 수립되어 있다)
    cond := fun w (x, i) => ((«기반시설» w i) ∧ («관리계획실행계획수립» w i))
    --| 행위: 지원하여야함 (x 가 기반시설 i 의 유지관리비용 및 성능개선비용을 지원한다)
    act := fun w (x, i) => («지원하여야함» w x i) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, c) => («관리주체» w x)
    --| 조건: 성능개선비용지원받고자함 (x 가 국가 또는 지방자치단체로부터 성능개선비용 지원을 받고자 한다)
    cond := fun w (x, c) => («성능개선비용지원받고자함» w x)
    --| 행위: 충당금적립 (x 가 성능개선 충당금 c 를 적립한다)
    act := fun w (x, c) => («충당금적립» w x c) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A20.P4 · 규범 N5 (constitutive)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («유지관리비용지원» w x y))
    --| 행위: 유지관리비용지원한도 (국가가 지방자치단체에 지원하는 유지관리비용은 차감 후 금액의 100분의 50을 넘지 않는다)
    act := fun w (x, y) => («유지관리비용지원한도» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 지속가능한 기반시설 관리 기본법 · L013232.A20.P5 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P5"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («성능개선비용지원» w x y))
    --| 행위: 성능개선충당금한도 (국가가 지방자치단체에 지원하는 성능개선비용은 적립된 성능개선 충당금 금액을 넘지 않는다)
    act := fun w (x, y) => («성능개선충당금한도» w x y) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A20.P6 · 규범 N7 (permission)
--| 다만 단서는 국가 지원 시 20%p 범위 제한의 예외 조건으로 exempt 에 반영
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관리주체 (x 는 관리주체), 성능개선기준충족도 (성능개선기준의 충족도), 안전성 (기반시설의 안전성), 노력 (재원조성·금융시책수립·민간투자활성화 등의 노력을 기울이는 것 (불확정))
    cond := fun w (x, y) => ((«관리주체» w y) ∧ («성능개선비용지원» w x y) ∧ (∃ b : Entity, ((«성능개선기준충족도» w b) ∧ («안전성» w b) ∧ (Sym.evaluative2 "노력을 기울여야" "L013232.A24.P2" w y x))))
    --| 행위: 지원비율조정 (x 가 관리주체 y 에 대한 지원비율을 조정한다)
    act := fun w (x, y) => («지원비율조정» w x y)
    --| 면제: 국가 (x 는 국가 (대한민국)), 조정폭제한 (국가 지원 시 지원비율 및 지원 한도는 20퍼센트 포인트 범위 안에서만 조정된다)
    exempt := fun w (x, y) => ¬ ((«국가» w x) ∧ («조정폭제한» w x y)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A21.P1 · 규범 N1 (power)
--| 국가 지원 시 제외; 민간관리자는 융자만 가능 — 규칙판정 skip(delegation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 기반시설), 기반시설관련법률 (x 는 해당 기반시설 관련 법률)
    cond := fun w (x, y, c) => ((«기반시설» w c) ∧ («해당기반시설관련법률» w c) ∧ («목적/1» w c) ∧ («기반시설관련법률» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => («국가지원» w y) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A21.P2.I1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원요구 (사건 e 는 x 가 재정지원을 요구하는 것), 고려사항 (c 는 지원 여부 판단 시 고려되는 사항), 사용부담금규모 (x 는 제22조제1항에 따른 기반시설 사용 부담금의 규모)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«재정지원요구» w e y) ∧ («고려사항» w e c) ∧ («사용부담금규모» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A21.P2.I2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원요구 (사건 e 는 x 가 재정지원을 요구하는 것), 고려사항 (c 는 지원 여부 판단 시 고려되는 사항), 성능개선충당금규모 (x 는 제23조제1항에 따른 성능개선 충당금의 규모)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«재정지원요구» w e y) ∧ («고려사항» w e c) ∧ («성능개선충당금규모» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A21.P2.I3 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원요구 (사건 e 는 x 가 재정지원을 요구하는 것), 고려사항 (c 는 지원 여부 판단 시 고려되는 사항), 소요비용 (x 는 유지관리와 성능개선 소요 비용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«재정지원요구» w e y) ∧ («고려사항» w e c) ∧ («소요비용» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A21.P2.I4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원요구 (사건 e 는 x 가 재정지원을 요구하는 것), 고려사항 (c 는 지원 여부 판단 시 고려되는 사항), 재정여건 (x 는 해당 기관의 재정여건)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«재정지원요구» w e y) ∧ («고려사항» w e c) ∧ («재정여건» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A21.P2.I5 · 규범 N6 (power)
--| 내용은 하위법령 위임 — skip 여부 판단 필요
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원요구 (사건 e 는 x 가 재정지원을 요구하는 것), 고려사항 (c 는 지원 여부 판단 시 고려되는 사항), 대통령령사항
    cond := fun w (x, e, c) => (∃ y : Entity, ((«재정지원요구» w e y) ∧ («고려사항» w e c) ∧ («대통령령사항» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A23.P1 · 규범 N1 (permission)
--| 단서(공공관리주체 적립의무)는 N2 아래 별도 의무로 표현
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A23.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체), 기반시설 (x 는 기반시설), 관리 (e 는 개체 y 를 관리하는 행위)
    subject := fun w (x, i, c) => ((«관리주체» w x) ∧ («기반시설» w i) ∧ («관리» w x i))
    --| 조건: 노후화대비 (c 는 기반시설 i 의 노후화에 대비하는 목적), 관리계획 (x 는 관리계획), 재원 (x 는 재원 (기반시설의 유지관리와 성능개선에 필요한))
    cond := fun w (x, i, c) => ((«노후화대비» w c i) ∧ («관리계획» w c) ∧ («재원» w c))
    --| 행위: 충당금 (x 는 성능개선 충당금)
    act := fun w (x, i, c) => (∃ f : Entity, ((«충당금» w f) ∧ («적립» w x f))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A23.P2"
    kind := .declaration
    --| 주체: 관리감독기관 (x 는 관리감독기관)
    subject := fun w (x, i) => («관리감독기관» w x)
    --| 조건: 관리주체 (x 는 관리주체), 관리 (e 는 개체 y 를 관리하는 행위)
    cond := fun w (x, i) => (∃ y : Entity, ((«관리주체» w y) ∧ («관리» w y i)))
    --| 행위: 확보목표 (c 는 관리주체 y 별 성능개선 충당금 확보목표)
    act := fun w (x, i) => (∃ y : Entity, (∃ c : Entity, («확보목표» w c y))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A23.P2"
    kind := .obligation
    --| 주체: 관리감독기관 (x 는 관리감독기관)
    subject := fun w (x, c) => («관리감독기관» w x)
    --| 조건: 확보목표 (c 는 관리주체 y 별 성능개선 충당금 확보목표), 관리계획 (x 는 관리계획)
    cond := fun w (x, c) => (∃ p y : Entity, ((«확보목표» w c y) ∧ («관리계획» w p)))
    --| 행위: 관리계획 (x 는 관리계획)
    act := fun w (x, c) => (∃ p : Entity, ((«관리계획» w p) ∧ («반영/2» w p c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A23.P5 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A23.P5"
    kind := .permission
    --| 주체: 공공관리주체
    subject := fun w (x, f) => («공공관리주체» w x)
    --| 조건: 충당금 (x 는 성능개선 충당금)
    cond := fun w (x, f) => ((«충당금» w f) ∧ («적립» w x f))
    --| 행위: 특별회계 (x 는 기금 또는 특별회계)
    act := fun w (x, f) => (∃ g : Entity, ((«특별회계» w g) ∧ («설치운용» w x g))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A24.P1 · 규범 N1 (permission)
--| 「사회기반시설에 대한 민간투자법」 적용 여부는 관리주체의 재량
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A24.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i, a) => («관리주체» w x)
    --| 조건: 기반시설 (x 는 기반시설), 관리주체 (x 는 관리주체), 유지관리 (사건 e 로 기반시설을 유지관리), 성능개선 (x 는 성능개선 활동), 재원조달 (a 는 기반시설 i 의 유지관리·성능개선에 대한 재원조달 활동)
    cond := fun w (x, i, a) => ((«기반시설» w i) ∧ («관리주체» w x) ∧ ((«유지관리» w a i) ∨ («성능개선/2» w a i)) ∧ («재원조달» w a i))
    --| 행위: 민간투자법적용 (x 가 재원조달(i)에 관하여 사회기반시설에 대한 민간투자법을 적용하는 것 (허용))
    act := fun w (x, i, a) => («민간투자법적용» w x i) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A24.P2 · 규범 N2 (obligation)
--| '노력' 은 불확정 개념; 재원조성·금융시책수립·민간투자활성화는 예시(등)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A24.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 기반시설 (x 는 기반시설), 선제적유지관리시책 (국가 x 가 기반시설 i 의 선제적 유지관리·성능개선 시책을 지원하는 것)
    cond := fun w (x, i, e) => ((«기반시설» w i) ∧ («선제적유지관리시책» w x i))
    --| 행위: 노력 (재원조성·금융시책수립·민간투자활성화 등의 노력을 기울이는 것 (불확정)), 재원조성 (관련 재원의 조성 및 자금의 지원을 포함하는 노력 e), 금융시책수립 (다양한 금융시책의 수립 노력 e), 민간투자활성화 (민간투자의 활성화 노력 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "노력을 기울여야" "L013232.A24.P2" w e) ∧ Sym.«행위자» w e x ∧ ((«재원조성» w e i) ∨ («금융시책수립» w e i) ∨ («민간투자활성화» w e i)))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A25.P1 · 규범 N1 (permission)
--| 제21조제1항 참조; 병렬 1/2
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, c) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 비용지원 (c 는 사건 e 에서 지원되는 비용 항목 (x는 지원자))
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («비용지원/3» w x y i)))
    --| 행위: 사용내역확인 (x 가 사건 e 에서 지원금 사용내역 c 를 확인함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«사용내역확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A25.P1 · 규범 N2 (permission)
--| 병렬 2/2; 상대는 지방자치단체·공공기관·지방공기업·민간관리자 전체
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x))
    --| 조건: 비용지원 (c 는 사건 e 에서 지원되는 비용 항목 (x는 지원자))
    cond := fun w (x, e, c) => (∃ i : Entity, (∃ y : Entity, ((«민간관리자» w y) ∧ («비용지원/3» w x y i))))
    --| 행위: 자료요청 (x 가 사건 e 에서 관련 자료 c 를 요청함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A25.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, c) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x))
    --| 조건: 보조금지급대상 (x 는 보조금 지급 대상임), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, y, c) => ((«보조금지급대상» w y) ∧ ((«공공기관» w y) ∨ («지방자치단체» w y) ∨ («지방공기업» w y)))
    --| 행위: 조치요구 (x 가 사건 e 에서 경영효율화 등 필요한 조치 c 를 요구함), 필요조치 (필요한 조치)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L013232.A25.P2" w c))) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A26.P1 · 규범 N1 (permission)
--| 위임의 세부는 대통령령에 위임됨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A26.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한), 시도지사소속기관장 (x 는 시ㆍ도지사 또는 소속 기관의 장)
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부» w y) ∧ («시도지사소속기관장» w y))
    --| 행위: 위임가능 (x 권한 중 일부를 y 에게 위임할 수 있음)
    act := fun w (x, y) => («위임가능» w x y) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A26.P2 · 규범 N2 (permission)
--| 위탁 세부는 대통령령에 위임됨
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A26.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 위탁업무 (x 는 국토교통부장관의 업무 중 위탁 대상), 인력장비구비기관 (x 는 위탁업무 수행에 필요한 인력과 장비를 갖춘 기관)
    cond := fun w (x, z) => ((«위탁업무» w z) ∧ («인력장비구비기관» w z))
    --| 행위: 위탁가능 (x 업무 중 일부를 y 기관에 위탁할 수 있음)
    act := fun w (x, z) => («위탁가능» w x z) }

--| 지속가능한 기반시설 관리 기본법 · L013232.A27 · 규범 N1 (prohibition)
--| 누설과 도용은 별개 슬롯이나 원문상 하나의 문장으로 묶여 있어 N1 에 함께 기술; 도용은 별도 vocab 으로 표현 가능
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A27"
    kind := .prohibition
    --| 주체: 위탁받다 (x 는 사건 e 에서 업무를 위탁받은 자 (제26조제2항의 위탁)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, c, e) => ((«위탁받다» w x k) ∧ («사람» w x))
    --| 조건: 수행하다 (x 가 업무 k 를 수행하다), 알게되다 (x 가 업무 k 를 수행하며 비밀 c 를 알게 되다), 비밀 (c 는 업무 수행 중 알게 된 비밀)
    cond := fun w (x, k, c, e) => ((«수행하다» w x k) ∧ («알게되다» w x k c) ∧ («비밀» w c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 누설하다)
    act := fun w (x, k, c, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, k, c, e) => False }

--| 지속가능한 기반시설 관리 기본법 · L013232.A29 · 형벌 (필수, 법원)
def A29 : SanctionB :=
  { src := "L013232.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («동일» w b x)))
    --| 부과 요건: 업무수행 (x 가 업무 k 를 수행한다), 알게됨 (x 가 업무 k 를 수행하며 비밀 c 를 알게 된다), 비밀누설도용 (x 가 비밀 c 를 누설하거나 도용한다)
    trigger := fun w x => (∃ c k : Entity, ((«업무수행» w x k) ∧ («알게됨» w x k c) ∧ («비밀누설도용» w x c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지속가능한 기반시설 관리 기본법 · L013232.A9.P1 · 간주 «관리계획갈음»
def A9.P1 : Deeming :=
  { src := "L013232.A9.P1"
    --| 간주 대상: 관리계획 (x 는 관리계획)
    who := fun w x => (∃ c : Entity, («관리계획» w c))
    scopeUids := ["L013232.A9.P1"] }

--| 지속가능한 기반시설 관리 기본법 · L013232 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L013232"
    --| 간주 대상: 위원 (x 는 위원회의 위원), 위원회 (x 는 기반시설관리위원회), 벌칙적용대상 (x 에게 형법 제129조부터 제132조의 벌칙을 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«위원» w x) ∧ («위원회» w x)) → («벌칙적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013232
