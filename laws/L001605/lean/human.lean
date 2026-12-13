-- law: 국민체육진흥법 | 법령ID: 001605 | MST: 291255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001605
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Entity → Prop
opaque «강요» : World → Entity → Entity → Prop
opaque «강화/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «건강증진/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «게재/3» : World → Entity → Entity → Entity → Prop
opaque «경비마련/1» : World → Entity → Prop
opaque «공개또는보도/1» : World → Entity → Prop
opaque «공급자» : World → Entity → Entity → Prop
opaque «관할구역» : World → Entity → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국민체육진흥기금» : World → Entity → Prop
opaque «국제경기대회출전준비필요» : World → Entity → Prop
opaque «긴급보호조치/3» : World → Entity → Entity → Entity → Prop
opaque «긴급안전점검중단권고/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «넘겨준금액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대한장애인체육회» : World → Entity → Prop
opaque «대한체육회» : World → Entity → Prop
opaque «대행자» : World → Entity → Entity → Prop
opaque «도핑검사/1» : World → Entity → Prop
opaque «도핑방지업무수행자» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «몰수불가능» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «무상사용수익/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «발급신청» : World → Entity → Prop
opaque «발행사업/1» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Prop
opaque «범죄경력조회위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «병과» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고결과/3» : World → Entity → Entity → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보완요구받은자» : World → Entity → Prop
opaque «보완요구받음» : World → Entity → Prop
opaque «보완이행의무» : World → Entity → Prop
opaque «보장» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호시책/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업y» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사업연도총매출/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용승인자» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «서울올림픽기념국민체육진흥공단» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립인가/2» : World → Entity → Entity → Prop
opaque «성과목표기준/1» : World → Entity → Prop
opaque «성과평가결과/1» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수의위탁/1» : World → Entity → Prop
opaque «수익사업/2» : World → Entity → Entity → Prop
opaque «스포츠윤리센터의장» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «승인자» : World → Entity → Entity → Prop
opaque «시정징계요청/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고피해보호권고/1» : World → Entity → Prop
opaque «안전관리계획변경» : World → Entity → Prop
opaque «안전관리필요» : World → Entity → Prop
opaque «안전확보곤란» : World → Entity → Prop
opaque «알려줌/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «연수과정» : World → Entity → Prop
opaque «영리목적사용의사» : World → Entity → Entity → Prop
opaque «오륜표지» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구가능/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은기관장» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «운동경기부설치운영/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «운영비/2» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유죄선고» : World → Entity → Entity → Prop
opaque «유죄확정/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인가신청» : World → Entity → Prop
opaque «인권보호» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임원결격사유확인범죄경력조회요청/3» : World → Entity → Entity → Entity → Prop
opaque «입장권» : World → Entity → Prop
opaque «자격증발급/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출등록요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «자료확인» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재교육받다/3» : World → Entity → Entity → Entity → Prop
opaque «재교육위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재난발생우려» : World → Entity → Prop
opaque «재산상이익취득» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전문성·신뢰성확보» : World → Entity → Prop
opaque «정부외의자» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제정또는개정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출받다/3» : World → Entity → Entity → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사에임함» : World → Entity → Prop
opaque «조치마련/1» : World → Entity → Prop
opaque «조치실시/3» : World → Entity → Entity → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지식재산권물품» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «직권조사/3» : World → Entity → Entity → Entity → Prop
opaque «직장의장/2» : World → Entity → Entity → Prop
opaque «채용계약/3» : World → Entity → Entity → Entity → Prop
opaque «청탁/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체육지도자배치/1» : World → Entity → Prop
opaque «체육행사주최자» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연/3» : World → Entity → Entity → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출전금지조치/1» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «파견지원요청/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «학교교육지장없음» : World → Entity → Prop
opaque «해지가능/1» : World → Entity → Prop
opaque «협의회갈음/1» : World → Entity → Prop
opaque «협의회구성운영/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받음» : World → Entity → Prop
opaque «확인/3» : World → Entity → Entity → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop
opaque «회장선출» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□금지행위도박자» : Quantity.Value → World → Entity → Prop
opaque «□위반자» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처벌□» : Quantity.Value → World → Entity → Prop

opaque «국민체육진흥» : World → Entity → Prop

opaque «국민체력증진» : World → Entity → Prop

opaque «체육인인권보호» : World → Entity → Prop

opaque «국민연대감» : World → Entity → Prop

opaque «국민행복긍지» : World → Entity → Prop

opaque «건강공동체실현» : World → Entity → Prop

opaque «스포츠산업» : World → Entity → Prop

opaque «국민체육진흥시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «자발체육활동» : World → Entity → Prop

opaque «체육활동권장보호육성» : World → Entity → Entity → Entity → Prop

opaque «기본시책» : World → Entity → Prop

opaque «체육진흥계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «기본시책근거» : World → Entity → Entity → Prop

opaque «지역체육진흥협의회» : World → Entity → Prop

opaque «체육진흥중요사항» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «지방체육회회장» : World → Entity → Prop

opaque «협의회조직운영사항» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001605.A5.P2", instrument := "조례", what := "협의회의 조직과 운영에 필요한 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «관계단체» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «부정구매» : World → Entity → Entity → Prop

opaque «부정구매판매방지조치» : World → Entity → Prop
def «부정구매판매방지조치».delegated : Delegated Unit :=
  { src := "L001605.A6_2.P2", instrument := "대통령령", what := "입장권등의 부정구매 및 부정판매 방지를 위한 필요한 조치" }

opaque «방지노력» : World → Entity → Entity → Prop

opaque «입장권판매자» : World → Entity → Prop

opaque «통신판매중개업자» : World → Entity → Prop

opaque «조치실시» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부과가능» : World → Entity → Entity → Prop

opaque «부정판매» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «판매금액» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반내용정도» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «취득이익규모» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청응대의무» : World → Entity → Entity → Prop

opaque «과세정보제공요청가능» : World → Entity → Entity → Prop

opaque «사용목적명시» : World → Entity → Entity → Prop

opaque «부과사유기준명시» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «부과처분» : World → Entity → Entity → Prop

opaque «산출방법» : World → Entity → Prop
def «산출방법».delegated : Delegated Unit :=
  { src := "L001605.A6_4.P6", instrument := "대통령령", what := "과징금의 산출방법, 판매금액의 산정기준, 부과ㆍ징수 절차, 그 밖에 필요한 사항" }

opaque «건강증진» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «체육대회» : World → Entity → Prop

opaque «직장인체육대회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «체육단체개최지원» : World → Entity → Entity → Entity → Prop

opaque «행정구역» : World → Entity → Prop

opaque «체육단체» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학생» : World → Entity → Entity → Prop

opaque «체육활동육성» : World → Entity → Prop

opaque «체력증진» : World → Entity → Prop

opaque «직장체육시책» : World → Entity → Prop

opaque «직장체육진흥» : World → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «체육진흥관리위원회» : World → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «직장인체력증진» : World → Entity → Prop

opaque «직장체육지도자» : World → Entity → Prop

opaque «직장지정» : World → Entity → Prop
def «직장지정».delegated : Delegated Unit :=
  { src := "L001605.A10.P3", instrument := "대통령령", what := "체육지도자를 두어야 하는 직장의 범위" }

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L001605.A10.P4", instrument := "대통령령", what := "공공기관 중 운동경기부 설치 대상 기관" }

opaque «공공기관» : World → Entity → Prop

opaque «운동경기부설치운영» : World → Entity → Entity → Prop

opaque «체육지도자배치» : World → Entity → Entity → Prop

opaque «직장체육업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «체육진흥» : World → Entity → Prop

opaque «체육활동프로그램» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «비용시설» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «직장운동경기부» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «해지가능» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L001605.A10_3.P7", instrument := "문화체육관광부령", what := "계약 체결 현황·내용 등 보고 사항 및 구체적 내용" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «직장운동경기부소속» : World → Entity → Prop

opaque «상시합숙훈련실시» : World → Entity → Entity → Prop

opaque «선수사생활자유보장» : World → Entity → Entity → Prop

opaque «합숙참가선택보장» : World → Entity → Entity → Prop

opaque «원거리거주선수» : World → Entity → Prop

opaque «합숙소운영» : World → Entity → Entity → Prop

opaque «편의제공목적» : World → Entity → Entity → Prop

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L001605.A10_4.P2", instrument := "문화체육관광부령", what := "합숙소 운영 방법" }

opaque «따름» : World → Entity → Prop

opaque «운영규정» : World → Entity → Prop

opaque «직장운동경기부소속기관장» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «선수단구성원자격사항» : World → Entity → Prop

opaque «합숙소운영관리사항» : World → Entity → Prop

opaque «선수인권보호조치사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001605.A10_5.P1.I4", instrument := "문화체육관광부령", what := "직장운동경기부의 운영을 위하여 필요한 사항" }

opaque «준수여부보고사항» : World → Entity → Prop
def «준수여부보고사항».delegated : Delegated Unit :=
  { src := "L001605.A10_5.P2", instrument := "문화체육관광부령", what := "운영규정의 준수 여부 등 보고사항" }

opaque «체육지도자양성시책» : World → Entity → Prop

opaque «체육지도자자격검정합격» : World → Entity → Prop

opaque «체육지도자연수과정이수» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L001605.A11.P2", instrument := "대통령령", what := "체육지도자 자격 요건" }

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격검정연수면제» : World → Entity → Prop

opaque «면제대상자» : World → Entity → Prop
def «면제대상자».delegated : Delegated Unit :=
  { src := "L001605.A11.P2", instrument := "대통령령", what := "학교체육교사, 선수 등 면제 대상자" }

opaque «스포츠윤리교육과정» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «체육지도자사항» : World → Entity → Prop
def «체육지도자사항».delegated : Delegated Unit :=
  { src := "L001605.A11.P5", instrument := "대통령령", what := "체육지도자의 종류·등급·검정·자격 부여 등" }

opaque «체육지도자자격검정계획» : World → Entity → Prop

opaque «체육지도자연수계획» : World → Entity → Prop

opaque «변경계획서» : World → Entity → Prop

opaque «제출한계획» : World → Entity → Prop

opaque «변경의도» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001605.A11_2.P3", instrument := "대통령령", what := "지정기관의 지정기준, 자격검정 및 연수 계획과 그 시행" }

opaque «평가가능» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무정지중시행» : World → Entity → Prop

opaque «계획임의변경» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «평가부적절» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001605.A11_4.P2", instrument := "문화체육관광부령", what := "위반행위별 처분 기준 (사유와 위반정도를 고려)" }

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «폭행죄» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Entity → Prop

opaque «아동학대관련범죄» : World → Entity → Entity → Prop

opaque «장애인학대관련범죄» : World → Entity → Entity → Prop

opaque «노인학대관련범죄» : World → Entity → Entity → Prop

opaque «상해폭행죄» : World → Entity → Entity → Prop

opaque «선수대상범죄» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «자격취소사유해당» : World → Entity → Prop

opaque «자격검정중지무효» : World → Entity → Prop

opaque «재교육받다» : World → Entity → Entity → Prop

opaque «재교육» : World → Entity → Prop

opaque «체육지도업무종사» : World → Entity → Prop

opaque «재교육불리처우» : World → Entity → Entity → Entity → Entity → Prop

opaque «재교육위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop

opaque «체육단체학교운영자» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «자격운영위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «체육지도자» : World → Entity → Prop

opaque «자격취소정지» : World → Entity → Prop

opaque «명단공개사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «과장급이상공무원» : World → Entity → Prop

opaque «조교수이상재직» : World → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «학식경험풍부» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001605.A12_2.P4", instrument := "대통령령", what := "운영위원회의 구성·운영 등에 필요한 사항" }

opaque «판결» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Entity → Prop

opaque «책임자» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «체육계인권침해스포츠비리» : World → Entity → Prop

opaque «운영위원회심의의결» : World → Entity → Prop

opaque «인적사항비위사실» : World → Entity → Prop

opaque «구체적내용절차» : World → Entity → Prop
def «구체적내용절차».delegated : Delegated Unit :=
  { src := "L001605.A12_3.P2", instrument := "대통령령", what := "제1항에 따른 공개의 구체적인 내용 및 절차 등" }

opaque «법률» : World → Entity → Prop

opaque «시책마련의무» : World → Entity → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «체육활동» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «유소년» : World → Entity → Prop

opaque «직장의장» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «학교체육시설» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «민간체육시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «시설개방» : World → Entity → Entity → Prop

opaque «시설권장» : World → Entity → Entity → Prop

opaque «우선이용조치» : World → Entity → Entity → Prop

opaque «체육시설법률사항» : World → Entity → Prop
def «체육시설법률사항».delegated : Delegated Unit :=
  { src := "L001605.A13.P6", instrument := "법률", what := "제1항부터 제5항까지에 따른 체육시설의 설치ㆍ이용 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «체육행사» : World → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보완이행» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «역할분담요청» : World → Entity → Entity → Prop

opaque «협의회구성운영» : World → Entity → Entity → Prop

opaque «도로사용계획» : World → Entity → Prop

opaque «지역안전협의회구성» : World → Entity → Prop

opaque «협의회갈음» : World → Entity → Entity → Prop

opaque «긴급안전점검중단권고» : World → Entity → Entity → Prop

opaque «도로사용» : World → Entity → Prop

opaque «안전관리기준» : World → Entity → Prop
def «안전관리기준».delegated : Delegated Unit :=
  { src := "L001605.A13_2.P4.I4", instrument := "대통령령", what := "그 밖의 안전관리 기준" }

opaque «안전관리내용위임» : World → Entity → Prop
def «안전관리내용위임».delegated : Delegated Unit :=
  { src := "L001605.A13_2.P7", instrument := "대통령령", what := "안전관리계획의 내용·수립절차·안전교육·점검 방식" }

opaque «스포츠유산» : World → Entity → Prop

opaque «국립스포츠박물관» : World → Entity → Prop

opaque «설립운영권한» : World → Entity → Entity → Prop

opaque «설립기준운영방법» : World → Entity → Prop
def «설립기준운영방법».delegated : Delegated Unit :=
  { src := "L001605.A13_3.P2", instrument := "대통령령", what := "국립스포츠박물관의 설립 기준 및 운영 방법 등에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «안전재단» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «민법재단규정» : World → Entity → Prop

opaque «체육행사안전정보» : World → Entity → Prop

opaque «안전정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «자료제출등록요청» : World → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «표창제도마련» : World → Entity → Prop

opaque «고용요청» : World → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «우수선수» : World → Entity → Prop
def «우수선수».delegated : Delegated Unit :=
  { src := "L001605.A14.P3", instrument := "대통령령", what := "고용 대상이 되는 우수 선수의 범위" }

opaque «고용단체» : World → Entity → Prop
def «고용단체».delegated : Delegated Unit :=
  { src := "L001605.A14.P3", instrument := "대통령령", what := "우수 선수 고용 의무를 지는 그 밖의 단체의 범위" }

opaque «처우개선지위향상» : World → Entity → Entity → Prop

--| 국민체육진흥법 · L001605.A14_3.P1 · 정의 «전문체육선수등»
opaque «전문체육선수등» : World → Entity → Prop

opaque «청탁» : World → Entity → Entity → Prop

opaque «부정청탁받다» : World → Entity → Entity → Prop

opaque «이익수수» : World → Entity → Entity → Prop

opaque «이익요구약속» : World → Entity → Entity → Prop

opaque «이익제공» : World → Entity → Entity → Entity → Prop

opaque «제공요구약속» : World → Entity → Entity → Prop

opaque «출전금지조치» : World → Entity → Entity → Prop

opaque «도핑방지시책수립» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «생활체육활동» : World → Entity → Prop

opaque «체력인증» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증업무» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001605.A16_2.P2", instrument := "대통령령", what := "인증기관 지정 기준" }

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중업무» : World → Entity → Prop

opaque «업무불수행» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «제도운영사항» : World → Entity → Prop
def «제도운영사항».delegated : Delegated Unit :=
  { src := "L001605.A16_2.P5", instrument := "문화체육관광부령", what := "인증의 대상·종류·기준·절차·방법 등 제도운영 사항, 지정 취소·업무정지 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지방체육회» : World → Entity → Prop

opaque «지방장애인체육회» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «연구비» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «조례로정하다» : World → Entity → Prop
def «조례로정하다».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지원에 필요한 사항" }

opaque «체육인» : World → Entity → Prop

opaque «보호시책» : World → Entity → Entity → Prop

opaque «성폭력등폭력» : World → Entity → Prop

opaque «현장점검» : World → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «점검사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «인적정보» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «개인정보사유» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «스포츠윤리센터» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L001605.A18_3.P4", instrument := "대통령령", what := "스포츠윤리센터의 운영, 이사회 구성 및 권한, 임원 선임, 감독 등 정관에 기재할 사항" }

opaque «파견지원요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «체육계인권침해발생» : World → Entity → Prop

opaque «스포츠비리발생» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «의심» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «신고자식별정보» : World → Entity → Entity → Prop

opaque «신고자동의» : World → Entity → Entity → Prop

opaque «알려줌» : World → Entity → Entity → Entity → Prop

opaque «공개또는보도» : World → Entity → Entity → Entity → Prop

opaque «문화체육관광부령사람» : World → Entity → Prop
def «문화체육관광부령사람».delegated : Delegated Unit :=
  { src := "L001605.A18_4.P2", instrument := "문화체육관광부령", what := "신고 의무를 지는 사람의 범위" }

opaque «장소» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «신고접수사건» : World → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Prop

opaque «현장조사감정» : World → Entity → Entity → Prop

opaque «성실조사협조» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «증표지참» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «긴급보호조치» : World → Entity → Entity → Prop

opaque «수사기관협조요청» : World → Entity → Entity → Prop

opaque «조사절차기간사항» : World → Entity → Prop
def «조사절차기간사항».delegated : Delegated Unit :=
  { src := "L001605.A18_5.P7", instrument := "문화체육관광부령", what := "조사의 기간, 절차 등 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «계속인권침해» : World → Entity → Prop

opaque «개시조사» : World → Entity → Prop

opaque «신고피해보호권고» : World → Entity → Entity → Entity → Prop

opaque «피신고자» : World → Entity → Prop

opaque «분리조치» : World → Entity → Prop

opaque «직위해제직무정지» : World → Entity → Prop

opaque «접촉금지» : World → Entity → Prop

opaque «피해자보호조치» : World → Entity → Entity → Entity → Prop

opaque «심리상담조언» : World → Entity → Prop

opaque «일시보호» : World → Entity → Prop

opaque «치료요양» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «시정징계요청» : World → Entity → Entity → Prop

opaque «요구가능» : World → Entity → Entity → Prop

opaque «스포츠윤리센터장» : World → Entity → Prop

opaque «체육관련자» : World → Entity → Prop

opaque «신고자불이익조치» : World → Entity → Entity → Prop

opaque «스포츠윤리센터보고자료위반» : World → Entity → Entity → Prop

opaque «조사업무방해» : World → Entity → Entity → Prop

opaque «신고자정보공개» : World → Entity → Entity → Prop

opaque «신고상담임시보호시설» : World → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L001605.A18_10.P1", instrument := "대통령령", what := "시설 사업을 위탁받을 수 있는 기관 또는 단체" }

opaque «시설운영사항» : World → Entity → Prop
def «시설운영사항».delegated : Delegated Unit :=
  { src := "L001605.A18_10.P2", instrument := "대통령령", what := "신고·상담 및 임시보호 시설의 설치·운영 등에 필요한 사항" }

opaque «신고상담업무» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «성폭력예방교육» : World → Entity → Entity → Prop

opaque «체육계폭력» : World → Entity → Prop

opaque «예방교육실시» : World → Entity → Prop

opaque «예방교육시행규정» : World → Entity → Prop
def «예방교육시행규정».delegated : Delegated Unit :=
  { src := "L001605.A18_11.P2", instrument := "문화체육관광부령", what := "예방교육의 내용 및 방법, 대상, 기간 등 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «징계정보시스템» : World → Entity → Prop

opaque «징계정보» : World → Entity → Prop

opaque «체육회등» : World → Entity → Prop

opaque «체육회등장» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «채용계약» : World → Entity → Entity → Prop

opaque «제출받다» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «징계이력» : World → Entity → Prop

opaque «선수체육지도자심판임직원» : World → Entity → Prop

opaque «요청대상» : World → Entity → Prop

opaque «선수관리담당자» : World → Entity → Prop

opaque «등록대상단체» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «선수관리담당자요건위임» : World → Entity → Prop
def «선수관리담당자요건위임».delegated : Delegated Unit :=
  { src := "L001605.A18_14.P2", instrument := "문화체육관광부령", what := "선수관리 담당자의 자격요건, 범위 및 등록 등에 필요한 사항" }

opaque «지점» : World → Entity → Entity → Prop

opaque «고정형영상정보처리기기» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Entity → Prop

opaque «처리위임» : World → Entity → Entity → Prop
def «처리위임».delegated : Delegated Unit :=
  { src := "L001605.A18_15.P1", instrument := "대통령령", what := "고정형 영상정보처리기기 설치ㆍ관리의 방법과 절차에 관한 사항" }

opaque «선수등체육인» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태발표» : World → Entity → Entity → Prop

opaque «정책기초활용» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «실태조사방법위임» : World → Entity → Prop
def «실태조사방법위임».delegated : Delegated Unit :=
  { src := "L001605.A18_16.P4", instrument := "문화체육관광부령", what := "실태조사의 방법·내용 및 통계 작성·관리 등에 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기금설치» : World → Entity → Prop

opaque «경비지원목적» : World → Entity → Entity → Prop

opaque «계정구분» : World → Entity → Prop

opaque «독립회계관리» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L001605.A19.P4", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항" }

opaque «경비항목사항» : World → Entity → Prop
def «경비항목사항».delegated : Delegated Unit :=
  { src := "L001605.A19.P1.I9", instrument := "대통령령", what := "국민체육 진흥 등을 위하여 기금으로 지원하는 사항" }

opaque «체육시설비용» : World → Entity → Prop

opaque «체육인복지향상» : World → Entity → Prop

opaque «체육단체육성» : World → Entity → Prop

opaque «학교직장체육육성» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «취약분야육성» : World → Entity → Prop

opaque «스포츠산업진흥» : World → Entity → Prop

opaque «중독도박예방치유» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «정부외출연» : World → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «특정개인지원» : World → Entity → Prop

opaque «세출계상» : World → Entity → Entity → Prop

opaque «계정주체» : World → Entity → Prop

opaque «대통령령수입» : World → Entity → Prop
def «대통령령수입».delegated : Delegated Unit :=
  { src := "L001605.A20.P1.I8", instrument := "대통령령", what := "그 밖의 수입금" }

opaque «사행계정재원» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «오륜표지사용» : World → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «사용료납부» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «승인권한대행» : World → Entity → Prop

opaque «수의계약구매» : World → Entity → Entity → Prop

opaque «수의계약조건» : World → Entity → Prop
def «수의계약조건».delegated : Delegated Unit :=
  { src := "L001605.A21.P4", instrument := "대통령령", what := "수의계약의 조건과 범위, 기준" }

opaque «사용료산정» : World → Entity → Prop
def «사용료산정».delegated : Delegated Unit :=
  { src := "L001605.A21.P3", instrument := "대통령령", what := "사용료 납부의 방법과 산정" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «배분비율해당» : World → Entity → Entity → Prop
def «배분비율해당».delegated : Delegated Unit :=
  { src := "L001605.A22.P2", instrument := "대통령령", what := "재원 중 배분 비율에 해당하는 금액의 기준" }

opaque «목적» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «계정관리기관» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «투자분인정» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «공동이용확인» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «성과측정평가» : World → Entity → Entity → Prop

opaque «성과평가결과» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «성과목표기준» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «기금사용성과» : World → Entity → Entity → Prop

opaque «측정평가업무» : World → Entity → Prop

opaque «성과평가방법절차» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001605.A22_3.P5", instrument := "대통령령", what := "성과평가의 방법 및 절차에 관하여 필요한 사항" }

opaque «이의신청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «체육진흥투표권발행사업» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001605.A24.P2", instrument := "대통령령", what := "체육진흥투표권의 종류, 투표 방법, 단위 투표 금액, 대상 운동경기 및 각종 국내외 운동경기대회, 그 밖에 필요한 사항" }

opaque «연간발행회차» : World → Entity → Prop

opaque «발행회차협의» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «사행행위특례적용» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «수탁사업자» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «체육진흥투표권» : World → Entity → Prop

opaque «발행사업» : World → Entity → Entity → Prop

opaque «위탁승인» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «위탁승인대상» : World → Entity → Prop

opaque «부정처벌이력» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001605.A25.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (수탁 요건)" }

opaque «재산상이익» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «유사행위» : World → Entity → Prop

opaque «적중자» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공단또는수탁사업자아님» : World → Entity → Prop

opaque «시스템설계제작유통제공» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «유사행위정보제공» : World → Entity → Entity → Prop

opaque «유사행위홍보중개알선» : World → Entity → Entity → Prop

opaque «상대방_적중자» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «발매금액» : World → Entity → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «운영비산정사항» : World → Entity → Prop
def «운영비산정사항».delegated : Delegated Unit :=
  { src := "L001605.A28.P2", instrument := "문화체육관광부령", what := "제1항에 따른 운영비 산정 등에 필요한 사항" }

opaque «서울올림픽공단» : World → Entity → Prop

opaque «사업연도총매출» : World → Entity → Entity → Prop

opaque «환급금» : World → Entity → Entity → Prop

opaque «넘겨준금액» : World → Entity → Entity → Entity → Prop

opaque «국민체육진흥계정» : World → Entity → Prop

opaque «보고결과» : World → Entity → Entity → Prop

opaque «조사가능» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업승인» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «사업실적보고» : World → Entity → Entity → Prop

opaque «감독처분» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인기한» : World → Entity → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «경비마련» : World → Entity → Entity → Prop

opaque «대통령령수익사업방법» : World → Entity → Prop
def «대통령령수익사업방법».delegated : Delegated Unit :=
  { src := "L001605.A33.P2", instrument := "대통령령", what := "수익사업의 방법·절차" }

opaque «지부지회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «회원회비사항» : World → Entity → Prop
def «회원회비사항».delegated : Delegated Unit :=
  { src := "L001605.A33.P5", instrument := "정관", what := "회원과 회비 징수에 필요한 사항" }

opaque «회장» : World → Entity → Prop

opaque «투표선출» : World → Entity → Entity → Prop

opaque «회장취임승인» : World → Entity → Entity → Prop

opaque «선거관리위탁» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «수의위탁» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대부사용수익조건» : World → Entity → Prop
def «대부사용수익조건».delegated : Delegated Unit :=
  { src := "L001605.A33_3.P2", instrument := "조례", what := "공유재산의 대부·사용·수익의 내용·조건 및 절차" }

opaque «장애인진흥사업» : World → Entity → Prop

opaque «장애인체육회지부» : World → Entity → Prop

opaque «장애인체육회회원» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «회장선출위탁» : World → Entity → Entity → Prop

opaque «수익사업대통령령» : World → Entity → Prop
def «수익사업대통령령».delegated : Delegated Unit :=
  { src := "L001605.A34.P2", instrument := "대통령령", what := "수익사업의 방법·절차" }

opaque «임원결격사유확인범죄경력조회요청» : World → Entity → Entity → Prop

opaque «체육단체임원» : World → Entity → Prop
def «체육단체임원».delegated : Delegated Unit :=
  { src := "L001605.A34_2.P1", instrument := "대통령령", what := "체육단체 임원의 범위" }

opaque «회보» : World → Entity → Entity → Prop

opaque «범죄경력조회위탁» : World → Entity → Entity → Entity → Prop

opaque «체육회지방체육회장애인체육회» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «경기단체등록» : World → Entity → Prop

opaque «도핑검사» : World → Entity → Entity → Prop

opaque «도핑검사대상자선정» : World → Entity → Entity → Prop

opaque «문화체육관광부령사항» : World → Entity → Prop
def «문화체육관광부령사항».delegated : Delegated Unit :=
  { src := "L001605.A35_2", instrument := "문화체육관광부령", what := "도핑 검사를 받는 방법과 절차" }

opaque «도핑방지업무» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «수사기관등» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «대통령령선수» : World → Entity → Prop
def «대통령령선수».delegated : Delegated Unit :=
  { src := "L001605.A35_3.P1", instrument := "대통령령", what := "자료 또는 정보 제공 대상 선수의 범위" }

opaque «파기» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «진흥공단» : World → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «이사직수» : World → Entity → Nat

opaque «한국대학스포츠협의회설립» : World → Entity → Prop

opaque «대학스포츠사업» : World → Entity → Prop

opaque «대학스포츠협의회법인» : World → Entity → Prop

opaque «대학스포츠협의회임원직원» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «차입하다» : World → Entity → Entity → Prop

opaque «도입하다» : World → Entity → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «국제기관» : World → Entity → Prop

opaque «차입원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «기부출연재산» : World → Entity → Prop

opaque «매입의무면제» : World → Entity → Entity → Prop

opaque «체육회» : World → Entity → Prop

opaque «장애인체육회» : World → Entity → Prop

opaque «도핑방지위원회» : World → Entity → Prop

opaque «조세특례제한법정함» : World → Entity → Prop
def «조세특례제한법정함».delegated : Delegated Unit :=
  { src := "L001605.A41.P1", instrument := "조세특례제한법", what := "조세 감면의 구체적 방법과 범위" }

opaque «소득계산특례» : World → Entity → Prop
def «소득계산특례».delegated : Delegated Unit :=
  { src := "L001605.A41.P2", instrument := "조세특례제한법", what := "기부·출연재산의 소득 계산 특례 내용" }

opaque «채권매입의무» : World → Entity → Entity → Prop

opaque «국가기관예준» : World → Entity → Prop

opaque «체육단체명칭» : World → Entity → Prop

opaque «법정단체아님» : World → Entity → Prop

opaque «설립인가지방자치단체장» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «체육단체장» : World → Entity → Entity → Prop

opaque «겸직금지체육단체» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «고발행위» : World → Entity → Entity → Prop

opaque «공정시행방해자» : World → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "포상금 지급의 기준·방법·절차·구체적 지급액" }

opaque «포상금지급재량» : World → Entity → Prop
def «포상금지급재량».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6조의2제1항 행위자 신고에 대한 포상금 지급 방법" }

opaque «범죄» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «체육지도자자격증발급» : World → Entity → Prop

opaque «출전금지등» : World → Entity → Prop

opaque «체육단체등관계기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop

opaque «취득금액제한» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «타당성검토기준» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «검토주기경과» : World → Entity → Prop

opaque «스포츠윤리센터임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «학교학생선수» : World → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «추징가능» : World → Entity → Prop

opaque «유사행위기기소지» : World → Entity → Entity → Prop

opaque «재물취득» : World → Entity → Entity → Prop

opaque «부정취득재물» : World → Entity → Prop

opaque «위반금품이익취득» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «재량병과죄» : World → Entity → Prop

opaque «자격정지기간» : World → Entity → Entity → Nat

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «병과대상죄» : World → Entity → Prop

opaque «죄저지름» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Prop

opaque «상당한주의감독» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «안전관리조치» : World → Entity → Entity → Prop

opaque «징계정보시스템자료요청» : World → Entity → Entity → Prop

opaque «징계정보게재» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «관계자료» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «입장권부정구매판매자료» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «조사협조» : World → Entity → Entity → Prop

opaque «신고등» : World → Entity → Entity → Prop

opaque «사실축소은폐» : World → Entity → Entity → Prop

opaque «판매한도초과» : World → Entity → Entity → Prop

opaque «체육지도자불리처우» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «보고검사명령» : World → Entity → Entity → Prop

opaque «보고이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001605.A55.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 국민체육진흥법 · L001605.A2.I1 · 정의 «체육»
def «체육» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A2.I2 · 정의 «전문체육»
def «전문체육» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A2.I3 · 정의 «생활체육»
def «생활체육» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A2.I4_2 · 정의 «국가대표선수»
def «국가대표선수» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 국민체육진흥법 · L001605.A2.I4_3 · 정의 «파트너선수»
def «파트너선수» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 국민체육진흥법 · L001605.A2.I7 · 정의 «체육동호인조직»
def «체육동호인조직» : World → Entity → Prop :=
  fun w x => («단체» w x)

--| 국민체육진흥법 · L001605.A2.I8 · 정의 «운동경기부»
def «운동경기부» : World → Entity → Prop :=
  fun w x => («단체» w x)

--| 국민체육진흥법 · L001605.A2.I10 · 정의 «도핑»
def «도핑» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A2.I10_2 · 정의 «치료목적사용면책»
def «치료목적사용면책» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A2.I11 · 정의 «경기단체»
def «경기단체» : World → Entity → Prop :=
  fun w x => («단체» w x)

--| 국민체육진흥법 · L001605.A2.I11_2 · 정의 «스포츠비리»
def «스포츠비리» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A2.I11_3 · 정의 «체육계인권침해»
def «체육계인권침해» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국민체육진흥법 · L001605.A6_2.P1 · 정의 «입장권등»
def «입장권등» : World → Entity → Prop :=
  fun w x => («입장권» w x)

--| 국민체육진흥법 · L001605.A19.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («국민체육진흥기금» w x)

--| 국민체육진흥법 · L001605.A2.I4 · 정의 «선수»
def «선수» : World → Entity → Prop :=
  fun w x => («경기단체등록» w x)

--| 국민체육진흥법 · L001605.A37_2.P1 · 정의 «대학스포츠협의회»
def «대학스포츠협의회» : World → Entity → Prop :=
  fun w x => True

--| 국민체육진흥법 · L001605.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L001605.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민체육진흥 (x 는 국민체육을 진흥하는 활동의 대상이다), 국민체력증진 (x 는 국민의 체력을 증진하는 목표의 대상이다), 체육인인권보호 (x 는 체육인 인권을 보호하는 목표의 대상이다), 국민행복긍지 (x 는 국민의 행복과 자긍심을 높이는 목표의 대상이다), 건강공동체실현 (x 는 건강한 공동체의 실현이라는 목적이다)
    act := fun w x => ((«국민체육진흥» w x) ∧ («국민체력증진» w x) ∧ («체육인인권보호» w x) ∧ («국민행복긍지» w x) ∧ («건강공동체실현» w x)) }

--| 국민체육진흥법 · L001605.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 국가와 지방자치단체가 시책을 마련하고; 의무 여부는 N2 와 함께 읽음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책마련 (e 는 주체 x 가 시책 y 를 마련하는 사건), 국민체육진흥시책 (x 는 국민체육 진흥에 관한 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국민체육진흥시책» w s))) }

--| 국민체육진흥법 · L001605.A3 · 규범 N2 (obligation)
--| 병렬 2/2: 권장·보호 및 육성하여야 한다; '체육' 은 정의어 L001605.A2.I1
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자발체육활동 (x 는 국민의 자발적인 체육 활동)
    cond := fun w (x, y, e) => («자발체육활동» w y)
    --| 행위: 체육활동권장보호육성 (e 는 주체 x 가 활동 y 를 권장·보호·육성하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체육활동권장보호육성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A4.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A4.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, t) => («장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 기본시책 (x 는 국민체육 진흥에 관한 기본 시책), 수립시행 (x 가 y 를 수립ㆍ시행한다)
    act := fun w (x, t) => (∃ t : Entity, ((«기본시책» w t) ∧ («수립시행» w x t))) }

--| 국민체육진흥법 · L001605.A4.P2 · 규범 N2 (obligation)
--| 지방자치단체의 체육 진흥 계획을 수립ㆍ시행
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A4.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, t) => («지자체장» w x)
    --| 조건: 기본시책 (x 는 국민체육 진흥에 관한 기본 시책), 기본시책근거 (계획 y 가 기본 시책 z 에 따라 수립되었다 (제1항 참조))
    cond := fun w (x, g, t) => ((«기본시책» w t) ∧ («기본시책근거» w g t))
    --| 행위: 체육진흥계획 (x 는 지방자치단체의 체육 진흥 계획), 수립시행 (x 가 y 를 수립ㆍ시행한다)
    act := fun w (x, g, t) => ((«체육진흥계획» w g) ∧ («수립시행» w x g)) }

