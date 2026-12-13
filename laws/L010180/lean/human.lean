-- law: 식품등 기부 활성화에 관한 법률 | 법령ID: 010180 | MST: 208466
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010180
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «보험료전부일부» : World → Entity → Prop
opaque «사상/1» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «신고사업자/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop

opaque «기부활성화» : World → Entity → Prop

opaque «생활지원» : World → Entity → Prop

opaque «사회복지증진» : World → Entity → Prop

opaque «사회공동체문화확산» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «개인위생관리필요» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010180.A2.I1_2", instrument := "대통령령", what := "생활용품으로 정할 물품의 범위" }

opaque «식품등» : World → Entity → Prop

opaque «지원목적» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «제공사업영위» : World → Entity → Prop

opaque «사업자대통령령정함» : World → Entity → Prop
def «사업자대통령령정함».delegated : Delegated Unit :=
  { src := "L010180.A2.I5", instrument := "대통령령", what := "사업자로 정할 자의 범위" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정받으려함» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010180.A3_2.P2", instrument := "대통령령", what := "지원센터 시설 등에 관한 요건" }

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가기준미달» : World → Entity → Prop
def «평가기준미달».delegated : Delegated Unit :=
  { src := "L010180.A3_2.P4.I1", instrument := "대통령령", what := "평가 기준" }

opaque «시정명령불이행» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «지정절차기준» : World → Entity → Prop
def «지정절차기준».delegated : Delegated Unit :=
  { src := "L010180.A3_2.P6", instrument := "대통령령", what := "지정 기준·지정 및 지정취소 절차·평가 기준" }

opaque «수사» : World → Entity → Prop

opaque «기부식품등제공사업범위» : World → Entity → Prop

opaque «기부식품등모집관리제공» : World → Entity → Prop

opaque «기부활성화홍보» : World → Entity → Prop

opaque «제공관련부수사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «주의의무다함» : World → Entity → Entity → Prop

opaque «안전취급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기부식품등의 모집 및 제공 등에 필요한 사항" }

opaque «무상» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «지원장려대상» : World → Entity → Entity → Prop

opaque «운영비사업비» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «보유식품» : World → Entity → Entity → Prop

opaque «식품제공가능» : World → Entity → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «민사책임» : World → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «취식사용» : World → Entity → Entity → Prop

opaque «제공활동참여» : World → Entity → Entity → Prop

opaque «위생기준위반» : World → Entity → Entity → Prop

opaque «위해식품등» : World → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «형감경» : World → Entity → Entity → Prop

opaque «형면제» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «이용자보호» : World → Entity → Prop

opaque «생명신체손해» : World → Entity → Entity → Prop

opaque «손해보험가입» : World → Entity → Entity → Prop

opaque «보험료보조» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «신고사업자» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Prop

opaque «우수사업장» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L010180.A9_2.P5", instrument := "대통령령", what := "사업장의 평가기준, 평가방법 등 필요 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «사무소시설» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사질문» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고서류제출명령» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입검사질문시» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «위반이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 식품등 기부 활성화에 관한 법률 · L010180.A2.I1_2 · 정의 «생활용품»
def «생활용품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ («개인위생관리필요» w x) ∧ («대통령령정함» w x))

--| 식품등 기부 활성화에 관한 법률 · L010180.A2.I2 · 정의 «기부식품등»
def «기부식품등» : World → Entity → Prop :=
  fun w x => ((«식품등» w x) ∧ (∃ p : Entity, ((«지원목적» w p) ∧ Sym.«대상» w p x)))

--| 식품등 기부 활성화에 관한 법률 · L010180.A2.I3 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기부식품등» w y) ∧ («이용» w x y)))

--| 식품등 기부 활성화에 관한 법률 · L010180.A2.I4 · 정의 «제공자»
def «제공자» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기부식품등» w y)))

--| 식품등 기부 활성화에 관한 법률 · L010180.A2.I5 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => ((«제공자» w x) ∧ («제공사업영위» w x) ∧ («대통령령정함» w x))

