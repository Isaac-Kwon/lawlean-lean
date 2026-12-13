-- law: 선박교통관제에 관한 법률 | 법령ID: 013617 | MST: 267401
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013617
open Lawlean Lawlean.Sym

opaque «경비» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련정보» : World → Entity → Prop
opaque «관제대상선박의선장» : World → Entity → Prop
opaque «교육훈련실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «규정고시/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «선박교통관제/2» : World → Entity → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수역» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지시따르지아니함/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «책임/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청취응답» : World → Entity → Prop
opaque «필요성인정» : World → Entity → Prop
opaque «행위» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협의실시/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «내수» : World → Entity → Prop

opaque «자격갖춤» : World → Entity → Prop
def «자격갖춤».delegated : Delegated Unit :=
  { src := "L013617.A2.I4", instrument := "해양수산부령", what := "선박교통관제사의 자격" }

opaque «관제실시대상» : World → Entity → Prop

opaque «관제시행» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «영해사이» : World → Entity → Prop

opaque «적용대상구역관제선박» : World → Entity → Prop

opaque «영해밖관제선박» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «선박교통관제목적» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «운항자» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Entity → Prop

opaque «안전규정» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «선박소유관리운영» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «시행계획내용및절차» : World → Entity → Prop
def «시행계획내용및절차».delegated : Delegated Unit :=
  { src := "L013617.A9.P3", instrument := "대통령령", what := "시행계획에 포함할 내용과 수립 절차·방법 등에 관한 사항" }

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L013617.A10.P2", instrument := "대통령령", what := "공표의 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박교통관제» : World → Entity → Prop

opaque «선박교통안전» : World → Entity → Prop

opaque «시행가능» : World → Entity → Prop

opaque «설정기준» : World → Entity → Prop
def «설정기준».delegated : Delegated Unit :=
  { src := "L013617.A11.P2", instrument := "대통령령", what := "선박교통관제구역의 설정기준" }

opaque «관제관서» : World → Entity → Prop

opaque «관제관서운영사항» : World → Entity → Prop
def «관제관서운영사항».delegated : Delegated Unit :=
  { src := "L013617.A11.P4", instrument := "해양수산부령", what := "선박교통관제관서의 설치 및 운영에 필요한 사항" }

opaque «효율적시행» : World → Entity → Prop

opaque «선박교통관제구역» : World → Entity → Prop

opaque «관제대상선박» : World → Entity → Prop

opaque «관제규정» : World → Entity → Prop

opaque «규정고시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «안전확보» : World → Entity → Prop

opaque «대통령령에따른정함» : World → Entity → Prop
def «대통령령에따른정함».delegated : Delegated Unit :=
  { src := "L013617.A12.P1", instrument := "대통령령", what := "선박교통관제에 관한 규정을 정하는 바" }

opaque «면제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «관제구역항행» : World → Entity → Entity → Prop

opaque «정박계류» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L013617.A14.P3", instrument := "대통령령", what := "관제구역 항행·정박·계류 시 신고할 사항 (대상 사항 c 와 관제구역 z)" }

opaque «관할관서» : World → Entity → Entity → Prop

opaque «무선설비구비» : World → Entity → Entity → Prop
def «무선설비구비».delegated : Delegated Unit :=
  { src := "L013617.A14.P4", instrument := "해양수산부령", what := "관제구역 항행·정박 시 갖출 무선설비와 주파수" }

opaque «관제통신청취응답» : World → Entity → Prop

opaque «통화불가» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013617.A14.P6", instrument := "대통령령", what := "신고 절차 및 관제통신 제원 등 필요 사항" }

opaque «기간» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «간결명확전달» : World → Entity → Entity → Prop

opaque «관제통신» : World → Entity → Prop

opaque «선박교통관제관서» : World → Entity → Prop

opaque «관제통신녹음» : World → Entity → Entity → Prop

opaque «관제통신보존» : World → Entity → Entity → Prop

opaque «외국어사용» : World → Entity → Entity → Prop
def «외국어사용».delegated : Delegated Unit :=
  { src := "L013617.A15.P1", instrument := "대통령령", what := "관제통신에 사용할 수 있는 외국어의 종류" }

opaque «녹음보존사항» : World → Entity → Prop
def «녹음보존사항».delegated : Delegated Unit :=
  { src := "L013617.A15.P3", instrument := "대통령령", what := "관제통신의 녹음방법 및 보존기간 등 필요한 사항" }

opaque «정하는관제대상선박» : World → Entity → Prop
def «정하는관제대상선박».delegated : Delegated Unit :=
  { src := "L013617.A15.P2", instrument := "대통령령", what := "녹음·보존 의무를 지는 관제대상선박의 범위" }

opaque «관제통신할때» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «정기교육평가» : World → Entity → Prop

opaque «평가받다» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «선박교통관제사육성» : World → Entity → Prop

opaque «협의실시» : World → Entity → Entity → Prop

opaque «세부시행사항» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013617.A17.P4", instrument := "해양수산부령", what := "전문교육기관의 지정기준" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «지정내용위반교육» : World → Entity → Prop

opaque «부정이수처리» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «관찰확인» : World → Entity → Entity → Prop

opaque «안전정보제공» : World → Entity → Entity → Prop

opaque «선박교통정보제공» : World → Entity → Entity → Prop

opaque «항만운영정보제공» : World → Entity → Entity → Prop

opaque «무역항질서정보제공» : World → Entity → Entity → Prop

opaque «출항통제정보제공» : World → Entity → Entity → Prop

opaque «선박교통안전증진업무» : World → Entity → Entity → Prop
def «선박교통안전증진업무».delegated : Delegated Unit :=
  { src := "L013617.A18.I6", instrument := "해양수산부령", what := "선박교통안전과 효율성 증진을 위한 업무" }

opaque «선박교통관제구역내항행정박» : World → Entity → Prop

opaque «혼잡예방목적» : World → Entity → Prop

opaque «무역항수상구역등항만효율운영» : World → Entity → Prop

opaque «선박교통안전위반정보» : World → Entity → Prop

opaque «영해밖관제수역» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «선박교통정보» : World → Entity → Prop

opaque «해양기상특보» : World → Entity → Prop

opaque «선박교통안전정보» : World → Entity → Prop
def «선박교통안전정보».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "선박교통안전을 위한 사항에 관한 정보제공 또는 조언" }

opaque «관제통신요청» : World → Entity → Prop
def «관제통신요청».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관제통신으로 선박교통관제를 요청하는 방식과 절차" }

