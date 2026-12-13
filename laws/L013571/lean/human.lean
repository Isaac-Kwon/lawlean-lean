-- law: 한식진흥법 | 법령ID: 013571 | MST: 287809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013571
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «전문인력양성기관지정요건» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정표시/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□지정취소사유» : Quantity.Value → World → Entity → Prop
opaque «기간길이□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

--| 한식진흥법 · L013571.A2.I2 · 정의 «한식산업»
opaque «한식산업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책지원» : World → Entity → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «한식진흥» : World → Entity → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «한식행사» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «한식진흥사항» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «한식진흥계획» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «실태조사내용범위» : World → Entity → Prop
def «실태조사내용범위».delegated : Delegated Unit :=
  { src := "L013571.A5.P3", instrument := "농림축산식품부령", what := "실태조사의 내용과 범위, 그 밖에 필요한 사항" }

opaque «연구개발추진» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «한식사업자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «한식정보» : World → Entity → Prop

opaque «수집관리활용» : World → Entity → Entity → Prop

opaque «접근이용» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «국제교류활성화» : World → Entity → Prop

opaque «국제교류협력» : World → Entity → Prop

opaque «전시회개최» : World → Entity → Prop

opaque «외국인투자유치홍보» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «확산사업실시» : World → Entity → Entity → Prop

opaque «한식확산사업» : World → Entity → Prop

opaque «사업실시위임» : World → Entity → Prop
def «사업실시위임».delegated : Delegated Unit :=
  { src := "L013571.A9", instrument := "대통령령", what := "한식의 국내외 확산을 위한 사업 실시의 방법" }

opaque «발굴복원» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «활동수행» : World → Entity → Entity → Prop

opaque «발굴복원계승발전활동» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Entity → Prop

opaque «개인단체» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정기준» : World → Entity → Prop
def «양성기관지정기준».delegated : Delegated Unit :=
  { src := "L013571.A11.P2", instrument := "대통령령", what := "지정 방법 및 기준(연구소·대학 등 적절한 시설과 인력)" }

opaque «경비지원방법» : World → Entity → Prop
def «경비지원방법».delegated : Delegated Unit :=
  { src := "L013571.A11.P3", instrument := "대통령령", what := "경비 지원의 방법 및 기준" }

opaque «한식체험산업활성화» : World → Entity → Prop

opaque «한식체험사업실시» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «식재료» : World → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «소비촉진» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «연계사업» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «공동구매계약재배» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «한식진흥관련» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «한식관련창업» : World → Entity → Prop

opaque «한식사업자경쟁력지원» : World → Entity → Prop

opaque «한식관광상품지원» : World → Entity → Prop

opaque «한식산업경쟁력사업» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해외우수한식당» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정표시» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정위임사항» : World → Entity → Prop
def «지정위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "지정 기준ㆍ절차, 표시방법 및 지정 취소 등에 필요한 사항" }

opaque «농림장관» : World → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «지방장관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령에따른일부위임» : World → Entity → Entity → Prop
def «대통령령에따른일부위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한의 일부를 지방장관에게 위임하는 방식과 범위" }

opaque «대통령령에따른일부위탁» : World → Entity → Entity → Prop
def «대통령령에따른일부위탁».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무의 일부를 위탁대상기관에게 위탁하는 방식과 범위" }

opaque «업무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «진흥원임직원» : World → Entity → Prop

opaque «기관단체임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

--| 한식진흥법 · L013571.A2.I1 · 정의 «한식»
def «한식» : World → Entity → Prop :=
  fun w x => («한식산업» w x)

--| 한식진흥법 · L013571.A3_2.P1 · 정의 «한식의날»
def «한식의날» : World → Entity → Prop :=
  fun w d => ((«날» w d) ∧ («매년□» (.dayOfYear 10 24) w d))

--| 한식진흥법 · L013571.A3_2.P1 · 정의 «한식주간»
def «한식주간» : World → Entity → Prop :=
  fun w w' => (∃ d : Entity, ((«기간» w w') ∧ («시작» w w' d) ∧ («기간길이□» (.period { weeks := 1 }) w w') ∧ («한식의날» w d)))

