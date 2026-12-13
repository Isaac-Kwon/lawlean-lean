-- law: 국방ㆍ군사시설 사업에 관한 법률 | 법령ID: 000934 | MST: 286091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000934
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할자치단체장» : World → Entity → Prop
opaque «국방군사시설사업/1» : World → Entity → Prop
opaque «권원미확보/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기타필요사항/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사업계획고시구역/1» : World → Entity → Prop
opaque «사업수행원활/1» : World → Entity → Prop
opaque «사용점유토지/1» : World → Entity → Prop
opaque «사유지설치/1» : World → Entity → Prop
opaque «수용사용중» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인사업계획/1» : World → Entity → Prop
opaque «시정조치결과» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행기간내/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «유휴시설/1» : World → Entity → Prop
opaque «이전현황/1» : World → Entity → Prop
opaque «자치단체장» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «주요시설있음» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «특별자치시장또는구청장» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «허가신고있음» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의없이설치/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «사업수행원활» : World → Entity → Entity → Prop

opaque «국토합리적이용» : World → Entity → Prop

opaque «재산권보장» : World → Entity → Prop

opaque «이바지목적» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «다른법률시행자» : World → Entity → Prop

opaque «지정시행자» : World → Entity → Prop

opaque «지방자치단체시행자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공익사업시행자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop
def «지정».delegated : Delegated Unit :=
  { src := "L000934.A3.I4", instrument := "대통령령", what := "지정의 바에 따른 지정 절차" }

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «사업계획승인받음» : World → Entity → Entity → Prop

opaque «사업계획작성» : World → Entity → Entity → Prop

opaque «국방군사시설사업시행» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «사업계획폐지» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000934.A4.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «사업계획포함사항» : World → Entity → Entity → Prop

opaque «토지등수용사용» : World → Entity → Entity → Prop

opaque «사업계획공고» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «기관통보» : World → Entity → Entity → Prop

opaque «열람기간정함» : World → Entity → Entity → Prop

opaque «주민열람» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업계획고시구역» : World → Entity → Entity → Prop

opaque «국방군사시설사업» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공익사업취득법적용» : World → Entity → Entity → Prop

opaque «사업인정으로봄» : World → Entity → Entity → Prop

opaque «고시통지로봄» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «건축물건축» : World → Entity → Prop

opaque «경미한예외» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000934.A6.P2", instrument := "대통령령", what := "변경 시 승인이 필요 없는 경미한 사항" }

opaque «포함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «국방상기밀» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «미활용군용지현황» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «미활용군용지의견» : World → Entity → Prop

opaque «의견제출» : World → Entity → Prop

opaque «관할시도지사또는시장군수구청장» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사합격» : World → Entity → Prop

opaque «건축법단서건축물» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «건축물대장기재» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000934.A9.P1", instrument := "대통령령", what := "준공검사 신청 및 통보의 방법·절차" }

opaque «가족» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국방군사시설» : World → Entity → Prop

opaque «건축행위» : World → Entity → Entity → Prop

opaque «군부대바깥시행» : World → Entity → Prop

opaque «군인군무원가족복지시설» : World → Entity → Prop

opaque «도시군계획시설결정» : World → Entity → Prop

opaque «지구단위계획구역건축» : World → Entity → Prop

opaque «개발제한구역건축» : World → Entity → Prop

opaque «민간투자건축» : World → Entity → Prop

opaque «기존국방시설» : World → Entity → Prop

opaque «대체시설» : World → Entity → Entity → Prop

opaque «지정사업시행자» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «기능대체» : World → Entity → Entity → Prop

opaque «용도폐지일반재산» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «승인사업계획» : World → Entity → Entity → Prop

opaque «방식추진사업» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «택지» : World → Entity → Prop

opaque «이주대책사업» : World → Entity → Prop

opaque «이주민» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시기한» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사유지설치» : World → Entity → Entity → Prop

opaque «협의없이설치» : World → Entity → Entity → Prop

opaque «유휴시설» : World → Entity → Entity → Prop

opaque «이전현황» : World → Entity → Entity → Prop

opaque «기타필요사항» : World → Entity → Entity → Prop

opaque «사용점유토지» : World → Entity → Entity → Prop

opaque «권원미확보» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고방법절차» : World → Entity → Prop
def «공고방법절차».delegated : Delegated Unit :=
  { src := "L000934.A14_3.P4", instrument := "대통령령", what := "실태조사와 공고의 방법 및 절차 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «국방부권한» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «국방부소속기관장» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000934.A15", instrument := "대통령령", what := "권한 위임의 바에 따른 세부 방식" }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A3 · 정의 «사업시행자»
