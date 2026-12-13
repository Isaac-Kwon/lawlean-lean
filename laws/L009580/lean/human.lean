-- law: 대구경북과학기술원법 | 법령ID: 009580 | MST: 289565
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009580
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «겸직발령/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동이용협의/1» : World → Entity → Prop
opaque «공인회계사검사완료» : World → Entity → Prop
opaque «교원소청심사청구/1» : World → Entity → Prop
opaque «교육연구지장» : World → Entity → Prop
opaque «교장» : World → Entity → Prop
opaque «국가기관대경과기원» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «둠» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명칭사용/2» : World → Entity → Entity → Prop
opaque «배부» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급권고/1» : World → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업연도시작전» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수정보완조치/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «심의평가/1» : World → Entity → Prop
opaque «연구협력/3» : World → Entity → Entity → Entity → Prop
opaque «예산비율/1» : World → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «의견진술/3» : World → Entity → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재임용심의신청가능사실» : World → Entity → Prop
opaque «재임용여부결정/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받다/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «창업지원/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «학사관련» : World → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□전» : Quantity.Value → World → Entity → Prop

opaque «고급과학기술인재» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «대구경북과학기술원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L009580.A3_2", instrument := "정관", what := "부설기관 설치의 방법·조건" }

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «부설기관사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «평의원회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «상근» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «업무감사» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009580.A5", instrument := "정관", what := "임기·선임 방법 등 정관으로 정하는 사항" }

opaque «법령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «중요재산처분» : World → Entity → Prop

opaque «중요규정개폐» : World → Entity → Prop

opaque «의결필요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L009580.A6.P5", instrument := "정관", what := "이사회에 관하여 필요한 사항 (법 제6조①~④ 외)" }

opaque «장소» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «이사회회의» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «출석이사» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009580.A6_2.P2", instrument := "정관", what := "회의록 공개 제외 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «회의록작성방식등» : World → Entity → Prop
def «회의록작성방식등».delegated : Delegated Unit :=
  { src := "L009580.A6_2.P3", instrument := "정관", what := "회의록 작성 내용·방식·배부 방법·공개 기간·절차" }

opaque «두다» : World → Entity → Prop

opaque «대경과기원» : World → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «총괄하다» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Prop

opaque «임명승인» : World → Entity → Prop

opaque «직무임기사항» : World → Entity → Prop
def «직무임기사항».delegated : Delegated Unit :=
  { src := "L009580.A7.P5", instrument := "정관", what := "총장의 직무와 임기, 그 밖에 필요한 사항" }

opaque «겸하다» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상양여대부» : World → Entity → Entity → Entity → Prop

opaque «국유공유물품» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «내용조건절차정함» : World → Entity → Entity → Prop
def «내용조건절차정함».delegated : Delegated Unit :=
  { src := "L009580.A9.P2", instrument := "계약", what := "무상 양여·대부 등의 내용·조건·절차를 관리청과 대경과기원의 계약으로 정함" }

opaque «법인» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업수행법인» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «법인독립자율보장» : World → Entity → Prop

opaque «활동한정» : World → Entity → Entity → Prop

opaque «경영충당» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L009580.A9_2.P5", instrument := "정관", what := "수익사업 및 법인 설립 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «이전사업화» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «창업기업등» : World → Entity → Prop

opaque «소속교원임직원» : World → Entity → Entity → Prop

opaque «노무조언제공» : World → Entity → Entity → Prop

opaque «지식정보제공» : World → Entity → Entity → Prop

opaque «직위취임» : World → Entity → Entity → Prop

opaque «비밀엄수위반아님» : World → Entity → Prop

