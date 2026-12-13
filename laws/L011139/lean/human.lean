-- law: 형사사법절차 전자화 촉진법 | 법령ID: 011139 | MST: 290187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011139
open Lawlean Lawlean.Sym

opaque «경찰청차장» : World → Entity → Prop
opaque «고위공직자범죄수사처차장» : World → Entity → Prop
opaque «공소청차장검사» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국방부차관» : World → Entity → Prop
opaque «기관또는사람» : World → Entity → Prop
opaque «말소/2» : World → Entity → Entity → Prop
opaque «법무부차관» : World → Entity → Prop
opaque «법원행정처차장» : World → Entity → Prop
opaque «변작/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수집/3» : World → Entity → Entity → Entity → Prop
opaque «시스템정의» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위작/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «저장/3» : World → Entity → Entity → Entity → Prop
opaque «전원합의/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «중대범죄수사청차장» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «해양경찰청차장» : World → Entity → Prop
opaque «협의사항/1» : World → Entity → Prop
opaque «협의사항있음/3» : World → Entity → Entity → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop
opaque «협의회정함/1» : World → Entity → Prop
opaque «형사사법포털» : World → Entity → Prop
opaque «활용가능» : World → Entity → Prop

opaque «□개최» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «신속» : World → Entity → Prop

opaque «실현» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «전자화노력» : World → Entity → Prop

opaque «유통표준준수» : World → Entity → Prop

opaque «시스템안정운영협력» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «중대범죄수사청» : World → Entity → Prop

opaque «경찰청» : World → Entity → Prop

opaque «해양경찰청» : World → Entity → Prop

opaque «고위공직자범죄수사처» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L011139.A2.I2", instrument := "대통령령", what := "형사사법업무를 처리하는 기관으로 정하는 기관" }

opaque «제도개선» : World → Entity → Prop

opaque «시스템개발» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부문계획» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «형사사법업무전자화추진기본방향» : World → Entity → Prop

opaque «형사사법업무전자화추진조직체계» : World → Entity → Prop

opaque «전자화대상문서선정개발» : World → Entity → Prop

opaque «공동활용형사사법정보범위» : World → Entity → Prop

opaque «관련법령제도정비» : World → Entity → Prop

opaque «기본권보장사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소장» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «형사사법문서» : World → Entity → Prop

opaque «유통표준» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «생성» : World → Entity → Entity → Prop

opaque «정확성유지» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L011139.A5.P1", instrument := "대통령령", what := "법무부 등 기관 업무의 시스템 미이용 예외" }

opaque «대법원규칙예외» : World → Entity → Prop
def «대법원규칙예외».delegated : Delegated Unit :=
  { src := "L011139.A5.P1", instrument := "대법원규칙", what := "법원 업무의 시스템 미이용 예외" }

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «협의회정함» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

--| 형사사법절차 전자화 촉진법 · L011139.A2.I3 · 정의 «형사사법정보»
opaque «형사사법정보» : World → Entity → Prop

--| 형사사법절차 전자화 촉진법 · L011139.A2.I2 · 정의 «형사사법업무처리기관»
opaque «형사사법업무처리기관» : World → Entity → Prop

--| 형사사법절차 전자화 촉진법 · L011139.A2.I1 · 정의 «형사사법업무»
opaque «형사사법업무» : World → Entity → Prop

--| 형사사법절차 전자화 촉진법 · L011139.A2.I5 · 정의 «시스템»
opaque «시스템» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «형사사법관련서비스» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «형사사법처리기관» : World → Entity → Prop

opaque «운영기구» : World → Entity → Prop

opaque «공통시스템» : World → Entity → Prop

opaque «연계지원» : World → Entity → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «운영기구구성» : World → Entity → Prop
def «운영기구구성».delegated : Delegated Unit :=
  { src := "L011139.A8.P2", instrument := "대통령령", what := "운영기구의 조직과 운영 등에 필요한 사항" }

