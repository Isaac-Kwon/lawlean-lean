-- law: 독서문화진흥법 | 법령ID: 010360 | MST: 284075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010360
open Lawlean Lawlean.Sym

opaque «노력» : World → Entity → Prop
opaque «독서문화진흥/1» : World → Entity → Prop
opaque «독서생활화» : World → Entity → Prop
opaque «독서여건조성/3» : World → Entity → Entity → Entity → Prop
opaque «독서여건지원/3» : World → Entity → Entity → Entity → Prop
opaque «목적선언/1» : World → Entity → Prop
opaque «상호협력/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «직장인» : World → Entity → Prop
opaque «포상수여/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «독서문화진흥규정» : World → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «독서문화» : World → Entity → Prop

opaque «독서자료» : World → Entity → Prop

opaque «독서소외인» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L010360.A5.P4", instrument := "대통령령", what := "기본 계획 수립 절차 등 필요한 사항" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010360.A6.P3", instrument := "대통령령", what := "연도별 시행 계획의 수립·시행에 관하여 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «보장노력» : World → Entity → Entity → Prop

opaque «독서여건조성» : World → Entity → Entity → Prop

opaque «독서여건지원» : World → Entity → Entity → Prop

opaque «독서행사개최» : World → Entity → Entity → Prop

opaque «독서행사지원» : World → Entity → Entity → Entity → Prop

opaque «독서관련기관단체» : World → Entity → Prop

opaque «독서행사» : World → Entity → Prop

opaque «학교교육혜택» : World → Entity → Entity → Prop

opaque «언어능력향상» : World → Entity → Entity → Prop

opaque «학교시책사항» : World → Entity → Entity → Prop

opaque «독서여건학교» : World → Entity → Entity → Prop

opaque «독서학교활동연계» : World → Entity → Entity → Prop

opaque «사서교사배치» : World → Entity → Entity → Prop

opaque «독서교육전담교사» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «학교독서진흥» : World → Entity → Entity → Prop

opaque «학교독서교육활성화계획» : World → Entity → Prop

opaque «학교도서관신설확충» : World → Entity → Prop

opaque «학교독서자료교사배치» : World → Entity → Prop

opaque «독서교육과정연구개발» : World → Entity → Prop

opaque «학교독서진흥필요사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «활동활성화» : World → Entity → Entity → Prop

opaque «독서동아리장려» : World → Entity → Entity → Prop

opaque «독서동아리육성» : World → Entity → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «직장독서활동» : World → Entity → Prop

opaque «독서동아리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고취» : World → Entity → Entity → Prop

opaque «독서의달설정» : World → Entity → Entity → Prop

opaque «독서문화진흥» : World → Entity → Entity → Prop

opaque «포상수여» : World → Entity → Entity → Prop

opaque «독서공적자» : World → Entity → Prop

opaque «수상내용» : World → Entity → Entity → Prop

opaque «독서행사관련사항» : World → Entity → Entity → Prop
def «독서행사관련사항».delegated : Delegated Unit :=
  { src := "L010360.A12.P3", instrument := "대통령령", what := "독서의 달 설정, 독서 관련 행사, 포상·표창·장학금 지급 등 필요한 사항" }

opaque «독서문화관련» : World → Entity → Prop

opaque «독서자료시설확충» : World → Entity → Entity → Prop

opaque «독서문화프로그램개발» : World → Entity → Entity → Prop

opaque «독서실태조사» : World → Entity → Entity → Prop

opaque «독서진흥필요조치» : World → Entity → Entity → Prop

opaque «기회보장목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문화기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «정기국회개회» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «독서진흥기관» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010360.A16.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L010360.A16.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

--| 독서문화진흥법 · L010360.A3.P3 · 정의 «시책수립·시행»
def «시책수립·시행» : World → Entity → Entity → Prop :=
  fun w x i => ((«시책수립» w x i) ∧ («시책시행» w x i))

--| 독서문화진흥법 · L010360.A1 · 규범 N1 (constitutive)
--| 선언적 목적 조항, 행위 규율 아님
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A1"
    kind := .constitutive
    --| 주체: 독서문화진흥규정 (x 는 독서 문화의 진흥에 관한 기본적 사항을 규정하는 법 (이 법))
    subject := fun w (x, e, c) => («독서문화진흥규정» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목적선언 (사건 e 로 이 법이 목적 c 를 선언함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«목적선언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 독서문화진흥법 · L010360.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립 (x 가 독서 문화 진흥에 필요한 시책 i 를 수립한다), 시책시행 (x 가 시책 i 를 시행한다)
    act := fun w (x, i) => ((«시책수립» w x i) ∧ («시책시행» w x i)) }

--| 독서문화진흥법 · L010360.A3.P2 · 규범 N2 (obligation)
--| 보장 기준은 불확정 개념(독서문화활동기회)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책강구 (x 가 사건 e 의 대상인 시책을 강구함)
    act := fun w (x, i) => («시책강구» w x i) }

