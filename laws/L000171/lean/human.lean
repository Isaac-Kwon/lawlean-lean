-- law: 환경개선비용 부담법 | 법령ID: 000171 | MST: 276819
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000171
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «개선부담금을» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «권한위임/3» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부의무» : World → Entity → Entity → Prop
opaque «납부하여야» : World → Entity → Entity → Prop
opaque «수수료수령/1» : World → Entity → Prop
opaque «신고납부감면/3» : World → Entity → Entity → Entity → Prop
opaque «신용카드등납부/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «준용대상» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «체납» : World → Entity → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «경유연료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «부과대상범위» : World → Entity → Prop
def «부과대상범위».delegated : Delegated Unit :=
  { src := "L000171.A9.P2", instrument := "대통령령", what := "개선부담금 부과 대상 자동차의 범위" }

opaque «감면가능자동차» : World → Entity → Prop
def «감면가능자동차».delegated : Delegated Unit :=
  { src := "L000171.A9.P3", instrument := "대통령령", what := "개선부담금을 감면할 수 있는 자동차의 요건(각 호 및 대통령령 위임)" }

opaque «외국정부국제기구자동차» : World → Entity → Prop

opaque «대한민국정부부과유사부담금» : World → Entity → Entity → Prop

opaque «전시용또는저배출자동차» : World → Entity → Prop
def «전시용또는저배출자동차».delegated : Delegated Unit :=
  { src := "L000171.A9.P3.I8", instrument := "대통령령", what := "전시용 자동차 또는 배출가스가 현저히 적게 배출되는 자동차" }

opaque «보철생업용등록» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «국가유공자장애인» : World → Entity → Prop
def «국가유공자장애인».delegated : Delegated Unit :=
  { src := "L000171.A9.P3.I9.S2", instrument := "대통령령", what := "국가유공자 또는 장애인의 범위" }

opaque «반기별산정» : World → Entity → Entity → Prop

opaque «부과기준일기간» : World → Entity → Prop

opaque «수시부과사유» : World → Entity → Prop
def «수시부과사유».delegated : Delegated Unit :=
  { src := "L000171.A9.P4", instrument := "대통령령", what := "개선부담금 부과 대상 자동차의 등록이 말소되는 등 수시 부과 사유" }

opaque «신청또는직권» : World → Entity → Entity → Prop

opaque «징수비용지급» : World → Entity → Entity → Entity → Prop
def «징수비용지급».delegated : Delegated Unit :=
  { src := "L000171.A9.P5", instrument := "대통령령", what := "위임받은 징수 금액 중 징수 비용으로 지급하는 일부의 비율·방법" }

opaque «권한위임» : World → Entity → Entity → Prop

opaque «분할납부허가» : World → Entity → Prop
def «분할납부허가».delegated : Delegated Unit :=
  { src := "L000171.A9.P6", instrument := "대통령령", what := "개선부담금의 분할납부 방법·요건" }

opaque «신고납부감면» : World → Entity → Entity → Prop

opaque «전년도하반기상반기개선부담금» : World → Entity → Prop

opaque «해당연도상반기개선부담금» : World → Entity → Prop

opaque «승계제2차납부준용» : World → Entity → Entity → Prop

opaque «연대납부준용» : World → Entity → Entity → Prop

opaque «부과징수필요사항» : World → Entity → Prop
def «부과징수필요사항».delegated : Delegated Unit :=
  { src := "L000171.A9.P9", instrument := "대통령령", what := "제1항부터 제8항 외 개선부담금의 부과·징수에 필요한 사항" }

opaque «제2항특례» : World → Prop

opaque «국세기본법» : World → Entity → Prop

opaque «민법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «신용카드등납부» : World → Entity → Entity → Prop

opaque «납부대행기관» : World → Entity → Prop
def «납부대행기관».delegated : Delegated Unit :=
  { src := "L000171.A9_2.P1", instrument := "대통령령", what := "개선부담금 납부를 대행하는 기관의 범위" }

opaque «납부대행승인» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «납부대행지정운영» : World → Entity → Prop
def «납부대행지정운영».delegated : Delegated Unit :=
  { src := "L000171.A9_2.P4", instrument := "대통령령", what := "납부대행기관의 지정, 운영 및 수수료 등에 필요한 사항" }

opaque «승인일» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «개선부담금산정» : World → Entity → Entity → Prop

opaque «대당기본부과금액» : World → Entity → Entity → Nat

