-- law: 국제문화교류 진흥법 | 법령ID: 012818 | MST: 285889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012818
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «필요사업» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «이해» : World → Entity → Prop

opaque «다양성» : World → Entity → Prop

opaque «창의성» : World → Entity → Prop

opaque «세계문화발전» : World → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국제적협력활동» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Prop

opaque «국제문화교류진흥» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국제문화교류진흥종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «주요정책수립조정평가» : World → Entity → Prop

opaque «재원조달운용방안» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «지방자치단체진흥방안» : World → Entity → Prop

opaque «민간진흥방안» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «정보유통방안» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Entity → Prop

opaque «종합계획수립사항» : World → Entity → Prop
def «종합계획수립사항».delegated : Delegated Unit :=
  { src := "L012818.A5.P3", instrument := "대통령령", what := "종합계획의 수립에 필요한 사항" }

opaque «개발도상국» : World → Entity → Prop

opaque «국제개발협력» : World → Entity → Entity → Prop

opaque «문화분야국제개발협력» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국제문화교류진흥계획» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «시행계획의필요사항» : World → Entity → Prop
def «시행계획의필요사항».delegated : Delegated Unit :=
  { src := "L012818.A6.P2", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «지역계획수립» : World → Entity → Prop

opaque «지역계획시행» : World → Entity → Prop

opaque «지역계획제출» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L012818.A7.P2", instrument := "대통령령", what := "지역계획과 추진실적의 제출 방법" }

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지역협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부시도지사» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Prop
def «조례제정».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지역협의회의 구성 및 운영에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L012818.A9", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국내외국제문화교류» : World → Entity → Prop

opaque «통계작성관리사항» : World → Entity → Prop
def «통계작성관리사항».delegated : Delegated Unit :=
  { src := "L012818.A10.P2", instrument := "대통령령", what := "실태조사의 시기ㆍ방법과 통계의 작성ㆍ관리에 필요한 사항" }

opaque «통계법준용» : World → Entity → Prop

opaque «국제문화교류정보시스템» : World → Entity → Prop

opaque «국제문화교류관련정보» : World → Entity → Prop

opaque «체계적유지관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «정보범위내용대통령령위임» : World → Entity → Prop
def «정보범위내용대통령령위임».delegated : Delegated Unit :=
  { src := "L012818.A11.P2", instrument := "대통령령", what := "제1항에 따른 정보의 범위ㆍ내용과 시스템 구축ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국제문화교류진흥업무» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정사업» : World → Entity → Prop

opaque «목적달성사업» : World → Entity → Prop

opaque «지정요건결격» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «중대공익장애» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012818.A12.P6", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국제문화교류진흥목적사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012818.A13.P2", instrument := "대통령령", what := "제1항에 따른 경비 지원에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «국제문화교류진흥기여» : World → Entity → Prop

opaque «포상사항» : World → Entity → Prop
def «포상사항».delegated : Delegated Unit :=
  { src := "L012818.A14.P2", instrument := "대통령령", what := "제1항에 따른 포상에 필요한 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임가능일부» : World → Entity → Entity → Prop
def «위임가능일부».delegated : Delegated Unit :=
  { src := "L012818.A16.P1", instrument := "대통령령", what := "권한 중 시ㆍ도지사에게 위임할 일부의 범위" }

opaque «위탁가능일부» : World → Entity → Entity → Prop
def «위탁가능일부».delegated : Delegated Unit :=
  { src := "L012818.A16.P2", instrument := "대통령령", what := "업무 중 전담기관에 위탁할 일부의 범위" }

--| 국제문화교류 진흥법 · L012818.A2 · 정의 «국제문화교류»
def «국제문화교류» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«국제적협력활동» w a) ∧ Sym.«대상» w a x ∧ («목적» w a x)))

--| 국제문화교류 진흥법 · L012818.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («국제문화교류진흥계획» w x)

--| 국제문화교류 진흥법 · L012818.A12.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ f : Entity, ((«국제문화교류진흥업무» w f) ∧ («전담» w x f) ∧ («지정» w x))))

--| 국제문화교류 진흥법 · L012818.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규율 주체 없이 목적만 선언하므로 declaration. 기반 조성 및 이해 증진, 다양성·창의성 제고, 세계문화 발전 기여는 같은 선언의 하위 목적으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L012818.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥필요사항 (x 는 국제문화교류 진흥에 필요한 사항), 목적선언 (법 x 가 목적 y 를 선언한다)
    act := fun w x => (∃ g : Entity, ((«진흥필요사항» w g) ∧ («목적선언» w x g))) }