--| 독서문화진흥법 · L010360.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립 (x 가 독서 문화 진흥에 필요한 시책 i 를 수립한다), 시책강구 (x 가 사건 e 의 대상인 시책을 강구함)
    cond := fun w (x, i, r) => (∃ i : Entity, ((«시책수립» w x i) ∨ («시책강구» w x i)))
    --| 행위: 재원확보 (x 가 제1항·제2항 시책의 수립·시행에 필요한 재원 r 을 확보한다), 상호협력 (x 가 상대방과 상호 협력한다 (사건 e))
    act := fun w (x, i, r) => ((«재원확보» w x r) ∧ (∃ e : Entity, ((«상호협력/1» w e) ∧ Sym.«행위자» w e x))) }

--| 독서문화진흥법 · L010360.A4 · 규범 N1 (declaration)
--| 예외 조건은 cond 의 부정으로 옮김. 다른 법률 특별규정이 있으면 그 규정이 우선한다는 해석은 원문 밖의 보충이므로 issues 로 남김 가능.
def A4.N1 : NormB (Entity) :=
  { src := "L010360.A4"
    kind := .declaration
    --| 주체: 독서문화진흥 (c 는 사건 e 에서 진흥 대상이 되는 독서 문화)
    subject := fun w x => («독서문화진흥/1» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 있는 독서 문화 진흥에 관한 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x))
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => («이법정함» w x) }

--| 독서문화진흥법 · L010360.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, p, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립함), 기본계획 (x 는 독서 문화 진흥을 위한 기본 계획)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («기본계획» w p))) }