opaque «대가수령» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «창업지원사항» : World → Entity → Prop
def «창업지원사항».delegated : Delegated Unit :=
  { src := "L009580.A9_4.P2", instrument := "학칙", what := "창업지원을 위하여 필요한 사항" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계검사대상제외» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009580.A11.P1", instrument := "대통령령", what := "사업계획서 등 제출 방법·절차" }

opaque «지원육성» : World → Entity → Entity → Prop

opaque «조정감독» : World → Entity → Entity → Prop

opaque «과정» : World → Entity → Prop

opaque «과정별사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «학위수여등사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «고등교육법적용» : World → Entity → Entity → Prop

opaque «수업연한등위임» : World → Entity → Prop
def «수업연한등위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·학과·전공·교과 등 사항의 정하는 바" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «교원자격» : World → Entity → Prop
def «교원자격».delegated : Delegated Unit :=
  { src := "L009580.A12_4.P3", instrument := "대통령령", what := "제1항에 따른 교원의 자격" }

opaque «양성평등정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «적극적조치계획» : World → Entity → Prop

opaque «편중방지» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정관정함계약조건» : World → Entity → Entity → Prop
def «정관정함계약조건».delegated : Delegated Unit :=
  { src := "L009580.A12_6.P2", instrument := "정관", what := "근무기간·급여·근무조건·업적 및 성과약정 등 계약조건" }

opaque «재임용심의신청» : World → Entity → Entity → Prop

opaque «임용기간만료» : World → Entity → Prop

opaque «재임용여부결정» : World → Entity → Entity → Prop

opaque «재임용거부사유통지» : World → Entity → Entity → Prop

opaque «재임용심의사유» : World → Entity → Entity → Prop

opaque «재임용거부처분» : World → Entity → Prop

opaque «교원소청심사청구» : World → Entity → Entity → Prop

opaque «재임용심의출석의견» : World → Entity → Entity → Prop

opaque «재임용» : World → Entity → Prop

opaque «재임용기한» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «재임용심의완료» : World → Entity → Prop

opaque «재임용거부결정» : World → Entity → Entity → Prop

opaque «재임용심의» : World → Entity → Entity → Prop

opaque «처분사실인지» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «교원소청심사위원회» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «정관임면방식» : World → Entity → Prop
def «정관임면방식».delegated : Delegated Unit :=
  { src := "L009580.A12_6.P1", instrument := "정관", what := "교원 임면의 방법" }

opaque «학칙재임용사유» : World → Entity → Prop
def «학칙재임용사유».delegated : Delegated Unit :=
  { src := "L009580.A12_6.P6", instrument := "학칙", what := "재임용 심의 사유" }

opaque «교원인사위원회» : World → Entity → Prop

opaque «과학영재학교교원인사위원회» : World → Entity → Prop

opaque «중요사항심의» : World → Entity → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop

opaque «과학영재학교» : World → Entity → Prop

opaque «임용가능» : World → Entity → Entity → Prop

opaque «학칙정함사항» : World → Entity → Entity → Prop
def «학칙정함사항».delegated : Delegated Unit :=
  { src := "L009580.A12_8.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque «학칙» : World → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «학생정원» : World → Entity → Prop

opaque «입학자격» : World → Entity → Prop

opaque «입학방법» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «영재학교» : World → Entity → Prop

opaque «학사교원운영» : World → Entity → Prop

opaque «영재교육진흥법» : World → Entity → Prop

opaque «초중등교육법» : World → Entity → Prop

opaque «이법정함경우» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «과학영재학교졸업» : World → Entity → Prop

opaque «초중등학교졸업» : World → Entity → Prop

opaque «동일수준학력» : World → Entity → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «재임용절차준용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «제휴» : World → Entity → Entity → Prop

opaque «외국인연구원» : World → Entity → Prop

opaque «초빙» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Entity → Prop

opaque «예산비율» : World → Entity → Entity → Prop

opaque «국적보유» : World → Entity → Entity → Prop

opaque «주요보직» : World → Entity → Prop

opaque «국제교류추진» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «발전기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «정관수입금» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «연구개발자금지출» : World → Entity → Prop

opaque «정관시설운영» : World → Entity → Prop

opaque «목적사업자금지출» : World → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L009580.A14.P4", instrument := "정관", what := "기금의 운용ㆍ관리 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기부자» : World → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «기부대상» : World → Entity → Entity → Prop

opaque «기부절차공동사용사항» : World → Entity → Prop
def «기부절차공동사용사항».delegated : Delegated Unit :=
  { src := "L009580.A14_2.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차와 공동사용에 필요한 사항" }

opaque «제출받다» : World → Entity → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Prop

opaque «수정보완조치» : World → Entity → Entity → Prop

opaque «보급권고» : World → Entity → Entity → Prop

opaque «수탁계약연구» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «연구보고서» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009580.A15.P1", instrument := "대통령령", what := "연구계획서·연구보고서 제출 방법 등 바에 따름" }

opaque «특정과제» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «연구시설공동이용» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «전문단체» : World → Entity → Prop

opaque «이용기관» : World → Entity → Prop

opaque «이용비용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공동이용협의» : World → Entity → Entity → Prop

opaque «연구협력» : World → Entity → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «겸직발령» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «대구경북과학기술원명칭» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대경과기원임원직원» : World → Entity → Prop

opaque «형법수뢰죄적용» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «과태료부과기관» : World → Entity → Prop

--| 대구경북과학기술원법 · L009580.A6_2.P2 · 정의 «공개사항»
def «공개사항» : World → Entity → Prop :=
  fun w x => («정관으로정함» w x)

--| 대구경북과학기술원법 · L009580.A10 · 정의 «회계연도준용»
def «회계연도준용» : World → Entity → Entity → Prop :=
  fun w y x => ((«사업연도» w y) ∧ («회계연도» w x))

--| 대구경북과학기술원법 · L009580.A12_8.P1 · 정의 «정년보장교원»
def «정년보장교원» : World → Entity → Prop :=
  fun w y => ((«교원» w y) ∧ (∃ e : Entity, ((«심의거침» w e y) ∧ ((OT.evaluative "교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은" "L009580.A12_8.P1" w y) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된" "L009580.A12_8.P1" w y)))))

--| 대구경북과학기술원법 · L009580.A14.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («발전기금» w x)

--| 대구경북과학기술원법 · L009580.A1 · 규범 N1 (constitutive)
--| 목적 선언이 아니라 설립 근거 조항으로 보아 constitutive 로 둠; 행위자 x 는 특정되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009580.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 에서 행위자가 대구경북과학기술원을 설립함), 대구경북과학기술원 (x 는 대구경북과학기술원)
    act := fun w x => (∃ e y : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대구경북과학기술원» w y))) }

--| 대구경북과학기술원법 · L009580.A3_2 · 규범 N1 (permission)
--| 정관 위임 조건 정관으로정하는바(y) 은 하위 정관에 의해 채워짐
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A3_2"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, y) => («대경과기원» w x)
    --| 조건: 정관으로정하는바
    cond := fun w (x, y) => («정관으로정하는바» w y)
    --| 행위: 부설기관설치 (x 가 부설기관 y 를 둔다)
    act := fun w (x, y) => («부설기관설치» w x y) }

--| 대구경북과학기술원법 · L009580.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L009580.A4.P1.I1"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 목적사항 (x 는 정관상 목적 사항)
    act := fun w x => (∃ auto1 : Entity, ((«목적사항» w auto1) ∧ («정관포함사항» w auto1 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L009580.A4.P1.I2"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 명칭사항 (x 는 정관상 명칭 사항)
    act := fun w x => (∃ auto2 : Entity, ((«명칭사항» w auto2) ∧ («정관포함사항» w auto2 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L009580.A4.P1.I3"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 소재지사항 (x 는 정관상 주된 사무소 소재지 사항)
    act := fun w x => (∃ auto3 : Entity, ((«소재지사항» w auto3) ∧ («정관포함사항» w auto3 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I3_2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L009580.A4.P1.I3_2"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 부설기관사항 (x 는 정관상 부설기관 사항)
    act := fun w x => (∃ auto4 : Entity, ((«부설기관사항» w auto4) ∧ («정관포함사항» w auto4 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L009580.A4.P1.I4"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 업무집행사항 (x 는 정관상 업무 및 집행 사항)
    act := fun w x => (∃ auto5 : Entity, ((«업무집행사항» w auto5) ∧ («정관포함사항» w auto5 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L009580.A4.P1.I5"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 재산회계사항 (x 는 정관상 재산 및 회계 사항)
    act := fun w x => (∃ auto6 : Entity, ((«재산회계사항» w auto6) ∧ («정관포함사항» w auto6 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L009580.A4.P1.I6"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 임원직원사항 (x 는 정관상 임원 및 직원 사항)
    act := fun w x => (∃ auto7 : Entity, ((«임원직원사항» w auto7) ∧ («정관포함사항» w auto7 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L009580.A4.P1.I7"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 이사회사항 (x 는 정관상 이사회 사항)
    act := fun w x => (∃ auto8 : Entity, ((«이사회사항» w auto8) ∧ («정관포함사항» w auto8 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L009580.A4.P1.I8"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 평의원회사항 (x 는 정관상 평의원회 사항)
    act := fun w x => (∃ auto9 : Entity, ((«평의원회사항» w auto9) ∧ («정관포함사항» w auto9 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L009580.A4.P1.I9"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관변경사항 (x 는 정관상 정관 변경 사항)
    act := fun w x => (∃ auto10 : Entity, ((«정관변경사항» w auto10) ∧ («정관포함사항» w auto10 x))) }

--| 대구경북과학기술원법 · L009580.A4.P1.I10 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L009580.A4.P1.I10"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 공고방법사항 (x 는 정관상 공고 방법 사항)
    act := fun w x => (∃ auto11 : Entity, ((«공고방법사항» w auto11) ∧ («정관포함사항» w auto11 x))) }

--| 대구경북과학기술원법 · L009580.A4.P2 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L009580.A4.P2"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 정관변경 (x 가 법인 y 의 정관을 변경하는 것)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 과기부장관 (과학기술정보통신부장관), 인가 (x 기관이 y 행위에 대해 내리는 인가)
    act := fun w (x, e) => (∃ b : Entity, ((«과기부장관» w b) ∧ («인가» w b e))) }

--| 대구경북과학기술원법 · L009580.A4.P3 · 규범 N13 (obligation)
--| 미리(시간 조건)는 act 에 포함하지 않음; 제2항 참조 결속은 cond 로 처리
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L009580.A4.P3"
    kind := .obligation
    --| 주체: 과기부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과기부장관» w x)
    --| 조건: 인가 (x 기관이 y 행위에 대해 내리는 인가)
    cond := fun w (x, e) => («인가» w x e)
    --| 행위: 교육부장관 (교육부장관), 동의 (x 기관이 y 행위에 대해 받는 동의)
    act := fun w (x, e) => (∃ b : Entity, ((«교육부장관» w b) ∧ («동의» w b e))) }

--| 대구경북과학기술원법 · L009580.A5.P1 · 규범 N1 (declaration)
--| 15명 이내 이사와 감사 1명 두기 — 수량 조건은 비결정 개념이므로 생략
def A5.N1 : NormB (Entity) :=
  { src := "L009580.A5.P1"
    kind := .declaration
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 대경과기원의 임원), 이사장 (x 는 대경과기원의 이사장), 총장 (x 는 대경과기원 총장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ y : Entity, ((«임원» w y) ∧ («이사장» w y) ∧ (∃ z : Entity, ((«임원» w z) ∧ («총장» w z) ∧ (∃ n : Entity, ((«이사/1» w n) ∧ («임원» w n) ∧ («감사/1» w n) ∧ («임원» w n))))))) }

--| 대구경북과학기술원법 · L009580.A5.P1 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L009580.A5.P1"
    kind := .declaration
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 대경과기원의 임원), 임기 (x 의 임기 y), 정관정함 (x 에 관하여 정관으로 정함)
    act := fun w x => (∀ y : Entity, ((«임원» w y) → (∃ d : Entity, ((«임기» w y d) ∧ («정관정함» w d y))))) }

--| 대구경북과학기술원법 · L009580.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A5.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 선임 (사건 e 에서 x 가 y 를 선임)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («선임» w y x))
    --| 행위: 과기부장관 (과학기술정보통신부장관), 승인 (e 는 승인 사건)
    act := fun w (x, y) => (∃ b : Entity, ((«과기부장관» w b) ∧ («승인/2» w b x))) }

--| 대구경북과학기술원법 · L009580.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A5.P3"
    kind := .obligation
    --| 주체: 과기부장관 (과학기술정보통신부장관)
    subject := fun w (b, x, c) => («과기부장관» w b)
    --| 조건: 임명 (x 는 총장 임명 행위), 승인 (e 는 승인 사건)
    cond := fun w (b, x, c) => ((«임명/2» w c x) ∧ («승인/2» w b c))
    --| 행위: 교육부장관 (교육부장관), 동의 (x 기관이 y 행위에 대해 받는 동의)
    act := fun w (b, x, c) => (∃ d : Entity, ((«교육부장관» w d) ∧ («동의» w d c))) }

--| 대구경북과학기술원법 · L009580.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A5.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 대경과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 정관정함 (x 에 관하여 정관으로 정함)
    cond := fun w (x, y) => ((«이사/1» w y) ∧ («정관정함» w y x))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 선임)
    act := fun w (x, y) => («선임» w x y) }

--| 대구경북과학기술원법 · L009580.A5.P5 · 규범 N6 (prohibition)
def A5.N6 : NormB (Entity) :=
  { src := "L009580.A5.P5"
    kind := .prohibition
    --| 주체: 이사장 (x 는 대경과기원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: 총장 (x 는 대경과기원 총장), 이사장 (x 는 대경과기원의 이사장)
    cond := fun w x => (∃ y : Entity, ((«총장» w y) ∧ («이사장» w y)))
    --| 행위: 겸직 (x 가 y 를 겸함)
    act := fun w x => (∃ y : Entity, ¬ («겸직» w x y)) }

--| 대구경북과학기술원법 · L009580.A5.P6 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity) :=
  { src := "L009580.A5.P6"
    kind := .constitutive
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상근 (x 는 상근 임원)
    act := fun w x => («상근» w x) }

--| 대구경북과학기술원법 · L009580.A5.P6 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity) :=
  { src := "L009580.A5.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 대경과기원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 총장 (x 는 대경과기원 총장)
    cond := fun w x => ¬ («총장» w x)
    --| 행위: 비상근 (x 는 비상근 임원)
    act := fun w x => («비상근» w x) }

--| 대구경북과학기술원법 · L009580.A5.P7 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009580.A5.P7"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 대경과기원 (x 는 대구경북과학기술원)
    cond := fun w (x, y) => («대경과기원» w y)
    --| 행위: 업무감사 (사건 e 에서 x 가 y 의 업무 및 회계를 감사)
    act := fun w (x, y) => («업무감사» w x y) }

--| 대구경북과학기술원법 · L009580.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I1"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 예산결산 (x 는 예산 및 결산에 관한 사항)
    cond := fun w (x, e) => («예산결산» w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I2"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 임원선임해임 (x 는 임원의 선임과 해임에 관한 사항)
    cond := fun w (x, e) => («임원선임해임» w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I3"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 중요재산처분 (x 는 정관으로 정하는 중요 재산의 취득·처분 및 관리에 관한 사항)
    cond := fun w (x, e) => («중요재산처분» w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I4"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 정관변경 (x 가 법인 y 의 정관을 변경하는 것)
    cond := fun w (x, e) => («정관변경/1» w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I5"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 중요규정개폐 (x 는 중요 규정의 제정·개정 및 폐지에 관한 사항)
    cond := fun w (x, e) => («중요규정개폐» w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P1.I6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I6"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 의결필요사항 (x 는 법령 또는 정관에서 이사회 의결이 필요하다고 정한 사항)
    cond := fun w (x, e) => («의결필요사항» w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P1.I7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I7"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 의결필요인정사항 (x 는 이사회가 의결이 필요하다고 인정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "의결이 필요하다고 인정하는 사항" "L009580.A6.P1.I7" w e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => («이사회/1» w e) }

--| 대구경북과학기술원법 · L009580.A6.P2 · 규범 N8 (declaration)
--| 구성 선언
def A6.N8 : NormB (Entity) :=
  { src := "L009580.A6.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (사건 e 로 x 가 y 를 이사회 구성원으로 둔다 (이사장과 이사))
    act := fun w x => (∃ e : Entity, ((«이사회구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 대구경북과학기술원법 · L009580.A6.P3 · 규범 N9 (declaration)
--| 병렬 1/2
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 대경과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, y) => («소집» w x y) }

--| 대구경북과학기술원법 · L009580.A6.P3 · 규범 N10 (constitutive)
--| 병렬 2/2
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 대경과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 의장 (x 가 이사회 y 의 의장이 된다)
    act := fun w (x, y) => («의장» w x y) }

--| 대구경북과학기술원법 · L009580.A6.P4 · 규범 N11 (permission)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A6.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, z) => («이사회/1» w y)
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 의견진술 (x 가 사항 y 에 관한 의견을 진술한다)
    act := fun w (x, y, z) => ((«출석» w x y) ∧ (∃ e : Entity, («의견진술/3» w e x z))) }

--| 대구경북과학기술원법 · L009580.A6_2.P1 · 규범 N1 (declaration)
--| 병렬 분해 1/3 (기록 사항 나열)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 이사회회의 (x 는 이사회의 회의)
    cond := fun w (x, i) => ((«회의» w i) ∧ («이사회회의» w i) ∧ («소속» w i x))
    --| 행위: 회의록 (x 는 회의 일시·장소·안건·발언·결정사항을 기록한 회의록)
    act := fun w (x, i) => (∃ m : Entity, ((«회의록» w m) ∧ («작성» w m i))) }

--| 대구경북과학기술원법 · L009580.A6_2.P1 · 규범 N2 (declaration)
--| 병렬 분해 2/3
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, m) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의 일시·장소·안건·발언·결정사항을 기록한 회의록)
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 이사장 (x 는 대경과기원의 이사장), 출석이사 (x 는 회의 y 에 출석한 이사), 기명날인 (x 가 y 를 기명날인한 사실)
    act := fun w (x, m) => (∃ l : Entity, ((«이사장» w l) ∧ (∀ f : Entity, ((«출석이사» w f m) → ((«기명날인» w f m) ∧ («기명날인» w l m) ∧ («보존» w x m)))))) }

--| 대구경북과학기술원법 · L009580.A6_2.P1 · 규범 N3 (obligation)
--| 정의 참조 이사·감사(민법 borrowed)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, m) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의 일시·장소·안건·발언·결정사항을 기록한 회의록)
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 사본 (x 는 회의록의 사본)
    act := fun w (x, m) => (∀ y : Entity, (((«이사/1» w y) ∨ («감사/1» w y)) → (∃ e c : Entity, ((«배부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사본» w c) ∧ Sym.«대상» w c m)))) }

--| 대구경북과학기술원법 · L009580.A6_2.P2 · 규범 N4 (obligation)
--| 단서: 정관 사항 이사회 의결로 공개 면제
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, m) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의 일시·장소·안건·발언·결정사항을 기록한 회의록)
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 공개 (x 가 y 를 공개한 사실)
    act := fun w (x, m) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 의결 (이사회 y 가 사항 x 를 의결한 사실), 공개사항 (정관으로 정하는 사항)
    exempt := fun w (x, m) => (∃ y : Entity, ((«의결» w y x) ∧ («공개사항» w y))) }

--| 대구경북과학기술원법 · L009580.A6_2.P3 · 규범 N5 (declaration)
--| 위임 조문
def A6_2.N5 : NormB (Entity) :=
  { src := "L009580.A6_2.P3"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함, 회의록작성방식등
    act := fun w x => (∃ auto12 : Entity, ((«회의록작성방식등» w auto12) ∧ («정관으로정함» w auto12))) }

--| 대구경북과학기술원법 · L009580.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L009580.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대경과기원 (x 는 대구경북과학기술원), 두다 (x 를 둔다 (기관을 설치하여 두다)), 총장 (x 는 대경과기원 총장)
    act := fun w x => (∃ c : Entity, ((«대경과기원» w c) ∧ («두다» w x) ∧ («총장» w x))) }

--| 대구경북과학기술원법 · L009580.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 대경과기원 (x 는 대구경북과학기술원)
    cond := fun w (x, y) => («대경과기원» w y)
    --| 행위: 대표하다 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표하다» w x y) }

--| 대구경북과학기술원법 · L009580.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 대경과기원 (x 는 대구경북과학기술원)
    cond := fun w (x, y) => («대경과기원» w y)
    --| 행위: 총괄하다 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄하다» w x y) }

--| 대구경북과학기술원법 · L009580.A7.P3 · 규범 N4 (obligation)
--| 선임 절차는 정관에 위임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A7.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y, z) => («총장» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, z) => ((«정관/1» w y) ∧ («이사회/1» w z))
    --| 행위: 승인받다 (x 가 y 의 승인을 받는다)
    act := fun w (x, y, z) => («승인받다» w x y) }

--| 대구경북과학기술원법 · L009580.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 임명승인 (x 는 제3항에 따른 총장 임명의 승인)
    cond := fun w (x, y) => («임명승인» w y)
    --| 행위: 동의받다 (x 가 y 의 동의를 받는다)
    act := fun w (x, y) => («동의받다» w x y) }

