-- law: 대통령 등의 경호에 관한 법률 | 법령ID: 001377 | MST: 290151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001377
open Lawlean Lawlean.Sym

opaque «경호처» : World → Entity → Prop
opaque «계급정년산정» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국가공무원법제17조적용» : World → Entity → Prop
opaque «국가공무원법제18조적용» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «배치» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사법경찰관직무/1» : World → Entity → Prop
opaque «사법경찰리직무/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용권자» : World → Entity → Prop
opaque «정의» : World → Entity → Prop
opaque «정하다/3» : World → Entity → Entity → Entity → Prop
opaque «제33조제5호» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «차장/2» : World → Entity → Entity → Prop
opaque «차장수» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경호활동» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «경호처직원» : World → Entity → Prop

opaque «경호처파견자» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «차장보하» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «1급경호공무원» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «경호구역» : World → Entity → Prop

opaque «지정근거» : World → Entity → Prop

opaque «안전활동» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «지원공무원» : World → Entity → Prop

opaque «정상회의참석» : World → Entity → Prop

opaque «경호안전대책기구» : World → Entity → Prop

opaque «경호안전대책기구장» : World → Entity → Prop

opaque «경호안전대책기구구성» : World → Entity → Prop

opaque «필요인력» : World → Entity → Prop

opaque «국가중요시설» : World → Entity → Prop

opaque «불특정다수이용시설» : World → Entity → Prop

opaque «다자간정상회의경호» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «구성운영절차» : World → Entity → Prop
def «구성운영절차».delegated : Delegated Unit :=
  { src := "L001377.A5_2.P4", instrument := "대통령령", what := "경호ㆍ안전 대책기구의 구성시기, 구성 및 운영 절차, 그 밖에 필요한 사항" }

opaque «특정직공무원» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «보하다» : World → Entity → Entity → Prop

opaque «정원일부» : World → Entity → Prop

opaque «직무명칭» : World → Entity → Entity → Prop
def «직무명칭».delegated : Delegated Unit :=
  { src := "L001377.A6.P2", instrument := "대통령령", what := "경호공무원 각 계급의 직무의 종류별 명칭" }

opaque «해제» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «5급이상» : World → Entity → Prop

opaque «5급상당이상» : World → Entity → Prop

opaque «임용권» : World → Entity → Entity → Prop

opaque «제1항외» : World → Entity → Prop

opaque «전보등사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «건강함» : World → Entity → Prop

opaque «사상건전» : World → Entity → Prop

opaque «품행바름» : World → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «복귀자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «직무사항» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «사유1» : World → Entity → Prop

opaque «사유2» : World → Entity → Prop

opaque «사유3» : World → Entity → Prop

opaque «사유4» : World → Entity → Prop

opaque «사유5» : World → Entity → Prop

opaque «사유6» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «면직기준» : World → Entity → Prop

opaque «결원발생» : World → Entity → Prop

opaque «재임용» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Entity → Prop

opaque «인사위원회» : World → Entity → Prop

opaque «면직대상자결정» : World → Entity → Entity → Prop

opaque «연령정년» : World → Entity → Entity → Prop

opaque «계급정년» : World → Entity → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «강임전상위계급근무» : World → Entity → Entity → Prop

opaque «강등» : World → Entity → Entity → Prop

opaque «강등전최고계급» : World → Entity → Entity → Prop

opaque «근무연수합산» : World → Entity → Prop

opaque «1급강등특례» : World → Entity → Prop

opaque «정년도래» : World → Entity → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «고등징계위원회» : World → Entity → Prop

opaque «보통징계위원회» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «5급이상직원» : World → Entity → Prop

opaque «파면해임» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001377.A12.P4", instrument := "대통령령", what := "징계위원회의 구성 및 운영 등에 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «상이입음» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «경호직원» : World → Entity → Prop

opaque «보상대상» : World → Entity → Prop

opaque «보상사건» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «신규채용사항» : World → Entity → Prop
def «신규채용사항».delegated : Delegated Unit :=
  { src := "L001377.A14.P1", instrument := "대통령령", what := "직원의 신규채용, 시험의 실시, 승진, 근무성적평정, 보수 및 교육훈련에 관한 사항" }

opaque «국가공무원법준용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «국가공무원법제17조적용배제» : World → Entity → Prop

opaque «국가공무원법제18조적용배제» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «국가기관장» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «경호대상» : World → Entity → Prop

opaque «경호업무수행» : World → Entity → Entity → Prop

opaque «책임명확» : World → Entity → Prop

opaque «협조원활» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «관계기관공무원» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «안전대책업무협의» : World → Entity → Prop

opaque «첩보정보교환분석» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001377.A16.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «관계기관공무원규정» : World → Entity → Prop
def «관계기관공무원규정».delegated : Delegated Unit :=
  { src := "L001377.A16.P3", instrument := "대통령령", what := "위원을 충당할 관계기관의 범위" }