opaque «관할관제관서» : World → Entity → Entity → Prop

opaque «관제업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «관제절차» : World → Entity → Prop
def «관제절차».delegated : Delegated Unit :=
  { src := "L013617.A19", instrument := "해양수산부령", what := "관제업무 수행 절차" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «해양기상상태» : World → Entity → Entity → Prop

opaque «항로상태» : World → Entity → Entity → Prop

opaque «해상교통량» : World → Entity → Entity → Prop

opaque «입항출항이동시간조정» : World → Entity → Entity → Prop

opaque «해양사고발생» : World → Entity → Entity → Prop

opaque «경비함정출동요청» : World → Entity → Entity → Prop

opaque «도선예선지원요청» : World → Entity → Entity → Prop

opaque «관제시설» : World → Entity → Prop

opaque «시설확보» : World → Entity → Entity → Prop

opaque «시설유지» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관제시설관리» : World → Entity → Entity → Prop

opaque «관제시설설치관리사항» : World → Entity → Prop
def «관제시설설치관리사항».delegated : Delegated Unit :=
  { src := "L013617.A21.P3", instrument := "해양수산부령", what := "관제시설의 설치 및 관리에 필요한 사항" }

opaque «기술기준적합» : World → Entity → Entity → Prop

opaque «성능개량» : World → Entity → Entity → Prop

opaque «국제규격준수» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «기능규격통일기준» : World → Entity → Entity → Prop
def «기능규격통일기준».delegated : Delegated Unit :=
  { src := "L013617.A22.P3", instrument := "해양수산부령", what := "관제시설의 기능 및 규격을 통일하기 위한 기준" }

opaque «기술개발추진» : World → Entity → Entity → Prop

opaque «기술개발방식» : World → Entity → Prop
def «기술개발방식».delegated : Delegated Unit :=
  { src := "L013617.A23", instrument := "대통령령", what := "기술개발을 추진하는 바와 절차" }

opaque «지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «관제협회» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «사업운영사항» : World → Entity → Prop
def «사업운영사항».delegated : Delegated Unit :=
  { src := "L013617.A24.P5", instrument := "대통령령", what := "관제협회의 사업과 운영 등에 필요한 사항" }

opaque «발전사업» : World → Entity → Prop
def «발전사업».delegated : Delegated Unit :=
  { src := "L013617.A24.P3.I7", instrument := "대통령령", what := "선박교통관제분야 발전을 위하여 정하는 사업" }

opaque «사단법인규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013617.A25.P1", instrument := "대통령령", what := "위임의 바와 방법" }

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «지시따르지아니함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «신고하지않음» : World → Entity → Entity → Prop

opaque «무선설비미비치» : World → Entity → Prop

opaque «신고절차위반» : World → Entity → Prop

opaque «관제통신미보존» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «해양경찰부과권자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013617.A27.P3", instrument := "대통령령", what := "제27조제3항의 과태료 부과·징수 방법" }

--| 선박교통관제에 관한 법률 · L013617.A2.I3 · 정의 «관제대상선박정의»
def «관제대상선박정의» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («관제실시대상» w x))

--| 선박교통관제에 관한 법률 · L013617.A2.I1 · 정의 «선박교통관제정의»
def «선박교통관제정의» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 선박교통관제에 관한 법률 · L013617.A2.I2 · 정의 «선박교통관제구역정의»
def «선박교통관제구역정의» : World → Entity → Prop :=
  fun w x => ((«수역» w x) ∧ («고시됨» w x))

--| 선박교통관제에 관한 법률 · L013617.A2.I2_2 · 정의 «영해밖관제수역정의»
def «영해밖관제수역정의» : World → Entity → Prop :=
  fun w x => ((«수역» w x) ∧ («영해사이» w x) ∧ («고시됨» w x))

--| 선박교통관제에 관한 법률 · L013617.A2.I4 · 정의 «선박교통관제사정의»
def «선박교통관제사정의» : World → Entity → Prop :=
  fun w x => ((«자격갖춤» w x) ∧ («관제시행» w x))

--| 선박교통관제에 관한 법률 · L013617.A2.I5 · 정의 «해양사고정의»
def «해양사고정의» : World → Entity → Prop :=
  fun w x => («해양사고» w x)

--| 선박교통관제에 관한 법률 · L013617.A2.I4 · 정의 «선박교통관제사»
def «선박교통관제사» : World → Entity → Prop :=
  fun w x => («자격» w x)

--| 선박교통관제에 관한 법률 · L013617.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 효력 없음; 이 법(x)은 '이 법'이 정의되지 않은 지시 표현이므로 주체를 상수로 두지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013617.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적을 정한다)
    act := fun w x => (∃ b : Entity, ((«법» w b) ∧ («목적» w x b))) }

--| 선박교통관제에 관한 법률 · L013617.A3.P1 · 규범 N1 (declaration)
--| declaration 은 적용 범위 선언
def A3.N1 : NormB (Entity) :=
  { src := "L013617.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 적용대상구역관제선박 (x 는 선박교통관제구역에 있는 관제대상선박)
    cond := fun w x => («적용대상구역관제선박» w x)
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 선박교통관제에 관한 법률 · L013617.A3.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 — 제1항 적용을 배제하는 특칙
def A3.N2 : NormB (Entity) :=
  { src := "L013617.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (Quantity.denotes w x (.ref "L013617.A18_2"))
    --| 조건: 영해밖관제선박 (x 는 영해 밖 관제수역에 있는 관제대상선박)
    cond := fun w x => («영해밖관제선박» w x)
    --| 행위: 제18조의2적용 (x 에 대해 제18조의2가 적용됨)
    act := fun w x => («□적용» (.ref "L013617.A18_2") w x) }

--| 선박교통관제에 관한 법률 · L013617.A4 · 규범 N1 (obligation)
--| 목적 조항(위하여)은 조건으로 두고, 마련 의무의 대상을 시책으로 본다
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 선박교통관제목적 (x 는 선박교통의 안전 및 효율성 향상과 해양환경 보호라는 목적)
    cond := fun w (x, c, e) => («선박교통관제목적» w c)
    --| 행위: 시책마련 (x 가 시책 c 를 마련하는 사건 e 와 주체 관계)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박교통관제에 관한 법률 · L013617.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 다음 각 호 사항 포함 교육훈련 실시를 선언
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A5.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, i) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박소유관리운영 (x 가 선박 y 를 소유·관리하거나 운영함)
    cond := fun w (x, y, i) => ((«선박» w y) ∧ («선박소유관리운영» w x y))
    --| 행위: 교육훈련실시 (e 는 주체 x 가 상대 y 에게 사항 c 를 포함하는 교육훈련을 실시하는 사건), 운항자 (x 는 선박을 운항하는 자), 따름 (선박 y 가 선박교통관제에 따름)
    act := fun w (x, y, i) => (∃ e : Entity, ((«교육훈련실시/4» w e x y i) ∧ («운항자» w y) ∧ («따름» w y i))) }

