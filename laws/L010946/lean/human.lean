-- law: 자동차 등 특정동산 저당법 | 법령ID: 010946 | MST: 243145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010946
open Lawlean Lawlean.Sym

opaque «교부/1» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «득실변경» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록을하려는자» : World → Entity → Prop
opaque «말소등록/1» : World → Entity → Prop
opaque «저당권등록» : World → Entity → Prop
opaque «저당권자관계» : World → Entity → Entity → Prop
opaque «저당행사/1» : World → Entity → Prop
opaque «저당행사의사» : World → Entity → Entity → Prop
opaque «질권설정» : World → Entity → Entity → Prop
opaque «특정동산저당등록» : World → Entity → Prop
opaque «행사절차개시/1» : World → Entity → Prop
opaque «환가/1» : World → Entity → Prop

opaque «□선박» : Quantity.Value → World → Entity → Prop

opaque «등록대상동산» : World → Entity → Prop

opaque «저당권관련사항» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «자금융통» : World → Entity → Prop

opaque «권익균형보호» : World → Entity → Prop

opaque «등록업무담당» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «선박등기대상» : World → Entity → Prop

opaque «선박법소형» : World → Entity → Prop

opaque «어선소형» : World → Entity → Prop

opaque «동력수상레저기구» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «저당권목적물» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «점유이전없음» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Entity → Prop

opaque «다른채권자» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «저당권득실변경» : World → Entity → Prop

opaque «담보목적물» : World → Entity → Prop

opaque «등록원부» : World → Entity → Entity → Prop

opaque «등록효력발생» : World → Entity → Entity → Prop

opaque «등록종류» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010946.A5.P3", instrument := "대통령령", what := "특정동산의 저당권에 관한 등록의 절차 및 방법" }

opaque «기간» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등록관청» : World → Entity → Prop

opaque «저당권자» : World → Entity → Prop

opaque «설정된특정동산» : World → Entity → Entity → Prop

opaque «경량항공기» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «등록말소사유» : World → Entity → Entity → Prop

opaque «말소동의» : World → Entity → Entity → Prop

opaque «말소통지» : World → Entity → Prop

opaque «말소신청수리» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «기간내신청없음» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «저당행사» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «행사절차개시» : World → Entity → Entity → Prop

opaque «말소등록» : World → Entity → Entity → Prop

opaque «저당권행사개시기한» : World → Entity → Entity → Prop

opaque «개시절차완료» : World → Entity → Entity → Prop

opaque «매각허가확정» : World → Entity → Prop

opaque «매수소유취득» : World → Entity → Entity → Prop

opaque «항공기등» : World → Entity → Prop

opaque «등록말소신청없음간주» : World → Entity → Prop

opaque «말소사유미발생간주» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «경매절차» : World → Entity → Prop

opaque «매수신청» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «양도명령» : World → Entity → Prop

opaque «환가» : World → Entity → Entity → Prop

opaque «양도명령절차사항» : World → Entity → Prop
def «양도명령절차사항».delegated : Delegated Unit :=
  { src := "L010946.A8.P2", instrument := "대법원규칙", what := "양도명령의 절차에 관하여 필요한 사항" }

opaque «질권» : World → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «말소등록사유» : World → Entity → Prop

opaque «등록권리자» : World → Entity → Entity → Prop

opaque «말소이전등록서류» : World → Entity → Prop

opaque «저당채무소멸» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료대상» : World → Entity → Prop
def «수수료대상».delegated : Delegated Unit :=
  { src := "L010946.A11.P1", instrument := "대통령령", what := "수수료의 금액·납부 방법(바에 따라)" }

opaque «수수료부과면제기준» : World → Entity → Prop
def «수수료부과면제기준».delegated : Delegated Unit :=
  { src := "L010946.A11.P2", instrument := "대통령령", what := "수수료의 부과 및 면제 기준" }

opaque «준용대상» : World → Entity → Prop

--| 자동차 등 특정동산 저당법 · L010946.A3.I2 · 정의 «소형선박»
def «소형선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ ¬ («선박등기대상» w x) ∧ (((«선박법소형» w x) ∧ ¬ («□선박» (.ref "L000068.A26") w x)) ∨ («어선소형» w x) ∨ («동력수상레저기구» w x)))

--| 자동차 등 특정동산 저당법 · L010946.A2.I1 · 정의 «특정동산»
def «특정동산» : World → Entity → Prop :=
  fun w x => ((«건설기계» w x) ∨ («소형선박» w x) ∨ («자동차» w x) ∨ («항공기» w x))

