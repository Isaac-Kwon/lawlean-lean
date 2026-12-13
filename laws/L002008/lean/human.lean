-- law: 통일교육 지원법 | 법령ID: 002008 | MST: 285149
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002008
open Lawlean Lawlean.Sym

opaque «개발보급» : World → Entity → Entity → Prop
opaque «개설/3» : World → Entity → Entity → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «구체사항/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수12» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «자격부여/1» : World → Entity → Prop
opaque «자격부여/3» : World → Entity → Entity → Entity → Prop
opaque «재교육관리/1» : World → Entity → Prop
opaque «전년도» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역주민대상교육/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통일교육수강요청/1» : World → Entity → Prop
opaque «통일교육필요/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «수호» : World → Entity → Entity → Prop

opaque «지향» : World → Entity → Entity → Prop

opaque «자유민주적기본질서» : World → Entity → Prop

opaque «평화적통일» : World → Entity → Prop

opaque «개인당파목적» : World → Entity → Prop

opaque «기본사항» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «통일교육하는자» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «지역특성» : World → Entity → Prop

opaque «지역주민대상교육» : World → Entity → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «상호협력체제» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «지역시책수립» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002008.A4.P2", instrument := "대통령령", what := "통일교육을 하는 자에게 경비를 지원하는 방법과 기준" }

opaque «조례위임» : World → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L002008.A4.P3", instrument := "조례", what := "지역별 시책의 수립ㆍ시행에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «통일교육계획항목» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L002008.A6.P3", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «상임위원회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «추진평가» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «통일교육을하는자» : World → Entity → Prop

opaque «통일교육필요» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «시설이용정함» : World → Entity → Entity → Prop
def «시설이용정함».delegated : Delegated Unit :=
  { src := "L002008.A6_2", instrument := "대통령령", what := "공공시설 이용의 바에 따른 방법(이용 절차·방식)" }

opaque «이용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 통일교육 지원법 · L002008.A2.I2 · 정의 «지역통일교육센터»
opaque «지역통일교육센터» : World → Entity → Prop

opaque «기관등» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경된중요사항» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «기본원칙위반» : World → Entity → Prop

opaque «경비목적외사용» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L002008.A6_3.P6", instrument := "대통령령", what := "지역통일교육센터의 지정 및 운영 등에 필요한 사항" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L002008.A6_3.P2", instrument := "대통령령", what := "지정 내용 중 중요 사항" }

opaque «지정시설» : World → Entity → Prop

opaque «통일관장» : World → Entity → Prop

opaque «통일교육위반» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «변경통보불이행» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «정한기간» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «통일교육실시» : World → Entity → Entity → Prop

opaque «통일교육결과» : World → Entity → Entity → Prop

opaque «통일교육교재» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «통일교육방법등» : World → Entity → Prop
def «통일교육방법등».delegated : Delegated Unit :=
  { src := "L002008.A6_7.P3", instrument := "대통령령", what := "통일교육의 방법 및 실시 시기 등 통일교육 실시에 필요한 사항" }

opaque «교육훈련기관» : World → Entity → Prop

opaque «사회교육기관» : World → Entity → Prop
def «사회교육기관».delegated : Delegated Unit :=
  { src := "L002008.A7", instrument := "대통령령", what := "x 는 통일교육을 반영할 사회교육기관으로 대통령령이 정하는 기관" }

opaque «설치운영자» : World → Entity → Prop

opaque «교육훈련과정» : World → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «기본사항포함» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «반영가능» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «통일문제학과등» : World → Entity → Prop

opaque «설치운영권장» : World → Entity → Entity → Prop

opaque «체험교육강좌» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «통일교육진흥노력» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «반영의무» : World → Entity → Entity → Prop

opaque «실태조사가능» : World → Entity → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «통일교육수강요청» : World → Entity → Entity → Prop

opaque «통일교육대상자» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «전문과정» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «수료» : World → Entity → Entity → Prop

opaque «전문강사자격» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «전문강사» : World → Entity → Prop

opaque «재교육관리» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop

opaque «통일교육협의회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L002008.A10.P2", instrument := "대통령령", what := "협의회의 조직과 운영 등에 필요한 사항" }

opaque «통일교육위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «통일교육활동» : World → Entity → Prop

opaque «통일교육원칙위배» : World → Entity → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «자진곤란의사» : World → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «통일교육실시기관» : World → Entity → Prop

opaque «활동수행» : World → Entity → Entity → Prop

opaque «통일교육전문과정수료» : World → Entity → Prop

opaque «통일문제지식경험» : World → Entity → Prop

