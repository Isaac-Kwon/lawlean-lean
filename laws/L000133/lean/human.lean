-- law: 숙련기술장려법 | 법령ID: 000133 | MST: 252725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000133
open Lawlean Lawlean.Sym

opaque «개최/1» : World → Entity → Prop
opaque «계속종사장려금» : World → Entity → Prop
opaque «계속종사장려금중단/1» : World → Entity → Prop
opaque «계속종사장려금지급/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «대우/3» : World → Entity → Entity → Entity → Prop
opaque «대회» : World → Entity → Prop
opaque «반환대상금액» : World → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «부정지원수령/1» : World → Entity → Prop
opaque «부정지원수령/3» : World → Entity → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «상금지급/1» : World → Entity → Prop
opaque «선정취소/1» : World → Entity → Prop
opaque «설립촉진/1» : World → Entity → Prop
opaque «수준향상노력/3» : World → Entity → Entity → Entity → Prop
opaque «숙련기술장려/1» : World → Entity → Prop
opaque «숙련기술장려정책/1» : World → Entity → Prop
opaque «숙련기술전수대상자선정/1» : World → Entity → Prop
opaque «숙련기술전수자선정/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «우수숙련기술자선정/1» : World → Entity → Prop
opaque «일시장려금» : World → Entity → Prop
opaque «입상취소/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장려사업/1» : World → Entity → Prop
opaque «장려지원/1» : World → Entity → Prop
opaque «전수지원금중단/1» : World → Entity → Prop
opaque «전수지원금지급/1» : World → Entity → Prop
opaque «전수활동/3» : World → Entity → Entity → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «정책수립노력/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천받음» : World → Entity → Entity → Prop
opaque «취지부합/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «해당분야» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활용/3» : World → Entity → Entity → Entity → Prop
opaque «훈장표창수여/1» : World → Entity → Prop

opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «향상촉진» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «지위향상» : World → Entity → Entity → Prop

opaque «산업경쟁력향상» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «업무잘수행» : World → Entity → Prop

opaque «지속경험학습» : World → Entity → Prop

opaque «최고수준숙련기술보유» : World → Entity → Prop

opaque «장기종사공헌» : World → Entity → Prop

opaque «법선정» : World → Entity → Prop

opaque «국제기능올림픽대회» : World → Entity → Prop

opaque «숙련기술습득장려» : World → Entity → Entity → Prop

opaque «숙련기술향상촉진» : World → Entity → Entity → Prop

opaque «숙련기술장려정책» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «산업적특성» : World → Entity → Entity → Prop

opaque «해당지역» : World → Entity → Entity → Prop

opaque «정책수립노력» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «숙련기술향상» : World → Entity → Prop

opaque «대우» : World → Entity → Entity → Prop

opaque «숙련기술수준» : World → Entity → Entity → Prop

opaque «숙련기술보유기술자» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «수준향상노력» : World → Entity → Entity → Prop

opaque «산업분야발전이바지» : World → Entity → Entity → Prop

opaque «대한민국명장선정» : World → Entity → Prop

opaque «전수활동» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함항목» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «고용보험기금» : World → Entity → Prop

opaque «숙련기술장려적립금» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «조성운영» : World → Entity → Prop

opaque «숙련기술장려» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «장려정책정보» : World → Entity → Prop

opaque «중앙관리숙련자정보» : World → Entity → Prop

opaque «장려정보» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «숙련기술자자료» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «숙련기술장려목적» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «외국단체» : World → Entity → Prop

opaque «우수숙련기술자선정» : World → Entity → Entity → Prop

opaque «일시장려금지급» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «거짓부정선정» : World → Entity → Entity → Prop

opaque «품위유지위반» : World → Entity → Entity → Prop

opaque «계속종사장려금중단» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L000133.A12.P3", instrument := "대통령령", what := "선정취소 및 계속종사장려금 지급 중단 처분의 기준·절차 등 필요한 사항" }

opaque «명장선정» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «숙련기술전수자선정» : World → Entity → Entity → Prop

opaque «숙련기술전수대상자선정» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «전수지원금지급» : World → Entity → Entity → Prop

opaque «전수지원금중단» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Prop

opaque «전수활동중단» : World → Entity → Prop

opaque «전수지원금» : World → Entity → Prop

opaque «계속종사장려금지급받음» : World → Entity → Entity → Prop

opaque «다른법령지원금지급받음» : World → Entity → Entity → Prop

opaque «숙련기술전수» : World → Entity → Entity → Prop

opaque «숙련기술전수대상자» : World → Entity → Prop

opaque «숙련기술전수자» : World → Entity → Prop

opaque «성공사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «기능한국인» : World → Entity → Prop

opaque «이달의기능한국인선정» : World → Entity → Entity → Prop

opaque «산업현장종사기간» : World → Entity → Entity → Prop
def «산업현장종사기간».delegated : Delegated Unit :=
  { src := "L000133.A13_2.P1", instrument := "대통령령", what := "산업현장에서 종사한 기간 이상의 기준" }

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "L000133.A13_2.P2", instrument := "대통령령", what := "이달의 기능한국인 선정을 위한 심사절차 및 지원내용 등에 관한 필요 사항" }

opaque «사회적인식제고» : World → Entity → Prop

opaque «산업현장종사» : World → Entity → Entity → Prop

opaque «명장» : World → Entity → Prop

opaque «국제기능올림픽입상자» : World → Entity → Prop

opaque «계속종사대상자» : World → Entity → Prop
def «계속종사대상자».delegated : Delegated Unit :=
  { src := "L000133.A14.P1", instrument := "대통령령", what := "제14조제1항의 계속종사장려금을 지급받을 사람의 범위" }

opaque «계속종사장려금지급» : World → Entity → Entity → Prop