opaque «오염유발계수» : World → Entity → Entity → Nat

opaque «차령계수» : World → Entity → Entity → Nat

opaque «지역계수» : World → Entity → Entity → Nat

opaque «산정기준항목» : World → Entity → Entity → Prop
def «산정기준항목».delegated : Delegated Unit :=
  { src := "L000171.A10.P3", instrument := "대통령령", what := "대당 기본 부과금액, 오염유발계수, 차령계수 및 지역계수의 내용" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «징수됨» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «국가환경종합계획지원» : World → Entity → Prop

opaque «사업자융자» : World → Entity → Prop

opaque «자연환경보전사업» : World → Entity → Prop

opaque «용도위임» : World → Entity → Prop
def «용도위임».delegated : Delegated Unit :=
  { src := "L000171.A11.I3", instrument := "대통령령", what := "개선부담금의 용도 (제11조제3호 그 밖의 용도)" }

opaque «세입» : World → Entity → Entity → Prop

opaque «환경개선특별회계» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결손처분가능» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «배분부족» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «징수가능성없음» : World → Entity → Prop

opaque «압류가능재산발견» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «개선부담금» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «부과대상자동차» : World → Entity → Entity → Prop
def «부과대상자동차».delegated : Delegated Unit :=
  { src := "L000171.A9.P2", instrument := "대통령령", what := "개선부담금 부과 대상이 되는 자동차의 범위" }

opaque «이전등록신청» : World → Entity → Entity → Prop

opaque «말소등록신청» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «납부증명제출» : World → Entity → Entity → Prop

opaque «납부사실확인가능» : World → Entity → Entity → Prop

opaque «등록관청» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사또는특례시장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000171.A22", instrument := "대통령령", what := "위임의 바에 따른 방법" }

--| 환경개선비용 부담법 · L000171.A1 · 규범 N1 (constitutive)
--| 목적 선언: 이 법은 환경오염 원인자에게 비용을 부담하게 하여 투자재원을 조달하고 쾌적한 환경 조성에 이바지하는 것을 목적으로 한다는 조문. 규범적 강제 없이 목적을 선언하므로 constitutive/declaration 성격으로 기록, 실질 술어는 vocab 목적달성으로 최소화.
def A1.N1 : NormB (Unit) :=
  { src := "L000171.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법의 목적(환경 조성 이바지)에 해당하는 상태)
    act := fun w () => (∀ y : Entity, ((«목적달성» w y) → True)) }

--| 환경개선비용 부담법 · L000171.A9.P1 · 규범 N1 (obligation)
--| 소유자 y 는 암묵적 결속 (대상 자동차 i 의 소유자)
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000171.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 자동차 (x 는 개선부담금 부과 대상인 자동차), 경유연료 (x 는 경유를 연료로 사용하는 자동차), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, c, e, y) => ((«자동차» w i) ∧ («경유연료» w i) ∧ («소유자» w y i))
    --| 행위: 부과징수 (행위자 x 가 개선부담금 금액 c 를 사건 e 로 부과·징수함), 개선부담금 (환경개선비용 부담금)
    act := fun w (x, i, c, e, y) => (∃ e c : Entity, ((«부과징수» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («개선부담금» w c))) }

--| 환경개선비용 부담법 · L000171.A9.P3 · 규범 N3 (permission)
--| 각 호(1·8·9)의 자동차 범위는 대통령령 위임; 호별 조건은 cond 에 포함하지 않음
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000171.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 자동차 (x 는 개선부담금 부과 대상인 자동차), 부과대상범위, 감면가능자동차
    cond := fun w (x, i, c, e) => ((«자동차» w i) ∧ («부과대상범위» w i) ∧ («감면가능자동차» w i))
    --| 행위: 개선부담금 (환경개선비용 부담금)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («개선부담금» w c)))
    --| 면제: 외국정부국제기구자동차 (x 는 외국정부 및 국제기구의 소유인 자동차(공관원·직원 소유 포함)), 대한민국정부부과유사부담금 (국가 y 가 대한민국정부 소유 자동차에 개선부담금과 유사한 부담금을 부과함)
    exempt := fun w (x, i, c, e) => (∃ y : Entity, ((«외국정부국제기구자동차» w i) ∧ («대한민국정부부과유사부담금» w y i))) }