--| 선박교통관제에 관한 법률 · L013617.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A5.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s) => («선박소유자/1» w x)
    --| 조건: 안전규정 (x 는 제반 안전규정)
    cond := fun w (x, s) => («안전규정» w s)
    --| 행위: 준수 (x 가 규정 y 를 준수함)
    act := fun w (x, s) => («준수» w x s) }

--| 선박교통관제에 관한 법률 · L013617.A6 · 규범 N1 (permission)
--| 허용 권한(may); 의견청취는 관계 중앙행정기관 의견을 들어 행함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A6"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: 관련국제기구 (선박교통관제 관련 국제기구), 외국정부단체 (외국의 정부·단체 등)
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "선박교통관제 관련 국제기구" "L013617" w y) ∨ (OT.evaluative "외국의 정부ㆍ단체 등" "L013617" w y)))
    --| 행위: 관계중앙행정기관 (x 는 관계 중앙행정기관), 의견청취 (e 는 사건 해양경찰청장이 개체 y 의 의견을 듣는 행위), 국제교류협력 (c 는 사건 e 의 국제 교류·협력 증진 조치 내용), 필요조치 (x 는 필요한 조치)
    act := fun w (x, e, c) => (∃ z : Entity, ((«관계중앙행정기관» w z) ∧ («의견청취» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "국제 교류ㆍ협력의 증진" "L013617" w e c) ∧ (OT.evaluative "필요한 조치" "L013617" w c))) }

--| 선박교통관제에 관한 법률 · L013617.A7 · 규범 N1 (declaration)
--| 예외 조건(다른 법률 특별규정)이 성립하면 이 법은 적용되지 않음. 선언 규범으로 기록.
def A7.N1 : NormB (Entity) :=
  { src := "L013617.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선박교통관제 (x 는 선박교통관제 행위 (선박의 동정 관찰·안전정보 제공)), 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우 (정도·범위 불확정))
    cond := fun w x => ((«선박교통관제» w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013617.A7" w x))
    --| 행위: 이법적용 (x 에 대해 이 법이 적용됨)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우 (정도·범위 불확정))
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013617.A7" w x) }

--| 선박교통관제에 관한 법률 · L013617.A9.P1 · 규범 N1 (obligation)
--| 매년은 시간 한정이며 vocab 에 없어 술어로 암묵 처리; 기본계획시행 목적 관계 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A9.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («시행» w x p))
    --| 행위: 시행계획수립 (사건 e 는 개체 x 가 시행계획을 수립하는 행위), 시행계획 (x 는 시행계획), 기본계획시행 (x 가 기본계획을 시행하기 위하여 (목적 관계))
    act := fun w (x, p) => (∃ e q : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ («시행계획» w q) ∧ («기본계획시행» w x p) ∧ («매년» w e))) }

--| 선박교통관제에 관한 법률 · L013617.A9.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계기관(중앙행정기관장·공공기관장·그 밖의 관계 기관)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A9.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, y) => («해양경찰청장» w x)
    --| 조건: 시행계획수립필요 (x 가 시행계획 수립을 위하여 필요한 경우 (개체 x, 계획 i))
    cond := fun w (x, i, y) => (Sym.evaluative2 "필요한 경우" "L013617.A9.P2" w x i)
    --| 행위: 협력요청 (사건 e 는 행위자 x 가 상대방 y 에게 자료제출·의견진술·협력을 요청하는 행위), 협력 (c 는 자료제출, 의견진술 또는 그 밖의 필요한 협력), 관계기관 (x 는 관계 중앙행정기관의 장, 공공기관의 장, 그 밖의 관계 기관)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협력/1» w c) ∧ («관계기관» w y))) }

--| 선박교통관제에 관한 법률 · L013617.A10.P1 · 규범 N1 (obligation)
--| 통보와 제출 모두 포함; 통보는 상대방 특별시장 등에게 별도 사건
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A10.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, a, e) => («해양경찰청장» w x)
    --| 조건: 시행계획 (x 는 시행계획), 수립 (e 는 주체 x 가 개체 c 를 수립하는 사건)
    cond := fun w (x, c, a, e) => ((«시행계획» w c) ∧ («수립/3» w a x c))
    --| 행위: 제출 (e 는 주체가 국회 소관 상임위원회에 제출하는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L013617.A10.P1" w a e))) }

--| 선박교통관제에 관한 법률 · L013617.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A10.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, a, e) => («해양경찰청장» w x)
    --| 조건: 시행계획 (x 는 시행계획), 수립 (e 는 주체 x 가 개체 c 를 수립하는 사건)
    cond := fun w (x, c, a, e) => ((«시행계획» w c) ∧ («수립/3» w a x c))
    --| 행위: 공표 (e 는 주체가 계획을 공표하는 사건), 대통령령에따름
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령에따름» w e))) }

--| 선박교통관제에 관한 법률 · L013617.A11.P1 · 규범 N1 (obligation)
--| 해양경찰청장 = 수범자 x 에 대응하는 기관 술어
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A11.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k) => («해양경찰청장» w x)
    --| 조건: 선박교통안전 (x 는 선박교통의 안전)
    cond := fun w (x, k) => («선박교통안전» w k)
    --| 행위: 선박교통관제 (x 는 선박교통관제 행위 (선박의 동정 관찰·안전정보 제공))
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«선박교통관제» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«내용» w e k)) }

--| 선박교통관제에 관한 법률 · L013617.A11.P3 · 규범 N3 (power)
--| 설치 및 운영 권한 (운영도 같은 권한에 포함)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A11.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k) => («해양경찰청장» w x)
    --| 조건: 효율적시행 (x 는 효율적인 선박교통관제의 시행 목적)
    cond := fun w (x, k) => («효율적시행» w k)
    --| 행위: 설치 (e 는 주체가 관제시설 c 를 설치하는 사건), 관제관서 (x 는 선박교통관제관서 (해양경찰청장이 설치·운영))
    act := fun w (x, k) => (∃ e b : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («관제관서» w b) ∧ Sym.«내용» w e k)) }