opaque «통일교육위원직무» : World → Entity → Prop
def «통일교육위원직무».delegated : Delegated Unit :=
  { src := "L002008.A10_2.P7", instrument := "대통령령", what := "통일교육위원의 위촉 및 해촉 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «통일교육자» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조제공» : World → Entity → Entity → Prop

opaque «협조요청사항» : World → Entity → Entity → Prop
def «협조요청사항».delegated : Delegated Unit :=
  { src := "L002008.A12.P1", instrument := "대통령령", what := "협조를 요청할 수 있는 사항" }

--| 통일교육 지원법 · L002008.A3_3 · 정의 «통일교육주간»
def «통일교육주간» : World → Entity → Prop :=
  fun w x => False

--| 통일교육 지원법 · L002008.A2.I1 · 정의 «통일교육»
def «통일교육» : World → Entity → Prop :=
  fun w x => («교육» w x)

--| 통일교육 지원법 · L002008.A2.I3 · 정의 «통일관»
def «통일관» : World → Entity → Prop :=
  fun w x => («지정시설» w x)

--| 통일교육 지원법 · L002008.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위·수범자가 없음
def A1.N1 : NormB (Entity) :=
  { src := "L002008.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 조항(통일교육 촉진에 필요한 사항 규정)이다)
    act := fun w x => («목적규정» w x) }

--| 통일교육 지원법 · L002008.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯으로 vocab 의 def 에 옮김
def A2.N2 : NormB (Unit) :=
  { src := "L002008.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 통일교육 지원법 · L002008.A3.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A3.N1 : NormB (Entity) :=
  { src := "L002008.A3.P1"
    kind := .declaration
    --| 주체: 통일교육 (x 는 자유민주주의에 대한 신념과 민족공동체의식 및 건전한 안보관을 바탕으로 평화적 통일을 이룩하는 데 필요한 가치관과 태도를 기르도록 하기 위한 교육)
    subject := fun w x => («통일교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수호 (x 가 y 를 수호한다 (자유민주적 기본질서)), 자유민주적기본질서 (x 는 자유민주적 기본질서이다)
    act := fun w x => (∃ auto1 : Entity, ((«자유민주적기본질서» w auto1) ∧ («수호» w x auto1))) }

--| 통일교육 지원법 · L002008.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L002008.A3.P1"
    kind := .obligation
    --| 주체: 통일교육 (x 는 자유민주주의에 대한 신념과 민족공동체의식 및 건전한 안보관을 바탕으로 평화적 통일을 이룩하는 데 필요한 가치관과 태도를 기르도록 하기 위한 교육)
    subject := fun w x => («통일교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지향 (x 가 y 를 지향한다 (평화적 통일)), 평화적통일 (x 는 평화적 통일이다)
    act := fun w x => (∃ auto2 : Entity, ((«평화적통일» w auto2) ∧ («지향» w x auto2))) }

--| 통일교육 지원법 · L002008.A3.P2 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A3.P2"
    kind := .prohibition
    --| 주체: 통일교육 (x 는 자유민주주의에 대한 신념과 민족공동체의식 및 건전한 안보관을 바탕으로 평화적 통일을 이룩하는 데 필요한 가치관과 태도를 기르도록 하기 위한 교육)
    subject := fun w (x, y) => («통일교육» w x)
    --| 조건: 개인당파목적 (x 는 개인적ㆍ당파적 목적이다)
    cond := fun w (x, y) => («개인당파목적» w y)
    --| 행위: 이용 (x 가 공공시설 k 를 이용하는 행위 e)
    act := fun w (x, y) => («이용» w x y) }

--| 통일교육 지원법 · L002008.A3_2.P1 · 규범 N1 (declaration)
--| 제3조 기본원칙에 따른 통일교육을 위한 기본사항 정함
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A3_2.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본사항 (x 는 통일교육을 위해 통일부장관이 정한 기본사항 e)
    act := fun w (x, e) => (∃ c : Entity, ((«기본사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 통일교육 지원법 · L002008.A3_2.P2 · 규범 N2 (obligation)
--| 기본사항 정하기 전 미리 관계 중앙행정기관의 장과 협의
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A3_2.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 기본사항 (x 는 통일교육을 위해 통일부장관이 정한 기본사항 e)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«기본사항» w c e) ∧ Sym.«행위자» w c x))
    --| 행위: 협의 (e 는 협의 행위)
    act := fun w (x, e, y) => (∃ z : Entity, ((«중앙행정기관의장» w z) ∧ («협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 통일교육 지원법 · L002008.A3_3 · 규범 N1 (constitutive)
--| 조문 본문은 '국민의 통일의지를 높이기 위하여' 라는 목적과 '통일교육주간으로 한다' 는 지정으로 구성되어 있다. 정의식은 임시 자리표시(⊥)이며, 실제 지정 기간은 식으로 옮기지 않았다. 검토 필요.
def A3_3.N1 : NormB (Entity) :=
  { src := "L002008.A3_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통일교육주간 (x 는 매년 5월 넷째 주로 정한 통일교육주간이다)
    act := fun w x => (∃ w' : Entity, ((«통일교육주간» w w') ∧ Sym.«대상» w w' x)) }

--| 통일교육 지원법 · L002008.A4.P1 · 규범 N1 (obligation)
--| 이 법에서 정하는 바에 따라 실시ㆍ진흥ㆍ양성ㆍ지원ㆍ개발ㆍ보급 등 열거된 방법으로 활성화
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통일교육 (x 는 자유민주주의에 대한 신념과 민족공동체의식 및 건전한 안보관을 바탕으로 평화적 통일을 이룩하는 데 필요한 가치관과 태도를 기르도록 하기 위한 교육)
    cond := fun w (x, i) => («통일교육» w i)
    --| 행위: 활성화 (행위자 x 가 방법 수단으로 통일교육 i 를 활성화하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통일교육 지원법 · L002008.A4.P2 · 규범 N2 (permission)
--| 예산의 범위에서 대통령령위임에 따라 전부 또는 일부
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통일교육하는자 (x 는 통일교육을 하는 자(법인 또는 단체를 포함))
    cond := fun w (x, y) => («통일교육하는자» w y)
    --| 행위: 경비지원 (국가 x 가 통일교육하는자 y 에게 필요한 경비를 지원하는 것)
    act := fun w (x, y) => («경비지원» w x y) }

--| 통일교육 지원법 · L002008.A4.P3 · 규범 N3 (obligation)
--| 국가의 시책과 지역적 특성을 고려
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 국가시책 (x 는 이 법에 따른 시책), 지역특성 (x 는 지역적 특성)
    cond := fun w (x, c) => ((«국가시책» w c) ∧ («지역특성» w c))
    --| 행위: 지역시책수립 (지방자치단체 x 가 지역별 시책 c 를 수립ㆍ시행하는 것)
    act := fun w (x, c) => («지역시책수립» w x c) }

--| 통일교육 지원법 · L002008.A4.P4 · 규범 N5 (permission)
--| 예산의 범위에서
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지역주민대상교육 (y 는 지역주민을 대상으로 통일교육을 하는 자)
    cond := fun w (x, y) => («지역주민대상교육/1» w y)
    --| 행위: 재정행정지원 (지방자치단체 x 가 y 에게 필요한 재정적ㆍ행정적 지원을 하는 것)
    act := fun w (x, y) => («재정행정지원» w x y) }

--| 통일교육 지원법 · L002008.A4.P5 · 규범 N6 (obligation)
--| 이 법에 따른 시책을 효율적으로 수행하기 위하여
def A4.N6 : NormB (Entity) :=
  { src := "L002008.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상호협력체제 (x 는 상호협력체제), 구축 (국가 및 지방자치단체 x 가 상호협력체제 c 를 구축하는 것)
    act := fun w x => (∃ c : Entity, ((«상호협력체제» w c) ∧ («구축» w x c))) }

--| 통일교육 지원법 · L002008.A4.P6 · 규범 N7 (obligation)
--| 국내와 국외, 학교와 학교 밖에서 모두
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 통일교육 (x 는 자유민주주의에 대한 신념과 민족공동체의식 및 건전한 안보관을 바탕으로 평화적 통일을 이룩하는 데 필요한 가치관과 태도를 기르도록 하기 위한 교육)
    cond := fun w (x, i) => («통일교육» w i)
    --| 행위: 장려 (국가 및 지방자치단체 x 가 통일교육 i 를 국내외, 학교 안팎에서 장려하는 것)
    act := fun w (x, i) => («장려» w x i) }

--| 통일교육 지원법 · L002008.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획 (x 는 통일교육기본계획), 수립 (e 는 개체 k 의 수립)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 통일교육 지원법 · L002008.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«수1» w auto3) ∧ («통일교육계획항목» w c auto3))) }