--| 대구경북과학기술원법 · L009580.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P6"
    kind := .permission
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 연구원 (x 는 대경과기원의 지식기반산업 및 과학기술 연구를 하게 하기 위해 둔 연구원)
    cond := fun w (x, y) => ((«교원» w y) ∨ («연구원» w y))
    --| 행위: 겸하다 (x 가 y 를 겸한다)
    act := fun w (x, y) => («겸하다» w x y) }

--| 대구경북과학기술원법 · L009580.A9.P1 · 규범 N1 (permission)
--| 국유재산법·물품관리법·공유재산 및 물품 관리법에도 불구하고 적용. 주체 정부/지방자치단체 중 선택적(any_of) 여부는 미확정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 가 대경과기원의 설립·운영을 위하여 필요하다고 인정하는 상태), 국유공유물품 (x 는 국유재산·공유재산 또는 물품)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L009580.A9.P1" w x) ∧ («국유공유물품» w c))
    --| 행위: 무상양여대부 (e 는 재산 c 를 대경과기원 y 에게 무상으로 양여·대부하거나 사용·수익하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («무상양여대부» w e c y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 대구경북과학기술원법 · L009580.A9_2.P1 · 규범 N1 (permission)
--| 교육연구지장 은 불확정 개념; 원문 '교육ㆍ연구 활동에 지장이 없는 범위에서'
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P1"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => ¬ («교육연구지장» w x)
    --| 행위: 수익사업 (x 는 대경과기원이 교육ㆍ연구 활동에 지장이 없는 범위에서 하는 수익사업)
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x)) }