--| 국민체육진흥법 · L001605.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A5.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 체육진흥계획 (x 는 지방자치단체의 체육 진흥 계획), 체육진흥중요사항 (x 는 체육 진흥에 관한 중요 사항)
    cond := fun w (x, e) => ((«체육진흥계획» w x) ∨ («체육진흥중요사항» w x))
    --| 행위: 지역체육진흥협의회 (x 는 지방자치단체에 두어진 협의회)
    act := fun w (x, e) => (∃ e : Entity, ((«지역체육진흥협의회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국민체육진흥법 · L001605.A5.P2 · 규범 N2 (declaration)
--| 7명 이상 15명 이하 수량은 본 IR 에서 생략
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A5.P2"
    kind := .declaration
    --| 주체: 지역체육진흥협의회 (x 는 지방자치단체에 두어진 협의회)
    subject := fun w (e, y) => («지역체육진흥협의회» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 협의회위원 (x 는 협의회 e 의 위원), 지방자치단체장 (x 는 지방자치단체의 장), 지방체육회회장 (x 는 지방체육회의 회장)
    act := fun w (e, y) => (∃ y : Entity, ((«협의회위원» w y e) ∧ ((«지방자치단체장» w y) ∨ («지방체육회회장» w y)))) }

--| 국민체육진흥법 · L001605.A6 · 규범 N1 (obligation)
--| 요청의 주체 r 는 문화체육관광부장관 또는 지방자치단체의 장; 기본시책은 제4조 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6"
    kind := .obligation
    --| 주체: 관계기관 (x 는 체육 진흥 시책과 관련된 관계 기관), 관계단체 (x 는 체육 진흥 시책과 관련된 관계 단체)
    subject := fun w (x, y, e) => ((«관계기관» w x) ∨ («관계단체» w x))
    --| 조건: 요청 (사건 e 에서 개체 x 가 기본 시책 및 진흥계획 수립ㆍ시행에 관하여 요청함), 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체 (x 는 지방자치단체), 기본시책 (x 는 국민체육 진흥에 관한 기본 시책)
    cond := fun w (x, y, e) => (∃ r e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 r ∧ ((«문화체육관광부장관» w r) ∨ («지방자치단체» w r)) ∧ (∃ auto1 : Entity, ((«기본시책» w auto1) ∧ Sym.«대상» w e0 auto1)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 행위: 협조 (사건 e 에서 개체 x 가 요청에 응하여 협조함)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 국민체육진흥법 · L001605.A6_2.P1.I1 · 규범 N1 (prohibition)
--| 누구든지
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A6_2.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 입장권등 (운동경기의 입장권·관람권 또는 할인권·교환권 등)
    cond := fun w (x, i) => («입장권등» w i)
    --| 행위: 부정구매 (c 는 행위자 x 가 최초 판매자로부터 재판매를 목적으로 정보시스템 보안조치를 우회하여 구매한 행위)
    act := fun w (x, i) => («부정구매» w x i) }

--| 국민체육진흥법 · L001605.A6_2.P1.I2 · 규범 N2 (prohibition)
--| 누구든지; 부정판매 요건은 상습·영업·구입가격 초과 및 판매자 동의 부재를 포함
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A6_2.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 입장권등 (운동경기의 입장권·관람권 또는 할인권·교환권 등)
    cond := fun w (x, i) => («입장권등» w i)
    --| 행위: 부정판매 (y 는 입장권등을 부정판매한 자)
    act := fun w (x, i) => («부정판매» w x i) }

--| 국민체육진흥법 · L001605.A6_2.P2 · 규범 N3 (obligation)
--| 대통령령 위임 조치 내용
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A6_2.P2"
    kind := .obligation
    --| 주체: 입장권판매자 (x 는 입장권등을 판매하는 자), 통신판매중개업자
    subject := fun w (x, i) => ((«입장권판매자» w x) ∨ («통신판매중개업자» w x))
    --| 조건: 입장권등 (운동경기의 입장권·관람권 또는 할인권·교환권 등)
    cond := fun w (x, i) => («입장권등» w i)
    --| 행위: 조치실시 (x 가 y 에 필요한 조치를 함), 부정구매판매방지조치
    act := fun w (x, i) => (∃ e : Entity, ((«조치실시/3» w e x i) ∧ («부정구매판매방지조치» w e))) }

--| 국민체육진흥법 · L001605.A6_2.P3 · 규범 N4 (obligation)
--| 노력의무 (의무 강도 약함)
def A6_2.N4 : NormB (Entity) :=
  { src := "L001605.A6_2.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입장권등 (운동경기의 입장권·관람권 또는 할인권·교환권 등), 방지노력 (x 가 y(부정판매)를 방지하기 위하여 노력함)
    act := fun w x => (∃ y : Entity, ((«입장권등» w y) ∧ («방지노력» w x y))) }

--| 국민체육진흥법 · L001605.A6_4.P1 · 규범 N1 (permission)
--| 판매금액 50배 이하 범위 수량 제한은 measure 로 표현 불가하여 act 에 미포함
def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 부정판매 (y 는 입장권등을 부정판매한 자)
    cond := fun w (x, y, k) => («부정판매» w y k)
    --| 행위: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한)), 판매금액 (판매금액 c 는 사건 k 의 판매 금액)
    act := fun w (x, y, k) => (∃ f : Entity, ((«과징금» w f) ∧ («부과가능» w x f) ∧ Sym.«대상» w f y ∧ («판매금액» w f k)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 국민체육진흥법 · L001605.A6_4.P2.I1 · 규범 N2 (obligation)
def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한))
    cond := fun w (x, f, c) => (∃ g : Entity, ((«과징금» w g) ∧ («부과가능» w x g) ∧ Sym.«대상» w g f))
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려할 사항), 위반내용정도 (c 는 위반행위의 내용 및 정도)
    act := fun w (x, f, c) => (∃ auto2 : Entity, ((«위반내용정도» w auto2) ∧ («고려사항» w c auto2))) }

--| 국민체육진흥법 · L001605.A6_4.P2.I2 · 규범 N3 (obligation)
def A6_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한))
    cond := fun w (x, f, c) => (∃ g : Entity, ((«과징금» w g) ∧ («부과가능» w x g) ∧ Sym.«대상» w g f))
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려할 사항), 위반기간횟수 (c 는 위반행위의 기간 및 횟수)
    act := fun w (x, f, c) => (∃ auto3 : Entity, ((«위반기간횟수» w auto3) ∧ («고려사항» w c auto3))) }

--| 국민체육진흥법 · L001605.A6_4.P2.I3 · 규범 N4 (obligation)
def A6_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한))
    cond := fun w (x, f, c) => (∃ g : Entity, ((«과징금» w g) ∧ («부과가능» w x g) ∧ Sym.«대상» w g f))
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려할 사항), 취득이익규모 (c 는 위반행위로 취득한 이익의 규모)
    act := fun w (x, f, c) => (∃ auto4 : Entity, ((«취득이익규모» w auto4) ∧ («고려사항» w c auto4))) }

--| 국민체육진흥법 · L001605.A6_4.P3 · 규범 N5 (permission)
def A6_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한))
    cond := fun w (x, y, c) => (∃ f : Entity, ((«과징금» w f) ∧ («부과가능» w x f)))
    --| 행위: 자료요청가능 (x 가 y 에게 필요한 자료의 제출을 요청할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청가능» w x e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A6_4.P3 · 규범 N6 (obligation)
def A6_4.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A6_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 정당한사유 (정당한 사유), 요청응대의무 (x 는 요청 e 에 따라야 한다)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L001605.A16_2.P4.I3" w e) → («요청응대의무» w y e)) }

--| 국민체육진흥법 · L001605.A6_4.P4.I1 · 규범 N7 (permission)
def A6_4.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A6_4.P4.I1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한))
    cond := fun w (x, c) => (∃ f : Entity, ((«과징금» w f) ∧ («부과가능» w x f)))
    --| 행위: 과세정보제공요청가능 (x 가 국세청장에게 과세정보 제공을 요청할 수 있다), 사용목적명시 (사유 c 로 사용 목적을 명시)
    act := fun w (x, c) => (∃ e : Entity, ((«과세정보제공요청가능» w x e) ∧ («사용목적명시» w e c))) }

--| 국민체육진흥법 · L001605.A6_4.P4.I2 · 규범 N8 (permission)
def A6_4.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A6_4.P4.I2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 부과가능 (x 가 개체 y 에게 과징금을 부과할 수 있다 (권한))
    cond := fun w (x, c) => (∃ f : Entity, ((«과징금» w f) ∧ («부과가능» w x f)))
    --| 행위: 과세정보제공요청가능 (x 가 국세청장에게 과세정보 제공을 요청할 수 있다), 부과사유기준명시 (사유 c 로 부과 사유 및 기준을 명시)
    act := fun w (x, c) => (∃ e : Entity, ((«과세정보제공요청가능» w x e) ∧ («부과사유기준명시» w e c))) }

--| 국민체육진흥법 · L001605.A6_4.P5 · 규범 N9 (obligation)
def A6_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, p) => («문화체육관광부장관» w x)
    --| 조건: 부과처분 (처분 c 가 사람 y 에게 과징금 부과 처분), 납부기한 (과징금 y 의 납부기한 x)
    cond := fun w (x, f, p) => (∃ a : Entity, ((«부과처분» w a f) ∧ Sym.«대상» w a f ∧ («납부기한» w p f) ∧ ¬ («납부» w f p)))
    --| 행위: 징수 (x 가 과징금 y 를 국세 강제징수의 예에 따라 징수)
    act := fun w (x, f, p) => («징수» w x f) }

--| 국민체육진흥법 · L001605.A8.P1 · 규범 N1 (obligation)
--| 원문 '여건을 조성하고 지원'의 지원 부분은 별도 규범 중복 없이 본 슬롯에 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 지역주민 (x 는 지역 주민), 건강증진 (사건 e 가 개체 x 의 건강과 체력 증진을 위한 것), 여건조성 (사건 e 가 체육 활동을 생활화할 수 있도록 하는 시설 등 여건 조성 행위)
    cond := fun w (x, i) => ((«지역주민» w i) ∧ («건강증진/1» w i) ∧ («여건조성/1» w x))
    --| 행위: 여건조성 (사건 e 가 체육 활동을 생활화할 수 있도록 하는 시설 등 여건 조성 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«여건조성» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민체육진흥법 · L001605.A8.P2 · 규범 N2 (obligation)
--| 직접 개최 또는 체육단체 개최 지원 중 택일 이행
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 행정구역 (x 는 행정구역 단위), 체육대회 (x 는 체육대회)
    cond := fun w (x, i, c) => ((«행정구역» w i) ∧ («체육대회» w c))
    --| 행위: 개최 (사건 e 가 체육대회 c 를 직접 개최하는 행위), 연1회이상 (연 1회 이상)
    act := fun w (x, i, c) => (∃ e : Entity, ((«개최» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e i)))
    --| 대체 이행: 체육단체개최지원 (사건 e 가 체육단체 y 로 하여금 체육대회 c 를 개최하도록 지원하는 행위), 연1회이상 (연 1회 이상)
    alt := fun w (x, i, c) => (∃ e y : Entity, ((«체육단체개최지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e i))) }

--| 국민체육진흥법 · L001605.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 직장인체육대회 (x 는 직장인 체육대회)
    cond := fun w (x, c) => («직장인체육대회» w c)
    --| 행위: 개최 (사건 e 가 체육대회 c 를 직접 개최하는 행위), 연1회이상 (연 1회 이상)
    act := fun w (x, c) => (∃ e : Entity, ((«개최» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e c))) }

--| 국민체육진흥법 · L001605.A9 · 규범 N1 (obligation)
--| 대상 학생은 ∀ y. 학생(y,x) 로 볼 수 있으나 원문은 조치의 목적으로 기술됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A9"
    kind := .obligation
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 및 「고등교육법」 제2조에 따른 학교이다)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 체력증진조치 (c 는 학생의 체력 증진과 체육 활동 육성에 필요한 조치다 (필요성은 불확정))
    cond := fun w (x, c) => (Sym.evaluative2 "필요한 조치" "L001605.A9" w x c)
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A10.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (e 는 주체 x 가 시책 y 를 마련하는 사건), 직장체육시책 (x 는 직장 체육 진흥에 필요한 시책), 직장체육진흥 (x 는 직장 체육 진흥)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직장체육시책» w c) ∧ («직장체육진흥» w c))) }

--| 국민체육진흥법 · L001605.A10.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건, 설치는 예시
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P2"
    kind := .obligation
    --| 주체: 직장의장 (x 는 직장의 장)
    subject := fun w (x, e, c) => («직장의장» w x)
    --| 조건: 직장 (x 는 직장), 직장의장 (x 는 직장의 장), 대통령령 (x 는 대통령령), 직장체육지도자 (x 는 직장에 두는 체육지도자)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«직장» w y) ∧ («직장의장/2» w y x) ∧ («대통령령» w z) ∧ («직장체육지도자» w z)))
    --| 행위: 조치마련 (사건 e 에서 행위자 x 가 조치 c 를 마련함), 직장인체력증진 (x 는 직장인의 체력 증진과 체육 활동 육성)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조치마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직장인체력증진» w c)))
    --| 대체 이행: 체육동호인조직 (x 는 같은 생활체육 활동에 지속적으로 참여하는 자의 모임)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«체육동호인조직» w e) ∧ Sym.«행위자» w e x)) }

--| 국민체육진흥법 · L001605.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P3"
    kind := .obligation
    --| 주체: 직장 (x 는 직장), 직장지정
    subject := fun w (x, e, y) => ((«직장» w x) ∧ («직장지정» w x))
    --| 조건: 직장지정
    cond := fun w (x, e, y) => («직장지정» w x)
    --| 행위: 체육지도자배치 (사건 e 에서 행위자 x 가 체육지도자 y 를 둠), 직장체육지도자 (x 는 직장에 두는 체육지도자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«체육지도자배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직장체육지도자» w y))) }

--| 국민체육진흥법 · L001605.A10.P4 · 규범 N4 (declaration)
--| 병렬 1/2, 기본 구조 선언
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P4"
    kind := .declaration
    --| 주체: 공공기관, 직장 (x 는 직장)
    subject := fun w (x, e, y) => ((«공공기관» w x) ∨ («직장» w x))
    --| 조건: 공공기관지정, 직장지정
    cond := fun w (x, e, y) => ((«공공기관지정» w x) ∨ («직장지정» w x))
    --| 행위: 운동경기부설치운영 (사건 e 에서 행위자 x 가 운동경기부 y 를 설치·운영함), 운동경기부 (x 는 선수로 구성된 국가·지방자치단체·학교·직장 등의 운동부)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운동경기부설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운동경기부» w y))) }

