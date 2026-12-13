-- law: 국방개혁에 관한 법률 | 법령ID: 010359 | MST: 286089
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010359
open Lawlean Lawlean.Sym

opaque «각군» : World → Entity → Prop
opaque «각군순환보직» : World → Entity → Prop
opaque «각군참모총장차장직위» : World → Entity → Prop
opaque «개편» : World → Entity → Prop
opaque «계획수립시행» : World → Entity → Prop
opaque «공군» : World → Entity → Prop
opaque «국군» : World → Entity → Prop
opaque «국방개혁추진/2» : World → Entity → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «군책임운영기관지정/1» : World → Entity → Prop
opaque «기본권/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «목표» : World → Entity → Prop
opaque «민간위탁/1» : World → Entity → Prop
opaque «보직/1» : World → Entity → Prop
opaque «상비병력» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «숙련인력확보목적» : World → Entity → Prop
opaque «순환보직/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «여군» : World → Entity → Prop
opaque «여군경력개발지원/1» : World → Entity → Prop
opaque «여군인력확충/1» : World → Entity → Prop
opaque «연계/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «연합합동부대» : World → Entity → Prop
opaque «운영체제재원사항» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «육군» : World → Entity → Prop
opaque «육군공통직위비율» : World → Entity → Prop
opaque «인사청문/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임무충실수행가능/1» : World → Entity → Prop
opaque «장교진급권한행사/1» : World → Entity → Prop
opaque «장교진급인원선발/1» : World → Entity → Prop
opaque «장병» : World → Entity → Prop
opaque «정비» : World → Entity → Prop
opaque «정책수립시행» : World → Entity → Prop
opaque «정하기/1» : World → Entity → Prop
opaque «주요사항» : World → Entity → Prop
opaque «증대» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «필요한때» : World → Entity → Prop
opaque «합동참모본부» : World → Entity → Prop
opaque «해군» : World → Entity → Prop
opaque «확대/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop
opaque «확충» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «국민의군대» : World → Entity → Prop

opaque «국가안보» : World → Entity → Prop

opaque «국제평화» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정보과학기술토대» : World → Entity → Prop

opaque «능률성강화» : World → Entity → Prop

opaque «국방운영체제개선» : World → Entity → Prop

opaque «법적제도장치» : World → Entity → Prop

opaque «국방관련조직관리운영» : World → Entity → Prop

opaque «군사력조직구성관계» : World → Entity → Prop

opaque «육해공상호관련체계» : World → Entity → Prop

opaque «국방정책군사적구현» : World → Entity → Prop

opaque «민간참여확대» : World → Entity → Prop

opaque «무력군사력통합구조» : World → Entity → Prop

opaque «육해공전력통합발전» : World → Entity → Prop

opaque «기반환경» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «인적자원최적화» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국방개혁» : World → Entity → Prop