def «사업시행자» : World → Entity → Prop :=
  fun w x => ((«기관장» w x) ∨ («참모총장» w x) ∨ («다른법률시행자» w x) ∨ («지정시행자» w x))

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A8.P1 · 정의 «건축등»
def «건축등» : World → Entity → Entity → Prop :=
  fun w e i => («건축행위» w e i)

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000934.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행원활 (c 를 사건 e 로 도모하여 사업 수행이 원활해짐), 국방군사시설사업 (사업 c 가 국방ㆍ군사시설사업임), 국토합리적이용 (x 는 국토의 합리적 이용), 재산권보장 (x 는 국민 재산권의 보장), 이바지목적 (x 는 이 법이 이바지하는 목적)
    act := fun w x => (∃ e : Entity, ((«사업수행원활/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국방군사시설사업/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («국토합리적이용» w x) ∧ («재산권보장» w x) ∧ («이바지목적» w x))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A3 · 규범 N1 (constitutive)
--| 사업시행자라는 명칭을 부여하는 정의 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000934.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    act := fun w x => («사업시행자» w x) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 국방군사시설사업시행 (x 가 국방ㆍ군사시설사업 y 를 시행하려 한다)
    cond := fun w (x, y) => («국방군사시설사업시행» w x y)
    --| 행위: 사업계획작성 (x 가 사업계획 p 를 작성한다), 사업계획승인받음 (x 가 사업계획 p 를 승인받는다)
    act := fun w (x, y) => (∃ p : Entity, ((«사업계획작성» w x p) ∧ («사업계획승인받음» w x p))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P1 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 사업계획승인받음 (x 가 사업계획 p 를 승인받는다)
    cond := fun w (x, p) => («사업계획승인받음» w x p)
    --| 행위: 사업계획변경 (x 가 사업계획 p 를 변경한다), 사업계획폐지 (x 가 사업계획 p 를 폐지한다)
    act := fun w (x, p) => ((«사업계획변경» w x p) ∨ («사업계획폐지» w x p))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 토지등수용사용 (x 가 토지등을 수용 또는 사용하려 한다 (사업계획 p 에 관하여))
    cond := fun w (p, c) => (∃ z : Entity, («토지등수용사용» w z p))
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I9 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (p, c) => (∃ b : Entity, ((«건물» w b) ∧ («주요시설있음» w b)))
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I10 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (p, c) => (∃ t : Entity, ((«토지» w t) ∧ («수용사용중» w t)))
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P2.I11 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 사업계획포함사항 (사항 c 가 사업계획 p 에 포함되어야 한다)
    act := fun w (p, c) => («사업계획포함사항» w c p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P3 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A4.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, z) => («국방부장관» w x)
    --| 조건: 토지등수용사용 (x 가 토지등을 수용 또는 사용하려 한다 (사업계획 p 에 관하여)), 사업계획공고 (x 가 사업계획 p 를 공고한다)
    cond := fun w (x, p, z) => ((«토지등수용사용» w x p) ∧ («사업계획공고» w x p))
    --| 행위: 의견청취 (x 가 y 의 의견을 듣는다)
    act := fun w (x, p, z) => (∃ z : Entity, ((«협의» w x z) ∧ («의견청취» w x p))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P4 · 규범 N15 (declaration)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 사업계획승인 (x 가 받은 사업계획 승인 c)
    cond := fun w (x, p) => («사업계획승인» w x p)
    --| 행위: 관보고시 (x 가 사업계획 승인을 관보에 고시한다)
    act := fun w (x, p) => («관보고시» w x p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P4 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A4.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, z) => («국방부장관» w x)
    --| 조건: 사업계획승인 (x 가 받은 사업계획 승인 c)
    cond := fun w (x, p, z) => («사업계획승인» w x p)
    --| 행위: 기관통보 (x 가 사업계획 승인을 기관 y 에 통보한다)
    act := fun w (x, p, z) => ((«기관통보» w x p) ∧ Sym.«상대방» w x z)
    --| 면제: 국방상기밀 (x 는 국방상 기밀에 관한 사항)
    exempt := fun w (x, p, z) => («국방상기밀» w p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A4.P5 · 규범 N17 (obligation)
def A4.N17 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P5"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, p) => (∃ b : Entity, ((«관할/1» w b) ∧ («자치단체장» w b) ∧ («관할자치단체장» w x)))
    --| 조건: 기관통보 (x 가 사업계획 승인을 기관 y 에 통보한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«기관통보» w e p) ∧ Sym.«상대방» w e x))
    --| 행위: 주민열람 (x 가 사업계획 p 를 주민이 열람하도록 한다), 열람기간정함 (x 가 사업계획 p 의 열람기간을 14일 이상으로 정한다)
    act := fun w (x, p) => ((«주민열람» w x p) ∧ («열람기간정함» w x p)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A5.P1 · 규범 N1 (power)
--| 권한 규정: 사업계획 고시구역은 제4조제4항 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A5.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자), 사업계획승인 (x 가 받은 사업계획 승인 c)
    subject := fun w (x, e, t) => ((«사업시행자» w x) ∧ («사업계획승인» w t x))
    --| 조건: 사업계획고시구역 (구역 c 가 제4조제4항에 따른 사업계획 고시구역임), 국방군사시설사업 (사업 c 가 국방ㆍ군사시설사업임), 필요 (토지등 c 가 사업 e 에 필요함)
    cond := fun w (x, e, t) => (∃ c g p : Entity, ((«사업계획고시구역/1» w g) ∧ («국방군사시설사업/1» w p) ∧ («필요» w c e) ∧ («토지등» w c)))
    --| 행위: 수용 (c 를 사건 e 로 수용하는 행위), 사용 (c 를 사건 e 로 사용하는 행위)
    act := fun w (x, e, t) => (∃ c : Entity, ((«수용» w e c) ∨ («사용» w e c))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A5.P2 · 규범 N2 (declaration)
--| 준용 선언
def A5.N2 : NormB (Entity) :=
  { src := "L000934.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (이 법에 특별한 규정이 있음)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A5.P3 · 규범 N3 (declaration)
--| 간주 규정, 병렬 1/2
def A5.N3 : NormB (Entity) :=
  { src := "L000934.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업인정으로봄 (사업계획 승인 c 를 사업인정으로 간주함), 고시통지로봄 (사업계획 승인 고시 및 통보 c 를 고시 및 통지로 간주함)
    act := fun w x => ((«사업인정으로봄» w x x) ∧ («고시통지로봄» w x x)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A5.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 재결신청 (x 의 재결신청 사건)
    cond := fun w (x, e) => ((«재결신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시행기간내 (사건 e 가 사업계획 승인 고시에서 정한 시행기간 내에 있음)
    act := fun w (x, e) => («시행기간내/1» w e) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P1 · 규범 N1 (obligation)
--| 단서 예외 세부는 N2 및 목록 항목 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 건축물건축 (x 는 건축물의 건축, 공작물의 설치, 토지의 형질변경을 내용으로 하는 국방ㆍ군사시설사업), 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    cond := fun w (x, p) => ((«건축물건축» w p) ∧ («실시계획» w p))
    --| 행위: 작성 (사건 e 로 x 가 실시계획 c 를 작성하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))
    --| 면제: 경미한예외 (x 는 제6조제1항 각 호의 예외 사업(인가허가 불요, 제10조제2호~제5호, 소규모 사업)에 해당함)
    exempt := fun w (x, p) => («경미한예외» w p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P2 · 규범 N2 (obligation)
--| 제6조제1항 승인을 받은 실시계획에 한함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A6.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, p, y) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획), 변경 (x 가 승인받은 실시계획 c 를 변경하는 사건)
    cond := fun w (x, p, y) => ((«실시계획» w p) ∧ («변경» w x p))
    --| 행위: 승인 (사건 e 로 기관 c 가 대상 y 를 승인하는 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e p))
    --| 면제: 경미한사항
    exempt := fun w (x, p, y) => («경미한사항» w p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I1"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I2"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I4"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I5"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I6"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I7"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I8"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I9 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I9"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I10 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I10"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P3.I11 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I11"
    kind := .obligation
    --| 주체: 실시계획 (x 는 국방ㆍ군사시설사업 실시계획)
    subject := fun w (p, i) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (실시계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P4 · 규범 N14 (declaration)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 승인 (사건 e 로 기관 c 가 대상 y 를 승인하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))
    --| 행위: 고시 (사건 e 로 국방부장관이 실시계획 c 를 관보에 고시한다)
    act := fun w (x, p) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f p)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P4 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A6.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, y) => («국방부장관» w x)
    --| 조건: 승인 (사건 e 로 기관 c 가 대상 y 를 승인하는 행위)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 c 를 통보한다), 관할시도지사 (x 는 관할 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    act := fun w (x, p, y) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f p ∧ («관할시도지사» w y)))
    --| 면제: 국방상기밀 (x 는 국방상 기밀에 관한 사항)
    exempt := fun w (x, p, y) => («국방상기밀» w p) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A6.P5 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A6.P5"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, p, y) => («관할시도지사» w x)
    --| 조건: 통보 (사건 e 로 x 가 y 에게 c 를 통보한다)
    cond := fun w (x, p, y) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f p))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 주민 (x 는 주민), 열람 (사건 e 로 주민 y 가 실시계획 c 를 열람한다)
    act := fun w (x, p, y) => (∃ g : Entity, ((«기간» w g) ∧ Sym.«내용» w g p ∧ (∀ y : Entity, ((«주민» w y) → (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e p)))))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A7_2.P1 · 규범 N1 (permission)
--| 요청은 조건으로만 쓰고 제공 의무 여부는 원문 'can'에 따라 권한으로 둠
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000934.A7_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, c) => («국방부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사다), 요청 (x 가 시ㆍ도지사 y 의 요청을 한다)
    cond := fun w (x, y, e, c) => ((«시도지사» w y) ∧ («요청» w y x))
    --| 행위: 제공 (사건 e 는 미활용 군용지 현황을 시ㆍ도지사에게 제공하는 행위다), 미활용군용지현황 (x 는 미활용 군용지 현황이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («미활용군용지현황» w c))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A7_2.P2 · 규범 N2 (permission)