--| 독서문화진흥법 · L010360.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010360.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 독서 문화 진흥을 위한 기본 계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 사항 (x 는 기본 계획에 포함되는 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사건 e 로 기본 계획 x 에 사항 y 가 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 독서문화진흥법 · L010360.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A5.P3"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관련 기관이나 단체 등)
    subject := fun w (x, e, r) => («관련기관» w x)
    --| 조건: 요청 (사건 e 로 문화체육관광부장관이 사건 y 를 요청함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e, r) => ((«요청» w e r) ∧ («문화체육관광부장관» w r))
    --| 행위: 협조 (사건 e 에서 x 가 요청 y 에 협조함)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«협조» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 면제: 특별사정 (협조 의무를 면하게 하는 특별한 사정)
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사정" "L010360.A5.P3" w x) }

--| 독서문화진흥법 · L010360.A6.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 요구; 대도시 정의는 「지방자치법」 제198조제1항 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사 등 시·도지사), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    subject := fun w (x, p) => ((«문화체육관광부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 기본계획 (x 는 독서 문화 진흥을 위한 기본 계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립함), 연도별시행계획 (x 는 연도별 시행 계획), 시행 (x 가 사건 e 에서 대상 y 를 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연도별시행계획» w p) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 독서문화진흥법 · L010360.A6.P2 · 규범 N2 (obligation)
--| 요청 주체 y 를 조건 안에서 존재 양화; 원문 '관련 기관이나 단체 등' 의 결속은 암묵적
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A6.P2"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관련 기관이나 단체 등)
    subject := fun w (x, e0) => («관련기관» w x)
    --| 조건: 요청 (사건 e 로 문화체육관광부장관이 사건 y 를 요청함), 문화체육관광부장관 (x 는 문화체육관광부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사 등 시·도지사), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    cond := fun w (x, e0) => (∃ y : Entity, (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ ((«문화체육관광부장관» w y) ∨ («관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («대도시시장» w y)) ∧ Sym.«대상» w e0 x)))
    --| 행위: 협조 (사건 e 에서 x 가 요청 y 에 협조함)
    act := fun w (x, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사정 (x 는 특별한 사정이 있는 경우)
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L010360.A6.P2" w b)) }

--| 독서문화진흥법 · L010360.A8 · 규범 N1 (obligation)
--| 보장 의무의 강도는 '노력하여야 한다'로 낮음(노력의무); 수범자는 국가와 지방자치단체 모두
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 보장노력 (x 가 사건 a 에서 모든 국민의 균등한 독서 문화 활동 기회 보장을 위하여 노력하는 것), 균등독서기회 (균등한 독서 문화 활동 기회)
    act := fun w (x, a) => (∃ e : Entity, ((«보장노력» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((OT.evaluative "균등한 독서 문화 활동 기회" "L010360.A8" w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 독서문화진흥법 · L010360.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 원문 조성 의무를 선언으로 분류
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 장 (x 는 지방자치단체의 장)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 행위: 독서여건조성 (x 가 사건 e 에서 지역 주민의 독서 생활화에 필요한 독서 문화 진흥 여건 c 를 조성함)
    act := fun w (x, i, c) => (∃ e : Entity, («독서여건조성/3» w e x c)) }

--| 독서문화진흥법 · L010360.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2; '이를' 은 N1 의 여건 c 를 가리킴
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 장 (x 는 지방자치단체의 장)
    cond := fun w (x, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 행위: 독서여건지원 (x 가 사건 e 에서 독서 문화 진흥 여건 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, («독서여건지원/3» w e x c)) }

--| 독서문화진흥법 · L010360.A9.P2 · 규범 N3 (obligation)
--| 개최 의무 또는 관련 기관·단체의 개최 지원 의무 중 하나로 읽음; 매년1회이상은 빈도 하한의 불확정 개념
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 독서행사개최 (x 가 사건 e 에서 독서 관련 행사를 개최함), 독서행사 (x 는 독서 관련 행사), 매년1회이상 (행사 개최 빈도의 하한), 독서관련기관단체 (x 는 독서 관련 기관 또는 단체), 독서행사지원 (x 가 사건 e 에서 독서 관련 기관 또는 단체 y 가 독서 관련 행사를 개최하도록 지원함)
    act := fun w (x, e, y) => ((∃ e : Entity, ((«독서행사개최» w e x) ∧ («독서행사» w e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) ∨ (∃ y : Entity, ((«독서관련기관단체» w y) ∧ («독서행사지원» w e x y)))) }

--| 독서문화진흥법 · L010360.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 향상을 목적으로 하는 노력
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 학교교육혜택 (c 는 사건 e 로 모든 국민이 누리는 학교 교육 과정 속 독서 문화 진흥의 혜택), 언어능력향상 (c 는 사건 e 에서 향상되는 읽기·쓰기 등 언어에 관한 능력)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학교교육혜택» w c c) ∧ («언어능력향상» w c c))) }

--| 독서문화진흥법 · L010360.A10.P2 · 규범 N2 (obligation)
--| 수립·시행 의무; 각 호 사항은 시책이 포함하는 내용으로 N2 조건과 함께 해석
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, i) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립함), 학교독서진흥 (사건 e 에서 학교의 독서 문화 진흥을 위하여 시책을 수립·시행함 (c 는 그 시책)), 시행 (x 가 사건 e 에서 대상 y 를 시행함)
    act := fun w (x, e, i) => (∃ e i : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학교독서진흥» w e i) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 독서문화진흥법 · L010360.A10.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 여건 조성 (의무의 앞부분); 독서동아리 운영 장려 및 학교 도서관 설치·운영 포함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P3"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, c) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«학생» w x) ∧ («독서생활화» w c))
    --| 행위: 독서여건학교 (c 는 사건 e 에서 조성되는 학생 독서 생활화를 위한 학교 여건 (독서동아리 운영 장려, 학교 도서관 설치·운영 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«독서여건학교» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 독서문화진흥법 · L010360.A10.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 여건 지원의무 (N3 의 여건을 대상으로)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, c) => («학교의장» w x)
    --| 조건: 독서여건학교 (c 는 사건 e 에서 조성되는 학생 독서 생활화를 위한 학교 여건 (독서동아리 운영 장려, 학교 도서관 설치·운영 등))
    cond := fun w (x, e, c) => (∃ e : Entity, («독서여건학교» w e c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 독서문화진흥법 · L010360.A10.P4 · 규범 N5 (obligation)
--| 유기적 연계 운영 의무
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, c) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 독서학교활동연계 (사건 e 에서 독서 활동이 학교 도서관 활동과 유기적으로 연계됨)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («독서학교활동연계» w e c))) }

--| 독서문화진흥법 · L010360.A10.P5 · 규범 N6 (permission)
--| 허용 규정: 1명 이상 둘 수 있음
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P5"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, c) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사서교사배치 (사건 e 에서 사서 교사나 독서 교육 전담 교사를 두는 행위 (1명 이상)), 독서교육전담교사 (x 는 독서 교육을 전담하는 교사)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사서교사배치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («독서교육전담교사» w c) ∧ (∃ auto2 : Entity, ((«수1» w auto2) ∧ («수량» w c auto2))))) }

--| 독서문화진흥법 · L010360.A11.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 병렬
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직장독서활동 (x 는 직장 내의 독서 활동)
    cond := fun w (x, e) => («직장독서활동» w e)
    --| 행위: 시책강구 (x 가 사건 e 의 대상인 시책을 강구함), 활동활성화 (시책 e 가 직장 내 독서 활동을 활성화함을 목적으로 함)
    act := fun w (x, e) => (∃ c : Entity, ((«시책강구» w c x) ∧ («활동활성화» w c e))) }

