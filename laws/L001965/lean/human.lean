-- law: 공직자 등의 병역사항 신고 및 공개에 관한 법률 | 법령ID: 001965 | MST: 290121
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001965
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «공개예정» : World → Entity → Prop
opaque «공개요구/3» : World → Entity → Entity → Entity → Prop
opaque «관할선거구선거관리위원회위원장» : World → Entity → Prop
opaque «국가안전보장» : World → Entity → Prop
opaque «국가안전보장등분야» : World → Entity → Prop
opaque «국방» : World → Entity → Prop
opaque «기획총괄업무/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «등록예정» : World → Entity → Prop
opaque «변동신고제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «병역변동사항/1» : World → Entity → Prop
opaque «병역사실/1» : World → Entity → Prop
opaque «병역사항/2» : World → Entity → Entity → Prop
opaque «병역사항조사/1» : World → Entity → Prop
opaque «병적증명서» : World → Entity → Prop
opaque «보류자» : World → Entity → Prop
opaque «비공개요구/1» : World → Entity → Prop
opaque «비공개요구/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고기관의장통보» : World → Entity → Entity → Prop
opaque «신고기관장/1» : World → Entity → Prop
opaque «신고내용조사/1» : World → Entity → Prop
opaque «신고대상자/2» : World → Entity → Entity → Prop
opaque «신고병역사항/1» : World → Entity → Prop
opaque «열람기회/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지방병무청장» : World → Entity → Prop
opaque «처분사유공개/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인결과» : World → Entity → Prop

opaque «제출일전□현재» : Quantity.Value → World → Entity → Entity → Prop

opaque «병역부정회피» : World → Entity → Entity → Prop

opaque «병역의무자진이행» : World → Entity → Prop

opaque «제도화» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공직자» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «지방자치단체장또는지방의회의원» : World → Entity → Prop

opaque «고위일반직또는별정직공무원» : World → Entity → Prop

opaque «외무또는경호공무원» : World → Entity → Prop

opaque «법관또는검사» : World → Entity → Prop

opaque «헌법연구관» : World → Entity → Prop

opaque «장교또는군무원» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «수사또는경찰소방공무원» : World → Entity → Prop

opaque «연구관등» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «재산등록의무자» : World → Entity → Prop

opaque «신고대상자의병역사항» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «복무대상» : World → Entity → Prop

opaque «복무마침» : World → Entity → Prop

opaque «복무중» : World → Entity → Prop

opaque «병역면제제적» : World → Entity → Prop

opaque «의무복무미이행종료» : World → Entity → Prop

opaque «혼인기간복무자» : World → Entity → Prop
def «혼인기간복무자».delegated : Delegated Unit :=
  { src := "L001965.A3", instrument := "대통령령", what := "신고의무자와 혼인기간 중 현역 복무를 마친 사람 등 배우자 범위" }

opaque «처분비공개사유» : World → Entity → Prop
def «처분비공개사유».delegated : Delegated Unit :=
  { src := "L001965.A3.I5", instrument := "대통령령", what := "질병·심신장애·처분사유 중 비공개 요구 대상 (제8조제3항 참조)" }

opaque «신고대상자에대해» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «병역준비역편입» : World → Entity → Entity → Prop

opaque «가족관계변동신고» : World → Entity → Entity → Prop

opaque «대통령령병역변동사항» : World → Entity → Entity → Prop
def «대통령령병역변동사항».delegated : Delegated Unit :=
  { src := "L001965.A5.P1.I3", instrument := "대통령령", what := "병역사항 공개보류자의 신고대상자 병역 변동사항" }

opaque «분기별» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «병역사항변동신고서» : World → Entity → Prop

opaque «변동신고제출» : World → Entity → Entity → Entity → Prop

opaque «신고기간연장준용» : World → Entity → Prop

opaque «공개된신고대상자» : World → Entity → Prop

opaque «다음해1월중» : World → Entity → Entity → Prop

opaque «신고의무자경우» : World → Entity → Entity → Prop

opaque «병역사항통보받음» : World → Entity → Entity → Prop

opaque «공개보류관리» : World → Entity → Entity → Prop

opaque «신고병역사항» : World → Entity → Entity → Prop