--| 관할 개념은 행정절차법 L001362.A6 의 관할(2)을 차용 후보로 둠
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A7_2.P2"
    kind := .permission
    --| 주체: 관할시도지사또는시장군수구청장 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, c) => («관할시도지사또는시장군수구청장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, c) => («관할» w x e)
    --| 행위: 의견제출 (사건 e 는 의견을 제출하는 행위다), 미활용군용지의견 (x 는 미활용 군용지의 관리 또는 처분에 대한 의견이다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«의견제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («미활용군용지의견» w c) ∧ («국방부장관» w y)))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A8.P1 · 규범 N1 (obligation)
--| 「건축법」 제11조·제14조 등에 대한 「건축법」상 의무 면제 특례는 같은 조 적용 관계를 규칙으로 두고, 면제 효과 자체는 N4 에서 다룬다. 대통령령 위임은 vocab 밖(규칙판정=delegation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 국방군사시설 (x 는 국방ㆍ군사시설), 건축등 (행위 e 가 건축ㆍ축조ㆍ대수선ㆍ용도변경 또는 해체에 해당하는 것 (정의어))
    cond := fun w (x, e, c) => ((«국방군사시설» w c) ∧ («건축등» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 국방부장관 (x 는 국방부장관), 승인 (사건 e 로 기관 c 가 대상 y 를 승인하는 행위)
    act := fun w (x, e, c) => (∃ g : Entity, ((«국방부장관» w g) ∧ («승인» w e g)))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A8.P2 · 규범 N2 (obligation)
--| 통보 대상 기관은 해당 특별자치시장·특별자치도지사·시장·군수·구청장(「건축법」 제11조제1항 단서 시 특별시장·광역시장)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (g, e, c) => («국방부장관» w g)
    --| 조건: 승인 (사건 e 로 기관 c 가 대상 y 를 승인하는 행위)
    cond := fun w (g, e, c) => ((«승인» w e g) ∧ Sym.«대상» w e c)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 c 를 통보한다)
    act := fun w (g, e, c) => (∃ h e2 : Entity, ((«특별자치시장또는구청장» w h) ∧ Sym.«상대방» w e2 h ∧ («통보/2» w e2 c) ∧ Sym.«행위자» w e2 g)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A8.P4 · 규범 N4 (declaration)
--| N4 은 「건축법」 제16조·제17조 등에 대한 특칙을 선언하는 규정이며 국방부장관이 해당 허가 등을 한다는 내용
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A8.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (g, c) => («국방부장관» w g)
    --| 조건: -
    cond := fun w (g, c) => ((«허가신고있음» w c) ∨ («협의/1» w c))
    --| 행위: -
    act := fun w (g, c) => True }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A8.P5 · 규범 N5 (declaration)
--| 병렬 1/2
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (g, x, c) => («국방부장관» w g)
    --| 조건: -
    cond := fun w (g, x, c) => ((«위반» w c) ∧ («필요인정» w g c))
    --| 행위: -
    act := fun w (g, x, c) => True }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A8.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (g, h, c) => («국방부장관» w g)
    --| 조건: -
    cond := fun w (g, h, c) => («시정조치결과» w c)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 c 를 통보한다)
    act := fun w (g, h, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e h ∧ Sym.«내용» w e c)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A9.P1 · 규범 N1 (obligation)