--| 국제문화교류 진흥법 · L012818.A2 · 규범 N1 (declaration)
--| 정의 규범; 규칙판정=definition
def A2.N1 : NormB (Entity) :=
  { src := "L012818.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제문화교류 (x 는 문화·예술·관광·체육 등 관련 분야에서 국가 간 상호 문화에 대한 이해를 증진하기 위하여 수행하는 국제적 협력 및 활동), 관련법률분야 (x 는 이 법 제2조 각 호의 법률에 따른 문화·예술·관광·체육 등 관련 분야), 국제적협력활동 (x 는 국가 간 상호 문화 이해 증진을 위한 국제적 협력 및 활동)
    act := fun w x => (∀ x : Entity, ((«국제문화교류» w x) ↔ ((OT.evaluative "다음 각 호의 법률에 따른 관련 분야" "L012818.A2" w x) ∧ («국제적협력활동» w x)))) }

--| 국제문화교류 진흥법 · L012818.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 각각 의무로 봄; 원문은 '종합적인 시책을 수립ㆍ시행'
def A3.N1 : NormB (Entity) :=
  { src := "L012818.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 는 국제문화교류 진흥을 위한 종합적인 시책을 수립하는 행위의 주체), 시책시행 (x 는 국제문화교류 진흥을 위한 종합적인 시책을 시행하는 행위의 주체)
    act := fun w x => ((«시책수립» w x) ∧ («시책시행» w x)) }

--| 국제문화교류 진흥법 · L012818.A3.P2 · 규범 N2 (obligation)
--| 국제문화교류 진흥에 필요한 지원 방안 마련 의무
def A3.N2 : NormB (Entity) :=
  { src := "L012818.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안마련 (x 는 국제문화교류 진흥에 필요한 행정적ㆍ재정적 지원 방안을 마련하는 행위의 주체)
    act := fun w x => («지원방안마련» w x) }

