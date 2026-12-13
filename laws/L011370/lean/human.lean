-- law: 1인 창조기업 육성에 관한 법률 | 법령ID: 011370 | MST: 290221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011370
open Lawlean Lawlean.Sym

opaque «결과공표/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «권한소유» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기술보증기금» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «보고자료/1» : World → Entity → Prop
opaque «사업성공가능성높음» : World → Entity → Prop
opaque «설립촉진/1» : World → Entity → Prop
opaque «성장기반조성/1» : World → Entity → Prop
opaque «소관업무» : World → Entity → Entity → Prop
opaque «신용보증기금» : World → Entity → Prop
opaque «아이디어가짐» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «우수한아이디어기술보유» : World → Entity → Prop
opaque «운영체계» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유용정보/1» : World → Entity → Prop
opaque «육성목적» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «종합관리/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받다» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «현장출입서류검사/1» : World → Entity → Prop
opaque «협력기반/1» : World → Entity → Prop

opaque «□□사항» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «창의성전문성» : World → Entity → Prop

opaque «창조기업설립» : World → Entity → Entity → Prop

opaque «설립촉진» : World → Entity → Entity → Prop

opaque «성장기반조성» : World → Entity → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «창의성과전문성있음» : World → Entity → Prop

opaque «공동사업자» : World → Entity → Prop

opaque «상시근로자있음» : World → Entity → Prop

opaque «사업영위» : World → Entity → Prop

opaque «대통령령업종» : World → Entity → Prop
def «대통령령업종».delegated : Delegated Unit :=
  { src := "L011370.A2.I1", instrument := "대통령령", what := "부동산업 등 1인 창조기업에서 제외되는 업종" }

opaque «청년» : World → Entity → Prop

opaque «소유경영» : World → Entity → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L011370.A2.I2", instrument := "대통령령", what := "청년 1인 창조기업의 기준" }

opaque «인구감소지역» : World → Entity → Prop

opaque «주된영업소소재» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «규모확대사유» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011370.A3", instrument := "대통령령", what := "1인 창조기업 인정 특례에서 제외되는 사유" }

opaque «육성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «자료의견요청» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Prop

opaque «관련정보» : World → Entity → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «협력기반» : World → Entity → Entity → Prop

opaque «유용정보» : World → Entity → Entity → Prop

opaque «종합관리시스템» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «창조기업» : World → Entity → Prop

opaque «전문지원센터» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «작업공간회의장제공» : World → Entity → Prop

opaque «경영법률세무상담» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «업무정지처분위반» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «재지정금지기간» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 지정 및 지정 취소의 기준·절차 및 운영 등에 필요한 사항" }

opaque «지식서비스거래» : World → Entity → Prop