opaque «계속종사장려금지급사항» : World → Prop
def «계속종사장려금지급사항».delegated : Delegated Unit :=
  { src := "L000133.A14.P2", instrument := "대통령령", what := "계속종사장려금의 지급에 필요한 사항" }

opaque «직종종사» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «우수숙련기술자» : World → Entity → Prop

opaque «입상자» : World → Entity → Prop

opaque «창업정보제공» : World → Entity → Prop

opaque «취업알선» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «사업체숙련기술향상사업» : World → Entity → Entity → Prop

opaque «사업체» : World → Entity → Prop

opaque «모범사업체» : World → Entity → Prop

opaque «선정포상» : World → Entity → Entity → Prop

opaque «장려모범사업체선정» : World → Entity → Prop
def «장려모범사업체선정».delegated : Delegated Unit :=
  { src := "L000133.A16.P2", instrument := "대통령령", what := "숙련기술 장려에 모범이 되는 사업체를 선정하는 방법과 바" }

opaque «평가» : World → Entity → Entity → Prop

opaque «평가활동» : World → Entity → Prop

opaque «우수평가» : World → Entity → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L000133.A16_2.P3", instrument := "대통령령", what := "제1항에 따른 평가의 방법 및 절차 등" }

opaque «숙련기술자» : World → Entity → Prop

opaque «민간숙련기술자단체» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «자율결성» : World → Entity → Entity → Prop

opaque «설립촉진» : World → Entity → Entity → Prop

opaque «장려지원» : World → Entity → Entity → Prop

opaque «장려사업» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000133.A17.P2", instrument := "대통령령", what := "민간 숙련기술자단체 지원의 방법과 범위" }

opaque «사회인식제고» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «숙련기술인» : World → Entity → Prop

opaque «숙련기술인의날» : World → Entity → Prop

opaque «향상노력» : World → Entity → Entity → Prop

opaque «취지부합» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Entity → Prop

opaque «미지급금» : World → Entity → Entity → Prop

opaque «지원제한» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «지원제한기간» : World → Entity → Entity → Prop
def «지원제한기간».delegated : Delegated Unit :=
  { src := "L000133.A19.P2", instrument := "대통령령", what := "지원제한기간 및 반환명령 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국내기능경기대회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «전국기능경기대회» : World → Entity → Prop

opaque «지방기능경기대회» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «참가자격» : World → Entity → Prop
def «참가자격».delegated : Delegated Unit :=
  { src := "L000133.A20.P4", instrument := "대통령령", what := "국내기능경기대회의 참가자격과 그 밖에 개최에 필요한 사항" }

opaque «훈장표창수여» : World → Entity → Entity → Prop

opaque «상금지급» : World → Entity → Entity → Prop

opaque «기능경기대회입상» : World → Entity → Prop

opaque «수여관련필요사항» : World → Prop
def «수여관련필요사항».delegated : Delegated Unit :=
  { src := "L000133.A22.P2", instrument := "대통령령", what := "훈장ㆍ포장 또는 표창의 수여와 상금의 지급에 관하여 필요한 사항" }

opaque «민간기능경기대회개최» : World → Entity → Entity → Prop

opaque «개최비용일부지원» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L000133.A23", instrument := "대통령령", what := "개최 비용 일부 지원의 방법과 범위" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «입상취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «부정행위입상» : World → Entity → Prop

opaque «입상취소자» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «반환방법» : World → Entity → Prop
def «반환방법».delegated : Delegated Unit :=
  { src := "L000133.A24.P2", instrument := "대통령령", what := "상금 또는 계속종사장려금 반환의 방법" }

opaque «지원제한방법» : World → Entity → Prop
def «지원제한방법».delegated : Delegated Unit :=
  { src := "L000133.A24.P3", instrument := "대통령령", what := "지원 제한 또는 반환명령의 방법" }

opaque «지원제한처분» : World → Entity → Entity → Prop

opaque «지원반환명령» : World → Entity → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상단체장» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «대한민국명장유사명칭» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L000133.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 숙련기술장려법 · L000133.A2.I1 · 정의 «숙련기술»
def «숙련기술» : World → Entity → Prop :=
  fun w x => ((«업무잘수행» w x) ∧ («지속경험학습» w x))

--| 숙련기술장려법 · L000133.A2.I2 · 정의 «대한민국명장»
def «대한민국명장» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («최고수준숙련기술보유» w x) ∧ («장기종사공헌» w x) ∧ («법선정» w x))

--| 숙련기술장려법 · L000133.A2.I3 · 정의 «기능경기대회»
def «기능경기대회» : World → Entity → Prop :=
  fun w x => ((«국내기능경기대회» w x) ∨ («국제기능올림픽대회» w x))

--| 숙련기술장려법 · L000133.A19.P1 · 정의 «지원금등»
def «지원금등» : World → Entity → Prop :=
  fun w i => ((«일시장려금» w i) ∨ («전수지원금» w i) ∨ («계속종사장려금» w i))

--| 숙련기술장려법 · L000133.A23 · 정의 «민간기능경기대회»
def «민간기능경기대회» : World → Entity → Prop :=
  fun w x => («대회» w x)

--| 숙련기술장려법 · L000133.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니라 declaration 으로 옮김; 장려·향상촉진·인식제고·지위향상·산업경쟁력향상은 목적의 세부 구성요소로 vocab 에 기술
def A1.N1 : NormB (Entity) :=
  { src := "L000133.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 숙련기술장려법이다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법 (x 는 숙련기술장려법이다), 목적 (x 는 이 법이 지향하는 목적이다)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적» w b))) }

--| 숙련기술장려법 · L000133.A3.P1 · 규범 N1 (obligation)
--| 원문은 정책 수립·시행 의무를 한 문장으로 규정하므로 수립과 시행을 연언으로 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책수립 (x 가 정책 c 를 수립하는 행위(사건 e)이다), 숙련기술장려정책 (c 는 숙련기술 장려에 관한 정책이다), 숙련기술향상촉진 (c 는 숙련기술 향상을 촉진하는 행위이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («숙련기술장려정책/1» w c) ∧ («숙련기술향상촉진» w c c))) }