opaque «유지보수지원업무» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «정보화지원법인» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «정기회의» : World → Entity → Prop

opaque «임시협의회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «협의사항있음» : World → Entity → Entity → Prop

opaque «전원합의» : World → Entity → Entity → Prop

opaque «대한변호사협회소관관련» : World → Entity → Entity → Prop

opaque «대한변호사협회의견» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L011139.A11.P5", instrument := "대통령령", what := "협의회의 운영 등에 필요한 사항" }

opaque «협의조정» : World → Entity → Entity → Prop

opaque «협의사항목» : World → Entity → Prop

opaque «전자화개선사항» : World → Entity → Prop

opaque «유통표준사항» : World → Entity → Prop

opaque «공동활용사항» : World → Entity → Prop

opaque «포털사항» : World → Entity → Prop

opaque «공통시스템사항» : World → Entity → Prop

opaque «보호사항» : World → Entity → Prop

opaque «유통표준영향시스템사항» : World → Entity → Prop

opaque «운영독립존중» : World → Entity → Entity → Prop

opaque «협의회운영» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «실무협의회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «검토조정» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «제정위임» : World → Entity → Prop
def «제정위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실무협의회의 운영 등에 필요한 사항" }

opaque «위작» : World → Entity → Prop

opaque «변작» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «업무방해목적» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «권한없는처리» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «권한없는열람» : World → Entity → Entity → Prop

opaque «권한없는복사» : World → Entity → Entity → Prop

opaque «권한없는전송» : World → Entity → Entity → Prop

opaque «형사사법업무종사자» : World → Entity → Prop

opaque «형사사법업무종사이력자» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «정확성유지사항» : World → Entity → Prop
def «정확성유지사항».delegated : Delegated Unit :=
  { src := "L011139.A17", instrument := "대통령령", what := "형사사법정보의 정확성 유지 등 이 법 시행에 필요한 사항 중 법무부·공소청·중대범죄수사청·경찰청·해양경찰청·고위공직자범죄수사처·국방부 관련 사항" }

opaque «법원정확성유지사항» : World → Entity → Prop
def «법원정확성유지사항».delegated : Delegated Unit :=
  { src := "L011139.A17", instrument := "대법원규칙", what := "형사사법정보의 정확성 유지 등 이 법 시행에 필요한 사항 중 법원 관련 사항" }