opaque «국방개혁기본계획» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국방개혁추진계획» : World → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «국방개혁추진계획수립규정» : World → Entity → Prop
def «국방개혁추진계획수립규정».delegated : Delegated Unit :=
  { src := "L010359.A5.P4", instrument := "대통령령", what := "국방개혁추진계획의 수립에 관한 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «국방개혁추진» : World → Entity → Prop

opaque «국방개혁위원회» : World → Entity → Prop

opaque «정책심의» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «안보정세평가» : World → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «예산사항» : World → Entity → Prop

opaque «법령제개정사항» : World → Entity → Prop

opaque «병력조정사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «차관급이상공무원» : World → Entity → Prop

opaque «국방안보전문가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «구성원수이내» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L010359.A8.P3", instrument := "대통령령", what := "위원회의 운영 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «의사결정필요» : World → Entity → Entity → Prop

opaque «보고기관» : World → Entity → Prop

opaque «연간» : World → Entity → Prop

opaque «국가안전보장회의» : World → Entity → Prop

opaque «인력운영구조» : World → Entity → Prop

opaque «민간인력» : World → Entity → Prop

opaque «전문성특수성» : World → Entity → Entity → Prop

opaque «상호보완» : World → Entity → Entity → Prop

opaque «국가안보환경변화» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «전문성요구직위» : World → Entity → Prop

opaque «국방부직위» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «국방부소속공무원» : World → Entity → Prop

opaque «공무원구성비율» : World → Entity → Entity → Prop

opaque «인사관리» : World → Entity → Entity → Prop

opaque «구성비율충원» : World → Entity → Entity → Entity → Prop
def «구성비율충원».delegated : Delegated Unit :=
  { src := "L010359.A11.P2", instrument := "대통령령", what := "군인이 아닌 공무원의 연도별ㆍ직급별 충원에 필요한 사항" }

opaque «임명» : World → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «국군기관» : World → Entity → Prop

opaque «민간인력활용» : World → Entity → Entity → Prop

opaque «전문성연속성» : World → Entity → Prop

opaque «분야직급별활용사항» : World → Entity → Prop
def «분야직급별활용사항».delegated : Delegated Unit :=
  { src := "L010359.A13.P2", instrument := "대통령령", what := "국군의 부대와 기관에서 분야별·직급별 민간인력의 활용을 확대하기 위하여 필요한 사항" }

opaque «기술집약형군대» : World → Entity → Prop

opaque «국방인력운영구조» : World → Entity → Prop

opaque «병역자원변화» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «군인력» : World → Entity → Prop

opaque «인력양성체계» : World → Entity → Prop

opaque «지원병» : World → Entity → Prop

opaque «임기제부사관제» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «정하기» : World → Entity → Entity → Prop

opaque «구체적사항» : World → Entity → Prop

opaque «여군인력확충» : World → Entity → Entity → Prop

opaque «여군경력개발지원» : World → Entity → Entity → Prop

opaque «여군비율확대사항» : World → Entity → Prop
def «여군비율확대사항».delegated : Delegated Unit :=
  { src := "L010359.A16.P2", instrument := "대통령령", what := "각 군별·연도별 여군 인력의 비율확대를 위하여 필요한 사항" }

opaque «군책임운영기관지정» : World → Entity → Entity → Prop

opaque «민간위탁» : World → Entity → Entity → Prop

opaque «국군업무» : World → Entity → Prop

opaque «군책임운영기관» : World → Entity → Prop

opaque «하위법률위임사항» : World → Entity → Prop
def «하위법률위임사항».delegated : Delegated Unit :=
  { src := "L010359.A17.P2", instrument := "법률", what := "군 책임운영기관 지정·운영 및 업무위탁에 관한 필요한 사항" }

opaque «장교진급권한행사» : World → Entity → Entity → Prop

opaque «장교진급인원선발» : World → Entity → Entity → Prop

opaque «선발기준충족» : World → Entity → Prop

opaque «인력운영사정고려» : World → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «보직» : World → Entity → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «합동직위» : World → Entity → Prop

opaque «합동참모의장요청» : World → Entity → Entity → Prop

opaque «합동특기» : World → Entity → Prop

opaque «우선합동직위근무» : World → Entity → Entity → Prop

opaque «참모총장추천» : World → Entity → Entity → Prop

opaque «다양한경력장교» : World → Entity → Prop

opaque «군사력구조개선» : World → Entity → Entity → Prop

opaque «효율대응» : World → Entity → Entity → Prop

opaque «개선발전» : World → Entity → Prop

opaque «군상부조직» : World → Entity → Prop

opaque «문민기반» : World → Entity → Prop

opaque «통합전력발휘» : World → Entity → Entity → Prop

opaque «보강발전» : World → Entity → Prop

opaque «합동성» : World → Entity → Prop

opaque «합동작전능력» : World → Entity → Prop

opaque «합동협의체계» : World → Entity → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «조정건의» : World → Entity → Entity → Prop

opaque «전문성유지» : World → Entity → Entity → Prop

opaque «중간지휘제대» : World → Entity → Prop

opaque «점진축소조정» : World → Entity → Entity → Prop

opaque «전투능력효율성» : World → Entity → Entity → Prop

opaque «단위부대» : World → Entity → Prop

opaque «전력화» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «전략개념» : World → Entity → Prop

opaque «군구조개편» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가용자원» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «위협평가» : World → Entity → Prop

opaque «신뢰평화상황» : World → Entity → Prop

opaque «구성비율» : World → Entity → Prop

opaque «전역자» : World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «생활안정대책» : World → Entity → Prop

opaque «마련노력» : World → Entity → Entity → Prop

opaque «최고전력체계» : World → Entity → Prop

opaque «구성비율사항» : World → Entity → Prop
def «구성비율사항».delegated : Delegated Unit :=
  { src := "L010359.A25.P5", instrument := "대통령령", what := "연도별 상비병력 규모 및 각 군별 구성비율에 관하여 필요한 사항" }

opaque «간부규모» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «개편추진목표» : World → Entity → Prop
def «개편추진목표».delegated : Delegated Unit :=
  { src := "L010359.A26.P2", instrument := "대통령령", what := "군별·연도별 간부비율 개편 추진목표 등 필요 사항" }

opaque «예비» : World → Entity → Prop

opaque «예비군조직정비» : World → Entity → Prop

opaque «훈련체계개선» : World → Entity → Prop

opaque «예비물자현대화» : World → Entity → Prop

opaque «정예화예비전력» : World → Entity → Entity → Prop

opaque «예비전력규모» : World → Entity → Prop

opaque «상비병력규모» : World → Entity → Prop

opaque «연동» : World → Entity → Entity → Prop

opaque «개편조정» : World → Entity → Prop

opaque «예비전력사항» : World → Entity → Prop
def «예비전력사항».delegated : Delegated Unit :=
  { src := "L010359.A27.P3", instrument := "대통령령", what := "연도별 예비전력의 규모 및 예비전력 발전에 관하여 필요한 사항" }

opaque «경계임무» : World → Entity → Prop

opaque «군» : World → Entity → Prop

opaque «치안기관» : World → Entity → Prop

opaque «시설관리기관» : World → Entity → Entity → Prop

opaque «경계임무전환» : World → Entity → Entity → Prop

opaque «연차제도개편» : World → Entity → Entity → Prop

opaque «전환사항» : World → Entity → Prop
def «전환사항».delegated : Delegated Unit :=
  { src := "L010359.A28.P2", instrument := "대통령령", what := "경계임무 전환 등에 관하여 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «균형편성» : World → Entity → Prop

opaque «순환보직» : World → Entity → Prop

opaque «각군인력» : World → Entity → Prop

opaque «합동참모의장» : World → Entity → Prop

opaque «합동참모차장» : World → Entity → Prop

opaque «육군소속군인» : World → Entity → Prop

opaque «공통직위» : World → Entity → Prop

opaque «장교공통직위» : World → Entity → Prop

opaque «필수직위» : World → Entity → Prop

opaque «공통직위지정» : World → Entity → Prop
def «공통직위지정».delegated : Delegated Unit :=
  { src := "L010359.A29.P4", instrument := "대통령령", what := "필수직위 및 공통직위의 지정과 공통직위의 보직에 관한 사항" }

opaque «장성급장교» : World → Entity → Prop

opaque «국방부직할부대» : World → Entity → Prop

opaque «지휘관» : World → Entity → Entity → Prop

opaque «군별» : World → Entity → Entity → Prop

opaque «순환보직등필요사항» : World → Entity → Prop
def «순환보직등필요사항».delegated : Delegated Unit :=
  { src := "L010359.A30.P2", instrument := "대통령령", what := "순환보직 등에 관하여 필요한 사항" }

opaque «복무장병» : World → Entity → Prop

opaque «기본권» : World → Entity → Entity → Prop

opaque «장병기본권보장» : World → Entity → Prop

opaque «복무환경개선» : World → Entity → Entity → Prop

opaque «복무관련제반환경» : World → Entity → Prop

opaque «민주시민가치관정립» : World → Entity → Entity → Prop

opaque «자기계발기회향유» : World → Entity → Entity → Prop

opaque «사회적명예고양정책» : World → Entity → Entity → Prop

opaque «복지향상계획» : World → Entity → Entity → Prop

opaque «임무충실수행가능» : World → Entity → Entity → Prop

opaque «필요사항법률정함» : World → Entity → Prop
def «필요사항법률정함».delegated : Delegated Unit :=
  { src := "L010359.A32.P4", instrument := "법률", what := "장병 기본권의 보장 및 복지수준 향상에 관하여 필요한 사항" }

--| 국방개혁에 관한 법률 · L010359.A3.I2 · 정의 «국방운영체제»
def «국방운영체제» : World → Entity → Prop :=
  fun w x => ((«법적제도장치» w x) ∧ («국방관련조직관리운영» w x))

--| 국방개혁에 관한 법률 · L010359.A3.I3 · 정의 «군구조»
def «군구조» : World → Entity → Prop :=
  fun w x => ((«군사력조직구성관계» w x) ∧ («육해공상호관련체계» w x))

--| 국방개혁에 관한 법률 · L010359.A3.I4 · 정의 «문민기반확대»
def «문민기반확대» : World → Entity → Prop :=
  fun w x => ((«국방정책군사적구현» w x) ∧ («민간참여확대» w x))

--| 국방개혁에 관한 법률 · L010359.A3.I5 · 정의 «전력체계»
def «전력체계» : World → Entity → Prop :=
  fun w x => («무력군사력통합구조» w x)

--| 국방개혁에 관한 법률 · L010359.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 의무·권한은 아님
def A1.N1 : NormB (Entity) :=
  { src := "L010359.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 의 내용 c 가 법의 목적이다)
    act := fun w x => (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A2 · 규범 N1 (constitutive)
--| 선언적 이념 규정으로 법적 구속력 있는 행위 규범이 아님. 하위 각 호는 추진 사항으로 별도 norm 없음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A2"
    kind := .constitutive
    --| 주체: 국방개혁 (x 는 국방개혁)
    subject := fun w (x, c) => («국방개혁» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본이념 (c 는 개체 x 가 추구하는 기본이념(내용))
    act := fun w (x, c) => («기본이념» w x c) }

--| 국방개혁에 관한 법률 · L010359.A3.I4 · 규범 N4 (declaration)
--| 병렬 1/2: 선언적 문장의 전반부
def A3.N4 : NormB (Entity) :=
  { src := "L010359.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문민기반확대 (x 는 문민기반의 확대이다), 국방정책군사적구현 (x 는 국가 국방정책을 군사적 측면에서 구현하는 것)
    act := fun w x => ((«문민기반확대» w x) → («국방정책군사적구현» w x)) }

--| 국방개혁에 관한 법률 · L010359.A4.P1 · 규범 N1 (obligation)
--| '지속적이고 일관성 있게'는 불확정 개념으로 보며 별도 정의 없음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 국방개혁추진 (x 는 지속적이고 일관된 국방개혁을 추진하는 목적 사항), 기반환경 (c 는 국방개혁 추진의 기반과 환경)
    act := fun w (x, a, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («국방개혁추진/2» w e c) ∧ («기반환경» w c c))) }

--| 국방개혁에 관한 법률 · L010359.A4.P2 · 규범 N2 (obligation)
--| 제1항 참조는 기반과 환경 조성을 가리킴; 재원확보와 인적자원 최적화는 노력의무와 관리의무가 결합된 것으로 표현
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010359.A4.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c, i) => True
    --| 행위: 재원확보 (사건 e 가 국방개혁에 소요되는 재원을 안정적으로 확보하는 행위), 인적자원최적화 (사건 e 가 필요한 인적자원에 대해 최적화 수준을 유지하도록 충원·관리하는 행위)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«재원확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인적자원최적화» w e i) ∧ Sym.«행위자» w e x)) }