--| 대구경북과학기술원법 · L009580.A9_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 수익사업을 수행하는 법인
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P2"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e) => («대경과기원» w x)
    --| 조건: 목적달성필요 (x 는 대경과기원의 목적 달성을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e) => (OT.evaluative "목적 달성을 위하여 필요한 경우" "L009580.A9_2.P2" w x)
    --| 행위: 수익사업수행법인 (x 는 제1항의 수익사업을 수행하기 위하여 대경과기원이 설립한 법인), 설립 (사건 e 에서 행위자가 대구경북과학기술원을 설립함)
    act := fun w (x, e) => (∃ e y : Entity, ((«수익사업수행법인» w y) ∧ («설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A9_2.P3 · 규범 N4 (obligation)
--| 기술 이전·사업화·창업지원 등 목적 달성 활동만 수행
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P3"
    kind := .obligation
    --| 주체: 수익사업수행법인 (x 는 제1항의 수익사업을 수행하기 위하여 대경과기원이 설립한 법인)
    subject := fun w (y, e) => («수익사업수행법인» w y)
    --| 조건: 목적달성필요 (x 는 대경과기원의 목적 달성을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (y, e) => (OT.evaluative "목적 달성을 위하여 필요한 경우" "L009580.A9_2.P2" w y)
    --| 행위: 활동한정 (e 는 법인 x 가 기술이전·사업화·창업지원 등 대경과기원 목적 달성에 필요한 활동만 수행하는 사건)
    act := fun w (y, e) => (∃ e : Entity, («활동한정» w e y)) }

--| 대구경북과학기술원법 · L009580.A9_2.P4 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P4"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (i, e) => (∃ x : Entity, («대경과기원» w x))
    --| 조건: 수익금 (x 는 제1항에 따른 수익사업으로 생긴 수익금)
    cond := fun w (i, e) => («수익금» w i)
    --| 행위: 경영충당 (e 는 수익금 i 를 대경과기원 경영에 충당하는 사건)
    act := fun w (i, e) => (∃ x : Entity, (∃ e : Entity, ((«경영충당» w e i) ∧ Sym.«행위자» w e x))) }

--| 대구경북과학기술원법 · L009580.A9_3.P1 · 규범 N1 (obligation)
--| 촉진할 수 있도록 노력하는 의무로, 결과 달성 의무는 아님; 대상 개체 i 는 원문상 특정되지 않음
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A9_3.P1"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, i) => («대경과기원» w x)
    --| 조건: 기술 (i 는 대경과기원이 보유한 기술), 보유 (x 가 개체 i 를 보유하고 있음)
    cond := fun w (x, i) => ((«기술» w i) ∧ («보유» w x i))
    --| 행위: 이전사업화 (기술 i 의 이전 및 사업화 촉진 사건 e), 노력 (x 가 사업화 촉진을 위해 노력하는 사건 e 와 대상 개체)
    act := fun w (x, i) => (∃ e : Entity, ((«이전사업화» w e i) ∧ Sym.«행위자» w e x ∧ («노력» w e x))) }

--| 대구경북과학기술원법 · L009580.A9_3.P2 · 규범 N2 (permission)
--| 허용 범위는 I1·I2·I3 의 행위 유형으로 한정되며, I2 는 제20조 비밀엄수 의무 위반 아님을 조건으로 함; 슬롯 단위에서 세부 호는 별도 술어로 분리하지 않고 아래 허용 대상에 포함함
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A9_3.P2"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, y, a) => («대경과기원» w x)
    --| 조건: 소속교원임직원 (x 는 y 의 소속 교원 또는 임직원(연구원 포함)), 창업기업등 (y 는 대경과기원 보유 기술을 이전받았거나 그 기술로 창업한 기업 등)
    cond := fun w (x, y, a) => ((«소속교원임직원» w y x) ∧ («창업기업등» w y))
    --| 행위: 허용 (x 가 행위 a 를 하는 것을 허용할 수 있음)
    act := fun w (x, y, a) => («허용» w x a)
    --| 면제: 비밀엄수위반아님 (사건 e 의 정보 제공이 제20조 비밀엄수 의무에 위반되지 아니함)
    exempt := fun w (x, y, a) => ¬ («비밀엄수위반아님» w a) }

--| 대구경북과학기술원법 · L009580.A9_4.P1 · 규범 N1 (permission)
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A9_4.P1"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, y) => («대경과기원» w x)
    --| 조건: 창업 (교원·직원·학생이 하는 창업), 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 직원 (대경과기원의 직원), 학생 (대경과기원의 학생)
    cond := fun w (x, y) => ((«창업» w y) ∧ ((«교원» w y) ∨ («직원» w y) ∨ («학생» w y)))
    --| 행위: 창업지원 (사건 e 로 개체 c 의 창업을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«창업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A9_4.P2 · 규범 N2 (declaration)
--| 제1항을 가리키는 참조 결속; 학칙 위임
def A9_4.N2 : NormB (Unit) :=
  { src := "L009580.A9_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 대구경북과학기술원법 · L009580.A10 · 규범 N1 (declaration)
--| 회계연도 적용 원칙 선언; 사업연도가 정부 회계연도를 따른다는 선언적 규정
def A10.N1 : NormB (Entity) :=
  { src := "L009580.A10"
    kind := .declaration
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 대경과기원의 사업연도), 회계연도 (x 는 정부의 회계연도), 회계연도준용 (사업연도 y 가 정부 회계연도 x 에 따름)
    act := fun w x => (∀ y : Entity, ((«사업연도» w y) → (∃ c : Entity, ((«회계연도» w c) ∧ («회계연도준용» w y c))))) }

--| 대구경북과학기술원법 · L009580.A11.P1 · 규범 N1 (obligation)
--| 과학기술정보통신부장관 s 로 제출 후 승인 필요; 승인 요건은 별도 슬롯 아님
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s, a) => («국가기관대경과기원» w x)
    --| 조건: 사업계획 (x 는 사업계획서·예산서 문서)
    cond := fun w (x, d, s, a) => ((«사업계획» w d) ∧ («사업연도시작전» w a))
    --| 행위: 사업계획서제출 (e 는 개체 x 가 사업연도 전에 사업계획서·예산서를 제출하는 사건)
    act := fun w (x, d, s, a) => (∃ e : Entity, ((«사업계획서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 대구경북과학기술원법 · L009580.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y, e0) => («국가기관대경과기원» w x)
    --| 조건: 사업계획 (x 는 사업계획서·예산서 문서), 교육부장관 (교육부장관)
    cond := fun w (x, d, y, e0) => ((«사업계획» w d) ∧ («학사관련» w d) ∧ («교육부장관» w y))
    --| 행위: 사업계획서제출 (e 는 개체 x 가 사업연도 전에 사업계획서·예산서를 제출하는 사건)
    act := fun w (x, d, y, e0) => (∃ e : Entity, ((«사업계획서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 대구경북과학기술원법 · L009580.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («국가기관대경과기원» w x)
    --| 조건: 결산서 (x 는 매 사업연도 세입·세출결산서)
    cond := fun w (x, d, s) => ((«결산서» w d) ∧ («공인회계사검사완료» w d))
    --| 행위: 결산서제출 (e 는 개체 x 가 사업연도 세입·세출결산서를 제출하는 사건)
    act := fun w (x, d, s) => (∃ e : Entity, ((«결산서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e d)) }

--| 대구경북과학기술원법 · L009580.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («국가기관대경과기원» w x)
    --| 조건: 결산서 (x 는 매 사업연도 세입·세출결산서), 교육부장관 (교육부장관)
    cond := fun w (x, d, y) => ((«결산서» w d) ∧ («학사관련» w d) ∧ («교육부장관» w y))
    --| 행위: 결산서제출 (e 는 개체 x 가 사업연도 세입·세출결산서를 제출하는 사건)
    act := fun w (x, d, y) => (∃ e : Entity, ((«결산서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 대구경북과학기술원법 · L009580.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («국가기관대경과기원» w x)
    --| 조건: 결산서 (x 는 매 사업연도 세입·세출결산서), 국가기밀연구업무 (국가기밀에 속하는 연구업무), 직접관련업무 (제1호에 직접 관련되는 업무), 위탁기밀연구업무 (위탁기업 등으로부터 기밀의 보호를 요청받은 연구업무)
    cond := fun w (x, d) => ((«결산서» w x) ∧ ((OT.evaluative "국가기밀에 속하는 연구업무" "L009580.A11.P3.I1" w d) ∨ (∃ f : Entity, ((OT.evaluative "국가기밀에 속하는 연구업무" "L009580.A11.P3.I1" w f) ∧ (Sym.evaluative2 "제1호에 직접 관련되는 업무" "L009580.A11.P3.I2" w d f))) ∨ (OT.evaluative "위탁기업 등으로부터 기밀의 보호를 요청받은 연구업무" "L009580.A11.P3.I3" w d)))
    --| 행위: 회계검사대상제외 (e 는 결산서 기재 업무 x 를 공인회계사 회계검사 대상에서 제외하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«회계검사대상제외» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 대구경북과학기술원법 · L009580.A12 · 규범 N1 (declaration)
--| 지원·육성 주체는 과학기술정보통신부장관으로 명시됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대경과기원 (x 는 대구경북과학기술원)
    cond := fun w (x, y) => («대경과기원» w y)
    --| 행위: 지원육성 (x 가 개체 y(대경과기원)를 지원·육성한다)
    act := fun w (x, y) => («지원육성» w x y) }

--| 대구경북과학기술원법 · L009580.A12 · 규범 N2 (declaration)
--| 업무의 소속(대경과기원의 업무)은 조문 맥락으로 암묵 결속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 대경과기원의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 조정감독 (x 가 업무 y 를 조정·감독한다)
    act := fun w (x, y) => («조정감독» w x y) }

--| 대구경북과학기술원법 · L009580.A12_2.P1 · 규범 N1 (constitutive)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_2.P1"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, c) => («대경과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 두다 (x 를 둔다 (기관을 설치하여 두다)), 과정 (x 는 대경과기원에 두는 박사·전문석사·석사·학사 과정)
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과정» w c))) }

--| 대구경북과학기술원법 · L009580.A12_2.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 정하는 바
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_2.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 과정별사항 (x 는 과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항)
    cond := fun w (x, c) => («과정별사항» w c)
    --| 행위: 정하다 (e 는 총장이 사항 c 를 대통령령에 따라 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대구경북과학기술원법 · L009580.A12_2.P2 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_2.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, c, y) => («총장» w x)
    --| 조건: 과정별사항 (x 는 과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항)
    cond := fun w (x, c, y) => («과정별사항» w c)
    --| 행위: 보고 (e 는 사항 c 를 과학기술정보통신부장관·교육부장관에게 보고하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (교육부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«과학기술정보통신부장관» w z) ∧ Sym.«상대방» w e z)) ∧ (∃ w' : Entity, ((«교육부장관» w w') ∧ Sym.«상대방» w e w')))) }

--| 대구경북과학기술원법 · L009580.A12_2.P3 · 규범 N4 (declaration)
--| 특별규정은 이 법 및 이 법에 따른 대통령령에서 온다
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_2.P3"
    kind := .declaration
    --| 주체: 학위수여등사항 (x 는 학위수여·교원자격·입학자격·입학방법 등 사항)
    subject := fun w (x, c) => («학위수여등사항» w c)
    --| 조건: 특별규정 (x 는 이 법 또는 이 법에 따른 대통령령에 있는 특별 규정)
    cond := fun w (x, c) => ¬ («특별규정» w c)
    --| 행위: 고등교육법적용 (e 는 사항 c 에 고등교육법을 따르는 적용 행위)
    act := fun w (x, c) => (∃ e : Entity, («고등교육법적용» w e c))
    --| 면제: 특별규정 (x 는 이 법 또는 이 법에 따른 대통령령에 있는 특별 규정)
    exempt := fun w (x, c) => («특별규정» w c) }

--| 대구경북과학기술원법 · L009580.A12_4.P1 · 규범 N1 (declaration)
--| 교수·부교수·조교수·전임강사를 두는 구조 선언
def A12_4.N1 : NormB (Entity) :=
  { src := "L009580.A12_4.P1"
    kind := .declaration
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«교원» w y) ∧ Sym.«대상» w e y))) }