--| 선박교통관제에 관한 법률 · L013617.A12.P1 · 규범 N1 (obligation)
--| 관제규정의 적용 대상은 선박교통관제구역 내 관제대상선박이며, 정함 방식은 대통령령에 위임됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A12.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 선박교통관제구역 (x 는 선박교통관제를 시행하기 위하여 해양경찰청장이 해양수산부장관과 협의하여 고시하는 수역), 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 관제규정 (x 는 관제대상선박이 따라야 할 선박교통관제에 관한 규정)
    cond := fun w (x, c) => (∃ s z : Entity, ((«선박교통관제구역» w z) ∧ («관제대상선박» w s) ∧ («관제규정» w c)))
    --| 행위: 규정고시 (e 는 사건 해양경찰청장이 규정 c 를 고시하는 행위), 대통령령에따른정함
    act := fun w (x, c) => (∃ e : Entity, ((«규정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령에따른정함» w c))) }

--| 선박교통관제에 관한 법률 · L013617.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 규정 고시를 조건으로 함; 의견청취 시점 제한은 원문에 없음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A12.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e1, y) => («해양경찰청장» w x)
    --| 조건: 규정고시 (e 는 사건 해양경찰청장이 규정 c 를 고시하는 행위), 안전확보 (x 는 선박교통의 안전 확보 목적에 해당하는 사항)
    cond := fun w (x, e1, y) => (∃ c : Entity, ((«규정고시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («안전확보» w c)))
    --| 행위: 의견청취 (e 는 사건 해양경찰청장이 개체 y 의 의견을 듣는 행위), 관계중앙행정기관 (x 는 관계 중앙행정기관)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관» w y))) }

--| 선박교통관제에 관한 법률 · L013617.A14.P1 · 규범 N1 (obligation)
--| 면제 단서는 지시 불이행 허용과 사유 통지 의무를 함께 담음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A14.P1"
    kind := .obligation
    --| 주체: 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, e) => ((«관제대상선박» w y) ∧ («선장» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 따르다 (x 가 사건 y 의 지시에 따른다)
    act := fun w (x, y, e) => (∃ e : Entity, («따르다» w x e))
    --| 면제: 안전운항불가 (사건 k 가 선박 i 의 안전 운항을 명백히 불가능하게 하는 사유), 사유통지 (사건 e 는 지시에 따르지 아니한 사유 k 를 상대에게 알리는 사건)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((Sym.evaluative2 "선박을 안전하게 운항할 수 없는 명백한 사유" "L013617.A14.P1" w k y) ∧ («사유통지» w k x))) }

--| 선박교통관제에 관한 법률 · L013617.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A14.P2"
    kind := .constitutive
    --| 주체: 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => ((«관제대상선박» w y) ∧ («선장» w x y))
    --| 조건: 지시 (사건 e 는 관제사 x 의 지시로서 상대 y 에게 내려진다), 따르다 (x 가 사건 y 의 지시에 따른다)
    cond := fun w (x, y) => (∃ e : Entity, ((«지시» w e x) ∧ («따르다» w x e)))
    --| 행위: 면제 (x 는 채무의 면제), 책임 (x 가 선박 i 의 안전운항에 대해 지는 책임)
    act := fun w (x, y) => ¬ (∃ auto2 : Entity, ((«책임/1» w auto2) ∧ («면제/2» w x auto2))) }

--| 선박교통관제에 관한 법률 · L013617.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A14.P3"
    kind := .obligation
    --| 주체: 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, z) => ((«관제대상선박» w y) ∧ («선장» w x y))
    --| 조건: 관제구역항행 (선박 i 가 관제구역 z 에서 항행한다), 정박계류 (선박 i 가 관제구역 z 에서 정박 또는 계류한다)
    cond := fun w (x, y, z) => ((«관제구역항행» w y z) ∨ («정박계류» w y z))
    --| 행위: 신고사항, 관할관서 (관서 b 가 관제구역 z 를 관할한다)
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e b : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고사항» w c z) ∧ («관할관서» w b z) ∧ Sym.«상대방» w e b))) }

