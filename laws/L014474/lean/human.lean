-- law: 가상자산 이용자 보호 등에 관한 법률 | 법령ID: 014474 | MST: 290735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014474
open Lawlean Lawlean.Sym

opaque «가상자산사업자» : World → Entity → Prop
opaque «거래» : World → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사를하는자» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «금융통화위원회» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호의어느하나에해당하는자» : World → Entity → Prop
opaque «명하다/2» : World → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «손해배상책임» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «업무부담» : World → Entity → Entity → Prop
opaque «요구하는자료» : World → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «위반한자» : World → Entity → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «위탁수탁» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구» : World → Entity → Prop
opaque «자료제출필요» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조사자» : World → Entity → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «해임권고또는면직요구» : World → Entity → Prop

opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□에따라조사» : Quantity.Value → World → Entity → Prop
opaque «□위반사항» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «자산보호» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «국외행위» : World → Entity → Prop

opaque «국내효과» : World → Entity → Prop

opaque «법적용» : World → Entity → Prop

opaque «정의된가상자산사업» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «가상자산관련위원회» : World → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014474.A5.P2", instrument := "대통령령", what := "가상자산 관련 위원회의 구성 및 운영 등에 관한 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «예치금» : World → Entity → Prop

opaque «고유재산» : World → Entity → Prop

opaque «분리» : World → Entity → Prop

opaque «신탁» : World → Entity → Prop

opaque «예치» : World → Entity → Prop

opaque «공신력있는기관» : World → Entity → Prop
def «공신력있는기관».delegated : Delegated Unit :=
  { src := "L014474.A6.P1", instrument := "대통령령", what := "은행 등 공신력 있는 기관의 범위" }

opaque «예치방법» : World → Entity → Prop
def «예치방법».delegated : Delegated Unit :=
  { src := "L014474.A6.P1", instrument := "대통령령", what := "예치 또는 신탁의 방법" }

opaque «관리» : World → Entity → Prop

opaque «재산표시» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «양도담보허용사유» : World → Entity → Prop
def «양도담보허용사유».delegated : Delegated Unit :=
  { src := "L014474.A6.P3", instrument := "대통령령", what := "예치금 양도·담보 제공이 허용되는 경우" }

opaque «사업자신고말소» : World → Entity → Prop

opaque «해산합병결의» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «우선지급» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L014474.A6.P4", instrument := "대통령령", what := "예치금 우선 지급의 방법과 절차" }

opaque «이용자청구» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이용자명부» : World → Entity → Prop

opaque «작성비치» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «가상자산보관» : World → Entity → Entity → Prop

opaque «자기가상자산» : World → Entity → Entity → Prop

opaque «분리보관» : World → Entity → Entity → Prop

opaque «실질보유» : World → Entity → Entity → Entity → Prop

opaque «동일종류수량» : World → Entity → Entity → Prop

opaque «인터넷분리» : World → Entity → Entity → Prop

opaque «대통령령비율이상» : World → Entity → Entity → Prop
def «대통령령비율이상».delegated : Delegated Unit :=
  { src := "L014474.A7.P3", instrument := "대통령령", what := "보관 가상자산 중 인터넷과 분리하여 보관할 비율" }

opaque «보안기준충족기관» : World → Entity → Prop
def «보안기준충족기관».delegated : Delegated Unit :=
  { src := "L014474.A7.P4", instrument := "대통령령", what := "가상자산 위탁 보관이 허용되는 보안기준 충족 기관" }

opaque «위탁보관» : World → Entity → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «사고형» : World → Entity → Prop
def «사고형».delegated : Delegated Unit :=
  { src := "L014474.A8", instrument := "대통령령", what := "해킹ㆍ전산장애 등 사고의 범위" }

opaque «책임» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «미공개중요정보» : World → Entity → Prop

opaque «직무관련인지» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «성황오인» : World → Entity → Entity → Prop

opaque «그릇된판단목적» : World → Entity → Entity → Prop

opaque «매매유인» : World → Entity → Entity → Prop

opaque «부정수단기교» : World → Entity → Prop

opaque «거짓표시재산이익» : World → Entity → Entity → Prop

opaque «거짓시세이용» : World → Entity → Entity → Prop

opaque «예외지급수단반대급부» : World → Entity → Entity → Prop

opaque «불가피취득» : World → Entity → Entity → Prop

opaque «절차방법준수» : World → Entity → Prop
def «절차방법준수».delegated : Delegated Unit :=
  { src := "L014474.A10.P5.I2", instrument := "대통령령", what := "불가피 취득 시 불공정거래 방지·이해상충 방지 절차와 방법" }

