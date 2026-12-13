-- law: 연안사고 예방에 관한 법률 | 법령ID: 012049 | MST: 289923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012049
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «기본계획/2» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «내보임/3» : World → Entity → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경필요» : World → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «안전교육위탁기관» : World → Entity → Prop
opaque «연안사고예방/2» : World → Entity → Entity → Prop
opaque «연안사고예방업무/1» : World → Entity → Prop
opaque «연안안전교육홍보/1» : World → Entity → Prop
opaque «연안안전교육홍보위탁/1» : World → Entity → Prop
opaque «연안해역특성인지» : World → Entity → Prop
opaque «예방» : World → Entity → Prop
opaque «예방목적» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이에따름/1» : World → Entity → Prop
opaque «인명피해» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지니다» : World → Entity → Entity → Prop
opaque «지역주민» : World → Entity → Prop
opaque «지장/1» : World → Entity → Prop
opaque «참여분위기조성/1» : World → Entity → Prop
opaque «해양경찰청장및지방자치단체장» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인필요» : World → Entity → Prop

opaque «□에따른안전점검을하는경찰공무원» : Quantity.Value → World → Entity → Prop
opaque «□에따른요청» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «연안사고예방필요사항규정» : World → Entity → Prop

opaque «국민생명신체재산보호» : World → Entity → Prop

opaque «공공안전도모» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «바다지역» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «인명위해» : World → Entity → Prop

opaque «체험활동» : World → Entity → Prop

opaque «이루어짐» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L012049.A2.I3", instrument := "해양수산부령", what := "연안체험활동에 해당하는 활동의 범위" }

opaque «갯벌갯바위방파제등» : World → Entity → Prop

opaque «추락고립» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «안전체계노력» : World → Entity → Entity → Prop

opaque «안전교육노력» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «연안사고예방기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연안사고예방» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012049.A5.P2", instrument := "대통령령", what := "중요한 사항의 범위" }

--| 연안사고 예방에 관한 법률 · L012049.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «안전체계구축사항» : World → Entity → Prop

opaque «연안예방방안사항» : World → Entity → Prop

opaque «전문인력사항» : World → Entity → Prop

opaque «재원조달사항» : World → Entity → Prop

opaque «기타예방사항» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L012049.A7.P2", instrument := "해양수산부령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «연안사고» : World → Entity → Prop

opaque «연안해역» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «인명사고빈발해역» : World → Entity → Prop

opaque «인명사고예방조치» : World → Entity → Prop

opaque «위험구역설정» : World → Entity → Prop

opaque «안전시설물설치» : World → Entity → Prop

opaque «안전점검응급조치» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L012049.A9.P2.I6", instrument := "해양수산부령", what := "안전관리규정에 포함될 그 밖의 사항" }

opaque «준수» : World → Entity → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «출입통제» : World → Entity → Entity → Prop

opaque «너울성파도해안» : World → Entity → Prop

opaque «급류갯벌» : World → Entity → Prop

opaque «구조곤란섬갯바위» : World → Entity → Prop

opaque «해상추락지역» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통지매체» : World → Entity → Prop

opaque «출입통제사유소멸» : World → Entity → Prop

opaque «해양수산부령공고사항» : World → Entity → Entity → Prop
def «해양수산부령공고사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "출입통제 공고 시 포함할 사항 및 공고 절차와 방법" }

opaque «손해» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보험등» : World → Entity → Prop

opaque «연안체험활동참가자» : World → Entity → Prop

opaque «안전관리요원» : World → Entity → Prop

opaque «생명신체손해» : World → Entity → Entity → Prop

opaque «손해배상목적» : World → Entity → Prop

opaque «연안체험활동운영자» : World → Entity → Prop

opaque «유형금액규정» : World → Entity → Entity → Prop
def «유형금액규정».delegated : Delegated Unit :=
  { src := "L012049.A13.P2", instrument := "대통령령", what := "보험등에 가입하여야 할 연안체험활동의 유형 및 보험등 금액 등" }

opaque «정당» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «가입정보» : World → Entity → Prop

opaque «가입정보제공방법» : World → Entity → Prop
def «가입정보제공방법».delegated : Delegated Unit :=
  { src := "L012049.A13_2.P1", instrument := "대통령령", what := "보험등 가입 정보를 알리는 방법" }

opaque «확인» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «해양경찰기관» : World → Entity → Prop

opaque «보험회사등» : World → Entity → Prop

opaque «보험협회등» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «연안체험활동장소» : World → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «안전점검사항» : World → Entity → Entity → Prop

opaque «안전수칙준수» : World → Entity → Prop

opaque «연안체험활동상황» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령등조치» : World → Entity → Entity → Prop

opaque «영업정지등조치» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «중복등» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "해양수산부령으로 정하는 사항 및 바" }

opaque «관할해양경찰서장» : World → Entity → Prop

opaque «연안순찰대편성» : World → Entity → Entity → Prop

opaque «연안순찰대운영» : World → Entity → Entity → Prop

opaque «연안사고예방업무» : World → Entity → Entity → Prop

opaque «연안순찰대» : World → Entity → Prop