--| 형사사법절차 전자화 촉진법 · L011139.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 수범자 없음; 네 술어를 같은 주체 x 에 대한 연언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L011139.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 는 형사사법절차의 전자화를 촉진하는 행위), 실현 (x 는 신속하고 공정하며 투명한 형사사법절차를 실현하는 행위), 개선 (x 는 형사사법 분야의 대국민 서비스를 개선하는 행위), 이바지 (x 는 국민의 권익 신장에 이바지하는 행위)
    act := fun w x => (∃ b : Entity, ((«촉진» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b x ∧ (∃ c : Entity, ((«실현» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c x ∧ (∃ d : Entity, ((«개선» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d x ∧ (∃ f : Entity, ((«이바지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f x)))))))) }

--| 형사사법절차 전자화 촉진법 · L011139.A3.P1 · 규범 N1 (obligation)
--| 노력의무로 목적 달성 의무의 정도는 원문 불확정
def A3.N1 : NormB (Entity) :=
  { src := "L011139.A3.P1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w x => («형사사법업무처리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자화노력 (x 는 형사사법절차의 전자화에 필요한 제도 개선과 시스템 개발을 위하여 노력한다)
    act := fun w x => («전자화노력» w x) }

--| 형사사법절차 전자화 촉진법 · L011139.A3.P2 · 규범 N2 (obligation)
--| 준수와 협력을 하나의 의무로 묶음
def A3.N2 : NormB (Entity) :=
  { src := "L011139.A3.P2"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w x => («형사사법업무처리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통표준준수 (x 는 형사사법절차 전자화를 위하여 시스템의 유통표준을 준수한다), 시스템안정운영협력 (x 는 시스템이 안정적으로 운영될 수 있도록 협력한다)
    act := fun w x => ((«유통표준준수» w x) ∧ («시스템안정운영협력» w x)) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I1 · 규범 N1 (obligation)
--| 포함 의무의 주체와 대상을 N1~N7 공통 조건으로 두었음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 형사사법업무전자화추진기본방향 (c 는 형사사법업무 전자화 추진의 기본방향)
    act := fun w (x, p, c) => («형사사법업무전자화추진기본방향» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I2"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 형사사법업무전자화추진조직체계 (c 는 형사사법업무 전자화 추진조직 및 체계에 관한 사항)
    act := fun w (x, p, c) => («형사사법업무전자화추진조직체계» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I3"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 전자화대상문서선정개발 (c 는 전자화 대상 문서 등의 선정ㆍ개발 등에 관한 사항)
    act := fun w (x, p, c) => («전자화대상문서선정개발» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I4"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 공동활용형사사법정보범위 (c 는 공동 활용되는 형사사법정보의 범위에 관한 사항)
    act := fun w (x, p, c) => («공동활용형사사법정보범위» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I5"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 관련법령제도정비 (c 는 형사사법업무 전자화에 따르는 관련 법령 및 제도의 정비에 관한 사항)
    act := fun w (x, p, c) => («관련법령제도정비» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I6"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 기본권보장사항 (c 는 전자화된 형사사법절차에서의 정보공개, 정보보호 대책 등 기본권 보장에 관한 사항)
    act := fun w (x, p, c) => («기본권보장사항» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A4.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I7"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, p, c) => («형사사법업무처리기관» w x)
    --| 조건: 부문계획 (c 는 형사사법업무 처리기관 x 가 수립하는 국가정보화 부문계획 (국가정보화 기본법 제6조제4항)), 포함사항 (항목 c 는 부문계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«부문계획» w p x) ∧ («포함사항» w c p))
    --| 행위: 기타필요사항 (c 는 형사사법업무의 전자화 촉진을 위하여 필요한 그 밖의 사항)
    act := fun w (x, p, c) => («기타필요사항» w c) }

--| 형사사법절차 전자화 촉진법 · L011139.A5.P1 · 규범 N1 (obligation)
--| 저장·보관 두 행위를 한 조문에 담음; 예외는 단서 전체
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A5.P1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, y, c) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법문서 (x 는 판결문·공소장·영장·조서 등 형사사법업무와 관련된 문서)
    cond := fun w (x, y, c) => ((«형사사법문서» w y) ∧ («관련» w y x))
    --| 행위: 저장 (x 가 사건 e 로 정보 c 를 저장함), 시스템 (정의어 시스템), 보관 (c 는 개체 y 를 시스템을 이용하여 보관하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«저장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («시스템» w c) ∧ («보관» w e y)))
    --| 면제: 예외적곤란 (업무의 성격상 시스템 이용이 곤란한 경우), 대통령령예외, 대법원규칙예외
    exempt := fun w (x, y, c) => ((OT.evaluative "업무의 성격상 시스템을 이용하는 것이 곤란한 경우" "L011139.A5.P1" w x) ∧ ((«대통령령예외» w x) ∨ («대법원규칙예외» w x))) }

--| 형사사법절차 전자화 촉진법 · L011139.A5.P2 · 규범 N2 (obligation)
--| 제1항의 문서 작성·활용 시 유통표준 준수
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A5.P2"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, d, s) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법문서 (x 는 판결문·공소장·영장·조서 등 형사사법업무와 관련된 문서), 작성 (c 는 개체 y 를 작성하는 행위)
    cond := fun w (x, d, s) => (∃ d0 : Entity, ((«형사사법문서» w d0) ∧ («작성» w d d0) ∧ Sym.«행위자» w d x ∧ («활용가능» w d)))
    --| 행위: 따르다 (c 는 개체 y 에 따르는 행위), 유통표준 (x 는 시스템에서 정하는 형사사법정보의 유통표준)
    act := fun w (x, d, s) => (∃ e : Entity, ((«따르다» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («유통표준» w s) ∧ («시스템정의» w s))) }

--| 형사사법절차 전자화 촉진법 · L011139.A5.P3 · 규범 N3 (obligation)
--| 생성·유통 시점에 정확성 유지 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A5.P3"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, i, e0) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법정보 (정의어 형사사법정보), 생성 (c 는 개체 y 를 생성하는 행위), 유통 (c 가 시스템을 통해 신속히 유통되는 상태)
    cond := fun w (x, i, e0) => ((«형사사법정보» w i) ∧ (∃ e0 : Entity, (((«생성» w e0 i) ∨ («유통» w e0 i)) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 정확성유지 (c 는 개체 y 의 정확성을 유지하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«정확성유지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사사법절차 전자화 촉진법 · L011139.A6.P1 · 규범 N1 (obligation)
--| 노력 의무: 결과 달성이 아니라 노력 의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A6.P1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, e, c) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법정보 (정의어 형사사법정보), 시스템 (정의어 시스템)
    cond := fun w (x, e, c) => ((«형사사법정보» w c) ∧ («시스템» w e))
    --| 행위: 노력 (x 가 사건 e 를 위해 노력함), 공동활용 (c 는 사건(또는 개체) e 를 통하여 형사사법정보가 공동 활용되는 상태/행위), 유통 (c 가 시스템을 통해 신속히 유통되는 상태)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«노력» w e2 x) ∧ Sym.«대상» w e2 e ∧ («공동활용» w e c) ∧ («유통» w e c))) }

--| 형사사법절차 전자화 촉진법 · L011139.A6.P2 · 규범 N2 (permission)
--| 제9조 협의회 정함을 전제; 필요성·신속정확 처리는 불확정 개념
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011139.A6.P2"
    kind := .permission
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, y, c, e) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법업무처리기관 (정의어 형사사법업무 처리기관), 협의회정함 (제9조 형사사법정보체계 협의회가 정한 형사사법정보 c), 형사사법정보 (정의어 형사사법정보), 필요성 (제공이 필요하다고 인정되는 상황), 신속처리 (형사사법업무 처리가 신속하고 정확한 상태), 시스템 (정의어 시스템)
    cond := fun w (x, y, c, e) => ((«형사사법업무처리기관» w y) ∧ («협의회정함/1» w c) ∧ («형사사법정보» w c) ∧ (Sym.evaluative2 "필요하면" "L011139.A6.P2" w x c) ∧ (Sym.evaluative2 "신속하고 정확하게 처리" "L011139.A6.P2" w x c) ∧ («시스템» w e))
    --| 행위: 제공 (x 가 사건 e 로 정보 c 를 기관 y 에게 시스템을 통해 제공함)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«제공» w e2 x c) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 형사사법절차 전자화 촉진법 · L011139.A6.P3 · 규범 N3 (prohibition)
--| 업무 외 목적 수집·저장·이용 금지
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A6.P3"
    kind := .prohibition
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, c, e) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법정보 (정의어 형사사법정보), 업무외목적 (사건 e 의 목적이 형사사법업무 처리 외의 것)
    cond := fun w (x, c, e) => ((«형사사법정보» w c) ∧ (Sym.evaluative2 "형사사법업무 처리 외의 목적" "L011139.A6.P3" w e c))
    --| 행위: 수집 (x 가 사건 e 로 정보 c 를 수집함), 저장 (x 가 사건 e 로 정보 c 를 저장함), 이용 (x 가 사건 e 로 정보 c 를 이용함)
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((«수집/3» w e2 x c) ∨ («저장/3» w e2 x c) ∨ («이용/3» w e2 x c))) }