--| 식품등 기부 활성화에 관한 법률 · L010180.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력이 아니라 해석 지침. 식품등 기부·지원 수단은 목적의 내용으로 포함
def A1.N1 : NormB (Entity) :=
  { src := "L010180.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기부활성화 (x 를 기부 활성화하는 것이 이 법의 목적 중 하나), 생활지원 (x 를 생활이 어려운 자에게 지원하는 것이 이 법의 목적 중 하나), 사회복지증진 (x 는 사회복지 증진에 이바지하는 목적이다), 사회공동체문화확산 (x 는 사회공동체문화 확산에 이바지하는 목적이다)
    act := fun w x => ((«기부활성화» w x) ∧ («생활지원» w x) ∧ («사회복지증진» w x) ∧ («사회공동체문화확산» w x)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A3_2.P1 · 규범 N1 (power)
--| 사업자 조정·배분·교육 목적 조건; 전국/광역 구분에 따라 지정 주체가 달라짐
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시·도지사))
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원센터 (x 는 전국기부식품등지원센터 또는 광역기부식품등지원센터), 신고사업자 (x 는 제3조에 따라 신고한 사업자이다), 사업장 (c 는 사업장이다), 운영 (사업자 x 가 사업장 y 를 운영한다)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ (∃ z : Entity, ((«신고사업자/1» w z) ∧ («사업장» w y) ∧ («운영» w z y))))
    --| 행위: 지정 (x 가 y 를 지원센터로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A3_2.P2 · 규범 N2 (obligation)
--| 전국센터는 보건복지부장관에게, 광역센터는 소재지 관할 시·도지사에게 신청
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P2"
    kind := .obligation
    --| 주체: 지정받으려함 (x 가 지원센터 지정을 받으려 한다)
    subject := fun w (x, y) => («지정받으려함» w x)
    --| 조건: 지원센터 (x 는 전국기부식품등지원센터 또는 광역기부식품등지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 요건충족 (x 가 지원센터 y 의 요건을 갖춘다)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («요건충족» w x y))) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A3_2.P3 · 규범 N3 (power)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시·도지사))
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원센터 (x 는 전국기부식품등지원센터 또는 광역기부식품등지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 평가 (x 가 센터 y 를 정기적으로 평가한다)
    act := fun w (x, y) => («평가» w x y) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A3_2.P4 · 규범 N4 (power)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시·도지사))
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원센터 (x 는 전국기부식품등지원센터 또는 광역기부식품등지원센터), 평가기준미달 (x 의 평가 결과가 대통령령 평가 기준에 미달한다), 시정명령불이행 (x 가 제11조제1항제2호 시정명령을 기간 내 이행하지 않았다)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ ((«평가기준미달» w y) ∨ («시정명령불이행» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => («취소/2» w x y) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A3_2.P5 · 규범 N5 (obligation)
--| 지정을 받은 사업장의 사업자가 폐업할 때; 지정 기관에 보건복지부령에 따라 신고
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 지원센터 (x 는 전국기부식품등지원센터 또는 광역기부식품등지원센터), 운영 (사업자 x 가 사업장 y 를 운영한다)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ («운영» w x y))
    --| 행위: 폐업신고 (사업자 x 가 센터 y 의 폐업을 보건복지부령에 따라 신고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A4 · 규범 N1 (constitutive)
--| 각 호의 열거로 범위를 구성하는 구성적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L010180.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기부식품등제공사업범위 (x 는 기부식품등 제공사업의 범위에 속하는 사업이다), 기부식품등모집관리제공 (x 는 기부식품등의 모집ㆍ관리 및 제공 사업이다), 기부활성화홍보 (x 는 식품등의 기부를 활성화하기 위한 홍보 사업이다), 제공관련부수사업 (x 는 기부식품등의 제공과 관련된 부수사업이다)
    act := fun w x => (∀ x : Entity, ((«기부식품등제공사업범위» w x) ↔ ((«기부식품등모집관리제공» w x) ∨ («기부활성화홍보» w x) ∨ («제공관련부수사업» w x)))) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A5.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 기부식품등 (x 는 생활이 어려운 자에게 지원할 목적으로 제공된 식품등), 장부 (x 는 기부식품등 모집과 제공에 관한 장부)
    cond := fun w (x, i, k) => ((«기부식품등» w i) ∧ («장부» w k))
    --| 행위: 비치 (x 가 y 를 비치한다)
    act := fun w (x, i, k) => («비치» w x k) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010180.A5.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, d) => («사업자» w x)
    --| 조건: 증빙서류 (x 는 증빙서류)
    cond := fun w (x, d) => («증빙서류» w d)
    --| 행위: 작성 (x 가 y 를 작성한다), 보관 (x 가 y 를 보관한다)
    act := fun w (x, d) => ((«작성» w x d) ∧ («보관» w x d)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A5.P2 · 규범 N3 (obligation)
--| 선량한 관리자 주의의무는 불확정 개념으로 원문 그대로 둠
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A5.P2"
    kind := .obligation
    --| 주체: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, i) => ((«제공자» w x) ∨ («사업자» w x))
    --| 조건: 기부식품등 (x 는 생활이 어려운 자에게 지원할 목적으로 제공된 식품등)
    cond := fun w (x, i) => («기부식품등» w i)
    --| 행위: 주의의무다함 (x 가 기부식품등 모집·제공에서 선량한 관리자로서의 주의의무를 다한다), 안전취급 (x 가 y 를 안전하게 취급한다)
    act := fun w (x, i) => ((«주의의무다함» w x i) ∧ («안전취급» w x i)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A6.P1 · 규범 N1 (obligation)
--| 이용자 y 는 ∀ y. 이용자(y) → … 로 읽을 수 있으나 원문은 '이용자에게'의 상대방 지정이므로 상대방 관계로 표현; 제공자와 사업자는 제공자 정의 하위 집합으로 취급 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A6.P1"
    kind := .obligation
    --| 주체: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, i, e) => ((«제공자» w x) ∨ («사업자» w x))
    --| 조건: 기부식품등 (x 는 생활이 어려운 자에게 지원할 목적으로 제공된 식품등)
    cond := fun w (x, i, e) => («기부식품등» w i)
    --| 행위: 제공 (e 는 제공 행위), 무상 (사건 e 는 대가 없이 이루어진다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («무상» w e)))) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A7.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 각각 적용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A7.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원장려대상 (c 는 식품등 기부 및 기부식품등 제공사업을 지원·장려하는 대상), 필요 (필요한), 시책강구 (x 가 사건 e 로 지원·장려를 위한 필요한 시책을 강구함)
    act := fun w (x, e) => (∃ c : Entity, ((«지원장려대상» w e c) ∧ (OT.evaluative "필요한" "L010180.A7.P1" w e) ∧ («시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A7.P2 · 규범 N2 (permission)
--| 전부 또는 일부 보조 가능
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010180.A7.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«제공자» w y) ∨ («사업자» w y)))
    --| 행위: 운영비사업비 (c 는 제공사업에 필요한 운영비 또는 사업비), 보조가능 (사건 e 로 x 가 y 에게 c 를 보조할 수 있음)
    act := fun w (x, y, c, e) => ((«운영비사업비» w c e) ∧ («보조가능» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A7.P3 · 규범 N3 (permission)
--| 필요한 경우 조건, 일부 제공
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010180.A7.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관)
    subject := fun w (x, y, c, e) => (((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))) ∨ («공공기관» w x))
    --| 조건: 보유식품 (x 가 보유하고 있는 식품등 c), 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, y, c, e) => ((«보유식품» w x c) ∧ (∃ z : Entity, ((«제공자» w y) ∨ («사업자» w y))))
    --| 행위: 식품제공가능 (사건 e 로 x 가 y 에게 c 를 제공할 수 있음)
    act := fun w (x, y, c, e) => ((«식품제공가능» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A8.P1 · 규범 N1 (constitutive)
--| 제공자 또는 제공활동참여자가 대상. 면제 조건은 해당하는 경우를 제외하고 구조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A8.P1"
    kind := .constitutive
    --| 주체: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 제공활동참여 (x 는 기부식품등 제공활동에 참여한 자이다 (대상 y))
    subject := fun w (x, e) => ((«제공자» w x) ∨ («제공활동참여» w x e))
    --| 조건: 피해입음 (x 가 사건 e 로 피해를 입었다), 취식사용 (사건 e 는 기부식품등의 취식 또는 사용이다 (대상 y)), 기부식품등 (x 는 생활이 어려운 자에게 지원할 목적으로 제공된 식품등), 신고사업자 (x 는 제3조에 따라 신고한 사업자이다)
    cond := fun w (x, e) => (∃ g y : Entity, ((«피해입음» w y e) ∧ («취식사용» w e g) ∧ («기부식품등» w g) ∧ ¬ («신고사업자/1» w x)))
    --| 행위: 민사책임 (x 는 민사상 책임을 진다)
    act := fun w (x, e) => ¬ («민사책임» w x)
    --| 면제: 중대과실 (중대한 과실), 위생기준위반 (x 는 식품위생법 제3조의 위생적 취급 기준을 위반하였다 (대상 y)), 위해식품등 (x 는 식품위생법 제4조에 따른 위해식품등)
    exempt := fun w (x, e) => (∃ g : Entity, ((Sym.evaluative2 "중대한 과실" "L010180.A8.P1.I1" w x e) ∨ («위생기준위반» w x e) ∨ («위해식품등» w g))) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A8.P2 · 규범 N2 (permission)
--| 정상참작 후 감경 또는 면제 가능; 대상 형은 형법 제266조부터 제268조
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A8.P2"
    kind := .permission
    --| 주체: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 제공활동참여 (x 는 기부식품등 제공활동에 참여한 자이다 (대상 y))
    subject := fun w (x, e, y) => ((«제공자» w x) ∨ («제공활동참여» w x e))
    --| 조건: 사상 (사건 e 로 이용자가 사상(死傷)에 이르렀다), 취식사용 (사건 e 는 기부식품등의 취식 또는 사용이다 (대상 y)), 기부식품등 (x 는 생활이 어려운 자에게 지원할 목적으로 제공된 식품등), 중대과실 (중대한 과실)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«사상/1» w e) ∧ («취식사용» w e g) ∧ («기부식품등» w g) ∧ ¬ (Sym.evaluative2 "중대한 과실" "L010180.A8.P1.I1" w x e)))
    --| 행위: 형감경 (법원은 형 y 를 감경할 수 있다), 형면제 (법원은 형 y 를 면제할 수 있다)
    act := fun w (x, e, y) => ((«형감경» w e y) ∨ («형면제» w e y)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이용자보호 (x 는 이용자 보호를 위하여 필요한 목적에 해당하는 사항)
    cond := fun w (x, a) => («이용자보호» w a)
    --| 행위: 시책강구 (x 가 사건 e 로 지원·장려를 위한 필요한 시책을 강구함)
    act := fun w (x, a) => (∃ e : Entity, ((«시책강구» w e x) ∧ Sym.«대상» w e a)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9.P2 · 규범 N2 (obligation)
--| 제공된 기부식품등의 취식 또는 사용으로 인한 이용자 생명ㆍ신체 손해 보상
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010180.A9.P2"
    kind := .obligation
    --| 주체: 신고사업자 (x 는 제3조에 따라 신고한 사업자이다)
    subject := fun w (x, i, k, e) => («신고사업자/1» w x)
    --| 조건: 기부식품등 (x 는 생활이 어려운 자에게 지원할 목적으로 제공된 식품등), 취식사용 (사건 e 는 기부식품등의 취식 또는 사용이다 (대상 y)), 생명신체손해 (사건 e 로 이용자의 생명ㆍ신체에 발생한 손해 k)
    cond := fun w (x, i, k, e) => ((«기부식품등» w i) ∧ («취식사용» w e i) ∧ («생명신체손해» w k e))
    --| 행위: 손해보험가입 (사건 e 로 x 가 손해보험에 가입한다)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«손해보험가입» w c x) ∧ Sym.«대상» w c k)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9.P3 · 규범 N3 (permission)