opaque «위반손해» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이상거래» : World → Entity → Prop
def «이상거래».delegated : Delegated Unit :=
  { src := "L014474.A12.P1", instrument := "대통령령", what := "가격이나 거래량이 비정상적으로 변동하는 거래 등 이상거래의 범위" }

opaque «감시» : World → Entity → Entity → Prop

opaque «가상자산시장개설운영» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위반의심» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «요구하다» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «위반혐의자» : World → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «영치하다» : World → Entity → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «보이다» : World → Entity → Entity → Prop

opaque «공표하다» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «주의» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «통보고발» : World → Entity → Prop

opaque «해임권고» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «면직요구» : World → Entity → Prop

opaque «문책요구» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징'» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «위반이익» : World → Entity → Entity → Prop

opaque «회피손실» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

opaque «동일위반» : World → Entity → Entity → Prop

opaque «벌금상당액» : World → Entity → Entity → Prop

opaque «수사자료» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «과징금절차기준» : World → Entity → Prop
def «과징금절차기준».delegated : Delegated Unit :=
  { src := "L014474.A17.P5", instrument := "대통령령", what := "과징금의 부과 절차 및 기준" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L014474.A18", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque «취득재산» : World → Entity → Entity → Prop

opaque «제공재산» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위19» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «예치금관리위반» : World → Entity → Prop

opaque «가상자산보관위반» : World → Entity → Prop

opaque «보험준비금위반» : World → Entity → Prop

opaque «거래기록위반» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «이상거래조치위반» : World → Entity → Prop

opaque «통보보고위반» : World → Entity → Prop

opaque «검사조사명령거부» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료부과방법절차» : World → Entity → Prop
def «과태료부과방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A6.P1 · 정의 «관리기관»
def «관리기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («공신력있는기관» w x))

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A8 · 정의 «사고»
def «사고» : World → Entity → Prop :=
  fun w x => («사고형» w x)

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 만들지 않는 선언 규범
def A1.N1 : NormB (Entity) :=
  { src := "L014474.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 조문), 자산보호 (x 는 가상자산 이용자 자산의 보호에 관한 사항), 권익보호 (x 는 가상자산 이용자의 권익 보호), 거래질서확립 (x 는 가상자산시장의 투명하고 건전한 거래질서 확립)
    act := fun w x => ((«목적선언» w x) ∧ ((«자산보호» w x) ∧ («권익보호» w x) ∧ («거래질서확립» w x))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A3 · 규범 N1 (declaration)
--| 적용 범위를 선언하는 조항. 규율 대상 행위의 장소·효과 요건만 규정하며 수범자 의무는 없다.
def A3.N1 : NormB (Entity) :=
  { src := "L014474.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국외행위 (x 는 국외에서 이루어진 행위이다), 국내효과 (x 행위의 효과가 국내에 미친다)
    cond := fun w e => ((«국외행위» w e) ∧ («국내효과» w e))
    --| 행위: 법적용 (이 법을 x 에 적용한다)
    act := fun w e => («법적용» w e) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A4 · 규범 N1 (declaration)
--| 원문 '가상자산 및 가상자산사업자에 관하여' 의 대상 범위를 vars c 로 옮김; 적용 주체는 명시되지 않아 subject 는 ⊤
def A4.N1 : NormB (Entity) :=
  { src := "L014474.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 다른법률특별규정 (c 는 다른 법률에서 가상자산 및 가상자산사업자에 관하여 특별히 정한 사항), 이법규율 (c 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w c => (∀ c : Entity, (¬ («다른법률특별규정» w c) → («이법규율» w c))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A5.P1 · 규범 N1 (permission)
--| 이 법 또는 다른 법령에 따른 가상자산시장·가상자산사업자 정책·제도 자문 목적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A5.P1"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치운영 (사건 e 는 주체 x 가 위원회를 설치ㆍ운영하는 행위), 가상자산관련위원회 (x 는 가상자산 관련 위원회), 자문 (x 는 가상자산시장 및 가상자산사업자 정책·제도 사항의 자문)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («가상자산관련위원회» w y) ∧ («자문» w y))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014474.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, f, k, e) => («가상자산사업자» w x)
    --| 조건: 예치금 (x 는 이용자로부터 가상자산의 매매·매매의 중개·그 밖의 영업행위와 관련하여 예치받은 금전), 고유재산 (x 는 가상자산사업자의 고유재산), 관리기관 (x 는 은행 등 대통령령으로 정하는 공신력 있는 기관), 예치방법
    cond := fun w (x, i, f, k, e) => ((«예치금» w i) ∧ («고유재산» w i) ∧ («관리기관» w f) ∧ («예치방법» w k))
    --| 행위: 분리 (사건 e 는 예치금을 고유재산과 분리하는 행위), 관리 (사건 e 는 예치금을 관리하는 행위)
    act := fun w (x, i, f, k, e) => (∃ e g : Entity, ((«분리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관리» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ Sym.«상대방» w g f ∧ Sym.«내용» w g k)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, f) => («가상자산사업자» w x)
    --| 조건: 예치금 (x 는 이용자로부터 가상자산의 매매·매매의 중개·그 밖의 영업행위와 관련하여 예치받은 금전), 관리기관 (x 는 은행 등 대통령령으로 정하는 공신력 있는 기관), 예치 (사건 e 는 예치금을 관리기관에 예치함), 신탁 (사건 e 는 예치금을 신탁 방식으로 맡김)
    cond := fun w (x, i, f) => ((«예치금» w i) ∧ («관리기관» w f) ∧ (∃ g : Entity, (((«예치» w g) ∨ («신탁» w g)) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ Sym.«상대방» w g f)))
    --| 행위: 재산표시 (사건 e 는 예치금이 이용자의 재산이라는 뜻을 밝히는 행위)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«재산표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A6.P3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i, f) => («누구든지» w y)
    --| 조건: 예치금 (x 는 이용자로부터 가상자산의 매매·매매의 중개·그 밖의 영업행위와 관련하여 예치받은 금전), 관리기관 (x 는 은행 등 대통령령으로 정하는 공신력 있는 기관), 예치 (사건 e 는 예치금을 관리기관에 예치함), 신탁 (사건 e 는 예치금을 신탁 방식으로 맡김)
    cond := fun w (y, i, f) => ((«예치금» w i) ∧ («관리기관» w f) ∧ (∃ g : Entity, (((«예치» w g) ∨ («신탁» w g)) ∧ Sym.«대상» w g i ∧ Sym.«상대방» w g f)))
    --| 행위: 압류 (사건 e 는 관리기관 예치금을 압류(가압류 포함)함)
    act := fun w (y, i, f) => (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A6.P3 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, f) => («가상자산사업자» w x)
    --| 조건: 예치금 (x 는 이용자로부터 가상자산의 매매·매매의 중개·그 밖의 영업행위와 관련하여 예치받은 금전), 관리기관 (x 는 은행 등 대통령령으로 정하는 공신력 있는 기관), 예치 (사건 e 는 예치금을 관리기관에 예치함), 신탁 (사건 e 는 예치금을 신탁 방식으로 맡김)
    cond := fun w (x, i, f) => ((«예치금» w i) ∧ («관리기관» w f) ∧ (∃ g : Entity, (((«예치» w g) ∨ («신탁» w g)) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ Sym.«상대방» w g f)))
    --| 행위: 양도 (사건 e 는 관리기관 예치금을 양도함), 담보제공 (사건 e 는 관리기관 예치금을 담보로 제공함)
    act := fun w (x, i, f) => (∃ e : Entity, (((«양도» w e) ∨ («담보제공» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 양도담보허용사유
    exempt := fun w (x, i, f) => («양도담보허용사유» w x) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014474.A6.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 은행 등 대통령령으로 정하는 공신력 있는 기관)
    subject := fun w (f, x, i, y, j) => («관리기관» w f)
    --| 조건: 사업자신고말소 (x 가 가상자산사업자 신고가 말소된 상태), 해산합병결의 (x 가 해산·합병의 결의를 한 상태), 파산선고 (x 가 파산선고를 받은 상태), 예치금 (x 는 이용자로부터 가상자산의 매매·매매의 중개·그 밖의 영업행위와 관련하여 예치받은 금전), 예치 (사건 e 는 예치금을 관리기관에 예치함), 신탁 (사건 e 는 예치금을 신탁 방식으로 맡김), 이용자청구 (사건 e 는 이용자의 청구)
    cond := fun w (f, x, i, y, j) => (((«사업자신고말소» w x) ∨ («해산합병결의» w x) ∨ («파산선고» w x)) ∧ («예치금» w i) ∧ (∃ g : Entity, (((«예치» w g) ∨ («신탁» w g)) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g i ∧ Sym.«상대방» w g f ∧ («이용자청구» w j) ∧ Sym.«행위자» w j y ∧ Sym.«대상» w j i)))
    --| 행위: 우선지급 (사건 e 는 관리기관이 이용자에게 예치금을 우선하여 지급하는 행위), 지급방법
    act := fun w (f, x, i, y, j) => (∃ e : Entity, ((«우선지급» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«지급방법» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A7.P1 · 규범 N1 (obligation)
--| 기재 사항 1~3호는 명부 내용으로 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, r) => («가상자산사업자» w x)
    --| 조건: 위탁받음 (사업자 x 가 이용자 y 로부터 가상자산 보관을 위탁받음), 가상자산보관 (사업자 x 가 가상자산 i 를 보관함), 이용자명부 (x 는 이용자의 주소 및 성명, 위탁 가상자산의 종류 및 수량, 가상자산주소를 기재한 명부)
    cond := fun w (x, y, i, r) => ((«위탁받음» w x y) ∧ («가상자산보관» w x i) ∧ («이용자명부» w r))
    --| 행위: 작성비치 (사업자 x 가 명부 r 을 작성하여 비치함)
    act := fun w (x, y, i, r) => («작성비치» w x r) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j) => («가상자산사업자» w x)
    --| 조건: 자기가상자산 (가상자산 i 가 사업자 x 자신의 가상자산임), 가상자산보관 (사업자 x 가 가상자산 i 를 보관함)
    cond := fun w (x, i, j) => ((«자기가상자산» w x i) ∧ («가상자산보관» w x j))
    --| 행위: 분리보관 (가상자산 i 와 j 를 서로 분리하여 보관함)
    act := fun w (x, i, j) => («분리보관» w i j) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, c) => («가상자산사업자» w x)
    --| 조건: 위탁받음 (사업자 x 가 이용자 y 로부터 가상자산 보관을 위탁받음), 가상자산보관 (사업자 x 가 가상자산 i 를 보관함), 동일종류수량 (가상자산 c 와 i 가 종류와 수량에서 같음)
    cond := fun w (x, y, i, c) => ((«위탁받음» w x y) ∧ («가상자산보관» w x i) ∧ («동일종류수량» w c i))
    --| 행위: 실질보유 (사업자 x 가 이용자 y 의 위탁 가상자산 c 와 동일 종류·수량의 가상자산을 실질적으로 보유함)
    act := fun w (x, y, i, c) => («실질보유» w x y c) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014474.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («가상자산사업자» w x)
    --| 조건: 가상자산보관 (사업자 x 가 가상자산 i 를 보관함), 대통령령비율이상
    cond := fun w (x, i) => ((«가상자산보관» w x i) ∧ («대통령령비율이상» w x i))
    --| 행위: 인터넷분리 (가상자산 i 를 인터넷과 분리하여 보관함), 안전보관 (가상자산 i 를 안전하게 보관함)
    act := fun w (x, i) => ((«인터넷분리» w x i) ∧ (Sym.evaluative2 "안전하게" "L014474.A7.P3" w x i)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («가상자산사업자» w x)
    --| 조건: 가상자산보관 (사업자 x 가 가상자산 i 를 보관함), 보안기준충족기관
    cond := fun w (x, i, y) => ((«가상자산보관» w x i) ∧ («보안기준충족기관» w y))
    --| 행위: 위탁보관 (사업자 x 가 가상자산 i 를 기관 y 에 위탁하여 보관하게 함)
    act := fun w (x, i, y) => («위탁보관» w x i y) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A8 · 규범 N1 (obligation)
--| 규칙판정=delegation 의 사고 범위는 sym 에서 사고(s) 로 위임 처리; 보험·공제 가입과 준비금 적립은 선택적 대안이므로 ∨ 로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («가상자산사업자» w x)
    --| 조건: 사고 (해킹ㆍ전산장애 등 대통령령으로 정하는 사고), 책임 (x 가 사고 y 에 따라 지는 책임)
    cond := fun w (x, s, e) => ((«사고» w s) ∧ («책임» w x s))
    --| 행위: 고시기준 (금융위원회가 정하여 고시하는 기준 x), 가입 (x 가 보험 또는 공제 y 에 가입함), 적립 (x 가 준비금 y 를 적립함), 필요조치 (x 가 y 를 위해 취하는 필요한 조치)
    act := fun w (x, s, e) => (∃ g : Entity, ((«고시기준» w g) ∧ (∃ o : Entity, (((«가입» w x o) ∨ («적립» w x o)) ∧ (Sym.evaluative2 "필요한 조치" "L014474.A8" w e x))))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P1 · 규범 N1 (prohibition)
--| 제1호~제7호 자격 중 직무관련인지 대표로 표기; 타인 이용 하게 함은 별도 행위로 표현 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («다음각호의어느하나에해당하는자» w x)
    --| 조건: 미공개중요정보 (x 는 가상자산에 관한 미공개중요정보), 직무관련인지 (x 가 직무와 관련하여 정보 y 를 알게 됨)
    cond := fun w (x, i, e) => ((«미공개중요정보» w i) ∧ («직무관련인지» w x i))
    --| 행위: 이용 (사건 e 는 정보 c 를 가상자산 거래에 이용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용» w e i) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 그릇된판단목적 (x 가 타인 y 에게 그릇된 판단을 하게 할 목적을 가짐)
    cond := fun w (x, e) => («그릇된판단목적» w x e)
    --| 행위: 성황오인 (사건 e 가 가상자산 매매가 성황을 이루고 있는 듯이 잘못 알게 함)
    act := fun w (x, e) => (∃ e : Entity, ((«성황오인» w e e) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 매매유인 (사건 e 는 매매를 유인할 목적으로 성황 오인 또는 시세를 변동·고정시키는 매매)
    act := fun w (x, e) => (∃ e : Entity, ((«매매유인» w e e) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P4.I1 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정수단기교 (x 는 부정한 수단·계획·기교)
    act := fun w (x, e) => (∃ e : Entity, ((«부정수단기교» w e) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P4.I2 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거짓표시재산이익 (사건 e 는 거짓 또는 중요사항 누락 문서로 재산상 이익을 얻고자 함)
    act := fun w (x, e) => (∃ e : Entity, ((«거짓표시재산이익» w e e) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P4.I3 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거짓시세이용 (사건 e 는 거래 유인 목적으로 거짓 시세를 이용함)
    act := fun w (x, e) => (∃ e : Entity, ((«거짓시세이용» w e e) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P4.I4 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«위탁수탁» w e e) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P5 · 규범 N8 (prohibition)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («가상자산사업자» w x)
    --| 조건: 예외지급수단반대급부 (x 가 재화·서비스 지급수단 가상자산을 발행하여 약속된 제공을 하고 반대급부로 가상자산을 취득함), 불가피취득 (x 가 가상자산 특성상 불가피하게 가상자산을 취득함), 절차방법준수
    cond := fun w (x, e) => ¬ ((«예외지급수단반대급부» w x e) ∨ ((«불가피취득» w x e) ∧ («절차방법준수» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«거래» w e e) ∧ Sym.«행위자» w e x))
    --| 면제: 예외지급수단반대급부 (x 가 재화·서비스 지급수단 가상자산을 발행하여 약속된 제공을 하고 반대급부로 가상자산을 취득함), 불가피취득 (x 가 가상자산 특성상 불가피하게 가상자산을 취득함), 절차방법준수
    exempt := fun w (x, e) => ((«예외지급수단반대급부» w x e) ∨ ((«불가피취득» w x e) ∧ («절차방법준수» w e))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A10.P6 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«□부터» (.ref "L014474.A10.P1") w b) ∧ («위반한자» w b x)))
    --| 조건: 위반손해 (사건 e 는 위반행위로 이용자가 입은 손해)
    cond := fun w (x, e) => («위반손해» w e e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («손해배상책임» w x e)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A12.P1 · 규범 N1 (obligation)
--| skip 아님; 규칙판정 delegation 이나 내용은 대통령령 위임+금융위원회 고시에 따른 조치 의무
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A12.P1"
    kind := .obligation
    --| 주체: 가상자산시장개설운영 (x 는 가상자산시장을 개설·운영하는 가상자산사업자)
    subject := fun w (x, i, k, a) => («가상자산시장개설운영» w x k)
    --| 조건: 이상거래 (x 는 대통령령으로 정하는 이상거래), 감시 (e 는 개체 y 를 상시 감시하는 사건)
    cond := fun w (x, i, k, a) => ((«이상거래» w i) ∧ («감시» w a k) ∧ Sym.«대상» w a i)
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A12.P2 · 규범 N2 (obligation)
--| 단서는 통보 대신 수사기관 신고 및 보고로 갈음하는 예외로 구성; 수사기관 신고·보고 의무는 exempt 조건 하 별도 규범으로 두지 않고 act 로 함께 기술
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A12.P2"
    kind := .obligation
    --| 주체: 업무수행 (x 는 제1항에 따른 업무를 수행하는 중인 가상자산사업자)
    subject := fun w (x, i, e, a) => («업무수행» w x i)
    --| 조건: 위반의심 (x 는 제10조를 위반한 사항이 있다고 의심되는 사실 i)
    cond := fun w (x, i, e, a) => («위반의심» w x i)
    --| 행위: 통보 (e 는 사실을 상대에게 알리는 사건), 금융위원회, 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, a) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L014474.A12.P2" w a f)))
    --| 면제: 혐의충분증명 (i 는 제10조 위반 혐의가 충분히 증명된 경우), 고시 (x 는 금융위원회가 정하여 고시하는 경우(조건 표지)), 신고 (e 는 사실을 수사기관에 신고하는 사건), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    exempt := fun w (x, i, e, a) => ((OT.evaluative "제10조를 위반한 혐의가 충분히 증명된 경우" "L014474.A12.P2" w i) ∧ («고시» w x) ∧ (∃ g : Entity, ((«신고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto3 : Entity, ((«수사기관» w auto3) ∧ Sym.«상대방» w g auto3)) ∧ Sym.«대상» w g i))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A13.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 선언적 감독 권한 서술
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P1"
    kind := .declaration
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («가상자산사업자» w y)
    --| 행위: 감독 (x 가 y 를 감독한다), 준수 (x 가 y 를 적절히 준수한다), 처분 (x 는 제2항에 따른 해임권고 또는 면직요구에 해당하는 처분)
    act := fun w (x, y) => ((«감독» w x y) ∧ ((«준수» w y y) ∧ («처분» w y))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A13.P1 · 규범 N2 (permission)
--| [병렬 2/2]
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P1"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («가상자산사업자» w y)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y) => («검사/2» w x y) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A13.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 이해관계자는 위임 사항
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A13.P2"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 이해관계자 (x 는 대통령령으로 정하는 이해관계자)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L014474.A13.P2" w x) ∧ ((«가상자산사업자» w y) ∨ (∃ b : Entity, ((«이해관계자» w b) ∧ («상대» w b y)))))
    --| 행위: 명하다 (x 가 y 에게 z 를 명한다)
    act := fun w (x, y, z) => («명하다» w x y z)
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, y, z) => ¬ (OT.evaluative "필요한 경우" "L014474.A13.P2" w x) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A13.P3"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우), 검사 (x 는 검사)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는 경우" "L014474.A13.P3" w x) ∧ («검사/2» w x y))
    --| 행위: 보고요구 (x 가 y 에게 z 를 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ z : Entity, ((«검사를하는자» w x) ∧ («권한» w z)))
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => («검사/2» w x y)
    --| 행위: 증표표시 (x 가 y 에게 자신의 권한 증표를 내보인다)
    act := fun w (x, y) => («증표표시» w x y) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P5"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고시 (x 는 금융위원회가 정하여 고시하는 경우(조건 표지))
    act := fun w (x, y) => («고시/2» w x y) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P1 · 규범 N1 (power)
--| 장부·서류 조사를 금융감독원장에게 하게 하는 별도 권한은 본 슬롯 범위 밖
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A14.P1"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 위반사항 (x 는 이 법 또는 명령·처분을 위반한 사항), 이용자보호 (이용자 보호를 위하여 필요하다고 인정되는 경우의 불확정 개념), 건전거래질서 (건전한 거래질서를 위하여 필요하다고 인정되는 경우의 불확정 개념), 위반혐의자 (x 는 위반혐의가 있는 자 또는 그 밖의 관계자)
    cond := fun w (x, y, z) => (((«위반사항» w y) ∨ (OT.evaluative "이용자 보호" "L014474.A14.P1" w z) ∨ (OT.evaluative "건전한 거래질서" "L014474.A14.P1" w z)) ∧ («위반혐의자» w z))
    --| 행위: 명하다 (x 가 y 에게 z 를 명한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«명하다/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P2.I1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P2.I1"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위반혐의자 (x 는 위반혐의가 있는 자 또는 그 밖의 관계자), 조사사항 (x 는 조사 대상이 되는 사항)
    cond := fun w (x, y) => ((«위반혐의자» w y) ∧ («조사사항» w y))
    --| 행위: 요구하다 (x 가 y 에게 사항을 요구하는 행위), 조사사항 (x 는 조사 대상이 되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«요구하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«조사사항» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P2.I2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P2.I2"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위반혐의자 (x 는 위반혐의가 있는 자 또는 그 밖의 관계자), 조사사항 (x 는 조사 대상이 되는 사항)
    cond := fun w (x, y) => ((«위반혐의자» w y) ∧ («조사사항» w y))
    --| 행위: 요구하다 (x 가 y 에게 사항을 요구하는 행위), 조사사항 (x 는 조사 대상이 되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«요구하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«조사사항» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P2.I3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P2.I3"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위반혐의자 (x 는 위반혐의가 있는 자 또는 그 밖의 관계자), 조사사항 (x 는 조사 대상이 되는 사항)
    cond := fun w (x, y) => ((«위반혐의자» w y) ∧ («조사사항» w y))
    --| 행위: 요구하다 (x 가 y 에게 사항을 요구하는 행위), 조사사항 (x 는 조사 대상이 되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«요구하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«조사사항» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P3.I1 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P3.I1"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 제10조위반사항 (x 는 제10조를 위반한 사항)
    cond := fun w (x, y) => («□위반사항» (.ref "L014474.A10") w y)
    --| 행위: 영치하다 (x 가 y 를 영치하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«영치하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P3.I2 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P3.I2"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 제10조위반사항 (x 는 제10조를 위반한 사항)
    cond := fun w (x, y) => («□위반사항» (.ref "L014474.A10") w y)
    --| 행위: 출입하다 (x 가 y 의 사무소 또는 사업장에 출입하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출입하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P5 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«□에따라조사» (.ref "L014474.A14.P3.I2") w b) ∧ («조사자» w x b)))
    --| 조건: 증표 (x 는 조사 권한을 표시하는 증표)
    cond := fun w (x, y, z) => ((«증표» w y) ∧ («권한표시» w y x))
    --| 행위: 보이다 (x 가 y 를 상대방에게 내보이는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보이다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계자» w z))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A14.P7 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P7"
    kind := .obligation
    --| 주체: 금융감독원장
    subject := fun w (x, y) => («금융감독원장» w x)
    --| 조건: 조사결과 (x 는 제1항에 따른 조사 결과)
    cond := fun w (x, y) => («조사결과» w y)
    --| 행위: 보고하다 (x 가 y 를 금융위원회에 보고하는 행위), 금융위원회
    act := fun w (x, y) => (∃ e : Entity, ((«보고하다» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A15.P1 · 규범 N1 (permission)
--| 조치 항목 1–5호는 선택지, 상세는 원자로 기록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014474.A15.P1"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 위반사실 (e 는 사건 e 가 이 법 또는 명령·처분의 위반임을 가리키는 사실, x 는 위반 주체)
    cond := fun w (x, e) => (∃ s : Entity, ((«가상자산사업자» w s) ∧ («위반사실» w e s)))
    --| 행위: 조치 (x 는 금융위원회가 취할 수 있는 시정명령·경고·주의·정지·고발 등 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A15.P2 · 규범 N2 (permission)
--| 구분에 따른 조치: 임원(해임권고·직무정지), 직원(면직·정직요구), 임직원(주의·경고·문책요구)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A15.P2"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 임직원 (x 는 가상자산사업자 y 의 임직원)
    cond := fun w (x, e) => (∃ s : Entity, ((«가상자산사업자» w s) ∧ («임직원» w e s)))
    --| 행위: 조치 (x 는 금융위원회가 취할 수 있는 시정명령·경고·주의·정지·고발 등 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014474.A15.P3"
    kind := .obligation
    --| 주체: 금융위원회
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 처분 (x 는 제2항에 따른 해임권고 또는 면직요구에 해당하는 처분)
    cond := fun w (x, e) => (∃ d : Entity, ((«처분» w d) ∧ («해임권고또는면직요구» w d)))
    --| 행위: -
    act := fun w (x, e) => (∃ d : Entity, (∃ e2 : Entity, ((«실시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A16 · 규범 N1 (permission)
--| 금융통화위원회 의결 주체를 명시적으로 한국은행 권한 행사의 조건으로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A16"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («한국은행» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«금융통화위원회» w b) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L014474.A13.P3" w b) ∧ («자료제출필요» w x)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («가상자산사업자» w y))) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A16 · 규범 N2 (obligation)
--| 요구자료를 해당 사업자 업무부담을 고려한 필요최소 범위로 한정하여야 한다는 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A16"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => (∃ b : Entity, («요구하는자료» w b))
    --| 조건: -
    cond := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«상대방» w e y ∧ («가상자산사업자» w y) ∧ («업무부담» w c y)))
    --| 행위: 요구자료범위 (c 는 해당 가상자산사업자의 업무부담을 고려하여 필요한 최소한의 범위로 한정된 자료)
    act := fun w (x, y, c) => (OT.evaluative "필요한 최소한의 범위" "L014474.A16" w c) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A17.P1 · 규범 N1 (permission)
--| 2배 상한 및 단서(40억원 이하) 포함; 단서는 회피손실·산정곤란 조건으로 별도 분기
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A17.P1"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 위반이익 (c 는 위반행위 k 로 얻은 이익(미실현 이익 포함))
    cond := fun w (x, k, c) => ((«위반자» w k) ∧ («위반행위» w k) ∧ («위반이익» w c k))
    --| 행위: 과징금부과 (사건 e 는 과징금 c 의 부과)
    act := fun w (x, k, c) => (∃ e : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A17.P2 · 규범 N2 (permission)
--| 취소 또는 벌금상당액 제외 가능
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A17.P2"
    kind := .permission
    --| 주체: 금융위원회
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 과징금부과 (사건 e 는 과징금 c 의 부과), 벌금부과 (사건 k 로 제19조에 따라 벌금을 부과받음), 동일위반 (사건 k 와 사건 j 는 동일한 위반행위)
    cond := fun w (x, k, c) => (∃ j : Entity, (∃ e : Entity, ((«과징금부과» w e c) ∧ («벌금부과» w j k) ∧ («동일위반» w k j))))
    --| 행위: 과징금부과 (사건 e 는 과징금 c 의 부과)
    act := fun w (x, k, c) => (∃ f : Entity, ((«과징금부과» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«검찰총장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 과징금부과 (사건 e 는 과징금 c 의 부과), 수사자료 (x 는 수사 관련 자료(공소제기·공소유지 관련 포함)), 필요범위 (필요하다고 인정되는 범위)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«과징금부과» w e k) ∧ («수사자료» w i) ∧ (OT.evaluative "필요하다고 인정되는 범위" "L014474.A17.P3" w i)))
    --| 행위: 금융위원회
    act := fun w (x, i, k) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A18 · 규범 N1 (power)
--| 위탁의 구체적 방법은 대통령령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A18"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무의 일부), 위탁가능 (대통령령으로 정하는 바에 따라 위탁이 허용되는 업무 범위)
    cond := fun w (x, y, e) => ((«업무» w y) ∧ («위탁가능» w y))
    --| 행위: 위탁 (e 는 업무 x 를 금융감독원장에게 위탁하는 사건), 금융감독원장
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융감독원장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A21 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게 벌금형을 과함. 단서 예외는 exempt로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A21"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, a, x) => («법인» w y)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원), 업무관련 (행위 a 는 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위19 (x 는 제19조 각 호에 해당하는 위반행위)
    cond := fun w (y, a, x) => ((«대표자» w x y) ∨ («대리인» w x y) ∨ ((«사용인» w x y) ∧ («업무관련» w a y) ∧ («위반행위19» w a)))
    --| 행위: 벌금형과 (사건 e 는 법인 또는 개인 y 에게 해당 조문의 벌금형을 과하는 것이다)
    act := fun w (y, a, x) => (∃ e : Entity, («벌금형과» w e y))
    --| 면제: 상당한주의감독 (개인 또는 법인 y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (y, a, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014474.A21" w y a) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A22.P2 · 규범 N9 (power)
--| 과태료의 부과·징수 주체와 방법은 대통령령에 위임됨
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014474.A22.P2"
    kind := .power
    --| 주체: 금융위원회
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 과태료부과방법절차
    cond := fun w (x, e) => («과태료부과방법절차» w e)
    --| 행위: 과태료부과징수 (사건 e 는 주체 x 가 과태료를 부과·징수하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («과태료부과징수» w e x)) }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A20.P1 · 몰수 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L014474.A20.P1", sort := "몰수", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 취득재산 (c 는 행위 k 로 취득한 재산)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((«취득재산» w c k) ∧ Sym.«행위자» w k x)))
    capOk := fun w x m => True
    violates := [] }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A20.P1 · 추징 (필수, 법원)
def A20.P1.«추징» : SanctionB :=
  { src := "L014474.A20.P1", sort := "추징", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 취득재산 (c 는 행위 k 로 취득한 재산), 몰수가능 (몰수할 수 없는 경우)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((«취득재산» w c k) ∧ Sym.«행위자» w k x ∧ ¬ (OT.evaluative "몰수할 수 없는 경우" "L014474.A20.P1" w c))))
    capOk := fun w x m => True
    violates := [] }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A20.P2 · 몰수 (필수, 법원)
def A20.P2 : SanctionB :=
  { src := "L014474.A20.P2", sort := "몰수", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 제공재산 (c 는 행위 k 를 위하여 제공하였거나 제공하려 한 재산)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((«제공재산» w c k) ∧ Sym.«행위자» w k x)))
    capOk := fun w x m => True
    violates := [] }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A20.P2 · 추징 (필수, 법원)
def A20.P2.«추징» : SanctionB :=
  { src := "L014474.A20.P2", sort := "추징", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 제공재산 (c 는 행위 k 를 위하여 제공하였거나 제공하려 한 재산), 몰수가능 (몰수할 수 없는 경우)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((«제공재산» w c k) ∧ Sym.«행위자» w k x ∧ ¬ (OT.evaluative "몰수할 수 없는 경우" "L014474.A20.P1" w c))))
    capOk := fun w x m => True
    violates := [] }

--| 가상자산 이용자 보호 등에 관한 법률 · L014474.A21 · 벌금 (필수, 법원)
def A21.N1_2 : SanctionB :=
  { src := "L014474.A21", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, («법인» w y))
    --| 부과 요건: 위반행위19 (x 는 제19조 각 호에 해당하는 위반행위), 업무관련 (행위 a 는 법인 또는 개인 y 의 업무에 관한 것이다)
    trigger := fun w x => (∃ a y : Entity, ((«위반행위19» w a) ∧ («업무관련» w a y)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L014474
