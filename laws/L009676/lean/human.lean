-- law: 일제강점하 반민족행위 진상규명에 관한 특별법 | 법령ID: 009676 | MST: 129307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009676
open Lawlean Lawlean.Sym

opaque «공동수행/1» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변호인선임/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비밀준수의무» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «업무상행위» : World → Entity → Prop
opaque «업무수행진술» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원·직원·감정인» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위임위탁/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견진술기회부여/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «일본제국주의협력행위조사» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사과정» : World → Entity → Entity → Prop
opaque «증거자료/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «편찬/1» : World → Entity → Prop
opaque «활동기간연장/1» : World → Entity → Prop

opaque «□기간내완료곤란» : Quantity.Value → World → Entity → Prop
opaque «연장□한정» : Quantity.Value → World → Entity → Prop
opaque «연장기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Entity → Prop

opaque «역사진실확인» : World → Entity → Entity → Prop

opaque «민족정통성확인» : World → Entity → Entity → Prop

opaque «사회정의구현이바지» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «조사대상자선정» : World → Entity → Entity → Prop

opaque «친일행위조사» : World → Entity → Entity → Prop

opaque «자료수집분석» : World → Entity → Entity → Prop

opaque «보고서사료작성» : World → Entity → Entity → Prop

opaque «친일행위결정» : World → Entity → Entity → Prop

opaque «진상규명필요사항» : World → Entity → Entity → Prop
def «진상규명필요사항».delegated : Delegated Unit :=
  { src := "L009676.A4.I6", instrument := "대통령령", what := "진상규명을 위하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «연구활동종사» : World → Entity → Entity → Prop

opaque «전임교수재직» : World → Entity → Entity → Prop

opaque «법조재직» : World → Entity → Entity → Prop

opaque «고위공무원재직» : World → Entity → Entity → Prop

opaque «국회선출» : World → Entity → Entity → Prop

opaque «대법원장지명» : World → Entity → Entity → Prop

opaque «친일행위부존재» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «잔여임기» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구성완료» : World → Entity → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «활동기간연장» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «후보자등록» : World → Entity → Prop

opaque «친일반민족행위» : World → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «외부지시받다» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «업무곤란» : World → Entity → Entity → Prop

opaque «의사에반해면직» : World → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «사유해당» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «고위공무원단소속일반직» : World → Entity → Prop

opaque «위원회소속직원» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «위원회규정사유» : World → Entity → Entity → Prop

opaque «의사에반하다» : World → Entity → Entity → Prop

opaque «퇴직휴직강임면직» : World → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L009676.A15", instrument := "대통령령", what := "위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «비밀정보» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «업무외이용» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «감정인자» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «자문위원회위원» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위원회소속» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «친일위원회명칭» : World → Entity → Prop

opaque «조사개시» : World → Entity → Entity → Prop

opaque «국권반대» : World → Entity → Entity → Prop

opaque «독립운동참여지원» : World → Entity → Entity → Prop

opaque «조사사실» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «정보제공이유» : World → Entity → Entity → Prop

opaque «증거제출자» : World → Entity → Prop

opaque «보상지원» : World → Entity → Entity → Prop

opaque «보상지원내용절차» : World → Entity → Prop
def «보상지원내용절차».delegated : Delegated Unit :=
  { src := "L009676.A22.P4", instrument := "대통령령", what := "보상 또는 지원의 내용·절차 등 필요한 사항" }

opaque «재직» : World → Entity → Entity → Prop

opaque «공고대상» : World → Entity → Prop

opaque «사료편찬전» : World → Entity → Prop

opaque «조사내용» : World → Entity → Entity → Prop

opaque «사생활명예보호» : World → Entity → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «선정됨» : World → Entity → Entity → Prop

opaque «배우자직계비속이해관계인» : World → Entity → Entity → Prop

opaque «증거자료» : World → Entity → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «변호인선임» : World → Entity → Entity → Prop

opaque «의견진술자» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «조사보고서» : World → Entity → Prop

opaque «위원회활동» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «정기국회기간» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «편찬» : World → Entity → Entity → Prop

opaque «사료» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «책임지다» : World → Entity → Entity → Prop

opaque «작성공개» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사료관건립» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보존활용» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «위원회규정» : World → Entity → Prop
def «위원회규정».delegated : Delegated Unit :=
  { src := "L009676.A31.P2", instrument := "위원회 규정", what := "제1항의 업무에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «위원회위원또는직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «모해목적» : World → Entity → Entity → Prop

opaque «허위진술» : World → Entity → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «비밀준수의무위반» : World → Entity → Prop

opaque «자격사칭권한행사» : World → Entity → Entity → Prop

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A11.P1 · 정의 «제척사유»
def «제척사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«배우자» w x y) ∧ («조사대상자» w i) ∧ ((«친족» w x i) ∨ («친족» w y i))))

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A16 · 정의 «제16조대상자»
def «제16조대상자» : World → Entity → Prop :=
  fun w x => («비밀준수의무» w x)

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A1 · 규범 N1 (constitutive)
--| 목적 조항; 규명 기간(러일전쟁 개전~1945년 8월 15일)은 조건으로 두지 않음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A1"
    kind := .constitutive
    --| 주체: 소속 (위원회 x 가 기관 y 소속임)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w x) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 진상규명 (e 는 일본제국주의를 위하여 행한 친일반민족행위의 진상을 규명하는 사건, y 는 그 대상 행위), 친일반민족행위 (x 는 친일반민족행위를 한 자)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«진상규명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («친일반민족행위» w y))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A3 · 규범 N1 (constitutive)
