-- law: 1980년해직공무원의보상등에관한특별조치법 | 법령ID: 001348 | MST: 3274
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001348
open Lawlean Lawlean.Sym

opaque «보상금지급/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «특별채용/1» : World → Entity → Prop

opaque «공고일이후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «정화계획» : World → Entity → Prop

opaque «정화계획해직공무원» : World → Entity → Prop

opaque «보상특별채용사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «정화계획해직» : World → Entity → Entity → Prop

opaque «해직일기간외» : World → Entity → Prop

opaque «보상대상자결정절차» : World → Entity → Entity → Prop
def «보상대상자결정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해직일이 기간 이외인 자를 보상대상자로 정하는 절차" }

opaque «적용제외» : World → Entity → Prop

opaque «장관차관급보수» : World → Entity → Prop

opaque «당연퇴직파면» : World → Entity → Prop

opaque «비위형선고» : World → Entity → Prop

opaque «면직취소» : World → Entity → Prop

opaque «보상액산정기준» : World → Entity → Entity → Prop

opaque «보상산출기간» : World → Entity → Entity → Prop

opaque «사유발생일까지» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop
def «사유발생».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정년초과·사망·이민·공무원으로의 재임용 등 보상액 산출 기간을 끊는 사유" }

opaque «개인별보상액» : World → Entity → Entity → Prop

opaque «최저한도» : World → Entity → Prop
def «최저한도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개인별 보상액의 최저한도" }

opaque «보상지급완료» : World → Entity → Entity → Prop

opaque «예산부족분» : World → Entity → Prop

opaque «이법시행일» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해직공무원» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «퇴직당시소속기관» : World → Entity → Entity → Prop

opaque «신청방법» : World → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L001348.A3", instrument := "대통령령", what := "보상금 지급 신청의 방법" }

opaque «법령» : World → Entity → Prop

opaque «근무희망» : World → Entity → Entity → Prop

opaque «특별채용» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «각급기관장» : World → Entity → Prop

opaque «공무원임용관계법령» : World → Entity → Prop
def «공무원임용관계법령».delegated : Delegated Unit :=
  { src := "L001348.A4", instrument := "법령", what := "공무원임용관계법령에 따른 채용 절차 및 요건" }

opaque «정부» : World → Entity → Prop

opaque «행정지도» : World → Entity → Entity → Prop

opaque «정부산하기관직원» : World → Entity → Prop

opaque «정화계획해직자» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001348.A6", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A1 · 규범 N1 (declaration)
--| 선언적 목적 조문, 규범적 의무·권리 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001348.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규율하는 사항을 정하는 조문이다), 보상특별채용사항 (x 는 정화계획 해직 공무원의 보상 및 특별채용에 관한 사항이다)
    act := fun w x => ((«목적규정» w x) ∧ («보상특별채용사항» w x)) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P1 · 규범 N1 (constitutive)
--| 단서: 기간 이외 해직자는 대통령령 절차로 보상대상자가 됨
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 정화계획해직 (x 는 y 의 정화계획에 의하여 해직된 공무원), 해직일기간외 (x 의 해직일이 1980년 7월 1일부터 9월 30일까지의 기간 이외의 시기에 해당함)
    cond := fun w (x, y) => ((«정화계획해직» w x y) ∧ ¬ («해직일기간외» w x))
    --| 행위: 보상대상자 (x 는 이 법에 의한 보상대상자)
    act := fun w (x, y) => («보상대상자» w x)
    --| 면제: 해직일기간외 (x 의 해직일이 1980년 7월 1일부터 9월 30일까지의 기간 이외의 시기에 해당함), 보상대상자결정절차
    exempt := fun w (x, y) => ((«해직일기간외» w x) ∧ (∃ p : Entity, («보상대상자결정절차» w p x))) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나라도 해당하면 적용 배제 (OR)