--| 국민체육진흥법 · L001605.A10.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P4"
    kind := .obligation
    --| 주체: 공공기관, 직장 (x 는 직장)
    subject := fun w (x, e, y) => ((«공공기관» w x) ∨ («직장» w x))
    --| 조건: 공공기관지정, 직장지정
    cond := fun w (x, e, y) => ((«공공기관지정» w x) ∨ («직장지정» w x))
    --| 행위: 체육지도자배치 (사건 e 에서 행위자 x 가 체육지도자 y 를 둠), 직장체육지도자 (x 는 직장에 두는 체육지도자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«체육지도자배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직장체육지도자» w y))) }

--| 국민체육진흥법 · L001605.A10.P5 · 규범 N6 (declaration)
--| 제2항부터 제4항까지 업무의 지도·감독 권한
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P5"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 직장체육업무 (x 는 제2항부터 제4항까지의 직장 체육에 관한 업무)
    cond := fun w (x, e, y) => («직장체육업무» w y)
    --| 행위: 지도감독 (사건 e 에서 행위자 x 가 대상 y 를 지도·감독함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A10_2.P1 · 규범 N1 (obligation)
--| 주체가 국가·지방자치단체 둘 다 명시되어 있어 x 는 두 가지 중 하나; 필요 술어는 불확정 개념의 자리표시
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A10_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육진흥 (x 는 노인과 유소년의 체육 진흥)
    cond := fun w (x, c) => («체육진흥» w c)
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 필요 (x 가 c 에 필요함 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한" "L001605.A10_2.P1" w c c))) }

--| 국민체육진흥법 · L001605.A10_2.P2 · 규범 N2 (permission)
--| 운영 또는 지원 중 하나를 할 수 있음(선택 허용)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육활동프로그램 (x 는 노인과 유소년의 건강 유지·증진을 위한 맞춤 체육활동 프로그램), 비용시설 (x 는 프로그램 운영에 필요한 비용 및 시설)
    cond := fun w (x, c, d) => ((«체육활동프로그램» w c) ∧ («비용시설» w d))
    --| 행위: 운영 (사건 e 에서 행위자가 프로그램 c 를 운영함), 지원 (사건 e 로 주체 x 가 인증기관 y 에 경비 c 를 지원)
    act := fun w (x, c, d) => (∃ e : Entity, (((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 국민체육진흥법 · L001605.A10_3.P1 · 규범 N1 (declaration)
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발 (e 는 사건 e 로 표준계약서를 개발함 (행위자=국가)), 표준계약서 (x 는 표준계약서)
    act := fun w (x, e) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«표준계약서» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 국민체육진흥법 · L001605.A10_3.P1 · 규범 N2 (obligation)
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 표준계약서 (x 는 표준계약서)
    cond := fun w (x, e) => («표준계약서» w e)
    --| 행위: 보급 (e 는 표준계약서를 보급하는 사건), 표준계약서 (x 는 표준계약서)
    act := fun w (x, e) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«표준계약서» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 국민체육진흥법 · L001605.A10_3.P2 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P2"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    subject := fun w (x, e) => («소속기관장» w x)
    --| 조건: 직장운동경기부 (x 는 직장에 설치ㆍ운영되는 운동경기부), 계약 (x 는 계약)
    cond := fun w (x, e) => (∃ i : Entity, ((«직장운동경기부» w i) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«계약» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 행위: 체결 (e 는 계약을 체결하는 사건), 기재사항 (x 는 표준계약서상 필수 기재사항)
    act := fun w (x, e) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기재사항» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 국민체육진흥법 · L001605.A10_3.P2 · 규범 N4 (obligation)
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P2"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    subject := fun w (x, e) => («소속기관장» w x)
    --| 조건: 체결 (e 는 계약을 체결하는 사건)
    cond := fun w (x, e) => ((«체결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 포함 (e 는 계약 내용에 항목을 포함하는 사건), 해지가능 (c 는 계약을 해지할 수 있다는 내용)
    act := fun w (x, e) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해지가능/1» w c))) }

--| 국민체육진흥법 · L001605.A10_3.P3 · 규범 N5 (obligation)
def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (e 는 사항을 문화체육관광부장관에게 보고하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 문화체육관광부령
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«문화체육관광부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«문화체육관광부령» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 국민체육진흥법 · L001605.A10_3.P4 · 규범 N6 (permission)
def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 불공정 (불공정하다고 인정할 때)
    cond := fun w (x, e) => (OT.evaluative "불공정하다고 인정할 때" "L001605.A10_3.P4" w x)
    --| 행위: 요구 (e 는 시정을 요구하는 사건), 소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장), 시정 (x 는 계약 불공정에 대한 시정 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«소속기관장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«시정» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 국민체육진흥법 · L001605.A10_3.P5 · 규범 N7 (permission)
def A10_3.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 재정지원 (e 는 재정 지원을 하는 사건)
    cond := fun w (x, e) => («재정지원/1» w x)
    --| 행위: 우대 (e 는 장을 우대하는 사건), 소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«소속기관장» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 국민체육진흥법 · L001605.A10_3.P6 · 규범 N8 (obligation)
def A10_3.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 제정또는개정 (e 는 표준계약서를 제정 또는 개정하는 사건)
    cond := fun w (x, e) => («제정또는개정/1» w x)
    --| 행위: 의견청취 (e 는 이해관계자와 전문가의 의견을 듣는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«의견» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 국민체육진흥법 · L001605.A10_4.P1 · 규범 N1 (obligation)
--| 노력의무(강행 아님)
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10_4.P1"
    kind := .obligation
    --| 주체: 직장운동경기부소속 (x 는 직장운동경기부가 소속된 기관 또는 단체의 장)
    subject := fun w (x, i, e) => («직장운동경기부소속» w x)
    --| 조건: 상시합숙훈련실시 (x 가 상시 합숙훈련을 실시하는 상태 (조건 개체 i))
    cond := fun w (x, i, e) => («상시합숙훈련실시» w x i)
    --| 행위: 노력 (노력하여야), 선수사생활자유보장 (사건 e 에서 선수의 합숙소 내 사생활 자유가 보장되는 상태), 합숙참가선택보장 (사건 e 에서 합숙훈련 참가 여부에 대한 개인 선택의 자유가 보장되는 상태)
    act := fun w (x, i, e) => ((OT.evaluative "노력하여야" "L001605.A22_3.P4" w e) ∧ Sym.«행위자» w e x ∧ («선수사생활자유보장» w e i) ∧ («합숙참가선택보장» w e i)) }

--| 국민체육진흥법 · L001605.A10_4.P2 · 규범 N2 (obligation)
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10_4.P2"
    kind := .obligation
    --| 주체: 직장운동경기부소속 (x 는 직장운동경기부가 소속된 기관 또는 단체의 장)
    subject := fun w (x, i, e) => («직장운동경기부소속» w x)
    --| 조건: 합숙소운영 (x 가 합숙소를 운영하는 상태 (조건 개체 i)), 원거리거주선수 (x 는 원거리에 거주하는 선수), 편의제공목적 (합숙소 운영이 원거리 선수에게 편의를 제공하기 위한 것)
    cond := fun w (x, i, e) => ((«합숙소운영» w x i) ∧ (∃ y : Entity, ((«원거리거주선수» w y) ∧ («편의제공목적» w i y))))
    --| 행위: 따름 (사건 e 로서 문화체육관광부령에 따르는 행위), 문화체육관광부령정함
    act := fun w (x, i, e) => ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («문화체육관광부령정함» w i)) }

--| 국민체육진흥법 · L001605.A10_5.P1 · 규범 N1 (declaration)
def A10_5.N1 : NormB (Entity) :=
  { src := "L001605.A10_5.P1"
    kind := .declaration
    --| 주체: 직장운동경기부소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    subject := fun w x => («직장운동경기부소속기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영규정 (x 는 직장운동경기부 운영규정), 선수단구성원자격사항 (c 는 선수단 구성원의 자격에 관한 사항), 합숙소운영관리사항 (c 는 합숙소 운영·관리에 관한 사항), 선수인권보호조치사항 (c 는 선수 인권보호를 위한 조치에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«운영규정» w c) ∧ («선수단구성원자격사항» w c) ∧ («합숙소운영관리사항» w c) ∧ («선수인권보호조치사항» w c))) }

--| 국민체육진흥법 · L001605.A10_5.P1 · 규범 N2 (obligation)
def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A10_5.P1"
    kind := .obligation
    --| 주체: 직장운동경기부소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    subject := fun w (x, c) => («직장운동경기부소속기관장» w x)
    --| 조건: 운영규정 (x 는 직장운동경기부 운영규정)
    cond := fun w (x, c) => ((«운영규정» w c) ∧ («작성» w x c))
    --| 행위: 보고 (e 는 사항을 문화체육관광부장관에게 보고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y)))) }

--| 국민체육진흥법 · L001605.A10_5.P2 · 규범 N3 (obligation)
def A10_5.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A10_5.P2"
    kind := .obligation
    --| 주체: 직장운동경기부소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    subject := fun w (x, c) => («직장운동경기부소속기관장» w x)
    --| 조건: 준수여부보고사항
    cond := fun w (x, c) => («준수여부보고사항» w c)
    --| 행위: 보고 (e 는 사항을 문화체육관광부장관에게 보고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y)))) }

--| 국민체육진흥법 · L001605.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 체육지도자양성시책 (x 는 체육지도자 양성과 자질 향상을 위한 시책)
    act := fun w (x, a) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ («체육지도자양성시책» w a))) }

--| 국민체육진흥법 · L001605.A11.P2 · 규범 N2 (declaration)
--| 단서(면제)는 exempt 로 기술; 면제 행위 자체는 별도 규범으로 분리하지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격요건충족, 체육지도자자격검정합격 (x 가 체육지도자 자격검정에 합격함), 체육지도자연수과정이수 (x 가 체육지도자 연수과정을 이수함)
    cond := fun w (x, i, c) => ((«사람» w i) ∧ («자격요건충족» w i) ∧ («체육지도자자격검정합격» w i) ∧ («체육지도자연수과정이수» w i))
    --| 행위: 자격증발급 (문화체육관광부장관이 사람 x 에게 자격증 c 를 발급함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자격증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 면제대상자, 자격검정연수면제 (x 에게 자격검정 또는 연수과정의 일부(스포츠윤리교육 제외)를 면제함)
    exempt := fun w (x, i, c) => ((«면제대상자» w i) ∧ («자격검정연수면제» w i)) }

--| 국민체육진흥법 · L001605.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («연수과정» w x)
    --| 조건: 스포츠윤리교육과정 (x 는 제3항 각 호 사항으로 구성된 스포츠윤리교육 과정)
    cond := fun w (x, c) => («스포츠윤리교육과정» w c)
    --| 행위: 포함 (e 는 계약 내용에 항목을 포함하는 사건)
    act := fun w (x, c) => («포함» w x c) }

--| 국민체육진흥법 · L001605.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, c) => (∃ e : Entity, ((«발급신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 수수료납부 (사람 x 가 수수료 c 를 납부함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A11_2.P1 · 규범 N1 (permission)
--| 「고등교육법」 제2조 학교 참조 및 목적 조건은 open texture
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A11_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 효율적전문적자격검정연수 (효율적이고 전문적인 자격검정과 연수), 학교 (x 는 「초ㆍ중등교육법」 제2조 및 「고등교육법」 제2조에 따른 학교이다), 체육단체 (x 는 체육단체), 경기단체 (x 는 특정 경기 종목 활동을 목적으로 설립되고 대한체육회 등에 가맹된 법인·단체 또는 지정된 프로스포츠 단체)
    cond := fun w (x, y) => ((OT.evaluative "효율적이고 전문적인 자격검정과 연수" "L001605.A11_2.P1" w y) ∧ ((«학교» w y) ∨ («체육단체» w y) ∨ («경기단체» w y)))
    --| 행위: 지정 (사건 e 로 개체 b 를 인증기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A11_2.P2 · 규범 N2 (obligation)
--| 문화체육관광부령으로 정하는 바에 따름; 계획 수립 후 장관 제출의무
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A11_2.P2"
    kind := .obligation
    --| 주체: 지정기관 (지정기관)
    subject := fun w (x, y) => («지정기관» w x)
    --| 조건: 체육지도자자격검정계획 (x 는 체육지도자 자격검정계획), 체육지도자연수계획 (x 는 체육지도자 연수계획)
    cond := fun w (x, y) => ((«체육지도자자격검정계획» w y) ∨ («체육지도자연수계획» w y))
    --| 행위: 수립 (사건 e 는 계획을 수립하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«문화체육관광부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)))))) }

--| 국민체육진흥법 · L001605.A11_2.P2 · 규범 N3 (obligation)
--| 미리 제출 시점은 timely 기호
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A11_2.P2"
    kind := .obligation
    --| 주체: 지정기관 (지정기관)
    subject := fun w (x, y) => («지정기관» w x)
    --| 조건: 제출한계획 (x 는 이미 제출된 계획), 변경의도 (x 가 y 를 변경하려는 의사 또는 계획)
    cond := fun w (x, y) => ((«제출한계획» w y) ∧ («변경의도» w x y))
    --| 행위: 미리 (미리)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («미리/1» w e))) }

--| 국민체육진흥법 · L001605.A11_3 · 규범 N1 (power)
--| 문화체육관광부장관 is subject name; 문화체육관광부령 delegated procedure omitted from norm and recorded as delegation
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A11_3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 양성체계수준향상 (체육지도자의 양성체계 수준의 향상을 위하여)
    cond := fun w (x, e) => (OT.evaluative "체육지도자의 양성체계 수준의 향상을 위하여" "L001605.A11_3" w e)
    --| 행위: 지정기관 (지정기관), 평가가능 (x 가 사건 e 에서 지정기관을 평가할 수 있다 (권한 행사))
    act := fun w (x, e) => (∃ g : Entity, ((«지정기관» w g) ∧ Sym.«대상» w e g ∧ («평가가능» w e x))) }

--| 국민체육진흥법 · L001605.A11_4.P1 · 규범 N1 (permission)
--| 단서 '제1호 또는 제2호' 는 취소 의무로 별도 규범화 (N1 외 미구현, 원문 단서 해석 필요)
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11_4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 지정기관 (지정기관), 부정지정 (x 가 거짓이나 부정한 방법으로 인증기관 지정을 받음), 업무정지중시행 (x 는 업무정지 기간 중에 자격검정 또는 연수과정을 시행한 경우), 계획임의변경 (x 는 제11조의2제2항 계획을 임의로 변경하거나 부실하게 운영한 경우), 지정기준미달 (x 는 제11조의2제3항 지정기준에 미달하게 된 경우), 평가부적절 (x 는 제11조의3 평가 결과 지정기관으로서 적절하지 아니하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«지정기관» w i) ∧ ((«부정지정» w i) ∨ («업무정지중시행» w i) ∨ («계획임의변경» w i) ∨ («지정기준미달» w i) ∨ («평가부적절» w i)))
    --| 행위: 지정취소 (e 는 기관 y 의 지정을 취소하는 사건), 업무정지 (b 의 해당 업무 전부 또는 일부의 정지 처분)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 인증기관 지정을 받음), 지정기준미달 (x 는 제11조의2제3항 지정기준에 미달하게 된 경우)
    exempt := fun w (x, i, e) => (((«부정지정» w i) ∨ («지정기준미달» w i)) ∧ ¬ ((«부정지정» w i) ∨ («지정기준미달» w i))) }

--| 국민체육진흥법 · L001605.A11_5 · 규범 N1 (prohibition)
--| 체육지도자가 될 수 없다 — 결격사유의 법적 효과; 결격사유 목록은 vocab 결격사유 의 정의
def A11_5.N1 : NormB (Entity) :=
  { src := "L001605.A11_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 체육지도자가 될 수 없게 하는 사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 체육지도자 (x 는 이 법에 따라 자격을 취득한 체육지도자)
    act := fun w x => ¬ («체육지도자» w x) }

--| 국민체육진흥법 · L001605.A11_6.P1 · 규범 N1 (obligation)
--| 매 2년마다 제11조제3항 스포츠윤리교육 포함 재교육
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11_6.P1"
    kind := .obligation
    --| 주체: 체육지도자 (x 는 이 법에 따라 자격을 취득한 체육지도자)
    subject := fun w (x, c, e) => («체육지도자» w x)
    --| 조건: 체육지도업무종사 (x 는 체육단체 및 학교 등에서 체육 지도 업무에 종사함), 재교육 (c 는 제11조의6 제1항의 재교육)
    cond := fun w (x, c, e) => ((«체육지도업무종사» w x) ∧ («재교육» w c))
    --| 행위: 재교육받다 (e 는 x 가 재교육 c 를 받는 사건)
    act := fun w (x, c, e) => («재교육받다/3» w e x c) }

--| 국민체육진흥법 · L001605.A11_6.P2 · 규범 N2 (prohibition)
def A11_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A11_6.P2"
    kind := .prohibition
    --| 주체: 체육단체학교운영자 (x 는 체육단체 및 학교 등을 운영하는 자)
    subject := fun w (x, y, c, e) => («체육단체학교운영자» w x)
    --| 조건: 체육지도자 (x 는 이 법에 따라 자격을 취득한 체육지도자), 체육지도업무종사 (x 는 체육단체 및 학교 등에서 체육 지도 업무에 종사함), 재교육 (c 는 제11조의6 제1항의 재교육)
    cond := fun w (x, y, c, e) => ((«체육지도자» w y) ∧ («체육지도업무종사» w y) ∧ («재교육» w c))
    --| 행위: 재교육불리처우 (e 는 x 가 재교육 c 을 이유로 y 에게 불리한 처우를 하는 사건)
    act := fun w (x, y, c, e) => («재교육불리처우» w e x c y) }

--| 국민체육진흥법 · L001605.A11_6.P3 · 규범 N3 (permission)
def A11_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A11_6.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 재교육 (c 는 제11조의6 제1항의 재교육), 위탁기관단체 (x 는 관계 기관 또는 단체)
    cond := fun w (x, c, y, e) => ((«재교육» w c) ∧ («위탁기관단체» w y))
    --| 행위: 재교육위탁 (e 는 x 가 재교육 c 를 기관·단체 y 에 위탁하는 사건)
    act := fun w (x, c, y, e) => («재교육위탁/4» w e x c y) }

--| 국민체육진흥법 · L001605.A12_2.P1.I1 · 규범 N1 (constitutive)
--| 두다 행위의 목적(심의의결)을 조문 목록 항목으로 표현
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P1.I1"
    kind := .constitutive
    --| 주체: 자격운영위원회 (x 는 체육지도자 자격운영위원회(운영위원회))
    subject := fun w (x, k) => («자격운영위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의의결사항 (c 는 사건 k 가 심의·의결하는 사항), 자격취소정지 (x 는 체육지도자 자격의 취소 또는 정지 사항)
    act := fun w (x, k) => (∃ auto16 : Entity, ((«자격취소정지» w auto16) ∧ («심의의결사항» w k auto16))) }

--| 국민체육진흥법 · L001605.A12_2.P1.I2 · 규범 N2 (constitutive)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P1.I2"
    kind := .constitutive
    --| 주체: 자격운영위원회 (x 는 체육지도자 자격운영위원회(운영위원회))
    subject := fun w (x, k) => («자격운영위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의의결사항 (c 는 사건 k 가 심의·의결하는 사항), 명단공개사항 (x 는 제12조의3에 따른 명단 공개 사항)
    act := fun w (x, k) => (∃ auto17 : Entity, ((«명단공개사항» w auto17) ∧ («심의의결사항» w k auto17))) }

--| 국민체육진흥법 · L001605.A12_2.P1.I3 · 규범 N3 (constitutive)
--| 그 밖의 사항의 내용은 장관 회부에 의해 정해짐
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P1.I3"
    kind := .constitutive
    --| 주체: 자격운영위원회 (x 는 체육지도자 자격운영위원회(운영위원회))
    subject := fun w (x, k) => («자격운영위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의의결사항 (c 는 사건 k 가 심의·의결하는 사항)
    act := fun w (x, k) => (∃ c : Entity, («심의의결사항» w k c)) }

--| 국민체육진흥법 · L001605.A12_2.P2 · 규범 N4 (declaration)
def A12_2.N4 : NormB (Entity) :=
  { src := "L001605.A12_2.P2"
    kind := .declaration
    --| 주체: 자격운영위원회 (x 는 체육지도자 자격운영위원회(운영위원회))
    subject := fun w x => («자격운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국민체육진흥법 · L001605.A12_2.P3 · 규범 N5 (constitutive)
--| 지명 대상은 위원장
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P3"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 고위공무원단일반직 (x 는 문화체육관광부 고위공무원단에 속하는 일반직공무원)
    cond := fun w (x, y) => («고위공무원단일반직» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A12_2.P3 · 규범 N6 (constitutive)
--| 임명 또는 위촉; 위원장 외 위원
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P3"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 과장급이상공무원 (x 는 문화체육관광부 소속 과장급 이상 공무원), 조교수이상재직 (x 는 대학에서 체육 또는 법학을 가르치는 조교수 이상으로 재직하거나 재직하였던 사람), 변호사자격자 (x 는 변호사의 자격이 있는 사람), 학식경험풍부 (x 는 체육에 대한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«과장급이상공무원» w y) ∨ («조교수이상재직» w y) ∨ («변호사자격자» w y) ∨ («학식경험풍부» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (((«임명» w e) ∨ («위촉» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A12_3.P1 · 규범 N1 (permission)
--| 운영위원회 심의ㆍ의결을 거친 것이 행위 조건임
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001605.A12_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a, e, c) => («문화체육관광부장관» w x)
    --| 조건: 책임자 (x 는 체육지도자 또는 체육단체의 책임이 있는 자), 체육계인권침해스포츠비리 (체육계 인권침해 및 스포츠비리 관련 행위), 유죄확정 (개체 y 에 대해 판결 a 로 유죄판결이 확정되었다), 운영위원회심의의결 (운영위원회의 심의ㆍ의결)
    cond := fun w (x, y, a, e, c) => ((«책임자» w y) ∧ («체육계인권침해스포츠비리» w a) ∧ («유죄확정» w y a) ∧ («운영위원회심의의결» w e))
    --| 행위: 공개 (사건 e 에서 주체 x 가 대상 c 를 공개한다), 인적사항비위사실 (공개 대상이 되는 인적사항 및 비위 사실 등)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«공개» w e x c) ∧ («인적사항비위사실» w c) ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육활동 (x 는 국민의 체육 활동)
    cond := fun w (x, i) => («체육활동» w i)
    --| 행위: 시책마련의무 (x 는 개체 i 에 대해 체육 활동 시설의 확보와 이용에 필요한 시책을 마련하는 주체)
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련의무» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민체육진흥법 · L001605.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, i) => («장애인» w i)
    --| 행위: 시책마련의무 (x 는 개체 i 에 대해 체육 활동 시설의 확보와 이용에 필요한 시책을 마련하는 주체)
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련의무» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민체육진흥법 · L001605.A13.P2 · 규범 N3 (power)
--| 필요한 조치를 할 수 있다 — 재량
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, i) => («장애인» w i)
    --| 행위: 우선이용조치 (x 가 장애인이 체육시설을 우선적으로 이용할 수 있도록 조치하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«우선이용조치» w e x) ∧ Sym.«대상» w e i)) }

--| 국민체육진흥법 · L001605.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인 (x 는 노인), 유소년 (x 는 유소년)
    cond := fun w (x, i) => ((«노인» w i) ∨ («유소년» w i))
    --| 행위: 시책마련의무 (x 는 개체 i 에 대해 체육 활동 시설의 확보와 이용에 필요한 시책을 마련하는 주체)
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련의무» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민체육진흥법 · L001605.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P4"
    kind := .obligation
    --| 주체: 직장의장 (x 는 직장의 장)
    subject := fun w (x, i) => («직장의장» w x)
    --| 조건: 종업원 (x 는 직장의 종업원)
    cond := fun w (x, i) => («종업원» w i)
    --| 행위: 시설설치 (x 가 체육 활동에 필요한 시설을 설치ㆍ운영하는 행위의 주체)
    act := fun w (x, i) => (∃ e : Entity, ((«시설설치» w e x) ∧ Sym.«대상» w e i)) }

--| 국민체육진흥법 · L001605.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13.P4"
    kind := .obligation
    --| 주체: 직장의장 (x 는 직장의 장)
    subject := fun w (x, i, j) => («직장의장» w x)
    --| 조건: 학교체육시설 (x 는 학교의 체육시설), 지역주민 (x 는 지역 주민)
    cond := fun w (x, i, j) => ((«학교체육시설» w i) ∧ («지역주민» w j))
    --| 행위: 시설개방 (x 가 학교 체육시설을 지역 주민에게 개방ㆍ이용하게 하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«시설개방» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e j))
    --| 면제: -
    exempt := fun w (x, i, j) => ¬ («학교교육지장없음» w i) }