--| 통일교육 지원법 · L002008.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«수2» w auto4) ∧ («통일교육계획항목» w c auto4))) }

--| 통일교육 지원법 · L002008.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«수3» w auto5) ∧ («통일교육계획항목» w c auto5))) }

--| 통일교육 지원법 · L002008.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«수4» w auto6) ∧ («통일교육계획항목» w c auto6))) }

--| 통일교육 지원법 · L002008.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«수5» w auto7) ∧ («통일교육계획항목» w c auto7))) }

--| 통일교육 지원법 · L002008.A6.P2.I6 · 규범 N7 (obligation)
--| 참조 「초ㆍ중등교육법」 제19조제1항 교원
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I6"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«수6» w auto8) ∧ («통일교육계획항목» w c auto8))) }

--| 통일교육 지원법 · L002008.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I7"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«수7» w auto9) ∧ («통일교육계획항목» w c auto9))) }

--| 통일교육 지원법 · L002008.A6.P2.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I8"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«수8» w auto10) ∧ («통일교육계획항목» w c auto10))) }

--| 통일교육 지원법 · L002008.A6.P2.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I9"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«수9» w auto11) ∧ («통일교육계획항목» w c auto11))) }

--| 통일교육 지원법 · L002008.A6.P2.I10 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I10"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«수10» w auto12) ∧ («통일교육계획항목» w c auto12))) }

--| 통일교육 지원법 · L002008.A6.P2.I11 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I11"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«수11» w auto13) ∧ («통일교육계획항목» w c auto13))) }

--| 통일교육 지원법 · L002008.A6.P2.I12 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I12"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 통일교육계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«수12» w auto14) ∧ («통일교육계획항목» w c auto14))) }

--| 통일교육 지원법 · L002008.A6.P3 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002008.A6.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, y, e) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획), 수립 (e 는 개체 k 의 수립)
    cond := fun w (x, c, y, e) => ((«기본계획» w c) ∧ ((«수립» w e c) ∨ («변경» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 협의 행위), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, c, y, e) => (∃ e2 y : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e2 c))
    --| 면제: 경미사항
    exempt := fun w (x, c, y, e) => («경미사항» w c) }