--| 국방개혁에 관한 법률 · L010359.A5.P1 · 규범 N1 (obligation)
--| 승인 주체는 대통령
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A5.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, k) => («국방부장관» w x)
    --| 조건: 국방개혁 (x 는 국방개혁), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, e, k) => ((«국방개혁» w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010359.A5.P1" w x k))
    --| 행위: 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획), 수립 (e 는 계획을 수립하는 행위), 승인 (e 는 대통령이 계획을 승인하는 행위)
    act := fun w (x, e, k) => (∃ p : Entity, ((«국방개혁기본계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ («승인» w e p))) }

--| 국방개혁에 관한 법률 · L010359.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i) => True
    --| 조건: 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획)
    cond := fun w (p, i) => («국방개혁기본계획» w p)
    --| 행위: 포함 (계획 y 에 사항 z 가 포함됨)
    act := fun w (p, i) => ((«포함» w p i) ∧ («목표» w i)) }

--| 국방개혁에 관한 법률 · L010359.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i) => True
    --| 조건: 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획)
    cond := fun w (p, i) => («국방개혁기본계획» w p)
    --| 행위: 포함 (계획 y 에 사항 z 가 포함됨), 추진계획 (p 는 단계별 추진계획이다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («추진계획» w i)) }

--| 국방개혁에 관한 법률 · L010359.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i) => True
    --| 조건: 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획)
    cond := fun w (p, i) => («국방개혁기본계획» w p)
    --| 행위: 포함 (계획 y 에 사항 z 가 포함됨)
    act := fun w (p, i) => ((«포함» w p i) ∧ («운영체제재원사항» w i)) }

--| 국방개혁에 관한 법률 · L010359.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i) => True
    --| 조건: 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획)
    cond := fun w (p, i) => («국방개혁기본계획» w p)
    --| 행위: 포함 (계획 y 에 사항 z 가 포함됨)
    act := fun w (p, i) => ((«포함» w p i) ∧ («주요사항» w i)) }

--| 국방개혁에 관한 법률 · L010359.A5.P3 · 규범 N6 (obligation)
--| 매 5년 중간 및 기간 만료 시점에 수행, 기한 표현은 ot
def A5.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010359.A5.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, k, p, r) => («국방부장관» w x)
    --| 조건: 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획), 국방개혁추진계획 (x 는 5년 단위 국방개혁추진계획)
    cond := fun w (x, e, k, p, r) => ((«국방개혁기본계획» w p) ∧ («국방개혁추진계획» w k))
    --| 행위: 분석평가 (e 는 실적을 분석ㆍ평가하는 행위), 반영 (e 는 결과를 계획에 반영하는 행위)
    act := fun w (x, e, k, p, r) => (∃ e2 r2 : Entity, ((«분석평가» w e2 r2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r2 ∧ (∃ e3 : Entity, ((«반영» w e3 r) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)))) }

--| 국방개혁에 관한 법률 · L010359.A6 · 규범 N1 (constitutive)
--| 법률의 설치 선언 조문. 소속·설치 술어는 어휘에 없으므로 constitutive 로 표시
def A6.N1 : NormB (Entity) :=
  { src := "L010359.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방개혁위원회 (x 는 국방부장관 소속의 국방개혁위원회(위원회)), 국방부장관 (x 는 국방부장관)
    act := fun w x => (∃ g : Entity, ((«국방개혁위원회» w g) ∧ (∃ auto1 : Entity, ((«국방부장관» w auto1) ∧ («소속» w g auto1))) ∧ («설치» w x g))) }