--| 자동차 등 특정동산 저당법 · L010946.A1 · 규범 N1 (constitutive)
--| 목적 조문: 이 법이 규율하는 대상과 목적을 정함
def A1.N1 : NormB (Entity) :=
  { src := "L010946.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록대상동산 (x 는 등록의 대상이 되는 동산(건설기계, 선박등기법 적용 제외 선박, 자동차, 항공기 등)), 저당권관련사항 (사항 c 는 물건 x 의 저당권에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«등록대상동산» w x) ∧ («저당권관련사항» w c x))) }

--| 자동차 등 특정동산 저당법 · L010946.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 등록 대상 동산 범주를 정의
def A2.N1 : NormB (Entity) :=
  { src := "L010946.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정동산 (x 는 등록의 대상이 되는 건설기계, 소형선박, 자동차, 항공기, 경량항공기)
    act := fun w x => («특정동산» w x) }

--| 자동차 등 특정동산 저당법 · L010946.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯. 등록 업무 담당 관청을 정의
def A2.N2 : NormB (Entity) :=
  { src := "L010946.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록관청 (x 는 특정동산의 저당권 설정·변경·이전·말소 등록 업무를 담당하는 관청)
    act := fun w x => («등록관청» w x) }

--| 자동차 등 특정동산 저당법 · L010946.A3 · 규범 N1 (permission)
--| 주체가 특정동산이라는 열거 조건을 cond 로 옮겼다
def A3.N1 : NormB (Entity) :=
  { src := "L010946.A3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특정동산 (x 는 등록의 대상이 되는 건설기계, 소형선박, 자동차, 항공기, 경량항공기)
    cond := fun w x => («특정동산» w x)
    --| 행위: 저당권목적물 (x 는 저당권의 목적물)
    act := fun w x => («저당권목적물» w x) }

--| 자동차 등 특정동산 저당법 · L010946.A4 · 규범 N1 (right)
--| 채무자나 제3자가 점유를 이전하지 아니하고 담보로 제공한 경우; 변제 받을 권리의 내용을 권리로 기술
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010946.A4"
    kind := .right
    --| 주체: 저당권자 (x 는 특정동산 저당권의 권리자)
    subject := fun w (x, y, c, d) => («저당권자» w x)
    --| 조건: 특정동산 (x 는 등록의 대상이 되는 건설기계, 소형선박, 자동차, 항공기, 경량항공기), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보제공 (사건 e 는 물건 x 의 담보 제공), 점유이전없음 (x 가 특정동산 y 의 점유를 이전하지 아니한 상태), 다른채권자 (x 는 채권 y 를 가진 채권자가 아닌 다른 채권자)
    cond := fun w (x, y, c, d) => (∃ z : Entity, ((«특정동산» w c) ∧ («채권» w y) ∧ («담보제공/3» w d y c) ∧ («점유이전없음» w d c) ∧ («다른채권자» w z y)))
    --| 행위: 우선변제권 (x 가 특정동산 c 에 대하여 채권 y 를 다른 채권자보다 우선하여 변제받을 권리를 가진 상태)
    act := fun w (x, y, c, d) => («우선변제권» w x c y) }

--| 자동차 등 특정동산 저당법 · L010946.A5.P1 · 규범 N1 (declaration)
--| 등록원부 열거(건설기계·선박·어선·수상레저기구·자동차·항공기)는 각 호에서 참조 법령으로 정해짐
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, r) => True
    --| 조건: 담보목적물 (x 는 저당권의 담보목적물), 저당권득실변경 (x 는 저당권에 관한 득실변경 (설정·이전·변경·소멸)), 등록원부 (c 는 개체 x 에 대한 등록원부 (관계 법령에 따른 원부))
    cond := fun w (x, d, r) => ((«득실변경» w x) ∧ («담보목적물» w d) ∧ («저당권득실변경» w x) ∧ («등록원부» w r d))
    --| 행위: 등록효력발생 (사건 e 가 저당권 득실변경 x 에 대해 등록으로 효력을 발생시킴)
    act := fun w (x, d, r) => («등록효력발생» w x r) }

--| 자동차 등 특정동산 저당법 · L010946.A5.P2 · 규범 N2 (declaration)
--| 등록 종류: 설정등록, 변경등록, 이전등록, 말소등록
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010946.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («특정동산저당등록» w x)
    --| 행위: 등록종류 (c 는 특정동산 저당권 등록의 한 종류 (설정·변경·이전·말소))
    act := fun w (x, c) => (∃ c : Entity, («등록종류» w c x)) }