opaque «지식서비스제공» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원사업대상방법» : World → Entity → Prop
def «지원사업대상방법».delegated : Delegated Unit :=
  { src := "L011370.A9.P2", instrument := "대통령령", what := "지원사업의 대상 및 방법 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «교육훈련업무» : World → Entity → Prop

opaque «인력시설충족» : World → Entity → Prop
def «인력시설충족».delegated : Delegated Unit :=
  { src := "L011370.A10.P2", instrument := "대통령령", what := "교육기관 인력 및 시설 기준" }

opaque «정부지정» : World → Entity → Entity → Prop

opaque «경비지원방식» : World → Entity → Prop
def «경비지원방식».delegated : Delegated Unit :=
  { src := "L011370.A10.P3", instrument := "대통령령", what := "경비 지원의 방법" }

opaque «지정기준미달» : World → Entity → Prop

opaque «지정절차» : World → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L011370.A10.P5", instrument := "대통령령", what := "교육기관 지정 및 지정 취소의 기준·절차 등" }

opaque «지원» : World → Entity → Entity → Prop

opaque «기술개발지원» : World → Entity → Entity → Prop

opaque «공동기술개발» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «사업화지원대상» : World → Entity → Prop

opaque «도용부정선정» : World → Entity → Prop

opaque «사업화포기» : World → Entity → Prop

opaque «사업화지연» : World → Entity → Prop

opaque «사업화불가» : World → Entity → Prop

opaque «선정기준절차» : World → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L011370.A12.P3", instrument := "대통령령", what := "제1항 선정의 기준·절차, 제2항 선정취소의 절차, 지원의 범위 등 필요한 사항" }

opaque «해외시장진출» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민인식» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «성공사례» : World → Entity → Prop

opaque «발굴포상홍보» : World → Entity → Entity → Prop

opaque «포럼세미나» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «고시사업» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «융자투자» : World → Entity → Entity → Prop

opaque «보증제도» : World → Entity → Prop

opaque «수립운용» : World → Entity → Entity → Prop

opaque «신용보증재단» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세관계법률» : World → Entity → Prop

opaque «전통식품» : World → Entity → Prop

opaque «수산전통식품» : World → Entity → Prop

opaque «품질인증기준» : World → Entity → Prop

opaque «완화된품질인증기준» : World → Entity → Prop
def «완화된품질인증기준».delegated : Delegated Unit :=
  { src := "L011370.A18", instrument := "대통령령", what := "전통식품 및 수산전통식품의 품질인증 기준 완화 방법과 범위" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무재산» : World → Entity → Entity → Prop

opaque «보고자료» : World → Entity → Entity → Prop

opaque «현장출입서류검사» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «출입검사자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «선정취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «하위지자체장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011370.A21.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 관한 사항" }

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «비슷한명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Prop

--| 1인 창조기업 육성에 관한 법률 · L011370.A2.I1 · 정의 «1인창조기업»
def «1인창조기업» : World → Entity → Prop :=
  fun w x => ((«창의성과전문성있음» w x) ∧ ((Quantity.denotes w x (.count 1 "인")) ∨ («공동사업자» w x)) ∧ ¬ («상시근로자있음» w x) ∧ («사업영위» w x) ∧ ¬ («대통령령업종» w x))

--| 1인 창조기업 육성에 관한 법률 · L011370.A2.I2 · 정의 «청년1인창조기업»
def «청년1인창조기업» : World → Entity → Prop :=
  fun w x => ((«1인창조기업» w x) ∧ (∃ y : Entity, ((«청년» w y) ∧ («소유경영» w y x) ∧ («대통령령기준충족» w x))))

--| 1인 창조기업 육성에 관한 법률 · L011370.A2.I3 · 정의 «인구감소지역1인창조기업»
def «인구감소지역1인창조기업» : World → Entity → Prop :=
  fun w x => ((«1인창조기업» w x) ∧ (∃ e : Entity, ((«인구감소지역» w e) ∧ («주된영업소소재» w x e))))

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P1 · 정의 «지원센터»
def «지원센터» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («지정» w e x))

--| 1인 창조기업 육성에 관한 법률 · L011370.A10.P2 · 정의 «교육기관»
def «교육기관» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ g : Entity, ((«정부지정» w g x) ∧ («인력시설충족» w x))))