--| 국방개혁에 관한 법률 · L010359.A7.I1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 안보정세평가 (x 는 국내외 안보정세의 평가이다)
    cond := fun w (x, c) => («안보정세평가» w c)
    --| 행위: 심의 (사건 e 에서 위원회가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획수립사항 (x 는 제6조 국방개혁기본계획 및 국방개혁추진계획의 수립에 관한 사항이다)
    cond := fun w (x, c) => («기본계획수립사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 예산사항 (x 는 국방개혁과 관련하여 소요되는 예산에 관한 사항이다)
    cond := fun w (x, c) => («예산사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A7.I4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I4"
    kind := .power
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 법령제개정사항 (x 는 국방개혁과 관련된 법령의 제·개정에 관한 사항이다)
    cond := fun w (x, c) => («법령제개정사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A7.I5 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I5"
    kind := .power
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 병력조정사항 (x 는 상비병력 및 예비병력의 조정에 관한 사항이다)
    cond := fun w (x, c) => («병력조정사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A7.I6 · 규범 N6 (power)
--| 부의 주체는 위원장이며 위원회의 심의 권한을 규정
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I6"
    kind := .power
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장부의사항 (x 는 국방개혁 추진과 관련하여 위원장이 부의하는 사항이다)
    cond := fun w (x, c) => («위원장부의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방개혁에 관한 법률 · L010359.A8.P1 · 규범 N1 (declaration)
--| 위원장 1인을 포함한 20인 이내로 구성한다는 구성 선언
def A8.N1 : NormB (Entity) :=
  { src := "L010359.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수이내 (위원회 x 의 위원 수는 y 인 이내 (위원장 포함))
    act := fun w x => (∃ auto2 : Entity, ((«수20» w auto2) ∧ («구성원수이내» w x auto2))) }

--| 국방개혁에 관한 법률 · L010359.A8.P2 · 규범 N2 (constitutive)
--| 위원장은 국방부장관이 된다는 자동 효과
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w (x, y) => («국방부장관» w y) }

--| 국방개혁에 관한 법률 · L010359.A8.P2 · 규범 N3 (power)
--| 위원은 관계중앙행정기관의 차관급 이상 공무원 중에서 위촉하되, 필요한 때에는 국방ㆍ안보 관련 전문가를 포함할 수 있다. 전문가 포함은 재량
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A8.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 y 의 위원장), 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    subject := fun w (x, y, e) => (∃ auto3 : Entity, ((«위원회» w auto3) ∧ («위원장» w x auto3)))
    --| 조건: 차관급이상공무원 (x 는 관계중앙행정기관의 차관급 이상 공무원), 국방안보전문가 (x 는 국방ㆍ안보 관련 전문가)
    cond := fun w (x, y, e) => ((«차관급이상공무원» w y) ∨ («국방안보전문가» w y))
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 개체 y 를 위원으로 위촉함 (위원회 z 의 위원)), 위원회 (x 는 국방개혁추진위원회(약칭 위원회))
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 국방개혁에 관한 법률 · L010359.A9.P1 · 규범 N1 (obligation)
--| 대통령 및 국회 둘 다에 보고(∧로 쓸 수 있으나 원문 나열이므로 대상 존재 형태로 표기)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A9.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 연간 (사건 e 가 매년 한 번 이루어짐(주기 불확정 개념 없음)), 보고사항 (c 는 사건 e 의 보고 대상 내용(국방개혁 추진실적 및 향후계획 등 제반사항))
    cond := fun w (x, e, c) => ((«연간» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보고사항» w c c))
    --| 행위: 보고대상 (x 는 보고를 받는 기관(대통령 또는 국회))
    act := fun w (x, e, c) => (∃ y : Entity, ((«보고대상» w y) ∧ Sym.«상대방» w e y)) }

--| 국방개혁에 관한 법률 · L010359.A9.P2 · 규범 N2 (permission)
--| 국무회의 또는 국가안전보장회의 중 하나에 보고 가능(∨)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A9.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, g) => («국방부장관» w x)
    --| 조건: 의사결정필요 (사건 e 의 범정부적 협조·지원을 위한 의사결정이 필요함)
    cond := fun w (x, e, g) => ((«의사결정필요» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 보고기관 (x 는 국무회의 또는 국가안전보장회의)
    act := fun w (x, e, g) => (∃ g : Entity, ((«보고기관» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e e)) }

--| 국방개혁에 관한 법률 · L010359.A10 · 규범 N1 (obligation)
--| 능동대처는 불확정 개념; 상호보완 대상 인력 결속은 원문 암묵
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A10"
    kind := .obligation
    --| 주체: 인력운영구조 (x 는 국방운영체제의 인력운영구조)
    subject := fun w (x, e) => («인력운영구조» w x)
    --| 조건: 국가안보환경변화 (e 는 국가안보환경의 변화), 능동대처 (x 가 e 에 능동적으로 대처할 수 있다)
    cond := fun w (x, e) => ((«국가안보환경변화» w e) ∧ (Sym.evaluative2 "능동적으로 대처할 수 있도록" "L010359.A10" w x e))
    --| 행위: 민간인력 (x 는 민간인력), 군인 (x 는 군인), 상호보완 (x 와 y 의 전문성 및 특수성이 상호 보완된다), 발전 (x 를 발전시키는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«민간인력» w m) ∧ (∃ s : Entity, ((«군인» w s) ∧ («상호보완» w m s) ∧ («발전» w x))))) }

--| 국방개혁에 관한 법률 · L010359.A11.P1 · 규범 N1 (obligation)
--| 국방부장관 = 국방부장관(x) 직위자
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A11.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, e) => («국방부장관» w x)
    --| 조건: 국방부직위 (x 는 국방부 직위), 전문성요구직위 (x 는 현역군인의 전문성이 요구되는 직위)
    cond := fun w (x, c, e) => ((«국방부직위» w c) ∧ ¬ («전문성요구직위» w c))
    --| 행위: 인사관리 (x 가 직위 c 에 관하여 인사관리를 함), 연차확대 (비율이 연차적으로 확대되도록 하는 상태)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인사관리» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "연차적으로 확대될 수 있도록" "L010359.A11.P1" w e c))) }

--| 국방개혁에 관한 법률 · L010359.A12 · 규범 N1 (obligation)
--| 국회(1) 는 기본 어휘 상수 술어로 처리; 행위자 인자로 쓰려면 ∃ b. 국회(b) ∧ 행위자(f,b) 로 묶어야 할 수 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A12"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 합동참모의장 (x 는 합동참모의장), 임명 (사건 e 에서 행위자가 개체 y 를 임명한다)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«합동참모의장» w y) ∧ (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 행위: 인사청문 (사건 e 는 개체 y 에 대한 국회의 인사 청문이다), 국회 (x 는 국회), 거치다 (사건 e 가 이루어지기 전에 사건 f 가 먼저 이루어져야 한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«인사청문/1» w f) ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«행위자» w f auto5)) ∧ Sym.«대상» w f y ∧ («거치다» w e f))) }

--| 국방개혁에 관한 법률 · L010359.A13.P1 · 규범 N1 (obligation)
--| 군무원 등 포함, 확대 정도는 원문에 없음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A13.P1"
    kind := .obligation
    --| 주체: 국군기관 (x 는 국군의 부대와 기관)
    subject := fun w (x, k) => («국군기관» w x)
    --| 조건: 전문성연속성 (x 는 국방 관련 업무의 전문성·연속성 제고 목적)
    cond := fun w (x, k) => («전문성연속성» w x)
    --| 행위: 민간인력활용 (e 는 사건 k 로서 민간인력의 활용을 확대하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«민간인력활용» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국방개혁에 관한 법률 · L010359.A14 · 규범 N1 (declaration)
--| 미래 안보환경 부응 목적
def A14.N1 : NormB (Entity) :=
  { src := "L010359.A14"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군구조개편 (g 는 군구조 개편이다)
    act := fun w x => (∃ e : Entity, ((«개편» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«군구조개편» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 국방개혁에 관한 법률 · L010359.A14 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L010359.A14"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술집약형군대 (x 는 기술집약형 군대)
    act := fun w x => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기술집약형군대» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 국방개혁에 관한 법률 · L010359.A14 · 규범 N3 (obligation)
--| 능동대처 목적 조건은 cond 에 포함되어 있지 않음(불확정 개념)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, v) => («국가» w x)
    --| 조건: 병역자원변화 (x 는 병역자원의 양적ㆍ질적 변화)
    cond := fun w (x, v) => («병역자원변화» w v)
    --| 행위: 개선발전 (x 의 기능 및 조직을 개선ㆍ발전시킨다), 국방인력운영구조 (x 는 국방인력 운영구조)
    act := fun w (x, v) => (∃ e : Entity, ((«개선발전» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국방인력운영구조» w auto8) ∧ Sym.«대상» w e auto8))))
    --| 면제: -
    exempt := fun w (x, v) => False }

--| 국방개혁에 관한 법률 · L010359.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — N2 와 함께 목적 선언
def A15.N1 : NormB (Entity) :=
  { src := "L010359.A15.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확보 (사건 e 는 개체 x 를 확보하는 행위), 군인력 (x 는 우수한 군 인력)
    act := fun w x => (∃ e y : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («군인력» w y))) }

--| 국방개혁에 관한 법률 · L010359.A15.P1 · 규범 N2 (declaration)
--| 병렬 2/2 — 목적 선언, 의무 여부 불명확
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A15.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z) => («국방부장관» w x)
    --| 조건: 군인력 (x 는 우수한 군 인력)
    cond := fun w (x, z) => («군인력» w z)
    --| 행위: 발전 (x 를 발전시키는 행위), 인력양성체계 (x 는 인력양성 및 교육ㆍ훈련체계)
    act := fun w (x, z) => (∃ e y : Entity, ((«발전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인력양성체계» w y))) }