--| 통일교육 지원법 · L002008.A6.P4 · 규범 N15 (permission)
def A6.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002008.A6.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, y, e) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획), 수립 (e 는 개체 k 의 수립)
    cond := fun w (x, c, y, e) => ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (e 는 의견을 들음), 전문가 (통일교육에 관한 학식과 경험이 풍부한 전문가)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "통일교육에 관한 학식과 경험이 풍부한 전문가" "L002008.A6.P4" w y))) }

--| 통일교육 지원법 · L002008.A6.P5 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획), 수립 (e 는 개체 k 의 수립)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (e 는 제출 행위), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ e2 s : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («상임위원회» w s) ∧ Sym.«상대방» w e2 s ∧ (Sym.timely "지체 없이" "L002008.A6.P5" w e e2))) }

--| 통일교육 지원법 · L002008.A6.P6 · 규범 N17 (obligation)
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6.P6"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 통일교육기본계획)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 수립 (e 는 개체 k 의 수립), 시행계획 (x 는 기본계획 시행을 위한 연도별 시행계획), 매년 (사건 e 가 매년 반복되는 주기 (시점 p))
    act := fun w (x, c, e) => (∃ e2 p : Entity, ((«수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («시행계획» w p) ∧ («매년» w e e2))) }

--| 통일교육 지원법 · L002008.A6.P6 · 규범 N18 (declaration)
def A6.N18 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P6"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, r) => («통일부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획의 추진실적)
    cond := fun w (x, r) => (∃ auto15 : Entity, ((«전년도» w auto15) ∧ («추진실적» w r auto15)))
    --| 행위: 추진평가 (e 는 추진실적 k 에 대한 평가)
    act := fun w (x, r) => (∃ e : Entity, ((«추진평가» w e r) ∧ Sym.«행위자» w e x)) }

--| 통일교육 지원법 · L002008.A6.P6 · 규범 N19 (obligation)
def A6.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6.P6"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, r, e1) => («통일부장관» w x)
    --| 조건: 추진평가 (e 는 추진실적 k 에 대한 평가)
    cond := fun w (x, r, e1) => ((«추진평가» w e1 r) ∧ Sym.«행위자» w e1 x)
    --| 행위: 반영 (e 는 결과 k 를 시행계획에 반영), 시행계획 (x 는 기본계획 시행을 위한 연도별 시행계획)
    act := fun w (x, r, e1) => (∃ e p : Entity, ((«반영» w e e1) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 통일교육 지원법 · L002008.A6_2 · 규범 N1 (permission)
--| 대통령령 위임 사항(이용 방법)은 시설이용정함으로 표시
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_2"
    kind := .permission
    --| 주체: 통일교육을하는자 (x 는 통일교육을 하는 자)
    subject := fun w (x, k, a) => («통일교육을하는자» w x)
    --| 조건: 통일교육필요 (사건 또는 상황 a 에서 x 가 통일교육을 위하여 필요한 경우), 공공시설 (x 는 공공시설), 본래용도지장없음 (개체 i 의 이용이 공공시설 k 의 본래 용도에 지장이 없는 범위인지 여부)
    cond := fun w (x, k, a) => ((«통일교육필요» w a x) ∧ («공공시설» w k) ∧ (Sym.evaluative2 "본래의 용도에 지장이 없는 범위에서" "L002008.A6_2" w x k))
    --| 행위: 이용 (x 가 공공시설 k 를 이용하는 행위 e), 시설이용정함
    act := fun w (x, k, a) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시설이용정함» w e x))) }

--| 통일교육 지원법 · L002008.A6_3.P1 · 규범 N1 (permission)
--| 능력 인정 요건은 원문 '인정되는'으로 조건에 포함
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6_3.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 기관등 (x 는 기관ㆍ단체 또는 시설(기관등))
    cond := fun w (x, y) => («기관등» w y)
    --| 행위: 지정 (사건 e 는 통일부장관이 기관등 x 를 지역통일교육센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 통일교육 지원법 · L002008.A6_3.P2 · 규범 N2 (obligation)
--| 기관등 장을 행위자로 함(암묵 결속)
def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P2"
    kind := .obligation
    --| 주체: 기관등 (x 는 기관ㆍ단체 또는 시설(기관등))
    subject := fun w (x, i, k, e) => («기관등» w x)
    --| 조건: 지역통일교육센터 (x 는 통일부장관이 지정한 지역통일교육센터), 변경된중요사항 (c 는 사건 k 에서 변경된 지정 내용 중 대통령령으로 정한 중요 사항)
    cond := fun w (x, i, k, e) => ((«지역통일교육센터» w x) ∧ («변경된중요사항» w k i))
    --| 행위: 신고 (사건 e 는 기관등 장이 중요 사항 변경을 통일부장관에게 신고하는 행위), 통일부장관 (x 는 통일부장관)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«통일부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k)) }

--| 통일교육 지원법 · L002008.A6_3.P3 · 규범 N3 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소의무, 재량 아님
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, a) => («통일부장관» w x)
    --| 조건: 지역통일교육센터 (x 는 통일부장관이 지정한 지역통일교육센터), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관등), 능력부족 (통일교육을 할 능력이 크게 부족)
    cond := fun w (x, y, a) => ((«지역통일교육센터» w y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "통일교육을 할 능력이 크게 부족" "L002008.A6_3.P3.I2" w y)))
    --| 행위: 지정취소 (사건 e 는 지역통일교육센터 지정을 취소하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관등), 능력부족 (통일교육을 할 능력이 크게 부족)
    exempt := fun w (x, y, a) => ¬ ((«부정지정» w y) ∨ (OT.evaluative "통일교육을 할 능력이 크게 부족" "L002008.A6_3.P3.I2" w y)) }