--| 선박교통관제에 관한 법률 · L013617.A14.P4 · 규범 N4 (obligation)
--| 면제 단서는 다른 통신주파수 이용 허용
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A14.P4"
    kind := .obligation
    --| 주체: 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, z) => ((«관제대상선박» w y) ∧ («선장» w x y))
    --| 조건: 관제구역항행 (선박 i 가 관제구역 z 에서 항행한다), 정박계류 (선박 i 가 관제구역 z 에서 정박 또는 계류한다)
    cond := fun w (x, y, z) => ((«관제구역항행» w y z) ∨ («정박계류» w y z))
    --| 행위: 무선설비구비, 관제통신청취응답 (사건 e 는 관제통신을 항상 청취·응답하는 행위)
    act := fun w (x, y, z) => ((«무선설비구비» w y z) ∧ (∀ e : Entity, ((«관제통신청취응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 통화불가 (통신장애로 지정주파수 통화가 불가능하다)
    exempt := fun w (x, y, z) => ((«통화불가» w y z) ∧ (∃ e : Entity, ((«청취응답» w e) ∧ Sym.«행위자» w e x))) }

--| 선박교통관제에 관한 법률 · L013617.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013617.A14.P5"
    kind := .obligation
    --| 주체: 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, k, a, b, z) => ((«관제대상선박» w y) ∧ («선장» w x y))
    --| 조건: 관제구역항행 (선박 i 가 관제구역 z 에서 항행한다), 항로장애위험 (사건 k 가 선박교통의 안전을 해치거나 해칠 우려가 있다), 인지 (x 가 사건 k 를 인지한다)
    cond := fun w (x, y, k, a, b, z) => ((«관제구역항행» w y z) ∧ (Sym.evaluative2 "선박교통의 안전을 해치거나 해칠 우려" "L013617.A14.P5" w k y) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 관할관서 (관서 b 가 관제구역 z 를 관할한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, k, a, b, z) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관할관서» w b z) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L013617.A10.P1" w a e))) }

--| 선박교통관제에 관한 법률 · L013617.A15.P1 · 규범 N1 (obligation)
--| 선박교통관제사와 관제대상선박의 선장 모두의 의무. 관제대상선박의선장(x) 은 명시적 술어로 보충 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A15.P1"
    kind := .obligation
    --| 주체: 선박교통관제사
    subject := fun w (x, i, e) => ((«선박교통관제사» w x) ∨ («관제대상선박의선장» w x))
    --| 조건: 관제통신할때 (사건 e 는 제14조제4항에 따른 관제통신 행위임)
    cond := fun w (x, i, e) => ((«관제통신할때» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 간결명확전달 (c 는 사건 e 로 전달되는 관련 정보이고, e 는 간결하고 명확하게 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«관련정보» w c) ∧ Sym.«대상» w e c ∧ («간결명확전달» w c e))) }

--| 선박교통관제에 관한 법률 · L013617.A15.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 관제통신 상황
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A15.P1"
    kind := .permission
    --| 주체: 선박교통관제사
    subject := fun w (x, e) => ((«선박교통관제사» w x) ∨ («관제대상선박의선장» w x))
    --| 조건: 관제통신할때 (사건 e 는 제14조제4항에 따른 관제통신 행위임)
    cond := fun w (x, e) => ((«관제통신할때» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 외국어사용
    act := fun w (x, e) => (∃ l : Entity, («외국어사용» w l e)) }

--| 선박교통관제에 관한 법률 · L013617.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A15.P2"
    kind := .obligation
    --| 주체: 선박교통관제관서 (x 는 선박교통관제관서), 정하는관제대상선박
    subject := fun w (x, e) => ((«선박교통관제관서» w x) ∨ ((«정하는관제대상선박» w x) ∧ («관제대상선박의선장» w x)))
    --| 조건: 관제통신할때 (사건 e 는 제14조제4항에 따른 관제통신 행위임)
    cond := fun w (x, e) => («관제통신할때» w e x)
    --| 행위: 관제통신녹음 (사건 e 로 관제통신 c 를 녹음함), 관제통신보존 (사건 e 로 관제통신 c 를 보존함)
    act := fun w (x, e) => (∃ y : Entity, ((«관제통신녹음» w e y) ∧ («관제통신보존» w e y))) }

--| 선박교통관제에 관한 법률 · L013617.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A16.P1"
    kind := .obligation
    --| 주체: 선박교통관제사
    subject := fun w (x, i) => («선박교통관제사» w x)
    --| 조건: 관제업무 (x 는 선박교통관제사가 종사하는 관제업무)
    cond := fun w (x, i) => («관제업무» w i)
    --| 행위: 수행 (x 가 관제업무 c 를 수행한다)
    act := fun w (x, i) => («수행» w x i) }

--| 선박교통관제에 관한 법률 · L013617.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A16.P3"
    kind := .obligation
    --| 주체: 선박교통관제사
    subject := fun w (x, c) => («선박교통관제사» w x)
    --| 조건: 정기교육평가 (x 는 직무수행에 필요한 정기적인 교육 및 평가)
    cond := fun w (x, c) => («정기교육평가» w c)
    --| 행위: 평가받다 (x 가 교육 및 평가 c 를 받는다)
    act := fun w (x, c) => («평가받다» w x c) }

--| 선박교통관제에 관한 법률 · L013617.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 선박교통관제사육성 (x 는 선박교통관제사 육성 목적 사항)
    cond := fun w (x, y) => («선박교통관제사육성» w y)
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지정하는 사건), 전문교육기관 (x 는 선박교통관제사 전문교육기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«전문교육기관» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 선박교통관제에 관한 법률 · L013617.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P2"
    kind := .obligation
    --| 주체: 전문교육기관 (x 는 선박교통관제사 전문교육기관)
    subject := fun w (x, a) => («전문교육기관» w x)
    --| 조건: 세부시행사항 (x 는 교육 시행에 관한 세부 사항)
    cond := fun w (x, a) => («세부시행사항» w a)
    --| 행위: 협의실시 (e 는 주체 x 가 상대 y 와 협의한 후 실시하는 사건), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, a) => (∃ e : Entity, ((«협의실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양경찰청장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 선박교통관제에 관한 법률 · L013617.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 전문교육기관 (x 는 선박교통관제사 전문교육기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«전문교육기관» w z) ∧ Sym.«대상» w y z))
    --| 행위: 경비지원 (e 는 주체 x 가 상대 y 에 예산 범위에서 경비를 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«경비» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 선박교통관제에 관한 법률 · L013617.A17.P5 · 규범 N5 (permission)
--| 단서 제1호는 취소 의무로 전환; 제2~4호는 임의 취소
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A17.P5"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, n) => («해양경찰청장» w x)
    --| 조건: 전문교육기관 (x 는 선박교통관제사 전문교육기관), 지정 (e 는 주체 x 가 개체 y 를 지정하는 사건)
    cond := fun w (x, y, n) => (∃ z : Entity, ((«전문교육기관» w z) ∧ Sym.«대상» w y z ∧ (∃ n : Entity, («지정» w n z))))
    --| 행위: 지정취소 (e 는 주체 x 가 지정 y 를 취소하는 사건)
    act := fun w (x, y, n) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, n) => False }