def A2.N2 : NormB (Entity) :=
  { src := "L001348.A2.P2"
    kind := .constitutive
    --| 주체: 보상대상자 (x 는 이 법에 의한 보상대상자)
    subject := fun w x => («보상대상자» w x)
    --| 조건: 장관차관급보수 (x 는 장관·차관 및 차관급 상당 이상의 보수를 받은 자), 당연퇴직파면 (x 는 국가공무원법 기타 인사관계법령에 의하여 당연퇴직 또는 파면된 자), 비위형선고 (x 는 퇴직 후 재직 중 직무상 비위사실로 자격정지 이상의 형 선고 또는 금고 이상 형의 선고유예를 받은 자), 면직취소 (x 는 소청 또는 행정소송절차를 거쳐 면직처분이 취소된 자)
    cond := fun w x => ((«장관차관급보수» w x) ∨ («당연퇴직파면» w x) ∨ («비위형선고» w x) ∨ («면직취소» w x))
    --| 행위: 적용제외 (x 는 이 법의 적용이 배제되는 해직공무원)
    act := fun w x => («적용제외» w x) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 해직공무원 (x 는 해직공무원), 적용제외 (x 는 이 법의 적용이 배제되는 해직공무원)
    cond := fun w (x, e) => ((«해직공무원» w x) ∧ ¬ («적용제외» w x))
    --| 행위: 보상금지급 (c 는 보상금 지급을 구하는 신청 내용)
    act := fun w (x, e) => ((«보상금지급» w e x) ∧ Sym.«행위자» w e x) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P4 · 규범 N4 (constitutive)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P4"
    kind := .constitutive
    --| 주체: 해직공무원 (x 는 해직공무원)
    subject := fun w (x, c) => («해직공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보상액산정기준 (c 는 해직당시 직급·호봉 및 1988연도 봉급월액을 기준으로 하는 보상액 산정 기준)
    act := fun w (x, c) => («보상액산정기준» w c x) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P5 · 규범 N5 (constitutive)
--| 단서: 대통령령 사유 발생 시 그 발생일까지
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P5"
    kind := .constitutive
    --| 주체: 해직공무원 (x 는 해직공무원)
    subject := fun w (x, g) => («해직공무원» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 보상산출기간 (기간 g 는 해직일로부터 1988년 12월 31일까지인 보상액 산출 기간)
    act := fun w (x, g) => («보상산출기간» w g x)
    --| 면제: 사유발생일까지 (기간 g 는 대통령령이 정하는 사유 발생일까지인 보상액 산출 기간), 사유발생
    exempt := fun w (x, g) => (∃ g2 : Entity, ((«사유발생일까지» w g2 x) ∧ (∃ s : Entity, ((«사유발생» w s) ∧ Sym.«대상» w s x)))) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P6 · 규범 N6 (constitutive)
--| 총봉급액 상당금액의 60퍼센트; 최저한도는 최저한도 위임 술어로 처리
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P6"
    kind := .constitutive
    --| 주체: 해직공무원 (x 는 해직공무원)
    subject := fun w (x, m) => («해직공무원» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 개인별보상액 (금액 m 는 해직공무원 x 의 개인별 보상액 (총봉급액 상당금액의 60퍼센트))
    act := fun w (x, m) => («개인별보상액» w m x) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A2.P7 · 규범 N7 (obligation)
--| 예산 부족분은 추가예산 확보후 지급
def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001348.A2.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => («국가» w x)
    --| 조건: 이법시행일 (b 는 이 법의 시행일), 예산부족분 (x 는 1989연도 예산에 확보되지 아니한 부족분)
    cond := fun w (x, e, b) => ((«이법시행일» w b) ∧ ¬ («예산부족분» w x))
    --| 행위: 보상지급완료 (사건 e 는 이 법 시행일로부터 6월 이내에 보상금 지급을 완료하는 행위)
    act := fun w (x, e, b) => ((«보상지급완료» w e x) ∧ Sym.«행위자» w e x ∧ («시점» w e b)) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A3 · 규범 N1 (obligation)
--| 신청방법은 대통령령에 위임된 방법을 가리킴
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001348.A3"
    kind := .obligation
    --| 주체: 해직공무원 (x 는 해직공무원)
    subject := fun w (x, a, e, b, c) => («해직공무원» w x)
    --| 조건: 공고 (a 는 공고 사건), 퇴직당시소속기관 (b 는 x 의 퇴직 당시 소속기관)
    cond := fun w (x, a, e, b, c) => ((«공고» w a) ∧ («퇴직당시소속기관» w x b))
    --| 행위: 신청 (x 는 법원에 대한 신청), 보상금지급 (c 는 보상금 지급을 구하는 신청 내용), 공고일이후2월이내 (e 가 공고 a 로부터 2월 이내에 일어남), 신청방법
    act := fun w (x, a, e, b, c) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («보상금지급/1» w c) ∧ («공고일이후□» (.bound .le (.period { months := 2 })) w e a) ∧ («신청방법» w e))) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A4 · 규범 N1 (declaration)
--| 6급 이하 요건 및 근무희망 여부는 조건으로 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001348.A4"
    kind := .declaration
    --| 주체: 각급기관장 (x 는 각급기관의 장), 임용권자 (x 는 임용권자)
    subject := fun w (x, i) => ((«각급기관장» w x) ∨ («임용권자» w x))
    --| 조건: 해직공무원 (x 는 해직공무원), 근무희망 (x 가 해직공무원 i 로서 다시 근무를 희망한다)
    cond := fun w (x, i) => ((«해직공무원» w i) ∧ («근무희망» w x i))
    --| 행위: 특별채용 (기관 x 가 해직공무원 i 를 특별채용한다), 공무원임용관계법령
    act := fun w (x, i) => (∃ e : Entity, ((«특별채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공무원임용관계법령» w e))) }

--| 1980년해직공무원의보상등에관한특별조치법 · L001348.A5 · 규범 N1 (declaration)
--| 조문 후단은 조치가 이루어질 수 있도록 하는 목적 진술이므로 선언적으로 표시
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001348.A5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 정부산하기관직원 (x 는 정부산하기관의 직원), 정화계획해직자 (x 는 정화계획에 의하여 해직된 자)
    cond := fun w (x, y) => ((«정부산하기관직원» w y) ∧ («정화계획해직자» w y))
    --| 행위: 행정지도 (x 가 y 에게 행정지도를 한다 (행정절차법 제2조 제3호의 행정지도 정의를 빌림)), 해직공무원상응조치 (해직공무원과 상응한 조치)
    act := fun w (x, y) => ((«행정지도» w x y) ∧ (Sym.evaluative2 "해직공무원과 상응한 조치" "L001348.A5" w x y)) }

end Lawlean.Sym.L001348