--| 한식진흥법 · L013571.A3.P1 · 규범 N1 (obligation)
--| 목록은 실태조사·정보체계 구축 등 열거된 내용의 수립·시행을 포괄하는 한 의무로 옮김; 열거 항목별 분리는 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 한식 진흥 시책(계획·사업 전반)을 종합적으로 수립·시행함), 시책 (x 는 한식 진흥에 관한 계획과 시책)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립» w e x) ∧ (∃ auto1 : Entity, ((«시책» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한식진흥법 · L013571.A3.P2 · 규범 N2 (permission)
--| 제1항의 시책을 가리키는 '제1항에 따른' 참조는 P1 로 해소; 국가·지방자치단체 각각에 대해 허용이 성립
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013571.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 한식 진흥에 관한 계획과 시책)
    cond := fun w (x, i) => («시책» w i)
    --| 행위: 시책지원 (주체 x 가 사건 e 로 시책 수행을 위해 사업비를 지원함(예산 범위)), 사업비 (x 는 시책 수행에 필요한 사업비), 예산범위 (x 는 예산의 범위 안에서의 지원임)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책지원» w e x i) ∧ Sym.«내용» w e c ∧ («사업비» w c) ∧ («예산범위» w c))) }

--| 한식진흥법 · L013571.A3_2.P1 · 규범 N1 (constitutive)
--| 한식산업 진흥과 한식 가치 홍보 목적 아래 날짜를 정하는 자동 효과 규정
def A3_2.N1 : NormB (Entity) :=
  { src := "L013571.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 한식의날 (매년 10월 24일로 정해진 날)
    act := fun w d => («한식의날» w d) }

--| 한식진흥법 · L013571.A3_2.P1 · 규범 N2 (declaration)
--| 정의적 선언으로 한식의 날에서 1주간을 한식 주간으로 정함
def A3_2.N2 : NormB (Entity) :=
  { src := "L013571.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 한식의날 (매년 10월 24일로 정해진 날)
    cond := fun w w' => (∃ d : Entity, («한식의날» w d))
    --| 행위: 한식주간 (한식의 날부터 1주간)
    act := fun w w' => («한식주간» w w') }

--| 한식진흥법 · L013571.A3_2.P2 · 규범 N3 (power)
--| 행사·교육·홍보의 실시 권한; '제1항에 따른'은 한식의날(d)로 해소
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A3_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한식의날 (매년 10월 24일로 정해진 날)
    cond := fun w (x, e, c) => (∃ d : Entity, («한식의날» w d))
    --| 행위: 한식행사 (e 는 한식의 날 취지에 맞는 행사, 교육 또는 홍보 활동이다 (c 는 그 내용))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«한식행사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한식진흥법 · L013571.A4 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있으면 이 법 적용 배제(제외 규정)
def A4.N1 : NormB (Entity) :=
  { src := "L013571.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 한식진흥사항 (x 는 한식 및 한식산업 진흥에 관한 사항)
    cond := fun w s => («한식진흥사항» w s)
    --| 행위: 다른법률특별규정 (x 는 한식 및 한식산업 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법정함 (x 는 이 법에서 정하는 규정)
    act := fun w s => (¬ («다른법률특별규정» w s) → («이법정함» w s))
    --| 면제: 다른법률특별규정 (x 는 한식 및 한식산업 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w s => («다른법률특별규정» w s) }

--| 한식진흥법 · L013571.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 조사 목적 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A5.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실태조사 (x 는 한식 및 한식산업에 대한 실태조사 활동), 효율적수립시행 (e 가 계획 또는 시책을 효율적으로 수립·시행하는 목적 관계)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w k) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L013571.A5.P1" w e k) ∧ Sym.«행위자» w e x)) }

--| 한식진흥법 · L013571.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, r) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 한식 및 한식산업에 대한 실태조사 활동), 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, k, r) => ((«실태조사» w k) ∧ («실태조사결과» w r) ∧ Sym.«행위자» w k x)
    --| 행위: 시책반영 (e 가 실태조사 결과를 계획과 시책에 반영하는 사건)
    act := fun w (x, k, r) => (∃ e : Entity, ((«시책반영» w e r) ∧ Sym.«행위자» w e x)) }