--| 숙련기술장려법 · L000133.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 노력의무로 obligation 에 준하여 표현
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 해당지역 (지역 c 가 지방자치단체 x 의 해당 지역이다), 산업적특성 (지역 c 의 산업적 특성이다)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«해당지역» w r x) ∧ («산업적특성» w r c)))
    --| 행위: 정책수립노력 (x 가 정책 c 를 수립·시행하도록 노력하는 행위(사건 e)이다), 숙련기술장려정책 (c 는 숙련기술 장려에 관한 정책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («숙련기술장려정책/1» w c))) }

--| 숙련기술장려법 · L000133.A4.P1 · 규범 N1 (obligation)
--| 상대방 y 는 근로자 (외부 정의 근로자 사용)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A4.P1"
    kind := .obligation
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, y, i) => ((«사업주» w x) ∧ («근로자» w y))
    --| 조건: 숙련기술향상 (x 는 근로자의 숙련기술 습득 및 향상)
    cond := fun w (x, y, i) => («숙련기술향상» w y)
    --| 행위: 지원 (행위자 x 가 사업 y 에 수단 z 로 지원하는 것), 숙련기술향상 (x 는 근로자의 숙련기술 습득 및 향상)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«대상» w e i ∧ («숙련기술향상» w i))) }

--| 숙련기술장려법 · L000133.A4.P1 · 규범 N2 (obligation)
--| '정당한'은 불확정 개념이나 별도 기호 생략
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A4.P1"
    kind := .obligation
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, y, l) => ((«사업주» w x) ∧ («근로자» w y))
    --| 조건: 숙련기술수준 (l 는 근로자 y 가 보유한 숙련기술의 수준)
    cond := fun w (x, y, l) => («숙련기술수준» w l y)
    --| 행위: 대우 (e 는 사업주가 근로자를 인사·보수 등에서 숙련기술 수준에 따라 정당하게 대하는 행위)
    act := fun w (x, y, l) => (∃ e : Entity, ((«대우/3» w e x y) ∧ Sym.«대상» w e l)) }

--| 숙련기술장려법 · L000133.A4.P2 · 규범 N3 (obligation)
--| 노력 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A4.P2"
    kind := .obligation
    --| 주체: 숙련기술보유기술자 (x 는 숙련기술을 보유한 기술자)
    subject := fun w (x, i) => («숙련기술보유기술자» w x)
    --| 조건: 보유 (x 가 숙련기술 i 를 보유함)
    cond := fun w (x, i) => («보유» w x i)
    --| 행위: 수준향상노력 (e 는 숙련기술자 x 가 보유한 숙련기술 i 의 수준을 높이려는 노력), 산업분야발전이바지 (e 는 숙련기술자 x 가 해당 산업 분야의 발전에 이바지하려는 노력)
    act := fun w (x, i) => (∃ e : Entity, ((«수준향상노력/3» w e x i) ∧ («산업분야발전이바지» w e x))) }

--| 숙련기술장려법 · L000133.A4.P3 · 규범 N4 (obligation)
--| 제11조 선정 요건은 참조 대상이며 선정 사건은 대한민국명장선정 술어로 대체
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000133.A4.P3"
    kind := .obligation
    --| 주체: 숙련기술자 (x 는 숙련기술자), 대한민국명장선정 (x 는 제11조에 따라 대한민국명장으로 선정된 사람)
    subject := fun w (x, i) => ((«숙련기술자» w x) ∧ («대한민국명장선정» w x))
    --| 조건: 보유 (x 가 숙련기술 i 를 보유함)
    cond := fun w (x, i) => («보유» w x i)
    --| 행위: 전수활동 (e 는 숙련기술 i 에 대한 전수활동), 활용 (e 는 숙련기술 i 가 산업현장 등에서 적극 활용되도록 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«전수활동/3» w e x i) ∧ (∃ f : Entity, («활용/3» w f x i)))) }

--| 숙련기술장려법 · L000133.A5.P1 · 규범 N1 (obligation)
--| 협의·심의 절차는 조건으로 흡수하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, p) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 계획수립 (x 가 사건 e 로 기본계획을 수립·시행한다), 기본계획 (x 는 숙련기술장려기본계획)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«계획수립» w e p) ∧ Sym.«행위자» w e x ∧ («기본계획» w p) ∧ Sym.«대상» w e p)) }

--| 숙련기술장려법 · L000133.A5.P2.I1 · 규범 N2 (obligation)
--| N2–N11 은 호별 항목 포함 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I7"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I8"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I9"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P2.I10 · 규범 N11 (obligation)
--| ‘필요하다고 인정하는’ 은 재량적 불확정 개념 필요(c)로 표시
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I10"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획), 고용노동부장관 (x 는 고용노동부장관), 필요 (필요한 경우에는)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («고용노동부장관» w x) ∧ (OT.evaluative "필요한 경우에는" "L000133.A5.P3" w c))
    --| 행위: 포함항목 (기본계획 b 에 항목 c 가 포함된다), 숙련기술장려 (x 가 개체 i(숙련기술)를 장려한다)
    act := fun w (x, b, c) => ((«포함항목» w b c) ∧ («숙련기술장려/1» w c)) }

--| 숙련기술장려법 · L000133.A5.P3 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 숙련기술장려기본계획), 필요 (필요한 경우에는)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«기본계획» w p) ∧ (OT.evaluative "필요한 경우에는" "L000133.A5.P3" w p)))
    --| 행위: 협조요청 (x 가 사건 e 로 관계기관에 협조를 요청한다), 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«관계기관» w y) → Sym.«상대방» w e y)))) }