opaque «연안순찰대원자격기준» : World → Entity → Prop
def «연안순찰대원자격기준».delegated : Delegated Unit :=
  { src := "L012049", instrument := "대통령령", what := "연안순찰대원의 자격기준, 복무 등에 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «연안안전지킴이» : World → Entity → Prop

opaque «순찰지도업무보조» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «연안안전지킴이위촉방법규정» : World → Entity → Prop
def «연안안전지킴이위촉방법규정».delegated : Delegated Unit :=
  { src := "L012049.A17.P3", instrument := "해양수산부령", what := "위촉방법, 활동범위, 수당 지급 등에 관한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «활동경비» : World → Entity → Prop

opaque «무인도서» : World → Entity → Prop

opaque «해양수산부령무인도서» : World → Entity → Prop
def «해양수산부령무인도서».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "안전관리체계를 마련해야 하는 무인도서의 범위" }

opaque «안전관리체계» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «인명사고» : World → Entity → Prop

opaque «긴급신고망» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «무인도서인명사고» : World → Entity → Prop

opaque «안전문화시책마련» : World → Entity → Entity → Prop

opaque «안전체험시설설치운영» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인명피해최소화» : World → Entity → Entity → Prop

opaque «연안안전교육홍보» : World → Entity → Entity → Prop

opaque «연안안전교육홍보위탁» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «위임세부사항» : World → Entity → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "L012049.A19_2.P3", instrument := "해양수산부령", what := "연안안전 교육 및 홍보의 대상·방법·절차 및 위탁 등에 필요한 사항" }

opaque «연안안전의날» : World → Entity → Prop

opaque «안전점검주간» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «참여분위기조성» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012049.A20.P2", instrument := "대통령령", what := "연안안전의 날과 안전점검 주간 및 그 행사에 필요한 사항" }

opaque «조사연구» : World → Entity → Entity → Prop

opaque «연안사고예방피해경감» : World → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «이에따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양경찰청장권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L012049", instrument := "대통령령", what := "해양경찰청장 권한의 일부를 소속 기관의 장에게 위임하는 방법" }

opaque «해양전문기관단체» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop
def «업무위탁가능».delegated : Delegated Unit :=
  { src := "L012049", instrument := "대통령령", what := "이 법에 따른 업무의 일부를 해양 관련 전문기관이나 단체에 위탁하는 방법" }

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «위탁업무정지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «안전수칙위반» : World → Entity → Prop

opaque «신고불이행실시» : World → Entity → Entity → Prop

opaque «조치불복» : World → Entity → Entity → Prop

opaque «출입방해» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

--| 연안사고 예방에 관한 법률 · L012049.A2.I3 · 정의 «연안체험활동»
def «연안체험활동» : World → Entity → Prop :=
  fun w x => ((«체험활동» w x) ∧ (∃ k : Entity, ((«연안해역» w k) ∧ («이루어짐» w x k) ∧ («해양수산부령정함» w x))))

--| 연안사고 예방에 관한 법률 · L012049.A11_2.P3 · 정의 «위탁기관»
def «위탁기관» : World → Entity → Prop :=
  fun w x => («안전교육위탁기관» w x)

--| 연안사고 예방에 관한 법률 · L012049.A1 · 규범 N1 (declaration)
--| 목적 조항으로서 선언적 규정. 규율 대상은 이 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L012049.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안사고예방필요사항규정 (x 는 연안해역 연안사고 예방에 필요한 사항을 규정함), 국민생명신체재산보호 (x 는 국민의 생명·신체 및 재산을 보호함), 공공안전도모 (x 는 공공의 안전을 도모함)
    act := fun w x => ((«연안사고예방필요사항규정» w x) ∧ («국민생명신체재산보호» w x) ∧ («공공안전도모» w x)) }