--| 환경개선비용 부담법 · L000171.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 반기별산정 (행위자 x 가 개선부담금을 반기별로 산정함), 개선부담금 (환경개선비용 부담금), 부과기준일기간 (x 는 별표에 따른 부과기준일·부과기간·납부기간)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«반기별산정» w e x) ∧ Sym.«대상» w e c ∧ («개선부담금» w c) ∧ («부과기준일기간» w c))) }

--| 환경개선비용 부담법 · L000171.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000171.A9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부과기준일기간 (x 는 별표에 따른 부과기준일·부과기간·납부기간)
    act := fun w (x, c) => («부과기준일기간» w c)
    --| 면제: 수시부과사유, 신청또는직권 (사건 e 가 부과 대상자의 신청 또는 행정청 직권에 의함)
    exempt := fun w (x, c) => (∃ e i : Entity, ((«수시부과사유» w i) ∧ («신청또는직권» w e x))) }

--| 환경개선비용 부담법 · L000171.A9.P5 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 시도지사또는특례시장 (x 는 시ㆍ도지사 또는 특례시의 장), 권한위임 (장관 x 가 시·도지사 또는 특례시장 y 에게 관할구역 징수 권한을 위임함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ y : Entity, ((«시도지사또는특례시장» w y) ∧ («권한위임/3» w e0 x y))))
    --| 행위: 징수비용지급
    act := fun w (x, c, e) => (∃ e : Entity, ((«징수비용지급» w e x c) ∧ Sym.«내용» w e c)) }