--| 국방개혁에 관한 법률 · L010359.A15.P2 · 규범 N3 (obligation)
--| 전문분야·특수지역 복무 가능 인력 대상 모집 확대
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A15.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 지원병 (x 는 지원병 모집의 대상이 되는 복무 가능 인력)
    cond := fun w (x, y) => («지원병» w y)
    --| 행위: 확대 (사건 e 는 모집 x 를 확대하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방개혁에 관한 법률 · L010359.A15.P3 · 규범 N4 (power)
--| 제3항 임의규정(할 수 있다). 숙련인력확보목적 은 원문 '우수한 숙련인력을 확보하기 위하여' 를 술어화한 것
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A15.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 임기제부사관제 (x 는 임기제부사관제)
    cond := fun w (x, y) => ((«임기제부사관제» w y) ∧ («숙련인력확보목적» w x))
    --| 행위: 시행 (사건 e 는 제도 x 를 시행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국방개혁에 관한 법률 · L010359.A15.P4 · 규범 N5 (declaration)
--| 법률 유보 선언. 주체는 원문상 명시 없음(수동), 입법 위임으로 해석
def A15.N5 : NormB (Entity) :=
  { src := "L010359.A15.P4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하기 (사건 e 는 사항 x 를 법률로 정하는 행위), 구체적사항 (x 는 임기제부사관제 시행 및 운영에 관한 구체적 사항)
    act := fun w x => (∃ e y : Entity, ((«정하기/1» w e) ∧ Sym.«대상» w e y ∧ («구체적사항» w y))) }

--| 국방개혁에 관한 법률 · L010359.A16.P1 · 규범 N1 (declaration)
--| 목적(전력 강화 위하여)·수단(여성인력 활용 확대) 구조. 선언적 목적 조항으로 분류
def A16.N1 : NormB (Entity) :=
  { src := "L010359.A16.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여군인력확충 (c 는 행위자 x 가 여군 인력을 지속적으로 확충하는 행위 내용 (x:국방부장관))
    act := fun w x => (∃ e c : Entity, ((«확충» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여군인력확충/1» w c))) }

--| 국방개혁에 관한 법률 · L010359.A16.P1 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («여군» w y)
    --| 행위: 여군경력개발지원 (c 는 여군이 다양한 분야의 경력을 개발할 수 있도록 하는 노력 내용)
    act := fun w (x, y) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여군경력개발지원/1» w c) ∧ Sym.«대상» w e y)) }

--| 국방개혁에 관한 법률 · L010359.A17.P1 · 규범 N1 (permission)
--| 지정·운영 또는 민간위탁 중 택일 가능한 권한(power)으로 해석
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A17.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 국군업무 (i 는 국군이 수행하는 업무), 경쟁원리운영바람직 (경쟁원리에 따라 운영하는 것이 바람직한 업무)
    cond := fun w (x, i, c) => ((«국군업무» w i) ∧ (OT.evaluative "경쟁원리에 따라 운영하는 것이 바람직한 업무" "L010359.A17.P1" w i))
    --| 행위: 군책임운영기관지정 (c 는 행위자 x 가 업무 개체 i 에 대하여 군 책임운영기관으로 지정·운영하는 것), 민간위탁 (c 는 행위자 x 가 업무 i 를 민간부문에 위탁하여 수행하게 하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, (((«군책임운영기관지정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c) ∨ (∃ e2 : Entity, ((«민간위탁/1» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)))) }

--| 국방개혁에 관한 법률 · L010359.A18.P1 · 규범 N1 (obligation)
--| 주체는 임용권자이나 법령에 임용권자의 정의가 없어 x 를 특정하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A18.P1"
    kind := .obligation
    --| 주체: 장교진급권한행사 (e 는 사건 x 가 장교 진급에 관한 임용권을 행사하는 것)
    subject := fun w (x, e) => (∃ b : Entity, ((«장교진급권한행사/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 절차합리성 (절차가 합리적인지 여부 (불확정 개념)), 공정성 (행사가 공정한지 여부 (불확정 개념))
    act := fun w (x, e) => ((OT.evaluative "합리적인 절차" "L010359.A18.P1" w e) ∧ (OT.evaluative "공정하게" "L010359.A18.P1" w e)) }

--| 국방개혁에 관한 법률 · L010359.A18.P2 · 규범 N2 (obligation)
--| 노력의무이므로 결과 달성이 아닌 노력 자체가 의무 내용; act 의 진급기회균형·장교수급안정은 노력의 목표 상태
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A18.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 장교진급인원선발 (e 는 국방부장관 x 가 장교 진급인원을 선발하는 사건)
    cond := fun w (x, e) => ((«장교진급인원선발/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선발기준충족 (사건 e 의 선발이 개인의 자질·능력·군 기여도에 따른 것), 인력운영사정고려 (사건 e 에서 장교 양성과정별 인력운영 사정을 고려한 것), 진급기회균형 (진급기회가 균형 있게 보장되는지 (불확정 개념)), 장교수급안정 (장교수급이 안정적으로 이루어지는지 (불확정 개념))
    act := fun w (x, e) => ((«선발기준충족» w e) ∧ («인력운영사정고려» w e) ∧ (∃ b : Entity, ((OT.evaluative "균형있는 진급기회가 보장" "L010359.A18.P2" w b) ∧ (∃ c : Entity, (OT.evaluative "안정적인 장교수급이 이루어지도록" "L010359.A18.P2" w c)))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국방개혁에 관한 법률 · L010359.A19.P1 · 규범 N1 (obligation)
--| 주체 x 는 국방부·합동참모본부·연합·합동부대의 집합으로 해석; 요건 충족 장교만 보직
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, c) => ((«국방부» w x) ∨ («합동참모본부» w x) ∨ («연합합동부대» w x))
    --| 조건: 직위 (p 는 장교 직위이다), 장교 (x 는 장교이다), 합동성전문성요건 (c 가 직위 p 에 필요한 요건(합동성·전문성 등)을 갖추었다)
    cond := fun w (x, p, c) => ((«직위» w p) ∧ («장교» w c) ∧ (Sym.evaluative2 "필요한 요건" "L010359.A19.P1" w c p))
    --| 행위: 보직 (x 가 직위 p 에 장교 c 를 보직한다)
    act := fun w (x, p, c) => («보직» w x p c) }

--| 국방개혁에 관한 법률 · L010359.A19.P2 · 규범 N2 (declaration)
--| 요청 수령 후 지정; 지정 행위는 선언적으로 표기
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A19.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (e, x, p) => («국방부장관» w x)
    --| 조건: 합동참모의장요청 (사건 e 에서 합동참모의장이 직위 p 에 대해 요청한다)
    cond := fun w (e, x, p) => («합동참모의장요청» w e p)
    --| 행위: 합동직위 (p 는 합동직위로 지정되어 있다)
    act := fun w (e, x, p) => («합동직위» w p) }

--| 국방개혁에 관한 법률 · L010359.A19.P3 · 규범 N3 (obligation)
--| 우선적 부여의 기준이 제1항 요건과 같다는 점을 cond 에 반영
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A19.P3"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각군 참모총장)
    subject := fun w (x, c, p) => («각군참모총장» w x)
    --| 조건: 장교 (x 는 장교이다), 합동성전문성요건 (c 가 직위 p 에 필요한 요건(합동성·전문성 등)을 갖추었다), 직위 (p 는 장교 직위이다)
    cond := fun w (x, c, p) => ((«장교» w c) ∧ (Sym.evaluative2 "필요한 요건" "L010359.A19.P1" w c p) ∧ («직위» w p))
    --| 행위: 합동특기 (c 는 합동특기 등 전문자격이다), 우선합동직위근무 (장교 c 가 합동직위에 우선적으로 근무할 수 있다)
    act := fun w (x, c, p) => (∃ e : Entity, (∃ z : Entity, ((«합동특기» w z) ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e c ∧ Sym.«행위자» w e x ∧ («우선합동직위근무» w c p)))) }

--| 국방개혁에 관한 법률 · L010359.A20 · 규범 N1 (obligation)
--| 추천 또는 제청 중 하나 이상 수행; 주체·대상은 원문 기준
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A20"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 다양한경력장교 (y 는 다양한 분야의 경력을 갖춘 장교)
    cond := fun w (x, e, y) => ((«각군참모총장차장직위» w y) ∧ («다양한경력장교» w y))
    --| 행위: 참모총장추천 (x 가 사건 e 에서 대상 y(각군 참모총장·참모차장 직위의 장교 임명)를 위해 추천 또는 제청하는 행위), 병과특기고려 (병과ㆍ특기 등을 균형 있게 고려하여)
    act := fun w (x, e, y) => (∃ e : Entity, ((«참모총장추천» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "병과ㆍ특기 등을 균형 있게 고려하여" "L010359.A20" w e y))) }

--| 국방개혁에 관한 법률 · L010359.A22 · 규범 N1 (obligation)
--| 발전방향 선언적 성격; 대응 능력 달성 여부는 불확정 목표
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 군사력구조개선 (x 가 군사력 구조를 y 로 개선하도록 발전시킴), 효율대응 (x 의 군사력 구조가 y 위협에 효율적으로 대응할 수 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«군사력구조개선» w x e) ∧ («효율대응» w x e))) }