--| 제2항에 따른 보험료의 일부 또는 전부
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A9.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => (∃ p : Entity, ((«보험료전부일부» w p) ∧ Sym.«대상» w c p))
    --| 행위: 보험료보조 (사건 e 로 x 가 보험계약 c 의 보험료 일부 또는 전부를 보조할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, («보험료보조» w e x c)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A9_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 신고사업자 (x 는 제3조에 따라 신고한 사업자이다), 사업장 (c 는 사업장이다), 안전관리수준 (안전관리 수준), 투명성확보수준 (투명성 확보 수준)
    cond := fun w (x, i, e) => ((«신고사업자/1» w i) ∧ («사업장» w i) ∧ (OT.evaluative "안전관리 수준" "L010180.A9_2.P1" w i) ∧ (OT.evaluative "투명성 확보 수준" "L010180.A9_2.P1" w i))
    --| 행위: 평가실시 (x 가 사건 e 로 사업장 평가를 실시한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9_2.P2 · 규범 N2 (power)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A9_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 평가실시 (x 가 사건 e 로 사업장 평가를 실시한다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«평가실시/1» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 자료제공요청 (사건 e 로 개체 y 에게 자료 제공을 요청한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A9_2.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 자료제공요청 (사건 e 로 개체 y 에게 자료 제공을 요청한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010180.A9_2.P2" w x) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9_2.P3 · 규범 N4 (power)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010180.A9_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 평가실시 (x 가 사건 e 로 사업장 평가를 실시한다)
    cond := fun w (x, e) => (∃ i : Entity, ((«평가실시/1» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 평가결과공표 (사건 e 로 평가 결과를 공표한다)
    act := fun w (x, e) => (∃ c : Entity, ((«평가결과공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A9_2.P4 · 규범 N5 (power)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A9_2.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 우수사업장 (c 는 평가 결과가 우수한 사업장이다)
    cond := fun w (x, y, e) => («우수사업장» w y)
    --| 행위: 지원 (사건 e 로 사업장 y 에 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A10.P1 · 규범 N1 (permission)
--| 위반 또는 중대위해우려 조건 하에 보고 명령, 출입 검사·질문 등 지도·감독 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시·도지사))
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자), 사업자 (x 는 제공자 중 제4조 기부식품등 제공사업을 계속적으로 영위하는 자로서 대통령령으로 정하는 자), 위반 (x 가 제5조제2항을 위반한다), 중대위해우려 (x 에 대해 기부식품등으로 인한 중대한 위생상의 위해가 우려되는 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«제공자» w z) ∨ («사업자» w z)) ∧ («위반» w z) ∧ (OT.evaluative "중대한 위생상의 위해가 우려되는" "L010180.A10.P1" w z)))
    --| 행위: 지도감독 (사건 e 에서 행위자가 개체에 대해 지도ㆍ감독을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«행위자» w e x)) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 출입 검사·질문 시 권한증표 제시 의무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 출입검사질문시 (관계공무원이 사무소 또는 시설에 출입하여 검사 또는 질문하는 때)
    cond := fun w (x, y, e) => («출입검사질문시» w e)
    --| 행위: 증표제시 (사건 e 에서 행위자가 권한을 표시하는 증표를 관계인에게 내보인다), 권한증표 (x 는 그 권한을 표시하는 증표)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («권한증표» w c))) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A13 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌 규정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A13"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인), 종업원 (x 는 법인 또는 개인 y 의 종업원), 위반행위 (x 는 제12조의 위반행위), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, z) => (((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y)) ∧ («위반행위» w z) ∧ («업무관련» w z y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, z) => («벌금형» w y)
    --| 면제: 상당한주의감독 (법인 또는 개인 x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, z) => (OT.evaluative "상당한 주의와 감독" "L010180.A13" w y) }

--| 식품등 기부 활성화에 관한 법률 · L010180.A12 · 형벌 (필수, 법원)
def A12.N1 : SanctionB :=
  { src := "L010180.A12", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제공자 (x 는 기부식품등을 이용자에게 직접 또는 간접으로 제공하는 자)
    subject := fun w x => («제공자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L010180