--| 선박교통관제에 관한 법률 · L013617.A17.P6 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P6"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 지정취소 (e 는 주체 x 가 지정 y 를 취소하는 사건)
    cond := fun w (x, y) => (∃ z : Entity, ((«지정취소/1» w z) ∧ Sym.«대상» w z y))
    --| 행위: 청문 (e 는 주체 x 가 대상 y 에 관하여 청문을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박교통관제에 관한 법률 · L013617.A18.I1 · 규범 N1 (power)
--| 관찰확인·안전정보제공·조언·지시를 하나의 권한 목록으로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I1"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, y, e) => («선박교통관제사» w x)
    --| 조건: 선박교통관제구역내항행정박 (x 는 선박교통관제구역에서 항행하거나 정박 또는 정류하는 선박), 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«선박교통관제구역내항행정박» w y) ∧ («관제대상선박» w y)))
    --| 행위: 관찰확인 (e 는 관제대상선박 y 에 대한 관찰확인 행위), 안전정보제공 (e 는 관제대상선박 y 에 대한 안전정보 제공·조언 또는 지시 행위)
    act := fun w (x, y, e) => (((«관찰확인» w e y) ∨ («안전정보제공» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 선박교통관제에 관한 법률 · L013617.A18.I2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I2"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, e, c) => («선박교통관제사» w x)
    --| 조건: 혼잡예방목적 (x 는 혼잡한 교통상황의 발생을 예방하기 위한 목적)
    cond := fun w (x, e, c) => («혼잡예방목적» w x)
    --| 행위: 선박교통정보제공 (e 는 혼잡 예방을 위한 선박교통정보 및 기상특보 제공 행위)
    act := fun w (x, e, c) => ((«선박교통정보제공» w e c) ∧ Sym.«행위자» w e x) }

--| 선박교통관제에 관한 법률 · L013617.A18.I3 · 규범 N3 (power)
--| 무역항의 수상구역등은 L012248.A2.I2 정의 참조
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I3"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, e, c) => («선박교통관제사» w x)
    --| 조건: 무역항수상구역등항만효율운영 (x 는 무역항의 수상구역등에서 항만의 효율적 운영에 필요한 사항)
    cond := fun w (x, e, c) => («무역항수상구역등항만효율운영» w x)
    --| 행위: 항만운영정보제공 (e 는 무역항 수상구역등의 항만운영정보 제공 행위)
    act := fun w (x, e, c) => ((«항만운영정보제공» w e c) ∧ Sym.«행위자» w e x) }

--| 선박교통관제에 관한 법률 · L013617.A18.I4 · 규범 N4 (power)
--| 참조 조문 L012248.A8·A8_2·A9·A18 에 의함
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I4"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, e, c) => («선박교통관제사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 무역항질서정보제공 (e 는 무역항 질서 단속에 관한 정보 제공 행위)
    act := fun w (x, e, c) => ((«무역항질서정보제공» w e c) ∧ Sym.«행위자» w e x) }

--| 선박교통관제에 관한 법률 · L013617.A18.I5 · 규범 N5 (power)
--| 참조 조문 L014483.A36 에 의함
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I5"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, e, c) => («선박교통관제사» w x)
    --| 조건: 선박교통안전위반정보 (x 는 해상교통안전법 제36조에 따른 선박 출항통제 관련 사항)
    cond := fun w (x, e, c) => («선박교통안전위반정보» w x)
    --| 행위: 출항통제정보제공 (e 는 선박 출항통제 관련 정보 제공 행위)
    act := fun w (x, e, c) => ((«출항통제정보제공» w e c) ∧ Sym.«행위자» w e x) }

--| 선박교통관제에 관한 법률 · L013617.A18_2.P1 · 규범 N1 (power)
--| 제1호~제4호 나열; 제3호는 기상청 특보 포함; 위치(i,y)는 '영해 밖 관제수역에 있는 관제대상선박'의 결속
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18_2.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, y) => («해양경찰청장» w x)
    --| 조건: 영해밖관제수역 (x 는 관제대상선박이 항행하는 영해 사이의 수역으로서 해양경찰청장이 해양수산부장관과 협의하여 고시한 수역), 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 위치 (선박 i 가 수역 y 에 있음)
    cond := fun w (x, i, y) => ((«영해밖관제수역» w y) ∧ («관제대상선박» w i) ∧ («위치» w i y))
    --| 행위: 선박교통관제 (x 는 선박교통관제 행위 (선박의 동정 관찰·안전정보 제공)), 정보제공 (c 는 안전에 관한 정보제공 또는 조언), 선박교통정보 (c 는 혼잡 교통상황 예방을 위한 선박교통정보 제공 또는 조언), 해양기상특보 (c 는 기상청장이 발표한 해양기상특보 등 기상정보), 선박교통안전정보 (c 는 해양수산부령으로 정하는 선박교통안전 사항의 정보)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«선박교통관제/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«정보제공» w c) ∨ («선박교통정보» w c) ∨ («해양기상특보» w c) ∨ («선박교통안전정보» w c)))) }