--| 연안사고 예방에 관한 법률 · L012049.A3.P1 · 규범 N1 (obligation)
--| '연안사고로부터 국민의 생명·신체 및 재산을 보호하기 위하여' 목적절을 시책의 목적으로 처리; 강구와 추진은 별개 의무이나 N1 은 강구 의무 한 절만 담음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책강구 (x 가 사건 e 의 주체로서 국민 보호를 위한 필요 시책을 강구한다는 행위 술어), 필요 (e 는 기본계획 수립·변경에 필요한 경우)
    act := fun w (x, e) => (∃ c : Entity, ((«시책강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 경우" "L012049.A5.P3" w c))) }

--| 연안사고 예방에 관한 법률 · L012049.A3.P2 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다) — 결과 달성 의무가 아닌 노력 의무로 처리
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전체계노력 (x 가 사건 e 의 주체로서 연안사고 예방 안전체계 구축 및 기반조성에 노력한다는 행위 술어), 효과적 (예방에 효과적인 정도 (불확정 개념))
    act := fun w (x, e) => (∃ c : Entity, ((«안전체계노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "효과적으로" "L012049.A3.P2" w c))) }

--| 연안사고 예방에 관한 법률 · L012049.A3.P3 · 규범 N3 (obligation)
--| 노력의무 — 안전교육이 실시될 수 있도록 노력하는 의무로 처리
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전교육노력 (x 가 사건 e 의 주체로서 필요 안전교육이 실시되도록 노력한다는 행위 술어), 필요 (e 는 기본계획 수립·변경에 필요한 경우)
    act := fun w (x, e) => (∃ c : Entity, ((«안전교육노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 경우" "L012049.A5.P3" w c))) }

--| 연안사고 예방에 관한 법률 · L012049.A4 · 규범 N1 (declaration)
--| 다른 법률 우선(특별법 우선) 원칙을 선언하는 조문으로, 예외는 면제식 exempt 로 표현
def A4.N1 : NormB (Entity) :=
  { src := "L012049.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연안사고예방 (x 는 연안사고 예방 활동)
    cond := fun w x => («연안사고예방» w x)
    --| 행위: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법적용 (x 에 이 법이 정하는 바에 따른다)
    act := fun w x => (¬ («특별규정있음» w x) → («이법적용» w x))
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 연안사고 예방에 관한 법률 · L012049.A5.P1 · 규범 N1 (obligation)
--| 수립과 추진을 함께 규정하나 N1 은 수립 의무만 옮김
def A5.N1 : NormB (Entity) :=
  { src := "L012049.A5.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안사고예방기본계획 (x 는 연안사고 예방 기본계획), 수립 (x 가 대상 y 를 수립한다), 기간5년 (e 는 5년 주기로 이루어지는 행위)
    act := fun w x => (∃ p : Entity, ((«연안사고예방기본계획» w p) ∧ («수립» w x p) ∧ («기간□» (.period { years := 5 }) w p))) }

--| 연안사고 예방에 관한 법률 · L012049.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A5.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p, y) => («해양경찰청장» w x)
    --| 조건: 기본계획수립 (e 는 기본계획 수립 행위), 수립 (x 가 대상 y 를 수립한다)
    cond := fun w (x, p, y) => ((«기본계획수립» w p) ∧ («수립» w x p))
    --| 행위: 소방청장 (x 는 소방청장), 시도지사 (x 는 광역시장·도지사·특별자치도지사 또는 시·도교육감), 의견청취 (x 가 y 의 의견을 듣는다)
    act := fun w (x, p, y) => (∀ y : Entity, (((«소방청장» w y) ∨ («시도지사» w y)) → («의견청취» w x y))) }

--| 연안사고 예방에 관한 법률 · L012049.A5.P2 · 규범 N3 (declaration)
--| N2 를 중요사항 변경 시에도 적용한다는 준용 선언
def A5.N3 : NormB (Unit) :=
  { src := "L012049.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 연안사고 예방에 관한 법률 · L012049.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A5.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 필요 (e 는 기본계획 수립·변경에 필요한 경우), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L012049.A5.P3" w y) ∧ («관계행정기관장» w y))
    --| 행위: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다)
    act := fun w (x, y) => («자료요청» w x y) }

--| 연안사고 예방에 관한 법률 · L012049.A5.P3 · 규범 N5 (obligation)
--| 따른다의 내용은 요청받은 자료 제출로 해석
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012049.A5.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x) => («관계행정기관장» w y)
    --| 조건: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, x) => ((«자료요청» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L012049.A5.P3" w y))
    --| 행위: -
    act := fun w (y, x) => True }

--| 연안사고 예방에 관한 법률 · L012049.A6.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I1"
    kind := .obligation
    --| 주체: 기본계획 (기본계획(조문 정의어))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함 (c 는 기본계획 x 에 포함되어야 하는 사항 (포함 관계)), 정책기본방향 (c 는 연안사고 예방에 관한 정책의 기본방향)
    act := fun w (x, c) => ((«기본계획포함» w x c) ∧ («정책기본방향» w c)) }

--| 연안사고 예방에 관한 법률 · L012049.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I2"
    kind := .obligation
    --| 주체: 기본계획 (기본계획(조문 정의어))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함 (c 는 기본계획 x 에 포함되어야 하는 사항 (포함 관계)), 안전체계구축사항 (c 는 연안사고 예방에 필요한 안전체계 구축에 관한 사항)
    act := fun w (x, c) => ((«기본계획포함» w x c) ∧ («안전체계구축사항» w c)) }

--| 연안사고 예방에 관한 법률 · L012049.A6.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I3"
    kind := .obligation
    --| 주체: 기본계획 (기본계획(조문 정의어))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함 (c 는 기본계획 x 에 포함되어야 하는 사항 (포함 관계)), 연안예방방안사항 (c 는 연안해역의 특성을 고려한 연안사고 예방 방안에 관한 사항)
    act := fun w (x, c) => ((«기본계획포함» w x c) ∧ («연안예방방안사항» w c)) }

--| 연안사고 예방에 관한 법률 · L012049.A6.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I4"
    kind := .obligation
    --| 주체: 기본계획 (기본계획(조문 정의어))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함 (c 는 기본계획 x 에 포함되어야 하는 사항 (포함 관계)), 전문인력사항 (c 는 연안사고 예방을 위한 전문인력의 양성 및 운영에 관한 사항)
    act := fun w (x, c) => ((«기본계획포함» w x c) ∧ («전문인력사항» w c)) }

--| 연안사고 예방에 관한 법률 · L012049.A6.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I5"
    kind := .obligation
    --| 주체: 기본계획 (기본계획(조문 정의어))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함 (c 는 기본계획 x 에 포함되어야 하는 사항 (포함 관계)), 재원조달사항 (c 는 연안사고 예방에 필요한 재원의 조달방안에 관한 사항)
    act := fun w (x, c) => ((«기본계획포함» w x c) ∧ («재원조달사항» w c)) }

--| 연안사고 예방에 관한 법률 · L012049.A6.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I6"
    kind := .obligation
    --| 주체: 기본계획 (기본계획(조문 정의어))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함 (c 는 기본계획 x 에 포함되어야 하는 사항 (포함 관계)), 기타예방사항 (c 는 그 밖에 연안사고 예방에 필요한 사항)
    act := fun w (x, c) => ((«기본계획포함» w x c) ∧ («기타예방사항» w c)) }