--| 통일교육 지원법 · L002008.A6_3.P4 · 규범 N4 (permission)
--| 기간은 6개월 이내 범위 (규칙판정: 수치는 원문 그대로 보존)
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, k) => («통일부장관» w x)
    --| 조건: 지역통일교육센터 (x 는 통일부장관이 지정한 지역통일교육센터), 기본원칙위반 (x 는 제3조 기본원칙을 위반하여 통일교육을 한 기관등), 경비목적외사용 (x 는 거짓 등으로 경비지원을 받거나 목적 외로 사용한 기관등), 변경신고미이행 (x 는 제2항 변경신고를 하지 아니한 기관등)
    cond := fun w (x, y, k) => ((«지역통일교육센터» w y) ∧ ((«기본원칙위반» w y) ∨ («경비목적외사용» w y) ∨ («변경신고미이행» w y)))
    --| 행위: 업무정지 (사건 e 는 기간 k 동안 기관등 x 의 업무를 정지시키는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«업무정지» w e y) ∧ Sym.«행위자» w e x ∧ («기간» w k) ∧ Sym.«대상» w e k)) }

--| 통일교육 지원법 · L002008.A6_3.P5 · 규범 N5 (obligation)
def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, a) => («통일부장관» w x)
    --| 조건: 지역통일교육센터 (x 는 통일부장관이 지정한 지역통일교육센터), 지정취소 (사건 e 는 지역통일교육센터 지정을 취소하는 행위)
    cond := fun w (x, y, a) => ((«지역통일교육센터» w y) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 청문 (사건 e 는 취소 전 지정 취소 청문을 하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통일교육 지원법 · L002008.A6_5 · 규범 N1 (permission)
--| 조건 각 호의 OR 를 cond 에 묶음; 통일관장은 통일관의 장으로 y 와 결속
def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_5"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, i) => («통일부장관» w x)
    --| 조건: 통일관 (통일관: 제6조의4에 따라 통일부장관이 지정하거나 설치하는 시설), 통일교육위반 (c 는 제3조의 기본원칙에 위반되는 통일교육 행위), 지정요건충족 (x 는 제6조의4제2항의 지정요건을 충족하고 있음), 운영의지상실 (x 가 운영 의지를 명백히 상실한 것으로 인정됨), 변경통보불이행 (x 가 제6조의4제3항의 변경통보를 하지 아니함)
    cond := fun w (x, y, i) => ((«통일관» w y) ∧ (∃ j : Entity, ((«통일교육위반» w j y) ∨ ¬ («지정요건충족» w y) ∨ (OT.evaluative "운영 의지를 명백히 상실하였다고 인정되는 경우" "L002008.A6_5.I2" w y) ∨ («변경통보불이행» w y))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 통일관장 (x 는 제6조의4제1항에 따라 통일관으로 지정된 시설의 장), 시정명령기간 (시정명령에 정해진 기간)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («통일관장» w y)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "기간을 정하여" "L002008.A6_5" w c))) }