opaque «병역사실» : World → Entity → Entity → Prop

opaque «신고내용조사» : World → Entity → Entity → Prop

opaque «유관기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «신고내용조사결과» : World → Entity → Prop

opaque «병역기재사항» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «과실빠뜨림» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «병역사항통보» : World → Entity → Entity → Prop

opaque «병역사항공개» : World → Entity → Entity → Prop

opaque «병역변동사항» : World → Entity → Entity → Prop

opaque «분기다음달» : World → Entity → Entity → Prop

opaque «공개일자변경» : World → Entity → Entity → Prop
def «공개일자변경».delegated : Delegated Unit :=
  { src := "L001965.A8.P1", instrument := "대통령령", what := "당선으로 신고의무자가 된 경우 병역사항 공개일자를 달리하는 방법" }

opaque «열람기회» : World → Entity → Entity → Prop

opaque «착오누락» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «비공개요구» : World → Entity → Entity → Prop

opaque «비공개사유» : World → Entity → Prop
def «비공개사유».delegated : Delegated Unit :=
  { src := "L001965.A8.P3", instrument := "대통령령", what := "비공개를 요구할 수 있는 질병·심신장애·처분사유의 범위" }

opaque «전시근로역편입» : World → Entity → Prop

opaque «병역면제» : World → Entity → Prop

opaque «병적증명서발급신청» : World → Entity → Entity → Prop

opaque «처분사유공개» : World → Entity → Entity → Prop

opaque «공개요구» : World → Entity → Entity → Prop

opaque «열람절차» : World → Entity → Prop
def «열람절차».delegated : Delegated Unit :=
  { src := "L001965.A8.P5", instrument := "대통령령", what := "열람기간·이의신청의 방법 및 절차" }

opaque «종사» : World → Entity → Entity → Prop

opaque «국정원직원1to4급» : World → Entity → Prop

opaque «현역준장대령» : World → Entity → Prop

opaque «경호처경호공무원1to4급» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001965.A8_2.P2", instrument := "대통령령", what := "병역사항 공개보류자 병역사항의 관리 방법" }

opaque «경호공무원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «후보자등록예정» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «병역사항» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «관할선거구선거관리위원회» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «당선인확정» : World → Entity → Prop

opaque «신고의무이행» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Prop

opaque «신고서서식» : World → Entity → Prop
def «신고서서식».delegated : Delegated Unit :=
  { src := "L001965.A9", instrument := "중앙선거관리위원회 규칙", what := "신고서 서식, 공개방법, 그 밖에 필요한 사항" }

opaque «신고받다» : World → Entity → Entity → Prop

opaque «병역사항신고» : World → Entity → Entity → Prop

opaque «임명동의안등제출» : World → Entity → Entity → Prop

opaque «임명동의안등처리» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고의무자가됨» : World → Entity → Entity → Prop

opaque «국회규칙» : World → Entity → Prop
def «국회규칙».delegated : Delegated Unit :=
  { src := "L001965.A10.P4", instrument := "국회규칙", what := "신고서 서식, 공개방법, 그 밖에 필요한 사항" }

opaque «의뢰» : World → Entity → Entity → Prop

opaque «확인대상» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «관할위원장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공직후보자» : World → Entity → Prop

opaque «빠뜨림» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «병역사항조사» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «신고공개업무종사자» : World → Entity → Prop

opaque «공개미필» : World → Entity → Prop

opaque «직무인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료보존기간위임» : World → Entity → Prop
def «자료보존기간위임».delegated : Delegated Unit :=
  { src := "L001965.A14", instrument := "대통령령", what := "이 법에 따라 제출되는 자료의 보존기간" }

opaque «관장» : World → Entity → Entity → Prop