--| 숙련기술장려법 · L000133.A6.P1 · 규범 N1 (permission)
--| 수단 z 는 국가예산·지방자치단체예산·고용보험기금 중 하나
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 이 법에 따른 사업)
    cond := fun w (x, y, z) => («사업» w y)
    --| 행위: 지원 (행위자 x 가 사업 y 에 수단 z 로 지원하는 것)
    act := fun w (x, y, z) => («지원» w x y z) }

--| 숙련기술장려법 · L000133.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A6.P2"
    kind := .permission
    --| 주체: 한국산업인력공단 (x 는 한국산업인력공단)
    subject := fun w (x, y) => («한국산업인력공단» w x)
    --| 조건: 사업 (x 는 이 법에 따른 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 둠 (x 가 적립금 y 를 둔다), 숙련기술장려적립금 (x 는 한국산업인력공단이 회계처리하는 숙련기술장려적립금)
    act := fun w (x, y) => ((«둠» w x y) ∧ («숙련기술장려적립금» w y)) }

--| 숙련기술장려법 · L000133.A7 · 규범 N1 (permission)
--| 장려 의무 부분(N0 수준의 숙련기술 장려)은 별도 슬롯 없이 원문 1문장에 포함됨; 본 슬롯은 할 수 있다 허용 부분만 옮김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A7"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 숙련기술자지위향상 (x 가 숙련기술자 지위 향상에 필요한지 여부 (불확정 개념))
    cond := fun w (x, c) => (Sym.evaluative2 "숙련기술자의 지위 향상에 필요한" "L000133.A7" w c x)
    --| 행위: 조사연구 (x 가 대상 c 에 대해 조사ㆍ연구를 수행한다)
    act := fun w (x, c) => («조사연구» w x c) }

--| 숙련기술장려법 · L000133.A8.P1 · 규범 N1 (permission)
--| 각 호의 정보 중 하나 이상을 관리하는 정보관리체계
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A8.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 장려정책정보 (x 는 제3조에 따라 수립된 숙련기술 장려 정책에 관한 정보), 정보관리필요 (x 를 관리하는 데 고용노동부장관이 필요하다고 인정함)
    cond := fun w (x, i) => (∃ j : Entity, ((«장려정책정보» w j) ∧ (OT.evaluative "필요하다고 인정하는" "L000133.A8.P1.I3" w i)))
    --| 행위: 구축운영 (e 는 행위자 x 가 정보관리체계 y 를 구축ㆍ운영하는 사건), 정보관리체계 (x 는 정보관리체계)
    act := fun w (x, i) => (∃ e z : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («정보관리체계» w z))) }

--| 숙련기술장려법 · L000133.A8.P2 · 규범 N2 (permission)
--| y 는 해당 기관 관리 자료를 가진 중앙행정기관의 장
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A8.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 정보관리체계 (x 는 정보관리체계), 중앙관리숙련자정보 (x 는 중앙행정기관의 장이 관리하고 있는 숙련기술자에 관한 정보)
    cond := fun w (x, y, a) => (∃ i : Entity, ((«정보관리체계» w a) ∧ («중앙관리숙련자정보» w i)))
    --| 행위: 자료제출요청 (e 는 행위자 x 가 상대방 y 에게 숙련기술자에 관한 자료의 제출을 요청하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 숙련기술장려법 · L000133.A8.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 요청에 협조할 의무
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 행위자 x 가 상대방 y 에게 숙련기술자에 관한 자료의 제출을 요청하는 사건), 특별사유 (x 는 자료 제출 요청에 협조하지 않을 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000133.A8.P2" w e))
    --| 행위: 협조 (e 는 행위자 x 가 요청 r 에 협조하는 사건)
    act := fun w (y, e) => (∃ r : Entity, ((«협조/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r e)) }

--| 숙련기술장려법 · L000133.A9 · 규범 N1 (permission)
--| 원문 '할 수 있다' 는 권한(power)일 수도 있으나 기관 주체의 허용이므로 permission 으로 옮김
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A9"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 숙련기술장려목적 (x 는 숙련기술의 장려를 위한 목적의 사업)
    cond := fun w (x, e) => (∃ g : Entity, («숙련기술장려목적» w g))
    --| 행위: 교류협력사업 (e 는 사업 x 가 국제기구·외국 정부·외국 단체와 벌이는 교류·협력 사업), 국제기구 (x 는 국제기구), 외국정부 (x 는 외국 정부), 외국단체 (x 는 외국 단체)
    act := fun w (x, e) => (∃ g : Entity, (∃ p : Entity, ((«교류협력사업» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ z : Entity, ((«국제기구» w z) ∨ («외국정부» w z) ∨ («외국단체» w z)))))) }