--| 방법은 대통령령정함으로 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A9.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 국방ㆍ군사시설사업을 시행할 수 있는 자로서 제3조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 국방군사시설사업 (사업 c 가 국방ㆍ군사시설사업임)
    cond := fun w (x, i) => ((«국방군사시설사업/1» w i) ∧ («시행» w x i) ∧ («완료» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국방부장관 (x 는 국방부장관), 준공검사 (c 는 사업 x 의 준공검사 행위)
    act := fun w (x, i) => (∃ b : Entity, (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국방부장관» w b) ∧ Sym.«대상» w e c ∧ («준공검사» w c i)))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 방법은 대통령령정함으로 위임. 단서 건축물은 광역시장에 통보
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (b, i, d) => («국방부장관» w b)
    --| 조건: 신청받음 (국방부장관 x 가 사업 i 에 관하여 준공검사 신청을 받은 상태), 준공검사합격 (x 는 준공검사에 합격한 국방ㆍ군사시설)
    cond := fun w (b, i, d) => ((«신청받음» w b i) ∧ («준공검사합격» w i))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 c 를 통보한다), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    act := fun w (b, i, d) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («특별자치시장등» w d) ∧ Sym.«대상» w e i))
    --| 면제: 건축법단서건축물 (x 는 「건축법」 제11조제1항 단서에 해당하는 건축물)
    exempt := fun w (b, i, d) => («건축법단서건축물» w i)
    --| 대체 이행: 건축법단서건축물 (x 는 「건축법」 제11조제1항 단서에 해당하는 건축물), 통보 (사건 e 로 x 가 y 에게 c 를 통보한다), 광역시장 (x 는 특별시장 또는 광역시장)
    alt := fun w (b, i, d) => ((«건축법단서건축물» w i) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto2 : Entity, ((«광역시장» w auto2) ∧ Sym.«상대방» w e auto2))))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A9.P4 · 규범 N5 (obligation)
