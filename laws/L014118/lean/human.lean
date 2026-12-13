-- law: 국가교육위원회 설치 및 운영에 관한 법률 | 법령ID: 014118 | MST: 286117
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014118
open Lawlean Lawlean.Sym

opaque «건의/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «교육과정반영/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «기준내용사항/1» : World → Entity → Prop
opaque «기한정하기» : World → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «보한/1» : World → Entity → Prop
opaque «사무처사무» : World → Entity → Prop
opaque «선거후보등록/1» : World → Entity → Prop
opaque «소관사무/2» : World → Entity → Entity → Prop
opaque «소속장관/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수행지원» : World → Entity → Entity → Entity → Prop
opaque «우대조치강구/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회소관사무» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «전문위원두기/1» : World → Entity → Prop
opaque «전문적조사연구» : World → Entity → Prop
opaque «점검결과/1» : World → Entity → Prop
opaque «제청/3» : World → Entity → Entity → Entity → Prop
opaque «조사분석점검/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지휘/3» : World → Entity → Entity → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «파견겸임/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «협의체설치/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□금지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop

opaque «교육자주성» : World → Entity → Prop

opaque «교육전문성» : World → Entity → Prop

opaque «교육정치적중립성» : World → Entity → Prop

opaque «교육발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «교육관련분야» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «단체기관대표임직원» : World → Entity → Prop

opaque «위원자격구비» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «비교섭단체» : World → Entity → Prop

opaque «교육감협의체대표» : World → Entity → Prop

opaque «교원관련단체» : World → Entity → Prop
def «교원관련단체».delegated : Delegated Unit :=
  { src := "L014118.A3.P3.I5", instrument := "대통령령", what := "교원 관련 단체의 범위" }

opaque «한국대학교육협의회» : World → Entity → Prop

opaque «한국전문대학교육협의회» : World → Entity → Prop