--| 국민체육진흥법 · L001605.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간체육시설 (x 는 민간의 체육시설)
    cond := fun w (x, i) => («민간체육시설» w i)
    --| 행위: 시설권장 (x 가 민간의 체육시설 설치를 권장하고 건전 운영을 도모하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시설권장» w e x) ∧ Sym.«대상» w e i)) }

--| 국민체육진흥법 · L001605.A13.P6 · 규범 N8 (declaration)
--| 위임 선언: 법률로 정한다
def A13.N8 : NormB (Unit) :=
  { src := "L001605.A13.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 체육시설법률사항, 법률 (x 는 국회가 의결한 법률)
    act := fun w () => (∃ auto18 : Entity, ((«법률» w auto18) ∧ («체육시설법률사항» w auto18))) }

--| 국민체육진흥법 · L001605.A13_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 통보 절차 서술; 의무 본체는 N2 와 결합
def A13_2.N1 : NormB (Unit) :=
  { src := "L001605.A13_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국민체육진흥법 · L001605.A13_2.P1 · 규범 N2 (obligation)
--| 통보 의무와 안전관리 조치 의무의 결합 (병렬)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A13_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, a) => («체육행사주최자» w x)
    --| 조건: 체육행사 (x 는 제13조의2 제1항의 체육 행사 (대통령령 규모 이상 인원 밀집)), 개최 (사건 e 가 체육대회 c 를 직접 개최하는 행위)
    cond := fun w (x, e, y, a) => ((«체육행사» w a) ∧ («개최» w x a))
    --| 행위: 안전관리계획 (x 는 체육 행사 안전관리계획), 수립 (사건 e 는 계획을 수립하는 행위), 안전조치 (e 는 x 가 안전교육·점검 등 안전관리 조치를 하는 사건)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«안전관리계획» w e) ∧ («수립/2» w x e) ∧ («안전조치» w e a))) }

--| 국민체육진흥법 · L001605.A13_2.P1 · 규범 N3 (declaration)
--| 변경 시에도 동일 절차 준용 (또한 같다)
def A13_2.N3 : NormB (Unit) :=
  { src := "L001605.A13_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => (∃ x : Entity, («안전관리계획변경» w x))
    --| 행위: -
    act := fun w () => True }

--| 국민체육진흥법 · L001605.A13_2.P2 · 규범 N4 (permission)
--| 필요인정은 불확정 개념 ot
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_2.P2"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, y, p) => («관할지방자치단체장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 때 (불확정))
    cond := fun w (x, y, p) => ((«통보받음» w x p) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001605.A13_2.P2" w x))
    --| 행위: 보완요구 (e 는 x 가 안전관리계획에 대해 보완을 요구하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국민체육진흥법 · L001605.A13_2.P2 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («보완요구받은자» w y)
    --| 조건: 사유없음 (x 에 정당한 사유가 없다 (불확정))
    cond := fun w (y, e) => ((«보완요구받음» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001605.A13_2.P2" w y))
    --| 행위: -
    act := fun w (y, e) => («보완이행의무» w y) }

--| 국민체육진흥법 · L001605.A13_2.P3 · 규범 N6 (permission)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P3"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, e) => («관할지방자치단체장» w x)
    --| 조건: 체육행사 (x 는 제13조의2 제1항의 체육 행사 (대통령령 규모 이상 인원 밀집))
    cond := fun w (x, e) => (∃ a : Entity, ((«체육행사» w a) ∧ («안전관리필요» w a)))
    --| 행위: 협조요청 (e 는 x 가 관계 기관장에게 협조를 요청하는 사건), 협조 (사건 e 에서 개체 x 가 요청에 응하여 협조함)
    act := fun w (x, e) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«협조/1» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 국민체육진흥법 · L001605.A13_2.P3 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity) :=
  { src := "L001605.A13_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («요청받은기관장» w y)
    --| 조건: 특별사유없음 (x 에 특별한 사유가 없다 (불확정))
    cond := fun w y => ((«협조요청받음» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A13_2.P3" w y))
    --| 행위: 요청에따름 (사건 e 에서 y 가 요청에 따름)
    act := fun w y => («요청에따름/1» w y) }

--| 국민체육진흥법 · L001605.A13_2.P4 · 규범 N8 (permission)
--| 단서: 도로사용계획 통보받은 경우 구성운영 의무 (N8 단서는 별도 의무로 처리 — skip 아님)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P4"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, e) => («관할지방자치단체장» w x)
    --| 조건: 체육행사 (x 는 제13조의2 제1항의 체육 행사 (대통령령 규모 이상 인원 밀집))
    cond := fun w (x, e) => (∃ a : Entity, ((«체육행사» w a) ∧ («안전관리필요» w a)))
    --| 행위: 협의회구성운영 (e 는 x 가 체육 행사 안전협의회를 구성·운영하는 사건)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«협의회구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))
    --| 면제: -
    exempt := fun w (x, e) => True }

--| 국민체육진흥법 · L001605.A13_2.P5 · 규범 N9 (permission)
def A13_2.N9 : NormB (Entity) :=
  { src := "L001605.A13_2.P5"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w x => («관할지방자치단체장» w x)
    --| 조건: 지역안전협의회구성 (x 지역에 재난안전법상 지역안전협의회가 구성·운영되고 있다)
    cond := fun w x => («지역안전협의회구성» w x)
    --| 행위: 협의회갈음 (e 는 x 가 지역안전협의회로 체육행사 안전협의회를 갈음하는 사건)
    act := fun w x => (∃ e : Entity, ((«협의회갈음/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민체육진흥법 · L001605.A13_2.P6 · 규범 N10 (permission)
def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P6"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a) => («지방자치단체장» w x)
    --| 조건: 체육행사 (x 는 제13조의2 제1항의 체육 행사 (대통령령 규모 이상 인원 밀집))
    cond := fun w (x, a) => (((«체육행사» w a) ∧ («관할구역» w x a) ∧ («재난발생우려» w a)) ∨ («안전확보곤란» w a))
    --| 행위: 긴급안전점검중단권고 (e 는 x 가 긴급안전점검 조치 또는 행사 중단 권고를 하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«긴급안전점검중단권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국민체육진흥법 · L001605.A13_3.P1 · 규범 N1 (permission)
--| 설립ㆍ운영 권한 부여; 대상 연결은 원문상 수집ㆍ보존ㆍ전시와 조사ㆍ연구의 목적 관계
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 스포츠유산 (x 는 역사적 가치가 있는 스포츠 유산이다), 수집보존전시 (e 는 대상 c 에 대한 수집ㆍ보존ㆍ전시이다), 체계적조사연구 (e 는 대상 c 에 대한 체계적인 조사ㆍ연구이다)
    cond := fun w (x, i, e) => ((«스포츠유산» w i) ∧ (Sym.evaluative2 "수집ㆍ보존ㆍ전시" "L001605.A13_3.P1" w e i) ∧ (Sym.evaluative2 "체계적인 조사ㆍ연구" "L001605.A13_3.P1" w e i))
    --| 행위: 국립스포츠박물관 (x 는 국립스포츠박물관이다), 설립운영권한 (x 가 y 에 해당하는 국립스포츠박물관을 설립ㆍ운영할 권한이 있다)
    act := fun w (x, i, e) => (∃ m : Entity, ((«국립스포츠박물관» w m) ∧ («설립운영권한» w x m))) }

--| 국민체육진흥법 · L001605.A13_4.P1 · 규범 N1 (constitutive)
--| 주체 설정을 조문 흐름상 명확히 할 수 없어 인가 행위의 행위자를 문화체육관광부장관으로 둠
def A13_4.N1 : NormB (Entity) :=
  { src := "L001605.A13_4.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => («인가신청» w x)
    --| 행위: 설립인가 (x 는 문화체육관광부장관의 인가를 받은 안전재단 설립), 안전재단 (x 는 한국스포츠안전재단(안전재단))
    act := fun w x => (∃ e : Entity, ((«설립인가» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«안전재단» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 국민체육진흥법 · L001605.A13_4.P2 · 규범 N2 (constitutive)
def A13_4.N2 : NormB (Entity) :=
  { src := "L001605.A13_4.P2"
    kind := .constitutive
    --| 주체: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    subject := fun w x => («안전재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국민체육진흥법 · L001605.A13_4.P2 · 규범 N3 (declaration)
def A13_4.N3 : NormB (Entity) :=
  { src := "L001605.A13_4.P2"
    kind := .declaration
    --| 주체: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    subject := fun w x => («안전재단» w x)
    --| 조건: 설립등기완료 (x 는 주된 사무소 소재지에서 설립등기를 마친 안전재단)
    cond := fun w x => («설립등기완료» w x)
    --| 행위: -
    act := fun w x => («성립» w x) }

--| 국민체육진흥법 · L001605.A13_4.P3 · 규범 N4 (constitutive)
def A13_4.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A13_4.P3"
    kind := .constitutive
    --| 주체: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    subject := fun w (x, y) => («안전재단» w x)
    --| 조건: 중요사항 (x 는 안전재단의 중요 사항)
    cond := fun w (x, y) => («중요사항» w y)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => («이사회» w x y) }

--| 국민체육진흥법 · L001605.A13_4.P3 · 규범 N5 (declaration)
def A13_4.N5 : NormB (Entity) :=
  { src := "L001605.A13_4.P3"
    kind := .declaration
    --| 주체: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    subject := fun w x => («안전재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (사항 x 는 정관으로 정해짐 (재단 y 에 관하여))
    act := fun w x => («정관정함» w x x) }

--| 국민체육진흥법 · L001605.A13_4.P4 · 규범 N6 (prohibition)
--| 주체는 안전재단이 아닌 자
def A13_4.N6 : NormB (Entity) :=
  { src := "L001605.A13_4.P4"
    kind := .prohibition
    --| 주체: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    subject := fun w x => («안전재단» w x)
    --| 조건: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    cond := fun w x => ¬ («안전재단» w x)
    --| 행위: 명칭 (x 는 한국스포츠안전재단 또는 이와 비슷한 명칭)
    act := fun w x => («명칭» w x) }

--| 국민체육진흥법 · L001605.A13_4.P5 · 규범 N7 (declaration)
def A13_4.N7 : NormB (Entity) :=
  { src := "L001605.A13_4.P5"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    cond := fun w x => («안전재단» w x)
    --| 행위: 안전재단 (x 는 한국스포츠안전재단(안전재단)), 감독 (주체 x 가 대상 y 를 감독)
    act := fun w x => (∃ y : Entity, ((«안전재단» w y) ∧ («감독» w x y))) }

--| 국민체육진흥법 · L001605.A13_4.P6 · 규범 N8 (permission)
def A13_4.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A13_4.P6"
    kind := .permission
    --| 주체: 안전재단 (x 는 한국스포츠안전재단(안전재단))
    subject := fun w (x, e) => («안전재단» w x)
    --| 조건: 대통령령위임, 승인 (사건 e 로 문화체육관광부장관이 요청을 승인), 지장없는범위 (지장이 없는 범위에서)
    cond := fun w (x, e) => ((«대통령령위임» w e) ∧ («승인» w e x) ∧ (OT.evaluative "지장이 없는 범위에서" "L001605.A13_4.P6" w x))
    --| 행위: 수익사업 (x 는 안전재단의 수익사업)
    act := fun w (x, e) => («수익사업» w x) }

--| 국민체육진흥법 · L001605.A13_5.P1 · 규범 N1 (obligation)
--| 구축ㆍ운영 의무를 수집ㆍ관리 목적의 시스템 구축ㆍ운영으로 옮김
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 체육행사안전정보 (x 는 체육 행사의 안전과 관련한 정보)
    cond := fun w (x, i, k) => («체육행사안전정보» w i)
    --| 행위: 수집관리 (사건 e 에서 체육행사안전정보 i 를 종합적으로 수집ㆍ관리함), 안전정보시스템 (x 는 체육행사안전정보시스템), 구축운영 (사건 e 에서 주체 x 가 안전정보시스템 k 를 구축ㆍ운영함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수집관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ k : Entity, ((«안전정보시스템» w k) ∧ («구축운영» w e k))))) }

--| 국민체육진흥법 · L001605.A13_5.P2 · 규범 N2 (power)
--| 제출 또는 등록 요청을 하나의 요청 사건으로 묶음
def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_5.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 필요함 (안전정보시스템 구축ㆍ운영에 필요함 (불확정))
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L001605.A13_5.P2" w x)
    --| 행위: 자료제출등록요청 (사건 e 에서 x 가 y 에게 자료 z 를 제출 또는 등록하도록 요청함), 관계기관장 (x 는 자료 요청 대상 관계 기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출등록요청/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e z)) }

--| 국민체육진흥법 · L001605.A13_5.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 따라야 함
def A13_5.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A13_5.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 요청 대상 관계 기관의 장)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 요청받음 (사건 a 는 요청 e 를 받은 것)
    cond := fun w (y, e0) => (∃ e0 : Entity, («요청받음» w y e0))
    --| 행위: 요청에따름 (사건 e 에서 y 가 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청에따름» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L001605.A16_2.P4.I3" w y) }

--| 국민체육진흥법 · L001605.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선수 (x 는 경기단체에 선수로 등록된 자), 체육지도자 (x 는 이 법에 따라 자격을 취득한 체육지도자)
    cond := fun w (x, y) => ((«선수» w y) ∨ («체육지도자» w y))
    --| 행위: 육성 (x 가 y(선수·체육지도자)를 육성함)
    act := fun w (x, y) => («육성» w x y) }

--| 국민체육진흥법 · L001605.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity) :=
  { src := "L001605.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표창제도마련 (x 가 우수 선수·체육지도자 육성을 위한 표창제도를 마련함)
    act := fun w x => («표창제도마련» w x) }

--| 국민체육진흥법 · L001605.A14.P7 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A14.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 파트너선수 (x 는 국가대표선수의 경기력 향상을 지원하기 위해 선발·확정된 사람)
    cond := fun w (x, y) => («파트너선수» w y)
    --| 행위: 처우개선지위향상 (x 가 y(파트너선수)의 처우 개선 및 지위 향상을 도모함)
    act := fun w (x, y) => («처우개선지위향상» w x y) }

--| 국민체육진흥법 · L001605.A14_3.P1 · 규범 N1 (prohibition)
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A14_3.P1"
    kind := .prohibition
    --| 주체: 전문체육선수등 (전문체육에 해당하는 운동경기의 선수·감독·코치·심판 및 경기단체의 임직원)
    subject := fun w (x, c, e) => («전문체육선수등» w x)
    --| 조건: 청탁 (c 는 운동경기에 관한 부정한 청탁), 부정청탁받다 (x 가 사건 e 에서 부정한 청탁을 받음)
    cond := fun w (x, c, e) => ((«청탁/1» w c) ∧ («부정청탁받다» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 재산상이익 (x 는 재산상의 이익), 이익수수 (x 가 사건 e 로 재물이나 재산상의 이익을 받음), 이익요구약속 (x 가 사건 e 로 재물이나 재산상의 이익을 요구 또는 약속함)
    act := fun w (x, c, e) => (∃ e2 i : Entity, ((«재산상이익» w i) ∧ (((«이익수수» w e2 x) ∧ Sym.«대상» w e2 i) ∨ ((«이익요구약속» w e2 x) ∧ Sym.«대상» w e2 i)))) }

--| 국민체육진흥법 · L001605.A14_3.P2 · 규범 N2 (prohibition)
--| 제3자 y 는 행위의 상대방으로 결속
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A14_3.P2"
    kind := .prohibition
    --| 주체: 전문체육선수등 (전문체육에 해당하는 운동경기의 선수·감독·코치·심판 및 경기단체의 임직원)
    subject := fun w (x, c, e, y) => («전문체육선수등» w x)
    --| 조건: 청탁 (c 는 운동경기에 관한 부정한 청탁), 부정청탁받다 (x 가 사건 e 에서 부정한 청탁을 받음)
    cond := fun w (x, c, e, y) => ((«청탁/1» w c) ∧ («부정청탁받다» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 재산상이익 (x 는 재산상의 이익), 이익제공 (x 가 사건 e 로 제3자 y 에게 재물이나 재산상의 이익을 제공함), 제공요구약속 (x 가 사건 e 로 재물이나 재산상의 이익을 제공할 것을 요구 또는 약속함)
    act := fun w (x, c, e, y) => (∃ e2 i : Entity, ((«재산상이익» w i) ∧ (((«이익제공» w e2 x y) ∧ Sym.«대상» w e2 i) ∨ ((«제공요구약속» w e2 x) ∧ Sym.«대상» w e2 i)) ∧ Sym.«상대방» w e2 y)) }

--| 국민체육진흥법 · L001605.A14_4 · 규범 N1 (obligation)
--| 죄 k 와 판결 a 의 결속은 법문상 명시되지 않음
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A14_4"
    kind := .obligation
    --| 주체: 지방체육회 (지방체육회), 지방장애인체육회 (지방장애인체육회), 경기단체 (x 는 특정 경기 종목 활동을 목적으로 설립되고 대한체육회 등에 가맹된 법인·단체 또는 지정된 프로스포츠 단체)
    subject := fun w (x, y) => ((«대한체육회» w x) ∨ («지방체육회» w x) ∨ («대한장애인체육회» w x) ∨ («지방장애인체육회» w x) ∨ («경기단체» w x))
    --| 조건: 전문체육선수등 (전문체육에 해당하는 운동경기의 선수·감독·코치·심판 및 경기단체의 임직원), 유죄확정 (개체 y 에 대해 판결 a 로 유죄판결이 확정되었다)
    cond := fun w (x, y) => ((«전문체육선수등» w y) ∧ (∃ k : Entity, ((«□죄» (.ref "L001605.A47.I1") w k y) ∨ («□죄» (.ref "L001605.A48.I1") w k y) ∨ («□죄» (.ref "L001605.A48.I2") w k y))) ∧ («유죄확정/1» w y))
    --| 행위: 출전금지조치 (e 는 행위자 x 가 대상 y(전문체육선수등)의 각종 운동경기대회 출전 등 활동을 할 수 없도록 필요한 조치를 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«출전금지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민체육진흥법 · L001605.A15.P1 · 규범 N1 (obligation)
--| '선수 보호'·'스포츠 정신 제고'는 목적절이므로 규범 내용에서 제외
def A15.N1 : NormB (Entity) :=
  { src := "L001605.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도핑방지시책수립 (x 가 도핑 방지를 위한 시책을 수립하는 행위)
    act := fun w x => (∃ e : Entity, ((«도핑방지시책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 국민체육진흥법 · L001605.A15.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 선수와 체육지도자 대상 교육과 홍보 실시 (체육지도자는 vars 에 병렬 처리)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 선수 (x 는 경기단체에 선수로 등록된 자)
    cond := fun w (x, y) => («선수» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국민체육진흥법 · L001605.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 지도·감독 대상이 체육단체 및 경기단체의 도핑 방지 활동
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 체육단체 (x 는 체육단체), 경기단체 (x 는 특정 경기 종목 활동을 목적으로 설립되고 대한체육회 등에 가맹된 법인·단체 또는 지정된 프로스포츠 단체)
    cond := fun w (x, g) => ((«체육단체» w g) ∨ («경기단체» w g))
    --| 행위: 지도감독 (사건 e 에서 행위자 x 가 대상 y 를 지도·감독함)
    act := fun w (x, g) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국민체육진흥법 · L001605.A16.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체 각각, 시책 마련 행위의 목적(여가 선용)은 cond 로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 여가선용가능 (x 는 여가를 선용할 수 있는 상태에 있는 국민), 여가체육육성시책 (c 는 여가 체육 활동의 육성·지원에 필요한 시책)
    cond := fun w (x, i, c) => ((«국민» w i) ∧ (OT.evaluative "국민이 여가를 선용할 수 있도록" "L001605.A16.P1" w i) ∧ (OT.evaluative "여가 체육 활동의 육성ㆍ지원에 필요한 시책" "L001605.A16.P1" w c))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A16.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 달성 의무가 아니므로 act 는 노력 행위
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 레크리에이션보급 (k 는 레크리에이션 보급 활동), 프로경기육성 (k 는 프로 경기의 건전한 육성 활동)
    cond := fun w (x, k) => ((OT.evaluative "레크리에이션 보급" "L001605.A16.P2" w k) ∨ (OT.evaluative "프로 경기의 건전한 육성" "L001605.A16.P2" w k))
    --| 행위: 노력 (노력하여야)
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001605.A22_3.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민체육진흥법 · L001605.A16.P2 · 규범 N3 (obligation)
--| N2 와 병렬 분할된 후반부; 같은 수범자 집합에 적용
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가체육활동지도 (e 는 경마·경륜·경정 등 국민 여가 체육 활동이 건전하게 시행되도록 하는 지도 행위)
    cond := fun w (x, e2) => (∃ k : Entity, (Sym.evaluative2 "건전하게 시행되도록 지도" "L001605.A16.P2" w e2 k))
    --| 행위: -
    act := fun w (x, e2) => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2)) }

--| 국민체육진흥법 · L001605.A16_2.P1 · 규범 N1 (obligation)
--| 목적절(자발적 참여 유도, 과학적 체력관리 지원)은 목적으로 취급하여 조건에 넣지 않음
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A16_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활체육활동 (x 는 생활체육 활동 (정의어 생활체육의 대상)), 체력인증 (x 는 생활체육 활동 및 체력에 대한 인증 (인증 대상의 하나))
    cond := fun w (x, i) => ((«생활체육활동» w i) ∨ («체력인증» w i))
    --| 행위: 시책 (x 는 생활체육 참여 유도·체력관리 지원을 위한 시책)
    act := fun w (x, i) => (∃ e p : Entity, ((«시책» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국민체육진흥법 · L001605.A16_2.P2 · 규범 N2 (power)
--| 지정 기준은 대통령령 위임 (지정기준)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A16_2.P2"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 인증업무 (c 는 인증기관 b 가 수행하는 인증 업무)
    cond := fun w (x, y) => (∃ c : Entity, ((«인증업무» w c y) ∧ («전문성·신뢰성확보» w c)))
    --| 행위: 지정 (사건 e 로 개체 b 를 인증기관으로 지정), 인증기관 (x 는 문화체육관광부장관이 지정한 인증기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증기관» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국민체육진흥법 · L001605.A16_2.P3 · 규범 N3 (power)
--| 예산의 범위 안에서 지원 (범위 제한은 measure 로 두지 않고 open_texture 취급)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A16_2.P3"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: 인증기관 (x 는 문화체육관광부장관이 지정한 인증기관), 인증업무 (c 는 인증기관 b 가 수행하는 인증 업무)
    cond := fun w (x, y, c) => ((«인증기관» w y) ∧ («인증업무» w c y))
    --| 행위: 지원 (사건 e 로 주체 x 가 인증기관 y 에 경비 c 를 지원), 경비 (체육 진흥에 필요한 경비), 인증업무 (c 는 인증기관 b 가 수행하는 인증 업무)
    act := fun w (x, y, c) => (∃ e m : Entity, ((«지원/4» w e x y m) ∧ («경비» w m) ∧ («인증업무» w c y))) }

--| 국민체육진흥법 · L001605.A16_2.P4 · 규범 N4 (power)
--| 제1호·제2호 해당 시 취소 의무 (단서)는 별도 규범 대신 note 로 남김; 기간 1년 이내는 open_texture 로 취급
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A16_2.P4"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, r) => («장관» w x)
    --| 조건: 인증기관 (x 는 문화체육관광부장관이 지정한 인증기관), 지정 (사건 e 로 개체 b 를 인증기관으로 지정), 지정취소사유 (사유 r 가 인증기관 b 의 지정 취소 사유에 해당), 업무정지 (b 의 해당 업무 전부 또는 일부의 정지 처분)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((«인증기관» w y) ∧ («지정» w e0 y) ∧ ((«지정취소사유» w r y) ∨ («업무정지» w r y))))
    --| 행위: 지정취소 (e 는 기관 y 의 지정을 취소하는 사건), 업무정지 (b 의 해당 업무 전부 또는 일부의 정지 처분)
    act := fun w (x, y, r) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: -
    exempt := fun w (x, y, r) => False
    --| 대체 이행: -
    alt := fun w (x, y, r) => False }

--| 국민체육진흥법 · L001605.A18.P1 · 규범 N1 (declaration)
--| 회계연도마다 예산 범위 조건 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, c, y) => ((«회계연도마다» w x) ∧ (Sym.evaluative2 "예산의 범위에서" "" w x c))
    --| 행위: 보조 (c 는 행위자 x 가 상대 y 에게 경비 등을 보조하는 행위), 학교 (x 는 「초ㆍ중등교육법」 제2조 및 「고등교육법」 제2조에 따른 학교이다), 지방자치단체 (x 는 지방자치단체), 경비 (체육 진흥에 필요한 경비)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«학교» w y) ∨ («지방자치단체» w y)) ∧ («경비» w c))) }

--| 국민체육진흥법 · L001605.A18.P2 · 규범 N2 (declaration)
--| 국가·지방자치단체 모두 주체, 대상 열거 생략
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, c, y) => (Sym.evaluative2 "예산의 범위에서" "" w x c)
    --| 행위: 보조 (c 는 행위자 x 가 상대 y 에게 경비 등을 보조하는 행위), 체육단체 (x 는 체육단체), 연구기관 (체육 과학 연구기관), 경비 (체육 진흥에 필요한 경비), 연구비 (체육 과학 연구에 드는 비용)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«체육단체» w y) ∨ («연구기관» w y)) ∧ ((«경비» w c) ∨ («연구비» w c)))) }