--| 자동차 등 특정동산 저당법 · L010946.A6 · 규범 N1 (obligation)
--| 등록말소사유(k,i) 는 각 호의 구분(건설기계·소형선박·자동차·항공기)을 통합 표시; 저당권자관계는 암묵 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A6"
    kind := .obligation
    --| 주체: 등록관청 (x 는 특정동산의 저당권 설정·변경·이전·말소 등록 업무를 담당하는 관청)
    subject := fun w (x, i, k) => («등록관청» w x)
    --| 조건: 설정된특정동산 (x 는 특정동산이고 y 에 저당권이 설정되어 있음), 건설기계 (x 는 건설기계관리법에 따라 등록된 건설기계), 소형선박 (x 는 선박등기법이 적용되지 아니하는 소형선박), 자동차 (x 는 자동차관리법에 따라 등록된 자동차), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 경량항공기, 등록말소사유 (사건 k 에 대해 특정동산 i 가 각 호의 말소 사유에 해당함)
    cond := fun w (x, i, k) => ((«설정된특정동산» w i k) ∧ ((«건설기계» w i) ∨ («소형선박» w i) ∨ («자동차» w i) ∨ («항공기» w i) ∨ («경량항공기» w i)) ∧ («등록말소사유» w k i))
    --| 행위: 저당권자 (x 는 특정동산 저당권의 권리자), 말소통지 (e 는 등록말소의 뜻을 미리 알리는 통지 사건), 등록말소 (c 는 x 에 대한 등록의 말소 (행위 e 의 내용)), 미리 (미리)
    act := fun w (x, i, k) => (∀ y : Entity, (((«저당권자» w y) ∧ («저당권자관계» w y i)) → (∃ e c : Entity, ((«말소통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («등록말소» w c i) ∧ (Sym.evaluative2 "미리" "L010946.A6" w e k)))))
    --| 면제: 저당권자 (x 는 특정동산 저당권의 권리자), 말소동의 (저당권자 y 가 특정동산 i 의 등록말소에 동의함)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«저당권자» w y) ∧ («말소동의» w y i))) }

--| 자동차 등 특정동산 저당법 · L010946.A7.P1 · 규범 N1 (permission)
--| 즉시는 개념상 '통지 직후'로 옮김
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P1"
    kind := .permission
    --| 주체: 저당권자 (x 는 특정동산 저당권의 권리자)
    subject := fun w (x, i, e) => («저당권자» w x)
    --| 조건: 통지받음 (x 가 제6조에 따른 통지를 받았음)
    cond := fun w (x, i, e) => («통지받음» w x i)
    --| 행위: 저당행사 (e 는 개체 x 가 특정동산 y 에 대한 저당권을 행사하는 사건), 즉시 (사건 a 가 사건 e 직후 (시간 불확정))
    act := fun w (x, i, e) => (∃ e : Entity, ((«저당행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "" w e e))) }

--| 자동차 등 특정동산 저당법 · L010946.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P2"
    kind := .obligation
    --| 주체: 저당권자 (x 는 특정동산 저당권의 권리자)
    subject := fun w (x, i, e) => («저당권자» w x)
    --| 조건: 통지받음 (x 가 제6조에 따른 통지를 받았음)
    cond := fun w (x, i, e) => ((«통지받음» w x i) ∧ («저당행사의사» w x i))
    --| 행위: 행사절차개시 (e 는 저당권자 x 가 저당권 행사 절차를 개시하는 사건), 기간내 (사건 a 가 기간 내에 일어남)
    act := fun w (x, i, e) => (∃ e : Entity, ((«행사절차개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "기간 내에" "" w e e))) }