--| 국제문화교류 진흥법 · L012818.A4 · 규범 N1 (declaration)
--| 예외 구조: 다른 법률 특별규정이 있으면 이 법 적용을 배제
def A4.N1 : NormB (Entity) :=
  { src := "L012818.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제문화교류진흥 (x 는 국제문화교류 진흥에 관한 사항)
    cond := fun w x => («국제문화교류진흥» w x)
    --| 행위: 다른법률특별규정 (x 는 국제문화교류 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법적용 (x 에 이 법에서 정하는 바가 적용된다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법적용» w x))
    --| 면제: 다른법률특별규정 (x 는 국제문화교류 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 국제문화교류 진흥법 · L012818.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 기한은 규범 외 조건으로 기록되지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 x 가 계획 c 를 수립한다), 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제문화교류진흥종합계획» w c))) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I1"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 정책목표기본방향 (s 는 국제문화교류 진흥의 정책목표와 기본 방향)
    cond := fun w (c, s) => («정책목표기본방향» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I2"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 주요정책수립조정평가 (s 는 진흥을 위한 주요 정책의 수립ㆍ조정, 평가 및 제도개선)
    cond := fun w (c, s) => («주요정책수립조정평가» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I3"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 재원조달운용방안 (s 는 진흥을 위한 재원 조달 및 운용 방안)
    cond := fun w (c, s) => («재원조달운용방안» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I4"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 기반조성 (s 는 진흥을 위한 기반 조성)
    cond := fun w (c, s) => («기반조성» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I5"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 지방자치단체진흥방안 (s 는 지방자치단체의 국제문화교류 진흥 방안)
    cond := fun w (c, s) => («지방자치단체진흥방안» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I6"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 민간진흥방안 (s 는 민간의 국제문화교류 진흥 방안)
    cond := fun w (c, s) => («민간진흥방안» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I7"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 전문인력양성 (s 는 진흥을 위한 전문인력 양성)
    cond := fun w (c, s) => («전문인력양성» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I8"
    kind := .obligation
    --| 주체: 국제문화교류진흥종합계획 (x 는 문화체육관광부장관이 5년마다 수립하는 국제문화교류 진흥 종합계획)
    subject := fun w (c, s) => («국제문화교류진흥종합계획» w c)
    --| 조건: 정보유통방안 (s 는 국제문화교류 관련 정보의 유통 방안)
    cond := fun w (c, s) => («정보유통방안» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A5.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (c, s, x) => («문화체육관광부장관» w x)
    --| 조건: 필요인정사항 (장관 x 가 사항 s 를 진흥을 위하여 필요하다고 인정한다)
    cond := fun w (c, s, x) => («필요인정사항» w x s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s, x) => («포함» w c s) }

--| 국제문화교류 진흥법 · L012818.A5_2 · 규범 N1 (obligation)
--| 목적절의 대상 c 는 개발도상국으로 한정 가능하나 원문은 목적만 명시
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A5_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 개발도상국 (x 는 경제협력개발기구 개발원조위원회가 정한 개발도상국이다)
    cond := fun w (x, e) => (∃ c : Entity, («개발도상국» w c))
    --| 행위: 추진 (사건 e 는 문화분야 국제개발협력의 추진 행위이다), 문화분야국제개발협력 (사건 e 는 문화분야의 국제개발협력이다), 문화역량강화 (사건 e 가 개발도상국의 문화적 역량 강화와 지속가능한 발전 도모에 기여한다)
    act := fun w (x, e) => (∃ c : Entity, ((«추진» w e x) ∧ («문화분야국제개발협력» w e x) ∧ (Sym.evaluative2 "문화적 역량을 강화하고 지속가능한 발전을 도모" "L012818.A5_2" w e c))) }

--| 국제문화교류 진흥법 · L012818.A6.P1 · 규범 N1 (obligation)
--| 시행 의무는 별도 사건으로 함께 규정됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e, y) => (∃ c : Entity, («종합계획» w c))
    --| 행위: 수립 (사건 e 에서 x 가 계획 c 를 수립한다), 시행계획 (x 는 종합계획에 따라 매년 수립·시행되는 국제문화교류 진흥 시행계획), 매년 (e 는 매년 반복되는 사건이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행계획» w y) ∧ («매년» w e))) }

--| 국제문화교류 진흥법 · L012818.A7.P1 · 규범 N1 (obligation)
--| 지역계획 수립 의무; 시행 의무는 별도 문장으로 같은 슬롯에 포함되어 있어 N1 과 연계됨
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012818.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관할지역 (지역 y 는 주체 x 의 관할 지역)
    subject := fun w (x, y, d, e) => ((«시도지사» w x) ∧ («관할지역» w x y))
    --| 조건: 종합계획 (x 는 종합계획), 매년 (e 는 매년 반복되는 사건이다)
    cond := fun w (x, y, d, e) => ((«종합계획» w d) ∧ («매년» w e))
    --| 행위: 지역계획수립 (사건 e 는 지역계획을 수립하는 행위)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«지역계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d)) }

--| 국제문화교류 진흥법 · L012818.A7.P2 · 규범 N2 (obligation)
--| 제출방법은 대통령령 위임 사항이므로 규칙판정 delegation 대상
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012818.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d, r, y, e) => («시도지사» w x)
    --| 조건: 지역계획 (d 는 국제문화교류 진흥 지역계획), 추진실적 (r 은 지역계획 d 의 추진실적), 매년 (e 는 매년 반복되는 사건이다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, d, r, y, e) => ((«지역계획» w d) ∧ («추진실적» w r d) ∧ («매년» w e) ∧ («문화체육관광부장관» w y))
    --| 행위: 지역계획제출 (사건 e 는 지역계획과 추진실적을 제출하는 행위), 제출방법
    act := fun w (x, d, r, y, e) => (∃ e : Entity, ((«지역계획제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ Sym.«내용» w e r ∧ («제출방법» w e))) }

--| 국제문화교류 진흥법 · L012818.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i) => («관할» w x i)
    --| 행위: 지역협의회 (x 는 지역국제문화교류협의회 (이 조 제1항))
    act := fun w (x, i) => (∃ y : Entity, ((«지역협의회» w y) ∧ («설치» w x y))) }

--| 국제문화교류 진흥법 · L012818.A8.P2.I1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P2.I1"
    kind := .declaration
    --| 주체: 지역협의회 (x 는 지역국제문화교류협의회 (이 조 제1항))
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의사항 (c 는 지역협의회가 협의하는 사항 (제2항 각 호) 중 하나)
    act := fun w (x, c) => («협의사항» w c x) }