--| 통일교육 지원법 · L002008.A6_6.P1 · 규범 N1 (power)
--| 제1호 해당 시에는 취소가 의무이나 이 슬롯은 허용 규범으로 표시. 제1호 단서 의무는 별도 처리
def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6_6.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: 통일관 (통일관: 제6조의4에 따라 통일부장관이 지정하거나 설치하는 시설), 거짓부정지정 (사람 y 가 통일관 x 의 지정을 거짓이나 그 밖의 부정한 방법으로 받은 사실), 시정명령 (사건 e 는 통일관 x 에 대하여 제6조의5에 따라 내린 시정명령), 이행불이행 (사건 e 에서 시정명령을 정한 기간 내에 이행하지 아니함), 정당한사유 (x 는 정당한 사유)
    cond := fun w (x, i) => ((«통일관» w i) ∧ (∃ y : Entity, ((«거짓부정지정» w i y) ∨ (∃ e : Entity, ((«시정명령» w e i) ∧ («이행불이행» w e i) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L002008.A6_6.P1.I2" w b)))))))
    --| 행위: 지정취소 (사건 e 는 지역통일교육센터 지정을 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통일교육 지원법 · L002008.A6_6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소 전 청문 의무
def A6_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_6.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 지정취소 (사건 e 는 지역통일교육센터 지정을 취소하는 행위)
    cond := fun w (x, i, e) => ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 청문 (사건 e 는 취소 전 지정 취소 청문을 하는 행위)
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i ∧ («선행» w h e))) }

--| 통일교육 지원법 · L002008.A6_7.P1 · 규범 N1 (obligation)
--| 소속 공무원 및 직원 등에 대한 상대방 관계는 암묵적 결속
def A6_7.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6_7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 공공기관장 (x 는 공공기관운영법 제4조에 따른 공공기관의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통일교육실시 (c 는 기관 x 가 소속 공무원 및 직원 등에게 실시하는 통일교육)
    act := fun w (x, i) => (∃ e c : Entity, ((«통일교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통일교육 지원법 · L002008.A6_7.P1 · 규범 N2 (obligation)
def A6_7.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A6_7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 공공기관장 (x 는 공공기관운영법 제4조에 따른 공공기관의 장)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 통일교육실시 (c 는 기관 x 가 소속 공무원 및 직원 등에게 실시하는 통일교육)
    cond := fun w (x, c) => (∃ e : Entity, ((«통일교육실시» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 제출 (e 는 제출 행위), 통일부장관 (x 는 통일부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«통일부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 통일교육 지원법 · L002008.A6_7.P2 · 규범 N3 (permission)
--| 수단(효과적 실시에 필요)은 조건으로 보지 않은 원문 목적절
def A6_7.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A6_7.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, m) => («통일부장관» w x)
    --| 조건: 통일교육실시 (c 는 기관 x 가 소속 공무원 및 직원 등에게 실시하는 통일교육)
    cond := fun w (x, m) => (∃ c e : Entity, («통일교육실시» w e c))
    --| 행위: 통일교육교재 (x 는 통일교육을 효과적으로 실시하기 위하여 필요한 교재)
    act := fun w (x, m) => (∃ e : Entity, ((«개발보급» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ (Sym.«대상» w e m ∧ («통일교육교재» w m)))) }

--| 통일교육 지원법 · L002008.A7 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 보장이 아닌 노력 의무. 주체는 '국가나 지방자치단체가 설립한' 교육훈련기관 및 '설치ㆍ운영하는 자' 로 읽음. 대통령령 절차는 위임 슬롯에서 처리. 주체 범위(각자 또는 한 명)는 원문상 불명확 — 설치ㆍ운영하는 자 각자로 해석
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A7"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 교육훈련기관 또는 사회교육기관을 설치·운영하는 자)
    subject := fun w (x, c) => («설치운영자» w x)
    --| 조건: 교육훈련기관 (x 는 국가나 지방자치단체가 설립한 교육훈련기관), 사회교육기관, 교육훈련과정 (c 는 교육훈련기관 또는 사회교육기관의 교육훈련과정)
    cond := fun w (x, c) => ((«교육훈련기관» w x) ∨ ((«사회교육기관» w x) ∧ («교육훈련과정» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 반영노력 (x 가 교육훈련과정 c 에 통일교육을 반영하도록 노력함), 기본사항포함 (c 의 통일교육이 제3조의2제1항 기본사항을 포함함)
    act := fun w (x, c) => ((«반영노력» w x c) ∧ («기본사항포함» w c)) }

--| 통일교육 지원법 · L002008.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity) :=
  { src := "L002008.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통일교육진흥노력 (정부가 초ㆍ중등학교의 통일교육을 진흥하기 위하여 노력한다), 초중등학교 (x 는 초ㆍ중등교육법 제2조에 따른 학교)
    act := fun w x => (∃ auto18 : Entity, ((«초중등학교» w auto18) ∧ («통일교육진흥노력» w x auto18))) }

--| 통일교육 지원법 · L002008.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 교육과정 (x 는 초ㆍ중등학교의 교육과정), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 및 특별자치도 교육감), 국가교육위원회 (x 는 국가교육위원회)
    cond := fun w (x, y) => (((«교육과정» w y) ∧ («교육감» w y)) ∨ («국가교육위원회» w y))
    --| 행위: 요청가능 (통일부장관이 국가교육위원회 또는 교육감 y 에게 교육과정 반영을 요청할 수 있다)
    act := fun w (x, y) => («요청가능» w x y) }

--| 통일교육 지원법 · L002008.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity) :=
  { src := "L002008.A8.P2"
    kind := .obligation
    --| 주체: 국가교육위원회 (x 는 국가교육위원회), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 및 특별자치도 교육감)
    subject := fun w y => ((«국가교육위원회» w y) ∨ («교육감» w y))
    --| 조건: 통일부장관 (x 는 통일부장관), 요청가능 (통일부장관이 국가교육위원회 또는 교육감 y 에게 교육과정 반영을 요청할 수 있다)
    cond := fun w y => (∃ x : Entity, ((«통일부장관» w x) ∧ («요청가능» w x y)))
    --| 행위: 반영의무 (요청을 받은 국가교육위원회 또는 교육감 y 는 교육과정에 통일교육을 반영하여야 한다)
    act := fun w y => («반영의무» w y y) }

--| 통일교육 지원법 · L002008.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 고등교육학교 (x 는 고등교육법 제2조에 따른 학교)
    cond := fun w (x, y) => («고등교육학교» w y)
    --| 행위: 설치운영권장 (사건 e 에서 정부가 고등교육학교 설립자 y 에게 통일문제 학과 등의 설치ㆍ운영을 권장한다)
    act := fun w (x, y) => («설치운영권장» w x y) }

--| 통일교육 지원법 · L002008.A8.P3 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 체험교육강좌 (x 는 통일에 관한 체험교육 및 강좌)
    cond := fun w (x, c) => («체험교육강좌» w c)
    --| 행위: 지원가능 (행위자 x 가 체험교육강좌 c 에 필요한 경비의 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, c) => («지원가능» w x c) }

--| 통일교육 지원법 · L002008.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 실태조사 (x 는 초ㆍ중등학교 통일교육에 대한 실태조사)
    cond := fun w (x, c) => («실태조사» w c)
    --| 행위: 실태조사가능 (통일부장관이 교육부장관과 협의하여 매년 실태조사 c 를 실시할 수 있다)
    act := fun w (x, c) => («실태조사가능» w x c) }

--| 통일교육 지원법 · L002008.A8.P5 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P5"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 체험교육강좌 (x 는 통일에 관한 체험교육 및 강좌)
    cond := fun w (x, c) => («체험교육강좌» w c)
    --| 행위: 경비지원가능 (통일부장관이 체험교육강좌 c 에 필요한 경비를 지원할 수 있다)
    act := fun w (x, c) => («경비지원가능» w x c) }

--| 통일교육 지원법 · L002008.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A9.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 통일교육을하는자 (x 는 통일교육을 하는 자), 필요인정자 (통일교육을 받을 필요가 있다고 인정되는 자)
    cond := fun w (x, y) => ((«통일교육을하는자» w y) ∨ (OT.evaluative "통일교육을 받을 필요가 있다고 인정되는" "L002008.A9.P1" w y))
    --| 행위: 통일교육수강요청 (사건 e 에서 행위자가 개체 y 에게 통일교육을 받도록 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«통일교육수강요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 통일교육 지원법 · L002008.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A9.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 통일교육대상자 (x 는 통일교육 수강 대상자로 선정된 자), 행정기관장 (x 는 해당 행정기관 또는 단체의 장)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«통일교육대상자» w y) ∧ («행정기관장» w z) ∧ Sym.«대상» w e y))
    --| 행위: 사전협의 (사건 e 에서 행위자가 기관·단체 장 y 와 미리 협의함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 통일교육 지원법 · L002008.A9_2.P1 · 규범 N1 (permission)
--| 개설(e0,x,c) 는 전문과정 개설 행위를 조건으로 가리키는 암묵적 결속
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A9_2.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c) => («통일부장관» w x)
    --| 조건: 전문과정 (x 는 통일교육 전문과정), 개설 (사건 e 에서 행위자가 전문과정 c 를 개설한다), 수료 (사람 y 가 전문과정 c 를 수료했다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«전문과정» w c) ∧ («개설/3» w e0 x c) ∧ («수료» w y c)))
    --| 행위: 자격부여 (사건 e 에서 행위자가 사람 y 에게 전문강사 자격을 부여한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 통일교육 지원법 · L002008.A9_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 부여된 자격을 전제로 한 조건
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A9_2.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, a) => («통일부장관» w x)
    --| 조건: 전문강사 (x 는 자격을 부여받은 통일교육 전문강사), 전문강사자격 (x 는 통일교육 전문강사 자격), 자격부여 (사건 e 에서 행위자가 사람 y 에게 전문강사 자격을 부여한다)
    cond := fun w (x, y, a) => ((«전문강사» w y) ∧ («전문강사자격» w a) ∧ («자격부여/3» w a x y))
    --| 행위: 재교육관리 (사건 e 에서 행위자가 전문강사 y 에 대해 재교육 등 지속적 관리를 한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재교육관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 통일교육 지원법 · L002008.A9_2.P3 · 규범 N3 (declaration)
--| 하위 기준 정립에 관한 선언적 규정
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A9_2.P3"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 전문과정 (x 는 통일교육 전문과정), 개설 (사건 e 에서 행위자가 전문과정 c 를 개설한다)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«전문과정» w c) ∧ («개설/3» w e0 x c)))
    --| 행위: 구체사항 (사건 e 에서 행위자가 전문과정 운영 및 재교육에 관한 구체적 사항을 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구체사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 통일교육 지원법 · L002008.A10.P1 · 규범 N1 (permission)
--| 인가 요건(통일부장관의 인가)은 행위의 전제로 별도 표시하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A10.P1"
    kind := .permission
    --| 주체: 통일교육을하는자 (x 는 통일교육을 하는 자)
    subject := fun w (x, y, e) => («통일교육을하는자» w x)
    --| 조건: 통일교육을하는자 (x 는 통일교육을 하는 자)
    cond := fun w (x, y, e) => («통일교육을하는자» w x)
    --| 행위: 설립 (사건 e 로 개체 x 가 협의회 y 를 설립), 통일교육협의회 (x 는 통일교육협의회 (협의회))
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통일교육협의회» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 통일교육 지원법 · L002008.A10_2.P1 · 규범 N1 (declaration)
--| 목적절(통일교육 활동을 통한 평화통일 기반조성)은 선언적 취지로 조건에서 제외
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A10_2.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉), 통일교육위원 (x 는 통일교육위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통일교육위원» w y))) }