--| 형사사법절차 전자화 촉진법 · L011139.A7 · 규범 N1 (declaration)
--| 종합적 제공은 declarative 목적 선언으로 표시; subject 는 형사사법업무처리기관 변수 b 로 정리 (행위자 x 와 결속은 암묵적)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A7"
    kind := .declaration
    --| 주체: 형사사법업무처리기관 (정의어 형사사법업무 처리기관)
    subject := fun w (x, s) => (∃ b : Entity, ((«형사사법업무처리기관» w b) ∧ («형사사법업무처리기관» w b)))
    --| 조건: 형사사법정보 (정의어 형사사법정보)
    cond := fun w (x, s) => («형사사법정보» w s)
    --| 행위: 제공 (x 가 사건 e 로 정보 c 를 기관 y 에게 시스템을 통해 제공함), 형사사법관련서비스 (x 는 형사사법 관련 서비스), 수단 (사건 e 가 수단 p 를 통하여 이루어짐), 접근 (사건 e 로 개체 x 에 쉽고 신속하게 접근하게 함)
    act := fun w (x, s) => (∃ e p v : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («형사사법포털» w p) ∧ («형사사법관련서비스» w v) ∧ («수단» w e p) ∧ («접근» w e s))) }

--| 형사사법절차 전자화 촉진법 · L011139.A8.P1 · 규범 N1 (declaration)
--| 단서: 형사사법포털 및 공통시스템 연계·지원 시스템은 법무부 운영기구가 운영·관리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A8.P1"
    kind := .declaration
    --| 주체: 형사사법처리기관 (x 는 형사사법업무 처리기관(이 법의 정의어))
    subject := fun w (x, s) => («형사사법처리기관» w x)
    --| 조건: 시스템 (정의어 시스템), 이용 (x 가 사건 e 로 정보 c 를 이용함)
    cond := fun w (x, s) => ((«시스템» w s) ∧ («이용» w x s))
    --| 행위: 운영관리 (x 가 시스템 s 의 운영·관리를 한다)
    act := fun w (x, s) => («운영관리» w x s)
    --| 면제: 공통시스템 (x 는 형사사법정보공통시스템(이 법의 정의어)), 연계지원 (공통시스템 c 가 시스템 s 를 연계·지원한다)
    exempt := fun w (x, s) => (∃ c : Entity, ((«공통시스템» w c) ∧ («연계지원» w c s))) }