--| 국제문화교류 진흥법 · L012818.A8.P2.I2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P2.I2"
    kind := .declaration
    --| 주체: 지역협의회 (x 는 지역국제문화교류협의회 (이 조 제1항))
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의사항 (c 는 지역협의회가 협의하는 사항 (제2항 각 호) 중 하나)
    act := fun w (x, c) => («협의사항» w c x) }

--| 국제문화교류 진흥법 · L012818.A8.P2.I3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P2.I3"
    kind := .declaration
    --| 주체: 지역협의회 (x 는 지역국제문화교류협의회 (이 조 제1항))
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의사항 (c 는 지역협의회가 협의하는 사항 (제2항 각 호) 중 하나)
    act := fun w (x, c) => («협의사항» w c x) }

--| 국제문화교류 진흥법 · L012818.A8.P3 · 규범 N5 (declaration)
--| 위원장 1명 포함 20명 이내
def A8.N5 : NormB (Entity) :=
  { src := "L012818.A8.P3"
    kind := .declaration
    --| 주체: 지역협의회 (x 는 지역국제문화교류협의회 (이 조 제1항))
    subject := fun w x => («지역협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 지역협의회 x 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ (∃ auto1 : Entity, ((«수20» w auto1) ∧ («수량» w n auto1))))) }

--| 국제문화교류 진흥법 · L012818.A8.P4 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P4"
    kind := .constitutive
    --| 주체: 지역협의회 (x 는 지역국제문화교류협의회 (이 조 제1항))
    subject := fun w (x, y) => («지역협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 지역협의회 x 의 위원장), 부시도지사 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 부시장 또는 부지사)
    act := fun w (x, y) => ((«위원장» w y x) ↔ («부시도지사» w y)) }

--| 국제문화교류 진흥법 · L012818.A8.P4 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P4"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 부시도지사 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 부시장 또는 부지사)
    cond := fun w (x, y) => (∃ z : Entity, ((«부시도지사» w z) ∧ (∃ auto2 : Entity, ((«수2» w auto2) ∧ («수량» w z auto2)))))
    --| 행위: 지명 (시도지사 x 가 부시도지사 y 를 지명), 부시도지사 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 부시장 또는 부지사)
    act := fun w (x, y) => ((«지명» w x y) ∧ («부시도지사» w y)) }

--| 국제문화교류 진흥법 · L012818.A8.P5 · 규범 N8 (permission)
--| 다음 각 호 사람 중에서
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (시도지사 x 가 사람 y 를 임명하거나 위촉)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 국제문화교류 진흥법 · L012818.A9.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 각각 독립 규범으로 읽을 수 있음; 여기서는 선언적 OR 로 표기
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 국제문화교류 관련 전문인력), 필요하다고인정 (시책이 전문인력 양성에 필요하다고 인정되는지의 불확정 개념)
    cond := fun w (x, e) => (∃ t : Entity, ((«전문인력» w t) ∧ (OT.evaluative "필요한" "L012818.A9" w t)))
    --| 행위: 마련 (e 는 시책을 마련하는 행위), 시책 (x 는 전문인력 양성을 위한 필요한 시책), 양성 (사건 e: 행위자가 전문인력을 양성하는 행위 (대상 e 로 가리킴))
    act := fun w (x, e) => (∃ t : Entity, (∃ e s : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («양성» w e t)))) }