--| 연안사고 예방에 관한 법률 · L012049.A7.P1 · 규범 N1 (obligation)
--| 매년 주기 조건은 원문 그대로 두고 cond 에 넣지 않음; 수립과 시행을 하나의 의무로 묶음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012049.A7.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, g, p, e) => («해양경찰청장» w x)
    --| 조건: 해양경찰청장 (x 는 해양경찰청장), 기본계획 (기본계획(조문 정의어)), 시행계획 (x 는 연안사고 예방 시행계획)
    cond := fun w (x, g, p, e) => ((«해양경찰청장» w x) ∧ («기본계획/2» w g x) ∧ («시행계획» w p))
    --| 행위: 시행계획수립 (사건 e 로 개체 x 가 시행계획 y 를 수립한다), 시행계획시행 (사건 e 로 개체 x 가 시행계획 y 를 시행한다)
    act := fun w (x, g, p, e) => (∃ e : Entity, ((«시행계획수립/3» w e x p) ∧ («시행계획시행/3» w e x p))) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P1 · 규범 N1 (obligation)
--| 의견청취 주체 목록(소방청장 등)은 상세 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A9.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: 연안사고 (x 는 연안해역에서 발생하는 인명에 위해를 끼치는 사고 (해양사고 제외))
    cond := fun w (x, e, y) => ((«연안사고» w y) ∧ («예방목적» w x y))
    --| 행위: 작성 (e 는 주체 x 가 대상 y 를 작성하는 사건), 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정), 의견청취 (x 가 y 의 의견을 듣는다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전관리규정» w c) ∧ («의견청취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P1 · 규범 N2 (obligation)
--| N2는 declaration 성격의 확인 조항이나 의무로 근사
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A9.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    cond := fun w (x, e, c) => ((«안전관리규정» w c) ∧ («변경필요» w x c))
    --| 행위: 변경 (e 는 주체 x 가 대상 y 를 변경하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P2.I1 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I1"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    subject := fun w (c, s) => («안전관리규정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 인명사고빈발해역 (x 는 인명사고가 자주 발생하는 연안해역에 관한 사항의 대상), 포함 (x 규정에 사항 y 가 포함되어 있다)
    act := fun w (c, s) => ((«인명사고빈발해역» w s) ∧ («포함» w c s)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P2.I2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I2"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    subject := fun w (c, s) => («안전관리규정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 인명사고예방조치 (x 는 인명사고 예방조치에 관한 사항의 대상), 포함 (x 규정에 사항 y 가 포함되어 있다)
    act := fun w (c, s) => ((«인명사고예방조치» w s) ∧ («포함» w c s)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P2.I3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I3"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    subject := fun w (c, s) => («안전관리규정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 위험구역설정 (x 는 인명사고 위험구역 설정 및 위험경보에 관한 사항의 대상), 포함 (x 규정에 사항 y 가 포함되어 있다)
    act := fun w (c, s) => ((«위험구역설정» w s) ∧ («포함» w c s)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P2.I4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I4"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    subject := fun w (c, s) => («안전관리규정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 안전시설물설치 (x 는 위험표지판 등 안전관리 시설물 설치에 관한 사항의 대상), 포함 (x 규정에 사항 y 가 포함되어 있다)
    act := fun w (c, s) => ((«안전시설물설치» w s) ∧ («포함» w c s)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P2.I5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I5"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    subject := fun w (c, s) => («안전관리규정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 안전점검응급조치 (x 는 연안해역 안전점검 주기 및 점검 결과에 따른 응급조치에 관한 사항의 대상), 포함 (x 규정에 사항 y 가 포함되어 있다)
    act := fun w (c, s) => ((«안전점검응급조치» w s) ∧ («포함» w c s)) }

--| 연안사고 예방에 관한 법률 · L012049.A9.P3 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P3"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, c) => («특별자치도지사» w x)
    --| 조건: 안전관리규정 (x 는 연안사고 예방을 위해 작성·시행되는 연안사고 안전관리규정)
    cond := fun w (x, c) => («안전관리규정» w c)
    --| 행위: 준수 (e 는 주체 x 가 대상 y 를 준수하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연안사고 예방에 관한 법률 · L012049.A10.P1 · 규범 N1 (permission)
--| 의견 청취 절차는 조건 원자로 보았음; 의견 청취 주체 특별자치도지사 등은 별도 조건
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A10.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, z) => («해양경찰청장» w x)
    --| 조건: 인명사고빈발장소 (x 는 인명사고가 자주 발생하거나 발생할 우려가 높은 장소)
    cond := fun w (x, z) => (OT.evaluative "인명사고가 자주 발생하거나 발생할 우려가 높은" "L012049.A10.P1" w z)
    --| 행위: 출입통제 (c 는 장소 x 에 대한 출입통제 조치)
    act := fun w (x, z) => (∃ e : Entity, ((«출입통제» w e z) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L012049.A10.P2"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: 출입통제 (c 는 장소 x 에 대한 출입통제 조치)
    cond := fun w x => (∃ e : Entity, (∃ z : Entity, ((«출입통제» w e z) ∧ Sym.«행위자» w e x)))
    --| 행위: 공고 (c 는 사유와 기간 등 해양수산부령 사항을 포함한 공고)
    act := fun w x => (∃ e c : Entity, ((«공고» w c e) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A10.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 출입통제 (c 는 장소 x 에 대한 출입통제 조치)
    cond := fun w (x, c) => (∃ e : Entity, (∃ z : Entity, ((«출입통제» w e z) ∧ Sym.«행위자» w e x)))
    --| 행위: 통지매체 (x 는 정보통신매체), 알림 (e 는 가입 정보를 알리는 사건)
    act := fun w (x, c) => (∃ e m : Entity, ((«통지매체» w m) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적극» w e))) }

--| 연안사고 예방에 관한 법률 · L012049.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A10.P3"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, z) => («해양경찰청장» w x)
    --| 조건: 출입통제사유소멸 (장소 x 의 출입통제 사유가 없어졌거나 필요가 없다고 인정됨)
    cond := fun w (x, z) => («출입통제사유소멸» w z)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, z) => (∃ e : Entity, ((«해제/2» w e z) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A10.P3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, z, a) => («해양경찰청장» w x)
    --| 조건: 출입통제사유소멸 (장소 x 의 출입통제 사유가 없어졌거나 필요가 없다고 인정됨), 해제 (x 는 계약의 해제)
    cond := fun w (x, z, a) => ((«출입통제사유소멸» w z) ∧ («해제/2» w a z) ∧ Sym.«행위자» w a x)
    --| 행위: 즉시 (사건 a 로부터 사건 e 까지 지체 없이), 공고 (c 는 사유와 기간 등 해양수산부령 사항을 포함한 공고)
    act := fun w (x, z, a) => (∃ e : Entity, ((Sym.timely "즉시" "" w a e) ∧ («공고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A13.P1 · 규범 N1 (obligation)
--| e 는 손해 발생 사건으로 암묵적 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A13.P1"
    kind := .obligation
    --| 주체: 연안체험활동운영자 (x 는 연안체험활동 운영자)
    subject := fun w (x, e) => («연안체험활동운영자» w x)
    --| 조건: 생명신체손해 (c 는 사건 k 로 발생한 생명·신체의 손해 (arity 2: 사건 k, 피해자 y)), 연안체험활동참가자 (x 는 연안체험활동 참가자), 안전관리요원 (x 는 안전관리요원)
    cond := fun w (x, e) => (∃ y : Entity, ((«생명신체손해» w e y) ∧ ((«연안체험활동참가자» w y) ∨ («안전관리요원» w y))))
    --| 행위: 보험가입 (x 가 사건 e 로 보험등에 가입함 (arity 2: 사건, 운영자)), 손해배상목적 (e 가 손해 배상을 위한 것임)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보험가입» w e2 x) ∧ («손해배상목적» w e2))) }

--| 연안사고 예방에 관한 법률 · L012049.A13_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegation 으로 분리
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012049.A13_2.P1"
    kind := .obligation
    --| 주체: 연안체험활동운영자 (x 는 연안체험활동 운영자)
    subject := fun w (x, i, e, c) => («연안체험활동운영자» w x)
    --| 조건: 보험등 (x 는 보험등 (정의어)), 가입정보 (c 는 보험등의 가입 정보)
    cond := fun w (x, i, e, c) => ((«보험등» w i) ∧ («가입정보» w c) ∧ («가입» w i))
    --| 행위: 연안체험활동참가자 (x 는 연안체험활동 참가자), 안전관리요원 (x 는 안전관리요원), 알림 (e 는 가입 정보를 알리는 사건), 가입정보 (c 는 보험등의 가입 정보), 가입정보제공방법
    act := fun w (x, i, e, c) => (∀ y : Entity, (((«연안체험활동참가자» w y) ∨ («안전관리요원» w y)) → (∃ e c2 : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («가입정보» w c2) ∧ («가입정보제공방법» w e))))) }

--| 연안사고 예방에 관한 법률 · L012049.A13_2.P2 · 규범 N2 (power)
--| 주체 중 보험회사등·보험협회등 상대방 선택적(any_of)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A13_2.P2"
    kind := .power
    --| 주체: 해양경찰기관 (x 는 해양경찰청장 또는 해양경찰서장)
    subject := fun w (x, i, e) => («해양경찰기관» w x)
    --| 조건: 보험등 (x 는 보험등 (정의어))
    cond := fun w (x, i, e) => ((«보험등» w i) ∧ («가입» w i) ∧ («확인필요» w i))
    --| 행위: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다), 동의 (y 가 x 에게 동의를 준 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («동의» w y x)))) }