--| 선박교통관제에 관한 법률 · L013617.A18_2.P2 · 규범 N2 (permission)
--| 제1항 관제를 요청하는 사건; 방식은 대통령령 위임
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A18_2.P2"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (z, i, y, b) => («선장» w z i)
    --| 조건: 영해밖관제수역 (x 는 관제대상선박이 항행하는 영해 사이의 수역으로서 해양경찰청장이 해양수산부장관과 협의하여 고시한 수역), 관제대상선박 (x 는 선박교통관제 실시 대상이 되는 선박), 위치 (선박 i 가 수역 y 에 있음), 관할관제관서 (y 는 수역 x 를 관할하는 선박교통관제관서)
    cond := fun w (z, i, y, b) => ((«영해밖관제수역» w y) ∧ («관제대상선박» w i) ∧ («위치» w i y) ∧ («관할관제관서» w b y))
    --| 행위: 관제통신요청 (e 는 관제통신으로 선박교통관제를 요청하는 사건)
    act := fun w (z, i, y, b) => (∃ e : Entity, ((«관제통신요청» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 선박교통관제에 관한 법률 · L013617.A19 · 규범 N1 (obligation)
--| 단서: 명백한 사고위험 판단 시 절차 불준수 가능 — 단서를 면제(exempt)로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A19"
    kind := .obligation
    --| 주체: 선박교통관제사
    subject := fun w (x, k, y) => («선박교통관제사» w x)
    --| 조건: 관제업무 (x 는 선박교통관제사가 종사하는 관제업무), 종사 (x 는 y 업무에 종사한다), 사고위험 (명백한 사고위험에 처할 우려), 판단 (x 가 사항 y 를 판단한다)
    cond := fun w (x, k, y) => ((«관제업무» w k) ∧ («종사» w x k) ∧ ¬ (∃ s : Entity, ((OT.evaluative "명백한 사고위험에 처할 우려" "L013617.A19" w s) ∧ («판단» w x s))))
    --| 행위: 관제절차, 업무수행 (x 가 관제업무 y 를 수행한다), 절차준수 (x 가 절차 y 를 따른다)
    act := fun w (x, k, y) => (∃ p : Entity, ((«관제절차» w p) ∧ («업무수행» w x k) ∧ («절차준수» w x p)))
    --| 면제: 사고위험 (명백한 사고위험에 처할 우려), 판단 (x 가 사항 y 를 판단한다)
    exempt := fun w (x, k, y) => (∃ s : Entity, ((OT.evaluative "명백한 사고위험에 처할 우려" "L013617.A19" w s) ∧ («판단» w x s))) }

--| 선박교통관제에 관한 법률 · L013617.A20.P1 · 규범 N1 (power)
--| 고려 요소 c 의 열거는 등(等)으로 열린 목록; 판단 주체는 x
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A20.P1"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, i, c, e) => («선박교통관제사» w x)
    --| 조건: 선박교통관제구역 (x 는 선박교통관제를 시행하기 위하여 해양경찰청장이 해양수산부장관과 협의하여 고시하는 수역), 해양기상상태 (c 는 선박교통관제구역 내 해양기상상태), 항로상태 (c 는 선박교통관제구역 내 항로상태), 해상교통량 (c 는 선박교통관제구역 내 해상교통량), 안전확보필요 (판단 주체 x 가 선박 안전 확보를 위하여 필요하다고 판단하는 상황)
    cond := fun w (x, i, c, e) => ((«선박교통관제구역» w i) ∧ ((«해양기상상태» w c i) ∨ («항로상태» w c i) ∨ («해상교통량» w c i)) ∧ (Sym.evaluative2 "선박의 안전 확보를 위하여 필요하다고 판단되는 경우" "L013617.A20.P1" w c x))
    --| 행위: 입항출항이동시간조정 (사건 e 는 선박의 입항ㆍ출항 및 이동시간을 조정하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«입항출항이동시간조정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박교통관제에 관한 법률 · L013617.A20.P2 · 규범 N2 (power)
--| 즉시는 사고 인지 사건 a 에서 요청 사건 e 로의 시간 관계
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013617.A20.P2"
    kind := .power
    --| 주체: 선박교통관제사
    subject := fun w (x, i, k, a, e) => («선박교통관제사» w x)
    --| 조건: 선박교통관제구역 (x 는 선박교통관제를 시행하기 위하여 해양경찰청장이 해양수산부장관과 협의하여 고시하는 수역), 해양사고발생 (c 는 선박교통관제구역에서 발생한 해양사고)
    cond := fun w (x, i, k, a, e) => ((«선박교통관제구역» w i) ∧ («해양사고발생» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 경비함정출동요청 (사건 e 는 경비함정 출동을 요청하는 행위), 도선예선지원요청 (사건 e 는 도선 또는 예선의 지원을 요청하는 행위), 즉시 (사건 a 에서 사건 e 로 즉시 (시간 불확정))
    act := fun w (x, i, k, a, e) => (((«경비함정출동요청» w e k) ∨ («도선예선지원요청» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L013617.A20.P2" w a e)) }

--| 선박교통관제에 관한 법률 · L013617.A21.P1 · 규범 N1 (obligation)
--| 선박교통관제 시행을 위하여 설치
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A21.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 관제시설 (x 는 선박교통관제를 위한 레이더·초단파 무선전화·선박자동식별장치 등 관제업무 시설)
    cond := fun w (x, c) => («관제시설» w c)
    --| 행위: 설치 (e 는 주체가 관제시설 c 를 설치하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박교통관제에 관한 법률 · L013617.A21.P2 · 규범 N2 (declaration)
--| 관리를 위하여 시설·장비를 확보하는 병렬 절
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A21.P2"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 관제시설 (x 는 선박교통관제를 위한 레이더·초단파 무선전화·선박자동식별장치 등 관제업무 시설)
    cond := fun w (x, c) => («관제시설» w c)
    --| 행위: 시설확보 (e 는 주체가 관제시설 관리에 필요한 시설·장비 c 를 확보하는 사건), 관제시설관리 (x 가 관제시설 c 를 관리함 (목적 관계))
    act := fun w (x, c) => (∃ e : Entity, ((«시설확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관제시설관리» w x c))) }

--| 선박교통관제에 관한 법률 · L013617.A21.P2 · 규범 N3 (obligation)
--| N2 와 병렬; 확보된 시설·장비를 유지
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A21.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 관제시설 (x 는 선박교통관제를 위한 레이더·초단파 무선전화·선박자동식별장치 등 관제업무 시설)
    cond := fun w (x, c) => («관제시설» w c)
    --| 행위: 시설유지 (e 는 주체가 시설·장비 c 를 유지하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시설유지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박교통관제에 관한 법률 · L013617.A22.P1 · 규범 N1 (obligation)
--| 전파법 제45조 기술기준 적합 의무
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A22.P1"
    kind := .obligation
    --| 주체: 관제시설 (x 는 선박교통관제를 위한 레이더·초단파 무선전화·선박자동식별장치 등 관제업무 시설)
    subject := fun w (x, y) => («관제시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기술기준적합 (c 는 x 가 전파법 제45조 기술기준에 적합한 상태)
    act := fun w (x, y) => (∃ c : Entity, («기술기준적합» w c x)) }

--| 선박교통관제에 관한 법률 · L013617.A22.P2 · 규범 N2 (obligation)
--| 새로이 설치하거나 성능을 개량하려는 때에 적용되는 조건부 의무
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A22.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: 설치 (e 는 주체가 관제시설 c 를 설치하는 사건), 성능개량 (사건 e 는 개체 c 의 성능을 개량하는 행위)
    cond := fun w (x, e, y) => (∃ y : Entity, (((«설치» w e y) ∨ («성능개량» w e y)) ∧ Sym.«행위자» w e x))
    --| 행위: 국제규격준수 (사건 e 는 국제적으로 인정되는 규격과 기준에 따르는 행위)
    act := fun w (x, e, y) => (∃ r : Entity, ((«국제규격준수» w e r) ∧ Sym.«행위자» w e x)) }

--| 선박교통관제에 관한 법률 · L013617.A23 · 규범 N1 (power)
--| 대통령령 위임 부분은 기술개발방식으로 선언; 이에 필요한 지원은 같은 슬롯에 두 술어 결합
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A23"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 관제시설 (x 는 선박교통관제를 위한 레이더·초단파 무선전화·선박자동식별장치 등 관제업무 시설)
    cond := fun w (x, k, e) => («관제시설» w k)
    --| 행위: 기술개발추진 (e 는 관제시설 k 의 기술개발을 추진하는 행위), 기술개발방식
    act := fun w (x, k, e) => ((«기술개발추진» w e k) ∧ Sym.«행위자» w e x ∧ («기술개발방식» w e)) }

--| 선박교통관제에 관한 법률 · L013617.A24.P1 · 규범 N1 (permission)
--| 설립 주체 x 는 해양경찰청장 등 행정기관으로 암묵 결속
def A24.N1 : NormB (Entity) :=
  { src := "L013617.A24.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관제협회 (x 는 한국선박교통관제협회)
    act := fun w x => (∃ k : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관제협회» w k)))) }

--| 선박교통관제에 관한 법률 · L013617.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity) :=
  { src := "L013617.A24.P2"
    kind := .constitutive
    --| 주체: 관제협회 (x 는 한국선박교통관제협회)
    subject := fun w k => («관제협회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 법인성 (x 는 법인으로 성립한 것)
    act := fun w k => («법인성» w k) }

--| 선박교통관제에 관한 법률 · L013617.A24.P3 · 규범 N3 (power)
--| 다음 각 호 사업 목록은 호별 원자로 분해 필요 (이번 IR 에서는 존재 술어로 축약)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A24.P3"
    kind := .power
    --| 주체: 관제협회 (x 는 한국선박교통관제협회)
    subject := fun w (k, p) => («관제협회» w k)
    --| 조건: -
    cond := fun w (k, p) => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행함)
    act := fun w (k, p) => (∃ p : Entity, («사업수행» w k p)) }

--| 선박교통관제에 관한 법률 · L013617.A24.P4 · 규범 N4 (permission)
--| 주체 c 는 해양경찰청장. 필요성인정 은 불확정 개념으로 취급 필요
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A24.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (c, k, p) => («기관» w c)
    --| 조건: 관제협회 (x 는 한국선박교통관제협회), 사업수행 (x 가 사업 y 를 수행함)
    cond := fun w (c, k, p) => ((«관제협회» w k) ∧ (∃ p : Entity, («사업수행» w k p)))
    --| 행위: 재정지원 (해양경찰청장이 관제협회에 예산 범위 내 재정지원을 함)
    act := fun w (c, k, p) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e k))
    --| 면제: -
    exempt := fun w (c, k, p) => ¬ («필요성인정» w c) }