--| 한식진흥법 · L013571.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A5.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 한식 및 한식산업에 대한 실태조사 활동)
    cond := fun w (x, y, k) => ((«실태조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 자료제공요청 (e 가 자료 제공을 요청하는 사건), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업·연구기관·단체의 장, 한식사업자 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관계기관» w y))) }

--| 한식진흥법 · L013571.A5.P2 · 규범 N4 (obligation)
--| 요청을 받은 관계 기관의 장 등; 자료 대상은 요청된 자료
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A5.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업·연구기관·단체의 장, 한식사업자 등)
    subject := fun w (y, e0, k) => («관계기관» w y)
    --| 조건: 자료제공요청 (e 가 자료 제공을 요청하는 사건), 특별한사정 (x 는 특별한 사정이 있는 상황)
    cond := fun w (y, e0, k) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 k ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L013571.A5.P2" w k)))
    --| 행위: 자료제공 (e 가 실태조사를 위한 자료를 제공하는 사건)
    act := fun w (y, e0, k) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 특별한사정 (x 는 특별한 사정이 있는 상황)
    exempt := fun w (y, e0, k) => (OT.evaluative "특별한 사정이 없으면" "L013571.A5.P2" w k) }

--| 한식진흥법 · L013571.A6 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두. 각 호(1~5호)는 연구개발사업의 내용을 열거하며 별도 규범으로 쓰지 않음. 목적 조건은 '~을 위하여'로 불확정.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한식진흥목적 (한식 및 한식산업 진흥, 한식사업자의 경영안정 등을 위하여)
    cond := fun w (x, c) => (OT.evaluative "한식 및 한식산업 진흥, 한식사업자의 경영안정 등을 위하여" "L013571.A6" w c)
    --| 행위: 연구개발사업 (x 는 제6조 각 호의 연구·개발 사업에 해당하는 사업), 연구개발추진 (c 는 주체 x 가 추진하는 연구·개발 사업 (각 호 중 하나))
    act := fun w (x, c) => ((«연구개발사업» w c) ∧ («연구개발추진» w x c)) }

--| 한식진흥법 · L013571.A7 · 규범 N1 (declaration)
--| 효율적 수집ㆍ관리ㆍ활용은 불확정 수단으로 원문 그대로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A7"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 한식정보 (x 는 한식 및 한식산업 진흥에 필요한 정보)
    cond := fun w (x, c) => («한식정보» w c)
    --| 행위: 수집관리활용 (사건 e 에서 행위자가 정보 c 를 효율적으로 수집ㆍ관리ㆍ활용함)
    act := fun w (x, c) => (∃ e : Entity, ((«수집관리활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한식진흥법 · L013571.A7 · 규범 N2 (permission)
--| 국민이 쉽게 접근하고 이용할 수 있도록 하는 목적절을 구축ㆍ운영 행위에 결속
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013571.A7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, s) => («농림축산식품부장관» w x)
    --| 조건: 한식정보 (x 는 한식 및 한식산업 진흥에 필요한 정보)
    cond := fun w (x, y, c, s) => («한식정보» w c)
    --| 행위: 구축운영 (사건 e 에서 행위자가 정보체계 c 를 구축ㆍ운영함), 정보체계 (x 는 한식 정보체계), 국민 (x 는 대한민국 국민), 접근이용 (사건 e 에서 국민 y 가 한식 정보 c 에 쉽게 접근하고 이용함)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («정보체계» w s) ∧ (∀ y : Entity, ((«국민» w y) → ((«접근이용» w e c) ∧ Sym.«상대방» w e y))))) }