--| 통일교육 지원법 · L002008.A10_2.P2 · 규범 N2 (declaration)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A10_2.P2"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 통일교육활동 (x 는 통일교육 활동), 통일교육전문과정수료 (x 는 제9조의2에 따라 통일교육 전문과정을 수료한 사람), 통일문제지식경험 (x 는 통일문제에 관한 지식과 경험이 풍부하여 통일부장관이 인정한 사람), 성별고려 (성별을 고려함)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«통일교육활동» w y) ∨ («통일교육전문과정수료» w y) ∨ («통일문제지식경험» w y)) ∧ (OT.evaluative "성별을 고려하여" "L002008.A10_2.P2" w y))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉), 통일교육위원 (x 는 통일교육위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통일교육위원» w y))) }

--| 통일교육 지원법 · L002008.A10_2.P4 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A10_2.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e0) => («통일부장관» w x)
    --| 조건: 통일교육위원 (x 는 통일교육위원), 통일교육활동 (x 는 통일교육 활동)
    cond := fun w (x, y, e0) => ((«통일교육위원» w y) ∧ («통일교육활동» w y))
    --| 행위: 경비지원 (국가 x 가 통일교육하는자 y 에게 필요한 경비를 지원하는 것), 예산범위내 (사건 e 의 지원이 예산의 범위 안에 있음)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L002008.A10_2.P4" w e y))) }