--| 선박교통관제에 관한 법률 · L013617.A25.P1 · 규범 N1 (permission)
--| 위임은 대통령령정함에 따라야 함 (위임 대상 조항)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A25.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, y) => («해양경찰청장» w x)
    --| 조건: 권한 (c 는 해양경찰청장의 이 법에 따른 권한 중 하나), 소속기관장 (x 는 해양경찰청 소속 기관의 장)
    cond := fun w (x, c, y) => ((«권한» w x c) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => («위임/3» w x c y)
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 선박교통관제에 관한 법률 · L013617.A25.P2 · 규범 N2 (permission)
--| 위탁은 대통령령정함에 따르고 해양경찰청장이 전문기관을 정하여 고시
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A25.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, z) => («해양경찰청장» w x)
    --| 조건: 업무 (c 는 이 법에 따른 업무 중 하나), 전문기관 (x 는 해양경찰청장이 정하여 고시하는 전문기관)
    cond := fun w (x, c, z) => ((«업무» w x c) ∧ («전문기관» w z))
    --| 행위: -
    act := fun w (x, c, z) => («위탁» w x c z)
    --| 면제: -
    exempt := fun w (x, c, z) => False }

--| 선박교통관제에 관한 법률 · L013617.A27.P1 · 규범 N1 (prohibition)
--| N1 은 실제로는 sanction 이므로 기호 규범으로만 표시
def A27.N1 : NormB (Entity) :=
  { src := "L013617.A27.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 신고대상 (x 는 관제대상선박의 선장이 신고하여야 할 사항(제14조제3항)), 신고하지않음 (x 가 사건 e 에 해당하는 신고를 하지 아니하거나 거짓으로 신고함)
    cond := fun w x => (∃ i : Entity, ((«신고대상» w i) ∧ («신고하지않음» w x i)))
    --| 행위: -
    act := fun w x => True }

--| 선박교통관제에 관한 법률 · L013617.A27.P3 · 규범 N3 (power)
def A27.N3 : NormB (Entity) :=
  { src := "L013617.A27.P3"
    kind := .power
    --| 주체: 해양경찰부과권자 (x 는 해양경찰청장·지방해양경찰청장·해양경찰서장 중 하나)
    subject := fun w x => («해양경찰부과권자» w x)
    --| 조건: 과태료 (x 는 이 법에 따라 부과되는 과태료)
    cond := fun w x => (∃ f : Entity, («과태료» w f))
    --| 행위: -
    act := fun w x => (∃ f : Entity, (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))
    --| 면제: -
    exempt := fun w x => False }

--| 선박교통관제에 관한 법률 · L013617.A26 · 형벌 (필수, 법원)
def A26 : SanctionB :=
  { src := "L013617.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 지시따르지아니함 (사건 e 는 x 가 선박교통관제사의 지시(제14조제1항 본문)에 따르지 아니한 행위), 정당한사유부재 (x 에게 지시에 따르지 아니할 정당한 사유가 없음)
    trigger := fun w x => (∃ e : Entity, ((«지시따르지아니함/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L013617.A26" w x)))
    capOk := fun w x m => ((∃ b : Entity, («징역□» (.bound .le (.period { years := 1 })) w b)) → m ≤ 0) ∧ ((∃ c : Entity, («벌금□» (.bound .le (.money 10000000)) w c)) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박교통관제에 관한 법률 · L013617 · 과태료 (필수, 해양경찰청장·지방해양경찰청장·해양경찰서장)
def A27.P1 : SanctionB :=
  { src := "L013617", sort := "과태료", imposer := "해양경찰청장·지방해양경찰청장·해양경찰서장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 무선설비미비치 (x 가 제14조제4항의 무선설비 및 관제통신 청취·응답 의무를 이행하지 않음), 신고절차위반 (x 가 제14조제6항의 신고 절차를 따르지 아니함), 관제통신미보존 (x 가 제15조제2항의 관제통신 녹음·보존 의무를 이행하지 않음)
    trigger := fun w x => ((«무선설비미비치» w x) ∨ («신고절차위반» w x) ∨ («관제통신미보존» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 선박교통관제에 관한 법률 · L013617 · 과태료 (필수, 해양경찰청장·지방해양경찰청장·해양경찰서장)
def A27.P2 : SanctionB :=
  { src := "L013617", sort := "과태료", imposer := "해양경찰청장·지방해양경찰청장·해양경찰서장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신고대상 (x 는 관제대상선박의 선장이 신고하여야 할 사항(제14조제3항)), 신고하지않음 (x 가 사건 e 에 해당하는 신고를 하지 아니하거나 거짓으로 신고함)
    trigger := fun w x => (∃ i : Entity, ((«신고대상» w i) ∧ («신고하지않음» w x i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L013617
