-- law: 녹색기후기금의 운영지원에 관한 법률 | 법령ID: 011893 | MST: 276097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011893
open Lawlean Lawlean.Sym

opaque «금융상품» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «시책수립필요» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «소송당사자행위» : World → Entity → Entity → Prop

opaque «금융상품거래» : World → Entity → Entity → Prop

opaque «기금행위» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출연하고자하다» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «분할납입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «자유교환성통화» : World → Entity → Prop

opaque «내국통화» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «출연액» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기금과의협력» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무 규범이 아님. 「기후변화에 관한 국제연합 기본협약」은 외부 법령 정의어로 미해소.
def A1.N1 : NormB (Entity) :=
  { src := "L011893.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 목적 (x 는 이 법의 목적 선언 대상 (녹색기후기금의 효율적 운영과 국제협력 증진에 기여))
    act := fun w b => (∃ b : Entity, ((«법령» w b) ∧ («목적» w b))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A2.P1.I1 · 규범 N1 (permission)
--| 설립 및 운영목적에 따른 범위 내 허용 (기금행위)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I1"
    kind := .permission
    --| 주체: 기금 (녹색기후기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 계약체결 (x 가 계약 c 를 체결하거나 계약 당사자가 됨)
    act := fun w (x, c) => («계약체결» w x c) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A2.P1.I2 · 규범 N2 (permission)
--| 동산·부동산·그 밖의 재산 취득 또는 처분
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I2"
    kind := .permission
    --| 주체: 기금 (녹색기후기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i) => («재산» w i)
    --| 행위: 재산처분 (x 가 재산 i 를 취득하거나 처분함)
    act := fun w (x, i) => («재산처분» w x i) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A2.P1.I3 · 규범 N3 (permission)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I3"
    kind := .permission
    --| 주체: 기금 (녹색기후기금)
    subject := fun w (x, s) => («기금» w x)
    --| 조건: 소송 (x 는 소송 (소송절차))
    cond := fun w (x, s) => («소송» w s)
    --| 행위: 소송당사자행위 (x 가 소송 s 를 제기하거나 그 당사자가 됨)
    act := fun w (x, s) => («소송당사자행위» w x s) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A2.P1.I4 · 규범 N4 (permission)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I4"
    kind := .permission
    --| 주체: 기금 (녹색기후기금)
    subject := fun w (x, f) => («기금» w x)
    --| 조건: -
    cond := fun w (x, f) => («금융상품» w f)
    --| 행위: 금융상품거래 (x 가 금융상품 f 를 발행하거나 금융시장에서 거래함)
    act := fun w (x, f) => («금융상품거래» w x f) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A2.P2 · 규범 N5 (obligation)
--| 제1항 행위를 함에 있어 대한민국 관계 법령 준수 의무
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P2"
    kind := .obligation
    --| 주체: 기금 (녹색기후기금)
    subject := fun w (x, a) => («기금» w x)
    --| 조건: 기금행위 (x 기금이 목적 범위에서 행위 a 를 할 수 있음 (조문 본문 내 허용 범위))
    cond := fun w (x, a) => («기금행위» w x a)
    --| 행위: 관계법령 (대한민국의 관계 법령)
    act := fun w (x, a) => (∃ auto1 : Entity, ((OT.evaluative "대한민국의 관계 법령" "L011893.A2.P2" w auto1) ∧ («준수» w x auto1))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A3 · 규범 N1 (obligation)
--| 출연 행위 자체는 조건에 있고, 의결이 출연에 앞서야 한다는 순서는 미리(e,·)로 표현. 미리의 인자는 원문상 출연 행위를 가리키나 사건 변수 e 로 단순화함.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, e) => («정부» w x)
    --| 조건: 기금 (녹색기후기금), 출연하고자하다 (x 가 기금 g 에 출연하려고 함)
    cond := fun w (x, g, e) => ((«기금» w g) ∧ («출연하고자하다» w x g))
    --| 행위: 국회 (x 는 국회), 의결 (국회 b 가 사건 e 에 대해 의결함), 미리 (사건 e 가 출연 전에 이루어짐)
    act := fun w (x, g, e) => (∃ b : Entity, ((«국회» w b) ∧ («의결» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.evaluative2 "미리" "L011893.A3" w e e))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A4.P1 · 규범 N1 (permission)
--| 미합중국통화·자유교환성 통화·금·내국통화 중 선택 납입 가능, 전액 또는 분할 납입 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A4.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기금 (녹색기후기금), 출연 (x 가 기금 g 에 출연(출자 포함)하는 행위), 국무회의 (x 는 국무회의), 심의 (사건 e 에서 국무회의가 출연을 심의함), 대통령 (x 는 대통령), 승인 (사건 e 에서 대통령이 출연을 승인함), 자유교환성통화 (x 는 미합중국통화 그 밖의 자유교환성 통화 또는 금)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«기금» w f) ∧ («출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ s : Entity, ((«국무회의» w s) ∧ («심의» w e s) ∧ (∃ p : Entity, ((«대통령» w p) ∧ («승인» w e p) ∧ («자유교환성통화» w c)))))))
    --| 행위: 납입 (사건 e 에서 출연 자산을 기금에 납입함)
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e2 : Entity, ((«납입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ Sym.«내용» w e2 c))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A4.P2 · 규범 N2 (permission)
--| 제1항에 따라 내국통화로 출연하는 경우에 한정, 출연액 전부 또는 일부를 내국통화 표시 증권으로 출연 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기금 (녹색기후기금), 출연 (x 가 기금 g 에 출연(출자 포함)하는 행위), 내국통화 (x 는 내국통화), 출연액 (c 는 사건 e 의 출연액 (전부 또는 일부)), 국무회의 (x 는 국무회의), 심의 (사건 e 에서 국무회의가 출연을 심의함), 대통령 (x 는 대통령), 승인 (사건 e 에서 대통령이 출연을 승인함)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«기금» w f) ∧ («출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («내국통화» w c) ∧ («출연액» w c e) ∧ (∃ s : Entity, ((«국무회의» w s) ∧ («심의» w e s) ∧ (∃ p : Entity, ((«대통령» w p) ∧ («승인» w e p)))))))
    --| 행위: 출연 (x 가 기금 g 에 출연(출자 포함)하는 행위), 증권 (x 는 내국통화로 표시된 증권)
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e2 w' : Entity, ((«출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ Sym.«내용» w e2 w' ∧ («증권» w w')))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L011893.A5.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w e => («재정경제부장관» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 기금과의협력 (x 는 기금과의 협력), 주관 (x 가 사건(개체) e 를 주관한다)
    act := fun w e => (∃ c : Entity, ((«기금과의협력» w c) ∧ («주관» w e c))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A5.P2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A5.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y) => («재정경제부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 개체 y 와의 협의)
    cond := fun w (x, e, y) => ((«중앙행정기관장» w y) ∧ («협의» w e y))
    --| 행위: 시책 (x 는 기금과의 협력을 강화하고 활동을 지원하기 위한 종합적 시책), 수립 (사건 e 는 시책 y 의 수립)
    act := fun w (x, e, y) => (∃ s : Entity, ((«시책» w s) ∧ («수립» w e s) ∧ («시행» w e s))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A5.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s, y) => («재정경제부장관» w x)
    --| 조건: 시책 (x 는 기금과의 협력을 강화하고 활동을 지원하기 위한 종합적 시책), 수립 (사건 e 는 시책 y 의 수립)
    cond := fun w (x, s, y) => ((«시책» w s) ∧ («수립» w x s))
    --| 행위: 통보 (사건 e 의 통보), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, s, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («중앙행정기관장» w y))) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A5.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, s, e) => («중앙행정기관장» w y)
    --| 조건: 시책 (x 는 기금과의 협력을 강화하고 활동을 지원하기 위한 종합적 시책)
    cond := fun w (y, s, e) => ((«시책» w s) ∧ («통보받음» w y s))
    --| 행위: 조치 (사건 e 의 시행에 필요한 조치)
    act := fun w (y, s, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c s)) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A5.P4 · 규범 N5 (permission)
--| 기금 소재지 지방자치단체장 y 는 암묵적 결속
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011893.A5.P4"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 필요 (시책 수립에 필요한 경우 (불확정))
    cond := fun w (x, y) => ((OT.evaluative "필요할 경우" "L011893.A5.P4" w x) ∧ («시책수립필요» w x))
    --| 행위: 협조요청 (사건 e 는 기금 소재지 지방자치단체장에 대한 협조 구함)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 녹색기후기금의 운영지원에 관한 법률 · L011893.A6 · 규범 N1 (permission)
--| ‘행정적 및 재정적 지원’은 원시 술어 지원으로 처리하고 필요성은 원문 그대로 둠
def A6.N1 : NormB (Entity) :=
  { src := "L011893.A6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기금 (녹색기후기금)
    cond := fun w x => (∃ f : Entity, («기금» w f))
    --| 행위: 지원 (c 는 사건 k 로 기금에 제공되는 행정적·재정적 지원 행위)
    act := fun w x => (∃ f : Entity, (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c))) }

end Lawlean.Sym.L011893