--| 형사사법절차 전자화 촉진법 · L011139.A8.P3 · 규범 N3 (permission)
--| 위탁 주체는 각 형사사법업무 처리기관; 위탁 수탁자는 다른 국가기관 또는 정보화지원 법인
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A8.P3"
    kind := .permission
    --| 주체: 형사사법처리기관 (x 는 형사사법업무 처리기관(이 법의 정의어))
    subject := fun w (x, w', y) => («형사사법처리기관» w x)
    --| 조건: 시스템 (정의어 시스템), 위탁필요인정 (x 가 업무 w 의 위탁이 필요하다고 인정한다), 유지보수지원업무 (w 는 시스템의 유지·보수 등 지원업무)
    cond := fun w (x, w', y) => (∃ s : Entity, ((«시스템» w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011139.A8.P3" w x w') ∧ («유지보수지원업무» w w')))
    --| 행위: 위탁수탁자 (x 는 다른 국가기관 또는 정보화를 지원하는 법인), 정보화지원법인 (x 는 정보화를 지원하는 법인)
    act := fun w (x, w', y) => (∃ y : Entity, (((«위탁수탁자» w y) ∨ («정보화지원법인» w y)) ∧ («위탁» w x w' y))) }

--| 형사사법절차 전자화 촉진법 · L011139.A9 · 규범 N1 (constitutive)
--| 협의 사항: 시스템 유통표준 변경·개발·개선, 전자화를 통한 형사사법절차 개선 등. 주체는 원문에 명시되지 않음.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A9"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협의회 (형사사법정보체계 협의회), 구성 (사건 e 로 개체 x 를 구성한다(설립)), 협의사항 (c 는 협의회가 협의·조정하는 사항)
    act := fun w (x, e, c) => (∃ g : Entity, ((«협의회» w g) ∧ («구성» w e g) ∧ («협의사항» w c g) ∧ Sym.«행위자» w e x)) }