--| 숙련기술장려법 · L000133.A10.P1 · 규범 N1 (power)
--| 선정 후 한 차례만 일시장려금을 지급하는 등 우대할 수 있음; 우대 세부는 act 에 추가 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A10.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 우수숙련기술자 (x 는 제10조제1항에 따라 선정된 우수 숙련기술자)
    cond := fun w (x, y) => («우수숙련기술자» w y)
    --| 행위: 우수숙련기술자선정 (e 는 행위자 x 가 개체 y 를 우수 숙련기술자로 선정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«우수숙련기술자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 숙련기술장려법 · L000133.A12.P1 · 규범 N1 (obligation)
--| 제1호 거짓·부정 선정 경우
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명장선정 (사람 y 가 정부 x 에 의해 대한민국명장으로 선정됨), 거짓부정선정 (사람 x 가 거짓이나 부정한 방법으로 대한민국명장에 선정됨 (사건 a))
    cond := fun w (x, y, a) => ((«사람» w y) ∧ («명장선정» w x y) ∧ («거짓부정선정» w y a))
    --| 행위: 선정취소 (정부 x 가 사건 e 로 대한민국명장 선정(y)을 취소함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 숙련기술장려법 · L000133.A12.P1 · 규범 N2 (power)
--| 제2호 품위유지 위반 경우 취소 또는 3년 이내 중단 선택; 중단 기간 상한 3년
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A12.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0) => («정부» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명장선정 (사람 y 가 정부 x 에 의해 대한민국명장으로 선정됨), 거짓부정선정 (사람 x 가 거짓이나 부정한 방법으로 대한민국명장에 선정됨 (사건 a)), 품위유지위반 (사람 x 가 제11조제2항 품위 유지의무를 위반함 (사건 a))
    cond := fun w (x, y, e0) => ((«사람» w y) ∧ («명장선정» w x y) ∧ ((«거짓부정선정» w y e0) ∨ («품위유지위반» w y e0)))
    --| 행위: 선정취소 (정부 x 가 사건 e 로 대한민국명장 선정(y)을 취소함), 계속종사장려금중단 (정부 x 가 사건 e 로 사람 y 에 대한 계속종사장려금 지급을 중단함)
    act := fun w (x, y, e0) => (∃ e : Entity, (((«선정취소/1» w e) ∨ («계속종사장려금중단/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 숙련기술장려법 · L000133.A12.P2 · 규범 N3 (obligation)
--| 취소 전 청문 필수; 제1항 취소에 한정
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A12.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0) => («정부» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명장선정 (사람 y 가 정부 x 에 의해 대한민국명장으로 선정됨), 선정취소 (정부 x 가 사건 e 로 대한민국명장 선정(y)을 취소함)
    cond := fun w (x, y, e0) => ((«사람» w y) ∧ («명장선정» w x y) ∧ («선정취소/1» w e0) ∧ Sym.«대상» w e0 y)
    --| 행위: 청문실시 (x 가 사건 e 로 대상 y 에 대해 청문을 함 (행정절차법 청문))
    act := fun w (x, y, e0) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 숙련기술장려법 · L000133.A13.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 숙련기술 (x 는 산업 현장에서 업무를 잘 수행하는 데 필요하고 지속적인 경험과 학습으로 얻어지는 기술), 분야종사기간 (x 가 분야 y 에서 15년 이상 종사함), 숙련기술전수 (x 가 숙련기술 y 를 전수하려는 의사를 가짐)
    cond := fun w (x, y) => ((«숙련기술» w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 분야에서 15년 이상 종사한" "L000133.A13.P1" w y y) ∧ («숙련기술전수» w y y))
    --| 행위: 숙련기술전수자선정 (e 는 고용노동부장관 x 가 개체 y 를 숙련기술전수자로 선정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«숙련기술전수자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 숙련기술장려법 · L000133.A13.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 병렬 1/2
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P2"
    kind := .obligation
    --| 주체: 숙련기술전수자 (x 는 숙련기술전수자)
    subject := fun w (x, y) => («숙련기술전수자» w x)
    --| 조건: 숙련기술전수자 (x 는 숙련기술전수자), 숙련기술전수대상자 (x 는 숙련기술전수대상자)
    cond := fun w (x, y) => ((«숙련기술전수자» w x) ∧ («숙련기술전수대상자» w y))
    --| 행위: 추천 (e 는 숙련기술전수자 x 가 개체 y 를 고용노동부장관에게 숙련기술전수대상자로 추천하는 사건), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«고용노동부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 숙련기술장려법 · L000133.A13.P2 · 규범 N3 (power)
--| 병렬 2/2
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («추천받음» w x y)
    --| 행위: 숙련기술전수대상자선정 (e 는 고용노동부장관 x 가 개체 y 를 숙련기술전수대상자로 선정하는 사건), 적합 (x 가 숙련기술전수대상자로 적합함)
    act := fun w (x, y) => (∃ e : Entity, ((«숙련기술전수대상자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적합한 사람" "L000133.A13.P2" w y))) }

--| 숙련기술장려법 · L000133.A13.P3 · 규범 N4 (power)
--| 단서 예외를 exempt 로 표현; 기간은 대통령령 위임
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 숙련기술전수자 (x 는 숙련기술전수자), 숙련기술전수대상자 (x 는 숙련기술전수대상자), 계속종사장려금지급받음 (x 가 계속종사장려금 y 를 지급받고 있음), 다른법령지원금지급받음 (x 가 다른 법령에 따른 지원금 y 를 지급받고 있음)
    cond := fun w (x, y) => (∃ c f : Entity, (((«숙련기술전수자» w y) ∨ («숙련기술전수대상자» w y)) ∧ ¬ ((«계속종사장려금지급받음» w y c) ∨ («다른법령지원금지급받음» w y f))))
    --| 행위: 전수지원금지급 (e 는 고용노동부장관 x 가 숙련기술전수자 및 숙련기술전수대상자 y 에게 전수지원금을 매월 지급하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«전수지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 계속종사장려금지급받음 (x 가 계속종사장려금 y 를 지급받고 있음), 다른법령지원금지급받음 (x 가 다른 법령에 따른 지원금 y 를 지급받고 있음)
    exempt := fun w (x, y) => (∃ c f : Entity, ((«계속종사장려금지급받음» w y c) ∨ («다른법령지원금지급받음» w y f))) }

--| 숙련기술장려법 · L000133.A13.P4 · 규범 N5 (power)
--| 대통령령으로 정하는 바에 따라; 전직·전수활동중단은 예시적 사유
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 숙련기술전수자 (x 는 숙련기술전수자), 숙련기술전수대상자 (x 는 숙련기술전수대상자), 전직 (x 는 다른 분야로의 전직 사유), 전수활동중단 (x 는 전수활동의 중단 사유), 업무계속불가인정 (x 가 사유 y 로 해당 업무를 계속할 수 없다고 인정됨)
    cond := fun w (x, y) => (∃ c : Entity, (((«숙련기술전수자» w y) ∨ («숙련기술전수대상자» w y)) ∧ ((«전직» w y) ∨ («전수활동중단» w y) ∨ (Sym.evaluative2 "해당 업무를 계속할 수 없다고 인정되는 경우" "L000133.A13.P4" w y c))))
    --| 행위: 전수지원금중단 (e 는 고용노동부장관 x 가 개체 y 에 대한 전수지원금 지급을 중단하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«전수지원금중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 숙련기술장려법 · L000133.A13_2.P1 · 규범 N1 (permission)
--| 원문 '발굴하고 홍보함으로써…하기 위하여…선정하고 지원할 수 있다' 중 주된 허용 행위를 선정·지원으로 보고 발굴·홍보는 목적·수단 구조로 처리
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A13_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 성공사례 (x 는 숙련기술자의 성공사례), 숙련기술자 (x 는 숙련기술자)
    cond := fun w (x, y) => ((«성공사례» w y) ∧ («숙련기술자» w y))
    --| 행위: 발굴 (e 는 행위자 x 가 대상 y 를 발굴하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 숙련기술장려법 · L000133.A14.P1 · 규범 N1 (permission)
--| '그 직종에서 종사하는 동안에'는 직종종사(y,j) 조건으로 암묵 결속; 대상 y 는 명장 선정 또는 입상자 중 대통령령 대상자
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A14.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 명장 (x 는 산업 현장에서 최고 수준의 숙련기술을 보유한 기술자로서 이 법에 따라 선정된 사람), 국제기능올림픽입상자 (x 는 제21조에 따른 국제기능올림픽대회에서 입상한 사람)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«명장» w z) ∧ Sym.«대상» w y z) ∨ («국제기능올림픽입상자» w y)))
    --| 행위: 계속종사장려금지급 (사건 e: 개체 y 에게 계속종사장려금을 지급함), 계속종사대상자
    act := fun w (x, y, e) => (∃ e : Entity, ((«계속종사장려금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («계속종사대상자» w y))) }

--| 숙련기술장려법 · L000133.A15 · 규범 N1 (permission)
--| 주체 y 는 선정된 사람 z 와 결속 (원문 '해당 분야' 는 암묵적); 창업·취업 여부는 촉진목적의 대상
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A15"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c) => («고용노동부장관» w x)
    --| 조건: 우수숙련기술자 (x 는 제10조제1항에 따라 선정된 우수 숙련기술자), 명장 (x 는 산업 현장에서 최고 수준의 숙련기술을 보유한 기술자로서 이 법에 따라 선정된 사람), 입상자 (x 는 기능경기대회 입상자)
    cond := fun w (x, y, e, c) => (∃ z : Entity, (((«우수숙련기술자» w z) ∨ («명장» w z) ∨ («입상자» w z)) ∧ («해당분야» w z)))
    --| 행위: 지원 (행위자 x 가 사업 y 에 수단 z 로 지원하는 것), 창업정보제공 (c 는 창업정보 제공 및 상담), 취업알선 (c 는 취업상담 및 알선), 촉진목적 (사건 e 가 개체 y 의 창업·취업을 촉진하기 위한 것), 필요한 (필요한 지원)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«창업정보제공» w c) ∨ («취업알선» w c)) ∧ («촉진목적» w e y) ∧ (OT.evaluative "필요한 지원" "L000133.A15" w c))) }

--| 숙련기술장려법 · L000133.A16.P1 · 규범 N1 (permission)
--| 상담·지도 등 필요한 지원의 구체적 내용은 원문에 없음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A16.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 사업 (x 는 이 법에 따른 사업), 사업체숙련기술향상사업 (사업 k 가 사업체 x 가 숙련기술 향상을 위하여 실시하는 사업이다)
    cond := fun w (x, k) => ((«사업» w k) ∧ («사업체숙련기술향상사업» w k x))
    --| 행위: 지원 (행위자 x 가 사업 y 에 수단 z 로 지원하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 숙련기술장려법 · L000133.A16.P2 · 규범 N2 (permission)
--| 선정 및 포상 방법은 대통령령으로 위임
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A16.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사업체 (x 는 사업체이다), 모범사업체 (x 는 숙련기술 장려에 모범이 되는 사업체이다), 장려모범사업체선정
    cond := fun w (x, y) => ((«사업체» w y) ∧ («모범사업체» w y) ∧ («장려모범사업체선정» w y))
    --| 행위: 선정포상 (사건 e 는 사업체 y 를 선정하고 포상하는 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 숙련기술장려법 · L000133.A16_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 대상 숙련기술자 여부는 delegated 기호로 둠
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A16_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 숙련기술자 (x 는 숙련기술자)
    cond := fun w (x, y, c) => («숙련기술자» w y)
    --| 행위: 평가 (사건 e 에서 평가자 x 가 활동 c 를 평가함), 평가활동 (c 는 숙련기술 수준 향상 및 산업 발전에 이바지한 활동)
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평가활동» w c))) }

--| 숙련기술장려법 · L000133.A16_2.P2 · 규범 N2 (permission)
--| 제1항 평가 참조는 a 로 결속
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A16_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a, c) => («고용노동부장관» w x)
    --| 조건: 숙련기술자 (x 는 숙련기술자), 평가 (사건 e 에서 평가자 x 가 활동 c 를 평가함), 우수평가 (y 가 평가 a 에서 우수한 평가를 받음)
    cond := fun w (x, y, a, c) => ((«숙련기술자» w y) ∧ («평가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («우수평가» w y a))
    --| 행위: 지원 (행위자 x 가 사업 y 에 수단 z 로 지원하는 것), 우선참여 (y 가 숙련기술 장려 사업 c 에 우선적으로 참여함), 장려사업 (단체 y 가 숙련기술 장려를 위해 조사ㆍ연구, 전시행사, 국제협력 등을 함)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우선참여» w y c) ∧ («장려사업/1» w c))) }