--| 한식진흥법 · L013571.A8 · 규범 N1 (permission)
--| 각 호의 사업 유형을 c 로 묶음; 주체는 국가 또는 지방자치단체 모두
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥 (x 가 추진하는 한식 및 한식산업 진흥 목적), 국제교류활성화 (c 는 한식 관련 국제교류 활성화 사업), 국제교류협력 (c 는 한식 인력ㆍ정보의 국제교류 및 협력), 전시회개최 (c 는 한식 관련 전시회 또는 학술대회의 개최), 외국인투자유치홍보 (c 는 외국인 투자유치 및 홍보활동), 촉진필요사업 (c 는 한식 관련 국제교류 및 협력을 촉진하기 위하여 필요한 사업)
    cond := fun w (x, c) => ((«진흥» w c) ∧ ((«국제교류활성화» w c) ∨ («국제교류협력» w c) ∨ («전시회개최» w c) ∨ («외국인투자유치홍보» w c) ∨ (OT.evaluative "필요하다고 인정하는" "L013571.A8.I4" w c)))
    --| 행위: 추진 (c 는 사건 e 에서 추진되는 협력사업 또는 활동)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한식진흥법 · L013571.A9 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체; 대통령령 위임에 따라 실시 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업실시위임
    cond := fun w (x, e, c) => («사업실시위임» w c)
    --| 행위: 확산사업실시 (x 가 e 로 한식의 국내외 확산을 위한 필요한 사업을 실시한다), 한식확산사업 (c 는 한식의 국내외 확산을 위한 사업이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확산사업실시» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한식확산사업» w c))) }

--| 한식진흥법 · L013571.A10.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각 적용. 대상 c 는 한식의 발굴ㆍ복원 및 계승ㆍ발전
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 e 로 목적 c 를 위하여 노력함), 발굴복원 (x 가 c 를 발굴ㆍ복원함), 계승발전 (x 가 c 를 계승ㆍ발전함)
    act := fun w (x, e, c) => ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ («발굴복원» w c c) ∧ («계승발전» w c c)) }