opaque «범죄» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰리» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «경호공무원» : World → Entity → Prop

opaque «경호대상업무중인지범죄» : World → Entity → Entity → Prop

opaque «7급이상» : World → Entity → Prop

opaque «8급이하» : World → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «사법경찰리직무» : World → Entity → Entity → Prop

opaque «제1항요건충족» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «위반2» : World → Entity → Prop

opaque «징역금고벌금» : World → Entity → Prop

--| 대통령 등의 경호에 관한 법률 · L001377.A2.I1 · 정의 «경호»
def «경호» : World → Entity → Prop :=
  fun w x => («경호활동» w x)

--| 대통령 등의 경호에 관한 법률 · L001377.A2.I4 · 정의 «관계기관»
def «관계기관» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x))

--| 대통령 등의 경호에 관한 법률 · L001377.A1 · 규범 N1 (declaration)
--| 목적 선언이라 규율 효과 없음; 대통령 등은 대통령 L001444.A66 의 정의를 따르는 것으로 보나 원문에 연결 명시 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 법 x 의 목적 선언), 효율적수행 (x 가 c 를 효율적으로 수행함)
    act := fun w (x, c) => ((«목적» w x c) ∧ (Sym.evaluative2 "효율적으로" "L001377.A1" w x c)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2 로 본문 정의 구성 요소 선언
def A2.N1 : NormB (Unit) :=
  { src := "L001377.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 경호 (x 는 경호 대상자의 생명과 재산을 보호하기 위한 안전 활동)
    act := fun w () => (∃ auto1 : Entity, ((«경호» w auto1) ∧ («정의» w auto1))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A3.P1 · 규범 N1 (declaration)
--| 처장: 대통령이 임명하는 대통령경호처장
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (y 가 x 를 임명한다 (x: 처장, y: 대통령)), 처장 (x 는 경호처장)
    act := fun w (x, y) => ((«임명» w x y) ∧ («처장» w x)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A3.P1 · 규범 N2 (declaration)
--| 처장이 경호처 업무를 총괄하고 소속공무원을 지휘ㆍ감독
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P1"
    kind := .declaration
    --| 주체: 처장 (x 는 경호처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («경호처» w y)
    --| 행위: 업무총괄 (x 가 경호처 업무 전반을 총괄한다 (y: 경호처 업무)), 지휘감독 (x 가 y(소속공무원)를 지휘ㆍ감독한다)
    act := fun w (x, y) => ((«업무총괄» w x y) ∧ («지휘감독» w x y)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A3.P2 · 규범 N3 (constitutive)
--| 경호처에 차장 1명을 둔다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («경호처» w y)
    --| 행위: 차장 (x 는 경호처차장)
    act := fun w (x, y) => ((«차장/2» w x y) ∧ (∃ auto2 : Entity, ((«수1» w auto2) ∧ («차장수» w x auto2)))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A3.P3 · 규범 N4 (declaration)
--| 차장은 1급 경호공무원 또는 고위공무원단 소속 별정직 국가공무원으로 보함
def A3.N4 : NormB (Entity) :=
  { src := "L001377.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 차장 (x 는 경호처차장)
    cond := fun w x => (∃ y : Entity, («차장/2» w x y))
    --| 행위: 차장보하 (x 를 y 의 자격으로 보한다 (y: 1급 경호공무원 또는 고위공무원단 소속 별정직 국가공무원)), 1급경호공무원 (x 는 1급 경호공무원), 고위공무원단 (x 는 고위공무원단에 속한다), 별정직국가공무원 (x 는 별정직 국가공무원)
    act := fun w x => (∃ y : Entity, ((«차장보하» w x y) ∧ ((«1급경호공무원» w y) ∨ ((«고위공무원단» w y) ∧ («별정직국가공무원» w y))))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A3.P3 · 규범 N5 (declaration)
--| 차장은 처장을 보좌
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P3"
    kind := .declaration
    --| 주체: 차장 (x 는 경호처차장)
    subject := fun w (x, y) => («차장» w x)
    --| 조건: 처장 (x 는 경호처장)
    cond := fun w (x, y) => («처장» w y)
    --| 행위: 보좌 (x 가 y(처장)를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A5.P1"
    kind := .power
    --| 주체: 처장 (x 는 경호처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 경호업무필요 (x 가 경호업무 수행에 필요하다고 판단되는 경우 (판단 주체 불확정))
    cond := fun w (x, y) => (Sym.evaluative2 "경호업무의 수행에 필요하다고 판단되는 경우" "L001377.A5.P1" w x y)
    --| 행위: 지정 (x 가 경호구역 y 를 지정한다), 경호구역 (경호구역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경호구역» w y))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 지정근거 (c 는 제1항에 따른 경호구역 지정)
    cond := fun w (e, c) => («지정근거» w c)
    --| 행위: 최소범위 (c 의 범위가 경호 목적 달성을 위한 최소한의 범위에 있다)
    act := fun w (e, c) => (Sym.evaluative2 "경호 목적 달성을 위한 최소한의 범위" "L001377.A5.P2" w e c) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A5.P3"
    kind := .power
    --| 주체: 소속공무원 (소속공무원), 지원공무원 (x 는 관계기관 공무원으로서 경호업무를 지원하는 사람)
    subject := fun w (x, i, a) => ((«소속공무원» w x) ∨ («지원공무원» w x))
    --| 조건: 불가피상당이유 (활동 a 에 경호 목적상 불가피하다고 인정되는 상당한 이유가 있다), 경호구역 (경호구역)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "경호 목적상 불가피하다고 인정되는 상당한 이유가 있는 경우" "L001377.A5.P3" w a x) ∧ (∃ z : Entity, («경호구역» w z)))
    --| 행위: 안전활동 (x 가 장소 y 에서 질서유지·교통관리·검문검색·출입통제·위험물탐지·안전조치 등 위해방지 활동을 한다)
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, ((«안전활동» w e z) ∧ Sym.«행위자» w e x))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5_2.P1 · 규범 N1 (power)
--| 대통령 소속으로 둘 수 있다 (재량)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A5_2.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 정상회의참석 (x 는 대한민국에서 개최되는 다자간 정상회의에 참석하는 외국의 국가원수 또는 행정수반이나 국제기구 대표), 경호안전대책기구 (x 는 대통령 소속의 경호ㆍ안전 대책기구)
    cond := fun w (x, y) => ((«정상회의참석» w y) ∧ («경호안전대책기구» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5_2.P2 · 규범 N2 (constitutive)
def A5_2.N2 : NormB (Entity) :=
  { src := "L001377.A5_2.P2"
    kind := .constitutive
    --| 주체: 경호안전대책기구 (x 는 대통령 소속의 경호ㆍ안전 대책기구)
    subject := fun w x => («경호안전대책기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경호안전대책기구장 (x 는 경호ㆍ안전 대책기구의 장 (처장)), 처장 (x 는 경호처장)
    act := fun w x => (∃ y : Entity, ((«경호안전대책기구장» w y) ∧ («처장» w y))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5_2.P3 · 규범 N3 (declaration)
def A5_2.N3 : NormB (Entity) :=
  { src := "L001377.A5_2.P3"
    kind := .declaration
    --| 주체: 경호안전대책기구 (x 는 대통령 소속의 경호ㆍ안전 대책기구)
    subject := fun w x => («경호안전대책기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경호안전대책기구구성 (x 는 소속공무원 및 관계기관의 공무원으로 구성된 경호ㆍ안전 대책기구의 구성)
    act := fun w x => («경호안전대책기구구성» w x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A5_2.P5 · 규범 N5 (power)
--| 관계기관의 장과 협의하여야 함 (협의 요건 미표현)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A5_2.P5"
    kind := .power
    --| 주체: 경호안전대책기구장 (x 는 경호ㆍ안전 대책기구의 장 (처장))
    subject := fun w (x, i, y) => («경호안전대책기구장» w x)
    --| 조건: 다자간정상회의경호 (x 는 다자간 정상회의의 경호 및 안전관리), 필요 (x 에 대해 필요하다고 인정되는 상태), 국가중요시설 (x 는 「통합방위법」 제2조제13호의 국가중요시설), 불특정다수이용시설 (x 는 불특정 다수인이 이용하는 시설)
    cond := fun w (x, i, y) => ((«다자간정상회의경호» w i) ∧ (OT.evaluative "필요하면" "L001377.A5_2.P5" w i) ∧ ((«국가중요시설» w y) ∨ («불특정다수이용시설» w y)))
    --| 행위: 필요인력 (x 는 안전관리를 위하여 필요한 인력), 장비 (x 는 안전관리를 위한 장비)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«필요인력» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«장비» w auto4) ∧ («운용» w e auto4)))))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 대통령 등의 경호에 관한 법률 · L001377.A6.P1 · 규범 N1 (constitutive)
--| 단서: 필요하다고 인정할 때 경호공무원 정원 일부를 일반직 또는 별정직 국가공무원으로 보할 수 있음
def A6.N1 : NormB (Entity) :=
  { src := "L001377.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («경호처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직공무원 (x 는 특정직 국가공무원인 경호공무원), 두다 (행위자 x 가 대상 y 를 경호처에 둔다), 일반직공무원 (x 는 일반직 국가공무원)
    act := fun w x => (∀ c : Entity, ((«특정직공무원» w c) → ((«두다» w x c) ∧ (∀ g : Entity, ((«일반직공무원» w g) → («두다» w x g))))))
    --| 면제: 필요인정 (x 를 필요하다고 인정하는 상태)
    exempt := fun w x => (OT.evaluative "필요하다고 인정할 때" "L001377.A6.P1" w x)
    --| 대체 이행: 정원일부 (x 는 경호공무원 정원 중 일부), 일반직공무원 (x 는 일반직 국가공무원), 보하다 (x 가 y(경호공무원 정원의 일부)를 일반직 또는 별정직으로 보한다)
    alt := fun w x => (∃ p : Entity, ((«정원일부» w p) ∧ (∃ g : Entity, ((«일반직공무원» w g) ∧ («보하다» w x g))))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A7.P1 · 규범 N1 (declaration)
--| 단서는 임용권 주체가 처장인 별도 사항을 면제함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A7.P1"
    kind := .declaration
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자)), 별정직국가공무원 (x 는 별정직 국가공무원)
    subject := fun w (x, e) => ((«경호공무원» w x) ∨ («별정직국가공무원» w x))
    --| 조건: 5급이상 (x 는 5급 이상 공무원), 5급상당이상 (x 는 5급 상당 이상 공무원)
    cond := fun w (x, e) => ((«5급이상» w x) ∨ («5급상당이상» w x))
    --| 행위: 임용 (x 가 y 를 임용한다), 대통령 (x 는 대통령), 제청 (x 가 y 의 임용을 제청한다), 처장 (x 는 경호처장)
    act := fun w (x, e) => (∃ e : Entity, ((«임용/1» w e) ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x ∧ (∃ auto6 : Entity, ((«처장» w auto6) ∧ («제청» w e auto6)))))
    --| 면제: 전보등사항 (사건 e 가 임용 외 인사 사항(전보·휴직·겸임·파견·직위해제·정직·복직)이다), 처장 (x 는 경호처장)
    exempt := fun w (x, e) => (∃ e : Entity, ((«전보등사항» w e) ∧ (∃ auto7 : Entity, ((«처장» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A7.P2 · 규범 N2 (declaration)
--| 제1항 외의 모든 임용권을 처장이 가짐
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A7.P2"
    kind := .declaration
    --| 주체: 처장 (x 는 경호처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자)), 별정직국가공무원 (x 는 별정직 국가공무원)
    cond := fun w (x, y) => ((«경호공무원» w y) ∨ («별정직국가공무원» w y))
    --| 행위: 임용권 (x 가 y 에 대한 임용권을 가진다), 제1항외 (사건 e 가 제1항 외의 임용권 행사이다)
    act := fun w (x, y) => ((«임용권» w x y) ∧ ¬ («제1항외» w x)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A8.P1 · 규범 N1 (declaration)
--| 임용 자격 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001377.A8.P1"
    kind := .declaration
    --| 주체: 경호처직원 (x 는 대통령경호처 직원)
    subject := fun w x => («경호처직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강함 (x 는 신체 건강하다), 사상건전 (x 는 사상이 건전하다), 품행바름 (x 는 품행이 바르다)
    act := fun w x => ((«건강함» w x) ∧ («사상건전» w x) ∧ («품행바름» w x)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A8.P2 · 규범 N2 (prohibition)
--| cond 이 아닌 결격 조건의 부정이 임용 가능 조건
def A8.N2 : NormB (Entity) :=
  { src := "L001377.A8.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 대한민국국적 (x 는 대한민국의 국적을 가진다), 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당한다)
    cond := fun w x => ((«대한민국국적» w x) ∨ («국가공무원결격» w x))
    --| 행위: -
    act := fun w x => False }

--| 대통령 등의 경호에 관한 법률 · L001377.A8.P3 · 규범 N3 (constitutive)
--| 제33조제5호 제외 후 당연퇴직 자동 효과
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A8.P3"
    kind := .constitutive
    --| 주체: 경호처직원 (x 는 대통령경호처 직원)
    subject := fun w (x, e) => («경호처직원» w x)
    --| 조건: 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당한다)
    cond := fun w (x, e) => ((«국가공무원결격» w x) ∧ ¬ («제33조제5호» w x))
    --| 행위: 당연퇴직 (사건 e 로 x 가 경호처 직원 자격을 당연히 잃는다)
    act := fun w (x, e) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A9.P1 · 규범 N2 (prohibition)
--| 퇴직자·복귀자 포함 (N1 정의 적용)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A9.P1"
    kind := .prohibition
    --| 주체: 소속공무원 (소속공무원)
    subject := fun w (x, c, e) => («소속공무원» w x)
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀), 알게됨 (x 가 c 를 직무상 알게 됨)
    cond := fun w (x, c, e) => ((«직무비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 는 비밀 누설 행위)
    act := fun w (x, c, e) => ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 대통령 등의 경호에 관한 법률 · L001377.A9.P2 · 규범 N3 (obligation)
--| 발간 등 공표 전 처장 허가가 있으면 면제
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001377.A9.P2"
    kind := .obligation
    --| 주체: 소속공무원 (소속공무원)
    subject := fun w (x, c, y, e) => («소속공무원» w x)
    --| 조건: 직무사항 (c 는 경호처의 직무와 관련된 사항)
    cond := fun w (x, c, y, e) => («직무사항» w c)
    --| 행위: 공표 (사건 e 에서 x 가 c 를 발간 또는 그 밖의 방법으로 공표함)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 처장 (x 는 경호처장), 허가 (사건 e 에서 y 가 x 에게 허가를 줌)
    exempt := fun w (x, c, y, e) => (∃ z : Entity, ((«처장» w z) ∧ («허가» w z x))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A10.P1 · 규범 N1 (permission)
--| 직권면직; 별정직 국가공무원 제외
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 직원 (x 는 이 법의 직원), 사유1 (y 가 신체적·정신적 이상으로 6개월 이상 직무를 수행하지 못할 지장이 있음), 사유2 (y 의 직무 수행 능력이 현저히 부족하거나 근무태도가 극히 불량하여 직원으로서 부적합함), 사유3 (y 가 직제·정원 개폐 또는 예산 감소 등으로 폐직 또는 과원이 됨), 사유4 (y 가 휴직 기간 종료 또는 휴직 사유 소멸 후에도 정당한 이유 없이 직무에 복귀하지 않거나 수행할 수 없음), 사유5 (y 가 직무 수행 능력 부족 또는 근무성적 극히 불량으로 대기 명령을 받은 뒤 향상을 기대하기 어려움), 사유6 (y 의 자격증 효력이 상실되거나 면허가 취소되어 담당 직무를 수행할 수 없게 됨)
    cond := fun w (x, y) => ((«직원» w y) ∧ ((«사유1» w y) ∨ («사유2» w y) ∨ («사유3» w y) ∨ («사유4» w y) ∨ («사유5» w y) ∨ («사유6» w y)))
    --| 행위: 면직 (x 가 y 를 직권으로 면직함)
    act := fun w (x, y) => («면직» w x y) }

--| 대통령 등의 경호에 관한 법률 · L001377.A10.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 절차
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => («임용권자» w x)
    --| 조건: 면직 (x 가 y 를 직권으로 면직함), 사유2 (y 의 직무 수행 능력이 현저히 부족하거나 근무태도가 극히 불량하여 직원으로서 부적합함), 사유5 (y 가 직무 수행 능력 부족 또는 근무성적 극히 불량으로 대기 명령을 받은 뒤 향상을 기대하기 어려움), 고등징계위원회 (x 는 경호처에 두는 고등징계위원회)
    cond := fun w (x, y, w') => ((«면직» w x y) ∧ ((«사유2» w y) ∨ («사유5» w y)) ∧ («고등징계위원회» w w'))
    --| 행위: 동의 (x 가 y 에 대해 고등징계위원회의 동의를 받음)
    act := fun w (x, y, w') => ((«동의» w x y) ∧ Sym.«대상» w x w') }

--| 대통령 등의 경호에 관한 법률 · L001377.A10.P3 · 규범 N3 (obligation)
--| 고려 사항: 임용 형태, 업무실적, 직무 수행 능력, 징계처분 사실
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («임용권자» w x)
    --| 조건: 면직 (x 가 y 를 직권으로 면직함), 사유3 (y 가 직제·정원 개폐 또는 예산 감소 등으로 폐직 또는 과원이 됨)
    cond := fun w (x, c) => (∃ y : Entity, ((«면직» w x y) ∧ («사유3» w y)))
    --| 행위: 정하다 (x 가 c(면직 기준)를 정함), 면직기준 (c 는 면직 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/3» w e x c) ∧ («면직기준» w c))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001377.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 면직 (x 가 y 를 직권으로 면직함), 사유3 (y 가 직제·정원 개폐 또는 예산 감소 등으로 폐직 또는 과원이 됨), 결원발생 (면직으로 결원이 생김)
    cond := fun w (x, y) => ((«면직» w x y) ∧ («사유3» w y) ∧ («결원발생» w y))
    --| 행위: 재임용 (x 가 y 를 재임용함)
    act := fun w (x, y) => («재임용» w x y) }

--| 대통령 등의 경호에 관한 법률 · L001377.A10.P4 · 규범 N5 (obligation)
--| 대통령령에 따른 절차
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => («임용권자» w x)
    --| 조건: 면직대상자결정 (x 가 y 를 면직 대상자로 결정함), 사유3 (y 가 직제·정원 개폐 또는 예산 감소 등으로 폐직 또는 과원이 됨), 인사위원회 (w 는 인사위원회)
    cond := fun w (x, y, w') => ((«면직대상자결정» w x y) ∧ («사유3» w y) ∧ («인사위원회» w w'))
    --| 행위: 심의의결 (사건 e 에서 w 가 y 에 대해 심의·의결함)
    act := fun w (x, y, w') => (∃ e : Entity, («심의의결» w e w' y)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A11.P1 · 규범 N1 (declaration)
--| 정년은 연령정년·계급정년의 구분에 따름
def A11.N1 : NormB (Entity) :=
  { src := "L001377.A11.P1"
    kind := .declaration
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w x => («경호공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 대통령 등의 경호에 관한 법률 · L001377.A11.P2 · 규범 N2 (declaration)
--| 계급정년 경력 산정 시 강임 전 상위계급 근무를 강임 계급 근무에 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A11.P2"
    kind := .declaration
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w (x, e, c) => («경호공무원» w x)
    --| 조건: 강임 (사건 e 로 x 가 강임됨), 강임전상위계급근무 (x 가 강임 전 상위계급으로 근무한 경력 c)
    cond := fun w (x, e, c) => ((«강임» w e x) ∧ («강임전상위계급근무» w x c))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 대통령 등의 경호에 관한 법률 · L001377.A11.P3 · 규범 N3 (declaration)
--| 제1항제2호에도 불구하고 각 호에 따름 (overrides)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A11.P3"
    kind := .declaration
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w (x, e) => («경호공무원» w x)
    --| 조건: 강등 (사건 e 로 x 가 징계로 강등됨)
    cond := fun w (x, e) => («강등» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 대통령 등의 경호에 관한 법률 · L001377.A11.P3.I1 · 규범 N4 (constitutive)
--| 강등된 계급의 계급정년은 강등 전 최고 계급의 계급정년; 1급 강등 시 제외
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A11.P3.I1"
    kind := .constitutive
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w (x, e, c) => («경호공무원» w x)
    --| 조건: 강등 (사건 e 로 x 가 징계로 강등됨), 강등전최고계급 (x 의 강등 전 계급 중 가장 높은 계급 c)
    cond := fun w (x, e, c) => ((«강등» w e x) ∧ («강등전최고계급» w x c))
    --| 행위: 계급정년 (x 에게 계급정년 구분 c 가 적용됨)
    act := fun w (x, e, c) => («계급정년» w x c)
    --| 면제: 1급강등특례 (x 가 1급 경호공무원으로서 강등됨 (단서))
    exempt := fun w (x, e, c) => («1급강등특례» w x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A11.P3.I2 · 규범 N5 (declaration)
--| 강등 전 근무연수와 강등 후 근무연수를 합산
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001377.A11.P3.I2"
    kind := .declaration
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w (x, e) => («경호공무원» w x)
    --| 조건: 강등 (사건 e 로 x 가 징계로 강등됨)
    cond := fun w (x, e) => ((«계급정년산정» w x) ∧ («강등» w e x))
    --| 행위: 근무연수합산 (x 의 강등 전후 근무연수를 합산함)
    act := fun w (x, e) => («근무연수합산» w x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A11.P4 · 규범 N6 (declaration)
--| 1~6월 정년 도래 시 6월 30일, 7~12월 도래 시 12월 31일 당연 퇴직
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A11.P4"
    kind := .declaration
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w (x, d, e) => («경호공무원» w x)
    --| 조건: 정년도래 (x 의 정년이 날짜 d 에 도래함)
    cond := fun w (x, d, e) => («정년도래» w x d)
    --| 행위: 당연퇴직 (사건 e 로 x 가 경호처 직원 자격을 당연히 잃는다)
    act := fun w (x, d, e) => («당연퇴직» w e x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L001377.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («경호처» w x)
    --| 조건: 징계사항 (x 는 직원의 징계에 관한 사항)
    cond := fun w x => (∃ c : Entity, («징계사항» w c))
    --| 행위: 두다 (행위자 x 가 대상 y 를 경호처에 둔다), 고등징계위원회 (x 는 경호처에 두는 고등징계위원회)
    act := fun w x => (∃ e w' : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («고등징계위원회» w w'))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A12.P2"
    kind := .declaration
    --| 주체: 징계위원회 (x 는 고등 또는 보통 징계위원회)
    subject := fun w (x, w') => («징계위원회» w w')
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원장 (x 는 위원회 w 의 위원장), 위원 (x 는 위원회 w 의 위원)
    act := fun w (x, w') => (∃ p q : Entity, ((«위원장» w p w') ∧ («위원» w q w'))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A12.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 경호처장)
    subject := fun w (x, e) => («처장» w x)
    --| 조건: 징계의결 (사건 e 는 징계위원회 w 의 의결), 직원 (x 는 이 법의 직원)
    cond := fun w (x, e) => (∃ w' y : Entity, ((«징계의결» w e w') ∧ («직원» w y)))
    --| 행위: 처장 (x 는 경호처장)
    act := fun w (x, e) => (∃ y : Entity, ((«처장» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 5급이상직원 (x 는 5급 이상 직원), 파면해임 (사건 e 는 x 에 대한 파면 또는 해임)
    exempt := fun w (x, e) => (∃ y : Entity, ((«5급이상직원» w y) ∧ («파면해임» w e y)))
    --| 대체 이행: 고등징계위원회 (x 는 경호처에 두는 고등징계위원회), 징계의결 (사건 e 는 징계위원회 w 의 의결), 대통령 (x 는 대통령)
    alt := fun w (x, e) => (∃ z : Entity, (∃ g : Entity, ((«고등징계위원회» w g) ∧ («징계의결» w e g) ∧ («대통령» w z) ∧ Sym.«행위자» w e z))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A13 · 규범 N1 (declaration)
--| 제4조제1항 경호대상 및 법령 참조 해소는 기계적 판정 결과에 의존; 가족·유족 확장은 별도 술어로 처리 필요
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A13"
    kind := .declaration
    --| 주체: 경호직원 (x 는 경호처 직원)
    subject := fun w (x, e) => («경호직원» w x)
    --| 조건: 상이입음 (x 가 사건 e 에서 경호 관련 상이를 입었다), 퇴직 (x 가 퇴직했다)
    cond := fun w (x, e) => (∃ e : Entity, ((«상이입음» w x e) ∧ («퇴직» w x)))
    --| 행위: 보상사건 (사건 e 는 x 에 대한 보상)
    act := fun w (x, e) => («보상사건» w e x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A14.P2 · 규범 N2 (obligation)
--| 준용: 읽기 변경 필요 — 조문 내 '이 법'은 대통령 등의 경호에 관한 법률로 읽음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A14.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 이 법의 직원)
    subject := fun w (x, k, c) => («직원» w x)
    --| 조건: 특별규정 (c 는 이 법에 있는 특별한 규정)
    cond := fun w (x, k, c) => ¬ (∃ c : Entity, («특별규정» w c))
    --| 행위: 국가공무원법준용 (사건 k 에 대해 「국가공무원법」 규정을 이 법 적용에 맞게 읽어 적용한다)
    act := fun w (x, k, c) => («국가공무원법준용» w k x)
    --| 면제: 특별규정 (c 는 이 법에 있는 특별한 규정)
    exempt := fun w (x, k, c) => (∃ c : Entity, («특별규정» w c)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A14.P3 · 규범 N3 (constitutive)
--| 적용 배제는 constitutive 로 처리
def A14.N3 : NormB (Entity) :=
  { src := "L001377.A14.P3"
    kind := .constitutive
    --| 주체: 직원 (x 는 이 법의 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (¬ («국가공무원법제17조적용» w x) ∧ ¬ («국가공무원법제18조적용» w x)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A15 · 규범 N1 (power)
--| 파견 대상 공무원·직원은 내용 개체로 포함; 요청은 재량적 권한(may)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A15"
    kind := .power
    --| 주체: 처장 (x 는 경호처장), 직무필요인정 (x 가 직무상 필요하다고 인정하는 상태)
    subject := fun w (x, e, y) => ((«처장» w x) ∧ (OT.evaluative "직무상 필요하다고 인정할 때" "L001377.A15" w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 협조요청 (사건 e 는 기관 장에게 파견 또는 협조를 요청하는 행위), 국가기관장 (x 는 국가기관, 지방자치단체, 그 밖의 공공단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국가기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P1 · 규범 N1 (declaration)
--| 선언적 목적 규정
def A16.N1 : NormB (Entity) :=
  { src := "L001377.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («경호처» w x)
    --| 조건: 경호대상 (x 는 제4조제1항의 경호대상), 경호업무수행 (x 가 경호대상 c 에 대한 경호업무를 수행함)
    cond := fun w x => (∃ c : Entity, ((«경호대상» w c) ∧ («경호업무수행» w x c)))
    --| 행위: 책임명확 (관계기관의 책임이 명확함)
    act := fun w x => (∃ c : Entity, («책임명확» w c)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P1 · 규범 N2 (constitutive)
--| 병렬 2/2; 위원회 약칭 정의
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, w') => («경호처» w x)
    --| 조건: 경호대상 (x 는 제4조제1항의 경호대상), 경호업무수행 (x 가 경호대상 c 에 대한 경호업무를 수행함)
    cond := fun w (x, w') => (∃ c : Entity, ((«경호대상» w c) ∧ («경호업무수행» w x c)))
    --| 행위: 위원회 (x 는 대통령경호안전대책위원회)
    act := fun w (x, w') => ((«위원회» w w') ∧ («설치/2» w x w')) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P2 · 규범 N3 (declaration)
--| 20명 이내 구성; 수량 제약은 원문 그대로 표기
def A16.N3 : NormB (Entity) :=
  { src := "L001377.A16.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원장 (x 는 위원회 w 의 위원장), 부위원장 (x 는 위원회 w 의 부위원장), 위원 (x 는 위원회 w 의 위원)
    act := fun w w' => (∃ p : Entity, ((«위원장» w p w') ∧ («부위원장» w p w') ∧ («위원» w p w'))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P3 · 규범 N4 (constitutive)
--| 병렬 1/3
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w (w', x) => («위원회» w w')
    --| 조건: 위원장 (x 는 위원회 w 의 위원장)
    cond := fun w (w', x) => («위원장» w x w')
    --| 행위: 처장 (x 는 경호처장)
    act := fun w (w', x) => («처장» w x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P3 · 규범 N5 (constitutive)
--| 병렬 2/3
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w (w', x) => («위원회» w w')
    --| 조건: 부위원장 (x 는 위원회 w 의 부위원장)
    cond := fun w (w', x) => («부위원장» w x w')
    --| 행위: 차장 (x 는 경호처차장)
    act := fun w (w', x) => («차장» w x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P3 · 규범 N6 (constitutive)
--| 병렬 3/3
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w (w', x) => («위원회» w w')
    --| 조건: 위원 (x 는 위원회 w 의 위원)
    cond := fun w (w', x) => («위원» w x w')
    --| 행위: 관계기관공무원규정
    act := fun w (w', x) => («관계기관공무원규정» w x) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P4.I1 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P4.I1"
    kind := .power
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w (w', s) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', s) => True
    --| 행위: 관장 (위원회 w 가 사항 s 를 관장함), 안전대책업무협의 (s 는 대통령 경호 안전대책 관련 업무의 협의)
    act := fun w (w', s) => ((«관장» w w' s) ∧ («안전대책업무협의» w s)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P4.I2 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P4.I2"
    kind := .power
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w (w', s) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', s) => True
    --| 행위: 관장 (위원회 w 가 사항 s 를 관장함), 첩보정보교환분석 (s 는 대통령 경호 관련 첩보·정보의 교환 및 분석)
    act := fun w (w', s) => ((«관장» w w' s) ∧ («첩보정보교환분석» w s)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A16.P4.I3 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P4.I3"
    kind := .power
    --| 주체: 위원회 (x 는 대통령경호안전대책위원회)
    subject := fun w (w', s) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', s) => True
    --| 행위: 관장 (위원회 w 가 사항 s 를 관장함), 필요업무 (s 는 경호에 필요하다고 인정되는 업무)
    act := fun w (w', s) => (∃ c : Entity, ((«관장» w w' s) ∧ (Sym.evaluative2 "경호에 필요하다고 인정되는" "L001377.A16.P4.I3" w s c))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A17.P1 · 규범 N1 (permission)
--| 긴급을 요하는 한도 내 한정; 사법경찰관리는 형사소송법 L001671.A197 정의어 후보
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A17.P1"
    kind := .permission
    --| 주체: 경호공무원 (x 는 경호공무원 (처장의 제청으로 서울중앙지방공소청장이 지명한 자))
    subject := fun w (x, c, k) => («경호공무원» w x)
    --| 조건: 경호대상업무중인지범죄 (사건 k 는 경호대상에 대한 경호업무 수행 중 인지한 범죄로, 그 범죄 c 가 경호공무원의 소관에 속함)
    cond := fun w (x, c, k) => («경호대상업무중인지범죄» w k c)
    --| 행위: 사법경찰관직무 (사건 e 는 사법경찰관 직무의 수행), 긴급직무 (직무상 또는 수사상 긴급을 요하는 한도 내에서)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사법경찰관직무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "직무상 또는 수사상 긴급을 요하는 한도 내에서" "L001377.A17.P1" w e k))) }

--| 대통령 등의 경호에 관한 법률 · L001377.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A17.P2"
    kind := .power
    --| 주체: 7급이상 (x 는 7급 이상 경호공무원)
    subject := fun w (x, c) => («7급이상» w x)
    --| 조건: 제1항요건충족 (제1항 요건이 충족된 경우 (조건 c 는 제1항 요건이 충족된 상태))
    cond := fun w (x, c) => («제1항요건충족» w c)
    --| 행위: 사법경찰관직무 (사건 e 는 사법경찰관 직무의 수행)
    act := fun w (x, c) => (∃ e : Entity, ((«사법경찰관직무/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대통령 등의 경호에 관한 법률 · L001377.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A17.P2"
    kind := .power
    --| 주체: 8급이하 (x 는 8급 이하 경호공무원)
    subject := fun w (x, c) => («8급이하» w x)
    --| 조건: 제1항요건충족 (제1항 요건이 충족된 경우 (조건 c 는 제1항 요건이 충족된 상태))
    cond := fun w (x, c) => («제1항요건충족» w c)
    --| 행위: 사법경찰리직무 (사건 e 는 사법경찰리 직무의 수행)
    act := fun w (x, c) => (∃ e : Entity, ((«사법경찰리직무/1» w e) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L001377