--| 형사사법절차 전자화 촉진법 · L011139.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L011139.A10.P1"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 협의회 x 의 위원 (법무부차관, 법원행정처 차장, 공소청 차장검사, 중대범죄수사청 차장, 경찰청 차장, 해양경찰청 차장, 고위공직자범죄수사처 차장, 국방부차관))
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) ↔ ((«법무부차관» w y) ∨ («법원행정처차장» w y) ∨ («공소청차장검사» w y) ∨ («중대범죄수사청차장» w y) ∨ («경찰청차장» w y) ∨ («해양경찰청차장» w y) ∨ («고위공직자범죄수사처차장» w y) ∨ («국방부차관» w y)))) }

--| 형사사법절차 전자화 촉진법 · L011139.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011139.A10.P2"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 구성원 (y 는 협의회 x 의 위원 (법무부차관, 법원행정처 차장, 공소청 차장검사, 중대범죄수사청 차장, 경찰청 차장, 해양경찰청 차장, 고위공직자범죄수사처 차장, 국방부차관))
    cond := fun w (x, y) => («구성원» w x y)
    --| 행위: 위원장 (x 는 협의회 위원장), 호선 (위원장 y 는 협의회 x 의 위원 중에서 호선으로 정해진다)
    act := fun w (x, y) => ((«위원장/2» w y x) ∧ («호선» w x y)) }

--| 형사사법절차 전자화 촉진법 · L011139.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L011139.A11.P1"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기회의 (x 는 협의회의 정기회의), 반기1회개최 (x 는 반기에 1회 개최되는 회의)
    act := fun w x => (∀ m : Entity, ((«정기회의» w m) → («□개최» (.freq 1 { months := 6 }) w m))) }

--| 형사사법절차 전자화 촉진법 · L011139.A11.P2 · 규범 N2 (permission)
--| 상대 위원장(x)은 위원장 개체로 두며 위원장(x) 결속은 암묵적
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A11.P2"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (y, k, a) => («위원» w y)
    --| 조건: 협의사항있음 (위원 x 에게 회의 k 에서 협의할 사항 a 가 있음)
    cond := fun w (y, k, a) => («협의사항있음/3» w y k a)
    --| 행위: -
    act := fun w (y, k, a) => (∃ x : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))) }

--| 형사사법절차 전자화 촉진법 · L011139.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L011139.A11.P3"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w a => («협의회» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 전원합의 (협의와 조정 a 가 위원 전원의 합의로 이루어짐)
    act := fun w a => («전원합의/1» w a) }