--| 지체 없이: open_texture
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A9.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (d, i) => («특별자치시장등» w d)
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받은 상태)
    cond := fun w (d, i) => («통보받음» w d i)
    --| 행위: 건축물대장기재 (c 는 개체 x 에 관한 건축물대장 또는 공작물관리대장 기재 사항)
    act := fun w (d, i) => (∃ e c : Entity, ((«건축물대장기재» w c i) ∧ Sym.«행위자» w e d ∧ Sym.«내용» w e c)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A10 · 규범 N1 (constitutive)
--| 각 호는 선언적 나열이므로 조건 전체를 하나의 선택적 상황으로 두었음. 실질 조건은 개별 호 술어로 판정 필요
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 국방군사시설 (x 는 국방ㆍ군사시설), 건축등 (행위 e 가 건축ㆍ축조ㆍ대수선ㆍ용도변경 또는 해체에 해당하는 것 (정의어)), 군부대바깥시행 (시설 i 는 군부대주둔지 바깥에서 시행되는 것), 군인군무원가족복지시설 (시설 i 는 군인ㆍ군무원ㆍ가족의 주거ㆍ복지ㆍ체육 또는 휴양 등을 위하여 필요한 시설), 도시군계획시설결정 (시설 i 는 도시ㆍ군관리계획에 따라 도시ㆍ군계획시설로 결정되어 건축되는 시설), 지구단위계획구역건축 (시설 i 는 도시ㆍ군관리계획에 따라 지구단위계획구역으로 지정된 구역에서 건축되는 시설), 개발제한구역건축 (시설 i 는 개발제한구역으로 지정된 구역에서 건축되는 시설), 민간투자건축 (시설 i 는 사회기반시설에 대한 민간투자법에 따라 건축되는 시설)
    cond := fun w (e, i) => ((«국방군사시설» w i) ∧ («건축등» w e i) ∧ ((«군부대바깥시행» w i) ∨ («군인군무원가족복지시설» w i) ∨ («도시군계획시설결정» w i) ∨ («지구단위계획구역건축» w i) ∨ («개발제한구역건축» w i) ∨ («민간투자건축» w i)))
    --| 행위: 제8조적용 (행위 e 에 제8조(건축승인 특례)가 적용됨), 제9조적용 (행위 e 에 제9조(준공검사 특례)가 적용됨)
    act := fun w (e, i) => (¬ («□적용» (.ref "L000934.A8") w e i) ∧ ¬ («□적용» (.ref "L000934.A9") w e i)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A12.P1"
    kind := .permission
    --| 주체: 지정사업시행자 (x 는 제3조제4호에 따라 국방부장관이 지정한 사업시행자)
    subject := fun w (x, i, j) => («지정사업시행자» w x)
    --| 조건: 기존국방시설 (x 는 이전 대상이 되는 기존의 국방ㆍ군사시설), 대체시설 (c 는 기존 국방ㆍ군사시설을 이전하기 위하여 새로 설치한 국방ㆍ군사시설(부속 물품 포함))
    cond := fun w (x, i, j) => ((«기존국방시설» w i) ∧ («대체시설» w j i))
    --| 행위: 기부 (e 는 개체 c 를 국가에 무상으로 기부하는 행위), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i, j) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e j)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, r) => («국가» w x)
    --| 조건: 기부 (e 는 개체 c 를 국가에 무상으로 기부하는 행위), 대체시설 (c 는 기존 국방ㆍ군사시설을 이전하기 위하여 새로 설치한 국방ㆍ군사시설(부속 물품 포함)), 기능대체 (c 의 기능이 대체시설로 대체되어 용도폐지된 상태), 용도폐지일반재산 (x 는 용도폐지된 일반재산(「국유재산법」 상 일반재산))
    cond := fun w (x, j, r) => (∃ i y : Entity, (∃ z : Entity, ((«기부/1» w z) ∧ Sym.«행위자» w z y ∧ Sym.«대상» w z j ∧ («대체시설» w j i) ∧ («기능대체» w i r) ∧ («용도폐지일반재산» w r))))
    --| 행위: 양여 (e 는 국가가 재산 c 를 상대방 y 에게 「국유재산법」에 따라 양여하는 행위)
    act := fun w (x, j, r) => (∃ y : Entity, (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A12.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, a) => («국방부장관» w x)
    --| 조건: 방식추진사업 (x 는 대체시설 기부와 일반재산 양여 방식으로 추진하는 국방ㆍ군사시설사업), 승인사업계획 (c 는 제4조 및 제6조에 따라 승인받은 사업계획 및 실시계획)
    cond := fun w (x, c, a) => ((«방식추진사업» w c) ∧ («승인사업계획/1» w c))
    --| 행위: 보고 (e 는 사업 관련 자료 c 를 국회 소관 상임위원회 y 에 보고하는 행위), 국회상임위원회 (x 는 국회 소관 상임위원회), 매년5월31일까지 (시점 a 가 해당 연도 5월 31일 이전이라는 기한 조건 (a=보고 사건, 기한 기준 e))
    act := fun w (x, c, a) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y) ∧ Sym.«대상» w e c ∧ («매년□» (.bound .le (.dayOfYear 5 31)) w a e))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A13 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제(overrides)는 norms 식에 넣지 않고 issues 로 남김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A13"
    kind := .permission
    --| 주체: 이주대책사업 (x 는 국방·군사시설 사업으로 이주하게 되는 이주민의 이주대책사업), 택지 (x 는 이주대책사업으로 조성한 택지)
    subject := fun w (x, y, e) => ((«이주대책사업» w x) ∧ («택지» w y))
    --| 조건: 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y, e) => ((«공유» w y) → True)
    --| 행위: 이주민 (x 는 국방·군사시설 사업으로 이주하게 되는 사람), 양도 (사건 e 에서 대상 y 를 상대방에게 넘긴다), 수의계약 (사건 e 가 수의계약 방식으로 이루어짐)
    act := fun w (x, y, e) => (∃ z : Entity, ((«이주민» w z) ∧ («양도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («수의계약» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 분류, 2년마다 실시 주기 포함
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사), 실시기한 (e 는 실태조사를 2년마다 주기로 실시하는 사건 (주기 조건 포함))
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («실태조사» w e2) ∧ («실시기한» w e e2)))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P1 · 규범 N2 (obligation)
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A14_3.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, r) => («국방부장관» w x)
    --| 조건: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사)
    cond := fun w (x, e, r) => («실태조사» w r)
    --| 행위: 보고 (e 는 사업 관련 자료 c 를 국회 소관 상임위원회 y 에 보고하는 행위), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y)))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P2.I1 · 규범 N3 (obligation)
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I1"
    kind := .obligation
    --| 주체: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사)
    subject := fun w (x, c) => («실태조사» w x)
    --| 조건: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 (목록 항목 중 하나))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: 사유지설치 (c 는 사유지에 설치된 국방ㆍ군사시설에 관한 사항)
    act := fun w (x, c) => («사유지설치/1» w c) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P2.I2 · 규범 N4 (obligation)
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I2"
    kind := .obligation
    --| 주체: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사)
    subject := fun w (x, c) => («실태조사» w x)
    --| 조건: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 (목록 항목 중 하나))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: 협의없이설치 (c 는 관계 행정기관의 장과 협의를 거치지 아니하고 설치된 국방ㆍ군사시설에 관한 사항)
    act := fun w (x, c) => («협의없이설치/1» w c) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P2.I3 · 규범 N5 (obligation)