--| 1인 창조기업 육성에 관한 법률 · L011370.A1 · 규범 N1 (declaration)
--| 목적 선언; 육성은 수단(육성함으로써)으로 이바지함을 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L011370.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 설립촉진 (e 는 이 법이 창조기업 설립을 촉진하는 사건), 성장기반조성 (e 는 이 법이 성장기반을 조성하는 사건), 육성 (x 는 1인 창조기업의 육성 목적 사업), 목적 (x 를 e 의 목적으로 한다), 국민경제발전 (x 는 국민경제 발전 상태)
    act := fun w e => (∃ e1 e2 e3 g : Entity, ((«설립촉진/1» w e1) ∧ («성장기반조성/1» w e2) ∧ («육성» w e3) ∧ («목적» w g e1) ∧ («목적» w g e2) ∧ («목적» w g e3) ∧ («국민경제발전» w g))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본문은 vocab def 에 있음
def A2.N1 : NormB (Entity) :=
  { src := "L011370.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 1인창조기업 (x 는 1인 창조기업)
    act := fun w x => («1인창조기업» w x) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A4 · 규범 N1 (declaration)
--| 원문 '따른다' 는 적용 관계 선언이며 행위자가 없어 대상 개체 x 는 적용 대상 사안 전체를 가리킨다
def A4.N1 : NormB (Entity) :=
  { src := "L011370.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 1인 창조기업의 육성에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    act := fun w x => (∀ x : Entity, (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011370" w x) → («따름» w x)))
    --| 면제: 특별규정있음 (x 는 1인 창조기업의 육성에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011370" w x) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P1 · 규범 N1 (obligation)
--| 3년마다 수립·시행, 협의 상대 관계 중앙행정기관의 장
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 1인창조기업 (x 는 1인 창조기업)
    cond := fun w (x, e) => («1인창조기업» w x)
    --| 행위: 육성계획 (x 는 1인 창조기업 육성계획), 수립 (사건 e 는 주체가 육성계획을 3년마다 협의를 거쳐 세우는 행위), 협의 (사건 e 는 관계 중앙행정기관의 장과 협의하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«육성계획» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c ∧ («협의» w e x))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I1"
    kind := .obligation
    --| 주체: 육성계획 (x 는 1인 창조기업 육성계획)
    subject := fun w (x, c) => («육성계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본방향 (x 는 육성 정책의 기본방향 사항), 포함 (육성계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ y : Entity, ((«기본방향» w y) ∧ («포함» w c y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I2"
    kind := .obligation
    --| 주체: 육성계획 (x 는 1인 창조기업 육성계획)
    subject := fun w (x, c) => («육성계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 창업지원 (x 는 1인 창조기업 창업지원 사항), 포함 (육성계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ y : Entity, ((«창업지원» w y) ∧ («포함» w c y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I3"
    kind := .obligation
    --| 주체: 육성계획 (x 는 1인 창조기업 육성계획)
    subject := fun w (x, c) => («육성계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기반조성 (x 는 대상별 기반조성 사항), 포함 (육성계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ y : Entity, ((«기반조성» w y) ∧ («포함» w c y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I4"
    kind := .obligation
    --| 주체: 육성계획 (x 는 1인 창조기업 육성계획)
    subject := fun w (x, c) => («육성계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 통계조사 (x 는 1인 창조기업 관련 통계 조사ㆍ관리 사항), 포함 (육성계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ y : Entity, ((«통계조사» w y) ∧ («포함» w c y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I5"
    kind := .obligation
    --| 주체: 육성계획 (x 는 1인 창조기업 육성계획)
    subject := fun w (x, c) => («육성계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요사항 (x 는 육성을 위하여 필요한 사항), 포함 (육성계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ y : Entity, ((«필요사항» w y) ∧ («포함» w c y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P3 · 규범 N7 (power)
--| 상대방은 관계 중앙행정기관의 장과 1인 창조기업 육성 관련 기관·단체
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A5.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, z) => («중소벤처기업부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, z) => ((OT.evaluative "필요한 경우" "L011370.A5.P3" w x) ∧ («관계중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 는 자료 제출이나 의견 진술을 요청하는 행위)
    act := fun w (x, e, z) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e z)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 특별한사정 (특별한 사정이 없으면)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L011370.A5.P3" w x)
    --| 행위: 따르다 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«따르다» w e x) ∧ Sym.«대상» w e e)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A6.P1 · 규범 N1 (obligation)
--| 매년 실시 및 체계적 육성·효율적 수립의 목적 조건은 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A6.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 조사실시 (e 는 주체 x 가 매년 실태조사를 하는 사건), 실태조사 (x 는 1인 창조기업의 활동현황 및 실태 등에 대한 조사), 결과공표 (e 는 조사 결과 c 를 공표하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사» w i) ∧ (∃ e2 c : Entity, ((«결과공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A6.P2 · 규범 N2 (permission)
--| y 는 공공기관(L014455 정의), 1인 창조기업, 관련 단체 중 하나
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A6.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사필요 (x 가 실태조사를 하기 위하여 필요한 경우), 실태조사 (x 는 1인 창조기업의 활동현황 및 실태 등에 대한 조사)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L011370.A6.P2" w e) ∧ («실태조사» w e))
    --| 행위: 자료의견요청 (e 는 자료 제출이나 의견 진술을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료의견요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, k) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«상대방» w k b))
    --| 조건: 특별사정없음 (요청에 특별한 사정이 없음), 자료의견요청 (e 는 자료 제출이나 의견 진술을 요청하는 사건)
    cond := fun w (y, e, k) => (¬ (OT.evaluative "특별한 사정이 없으면" "L011370.A6.P2" w k) ∧ («자료의견요청» w k))
    --| 행위: 요청에따름 (e 는 요청에 따르는 사건)
    act := fun w (y, e, k) => (∃ e2 : Entity, ((«요청에따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k))
    --| 면제: 특별사정없음 (요청에 특별한 사정이 없음)
    exempt := fun w (y, e, k) => (OT.evaluative "특별한 사정이 없으면" "L011370.A6.P2" w k) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A7 · 규범 N1 (power)
--| 원문은 구축ㆍ운영할 수 있다 — 권한(power). 목적 조건(협력기반 구축, 유용한 정보 제공)을 cond 에 두었다.
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011370.A7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, g, s) => («중소벤처기업부장관» w x)
    --| 조건: 관련정보 (i 는 개체 x 와 관련된 1인 창조기업 정보), 1인창조기업 (x 는 1인 창조기업), 협력기반 (기반 g 는 1인 창조기업 간의 협력을 위한 기반), 유용정보 (i 는 1인 창조기업 활동에 유용한 정보)
    cond := fun w (x, i, g, s) => (((«관련정보» w i x) ∧ («1인창조기업» w x)) ∨ («협력기반/1» w g) ∨ («유용정보/1» w i))
    --| 행위: 종합관리 (x 가 정보 i 를 종합적으로 관리하는 행위), 종합관리시스템 (s 는 종합관리시스템)
    act := fun w (x, i, g, s) => (∃ e : Entity, ((«종합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («종합관리시스템» w s) ∧ Sym.«내용» w e s)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P1 · 규범 N1 (power)
--| 전문인력과 시설을 갖춘 기관·단체 요건을 조건에 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A8.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 창조기업 (x 는 1인 창조기업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«창조기업» w i) ∧ («기관» w i))
    --| 행위: 지정 (x 가 개체 y 를 지원센터로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P1 · 규범 N2 (power)
--| 국가전략기술 분야 특화 요건을 조건으로 함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A8.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«기관» w i) ∧ («운영체계» w i))
    --| 행위: 지정 (x 가 개체 y 를 지원센터로 지정함), 전문지원센터 (x 는 전문 1인 창조기업 지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문지원센터» w i))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L011370.A8.P2"
    kind := .declaration
    --| 주체: 지원센터
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 지원센터가 수행하는 사업)
    act := fun w x => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w a x)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A8.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 지원센터, 사업 (x 는 지원센터가 수행하는 사업)
    cond := fun w (x, y, k) => ((«지원센터» w y) ∧ («사업» w k))
    --| 행위: 경비지원 (x 가 y 에게 경비의 전부 또는 일부를 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P4 · 규범 N5 (power)
--| 단서 제1호·제1호의2 해당 시 지정취소 의무(N5 단서로 표현)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A8.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, b) => («정부» w x)
    --| 조건: 지원센터, 지정기준부적합 (y 가 제6항의 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, b) => ((«지원센터» w y) ∧ («지정기준부적합» w b))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 업무정지 (x 가 y 의 업무의 전부 또는 일부를 정지함)
    act := fun w (x, y, b) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 지정취소 (x 가 y 의 지정을 취소함), 부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y, b) => (∃ e : Entity, ¬ ((«지정취소/1» w e) ∧ («부정지정» w e y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A8.P5 · 규범 N6 (prohibition)
--| 취소일로부터 2년 이내 기간 조건 포함
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011370.A8.P5"
    kind := .prohibition
    --| 주체: 지원센터
    subject := fun w (x, y) => («지원센터» w x)
    --| 조건: 지정취소 (x 가 y 의 지정을 취소함)
    cond := fun w (x, y) => (∃ a : Entity, («지정취소» w a x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ¬ («지정받다» w e x)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A9.P1 · 규범 N1 (permission)
--| 활성화 목적 조건은 open_texture 로 남김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 지식서비스거래 (x 는 1인 창조기업의 지식 서비스 거래), 지식서비스제공 (x 가 지식서비스를 제공하는 1인 창조기업 또는 그로부터 지식서비스를 제공받는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지식서비스거래» w y) ∧ («지식서비스제공» w y z)))
    --| 행위: 지원사업 (사건 e 는 주체 x 가 개체 y 에 대하여 하는 지원사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A10.P1 · 규범 N1 (permission)
--| 대상은 1인 창조기업 및 창업 예정자의 전문성·역량 강화
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련지원 (c 는 정부 x 가 지원하는 교육훈련 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«교육훈련지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A10.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: 교육훈련업무 (x 는 교육훈련에 관한 업무)
    cond := fun w (x, f) => («교육훈련업무» w f)
    --| 행위: 교육기관 (대통령령으로 정하는 인력 및 시설 등을 갖춘 법인으로서 정부가 지정하는 기관 또는 단체)
    act := fun w (x, f) => (∃ e y : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ («교육기관» w y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A10.P3 · 규범 N3 (permission)
--| 지원 방식은 경비지원방식에 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A10.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 교육기관 (대통령령으로 정하는 인력 및 시설 등을 갖춘 법인으로서 정부가 지정하는 기관 또는 단체)
    cond := fun w (x, y, c) => ((«교육기관» w y) ∧ (∃ e0 : Entity, ((«위탁» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)))
    --| 행위: 경비지원 (x 가 y 에게 경비의 전부 또는 일부를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A10.P4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A10.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 교육기관 (대통령령으로 정하는 인력 및 시설 등을 갖춘 법인으로서 정부가 지정하는 기관 또는 단체), 업무불충실 (충실히 수행하지 못하거나), 지정기준미달 (x 가 제5항의 지정기준에 미치지 못함)
    cond := fun w (x, y, a) => ((«교육기관» w y) ∧ ((OT.evaluative "충실히 수행하지 못하거나" "L011370.A10.P4" w y) ∨ («지정기준미달» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 업무정지 (x 가 y 의 업무의 전부 또는 일부를 정지함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e g : Entity, ((«업무정지/3» w e y g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w g) ∧ (Quantity.denotes w g (.bound .le (.period { months := 6 })))))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A11.P1 · 규범 N1 (permission)
--| 각 호는 선택지이므로 act 는 호들의 선언 (OR)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 창조기업 (x 는 1인 창조기업)
    cond := fun w (x, y, c) => ((«우수한아이디어기술보유» w y) ∧ («창조기업» w y))
    --| 행위: 지원 (x 가 개체 y 에 지원을 제공하는 행위의 주체 관계 (x 는 중소벤처기업부장관, y 는 1인 창조기업)), 기술개발지원 (c 는 개체 y 의 기술개발을 위한 지원 내용), 공동기술개발 (c 는 1인 창조기업과 중소기업 간 공동 기술개발 지원 내용), 촉진지원 (기술개발을 촉진하기 위하여 필요한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«기술개발지원» w c y) ∨ («공동기술개발» w c y) ∨ (Sym.evaluative2 "기술개발을 촉진하기 위하여 필요한 사항" "L011370.A11.P1.I3" w c y)))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A12.P1 · 규범 N1 (permission)
--| 선정 후 지원은 별도 ‘지원할 수 있다’ 규범
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창조기업 (x 는 1인 창조기업)
    cond := fun w (x, y) => ((«사업성공가능성높음» w y) ∧ («아이디어가짐» w y) ∧ («창조기업» w y))
    --| 행위: 선정 (x 가 1인 창조기업 y 를 아이디어 사업화 지원 대상으로 선정하는 사건)
    act := fun w (x, y) => («선정» w x y) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A12.P2 · 규범 N2 (permission)
--| 제1호 해당 시 취소 의무는 별도 규범(단서)으로 취급되어야 하나 원문상 단서 본문은 생략함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 사업화지원대상 (x 는 제1항에 따라 사업화 지원 대상으로 선정된 1인 창조기업), 선정 (x 가 1인 창조기업 y 를 아이디어 사업화 지원 대상으로 선정하는 사건), 도용부정선정 (x 는 아이디어 도용 등 거짓이나 부정한 방법으로 선정된 경우), 사업화포기 (x 가 사업화를 포기한 경우), 사업화지연 (x 의 책임 있는 사유로 사업화가 지연되어 성과를 거두기 곤란하거나 사업화를 완수할 능력이 없다고 인정되는 경우), 사업화불가 (부도·폐업 등으로 사업화를 계속 수행하는 것이 불가능하거나 계속 수행할 필요가 없다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«사업화지원대상» w y) ∧ («선정» w x y) ∧ ((«도용부정선정» w y) ∨ («사업화포기» w y) ∨ («사업화지연» w y) ∨ («사업화불가» w y)))
    --| 행위: 선정취소 (x 가 y 의 사업화 지원 대상 선정을 취소하는 사건)
    act := fun w (x, y, k) => («선정취소» w x y)
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 1인 창조기업 육성에 관한 법률 · L011370.A13 · 규범 N1 (power)
--| 정부 주체의 재량 권한(may). 1인창조기업(c) 술어는 정의어 목록에 있는 것으로 가정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A13"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 1인창조기업 (x 는 1인 창조기업), 촉진목적 (사업 k 는 해외시장 진출을 촉진하기 위한 것)
    cond := fun w (x, k) => (∃ c : Entity, ((«1인창조기업» w c) ∧ («촉진목적» w k c)))
    --| 행위: 지원 (x 가 개체 y 에 지원을 제공하는 행위의 주체 관계 (x 는 중소벤처기업부장관, y 는 1인 창조기업))
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A14 · 규범 N1 (permission)
--| 각 호의 사업 중 하나 이상을 추진할 수 있음 (호는 아래 N1 의 선택지로 취급)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창조기업 (x 는 1인 창조기업), 국민인식 (x 는 1인 창조기업에 대한 국민의 인식)
    cond := fun w (x, y) => ((«창조기업» w y) ∧ («국민인식» w y))
    --| 행위: 육성 (x 는 1인 창조기업의 육성 목적 사업)
    act := fun w (x, y) => (∃ e c : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육성» w c))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A15.P1 · 규범 N1 (permission)
--| 융자ㆍ투자 또는 그 밖의 지원 중 택일 가능한 권능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 자금 (x 는 1인 창조기업에 필요한 자금)
    cond := fun w (x, e) => (∃ c : Entity, ((«자금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 융자투자 (행위 e 는 정부가 1인 창조기업에 자금을 융자ㆍ투자하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«융자투자» w e x) ∧ Sym.«상대방» w e y)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A15.P2 · 규범 N2 (permission)
--| 정부가 기관으로 하여금 수립ㆍ운용하도록 하는 권능; 보증제도 자체를 정부가 직접 수립하는 것이 아님
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립한 신용보증재단)
    cond := fun w (x, e, y) => ((«신용보증기금» w y) ∨ («기술보증기금» w y) ∨ («신용보증재단» w y))
    --| 행위: 수립운용 (행위 e 는 정부가 보증제도를 수립ㆍ운용하도록 하는 행위(신용보증기금 등에 대해)), 보증제도 (x 는 1인 창조기업을 대상으로 하는 보증제도)
    act := fun w (x, e, y) => ((«수립운용» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보증제도» w auto1) ∧ Sym.«대상» w e auto1))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A15_2 · 규범 N1 (permission)
--| 우대 대상의 범위 — 청년 1인 창조기업 및 인구감소지역 1인 창조기업; 우대의 구체적 내용은 제9조~제15조 사항에 의해 정해짐
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A15_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 제9조15조사항 (c 는 제9조부터 제15조까지에서 규정한 사항)
    cond := fun w (x, y, c) => («□□사항» (.ref "L011370.A9") (.ref "L011370.A15") w c)
    --| 행위: 청년1인창조기업 (x 는 청년 1인 창조기업), 인구감소지역1인창조기업 (x 는 인구감소지역 1인 창조기업), 우대 (x 가 y 에 대하여 우대를 한다)
    act := fun w (x, y, c) => (∃ y : Entity, (((«청년1인창조기업» w y) ∨ («인구감소지역1인창조기업» w y)) ∧ («우대» w x y))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A17 · 규범 N1 (permission)
--| 주체가 국가 또는 지방자치단체 (선택적 주체); 감면 근거 법률에 따른다
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011370.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 1인창조기업 (x 는 1인 창조기업), 조세관계법률 (x 는 조세특례제한법·지방세특례제한법 등 조세 관계 법률에서 정하는 기준)
    cond := fun w (x, e, y, t) => ((«1인창조기업» w y) ∧ («육성목적» w x y) ∧ («조세관계법률» w t))
    --| 행위: 조세 (x 는 소득세·법인세·취득세·재산세·등록면허세 등 조세), 조세감면 (사건 e 에서 x 가 y 에 대한 조세를 감면하는 행위)
    act := fun w (x, e, y, t) => (∃ c : Entity, ((«조세» w c) ∧ («조세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («근거» w e t))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A18 · 규범 N1 (power)
--| 식품산업진흥법 제22조 및 수산식품산업법 제29조의 적용을 배제(overrides); 대통령령에 따른 방법으로 완화 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A18"
    kind := .power
    --| 주체: 1인창조기업 (x 는 1인 창조기업), 전통식품 (x 는 국산 농수산물을 주원료로 예로부터 전승되는 원리로 제조한 식품), 수산전통식품 (x 는 국산 수산물을 주원료로 예로부터 전승되는 원리로 제조한 수산식품)
    subject := fun w (x, i) => ((«1인창조기업» w x) ∧ ((«전통식품» w i) ∨ («수산전통식품» w i)) ∧ («제조» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 품질인증기준 (x 는 전통식품 및 수산전통식품의 품질인증 기준), 완화된품질인증기준 (완화된 품질인증 기준의 구체적 내용)
    act := fun w (x, i) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«품질인증기준» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«완화된품질인증기준» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A19.P1 · 규범 N1 (permission)
--| 감독 필요 판단은 정부의 재량; 필요 조치의 구체 내용은 열거되지 않음 (필요한 조치 포괄)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 감독필요 (x 는 감독에 필요하다고 인정하는 경우의 상황)
    cond := fun w (x, e) => (OT.evaluative "감독에 필요하다고 인정하는 경우" "L011370.A19.P1" w x)
    --| 행위: 보고자료 (사건 e 는 보고 또는 자료 제출을 명하는 행위), 현장출입서류검사 (사건 e 는 소속 공무원으로 하여금 현장출입 또는 서류검사를 하게 하는 행위), 지원센터
    act := fun w (x, e) => (∃ e : Entity, (((«보고자료/1» w e) ∨ («현장출입서류검사/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지원센터» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A19.P2 · 규범 N2 (permission)
--| 감독 필요 판단은 장관의 재량; 필요 조치의 구체 내용은 열거되지 않음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A19.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 감독필요 (x 는 감독에 필요하다고 인정하는 경우의 상황)
    cond := fun w (x, e) => (OT.evaluative "감독에 필요하다고 인정하는 경우" "L011370.A19.P1" w x)
    --| 행위: 보고자료 (사건 e 는 보고 또는 자료 제출을 명하는 행위), 현장출입서류검사 (사건 e 는 소속 공무원으로 하여금 현장출입 또는 서류검사를 하게 하는 행위), 전담기관 (x 는 전담기관 등)
    act := fun w (x, e) => (∃ e : Entity, (((«보고자료/1» w e) ∨ («현장출입서류검사/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«전담기관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A19.P3 · 규범 N3 (obligation)
--| 관계인 y 는 현장출입·서류검사의 상대방; 제1항·제2항의 출입·검사 행위를 조건으로 함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A19.P3"
    kind := .obligation
    --| 주체: 출입검사자 (x 는 제1항 및 제2항에 따라 출입·검사를 하는 사람)
    subject := fun w (x, i, e) => («출입검사자» w x)
    --| 조건: 현장출입서류검사 (사건 e 는 소속 공무원으로 하여금 현장출입 또는 서류검사를 하게 하는 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«현장출입서류검사/1» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 내보임 (사건 e 는 증표를 관계인에게 내보이는 행위), 권한증표 (c 는 출입검사자 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w c x) ∧ («관계인» w y)))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A20 · 규범 N1 (obligation)
--| 처분 p 의 구체적 유형은 다음 세 항의 각 호로 한정; 세부 조건(①~④)은 N1 의 cond 를 호 단위로 나누어 해석
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A20"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 처분대상 (p 는 청문을 거쳐야 하는 처분으로 e 가 규율하는 개체), 지정취소처분 (p 는 지원센터·교육기관·전담기관의 지정을 취소하는 처분), 업무정지처분 (p 는 업무의 전부 또는 일부를 정지하는 처분), 선정취소처분 (p 는 1인 창조기업의 사업화 지원 대상 선정을 취소하는 처분)
    cond := fun w (x, p, e) => ((«처분대상» w e p) ∧ ((«지정취소처분» w p) ∨ («업무정지처분» w p) ∨ («선정취소처분» w p)))
    --| 행위: 청문실시 (e 는 처분 p 에 앞서 청문을 실시하는 사건)
    act := fun w (x, p, e) => (∃ c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A21.P1 · 규범 N1 (power)
--| 위임 상대는 지자체장으로 한정; 자치구 구청장 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A21.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, d) => («중앙행정기관장» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 중앙행정기관의 장의 권한)
    cond := fun w (x, k, d) => ((«위임권한» w k) ∧ («권한소유» w x k))
    --| 행위: 위임 (x 는 위임계약), 권한일부 (c 는 권한 k 의 일부), 하위지자체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 시장·군수·구청장), 대통령령정함
    act := fun w (x, k, d) => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («권한일부» w c k) ∧ («하위지자체장» w d) ∧ («대통령령정함» w c k))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A21.P2 · 규범 N2 (power)
--| 위탁 상대는 전담기관 등; '등'의 범위는 전담기관 정의 및 하위법령에 의존
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A21.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, b, k) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, b, k) => ((«업무» w k) ∧ («소관업무» w x k))
    --| 행위: 위탁업무 (c 는 이 법에 따른 업무 k 의 일부), 전담기관 (x 는 전담기관 등), 대통령령정함
    act := fun w (x, b, k) => (∃ e c : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («위탁업무» w c k) ∧ («전담기관» w b) ∧ («대통령령정함» w c k))) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A23.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 과태료 (c 는 사건 k 에 대해 부과되는 과태료)
    cond := fun w (x, c) => (∃ k : Entity, («과태료» w c k))
    --| 행위: 부과징수 (사건 e 는 과태료를 부과ㆍ징수하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 1인 창조기업 육성에 관한 법률 · L011370.A3 · 간주 «1인 창조기업»
def A3.P1 : Deeming :=
  { src := "L011370.A3"
    --| 간주 대상: -
    who := fun w x => («기업» w x)
    scopeUids := ["L011370.A2.I1"] }

--| 1인 창조기업 육성에 관한 법률 · L011370.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L011370.A22"
    --| 간주 대상: 전담기관임직원 (x 는 제21조에 따라 위탁받은 업무에 종사하는 전담기관 등의 임직원), 벌칙적용 (x 는 「형법」 제129조부터 제132조까지의 벌칙이 적용되는 대상), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«전담기관임직원» w x) ∧ («벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011370