--| 숙련기술장려법 · L000133.A17.P1 · 규범 N1 (obligation)
--| 노력의무; 결과 보장 아님. 노력은 open texture
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A17.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 민간숙련기술자단체 (x 는 민간 숙련기술자단체), 자율결성 (사건 e 로 단체 y 가 숙련기술자들에 의해 자율적으로 결성됨)
    cond := fun w (x, y) => (∃ e : Entity, ((«민간숙련기술자단체» w y) ∧ («자율결성» w e y)))
    --| 행위: 설립촉진 (x 가 단체 설립을 촉진하는 행위 e), 노력 (노력하여야 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "노력하여야 한다" "L000133.A17.P1" w e x))) }

--| 숙련기술장려법 · L000133.A17.P2 · 규범 N2 (permission)
--| 지원 여부·방법은 대통령령에 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A17.P2"
    kind := .permission
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 민간숙련기술자단체 (x 는 민간 숙련기술자단체), 장려사업 (단체 y 가 숙련기술 장려를 위해 조사ㆍ연구, 전시행사, 국제협력 등을 함), 비용 (x 는 장려사업에 필요한 비용)
    cond := fun w (x, y, e) => ((«민간숙련기술자단체» w y) ∧ («장려사업» w e y) ∧ («비용» w e))
    --| 행위: 장려지원 (사건 e 로 단체 y 의 숙련기술 장려 사업에 비용을 지원함), 지원가능 (사건 e 의 지원이 대통령령에 정한 바에 따라 가능함), 대통령령위임
    act := fun w (x, y, e) => (∃ f : Entity, ((«장려지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («지원가능» w f e) ∧ («대통령령위임» w e))) }