--| 대통령을 수범자로 보고 위원회 설치를 구성적 효과로 표현. 위원회 설치 목적은 업무(w) 수행을 위한 것으로 조건에 둠.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A3"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (b, w') => («대통령» w b)
    --| 조건: 업무 (x 는 친일반민족행위의 진상규명에 관한 업무)
    cond := fun w (b, w') => («업무» w w')
    --| 행위: 위원회설치 (b 가 위원회 x 를 설치(둠)하는 사건), 위원회 (x 는 친일반민족행위진상규명위원회(위원회)), 소속 (위원회 x 가 기관 y 소속임)
    act := fun w (b, w') => (∃ e : Entity, ((«위원회설치» w e w') ∧ Sym.«행위자» w e b ∧ («위원회» w w') ∧ («소속» w w' b))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A4 · 규범 N1 (power)
--| 열거된 여섯 사항을 심의·의결한다는 권한 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A4"
    kind := .power
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (c 는 위원회 b 가 심의·의결하는 사항), 조사대상자선정 (c 는 조사대상자 선정 사항), 친일행위조사 (c 는 조사대상자가 행한 친일반민족행위의 조사), 자료수집분석 (c 는 친일반민족행위 관련 국내외 자료의 수집 및 분석), 보고서사료작성 (c 는 조사보고서 작성·발간 및 사료 편찬·사료관 건립 사항), 친일행위결정 (c 는 선정된 조사대상자의 친일반민족행위 결정 사항), 진상규명필요사항 (c 는 진상규명을 위해 필요하다고 대통령령이 정하는 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ ((«조사대상자선정» w x c) ∨ («친일행위조사» w x c) ∨ («자료수집분석» w x c) ∨ («보고서사료작성» w x c) ∨ («친일행위결정» w x c) ∨ («진상규명필요사항» w x c))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P1 · 규범 N1 (declaration)
--| 위원장 1인·상임위원 1인을 포함한 11인 구성의 선언
def A5.N1 : NormB (Entity) :=
  { src := "L009676.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 상임위원 (y 는 위원회 x 의 상임위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w x y) ∧ («상임위원» w x y))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P2 · 규범 N2 (declaration)
--| 대통령 임명; 국회 선출 4인·대법원장 지명 3인 구성 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 임명 (대통령이 y 를 위원회 x 의 위원으로 임명함)
    act := fun w (x, y) => («임명» w x y) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P3 · 규범 N3 (obligation)
--| 선출·지명 대상자가 부모·조부모 친일행위 부존재를 소명해야 함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 국회선출 (국회가 y 를 위원 후보로 선출함 (위원회 x)), 대법원장지명 (대법원장이 y 를 위원 후보로 지명함 (위원회 x))
    cond := fun w (x, y) => ((«국회선출» w x y) ∨ («대법원장지명» w x y))
    --| 행위: 친일행위부존재 (y 의 부모·조부모가 1904~1945년 친일반민족행위를 하지 아니하였음)
    act := fun w (x, y) => («친일행위부존재» w y) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P4 · 규범 N4 (declaration)
--| 위원장은 대통령이 위원 중에서 임명, 정무직
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 정무직 (x 는 정무직으로 보하는 직위)
    act := fun w (x, y) => («정무직» w y) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P5 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 상임위원 (y 는 위원회 x 의 상임위원)
    cond := fun w (x, y) => («상임위원» w x y)
    --| 행위: 정무직 (x 는 정무직으로 보하는 직위)
    act := fun w (x, y) => («정무직» w y) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P6 · 규범 N6 (constitutive)
--| 단서: 제8조 제2항 연장 시 활동기간 종료까지
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: -
    act := fun w (x, y) => («임기□» (.period { years := 4 }) w y)
    --| 면제: 활동기간연장 (사건 e 로 위원회 x 가 활동기간을 연장했다)
    exempt := fun w (x, y) => («활동기간연장/1» w x) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P7 · 규범 N7 (obligation)
--| 지체없이 새 위원을 선출 또는 지명하여 임명
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 결원 (위원회 x 에 위원 y 가 결원됨)
    cond := fun w (x, y) => («결원» w x y)
    --| 행위: 위원 (y 는 위원회 x 의 위원), 임명 (대통령이 y 를 위원회 x 의 위원으로 임명함)
    act := fun w (x, y) => (∃ z : Entity, ((«위원» w x z) ∧ («임명» w x z))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A5.P7 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 결원 (위원회 x 에 위원 y 가 결원됨)
    cond := fun w (x, y) => («결원» w x y)
    --| 행위: 잔여임기 (새 위원 y 의 임기는 전임위원의 잔여임기임)
    act := fun w (x, y) => («잔여임기» w y x) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A7 · 규범 N1 (power)
--| 특별규정 조건은 예외로 처리: 특별규정이 있으면 이 기본 의결정족수가 적용되지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A7"
    kind := .power
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 특별규정 (이 법에 특별한 규정이 없는 한), 재적위원과반수찬성 (재적위원 과반수의 찬성)
    cond := fun w (x, e, c) => ((OT.evaluative "이 법에 특별한 규정이 없는 한" "L009676.A7" w x) ∧ (OT.evaluative "재적위원 과반수의 찬성" "L009676.A7" w e))
    --| 행위: 의결 (사건 e 에서 위원회가 안건 c 를 의결한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특별규정 (이 법에 특별한 규정이 없는 한)
    exempt := fun w (x, e, c) => (OT.evaluative "이 법에 특별한 규정이 없는 한" "L009676.A7" w x) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A8.P1 · 규범 N1 (obligation)
--| 4년 이내는 기간 술어로 표현, 시간 불확정 아님
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A8.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 구성완료 (사건 a 로 위원회 x 가 구성을 마쳤다)
    cond := fun w (x, a) => («구성완료» w a x)
    --| 행위: 활동완료 (사건 e 로 위원회 x 가 활동을 완료했다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a) => (∃ e : Entity, ((«활동완료» w e x) ∧ («시기» w e a) ∧ («기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 4 }))))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A8.P2 · 규범 N2 (permission)
--| 연장기간 6개월은 기간 술어 연장기간6개월로 둠 (vocab 미선언 시 보완 필요)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, e, b) => («위원회» w x)
    --| 조건: 제1항기간내완료곤란 (제1항에서 정한 기간 이내에 활동을 완료하기 어려운 경우), 재적위원3분의2찬성 (사건 e 의 의결이 재적위원 3분의 2 이상 찬성으로 이루어졌다)
    cond := fun w (x, e, b) => ((«□기간내완료곤란» (.ref "L009676.A8.P1") w x) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 활동기간연장 (사건 e 로 위원회 x 가 활동기간을 연장했다), 연장1회한정 (활동기간 연장이 1회에 한한다)
    act := fun w (x, e, b) => ((«활동기간연장» w e x) ∧ («연장□한정» (.count 1 "회") w e) ∧ («연장기간□» (.period { months := 6 }) w e)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A9.P1 · 규범 N1 (declaration)
--| ‘될 수 없다’는 자격 결격의 선언. 각 호의 OR 로 결격사유(x) 를 정의: 결격사유(x) ↔ ¬ 국민(x) ∨ 국가공무원(x) ∨ 당원(x) ∨ 후보자등록(x) ∨ (∃ y. 직계존속(y,x) ∧ 친일반민족행위(y))
def A9.N1 : NormB (Entity) :=
  { src := "L009676.A9.P1"
    kind := .declaration
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 결격사유 (x 는 제9조 제1항 각호에 해당하는 자)
    act := fun w x => (¬ («위원/1» w x) ∨ ¬ («결격사유» w x)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A9.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 결격사유 발생 시 별도 의사표시 없이 자동 효과
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009676.A9.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 결격사유 (x 는 제9조 제1항 각호에 해당하는 자)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 퇴직 (사건 e 로 위원 x 가 퇴직함)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴직/1» w e) ∧ Sym.«행위자» w e x)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity) :=
  { src := "L009676.A10.P1"
    kind := .power
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립수행 (x 는 독립하여 그 직무를 수행한다), 외부지시받다 (x 는 외부의 어떠한 지시나 간섭을 받는다)
    act := fun w x => ((«독립수행» w x) ∧ ¬ (∃ e : Entity, ((«외부지시받다» w x) ∧ Sym.«행위자» w e x))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L009676.A10.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의사에반해면직 (x 는 그 의사에 반하여 면직된다)
    act := fun w x => ¬ («의사에반해면직» w x)
    --| 면제: 업무곤란 (x 의 업무수행이 사유 i 로 현저히 곤란하거나 불가능하게 된다), 형확정 (x 에 금고 이상의 형이 확정되었다)
    exempt := fun w x => (∃ i : Entity, ((«업무곤란» w x i) ∨ («형확정» w x))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A11.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, i) => («위원/1» w x)
    --| 조건: 제척사유 (본인 또는 그 배우자나 배우자이었던 자가 조사대상자와 친족관계에 있거나 있었던 경우), 조사대상자 (x 는 이 법의 조사대상자)
    cond := fun w (x, i) => ((«제척사유» w x i) ∧ («조사대상자» w i))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, i) => («제척» w x i) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A11.P2 · 규범 N2 (permission)
--| 사유해당의 주어는 위원, 신청자는 조사대상자 측 — 원문 조건 절 구조 상 암묵적 결속
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A11.P2"
    kind := .permission
    --| 주체: 조사대상자 (x 는 이 법의 조사대상자), 배우자 (x 는 y 의 배우자), 직계존속 (y 는 x 의 부모 또는 조부모), 직계비속 (x 는 y 의 직계비속)
    subject := fun w (x, i, e) => ((«조사대상자» w x) ∨ (∃ y : Entity, ((«배우자» w x y) ∨ («직계존속» w x y) ∨ («직계비속» w x y))))
    --| 조건: 사유해당 (x 는 위원에게 심의ㆍ의결의 공정을 기대하기 어려운 사정이 있는 자)
    cond := fun w (x, i, e) => («사유해당» w i)
    --| 행위: 기피신청 (x 는 위원회에 한 기피신청 (사건 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«기피신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A11.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 기피신청 (x 는 위원회에 한 기피신청 (사건 y)), 타당인정 (기피신청이 타당하다고 인정하는 때 (불확정))
    cond := fun w (c, e) => (∃ i : Entity, ((«기피신청» w e i) ∧ (OT.evaluative "타당하다고 인정하는 때" "L009676.A11.P2" w e)))
    --| 행위: 기피결정 (x 는 기피의 결정)
    act := fun w (c, e) => (∃ b : Entity, ((«기피결정» w b) ∧ Sym.«대상» w e b)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009676.A11.P3"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, i) => («위원/1» w x)
    --| 조건: 제척사유 (본인 또는 그 배우자나 배우자이었던 자가 조사대상자와 친족관계에 있거나 있었던 경우), 사유해당 (x 는 위원에게 심의ㆍ의결의 공정을 기대하기 어려운 사정이 있는 자)
    cond := fun w (x, i) => ((«제척사유» w x i) ∨ («사유해당» w x))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, i) => («회피» w x i) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L009676.A12.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회에 둔 사무처)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«사무처» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사무처 (x 는 위원회에 둔 사무처), 소속 (위원회 x 가 기관 y 소속임)
    cond := fun w (x, y) => ((«사무처» w y) ∧ («소속» w y x))
    --| 행위: 직원 (x 는 사무처에 두는 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«직원» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사무처장 (x 는 사무처장), 동의 (e 는 x 의 동의를 얻는 사건), 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    cond := fun w (x, y) => ((«사무처장» w y) ∧ (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«대상» w e auto3)))))
    --| 행위: 임명 (대통령이 y 를 위원회 x 의 위원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A12.P4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P4"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 직원 (x 는 사무처에 두는 직원), 제청 (e 는 x 의 제청 사건), 사무처장 (x 는 사무처장)
    cond := fun w (x, y) => ((«직원» w y) ∧ (∃ e : Entity, ((«제청/1» w e) ∧ (∃ auto4 : Entity, ((«사무처장» w auto4) ∧ Sym.«행위자» w e auto4)))))
    --| 행위: 임명 (대통령이 y 를 위원회 x 의 위원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A12.P5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P5"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장), 지휘 (e 는 x 가 y 를 지휘·감독하는 사건)
    cond := fun w (x, y) => ((«위원장/1» w y) ∧ (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 행위: 관장 (e 는 x 가 사무처 사무를 관장하는 사건), 사무처 (x 는 위원회에 둔 사무처)
    act := fun w (x, y) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사무처» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A12.P5 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P5"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 직원 (x 는 사무처에 두는 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘 (e 는 x 가 y 를 지휘·감독하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A13 · 규범 N1 (prohibition)
--| 형의 확정·징계처분·위원회 규정 사유 없이 의사에 반하여 퇴직ㆍ휴직ㆍ강임 또는 면직을 당하는 것을 금지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A13"
    kind := .prohibition
    --| 주체: 위원회소속직원 (x 는 위원회 소속 직원)
    subject := fun w (x, e) => («위원회소속직원» w x)
    --| 조건: 형확정 (x 에 금고 이상의 형이 확정되었다), 징계처분 (x 에 대한 징계처분이 있음), 위원회규정사유 (사건 r 은 위원회의 규정이 정하는 사유에 해당함 (x 에 대해))
    cond := fun w (x, e) => (¬ («형확정» w x) ∧ ¬ («징계처분» w x) ∧ ¬ (∃ r : Entity, («위원회규정사유» w r x)))
    --| 행위: 퇴직휴직강임면직 (사건 e 는 x 에 대한 퇴직ㆍ휴직ㆍ강임 또는 면직 처분임), 의사에반하다 (사건 e 는 x 의 의사에 반하여 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴직휴직강임면직» w e x) ∧ («의사에반하다» w e x))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A14.P1 · 규범 N1 (permission)
--| 업무수행에 필요한 사항의 자문에 응하게 하기 위하여 둘 수 있음 (허용)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A14.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (e 는 주체 x 가 대상 y 를 두는 사건), 자문위원회 (x 는 위원회가 두는 자문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자문위원회» w y))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A14.P2 · 규범 N2 (declaration)
--| 위원회의 의결을 거쳐 위원장이 위촉 (선언적 절차 규정)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A14.P2"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y, e) => («위원장/1» w x)
    --| 조건: 자문위원회 (x 는 위원회가 두는 자문위원회), 의결 (사건 e 에서 위원회가 안건 c 를 의결한다)
    cond := fun w (x, y, e) => ((«자문위원회» w y) ∧ («의결/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 위촉 (e 는 위원장이 개체 y 를 위원으로 위촉하는 사건), 전문지식경험자 (친일반민족행위의 진상규명에 관한 전문적인 지식과 경험을 가진 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위촉/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (OT.evaluative "친일반민족행위의 진상규명에 관한 전문적인 지식과 경험을 가진 자" "L009676.A14.P2" w y))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A14.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 자문위원회 (x 는 위원회가 두는 자문위원회)
    cond := fun w (x, y) => («자문위원회» w y)
    --| 행위: 정함 (e 는 주체 x 가 대상 y 를 규정으로 정하는 사건), 구성운영사항 (자문위원회의 구성ㆍ운영 등에 관하여 필요한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "자문위원회의 구성ㆍ운영 등에 관하여 필요한 사항" "L009676.A14.P3" w y))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A16 · 규범 N1 (prohibition)
--| 제공누설 또는 업무외이용 행위자는 e 의 행위자 역할로 x 와 일치해야 함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A16"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원 또는 위원이었던 자), 자문위원 (x 는 자문위원회의 위원 또는 위원이었던 자), 위원회직원 (x 는 위원회의 직원 또는 직원이었던 자), 감정인자 (x 는 제21조제1항제3호의 감정인 또는 감정인이었던 자), 위탁수행자 (x 는 제31조에 따라 위원회 업무를 위임·위탁받거나 공동 수행한 관계기관·민간단체 또는 그 관계자나 전문가)
    subject := fun w (x, e, c) => ((«위원회위원» w x) ∨ («자문위원» w x) ∨ («위원회직원» w x) ∨ («감정인자» w x) ∨ («위탁수행자» w x))
    --| 조건: 비밀정보 (x 는 위원회의 비밀에 해당하는 정보·문서·자료 또는 물건)
    cond := fun w (x, e, c) => («비밀정보» w c)
    --| 행위: 제공누설 (사건 e 로 개체 c 를 다른 사람에게 제공 또는 누설), 업무외이용 (사건 e 로 개체 c 를 위원회 업무수행 외의 목적으로 이용)
    act := fun w (x, e, c) => ((«제공누설» w e c) ∨ («업무외이용» w e c)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A17 · 규범 N1 (prohibition)
--| N1 은 사칭과 권한행사를 함께 금지하는 문장으로, 사칭 자체도 금지 대상. 권한행사 금지가 본 규범의 act.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, p) => («누구든지» w x)
    --| 조건: 위원회위원 (x 는 위원회의 위원 또는 위원이었던 자), 자문위원회위원 (자문위원회 위원), 위원회직원 (x 는 위원회의 직원 또는 직원이었던 자), 자격 (위원·직원의 지위 자격), 사칭 (x 가 y 의 자격을 사칭한다)
    cond := fun w (x, y, p) => (((«위원회위원» w y) ∨ («자문위원회위원» w y) ∨ («위원회직원» w y)) ∧ («자격» w p) ∧ («사칭» w x p))
    --| 행위: 권한행사 (x 가 권한 w 를 행사한다)
    act := fun w (x, y, p) => («권한행사» w x p) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A18 · 규범 N1 (prohibition)
--| 위원회 외의 자가 친일반민족행위진상규명위원회 또는 이와 유사한 명칭을 사용하는 것을 금지. 유사명칭 판단은 유사명칭(n) 불확정 개념으로 cond 에 포함 가능하나 원문 단순 표현에 따라 친일위원회명칭으로 기술.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A18"
    kind := .prohibition
    --| 주체: 위원회소속 (x 는 친일반민족행위진상규명위원회에 속한다)
    subject := fun w (x, n) => ¬ («위원회소속» w x)
    --| 조건: 친일위원회명칭 (n 은 친일반민족행위진상규명위원회 또는 이와 유사한 명칭이다), 명칭사용 (x 가 명칭 n 을 사용한다)
    cond := fun w (x, n) => ((«친일위원회명칭» w n) ∧ («명칭사용» w x n))
    --| 행위: -
    act := fun w (x, n) => False }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A20.P1 · 규범 N1 (obligation)
--| 조건 'A 또는 B' 는 OR 로 해석; 제19조제1항 개시 조건은 cond 에 전제로 포함
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009676.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, i, k, a, e) => («위원회» w x)
    --| 조건: 조사대상자 (x 는 이 법의 조사대상자), 조사개시 (사건 e 로 위원회 x 가 조사를 개시한다 (제19조제1항에 따른)), 국권반대 (개체 y 가 국내외에서 일제의 국권침탈을 반대한 사실), 독립운동참여지원 (개체 y 가 독립운동에 참여 또는 지원한 사실)
    cond := fun w (x, i, k, a, e) => ((«조사대상자» w i) ∧ («조사개시» w a x) ∧ Sym.«대상» w a i ∧ ((«국권반대» w i k) ∨ («독립운동참여지원» w i k)))
    --| 행위: 조사사실 (사건 e 에서 위원회 x 가 개체 y 의 사실을 조사함)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«조사사실» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A20.P2 · 규범 N2 (obligation)
--| 제1항 조사 결과를 제25조 조사보고서와 제26조 사료 양쪽에 기재; 'A 및 B' 는 연결 AND
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A20.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 조사내용 (개체 c 가 조사대상자 i 및 그 친일반민족행위와 관련된 위원회의 조사내용임)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«조사내용» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 기재 (사건 e 에서 x 가 내용 c 를 문서 y 에 기재함), 조사보고서 (x 는 위원회 활동을 담은 조사보고서), 사료 (x 는 제26조에 따른 사료이다)
    act := fun w (x, k, e) => (∃ e2 r p : Entity, ((«기재» w e2 x) ∧ Sym.«내용» w e2 k ∧ Sym.«대상» w e2 r ∧ («조사보고서» w r) ∧ Sym.«대상» w e2 p ∧ («사료» w p))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y, k) => ((«위원/1» w y) ∧ («업무수행진술» w k) ∧ Sym.«대상» w k y)
    --| 행위: 방해 (x 가 y 의 업무수행이나 진술을 방해한다)
    act := fun w (x, y, k) => ¬ («방해» w x k) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A22.P2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«위원·직원·감정인» w y) ∧ («업무상행위» w k) ∧ Sym.«대상» w k y)
    --| 행위: 강요 (x 가 y 에게 업무상의 행위를 강요한다)
    act := fun w (x, y, k) => ¬ («강요» w x k) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 정보제공이유 (y 가 정보제공·진술·자료제출을 하였거나 하려 한다는 이유)
    cond := fun w (x, y, i) => ((«일본제국주의협력행위조사» w i) ∧ («정보제공이유» w y i))
    --| 행위: 불이익처분 (x 가 y 에게 해고·정직·감봉·전보 등 불이익을 준다)
    act := fun w (x, y, i) => ¬ («불이익처분» w x y) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 증거제출자 (x 는 증거·자료를 발견 또는 제출한 자), 증거자료 (x 는 조사보고서 y 의 작성근거가 되는 증거자료)
    cond := fun w (x, y, e) => ((«증거제출자» w y) ∧ («증거자료/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 보상지원 (위원회 x 가 y 에게 필요한 보상 또는 지원을 한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보상지원» w x y) ∧ Sym.«내용» w c y)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A23.P1 · 규범 N1 (prohibition)
--| 공개 대상 정보의 주체 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009676.A23.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, c) => («사람» w x)
    --| 조건: 재직 (x 가 기간 c 중 특정한 직위에 재직함), 재직자친일행위 (재직한 사실만으로 친일반민족행위를 한 것으로), 공개 (사건 e 로 개체 i 를 공개한다)
    cond := fun w (x, i, e, c) => ((«재직» w x c) ∧ (OT.evaluative "재직한 사실만으로 친일반민족행위를 한 것으로" "L009676.A23.P1" w x) ∧ Sym.«행위자» w e x ∧ («공개» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => False
    --| 면제: 공익진실 (진실한 사실로서 오로지 공공의 이익에 관한 때), 공고대상 (제19조제3항 및 제28조제2항에 따라 위원회가 공고하는 내용)
    exempt := fun w (x, i, e, c) => ((OT.evaluative "진실한 사실로서 오로지 공공의 이익에 관한 때" "L009676.A23.P1" w c) ∨ («공고대상» w c)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A23.P2 · 규범 N2 (prohibition)
--| 제25조 보고 또는 제26조 사료편찬 전 조건
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009676.A23.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, c) => («사람» w x)
    --| 조건: 조사내용 (개체 c 가 조사대상자 i 및 그 친일반민족행위와 관련된 위원회의 조사내용임), 사료편찬전 (제26조의 사료편찬이 아직 이루어지지 않은 시점), 공개 (사건 e 로 개체 i 를 공개한다)
    cond := fun w (x, i, e, c) => ((«조사내용» w c i) ∧ («사료편찬전» w c) ∧ Sym.«행위자» w e x ∧ («공개» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => False
    --| 면제: 공고대상 (제19조제3항 및 제28조제2항에 따라 위원회가 공고하는 내용)
    exempt := fun w (x, i, e, c) => («공고대상» w c) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A23.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («조사과정» w x i)
    --| 행위: 대책 (c 는 조사대상자의 사생활·명예 등을 보호할 수 있는 대책), 사생활명예보호 (위원회 x 가 조사과정에서 조사대상자 i 의 사생활·명예를 보호하는 대책 c 를 강구함)
    act := fun w (x, i) => (∃ c : Entity, ((«대책» w c) ∧ («사생활명예보호» w x i c))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A24 · 규범 N1 (obligation)
--| 조사대상자 본인도 상대방에 포함되도록 원문 '그 배우자와 직계비속 또는 이해관계인' 과 함께 읽음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A24"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 조사대상자 (x 는 이 법의 조사대상자), 선정됨 (사건 e 로 위원회 x 가 y 를 조사대상자로 선정함 (제19조)), 조사 (사건 e 는 위원회 x 가 조사대상자 y 의 친일반민족행위를 조사함)
    cond := fun w (x, y, i) => ((«조사대상자» w y) ∧ («선정됨» w x y) ∧ («조사/3» w i x y))
    --| 행위: 배우자직계비속이해관계인 (x 는 조사대상자 y 의 배우자·직계비속 또는 이해관계인), 의견진술기회부여 (사건 e 로 위원회 x 가 개체 y 에게 의견을 진술할 기회를 줌)
    act := fun w (x, y, i) => (∀ z : Entity, ((«배우자직계비속이해관계인» w z y) → (∃ e : Entity, ((«의견진술기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A24 · 규범 N2 (permission)
--| 이 경우 = 의견 진술 기회를 부여받은 경우
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A24"
    kind := .permission
    --| 주체: 의견진술자 (x 는 조사대상자 y 에 대해 의견을 진술할 자)
    subject := fun w (x, c, i) => («의견진술자» w x i)
    --| 조건: 증거자료 (x 는 조사보고서 y 의 작성근거가 되는 증거자료)
    cond := fun w (x, c, i) => («증거자료» w c i)
    --| 행위: 열람청구 (사건 e 로 x 가 증거자료 c 의 열람을 청구함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, i) => False }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A24 · 규범 N3 (permission)
--| 변호인의 자격은 형사소송법 정의를 차용할 수 있으나 본 조문 정의 없음
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A24"
    kind := .permission
    --| 주체: 의견진술자 (x 는 조사대상자 y 에 대해 의견을 진술할 자)
    subject := fun w (x, b, i) => («의견진술자» w x i)
    --| 조건: -
    cond := fun w (x, b, i) => True
    --| 행위: 변호인선임 (사건 e 로 x 가 변호인 b 를 선임함)
    act := fun w (x, b, i) => (∃ e : Entity, ((«변호인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A25 · 규범 N1 (obligation)
--| 대통령 보고 부분은 상대방(e2,대통령) 으로 별도 규범화 가능. 조사보고서 작성 시점은 원문에 없음
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009676.A25"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, r, g, e1, e2) => («위원회» w x)
    --| 조건: 위원회활동 (x 는 위원회 활동), 작성 (사건 e 는 작성, c 는 작성 결과), 조사보고서 (x 는 위원회 활동을 담은 조사보고서)
    cond := fun w (x, r, g, e1, e2) => ((«위원회활동» w g) ∧ Sym.«대상» w e1 g ∧ Sym.«행위자» w e1 x ∧ («작성» w e1 r) ∧ («조사보고서» w r))
    --| 행위: 보고 (사건 e 는 보고, c 는 보고 내용), 매년 (x 는 매년 주기의 기간), 정기국회기간 (x 는 정기국회 기간), 국회 (x 는 국회)
    act := fun w (x, r, g, e1, e2) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 r ∧ («매년» w c) ∧ («정기국회기간» w c) ∧ (∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A26 · 규범 N1 (obligation)
--| 활동기간 이내의 시점 a 는 제8조 기간으로 정함(timely)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A26"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, c, a) => («위원회» w x)
    --| 조건: 사료 (x 는 제26조에 따른 사료이다), 활동기간내 (사건 a 가 제8조 활동기간 안에 있다)
    cond := fun w (x, c, a) => ((«사료» w c) ∧ (Sym.timely "제8조의 활동기간 이내" "L009676.A8" w a a))
    --| 행위: 편찬 (사건 e 에서 행위자 x 가 사료 c 를 편찬한다), 활동기간내 (사건 a 가 제8조 활동기간 안에 있다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«편찬/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "제8조의 활동기간 이내" "L009676.A8" w e a))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A27 · 규범 N1 (obligation)
--| 조사보고서(제25조)와 사료(제26조)를 공개 대상으로 묶음; 공개 방법·시기는 원문에 없음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A27"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 조사보고서 (x 는 위원회 활동을 담은 조사보고서), 사료 (x 는 제26조에 따른 사료이다)
    cond := fun w (x, i, k) => ((«조사보고서» w i) ∨ («사료» w i))
    --| 행위: 공개 (사건 e 로 개체 i 를 공개한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A29 · 규범 N1 (constitutive)
--| 고의·과실이 있으면 면제가 걸리지 않음. 면책 조항이므로 책임 면제 효과를 constitutive 로 표시
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A29"
    kind := .constitutive
    --| 주체: 제16조대상자 (x 는 제16조 각 호의 자)
    subject := fun w (x, y, r) => («제16조대상자» w x)
    --| 조건: 조사보고서 (x 는 위원회 활동을 담은 조사보고서), 작성공개 (x 는 위원회의 의결에 따라 작성·공개된 것이다 (y 는 위원회)), 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    cond := fun w (x, y, r) => ((«조사보고서» w r) ∧ («작성공개» w r y) ∧ («위원회» w y))
    --| 행위: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 책임지다 (x 는 행위 y 에 관하여 민사 또는 형사상 책임을 진다)
    act := fun w (x, y, r) => ((¬ («고의» w x r) ∧ ¬ («과실» w x r)) → ¬ («책임지다» w x r))
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, y, r) => ((«고의» w x r) ∨ («과실» w x r)) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A30 · 규범 N1 (permission)
--| 조사결과 보존·활용 목적은 원문상 '보존ㆍ활용하기 위하여'의 목적절이며, 두 목적을 하나의 조건 보존활용로 묶음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A30"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 위원회 (x 는 친일반민족행위진상규명위원회(위원회)), 보존활용 (x 는 위원회 조사결과 등을 보존하거나 활용하는 목적의 사안이다), 사료관건립 (x 는 사료관 건립에 해당하는 사안이다)
    cond := fun w (x, c, e) => ((«위원회» w c) ∧ («보존활용» w c) ∧ («사료관건립» w c))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원 행위이다), 예산범위 (예산의 범위 안에서)
    act := fun w (x, c, e) => (∃ y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위 안에서" "L009676.A30" w e))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A31.P1 · 규범 N1 (permission)
--| 위임·위탁 또는 공동수행 중 하나를 할 수 있음(permission). 상대방 y 는 지방자치단체 등 관계기관·민간단체·전문가
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009676.A31.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w (x, e, y, b) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 일부업무 (x 는 위원회 업무 중 일부), 관계기관 (x 는 지방자치단체 등 관계기관, 민간단체 또는 전문가)
    cond := fun w (x, e, y, b) => ((OT.evaluative "필요하다고 인정하는 경우" "L009676.A31.P1" w x) ∧ («일부업무» w b) ∧ («관계기관» w y))
    --| 행위: 위임위탁 (사건 e 에서 행위자가 상대방에게 업무를 위임 또는 위탁한다), 공동수행 (사건 e 에서 행위자와 상대방이 업무를 공동으로 수행한다)
    act := fun w (x, e, y, b) => (∃ e : Entity, (((«위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b) ∨ ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A31.P2 · 규범 N2 (declaration)
--| 제1항 업무에 관한 필요사항을 위원회 규정으로 정함(위임입법)
def A31.N2 : NormB (Entity) :=
  { src := "L009676.A31.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위진상규명위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회규정
    act := fun w x => («위원회규정» w x) }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A34.P1 · 형벌 (필수, 법원)
def A34.P1 : SanctionB :=
  { src := "L009676.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 조사대상자 (x 는 이 법의 조사대상자), 모해목적 (x 가 조사대상자 y 를 모해할 목적을 가진다), 허위진술 (사건 k 에서 x 가 허위의 진술·자료·물건 제출 또는 감정을 한다)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«조사대상자» w y) ∧ («모해목적» w x y) ∧ («허위진술» w e x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676.A34.P2 · 형벌 (필수, 법원)
def A34.P2 : SanctionB :=
  { src := "L009676.A34.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀준수의무위반 (x 가 제16조의 비밀준수의무를 지키지 아니한다), 자격사칭권한행사 (x 가 위원 등의 자격을 사칭하여 권한 r 을 행사한다)
    trigger := fun w x => ((«비밀준수의무위반» w x) ∨ (∃ r : Entity, («자격사칭권한행사» w x r)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 일제강점하 반민족행위 진상규명에 관한 특별법 · L009676 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L009676"
    --| 간주 대상: 위원회위원또는직원 (x 는 위원회의 위원 또는 직원으로서 공무원이 아닌 자), 벌칙적용 (x 에 대해 형법 그 밖의 법률에 의한 벌칙을 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«위원회위원또는직원» w x) → («벌칙적용» w x)))
    scopeUids := ["L001444.A7"] }

end Lawlean.Sym.L009676