--| 국제문화교류 진흥법 · L012818.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활동 (x 는 전문인력의 교육·연수·연구 및 그 밖의 활동), 전문인력 (x 는 국제문화교류 관련 전문인력)
    cond := fun w (x, e) => (∃ t : Entity, ((«활동» w t) ∧ («전문인력» w t)))
    --| 행위: 지원 (사건 e 로 개체 c 를 예산의 범위에서 지원한다)
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 국제문화교류 진흥법 · L012818.A10.P1 · 규범 N1 (permission)
--| 통계작성 선택 가능부분 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획), 시행계획 (x 는 종합계획에 따라 매년 수립·시행되는 국제문화교류 진흥 시행계획), 국내외국제문화교류 (x 는 국내외 국제문화교류이다), 효율적수행 (효율적으로)
    cond := fun w (x, e) => (∃ d p q : Entity, ((«종합계획» w d) ∧ («시행계획» w p) ∧ («국내외국제문화교류» w q) ∧ (OT.evaluative "효율적으로" "L012818.A12.P1" w e)))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사 행위이다), 효율적수행 (효율적으로)
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((«실태조사» w e q) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로" "L012818.A12.P1" w e)))) }

--| 국제문화교류 진흥법 · L012818.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 국제문화교류관련정보 (i 는 국제문화교류 관련 정보), 체계적유지관리 (e 는 정보 i 를 체계적으로 유지ㆍ관리하는 목적의 행위)
    cond := fun w (x, i, e) => ((«국제문화교류관련정보» w i) ∧ («체계적유지관리» w e i))
    --| 행위: 국제문화교류정보시스템 (x 는 국제문화교류정보시스템 (정보 관리 체계)), 구축운영 (e 는 국제문화교류정보시스템을 구축ㆍ운영하는 행위)
    act := fun w (x, i, e) => (∃ s : Entity, ((«국제문화교류정보시스템» w s) ∧ («구축운영» w e s) ∧ Sym.«행위자» w e x)) }

--| 국제문화교류 진흥법 · L012818.A12.P1 · 규범 N1 (permission)
--| 효율적수행 은 목적 조건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A12.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f) => («문화체육관광부장관» w x)
    --| 조건: 국제문화교류진흥업무 (x 는 국제문화교류 진흥 업무)
    cond := fun w (x, f) => ((«국제문화교류진흥업무» w f) ∧ («필요사업» w f))
    --| 행위: 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관), 지정 (x 는 전담기관으로 지정하는 행위(또는 그 지정 상태)), 전담 (기관 x 가 업무 f 를 전담한다)
    act := fun w (x, f) => (∃ g : Entity, ((«전담기관» w g) ∧ («지정» w g) ∧ («전담» w g f))) }

--| 국제문화교류 진흥법 · L012818.A12.P2 · 규범 N2 (power)
--| 수행 술어 미선언 — 아래 vocab 에 추가
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A12.P2"
    kind := .power
    --| 주체: 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관)
    subject := fun w (x, g, s) => («전담기관» w x)
    --| 조건: 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관)
    cond := fun w (x, g, s) => («전담기관» w x)
    --| 행위: 지정사업 (x 는 제16조제2항에 따라 위탁받은 사업), 목적달성사업 (x 는 전담기관의 지정 목적을 달성하기 위해 장관이 필요하다고 인정한 사업)
    act := fun w (x, g, s) => (∀ s : Entity, (((«지정사업» w s) ∨ («목적달성사업» w s)) → («수행» w x s))) }

--| 국제문화교류 진흥법 · L012818.A12.P3 · 규범 N3 (permission)
--| 단서: 제1호 부정지정 시 취소 의무(취소 가능 재량이 아님); 취소 술어 기본 어휘 사용
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012818.A12.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관), 부정지정 (기관 x 가 거짓이나 부정한 방법으로 지정 i 를 받은 상태), 지정요건결격 (기관 x 가 지정요건을 갖추지 못하게 된 상태(지정 i)), 중대공익장애 (중대한 공익상 사유로 기관 x 가 업무를 계속 수행하기 어렵게 된 상태)
    cond := fun w (x, g) => (∃ i : Entity, ((«전담기관» w g) ∧ ((«부정지정» w g i) ∨ («지정요건결격» w g i) ∨ («중대공익장애» w g i))))
    --| 행위: 취소 (x 는 취소의 의사표시), 시정명령 (x 는 시정명령)
    act := fun w (x, g) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) ∨ ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 국제문화교류 진흥법 · L012818.A12.P4 · 규범 N4 (obligation)
--| 행정절차법 참조 — 외부 정의 사용
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A12.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, e) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, g, e) => ((«전담기관» w g) ∧ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 행위: 청문 (x 는 행정절차법에 따른 청문)
    act := fun w (x, g, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h g)) }

--| 국제문화교류 진흥법 · L012818.A12.P5 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A12.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, c) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관), 예산범위 (예산의 범위에서)
    cond := fun w (x, g, c) => ((«전담기관» w g) ∧ (OT.evaluative "예산의 범위에서" "L012818.A12.P5" w c))
    --| 행위: 경비지원 (x 는 예산 범위 내 경비 지원)
    act := fun w (x, g, c) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 국제문화교류 진흥법 · L012818.A13.P1 · 규범 N1 (permission)