--| 숙련기술장려법 · L000133.A18 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A18"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, s) => («고용노동부장관» w x)
    --| 조건: 사회인식제고 (x 는 숙련기술의 중요성에 대한 사회적 인식을 제고하기 위한 사업의 목적)
    cond := fun w (x, e, s) => («사회인식제고» w s)
    --| 행위: 실시 (e 는 개체 x 가 사업을 실시하는 사건)
    act := fun w (x, e, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 숙련기술장려법 · L000133.A18_2.P1 · 규범 N1 (constitutive)
--| 날짜 지정 자동 효과
def A18_2.N1 : NormB (Entity) :=
  { src := "L000133.A18_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 숙련기술인의날 (x 는 매년 9월 9일의 숙련기술인의 날)
    act := fun w x => (∀ d : Entity, ((«숙련기술인의날» w d) ↔ («매년□» (.dayOfYear 9 9) w d))) }

--| 숙련기술장려법 · L000133.A18_2.P2 · 규범 N2 (obligation)
--| 노력의무: 실시 자체가 아닌 노력을 요함; '노력' 은 ot 불확정 개념
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A18_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취지부합 (c 는 숙련기술인의 날의 취지에 부합하는 행사 또는 교육ㆍ홍보)
    cond := fun w (x, e, c) => («취지부합/1» w c)
    --| 행위: 노력 (노력하여야 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L000133.A17.P1" w e x) ∧ Sym.«내용» w e c)) }

--| 숙련기술장려법 · L000133.A19.P1 · 규범 N1 (constitutive)
--| 지급하지 아니하고 — 규칙 기반 술어 지급 부정형
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A19.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => («고용노동부장관» w x)
    --| 조건: 지원금등, 부정지원수령 (x 가 거짓이나 부정한 방법으로 지원금등을 받았거나 받으려 함 (i: 지원금등, a: 사건))
    cond := fun w (x, i, a) => ((«지원금등» w i) ∧ («부정지원수령/3» w x i a))
    --| 행위: 미지급금 (c 는 지원금등 i 중 지급되지 아니한 금액 또는 지급받으려는 금액)
    act := fun w (x, i, a) => (∃ c : Entity, ((«미지급금» w c i) ∧ ¬ («지급» w x c))) }

--| 숙련기술장려법 · L000133.A19.P1 · 규범 N2 (obligation)
--| 5년 범위에서 제한하며 반환을 명하여야 함
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A19.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a, c) => («고용노동부장관» w x)
    --| 조건: 지원금등, 부정지원수령 (x 가 거짓이나 부정한 방법으로 지원금등을 받았거나 받으려 함 (i: 지원금등, a: 사건))
    cond := fun w (x, i, a, c) => ((«지원금등» w i) ∧ («부정지원수령/3» w x i a) ∧ («반환대상금액» w c a))
    --| 행위: 지원제한 (x 가 지원금등 i 에 대한 지원을 기간 5년의 범위에서 제한함), 반환명령 (x 가 사건 a 에서 부정하게 지원받은 금액 c 의 반환을 명함)
    act := fun w (x, i, a, c) => ((«지원제한» w x i) ∧ («반환명령» w x c a)) }

--| 숙련기술장려법 · L000133.A20.P1 · 규범 N1 (permission)
--| 사기진작·상호이해 증진·숙련기술 향상을 위한 목적 조건은 open_texture 로 남김
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («고용노동부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개최 (e 는 행위자 x 가 대상 y 를 개최하는 사건), 국내기능경기대회 (x 는 제20조 제1항의 국내기능경기대회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국내기능경기대회» w y)))) }

--| 숙련기술장려법 · L000133.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L000133.A20.P2"
    kind := .declaration
    --| 주체: 국내기능경기대회 (x 는 제20조 제1항의 국내기능경기대회)
    subject := fun w y => («국내기능경기대회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 전국기능경기대회 (x 는 고용노동부장관이 개최하는 전국기능경기대회), 지방기능경기대회 (x 는 시ㆍ도지사가 개최하는 지방기능경기대회)
    act := fun w y => ((«전국기능경기대회» w y) ∨ («지방기능경기대회» w y)) }