def A14_3.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I3"
    kind := .obligation
    --| 주체: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사)
    subject := fun w (x, c) => («실태조사» w x)
    --| 조건: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 (목록 항목 중 하나))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: 유휴시설 (c 는 유휴 국방ㆍ군사시설의 현황에 관한 사항)
    act := fun w (x, c) => («유휴시설/1» w c) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P2.I4 · 규범 N6 (obligation)
def A14_3.N6 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I4"
    kind := .obligation
    --| 주체: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사)
    subject := fun w (x, c) => («실태조사» w x)
    --| 조건: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 (목록 항목 중 하나))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: 이전현황 (c 는 이전 사유 및 추진 경과 등 국방ㆍ군사시설의 이전 현황에 관한 사항)
    act := fun w (x, c) => («이전현황/1» w c) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P2.I5 · 규범 N7 (obligation)
def A14_3.N7 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I5"
    kind := .obligation
    --| 주체: 실태조사 (x 는 국방ㆍ군사시설의 설치 및 이용 현황에 관한 실태조사)
    subject := fun w (x, c) => («실태조사» w x)
    --| 조건: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 (목록 항목 중 하나))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: 기타필요사항 (c 는 국방ㆍ군사시설에 관한 사항으로서 국방부장관이 필요하다고 인정하는 사항)
    act := fun w (x, c) => («기타필요사항/1» w c) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A14_3.P3 · 규범 N8 (obligation)