opaque «기획총괄업무» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001965.A16", instrument := "대통령령", what := "규칙으로 정하지 않은 나머지 필요 사항" }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A2 · 정의 «신고의무자»
def «신고의무자» : World → Entity → Prop :=
  fun w x => ((«공직자» w x) ∧ ((«정무직공무원» w x) ∨ («지방자치단체장또는지방의회의원» w x) ∨ («고위일반직또는별정직공무원» w x) ∨ («외무또는경호공무원» w x) ∨ («법관또는검사» w x) ∨ («헌법연구관» w x) ∨ («장교또는군무원» w x) ∨ («교육공무원» w x) ∨ («수사또는경찰소방공무원» w x) ∨ («연구관등» w x) ∨ («임기제공무원» w x) ∨ («재산등록의무자» w x)))

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A3 · 정의 «신고대상자»
def «신고대상자» : World → Entity → Prop :=
  fun w x => («대상자» w x)

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A4.P1 · 정의 «신고기관»
def «신고기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A4.P3 · 정의 «병역사항공개보류자»
def «병역사항공개보류자» : World → Entity → Prop :=
  fun w x => («보류자» w x)

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A4.P1 · 정의 «신고기관장»
def «신고기관장» : World → Entity → Entity → Prop :=
  fun w x y => ((«신고기관» w y) ∧ («장» w x y))

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A9 · 정의 «공직선거후보자»
def «공직선거후보자» : World → Entity → Prop :=
  fun w x => («후보자등록예정» w x)

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효과 없이 취지 선언. 주체 '이 법'은 법 자체이므로 변수 x 와 술어로 표현. '공직을 이용하여 부정하게 병역을 벗어나는 것'은 목적 대상 y 로 처리
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001965.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제도화 (x 는 병역사항 신고 및 공개를 제도로 마련한다), 방지 (x 가 y 를 방지한다)
    act := fun w (x, y) => (∃ z : Entity, ((«제도화» w z) ∧ («방지» w z y))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A2 · 규범 N1 (obligation)
--| 정보통신망 신고 포함, 제3조 신고대상자 참조
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (x, e, y) => («신고의무자» w x)
    --| 조건: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자), 신고대상자의병역사항 (y 는 x 의 신고대상자(본인·배우자·18세 이상 직계비속)의 병역사항)
    cond := fun w (x, e, y) => ((«신고의무자» w x) ∧ («신고대상자의병역사항» w y x))
    --| 행위: 신고 (사건 e 로 x 가 병역사항을 신고하다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A3 · 규범 N1 (obligation)
--| 각 호 열거는 병역사항 c 의 내용을 정함; 신고대상자 범위의 대통령령 위임은 vocab 혼인기간복무자로 표시
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A3"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (x, y, c) => («신고의무자» w x)
    --| 조건: 신고대상자 (x 는 병역 신고대상자), 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, y, c) => ((«신고대상자/2» w x y) ∧ («병역사항/2» w c y))
    --| 행위: 신고 (사건 e 로 x 가 병역사항을 신고하다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A5.P1 · 규범 N1 (obligation)
--| 제출 대상 신고기관 y 가 변수 i 와 함께 결속; 제1호 경우는 조건 안에 포함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A5.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (x, i, d, e) => («신고의무자» w x)
    --| 조건: 신고의무자경우 (x 는 제1호 조건(18세 편입)에 해당), 병역사항변동신고서 (d 는 병역사항 변동신고서), 변동신고제출 (e 는 제출 사건 (x 가 d 를 신고기관 y 에 제출)), 다음해1월중 (e 는 사건 e 가 해당 신고 기간 내 (다음 해 1월)에 일어남)
    cond := fun w (x, i, d, e) => ((«신고의무자경우» w x i) ∧ («병역사항변동신고서» w d) ∧ («변동신고제출/4» w e x d i) ∧ («다음해1월중» w e d))
    --| 행위: 변동신고제출 (e 는 제출 사건 (x 가 d 를 신고기관 y 에 제출))
    act := fun w (x, i, d, e) => («변동신고제출/4» w e x d i) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A5.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, a, c) => («병무청장» w x)
    --| 조건: 공개된신고대상자 (y 는 병역사항이 공개된 신고대상자), 병역변동사항 (c 는 제5조제2항 확인에 따른 병역 변동사항), 분기별 (a 는 분기 단위 시점)
    cond := fun w (x, a, c) => (∃ y : Entity, ((«공개된신고대상자» w y) ∧ («병역변동사항» w c y) ∧ («분기별» w a)))
    --| 행위: -
    act := fun w (x, a, c) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A6.P1 · 규범 N1 (permission)