--| 한식진흥법 · L013571.A10.P2 · 규범 N2 (permission)
--| 제1항의 활동 근거는 위 N1 의 목적에 연결. 예산의 범위 제약은 술어 예산범위지원에 포함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013571.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발굴복원계승발전활동 (c 는 한식의 발굴ㆍ복원 및 계승ㆍ발전을 위한 활동), 활동수행 (y 가 활동 c 를 수행함), 개인단체 (x 는 개인 또는 단체 등)
    cond := fun w (x, y, e, c) => ((«발굴복원계승발전활동» w c) ∧ («활동수행» w y c) ∧ («개인단체» w y))
    --| 행위: 예산범위지원 (x 가 e 로 y 에 대해 예산의 범위에서 필요한 지원을 함)
    act := fun w (x, y, e, c) => ((«예산범위지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 한식진흥법 · L013571.A11.P1 · 규범 N1 (permission)
--| 목적: 한식 진흥·경쟁력 강화 (불확정 목적 구절은 제외)
def A11.N1 : NormB (Entity) :=
  { src := "L013571.A11.P1"
    kind := .permission
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력양성 (x 가 e 로 전문인력을 양성함)
    act := fun w x => (∃ e : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한식진흥법 · L013571.A11.P2 · 규범 N2 (permission)
--| 지정 요건은 대통령령 위임 (vocab 의 delegated 참조)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013571.A11.P2"
    kind := .permission
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («전문인력양성기관지정요건» w y))
    --| 행위: 양성기관지정 (x 가 e 로 개체 y 를 전문인력 양성기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한식진흥법 · L013571.A11.P3 · 규범 N3 (permission)
--| 지원 방법은 대통령령 위임
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013571.A11.P3"
    kind := .permission
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림장관» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 예산범위 (x 는 예산의 범위 안에서의 지원임)
    cond := fun w (x, y) => (∃ e : Entity, ((«양성기관» w y) ∧ («예산범위» w e)))
    --| 행위: 경비지원 (x 가 e 로 양성기관 y 에 양성 경비를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한식진흥법 · L013571.A11.P4 · 규범 N4 (permission)
--| 단서: 제1호 해당 시 취소는 의무(obligation). 본 슬롯은 permission 으로 옮기되 제1호 경우는 별도 의무 규범 필요 (원문 단서 누락 방지용 note). 제1호 의무 규범 = ∀ y. 양성기관(y) ∧ 제1호사유(i) → ∃ e. 지정취소(e) ∧ 행위자(e,x) ∧ 대상(e,y)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A11.P4"
    kind := .permission
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림장관» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 제1호사유 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준부적합 (x 가 제4항의 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, i) => ((«양성기관» w y) ∧ ((«□사유» (.ref "L013571.A11.P4.I1") w i) ∨ («지정기준부적합» w i)) ∧ Sym.«대상» w i y)
    --| 행위: 지정취소 (사건 e 로 x 가 y 의 지정을 취소)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제1호사유 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우)
    exempt := fun w (x, y, i) => ((«□사유» (.ref "L013571.A11.P4.I1") w i) ∧ ¬ True)
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 한식진흥법 · L013571.A12 · 규범 N1 (permission)
--| 주체 국가 또는 지방자치단체, 사업 목적 한식체험산업 활성화; 사업 내용(프로그램 개발·운영, 시설 설치 등)은 예시
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 한식체험사업실시 (사건 e 는 사업 실시 행위이며 행위자 x 가 한식 체험 관련 사업을 실시한다), 한식체험산업활성화 (x 는 한식을 주요 내용으로 하는 체험산업의 활성화 대상이다)
    act := fun w (x, e) => (∃ b : Entity, ((«사업» w b) ∧ («한식체험사업실시» w e b) ∧ Sym.«행위자» w e x ∧ («한식체험산업활성화» w b))) }

--| 한식진흥법 · L013571.A13.P1 · 규범 N1 (permission)
--| 수립ㆍ추진 주체 2인 각각 허용; 목적어 계획의 내용=농수산물 안정 공급·소비촉진
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식재료 (x 는 식재료 (한식 제조에 사용되는 재료)), 농수산물 (x 는 농수산물)
    cond := fun w (x, k, c) => ((«식재료» w c) ∧ («농수산물» w k))
    --| 행위: 수립추진 (x 가 계획 c 를 수립ㆍ추진)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한식진흥법 · L013571.A13.P2 · 규범 N2 (permission)
--| 공동구매·계약재배 등 연계강화 사업 추진 시에만 지원 허용; '필요한'은 불확정 개념 필요지원으로 둠
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013571.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한식사업자 (한식산업을 영위하는 자), 식재료 (x 는 식재료 (한식 제조에 사용되는 재료)), 확보 (y 가 식재료를 안정적으로 확보), 생산자단체 (x 는 생산자단체 (농어업 생산자 자주적 조직)), 연계사업 (x 는 농어업 연계강화 사업 (공동구매, 계약재배 등))
    cond := fun w (x, y, c, k) => ((«한식사업자» w y) ∧ («식재료» w c) ∧ («확보» w y c) ∧ («생산자단체» w k) ∧ («연계사업» w c))
    --| 행위: 지원 (x 가 대상 c 에 필요한 지원을 함), 필요지원 (c 가 필요한 지원 (내용 불확정))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L013571.A13.P2" w e c))) }

--| 한식진흥법 · L013571.A14 · 규범 N1 (declaration)
--| 촉진은 목적 선언이므로 declaration
def A14.N1 : NormB (Entity) :=
  { src := "L013571.A14"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (c 는 사건 e 로 촉진된 것(창업)), 한식진흥관련 (x 는 한식 진흥과 관련된 것), 창업 (x 는 한식 진흥과 관련된 창업)
    act := fun w x => (∃ e c : Entity, ((«촉진» w e c) ∧ Sym.«행위자» w e x ∧ («한식진흥관련» w c) ∧ («창업» w c))) }

--| 한식진흥법 · L013571.A14 · 규범 N2 (permission)
--| 각 호는 지원의 내용을 나열하는 선택지이며 허용 규범(may)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013571.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경쟁력강화 (x 는 한식사업자의 경쟁력 강화)
    cond := fun w (x, i) => («경쟁력강화» w i)
    --| 행위: 지원 (x 가 대상 c 에 필요한 지원을 함), 한식관련창업 (x 는 한식과 관련된 창업 및 일자리 창출), 한식사업자경쟁력지원 (x 는 한식사업자의 경영·서비스 개선 등 경쟁력 강화를 위한 지원), 한식관광상품지원 (x 는 지역별 한식과 연계된 한식관광 상품의 개발·보급·확산을 위한 지원), 한식산업경쟁력사업 (x 는 그 밖에 한식산업 경쟁력 강화를 위한 사업)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ ((«한식관련창업» w c) ∨ («한식사업자경쟁력지원» w c) ∨ («한식관광상품지원» w c) ∨ («한식산업경쟁력사업» w c)))) }