--| 국방개혁에 관한 법률 · L010359.A23.P1 · 규범 N1 (obligation)
--| tgt 는 기능 및 조직, obj 는 군 상부 조직
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P1"
    kind := .obligation
    --| 주체: 군상부조직 (x 는 국방부, 합동참모본부, 육군ㆍ해군ㆍ공군본부 등 군 상부 조직)
    subject := fun w (x, y) => («군상부조직» w x)
    --| 조건: 군상부조직 (x 는 국방부, 합동참모본부, 육군ㆍ해군ㆍ공군본부 등 군 상부 조직), 문민기반 (x 는 문민기반 위에서 운영되는 군 조직), 통합전력발휘 (조직 x 가 통합전력을 최대한 발휘할 수 있는 상태)
    cond := fun w (x, y) => ((«군상부조직» w x) ∧ («문민기반» w x) ∧ («통합전력발휘» w x y))
    --| 행위: 개선발전 (x 의 기능 및 조직을 개선ㆍ발전시킨다)
    act := fun w (x, y) => («개선발전» w x) }

--| 국방개혁에 관한 법률 · L010359.A23.P2 · 규범 N2 (obligation)
--| 국방부장관은 합동참모본부의 방위기획 및 작전수행 능력을 배양하고 합동성을 향상시킬 수 있도록 조직을 보강ㆍ발전시킨다
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 합동성 (x 는 합동성)
    cond := fun w (x, y) => ((«합동참모본부» w y) ∧ («합동성» w y))
    --| 행위: 보강발전 (x 의 기능 및 조직을 보강ㆍ발전시킨다)
    act := fun w (x, y) => («보강발전» w y) }

--| 국방개혁에 관한 법률 · L010359.A23.P3 · 규범 N3 (obligation)
--| 합동작전능력 및 합동군사 교육체계 개발ㆍ발전을 함께 규율
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P3"
    kind := .obligation
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, y) => («합동참모의장» w x)
    --| 조건: 합동작전능력 (x 는 합동작전능력 및 관련 합동군사 교육체계), 각군참모총장 (x 는 각군 참모총장)
    cond := fun w (x, y) => (∃ z : Entity, ((«합동작전능력» w y) ∧ («각군참모총장» w z)))
    --| 행위: 합동협의체계 (합동작전 지원분야에서 각군 참모총장과의 원활한 협의체계 y 를 수립)
    act := fun w (x, y) => (∃ z : Entity, ((«합동협의체계» w x y) ∧ («합동협의체계» w x z))) }

--| 국방개혁에 관한 법률 · L010359.A23.P3 · 규범 N4 (permission)
--| 국방부장관에게 의견을 제시하고 조정을 건의할 수 있다
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P3"
    kind := .permission
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, e) => («합동참모의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요한때» w x)
    --| 행위: 의견제시 (사건 e 로 국방부장관에게 합동작전 지원분야 의견을 제시)
    act := fun w (x, e) => (∃ e : Entity, ((«의견제시» w e x) ∧ Sym.«행위자» w e x)) }

--| 국방개혁에 관한 법률 · L010359.A23.P4 · 규범 N5 (declaration)
--| 병렬 전반부: 전문성 유지ㆍ발전과 합동성 강화를 위한 조직 정비
def A23.N5 : NormB (Entity) :=
  { src := "L010359.A23.P4"
    kind := .declaration
    --| 주체: 각군참모총장 (x 는 각군 참모총장)
    subject := fun w x => («각군참모총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문성유지 (각 군 고유의 전문성 x 를 유지ㆍ발전)
    act := fun w x => ((«전문성유지» w x x) ∧ («정비» w x)) }

--| 국방개혁에 관한 법률 · L010359.A23.P4 · 규범 N6 (obligation)
--| 병렬 후반부: 중간 지휘제대 축소ㆍ조정을 거쳐 단위부대 효율성 증대
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P4"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각군 참모총장)
    subject := fun w (x, y) => («각군참모총장» w x)
    --| 조건: 단위부대 (x 는 단위부대)
    cond := fun w (x, y) => («단위부대» w y)
    --| 행위: 전투능력효율성 (단위부대의 전투능력과 작전의 효율성 y 를 증대)
    act := fun w (x, y) => ((«전투능력효율성» w y y) ∧ («증대» w y)) }

--| 국방개혁에 관한 법률 · L010359.A24 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않은 수범자이며 ⊤ 로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A24"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 전력화 (x 는 주요 무기 및 장비 등의 전력화 대상이다), 추진계획 (p 는 단계별 추진계획이다), 전략개념 (s 는 전략개념이다), 군구조개편 (g 는 군구조 개편이다)
    cond := fun w (x, i) => (∃ g p s : Entity, ((«전력화» w i) ∧ («추진계획» w p) ∧ («전략개념» w s) ∧ («군구조개편» w g)))
    --| 행위: 추진 (e 는 사건 e 로 대상 x 를 추진하는 행위다), 연계 (e 는 x 의 전력화를 p 에 따라 s 및 g 와 연계하는 행위다), 동시 (e 와 f 가 동시에 이루어진다)
    act := fun w (x, i) => (∃ g p s : Entity, (∃ e f : Entity, ((«추진» w e i) ∧ («연계/5» w f i p s g) ∧ («동시» w e f)))) }