--| 연안사고 예방에 관한 법률 · L012049.A13_2.P3 · 규범 N3 (power)
--| 제2항에 따라 요청받은 경우 조건
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A13_2.P3"
    kind := .power
    --| 주체: 보험회사등 (x 는 보험회사 또는 공제사업자)
    subject := fun w (x, c, e) => («보험회사등» w x)
    --| 조건: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«대상» w e0 x ∧ («□에따른요청» (.ref "L012049.A13_2.P2") w e0)))
    --| 행위: 제공 (e 는 자료 또는 정보를 제공하는 사건), 보험협회등 (x 는 보험협회, 보험요율 산출기관, 보험 관계 단체 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«보험협회등» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 연안사고 예방에 관한 법률 · L012049.A13_2.P4 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A13_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료요청받은자» w x)
    --| 조건: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«대상» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L012049.A13_2.P4" w x)))
    --| 행위: 제공 (e 는 자료 또는 정보를 제공하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012049.A13_2.P4" w x) }

--| 연안사고 예방에 관한 법률 · L012049.A15.P1 · 규범 N1 (permission)
--| 하게 하는 권한: 위임된 경찰공무원의 출입·점검
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A15.P1"
    kind := .permission
    --| 주체: 관할해양경찰서장 (x 는 관할 해양경찰서장), 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y, e) => ((«관할해양경찰서장» w x) ∧ («경찰공무원» w y) ∧ («소속» w y x))
    --| 조건: 연안체험활동장소 (x 는 연안체험활동 장소)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«연안체험활동장소» w z) ∧ («예방» w e) ∧ («목적» w e z)))
    --| 행위: 출입 (x 가 장소 y 에 출입한다), 안전점검 (사건 e 는 사항 c 에 대한 안전점검이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«출입» w f z) ∧ Sym.«행위자» w f y ∧ («안전점검» w e f)))) }