--| 대구경북과학기술원법 · L009580.A12_4.P1 · 규범 N2 (permission)
--| 필요할 때 둘 수 있음
def A12_4.N2 : NormB (Entity) :=
  { src := "L009580.A12_4.P1"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강사 (x 는 대경과기원에 필요할 때 둘 수 있는 강사)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«강사» w y) ∧ Sym.«대상» w e y))) }

--| 대구경북과학기술원법 · L009580.A12_4.P2 · 규범 N3 (constitutive)
def A12_4.N3 : NormB (Entity) :=
  { src := "L009580.A12_4.P2"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구원 (x 는 대경과기원의 지식기반산업 및 과학기술 연구를 하게 하기 위해 둔 연구원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«연구원» w y) ∧ Sym.«대상» w e y))) }

--| 대구경북과학기술원법 · L009580.A12_5.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 N1 에 함께 둠
def A12_5.N1 : NormB (Entity) :=
  { src := "L009580.A12_5.P1"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w x => («대경과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (사건 e 는 개체 y 를 수립하는 행위), 양성평등정책 (x 는 교원 임용에서 양성평등을 위하여 필요한 정책)
    act := fun w x => (∃ e y : Entity, ((«정책수립» w e y) ∧ Sym.«행위자» w e x ∧ («양성평등정책» w y) ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A12_5.P2 · 규범 N2 (obligation)
--| 3년마다·계열별 목표비율 등 세부는 계획 내용으로 두고 기호화하지 않음
def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_5.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 총장 (x 는 대경과기원 총장), 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 임용 (사건 e 는 개체 y 를 교원으로 임용하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«총장» w x) ∧ («교원» w y) ∧ («임용» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의하는 행위), 과기정통부장관 (x 는 과학기술정보통신부장관), 적극적조치계획 (x 는 특정 성별 편중을 막기 위한 적극적 조치 계획), 임용계획 (x 는 계열별 임용 목표비율이 제시된 계획), 편중방지 (사건 e 는 교원 임용이 특정 성별에 편중되지 않도록 하는 행위)
    act := fun w (x, y) => (∃ e p : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«과기정통부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e p ∧ («적극적조치계획» w p) ∧ («임용계획» w p) ∧ («편중방지» w e p))) }

--| 대구경북과학기술원법 · L009580.A12_5.P2 · 규범 N3 (obligation)
def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A12_5.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, p) => («총장» w x)
    --| 조건: 총장 (x 는 대경과기원 총장), 적극적조치계획 (x 는 특정 성별 편중을 막기 위한 적극적 조치 계획), 추진실적 (x 는 적극적 조치의 추진 실적)
    cond := fun w (x, p) => ((«총장» w x) ∧ («적극적조치계획» w p) ∧ («추진실적» w p))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 과기정통부장관 (x 는 과학기술정보통신부장관), 추진실적 (x 는 적극적 조치의 추진 실적), 매년 (사건 e 가 매년 이루어짐)
    act := fun w (x, p) => (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«과기정통부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e r ∧ («추진실적» w r) ∧ («매년» w e))) }

--| 대구경북과학기술원법 · L009580.A12_6.P2 · 규범 N2 (permission)
def A12_6.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P2"
    kind := .permission
    --| 주체: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    subject := fun w (x, e0) => («교원» w x)
    --| 조건: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    cond := fun w (x, e0) => («교원» w x)
    --| 행위: 임용 (사건 e 는 개체 y 를 교원으로 임용하는 행위), 정관정함계약조건, 정관 (x 는 법인 y 의 정관)
    act := fun w (x, e0) => (∃ e : Entity, ((«임용» w e x) ∧ (∃ auto15 : Entity, ((«정관/1» w auto15) ∧ («정관정함계약조건» w x auto15))))) }

--| 대구경북과학기술원법 · L009580.A12_6.P3 · 규범 N3 (obligation)
def A12_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y, i) => («총장» w x)
    --| 조건: 임용기간만료 (x 는 임용기간이 만료되는 교원의 임용기간), 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 임용 (사건 e 는 개체 y 를 교원으로 임용하는 행위)
    cond := fun w (x, y, i) => ((«임용기간만료» w i) ∧ («교원» w y) ∧ («임용» w i y))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 문서로 c 를 통지함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재임용심의신청가능사실» w c) ∧ (∃ auto16 : Entity, ((«□전» (.period { months := 6 }) w auto16) ∧ («기한» w e auto16))))) }

--| 대구경북과학기술원법 · L009580.A12_6.P4 · 규범 N4 (obligation)
def A12_6.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P4"
    kind := .obligation
    --| 주체: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    subject := fun w (x, e0) => («교원» w x)
    --| 조건: 통지받음 (사건 e0 에서 교원 x 가 통지를 받음)
    cond := fun w (x, e0) => («통지받음» w x e0)
    --| 행위: 재임용심의신청 (c 는 교원 x 가 총장에게 재임용 심의를 신청하는 사건 e 의 내용), 총장 (x 는 대경과기원 총장)
    act := fun w (x, e0) => (∃ e : Entity, ((«재임용심의신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«총장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.bound .le (.period { days := 15 }))) ∧ («기한» w e auto18))))) }