--| 형사사법절차 전자화 촉진법 · L011139.A11.P4 · 규범 N4 (obligation)
--| 조건의 협의사항(c)은 제12조제1항 각 호 사항을 가리킴
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011139.A11.P4"
    kind := .obligation
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항 (c 는 협의회가 협의·조정하는 사항), 대한변호사협회소관관련 (협의 사항 c 가 대한변호사협회 소관 사무와 관련됨)
    cond := fun w (x, c) => (∃ c : Entity, ((«협의사항/1» w c) ∧ («대한변호사협회소관관련» w c x)))
    --| 행위: 대한변호사협회의견 (x 는 대한변호사협회의 의견)
    act := fun w (x, c) => (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대한변호사협회의견» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«대한변호사협회의견» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I1 · 규범 N1 (declaration)
--| 열거 호의 하나로 본문 술어 협의조정을 공유
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I1"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 전자화개선사항 (x 는 형사사법업무의 전자화를 통한 형사사법절차의 개선에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («전자화개선사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I2"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 유통표준사항 (x 는 형사사법정보의 유통표준 및 그 변경에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («유통표준사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I3"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 공동활용사항 (x 는 시스템을 통한 처리기관 간 형사사법정보의 공동 활용 및 그 변경에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («공동활용사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I4"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 포털사항 (x 는 공통시스템을 통한 형사사법정보의 공개 등 형사사법포털의 내용 및 운영에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («포털사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I5 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I5"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 공통시스템사항 (x 는 공통시스템의 대상, 범위, 변경, 운영 및 관리에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («공통시스템사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I6 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I6"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 보호사항 (x 는 처리기관 간 공동 활용되는 형사사법정보의 보호에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («보호사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P1.I7 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I7"
    kind := .declaration
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 협의사항목 (x 는 협의회가 협의·조정하는 사항 목록의 한 항목), 유통표준영향시스템사항 (x 는 형사사법정보의 유통표준에 영향을 미치는 시스템의 변경, 개발 및 개선에 관한 사항)
    cond := fun w (x, c) => ((«협의사항목» w c) ∧ («유통표준영향시스템사항» w c))
    --| 행위: 협의조정 (사건 e 에서 행위자 x 가 사항 c 를 협의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차 전자화 촉진법 · L011139.A12.P2 · 규범 N8 (obligation)
--| 존중 주체는 협의회 운영에 관여하는 자 전체로 원문이 특정하지 않음; 기관(y) 은 처리기관 범위를 대략 표시
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P2"
    kind := .obligation
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 협의회운영 (x 는 협의회의 운영), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«협의회운영» w x) ∧ («기관» w y))
    --| 행위: 운영독립존중 (y 는 협의회 운영에서 처리기관 x 의 시스템 운영상 독립성을 존중한다)
    act := fun w (x, y) => («운영독립존중» w y x) }

--| 형사사법절차 전자화 촉진법 · L011139.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L011139.A13.P1"
    kind := .constitutive
    --| 주체: 협의회 (형사사법정보체계 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무협의회 (x 는 형사사법정보체계 실무협의회)
    act := fun w x => (∃ s : Entity, ((«실무협의회» w s) ∧ («설치» w x s))) }

--| 형사사법절차 전자화 촉진법 · L011139.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L011139.A13.P2"
    kind := .declaration
    --| 주체: 실무협의회 (x 는 형사사법정보체계 실무협의회)
    subject := fun w x => («실무협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의안 (x 는 협의회 회의에 부칠 의안), 검토조정 (사건 e 에서 실무협의회 x 가 의안 y 를 미리 검토·조정함)
    act := fun w x => (∀ d : Entity, ((«의안» w d) → («검토조정» w x d))) }

--| 형사사법절차 전자화 촉진법 · L011139.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011139.A13.P2"
    kind := .power
    --| 주체: 실무협의회 (x 는 형사사법정보체계 실무협의회)
    subject := fun w (x, c) => («실무협의회» w x)
    --| 조건: 위임사항 (c 는 협의회로부터 실무협의회가 위임받은 사항)
    cond := fun w (x, c) => («위임사항» w c x)
    --| 행위: 처리 (사건 e 에서 실무협의회 x 가 사항 y 를 처리함)
    act := fun w (x, c) => («처리» w x c) }

--| 형사사법절차 전자화 촉진법 · L011139.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L011139.A13.P3"
    kind := .declaration
    --| 주체: 실무협의회 (x 는 형사사법정보체계 실무협의회)
    subject := fun w x => («실무협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 협의회의 위원), 지명 (위원 y 가 사람 z 를 실무협의회 구성원으로 지명함)
    act := fun w x => (∀ p : Entity, ((«위원» w p) → (∃ z : Entity, («지명» w p z x)))) }

--| 형사사법절차 전자화 촉진법 · L011139.A15.P1 · 규범 N1 (prohibition)
--| sanction 슬롯; 벌칙은 sanctions 에 기술
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A15.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 형사사법정보 (정의어 형사사법정보), 위작 (x 가 형사사법정보를 위작(僞作)한다), 변작 (x 가 형사사법정보를 변작(變作)한다), 말소 (x 가 형사사법정보를 말소한다), 업무방해목적 (x 의 행위 e 가 형사사법업무 처리기관의 업무를 방해할 목적이다)
    cond := fun w (x, i) => ((«형사사법정보» w i) ∧ ((«위작/2» w x i) ∨ («변작/2» w x i) ∨ («말소/2» w x i)) ∧ (∃ e : Entity, («업무방해목적» w e x)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 형사사법절차 전자화 촉진법 · L011139.A15.P2 · 규범 N2 (prohibition)
--| sanction 슬롯; 제14조제3항 위반 행위가 벌칙 대상
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011139.A15.P2"
    kind := .prohibition
    --| 주체: 형사사법업무종사이력자 (x 는 형사사법업무에 종사하였던 사람 또는 제8조제3항에 따라 지원업무에 종사하였던 사람), 형사사법업무종사자 (x 는 형사사법업무에 종사하는 사람 또는 제8조제3항에 따라 지원업무를 위탁받아 종사하는 사람)
    subject := fun w (x, i) => ((«형사사법업무종사이력자» w x) ∨ («형사사법업무종사자» w x))
    --| 조건: 형사사법정보 (정의어 형사사법정보), 누설 (x 가 직무상 알게 된 형사사법정보를 누설한다), 권한없는처리 (x 가 권한 없이 형사사법정보를 처리한다), 부당목적사용 (x 가 타인이 이용하도록 제공하는 등 부당한 목적으로 형사사법정보를 사용한다)
    cond := fun w (x, i) => ((«형사사법정보» w i) ∧ Sym.«행위자» w x i ∧ ((«누설» w x) ∨ («권한없는처리» w x i) ∨ («부당목적사용» w x i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 형사사법절차 전자화 촉진법 · L011139.A15.P3 · 규범 N3 (prohibition)
--| sanction 슬롯; 제14조제2항 위반 행위가 벌칙 대상
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011139.A15.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 형사사법정보 (정의어 형사사법정보), 관리자 (y 는 기관 또는 사람 x 가 관리하는 형사사법정보의 관리 주체), 권한없는열람 (x 가 권한 없이 다른 기관 또는 다른 사람이 관리하는 형사사법정보를 열람한다), 권한없는복사 (x 가 권한 없이 다른 기관 또는 다른 사람이 관리하는 형사사법정보를 복사한다), 권한없는전송 (x 가 권한 없이 다른 기관 또는 다른 사람이 관리하는 형사사법정보를 전송한다)
    cond := fun w (x, i) => (∃ y : Entity, ((«형사사법정보» w i) ∧ («관리자» w y i) ∧ («기관또는사람» w y) ∧ ((«권한없는열람» w x i) ∨ («권한없는복사» w x i) ∨ («권한없는전송» w x i))))
    --| 행위: -
    act := fun w (x, i) => False }

--| 형사사법절차 전자화 촉진법 · L011139.A15.P1 · 형벌 (필수, 법원)
def A15.P1 : SanctionB :=
  { src := "L011139.A15.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 형사사법절차 전자화 촉진법 · L011139.A16 · 간주 «공무원»
def A16 : Deeming :=
  { src := "L011139.A16"
    --| 간주 대상: 위탁업무종사 (x 는 제8조제3항에 따라 위탁받은 업무 i 에 종사하는 법인의 직원이다), 벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((«위탁업무종사» w x i) ∧ («벌칙적용» w x)) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011139