--| 지원할 수 있다 = 허용(권한). 주체는 국가 또는 지방자치단체
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제문화교류진흥목적사업 (x 는 국제문화교류 진흥을 목적으로 하는 사업, 활동 또는 시설), 경비 (x 는 그 사업·활동·시설에 드는 경비)
    cond := fun w (x, c, e) => ((«국제문화교류진흥목적사업» w c) ∧ («경비» w c))
    --| 행위: 지원 (사건 e 로 개체 c 를 예산의 범위에서 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L012818.A12.P5" w e))) }

--| 국제문화교류 진흥법 · L012818.A14.P1 · 규범 N1 (permission)
--| '기관ㆍ법인ㆍ단체 및 개인 등'의 '등'은 범위가 열려 있으며 개인 등 원문 표현 그대로 둔다. 국가·지방자치단체 모두 주체.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => ((«기관» w y) ∨ («법인» w y) ∨ («단체» w y) ∨ («개인» w y))
    --| 행위: 선정 (사건 e 는 공로가 현저한 대상 y 를 포상 대상으로 선정하는 행위), 공로현저 (x 가 국제문화교류 진흥에 기여한 공로가 현저함 (불확정 개념)), 국제문화교류진흥기여 (x 가 국제문화교류 진흥에 기여함), 포상 (c 는 사건 k 에 따른 포상 행위에 대응하는 공로 대상 e 의 포상 주체와 대상을 잇는 술어)
    act := fun w (x, y, e) => ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "공로가 현저한" "L012818.A14.P1" w y) ∧ («국제문화교류진흥기여» w y) ∧ («포상» w e y)) }

--| 국제문화교류 진흥법 · L012818.A15 · 규범 N1 (permission)
--| 각 호는 업무(d)의 구체화이며 별도 슬롯이 아니다
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012818.A15"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, d) => («문화체육관광부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 문화체육관광부장관의 업무), 업무수행필요 (x 가 업무 i 를 수행하기 위해 필요하다고 인정함)
    cond := fun w (x, y, e, d) => ((«업무» w d) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012818.A15" w x d))
    --| 행위: 협조요청 (c 는 사건 e 에서 요청된 자료 제출 등 협조), 요청받은기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관·법인·단체의 장 중 요청받은 자)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ y : Entity, ((«요청받은기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 국제문화교류 진흥법 · L012818.A15 · 규범 N2 (obligation)
--| 특별한 사정 판단 주체와 범위는 불확정 개념으로 남김
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A15"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관·법인·단체의 장 중 요청받은 자)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 협조요청 (c 는 사건 e 에서 요청된 자료 제출 등 협조), 특별한사정 (협조하지 않아도 되는 특별한 사정)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012818.A15" w e0)))
    --| 행위: 협조 (c 는 사건 e 에서 요청받은 자가 제공하는 협조)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ c : Entity, ((«협조» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 국제문화교류 진흥법 · L012818.A16.P1 · 규범 N1 (permission)
--| 위임은 대통령령 정하는 바에 따라 이루어짐; 위임 실행 자체가 규범 행위
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 문화체육관광부장관의 권한), 위임가능일부 (c 는 권한 x 중 위임 대상이 되는 일부), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, p, s) => ((«권한» w p) ∧ Sym.«행위자» w p x ∧ («위임가능일부» w p s) ∧ («시도지사» w s))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, p, s) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e s)) }

--| 국제문화교류 진흥법 · L012818.A16.P2 · 규범 N2 (permission)
--| 위탁은 대통령령 정하는 바에 따라 이루어짐
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A16.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, q, t) => («문화체육관광부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 문화체육관광부장관의 업무), 위탁가능일부 (c 는 업무 x 중 위탁 대상이 되는 일부), 전담기관 (문화체육관광부장관이 지정한 국제문화교류 진흥 업무 전담 기관)
    cond := fun w (x, q, t) => ((«업무» w q) ∧ Sym.«행위자» w q x ∧ («위탁가능일부» w q t) ∧ («전담기관» w t))
    --| 행위: -
    act := fun w (x, q, t) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ Sym.«상대방» w e t)) }

end Lawlean.Sym.L012818