--| 연안사고 예방에 관한 법률 · L012049.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A15.P2"
    kind := .permission
    --| 주체: 관할해양경찰서장 (x 는 관할 해양경찰서장)
    subject := fun w (x, e) => («관할해양경찰서장» w x)
    --| 조건: 안전점검 (사건 e 는 사항 c 에 대한 안전점검이다), 위반 (x 가 안전수칙 k 를 위반하였다), 중대한안전문제 (x 가 판단한 안전확보 중대 문제)
    cond := fun w (x, e) => (∃ c k y : Entity, (∃ f : Entity, ((«안전점검» w f c) ∧ ((«위반» w k y) ∨ (Sym.evaluative2 "안전확보에 중대한 문제가 있다고 판단되는 경우" "L012049.A15.P2" w x e)))))
    --| 행위: 시정명령등조치 (사건 e 는 개체 y 에 대한 시정명령 등 필요한 조치이다), 관계행정기관장 (x 는 관계 행정기관의 장), 영업정지등조치 (사건 e 는 관계 법률에 따른 영업정지 등의 조치이다)
    act := fun w (x, e) => (∃ w' : Entity, (∃ g : Entity, (((«시정명령등조치» w g e) ∧ Sym.«행위자» w g x) ∨ (∃ h : Entity, ((«요청» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h w' ∧ («관계행정기관장» w w') ∧ («영업정지등조치» w g e)))))) }

--| 연안사고 예방에 관한 법률 · L012049.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («□에따른안전점검을하는경찰공무원» (.ref "L012049.A15.P1") w x)
    --| 조건: 신분증표 (c 는 신분을 나타내는 증표)
    cond := fun w (x, c, e) => ((«신분증표» w c) ∧ («지니다» w x c))
    --| 행위: 내보임 (사건 e 에서 증표 c 를 관계인에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관계인» w y)))) }

--| 연안사고 예방에 관한 법률 · L012049.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A15.P4"
    kind := .obligation
    --| 주체: 관할해양경찰서장 (x 는 관할 해양경찰서장)
    subject := fun w (x, e) => («관할해양경찰서장» w x)
    --| 조건: 안전점검 (사건 e 는 사항 c 에 대한 안전점검이다), 중복등 (c 는 안전점검의 중복 등)
    cond := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«안전점검» w f c) ∧ («중복등» w c))))
    --| 행위: 노력 (x 가 사건 e 를 발생하지 않도록 노력한다), 지장 (안전점검 중복 등으로 연안체험활동 지장 사건 e 가 발생함)
    act := fun w (x, e) => ((«노력» w x e) ∧ ¬ («지장/1» w e)) }

--| 연안사고 예방에 관한 법률 · L012049.A16.P1 · 규범 N1 (permission)
--| 편성과 운영을 할 수 있다는 권한 규정; 조건 d 는 업무 목적 연결
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A16.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, d) => («해양경찰청장» w x)
    --| 조건: 연안사고예방업무 (e 는 연안사고 예방을 위한 순찰ㆍ지도 등의 업무이다)
    cond := fun w (x, e, d) => («연안사고예방업무/1» w d)
    --| 행위: 연안순찰대 (x 는 연안순찰대이다), 연안순찰대편성 (x 가 연안순찰대 e 를 편성한다), 연안순찰대운영 (x 가 연안순찰대 e 를 운영한다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«연안순찰대» w e) ∧ («연안순찰대편성» w x e) ∧ («연안순찰대운영» w x e))) }

--| 연안사고 예방에 관한 법률 · L012049.A17.P1 · 규범 N1 (permission)
--| 원문 '할 수 있다' → permission
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («해양경찰청장및지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«지역주민» w y) ∧ («연안해역특성인지» w y))
    --| 행위: 위촉 (x 가 y 를 연안안전지킴이로 위촉한다), 순찰지도업무보조 (x 가 y 로 하여금 연안사고 예방 순찰·지도업무를 보조하게 한다)
    act := fun w (x, y) => ((«위촉» w x y) ∧ («순찰지도업무보조» w x y)) }

--| 연안사고 예방에 관한 법률 · L012049.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A17.P2"
    kind := .obligation
    --| 주체: 연안안전지킴이 (x 는 연안안전지킴이)
    subject := fun w (x, c, g) => («연안안전지킴이» w x)
    --| 조건: 직무수행 (x 가 직무를 수행하는 상태), 신분증표 (c 는 신분을 나타내는 증표), 증표지님 (x 가 신분 증표 c 를 지닌다)
    cond := fun w (x, c, g) => ((«직무수행» w x) ∧ («신분증표» w c) ∧ («증표지님» w x c))
    --| 행위: 관계인 (x 는 관계인), 내보임 (사건 e 에서 증표 c 를 관계인에게 내보인다)
    act := fun w (x, c, g) => (∀ y : Entity, ((«관계인» w y) → («내보임/3» w x c y))) }