--| 국민체육진흥법 · L001605.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => («지방자치단체» w x)
    --| 조건: 예산범위 (예산의 범위에서), 지방체육회 (지방체육회), 지방장애인체육회 (지방장애인체육회)
    cond := fun w (x, c, y) => ((Sym.evaluative2 "예산의 범위에서" "" w x c) ∧ ((«지방체육회» w y) ∨ («지방장애인체육회» w y)))
    --| 행위: 지원 (사건 e 로 주체 x 가 인증기관 y 에 경비 c 를 지원), 운영비 (x 는 체육진흥투표권 발행 사업에 따른 위탁 운영비)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운영비» w c))) }

--| 국민체육진흥법 · L001605.A18_2.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 각각 같은 의무. 보호 대상 체육인과의 결속은 원문에 없음
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육인 (x 는 체육인), 체육계인권침해 (x 는 운동경기·훈련·체육단체 운영 등과 관련한 인권침해 또는 정당한 사유 없는 차별 행위), 스포츠비리 (x 는 체육의 공정성을 저해하는 회계부정·배임·횡령·승부조작 등 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«체육인» w y) ∧ ((«체육계인권침해» w c) ∨ («스포츠비리» w c))))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 보호시책 (c 는 체육인 보호를 위한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보호시책/1» w c))) }

--| 국민체육진흥법 · L001605.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 성폭력등폭력 (x 는 체육계의 성폭력 등 폭력)
    cond := fun w (x, k) => («성폭력등폭력» w k)
    --| 행위: 강화 (사건 e 는 행위 c 를 강화하는 행위), 현장점검 (x 는 현장 점검 행위), 지도감독 (사건 e 에서 행위자 x 가 대상 y 를 지도·감독함)
    act := fun w (x, k) => (∃ e : Entity, ((«강화/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«현장점검» w auto21) ∧ Sym.«내용» w e auto21)) ∧ (∃ auto22 : Entity, ((«지도감독/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 국민체육진흥법 · L001605.A18_2.P2 · 규범 N3 (declaration)
def A18_2.N3 : NormB (Entity) :=
  { src := "L001605.A18_2.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 점검사항 (x 는 점검방법 등 구체적인 사항)
    cond := fun w x => (∃ c : Entity, («점검사항» w c))
    --| 행위: 정함 (사건 e 는 사항 c 를 정하는 행위)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국민체육진흥법 · L001605.A18_2.P3 · 규범 N4 (permission)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e0, y) => («문화체육관광부장관» w x)
    --| 조건: 필요점검 (필요한 경우)
    cond := fun w (x, e0, y) => (Sym.evaluative2 "필요한 경우" "L001605.A18_2.P3" w x e0)
    --| 행위: 협조요청 (e 는 x 가 관계 기관장에게 협조를 요청하는 사건), 관계기관 (x 는 체육 진흥 시책과 관련된 관계 기관)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 국민체육진흥법 · L001605.A18_2.P3 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 체육 진흥 시책과 관련된 관계 기관)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 협조요청 (e 는 x 가 관계 기관장에게 협조를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e0) => ((«협조요청/1» w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w y))
    --| 행위: 따름 (사건 e 로서 문화체육관광부령에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w y) }

--| 국민체육진흥법 · L001605.A18_2.P4 · 규범 N6 (obligation)
--| 제18조의13 징계정보 포함 여부는 참조 조문 정의에 의존
def A18_2.N6 : NormB (Entity) :=
  { src := "L001605.A18_2.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 인적정보 (x 는 선수·지도자·심판·임직원의 세부 인적 정보)
    cond := fun w x => (∃ d : Entity, («인적정보» w d))
    --| 행위: 구축운영 (사건 e 에서 주체 x 가 안전정보시스템 k 를 구축ㆍ운영함), 통합정보시스템 (x 는 통합정보시스템)
    act := fun w x => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«통합정보시스템» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 국민체육진흥법 · L001605.A18_2.P4 · 규범 N7 (permission)
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_2.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e0, y) => («문화체육관광부장관» w x)
    --| 조건: 통합정보시스템 (x 는 통합정보시스템)
    cond := fun w (x, e0, y) => (∃ s : Entity, («통합정보시스템» w s))
    --| 행위: 위탁 (x 가 y 에게 업무 z 를 위탁한다), 구축운영 (사건 e 에서 주체 x 가 안전정보시스템 k 를 구축ㆍ운영함)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«구축운영/1» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 국민체육진흥법 · L001605.A18_2.P5 · 규범 N8 (permission)
def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 통합정보시스템 (x 는 통합정보시스템)
    cond := fun w (x, y) => (∃ s : Entity, («통합정보시스템» w s))
    --| 행위: 자료요청 (x 는 필요한 자료의 요청), 관계기관 (x 는 체육 진흥 시책과 관련된 관계 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 국민체육진흥법 · L001605.A18_2.P5 · 규범 N9 (obligation)
def A18_2.N9 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P5"
    kind := .obligation
    --| 주체: 관계기관 (x 는 체육 진흥 시책과 관련된 관계 기관)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 자료요청 (x 는 필요한 자료의 요청)
    cond := fun w (y, e0) => («자료요청» w e0)
    --| 행위: 따름 (사건 e 로서 문화체육관광부령에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e e0))
    --| 면제: 개인정보사유 (x 는 개인정보 보호에 관한 사유)
    exempt := fun w (y, e0) => («개인정보사유» w e0) }

--| 국민체육진흥법 · L001605.A18_3.P1 · 규범 N1 (constitutive)
--| 주체 없이 설립 자체가 효과
def A18_3.N1 : NormB (Entity) :=
  { src := "L001605.A18_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«인권보호» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 국민체육진흥법 · L001605.A18_3.P2 · 규범 N2 (constitutive)
def A18_3.N2 : NormB (Entity) :=
  { src := "L001605.A18_3.P2"
    kind := .constitutive
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w x => («스포츠윤리센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국민체육진흥법 · L001605.A18_3.P3 · 규범 N3 (declaration)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P3"
    kind := .declaration
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, y) => («스포츠윤리센터» w x)
    --| 조건: 사업 (x 는 국민체육진흥계정이 사용되는 사업 또는 지원)
    cond := fun w (x, y) => («사업/2» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 국민체육진흥법 · L001605.A18_3.P5 · 규범 N5 (permission)
--| 장의 요청, 문화체육관광부장관 승인 필요
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P5"
    kind := .permission
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, e) => («스포츠윤리센터» w x)
    --| 조건: 업무수행필요 (업무 수행에 필요하다고 인정될 때)
    cond := fun w (x, e) => (OT.evaluative "업무 수행에 필요하다고 인정될 때" "L001605.A18_3.P5" w x)
    --| 행위: 파견지원요청 (사건 e 로 x 가 공무원·임직원의 파견 또는 지원을 요청), 승인 (사건 e 로 문화체육관광부장관이 요청을 승인)
    act := fun w (x, e) => (∃ e : Entity, ((«파견지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ («승인/1» w e))) }

--| 국민체육진흥법 · L001605.A18_3.P6 · 규범 N6 (prohibition)
def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P6"
    kind := .prohibition
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, y) => ¬ («스포츠윤리센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용), 스포츠윤리센터 (x 는 스포츠윤리센터)
    act := fun w (x, y) => (∃ auto26 : Entity, ((«스포츠윤리센터» w auto26) ∧ («명칭사용» w x auto26))) }

--| 국민체육진흥법 · L001605.A18_3.P7 · 규범 N7 (declaration)
def A18_3.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P7"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 스포츠윤리센터 (x 는 스포츠윤리센터)
    cond := fun w (x, y) => («스포츠윤리센터» w y)
    --| 행위: 감독 (주체 x 가 대상 y 를 감독)
    act := fun w (x, y) => («감독» w x y) }

--| 국민체육진흥법 · L001605.A18_3.P7 · 규범 N8 (obligation)
--| 독립 수행 보장 의무, 강구·보장 술어 미선언
def A18_3.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 스포츠윤리센터 (x 는 스포츠윤리센터), 사업 (x 는 국민체육진흥계정이 사용되는 사업 또는 지원), 독립수행 (독립적으로 수행할 수 있도록)
    cond := fun w (x, y) => ((«스포츠윤리센터» w y) ∧ (∃ auto27 : Entity, ((«사업y» w auto27) ∧ («사업/2» w auto27 y))) ∧ (OT.evaluative "독립적으로 수행할 수 있도록" "L001605.A18_3.P7" w y))
    --| 행위: 필요시책 (필요한 시책)
    act := fun w (x, y) => (∃ s : Entity, ((OT.evaluative "필요한 시책" "L001605.A18_3.P7" w s) ∧ («강구» w x s) ∧ («보장» w x s))) }

--| 국민체육진흥법 · L001605.A18_4.P1 · 규범 N1 (permission)
--| 상대방 c 는 스포츠윤리센터 또는 수사기관 중 택일
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 체육계인권침해발생 (x 는 체육계 인권침해 또는 스포츠비리 사항이 발생한 사실), 알게됨 (a 는 주체 x 가 사항 k 를 알게 된 사건)
    cond := fun w (x, k, e) => ((«체육계인권침해발생» w k) ∧ («알게됨» w x k))
    --| 행위: 신고 (x 가 y 를 신고기관·수사기관·관계행정기관 등에 신고함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 국민체육진흥법 · L001605.A18_4.P2 · 규범 N2 (obligation)
--| 신고대상자 범위는 문화체육관광부령에 위임; 제18조의14 선수관리 담당자 포함
def A18_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_4.P2"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 제2항에 열거된 신고 의무 주체)
    subject := fun w (x, k, e, a) => («신고대상자» w x)
    --| 조건: 알게됨 (a 는 주체 x 가 사항 k 를 알게 된 사건), 의심 (x 가 사항 k 에 대해 의심이 있음), 신고대상자 (x 는 제2항에 열거된 신고 의무 주체)
    cond := fun w (x, k, e, a) => (((«알게됨» w x k) ∨ («의심» w x k)) ∧ («신고대상자» w x))
    --| 행위: 신고 (x 가 y 를 신고기관·수사기관·관계행정기관 등에 신고함), 즉시 (사건 a 이후 사건 e 가 즉시 이루어짐)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L001605.A18_4.P2" w a e))) }

--| 국민체육진흥법 · L001605.A18_4.P3 · 규범 N3 (prohibition)
--| 단서: 신고자가 동의한 범위에서는 금지 아님
def A18_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => («누구든지» w x)
    --| 조건: 신고자 (x 는 제2항에 따른 신고를 한 자), 신고자식별정보 (c 는 신고자 x 의 인적사항 또는 신고자임을 알 수 있는 사실), 신고자동의 (x 가 정보 c 의 공개에 동의함)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((«신고자» w s) ∧ («신고자식별정보» w c s) ∧ ¬ («신고자동의» w s c)))
    --| 행위: 알려줌 (사건 e: 행위자 x 가 상대 y 에게 정보 c 를 알려줌), 공개또는보도 (사건 e: 행위자 x 가 정보 c 를 공개 또는 보도함)
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, (((«알려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«공개또는보도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 면제: 신고자동의 (x 가 정보 c 의 공개에 동의함)
    exempt := fun w (x, y, c, e) => (∃ s : Entity, («신고자동의» w s c)) }

--| 국민체육진흥법 · L001605.A18_5.P1 · 규범 N1 (permission)
--| 각 호 방법은 N1 의 수단 범위로 본다
def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P1"
    kind := .permission
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, k) => («스포츠윤리센터» w x)
    --| 조건: 신고접수사건 (k 는 신고 접수된 사건이다)
    cond := fun w (x, k) => («신고접수사건» w k)
    --| 행위: 조사권한 (x 는 사건 k 에 대해 제1항 각 호의 방법으로 조사할 수 있는 주체다), 현장조사감정 (e 는 장소·시설·자료에 대해 현장조사 또는 감정을 하는 사건이다)
    act := fun w (x, k) => (∃ e : Entity, ((«조사권한» w x k) ∧ («현장조사감정» w e k))) }

--| 국민체육진흥법 · L001605.A18_5.P2 · 규범 N2 (obligation)
def A18_5.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => (∃ b : Entity, ((«당사자/1» w b) ∧ Sym.«대상» w b x))
    --| 조건: 조사권한 (x 는 사건 k 에 대해 제1항 각 호의 방법으로 조사할 수 있는 주체다), 조사관련인정 (c 는 조사와 관련이 있다고 인정되는 대상이다)
    cond := fun w (x, k) => (∃ j : Entity, ((«조사권한» w j k) ∧ (Sym.evaluative2 "조사와 관련이 있다고 인정되는" "L001605.A18_5.P1.I2" w x k)))
    --| 행위: 성실조사협조 (x 는 조사에 성실히 임하는 상태다)
    act := fun w (x, k) => («성실조사협조» w x) }

--| 국민체육진흥법 · L001605.A18_5.P2 · 규범 N3 (prohibition)
def A18_5.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => (∃ b : Entity, ((«당사자/1» w b) ∧ Sym.«대상» w b x))
    --| 조건: 조사권한 (x 는 사건 k 에 대해 제1항 각 호의 방법으로 조사할 수 있는 주체다), 조사관련인정 (c 는 조사와 관련이 있다고 인정되는 대상이다), 특별사유없음 (x 에 특별한 사유가 없다 (불확정))
    cond := fun w (x, k) => (∃ j : Entity, ((«조사권한» w j k) ∧ (Sym.evaluative2 "조사와 관련이 있다고 인정되는" "L001605.A18_5.P1.I2" w x k) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A13_2.P3" w x)))
    --| 행위: 조사거부방해기피 (x 가 사건 k 의 조사를 거부·방해하거나 기피하는 행위다)
    act := fun w (x, k) => («조사거부방해기피» w x k) }

--| 국민체육진흥법 · L001605.A18_5.P3 · 규범 N4 (obligation)
--| y 는 장소 또는 시설 관리자 또는 직원
def A18_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m, y) => (∃ b : Entity, ((«조사에임함» w b) ∧ Sym.«대상» w b x))
    --| 조건: 증표지참 (x 는 권한을 표시하는 증표 y 를 지닌다)
    cond := fun w (x, i, m, y) => («증표지참» w x m)
    --| 행위: 증표제시 (e 에서 x 가 증표 m 을 관리자 y 에게 내보인다)
    act := fun w (x, i, m, y) => (∃ e : Entity, («증표제시» w e x m y)) }

--| 국민체육진흥법 · L001605.A18_5.P4 · 규범 N5 (power)
def A18_5.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P4"
    kind := .power
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, k) => («스포츠윤리센터» w x)
    --| 조건: 직권조사인정 (x 에 위법 또는 부당한 사항 발생이 인정된다)
    cond := fun w (x, k) => (OT.evaluative "인정할 때" "L001605.A18_5.P4" w k)
    --| 행위: 직권조사 (e 는 x 가 사건 k 를 직권으로 조사하는 사건이다)
    act := fun w (x, k) => (∃ e : Entity, («직권조사/3» w e x k)) }

--| 국민체육진흥법 · L001605.A18_5.P5 · 규범 N7 (obligation)
--| '곧바로' 기준 사건 a 는 신고 수리 사건으로 암묵 결속
def A18_5.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P5"
    kind := .obligation
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, k) => («스포츠윤리센터» w x)
    --| 조건: 신고접수사건 (k 는 신고 접수된 사건이다), 신고수리 (s 는 x 가 수리한 신고다)
    cond := fun w (x, k) => (∃ s : Entity, ((«신고접수사건» w k) ∧ («신고수리» w s x) ∧ Sym.«대상» w s k))
    --| 행위: 긴급보호조치 (e 는 x 가 신고자·피해자에 대해 긴급보호 등 조치를 하는 사건이다), 곧바로 (사건 a 이후 사건 e 가 곧바로 이루어진다), 조사 (e 는 위반행위에 대한 조사 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«긴급보호조치/3» w e x k) ∧ (∃ a : Entity, ((Sym.timely "곧바로" "L001605.A18_5.P5" w a e) ∧ (∃ f : Entity, ((«조사/3» w f x k) ∧ (Sym.timely "곧바로" "L001605.A18_5.P5" w a f))))))) }

--| 국민체육진흥법 · L001605.A18_5.P6 · 규범 N8 (power)
def A18_5.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P6"
    kind := .power
    --| 주체: 스포츠윤리센터 (x 는 스포츠윤리센터)
    subject := fun w (x, k) => («스포츠윤리센터» w x)
    --| 조건: 조사 (e 는 위반행위에 대한 조사 행위), 효율적실시필요 (조사 실시에 협조 요청이 필요하다고 인정된다)
    cond := fun w (x, k) => (∃ j : Entity, ((«조사/3» w j x k) ∧ (OT.evaluative "효율적으로 실시하기 위하여 필요하면" "L001605.A18_5.P6" w k)))
    --| 행위: 수사기관협조요청 (e 는 x 가 수사기관에 협조를 요청하는 사건이다)
    act := fun w (x, k) => (∃ e : Entity, («수사기관협조요청» w e x)) }

--| 국민체육진흥법 · L001605.A18_7.P1 · 규범 N1 (declaration)
def A18_7.N1 : NormB (Entity) :=
  { src := "L001605.A18_7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («스포츠윤리센터의장» w x)
    --| 조건: 개시조사 (x 는 조사가 개시된 사건)
    cond := fun w x => («개시조사» w x)
    --| 행위: 계속인권침해 (x 는 인권침해가 계속되고 있는 상태), 상당개연성 (상당한 개연성이 있고)
    act := fun w x => ((«계속인권침해» w x) ∧ (OT.evaluative "상당한 개연성이 있고" "L001605.A18_7.P1" w x)) }

--| 국민체육진흥법 · L001605.A18_7.P1 · 규범 N2 (power)
def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («스포츠윤리센터의장» w x)
    --| 조건: 개시조사 (x 는 조사가 개시된 사건), 상당개연성 (상당한 개연성이 있고), 회복곤란피해우려 (회복하기 어려운 피해가 발생할 우려가 있다고 인정하면)
    cond := fun w (x, i, y) => ((«개시조사» w i) ∧ (OT.evaluative "상당한 개연성이 있고" "L001605.A18_7.P1" w i) ∧ (OT.evaluative "회복하기 어려운 피해가 발생할 우려가 있다고 인정하면" "L001605.A18_7.P1" w i))
    --| 행위: 신고피해보호권고 (사건 e: 행위자 x 가 상대 y 에게 조치 c 를 취하도록 권고함), 분리조치 (c 는 신고자등과 피신고자의 물리적 공간 분리 조치), 직위해제직무정지 (c 는 피신고자의 직위 해제 또는 직무 정지 조치), 접촉금지 (c 는 피신고자의 신고자등 접촉 금지 조치)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«신고피해보호권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«분리조치» w c) ∨ («직위해제직무정지» w c) ∨ («접촉금지» w c)))) }

--| 국민체육진흥법 · L001605.A18_7.P2 · 규범 N3 (power)
def A18_7.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («스포츠윤리센터의장» w x)
    --| 조건: 보호필요인정 (피해자의 보호를 위하여 필요하다고 인정하는 때에는)
    cond := fun w (x, y) => (Sym.evaluative2 "피해자의 보호를 위하여 필요하다고 인정하는 때에는" "L001605.A18_7.P2" w x y)
    --| 행위: 피해자보호조치 (사건 e: 스포츠윤리센터의 장 x 가 피해자 y 에게 조치 c 를 함), 심리상담조언 (c 는 전문가에 의한 심리상담 및 조언), 일시보호 (c 는 일시보호), 치료요양 (c 는 치료 및 치료를 위한 요양)
    act := fun w (x, y) => (∃ e c : Entity, ((«피해자보호조치» w e x y) ∧ Sym.«내용» w e c ∧ ((«심리상담조언» w c) ∨ («일시보호» w c) ∨ («치료요양» w c)))) }

--| 국민체육진흥법 · L001605.A18_8 · 규범 N1 (power)
--| 위반행위는 N1 조건의 1~5호를 가리키며 호별 규범은 아래 슬롯으로 표현
def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_8"
    kind := .power
    --| 주체: 스포츠윤리센터장 (x 는 스포츠윤리센터의 장)
    subject := fun w (x, y, z) => («스포츠윤리센터장» w x)
    --| 조건: 체육관련자 (x 는 선수·체육지도자·체육단체 임직원 등 관련자), 위반행위 (e 는 지정기관 y 가 제1항 각 호 사유에 해당하는 행위)
    cond := fun w (x, y, z) => ((«체육관련자» w y) ∧ (∃ e : Entity, («위반행위» w e y)))
    --| 행위: 시정징계요청 (e 는 x 가 y 에게 소속 기관의 시정 또는 책임자 징계를 요청하는 사건), 장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시정징계요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 국민체육진흥법 · L001605.A18_8 · 규범 N2 (power)
def A18_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_8"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, z, i) => («장관» w x)
    --| 조건: 시정필요 (시정 또는 징계가 필요하다고 인정되면)
    cond := fun w (x, z, i) => (OT.evaluative "시정 또는 징계가 필요하다고 인정되면" "L001605.A18_8" w i)
    --| 행위: 요구가능 (x 가 y 에게 필요한 조치를 요구할 수 있다), 소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    act := fun w (x, z, i) => (∃ e : Entity, ((«요구가능/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«소속기관장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e z)) }

--| 국민체육진흥법 · L001605.A18_8 · 규범 N3 (obligation)
def A18_8.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_8"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 직장운동경기부가 소속된 기관 및 단체의 장)
    subject := fun w (y, z) => («소속기관장» w y)
    --| 조건: 요구가능 (x 가 y 에게 필요한 조치를 요구할 수 있다), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (y, z) => (∃ e : Entity, ((«요구가능/1» w e) ∧ Sym.«내용» w e z ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w y)))
    --| 행위: 따름 (사건 e 로서 문화체육관광부령에 따르는 행위)
    act := fun w (y, z) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))
    --| 면제: 정당한사유없음 (정당한 사유 없이)
    exempt := fun w (y, z) => (OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w y) }

--| 국민체육진흥법 · L001605.A18_10.P1 · 규범 N1 (permission)
--| 위탁 대상 기관은 위탁가능기관으로 한정, 설치 목적은 폭행·협박 등으로부터 보호
def A18_10.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_10.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 신고상담임시보호시설 (x 는 폭행·협박 등으로부터 선수와 체육지도자를 보호하기 위한 신고·상담 및 임시보호 시설), 설치 (사건 e 는 주체 y 가 지부·지회를 둠), 위탁 (x 가 y 에게 업무 z 를 위탁한다)
    act := fun w (x, s) => (∃ s : Entity, (((«신고상담임시보호시설» w s) ∧ («설치» w x s)) ∨ («위탁/2» w x s)))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 국민체육진흥법 · L001605.A18_10.P3 · 규범 N3 (prohibition)
--| 수범자는 스포츠윤리센터 또는 시설에서 신고·상담 업무에 종사하거나 종사하였던 사람; 자료 제공 금지도 같은 규범에 포함
def A18_10.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_10.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 스포츠윤리센터 (x 는 스포츠윤리센터), 신고상담업무 (사람 x 가 기관 y 에서 신고·상담 업무에 종사하거나 종사하였던 것)
    subject := fun w (x, c) => ((«사람» w x) ∧ ((«스포츠윤리센터» w x) ∨ («신고상담업무» w x x)))
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀), 알게됨 (a 는 주체 x 가 사항 k 를 알게 된 사건)
    cond := fun w (x, c) => ((«직무비밀» w c) ∧ («알게됨» w x c))
    --| 행위: -
    act := fun w (x, c) => («누설» w x c)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국민체육진흥법 · L001605.A18_11.P1 · 규범 N1 (obligation)
def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_11.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 체육계폭력 (x 는 체육계의 성폭력 등 폭력이다)
    cond := fun w (x, e) => (∃ v : Entity, («체육계폭력» w v))
    --| 행위: 예방교육실시 (e 는 예방교육 실시 사건이다)
    act := fun w (x, e) => (∃ v : Entity, ((«예방교육실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 국민체육진흥법 · L001605.A18_13.P1 · 규범 N1 (obligation)
--| 효율적 관리 목적 기재
def A18_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_13.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, s) => («문화체육관광부장관» w x)
    --| 조건: 징계정보시스템 (s 는 징계정보를 관리하는 징계정보시스템)
    cond := fun w (x, e, s) => («징계정보시스템» w s)
    --| 행위: 구축 (사건 e 에서 x 가 시스템 s 를 구축함), 운영 (사건 e 에서 행위자가 프로그램 c 를 운영함)
    act := fun w (x, e, s) => (∃ e1 e2 : Entity, ((«구축/3» w e1 x s) ∧ («운영/3» w e2 x s))) }

--| 국민체육진흥법 · L001605.A18_13.P2 · 규범 N2 (permission)
def A18_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 요청대상 (x 는 자료 요청 대상(관계 중앙행정기관의 장, 지방자치단체의 장, 교육감, 체육단체 등))
    cond := fun w (x, y, e) => («요청대상» w y)
    --| 행위: 자료요청 (x 는 필요한 자료의 요청)
    act := fun w (x, y, e) => (∃ e : Entity, («자료요청/3» w e x y)) }

