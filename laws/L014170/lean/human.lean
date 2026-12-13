-- law: 고향사랑 기부금에 관한 법률 | 법령ID: 014170 | MST: 260449
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014170
open Lawlean Lawlean.Sym

opaque «2000만원» : World → Entity → Prop
opaque «고향사랑기금관리» : World → Entity → Prop
opaque «고향사랑기부금모금/1» : World → Entity → Prop
opaque «고향사랑모금/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «기부금» : World → Entity → Prop
opaque «기부자/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «모금취득/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «자발제공/1» : World → Entity → Prop
opaque «접수하는행위» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «홍보조사연구/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «고향사랑기부금모금» : World → Entity → Entity → Prop

opaque «주민아님» : World → Entity → Entity → Prop

opaque «자발제공» : World → Entity → Entity → Prop

opaque «모금취득» : World → Entity → Entity → Prop

opaque «주민복리용도» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고향사랑의날» : World → Entity → Prop

opaque «고향사랑날지정운영» : World → Entity → Prop

opaque «고향가치소중함알림» : World → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L014170", instrument := "대통령령", what := "고향사랑의 날 지정ㆍ운영에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «모금행위» : World → Entity → Prop

opaque «기부금품모집법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «타인명의기부» : World → Entity → Entity → Prop

opaque «고향사랑기부» : World → Entity → Prop

opaque «기부» : World → Entity → Prop

opaque «이해관계지자체» : World → Entity → Entity → Prop

opaque «지방자치단체수령» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «모금» : World → Entity → Prop

opaque «모금방법» : World → Entity → Entity → Prop

opaque «호별방문» : World → Entity → Prop

opaque «개별전화서신» : World → Entity → Prop

opaque «유사모금방법» : World → Entity → Prop
def «유사모금방법».delegated : Delegated Unit :=
  { src := "L014170.A7.P1.I3", instrument := "대통령령", what := "제1호·제2호와 유사한 모금 방법" }

opaque «모금명의» : World → Entity → Entity → Prop

opaque «모금절차» : World → Entity → Prop
def «모금절차».delegated : Delegated Unit :=
  { src := "L014170.A7.P2", instrument := "대통령령", what := "모금의 횟수와 내용, 형식 등 모금 방법과 절차" }

opaque «준수» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고향사랑기부금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «전자결제수단» : World → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «접수한» : World → Entity → Entity → Prop

opaque «연간상한액» : World → Entity → Entity → Prop

opaque «만원» : World → Entity → Nat

opaque «접수방법절차» : World → Entity → Prop
def «접수방법절차».delegated : Delegated Unit :=
  { src := "L014170.A8.P4", instrument := "대통령령", what := "고향사랑 기부금의 접수 방법·절차 등 필요한 사항" }

opaque «고향사랑모금» : World → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Entity → Prop

opaque «제11조목적» : World → Entity → Entity → Prop

opaque «사업목적달성» : World → Entity → Entity → Prop

opaque «기부지정» : World → Entity → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보석» : World → Entity → Prop

opaque «기부자» : World → Entity → Prop

opaque «답례품» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «한도이내» : World → Entity → Entity → Prop
def «한도이내».delegated : Delegated Unit :=
  { src := "L014170.A9.P1", instrument := "대통령령", what := "답례품 제공 한도 (기부금액 대비)" }

opaque «관할구역생산» : World → Entity → Entity → Prop

opaque «관할구역통용유가증권» : World → Entity → Entity → Prop

opaque «조례지역기여» : World → Entity → Entity → Prop
def «조례지역기여».delegated : Delegated Unit :=
  { src := "L014170.A9.P2.I3", instrument := "조례", what := "지역 경제 활성화 등에 기여할 수 있는 것" }

opaque «현금» : World → Entity → Prop

opaque «고가귀금속보석» : World → Entity → Prop

opaque «비관할통용유가증권» : World → Entity → Prop