--| 확인·조사 중 어느 쪽인지 원문 그대로 둠. 권한(power) 여부는 규칙 분해상 may 로 취급
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A6.P1"
    kind := .permission
    --| 주체: 병역사항통보받음 (x 는 사건 e 로 병역사항을 통보받은 병무청장 또는 지방병무청장 (제4조제3항)), 공개보류관리 (x 는 병역사항 공개보류자 y 를 관리하는 신고기관의 장)
    subject := fun w (x, i, e) => ((«병역사항통보받음» w x i) ∨ («공개보류관리» w x i))
    --| 조건: 신고병역사항 (c 는 신고의무자 x 가 신고한 병역사항), 신고내용조사 (e 는 신고내용의 조사(확인·조사) 행위), 병역사실 (c 가 사실인지 여부의 대상인 병역사항)
    cond := fun w (x, i, e) => ((«신고병역사항/1» w i) ∧ («신고내용조사/1» w e) ∧ («병역사실/1» w i))
    --| 행위: 신고내용조사 (e 는 신고내용의 조사(확인·조사) 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고내용조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A6.P2 · 규범 N2 (obligation)
--| 제1항의 조사를 조건으로 한 협조 의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A6.P2"
    kind := .obligation
    --| 주체: 유관기관장 (x 는 국가기관·지방자치단체 등 유관기관의 장)
    subject := fun w (x, i, e) => («유관기관장» w x)
    --| 조건: 신고내용조사 (e 는 신고내용의 조사(확인·조사) 행위), 신고병역사항 (c 는 신고의무자 x 가 신고한 병역사항)
    cond := fun w (x, i, e) => ((«신고내용조사» w e i) ∧ («신고병역사항/1» w i))
    --| 행위: 협조 (e 는 제1항에 따른 병역사항 신고내용 조사에 대한 적극 협조 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A7 · 규범 N1 (obligation)
--| 단서: 병역기재사항을 과실로 빠뜨리거나 잘못 적은 경우에는 고발 대신 시정조치하도록 하여야 한다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A7"
    kind := .obligation
    --| 주체: 신고기관장 (x 는 신고기관 y 의 장)
    subject := fun w (x, k, e) => («신고기관장/1» w x)
    --| 조건: 신고내용조사결과 (k 는 제6조에 따른 신고내용 조사 결과), 위반판단 (조사 결과 k 가 제12조제1항 위반으로 판단되었다), 신고의무 (c 는 신고의무)
    cond := fun w (x, k, e) => ((«신고내용조사결과» w k) ∧ (∃ p : Entity, ((«위반판단» w k p) ∧ («신고의무» w p))))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k))
    --| 면제: 병역기재사항 (c 는 병역기재사항), 과실빠뜨림 (x 가 병역기재사항 c 를 과실로 빠뜨리거나 잘못 적었다)
    exempt := fun w (x, k, e) => (∃ c : Entity, ((«병역기재사항» w c) ∧ («과실빠뜨림» w x c)))
    --| 대체 이행: 시정조치 (사건 e 는 대상 k 에 대한 시정조치)
    alt := fun w (x, k, e) => (∃ e : Entity, ((«시정조치» w e k) ∧ Sym.«행위자» w e x)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P1 · 규범 N1 (obligation)
--| 통보받은 병역사항(제4조제3항) 공개 의무; 관보·홈페이지 게재
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A8.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, i, k, a) => («병무청장» w x)
    --| 조건: 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, i, k, a) => ((«신고기관의장통보» w i a) ∧ («병역사항» w i))
    --| 행위: 공개 (사건 e 로 x 가 병역사항 c 를 공개하다), 병역사항공개 (c 는 관보·병무청 홈페이지에 공개되는 병역사항), 공개기한 (공개 사건 e 가 통보 a 로부터 1개월 이내에 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («병역사항공개» w c i) ∧ (Sym.evaluative2 "1개월 이내" "L001965.A8.P1" w e a))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P1 · 규범 N2 (obligation)