--| 연안사고 예방에 관한 법률 · L012049.A17.P4 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A17.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («해양경찰청장및지방자치단체장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012049.A21.P2" w x)
    --| 행위: 지원 (x 가 y 의 활동 경비를 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 연안사고 예방에 관한 법률 · L012049.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A18.P1"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (y 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, d, m) => («특별자치도지사시장군수구청장» w x)
    --| 조건: 무인도서 (x 는 무인도서 (무인도서의 보전 및 관리에 관한 법률 제2조제1호)), 해양수산부령무인도서, 인명사고 (x 는 인명사고), 예방필요 (인명사고 예방에 필요함 (불확정))
    cond := fun w (x, d, m) => ((«무인도서» w d) ∧ («해양수산부령무인도서» w d) ∧ («인명사고» w m) ∧ (OT.evaluative "예방을 위하여 필요한" "L012049.A18.P1" w m))
    --| 행위: 마련 (e 는 주체 x 가 대상 y 를 마련하는 사건), 안전관리체계 (x 는 인명사고 예방을 위한 안전관리체계)
    act := fun w (x, d, m) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«안전관리체계» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 연안사고 예방에 관한 법률 · L012049.A18.P2 · 규범 N2 (permission)
--| 협의 대상 y 는 제1항 주체
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A18.P2"
    kind := .permission
    --| 주체: 관할해양경찰서장 (x 는 관할 해양경찰서장)
    subject := fun w (x, d, g) => («관할해양경찰서장» w x)
    --| 조건: 무인도서인명사고 (x 는 제1항 무인도서에서 발생하는 인명사고), 효과적대처 (인명사고에 효과적으로 대처함 (불확정)), 특별자치도지사시장군수구청장 (y 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이다), 협의 (e 는 x 가 y 와 협의하는 사건)
    cond := fun w (x, d, g) => (∃ e y : Entity, ((«무인도서인명사고» w d) ∧ (OT.evaluative "효과적으로 대처하기 위하여" "L012049.A18.P2" w d) ∧ («특별자치도지사시장군수구청장» w y) ∧ («협의/3» w e x y)))
    --| 행위: 운영 (e 는 주체 x 가 대상 y 를 운영하는 사건), 긴급신고망 (x 는 긴급신고망)
    act := fun w (x, d, g) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«긴급신고망» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 연안사고 예방에 관한 법률 · L012049.A19.P1 · 규범 N1 (obligation)
--| 마련·추진 두 행위를 하나의 의무로 묶음; 추진 의무는 N1 의 act 에 포함된 것으로 보지 않고 아래 vocab 으로만 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (e 는 주체 x 가 대상 y 를 마련하는 사건), 안전문화시책마련 (c 는 사건 e 에서 마련된 안전문화 시책), 연안사고예방 (x 는 연안사고 예방 활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전문화시책마련» w c e) ∧ («연안사고예방/2» w c e))) }

--| 연안사고 예방에 관한 법률 · L012049.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 안전체험시설설치운영 (c 는 사건 e 에서 설치ㆍ운영된 안전체험시설)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전체험시설설치운영» w c e)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 연안사고 예방에 관한 법률 · L012049.A19_2.P1 · 규범 N1 (permission)
--| 해양경찰청장 = 주체(기관 해양경찰청의 장) 추정
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19_2.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, k) => («해양경찰청장» w x)
    --| 조건: 연안사고 (x 는 연안해역에서 발생하는 인명에 위해를 끼치는 사고 (해양사고 제외))
    cond := fun w (x, e, k) => ((«연안사고» w k) ∧ («인명피해» w k))
    --| 행위: 연안안전교육홍보 (e 는 일반 국민을 대상으로 한 연안안전 교육 및 홍보)
    act := fun w (x, e, k) => (∃ e : Entity, ((«연안안전교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연안사고 예방에 관한 법률 · L012049.A19_2.P2 · 규범 N2 (permission)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19_2.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: 효율적실시 (교육 및 홍보를 효율적으로 실시함), 전문기관단체 (x 는 관련 전문기관 또는 단체)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "효율적으로" "L012049.A19_2.P2" w x e) ∧ («전문기관단체» w y))
    --| 행위: 연안안전교육홍보위탁 (e 는 연안안전 교육 및 홍보를 전문기관 또는 단체에 위탁하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연안안전교육홍보위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연안사고 예방에 관한 법률 · L012049.A20.P1 · 규범 N1 (declaration)
--| 목적 선언
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A20.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 참여분위기조성 (사건 e 에서 x 가 연안사고 예방 활동에 국민 참여분위기를 조성한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«참여분위기조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연안사고 예방에 관한 법률 · L012049.A20.P1 · 규범 N2 (declaration)
--| 매년 설정; 수범자 국가는 원문에 명시되지 않음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A20.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설정 (사건 e 에서 x 가 대상 y(날/주간)를 설정한다), 연안안전의날 (x 는 연안안전의 날(매년 설정되는 날)), 안전점검주간 (x 는 안전점검 주간)
    act := fun w (x, e, y) => (∃ e : Entity, (((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연안안전의날» w y)) ∨ («안전점검주간» w y))) }

--| 연안사고 예방에 관한 법률 · L012049.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A21.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 연안사고예방피해경감 (e 는 연안사고 예방 및 피해경감을 목적으로 한 사건)
    cond := fun w (x, c) => («연안사고예방피해경감» w c)
    --| 행위: 조사연구 (c 는 행위자 x 가 수행하는 연안사고 예방 및 피해경감을 위한 조사ㆍ연구 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«조사연구» w e c) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A21.P2 · 규범 N2 (permission)
--| 제1항 참조를 조사연구 사건 a 로 해석
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012049.A21.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, c, a) => («해양경찰청장» w x)
    --| 조건: 필요한경우 (필요한 경우), 조사연구 (c 는 행위자 x 가 수행하는 연안사고 예방 및 피해경감을 위한 조사ㆍ연구 사건), 특별자치도지사시장군수구청장 (y 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, y, c, a) => ((OT.evaluative "필요한 경우" "L012049.A21.P2" w x) ∧ («조사연구» w a c) ∧ Sym.«행위자» w a x ∧ («특별자치도지사시장군수구청장» w y))
    --| 행위: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다), 관련자료 (x 는 기본계획 수립·변경에 관련된 자료)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료» w c))) }