opaque «지역경제기여불능» : World → Entity → Entity → Prop
def «지역경제기여불능».delegated : Delegated Unit :=
  { src := "L014170.A9.P3.I4", instrument := "대통령령", what := "지역경제 활성화에 기여하지 못하는 것" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «위법기부자» : World → Entity → Prop

opaque «위법강요자» : World → Entity → Prop

opaque «위법모금자» : World → Entity → Prop

opaque «위법접수자» : World → Entity → Prop

opaque «위법답례자» : World → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «신고또는고발자» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «모집운용비용» : World → Entity → Prop

opaque «답례품비용» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «비율한도» : World → Entity → Prop
def «비율한도».delegated : Delegated Unit :=
  { src := "L014170.A11.P3", instrument := "대통령령", what := "전년도 고향사랑 기부금액의 100분의 15 이내 비율" }

opaque «답례한도» : World → Entity → Prop
def «답례한도».delegated : Delegated Unit :=
  { src := "L014170.A11.P4", instrument := "대통령령", what := "답례품 제공 비용 한도" }

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L014170.A11.P5", instrument := "대통령령", what := "기금 관리ㆍ운용 세부 사항" }

opaque «조례» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기부활성화» : World → Entity → Prop

opaque «홍보조사연구» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임정보» : World → Entity → Prop
def «위임정보».delegated : Delegated Unit :=
  { src := "L014170.A12.P3", instrument := "대통령령", what := "정보시스템 구축·운영 업무의 위탁 방법" }

opaque «고향사랑기금» : World → Entity → Prop

opaque «접수현황» : World → Entity → Entity → Prop

opaque «운용결과» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L014170.A13", instrument := "대통령령", what := "접수 현황과 운용 결과 등의 공개 방법과 절차" }

opaque «반환대상» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «제외금액» : World → Entity → Entity → Prop

opaque «일부사건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «시정권고» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «요구에따름» : World → Entity → Entity → Prop

opaque «제한받다» : World → Entity → Prop

opaque «사실있다» : World → Entity → Entity → Prop

opaque «공표방법절차» : World → Entity → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L014170.A16.P2", instrument := "대통령령", what := "제1항에 따른 공표 방법, 절차 등에 필요한 사항" }

opaque «공표» : World → Entity → Entity → Prop

--| 고향사랑 기부금에 관한 법률 · L014170.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 의무 없음, 해석 기준으로만 사용
def A1.N1 : NormB (Entity) :=
  { src := "L014170.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 포함된 목표)
    act := fun w x => («목적» w x) }

--| 고향사랑 기부금에 관한 법률 · L014170.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L014170.A2.I1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금전 (x 는 금전), 고향사랑기부금 (x 는 지방자치단체가 주민복리 증진 등의 용도로 쓰기 위해 주민이 아닌 사람으로부터 자발적으로 제공받거나 모금으로 취득하는 금전), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 주민아님 (x 는 지방자치단체 y 의 주민이 아니다), 주민복리용도 (x 는 주민복리 증진 등의 용도로 사용하기 위한 재원 마련 목적), 자발제공 (사건 e: y 가 x 에게 금전을 자발적으로 제공함), 모금취득 (사건 e: x 가 모금을 통하여 금전을 취득함)
    act := fun w x => (∀ m : Entity, ((«금전» w m) → ((«고향사랑기부금» w m) ↔ (∃ y : Entity, (((«사람» w y) ∧ («주민아님» w y x) ∧ («주민복리용도» w m) ∧ (∃ e : Entity, ((«자발제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m))) ∨ (∃ e : Entity, ((«모금취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))))))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A2.I2 · 규범 N2 (declaration)
--| 정보통신망은 행정절차법 L001362.A2.I9 정의를 암묵 차용 후보이나 여기서는 어휘에 넣지 않음
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A2.I2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 고향사랑기부금모금 (사건 e: 지방자치단체 x 가 광고·정보통신망 이용 등으로 다른 사람 y 에게 고향사랑 기부금 제공을 의뢰·권유·요구하는 행위), 고향사랑기부금 (x 는 지방자치단체가 주민복리 증진 등의 용도로 쓰기 위해 주민이 아닌 사람으로부터 자발적으로 제공받거나 모금으로 취득하는 금전)
    act := fun w (x, y) => (∃ e m : Entity, ((«고향사랑기부금모금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («고향사랑기부금» w m))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A2_2.P1 · 규범 N1 (declaration)
--| 국가의 지정ㆍ운영 선언으로 읽음; 수범자 미특정
def A2_2.N1 : NormB (Entity) :=
  { src := "L014170.A2_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 고향가치소중함알림 (x 는 고향의 가치와 소중함을 널리 알리기 위한 목적)
    cond := fun w x => («고향가치소중함알림» w x)
    --| 행위: 고향사랑의날 (x 는 고향사랑의 날), 고향사랑날지정운영 (x 는 고향사랑의 날 지정ㆍ운영)
    act := fun w x => (∃ d : Entity, ((«고향사랑의날» w d) ∧ («고향사랑날지정운영» w d))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A3 · 규범 N1 (constitutive)
--| 이 법에 따른 고향사랑 기부금 모금·접수·사용 등에 관하여 적용 배제
def A3.N1 : NormB (Entity) :=
  { src := "L014170.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 모금행위 (e 는 광고 등으로 고향사랑 기부금 제공을 의뢰·권유·요구하는 행위 사건)
    cond := fun w x => (∃ e : Entity, ((«모금행위» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기부금품모집법 (x 는 「기부금품의 모집 및 사용에 관한 법률」이라는 다른 법률), 적용 (법률 x 가 사건·행위 y 에 적용된다)
    act := fun w x => ¬ (∃ z : Entity, ((«기부금품모집법» w z) ∧ («적용» w z x))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A5.P1 · 규범 N1 (prohibition)
--| 기부 행위 자체의 금지; 명의 위반이 조건
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 고향사랑기부 (e 는 고향사랑 기부금의 기부 사건), 타인명의기부 (x 가 타인의 명의나 가명으로 기부 사건 e 를 함)
    cond := fun w (x, e) => ((«고향사랑기부» w e) ∧ Sym.«행위자» w e x ∧ («타인명의기부» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 고향사랑 기부금에 관한 법률 · L014170.A5.P2 · 규범 N2 (prohibition)
--| 이해관계 있는 지방자치단체에 대한 기부 금지; 고용은 민법 L001706.A655 를 borrowed 정의로 볼 수 있으나 정의 인용 없음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, b) => («누구든지» w x)
    --| 조건: 기부 (e 는 기부 사건), 지방자치단체수령 (기부 사건 e 의 상대방이 지방자치단체 b), 이해관계지자체 (지방자치단체 b 는 x 가 업무·고용·계약·처분 등에 의한 재산상 권리·이익 또는 그 밖의 관계가 있는 곳)
    cond := fun w (x, e, b) => ((«기부» w e) ∧ Sym.«행위자» w e x ∧ («지방자치단체수령» w e b) ∧ («이해관계지자체» w x b))
    --| 행위: -
    act := fun w (x, e, b) => False }

--| 고향사랑 기부금에 관한 법률 · L014170.A7.P1 · 규범 N1 (prohibition)
--| 정의어 모금의 전체 정의는 vocab 의 모금 술어로 축약; 모금 행위 자체를 금지 대상으로 함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A7.P1"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, m) => («지방자치단체» w x)
    --| 조건: 모금 (x 는 고향사랑 기부금의 모금 행위), 모금방법 (e 는 x 가 하는 모금 방법 행위로서 수단 방법 c), 호별방문 (x 는 호별 방문 방법), 개별전화서신 (x 는 개별적인 전화 또는 서신 방법), 유사모금방법
    cond := fun w (x, e, m) => (∃ c : Entity, ((«모금» w c) ∧ («모금방법» w e m) ∧ Sym.«행위자» w e x ∧ ((«호별방문» w m) ∨ («개별전화서신» w m) ∨ («유사모금방법» w m))))
    --| 행위: -
    act := fun w (x, e, m) => False }

--| 고향사랑 기부금에 관한 법률 · L014170.A7.P2 · 규범 N2 (obligation)
--| 명의 제한: 해당 지방자치단체 명의로만 하여야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A7.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 모금방법 (e 는 x 가 하는 모금 방법 행위로서 수단 방법 c)
    cond := fun w (x, e) => (∃ m : Entity, ((«모금방법» w e m) ∧ Sym.«행위자» w e x))
    --| 행위: 모금명의 (e 는 모금이 지방자치단체 명의로 이루어진 것)
    act := fun w (x, e) => («모금명의» w e x) }

--| 고향사랑 기부금에 관한 법률 · L014170.A7.P2 · 규범 N3 (obligation)
--| 모금절차는 대통령령 위임 사항
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A7.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 모금방법 (e 는 x 가 하는 모금 방법 행위로서 수단 방법 c)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«모금방법» w e m) ∧ Sym.«행위자» w e x))
    --| 행위: 준수 (e 는 x 가 c 를 준수하는 행위), 모금절차
    act := fun w (x, e, c) => ((«준수» w x c) ∧ («모금절차» w c)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A8.P1 · 규범 N1 (obligation)
--| 원문 주어가 '장의 지정'이며, 납부는 지정 금융기관 납부 행위
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 고향사랑기부금 (x 는 지방자치단체가 주민복리 증진 등의 용도로 쓰기 위해 주민이 아닌 사람으로부터 자발적으로 제공받거나 모금으로 취득하는 금전)
    cond := fun w (x, i, e) => ((«고향사랑기부금» w i) ∧ («접수하는행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 납부 (사건 e 는 기부금 i 를 금융기관에 납부하게 하는 행위), 전자결제수단 (x 는 제12조 정보시스템을 통한 전자결제·신용카드·전자자금이체 중 하나), 접수 (사건 e 는 기부금 i 를 접수하는 행위), 공개장소 (x 는 지방자치단체 청사 또는 그 밖의 공개된 장소)
    act := fun w (x, i, e) => (∃ b : Entity, ((«납부» w e b) ∨ (∃ s : Entity, (((«전자결제수단» w s) ∧ («접수» w e i)) ∨ ((«공개장소» w s) ∧ («접수» w e i)))))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014170.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, c, e) => («지방자치단체» w x)
    --| 조건: 접수한 (사건 e 는 지방자치단체가 기부금 i 를 접수한 사건), 기부자 (x 는 이 법의 기부자)
    cond := fun w (x, i, y, c, e) => ((«접수한» w e i) ∧ («기부자/2» w y i) ∧ Sym.«행위자» w e x)
    --| 행위: 발급 (사건 e 는 영수증 c 를 지방자치단체의 장 명의로 기부자에게 발급하는 행위), 영수증 (x 는 고향사랑 기부금 접수 영수증)
    act := fun w (x, i, y, c, e) => (∃ e2 c : Entity, ((«발급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («영수증» w c))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L014170.A8.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연간상한액 (사람 y 의 고향사랑 기부금 연간 상한액은 금액 m)
    act := fun w y => (∃ auto1 : Entity, ((«2000만원» w auto1) ∧ («연간상한액» w y auto1))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A8_2.P1 · 규범 N1 (permission)
--| 사업경비 충당 목적 및 제11조제2항 목적 달성 사업 요건은 act 의 조건으로 기술해야 하나 기호화 생략 가능
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A8_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고향사랑모금 (x 가 사건 e 로 고향사랑 기부금을 모금한다 (모금은 e 자체로 표현)), 고향사랑기부금 (x 는 지방자치단체가 주민복리 증진 등의 용도로 쓰기 위해 주민이 아닌 사람으로부터 자발적으로 제공받거나 모금으로 취득하는 금전)
    act := fun w (x, e) => (∃ e : Entity, ((«고향사랑모금/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«고향사랑기부금» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A8_2.P2 · 규범 N2 (permission)
--| 제1항 사업 또는 제11조제2항 목적을 지정. 조건 식은 y 가 해당 사업 또는 목적임을 나타냄
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A8_2.P2"
    kind := .permission
    --| 주체: 기부자 (x 는 이 법의 기부자)
    subject := fun w (x, e, y) => («기부자» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업목적달성 (사업 y 는 제11조제2항 목적을 달성하기 위한 사업이다)
    cond := fun w (x, e, y) => (∃ j : Entity, ((«지방자치단체» w j) ∧ («사업목적달성» w y j)))
    --| 행위: 기부지정 (기부자 x 가 사건 e 로 대상 y(사업 또는 목적)를 지정하여 기부한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기부지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A9.P1 · 규범 N1 (permission)
--| 답례품 정의: 제1항 괄호 안 약칭; 대상(y) 은 물품 또는 경제적 이익
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A9.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 기부자 (x 는 이 법의 기부자), 한도이내 (x 가 답례품 y 의 가액이 대통령령이 정하는 한도를 넘지 않음)
    cond := fun w (x, y, e) => ((«기부자» w y) ∧ («한도이내» w x y))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 대상을 제공한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A9.P2 · 규범 N2 (constitutive)
--| 지방자치단체 z 가 제공하는 답례품의 범위 한정
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A9.P2"
    kind := .constitutive
    --| 주체: 답례품 (x 는 지방자치단체가 기부자에게 제공하는 물품 또는 경제적 이익(답례품))
    subject := fun w (x, y) => («답례품» w x)
    --| 조건: 제공 (사건 e 에서 행위자가 상대방에게 대상을 제공한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«내용» w e x))
    --| 행위: 관할구역생산 (물품 y 가 지방자치단체 x 의 관할구역에서 생산ㆍ제조됨), 관할구역통용유가증권 (유가증권 y 가 지방자치단체 x 의 관할구역에서만 통용되도록 x 가 발행함), 조례지역기여 (y 가 x 지역의 경제 활성화에 기여할 수 있는 것으로 조례가 정함)
    act := fun w (x, y) => (∃ z : Entity, ((«관할구역생산» w z x) ∨ («관할구역통용유가증권» w z x) ∨ («조례지역기여» w z x))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A9.P3 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A9.P3"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 제공 (사건 e 에서 행위자가 상대방에게 대상을 제공한다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))
    --| 행위: 현금 (x 는 현금), 고가귀금속보석 (x 는 고가의 귀금속 또는 보석류), 비관할통용유가증권 (x 는 제2항제2호에 해당하지 아니하는 상품권 등 유가증권), 지역경제기여불능 (y 가 지역경제 활성화에 기여하지 못하는 것으로 대통령령이 정함)
    act := fun w (x, y, e) => ¬ ((«현금» w y) ∨ («고가귀금속보석» w y) ∨ («비관할통용유가증권» w y) ∨ («지역경제기여불능» w x y)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A10.P1 · 규범 N1 (permission)
--| 신고대상자는 위법기부자·위법강요자·위법모금자·위법접수자·위법답례자의 선언(OR)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고대상자 (x 는 제5조제1항 또는 제2항을 위반하여 고향사랑 기부금을 기부한 자 등 제10조제1항 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, y, e) => («신고대상자» w y)
    --| 행위: 신고또는고발 (사건 e 는 x 가 y 에 관하여 신고 또는 고발을 한 행위), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, y, e) => (∃ z : Entity, ((«신고또는고발» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계행정기관» w z))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A10.P2 · 규범 N2 (prohibition)
--| 불이익조치는 공익신고자 보호법 제2조제6호 정의를 따름(ext)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고또는고발자 (x 는 제10조제1항에 따른 신고 또는 고발을 한 자)
    cond := fun w (x, y, e) => («신고또는고발자» w y)
    --| 행위: 불이익조치 (사건 e 는 x 가 y 에게 신고 또는 고발을 이유로 공익신고자 보호법 제2조제6호의 불이익조치를 하는 행위)
    act := fun w (x, y, e) => ((«불이익조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 고향사랑 기부금에 관한 법률 · L014170.A11.P1 · 규범 N1 (obligation)
--| 목적: 모금ㆍ접수한 기부금의 효율적 관리ㆍ운용
def A11.N1 : NormB (Entity) :=
  { src := "L014170.A11.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금 (x 는 고향사랑기금), 설치 (x 가 기금 f 를 설치한다)
    act := fun w x => (∃ f : Entity, ((«기금» w f) ∧ («설치» w x f))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (f, d) => True
    --| 조건: 기금 (x 는 고향사랑기금)
    cond := fun w (f, d) => («기금» w f)
    --| 행위: 재원 (기금 f 는 기부금 d 를 재원으로 한다)
    act := fun w (f, d) => («재원» w f d) }

--| 고향사랑 기부금에 관한 법률 · L014170.A11.P2 · 규범 N3 (obligation)
--| 단서: 지정 기부금은 지정 사업ㆍ목적으로만 사용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A11.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (f, p, c) => (∃ x : Entity, («지방자치단체» w x))
    --| 조건: 기금 (x 는 고향사랑기금), 모집운용비용 (x 는 고향사랑 기부금의 모집과 운용 등에 필요한 비용), 답례품비용 (x 는 답례품 제공에 필요한 비용)
    cond := fun w (f, p, c) => ((«기금» w f) ∧ ¬ ((«모집운용비용» w c) ∨ («답례품비용» w c)))
    --| 행위: 사용 (기금 f 가 목적 p 로 사용된다), 목적 (x 는 이 법의 목적 선언에 포함된 목표)
    act := fun w (f, p, c) => ((«사용» w f p) ∧ («목적» w p))
    --| 면제: 충당 (x 가 기금 f 의 일부를 비용 c 에 충당한다)
    exempt := fun w (f, p, c) => (∃ x : Entity, («충당» w x f c)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A11.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, c) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 고향사랑기금), 모집운용비용 (x 는 고향사랑 기부금의 모집과 운용 등에 필요한 비용), 비율한도
    cond := fun w (x, f, c) => ((«기금» w f) ∧ («모집운용비용» w c) ∧ («비율한도» w c))
    --| 행위: 충당 (x 가 기금 f 의 일부를 비용 c 에 충당한다)
    act := fun w (x, f, c) => («충당» w x f c) }

--| 고향사랑 기부금에 관한 법률 · L014170.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A11.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, c) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 고향사랑기금), 답례품비용 (x 는 답례품 제공에 필요한 비용), 답례한도
    cond := fun w (x, f, c) => ((«기금» w f) ∧ («답례품비용» w c) ∧ («답례한도» w c))
    --| 행위: 충당 (x 가 기금 f 의 일부를 비용 c 에 충당한다)
    act := fun w (x, f, c) => («충당» w x f c) }

--| 고향사랑 기부금에 관한 법률 · L014170.A12.P1 · 규범 N1 (obligation)
--| 노력 의무; 달성 기준 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A12.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보조사연구 (e 는 고향사랑 기부금 제도에 대한 홍보·주기적 조사·분석·연구 등의 활동), 기부활성화 (c 는 고향사랑 기부금 기부가 활성화된 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기부활성화» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A12.P2 · 규범 N2 (permission)
--| 재량 허용; 필요 판단은 open texture
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A12.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L014170.A12.P2" w i)
    --| 행위: 구축운영 (e 는 정보시스템의 구축·운영 활동), 정보시스템 (c 는 고향사랑 기부금 정보를 제공하기 위한 정보시스템)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보시스템» w c))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A12.P3 · 규범 N3 (permission)
--| 위탁 방법은 대통령령에 위임
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014170.A12.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁업무 (e 는 정보시스템 구축·운영 업무를 관계 전문기관에 위탁하는 활동), 구축운영 (e 는 정보시스템의 구축·운영 활동), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«구축운영/1» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ y : Entity, ((«관계전문기관» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: 위임정보
    exempt := fun w (x, e) => ¬ («위임정보» w e) }

--| 고향사랑 기부금에 관한 법률 · L014170.A13 · 규범 N1 (obligation)
--| 등 은 열거되지 않은 공개 대상을 가리키는 개방 표현이라 운용결과/접수현황 외 항목은 vocab 에 반영되지 않음; 공개 방식은 delegated
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A13"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 접수현황 (c 는 사건 k 에서 고향사랑 기부금 접수 현황에 관한 내용), 운용결과 (c 는 고향사랑기금 운용 결과에 관한 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«접수현황» w c x) ∨ («운용결과» w c x)))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A14.P1 · 규범 N1 (declaration)
--| 병렬 조건 분할; 의무 본체는 N2
def A14.N1 : NormB (Entity) :=
  { src := "L014170.A14.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 고향사랑 기부금에 관한 법률 · L014170.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A14.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => («지방자치단체» w x)
    --| 조건: 반환대상 (x 가 사건 c(기부금 반환)의 대상이 되는 사건 a 에서 해당 지방자치단체가 받은 기부금)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«반환대상» w a i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 회수 (사건 e: 지방자치단체가 교부된 영수증을 회수하는 행위)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A14.P2 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014170.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, d) => True
    --| 조건: -
    cond := fun w (m, d) => («기부금» w d)
    --| 행위: 제외금액 (금액 m 은 기부금 d 에서 답례품 가액을 제외한 금액이다)
    act := fun w (m, d) => («제외금액» w m d) }

--| 고향사랑 기부금에 관한 법률 · L014170.A15.P1 · 규범 N1 (power)
--| 지도·감독 또는 시정권고를 하거나, 필요한 조치를 하도록 지방자치단체에 요구할 수 있다(권한)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A15.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 고향사랑기부금모금 (사건 e: 지방자치단체 x 가 광고·정보통신망 이용 등으로 다른 사람 y 에게 고향사랑 기부금 제공을 의뢰·권유·요구하는 행위)
    cond := fun w (x, i) => ((«고향사랑기부금모금/1» w i) ∨ («고향사랑기금관리» w i))
    --| 행위: 지도감독 (x 는 고향사랑 기부금 모금·기금 관리운용에 대한 지도·감독 행위), 시정권고 (x 는 고향사랑 기부금 모금·기금 관리운용에 대한 시정권고 행위), 지방자치단체 (x 는 지방자치단체), 필요조치 (x 는 지도·감독·시정권고 외에 행정안전부장관이 요구하는 그 밖의 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, (((«지도감독» w e) ∧ Sym.«대상» w e i) ∨ ((«시정권고» w e) ∧ Sym.«대상» w e i) ∨ (∃ z : Entity, ((«지방자치단체» w z) ∧ («필요조치» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)))) }

--| 고향사랑 기부금에 관한 법률 · L014170.A15.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요구에 따라야 한다(의무); 특별한 사유가 있으면 면제
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A15.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0) => («지방자치단체» w x)
    --| 조건: 지도감독 (x 는 고향사랑 기부금 모금·기금 관리운용에 대한 지도·감독 행위), 시정권고 (x 는 고향사랑 기부금 모금·기금 관리운용에 대한 시정권고 행위), 필요조치 (x 는 지도·감독·시정권고 외에 행정안전부장관이 요구하는 그 밖의 필요한 조치)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«지도감독» w e0) ∨ («시정권고» w e0) ∨ («필요조치» w e0)))
    --| 행위: 요구에따름 (e 는 지도감독·시정권고·필요조치 요구를 따르는 행위 (c 는 요구 대상))
    act := fun w (x, e0) => (∃ e : Entity, ((«요구에따름» w e e0) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014170.A15.P2" w b)) }

--| 고향사랑 기부금에 관한 법률 · L014170.A16.P1 · 규범 N1 (obligation)
--| 제4조제2항 제한의 존재가 조건. 주체 '행정안전부장관 및 지방자치단체의 장'은 선택적 결합으로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A16.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 제한받다 (x 는 제4조제2항에 따라 고향사랑 기부금의 모금ㆍ접수를 제한받은 지방자치단체이다)
    cond := fun w (x, c, e) => ((«지방자치단체» w c) ∧ («제한받다» w c))
    --| 행위: 공표 (사건 e 는 공표 행위이다 (대상 c)), 사실있다 (c 에 대해 제한받은 사실이 있다는 것을 사건 e 로 공표하다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사실있다» w e c))) }

end Lawlean.Sym.L014170