--| 국방개혁에 관한 법률 · L010359.A25.P1 · 규범 N1 (obligation)
--| '국군의'는 상비병력 소속 관계로 옮김
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, g) => (∃ b : Entity, ((«국군» w b) ∧ («상비병력» w x) ∧ («소속» w x b)))
    --| 조건: 상비병력규모 (x 는 상비병력규모), 가용자원 (x 는 군구조 개편·예산·인력 등 가용자원이다), 고려 (사건 e 에서 행위자가 사항 y 를 고려함), 적정수준 (x 는 안보위협에 대응할 수 있는 적정 수준이다)
    cond := fun w (x, s, g) => ((«상비병력규모» w x) ∧ («가용자원» w g) ∧ («고려» w x g) ∧ (OT.evaluative "안보위협에 대응할 수 있는 적정 수준" "L010359.A25.P1" w s))
    --| 행위: -
    act := fun w (x, s, g) => («유지» w x s) }

--| 국방개혁에 관한 법률 · L010359.A25.P2 · 규범 N2 (obligation)
--| 주체 '국가'는 원문에 명시되지 않아 추정
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, n) => («국가» w x)
    --| 조건: 적정수준 (x 는 안보위협에 대응할 수 있는 적정 수준이다), 위협평가 (x 는 북한의 대량살상무기·재래식 전력에 대한 위협평가이다), 신뢰평화상황 (x 는 남북간 군사적 신뢰구축 및 평화상태의 진전 상황이다)
    cond := fun w (x, t, n) => (∃ s : Entity, ((OT.evaluative "안보위협에 대응할 수 있는 적정 수준" "L010359.A25.P1" w s) ∧ («위협평가» w t) ∧ («신뢰평화상황» w n)))
    --| 행위: 고려 (사건 e 에서 행위자가 사항 y 를 고려함)
    act := fun w (x, t, n) => (∃ e : Entity, ((«고려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e n)) }

--| 국방개혁에 관한 법률 · L010359.A25.P2 · 규범 N3 (declaration)
--| 매 3년 단위 반영 — 기한은 식에서 생략
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 적정수준 (x 는 안보위협에 대응할 수 있는 적정 수준이다)
    cond := fun w (x, e, s) => (OT.evaluative "안보위협에 대응할 수 있는 적정 수준" "L010359.A25.P1" w s)
    --| 행위: 반영 (e 는 결과를 계획에 반영하는 행위), 국방개혁기본계획 (x 는 국방부장관이 수립하는 국방개혁기본계획)
    act := fun w (x, e, s) => (∃ e : Entity, ((«반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국방개혁기본계획» w e))) }

--| 국방개혁에 관한 법률 · L010359.A25.P3 · 규범 N4 (declaration)
--| 각 군별 최고의 전력체계 유지
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A25.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => («상비병력» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ b : Entity, ((«각군» w b) ∧ («소속» w x b)))
    --| 행위: 최고전력체계 (x 는 각 군별 최고의 전력체계이다)
    act := fun w (x, g) => (∃ g : Entity, ((«최고전력체계» w g) ∧ («유지» w x g))) }

--| 국방개혁에 관한 법률 · L010359.A25.P3 · 규범 N5 (obligation)
--| 육·해·공 균형 발전을 통한 합동성 극대화 조건
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010359.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («상비병력» w x)
    --| 조건: 최고전력체계 (x 는 각 군별 최고의 전력체계이다)
    cond := fun w (x, r) => (∃ g : Entity, ((«최고전력체계» w g) ∧ («유지» w x g)))
    --| 행위: 구성비율 (x 는 육군·해군·공군의 각 군별 구성비율이다), 합동성극대화 (합동성 및 통합전력이 극대화되는 상태)
    act := fun w (x, r) => (∃ r : Entity, ((«구성비율» w r) ∧ (OT.evaluative "합동성 및 통합전력이 극대화될 수 있도록" "L010359.A29.P1" w r) ∧ («유지» w x r))) }