--| 연안사고 예방에 관한 법률 · L012049.A21.P2 · 규범 N3 (obligation)
--| 이에 따라야 한다는 요청 e0 에 대한 준수 사건으로 해석
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A21.P2"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (y 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이다)
    subject := fun w (y, e) => («특별자치도지사시장군수구청장» w y)
    --| 조건: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L012049.A5.P3" w b) ∧ ¬ («존재» w b)))))
    --| 행위: 이에따름 (e 는 y 가 요청(a)에 따르는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«이에따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0)))
    --| 면제: 특별한사유 (x 는 특별한 사유가 있는 경우)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L012049.A5.P3" w b)) }

--| 연안사고 예방에 관한 법률 · L012049.A22.P1 · 규범 N1 (permission)
--| 주체 해양경찰청장이 소속 기관장 y 에게 권한 일부를 위임. 위임 대상 y 는 소속기관장(y)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A22.P1"
    kind := .permission
    --| 주체: 해양경찰청장권한 (x 는 이 법에 따른 해양경찰청장의 권한)
    subject := fun w (x, y) => («해양경찰청장권한» w x)
    --| 조건: 위임가능
    cond := fun w (x, y) => («위임가능» w x y)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A22.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 해양 관련 전문기관이나 단체
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A22.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 업무위탁가능
    cond := fun w (x, y) => («업무위탁가능» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))
    --| 면제: 해양전문기관단체 (x 는 해양 관련 전문기관이나 단체)
    exempt := fun w (x, y) => ¬ («해양전문기관단체» w y) }

--| 연안사고 예방에 관한 법률 · L012049.A22_3 · 규범 N1 (obligation)
--| 제11조의2제3항에 따른 지정취소·업무정지 의사 전제
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A22_3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => («해양경찰청장» w x)
    --| 조건: 위탁기관 (제11조의2제2항에 따라 지정된 안전교육 위탁기관), 지정취소 (x 가 개체 i(위탁기관 지정)를 취소하는 행위의 대상), 위탁업무정지 (x 가 위탁기관 i 의 위탁업무를 정지하는 행위의 대상)
    cond := fun w (x, i, e) => ((«위탁기관» w i) ∧ ((«지정취소» w x i) ∨ («위탁업무정지» w x i)))
    --| 행위: 청문 (사건 e 는 개체 i 에 관한 청문)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x)) }

--| 연안사고 예방에 관한 법률 · L012049.A24 · 규범 N1 (declaration)
--| 양벌규정: 법인 또는 개인에게 벌금형을 과함; 단서로 상당한 주의·감독 시 면제
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A24"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 대리인·사용인·종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (행위자 x 가 제23조의 위반행위를 함 (사건 e))
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 행위자처벌 (행위자 x 를 벌함), 벌금형부과 (법인 또는 개인 x 에 대해 벌금형을 과함 (사건 e))
    act := fun w (x, y, e) => ((«행위자처벌» w x) ∧ («벌금형부과» w y e))
    --| 면제: 상당한주의감독게을리 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012049.A24" w y e) }

--| 연안사고 예방에 관한 법률 · L012049.A23.I2 · 징역 (필수, 법원)
def A23.I2 : SanctionB :=
  { src := "L012049.A23.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 연안체험활동운영자 (x 는 연안체험활동 운영자)
    subject := fun w x => («연안체험활동운영자» w x)
    --| 부과 요건: 신고불이행실시 (x 가 계획서를 신고하지 않거나 부정한 방법으로 신고하고 연안체험활동 k 를 실시함)
    trigger := fun w x => (∃ k : Entity, («신고불이행실시» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 연안사고 예방에 관한 법률 · L012049.A23.I3 · 징역 (필수, 법원)
def A23.I3 : SanctionB :=
  { src := "L012049.A23.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: 조치불복 (x 가 제14조제1항에 따른 금지·제한 조치 k 를 따르지 아니함)
    trigger := fun w x => (∃ k : Entity, («조치불복» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 연안사고 예방에 관한 법률 · L012049.A23.I4 · 징역 (필수, 법원)
def A23.I4 : SanctionB :=
  { src := "L012049.A23.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: 출입방해 (x 가 제15조제1항에 따른 공무원의 출입 e 를 거부·방해 또는 기피함)
    trigger := fun w x => (∃ e : Entity, («출입방해» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 연안사고 예방에 관한 법률 · L012049.A22_2 · 간주 «공무원»
def A22_2 : Deeming :=
  { src := "L012049.A22_2"
    --| 간주 대상: 위탁업무종사자 (x 는 해양경찰청장이 제22조제2항에 따라 위탁한 업무에 종사하는 기관 또는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012049