--| 독서문화진흥법 · L010360.A11.P2 · 규범 N2 (obligation)
--| 하기 위하여 목적절은 활성화 목적으로 act 에 포함하지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, d) => («직장인» w d)
    --| 행위: 독서동아리장려 (x 가 직장에 독서동아리를 두도록 장려함), 독서동아리 (x 는 독서동아리)
    act := fun w (x, d) => (∃ e : Entity, ((«독서동아리장려» w e x) ∧ («독서동아리» w e))) }

--| 독서문화진흥법 · L010360.A11.P2 · 규범 N3 (permission)
--| 할 수 있다 — 허용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010360.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독서동아리 (x 는 독서동아리)
    cond := fun w (x, c) => («독서동아리» w c)
    --| 행위: 시책강구 (x 가 사건 e 의 대상인 시책을 강구함), 독서동아리육성 (시책 e 가 독서동아리의 육성에 필요한 것임)
    act := fun w (x, c) => (∃ s : Entity, ((«시책강구» w s x) ∧ («독서동아리육성» w s c))) }

--| 독서문화진흥법 · L010360.A12.P1 · 규범 N1 (obligation)
--| 원문은 고취와 설정을 연결하는 '하기 위하여' 목적 구조; 설정 의무의 목적절로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고취 (c 는 사건 e 에서 고취된 국민의 독서 의욕), 독서의달설정 (e 는 독서의 달을 설정하는 사건, c 는 그 목적 (참여 유도))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («독서의달설정» w e c))) }

--| 독서문화진흥법 · L010360.A12.P2 · 규범 N2 (permission)
--| 주체 선택성(국가 또는 지방자치단체, 각자 또는 한 명)은 원문상 불명확함 — any_of 로 처리
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독서공적자 (x 는 독서 문화 진흥에 공적이 있는 자 또는 독서 실적이 우수한 자)
    cond := fun w (x, e, c) => («독서공적자» w c)
    --| 행위: 포상수여 (e 는 공적 또는 실적이 있는 자에게 포상, 표창, 장학금을 주는 사건), 수상내용 (c 는 포상, 표창, 장학금 중 하나인 급부)
    act := fun w (x, e, c) => (∃ e : Entity, ((«포상수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («수상내용» w e c))) }