--| 국민체육진흥법 · L001605.A18_13.P2 · 규범 N3 (obligation)
def A18_13.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_13.P2"
    kind := .obligation
    --| 주체: 요청대상 (x 는 자료 요청 대상(관계 중앙행정기관의 장, 지방자치단체의 장, 교육감, 체육단체 등))
    subject := fun w (y, e) => («요청대상» w y)
    --| 조건: 자료요청 (x 는 필요한 자료의 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«자료요청/3» w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w y))))
    --| 행위: 요청에따름 (사건 e 에서 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, («요청에따름» w e2 y)) }

--| 국민체육진흥법 · L001605.A18_13.P3 · 규범 N4 (obligation)
def A18_13.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A18_13.P3"
    kind := .obligation
    --| 주체: 체육회등장 (x 는 체육회등의 장)
    subject := fun w (x, c) => («체육회등장» w x)
    --| 조건: 체육회등 (x 는 체육회등(대한체육회·지방체육회·대한장애인체육회·지방장애인체육회·경기단체·운동경기부)), 선수체육지도자심판임직원 (x 는 체육회등에 소속된 선수·체육지도자·심판·임직원), 징계정보 (c 는 선수·체육지도자·심판·임직원의 징계에 관한 정보)
    cond := fun w (x, c) => (∃ m : Entity, ((«체육회등» w m) ∧ («선수체육지도자심판임직원» w c) ∧ («징계정보» w c)))
    --| 행위: 게재 (사건 e 에서 x 가 징계 관련 정보 c 를 징계정보시스템에 게재함)
    act := fun w (x, c) => (∃ e : Entity, («게재/3» w e x c)) }

--| 국민체육진흥법 · L001605.A18_13.P4 · 규범 N5 (obligation)
def A18_13.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_13.P4"
    kind := .obligation
    --| 주체: 체육회등장 (x 는 체육회등의 장)
    subject := fun w (x, y) => («체육회등장» w x)
    --| 조건: 채용계약 (사건 e 에서 x 가 y 와 채용 계약(재계약 포함)을 체결함)
    cond := fun w (x, y) => (∃ e : Entity, («채용계약/3» w e x y))
    --| 행위: 제출받다 (사건 e 에서 x 가 y 로부터 징계 관련 증명서를 제출받음), 확인 (사건 e 에서 x 가 y 의 징계 이력을 확인함)
    act := fun w (x, y) => (∃ e2 : Entity, ((«제출받다/3» w e2 x y) ∧ (∃ e3 : Entity, («확인/3» w e3 x y)))) }

--| 국민체육진흥법 · L001605.A18_14.P1 · 규범 N1 (obligation)
--| 별도로 둘 경우에 한함, 상대방 y 는 등록 기관
def A18_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_14.P1"
    kind := .obligation
    --| 주체: 선수관리담당자 (x 는 체육지도자 외에 선수의 체력 및 건강을 위해 선수를 관리하는 자)
    subject := fun w (x, e, y) => («선수관리담당자» w x)
    --| 조건: 선수관리담당자 (x 는 체육지도자 외에 선수의 체력 및 건강을 위해 선수를 관리하는 자), 체육지도자 (x 는 이 법에 따라 자격을 취득한 체육지도자)
    cond := fun w (x, e, y) => ((«선수관리담당자» w x) ∧ ¬ («체육지도자» w x))
    --| 행위: 등록 (사건 e 에서 x 가 y 에 등록함), 등록대상단체 (y 는 대한체육회의 회원인 단체로서 해당 종목을 대표하는 단체 또는 지방체육회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등록대상단체» w y))) }

--| 국민체육진흥법 · L001605.A18_15.P1 · 규범 N1 (permission)
--| 규칙판정=delegation 이나 기본 허용 규범 자체는 본문에 있으므로 명시
def A18_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 체육단체 (x 는 체육단체)
    subject := fun w (x, y, z, w') => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («체육단체» w x))
    --| 조건: 선수등체육인 (x 는 선수 등 체육인), 주요지점 (y 가 인권침해 우려가 있는 주요 지점), 인권침해우려 (y 가 폭력ㆍ성폭력 등 인권침해 우려가 있음), 고정형영상정보처리기기 (x 는 고정형 영상정보처리기기), 처리위임, 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z, w') => ((«선수등체육인» w w') ∧ (OT.evaluative "인권침해의 우려가 있는 주요 지점" "L001605.A18_15.P1" w y) ∧ (OT.evaluative "인권침해의 우려가 있는" "L001605.A18_15.P1" w y) ∧ («고정형영상정보처리기기» w z) ∧ (∃ auto30 : Entity, ((«대통령령» w auto30) ∧ («처리위임» w auto30 z))))
    --| 행위: 설치관리 (x 가 장소 y 에 기기 z 를 설치ㆍ관리하는 행위)
    act := fun w (x, y, z, w') => («설치관리» w x y z) }

--| 국민체육진흥법 · L001605.A18_15.P2 · 규범 N2 (obligation)
--| 제1항의 설치ㆍ관리 주체를 가리킴
def A18_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_15.P2"
    kind := .obligation
    --| 주체: 설치관리 (x 가 장소 y 에 기기 z 를 설치ㆍ관리하는 행위)
    subject := fun w (x, i, z) => (∃ y : Entity, («설치관리» w x y z))
    --| 조건: 정보 (x 는 영상 등 정보), 정보주체 (y 는 정보 x 의 정보주체)
    cond := fun w (x, i, z) => (∃ y : Entity, ((«정보» w i) ∧ («정보주체» w y i)))
    --| 행위: 인권침해 (사건 e 가 정보주체 y 의 인권을 침해함)
    act := fun w (x, i, z) => (∃ y : Entity, ¬ (Sym.evaluative2 "인권이 침해되지 아니하도록" "L001605.A18_15.P2" w x y)) }

--| 국민체육진흥법 · L001605.A18_16.P1 · 규범 N1 (declaration)
--| 제1항 1차 문장: 매년 실시·발표
def A18_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (c 는 사건 e 로 실시된 체육계 인권침해 및 스포츠비리 실태조사)
    cond := fun w (x, e, c) => ((«실태조사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 실태발표 (사건 e 로 실태조사 결과 c 를 발표함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«실태발표» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 국민체육진흥법 · L001605.A18_16.P1 · 규범 N2 (obligation)
--| 제1항 2차 문장: 정책수립 기초자료로 활용
def A18_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (c 는 사건 e 로 실시된 체육계 인권침해 및 스포츠비리 실태조사)
    cond := fun w (x, e, c) => ((«실태조사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 정책기초활용 (사건 e 로 실태조사 결과 c 를 정책수립의 기초자료로 활용함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«정책기초활용» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 국민체육진흥법 · L001605.A18_16.P2 · 규범 N3 (power)
--| 제2항 1차 문장: y 는 중앙행정기관장·지방자치단체장·체육단체 등
def A18_16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 실태조사필요 (실태조사를 실시하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L001605.A18_16.P2" w e)
    --| 행위: 자료제출요구 (사건 e 는 관계 서류·장부·사업보고서 등 자료의 제출을 요구하는 행위)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«자료제출요구/4» w e2 x y c) ∧ Sym.«행위자» w e2 x)) }

--| 국민체육진흥법 · L001605.A18_16.P2 · 규범 N4 (obligation)
--| 제2항 2차 문장: 특별한 사유가 없으면 따라야 함
def A18_16.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A18_16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«자료제출요구받음» w b) ∧ Sym.«대상» w b y))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: -
    act := fun w (y, e) => (∃ e2 c : Entity, ((«제출/2» w e2 c) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별사유없음 (x 에 특별한 사유가 없다 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001605.A13_2.P3" w e) }

--| 국민체육진흥법 · L001605.A18_16.P3 · 규범 N5 (obligation)
--| 제3항 작성
def A18_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (c 는 사건 e 로 실시된 체육계 인권침해 및 스포츠비리 실태조사)
    cond := fun w (x, e, c) => («실태조사» w e c)
    --| 행위: 통계작성 (사건 e 로 x 가 실태조사 결과 통계 c 를 작성함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«통계작성» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 국민체육진흥법 · L001605.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity) :=
  { src := "L001605.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금설치 (e 는 기금을 설치하는 행위), 경비지원목적 (c 는 e 로 지원되는 경비 항목), 기금 (x 는 국민체육진흥기금(기금))
    act := fun w x => (∃ e : Entity, ((«기금설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ c : Entity, ((«경비지원목적» w c e) ∧ («기금» w x))))) }

--| 국민체육진흥법 · L001605.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 기금 (x 는 국민체육진흥기금(기금))
    cond := fun w (x, k) => («기금» w x)
    --| 행위: 계정구분 (e 는 기금을 계정으로 구분하는 행위), 계정 (x 는 국민체육진흥계정 또는 사행산업중독예방치유계정)
    act := fun w (x, k) => (∃ e : Entity, ((«계정구분» w e) ∧ Sym.«대상» w e x ∧ (∃ k : Entity, ((«계정» w k) ∧ Sym.«내용» w e k)))) }

--| 국민체육진흥법 · L001605.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, g) => True
    --| 조건: 계정 (x 는 국민체육진흥계정 또는 사행산업중독예방치유계정), 관리기관 (x 는 계정을 관리ㆍ운용하는 기관(서울올림픽기념국민체육진흥공단, 사행산업통합감독위원회))
    cond := fun w (k, g) => ((«계정» w k) ∧ («관리기관» w g))
    --| 행위: 독립회계관리 (e 는 계정 k 를 독립된 회계로 관리ㆍ운용하는 행위)
    act := fun w (k, g) => (∃ e : Entity, ((«독립회계관리» w e k) ∧ Sym.«행위자» w e g)) }

--| 국민체육진흥법 · L001605.A20.P1 · 규범 N1 (declaration)
--| 재원 목록은 호에서 열거
def A20.N1 : NormB (Entity) :=
  { src := "L001605.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 재원조성 (사건 e 가 개체 c 를 위한 재원 조성 목적의 행위)
    act := fun w k => (∀ c : Entity, ((«재원조성» w c k) → («재원조성» w c k))) }

--| 국민체육진흥법 · L001605.A20.P1 · 규범 N2 (declaration)
--| 외부 법령 참조
def A20.N2 : NormB (Entity) :=
  { src := "L001605.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 사행계정재원
    act := fun w k => («사행계정재원» w k) }

--| 국민체육진흥법 · L001605.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금)
    cond := fun w (x, i) => («출연금» w i)
    --| 행위: 세출계상 (e 는 출연금을 회계연도 세출예산에 계상하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«세출계상» w e i) ∧ Sym.«행위자» w e x)) }

--| 국민체육진흥법 · L001605.A20.P3 · 규범 N4 (permission)
--| 단서: 특정 개인 지원 용도 지정 불가
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A20.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («정부외의자» w x)
    --| 조건: 정부외출연 (x 가 정부 외의 자로서 출연함)
    cond := fun w (x, i) => («정부외출연» w x i)
    --| 행위: 용도지정 (e 는 출연 시 그 용도를 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«용도지정» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 특정개인지원 (c 는 특정 개인에 대한 지원)
    exempt := fun w (x, i) => («특정개인지원» w i) }

--| 국민체육진흥법 · L001605.A20.P4 · 규범 N5 (permission)
--| 물자 도입 포함
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A20.P4"
    kind := .permission
    --| 주체: 계정주체 (x 는 제19조제3항에 따른 계정의 관리ㆍ운용 주체)
    subject := fun w (x, k) => («계정주체» w x)
    --| 조건: 필요시 (필요한 때에는)
    cond := fun w (x, k) => (OT.evaluative "필요한 때에는" "L001605.A20.P4" w k)
    --| 행위: 차입 (a 는 계정 k 의 운용을 위한 차입 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«차입» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민체육진흥법 · L001605.A21.P1 · 규범 N1 (obligation)
--| 사용자 x 는 영리 목적으로 사용하려는 자
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사용자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«오륜표지» w i) ∧ («영리목적사용의사» w x i))
    --| 행위: 사용승인 (x 는 y 에 대해 대한체육회로부터 사용 승인을 받음)
    act := fun w (x, i) => (∃ a : Entity, ((«사용승인» w x i) ∧ (∃ auto31 : Entity, ((«대한체육회» w auto31) ∧ («승인자» w a auto31))))) }

--| 국민체육진흥법 · L001605.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity) :=
  { src := "L001605.A21.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («대한체육회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인권한대행 (x 는 제1항 승인 권한을 서울올림픽기념국민체육진흥공단이 대행하는 권한)
    act := fun w x => (∃ g : Entity, ((«승인권한대행» w g) ∧ (∃ auto32 : Entity, ((«서울올림픽기념국민체육진흥공단» w auto32) ∧ («대행자» w g auto32))))) }

--| 국민체육진흥법 · L001605.A21.P3 · 규범 N3 (obligation)
--| 납부 방법은 대통령령에 위임
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사용승인자» w x)
    --| 조건: 사용승인 (x 는 y 에 대해 대한체육회로부터 사용 승인을 받음)
    cond := fun w (x, i) => («사용승인» w x i)
    --| 행위: 사용료납부 (x 는 사용 승인에 따른 사용료를 납부함)
    act := fun w (x, i) => («사용료납부» w x i) }

--| 국민체육진흥법 · L001605.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A21.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («대한체육회» w x)
    --| 조건: 협의 (협의하여), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, y) => ((«국제경기대회출전준비필요» w x) ∧ («지식재산권물품» w y) ∧ (∃ auto33 : Entity, ((«사용승인자» w auto33) ∧ («공급자» w y auto33))) ∧ (∃ auto34 : Entity, ((«문화체육관광부장관» w auto34) ∧ (Sym.evaluative2 "협의하여" "L001605.A22_3.P3" w x auto34))))
    --| 행위: 수의계약구매 (x 는 y(지식재산권을 활용한 물품·용역)를 수의계약으로 구매하는 행위)
    act := fun w (x, y) => («수의계약구매» w x y) }

--| 국민체육진흥법 · L001605.A22.P2 · 규범 N3 (permission)
--| 조건의 '배분비율해당'은 대통령령 위임, 허용 대상 목적은 I1~I3 열거
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22.P2"
    kind := .permission
    --| 주체: 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관)
    subject := fun w (x, k, c) => («계정관리기관» w x)
    --| 조건: 재원 (x 는 제29조제2항에 따라 국민체육진흥계정에 출연되어 조성된 재원), 배분비율해당
    cond := fun w (x, k, c) => ((«재원» w k) ∧ («배분비율해당» w k c))
    --| 행위: 사용 (c 는 주체 x 가 재원 k 를 사업·지원에 쓰는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A22.P3 · 규범 N5 (permission)
--| 무상 사용·수익 또는 대부 중 택일(∨)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관), 국유공유재산 (x 는 국유 또는 공유의 시설·물품·그 밖의 재산), 지장없음 (그 용도나 목적에 지장을 주지 아니하는 범위)
    cond := fun w (x, p, k) => ((«계정관리기관» w p) ∧ («국유공유재산» w k) ∧ (Sym.evaluative2 "그 용도나 목적에 지장을 주지 아니하는 범위" "L001605.A22.P3" w k p))
    --| 행위: 무상사용수익 (c 는 계정관리기관이 국유·공유 재산을 무상으로 사용·수익하게 하는 행위), 대부 (c 는 국유·공유 재산을 계정관리기관에 대부하는 행위)
    act := fun w (x, p, k) => (∃ e : Entity, (((«무상사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e k) ∨ ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e k))) }

--| 국민체육진흥법 · L001605.A22.P4 · 규범 N6 (permission)
--| 단서는 제5호 출자에 한해 문화체육관광부장관 투자분 인정을 요구하는 조건으로 exempt 에 반영
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A22.P4"
    kind := .permission
    --| 주체: 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관)
    subject := fun w (x, k) => («계정관리기관» w x)
    --| 조건: 계정 (x 는 국민체육진흥계정 또는 사행산업중독예방치유계정)
    cond := fun w (x, k) => (∃ j : Entity, ((«계정» w j) ∧ Sym.«대상» w j k))
    --| 행위: 출연 (c 는 계정관리기관이 기금·사업에 재원·재산을 출연하는 행위), 출자 (c 는 계정관리기관이 기금·사업에 재원·재산을 출자하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«출연/1» w e) ∨ ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 면제: 제5호경우 (x 는 제4항 제5호(스포츠산업 진흥법 제16조 조합·회사)에 해당하는 경우), 투자분인정 (x 는 문화체육관광부장관이 스포츠산업에 대한 투자분을 인정한 상태), 장관 (x 는 문화체육관광부장관)
    exempt := fun w (x, k) => ((«□경우» (.ref "L001605.A22.P4.I5") w k) ∧ ¬ (∃ auto35 : Entity, ((«장관» w auto35) ∧ («투자분인정» w k auto35)))) }

--| 국민체육진흥법 · L001605.A22_2.P1 · 규범 N1 (power)
--| 대통령령 위임 자료 목록은 vocab(자료)로 표시
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_2.P1"
    kind := .power
    --| 주체: 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관)
    subject := fun w (x, y, d) => («계정관리기관» w x)
    --| 조건: 지원대상 (x 는 국민체육진흥법 제22조제1항제11호의 지원대상), 자격적정 (지원대상 자격 및 자격유지의 적정성을 확인하기 위하여 필요한 경우)
    cond := fun w (x, y, d) => ((«지원대상» w y) ∧ (Sym.evaluative2 "지원대상 자격 및 자격유지의 적정성을 확인하기 위하여 필요한 경우" "L001605.A22_2.P1" w x y))
    --| 행위: 요청 (사건 e 에서 개체 x 가 기본 시책 및 진흥계획 수립ㆍ시행에 관하여 요청함), 관계기관장 (x 는 자료 요청 대상 관계 기관의 장), 자료 (d 는 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«관계기관장» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e d ∧ («자료» w d))) }

--| 국민체육진흥법 · L001605.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_2.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 요청 대상 관계 기관의 장)
    subject := fun w (z, x, d) => («관계기관장» w z)
    --| 조건: 요청 (사건 e 에서 개체 x 가 기본 시책 및 진흥계획 수립ㆍ시행에 관하여 요청함), 자료 (d 는 자료), 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관)
    cond := fun w (z, x, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («자료» w d) ∧ («계정관리기관» w x)))
    --| 행위: -
    act := fun w (z, x, d) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, x, d) => (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w z) }

--| 국민체육진흥법 · L001605.A22_2.P2 · 규범 N3 (power)
--| 사회복지사업법 제6조의2제2항 정보시스템 참조
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A22_2.P2"
    kind := .power
    --| 주체: 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관)
    subject := fun w (x, s) => («계정관리기관» w x)
    --| 조건: 정보시스템 (x 는 사회복지사업법 제6조의2제2항의 정보시스템)
    cond := fun w (x, s) => ((«자료확인» w x) ∧ («정보시스템» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민체육진흥법 · L001605.A22_3.P1 · 규범 N1 (obligation)
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a, c) => («문화체육관광부장관» w x)
    --| 조건: 기금사용성과 (c 는 전년도 제22조 사업에 대한 국민체육진흥계정 사용의 성과), 성과측정평가 (x 가 사건 a 에서 사용 성과를 측정·평가한다)
    cond := fun w (x, a, c) => ((«기금사용성과» w c x) ∧ («성과측정평가» w a x))
    --| 행위: 성과평가결과 (c 는 성과평가 결과이다 (x 가 확정·반영 대상)), 매년3월말까지 (매년 3월 말까지)
    act := fun w (x, a, c) => (∃ e : Entity, ((«성과평가결과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매년□» (.bound .le (.dayOfYear 3 0)) w a e))) }

--| 국민체육진흥법 · L001605.A22_3.P2 · 규범 N2 (permission)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 측정평가업무 (x 는 제1항에 따른 성과 측정·평가 업무), 효율적수행 (효율적으로)
    cond := fun w (x, y, z) => ((«측정평가업무» w z) ∧ (OT.evaluative "효율적으로" "L001605.A22_3.P2" w z))
    --| 행위: 위탁 (x 가 y 에게 업무 z 를 위탁한다), 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ («계정관리기관» w y))) }

--| 국민체육진흥법 · L001605.A22_3.P3 · 규범 N3 (obligation)
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_3.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 계정관리기관 (x 는 제19조제3항에 따라 국민체육진흥계정을 관리하는 기관), 위탁 (x 가 y 에게 업무 z 를 위탁한다), 측정평가업무 (x 는 제1항에 따른 성과 측정·평가 업무), 협의 (협의하여)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«계정관리기관» w y) ∧ (∃ auto37 : Entity, ((«측정평가업무» w auto37) ∧ («위탁/4» w e x y auto37))) ∧ (Sym.evaluative2 "협의하여" "L001605.A22_3.P3" w x y)))
    --| 행위: 성과목표기준 (c 는 성과 목표 및 평가 기준이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«성과목표기준/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A22_3.P4 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A22_3.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 성과평가결과 (c 는 성과평가 결과이다 (x 가 확정·반영 대상))
    cond := fun w (x, c) => («성과평가결과/1» w c)
    --| 행위: 노력 (노력하여야), 기금운용계획안 (x 는 다음 연도 기금운용계획안이다)
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001605.A22_3.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기금운용계획안» w c))) }

--| 국민체육진흥법 · L001605.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A24.P1"
    kind := .permission
    --| 주체: 공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 재원조성 (사건 e 가 개체 c 를 위한 재원 조성 목적의 행위)
    cond := fun w (x, e) => («재원조성» w e x)
    --| 행위: 체육진흥투표권발행사업 (x 는 체육진흥투표권 발행 사업), 수행재량 (사업 수행이 필요에 따른 재량에 맡겨짐)
    act := fun w (x, e) => (∃ e2 : Entity, ((«체육진흥투표권발행사업» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "필요에 따라" "L001605.A24.P1" w e2 x))) }

--| 국민체육진흥법 · L001605.A24.P3 · 규범 N3 (constitutive)
--| 제1항의 발행 사업에 한정
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A24.P3"
    kind := .constitutive
    --| 주체: 공단 (x 는 서울올림픽기념국민체육진흥공단), 발행사업 (x 가 개체 i 의 발행 사업임)
    subject := fun w (x, i) => ((«공단» w x) ∧ («발행사업» w i x))
    --| 조건: 발행사업 (x 가 개체 i 의 발행 사업임)
    cond := fun w (x, i) => («발행사업» w i x)
    --| 행위: 사행행위특례적용 (x 에 「사행행위 등 규제 및 처벌 특례법」이 적용되는 상태)
    act := fun w (x, i) => ¬ («사행행위특례적용» w i) }

--| 국민체육진흥법 · L001605.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A25.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁승인 (사건 e 는 주체 x 가 발행사업 승인을 받음 (기관 승인)), 발행사업 (x 가 개체 i 의 발행 사업임)
    act := fun w (x, e) => (∃ e b : Entity, ((«위탁승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («발행사업/1» w b))) }

--| 국민체육진흥법 · L001605.A25.P2 · 규범 N2 (obligation)
--| 세 요건을 모두 갖추어야 하므로 AND 결합
def A25.N2 : NormB (Entity) :=
  { src := "L001605.A25.P2"
    kind := .obligation
    --| 주체: 위탁승인대상 (x 는 제1항의 위탁 승인 대상이 되는 수탁사업자)
    subject := fun w x => («위탁승인대상» w x)
    --| 조건: 위탁승인대상 (x 는 제1항의 위탁 승인 대상이 되는 수탁사업자)
    cond := fun w x => («위탁승인대상» w x)
    --| 행위: 경제기술능력 (x 는 발행 사업 수행에 필요한 경제적ㆍ기술적 능력을 가짐), 부정처벌이력 (x 는 국내외에서 거짓 등 부정한 발행 사업 등으로 처벌받은 사실이 있음), 대통령령사항 (x 는 대통령령으로 정하는 요건을 갖춤)
    act := fun w x => ((OT.evaluative "경제적ㆍ기술적 능력" "L001605.A25.P2.I1" w x) ∧ ¬ («부정처벌이력» w x) ∧ («대통령령사항» w x)) }

--| 국민체육진흥법 · L001605.A26.P1 · 규범 N1 (prohibition)
--| 유사행위 자체가 금지 대상; 발행 사건 e 와 제공 사건 c 를 결속
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A26.P1"
    kind := .prohibition
    --| 주체: 공단또는수탁사업자아님 (x 가 서울올림픽기념국민체육진흥공단 및 수탁사업자가 아님)
    subject := fun w (x, e, y) => («공단또는수탁사업자아님» w x)
    --| 조건: 발행 (x 가 체육진흥투표권 또는 이와 비슷한 것 e 를 발행하는 사건), 적중자 (y 가 발행된 표의 결과를 적중시킨 자임)
    cond := fun w (x, e, y) => ((«발행» w e x) ∧ Sym.«행위자» w e x ∧ («적중자» w y e))
    --| 행위: 제공 (x 가 재물 또는 재산상의 이익을 상대에게 제공하는 사건 e), 유사행위 (x 가 한 행위가 유사행위(재물·재산상이익을 제공하는 행위)임)
    act := fun w (x, e, y) => (∃ c : Entity, ((«제공» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e ∧ («유사행위» w c))) }