--| +단서: 당선 신고의무자의 공개일자 대통령령 변경 시 면제되는 것으로 읽음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, k, q) => («병무청장» w x)
    --| 조건: 병역변동사항 (c 는 제5조제2항 확인에 따른 병역 변동사항)
    cond := fun w (x, k, q) => ((«병역변동사항/1» w k) ∧ («확인결과» w k))
    --| 행위: 공개 (사건 e 로 x 가 병역사항 c 를 공개하다), 병역변동사항 (c 는 제5조제2항 확인에 따른 병역 변동사항), 분기다음달 (공개 사건 e 가 해당 분기의 다음 달 중에 이루어짐 (사건 e, 분기 q))
    act := fun w (x, k, q) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («병역변동사항» w c k) ∧ («분기다음달» w e q)))
    --| 면제: 공개일자변경
    exempt := fun w (x, k, q) => (∃ g : Entity, («공개일자변경» w g x)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P2 · 규범 N3 (obligation)
--| 신고의무자에게 미리 열람하게 함; 상대방은 신고의무자
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, i, e0) => («병무청장» w x)
    --| 조건: 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, i, e0) => ((«병역사항» w i) ∧ («공개예정» w i))
    --| 행위: 열람기회 (사건 e 로 신고의무자 y 에게 공개 예정 병역사항을 미리 열람하게 함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«열람기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P2 · 규범 N4 (permission)
--| '병무청장' 은 병무청장 위치의 개체로 해석
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P2"
    kind := .permission
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (y, i, a) => («신고의무자» w y)
    --| 조건: 착오누락 (x 는 병역사항에 착오·누락 등이 있음), 열람기간 (사건 e 가 열람기간 안에 이루어짐)
    cond := fun w (y, i, a) => ((«착오누락» w i) ∧ (OT.evaluative "열람기간 중" "L001965.A8.P2" w a))
    --| 행위: 이의신청 (사건 e 로 신고의무자 x 가 병무청장에게 이의를 제기함), 병무청장 (x 는 병무청장)
    act := fun w (y, i, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto1 : Entity, ((«병무청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P3 · 규범 N5 (permission)
--| 병적증명서 발급 신청 또는 병역사항 신고 시 요구 가능; 전시근로역편입·병역면제 경우 한정
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P3"
    kind := .permission
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (x, i, k) => («신고의무자» w x)
    --| 조건: 신고대상자 (x 는 병역 신고대상자), 비공개사유
    cond := fun w (x, i, k) => (∃ y : Entity, ((«신고대상자» w y) ∧ («비공개사유» w k)))
    --| 행위: 비공개요구 (사건 e 로 신고의무자 x 가 질병명·심신장애내용·처분사유의 비공개를 요구함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«비공개요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P3 · 규범 N6 (prohibition)
--| 비공개 요구된 사항의 공개 금지
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P3"
    kind := .prohibition
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, k, e0) => («병무청장» w x)
    --| 조건: 비공개요구 (사건 e 로 신고의무자 x 가 질병명·심신장애내용·처분사유의 비공개를 요구함)
    cond := fun w (x, k, e0) => («비공개요구/3» w e0 x k)
    --| 행위: 처분사유공개 (사건 e 로 병무청장이 비공개 요구 대상 사항을 공개함)
    act := fun w (x, k, e0) => ¬ (∃ e : Entity, ((«처분사유공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P4 · 규범 N7 (prohibition)
--| +단서: 신고의무자가 공개를 요구하면 금지 면제
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P4"
    kind := .prohibition
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, k, a) => («병무청장» w x)
    --| 조건: 병역변동사항 (c 는 제5조제2항 확인에 따른 병역 변동사항), 비공개사유
    cond := fun w (x, k, a) => ((«병역변동사항/1» w k) ∧ («비공개사유» w k))
    --| 행위: 처분사유공개 (사건 e 로 병무청장이 비공개 요구 대상 사항을 공개함)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«처분사유공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 공개요구 (신고의무자 x 가 비공개 대상 사항의 공개를 요구함)
    exempt := fun w (x, k, a) => (∃ e0 : Entity, («공개요구/3» w e0 x k)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8.P5 · 규범 N8 (power)
--| 위임 규정; 내용은 대통령령에 위임
def A8.N8 : NormB (Entity) :=
  { src := "L001965.A8.P5"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 열람절차, 대통령령 (x 는 대통령령)
    act := fun w x => (∃ d : Entity, ((«열람절차» w d) ∧ («대통령령» w d))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8_2.P1 · 규범 N1 (permission)
--| may+not 형식: 공개하지 아니할 수 있다 — 허용 대신 재량적 비공개
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001965.A8_2.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 가 분야 y 에 종사한다), 병역사항공개보류자 (x 는 병역사항 공개보류자)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((∃ auto2 : Entity, ((«국가안전보장» w auto2) ∧ («종사» w y auto2))) ∨ (∃ auto3 : Entity, ((«국방» w auto3) ∧ («종사» w y auto3))) ∨ (∃ auto4 : Entity, ((«국가안전보장등분야» w auto4) ∧ («종사» w y auto4)))) ∧ («병역사항공개보류자» w y))
    --| 행위: 공개 (사건 e 로 x 가 병역사항 c 를 공개하다), 병역사항 (c 는 제3조에 따른 병역사항)
    act := fun w (x, y) => ¬ ((«공개» w x y) ∧ («병역사항» w y)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A8_2.P2 · 규범 N2 (obligation)
--| 대통령령 위임 조건 포함
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8_2.P2"
    kind := .obligation
    --| 주체: 신고기관장 (x 는 신고기관 y 의 장), 병역사항공개보류자 (x 는 병역사항 공개보류자)
    subject := fun w (x, y, z) => ((«신고기관장» w x z) ∧ («병역사항공개보류자» w y))
    --| 조건: 병역사항 (c 는 제3조에 따른 병역사항), 대통령령정함
    cond := fun w (x, y, z) => ((«병역사항/2» w y z) ∧ («대통령령정함» w x y))
    --| 행위: 관리 (x 가 y 를 관리한다), 병역사항 (c 는 제3조에 따른 병역사항)
    act := fun w (x, y, z) => ((«관리» w x z) ∧ («병역사항/2» w y z)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A9.P1 · 규범 N1 (obligation)
--| 등록일 전 1개월 현재 병역사항 신고
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A9.P1"
    kind := .obligation
    --| 주체: 공직선거후보자 (x 는 공직선거후보자 (선거 후보자가 되려는 자; 비례대표의원은 추천 정당))
    subject := fun w (x, c, e) => («공직선거후보자» w x)
    --| 조건: 병역사항 (c 는 제3조에 따른 병역사항), 등록 (x 가 사건 y 의 후보자 등록을 하다)
    cond := fun w (x, c, e) => ((«등록예정» w x) ∧ («병역사항» w c) ∧ («등록» w e x))
    --| 행위: 신고 (사건 e 로 x 가 병역사항을 신고하다), 서면 (e 가 서면 방식으로 이루어지다), 관할선거구선거관리위원회 (x 는 관할 선거구 선거관리위원회), 1개월이내 (1개월 이내)
    act := fun w (x, c, e) => (∃ f : Entity, ((«신고» w f x) ∧ Sym.«대상» w f c ∧ («서면» w f) ∧ (∃ auto5 : Entity, ((«관할선거구선거관리위원회» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ (Quantity.span .le ({ months := 1 }) w f e))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A9.P2"
    kind := .obligation
    --| 주체: 공직선거후보자 (x 는 공직선거후보자 (선거 후보자가 되려는 자; 비례대표의원은 추천 정당))
    subject := fun w (x, d, f) => («공직선거후보자» w x)
    --| 조건: 신고 (사건 e 로 x 가 병역사항을 신고하다)
    cond := fun w (x, d, f) => ((«신고» w f x) ∧ Sym.«대상» w f d)
    --| 행위: -
    act := fun w (x, d, f) => (∃ g : Entity, ((«첨부» w g x) ∧ (Sym.«대상» w g d ∧ («병적증명서» w d)))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001965.A9.P3"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 관할 선거구 선거관리위원회)
    subject := fun w (x, c) => («관할선거구선거관리위원회» w x)
    --| 조건: 공고 (e 는 후보자 등록의 공고), 신고받다 (사건 e 로 x 가 병역사항을 신고받다)
    cond := fun w (x, c) => ((«공고» w x) ∧ («신고받다» w x c))
    --| 행위: 공개 (사건 e 로 x 가 병역사항 c 를 공개하다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«대상» w e c)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («관할선거구선거관리위원회위원장» w x)
    --| 조건: 당선인확정 (x 의 당선인 확정), 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, c, e) => ((«당선인확정» w e) ∧ («병역사항» w c))
    --| 행위: 통보 (사건 e 로 x 가 병역사항을 상대에게 알리다), 1개월이내 (1개월 이내)
    act := fun w (x, c, e) => (∃ f : Entity, ((«통보» w f x) ∧ Sym.«대상» w f c ∧ (Quantity.span .le ({ months := 1 }) w f e))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A10.P1 · 규범 N1 (obligation)
--| 서면 수단은 병역사항신고 술어에 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A10.P1"
    kind := .obligation
    --| 주체: 공직후보자 (x 는 인사청문회법상 공직후보자)
    subject := fun w (x, c, e) => («공직후보자» w x)
    --| 조건: 공직후보자 (x 는 인사청문회법상 공직후보자), 임명동의안등제출 (x 가 사건 e 로 임명동의안등을 국회에 제출하다), 제출일전1개월현재 (병역사항 c 가 사건 e 의 제출일 전 1개월 현재의 것이다), 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, c, e) => ((«공직후보자» w x) ∧ (∃ d : Entity, ((«임명동의안등제출» w d x) ∧ («제출일전□현재» (.period { months := 1 }) w e c) ∧ («병역사항» w c))))
    --| 행위: 병역사항신고 (x 가 사건 e 로 병역사항을 서면으로 신고하다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«병역사항신고» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A10.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, c, a) => («국회의장» w x)
    --| 조건: 임명동의안등처리 (임명동의안등이 처리되다 (사건 a)), 신고받음 (x 가 제1항에 따라 병역사항 c 를 신고받다), 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, c, a) => ((«임명동의안등처리» w a) ∧ («신고받음» w a c) ∧ («병역사항» w c))
    --| 행위: 공개 (사건 e 로 x 가 병역사항 c 를 공개하다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A10.P3"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, c, a) => («국회의장» w x)
    --| 조건: 임명동의안등처리 (임명동의안등이 처리되다 (사건 a)), 공직후보자 (x 는 인사청문회법상 공직후보자), 신고의무자가됨 (x 가 사건 a 로 신고의무자가 되다), 병역사항 (c 는 제3조에 따른 병역사항)
    cond := fun w (x, c, a) => ((«임명동의안등처리» w a) ∧ (∃ z : Entity, ((«공직후보자» w z) ∧ («신고의무자가됨» w a z) ∧ («병역사항» w c))))
    --| 행위: 통보 (사건 e 로 x 가 병역사항을 상대에게 알리다), 병무청장 (x 는 병무청장), 통지기한초과 (1개월 이내)
    act := fun w (x, c, a) => (∃ e b : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («병무청장» w b) ∧ (OT.evaluative "1개월 이내" "L001965.A10.P3" w e))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A11.P1 · 규범 N1 (permission)
--| 주체 선택: 국회의장 또는 관할 선거구 선거관리위원회 위원장 (any_of)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A11.P1"
    kind := .permission
    --| 주체: 국회의장 (x 는 국회의장), 관할위원장 (x 는 관할 선거구 선거관리위원회 위원장)
    subject := fun w (x, y, e, c) => ((«국회의장» w x) ∨ («관할위원장» w x))
    --| 조건: 신고내용 (x 는 제9조·제10조에 따른 병역사항 신고내용), 확인대상 (e 가 가리키는 신고내용 c 가 확인 대상임)
    cond := fun w (x, y, e, c) => ((«신고내용» w c) ∧ («확인대상» w e c))
    --| 행위: 의뢰 (x 가 사건 e 로 병역사항 신고내용의 확인을 상대에게 의뢰함), 병무청장 (x 는 병무청장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«병무청장» w y) ∨ («지방병무청장» w y)))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A11.P2 · 규범 N2 (obligation)
--| 주체 선택: 병무청장 또는 지방병무청장 (any_of). 수신자 x 는 국회의장 또는 관할위원장 (any_of)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A11.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (y, e, c, x) => ((«병무청장» w y) ∨ («지방병무청장» w y))
    --| 조건: 의뢰받음 (x 가 제1항에 따른 의뢰를 받음 (사건 e))
    cond := fun w (y, e, c, x) => («의뢰받음» w e y)
    --| 행위: 조사 (x 가 사건 e 의 대상을 조사함), 통보 (사건 e 로 x 가 병역사항을 상대에게 알리다), 조사결과 (x 는 조사 결과 (사건 e 의 산출물))
    act := fun w (y, e, c, x) => (∃ e2 c2 : Entity, ((«조사» w e2 y) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 c2 ∧ («조사결과» w c2))))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A12.P1 · 규범 N1 (prohibition)
--| 고의 기호는 형법 L001692.A13 과 같은 기호; 신고 사건의 변수 정리는 단순화
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A12.P1"
    kind := .prohibition
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (x, y, e) => («신고의무자» w x)
    --| 조건: 공직선거후보자 (x 는 공직선거후보자 (선거 후보자가 되려는 자; 비례대표의원은 추천 정당)), 공직후보자 (x 는 인사청문회법상 공직후보자), 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    cond := fun w (x, y, e) => ((«공직선거후보자» w x) ∨ («공직후보자» w x) ∨ («신고의무자» w x))
    --| 행위: 빠뜨림 (x 가 사건 e 에서 신고대상자 y 를 신고서에서 빠뜨렸다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 거짓신고 (x 가 사건 e 에서 병역사항을 사실과 다르게 신고하였다)
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((«빠뜨림» w x e) ∧ («고의» w x e))) ∧ ¬ (∃ e : Entity, ((«거짓신고» w x e) ∧ («고의» w x e)))) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001965.A12.P2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    subject := fun w (x, e) => («신고의무자» w x)
    --| 조건: 병역사항조사 (사건 e 는 병무청장 등이 하는 병역사항 조사이다)
    cond := fun w (x, e) => («병역사항조사/1» w e)
    --| 행위: 성실응답 (x 가 사건 e 의 조사에 성실히 응하였다)
    act := fun w (x, e) => («성실응답» w x e) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A13 · 규범 N1 (prohibition)
--| 원문은 누설 금지와 자료 제공 금지를 한 문장에 나열; 자료 제공은 별도 금지로 아래 N1 의 act 와 병렬이다. 원문 구조상 두 금지가 같은 주체·조건을 공유함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A13"
    kind := .prohibition
    --| 주체: 신고공개업무종사자 (x 는 병역사항 신고 및 공개 업무에 종사하거나 하였던 사람이다), 직무인지 (x 가 병역사항 c 를 직무상 알게 되었다)
    subject := fun w (x, c, e, y) => ((«신고공개업무종사자» w x) ∨ («직무인지» w x c))
    --| 조건: 병역사항 (c 는 제3조에 따른 병역사항), 공개미필 (c 는 아직 공개되지 아니한 병역사항이다), 직무인지 (x 가 병역사항 c 를 직무상 알게 되었다)
    cond := fun w (x, c, e, y) => ((«병역사항» w c) ∧ («공개미필» w c) ∧ («직무인지» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 상대 y 에게 c 를 누설한다)
    act := fun w (x, c, e, y) => ((«누설/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A15 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001965.A15"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, c) => («병무청장» w x)
    --| 조건: 기획총괄업무 (업무 c 는 이 법에 따른 병역사항 신고 및 공개에 관한 기획ㆍ총괄업무이다)
    cond := fun w (x, c) => («기획총괄업무/1» w c)
    --| 행위: 관장 (x 가 업무 y 를 관장한다)
    act := fun w (x, c) => («관장» w x c) }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965 · 간주 «신고의무이행»
def A9.P5 : Deeming :=
  { src := "L001965"
    --| 간주 대상: -
    who := fun w x => («관할선거구선거관리위원회위원장» w x)
    scopeUids := ["L001965.A4"] }

--| 공직자 등의 병역사항 신고 및 공개에 관한 법률 · L001965.A10.P3 · 간주 «신고의무이행»
def A10.P3 : Deeming :=
  { src := "L001965.A10.P3"
    --| 간주 대상: 신고의무자 (x 는 제2조 각 호의 어느 하나에 해당하는 공직자로서 신고 의무를 지는 자)
    who := fun w x => (∃ b : Entity, («신고의무자» w b))
    scopeUids := ["L001965.A4"] }

end Lawlean.Sym.L001965