--| 숙련기술장려법 · L000133.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A20.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 지방기능경기대회 (x 는 시ㆍ도지사가 개최하는 지방기능경기대회)
    cond := fun w (x, e) => (∃ y : Entity, («지방기능경기대회» w y))
    --| 행위: 비용지원 (e 는 행위자 x 가 대상 y 의 비용 일부를 지원하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 숙련기술장려법 · L000133.A22.P1 · 규범 N1 (permission)
--| 훈장·포장·표창 수여 또는 상금 지급 중 선택할 수 있는 허용으로 해석
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기능경기대회입상 (x 는 기능경기대회에서 입상한 사람)
    cond := fun w (x, y, e) => («기능경기대회입상» w y)
    --| 행위: 훈장표창수여 (e 는 행위자 x 가 상대방 y 에게 훈장ㆍ포장 또는 표창을 수여하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«훈장표창수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 상금지급 (e 는 행위자 x 가 상대방 y 에게 상금을 지급하는 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 숙련기술장려법 · L000133.A23 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 지원 여부는 재량(may)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A23"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, k) => («고용노동부장관» w x)
    --| 조건: 민간기능경기대회 (x 는 사업체·민간 숙련기술자단체 등이 숙련기술자의 사기진작 등을 위해 개최하는 대회), 민간기능경기대회개최 (사건 e 는 개체 x 가 민간기능경기대회를 개최하는 일)
    cond := fun w (x, e, k) => ((«민간기능경기대회» w k) ∧ («민간기능경기대회개최» w e k))
    --| 행위: 개최비용일부지원 (사건 e 는 민간기능경기대회 k 의 개최 비용 일부를 지원하는 일), 지원방법
    act := fun w (x, e, k) => (∃ e : Entity, ((«개최비용일부지원» w e k) ∧ Sym.«행위자» w e x ∧ («지원방법» w e k))) }

--| 숙련기술장려법 · L000133.A24.P1 · 규범 N1 (obligation)
--| 주체는 고용노동부장관 또는 시ㆍ도지사(any_of, 각자 권한)이나 식은 고용노동부장관만 표기; 시ㆍ도지사 주체는 동일 규범의 대안 주체로 취급
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A24.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 부정행위입상 (x 가 국내기능경기대회에 참가하여 부정행위로 입상함)
    cond := fun w (x, y, e) => («부정행위입상» w y)
    --| 행위: 입상취소 (x 가 사건 e 로 사람 y 의 부정행위 입상을 취소함), 자격정지 (x 가 사건 e 로 사람 y 의 국내기능경기대회 참가 자격을 정지함)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«입상취소/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («자격정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 숙련기술장려법 · L000133.A24.P2 · 규범 N2 (obligation)
--| 반환 방법은 대통령령에 위임
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A24.P2"
    kind := .obligation
    --| 주체: 입상취소자 (x 가 제1항에 따라 입상이 취소된 자임)
    subject := fun w (x, c) => («입상취소자» w x)
    --| 조건: 지급받음 (x 가 상금 또는 계속종사장려금 c 를 이미 지급받음)
    cond := fun w (x, c) => («지급받음» w x c)
    --| 행위: 반환방법
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («반환방법» w e))) }

--| 숙련기술장려법 · L000133.A24.P3 · 규범 N3 (permission)
--| 제한 또는 반환명령 중 택일 가능한 재량 권한이며 방법은 대통령령에 위임
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A24.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 부정지원수령 (x 가 거짓이나 부정한 방법으로 지원금등을 받았거나 받으려 함 (i: 지원금등, a: 사건))
    cond := fun w (x, y, c, e) => («부정지원수령/1» w y)
    --| 행위: 지원제한방법
    act := fun w (x, y, c, e) => («지원제한방법» w e)
    --| 대체 이행: 지원제한처분 (x 가 사건 e 로 y 의 민간기능경기대회 비용 지원을 제한함), 지원반환명령 (x 가 사건 e 로 y 에게 부정하게 지원받은 금액 c 의 반환을 명함)
    alt := fun w (x, y, c, e) => ((«지원제한처분» w x y) ∨ («지원반환명령» w x y c)) }

--| 숙련기술장려법 · L000133.A25.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 시도지사로 한정; 대통령령 의존
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A25.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    subject := fun w (x, e) => ((«고용노동부장관» w x) ∧ («권한» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일부위임 (e 는 x 가 대통령령에 따라 권한 일부를 y 에게 위임하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«일부위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 숙련기술장려법 · L000133.A25.P2 · 규범 N2 (permission)
--| 위탁 상대는 한국산업인력공단 이사장 및 대통령령으로 정하는 민간단체의 장; 대통령령 의존
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A25.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 업무 (x 는 이 법에 따른 고용노동부장관의 업무)
    subject := fun w (x, e) => ((«고용노동부장관» w x) ∧ («업무» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일부위탁 (e 는 x 가 대통령령에 따라 업무 일부를 y 에게 위탁하는 행위), 위탁대상단체장 (x 는 한국산업인력공단 이사장 또는 대통령령으로 정하는 민간단체의 장)
    act := fun w (x, e) => (∃ e y : Entity, ((«일부위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁대상단체장» w y))) }

--| 숙련기술장려법 · L000133.A26.P1 · 규범 N1 (prohibition)
--| 제11조제3항 위반을 전제로 한 과태료 부과 규정이므로 의무 위반 조건을 cond 에 두었다
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A26.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n, i) => («자» w x)
    --| 조건: 대한민국명장유사명칭 (n 은 대한민국명장 또는 이와 유사한 명칭이다), 명칭사용 (x 가 명칭 n 을 사용함), 위반 (x 가 조문 L000133.A11.P3 을 어긴 사건 i)
    cond := fun w (x, n, i) => ((«대한민국명장유사명칭» w n) ∧ («명칭사용» w x n) ∧ («위반» w i x))
    --| 행위: -
    act := fun w (x, n, i) => False }

end Lawlean.Sym.L000133