--| 국민체육진흥법 · L001605.A26.P2 · 규범 N2 (prohibition)
--| 각 호의 OR; 호마다 별도 술어
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A26.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시스템설계제작유통제공 (사건 e 가 정보통신망을 이용해 투표권 발행 시스템을 설계·제작·유통·제공하는 행위), 정보통신망 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제1호에 따른 정보통신망), 유사행위정보제공 (사건 e 가 유사행위를 위해 운동경기 관련 정보를 제공하는 행위), 유사행위홍보중개알선 (사건 e 가 유사행위를 홍보하거나 투표권 구매를 중개·알선하는 행위)
    act := fun w (x, e) => ((∃ e1 : Entity, ((«시스템설계제작유통제공» w e1 x) ∧ Sym.«행위자» w e1 x ∧ («정보통신망» w e1))) ∨ (∃ e2 : Entity, ((«유사행위정보제공» w e2 x) ∧ Sym.«행위자» w e2 x)) ∨ (∃ e3 : Entity, ((«유사행위홍보중개알선» w e3 x) ∧ Sym.«행위자» w e3 x))) }

--| 국민체육진흥법 · L001605.A28.P1 · 규범 N1 (permission)
--| 취득 비율은 문화체육관광부장관이 정함 (수량 제한 별도)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A28.P1"
    kind := .permission
    --| 주체: 공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 발매금액 (c 는 체육진흥투표권의 발매 금액), 운영비 (x 는 체육진흥투표권 발행 사업에 따른 위탁 운영비)
    cond := fun w (x, c, e) => ((«발매금액» w c e) ∧ («운영비» w c))
    --| 행위: 취득 (c 는 사건 e 에서 취득된 금액 또는 권리)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«취득/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 국민체육진흥법 · L001605.A28.P1 · 규범 N2 (prohibition)
--| 발매 금액의 100분의 10 한도
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A28.P1"
    kind := .prohibition
    --| 주체: 공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 취득 (c 는 사건 e 에서 취득된 금액 또는 권리)
    cond := fun w (x, c) => (∃ e : Entity, ((«취득» w e x) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => («초과» w c) }

--| 국민체육진흥법 · L001605.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A29.P1"
    kind := .declaration
    --| 주체: 수탁사업자 (x 는 제25조에 따른 수탁사업자), 서울올림픽공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (x, y, n) => ((«수탁사업자» w x) ∧ («서울올림픽공단» w y))
    --| 조건: 사업연도총매출 (m 은 사업연도 n 의 체육진흥투표권 발행 사업 총매출액), 환급금 (r 은 사업연도 n 의 제27조제1항 환급금)
    cond := fun w (x, y, n) => (∃ r : Entity, ((«사업연도총매출/1» w n) ∧ («환급금» w r n)))
    --| 행위: 넘겨준금액 (사건 e 에서 수탁사업자 x 가 서울올림픽공단 y 로 넘긴 금액 c (총매출액 중 환급금 제외))
    act := fun w (x, y, n) => (∃ e c : Entity, («넘겨준금액/4» w e x y c)) }

--| 국민체육진흥법 · L001605.A29.P2 · 규범 N2 (declaration)
--| 넘겨받은 금액에서 운영비를 뺀 금액을 출연
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A29.P2"
    kind := .declaration
    --| 주체: 서울올림픽공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (y, c, n) => («서울올림픽공단» w y)
    --| 조건: 넘겨준금액 (사건 e 에서 수탁사업자 x 가 서울올림픽공단 y 로 넘긴 금액 c (총매출액 중 환급금 제외)), 운영비 (x 는 체육진흥투표권 발행 사업에 따른 위탁 운영비)
    cond := fun w (y, c, n) => (∃ o x : Entity, (∃ e0 c0 : Entity, ((«넘겨준금액/4» w e0 x y c0) ∧ («운영비/2» w o n))))
    --| 행위: 출연 (c 는 계정관리기관이 기금·사업에 재원·재산을 출연하는 행위)
    act := fun w (y, c, n) => (∃ e : Entity, («출연/3» w e y c)) }

--| 국민체육진흥법 · L001605.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A29.P2"
    kind := .obligation
    --| 주체: 서울올림픽공단 (x 는 서울올림픽기념국민체육진흥공단)
    subject := fun w (y, e, r) => («서울올림픽공단» w y)
    --| 조건: 출연 (c 는 계정관리기관이 기금·사업에 재원·재산을 출연하는 행위)
    cond := fun w (y, e, r) => (∃ e1 c : Entity, («출연/3» w e1 y c))
    --| 행위: 장관 (x 는 문화체육관광부장관), 보고결과 (사건 e 에서 공단 x 가 결과 r 을 장관 y 에게 보고함)
    act := fun w (y, e, r) => (∃ z : Entity, ((«장관» w z) ∧ («보고결과/3» w e y r) ∧ Sym.«상대방» w e z)) }

--| 국민체육진흥법 · L001605.A30_2.P1 · 규범 N1 (permission)
--| 제30조제6항 위반행위에 대한 조사
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A30_2.P1"
    kind := .permission
    --| 주체: 조사가능 (x 는 제30조제6항 위반행위에 대해 조사할 수 있는 시장·군수·구청장)
    subject := fun w (x, k, e) => («조사가능» w x)
    --| 조건: 위반행위 (e 는 지정기관 y 가 제1항 각 호 사유에 해당하는 행위), 조사 (e 는 위반행위에 대한 조사 행위)
    cond := fun w (x, k, e) => ((«위반행위/1» w k) ∧ («조사» w e) ∧ Sym.«대상» w e k)
    --| 행위: 조사 (e 는 위반행위에 대한 조사 행위)
    act := fun w (x, k, e) => ((«조사» w e) ∧ Sym.«행위자» w e x) }

--| 국민체육진흥법 · L001605.A30_2.P2 · 규범 N2 (permission)
--| 자료 제출 요구 또는 관계 공무원의 출입·조사 중 택일 가능
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A30_2.P2"
    kind := .permission
    --| 주체: 조사가능 (x 는 제30조제6항 위반행위에 대해 조사할 수 있는 시장·군수·구청장)
    subject := fun w (x, e) => («조사가능» w x)
    --| 조건: 조사필요인정 (x 가 제1항 조사를 위해 필요하다고 인정함)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001605.A30_2.P2" w x e)
    --| 행위: 자료제출요구 (사건 e 는 관계 서류·장부·사업보고서 등 자료의 제출을 요구하는 행위), 판매자 (x 는 체육진흥투표권을 판매하는 자), 출입조사 (사건 e 로 관계 공무원이 시설·장소에 출입하여 조사함)
    act := fun w (x, e) => ((∃ e1 p : Entity, ((«자료제출요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («판매자» w p) ∧ Sym.«상대방» w e1 p)) ∨ (∃ e2 : Entity, ((«출입조사/1» w e2) ∧ Sym.«행위자» w e2 x))) }

--| 국민체육진흥법 · L001605.A30_2.P3 · 규범 N3 (obligation)
--| 출입·조사 시 권한 표시 증표를 지니고 관계인에게 보여줄 의무
def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A30_2.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 출입·조사를 하는 관계 공무원)
    subject := fun w (x, y, m) => («관계공무원» w x)
    --| 조건: 출입조사 (사건 e 로 관계 공무원이 시설·장소에 출입하여 조사함)
    cond := fun w (x, y, m) => (∃ e : Entity, («출입조사» w e x))
    --| 행위: 제시 (사건 e 에서 x 가 증표 m 을 관계인 y 에게 보여줌), 증표 (y 는 관계 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y, m) => (∃ e3 : Entity, ((«제시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («증표» w m x) ∧ Sym.«상대방» w e3 y ∧ («관계인» w y))) }

--| 국민체육진흥법 · L001605.A31.P1 · 규범 N1 (obligation)
--| 승인 주체는 문화체육관광부장관; 제출받는 주체는 공단이며 수탁사업자로부터 제출받는 행위도 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («서울올림픽기념국민체육진흥공단» w x)
    --| 조건: 운영계획 (x 는 체육진흥투표권 발행 사업의 운영 계획 또는 수입 지출 예산서)
    cond := fun w (x, k, a) => ((«운영계획» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 승인기한 (사건 a 의 승인 요청이 매 연도 말까지 이루어짐)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«승인요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («승인기한» w a e))) }

--| 국민체육진흥법 · L001605.A31.P1 · 규범 N2 (declaration)
--| N1 의 승인 절차를 변경 시에도 동일하게 적용한다는 준용 취지
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («서울올림픽기념국민체육진흥공단» w x)
    --| 조건: 변경 (사건 e 는 운영 계획 또는 예산서의 변경)
    cond := fun w (x, k) => («변경/1» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 국민체육진흥법 · L001605.A31.P2 · 규범 N3 (obligation)
--| 공단을 거쳐 장관에게 제출; 경유 주체 공단과 최종 상대 장관을 분리
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A31.P2"
    kind := .obligation
    --| 주체: 수탁사업자 (x 는 제25조에 따른 수탁사업자)
    subject := fun w (x, k, e) => («수탁사업자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«사업연도» w k) ∧ («종료» w k))
    --| 행위: 사업실적보고 (c 는 사업연도 k 의 사업 실적과 결산 보고서), 보고기한 (사건 e 가 사업연도 종료 후 2개월 이내에 이루어짐)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«사업실적보고» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («보고기한» w k e)))) }

--| 국민체육진흥법 · L001605.A31.P3 · 규범 N4 (power)
--| 감독 대상 수탁사업자에 대한 명령·처분 권한 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A31.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 때 (불확정))
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001605.A13_2.P2" w x i)
    --| 행위: 감독처분 (c 는 이 법 시행을 위한 감독 목적의 명령 또는 처분), 수탁사업자 (x 는 제25조에 따른 수탁사업자)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«감독처분» w c i) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«수탁사업자» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 국민체육진흥법 · L001605.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 체육회 (체육회)
    cond := fun w (x, e) => (∃ y : Entity, («체육회» w y))
    --| 행위: 설립 (사건 e 로 개체 x 를 설립), 인가 (사건 e 는 주체 y 가 대상 x 에 대해 인가함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ («인가» w e y)))) }

--| 국민체육진흥법 · L001605.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P2"
    kind := .permission
    --| 주체: 체육회 (체육회)
    subject := fun w (y, e) => («체육회» w y)
    --| 조건: 경비마련 (c 는 제1항 목적 달성에 필요한 경비)
    cond := fun w (y, e) => (∃ c : Entity, («경비마련/1» w c))
    --| 행위: 수익사업 (x 는 안전재단의 수익사업)
    act := fun w (y, e) => (∃ e : Entity, («수익사업/2» w e y))
    --| 면제: -
    exempt := fun w (y, e) => False }

--| 국민체육진흥법 · L001605.A33.P3 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity) :=
  { src := "L001605.A33.P3"
    kind := .constitutive
    --| 주체: 체육회 (체육회)
    subject := fun w y => («체육회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 국민체육진흥법 · L001605.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P4"
    kind := .permission
    --| 주체: 체육회 (체육회)
    subject := fun w (y, e) => («체육회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지부지회 (x 는 지부·지회 또는 해외 지회), 설치 (사건 e 는 주체 y 가 지부·지회를 둠)
    act := fun w (y, e) => (∃ b : Entity, ((«지부지회» w b) ∧ («설치» w e y))) }

--| 국민체육진흥법 · L001605.A33.P5 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity) :=
  { src := "L001605.A33.P5"
    kind := .declaration
    --| 주체: 체육회 (체육회)
    subject := fun w y => («체육회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 회원회비사항
    act := fun w y => («회원회비사항» w y) }

--| 국민체육진흥법 · L001605.A33.P6 · 규범 N6 (declaration)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P6"
    kind := .declaration
    --| 주체: 체육회 (체육회)
    subject := fun w (y, e) => («체육회» w y)
    --| 조건: 회장 (x 는 체육회의 임원 중 회장)
    cond := fun w (y, e) => («회장» w y)
    --| 행위: 투표선출 (사건 e 에서 개체 y 를 투표로 선출), 회장취임승인 (사건 e 에서 문화체육관광부장관이 회장 취임을 승인), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (y, e) => (∃ e : Entity, ((«투표선출» w e y) ∧ («회장취임승인» w e y) ∧ (∃ auto39 : Entity, ((«문화체육관광부장관» w auto39) ∧ Sym.«행위자» w e auto39)))) }

--| 국민체육진흥법 · L001605.A33.P7 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P7"
    kind := .obligation
    --| 주체: 체육회 (체육회)
    subject := fun w (y, e) => («체육회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 선거관리위탁 (사건 e 로 체육회가 회장 선출 선거관리를 위탁), 중앙선거관리위원회 (x 는 「선거관리위원회법」에 따른 중앙선거관리위원회)
    act := fun w (y, e) => (∃ e : Entity, ((«선거관리위탁» w e y) ∧ (∃ auto40 : Entity, ((«중앙선거관리위원회» w auto40) ∧ Sym.«상대방» w e auto40)))) }

--| 국민체육진흥법 · L001605.A33_3.P1 · 규범 N1 (permission)
--| 무상 사용·수익 허용과 수의계약 위탁 허용을 선택적으로 읽음; 「공유재산 및 물품 관리법」 적용 배제는 overrides 에 해당
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A33_3.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => («지방자치단체» w x)
    --| 조건: 사업필요인정 (필요하다고 인정하는 경우), 공유재산 (x 는 공유재산), 용도지장없음 (용도에 지장을 주지 아니하는 범위)
    cond := fun w (x, y, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L001605.A33_3.P1" w x) ∧ («공유재산» w p) ∧ (Sym.evaluative2 "용도에 지장을 주지 아니하는 범위" "L001605.A33_3.P1" w x p))
    --| 행위: 무상대부 (x 가 y 에게 무상으로 대부·사용·수익하게 함), 지방체육회 (지방체육회), 지방장애인체육회 (지방장애인체육회)
    act := fun w (x, y, p) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«지방체육회» w y) ∨ («지방장애인체육회» w y))))
    --| 대체 이행: 수의위탁 (x 가 y 에게 수의계약으로 관리를 위탁함), 지방체육회 (지방체육회), 지방장애인체육회 (지방장애인체육회)
    alt := fun w (x, y, p) => (∃ e : Entity, ((«수의위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«지방체육회» w y) ∨ («지방장애인체육회» w y)))) }

--| 국민체육진흥법 · L001605.A34.P1 · 규범 N1 (constitutive)
--| 설립 주체는 문화체육관광부장관 인가 하의 국가 행위; 주체 명시 없음
def A34.N1 : NormB (Entity) :=
  { src := "L001605.A34.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립인가 (x 는 문화체육관광부장관의 인가를 받은 안전재단 설립)
    act := fun w x => (∃ e : Entity, («설립인가/2» w e x)) }

--| 국민체육진흥법 · L001605.A34.P2 · 규범 N2 (permission)
--| 목적 달성 경비 마련을 위한 수익사업
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A34.P2"
    kind := .permission
    --| 주체: 장애인체육회 (장애인체육회)
    subject := fun w (x, e) => («장애인체육회» w x)
    --| 조건: 장애인진흥사업 (x 는 장애인 체육 진흥에 관한 사업이나 활동)
    cond := fun w (x, e) => (∃ k : Entity, («장애인진흥사업» w k))
    --| 행위: 수익사업대통령령 (대통령령으로 정하는 바에 따른 수익사업)
    act := fun w (x, e) => (∃ e2 : Entity, («수익사업대통령령» w e2))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국민체육진흥법 · L001605.A34.P3 · 규범 N3 (constitutive)
--| 법인 지위 부여
def A34.N3 : NormB (Entity) :=
  { src := "L001605.A34.P3"
    kind := .constitutive
    --| 주체: 장애인체육회 (장애인체육회)
    subject := fun w x => («장애인체육회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국민체육진흥법 · L001605.A34.P4 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A34.P4"
    kind := .permission
    --| 주체: 장애인체육회 (장애인체육회)
    subject := fun w (x, b) => («장애인체육회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 장애인체육회지부 (x 는 지부·지회인 지방장애인체육회 또는 해외 지회)
    act := fun w (x, b) => (∃ b : Entity, («장애인체육회지부» w b)) }

--| 국민체육진흥법 · L001605.A34.P4 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity) :=
  { src := "L001605.A34.P4"
    kind := .declaration
    --| 주체: 지방장애인체육회 (지방장애인체육회)
    subject := fun w b => («지방장애인체육회» w b)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 설치 (사건 e 는 주체 y 가 지부·지회를 둠)
    cond := fun w b => (∃ g : Entity, ((«지방자치단체» w g) ∧ («설치» w b g)))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용)
    act := fun w b => («명칭사용/1» w b) }

--| 국민체육진흥법 · L001605.A34.P6 · 규범 N7 (constitutive)
def A34.N7 : NormB (Entity) :=
  { src := "L001605.A34.P6"
    kind := .constitutive
    --| 주체: 장애인체육회 (장애인체육회)
    subject := fun w x => («장애인체육회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (y 는 장애인체육회 x 의 임원(회장·부회장·이사·감사))
    act := fun w x => (∃ y : Entity, («임원» w y x)) }

--| 국민체육진흥법 · L001605.A34.P8 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001605.A34.P8"
    kind := .obligation
    --| 주체: 장애인체육회 (장애인체육회)
    subject := fun w (x, e) => («장애인체육회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («회장선출» w e0 x))
    --| 행위: 회장선출위탁 (사건 e 에서 장애인체육회 x 가 회장 선출 선거관리를 y 에 위탁함), 중앙선거관리위원회 (x 는 「선거관리위원회법」에 따른 중앙선거관리위원회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«회장선출위탁» w e x) ∧ («중앙선거관리위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 국민체육진흥법 · L001605.A34_2.P1 · 규범 N1 (permission)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A34_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 체육단체임원
    cond := fun w (x, y, e) => («체육단체임원» w y)
    --| 행위: 임원결격사유확인범죄경력조회요청 (e 는 x 가 y 에 대해 결격사유 확인을 위한 범죄경력조회를 경찰청장에게 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임원결격사유확인범죄경력조회요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민체육진흥법 · L001605.A34_2.P1 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A34_2.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e, r) => («경찰청장» w x)
    --| 조건: 임원결격사유확인범죄경력조회요청 (e 는 x 가 y 에 대해 결격사유 확인을 위한 범죄경력조회를 경찰청장에게 요청하는 사건)
    cond := fun w (x, e, r) => (∃ e0 y : Entity, («임원결격사유확인범죄경력조회요청» w e0 y))
    --| 행위: 회보 (e 는 x 가 조회 결과를 요청자에게 회보하는 사건), 지체없이 (지체 없이)
    act := fun w (x, e, r) => (∃ e : Entity, ((«회보» w e x) ∧ («지체없이/1» w e))) }

--| 국민체육진흥법 · L001605.A34_2.P2 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A34_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, e) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임원결격사유확인범죄경력조회요청 (e 는 x 가 y 에 대해 결격사유 확인을 위한 범죄경력조회를 경찰청장에게 요청하는 사건), 체육회지방체육회장애인체육회 (x 는 체육회, 지방체육회, 장애인체육회 중 하나)
    cond := fun w (x, y, z, e) => (∃ e0 w' : Entity, ((«임원결격사유확인범죄경력조회요청» w e0 w') ∧ («체육회지방체육회장애인체육회» w z)))
    --| 행위: 범죄경력조회위탁 (e 는 x 가 y 의 범죄경력조회 업무의 일부를 z 에게 위탁하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«범죄경력조회위탁/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 국민체육진흥법 · L001605.A35_2 · 규범 N1 (obligation)
--| 검사 주체 도핑방지위원회는 간략 표기
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A35_2"
    kind := .obligation
    --| 주체: 선수 (x 는 경기단체에 선수로 등록된 자)
    subject := fun w (x, e) => («선수» w x)
    --| 조건: 문화체육관광부령사항 (문화체육관광부령으로 정하는 바)
    cond := fun w (x, e) => ((«문화체육관광부령사항» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도핑검사 (사건 e 는 주체 x 가 선수 y 에게 도핑 검사를 실시하는 행위), 도핑방지위원회 (도핑방지위원회)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«도핑검사/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («도핑방지위원회» w y))) }

--| 국민체육진흥법 · L001605.A35_3.P1 · 규범 N1 (permission)
--| 필요 조건은 x 의 업무 수행과 결속
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A35_3.P1"
    kind := .permission
    --| 주체: 도핑방지위원회 (도핑방지위원회)
    subject := fun w (x, y, e) => («도핑방지위원회» w x)
    --| 조건: 도핑방지업무 (x 는 도핑 방지 업무), 필요 (x 가 c 에 필요함 (불확정))
    cond := fun w (x, y, e) => ((«도핑방지업무» w e) ∧ (OT.evaluative "필요한" "L001605.A10_2.P1" w x))
    --| 행위: 제공요청 (사건 e 에서 x 가 y 에게 c 의 제공을 요청), 자료정보 (x 는 자료 또는 정보), 대통령령선수
    act := fun w (x, y, e) => (∃ c : Entity, ((«제공요청» w e x y c) ∧ («자료정보» w c) ∧ («대통령령선수» w c))) }

--| 국민체육진흥법 · L001605.A35_3.P1 · 규범 N2 (obligation)
--| 요청을 받은 수사기관등의 장
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A35_3.P1"
    kind := .obligation
    --| 주체: 수사기관등 (x 는 수사기관이나 그 밖의 관계 기관 또는 단체)
    subject := fun w (y, x, e) => («수사기관등» w y)
    --| 조건: 제공요청 (사건 e 에서 x 가 y 에게 c 의 제공을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, x, e) => (∃ c : Entity, ((«제공요청» w e x y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001605.A16_2.P4.I3" w y e)))
    --| 행위: 제공요청 (사건 e 에서 x 가 y 에게 c 의 제공을 요청), 자료정보 (x 는 자료 또는 정보)
    act := fun w (y, x, e) => (∃ c : Entity, ((«제공요청» w e x y c) ∧ («자료정보» w c))) }

--| 국민체육진흥법 · L001605.A35_3.P2 · 규범 N3 (prohibition)
--| x 는 업무를 수행하거나 수행하였던 사람
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A35_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k) => («도핑방지업무수행자» w x)
    --| 조건: 제공받음 (사람 x 가 자료 y 를 제1항에 따라 제공받음), 자료정보 (x 는 자료 또는 정보)
    cond := fun w (x, c, k) => ((«제공받음» w x c) ∧ («자료정보» w c))
    --| 행위: 목적외사용 (사람 x 가 자료 y 를 이 법에서 정하는 목적 외로 조회·사용함), 제공 (x 가 재물 또는 재산상의 이익을 상대에게 제공하는 사건 e)
    act := fun w (x, c, k) => ((«목적외사용» w x c) ∨ (∃ z : Entity, («제공/3» w x z c))) }

--| 국민체육진흥법 · L001605.A35_3.P3 · 규범 N4 (obligation)
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A35_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («도핑방지업무수행자» w x)
    --| 조건: 제공받음 (사람 x 가 자료 y 를 제1항에 따라 제공받음), 목적달성 (사람 x 가 자료 y 의 요청 목적을 달성함)
    cond := fun w (x, c) => ((«제공받음» w x c) ∧ («목적달성» w x c))
    --| 행위: 파기 (사람 x 가 자료 y 를 파기함), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지체없이/1» w e))) }

