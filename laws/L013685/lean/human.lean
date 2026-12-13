-- law: 자율관리어업 육성 및 지원에 관한 법률 | 법령ID: 013685 | MST: 239439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013685
open Lawlean Lawlean.Sym

opaque «개인·법인·단체» : World → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «교육훈련실시» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «어업인» : World → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «자율관리어업육성기여» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «출연/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가결과» : World → Entity → Prop

opaque «민간단체범위» : World → Entity → Prop
def «민간단체범위».delegated : Delegated Unit :=
  { src := "L013685.A2.I4", instrument := "대통령령", what := "민간단체의 범위 (수산업협동조합중앙회, 한국수산회, 한국자율관리어업연합회 등 법인 또는 단체)" }

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «시도의견수렴» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «지속지원방안» : World → Entity → Prop

opaque «조사연구사항» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «거점센터방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013685.A5.P2.I6", instrument := "대통령령", what := "자율관리어업의 육성ㆍ지원 및 발전을 위하여 대통령령으로 정하는 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «정책수립목적» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «실태조사내용절차» : World → Entity → Prop
def «실태조사내용절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "실태조사의 내용, 절차, 그 밖에 필요한 사항" }

opaque «자율관리어업정착» : World → Entity → Prop

opaque «교육훈련대상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «기술교류» : World → Entity → Entity → Prop

opaque «육성발전» : World → Entity → Prop

opaque «우수사례발굴» : World → Entity → Entity → Prop

opaque «우수사례홍보» : World → Entity → Entity → Prop

opaque «자율관리어업» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «어촌계원» : World → Entity → Prop

opaque «면허허가신고필» : World → Entity → Prop

opaque «내수면면허허가신고필» : World → Entity → Prop

opaque «유사자» : World → Entity → Prop
def «유사자».delegated : Delegated Unit :=
  { src := "L013685.A9.P1.I4", instrument := "대통령령", what := "그 밖에 이와 유사한 자" }

opaque «대표자» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «광역공동체» : World → Entity → Prop

opaque «광역등록사항» : World → Entity → Prop
def «광역등록사항».delegated : Delegated Unit :=
  { src := "L013685.A9.P2", instrument := "대통령령", what := "시ㆍ도 단위 이상 광역지역 공동체의 등록에 관한 사항" }

opaque «변경등록» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L013685.A9.P3", instrument := "해양수산부령", what := "대표자 변경 등 중요한 사항" }

opaque «부정등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «구성절차» : World → Entity → Prop
def «구성절차».delegated : Delegated Unit :=
  { src := "L013685.A9.P5", instrument := "해양수산부령", what := "공동체 구성 요건 및 절차, 등록요건, 등록·변경등록 및 등록취소의 절차 등" }

opaque «법령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공동체» : World → Entity → Prop

opaque «자체규약» : World → Entity → Prop

opaque «자체규약제정» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «어장관리사항» : World → Entity → Prop

opaque «수산자원관리사항» : World → Entity → Prop

opaque «경영개선사항» : World → Entity → Prop

opaque «질서유지사항» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L013685.A10.P2", instrument := "해양수산부령", what := "자체규약의 세부기준 및 변경 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «등록공동체» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L013685.A11.P4", instrument := "대통령령", what := "공동체에 대한 지원, 평가, 그 밖에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «자율관리어업육성» : World → Entity → Prop

opaque «공동체활성화기여» : World → Entity → Prop

opaque «포상기준방법» : World → Entity → Prop
def «포상기준방법».delegated : Delegated Unit :=
  { src := "L013685.A12.P2", instrument := "대통령령", what := "포상의 기준 및 방법 등에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013685.A13.P1", instrument := "대통령령", what := "위임의 방법과 절차" }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I1 · 정의 «자율관리어업정의»