--| 대구경북과학기술원법 · L009580.A12_6.P5 · 규범 N5 (declaration)
def A12_6.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P5"
    kind := .declaration
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 재임용심의완료 (x 는 교원인사위원회의 재임용 심의가 완료된 상태)
    cond := fun w (x, y) => («재임용심의완료» w y)
    --| 행위: 재임용여부결정 (사건 e 에서 총장이 교원 y 의 재임용 여부를 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«재임용여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A12_6.P5 · 규범 N6 (obligation)
def A12_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y, i) => («총장» w x)
    --| 조건: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 재임용여부결정 (사건 e 에서 총장이 교원 y 의 재임용 여부를 결정함)
    cond := fun w (x, y, i) => ((«교원» w y) ∧ («재임용여부결정» w i y))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 문서로 c 를 통지함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto19 : Entity, ((«□전» (.period { months := 2 }) w auto19) ∧ («기한» w e auto19))))) }

--| 대구경북과학기술원법 · L009580.A12_6.P5 · 규범 N7 (obligation)
def A12_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y, i) => («총장» w x)
    --| 조건: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 재임용거부결정 (재임용을 거부하기로 한 결정 i 가 교원 y 에 대해 있음)
    cond := fun w (x, y, i) => ((«교원» w y) ∧ («재임용거부결정» w i y))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 문서로 c 를 통지함), 재임용거부사유통지 (c 는 재임용하지 아니하겠다는 의사와 거부 사유를 구체적으로 밝힌 내용)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재임용거부사유통지» w c y))) }

--| 대구경북과학기술원법 · L009580.A12_6.P6 · 규범 N8 (obligation)
def A12_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P6"
    kind := .obligation
    --| 주체: 교원인사위원회 (x 는 대경과기원의 교원인사위원회)
    subject := fun w (x, y, i) => («교원인사위원회» w x)
    --| 조건: 재임용심의 (교원인사위원회가 교원 y 의 재임용을 심의하는 사건 i), 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    cond := fun w (x, y, i) => ((«재임용심의» w i y) ∧ («교원» w y))
    --| 행위: 근거 (i 는 c 를 근거로 함), 학칙재임용사유
    act := fun w (x, y, i) => (∃ auto20 : Entity, ((«학칙재임용사유» w auto20) ∧ («근거» w i auto20))) }

--| 대구경북과학기술원법 · L009580.A12_6.P6 · 규범 N9 (obligation)
def A12_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P6"
    kind := .obligation
    --| 주체: 교원인사위원회 (x 는 대경과기원의 교원인사위원회)
    subject := fun w (x, y, i) => («교원인사위원회» w x)
    --| 조건: 재임용심의 (교원인사위원회가 교원 y 의 재임용을 심의하는 사건 i), 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    cond := fun w (x, y, i) => ((«재임용심의» w i y) ∧ («교원» w y))
    --| 행위: 재임용심의출석의견 (심의 과정에서 교원 y 에게 의견진술 또는 서면의견제출 기회를 주는 사건 e)
    act := fun w (x, y, i) => («재임용심의출석의견» w i y) }

--| 대구경북과학기술원법 · L009580.A12_6.P7 · 규범 N10 (permission)
--| '그 처분' 의 처분자와 불복 요건의 '불복하고자 하는 경우' 는 불확정 개념이 아니라 조건 원자로 표기
def A12_6.N10 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P7"
    kind := .permission
    --| 주체: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    subject := fun w (x, i) => («교원» w x)
    --| 조건: 재임용거부처분 (x 는 재임용 거부처분), 불복 (교원 x 가 처분 i 에 대해 불복하고자 함), 처분사실인지 (교원 x 가 처분 i 가 있음을 안 사실)
    cond := fun w (x, i) => ((«재임용거부처분» w i) ∧ («불복» w x i) ∧ («처분사실인지» w x i))
    --| 행위: 교원소청심사청구 (사건 e 에서 교원 x 가 교원소청심사위원회에 심사를 청구함), 교원소청심사위원회 (교원소청심사위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«교원소청심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«교원소청심사위원회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto22))))) }

--| 대구경북과학기술원법 · L009580.A12_7.P1 · 규범 N1 (constitutive)
--| 교원 임용 등 인사 중요사항 심의 기구 설치
def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_7.P1"
    kind := .constitutive
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, i) => («대경과기원» w x)
    --| 조건: 중요사항심의 (기관 x 가 인사 중요사항 i 를 심의한다)
    cond := fun w (x, i) => («중요사항심의» w x i)
    --| 행위: 교원인사위원회 (x 는 대경과기원의 교원인사위원회)
    act := fun w (x, i) => («교원인사위원회» w x) }

--| 대구경북과학기술원법 · L009580.A12_7.P1 · 규범 N2 (constitutive)
--| 제12조의11에 따른 과학영재학교에 설치
def A12_7.N2 : NormB (Entity) :=
  { src := "L009580.A12_7.P1"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w x => («과학영재학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학영재학교교원인사위원회 (x 는 과학영재학교 교원인사위원회)
    act := fun w x => («과학영재학교교원인사위원회» w x) }

--| 대구경북과학기술원법 · L009580.A12_7.P2 · 규범 N3 (declaration)
def A12_7.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A12_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 교원인사위원회 (x 는 대경과기원의 교원인사위원회)
    cond := fun w (x, y) => («교원인사위원회» w x)
    --| 행위: 정관정함 (x 에 관하여 정관으로 정함), 학칙정함 (학칙 x 가 사항 y 를 정한다)
    act := fun w (x, y) => ((«정관정함» w x y) ∨ («학칙정함» w x y)) }

--| 대구경북과학기술원법 · L009580.A12_8.P1 · 규범 N1 (permission)
--| 심의 주체 교원인사위원회 결합은 암묵적
def A12_8.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_8.P1"
    kind := .permission
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 심의거침 (사건 e 가 교원인사위원회의 심의를 거치는 절차), 탁월평가 (교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은), 권위자인정 (특정전문분야에서 권위자로 인정된)
    cond := fun w (x, y) => (∃ e : Entity, ((«교원» w y) ∧ («심의거침» w e y) ∧ ((OT.evaluative "교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은" "L009580.A12_8.P1" w y) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된" "L009580.A12_8.P1" w y))))
    --| 행위: 임용가능 (x 가 개체 y 를 정년보장교원으로 임용할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«임용가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A12_8.P2 · 규범 N2 (declaration)
--| 위임 선언
def A12_8.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 학칙정함사항
    act := fun w (c, e) => («학칙정함사항» w c e) }

--| 대구경북과학기술원법 · L009580.A12_9 · 규범 N1 (declaration)
--| 수여 방식은 학칙에 위임됨; 학위 종류 목록은 원문 그대로 박사·전문석사·석사·학사
def A12_9.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_9"
    kind := .declaration
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 학위 (박사ㆍ전문석사ㆍ석사ㆍ학사 중 하나의 학위)
    cond := fun w (x, c) => («학위» w c)
    --| 행위: 학위수여 (x 가 사건 e 로 학위 c 를 수여함. 학칙으로 정하는 방식에 따른다), 학칙 (총장이 정하는 학칙 (원문 '학칙으로 정하는 바에 따라' 의 학칙)), 근거 (i 는 c 를 근거로 함)
    act := fun w (x, c) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ r : Entity, ((«학칙» w r) ∧ («근거» w e r))))) }

--| 대구경북과학기술원법 · L009580.A12_10 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 총장이 정한다는 권한 규정(선언 성격 포함)
def A12_10.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_10"
    kind := .power
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, c) => («대통령령위임사항» w c)
    --| 행위: 정하다 (e 는 총장이 사항 c 를 대통령령에 따라 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대구경북과학기술원법 · L009580.A12_10 · 규범 N2 (obligation)
def A12_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_10"
    kind := .obligation
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, c, e) => («총장» w x)
    --| 조건: 보고서 (c 는 학생 정원·입학 자격·입학 방법에 관한 보고 내용)
    cond := fun w (x, c, e) => (∃ c : Entity, («보고서» w c))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (교육부장관)
    act := fun w (x, c, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«교육부장관» w d) ∧ Sym.«상대방» w e d)))) }

--| 대구경북과학기술원법 · L009580.A12_11.P1 · 규범 N1 (permission)
def A12_11.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_11.P1"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, s) => («대경과기원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 과학영재학교 (x 는 과학영재학교), 정관정함 (x 에 관하여 정관으로 정함)
    act := fun w (x, s) => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («과학영재학교» w s) ∧ («정관정함» w e x))) }

--| 대구경북과학기술원법 · L009580.A12_11.P3 · 규범 N3 (constitutive)
def A12_11.N3 : NormB (Entity) :=
  { src := "L009580.A12_11.P3"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w x => («과학영재학교» w x)
    --| 조건: 이법정함경우 (x 는 이 법에서 정한 경우)
    cond := fun w x => ¬ («이법정함경우» w x)
    --| 행위: 초중등교육법 (초ㆍ중등교육법), 영재교육진흥법 (영재교육 진흥법)
    act := fun w x => (¬ (∃ auto23 : Entity, ((«초중등교육법» w auto23) ∧ («적용» w x auto23))) ∧ (∃ auto24 : Entity, ((«영재교육진흥법» w auto24) ∧ («따름» w x auto24)))) }