--| 환경개선비용 부담법 · L000171.A9.P6 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000171.A9.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 개선부담금 (환경개선비용 부담금)
    cond := fun w (x, c) => («개선부담금» w c)
    --| 행위: 분할납부허가
    act := fun w (x, c) => (∃ e : Entity, ((«분할납부허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경개선비용 부담법 · L000171.A9.P7 · 규범 N8 (permission)
def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000171.A9.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 신고납부감면 (사건 e 가 개선부담금을 한꺼번에 신고납부함으로써 금액 c 를 감면받음), 전년도하반기상반기개선부담금 (x 는 전년도 하반기 및 해당 연도 상반기 개선부담금)
    cond := fun w (x, c, e, y) => (∃ e0 : Entity, ((«신고납부감면/3» w e0 y c) ∧ («전년도하반기상반기개선부담금» w c)))
    --| 행위: -
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경개선비용 부담법 · L000171.A9_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기관을 통한 신용카드등 납부 허용
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000171.A9_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => (∃ d : Entity, ((«개선부담금을» w d) ∧ («납부하여야» w x d)))
    --| 조건: 개선부담금 (환경개선비용 부담금)
    cond := fun w (x, c) => (∃ d : Entity, ((«개선부담금을» w d) ∧ («납부의무» w x d) ∧ («개선부담금» w c)))
    --| 행위: 납부대행기관, 신용카드등납부 (사건 e 는 신용카드등으로 개선부담금 c 를 납부하는 행위)
    act := fun w (x, c) => (∃ b : Entity, ((«납부대행기관» w b) ∧ (∃ e : Entity, ((«신용카드등납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)))) }

--| 환경개선비용 부담법 · L000171.A9_2.P3 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A9_2.P3"
    kind := .permission
    --| 주체: 납부대행기관
    subject := fun w (x, y, c) => (∃ b : Entity, ((«납부대행기관» w b) ∧ (x = b)))
    --| 조건: 납부대행기관, 개선부담금 (환경개선비용 부담금), 납부 (사건 e 는 개체 x 가 개선부담금 c 를 납부하는 행위)
    cond := fun w (x, y, c) => ((«납부대행기관» w x) ∧ («개선부담금» w c) ∧ (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)))
    --| 행위: 수수료수령 (사건 e 는 납부대행기관 x 가 납부자로부터 수수료를 받는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경개선비용 부담법 · L000171.A10.P2 · 규범 N1 (declaration)
--| 계산식 자체는 대당기본부과금액·오염유발계수·차령계수·지역계수의 곱으로 주어지며, 산정 주체는 원문에 명시되지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A10.P2"
    kind := .declaration
    --| 주체: 자동차 (x 는 개선부담금 부과 대상인 자동차)
    subject := fun w (x, c, e) => («자동차» w x)
    --| 조건: 자동차 (x 는 개선부담금 부과 대상인 자동차)
    cond := fun w (x, c, e) => («자동차» w x)
    --| 행위: 개선부담금산정 (사건 e 에서 개체 c 에 대해 개선부담금 산정이 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«개선부담금산정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 환경개선비용 부담법 · L000171.A11 · 규범 N1 (declaration)
--| 용도 한정 선언: 열거된 용도 외 사용 금지
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000171.A11"
    kind := .declaration
    --| 주체: 징수됨 (x 는 제9조에 따라 징수된 개선부담금)
    subject := fun w (x, c) => («징수됨» w x)
    --| 조건: 징수됨 (x 는 제9조에 따라 징수된 개선부담금)
    cond := fun w (x, c) => («징수됨» w x)
    --| 행위: 용도사용 (c 는 개선부담금 x 를 용도로 사용한다 (용도에만 사용)), 국가환경종합계획지원 (x 는 국가환경종합계획에 따라 시행하는 대기 및 수질 환경 개선사업비의 지원), 사업자융자 (x 는 사업자가 시행하는 대기 및 수질 환경 개선사업비의 융자 및 저공해기술 개발연구비의 지원), 자연환경보전사업 (x 는 자연환경보전사업 또는 그 밖에 대통령령으로 정하는 용도), 용도위임
    act := fun w (x, c) => (∃ u : Entity, ((«용도사용» w c x) ∧ ((«국가환경종합계획지원» w u) ∨ («사업자융자» w u) ∨ («자연환경보전사업» w u) ∨ («용도위임» w u)))) }

--| 환경개선비용 부담법 · L000171.A19 · 규범 N1 (constitutive)
--| 개선부담금의 귀속 효과 선언. 「환경정책기본법」 참조는 ambiguous 아님, L000173 으로 해소됨
def A19.N1 : NormB (Entity) :=
  { src := "L000171.A19"
    kind := .constitutive
    --| 주체: 개선부담금 (환경개선비용 부담금)
    subject := fun w x => («개선부담금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경개선특별회계 (「환경정책기본법」에 따른 환경개선특별회계), 세입 (c 는 환경개선특별회계의 세입으로 귀속되는 것, x 는 개선부담금)
    act := fun w x => (∃ c : Entity, ((«환경개선특별회계» w c) ∧ («세입» w x c))) }

--| 환경개선비용 부담법 · L000171.A21.P1 · 규범 N1 (permission)
--| 각 호는 선택적 사유의 OR; 권한(may) 규범
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 개선부담금 (환경개선비용 부담금), 배분부족 (c 는 체납처분 후 충당 배분 금액이 체납액에 부족한 사유), 소멸시효완성 (c 는 개선부담금을 받을 권리에 대한 소멸시효가 완성된 사유), 징수가능성없음 (c 는 체납자의 행방을 알 수 없거나 재산이 없어 체납액을 징수할 가능성이 없는 사유)
    cond := fun w (x, y, c) => ((«개선부담금» w c) ∧ («체납» w y c) ∧ ((«배분부족» w c) ∨ («소멸시효완성» w c) ∨ («징수가능성없음» w c)))
    --| 행위: 결손처분 (사건 e 는 체납자 y 에 대한 결손처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 환경개선비용 부담법 · L000171.A21.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 원문 선언적 서술 부분; 실질 의무는 N3 로 옮김
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000171.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 결손처분 (사건 e 는 체납자 y 에 대한 결손처분), 압류가능재산발견 (사건 a 로 압류할 수 있는 다른 재산이 발견됨 (재산 i))
    cond := fun w (x, y, c, i, e) => (∃ e0 : Entity, ((«결손처분/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c ∧ («압류가능재산발견» w e i)))
    --| 행위: -
    act := fun w (x, y, c, i, e) => True }

--| 환경개선비용 부담법 · L000171.A21.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 단서(제1항제2호 해당 시 적용 배제)는 exempt 로; 결손처분 취소 후 체납처분 의무
def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000171.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 결손처분 (사건 e 는 체납자 y 에 대한 결손처분), 압류가능재산발견 (사건 a 로 압류할 수 있는 다른 재산이 발견됨 (재산 i))
    cond := fun w (x, y, c, i, e) => (∃ e0 : Entity, ((«결손처분/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c ∧ («압류가능재산발견» w e i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 체납처분 (사건 e 는 체납처분을 하는 사건, c 는 그 대상 체납액)
    act := fun w (x, y, c, i, e) => (∃ e0 : Entity, (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0 ∧ («지체없이» w e f) ∧ (∃ e1 : Entity, ((«체납처분/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)))))
    --| 면제: 소멸시효완성 (c 는 개선부담금을 받을 권리에 대한 소멸시효가 완성된 사유)
    exempt := fun w (x, y, c, i, e) => («소멸시효완성» w c) }

--| 환경개선비용 부담법 · L000171.A21_2 · 규범 N1 (obligation)
--| 주체 x 는 이전등록·말소등록 신청인; 'x' 대신 subject 에서 신청자 v 와 동일 인물로 기술
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A21_2"
    kind := .obligation
    --| 주체: 부과대상자동차 (c 는 대상 자동차 x 를 개선부담금 부과 대상으로 함), 자동차 (x 는 개선부담금 부과 대상인 자동차), 이전등록신청 (사건 e 는 개체 x 가 자동차 c 에 대해 이전등록을 신청하는 것)
    subject := fun w (x, c, e) => (∃ v : Entity, ((«부과대상자동차» w v c) ∧ («자동차» w c) ∧ («이전등록신청» w v c) ∧ Sym.«행위자» w v x))
    --| 조건: 부과대상자동차 (c 는 대상 자동차 x 를 개선부담금 부과 대상으로 함), 자동차 (x 는 개선부담금 부과 대상인 자동차), 이전등록신청 (사건 e 는 개체 x 가 자동차 c 에 대해 이전등록을 신청하는 것), 말소등록신청 (사건 e 는 개체 x 가 자동차 c 에 대해 말소등록을 신청하는 것)
    cond := fun w (x, c, e) => (∃ v : Entity, ((«부과대상자동차» w v c) ∧ («자동차» w c) ∧ ((«이전등록신청» w v c) ∨ («말소등록신청» w v c)) ∧ Sym.«행위자» w v x))
    --| 행위: 증명서류 (x 는 개선부담금 납부를 증명하는 서류), 등록관청 (x 는 해당 자동차 등록을 담당하는 관청), 납부증명제출 (사건 e 는 개체 x 가 증명서류 c 를 등록관청에 제출하거나 내보이는 것)
    act := fun w (x, c, e) => (∃ r : Entity, (∃ d : Entity, ((«증명서류» w d) ∧ («등록관청» w r) ∧ («납부증명제출» w e x) ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r)))
    --| 면제: 등록관청 (x 는 해당 자동차 등록을 담당하는 관청), 납부사실확인가능 (c 는 등록관청이 행정정보시스템으로 납부사실을 확인할 수 있는 상태)
    exempt := fun w (x, c, e) => (∃ r : Entity, ((«등록관청» w r) ∧ («납부사실확인가능» w c r))) }

--| 환경개선비용 부담법 · L000171.A22 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관, 위임 상대는 시ㆍ도지사 또는 특례시의 장; 위임 방법은 대통령령에 위임됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A22"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y, z) => («기후에너지환경부장관권한» w x)
    --| 조건: 권한일부 (y 는 x 권한의 일부), 시도지사또는특례시장 (x 는 시ㆍ도지사 또는 특례시의 장), 위임방법
    cond := fun w (x, y, z) => ((«권한일부» w y x) ∧ («시도지사또는특례시장» w z) ∧ («위임방법» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => («위임/3» w x y z) }

--| 환경개선비용 부담법 · L000171.A9.P8 · 간주 «개선부담금 치환(국세→개선부담금, 세무서장→기후에너지환경부장관, 납세→납부)»
def A9.P8 : Deeming :=
  { src := "L000171.A9.P8"
    --| 간주 대상: 국세기본법 (x 는 국세기본법 (준용 대상 법률))
    who := fun w x => (∃ b : Entity, ((«국세기본법» w b) ∧ («준용대상» w b)))
    scopeUids := ["L001586.A23", "L001586.A24", "L001586.A38", "L001586.A41", "L001586.A25"] }

--| 환경개선비용 부담법 · L000171.A9_2.P2 · 간주 «납부일»
def A9_2.P2 : Deeming :=
  { src := "L000171.A9_2.P2"
    --| 간주 대상: 납부대행기관, 승인일 (사건 a 는 납부대행기관 x 의 승인이 이루어진 날 사건)
    who := fun w x => (∃ b : Entity, ((«납부대행기관» w b) ∧ (∃ a : Entity, («승인일» w a b))))
    scopeUids := ["L000171.A9_2.P1"] }

end Lawlean.Sym.L000171