--| 자동차 등 특정동산 저당법 · L010946.A7.P3 · 규범 N3 (permission)
--| 단서는 exempt 로 처리
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P3"
    kind := .permission
    --| 주체: 등록관청 (x 는 특정동산의 저당권 설정·변경·이전·말소 등록 업무를 담당하는 관청)
    subject := fun w (x, i, a) => («등록관청» w x)
    --| 조건: 행사절차개시 (e 는 저당권자 x 가 저당권 행사 절차를 개시하는 사건), 저당권행사개시기한 (x 는 y 에 대한 행사 절차 개시 기한)
    cond := fun w (x, i, a) => (¬ («행사절차개시/1» w a) ∧ («저당권행사개시기한» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 말소등록 (e 는 등록관청 x 가 특정동산 y 에 대하여 말소등록을 하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«말소등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 행사절차개시 (e 는 저당권자 x 가 저당권 행사 절차를 개시하는 사건), 기간내 (사건 a 가 기간 내에 일어남)
    exempt := fun w (x, i, a) => (∃ b : Entity, ((«행사절차개시/1» w b) ∧ Sym.«대상» w b i ∧ (Sym.timely "기간 내에" "" w b a))) }

--| 자동차 등 특정동산 저당법 · L010946.A7.P4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P4"
    kind := .prohibition
    --| 주체: 등록관청 (x 는 특정동산의 저당권 설정·변경·이전·말소 등록 업무를 담당하는 관청)
    subject := fun w (x, i, b) => («등록관청» w x)
    --| 조건: 매수소유취득 (x 는 경매에서 y 에 대한 소유권을 취득한 매수인)
    cond := fun w (x, i, b) => ((«매수소유취득» w b i) ∧ Sym.«행위자» w b x)
    --| 행위: 말소등록 (e 는 등록관청 x 가 특정동산 y 에 대하여 말소등록을 하는 사건)
    act := fun w (x, i, b) => (∃ e : Entity, ((«말소등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차 등 특정동산 저당법 · L010946.A7.P5 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L010946.A7.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 매각허가확정 (x 에 대한 매각허가결정이 확정됨)
    cond := fun w x => («매각허가확정» w x)
    --| 행위: 등록말소신청없음간주 (x 에 대해 등록말소신청이 없었던 것으로 봄)
    act := fun w x => («등록말소신청없음간주» w x) }

--| 자동차 등 특정동산 저당법 · L010946.A8.P1 · 규범 N1 (permission)
--| 제1항 본문: 경매·입찰 대신 양도명령으로 환가 가능
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010946.A8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, y) => («법원» w x)
    --| 조건: 담보목적물 (x 는 저당권의 담보목적물), 경매절차 (x 는 저당권 실행을 위한 경매 절차), 저당권자 (x 는 특정동산 저당권의 권리자), 상당하다고인정 (상당하다고 인정하는 때), 매수신청 (사건 e 로 저당권자 y 가 매수를 신청함), 압류 (담보목적물 i 가 압류되어 있음)
    cond := fun w (x, i, k, y) => ((«담보목적물» w i) ∧ («경매절차» w k) ∧ («저당권자» w y) ∧ (OT.evaluative "상당하다고 인정하는 때" "L010946.A8.P1" w x) ∧ («매수신청» w k y) ∧ («압류» w i y))
    --| 행위: 환가 (사건 e 로 담보목적물 i 를 양도명령 방법으로 환가함), 양도명령 (x 는 압류된 담보목적물의 매각을 허가하는 양도명령)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«환가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («양도명령» w e)))
    --| 면제: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 경량항공기
    exempt := fun w (x, i, k, y) => ((«항공기» w i) ∨ («경량항공기» w i)) }

--| 자동차 등 특정동산 저당법 · L010946.A9 · 규범 N1 (prohibition)
--| 주체 x 가 질권의 목적이 되게 하는 행위를 금지; 특정동산이 질권 설정행위의 대상임을 금지로 옮김
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010946.A9"
    kind := .prohibition
    --| 주체: 특정동산 (x 는 등록의 대상이 되는 건설기계, 소형선박, 자동차, 항공기, 경량항공기)
    subject := fun w (x, e) => («특정동산» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«질권설정» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차 등 특정동산 저당법 · L010946.A10 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010946.A10"
    kind := .obligation
    --| 주체: 저당권자 (x 는 특정동산 저당권의 권리자)
    subject := fun w (x, i, y, a) => («저당권자» w x)
    --| 조건: 말소이전등록서류 (x 는 특정동산 저당권의 말소등록 또는 이전등록에 필요한 서류), 저당채무소멸 (채무 y 가 변제 그 밖의 원인으로 소멸된 상태 (x 는 원인)), 말소등록사유 (x 는 특정동산 저당권의 말소등록 또는 이전등록의 사유가 발생한 상태), 등록권리자 (y 는 사건 x 에서 저당권 말소등록 또는 이전등록을 받을 권리자)
    cond := fun w (x, i, y, a) => ((«말소이전등록서류» w i) ∧ («저당채무소멸» w a i) ∧ («말소등록사유» w i) ∧ («등록권리자» w y i))
    --| 행위: 교부 (사건 e 에서 x 가 y 를 교부한 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010946.A10" w a e))) }

--| 자동차 등 특정동산 저당법 · L010946.A11.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 납부 방법은 하위법령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («등록을하려는자» w x)
    --| 조건: 수수료대상
    cond := fun w (x, e, c) => ((«저당권등록» w x) ∧ («수수료대상» w c))
    --| 행위: 등록 (x 가 사건 e 로 저당권에 관한 등록을 함), 등록관청 (x 는 특정동산의 저당권 설정·변경·이전·말소 등록 업무를 담당하는 관청), 수수료 (c 는 등록에 따라 내는 수수료)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록관청» w b) ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

end Lawlean.Sym.L010946