--| 대구경북과학기술원법 · L009580.A12_11.P4 · 규범 N4 (declaration)
def A12_11.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_11.P4"
    kind := .declaration
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, s) => («총장» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교)
    cond := fun w (x, s) => («과학영재학교» w s)
    --| 행위: 지휘감독 (사건 e 에서 x 가 y 를 지휘·감독함)
    act := fun w (x, s) => («지휘감독» w x s) }

--| 대구경북과학기술원법 · L009580.A12_13.P1 · 규범 N1 (permission)
--| 교원으로서 교장ㆍ교감 및 교사를 두고, 필요한 경우 강사를 둘 수 있다
def A12_13.N1 : NormB (Entity) :=
  { src := "L009580.A12_13.P1"
    kind := .permission
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 를 둔다 (기관을 설치하여 두다))
    act := fun w x => (∃ y : Entity, ((«교장» w y) ∧ («두다/2» w x y))) }

--| 대구경북과학기술원법 · L009580.A12_13.P3 · 규범 N3 (permission)
--| 교원 외에 학교운영에 필요한 행정직원 등을 둘 수 있다
def A12_13.N3 : NormB (Entity) :=
  { src := "L009580.A12_13.P3"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w x => («과학영재학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정직원 (x 는 학교운영에 필요한 행정직원), 두다 (x 를 둔다 (기관을 설치하여 두다))
    act := fun w x => (∃ y : Entity, ((«행정직원» w y) ∧ («두다/2» w x y))) }

--| 대구경북과학기술원법 · L009580.A12_13.P4 · 규범 N4 (permission)
--| 교원인사위원회 심의를 거쳐 재임용할 수 있음
def A12_13.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_13.P4"
    kind := .permission
    --| 주체: 총장 (x 는 대경과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 과학영재학교교원인사위원회 (x 는 과학영재학교 교원인사위원회), 심의거침 (사건 e 가 교원인사위원회의 심의를 거치는 절차), 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사))
    cond := fun w (x, y) => (∃ e z : Entity, ((«과학영재학교교원인사위원회» w z) ∧ («심의거침» w e z) ∧ («교원» w y)))
    --| 행위: 재임용 (x 는 교원의 재임용)
    act := fun w (x, y) => (∃ e : Entity, ((«재임용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A12_14 · 규범 N1 (permission)
--| 기간의 제한을 두지 아니함은 기간 제한 면제로 해석되나 기호화하지 않음; 교원 y 의 범위는 「초ㆍ중등교육법」·「고등교육법」 및 다른 법률에 따른 고등교육기관 교원으로 조건에 포함
def A12_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_14"
    kind := .permission
    --| 주체: 임용권자 (x 는 교원 y 의 임용권자)
    subject := fun w (x, y, z) => («임용권자» w x y)
    --| 조건: 교원 (x 는 대경과기원의 교원(교수·부교수·조교수·전임강사)), 영재교육필요 (x 를 파견하는 것이 영재교육 관련 연구 및 능력개발을 위하여 필요함), 과학영재학교 (x 는 과학영재학교)
    cond := fun w (x, y, z) => ((«교원» w y) ∧ (Sym.evaluative2 "필요한 경우" "L009580.A12_14" w x y) ∧ («과학영재학교» w z))
    --| 행위: 파견 (사건 e 로 임용권자 x 가 교원 y 를 과학영재학교 z 에 파견함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«파견/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 대구경북과학기술원법 · L009580.A13.P1 · 규범 N1 (permission)
--| 목적절은 조건으로 두지 않음; 초빙은 별도 선택지로 선언 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A13.P1"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e, y) => («대경과기원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 제휴 (x 가 사건 e 에서 y 와 업무를 제휴한다), 연구기관 (x 는 다른 연구기관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«제휴» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구기관» w y) ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A13.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 의 제휴/초빙 행위 전반을 가리킴
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A13.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 국제교류추진 (x 가 제1항의 국제교류를 추진한다)
    cond := fun w (x, e, c) => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L009580.A13.P1")) ∧ («국제교류추진» w x auto25)))
    --| 행위: 예산계상 (사건 e 에서 x 가 y 를 예산 c 에 계상한다), 예산비율 (c 는 매년 일정 비율의 예산), 국제교류사업 (x 는 국제교류를 추진하는 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산계상» w e x c) ∧ Sym.«행위자» w e x ∧ («예산비율/1» w c) ∧ Sym.«대상» w e c ∧ («국제교류사업» w c))) }

--| 대구경북과학기술원법 · L009580.A13.P3 · 규범 N3 (permission)
--| 국적보유 외국은 원문 '외국 국적을 가진 사람'의 정의 없는 외국 국적 표현
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A13.P3"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 정관정함 (x 에 관하여 정관으로 정함), 정관 (x 는 법인 y 의 정관), 국적보유 (x 가 국적 y 를 가진다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => ((∃ auto26 : Entity, ((«정관/1» w auto26) ∧ («정관정함» w x auto26))) ∧ (∃ auto27 : Entity, ((«외국» w auto27) ∧ («국적보유» w y auto27))) ∧ («사람» w y))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 선임), 주요보직 (x 는 총장 등 주요 보직)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주요보직» w e) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 대구경북과학기술원법 · L009580.A14.P1 · 규범 N1 (permission)
--| 약칭 기금 정의 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A14.P1"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, i) => («대경과기원» w x)
    --| 조건: 자금조달공급필요 (과학기술 교육·연구개발 자금을 조달·공급하기 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009580.A14.P1" w x)
    --| 행위: 설치 (행위자 x 가 기금 i 를 설치하는 사건), 기금 (x 는 대경과기원이 설치한 발전기금)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기금» w i))) }

--| 대구경북과학기술원법 · L009580.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A14.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 대경과기원이 설치한 발전기금)
    subject := fun w (x, i, c) => («기금» w i)
    --| 조건: 기금 (x 는 대경과기원이 설치한 발전기금)
    cond := fun w (x, i, c) => («기금» w i)
    --| 행위: 재원 (c 는 기금 i 의 조성 재원 항목), 출연금기부금 (c 는 정부 외의 자의 출연금 또는 기부금), 운용수익금 (c 는 기금운용 수익금), 정관수입금 (c 는 정관으로 정하는 수입금)
    act := fun w (x, i, c) => ((«재원» w i c) ↔ ((«출연금기부금» w c) ∨ («운용수익금» w c) ∨ («정관수입금» w c))) }

--| 대구경북과학기술원법 · L009580.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A14.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 대경과기원이 설치한 발전기금)
    subject := fun w (x, i, c) => («기금» w i)
    --| 조건: 기금 (x 는 대경과기원이 설치한 발전기금)
    cond := fun w (x, i, c) => («기금» w i)
    --| 행위: 용도 (c 는 기금 i 의 사용 용도), 연구개발자금지출 (c 는 과학기술의 연구개발을 위한 자금의 지출), 정관시설운영 (c 는 정관으로 정하는 대규모 교육ㆍ연구 시설의 설치ㆍ운영), 목적사업자금지출 (c 는 기금 설치 목적 달성 사업에 필요한 자금의 지출)
    act := fun w (x, i, c) => ((«용도» w i c) ↔ ((«연구개발자금지출» w c) ∨ («정관시설운영» w c) ∨ («목적사업자금지출» w c))) }

--| 대구경북과학기술원법 · L009580.A14.P4 · 규범 N4 (declaration)
--| 위임 정관으로 정함
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A14.P4"
    kind := .declaration
    --| 주체: 기금 (x 는 대경과기원이 설치한 발전기금)
    subject := fun w (x, i) => («기금» w i)
    --| 조건: 기금 (x 는 대경과기원이 설치한 발전기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리사항 (정관으로 정하는 기금 운용·관리 사항)
    act := fun w (x, i) => («운용관리사항» w i) }

--| 대구경북과학기술원법 · L009580.A14_2.P1 · 규범 N1 (permission)
--| 기간의 구체 값은 원문에 없음 (일정 기간)
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A14_2.P1"
    kind := .permission
    --| 주체: 기부자 (x 는 대경과기원에 토지ㆍ연구시설 또는 연구기자재 등을 기부한 자)
    subject := fun w (x, y, c) => («기부자» w x)
    --| 조건: 기부대상 (c 는 기부된 토지ㆍ연구시설ㆍ연구기자재 등 재산), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, c) => ((«기부대상» w c x) ∧ («기간» w y))
    --| 행위: 공동사용 (x 가 y 와 일정 기간 이를 공동으로 사용하는 관계 (기간 내))
    act := fun w (x, y, c) => («공동사용» w x y) }