--| 한식진흥법 · L013571.A15.P1 · 규범 N1 (power)
--| 한식의 품질향상과 소비자 보호를 위한 목적 조건은 open_texture 로 취급
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A15.P1"
    kind := .power
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 개체 x 를 해외 우수 한식당으로 지정), 해외우수한식당 (x 는 해외 우수 한식당)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해외우수한식당» w y))) }

--| 한식진흥법 · L013571.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A15.P2"
    kind := .permission
    --| 주체: 해외우수한식당 (x 는 해외 우수 한식당)
    subject := fun w (y, x, i) => («해외우수한식당» w y)
    --| 조건: 농림장관 (x 는 농림축산식품부장관), 지정받음 (x 가 개체 i 에 대해 지정을 받았음)
    cond := fun w (y, x, i) => (∃ x : Entity, ((«농림장관» w x) ∧ («지정받음» w y i)))
    --| 행위: 지정표시 (사건 e 로 x 가 해외 우수 한식당 지정 표시를 함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«지정표시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 한식진흥법 · L013571.A15.P3 · 규범 N3 (power)
--| 단서: 부정지정 경우에는 취소하여야 한다(의무). 단서 의무는 별도 규범으로 보완 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013571.A15.P3"
    kind := .power
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림장관» w x)
    --| 조건: 해외우수한식당 (x 는 해외 우수 한식당), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제4항의 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«해외우수한식당» w y) ∧ ((«부정지정» w y x) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 로 x 가 y 의 지정을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한식진흥법 · L013571.A17 · 규범 N1 (obligation)
--| 청문의 구체 절차는 행정절차법 참조, 조문 내 정의 없음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A17"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 제11조제4항지정취소사유 (x 는 제11조제4항에 따라 지정을 취소할 수 있는 사유에 해당하는 전문인력 양성기관), 전문인력양성기관지정취소 (x 는 전문인력 양성기관의 지정을 취소하려는 처분 또는 그 대상 행위)
    cond := fun w (x, i, e) => ((«□지정취소사유» (.ref "L013571.A11.P4") w i) ∧ («전문인력양성기관지정취소» w i))
    --| 행위: 청문실시 (e 는 개체 x 에 대해 청문을 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한식진흥법 · L013571.A18.P1 · 규범 N1 (permission)
--| 주체는 원문상 이 법에 따른 농림축산식품부장관의 권한
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 농림축산식품부장관의 권한), 일부 (x 는 권한 또는 업무의 일부), 지방장관 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 대통령령에따른일부위임
    cond := fun w (x, e, y) => ((«권한» w e) ∧ («일부» w e) ∧ («지방장관» w y) ∧ («대통령령에따른일부위임» w x y))
    --| 행위: 위임가능 (e 는 권한 x 를 상대 y 에게 위임할 수 있는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 한식진흥법 · L013571.A18.P2 · 규범 N2 (permission)
--| 주체는 원문상 이 법에 따른 농림축산식품부장관의 업무
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 업무 (x 는 농림축산식품부장관의 업무), 일부 (x 는 권한 또는 업무의 일부), 위탁대상기관 (x 는 진흥원 또는 그 밖의 한식 관련 기관이나 단체), 대통령령에따른일부위탁
    cond := fun w (x, e, y) => ((«업무» w e) ∧ («일부» w e) ∧ («위탁대상기관» w y) ∧ («대통령령에따른일부위탁» w x y))
    --| 행위: 위탁가능 (e 는 업무 x 를 상대 y 에게 위탁할 수 있는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 한식진흥법 · L013571.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L013571.A19"
    --| 간주 대상: 위탁업무종사 (x 는 제18조제2항에 따라 위탁한 업무에 종사하는 자), 진흥원임직원 (x 는 진흥원의 임직원), 기관단체임직원 (x 는 진흥원 외 한식 관련 기관 또는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사» w x) ∧ ((«진흥원임직원» w x) ∨ («기관단체임직원» w x))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013571