--| 통일교육 지원법 · L002008.A10_2.P5 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A10_2.P5"
    kind := .permission
    --| 주체: 통일교육실시기관 (x 는 이 법에 따른 통일교육을 실시하는 기관·단체)
    subject := fun w (x, y) => («통일교육실시기관» w x)
    --| 조건: 통일교육위원 (x 는 통일교육위원)
    cond := fun w (x, y) => («통일교육위원» w y)
    --| 행위: 행정적지원 (사건 e 로 개체 y 에게 행정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«행정적지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통일교육 지원법 · L002008.A10_2.P6 · 규범 N6 (permission)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A10_2.P6"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, k) => («통일부장관» w x)
    --| 조건: 통일교육위원 (x 는 통일교육위원), 통일교육원칙위배 (x 가 사건 k 로 제3조 기본원칙에 위배되는 통일교육을 실시함), 비위사실 (x 에게 직무와 관련된 비위사실이 있음), 위원부적합 (직무태만·품위손상 등으로 위원으로 적합하지 아니함), 직무수행곤란 (질환·사고로 장기간 직무 수행이 어려움), 자진곤란의사 (x 가 직무 수행이 곤란하다고 의사를 밝힘)
    cond := fun w (x, y, k) => ((«통일교육위원» w y) ∧ ((«통일교육원칙위배» w y k) ∨ («비위사실» w y k) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L002008.A10_2.P6.I3" w y) ∨ (OT.evaluative "장기간 직무를 수행하기 어려운 경우" "L002008.A10_2.P6.I4" w y) ∨ («자진곤란의사» w y)))
    --| 행위: 해촉 (사건 e 로 개체 y 를 해촉)
    act := fun w (x, y, k) => (∃ e : Entity, ((«해촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통일교육 지원법 · L002008.A11 · 규범 N1 (obligation)
--| 시정요구와 수사기관 고발은 여야 하는 의무이므로 alt 는 대체 이행이 아니라 병렬 의무 — 실제로는 act 두 개의 선언적 결합으로 읽힘; alt 는 시정 요구 대신 고발 경로를 허용하는 것으로 잘못 읽히지 않도록 주의
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A11"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 통일교육자 (x 는 통일교육을 하는 자), 통일교육실시 (c 는 기관 x 가 소속 공무원 및 직원 등에게 실시하는 통일교육), 자유민주질서침해내용 (자유민주적 기본질서를 침해하는 내용)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«통일교육자» w t) ∧ («통일교육실시» w t c) ∧ (OT.evaluative "자유민주적 기본질서를 침해하는 내용" "L002008.A11" w c)))
    --| 행위: 시정요구 (사건 e 는 시정 요구 행위다)
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c)))
    --| 대체 이행: 고발 (x 는 고발)
    alt := fun w (x, e, c) => (∃ t : Entity, (∃ f : Entity, ((«고발» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t))) }

--| 통일교육 지원법 · L002008.A12.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 관계기관장 중 하나; 대통령령 위임 사항은 협조요청사항 술어로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A12.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, i) => («통일부장관» w x)
    --| 조건: 통일교육필요 (사건 또는 상황 a 에서 x 가 통일교육을 위하여 필요한 경우), 협조요청사항 (e 가 요청하는 사항이 대통령령으로 정하는 사항에 해당)
    cond := fun w (x, y, i) => ((«통일교육필요/1» w x) ∧ («협조요청사항» w i x))
    --| 행위: 협조요청 (e 는 사건 i 에 관한 협조 요청), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감 또는 관련 공공기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계기관장» w y))) }

--| 통일교육 지원법 · L002008.A12.P2 · 규범 N2 (obligation)
--| 제1항의 협조요청 e0 를 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A12.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감 또는 관련 공공기관의 장)
    subject := fun w (y, e, i) => («관계기관장» w y)
    --| 조건: 협조요청 (e 는 사건 i 에 관한 협조 요청), 특별한사정 (특별한 사정이 있는 경우)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((«협조요청» w e0 i) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L002008.A12.P2" w y)))
    --| 행위: 협조제공 (e 는 사건 i 에 관한 협조 제공)
    act := fun w (y, e, i) => (∃ e : Entity, ((«협조제공» w e i) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (특별한 사정이 있는 경우)
    exempt := fun w (y, e, i) => (OT.evaluative "특별한 사정이 없으면" "L002008.A12.P2" w y) }

end Lawlean.Sym.L002008