--| 대구경북과학기술원법 · L009580.A15.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 대통령령정함으로 위임; 과학기술정보통신부장관은 별도 기관 상대방으로 표기
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A15.P1"
    kind := .obligation
    --| 주체: 대구경북과학기술원 (x 는 대구경북과학기술원)
    subject := fun w (x, y, e) => («대구경북과학기술원» w x)
    --| 조건: 연구보고서 (x 는 연구보고서), 수탁계약연구 (x 는 수탁계약에 의한 연구)
    cond := fun w (x, y, e) => ((«연구보고서» w y) ∧ ¬ («수탁계약연구» w y))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«과학기술정보통신부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e y))
    --| 면제: 수탁계약연구 (x 는 수탁계약에 의한 연구)
    exempt := fun w (x, y, e) => («수탁계약연구» w y) }

--| 대구경북과학기술원법 · L009580.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 심의·평가 절차 자체의 선언적 규정, 기관 의무 아님. 주체 과학기술정보통신부장관(제1항 제출받은 문서 대상)
def A15.N2 : NormB (Unit) :=
  { src := "L009580.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 대구경북과학기술원법 · L009580.A15.P2 · 규범 N3 (permission)
--| 병렬 2/2: 심의·평가 후 필요 시 수정·보완 조치 또는 보급 권고할 수 있음; 필요인정은 불확정 개념 (미등록 술어)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A15.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 제출받다 (사건 e 에서 개체 x 가 문서 y 를 제출받음), 필요인정 (x 가 대경과기원의 설립·운영을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제출받다/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ (OT.evaluative "필요하다고 인정할 때" "L009580.A9.P1" w x)))
    --| 행위: 심의평가 (사건 e 에서 x 가 문서 y 를 심의·평가함), 수정보완조치 (사건 e 에서 x 가 연구계획서·연구수행 내용에 대해 수정·보완 등 조치를 하게 함), 보급권고 (사건 e 에서 x 가 연구 성과 c 의 보급을 권고함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«심의평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«수정보완조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«보급권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대구경북과학기술원법 · L009580.A16 · 규범 N1 (permission)
--| 조치를 하거나 총장에게 권고하는 것이 선택적 대안; 원문은 '거나' 로 연결된 선택
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A16"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특정과제 (x 는 특정과제이다), 공동연구필요인정 (x 가 과제 i 의 공동연구를 위하여 필요하다고 인정할 때에는), 필요한조치 (c 는 과제 i 의 공동연구를 위하여 필요한 조치이다)
    cond := fun w (x, i, c, e) => ((«특정과제» w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009580.A16" w x i) ∧ (Sym.evaluative2 "필요한 조치" "L009580.A16" w c i))
    --| 행위: 조치 (사건 e 에서 x 가 c 에 해당하는 조치를 한다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 권고 (사건 e 에서 x 가 총장에게 c 에 해당하는 조치를 할 것을 권고한다), 총장 (x 는 대경과기원 총장)
    alt := fun w (x, i, c, e) => (∃ e b : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («총장» w b))) }

--| 대구경북과학기술원법 · L009580.A17 · 규범 N1 (obligation)
--| 노력의무(obligation)로 분류; 협의 대상 y 는 다른 연구기관·대학·전문단체 등
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A17"
    kind := .obligation
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e, y) => («대경과기원» w x)
    --| 조건: 연구기관 (x 는 다른 연구기관), 대학 (x 는 대학), 전문단체 (x 는 전문단체 등)
    cond := fun w (x, e, y) => ((«연구기관» w y) ∨ («대학» w y) ∨ («전문단체» w y))
    --| 행위: 공동이용협의 (사건 e 로 x 가 y 와 연구시설 공동이용을 협의함), 연구시설공동이용 (x 는 연구시설·기기 등을 공동이용하도록 노력하는 대상)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공동이용협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구시설공동이용» w e))) }

--| 대구경북과학기술원법 · L009580.A17 · 규범 N2 (permission)
--| '이 경우'는 N1의 공동이용 협의 상황을 가리킴; 비용부담은 허용(permission)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A17"
    kind := .permission
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e, y, c) => («대경과기원» w x)
    --| 조건: 이용기관 (x 는 연구시설을 이용하는 기관), 이용비용 (c 는 연구시설 이용에 드는 비용 중 e 의 대상), 공동이용협의 (사건 e 로 x 가 y 와 연구시설 공동이용을 협의함)
    cond := fun w (x, e, y, c) => ((«이용기관» w y) ∧ («이용비용» w c e) ∧ («공동이용협의/1» w e))
    --| 행위: 비용부담 (사건 e 로 이용기관 y 에게 이용비용 c 의 전부 또는 일부를 부담하게 함)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«비용부담/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 대구경북과학기술원법 · L009580.A18.P1 · 규범 N1 (power)
--| 효율적추진은 불확정 개념으로 조건에서 제외
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A18.P1"
    kind := .power
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, e, y, c) => («대경과기원» w x)
    --| 조건: 연구활동 (c 는 대경과기원의 연구활동이다)
    cond := fun w (x, e, y, c) => ((«연구활동» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 연구협력 (x 가 사건 e 에서 대상 y 와 연구협력을 한다)
    act := fun w (x, e, y, c) => (∃ e y : Entity, («연구협력/3» w e x y))
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 대구경북과학기술원법 · L009580.A18.P2 · 규범 N2 (power)
--| 제1항 참조는 A18.P1 로 해소
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A18.P2"
    kind := .power
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, y, e) => («대경과기원» w x)
    --| 조건: 연구협력필요 (연구협력을 위하여 필요한 경우), 연구협력 (x 가 사건 e 에서 대상 y 와 연구협력을 한다)
    cond := fun w (x, y, e) => ((OT.evaluative "연구협력을 위하여 필요한 경우" "L009580.A18.P2" w x) ∧ (∃ z : Entity, («연구협력/3» w z x y)))
    --| 행위: 겸직발령 (사건 e 에서 x 가 y 를 필요한 보직에 겸직 발령한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«겸직발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북과학기술원법 · L009580.A19 · 규범 N1 (prohibition)
--| 대구경북과학기술원 명칭 또는 이와 유사한 명칭의 사용을 금지
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A19"
    kind := .prohibition
    --| 주체: 대경과기원 (x 는 대구경북과학기술원)
    subject := fun w (x, n) => ¬ («대경과기원» w x)
    --| 조건: 명칭 (n 은 명칭이다), 대구경북과학기술원명칭 (n 은 대구경북과학기술원이라는 명칭이다), 유사명칭 (n 이 대구경북과학기술원 명칭과 유사하다), 대구경북과학기술원 (x 는 대구경북과학기술원)
    cond := fun w (x, n) => ((«명칭» w n) ∧ ((«대구경북과학기술원명칭» w n) ∨ (∃ auto29 : Entity, ((«대구경북과학기술원» w auto29) ∧ (Sym.evaluative2 "이와 유사한" "L009580.A19" w n auto29)))))
    --| 행위: 명칭사용 (행위자 x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용/2» w x n) }

--| 대구경북과학기술원법 · L009580.A20 · 규범 N1 (prohibition)
--| 누설과 도용 두 행위를 한 규범의 선언적 선택으로 묶음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A20"
    kind := .prohibition
    --| 주체: 임원 (x 는 대경과기원의 임원), 직원 (대경과기원의 직원), 재직자 (x 는 대경과기원의 임원 또는 직원으로 재직하였던 사람)
    subject := fun w (x, i) => ((«임원» w x) ∨ («직원» w x) ∨ («재직자» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀 (i 는 비밀)
    cond := fun w (x, i) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (x 가 정보 i 를 누설함), 도용 (x 가 정보 i 를 도용함)
    act := fun w (x, i) => ((«누설» w x i) ∨ («도용» w x i)) }

--| 대구경북과학기술원법 · L009580 · 과태료 (필수, 과학기술정보통신부장관)
def A24.P1 : SanctionB :=
  { src := "L009580", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 대구경북과학기술원법 · L009580 · 간주 «영재학교»
def A12_11.P2 : Deeming :=
  { src := "L009580"
    --| 간주 대상: 과학영재학교 (x 는 과학영재학교)
    who := fun w x => («과학영재학교» w x)
    scopeUids := ["L002034"] }

--| 대구경북과학기술원법 · L009580.A12_12 · 간주 «초중등학교졸업자»
def A12_12 : Deeming :=
  { src := "L009580.A12_12"
    --| 간주 대상: 과학영재학교졸업 (x 는 과학영재학교에서 고등학교 과정 이하의 학교를 졸업한 사람), 동일수준학력 (x 가 y 와 같은 수준의 학력이 있음)
    who := fun w x => (∀ x : Entity, ((«과학영재학교졸업» w x) → («동일수준학력» w x x)))
    scopeUids := ["L000900"] }

--| 대구경북과학기술원법 · L009580 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L009580"
    --| 간주 대상: 대경과기원임원직원 (x 는 대경과기원의 임원 또는 직원)
    who := fun w x => («대경과기원임원직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009580