opaque «시도지사협의체» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «구성추천지명절차» : World → Entity → Prop
def «구성추천지명절차».delegated : Delegated Unit :=
  { src := "L014118.A3.P8", instrument := "대통령령", what := "위원회 구성, 위원 추천 또는 지명 절차 등 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «미리정함» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «임기계산» : World → Entity → Entity → Prop

opaque «간섭받다» : World → Entity → Entity → Prop

opaque «외부지시» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «제69조제1호단서» : World → Entity → Prop
def «제69조제1호단서».delegated : Delegated Unit :=
  { src := "L014118.A7.P2", instrument := "국가공무원법", what := "제69조제1호 단서의 적용 (준용, 필요한 읽기 변경)" }

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «국가공무원법33조6호의2죄» : World → Entity → Prop

opaque «국가공무원법33조6호의3죄» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «국회의원직» : World → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014118.A9.P3", instrument := "대통령령", what := "제1항제2호 영리 교육 관련 업무의 한계" }

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «국가교육과정고시» : World → Entity → Prop

opaque «국민의견수렴조정» : World → Entity → Prop

opaque «타법률소관사무» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014118.A10.P2", instrument := "대통령령", what := "위원회 소관 사무의 세부 사항" }

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국가교육발전계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «국가교육발전계획수립» : World → Entity → Prop

opaque «국가교육발전계획변경» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «시행계획추진» : World → Entity → Prop

opaque «시행계획제출» : World → Entity → Prop

opaque «이행점검» : World → Entity → Prop

opaque «결과공개» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014118.A11.P8", instrument := "대통령령", what := "발전계획 및 시행계획의 수립·변경 절차 등 필요한 사항" }

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L014118.A11.P7", instrument := "대통령령", what := "시행계획 이행상황 점검의 방법과 절차" }

opaque «교육과정» : World → Entity → Prop

opaque «기준내용사항» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «조사분석점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «교육과정반영» : World → Entity → Entity → Prop

opaque «기준사항위임» : World → Entity → Prop
def «기준사항위임».delegated : Delegated Unit :=
  { src := "L014118.A12.P3", instrument := "대통령령", what := "국가교육과정의 기준과 내용에 관한 기본적인 사항을 정하는 데 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «국민의견수렴» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «교육정책» : World → Entity → Prop

opaque «요청기관» : World → Entity → Prop

opaque «위원회요청» : World → Entity → Entity → Prop

opaque «국민요청» : World → Entity → Entity → Prop

opaque «수렴조정결정» : World → Entity → Entity → Prop

opaque «진행여부심의» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «공개사건» : World → Entity → Entity → Prop

opaque «공개대상» : World → Entity → Entity → Prop

opaque «재심의결과» : World → Entity → Entity → Prop

opaque «위원회위임사항» : World → Entity → Prop
def «위원회위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민의견 수렴·조정 등에 필요한 사항" }

opaque «재심의절차위임» : World → Entity → Prop
def «재심의절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재심의 요청 절차 및 처리 기간 등" }

opaque «관계공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료의견요구» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «협의체구성운영사항» : World → Entity → Prop
def «협의체구성운영사항».delegated : Delegated Unit :=
  { src := "L014118.A14.P3", instrument := "대통령령", what := "제2항에 따른 협의체의 구성 및 운영에 관하여 필요한 사항" }

opaque «소집» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «회의공개» : World → Entity → Prop

opaque «공개아님의결» : World → Entity → Entity → Prop

opaque «상정안건» : World → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성보존» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L014118.A15.P6", instrument := "위원회", what := "회의 운영에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사회각계의견» : World → Entity → Prop

opaque «사회각계의견수용» : World → Entity → Entity → Prop

opaque «시민참여사회적합의» : World → Entity → Prop

opaque «국민참여위원회» : World → Entity → Prop

opaque «소속설치» : World → Entity → Entity → Prop

opaque «자문수행» : World → Entity → Entity → Prop

opaque «소관사무추진» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «균형구성» : World → Entity → Prop

opaque «재적위원과반수» : World → Entity → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L014118.A16.P5", instrument := "대통령령", what := "국민참여위원회의 구성 및 운영에 필요한 사항" }

opaque «전문위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «전문위원회구성운영사항» : World → Entity → Prop
def «전문위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014118.A17.P3", instrument := "대통령령", what := "전문위원회의 구성 및 운영에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «긴급교육의제» : World → Entity → Prop

opaque «사전검토필요» : World → Entity → Prop

opaque «재적과반동의» : World → Entity → Entity → Prop

opaque «특별위원회» : World → Entity → Entity → Prop

opaque «위원요구» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «전문위원두기» : World → Entity → Entity → Prop

opaque «위촉필요사항» : World → Entity → Prop
def «위촉필요사항».delegated : Delegated Unit :=
  { src := "L014118.A19.P3", instrument := "대통령령", what := "전문위원의 자격, 위촉 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «보한» : World → Entity → Entity → Prop

opaque «소속장관» : World → Entity → Entity → Prop

opaque «사무처임용» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014118.A20.P6", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque «교육연구센터» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L014118.A21.P1", instrument := "대통령령", what := "지정 방법·절차 및 소관 사무 수행 지원의 세부 사항" }

opaque «법인» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «파견겸임» : World → Entity → Entity → Prop

opaque «파견자» : World → Entity → Entity → Prop

opaque «우대조치강구» : World → Entity → Entity → Prop

opaque «수당지급가능» : World → Entity → Entity → Prop

opaque «공무원출석» : World → Entity → Entity → Prop

opaque «소관업무관련» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «운영규칙» : World → Entity → Prop

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A9.P1 · 정의 «제1항각호직»
def «제1항각호직» : World → Entity → Prop :=
  fun w x => ((«국회의원직» w x) ∨ (OT.evaluative "영리를 목적으로 하는 교육 관련 업무" "L014118.A9.P1.I2" w x))

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A22.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («관련법인단체» w x))

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A1 · 규범 N1 (constitutive)
--| 이 법이 국가교육위원회를 설치한다는 구성적 규정; 목적 조항의 첫 절
def A1.N1 : NormB (Entity) :=
  { src := "L014118.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가교육위원회 (x 는 국가교육위원회(위원회)), 설치 (사건 e 로 위원회를 대통령 소속으로 둠)
    act := fun w x => (∃ c : Entity, ((«국가교육위원회» w c) ∧ («설치» w x c))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A2.P1 · 규범 N1 (constitutive)
--| ‘둔다’는 자동 설치 효과(constitutive)로 해석; 주체 대통령 소속 설치
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A2.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 교육업무 (x 는 국가교육발전계획 수립 및 교육정책 국민의견 수렴·조정 등 교육 업무)
    cond := fun w (x, e) => («교육업무» w e)
    --| 행위: 국가교육위원회 (x 는 국가교육위원회(위원회)), 설치 (사건 e 로 위원회를 대통령 소속으로 둠), 소속 (기관 y 가 대통령 소속임)
    act := fun w (x, e) => (∃ c : Entity, ((«국가교육위원회» w c) ∧ («설치» w e c) ∧ («소속» w c x))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A2.P2 · 규범 N2 (power)
--| 독립성은 타 기관 지휘·간섭 배제의 의미이나 원문 표현 그대로 둠
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A2.P2"
    kind := .power
    --| 주체: 국가교육위원회 (x 는 국가교육위원회(위원회))
    subject := fun w (c, u, e) => («국가교육위원회» w c)
    --| 조건: 소관업무 (업무 u 가 위원회 y 의 소관에 속함)
    cond := fun w (c, u, e) => («소관업무» w u c)
    --| 행위: 독립수행 (사건 e 에서 위원회가 소관 업무를 독립하여 수행함)
    act := fun w (c, u, e) => (∃ e : Entity, ((«독립수행» w e c) ∧ Sym.«대상» w e u)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P1 · 규범 N1 (declaration)
--| 상임위원 3명(위원장 포함) 포함 21명으로 구성, 수량 정함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A3.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 로 위원회 x 가 위원 y 를 구성한다), 위원 (x 는 국가교육위원회 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P2 · 규범 N2 (obligation)
--| 교육 전문지식·경험 풍부, 공정독립수행 인정, 각 호 중 하나 요건 갖출 것
def A3.N2 : NormB (Entity) :=
  { src := "L014118.A3.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 풍부 (x 는 교육에 관한 전문지식과 경험이 풍부하다), 자격요건 (x 는 위원의 자격요건)
    act := fun w x => ((OT.evaluative "교육에 관하여 전문지식과 경험이 풍부하고" "L014118.A3.P2" w x) ∧ («자격요건» w x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P3 · 규범 N4 (declaration)
--| 각 호 자격자 중 해당 사람을 임명 또는 위촉
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A3.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원자격구비 (x 는 제2항 각 호의 자격을 갖춘 사람)
    cond := fun w (x, y) => («위원자격구비» w y)
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P3 · 규범 N5 (obligation)
--| 제2항 각 호 해당자가 각각 10분의 3을 초과하지 않도록 함
def A3.N5 : NormB (Entity) :=
  { src := "L014118.A3.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 10분의3초과금지 (사건 e 에서 제2항 각 호 해당자가 y 의 10분의 3을 초과하지 않음)
    act := fun w x => (∃ auto1 : Entity, ((«자격» w auto1) ∧ («□금지» (.bound .gt (.ratio (mkRat 3 10))) w x auto1))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P4 · 규범 N6 (obligation)
--| 다양한 사회계층으로부터 후보 추천 또는 의견 청취 노력 (국회·대통령 공통)
def A3.N6 : NormB (Entity) :=
  { src := "L014118.A3.P4"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 사건 e 를 하도록 노력한다), 사회계층후보수렴 (다양한 사회계층으로부터 후보를 추천받거나 의견을 듣는 행위)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "다양한 사회계층으로부터 후보를 추천받거나 의견을 들어" "L014118.A3.P4" w e))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P5 · 규범 N7 (obligation)
--| 제3항제1호 추천 시 학생·청년 2명 이상, 학부모 2명 이상 포함
def A3.N7 : NormB (Entity) :=
  { src := "L014118.A3.P5"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: 추천 (사건 e 로 x 가 y 를 추천한다)
    cond := fun w x => (∃ e : Entity, (∃ auto2 : Entity, ((«수1» w auto2) ∧ («추천/3» w e x auto2))))
    --| 행위: 포함 (사건 e 로 추천 명단에 학생·청년·학부모를 포함한다)
    act := fun w x => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P6 · 규범 N8 (declaration)
--| 위원장은 상임위원 중에서 대통령이 임명
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014118.A3.P6"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 상임위원 (x 는 상임위원)
    cond := fun w (x, y) => («상임위원» w y)
    --| 행위: 임명 (사건 e: 대통령이 사무처장을 임명한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A3.P7 · 규범 N9 (declaration)
--| 위원장과 상임위원은 정무직공무원으로 보함
def A3.N9 : NormB (Entity) :=
  { src := "L014118.A3.P7"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보함 (사건 e 로 x 를 y 로 보한다), 정무직공무원 (x 는 정무직공무원)
    act := fun w x => (∃ e : Entity, ((«보함» w e x) ∧ Sym.«행위자» w e x ∧ («정무직공무원» w x))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P1 · 규범 N1 (power)
def A4.N1 : NormB (Entity) :=
  { src := "L014118.A4.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국가교육위원회), 대표 (x 가 y 를 대표한다)
    act := fun w x => (∃ o : Entity, ((«위원회» w o) ∧ («대표» w x o))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P1 · 규범 N2 (power)
def A4.N2 : NormB (Entity) :=
  { src := "L014118.A4.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의 (x 는 위원회의 회의), 주재 (x 가 y 를 주재한다)
    act := fun w x => (∃ m : Entity, ((«회의» w m) ∧ («주재» w x m))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, s) => («위원장» w x)
    --| 조건: 소관사무 (x 는 위원회의 소관 사무)
    cond := fun w (x, s) => («소관사무» w s)
    --| 행위: 진술 (x 가 y 에 관하여 의견을 진술한다)
    act := fun w (x, s) => (∃ e c : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 요구 (국회의 요구가 있다)
    cond := fun w (x, d) => («요구» w d)
    --| 행위: 출석 (x 가 y 에 출석한다)
    act := fun w (x, d) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d))
    --| 면제: 요구 (국회의 요구가 있다)
    exempt := fun w (x, d) => ¬ («요구» w d) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P4 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => ((«필요한경우» w x) ∧ («회의» w m))
    --| 행위: 출석 (x 가 y 에 출석한다)
    act := fun w (x, m) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P4 · 규범 N7 (permission)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A4.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, v, p) => («위원장» w x)
    --| 조건: 의안 (x 는 의안), 소관사무 (x 는 위원회의 소관 사무)
    cond := fun w (x, v, p) => ((«필요한경우» w x) ∧ («의안» w v) ∧ («소관사무» w p))
    --| 행위: 건의 (x 가 z 에게 y 를 건의한다)
    act := fun w (x, v, p) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e v)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A4.P5 · 규범 N8 (constitutive)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 상임위원 (x 는 상임위원)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014118.A4.P5" w x) ∧ («상임위원» w y))
    --| 행위: 대행 (x 가 y 직무를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A5.P1 · 규범 N1 (constitutive)
--| 임기 3년을 정하는 선언적 효과
def A5.N1 : NormB (Entity) :=
  { src := "L014118.A5.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (x 의 임기는 3년이다)
    act := fun w x => («임기기간» w x) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A5.P1 · 규범 N2 (permission)
--| 한 차례에 한정된 연임 허용
def A5.N2 : NormB (Entity) :=
  { src := "L014118.A5.P1"
    kind := .permission
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A5.P2 · 규범 N3 (declaration)
--| 결원 후 60일 이내 임명·위촉, 임기는 그 날부터 기산
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A5.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 결원 (x 의 자리가 결원되었다)
    cond := fun w (x, k) => («결원» w x)
    --| 행위: 임명위촉 (사건 e 에서 x 를 결원된 날부터 60일 이내에 임명 또는 위촉한다), 임기계산 (x 의 임기는 임명 또는 위촉된 날부터 계산한다)
    act := fun w (x, k) => (∃ e : Entity, ((«임명위촉» w e x) ∧ («임기계산» w e x))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A6.P1 · 규범 N1 (prohibition)
--| 직무수행 관련성은 원문 '직무수행과 관련하여'의 불확정 연결
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A6.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, e, c) => («위원» w x)
    --| 조건: 외부지시 (c 는 외부의 부당한 지시나 간섭), 직무수행 (x 가 y 라는 직무를 수행한다)
    cond := fun w (x, e, c) => ((«외부지시» w c) ∧ («직무수행» w x c))
    --| 행위: 간섭받다 (x 가 사건 e 에서 외부의 부당한 지시나 간섭을 받는다)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, («간섭받다» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A6.P2 · 규범 N2 (prohibition)
--| 제외사유는 제6조제2항 각 호 중 하나; 예외는 exempt 로 표현
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A6.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, e, j) => («위원» w x)
    --| 조건: 의사반대 (사건 e 가 x 의 의사에 반한다)
    cond := fun w (x, e, j) => («의사반대» w e x)
    --| 행위: 면직 (사건 e 에서 x 가 의사에 반하여 면직된다), 해촉 (사건 e 에서 x 가 의사에 반하여 해촉된다)
    act := fun w (x, e, j) => ¬ ((«면직» w e x) ∨ («해촉» w e x))
    --| 면제: 제외사유 (j 는 x 에 대해 면직·해촉을 배제하는 제6조제2항 각 호 사유)
    exempt := fun w (x, e, j) => («제외사유» w j x) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A7.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다 = 위원 신분 취득 금지
def A7.N1 : NormB (Entity) :=
  { src := "L014118.A7.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 선거후보등록 (x 는 공직선거법에 따른 선거에 후보자(예비후보자 포함)로 등록한 사람), 당원 (x 는 정당법 제22조에 따른 당원)
    cond := fun w x => ((«공무원결격» w x) ∨ («선거후보등록/1» w x) ∨ («당원» w x))
    --| 행위: 위원 (x 는 국가교육위원회 위원)
    act := fun w x => ¬ («위원» w x) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A7.P2 · 규범 N2 (constitutive)
--| 사유 발생 시 당연 퇴직; 단서는 제1항제1호 경우에 국가공무원법 제69조제1호 단서를 준용
def A7.N2 : NormB (Entity) :=
  { src := "L014118.A7.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 선거후보등록 (x 는 공직선거법에 따른 선거에 후보자(예비후보자 포함)로 등록한 사람), 당원 (x 는 정당법 제22조에 따른 당원)
    cond := fun w x => ((«공무원결격» w x) ∨ («선거후보등록/1» w x) ∨ («당원» w x))
    --| 행위: 퇴직 (x 는 그 직에서 당연히 퇴직한다)
    act := fun w x => («퇴직» w x)
    --| 면제: 제1항제1호사유 (x 가 제1항제1호(공무원결격)에 해당하게 된 경우), 제69조제1호단서
    exempt := fun w x => ((«□사유» (.ref "L014118.A7.P1.I1") w x) ∧ ¬ («제69조제1호단서» w x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A8 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제(에도 불구하고)는 overrides 로 처리; 'A 와 B 의 경합범' 의 B 는 d 로 표기
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014118.A8"
    kind := .obligation
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, e, c, d) => («위원» w x)
    --| 조건: 국가공무원법33조6호의2죄 (c 는 국가공무원법 제33조제6호의2에 규정된 죄), 국가공무원법33조6호의3죄 (c 는 국가공무원법 제33조제6호의3에 규정된 죄), 경합범죄 (c1 과 c2 는 형법 제37조의 경합범 관계에 있는 죄), 벌금형선고 (e 는 위원 x 에 대하여 벌금형을 선고하는 행위)
    cond := fun w (x, e, c, d) => (((«국가공무원법33조6호의2죄» w c) ∨ («국가공무원법33조6호의3죄» w c)) ∧ («경합범죄» w c d) ∧ («벌금형선고» w e x))
    --| 행위: 분리선고 (e 는 사건 c 의 벌금형을 다른 죄와 분리하여 선고하는 행위)
    act := fun w (x, e, c, d) => («분리선고» w e x)
    --| 면제: -
    exempt := fun w (x, e, c, d) => False }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A9.P1 · 규범 N1 (prohibition)
--| 각 호의 직을 겸하거나 업무를 하는 것을 금지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A9.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 재직 (x 는 위원으로 재직 중이다), 제1항각호직
    cond := fun w (x, k) => ((«재직» w x) ∧ («제1항각호직» w k))
    --| 행위: 겸직 (x 가 직 y 를 겸한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«겸직» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A9.P2 · 규범 N2 (prohibition)
--| 단서: 제1항 각 호의 직은 허가와 무관하게 겸할 수 없음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A9.P2"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w (x, j, e) => («상임위원» w x)
    --| 조건: 재직 (x 는 위원으로 재직 중이다), 다른직무 (x 는 임명권자의 허가 대상이 되는 다른 직무)
    cond := fun w (x, j, e) => ((«재직» w x) ∧ («다른직무» w j))
    --| 행위: 겸직 (x 가 직 y 를 겸한다)
    act := fun w (x, j, e) => ¬ (∃ e : Entity, ((«겸직» w x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 허가 (사건 e 로 임명권자 y 가 허가한다), 임명권자 (x 는 위원의 임명권자)
    exempt := fun w (x, j, e) => (∃ e y : Entity, ((«허가» w e y) ∧ («임명권자» w y) ∧ Sym.«대상» w e x ∧ Sym.«대상» w e j)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A9.P4 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A9.P4"
    kind := .prohibition
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 재직 (x 는 위원으로 재직 중이다)
    cond := fun w (x, e) => («재직» w x)
    --| 행위: 정당가입 (x 는 정당에 가입한 상태 또는 행위), 관여 (x 가 사건 e 로 정치활동에 관여한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«정당가입» w x) ∨ («관여» w e x))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity) :=
  { src := "L014118.A11.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가교육발전계획수립 (사건 e 는 발전계획을 10년마다 수립하는 행위)
    act := fun w x => (∃ e : Entity, ((«국가교육발전계획수립» w e) ∧ Sym.«행위자» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 국가교육발전계획 (x 는 제10조제1항제1호에 따른 국가교육발전계획(발전계획))
    cond := fun w (x, k, e) => («국가교육발전계획» w k)
    --| 행위: 의견수렴 (사건 e 는 발전계획 k 에 관해 기관·단체의 의견을 수렴하는 행위)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P3 · 규범 N3 (permission)
--| 제2항 의견수렴 및 심의·의결을 거치는 것이 전제
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 국가교육발전계획 (x 는 제10조제1항제1호에 따른 국가교육발전계획(발전계획)), 중대한사정변경 (c 는 발전계획 a 와 관련하여 발생한 중대한 사정 변경)
    cond := fun w (x, k, c) => ((«국가교육발전계획» w k) ∧ (Sym.evaluative2 "중대한 사정 변경" "L014118.A11.P3" w c k))
    --| 행위: 국가교육발전계획변경 (사건 e 는 발전계획을 변경하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«국가교육발전계획변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 보고 의무의 조건 선언
def A11.N4 : NormB (Unit) :=
  { src := "L014118.A11.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 국회 보고 의무. 원문은 통보 의무도 같은 조건에 병렬
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014118.A11.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, k, a, e) => («위원회» w x)
    --| 조건: 국가교육발전계획 (x 는 제10조제1항제1호에 따른 국가교육발전계획(발전계획)), 국가교육발전계획수립 (사건 e 는 발전계획을 10년마다 수립하는 행위)
    cond := fun w (x, k, a, e) => ((«국가교육발전계획» w k) ∧ («국가교육발전계획수립» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 는 국회에 대한 보고), 국회 (x 는 국회), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "L014118.A11.P4" w a e))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국가교육발전계획 (x 는 제10조제1항제1호에 따른 국가교육발전계획(발전계획))
    cond := fun w (x, k, e) => («국가교육발전계획» w k)
    --| 행위: 시행계획수립 (사건 e 는 시행계획을 수립하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시행계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014118.A11.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 발전계획에 따라 소관 사무에 대해 수립하는 연도별 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획제출 (사건 e 는 실적과 다음 연도 시행계획을 위원회에 제출하는 행위), 위원회 (x 는 국가교육위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«시행계획제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e p)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P7 · 규범 N8 (declaration)
--| 병렬 1/2: 점검 의무의 방법 선언 (대통령령 위임)
def A11.N8 : NormB (Unit) :=
  { src := "L014118.A11.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A11.P7 · 규범 N9 (obligation)
--| 병렬 2/2: 점검 결과 공개 의무
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 시행계획 (x 는 발전계획에 따라 소관 사무에 대해 수립하는 연도별 시행계획)
    cond := fun w (x, p, e) => («시행계획» w p)
    --| 행위: 결과공개 (사건 e 는 점검 결과를 공개하는 행위)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«결과공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A12.P1 · 규범 N1 (obligation)
--| 정의어 위원회 적용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 교육과정 (x 는 국가교육과정(유치원·학교에서 운영하는 교육과정))
    cond := fun w (x, c) => («교육과정» w c)
    --| 행위: 고시 (사건 e 는 개체 c 를 고시하는 행위), 기준내용사항 (c 는 국가교육과정의 기준과 내용에 관한 기본적인 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준내용사항/1» w c))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A12.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 교육과정 (x 는 국가교육과정(유치원·학교에서 운영하는 교육과정)), 고시 (사건 e 는 개체 c 를 고시하는 행위)
    cond := fun w (x, k, e) => ((«교육과정» w k) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))
    --| 행위: 조사분석점검 (사건 e 는 교육과정 k 에 대한 조사·분석·점검 행위)
    act := fun w (x, k, e) => ((«조사분석점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A12.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 점검결과 (c 는 조사·분석·점검의 결과), 조사분석점검 (사건 e 는 교육과정 k 에 대한 조사·분석·점검 행위)
    cond := fun w (x, c, e) => ((«점검결과/1» w c) ∧ (∃ d : Entity, ((«조사분석점검/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)))
    --| 행위: 교육과정반영 (사건 e 는 결과 c 를 교육과정에 반영하는 행위), 반영노력 (x 가 결과 c 를 교육과정에 반영하도록 노력한 상태 (정도 불확정))
    act := fun w (x, c, e) => (∃ e : Entity, ((«교육과정반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "반영하도록 노력하여야" "L014118.A12.P2" w x c))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P1 · 규범 N1 (permission)
--| 수렴·조정 행위는 조건 하에서 허용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A13.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 요청 (e 는 개체 c 에 대한 요청 행위 (사건 e, 대상 c)), 위원회요청 (e 는 위원회에 대한 국회·대통령·중앙행정기관장의 요청 (사건 e, 행위자 x)), 국민요청 (e 는 대통령령 정한 수 이상 국민의 요청 (사건 e, 교육정책 x)), 수렴조정결정 (e 는 위원회가 국민의견 수렴·조정을 심의·의결한 사건 (사건 e, 교육정책 x))
    cond := fun w (x, y) => (∃ j : Entity, (((«요청» w j y) ∧ («위원회요청» w j x)) ∨ («국민요청» w j y) ∨ («수렴조정결정» w j y)))
    --| 행위: 국민의견수렴 (c 는 사건 k 로 수렴·조정되는 국민의견 (개체 c, 사건 k)), 교육정책 (x 는 교육정책)
    act := fun w (x, y) => (∃ e c : Entity, ((«국민의견수렴» w c e) ∧ Sym.«대상» w e c ∧ («교육정책» w y))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, j, y) => («위원회» w x)
    --| 조건: 요청기관 (x 는 요청을 한 국회·대통령·중앙행정기관의 장), 위원회요청 (e 는 위원회에 대한 국회·대통령·중앙행정기관장의 요청 (사건 e, 행위자 x))
    cond := fun w (x, j, y) => (∃ r : Entity, ((«요청기관» w r) ∧ («위원회요청» w j x) ∧ Sym.«행위자» w j r ∧ Sym.«대상» w j y))
    --| 행위: 진행여부심의 (e 는 수렴·조정절차 진행여부를 심의·의결한 사건 (사건 e, 교육정책 x))
    act := fun w (x, j, y) => (∃ e : Entity, ((«진행여부심의» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, j, y) => («위원회» w x)
    --| 조건: 요청기관 (x 는 요청을 한 국회·대통령·중앙행정기관의 장), 위원회요청 (e 는 위원회에 대한 국회·대통령·중앙행정기관장의 요청 (사건 e, 행위자 x))
    cond := fun w (x, j, y) => (∃ r : Entity, ((«요청기관» w r) ∧ («위원회요청» w j x) ∧ Sym.«행위자» w j r ∧ Sym.«대상» w j y))
    --| 행위: 통보 (사건 e 는 장에게 하는 통보)
    act := fun w (x, j, y) => (∃ r : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, r, y) => («위원회» w x)
    --| 조건: 수렴조정결정 (e 는 위원회가 국민의견 수렴·조정을 심의·의결한 사건 (사건 e, 교육정책 x)), 처리결과 (c 는 수렴·조정에 따른 처리결과 (개체 c, 교육정책 x))
    cond := fun w (x, r, y) => (∃ c j : Entity, ((«수렴조정결정» w j y) ∨ («처리결과» w c y)))
    --| 행위: 통보 (사건 e 는 장에게 하는 통보)
    act := fun w (x, r, y) => (∃ c : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, y) => («관계기관장» w x)
    --| 조건: 처리결과 (c 는 수렴·조정에 따른 처리결과 (개체 c, 교육정책 x)), 특별한사정 (x 에 특별한 사정이 있음 (개체 x, 교육정책 y))
    cond := fun w (x, r, y) => (∃ e : Entity, (∃ c : Entity, ((«처리결과» w c y) ∧ Sym.«상대방» w e r ∧ (Sym.evaluative2 "특별한 사정" "L014118.A13.P4" w r y))))
    --| 행위: -
    act := fun w (x, r, y) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별한사정 (x 에 특별한 사정이 있음 (개체 x, 교육정책 y))
    exempt := fun w (x, r, y) => (Sym.evaluative2 "특별한 사정" "L014118.A13.P4" w x y) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: 특별한사정 (x 에 특별한 사정이 있음 (개체 x, 교육정책 y)), 조치곤란 (x 가 심의·의결 결과대로 조치하기 곤란하다고 판단함 (개체 x, 교육정책 y))
    cond := fun w (x, y) => ((Sym.evaluative2 "특별한 사정" "L014118.A13.P4" w x y) ∧ (Sym.evaluative2 "심의ㆍ의결 결과대로 조치하기가 곤란하다고 판단되는" "L014118.A13.P4" w x y))
    --| 행위: 재심의요청 (e 는 재심의 요청 행위 (사건 e, 교육정책 x)), 위원회 (x 는 국가교육위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«재심의요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A13.P5 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014118.A13.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 진행여부심의 (e 는 수렴·조정절차 진행여부를 심의·의결한 사건 (사건 e, 교육정책 x)), 처리결과 (c 는 수렴·조정에 따른 처리결과 (개체 c, 교육정책 x)), 재심의결과 (c 는 재심의 결과 (개체 c, 교육정책 x))
    cond := fun w (x, y) => (∃ c e : Entity, ((«진행여부심의» w e y) ∨ («처리결과» w c y) ∨ («재심의결과» w c y)))
    --| 행위: 공개사건 (e 는 인터넷 홈페이지 등을 통한 공개 행위 (사건 e, 대상 c)), 공개대상 (c 는 공개되어야 하는 진행여부·처리결과·재심의 결과 (개체 c, 교육정책 x))
    act := fun w (x, y) => (∃ e c : Entity, ((«공개사건» w e c) ∧ Sym.«행위자» w e x ∧ («공개대상» w c y))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A14.P1 · 규범 N1 (permission)
--| 복수의 허용 행위(참석, 의견청취, 자료요구)를 한 슬롯으로 묶음; 세부는 vocab 참조
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A14.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L014118.A14.P1" w x)
    --| 행위: 참석 (사건 e 에서 개체 y 가 위원회에 참석하게 됨), 전문가 (x 는 전문가), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«참석» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («전문가» w y) ∧ («관계공무원» w y))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A14.P1 · 규범 N2 (obligation)
--| 요구를 받은 관계기관·단체 등에 대한 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A14.P1"
    kind := .obligation
    --| 주체: 관계기관단체 (x 는 관계기관·단체 등)
    subject := fun w (x, z, e) => («관계기관단체» w x)
    --| 조건: 자료의견요구 (사건 e 에서 자료 및 의견의 제출 등을 요구함), 특별사유 (x 에 대해 협조를 거부할 특별한 사유가 있음)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((«자료의견요구» w e0 z) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L014118.A14.P1" w x)))
    --| 행위: 협조 (사건 e 에서 협조함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (x 에 대해 협조를 거부할 특별한 사유가 있음)
    exempt := fun w (x, z, e) => (OT.evaluative "특별한 사유" "L014118.A14.P1" w x) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A14.P2 · 규범 N3 (permission)
--| 목적: 관계 중앙행정기관 및 지방자치단체와의 긴밀한 협조
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A14.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의체설치 (사건 e 에서 협의체를 둠), 협의체 (x 는 협의체)
    act := fun w (x, e) => (∃ e1 b : Entity, ((«협의체설치/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 b ∧ («협의체» w b))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A15.P1 · 규범 N1 (declaration)
--| 재적위원 4분의 1 이상 요구 선택지 포함 — 원문 'A 또는 B' 는 cond 에 ∨ 로 확장 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회 위원장), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, m) => ((«위원장» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014118.A15.P3" w x m))
    --| 행위: 소집 (사건 e 로 개체 y 를 소집한다)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 재적위원 (x 는 위원회의 재적위원), 출석 (x 가 y 에 출석한다)
    cond := fun w (x, m) => (∃ y : Entity, ((«재적위원» w y) ∧ («출석» w y m)))
    --| 행위: 개의 (회의 m 이 개의된다)
    act := fun w (x, m) => («개의» w m) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A15.P2 · 규범 N3 (power)
--| 재적위원 과반수 찬성으로 의결
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A15.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, m, b) => («위원회» w x)
    --| 조건: 개의 (회의 m 이 개의된다), 상정안건 (b 는 상정된 안건)
    cond := fun w (x, m, b) => ((«개의» w m) ∧ («상정안건» w b))
    --| 행위: 의결 (회의 m 이 안건 b 를 의결한다)
    act := fun w (x, m, b) => («의결» w m b) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 회의공개 (회의 m 을 공개한다)
    act := fun w (x, m) => («회의공개» w m)
    --| 면제: 필요인정 (필요하다고 인정하는 경우), 공개아님의결 (위원회가 의결로 회의 m 을 공개하지 아니하기로 정한다)
    exempt := fun w (x, m) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L014118.A15.P3" w x m) ∧ (∃ e : Entity, («공개아님의결» w e m))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A15.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y, m) => («위원장» w x)
    --| 조건: 상정안건 (b 는 상정된 안건), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, m) => ((«상정안건» w m) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014118.A15.P3" w x m))
    --| 행위: 참석요청 (위원장이 개체 y 를 회의 m 에 참석하게 한다), 의견청취 (사건 e 에서 의견을 들음)
    act := fun w (x, y, m) => ((«참석요청» w x y m) ∨ («의견청취/3» w x y m)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 회의록 (c 는 회의록)
    cond := fun w (x, c) => («회의록» w c)
    --| 행위: 작성보존 (사건 e 로 회의록 c 를 작성·보존한다)
    act := fun w (x, c) => (∃ e : Entity, ((«작성보존» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A16.P1 · 규범 N1 (constitutive)
--| 사회각계의견수용 및 시민참여사회적합의 목적은 선언적 맥락으로 act 에 포함하지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L014118.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민참여위원회 (x 는 국민참여위원회), 소속설치 (위원회가 국민참여위원회를 자기 소속으로 둔다)
    act := fun w x => (∃ f : Entity, ((«국민참여위원회» w f) ∧ («소속설치» w x f))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A16.P2"
    kind := .permission
    --| 주체: 국민참여위원회 (x 는 국민참여위원회)
    subject := fun w (x, e, y) => («국민참여위원회» w x)
    --| 조건: 소관사무추진 (위원회 x 가 제10조에 따른 소관 사무 y 를 추진한다), 위원회 (x 는 국가교육위원회)
    cond := fun w (x, e, y) => (∃ auto6 : Entity, ((«위원회» w auto6) ∧ («소관사무추진» w auto6 y)))
    --| 행위: 자문수행 (국민참여위원회 x 가 국민의견 수렴과 관련된 자문 e 를 수행한다)
    act := fun w (x, e, y) => (∃ e : Entity, («자문수행» w x e)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A16.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 국민참여위원회 (x 는 국민참여위원회)
    cond := fun w (x, y) => («국민참여위원회» w y)
    --| 행위: 위촉 (위원장 x 가 위원 y 를 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity) :=
  { src := "L014118.A16.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원 (x 는 국가교육위원회 위원), 위원회 (x 는 국가교육위원회)
    cond := fun w x => (∃ y : Entity, (∃ auto7 : Entity, ((«위원회» w auto7) ∧ («위원/2» w y auto7))))
    --| 행위: 균형구성 (x 는 지역별, 연령별, 성별 및 직능별로 균형 있게 구성된 것)
    act := fun w x => (∃ y : Entity, («균형구성» w y)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A16.P4 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014118.A16.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 재적위원과반수 (위원 y 의 재적 과반수 동의 x 가 있다)
    cond := fun w (x, y) => («재적위원과반수» w x y)
    --| 행위: 위원장지명 (위원장 x 가 사람 y 를 위원장으로 지명한다)
    act := fun w (x, y) => («위원장지명» w x y) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A17.P1 · 규범 N1 (permission)
--| 위원회 소속은 수단 표현으로 둠 술어에 흡수
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사무 (e 는 위원회의 소관 사무 관련 사건), 필요 (필요한 경우에는)
    cond := fun w (x, y) => (∃ e : Entity, ((«사무» w e x) ∧ (OT.evaluative "필요한 경우에는" "L014118.A17.P1" w e)))
    --| 행위: 전문위원회 (x 는 위원회 소속의 전문위원회), 둠 (x 가 y 를 둘 수 있는 행위자 관계)
    act := fun w (x, y) => (∃ f : Entity, ((«전문위원회» w f) ∧ («둠» w x f))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A17.P2 · 규범 N2 (constitutive)
--| 지명 사건의 주체 관계 단순화
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A17.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 위원장자격 (교육 및 관련 분야에 관한 전문지식과 경험이 풍부한 사람), 동의 (e 는 위원회 재적위원 과반수의 동의 사건), 전문위원회 (x 는 위원회 소속의 전문위원회)
    cond := fun w (x, y, e) => ((OT.evaluative "교육 및 관련 분야에 관한 전문지식과 경험이 풍부한 사람" "L014118.A17.P2" w x) ∧ («동의» w e y) ∧ («전문위원회» w y))
    --| 행위: 위원장 (x 는 위원회 위원장), 지명 (e 는 위원장이 x 를 지명하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«위원장/2» w x y) ∧ («지명» w e x) ∧ Sym.«행위자» w e y)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A18.P1 · 규범 N1 (permission)
--| 기한정하기 는 기한(2) 기호로 대체 가능; 위원회 소속은 특별위원회(z,x) 로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A18.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 긴급교육의제 (x 는 긴급하고 중요한 교육의제), 사전검토필요 (x 에 대해 사전검토 또는 자문이 필요한 경우), 위원요구 (사건 e 에서 위원장 또는 위원 3명 이상이 요구), 재적과반동의 (위원회 x 가 사건 e 에서 재적위원 과반수의 동의를 얻음)
    cond := fun w (x, e, y) => ((«긴급교육의제» w y) ∧ («사전검토필요» w y) ∧ (∃ r : Entity, ((«위원요구» w r x) ∧ («재적과반동의» w e x))))
    --| 행위: 특별위원회 (y 는 위원회 x 소속의 특별위원회)
    act := fun w (x, e, y) => (∃ z : Entity, ((«특별위원회» w z x) ∧ («기한정하기» w e z))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A19.P1 · 규범 N1 (permission)
--| 위원회 소관 사무 수행을 위하여 둘 수 있음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A19.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회의 소관 사무)
    cond := fun w (x, e) => ((«소관사무» w x) ∧ («전문적조사연구» w e))
    --| 행위: 전문위원두기 (사건 e 는 위원회가 전문위원을 두는 행위), 전문위원 (x 는 위원회가 둔 전문위원)
    act := fun w (x, e) => (∃ e p : Entity, ((«전문위원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전문위원» w p))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A19.P2 · 규범 N2 (declaration)
--| 제1항에 따른 전문위원의 위촉 주체와 자격
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014118.A19.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, p) => («위원장» w x)
    --| 조건: 전문지식경험풍부 (x 는 교육 및 관련 분야에 관한 전문지식과 경험이 풍부한 사람)
    cond := fun w (x, p) => (OT.evaluative "전문지식과 경험이 풍부한" "L014118.A19.P2" w p)
    --| 행위: 위촉 (위원장 x 가 위원 y 를 위촉한다), 전문위원 (x 는 위원회가 둔 전문위원)
    act := fun w (x, p) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전문위원» w p))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A20.P1 · 규범 N1 (constitutive)
--| 소관 사무 처리 목적의 설치
def A20.N1 : NormB (Entity) :=
  { src := "L014118.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => («위원회소관사무» w x)
    --| 행위: 사무처 (x 는 위원회 소관 사무를 처리하기 위해 두는 사무처), 소속 (기관 y 가 대통령 소속임)
    act := fun w x => (∃ p : Entity, ((«사무처» w p) ∧ («소속» w p x))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A20.P2 · 규범 N2 (constitutive)
--| 사무처장 1명은 수량 조건으로 표현 생략
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014118.A20.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 위원회 소관 사무를 처리하기 위해 두는 사무처)
    subject := fun w (x, p) => («사무처» w p)
    --| 조건: 사무처 (x 는 위원회 소관 사무를 처리하기 위해 두는 사무처), 소속 (기관 y 가 대통령 소속임)
    cond := fun w (x, p) => ((«사무처» w p) ∧ («소속» w p x))
    --| 행위: 사무처장 (x 는 사무처장), 소속 (기관 y 가 대통령 소속임), 직원 (x 는 사무처에 두는 직원)
    act := fun w (x, p) => (∃ j : Entity, ((«사무처장» w j) ∧ («소속» w j p) ∧ (∃ w' : Entity, ((«직원» w w') ∧ («소속» w w' p))))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A20.P3"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (j, x) => («사무처장» w j)
    --| 조건: 위원장 (x 는 위원회 위원장), 제청 (사건 e: 위원장이 사무처장 임명을 제청한 것)
    cond := fun w (j, x) => (∃ e : Entity, ((«위원장» w x) ∧ («제청/3» w e x j)))
    --| 행위: 임명 (사건 e: 대통령이 사무처장을 임명한 것), 대통령 (x 는 대통령)
    act := fun w (j, x) => (∃ e2 y : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 j ∧ («대통령» w y))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity) :=
  { src := "L014118.A20.P3"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w j => («사무처장» w j)
    --| 조건: 사무처장 (x 는 사무처장)
    cond := fun w j => («사무처장» w j)
    --| 행위: 보한 (사건 e: 사무처장을 고위공무원단 공무원으로 보한 것), 고위공무원단 (x 는 고위공무원단에 속하는 공무원)
    act := fun w j => (∃ e g : Entity, ((«보한/1» w e) ∧ Sym.«대상» w e j ∧ («고위공무원단» w g) ∧ Sym.«내용» w e g)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A20.P5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A20.P5"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (j, x) => («사무처장» w j)
    --| 조건: 위원장 (x 는 위원회 위원장), 지휘 (사건 e: 위원장이 사무처장을 지휘한 것)
    cond := fun w (j, x) => (∃ e : Entity, ((«위원장» w x) ∧ («지휘/3» w e x j)))
    --| 행위: 관장 (사건 e: 사무처장이 사무처의 사무를 관장한 것)
    act := fun w (j, x) => (∃ f : Entity, ((«관장/1» w f) ∧ Sym.«행위자» w f j ∧ (∃ auto8 : Entity, ((«사무처사무» w auto8) ∧ Sym.«대상» w f auto8)))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A20.P5 · 규범 N7 (power)
def A20.N7 : NormB (Entity) :=
  { src := "L014118.A20.P5"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w j => («사무처장» w j)
    --| 조건: 사무처장 (x 는 사무처장)
    cond := fun w j => («사무처장» w j)
    --| 행위: 직원 (x 는 사무처에 두는 직원), 소속 (기관 y 가 대통령 소속임), 사무처 (x 는 위원회 소관 사무를 처리하기 위해 두는 사무처), 지휘감독 (사건 e: 사무처장이 소속 직원을 지휘·감독한 것)
    act := fun w j => (∀ w' : Entity, (((«직원» w w') ∧ (∃ auto9 : Entity, ((«사무처» w auto9) ∧ («소속» w w' auto9)))) → (∃ f : Entity, ((«지휘감독/1» w f) ∧ Sym.«행위자» w f j ∧ Sym.«상대방» w f w')))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A21.P1 · 규범 N1 (permission)
--| 수행지원 술어는 수단 관계이며 기호 목록에 명시되지 않은 암묵적 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A21.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 연구기관 (x 는 교육 및 관련 분야의 연구기관 등), 대통령령에따라, 소관사무 (x 는 위원회의 소관 사무)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«연구기관» w i) ∧ («대통령령에따라» w x) ∧ («소관사무/2» w c x) ∧ («수행지원» w e i c)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 교육연구센터로 지정한다)
    act := fun w (x, i, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A21.P2 · 규범 N2 (permission)
--| 제1항 업무 수행 관계를 참조하는 결속은 암묵적
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A21.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 예산범위 (예산의 범위에서), 교육연구센터 (x 는 위원회가 지정한 교육연구센터), 업무수행 (x 가 업무 y 를 한다)
    cond := fun w (x, i, k) => ((OT.evaluative "예산의 범위에서" "L014118.A21.P2" w x) ∧ («교육연구센터» w i) ∧ («업무수행» w i k) ∧ Sym.«행위자» w k x)
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 경비를 지원한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k))
    --| 대체 이행: 필요경비 (필요한 경비)
    alt := fun w (x, i, k) => (Sym.evaluative2 "필요한 경비" "L014118.A21.P2" w k x) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A22.P1 · 규범 N1 (permission)
--| 국가기관등의 약칭 정의와 파견·겸임 요청은 원문 그대로 반영; 가능 표현이므로 permission
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A22.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가교육위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L014118.A14.P1" w x)
    --| 행위: 국가기관등 (제22조 제1항의 약칭: 국가기관·지방자치단체·공공기관 또는 관련 법인이나 단체), 파견요청 (사건 e 로 위원회가 개체 y(국가기관등)에 공무원·임직원의 파견 또는 겸임을 요청한다), 파견겸임 (사건 e 로 개체 y(공무원·임직원)를 파견 또는 겸임시킨다)
    act := fun w (x, e) => (∃ y : Entity, ((«국가기관등» w y) ∧ («파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«파견겸임/1» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A22.P2 · 규범 N2 (obligation)
--| 제1항에 따라 파견한 국가기관등의 장(행위자 x 는 장 개념을 기관 x 로 단순화)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A22.P2"
    kind := .obligation
    --| 주체: 국가기관등 (제22조 제1항의 약칭: 국가기관·지방자치단체·공공기관 또는 관련 법인이나 단체)
    subject := fun w (x, y, e) => («국가기관등» w x)
    --| 조건: 파견겸임 (사건 e 로 개체 y(공무원·임직원)를 파견 또는 겸임시킨다), 위원회 (x 는 국가교육위원회), 파견자 (사람 y 는 기관 x 가 위원회에 파견한 공무원 또는 임직원이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«파견겸임» w e0 y) ∧ Sym.«행위자» w e0 x ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ Sym.«상대방» w e0 auto11)) ∧ («파견자» w x y)))
    --| 행위: 우대조치강구 (사건 e 로 행위자 x 가 파견자 y 에 대한 인사·처우 등 우대조치를 강구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대조치강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A23 · 규범 N1 (permission)
--| 주체 '위원ㆍ전문위원 및 관계 전문가 등' 중 위원 외 범주는 위원(x) 술어에 포함된 것으로 처리; 지급 행위자는 원문에 없어 b 로 둠
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A23"
    kind := .permission
    --| 주체: 위원 (x 는 국가교육위원회 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수당지급가능 (x 가 사건 e 로 수당ㆍ여비를 받을 수 있는 자격이 있다)
    act := fun w (x, e) => (∃ b : Entity, ((«수당지급가능» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x))
    --| 면제: 공무원출석 (x 가 위원회 회의 i 에 출석한 공무원이다), 소관업무관련 (회의 i 가 공무원 x 의 소관 업무와 직접적으로 관련된다)
    exempt := fun w (x, e) => (∃ i : Entity, ((«공무원출석» w x i) ∧ («소관업무관련» w x i))) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118.A24 · 규범 N1 (declaration)
--| 위원장이 정하는 행위는 위원회 의결을 거친 뒤에 이루어진다고 읽음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A24"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, s) => («위원장» w x)
    --| 조건: 위원회운영사항 (x 는 이 법에서 규정하지 않은, 위원회 운영에 필요한 사항이다)
    cond := fun w (x, s) => («위원회운영사항» w s)
    --| 행위: 의결 (회의 m 이 안건 b 를 의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«의결» w e s) ∧ Sym.«행위자» w e x)) }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118 · 간주 «중앙관서의장»
def A4.P2 : Deeming :=
  { src := "L014118"
    --| 간주 대상: 위원장 (x 는 위원회 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L010301.A6.P2"] }

--| 국가교육위원회 설치 및 운영에 관한 법률 · L014118 · 간주 «위원장»
def A20.P4 : Deeming :=
  { src := "L014118"
    --| 간주 대상: 소속장관 (x 는 국가공무원법 제32조의 소속 장관으로 보는 위원장 관계에 있는 자)
    who := fun w x => («소속장관/1» w x)
    scopeUids := ["L001719.A32"] }

end Lawlean.Sym.L014118