--| 대상 토지는 실태조사 결과 확인된 것
def A14_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A14_3.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 사용점유토지 (y 는 국가가 국방ㆍ군사시설로서 사용ㆍ점유하는 토지 (실태조사 결과)), 권원미확보 (y 토지에 대해 소유권·사용권 등 권원(權原)을 확보하지 못한 것으로 확인됨)
    cond := fun w (x, y, e) => ((«사용점유토지/1» w y) ∧ («권원미확보/1» w y))
    --| 행위: 공고 (e 는 권원미확보 토지를 인터넷 홈페이지 게시 등의 방법으로 공고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934.A15 · 규범 N1 (permission)
--| 위임 방식은 대통령령 위임 사항
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A15"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 위임방식, 국방부권한 (e 는 이 법에 따른 국방부장관의 권한 중 일부 (사건 e 의 대상))
    cond := fun w (x, e) => ((«위임방식» w e) ∧ («국방부권한» w e x))
    --| 행위: 국방부소속기관장 (x 는 국방부 소속 기관장 (국방부 직할 부대장 포함)), 각군참모총장 (x 는 각 군 참모총장), 위임가능 (e 는 권한 일부를 위임할 수 있는 상대 x 에게 위임하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (((«국방부소속기관장» w y) ∨ («각군참모총장» w y)) ∧ («위임가능» w e y))) }

--| 국방ㆍ군사시설 사업에 관한 법률 · L000934 · 간주 «사용승인»
def A9.P3 : Deeming :=
  { src := "L000934"
    --| 간주 대상: 국방군사시설 (x 는 국방ㆍ군사시설)
    who := fun w x => («국방군사시설» w x)
    scopeUids := ["L001823.A22"] }

end Lawlean.Sym.L000934