--| 국민체육진흥법 · L001605.A37 · 규범 N1 (constitutive)
--| 이사 15명 이내와 감사 1명을 둔다는 구성 규정. 이사장 1명 포함, 이사장 선임은 별도 조문 소관
def A37.N1 : NormB (Entity) :=
  { src := "L001605.A37"
    kind := .constitutive
    --| 주체: 진흥공단 (x 는 국민체육진흥법상 국민체육진흥공단)
    subject := fun w x => («진흥공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 법인 y 의 이사장)
    act := fun w x => (∃ y : Entity, ((«이사장» w y x) ∧ (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 국민체육진흥법 · L001605.A37_2.P1 · 규범 N1 (constitutive)
--| 인가 및 설립 행위
def A37_2.N1 : NormB (Entity) :=
  { src := "L001605.A37_2.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립), 한국대학스포츠협의회설립 (x 는 문화체육관광부장관 인가로 설립되는 한국대학스포츠협의회)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국대학스포츠협의회설립» w y)))) }

--| 국민체육진흥법 · L001605.A37_2.P2 · 규범 N2 (constitutive)
def A37_2.N2 : NormB (Entity) :=
  { src := "L001605.A37_2.P2"
    kind := .constitutive
    --| 주체: 대학스포츠협의회 (x 는 대학스포츠협의회 (정의어))
    subject := fun w x => («대학스포츠협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학스포츠협의회법인 (x 는 법인으로 성립한 대학스포츠협의회)
    act := fun w x => («대학스포츠협의회법인» w x) }

--| 국민체육진흥법 · L001605.A37_2.P3 · 규범 N3 (constitutive)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A37_2.P3"
    kind := .constitutive
    --| 주체: 대학스포츠협의회 (x 는 대학스포츠협의회 (정의어))
    subject := fun w (x, y) => («대학스포츠협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w y x)
    --| 행위: 대학스포츠협의회임원직원 (x 는 정관에 따라 두는 임원 또는 필요한 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대학스포츠협의회임원직원» w y))) }

--| 국민체육진흥법 · L001605.A40 · 규범 N1 (permission)
--| 차입 상대방(국제기관·외국 정부·외국인)은 차입원(·)으로 예시이며 승인 주체는 문화체육관광부장관
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A40"
    kind := .permission
    --| 주체: 체육단체 (x 는 체육단체)
    subject := fun w (x, e, i) => («체육단체» w x)
    --| 조건: 사업목적 (x 가 달성하려는 사업 목적), 필요하다 (필요하면)
    cond := fun w (x, e, i) => ((«사업목적» w x) ∧ (OT.evaluative "필요하면" "L001605.A40" w x))
    --| 행위: 승인받다 (c 는 사건 e 에서 x 가 주체 y 의 승인을 받는 것), 차입하다 (e 는 x 가 자금 i 를 차입하는 사건)
    act := fun w (x, e, i) => (∃ e b : Entity, ((«승인받다» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («차입하다» w e i)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 국민체육진흥법 · L001605.A41.P1 · 규범 N1 (declaration)
--| 조세특례제한법정함 에 따라
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A41.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 체육회 (체육회), 진흥공단 (x 는 국민체육진흥법상 국민체육진흥공단)
    cond := fun w (x, y) => ((«체육회» w y) ∨ («진흥공단» w y))
    --| 행위: 감면 (x 가 y 에 대해 조세를 감면하는 행위), 조세 (x 는 조세)
    act := fun w (x, y) => ((«감면» w x y) ∧ («조세» w y)) }

--| 국민체육진흥법 · L001605.A41.P2 · 규범 N2 (declaration)
--| 소득계산특례 에 따라
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기부출연재산 (x 는 체육회에 기부되거나 진흥공단에 출연·기부된 재산)
    cond := fun w (x, y) => («기부출연재산» w y)
    --| 행위: 특례적용 (x 가 y 에 소득 계산의 특례를 적용하는 행위)
    act := fun w (x, y) => («특례적용» w x y) }

--| 국민체육진흥법 · L001605.A41.P3 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A41.P3"
    kind := .declaration
    --| 주체: 체육회 (체육회), 장애인체육회 (장애인체육회), 도핑방지위원회 (도핑방지위원회), 진흥공단 (x 는 국민체육진흥법상 국민체육진흥공단)
    subject := fun w (x, y, z) => ((«체육회» w x) ∨ («장애인체육회» w x) ∨ («도핑방지위원회» w x) ∨ («진흥공단» w x))
    --| 조건: 채권매입의무 (x 가 관계 법령에 따라 y 를 매입하여야 할 채권 등 매입 의무)
    cond := fun w (x, y, z) => ((«채권매입의무» w y z) ∧ («활동» w x))
    --| 행위: 매입의무면제 (x 가 y 의 관계 법령상 채권 매입 의무를 면제받는 것), 국가기관예준 (국가 기관의 예에 준하는 처리 기준)
    act := fun w (x, y, z) => ((«매입의무면제» w x y) ∧ («국가기관예준» w y)) }

--| 국민체육진흥법 · L001605.A42 · 규범 N1 (prohibition)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A42"
    kind := .prohibition
    --| 주체: 법정단체아님 (x 는 체육회, 지방체육회, 장애인체육회, 지방장애인체육회, 도핑방지위원회, 진흥공단, 대학스포츠협의회 중 어느 것도 아님)
    subject := fun w (x, e, c) => («법정단체아님» w x)
    --| 조건: 체육단체명칭 (c 는 대한체육회, 지방체육회 등 법정 체육단체 명칭 또는 이와 비슷한 명칭), 비슷한명칭 (이와 비슷한 명칭)
    cond := fun w (x, e, c) => ((«체육단체명칭» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001605.A42" w c))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용)
    act := fun w (x, e, c) => ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 국민체육진흥법 · L001605.A43.P1 · 규범 N1 (declaration)
--| 감독 권한 배분을 선언하는 조항
def A43.N1 : NormB (Entity) :=
  { src := "L001605.A43.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체육회 (체육회), 장애인체육회 (장애인체육회), 도핑방지위원회 (도핑방지위원회), 진흥공단 (x 는 국민체육진흥법상 국민체육진흥공단), 대학스포츠협의회 (x 는 대학스포츠협의회 (정의어)), 감독 (주체 x 가 대상 y 를 감독)
    act := fun w x => (∀ y : Entity, (((«체육회» w y) ∨ («장애인체육회» w y) ∨ («도핑방지위원회» w y) ∨ («진흥공단» w y) ∨ («대학스포츠협의회» w y)) → («감독» w x y))) }

--| 국민체육진흥법 · L001605.A43.P2 · 규범 N2 (declaration)
--| 지방자치단체의 장이 설립을 인가한 지방체육회를 감독
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A43.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 설립인가지방자치단체장 (x 는 y 의 설립을 인가한 지방자치단체의 장)
    subject := fun w (x, y) => ((«지방자치단체장» w x) ∧ («설립인가지방자치단체장» w x y))
    --| 조건: 지방체육회 (지방체육회)
    cond := fun w (x, y) => («지방체육회» w y)
    --| 행위: 감독 (주체 x 가 대상 y 를 감독)
    act := fun w (x, y) => («감독» w x y) }

--| 국민체육진흥법 · L001605.A43_2 · 규범 N1 (prohibition)
--| 금지 대상은 겸직 상태 자체
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A43_2"
    kind := .prohibition
    --| 주체: 체육단체장 (x 는 체육단체 k 의 장이다), 겸직금지체육단체 (x 는 제2조제9호가목부터 바목까지에 해당하고 대한장애인체육회 및 지방장애인체육회가 아닌 체육단체다)
    subject := fun w (x, k, y) => ((«체육단체장» w x k) ∧ («겸직금지체육단체» w k))
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 교육감 (x 는 교육감이다), 지방의회의원 (x 는 지방의회의 의원이다)
    cond := fun w (x, k, y) => ((«지방자치단체장» w y) ∨ («교육감» w y) ∨ («지방의회의원» w y))
    --| 행위: 겸직 (x 가 직 y 를 겸하고 있다)
    act := fun w (x, k, y) => («겸직» w x y) }

--| 국민체육진흥법 · L001605.A45 · 규범 N1 (obligation)
--| 조건 원문 '다음 각 호의 어느 하나에 해당하는 경우'를 호별 조건 분해 없이 하나의 지정취소결정 원자로 묶음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A45"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 지정취소결정 (x 는 지정 취소를 하려는 경우의 처분)
    cond := fun w (x, e) => (∃ c : Entity, ((«지정취소결정» w c) ∧ Sym.«대상» w e c))
    --| 행위: 청문 (x 는 청문)
    act := fun w (x, e) => (∃ e2 : Entity, ((«청문» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국민체육진흥법 · L001605.A45_2.P1 · 규범 N1 (permission)
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 제6조의2위반행위 (x 는 제6조의2제1항 각 호의 행위를 한 자), 신고 (x 가 y 를 신고기관·수사기관·관계행정기관 등에 신고함), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«□위반행위» (.ref "L001605.A6_2") w z) ∧ («신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ (OT.evaluative "예산의 범위에서" "" w e)))
    --| 행위: 포상금지급 (x 가 사건 e 로 y 에게 포상금을 지급함 (재량))
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상금지급/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e))
    --| 면제: 포상금지급재량
    exempt := fun w (x, y, e) => ¬ («포상금지급재량» w e) }

--| 국민체육진흥법 · L001605.A45_2.P2 · 규범 N2 (permission)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_2.P2"
    kind := .permission
    --| 주체: 진흥공단 (x 는 국민체육진흥법상 국민체육진흥공단)
    subject := fun w (x, y, e) => («진흥공단» w x)
    --| 조건: 신고 (x 가 y 를 신고기관·수사기관·관계행정기관 등에 신고함), 제14조의3위반자 (x 는 제14조의3제1항을 위반하여 재물·재산상 이익을 받은 전문체육선수등(학교 학생선수 제외)), 제26조위반자 (x 는 제26조제1항 또는 제2항을 위반한 자), 제26조금지행위도박자 (x 는 제26조제1항에서 금지하는 행위를 이용하여 도박을 한 자), 제30조위반자 (x 는 제30조제1항 또는 제2항을 위반한 자), 공정시행방해자 (x 는 속임수나 위력을 사용하여 체육진흥투표권 발행 대상 운동경기의 공정한 시행을 방해한 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ ((«□위반자» (.ref "L001605.A14_3") w z) ∨ («□위반자» (.ref "L001605.A26") w z) ∨ («□금지행위도박자» (.ref "L001605.A26") w z) ∨ («□위반자» (.ref "L001605.A30") w z) ∨ («공정시행방해자» w z))))
    --| 행위: 포상금지급 (x 가 사건 e 로 y 에게 포상금을 지급함 (재량))
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상금지급/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 국민체육진흥법 · L001605.A45_3.P1 · 규범 N1 (permission)
--| 제1항 근거 사건 e 는 자격발급·취소정지·출전금지 중 하나
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 체육지도자자격증발급 (사건 e 는 제11조제2항에 따른 자격증 발급), 자격취소정지 (x 는 체육지도자 자격의 취소 또는 정지 사항), 출전금지등 (사건 e 는 제14조의4에 따른 전문체육선수등의 출전 등 활동 금지)
    cond := fun w (x, e, c) => ((«체육지도자자격증발급» w e) ∨ («자격취소정지» w e) ∨ («출전금지등» w e))
    --| 행위: 경찰청장 (x 는 경찰청장), 범죄경력조회요청 (c 는 사건 e 로 요청된 범죄경력조회)
    act := fun w (x, e, c) => (∃ b : Entity, ((«경찰청장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («범죄경력조회요청» w c e))) }

--| 국민체육진흥법 · L001605.A45_3.P2 · 규범 N2 (permission)
--| 제1항에 따른 업무 수행을 위한 요청; 조건의 e0 결속은 암묵적
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 범죄경력조회요청 (c 는 사건 e 로 요청된 범죄경력조회)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («범죄경력조회요청» w e0 e0))
    --| 행위: 체육단체등관계기관 (x 는 체육단체 등 관계 기관), 자료제공요청 (c 는 사건 e 로 요청된 필요 자료의 제공)
    act := fun w (x, e, c) => (∃ y : Entity, ((«체육단체등관계기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공요청» w c e))) }

--| 국민체육진흥법 · L001605.A45_3.P3 · 규범 N3 (prohibition)
--| 정당한 사유 없이 거부 금지; 거부 술어 누락 시 act 는 '거부' 미선언
def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_3.P3"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 자료 요청 대상 관계 기관의 장)
    subject := fun w (x, a, e) => («관계기관장» w x)
    --| 조건: 요청받음 (사건 a 는 요청 e 를 받은 것), 범죄경력조회요청 (c 는 사건 e 로 요청된 범죄경력조회), 자료제공요청 (c 는 사건 e 로 요청된 필요 자료의 제공)
    cond := fun w (x, a, e) => ((«요청받음» w a e) ∧ Sym.«상대방» w a x ∧ ((«범죄경력조회요청» w e e) ∨ («자료제공요청» w e e)))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (x, a, e) => (¬ («거부» w x e) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "정당한 사유" "L001605.A16_2.P4.I3" w c e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, a, e) => (Sym.evaluative2 "정당한 사유" "L001605.A16_2.P4.I3" w a e) }

--| 국민체육진흥법 · L001605.A46 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임하거나 위탁할 수 있다 (재량)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A46"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 위임대상 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e) => («위임대상» w e)
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 교육감), 위임사항
    act := fun w (x, e) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e e ∧ («위임사항» w e))) }

--| 국민체육진흥법 · L001605.A46_2 · 규범 N1 (obligation)
--| 검토 시기(2015년 1월 1일 기준 3년마다)는 타당성검토기준 술어로 처리; 개선조치의 세부는 원문에 없음
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A46_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 취득금액제한 (제28조제1항 후단에 따른 취득 금액 제한), 검토주기경과 (검토 기준일로부터 매 3년이 되는 해의 1월 1일 전까지의 기간이 경과함)
    cond := fun w (x, i, k) => ((«취득금액제한» w i) ∧ («검토주기경과» w k) ∧ Sym.«대상» w k i)
    --| 행위: 검토 (c 는 대상 x 에 대한 타당성 검토 행위), 타당성검토기준 (사건 e 의 검토는 2015년 1월 1일을 기준으로 3년마다 이루어진다), 개선조치 (c 는 검토 결과에 따른 개선 등의 조치)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («타당성검토기준» w e k) ∧ («개선조치» w c i))) }

--| 국민체육진흥법 · L001605.A51.P1 · 규범 N1 (constitutive)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A51.P1"
    kind := .constitutive
    --| 주체: 처벌제47조2호 (x 는 제47조제2호에 따라 처벌받은 자)
    subject := fun w (x, i, e) => («처벌□» (.ref "L001605.A47.I2") w x)
    --| 조건: 유사행위기기소지 (사건 e 에서 x 가 유사행위용 기기·장치 물건 y 를 소유·소지함), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, e) => ((«유사행위기기소지» w e i) ∧ Sym.«행위자» w e x ∧ («물건» w i))
    --| 행위: 몰수가능 (x 는 몰수 대상 물건이다)
    act := fun w (x, i, e) => («몰수가능» w i) }

--| 국민체육진흥법 · L001605.A51.P2 · 규범 N2 (constitutive)
def A51.N2 : NormB (Entity) :=
  { src := "L001605.A51.P2"
    kind := .constitutive
    --| 주체: 부정취득재물 (x 는 제47조제1호 및 제48조제1호·제2호에 따른 재물)
    subject := fun w x => («부정취득재물» w x)
    --| 조건: 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조))
    cond := fun w x => («재물» w x)
    --| 행위: 몰수가능 (x 는 몰수 대상 물건이다)
    act := fun w x => («몰수가능» w x) }

--| 국민체육진흥법 · L001605.A51.P3 · 규범 N3 (constitutive)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A51.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 몰수가능 (x 는 몰수 대상 물건이다)
    cond := fun w (x, g) => (((«몰수가능» w x) ∧ («몰수불가능» w x)) ∨ («재산상이익취득» w g))
    --| 행위: 추징가능 (x 는 추징 대상 가액이다)
    act := fun w (x, g) => («추징가능» w g) }

--| 국민체육진흥법 · L001605.A51.P4 · 규범 N4 (permission)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A51.P4"
    kind := .permission
    --| 주체: 제49조의2위반자 (x 는 제49조의2제1호에 해당하는 자)
    subject := fun w (x, i, e) => («□위반자» (.ref "L001605.A49_2") w x)
    --| 조건: 위반금품이익취득 (사건 e 에서 x 가 위반행위와 관련하여 금품·이익 y 를 취득함)
    cond := fun w (x, i, e) => ((«위반금품이익취득» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 몰수가능 (x 는 몰수 대상 물건이다)
    act := fun w (x, i, e) => («몰수가능» w i) }

--| 국민체육진흥법 · L001605.A51.P4 · 규범 N5 (permission)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A51.P4"
    kind := .permission
    --| 주체: 제49조의2위반자 (x 는 제49조의2제1호에 해당하는 자)
    subject := fun w (x, i, g) => («□위반자» (.ref "L001605.A49_2") w x)
    --| 조건: 위반금품이익취득 (사건 e 에서 x 가 위반행위와 관련하여 금품·이익 y 를 취득함)
    cond := fun w (x, i, g) => (∃ e : Entity, ((«위반금품이익취득» w e i) ∧ («몰수불가능» w i)))
    --| 행위: 추징가능 (x 는 추징 대상 가액이다)
    act := fun w (x, i, g) => («추징가능» w g) }

--| 국민체육진흥법 · L001605.A52 · 규범 N1 (permission)
--| 병과 주체는 원문에 명시되지 않아 '법원'은 암묵 결속이며 issues 로 남김
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A52"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 재량병과죄 (c 는 제47조제1호 또는 제48조제1호·제2호에 따른 죄)
    cond := fun w (x, c) => ((«재량병과죄» w c) ∧ («유죄선고» w x c))
    --| 행위: 병과가능 (x 에게 죄 c 에 대해 자격정지를 병과할 수 있다(재량))
    act := fun w (x, c) => («병과가능» w x c) }

--| 국민체육진흥법 · L001605.A53 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음(법원으로 추정 불가하므로 개방). 병과 대상 벌금은 제47조부터 제49조까지 참조로 해소
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A53"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 병과대상죄 (c 는 제47조부터 제49조까지의 규정에 해당하는 죄이다), 죄저지름 (자 i 가 죄 c 를 저질렀다)
    cond := fun w (x, i, c) => ((«병과대상죄» w c) ∧ («죄저지름» w i c))
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w (x, i, c) => ((«병과» w x i) ∧ («징역» w i) ∧ («벌금» w i))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 국민체육진흥법 · L001605.A54 · 규범 N1 (declaration)
--| 법인 또는 개인(y) 에게 벌금형을 과한다. 단서는 면제
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A54"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 법인의 대표자·대리인·사용인·종업원 등 행위자)
    subject := fun w (x, y, c) => («양벌대상행위자» w x)
    --| 조건: 위반행위 (e 는 지정기관 y 가 제1항 각 호 사유에 해당하는 행위)
    cond := fun w (x, y, c) => («위반행위» w x c)
    --| 행위: 벌금형과함 (x 를 벌하는 외에 y 에 벌금형을 과한다)
    act := fun w (x, y, c) => («벌금형과함» w x y)
    --| 면제: 상당한주의감독 (x 가 상당한 주의와 감독을 게을리하지 아니함 [불확정])
    exempt := fun w (x, y, c) => («상당한주의감독» w y) }

--| 국민체육진흥법 · L001605.A47.I1 · 형벌 (필수, 법원)
def A47.I1 : SanctionB :=
  { src := "L001605.A47.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전문체육선수등 (전문체육에 해당하는 운동경기의 선수·감독·코치·심판 및 경기단체의 임직원)
    subject := fun w x => («전문체육선수등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A14_3.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 국민체육진흥법 · L001605.A47.I2 · 형벌 (필수, 법원)
def A47.I2 : SanctionB :=
  { src := "L001605.A47.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제26조위반자 (x 는 제26조제1항 또는 제2항을 위반한 자)
    subject := fun w x => («□위반자» (.ref "L001605.A26") w x)
    --| 부과 요건: 제26조위반자 (x 는 제26조제1항 또는 제2항을 위반한 자)
    trigger := fun w x => («□위반자» (.ref "L001605.A26") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 국민체육진흥법 · L001605.A49.I1 · 형벌 (필수, 법원)
def A49.I1 : SanctionB :=
  { src := "L001605.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∃ a : Entity, ((«행위» w a) ∧ Sym.«행위자» w a x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민체육진흥법 · L001605.A55.P1.I2 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P1.I2 : SanctionB :=
  { src := "L001605.A55.P1.I2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 보완요구 (e 는 x 가 안전관리계획에 대해 보완을 요구하는 사건), 이행 (x 는 채무 y 의 이행 행위)
    trigger := fun w x => (∃ e : Entity, ((OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w x) ∧ («보완요구» w e x) ∧ ¬ («이행» w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국민체육진흥법 · L001605.A55.P1.I3 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P1.I3 : SanctionB :=
  { src := "L001605.A55.P1.I3", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 징계정보시스템자료요청 (c 는 징계정보시스템 구축을 위하여 요청된 자료), 징계정보게재 (c 는 징계 관련 정보), 게재 (사건 e 에서 x 가 징계 관련 정보 c 를 징계정보시스템에 게재함), 거짓 (c 는 사실과 다른 자료 또는 정보)
    trigger := fun w x => (∃ c : Entity, (((«징계정보시스템자료요청» w c x) ∧ ¬ («제출/2» w x c)) ∨ ((«징계정보게재» w c x) ∧ ¬ («게재» w x c)) ∨ ((«징계정보게재» w c x) ∧ («거짓» w c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국민체육진흥법 · L001605.A55.P1.I4 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P1.I4 : SanctionB :=
  { src := "L001605.A55.P1.I4", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 관계자료 (c 는 관계 서류·장부·사업보고서 등 자료 또는 그 사본), 거짓 (c 는 사실과 다른 자료 또는 정보), 출입조사 (사건 e 로 관계 공무원이 시설·장소에 출입하여 조사함), 기피 (x 는 법관 y 에 대한 기피)
    trigger := fun w x => (∃ c e : Entity, (((«관계자료» w c x) ∧ (¬ («제출/2» w x c) ∨ («거짓» w c))) ∨ ((«출입조사» w e x) ∧ ((«거부» w x e) ∨ («방해» w x e) ∨ («기피» w x e)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국민체육진흥법 · L001605.A55.P2.I1 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P2.I1 : SanctionB :=
  { src := "L001605.A55.P2.I1", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 관계자료 (c 는 관계 서류·장부·사업보고서 등 자료 또는 그 사본), 거짓 (c 는 사실과 다른 자료 또는 정보)
    trigger := fun w x => (∃ c : Entity, ((«관계자료» w c x) ∧ (¬ («제출/2» w x c) ∨ («거짓» w c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국민체육진흥법 · L001605.A55.P2.I1_2 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P2.I1_2 : SanctionB :=
  { src := "L001605.A55.P2.I1_2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: 신고의무 (사람 x 가 사항 k 를 스포츠윤리센터 또는 수사기관에 신고할 의무)
    subject := fun w x => (∃ k : Entity, («신고의무» w x k))
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 신고 (x 가 y 를 신고기관·수사기관·관계행정기관 등에 신고함)
    trigger := fun w x => (∃ k : Entity, ((OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w x) ∧ ¬ («신고» w x k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국민체육진흥법 · L001605.A55.P2.I2 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P2.I2 : SanctionB :=
  { src := "L001605.A55.P2.I2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: 조사협조 (사람 x 가 조사에 임함 (c 는 조사))
    subject := fun w x => (∃ c : Entity, («조사협조» w x c))
    --| 부과 요건: 특별한사유 (특별한 사유), 기피 (x 는 법관 y 에 대한 기피)
    trigger := fun w x => (∃ c : Entity, (¬ (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w x) ∧ ((«거부» w x c) ∨ («방해» w x c) ∨ («기피» w x c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국민체육진흥법 · L001605.A55.P2.I3 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P2.I3 : SanctionB :=
  { src := "L001605.A55.P2.I3", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고등 (c 는 신고와 그 조사에서의 진술·증언·자료제공)
    trigger := fun w x => (∃ c k : Entity, ((«신고등» w c k) ∧ ((«방해» w x c) ∨ («강요» w x c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국민체육진흥법 · L001605.A55.P2.I4 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P2.I4 : SanctionB :=
  { src := "L001605.A55.P2.I4", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사실축소은폐 (사람 x 가 체육계 인권침해·스포츠비리 사실 c 를 고의적으로 축소·은폐함)
    trigger := fun w x => (∃ c : Entity, («사실축소은폐» w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국민체육진흥법 · L001605.A55.P2.I6 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P2.I6 : SanctionB :=
  { src := "L001605.A55.P2.I6", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 판매한도초과 (x 가 발행회차별 대통령령 금액을 초과하여 체육진흥투표권을 판매함 (c 는 판매))
    trigger := fun w x => (∃ e : Entity, («판매한도초과» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국민체육진흥법 · L001605.A55.P4.I1 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P4.I1 : SanctionB :=
  { src := "L001605.A55.P4.I1", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 체육지도자불리처우 (x 가 재교육을 이유로 체육지도자에게 불리한 처우를 함)
    trigger := fun w x => (∃ e : Entity, («체육지도자불리처우» w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 국민체육진흥법 · L001605.A55.P4.I2 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P4.I2 : SanctionB :=
  { src := "L001605.A55.P4.I2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용 (x 가 제42조 금지 명칭을 사용함)
    trigger := fun w x => («유사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 국민체육진흥법 · L001605.A55.P4.I3 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P4.I3 : SanctionB :=
  { src := "L001605.A55.P4.I3", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고검사명령 (c 는 문화체육관광부장관·지방자치단체장의 보고 명령 또는 검사), 보고이행 (x 가 c 에 따른 보고를 함), 거짓 (c 는 사실과 다른 자료 또는 정보)
    trigger := fun w x => (∃ c : Entity, ((«보고검사명령» w c x) ∧ (¬ («보고이행» w x c) ∨ («거짓» w c))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 국민체육진흥법 · L001605.A55.P4.I4 · 과태료 (필수, 문화체육관광부장관|지방자치단체장)
def A55.P4.I4 : SanctionB :=
  { src := "L001605.A55.P4.I4", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고검사명령 (c 는 문화체육관광부장관·지방자치단체장의 보고 명령 또는 검사), 기피 (x 는 법관 y 에 대한 기피)
    trigger := fun w x => (∃ c : Entity, ((«보고검사명령» w c x) ∧ ((«거부» w x c) ∨ («방해» w x c) ∨ («기피» w x c))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 국민체육진흥법 · L001605 · 간주 «공무원»
def A46_3 : Deeming :=
  { src := "L001605"
    --| 간주 대상: 스포츠윤리센터임직원 (x 는 스포츠윤리센터의 임직원), 위탁업무종사자 (x 는 제18조의10제1항 또는 제46조에 따라 위탁받은 업무에 종사하는 사람), 의제공무원 (x 는 이 조 각 호에 해당하여 형법 적용에서 공무원으로 보는 사람)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((«스포츠윤리센터임직원» w x) ∨ («위탁업무종사자» w x y)) → («의제공무원» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001605