--| 독서문화진흥법 · L010360.A12_2.I1 · 규범 N1 (permission)
--| 목적 조건은 조문 도입부를 조건으로 옮김
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독서소외인 (x 는 독서소외인), 기회보장목적 (사건 e 가 독서소외인의 독서 문화 활동 기회 보장을 목적으로 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«독서소외인» w z) ∧ Sym.«대상» w e z ∧ («기회보장목적» w e z)))
    --| 행위: 독서자료시설확충 (사건 e 가 독서소외인이 제약 없이 이용할 수 있는 독서 자료와 시설의 확충 및 제공임)
    act := fun w (x, y, e) => ((«독서자료시설확충» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 독서문화진흥법 · L010360.A12_2.I2 · 규범 N2 (permission)
--| 목적 조건은 N1 과 동일
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독서소외인 (x 는 독서소외인), 기회보장목적 (사건 e 가 독서소외인의 독서 문화 활동 기회 보장을 목적으로 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«독서소외인» w z) ∧ Sym.«대상» w e z ∧ («기회보장목적» w e z)))
    --| 행위: 독서문화프로그램개발 (사건 e 가 독서소외인을 대상으로 한 독서 문화 프로그램의 개발 및 보급임)
    act := fun w (x, y, e) => ((«독서문화프로그램개발» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 독서문화진흥법 · L010360.A12_2.I3 · 규범 N3 (permission)
--| 목적 조건은 N1 과 동일
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독서소외인 (x 는 독서소외인), 기회보장목적 (사건 e 가 독서소외인의 독서 문화 활동 기회 보장을 목적으로 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«독서소외인» w z) ∧ Sym.«대상» w e z ∧ («기회보장목적» w e z)))
    --| 행위: 독서실태조사 (사건 e 가 독서소외인의 독서 관련 실태조사임)
    act := fun w (x, y, e) => ((«독서실태조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 독서문화진흥법 · L010360.A12_2.I4 · 규범 N4 (permission)
--| '필요한' 은 불확정 개념이므로 조건 원자로 두지 않음
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독서소외인 (x 는 독서소외인), 기회보장목적 (사건 e 가 독서소외인의 독서 문화 활동 기회 보장을 목적으로 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«독서소외인» w z) ∧ Sym.«대상» w e z ∧ («기회보장목적» w e z)))
    --| 행위: 독서진흥필요조치 (사건 e 가 독서소외인의 독서 문화 진흥에 필요한 그 밖의 조치임)
    act := fun w (x, y, e) => ((«독서진흥필요조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 독서문화진흥법 · L010360.A13 · 규범 N1 (obligation)
--| 국가·지방자치단체 각각에 대해 같은 의무가 걸림
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A13"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화기관 (x 는 도서관ㆍ학교 등 문화 기관), 교육기관 (x 는 교육 기관), 협력 (사건 e 에서 x 가 기관 y 와 협력한다), 기본계획시행원활 (x 는 기본 계획이 원활하게 시행될 수 있도록 하는 상태)
    act := fun w (x, e) => (∃ y : Entity, (((«문화기관» w y) ∨ («교육기관» w y)) ∧ («협력» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x ∧ (OT.evaluative "원활하게 시행될 수 있도록" "L010360.A13" w e))) }

--| 독서문화진흥법 · L010360.A14 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 둘 다; 원문상 두 주체에 대한 단일 의무 규범으로 취급
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥사업 (x 는 독서 문화 진흥 사업)
    cond := fun w (x, s) => («진흥사업» w s)
    --| 행위: 조치 (e 는 x 가 진흥 사업 추진을 위해 하는 조치), 필요조치 (필요한 행정상ㆍ재정상의 조치와 그 밖의 필요한 조치)
    act := fun w (x, s) => (∃ e : Entity, ((«조치» w e s) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 행정상ㆍ재정상의 조치와 그 밖의 필요한 조치" "L010360.A14" w e))) }

--| 독서문화진흥법 · L010360.A15 · 규범 N1 (obligation)
--| 연차 주기 및 상대방 국회 결속은 원문 표현 그대로 옮겼음; 상대방 y 는 국회(y) 로 특정하는 것이 적절하나 vars 에 명시 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e) => («정부» w x)
    --| 조건: 연차보고서 (x 는 독서 진흥에 관한 시책과 그 시행 결과에 관한 연차 보고서)
    cond := fun w (x, d, e) => («연차보고서» w d)
    --| 행위: 정기국회개회 (e 는 정기국회 개회 시기로서, 사건 a 보다 앞선다)
    act := fun w (x, d, e) => (∃ a y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («정기국회개회» w a e)))) }

--| 독서문화진흥법 · L010360.A16.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관, 상대는 지방자치단체의 장
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방법
    cond := fun w (x, e) => ((«권한일부» w e) ∧ («위임방법» w e))
    --| 행위: 장 (x 는 지방자치단체의 장), 위임권한 (x 가 사건 e 의 권한 일부를 지방자치단체장에게 위임할 수 있다는 근거 관계)
    act := fun w (x, e) => (∃ b : Entity, ((«장» w b) ∧ («위임권한» w e x) ∧ Sym.«상대방» w e b)) }

--| 독서문화진흥법 · L010360.A16.P2 · 규범 N2 (permission)
--| 주체는 문화체육관광부장관, 상대는 독서 진흥 기관·법인·단체
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A16.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 위탁방법
    cond := fun w (x, e) => ((«업무일부» w e) ∧ («위탁방법» w e))
    --| 행위: 독서진흥기관 (x 는 독서 진흥을 위하여 설립된 기관, 법인 또는 단체), 업무위탁 (x 가 사건 e 의 업무 일부를 독서진흥기관에 위탁할 수 있다는 근거 관계)
    act := fun w (x, e) => (∃ b : Entity, ((«독서진흥기관» w b) ∧ («업무위탁» w e x) ∧ Sym.«상대방» w e b)) }

end Lawlean.Sym.L010360