--| 국방개혁에 관한 법률 · L010359.A25.P4 · 규범 N6 (obligation)
--| 생활안정대책 마련 노력의무(원문 제4항 후단)는 별도 슬롯 누락
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 전역자 (x 는 군구조 개편에 따라 전역하게 되는 장교·준사관·부사관이다)
    cond := fun w (x, y, z) => (∃ y : Entity, («전역자» w y))
    --| 행위: 보상 (x 는 전역자에 대한 적정한 보상이다), 시행 (사건 e 는 제도 x 를 시행하는 행위)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«보상» w z) ∧ («시행» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 국방개혁에 관한 법률 · L010359.A26.P1 · 규범 N1 (obligation)
--| 적정 비율 유지는 편성의 목적으로 act 에 포함하지 않고 적정비율(x) 로 보완 가능
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A26.P1"
    kind := .obligation
    --| 주체: 간부규모 (x 는 국군 간부(장교·준사관·부사관 등)의 규모)
    subject := fun w (x, e) => («간부규모» w x)
    --| 조건: 군구조개편 (g 는 군구조 개편이다)
    cond := fun w (x, e) => («군구조개편» w x)
    --| 행위: 편성 (사건 e 는 주체 x 가 간부 규모를 편성함)
    act := fun w (x, e) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 국방개혁에 관한 법률 · L010359.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 발전 목적을 위한 수단 나열
def A27.N1 : NormB (Entity) :=
  { src := "L010359.A27.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예비군조직정비 (x 는 예비군 조직을 정비하는 행위의 대상)
    act := fun w x => (∃ e : Entity, ((«예비군조직정비» w e) ∧ Sym.«행위자» w e x)) }

--| 국방개혁에 관한 법률 · L010359.A27.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 훈련체계 개선·무기 현대화를 통해 상비병력을 대체할 수 있는 정예화 예비전력으로 발전시킴
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정예화예비전력 (y 는 x 를 대체할 수 있는 정예화된 예비전력으로 발전한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«정예화예비전력» w y x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방개혁에 관한 법률 · L010359.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity) :=
  { src := "L010359.A27.P2"
    kind := .obligation
    --| 주체: 예비전력규모 (x 는 예비전력규모)
    subject := fun w x => («예비전력규모» w x)
    --| 조건: 상비병력규모 (x 는 상비병력규모), 연동 (x 는 y 와 연동된다)
    cond := fun w x => (∃ y : Entity, ((«상비병력규모» w y) ∧ («연동» w x y)))
    --| 행위: 개편조정 (x 를 개편·조정하는 행위의 대상)
    act := fun w x => (∃ e : Entity, ((«개편조정» w x) ∧ Sym.«행위자» w e x)) }

--| 국방개혁에 관한 법률 · L010359.A28.P1 · 규범 N1 (obligation)
--| 시설 i 에 대한 경계임무가 치안기관 또는 시설관리기관으로 전환될 수 있도록 제도개편을 추진하는 의무
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A28.P1"
    kind := .obligation
    --| 주체: 군 (x 는 군)
    subject := fun w (x, i, y) => («군» w x)
    --| 조건: 경계임무 (x 는 군이 수행하는 해안ㆍ항만ㆍ공항ㆍ국가시설 등의 경계임무)
    cond := fun w (x, i, y) => ((«경계임무» w i) ∧ («수행» w x i))
    --| 행위: 연차제도개편 (사건 e 는 연차적으로 진행되는 제도개편 추진)
    act := fun w (x, i, y) => (∃ e : Entity, ((«연차제도개편» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 대체 이행: 치안기관 (x 는 치안기관), 시설관리기관 (x 는 시설 i 를 관리ㆍ운영하는 기관), 경계임무전환 (x 의 경계임무 i 를 기관 y 로 전환하는 사건)
    alt := fun w (x, i, y) => (∃ e : Entity, (∃ y : Entity, (((«치안기관» w y) ∨ («시설관리기관» w y i)) ∧ («경계임무전환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 국방개혁에 관한 법률 · L010359.A29.P1 · 규범 N1 (obligation)
--| subject 는 원문 주체 '합동참모본부의 각 군 인력'을 기관 단위로 근사
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («합동참모본부» w x)
    --| 조건: 각군인력 (x 는 합동참모본부의 각 군 인력)
    cond := fun w (x, e) => («각군인력» w e)
    --| 행위: 균형편성 (x 는 합동참모본부의 각 군 인력에 대한 균형편성), 순환보직 (x 는 순환보직을 통한 보직 방식), 합동성극대화 (합동성 및 통합전력이 극대화되는 상태)
    act := fun w (x, e) => ((«균형편성» w e) ∧ («순환보직» w e) ∧ (OT.evaluative "합동성 및 통합전력이 극대화될 수 있도록" "L010359.A29.P1" w e)) }

--| 국방개혁에 관한 법률 · L010359.A29.P2 · 규범 N2 (declaration)
--| 합동참모차장에 대해서도 동일 구조(별도 norm 으로 기술하지 않고 N2 에 병기: 1인은 육군)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P2"
    kind := .declaration
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, y) => («합동참모의장» w x)
    --| 조건: 합동참모의장 (x 는 합동참모의장)
    cond := fun w (x, y) => («합동참모의장» w x)
    --| 행위: 보직 (x 가 직위 p 에 장교 c 를 보직한다), 육군소속군인 (x 는 육군 소속 군인)
    act := fun w (x, y) => (∃ e : Entity, ((«보직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («육군소속군인» w y))) }

--| 국방개혁에 관한 법률 · L010359.A29.P3 · 규범 N3 (declaration)
--| 해군·공군 동일 비율, 육군은 해군 또는 공군의 2배수
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («합동참모본부» w x)
    --| 조건: 공통직위 (x 는 합동참모본부에 두는 군인의 공통직위)
    cond := fun w (x, e) => («공통직위» w e)
    --| 행위: -
    act := fun w (x, e) => («육군공통직위비율» w e) }

--| 국방개혁에 관한 법률 · L010359.A29.P3 · 규범 N4 (constitutive)
--| 원칙 규정(declarative) 성격을 constitutive 로 기록
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («합동참모본부» w x)
    --| 조건: 장교공통직위 (x 는 대령 이상의 장교로 보직되는 공통직위)
    cond := fun w (x, e) => («장교공통직위» w e)
    --| 행위: -
    act := fun w (x, e) => («각군순환보직» w e) }

--| 국방개혁에 관한 법률 · L010359.A30.P1 · 규범 N1 (constitutive)
--| 비율(같은 수 / 3배수)은 declarative 원칙으로 act 에 반영하지 않고 note 에 둔다
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A30.P1"
    kind := .constitutive
    --| 주체: 장성급장교 (x 는 장성급 장교), 지휘관 (x 가 부대 y 의 지휘관), 국방부직할부대 (x 는 국방부 직할부대 또는 기관, 합동부대)
    subject := fun w (x, y, z) => ((«장성급장교» w x) ∧ («지휘관» w x y) ∧ («국방부직할부대» w y))
    --| 조건: 군별 (x 는 군 y 에 속함 (해군·공군·육군))
    cond := fun w (x, y, z) => ((∃ auto9 : Entity, ((«해군» w auto9) ∧ («군별» w z auto9))) ∨ (∃ auto10 : Entity, ((«공군» w auto10) ∧ («군별» w z auto10))) ∨ (∃ auto11 : Entity, ((«육군» w auto11) ∧ («군별» w z auto11))))
    --| 행위: 균형편성 (x 는 합동참모본부의 각 군 인력에 대한 균형편성), 순환보직 (x 는 순환보직을 통한 보직 방식)
    act := fun w (x, y, z) => ((«균형편성» w y) ∧ («순환보직/2» w y x)) }

--| 국방개혁에 관한 법률 · L010359.A31 · 규범 N1 (obligation)
--| 조문 전체가 목적·방향 제시에 가까워 선언적 성격이 강함; 나머지 목적절(갈등요인 최소화 등)은 이 규범의 목적으로만 취급하고 별도 norm 으로 분리하지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A31"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본권 (c 는 개인 y 의 기본권), 복무장병 (x 는 군에서 복무하는 장병)
    act := fun w (x, e) => (∃ c : Entity, ((«기본권/1» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«복무장병» w y) → Sym.«상대방» w e y)))) }

--| 국방개혁에 관한 법률 · L010359.A32.P1 · 규범 N1 (obligation)
--| 장병 기본권이 보장될 수 있도록 — 목적절은 act 에 반영
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A32.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 군인 (x 는 군인), 복무관련제반환경 (x 는 군인의 복무에 관련된 제반 환경)
    cond := fun w (x, e, y) => ((«군인» w y) ∧ («복무관련제반환경» w y))
    --| 행위: 복무환경개선 (사건 e 로 개체 y 인 군 복무 환경을 개선·발전시킴), 장병기본권보장 (x 의 기본권이 보장되는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«복무환경개선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장병기본권보장» w y))) }

--| 국방개혁에 관한 법률 · L010359.A32.P2 · 규범 N2 (declaration)
--| 목적 선언부(병렬 1/2)
def A32.N2 : NormB (Entity) :=
  { src := "L010359.A32.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국방개혁에 관한 법률 · L010359.A32.P2 · 규범 N3 (obligation)
--| 수립·시행 의무 (병렬 2/2) — 원문 '수립·시행하여야 한다'
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A32.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ y : Entity, («장병» w y))
    --| 행위: 민주시민가치관정립 (장병 x 가 민주시민으로서 건전한 가치관 c 를 정립함), 자기계발기회향유 (장병 x 가 자기계발의 기회 c 를 향유함), 사회적명예고양정책 (사건 e 의 내용 c 는 군 복무에 대한 사회적 명예를 고양시킬 수 있는 제반 정책)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«정책수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민주시민가치관정립» w y c) ∧ («자기계발기회향유» w y c) ∧ («사회적명예고양정책» w e c)))) }

--| 국방개혁에 관한 법률 · L010359.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A32.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ y : Entity, («장병» w y))
    --| 행위: 복지향상계획 (사건 e 의 내용 c 는 부대관리 체계 발전과 복지수준 향상을 위한 종합적 계획), 임무충실수행가능 (장병 x 가 군인으로서의 임무를 충실히 수행할 수 있음)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«계획수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («복지향상계획» w e c) ∧ («임무충실수행가능/1» w y)))) }

--| 국방개혁에 관한 법률 · L010359.A32.P4 · 규범 N5 (declaration)
--| 위임 선언
def A32.N5 : NormB (Entity) :=
  { src := "L010359.A32.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항법률정함
    act := fun w x => («필요사항법률정함» w x) }

end Lawlean.Sym.L010359