def «자율관리어업정의» : World → Entity → Prop :=
  fun w x => («자율관리어업» w x)

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I2 · 정의 «공동체정의»
def «공동체정의» : World → Entity → Prop :=
  fun w x => («공동체» w x)

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I3 · 정의 «어업인정의»
def «어업인정의» : World → Entity → Prop :=
  fun w x => («어업인» w x)

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I4 · 정의 «민간단체정의»
def «민간단체정의» : World → Entity → Prop :=
  fun w x => («민간단체» w x)

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규정함으로써 보전·관리·구축·향상에 이바지함이라는 목적 구조를 한 원자로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L013685.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율관리어업육성 (x 는 자율관리어업 육성에 관한 것)
    act := fun w x => («자율관리어업육성» w x) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L013685.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율관리어업정의 (x 는 자율관리어업이다 (정의 기호)), 자율관리어업 (x 는 자율관리어업이다)
    act := fun w x => (∀ x : Entity, ((«자율관리어업정의» w x) → («자율관리어업» w x))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013685.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동체정의 (x 는 공동체이다 (정의 기호)), 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체)
    act := fun w x => (∀ x : Entity, ((«공동체정의» w x) → («공동체» w x))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L013685.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어업인정의 (x 는 어업인이다 (수산업법 제2조제10호 준용))
    act := fun w x => (∀ x : Entity, ((«어업인정의» w x) → («어업인» w x))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L013685.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간단체정의 (x 는 민간단체이다 (정의 기호)), 민간단체 (x 는 민간단체 (수산업협동조합중앙회, 한국수산회 등 대통령령으로 정하는 법인 또는 단체))
    act := fun w x => (∀ x : Entity, ((«민간단체정의» w x) → («민간단체» w x))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A3 · 규범 N1 (declaration)
--| 조문 전체가 적용 순서를 선언하는 규정이며 수범자가 없다. x 는 자율관리어업 육성·지원에 관한 사안
def A3.N1 : NormB (Entity) :=
  { src := "L013685.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 자율관리어업 육성 및 지원에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법따름» w x)
    --| 면제: 특별규정있음 (x 는 자율관리어업 육성 및 지원에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A4 · 규범 N1 (obligation)
--| N1 은 원문 한 문장을 대표하며, 규칙 분해 힌트의 다른 절(조성·수립·시행, 주체 국가/지방자치단체)은 같은 조문의 나머지 술어로 함께 기록된다.
def A4.N1 : NormB (Entity) :=
  { src := "L013685.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육성 (행위자 x 가 대상 y 를 육성함), 자율관리어업 (x 는 자율관리어업이다)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«자율관리어업» w auto1) ∧ («육성» w x auto1))) ∧ Sym.«행위자» w e x)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한; 시간 조건은 기술되지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 자율관리어업 (x 는 자율관리어업이다)
    cond := fun w (x, e, c) => («자율관리어업» w c)
    --| 행위: 종합계획수립 (e 는 x 가 종합계획을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합계획수립» w e x) ∧ Sym.«대상» w e c)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P2.I1 · 규범 N2 (obligation)
--| 포함 의무 — 포함 내용 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 포함사항 (사항 i 는 종합계획 c 에 포함되어야 하는 사항이다), 정책목표기본방향 (i 는 자율관리어업 육성을 위한 정책목표 및 기본방향이다)
    cond := fun w (x, c, i) => ((«종합계획» w c) ∧ («포함사항» w i c) ∧ («정책목표기본방향» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 포함사항 (사항 i 는 종합계획 c 에 포함되어야 하는 사항이다), 지속지원방안 (i 는 공동체에 대한 지속적ㆍ체계적인 지원 방안이다)
    cond := fun w (x, c, i) => ((«종합계획» w c) ∧ («포함사항» w i c) ∧ («지속지원방안» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 포함사항 (사항 i 는 종합계획 c 에 포함되어야 하는 사항이다), 조사연구사항 (i 는 자율관리어업 육성을 위한 조사 및 연구개발에 관한 사항이다)
    cond := fun w (x, c, i) => ((«종합계획» w c) ∧ («포함사항» w i c) ∧ («조사연구사항» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 포함사항 (사항 i 는 종합계획 c 에 포함되어야 하는 사항이다), 재원조달방안 (i 는 자율관리어업 육성 및 지원을 위한 재원의 조달 방안이다)
    cond := fun w (x, c, i) => ((«종합계획» w c) ∧ («포함사항» w i c) ∧ («재원조달방안» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 포함사항 (사항 i 는 종합계획 c 에 포함되어야 하는 사항이다), 거점센터방안 (i 는 자율관리어업의 지역거점센터 설치 및 운영 방안이다)
    cond := fun w (x, c, i) => ((«종합계획» w c) ∧ («포함사항» w i c) ∧ («거점센터방안» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 포함사항 (사항 i 는 종합계획 c 에 포함되어야 하는 사항이다), 대통령령사항
    cond := fun w (x, c, i) => ((«종합계획» w c) ∧ («포함사항» w i c) ∧ («대통령령사항» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A5.P3 · 규범 N8 (obligation)
--| 매년 기한; 수립·시행 두 행위를 하나로 묶음
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, p) => («해양수산부장관» w x)
    --| 조건: 자율관리어업 (x 는 자율관리어업이다), 시도의견수렴 (e 는 관계 중앙행정기관의 장 및 시ㆍ도지사의 의견을 수렴하는 행위)
    cond := fun w (x, e, p) => ((«자율관리어업» w p) ∧ («시도의견수렴» w e))
    --| 행위: 시행계획수립시행 (e 는 x 가 시행계획을 수립ㆍ시행하는 행위)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«시행계획수립시행» w e2 x) ∧ Sym.«대상» w e2 p)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A6.P1 · 규범 N1 (power)
--| 실태조사의 대상은 자율관리어업이며 목적은 정책수립목적(c)이다. 목적 조건은 원문상 권한 행사의 이유이므로 cond 에 두지 않았다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A6.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사실시 (e 는 개체 x 에 대한 실태조사를 실시하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사실시» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A7 · 규범 N1 (permission)
--| 직접 또는 위탁하여 실시 — 위탁 방식은 act 의 수단 구분으로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 자율관리어업정착 (x 는 자율관리어업의 성공적인 정착 및 발전을 위한 목적이다)
    cond := fun w (x, e, i) => («자율관리어업정착» w e)
    --| 행위: 교육훈련대상 (c 는 교육훈련의 대상인 어업인 및 관련 종사자 등이다)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«교육훈련실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교육훈련대상» w i c))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A8.P1 · 규범 N1 (obligation)
--| 노력의무(best-efforts); 'can ... 노력하여야 한다' 는 노력의무로 본다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 민간단체 (x 는 민간단체 (수산업협동조합중앙회, 한국수산회 등 대통령령으로 정하는 법인 또는 단체))
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («민간단체» w x))
    --| 조건: 자율관리어업 (x 는 자율관리어업이다), 육성발전 (x 는 자율관리어업의 육성과 발전을 위한 목적 대상이다)
    cond := fun w (x, e) => (∃ z : Entity, ((«자율관리어업» w z) ∧ («육성발전» w z)))
    --| 행위: 기술교류 (사건 e 는 자율관리어업 기술을 교류하는 행위이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«기술교류» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A8.P2 · 규범 N2 (obligation)
--| 발굴·홍보 두 행위의 선택적 나열로 기록; 원문은 '발굴ㆍ홍보하여야 한다' 로 둘 다 요구하는 것으로 읽힐 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자율관리어업 (x 는 자율관리어업이다), 육성발전 (x 는 자율관리어업의 육성과 발전을 위한 목적 대상이다), 시책추진 (사건 e 는 자율관리어업 육성 시책을 효율적으로 추진하는 행위이다)
    cond := fun w (x, e, c) => ((«자율관리어업» w c) ∧ («육성발전» w c) ∧ («시책추진» w e c))
    --| 행위: 우수사례발굴 (사건 e 는 자율관리어업 우수 사례를 발굴하는 행위이다), 우수사례홍보 (사건 e 는 자율관리어업 우수 사례를 홍보하는 행위이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, (((«우수사례발굴» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c) ∨ (∃ e3 : Entity, ((«우수사례홍보» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A9.P1 · 규범 N1 (permission)
--| 자율적 구성; 제1호 내지 제4호 중 하나의 자격 요건
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P1"
    kind := .permission
    --| 주체: 어촌계원 (x 는 수산업협동조합법에 따른 어촌계의 계원), 면허허가신고필 (x 는 수산업법에 따라 면허 또는 허가를 받았거나 신고를 마친 자), 내수면면허허가신고필 (x 는 내수면어업법에 따라 면허 또는 허가를 받았거나 신고를 마친 자), 유사자
    subject := fun w (x, c) => ((«어업인» w x) ∧ ((«어촌계원» w x) ∨ («면허허가신고필» w x) ∨ («내수면면허허가신고필» w x) ∨ («유사자» w x)))
    --| 조건: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체)
    cond := fun w (x, c) => («공동체» w c)
    --| 행위: 구성 (사건 e 는 어업인 x 가 공동체 c 를 구성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구성/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A9.P2 · 규범 N2 (obligation)
--| 대표자 선정과 시장ㆍ군수ㆍ구청장 등록; 단서 적용 대상 제외
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P2"
    kind := .obligation
    --| 주체: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체), 재정지원 (x 는 제11조에 따른 재정지원 등)
    subject := fun w (x, k) => ((«공동체» w k) ∧ («재정지원» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대표자 (c 는 공동체 k 의 대표자), 선정 (사건 e 는 대표자를 선정하는 행위), 등록 (사건 e 는 공동체를 등록하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«대표자» w c k) ∧ («선정» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«등록» w e2) ∧ Sym.«행위자» w e2 k ∧ Sym.«상대방» w e2 k))))
    --| 면제: 광역공동체 (x 는 시ㆍ도 단위 또는 그 이상의 광역지역으로 구성된 공동체), 광역등록사항
    exempt := fun w (x, k) => ((«광역공동체» w k) ∧ («광역등록사항» w k)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A9.P3 · 규범 N3 (obligation)
--| 중요사항은 해양수산부령으로 정함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P3"
    kind := .obligation
    --| 주체: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체), 등록 (사건 e 는 공동체를 등록하는 행위)
    subject := fun w (k, e) => ((«공동체» w k) ∧ («등록» w e) ∧ Sym.«행위자» w e k)
    --| 조건: 중요사항변경
    cond := fun w (k, e) => («중요사항변경» w k e)
    --| 행위: 변경등록 (사건 e 는 등록된 공동체의 변경등록 행위)
    act := fun w (k, e) => (∃ e2 : Entity, ((«변경등록» w e2) ∧ Sym.«행위자» w e2 k)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A9.P4 · 규범 N4 (power)
--| 부정 방법 등록 또는 제11조 재정지원 수령 시 등록 취소 가능
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록 또는 변경등록한 공동체)
    cond := fun w (x, k) => («부정등록» w k)
    --| 행위: 등록취소 (사건 e 는 공동체의 등록을 취소하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A10.P1.I1 · 규범 N1 (obligation)
--| 고려 사항 목록(I1~I4)의 첫 항목 어장관리사항
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I1"
    kind := .obligation
    --| 주체: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체)
    subject := fun w (x, e, c) => («공동체» w x)
    --| 조건: 자체규약 (x 는 공동체 자체규약)
    cond := fun w (x, e, c) => («자체규약» w c)
    --| 행위: 자체규약제정 (사건 e 는 공동체 x 가 자체규약을 제정하는 행위), 고려사항 (사항 c 는 자체규약 제정 시 고려해야 할 항목 중 하나)
    act := fun w (x, e, c) => ((«자체규약제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려사항/1» w c)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A10.P1.I2 · 규범 N2 (obligation)
--| 고려 사항 목록 2호
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I2"
    kind := .obligation
    --| 주체: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체)
    subject := fun w (x, e, c) => («공동체» w x)
    --| 조건: 자체규약 (x 는 공동체 자체규약)
    cond := fun w (x, e, c) => («자체규약» w c)
    --| 행위: 자체규약제정 (사건 e 는 공동체 x 가 자체규약을 제정하는 행위), 수산자원관리사항 (c 는 어구사용량 축소, 그물코 크기 확대, 휴어제 운영 등 수산자원관리에 관한 사항)
    act := fun w (x, e, c) => ((«자체규약제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수산자원관리사항» w c)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A10.P1.I3 · 규범 N3 (obligation)
--| 고려 사항 목록 3호
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I3"
    kind := .obligation
    --| 주체: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체)
    subject := fun w (x, e, c) => («공동체» w x)
    --| 조건: 자체규약 (x 는 공동체 자체규약)
    cond := fun w (x, e, c) => («자체규약» w c)
    --| 행위: 자체규약제정 (사건 e 는 공동체 x 가 자체규약을 제정하는 행위), 경영개선사항 (c 는 공동 생산·판매, 체험어장 운영 등을 통한 어업 외 소득증대 등 경영개선에 관한 사항)
    act := fun w (x, e, c) => ((«자체규약제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경영개선사항» w c)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A10.P1.I4 · 규범 N4 (obligation)
--| 고려 사항 목록 4호
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I4"
    kind := .obligation
    --| 주체: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체)
    subject := fun w (x, e, c) => («공동체» w x)
    --| 조건: 자체규약 (x 는 공동체 자체규약)
    cond := fun w (x, e, c) => («자체규약» w c)
    --| 행위: 자체규약제정 (사건 e 는 공동체 x 가 자체규약을 제정하는 행위), 질서유지사항 (c 는 불법어업 근절대책, 수산 관계 법령 준수, 공동체 간 분쟁 해결 등 질서유지에 관한 사항)
    act := fun w (x, e, c) => ((«자체규약제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («질서유지사항» w c)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A11.P1 · 규범 N1 (permission)
--| 행정적·기술적 지원 또는 경비 전부·일부 지원 중 택일적 가능; 주체는 각자 또는 한 명 선택 가능성 있음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 등록공동체 (x 는 제9조제2항에 따라 등록한 공동체)
    cond := fun w (x, c) => («등록공동체» w c)
    --| 행위: 지원 (x 가 사건 e 로 공동체 c 에 행정적·기술적 지원 또는 경비 지원을 제공한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 대체 이행: 예산범위 (예산의 범위에서), 필요경비 (공동체 운영과 업무수행에 필요한 경비)
    alt := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L013685.A11.P1" w e) ∧ (Sym.evaluative2 "공동체 운영과 업무수행에 필요한 경비" "L013685.A11.P1" w e c))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A11.P2 · 규범 N3 (permission)
--| 매년 평가 실시 전제; 주체 각자 또는 한 명 선택 가능성 있음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A11.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 지원 (x 가 사건 e 로 공동체 c 에 행정적·기술적 지원 또는 경비 지원을 제공한다)
    cond := fun w (x, c, e) => (∃ q : Entity, ((«지원» w q c) ∧ Sym.«행위자» w q x ∧ Sym.«상대방» w q c))
    --| 행위: 차등지원 (평가 결과에 따라 차등을 두어 지원한다)
    act := fun w (x, c, e) => ((«차등지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto2 : Entity, ((«평가결과» w auto2) ∧ Sym.«내용» w e auto2))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A11.P3 · 규범 N4 (permission)
--| 지원·육성 목적의 출연 또는 기부
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c, m) => («개인·법인·단체» w y)
    --| 조건: 공동체 (x 는 자율관리어업 참여를 위해 제9조 자격을 가진 어업인이 결성한 단체), 재산 (x 는 금전 그 밖의 재산)
    cond := fun w (y, c, m) => ((«공동체» w c) ∧ («재산» w m))
    --| 행위: 출연 (개인·법인·단체 x 가 공동체 c 를 지원·육성하기 위하여 재산 m 을 출연한다)
    act := fun w (y, c, m) => (∃ e : Entity, ((«출연/4» w e y c m) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m)) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A12.P1 · 규범 N1 (permission)
--| 각 호 OR 결합: 자율관리어업의 육성·발전에 기여한 자 또는 공동체의 유지·활성화에 기여한 자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 자율관리어업 (x 는 자율관리어업이다), 육성 (행위자 x 가 대상 y 를 육성함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자율관리어업» w z) ∧ («육성» w x z)))
    --| 행위: 포상 (c 는 사건 k 에 해당하는 포상 내용), 공동체활성화기여 (x 는 공동체 유지 또는 활성화에 기여한 자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«자율관리어업육성기여» w y) ∨ («공동체활성화기여» w y)))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013685.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 권한 (c 는 개체 x 의 이 법에 따른 권한 중 일부), 대통령령위임
    cond := fun w (x, e, c, y) => ((«권한» w x c) ∧ («대통령령위임» w c))
    --| 행위: 위임가능 (x 가 사건 e 로 권한 일부를 위임할 수 있다), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시도지사» w y) ∨ («시군구청장» w y)))) }

--| 자율관리어업 육성 및 지원에 관한 법률 · L013685.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013685.A13.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 업무 (c 는 개체 x 의 이 법에 따른 업무 중 일부), 대통령령위임
    cond := fun w (x, e, c, y) => ((«업무» w x c) ∧ («대통령령위임» w c))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무 일부를 민간단체에 위탁할 수 있다), 민간단체 (x 는 민간단체 (수산업협동조합중앙회, 한국수산회 등 대통령령으로 정하는 법인 또는 단체))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («민간단체» w y))) }

end Lawlean.Sym.L013685
