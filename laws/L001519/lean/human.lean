-- law: 농업협동조합법 | 법령ID: 001519 | MST: 290695
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001519
open Lawlean Lawlean.Sym

opaque «가입금» : World → Entity → Prop
opaque «가입승낙/1» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감독/3» : World → Entity → Entity → Entity → Prop
opaque «감독권위탁/2» : World → Entity → Entity → Prop
opaque «감독명령/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사위원/1» : World → Entity → Prop
opaque «감사위원장/1» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «감사인» : World → Entity → Prop
opaque «감사인지정업무» : World → Entity → Prop
opaque «갖춤» : World → Entity → Prop
opaque «개회전/3» : World → Entity → Entity → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «검사권위탁/2» : World → Entity → Entity → Prop
opaque «검사인선임청구/1» : World → Entity → Prop
opaque «결산결과» : World → Entity → Prop
opaque «경미사항» : World → Entity → Prop
opaque «경비부과징수방법» : World → Entity → Prop
opaque «경영개선조치/1» : World → Entity → Prop
opaque «경영건전성감독/1» : World → Entity → Prop
opaque «경영지도기준» : World → Entity → Entity → Prop
opaque «경제사업자금» : World → Entity → Prop
opaque «경제사업활성화필요» : World → Entity → Prop
opaque «경제활성화목적» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고최고사실/1» : World → Entity → Prop
opaque «과반수찬성/1» : World → Entity → Prop
opaque «과반수출석/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육지원사업» : World → Entity → Prop
opaque «구금» : World → Entity → Prop
opaque «구분관리» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성요소» : World → Entity → Entity → Prop
opaque «구역/2» : World → Entity → Entity → Prop
opaque «구역변경/1» : World → Entity → Prop
opaque «국가·지방자치단체·중앙회» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «권유» : World → Entity → Prop
opaque «궐위» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «금융업수행» : World → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Prop
opaque «기관장관» : World → Entity → Prop
opaque «기부행위» : World → Entity → Prop
opaque «기부행위사유» : World → Entity → Entity → Prop
opaque «기부행위아님» : World → Entity → Prop
opaque «기부행위행위» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기존의» : World → Entity → Prop
opaque «기타불능» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Prop
opaque «끝내다» : World → Entity → Entity → Prop
opaque «남은임기미만» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납입출자금» : World → Entity → Prop
opaque «농업관련단체» : World → Entity → Prop
opaque «농업관련법인» : World → Entity → Prop
opaque «농촌관련단체» : World → Entity → Prop
opaque «농촌관련법인» : World → Entity → Prop
opaque «농협경제지주회사사업» : World → Entity → Prop
opaque «농협경제지주회사수립» : World → Entity → Prop
opaque «농협생명보험» : World → Entity → Prop
opaque «농협손해보험» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인선임/3» : World → Entity → Entity → Entity → Prop
opaque «대외활동업무» : World → Entity → Prop
opaque «대의원삼분의일이상청구» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «대항가능/2» : World → Entity → Entity → Prop
opaque «도입» : World → Entity → Prop
opaque «독립회계설치» : World → Entity → Prop
opaque «독점규제법제25조제1항» : World → Entity → Prop
opaque «독점규제법제26조» : World → Entity → Prop
opaque «독점규제법제40조제1항» : World → Entity → Prop
opaque «독점규제법제45조제1항제9호» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «목적달성/2» : World → Entity → Entity → Prop
opaque «목적사항» : World → Entity → Prop
opaque «미이행» : World → Entity → Prop
opaque «미처분이월금» : World → Entity → Prop
opaque «미처분이익잉여금» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «받을금액» : World → Entity → Entity → Prop
opaque «발급거부/1» : World → Entity → Prop
opaque «발급청구/1» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «법규정» : World → Entity → Prop
opaque «법령정관규정사항» : World → Entity → Prop
opaque «법령정관위반/2» : World → Entity → Entity → Prop
opaque «법정사항/1» : World → Entity → Prop
opaque «법정적립금사용» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경사항/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보전» : World → Entity → Prop
opaque «보전후부족» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부동산시설출자/1» : World → Entity → Prop
opaque «분할행위자» : World → Entity → Entity → Prop
opaque «비상임인경우» : World → Entity → Prop
opaque «비용지급/1» : World → Entity → Prop
opaque «사내근로복지기금» : World → Entity → Prop
opaque «사법기관» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업목적외자금사용대출/1» : World → Entity → Prop
opaque «사업수행필요» : World → Entity → Prop
opaque «사업안정수행» : World → Entity → Prop
opaque «사업전담대표이사등» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «상계/2» : World → Entity → Entity → Prop
opaque «상담원두기/1» : World → Entity → Prop
opaque «상법412의5» : World → Entity → Prop
opaque «상법413» : World → Entity → Prop
opaque «상법413의2» : World → Entity → Prop
opaque «상임이사를두다» : World → Entity → Prop
opaque «상임이사해임요구/1» : World → Entity → Prop
opaque «상호금융대표이사/1» : World → Entity → Prop
opaque «상호금융대표이사소관업무» : World → Entity → Prop
opaque «상호금융사업» : World → Entity → Prop
opaque «생산성향상/1» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «선출» : World → Entity → Entity → Prop
opaque «선출방법» : World → Entity → Prop
opaque «설립당시임원/2» : World → Entity → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «설립등기신청서» : World → Entity → Prop
opaque «설립인가신청접수» : World → Entity → Prop
opaque «설립인가취소/2» : World → Entity → Entity → Prop
opaque «설립후현물출자약정» : World → Entity → Entity → Prop
opaque «설명기회/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성질반함» : World → Entity → Prop
opaque «소관사업부문/1» : World → Entity → Prop
opaque «소관업무» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집요구/1» : World → Entity → Prop
opaque «손실금» : World → Entity → Prop
opaque «손실발생/1» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승계원인» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승진전보인사교류/1» : World → Entity → Prop
opaque «신속보고필요» : World → Entity → Prop
opaque «신용협동조합법_제95조» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선» : World → Entity → Prop
opaque «약속» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무규정» : World → Entity → Prop
opaque «업무용부동산» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «연속4회계연도감사» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «예외» : World → Entity → Entity → Prop
opaque «예치» : World → Entity → Prop
opaque «외부전문가» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우대조치/3» : World → Entity → Entity → Entity → Prop
opaque «우선출자금» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «운용계획준거» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원임명/3» : World → Entity → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위원장·위원» : World → Entity → Prop
opaque «위임사항/1» : World → Entity → Prop
opaque «위임전결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁사업/2» : World → Entity → Entity → Prop
opaque «유통지원자금조성운용» : World → Entity → Entity → Prop
opaque «유형» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결사항/1» : World → Entity → Prop
opaque «의결취소청구/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이바지함» : World → Entity → Prop
opaque «이법정함» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용계약체결/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이의변제담보서류/1» : World → Entity → Prop
opaque «이전/3» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받음/2» : World → Entity → Entity → Prop
opaque «인사추천위원회추천/1» : World → Entity → Prop
opaque «임면/3» : World → Entity → Entity → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임의적립금/1» : World → Entity → Prop
opaque «잉여금배당/1» : World → Entity → Prop
opaque «자본계정» : World → Entity → Prop
opaque «자본적립금» : World → Entity → Prop
opaque «자산규모기준미달» : World → Entity → Prop
opaque «자산규모기준이상» : World → Entity → Prop
opaque «자회사/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재검토/3» : World → Entity → Entity → Entity → Prop
opaque «재무상태표작성/1» : World → Entity → Prop
opaque «재산양수약정/1» : World → Entity → Prop
opaque «재산처분방법결정/1» : World → Entity → Prop
opaque «재의결/1» : World → Entity → Prop
opaque «재임중» : World → Entity → Prop
opaque «적립» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «전국» : World → Entity → Prop
opaque «전날» : World → Entity → Prop
opaque «전무이사/1» : World → Entity → Prop
opaque «전문기관단체» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관규정/1» : World → Entity → Prop
opaque «정관변경/2» : World → Entity → Entity → Prop
opaque «정관사본» : World → Entity → Prop
opaque «정관작성/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정할수있음» : World → Entity → Prop
opaque «제기사실알림/1» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출청구/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성운용계획» : World → Entity → Prop
opaque «조직변경/2» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조합감사위원회위원장» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원자격/1» : World → Entity → Prop
opaque «조합원자격심사» : World → Entity → Prop
opaque «조합원제안/1» : World → Entity → Prop
opaque «조합장/2» : World → Entity → Entity → Prop
opaque «조합장과이사임기대상» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «존립시기해산사유/1» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준용조문» : World → Entity → Prop
opaque «중앙회이사회» : World → Entity → Prop
opaque «중앙회총회» : World → Entity → Prop
opaque «중앙회출자/1» : World → Entity → Prop
opaque «증명» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지사무소/2» : World → Entity → Entity → Prop
opaque «지시» : World → Entity → Prop
opaque «지역농협운영상황» : World → Entity → Prop
opaque «지역농협임원선거후보자» : World → Entity → Prop
opaque «지역농협조합장선거» : World → Entity → Prop
opaque «지역농협채무» : World → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지위향상/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무상행위» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «질권목적/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «차입/3» : World → Entity → Entity → Entity → Prop
opaque «차입금한도» : World → Entity → Prop
opaque «차환발행/1» : World → Entity → Prop
opaque «찬성삼분의이» : World → Entity → Prop
opaque «창립총회» : World → Entity → Prop
opaque «창립총회의결/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «초과발행» : World → Entity → Entity → Entity → Prop
opaque «초과취득» : World → Entity → Entity → Prop
opaque «총회개회» : World → Entity → Prop
opaque «총회보고/3» : World → Entity → Entity → Entity → Prop
opaque «총회소집/1» : World → Entity → Prop
opaque «총회소집요구/3» : World → Entity → Entity → Entity → Prop
opaque «총회위임사항» : World → Entity → Prop
opaque «총회의결/1» : World → Entity → Prop
opaque «총회의사/1» : World → Entity → Prop
opaque «최대한봉사» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석과반수» : World → Entity → Prop
opaque «출석시킴» : World → Entity → Prop
opaque «출석진술/3» : World → Entity → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «출자금납입/1» : World → Entity → Prop
opaque «출자납입/1» : World → Entity → Prop
opaque «출자액대상» : World → Entity → Entity → Prop
opaque «출하/2» : World → Entity → Entity → Prop
opaque «취득자» : World → Entity → Prop
opaque «취임» : World → Entity → Prop
opaque «탈퇴» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지나최고» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «투기목적재산처분이용/1» : World → Entity → Prop
opaque «판로유통/1» : World → Entity → Prop
opaque «판매위탁/3» : World → Entity → Entity → Entity → Prop
opaque «품목조합의조합원» : World → Entity → Prop
opaque «필요사항/2» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «합병소멸조합장선출/1» : World → Entity → Prop
opaque «해당선거» : World → Entity → Prop
opaque «해당연도» : World → Entity → Prop
opaque «해산등기/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임결정/1» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «해임의견진술기회/1» : World → Entity → Prop
opaque «해임의결/1» : World → Entity → Prop
opaque «해임이유통지/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «허용취득사유/3» : World → Entity → Entity → Entity → Prop
opaque «현물출자약정/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의조정» : World → Entity → Prop
opaque «회계감사» : World → Entity → Prop
opaque «회계감사받음» : World → Entity → Prop
opaque «회계감사수행» : World → Entity → Entity → Prop
opaque «회보/1» : World → Entity → Prop
opaque «회원가입신청/1» : World → Entity → Prop
opaque «회원감사업무» : World → Entity → Prop
opaque «회장·사업전담대표이사등·조합감사위원회위원장·농협경제지주회사등대표자» : World → Entity → Prop
opaque «회전출자금» : World → Entity → Prop
opaque «후보자배우자» : World → Entity → Entity → Prop
opaque «후보자소속기관» : World → Entity → Entity → Prop
opaque «후보자위함» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Prop
opaque «□변경» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□사업수행» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□사항/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□승인» : Quantity.Value → World → Entity → Prop
opaque «□찬성» : Quantity.Value → World → Entity → Prop
opaque «□출자» : Quantity.Value → World → Entity → Prop
opaque «□해산등기» : Quantity.Value → World → Entity → Entity → Prop
opaque «개시□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «경제사업미이용□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «사업미실시□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업미이용□» : Quantity.Value → World → Entity → Prop
opaque «설립인가일로부터□경과» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기만료전□가입» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기만료전□선거일까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기상한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기중□» : Quantity.Value → World → Entity → Prop
opaque «입원□» : Quantity.Value → World → Entity → Prop
opaque «징역□벌금□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «징역형또는□벌금» : Quantity.Value → World → Entity → Prop
opaque «총회개회□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «최근□임직원근무» : Quantity.Value → World → Entity → Prop
opaque «회계연도경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도시작전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역농업협동조합» : World → Entity → Prop

opaque «지역축산업협동조합» : World → Entity → Prop

opaque «품목별업종별협동조합» : World → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «특별시광역시특별자치시또는30만이상시» : World → Entity → Prop

opaque «도시조합기준» : World → Entity → Prop
def «도시조합기준».delegated : Delegated Unit :=
  { src := "L001519.A2.I3_2", instrument := "대통령령", what := "도시조합의 기준" }

opaque «면제» : World → Entity → Prop

opaque «명칭사용가능» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «설립법인» : World → Entity → Prop

opaque «조합또는중앙회» : World → Entity → Prop

opaque «출자출연법인» : World → Entity → Entity → Prop

opaque «정관승인» : World → Entity → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «최대봉사» : World → Entity → Entity → Prop

opaque «편중업무» : World → Entity → Entity → Prop

opaque «영리투기업무» : World → Entity → Entity → Prop

opaque «조합원회원» : World → Entity → Entity → Prop

opaque «일부이익편중» : World → Entity → Entity → Prop

opaque «설립취지반함» : World → Entity → Prop

opaque «영리투기목적» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «부과금» : World → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «자율성침해» : World → Entity → Entity → Prop

opaque «자율성» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «경비보조융자» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «발전사항» : World → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «조합과중앙회사업» : World → Entity → Prop

opaque «품목조합연합회» : World → Entity → Prop

opaque «면세석유류공급» : World → Entity → Entity → Prop

opaque «중앙회수행» : World → Entity → Prop

opaque «보관사업» : World → Entity → Prop

opaque «농협금융지주회사» : World → Entity → Prop

opaque «농협금융지주회사자회사» : World → Entity → Prop

opaque «중앙회계열회사» : World → Entity → Prop

opaque «보유주식» : World → Entity → Entity → Prop

opaque «상호출자제한기업집단포함» : World → Entity → Prop

opaque «목적달성행위» : World → Entity → Prop

opaque «일정거래경쟁제한» : World → Entity → Prop

opaque «소비자이익침해» : World → Entity → Prop

opaque «사전공개기준» : World → Entity → Prop

opaque «경제사업지원» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «사내근로복지기금통합운용» : World → Entity → Entity → Prop

opaque «근로복지기본법동일취급» : World → Entity → Prop

opaque «운용필요사항» : World → Entity → Prop
def «운용필요사항».delegated : Delegated Unit :=
  { src := "L001519.A12_2", instrument := "정관", what := "사내근로복지기금의 통합·운용에 필요한 사항" }

opaque «사내근로복지기금법인» : World → Entity → Prop

opaque «중소기업제품구매촉진자» : World → Entity → Prop

opaque «공공기관납품생산물품» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지역농협구역» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001519.A14.P1", instrument := "정관", what := "지역농협 구역의 획정" }

opaque «인가받음» : World → Entity → Prop

opaque «지사무소» : World → Entity → Prop

opaque «지사무소설치» : World → Entity → Entity → Prop
def «지사무소설치».delegated : Delegated Unit :=
  { src := "L001519.A14.P2", instrument := "정관", what := "지사무소를 둘 기준과 절차" }

opaque «설립인가신청» : World → Entity → Prop

opaque «구역자격» : World → Entity → Entity → Prop

opaque «구비서류미비» : World → Entity → Prop

opaque «설립절차정관사업계획위반» : World → Entity → Prop

opaque «인가기준미달» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Entity → Prop

opaque «인가간주» : World → Entity → Prop

opaque «설립인가기준절차» : World → Entity → Prop
def «설립인가기준절차».delegated : Delegated Unit :=
  { src := "L001519.A15.P1", instrument := "대통령령", what := "조합원 수, 출자금 등 인가에 필요한 기준 및 절차" }

opaque «인가가능» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «주사무소소재지» : World → Entity → Prop

opaque «조합원자격사항» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «우선출자사항» : World → Entity → Prop

opaque «경비과태금사항» : World → Entity → Prop

opaque «적립금사항» : World → Entity → Prop

opaque «잉여금처분사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «의결기관임원사항» : World → Entity → Prop

opaque «간부직원임면사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «존립시기해산사유» : World → Entity → Entity → Prop

opaque «현물출자약정» : World → Entity → Entity → Prop

opaque «재산양수약정» : World → Entity → Entity → Prop

opaque «법정사항» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «영농조합법인» : World → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «주된사무소구역두기» : World → Entity → Entity → Prop

opaque «농업경영» : World → Entity → Entity → Prop

opaque «자치구품목조합구역» : World → Entity → Entity → Prop

opaque «농업인범위» : World → Entity → Prop
def «농업인범위».delegated : Delegated Unit :=
  { src := "L001519.A19.P4", instrument := "대통령령", what := "제1항에 따른 농업인의 범위" }

opaque «구역변경» : World → Entity → Entity → Prop

opaque «자격유지» : World → Entity → Entity → Prop

opaque «구역외이전» : World → Entity → Entity → Prop

opaque «준조합원» : World → Entity → Prop

opaque «구역거주» : World → Entity → Entity → Prop

opaque «사업이용적당» : World → Entity → Entity → Prop

opaque «가입금경비부담» : World → Entity → Entity → Prop

opaque «사업이용권리» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «좌금액» : World → Entity → Prop

opaque «균일» : World → Entity → Prop

opaque «질권목적» : World → Entity → Prop

opaque «출자납입» : World → Entity → Entity → Prop

opaque «지역농협채권» : World → Entity → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Prop

opaque «지역농협우선출자» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «출자배당» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «배당금» : World → Entity → Prop

opaque «이용실적» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지역농협승인» : World → Entity → Entity → Prop

opaque «지분양도» : World → Entity → Entity → Prop

opaque «지분양수» : World → Entity → Entity → Prop

opaque «가입절차» : World → Entity → Entity → Prop

opaque «공유가능» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Prop

opaque «운영참여» : World → Entity → Entity → Prop

opaque «사업이용» : World → Entity → Entity → Entity → Prop

opaque «출하» : World → Entity → Entity → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «이용계약체결» : World → Entity → Entity → Prop

opaque «이행성실» : World → Entity → Prop

opaque «육성계획기준이상» : World → Entity → Prop
def «육성계획기준이상».delegated : Delegated Unit :=
  { src := "L001519.A24_2.P3", instrument := "대통령령", what := "경제사업 규모 또는 이용 조합원 비율 기준" }

opaque «약정조합원육성계획» : World → Entity → Prop

opaque «경비과태금부과» : World → Entity → Entity → Entity → Prop

opaque «경비과태금납부» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «평등의결권» : World → Entity → Prop

opaque «평등선거권» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «출석간주» : World → Entity → Prop

opaque «동거가족» : World → Entity → Entity → Prop

opaque «대리권범위» : World → Entity → Entity → Prop

opaque «대리권증명서면» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «성년후견개시심판» : World → Entity → Prop

opaque «해산한법인» : World → Entity → Prop

opaque «확인대상» : World → Entity → Entity → Prop

opaque «제명가능» : World → Entity → Prop

opaque «의무불이행» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «제명사유» : World → Entity → Prop

opaque «탈퇴조합원» : World → Entity → Entity → Prop

opaque «환급분» : World → Entity → Entity → Prop

opaque «손실액» : World → Entity → Entity → Prop

opaque «손실액부담» : World → Entity → Prop
def «손실액부담».delegated : Delegated Unit :=
  { src := "L001519.A32", instrument := "정관", what := "탈퇴 조합원의 손실액 부담 방법 및 범위에 관하여 정관으로 정하는 바" }

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «총회위반» : World → Entity → Entity → Prop

opaque «의결취소청구» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «준용상법결의소» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제출청구» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «제기사실알림» : World → Entity → Entity → Prop

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "L001519.A33.P4", instrument := "농림축산식품부령", what := "의결 취소 청구 등에 필요한 사항" }

opaque «두다» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «정관시기» : World → Entity → Entity → Prop
def «정관시기».delegated : Delegated Unit :=
  { src := "L001519.A34.P3", instrument := "정관", what := "정기총회 소집 시기" }

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «해산분할조직변경» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Entity → Prop

opaque «합병하다» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Entity → Prop

opaque «규약제정개정폐지» : World → Entity → Prop

opaque «사업계획예산변경» : World → Entity → Prop

opaque «결산서류승인» : World → Entity → Prop

opaque «중앙회발기가입탈퇴» : World → Entity → Prop

opaque «임원보수실비변상» : World → Entity → Prop

opaque «기타의결사항» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «정관례변경» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «총회소집통지» : World → Entity → Entity → Prop

opaque «청구수령» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «소집대표» : World → Entity → Entity → Prop

opaque «통지수단» : World → Entity → Entity → Prop

opaque «조합원명부» : World → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «총회소집통지서» : World → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «개회전» : World → Entity → Entity → Prop

opaque «재소집» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «합병존속조합» : World → Entity → Prop

opaque «합병으로인한정관변경» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «이해상반의사» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «조합원제안» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Prop

opaque «설명기회» : World → Entity → Entity → Prop

opaque «동의다수» : World → Entity → Entity → Prop

opaque «의사록작성» : World → Entity → Prop

opaque «의사록기재» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «선출조합원» : World → Entity → Entity → Prop

opaque «총회의사» : World → Entity → Entity → Prop

opaque «투표갈음» : World → Entity → Prop

opaque «투표방법정함» : World → Entity → Prop
def «투표방법정함».delegated : Delegated Unit :=
  { src := "L001519.A41.P1", instrument := "정관", what := "조합원 투표의 통지·방법 및 투표에 필요한 사항" }

opaque «조합장선출» : World → Entity → Prop

opaque «임원해임» : World → Entity → Prop

opaque «합병사항» : World → Entity → Prop

opaque «과반수투표» : World → Entity → Entity → Prop

opaque «최다득표자선출» : World → Entity → Entity → Prop

opaque «연장자당선» : World → Entity → Entity → Prop

opaque «투표찬성과반수» : World → Entity → Entity → Prop

opaque «위임할사항» : World → Entity → Prop
def «위임할사항».delegated : Delegated Unit :=
  { src := "L001519.A43.P7", instrument := "정관", what := "성과평가 및 이사회 운영에 필요한 사항" }

opaque «운영평가자문회의» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «운영에반영» : World → Entity → Entity → Prop

opaque «정관필요사항» : World → Entity → Prop
def «정관필요사항».delegated : Delegated Unit :=
  { src := "L001519.A44.P5", instrument := "정관", what := "운영평가자문회의의 구성과 운영에 필요한 사항" }

opaque «일부업무» : World → Entity → Prop

opaque «위임전결» : World → Entity → Entity → Entity → Prop

opaque «비상임조합장» : World → Entity → Prop

opaque «신용사업부대사업» : World → Entity → Prop

opaque «사업중일부» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «조합원아닌이사» : World → Entity → Prop

opaque «이사회순서» : World → Entity → Entity → Prop
def «이사회순서».delegated : Delegated Unit :=
  { src := "L001519.A46.P4", instrument := "정관", what := "이사회가 정하는 대행 순서 (x 는 대행자, y 는 대상 직)" }

opaque «입후보» : World → Entity → Entity → Prop

opaque «재산업무감사» : World → Entity → Entity → Prop

opaque «회계감사의뢰» : World → Entity → Entity → Prop

opaque «부정사실» : World → Entity → Prop

opaque «총회보고» : World → Entity → Entity → Prop

opaque «총회소집요구» : World → Entity → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «준용상법감사규정» : World → Entity → Prop

opaque «상법» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «연임차수» : World → Entity → Entity → Prop

opaque «설립당시임원» : World → Entity → Prop

opaque «임기정관정함» : World → Entity → Entity → Prop
def «임기정관정함».delegated : Delegated Unit :=
  { src := "L001519.A48.P1", instrument := "정관", what := "설립 당시 임원의 임기" }

opaque «조합장이사연임» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «임원자격» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «조합원인임원» : World → Entity → Prop

opaque «사유i1» : World → Entity → Prop

opaque «사유i2» : World → Entity → Prop

opaque «사유i3» : World → Entity → Prop

opaque «사유i4» : World → Entity → Prop

opaque «사유i5» : World → Entity → Prop

opaque «사유i6» : World → Entity → Prop

opaque «사유i7» : World → Entity → Prop

opaque «사유i8» : World → Entity → Prop

opaque «사유i9» : World → Entity → Prop

opaque «사유i10» : World → Entity → Prop

opaque «사유i11» : World → Entity → Prop

opaque «사유i12» : World → Entity → Prop

opaque «연체채무» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «관여행위효력» : World → Entity → Prop

opaque «퇴직전관여» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop
def «금융기관».delegated : Delegated Unit :=
  { src := "L001519.A49.P1.I11.S4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 금융기관" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «임원선거후보자친족배우자» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «경조사지출» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «경비기록» : World → Entity → Entity → Prop

opaque «직명성명표시» : World → Entity → Entity → Prop

opaque «축의부의금품» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «임원선거» : World → Entity → Entity → Prop

opaque «조합장선거» : World → Entity → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «전과기록» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «국가경찰관서장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «정관위탁사항» : World → Entity → Prop
def «정관위탁사항».delegated : Delegated Unit :=
  { src := "L001519.A51.P4", instrument := "정관", what := "구ㆍ시ㆍ군선거관리위원회 위탁의 방법" }

opaque «회보» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «지역농협임원» : World → Entity → Prop

opaque «법령정관준수» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «농협손해» : World → Entity → Entity → Prop

opaque «제3자손해» : World → Entity → Entity → Entity → Prop

opaque «의결찬성» : World → Entity → Entity → Prop

opaque «의결참가» : World → Entity → Entity → Prop

opaque «이의기재» : World → Entity → Entity → Prop

opaque «거짓공고» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «선출임원» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임의결» : World → Entity → Entity → Prop

opaque «해임결정» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «해임의견진술기회» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «상임이사두기» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «간부직원» : World → Entity → Prop

opaque «간부직원두기» : World → Entity → Entity → Prop

opaque «전형합격» : World → Entity → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "직원 임면 및 간부직원 설치의 방법" }

opaque «상법준용대상» : World → Entity → Prop

opaque «상업등기법준용대상» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «차입한도위임» : World → Entity → Prop
def «차입한도위임».delegated : Delegated Unit :=
  { src := "L001519.A57.P3", instrument := "대통령령", what := "신용사업 한도·차입 가능 자금 한도" }

opaque «위탁계약» : World → Entity → Prop

opaque «자기자본범위» : World → Entity → Entity → Prop

opaque «중앙회출자» : World → Entity → Entity → Prop

opaque «부동산시설출자» : World → Entity → Entity → Prop

opaque «보전자금조성운용» : World → Entity → Entity → Prop

opaque «보전자금조성지원» : World → Entity → Entity → Prop

opaque «유통지원» : World → Entity → Entity → Prop

opaque «농산물계약재배» : World → Entity → Prop

opaque «출하조절» : World → Entity → Prop

opaque «공동규격출하촉진» : World → Entity → Prop

opaque «조성지원» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «운영원칙교육» : World → Entity → Prop

opaque «품목별전문교육» : World → Entity → Prop

opaque «권익증진» : World → Entity → Prop

opaque «상담원두기» : World → Entity → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «지역농협회계» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «구분사용» : World → Entity → Entity → Prop

opaque «종합회계» : World → Entity → Prop

opaque «신용사업부문» : World → Entity → Prop

opaque «신용외사업부문» : World → Entity → Prop

opaque «특정사업» : World → Entity → Prop

opaque «특정자금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재무기준» : World → Entity → Prop

opaque «재무관계» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L001519.A63.P3", instrument := "정관", what := "특별회계 설치 방법" }

opaque «농림장관» : World → Entity → Prop

opaque «금융위» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «수지예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «수지예산» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «주된사무소비치» : World → Entity → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Entity → Prop

opaque «회계장부» : World → Entity → Prop

opaque «발급거부» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Entity → Prop

opaque «검사인선임청구» : World → Entity → Entity → Prop

opaque «중대사실의심» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «중앙회예치» : World → Entity → Prop

opaque «금융기관예치» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «대통령령금융기관» : World → Entity → Prop
def «대통령령금융기관».delegated : Delegated Unit :=
  { src := "L001519.A66.P1.I2", instrument := "대통령령", what := "여유자금을 예치할 수 있는 금융기관의 범위" }

opaque «대통령령유가증권» : World → Entity → Prop
def «대통령령유가증권».delegated : Delegated Unit :=
  { src := "L001519.A66.P1.I3", instrument := "대통령령", what := "매입할 수 있는 유가증권의 범위" }

opaque «하한비율금액» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «매회계연도» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «감가상각» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전순서» : World → Entity → Entity → Prop

opaque «잉여금배당» : World → Entity → Entity → Prop

opaque «법정적립금공제» : World → Entity → Prop

opaque «배당순서» : World → Entity → Entity → Prop

opaque «사업이용실적배당» : World → Entity → Entity → Prop

opaque «납입출자배당» : World → Entity → Entity → Prop

opaque «준조합원사업이용배당» : World → Entity → Entity → Prop

opaque «자본적립금적립» : World → Entity → Entity → Prop

opaque «발생금액» : World → Entity → Entity → Prop

opaque «감자차익» : World → Entity → Prop

opaque «자산재평가차익» : World → Entity → Prop

opaque «합병차익» : World → Entity → Prop

opaque «손실금보전» : World → Entity → Entity → Prop

opaque «구역양여» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «정기총회일» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지정비용» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «책임해제» : World → Entity → Prop

opaque «조합장» : World → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «조합원자» : World → Entity → Prop

opaque «채권자자» : World → Entity → Prop

opaque «지역농협» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «기일내» : World → Entity → Entity → Prop

opaque «출자감소의결» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «변제가능» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «합병계약서» : World → Entity → Prop

opaque «설립위원» : World → Entity → Entity → Prop

opaque «설립위원회» : World → Entity → Prop

opaque «설립위원정수» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «임원선출» : World → Entity → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Prop

opaque «설립등기일» : World → Entity → Prop

opaque «종전남은임기» : World → Entity → Entity → Prop

opaque «합병소멸조합장선출» : World → Entity → Entity → Prop

opaque «변경등기시재임» : World → Entity → Entity → Prop

opaque «변경등기일» : World → Entity → Prop

opaque «지역농협분할» : World → Entity → Prop

opaque «분할설립조합» : World → Entity → Prop

opaque «승계대상권리의무» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «장관인가» : World → Entity → Entity → Prop

opaque «설립규정» : World → Entity → Prop

opaque «합병규정» : World → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «신용사업수행» : World → Entity → Entity → Prop

opaque «계속사업» : World → Entity → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «소멸지역농협» : World → Entity → Prop

opaque «합병지역농협» : World → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «합병등» : World → Entity → Prop

opaque «합병후존속설립지역농협» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «합병등기효력» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «합병분할» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «채무초과» : World → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «해산하다» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «청산인직무» : World → Entity → Prop

opaque «청산사무» : World → Entity → Entity → Prop

opaque «재산상황조사» : World → Entity → Entity → Prop

opaque «재무상태표작성» : World → Entity → Entity → Prop

opaque «재산처분방법결정» : World → Entity → Entity → Prop

opaque «총회제출승인» : World → Entity → Entity → Entity → Prop

opaque «총회개의불능» : World → Entity → Prop

opaque «장관승인갈음» : World → Entity → Entity → Prop

opaque «청산잔여재산» : World → Entity → Prop

opaque «해산지역농협» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «재산분배» : World → Entity → Entity → Prop

opaque «분배가능» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «변제완료» : World → Entity → Entity → Prop

opaque «공탁완료» : World → Entity → Entity → Prop

opaque «청산사무종료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «지역농협해산» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립등기신청» : World → Entity → Prop

opaque «출자금납입완료» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «창립총회의사록» : World → Entity → Prop

opaque «분할합병등기» : World → Entity → Prop

opaque «공고최고사실» : World → Entity → Entity → Prop

opaque «이의진술채권자» : World → Entity → Entity → Prop

opaque «담보제공사실» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «출자총좌수총액» : World → Entity → Prop

opaque «임원인적사항» : World → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «이전등기» : World → Entity → Entity → Prop

opaque «등기신청인» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «등기신청서» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «출자감소변경등기» : World → Entity → Prop

opaque «이의변제담보서류» : World → Entity → Entity → Prop

opaque «회계연도말» : World → Entity → Prop

opaque «지명변경» : World → Entity → Prop

opaque «등기부기재» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «기재변경» : World → Entity → Entity → Prop

opaque «합병인가» : World → Entity → Prop

opaque «합병소멸» : World → Entity → Entity → Prop

opaque «합병존속» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «해산등기신청» : World → Entity → Entity → Prop

opaque «해산사유증명서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «해산한» : World → Entity → Prop

opaque «사유증명서류» : World → Entity → Prop

opaque «해산등기신청서» : World → Entity → Prop

opaque «촉탁» : World → Entity → Prop

opaque «청산인취임» : World → Entity → Entity → Prop

opaque «등기대상» : World → Entity → Entity → Prop

opaque «신청인자격» : World → Entity → Entity → Prop

opaque «자격증명서류» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «청산종결등기» : World → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «청산인직» : World → Entity → Entity → Prop

opaque «결산보고서승인증명서류» : World → Entity → Prop

opaque «청산끝남» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «인가등문서» : World → Entity → Prop

opaque «인가필요등기» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «등기기간계산» : World → Entity → Entity → Prop

opaque «지역농협등기부» : World → Entity → Prop

opaque «등기부비치» : World → Entity → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «생산성향상» : World → Entity → Entity → Prop

opaque «판로유통» : World → Entity → Entity → Prop

opaque «지위향상» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Entity → Prop

opaque «구역설정» : World → Entity → Entity → Prop

opaque «둘이상설립» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «구역주소거소사업장» : World → Entity → Entity → Prop

opaque «축산농업인» : World → Entity → Prop

opaque «지역축협조합원» : World → Entity → Entity → Prop

opaque «둘이상가입» : World → Entity → Prop

opaque «축산농업인범위» : World → Entity → Prop
def «축산농업인범위».delegated : Delegated Unit :=
  { src := "L001519.A105.P2", instrument := "대통령령", what := "제1항에 따른 축산업을 경영하는 농업인의 범위" }

opaque «지역축협» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «품목조합목적» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «구역내거주» : World → Entity → Entity → Prop

opaque «자격충족» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «같은품목업종» : World → Entity → Entity → Prop

opaque «연작피해이전» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «준용정족수» : World → Entity → Entity → Prop

opaque «선출방법준용» : World → Entity → Entity → Prop

opaque «상임이사해임요구» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «해임이유통지» : World → Entity → Entity → Prop

opaque «품목조합사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «품목조합준용» : World → Entity → Entity → Prop

opaque «준용규정대상» : World → Entity → Prop

opaque «품목조합우선출자준용» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «판매유통사업» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «이익증진» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합공동사업법인» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «지역명또는사업명포함» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «발기인인조합» : World → Entity → Entity → Prop

opaque «인가기준절차» : World → Entity → Prop
def «인가기준절차».delegated : Delegated Unit :=
  { src := "L001519.A112_5.P2", instrument := "대통령령", what := "제1항 인가에 필요한 기준과 절차" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사항항목» : World → Entity → Entity → Prop

opaque «임원두다» : World → Entity → Entity → Prop

opaque «정수임기정관정함» : World → Entity → Entity → Prop
def «정수임기정관정함».delegated : Delegated Unit :=
  { src := "L001519.A112_7", instrument := "정관", what := "이사의 정수(定數)와 임기" }

opaque «공동사업» : World → Entity → Prop

opaque «공동구매판매사업» : World → Entity → Prop

opaque «생산유통조절기술사업» : World → Entity → Prop

opaque «자금알선차입사업» : World → Entity → Prop

opaque «공동이익증진사업» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001519.A112_8.I5", instrument := "정관", what := "회원의 공동이익 증진 사업의 범위" }

opaque «일부사업» : World → Entity → Prop

opaque «합병가능» : World → Entity → Prop

opaque «중앙회자회사» : World → Entity → Prop

opaque «농협경제지주회사자회사» : World → Entity → Prop

opaque «준용상법규정» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «법정적립금» : World → Entity → Prop

opaque «공동이익증진» : World → Entity → Prop

opaque «건전발전도모» : World → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "지사무소 설치 기준과 절차" }

opaque «중앙회수» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «인가설립조합» : World → Entity → Prop

opaque «회원가입신청» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «가입승낙» : World → Entity → Entity → Prop

opaque «부실조합기준해당» : World → Entity → Prop

opaque «부실우려조합기준해당» : World → Entity → Prop

opaque «제명된조합연합회» : World → Entity → Entity → Prop

opaque «제명후경과» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001519.A115.P2.I3", instrument := "대통령령", what := "중앙회 및 회원 발전을 해칠 만한 현저한 이유가 있는 조합의 기준" }

opaque «농림장관동의» : World → Entity → Entity → Prop

opaque «준회원» : World → Entity → Entity → Prop

opaque «준회원가능» : World → Entity → Entity → Prop

opaque «출자좌금액» : World → Entity → Prop
def «출자좌금액».delegated : Delegated Unit :=
  { src := "L001519.A117.P2", instrument := "정관", what := "출자 1좌의 금액" }

opaque «당연탈퇴» : World → Entity → Entity → Prop

opaque «회원책임» : World → Entity → Prop

opaque «한도책임» : World → Entity → Entity → Prop

opaque «목적명칭구역» : World → Entity → Prop

opaque «사무소소재지사항» : World → Entity → Prop

opaque «출자사항중앙회» : World → Entity → Prop

opaque «우선출자사항중앙회» : World → Entity → Prop

opaque «회원가입탈퇴사항» : World → Entity → Prop

opaque «회원권리의무사항» : World → Entity → Prop

opaque «총회이사회사항» : World → Entity → Prop

opaque «임원간부사항» : World → Entity → Prop

opaque «사업종류업무집행사항» : World → Entity → Prop

opaque «독립사업부제사항» : World → Entity → Prop

opaque «경비과태금사항중앙회» : World → Entity → Prop

opaque «농업금융채권발행사항» : World → Entity → Prop

opaque «회계사항중앙회» : World → Entity → Prop

opaque «공고방법사항중앙회» : World → Entity → Prop

opaque «중앙회정관인가» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «발기인자격» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «출자금납입» : World → Entity → Entity → Prop

opaque «조합원자격» : World → Entity → Entity → Prop

opaque «정관변경의결» : World → Entity → Prop

opaque «회원제명의결» : World → Entity → Prop

opaque «임원선출해임의결» : World → Entity → Prop

opaque «사업계획예산결산승인의결» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소이사회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

--| 농업협동조합법 · L001519.A125.P2 · 정의 «회원조합장»
opaque «회원조합장» : World → Entity → Prop

opaque «소관사업부문» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «경영목표설정» : World → Entity → Prop

opaque «사업자금계획» : World → Entity → Prop

opaque «조직운영» : World → Entity → Prop

opaque «자산처분» : World → Entity → Prop

opaque «위험관리» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «재의결» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «집행간부» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «정관준수» : World → Entity → Entity → Prop

opaque «이용자보호» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «내부통제기준제정» : World → Entity → Entity → Prop

opaque «준법감시인» : World → Entity → Prop

opaque «준법감시인임명» : World → Entity → Entity → Prop

opaque «준수점검» : World → Entity → Entity → Prop

opaque «위반조사» : World → Entity → Entity → Prop

opaque «감사위원회보고» : World → Entity → Entity → Prop

opaque «자격요건적합» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «운영실태점검» : World → Entity → Entity → Prop

opaque «적절성파악» : World → Entity → Entity → Prop

opaque «개선필요» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001519.A125_4.P6", instrument := "대통령령", what := "내부통제기준과 준법감시인에 관한 세부사항" }

opaque «교육계획» : World → Entity → Prop

opaque «교육위원회» : World → Entity → Prop

opaque «농업인단체대표» : World → Entity → Prop

opaque «학계대표» : World → Entity → Prop

opaque «교육계획운영현황» : World → Entity → Entity → Prop

opaque «이사회의결조치» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «중앙회임원두다» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «감사위원» : World → Entity → Entity → Prop

opaque «감사위원장» : World → Entity → Entity → Prop

opaque «상호금융대표이사» : World → Entity → Entity → Prop

opaque «전무이사» : World → Entity → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «처리하다» : World → Entity → Entity → Prop

opaque «전담하다» : World → Entity → Entity → Prop

opaque «운영하다» : World → Entity → Entity → Prop

opaque «독립사업부제» : World → Entity → Prop

opaque «대행하다» : World → Entity → Entity → Prop

opaque «정관으로정하는이사» : World → Entity → Prop
def «정관으로정하는이사».delegated : Delegated Unit :=
  { src := "L001519.A127.P7", instrument := "정관", what := "직무를 대행할 이사" }

opaque «사업전담대표이사사유» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명칭직무정관정함» : World → Entity → Prop
def «명칭직무정관정함».delegated : Delegated Unit :=
  { src := "L001519.A131.P1", instrument := "정관", what := "집행간부의 명칭·직무 등에 관한 사항" }

opaque «임기» : World → Entity → Entity → Prop

opaque «승진전보인사교류» : World → Entity → Entity → Prop

opaque «인사수행정관정함» : World → Entity → Prop
def «인사수행정관정함».delegated : Delegated Unit :=
  { src := "L001519.A131.P4", instrument := "정관", what := "직원 인사 수행 방법" }

opaque «준용상법민법» : World → Entity → Entity → Prop

opaque «재판외행위권한» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «일반간부직원» : World → Entity → Prop

opaque «직무관련영리업무» : World → Entity → Entity → Prop

opaque «타직업종사» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «금융사업관련» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «도농상생사업비납부» : World → Entity → Entity → Prop

opaque «재원조달목적» : World → Entity → Entity → Prop

opaque «전년도신용매출총이익» : World → Entity → Prop

opaque «납부비율상한» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «경영여건고려» : World → Entity → Entity → Prop

opaque «감면정관정함» : World → Entity → Entity → Prop
def «감면정관정함».delegated : Delegated Unit :=
  { src := "L001519.A134_6.P2", instrument := "정관", what := "도농상생사업비 감면의 방법" }

opaque «도농상생지원자금» : World → Entity → Prop

opaque «도농상생사업비» : World → Entity → Prop

opaque «도농상생계획» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «상생협력사업» : World → Entity → Prop

opaque «도시조합외조합» : World → Entity → Prop

opaque «상생협력위원회» : World → Entity → Prop

opaque «상생협력사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001519.A134_8.P2", instrument := "정관", what := "상생협력위원회의 구성ㆍ운영에 필요한 사항" }

opaque «이용» : World → Entity → Entity → Prop

opaque «비회원» : World → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop
def «제한가능».delegated : Delegated Unit :=
  { src := "L001519.A135.P1", instrument := "정관", what := "비회원 사업 이용 제한 여부와 방법" }

opaque «판매사업» : World → Entity → Prop

opaque «제외사업» : World → Entity → Prop

opaque «조합원이용» : World → Entity → Entity → Prop

opaque «계약재배사업» : World → Entity → Prop

opaque «출하조절사업» : World → Entity → Prop

opaque «공동규격출하촉진사업» : World → Entity → Prop

opaque «매취사업» : World → Entity → Prop

opaque «판매유통가공사업» : World → Entity → Prop

opaque «유통지원자금» : World → Entity → Prop

opaque «유통지원자금조성» : World → Entity → Entity → Prop

opaque «유통지원자금운용» : World → Entity → Entity → Prop

opaque «유통지원자금재원» : World → Entity → Entity → Prop

opaque «국가지원» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001519.A136.P5", instrument := "농림축산식품부장관", what := "유통지원자금 조성 및 운용 세부사항" }

opaque «조합상호지원자금» : World → Entity → Prop

opaque «조합공동사업법인생산» : World → Entity → Entity → Prop

opaque «조합원생산» : World → Entity → Entity → Prop

opaque «회원조합지원자금조성운용계획» : World → Entity → Prop

opaque «회원조합지원자금사항» : World → Entity → Prop

opaque «연간지원규모» : World → Entity → Prop

opaque «통지방법시기사항» : World → Entity → Prop
def «통지방법시기사항».delegated : Delegated Unit :=
  { src := "L001519.A136_3.P2", instrument := "정관", what := "통지의 방법, 시기 등에 필요한 사항" }

opaque «성과분석평가실시» : World → Entity → Entity → Prop

opaque «평가위탁» : World → Entity → Entity → Prop

opaque «평가결과보고» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «회원조합지원자금» : World → Entity → Prop

opaque «의결권있는주식» : World → Entity → Prop

opaque «주식백분율» : World → Entity → Entity → Prop

opaque «허용취득사유» : World → Entity → Entity → Prop

opaque «사업수행목적출자» : World → Entity → Entity → Prop

opaque «출자총합계액» : World → Entity → Entity → Prop

opaque «자기자본이내» : World → Entity → Entity → Prop

opaque «출자한도» : World → Entity → Entity → Entity → Prop

opaque «출자한도정관» : World → Entity → Entity → Prop
def «출자한도정관».delegated : Delegated Unit :=
  { src := "L001519.A137.P2", instrument := "정관", what := "같은 법인에 대한 출자한도(자기자본의 100분의 20 이내)를 정함" }

opaque «지주회사출자자기자본초과» : World → Entity → Entity → Prop

opaque «출자보고» : World → Entity → Entity → Entity → Prop

opaque «압류대상» : World → Entity → Prop

opaque «여신자금» : World → Entity → Entity → Prop

opaque «국가차입» : World → Entity → Entity → Prop

opaque «중앙회차입» : World → Entity → Entity → Prop

opaque «자회사감독» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «경영개선조치» : World → Entity → Entity → Prop

opaque «감독결과» : World → Entity → Entity → Prop

opaque «조합감사위원회두기» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장상임» : World → Entity → Prop

opaque «감사사무기구설치» : World → Entity → Entity → Prop
def «감사사무기구설치».delegated : Delegated Unit :=
  { src := "L001519.A143.P3", instrument := "정관", what := "감사 사무를 처리하기 위한 필요한 기구" }

opaque «추천선출» : World → Entity → Entity → Entity → Prop

opaque «인사추천위원회추천» : World → Entity → Entity → Prop

opaque «위원임명» : World → Entity → Entity → Prop

opaque «전문지식경험요건» : World → Entity → Prop
def «전문지식경험요건».delegated : Delegated Unit :=
  { src := "L001519.A144.P3", instrument := "대통령령", what := "감사·회계·농정에 관한 전문지식과 경험 요건" }

opaque «조합감사위원회» : World → Entity → Prop

opaque «감사방향계획의결» : World → Entity → Entity → Prop

opaque «임직원징계요구의결» : World → Entity → Entity → Prop

opaque «변상책임판정의결» : World → Entity → Entity → Prop

opaque «시정개선요구의결» : World → Entity → Entity → Prop

opaque «감사규정의결» : World → Entity → Entity → Prop

opaque «회장요청의결» : World → Entity → Entity → Prop

opaque «위원장결정의결» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «농업금융채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Entity → Prop

opaque «차환발행» : World → Entity → Entity → Prop

opaque «발행한도산입» : World → Entity → Prop

opaque «상환시기도래» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «할인발행» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «금액조건방법» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «명의변경» : World → Entity → Entity → Prop

opaque «원부기재» : World → Entity → Entity → Prop

opaque «증권기재» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «기명식채권» : World → Entity → Prop

opaque «질권자» : World → Entity → Entity → Prop

opaque «원부등록» : World → Entity → Entity → Prop

opaque «보증가능» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «원금» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Entity → Prop

opaque «발행모집등사항» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «변경하려는» : World → Entity → Entity → Prop

opaque «같다» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명칭사용법인» : World → Entity → Prop

opaque «영리법인» : World → Entity → Prop

opaque «조합만출자법인» : World → Entity → Prop

opaque «농업지원사업비» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «수입구분관리» : World → Entity → Entity → Prop

opaque «수입지출내역» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «회계감사의견서» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «중앙회선거관리위원회» : World → Entity → Prop

opaque «보칙준용» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «농업경제사업» : World → Entity → Prop

opaque «축산경제사업» : World → Entity → Prop

opaque «중앙회사업» : World → Entity → Prop

opaque «농업축산관련» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «경쟁력제고» : World → Entity → Entity → Prop

opaque «수행방식» : World → Entity → Entity → Prop

opaque «경제활동지원» : World → Entity → Entity → Prop

opaque «이익기여» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «농협경제지주회사이사» : World → Entity → Prop

opaque «농업경제대표이사» : World → Entity → Prop

opaque «축산경제대표이사» : World → Entity → Prop

opaque «사외이사선임» : World → Entity → Entity → Prop

opaque «전문성요건» : World → Entity → Prop
def «전문성요건».delegated : Delegated Unit :=
  { src := "L001519.A161_3.P2", instrument := "대통령령", what := "농업경제·축산경제사업에 대한 전문지식과 경험 요건" }

opaque «외부전문가포함위원회» : World → Entity → Prop
def «외부전문가포함위원회».delegated : Delegated Unit :=
  { src := "L001519.A161_3.P2", instrument := "대통령령", what := "임원추천위원회에 포함되는 외부전문가" }

opaque «임원추천위원회추천» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «전체조합장회의추천» : World → Entity → Prop

opaque «중앙회회원조합장이사선임» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «경제사업관련» : World → Entity → Prop

opaque «자회사경영관리» : World → Entity → Entity → Prop

opaque «위탁보조» : World → Entity → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Entity → Prop

opaque «다른법령사업» : World → Entity → Prop

opaque «정관사업» : World → Entity → Prop

opaque «경제사업활성화» : World → Entity → Prop

opaque «대통령령사업수행» : World → Entity → Entity → Prop
def «대통령령사업수행».delegated : Delegated Unit :=
  { src := "L001519.A161_4.P2", instrument := "대통령령", what := "제1항제1호·제2호 사업 중 중앙회로 보는 사업의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «중앙회회원» : World → Entity → Prop

opaque «회원조합원» : World → Entity → Entity → Prop

opaque «판매위탁» : World → Entity → Entity → Prop

opaque «우선사업목표» : World → Entity → Entity → Prop

opaque «적극이행» : World → Entity → Entity → Prop

opaque «사업위축» : World → Entity → Entity → Prop

opaque «공동출자» : World → Entity → Entity → Prop

opaque «공동이익사업» : World → Entity → Prop

opaque «경제사업» : World → Entity → Prop

opaque «성실이용» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Entity → Prop

opaque «자금운용계획수립» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «판매위탁받음» : World → Entity → Entity → Prop

opaque «실행계획수립» : World → Entity → Entity → Prop

opaque «판매사업추진» : World → Entity → Entity → Prop

opaque «실행계획포함사항» : World → Entity → Entity → Prop

opaque «수급조절조치» : World → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Entity → Prop

opaque «생산농축산물» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «평가점검» : World → Entity → Prop

opaque «판매활성화사업» : World → Entity → Prop

opaque «협의회구성» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «위원해촉» : World → Entity → Entity → Prop

opaque «해촉사유» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «건전경영» : World → Entity → Prop

opaque «지도감독권한» : World → Entity → Entity → Prop

opaque «경영상태» : World → Entity → Prop

opaque «지도감독기준» : World → Entity → Prop
def «지도감독기준».delegated : Delegated Unit :=
  { src := "L001519.A161_8.P2", instrument := "대통령령", what := "자회사의 지도·감독 기준에 관하여 필요한 사항" }

opaque «자율성보장» : World → Entity → Entity → Prop

opaque «전문성보장» : World → Entity → Entity → Prop

opaque «조직인력운영» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «통합취지목적» : World → Entity → Prop

opaque «임원선임사항» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «금융사업» : World → Entity → Prop

opaque «은행지주회사» : World → Entity → Prop

opaque «지주회사인가» : World → Entity → Prop

opaque «설립되다» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «중앙회주식» : World → Entity → Prop

opaque «금융지주회사주식» : World → Entity → Prop

opaque «은행주식» : World → Entity → Prop

opaque «국가위탁사업» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «신용사업» : World → Entity → Prop

opaque «농협은행설립» : World → Entity → Entity → Prop

opaque «분할보기» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Entity → Prop

opaque «은행법적용배제» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «신용공여» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L001519.A161_11.P4", instrument := "농림축산식품부령", what := "우대조치의 방법" }

opaque «대통령령감독» : World → Entity → Prop
def «대통령령감독».delegated : Delegated Unit :=
  { src := "L001519.A161_11.P7", instrument := "대통령령", what := "감독에 필요한 명령이나 조치의 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «감독상명령조치» : World → Entity → Entity → Prop

opaque «위임된_명령조치방식» : World → Entity → Prop
def «위임된_명령조치방식».delegated : Delegated Unit :=
  { src := "L001519.A162.P1", instrument := "대통령령", what := "감독상 명령과 조치의 방법" }

opaque «신용사업감독» : World → Entity → Entity → Prop

opaque «감독권위탁» : World → Entity → Entity → Entity → Prop

opaque «지방보조사업업무» : World → Entity → Prop

opaque «경영건전성감독» : World → Entity → Entity → Prop

opaque «검사권위탁» : World → Entity → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «전부또는일부» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «조치확정» : World → Entity → Entity → Prop

opaque «합병명령» : World → Entity → Prop

opaque «설립등기미이행» : World → Entity → Prop

opaque «시정명령위반처분» : World → Entity → Entity → Prop

opaque «업무정지계속» : World → Entity → Entity → Prop

opaque «설립인가기준미달» : World → Entity → Prop

opaque «자본잠식부실» : World → Entity → Prop

opaque «부정방법설립인가» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «조합업무검사청구» : World → Entity → Prop

opaque «검사요청» : World → Entity → Prop

opaque «조합검사» : World → Entity → Prop

opaque «중앙회검사청구» : World → Entity → Prop

opaque «회원동의» : World → Entity → Entity → Prop

opaque «조합원동의» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «설립인가취소사유» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «경영지도» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «조합등임원» : World → Entity → Prop

opaque «사업목적외자금사용대출» : World → Entity → Entity → Prop

opaque «투기목적재산처분이용» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «일반간부직원중앙회» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «인가요건위반» : World → Entity → Entity → Prop

opaque «의결요건위반» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Entity → Prop

opaque «승인없는사업» : World → Entity → Entity → Prop

opaque «감독검사방해» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Entity → Prop

opaque «선거범죄신고자보호준용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «조합선거관리위원회» : World → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L001519.A176.P2", instrument := "농림축산식품부령", what := "포상금의 상한액·지급기준·포상 방법" }

--| 농업협동조합법 · L001519.A2.I3 · 정의 «품목조합»
def «품목조합» : World → Entity → Prop :=
  fun w x => («품목별업종별협동조합» w x)

--| 농업협동조합법 · L001519.A2.I2 · 정의 «지역조합»
def «지역조합» : World → Entity → Prop :=
  fun w x => ((«지역농업협동조합» w x) ∨ («지역축산업협동조합» w x))

--| 농업협동조합법 · L001519.A2.I1 · 정의 «농업협동조합»
def «농업협동조합» : World → Entity → Prop :=
  fun w x => ((«지역조합» w x) ∨ («품목조합» w x))

--| 농업협동조합법 · L001519.A2.I3_2 · 정의 «도시조합»
def «도시조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ c : Entity, ((«주된사무소» w x c) ∧ («특별시광역시특별자치시또는30만이상시» w c) ∧ («도시조합기준» w x))))

--| 농업협동조합법 · L001519.A2.I4 · 정의 «중앙회»
def «중앙회» : World → Entity → Prop :=
  fun w x => («농업협동조합중앙회» w x)

--| 농업협동조합법 · L001519.A161_2.P1 · 정의 «농협경제지주회사»
def «농협경제지주회사» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«중앙회» w c) ∧ («설립» w x c)))

--| 농업협동조합법 · L001519.A8 · 정의 «농협경제지주회사등»
def «농협경제지주회사등» : World → Entity → Prop :=
  fun w x => ((«조합등» w x) ∨ («중앙회» w x) ∨ («농협경제지주회사» w x) ∨ («농협금융지주회사» w x) ∨ («농협은행» w x) ∨ («농협생명보험» w x) ∨ («농협손해보험» w x))

--| 농업협동조합법 · L001519.A24_2.P1 · 정의 «약정조합원»
def «약정조합원» : World → Entity → Prop :=
  fun w x => ((«조합원/1» w x) ∧ (∃ e c : Entity, ((«이용계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이행성실» w x))))

--| 농업협동조합법 · L001519.A35.P1.I7 · 정의 «중요한사항»
def «중요한사항» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«□사항» (.ref "L001519.A35.P1.I7") w s) ∧ («사항» w x s)))

--| 농업협동조합법 · L001519.A67.P2 · 정의 «자기자본구성»
def «자기자본구성» : World → Entity → Entity → Prop :=
  fun w c k => ((«납입출자금» w c) ∨ («회전출자금» w c) ∨ («우선출자금» w c) ∨ («가입금» w c) ∨ («적립금» w c) ∨ («미처분이익잉여금» w c))

--| 농업협동조합법 · L001519.A67.P4 · 정의 «임의적립금»
def «임의적립금» : World → Entity → Entity → Prop :=
  fun w x c => ((«잉여금» w c) ∧ («적립» w x c) ∧ («정관정함» w x))

--| 농업협동조합법 · L001519.A126.P1 · 정의 «임원»
def «임원» : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((«중앙회» w auto1) ∧ («이사» w x auto1))) ∨ (∃ auto2 : Entity, ((«중앙회» w auto2) ∧ («감사위원» w x auto2))))

--| 농업협동조합법 · L001519.A161_4.P2 · 정의 «중앙회로봄»
def «중앙회로봄» : World → Entity → Prop :=
  fun w x => True

--| 농업협동조합법 · L001519.A136.P1 · 정의 «농산물등»
def «농산물등» : World → Entity → Prop :=
  fun w x => («농산물» w x)

--| 농업협동조합법 · L001519.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Unit) :=
  { src := "L001519.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (사건 e 의 목적은 개체 c 이다 (조합공동사업법인의 목적 선언))
    act := fun w () => (∃ auto3 : Entity, ((«이바지함» w auto3) ∧ («목적/1» w auto3))) }

--| 농업협동조합법 · L001519.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L001519.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 지역조합 (x 는 지역조합 (이 법에 따라 설립된 지역농업협동조합과 지역축산업협동조합)), 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    act := fun w x => (∀ x : Entity, ((«조합» w x) ↔ ((«지역조합» w x) ∨ («품목조합» w x)))) }

--| 농업협동조합법 · L001519.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L001519.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역조합 (x 는 지역조합 (이 법에 따라 설립된 지역농업협동조합과 지역축산업협동조합)), 지역농업협동조합 (x 는 이 법에 따라 설립된 지역농업협동조합), 지역축산업협동조합 (x 는 이 법에 따라 설립된 지역축산업협동조합)
    act := fun w x => (∀ x : Entity, ((«지역조합» w x) ↔ ((«지역농업협동조합» w x) ∨ («지역축산업협동조합» w x)))) }

--| 농업협동조합법 · L001519.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L001519.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 품목별업종별협동조합 (x 는 이 법에 따라 설립된 품목별·업종별 협동조합)
    act := fun w x => (∀ x : Entity, ((«품목조합» w x) ↔ («품목별업종별협동조합» w x))) }

--| 농업협동조합법 · L001519.A2.I4 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L001519.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농업협동조합중앙회 (x 는 이 법에 따라 설립된 농업협동조합중앙회)
    act := fun w x => (∀ x : Entity, ((«중앙회» w x) ↔ («농업협동조합중앙회» w x))) }

--| 농업협동조합법 · L001519.A3.P1 · 규범 N1 (obligation)
--| 지역조합·품목조합·중앙회 각각 명칭 형식이 다름; 형식 차이는 조건으로 표현하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A3.P1"
    kind := .obligation
    --| 주체: 지역조합 (x 는 지역조합 (이 법에 따라 설립된 지역농업협동조합과 지역축산업협동조합)), 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => ((«지역조합» w x) ∨ («품목조합» w x) ∨ («중앙회» w x))
    --| 조건: 명칭 (c 는 명칭 (지역명·품목명 등을 붙인 조합·중앙회 명칭))
    cond := fun w (x, c) => ((«명칭» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다 (지역명·사업명을 붙인 명칭))
    act := fun w (x, c) => («명칭사용» w x c) }

--| 농업협동조합법 · L001519.A3.P2 · 규범 N2 (prohibition)
--| 단서: 출자·출연 법인 또는 중앙회가 필요하다고 인정하는 법인이 정관으로 정한 바에 따라 승인을 받은 경우 면제; 승인 주체 및 '각자 또는 한 명' 여부는 원문상 불명확
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A3.P2"
    kind := .prohibition
    --| 주체: 설립법인 (x 는 이 법에 따라 설립된 조합 또는 중앙회)
    subject := fun w (x, c, y) => ¬ («설립법인» w x)
    --| 조건: 명칭 (c 는 명칭 (지역명·품목명 등을 붙인 조합·중앙회 명칭)), 유사명칭 (명칭 y 가 제2항 명칭과 유사하다)
    cond := fun w (x, c, y) => ((«명칭» w c) ∨ («유사명칭» w c c))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다 (지역명·사업명을 붙인 명칭))
    act := fun w (x, c, y) => ¬ («명칭사용» w x c)
    --| 면제: 출자출연법인 (y 는 조합 또는 중앙회가 출자하거나 출연한 법인 x), 중앙회필요인정법인 (필요하다고 인정하는), 정관승인 (조합 또는 중앙회의 정관으로 정하는 바에 따라 승인을 받음)
    exempt := fun w (x, c, y) => (∃ y : Entity, ((«출자출연법인» w x y) ∨ ((Sym.evaluative2 "필요하다고 인정하는" "L001519.A3.P2.I2" w x y) ∧ («정관승인» w x y y)))) }

--| 농업협동조합법 · L001519.A4.P1 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 법인성 부여의 구성적 효과
def A4.N1 : NormB (Entity) :=
  { src := "L001519.A4.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 설립됨 (사건 e 로 조합 x 또는 중앙회 x 가 이 법에 따라 설립됨)
    cond := fun w x => (∃ e : Entity, («설립됨» w x e))
    --| 행위: 법인성 (x 는 법인으로 취급된다)
    act := fun w x => («법인성» w x) }

--| 농업협동조합법 · L001519.A4.P2 · 규범 N2 (constitutive)
--| 주소는 민법 제18조 주소 개념을 차용할 후보이며 여기서는 주된 사무소 소재지로 정의됨
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A4.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 주된사무소 (조합 x 의 주된 사무소가 c 에 있다)
    cond := fun w (x, y) => («주된사무소» w x y)
    --| 행위: 주소지 (x 의 주소는 y 의 소재지이다)
    act := fun w (x, y) => («주소지» w x y) }

--| 농업협동조합법 · L001519.A5.P1 · 규범 N1 (obligation)
--| x 는 조합 또는 중앙회; 대상 y 는 그 조합원 또는 회원
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A5.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 사업수행 (e 는 개체 x 가 사업 수행하는 사건)
    cond := fun w (x, e) => («사업수행» w x e)
    --| 행위: 조합원회원 (y 는 x 의 조합원 또는 회원)
    act := fun w (x, e) => (∀ y : Entity, ((«조합원회원» w y x) → («최대한봉사» w x y))) }

--| 농업협동조합법 · L001519.A5.P2 · 규범 N2 (prohibition)
--| 편중업무(x,e) 는 일부이익편중(e) 을 내용으로 하는 업무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A5.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 사업수행 (e 는 개체 x 가 사업 수행하는 사건)
    cond := fun w (x, e) => («사업수행» w x e)
    --| 행위: 편중업무 (x 가 사건 e 에서 일부 조합원이나 회원의 이익에 편중되는 업무를 하는 행위)
    act := fun w (x, e) => ¬ («편중업무» w x e) }

--| 농업협동조합법 · L001519.A5.P3 · 규범 N3 (prohibition)
--| 설립취지반함 조건 포함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A5.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 사업수행 (e 는 개체 x 가 사업 수행하는 사건)
    cond := fun w (x, e) => («사업수행» w x e)
    --| 행위: 영리투기업무 (x 가 사건 e 에서 설립취지에 반하여 영리나 투기를 목적으로 하는 업무를 하는 행위), 영리투기목적 (사건 e 가 영리나 투기를 목적으로 하는 것)
    act := fun w (x, e) => ¬ ((«영리투기업무» w x e) ∧ («영리투기목적» w e)) }

--| 농업협동조합법 · L001519.A8 · 규범 N1 (declaration)
--| 국가·지방자치단체의 조세 외 부과금을 면제한다는 선언; 면제 주체는 국가·지방자치단체 측, 조세 개념은 ext 후보 상속세 및 증여세법 제45조의2 제6항 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A8"
    kind := .declaration
    --| 주체: 농협경제지주회사등 (조합등, 중앙회 및 이 법에 따라 설립된 농협 계열 법인들)
    subject := fun w (x, c) => («농협경제지주회사등» w x)
    --| 조건: 부과금 (x 는 국가·지방자치단체가 조세 외에 부과하는 금전 부담), 면제대상 (c 는 개체 x 의 업무·재산에 대하여 면제되는 부과금 c)
    cond := fun w (x, c) => ((«부과금» w c) ∧ («면제대상» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 농업협동조합법 · L001519.A9.P1 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자율성침해 (x 가 사건 e 로 조합등과 중앙회의 자율성을 침해함), 자율성 (x 는 조합등과 중앙회의 자율성)
    act := fun w (x, e) => ((«자율성침해» w e x) ∧ (∃ auto4 : Entity, ((«자율성» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 농업협동조합법 · L001519.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (x 가 사건 e 로 조합등과 중앙회의 사업에 협력함), 적극적 (협력의 정도)
    act := fun w (x, e) => ((«협력» w e x) ∧ (OT.evaluative "적극적으로" "L001519.A9.P2" w e)) }

--| 농업협동조합법 · L001519.A9.P2 · 규범 N3 (permission)
--| 주체는 국가 또는 공공단체
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경비보조융자 (x 가 사건 e 로 필요한 경비를 보조하거나 융자함)
    act := fun w (x, e) => («경비보조융자» w e x) }

--| 농업협동조합법 · L001519.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A9.P3"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, e, c, y) => («회장» w x)
    --| 조건: 발전사항 (c 는 조합등과 중앙회의 발전을 위하여 필요한 사항)
    cond := fun w (x, e, c, y) => («발전사항» w c)
    --| 행위: 의견제출 (x 가 사건 e 로 사항 c 에 관한 의견을 y 에 제출함), 국가 (x 는 국가 (대한민국)), 공공단체 (x 는 공공단체)
    act := fun w (x, e, c, y) => ((«의견제출» w e x c y) ∧ ((«국가» w y) ∨ («공공단체» w y))) }

--| 농업협동조합법 · L001519.A9.P3 · 규범 N5 (obligation)
--| 이 경우 = N4 의 의견 제출이 있는 경우
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견반영노력 (x 가 사건 e 로 의견이 반영되도록 최대한 노력함)
    act := fun w (x, e) => («의견반영노력» w e x) }

--| 농업협동조합법 · L001519.A10.P1 · 규범 N1 (obligation)
--| 주체에 중앙회·농협경제지주회사·그 자회사 포함. 노력의 내용을 술어로 한정하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A10.P1"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합 및 중앙회)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사), 자회사 (x 는 회사 y 의 자회사)
    subject := fun w (x, e) => ((«조합등» w x) ∨ («중앙회» w x) ∨ («농협경제지주회사» w x) ∨ («자회사/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 의 상호협력 등을 위하여 노력하는 행위)
    act := fun w (x, e) => («노력» w x e) }

--| 농업협동조합법 · L001519.A10.P2 · 규범 N2 (obligation)
--| 도시와 농촌의 상생발전, 상호교류 확대 및 조합 간 공동사업 활성화를 위한 노력
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A10.P2"
    kind := .obligation
    --| 주체: 도시조합 (x 는 도시조합 (특별시·광역시·특별자치시 또는 인구 30만 이상의 시에 주된 사무소를 두고 대통령령 기준에 해당하는 조합))
    subject := fun w (x, e) => («도시조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 의 상호협력 등을 위하여 노력하는 행위)
    act := fun w (x, e) => («노력» w x e) }

--| 농업협동조합법 · L001519.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P1"
    kind := .constitutive
    --| 주체: 조합과중앙회사업 (x 는 조합과 중앙회의 사업이다)
    subject := fun w (x, y) => («조합과중앙회사업» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w (x, y) => (∀ z : Entity, («적용배제» w x z)) }

--| 농업협동조합법 · L001519.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L001519.A12.P2"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인), 품목조합연합회 (x 는 제138조에 따른 품목조합연합회이다)
    subject := fun w x => ((«조합공동사업법인» w x) ∨ («품목조합연합회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w x => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L000474.A19")) ∧ («적용배제» w x auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L001748.A56")) ∧ («적용배제» w x auto6)))) }

--| 농업협동조합법 · L001519.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P3"
    kind := .constitutive
    --| 주체: 중앙회수행 (x 는 중앙회의 사업이다)
    subject := fun w (x, y) => («중앙회수행» w x)
    --| 조건: 면세석유류공급 (x 는 농업용 석유류 y 를 조합에 공급한다)
    cond := fun w (x, y) => («면세석유류공급» w x y)
    --| 행위: 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w (x, y) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001860.A10")) ∧ («적용배제» w x auto7))) }

--| 농업협동조합법 · L001519.A12.P5 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P5"
    kind := .constitutive
    --| 주체: 농협금융지주회사 (x 는 농협금융지주회사이다 (제161조의10)), 농협금융지주회사자회사 (x 는 농협금융지주회사 및 그 자회사 범위의 회사이다)
    subject := fun w (x, y) => ((«농협금융지주회사» w x) ∨ («농협금융지주회사자회사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«독점규제법제25조제1항» w auto8) ∧ («적용배제» w x auto8)))
    --| 면제: 중앙회계열회사 (x 는 중앙회 계열회사이다), 농협금융지주회사자회사 (x 는 농협금융지주회사 및 그 자회사 범위의 회사이다), 보유주식 (x 가 y 주식을 보유한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«중앙회계열회사» w z) ∧ ¬ («농협금융지주회사자회사» w z) ∧ («보유주식» w x z))) }

--| 농업협동조합법 · L001519.A12.P6 · 규범 N6 (constitutive)
def A12.N6 : NormB (Entity) :=
  { src := "L001519.A12.P6"
    kind := .constitutive
    --| 주체: 농협금융지주회사 (x 는 농협금융지주회사이다 (제161조의10)), 농협금융지주회사자회사 (x 는 농협금융지주회사 및 그 자회사 범위의 회사이다)
    subject := fun w x => ((«농협금융지주회사» w x) ∨ («농협금융지주회사자회사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w x => (∃ auto9 : Entity, ((«독점규제법제26조» w auto9) ∧ («적용배제» w x auto9))) }

--| 농업협동조합법 · L001519.A12.P8 · 규범 N8 (constitutive)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P8"
    kind := .constitutive
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 조합등 (x 는 조합등 (조합 및 중앙회))
    cond := fun w (x, y) => (∃ z : Entity, ((«중앙회» w z) ∨ («조합등» w z)))
    --| 행위: 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«독점규제법제40조제1항» w auto10) ∧ («적용배제» w x auto10)))
    --| 면제: 목적달성행위 (x 는 그 목적 달성을 위하여 필요한 행위이다), 제161조의4사업수행 (x 가 y 를 상대로 제161조의4제2항 사업을 수행한다), 일정거래경쟁제한 (x 는 일정한 거래분야의 경쟁을 실질적으로 제한한다), 소비자이익침해 (x 는 소비자의 이익을 침해한다)
    exempt := fun w (x, y) => (((«목적달성행위» w y) ∧ («□사업수행» (.ref "L001519.A161_4") w x y)) ∨ ((«일정거래경쟁제한» w y) ∧ («소비자이익침해» w y))) }

--| 농업협동조합법 · L001519.A12.P9 · 규범 N9 (constitutive)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P9"
    kind := .constitutive
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 사전공개기준 (x 는 농업인의 권익향상을 위하여 사전에 공개한 합리적 기준이다), 조합등 (x 는 조합등 (조합 및 중앙회))
    cond := fun w (x, y) => ((«사전공개기준» w x) ∧ («조합등» w y))
    --| 행위: 경제사업지원 (x 가 조합등 y 의 경제사업을 조성·지원·지도한다), 자금지원 (x 가 조합등 y 에 자금을 지원한다), 적용배제 (x 는 법령 y 를 이 법의 해당 사업에 적용하지 않는다)
    act := fun w (x, y) => (((«경제사업지원» w x y) ∨ («자금지원» w x y)) → (∃ auto11 : Entity, ((«독점규제법제45조제1항제9호» w auto11) ∧ («적용배제» w x auto11))))
    --| 면제: 일정거래경쟁제한 (x 는 일정한 거래분야의 경쟁을 실질적으로 제한한다), 소비자이익침해 (x 는 소비자의 이익을 침해한다)
    exempt := fun w (x, y) => ((«일정거래경쟁제한» w y) ∧ («소비자이익침해» w y)) }

--| 농업협동조합법 · L001519.A12_2.P1 · 규범 N1 (permission)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A12_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 근로복지기본법동일취급 (「근로복지기본법」 적용에 있어 중앙회와 농협경제지주회사등을 동일한 사업 또는 사업장으로 봄)
    cond := fun w (x, i) => ((«사내근로복지기금» w i) ∧ («근로복지기본법동일취급» w x))
    --| 행위: 사내근로복지기금통합운용 (주체 x 가 사내근로복지기금 y 를 통합하여 운용한다)
    act := fun w (x, i) => («사내근로복지기금통합운용» w x i) }

--| 농업협동조합법 · L001519.A12_2.P2 · 규범 N2 (declaration)
--| 정관 위임 규정
def A12_2.N2 : NormB (Entity) :=
  { src := "L001519.A12_2.P2"
    kind := .declaration
    --| 주체: 사내근로복지기금법인 (x 는 사내근로복지기금 법인이다), 운용필요사항
    subject := fun w x => (∃ b : Entity, ((«사내근로복지기금법인» w b) ∧ («운용필요사항» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용필요사항
    act := fun w x => («운용필요사항» w x) }

--| 농업협동조합법 · L001519.A13 · 규범 N1 (constitutive)
--| 목적 조항(declaration) 성격의 조문으로 구성적 목적 선언으로 기록. 조합원 결속은 암묵적으로 가정; 대상 세부는 술어 분해 힌트를 참고하되 추상화
def A13.N1 : NormB (Entity) :=
  { src := "L001519.A13"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w x => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w x => («조합원/1» w x)
    --| 행위: 목적달성 (x 는 농업생산성 향상·판로 확대·유통 원활화·경제적사회적문화적 지위 향상을 도모하는 목적 상태에 있다)
    act := fun w x => («목적달성» w x) }

--| 농업협동조합법 · L001519.A14.P1 · 규범 N1 (declaration)
--| 단서 조항: 인가를 받은 경우 둘 이상의 시ㆍ군ㆍ구를 정관으로 정할 수 있다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A14.P1"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y) => («지역농협» w x)
    --| 조건: 지역농협구역 (x 는 지역농협의 구역), 시군구 (x 는 시, 군, 구 (지방자치법 제2조제1항제2호))
    cond := fun w (x, y) => ((«지역농협구역» w y) ∧ («시군구» w y))
    --| 행위: 정관으로정함
    act := fun w (x, y) => («정관으로정함» w x y)
    --| 면제: 인가받음 (x 가 농림축산식품부장관의 인가를 받았다), 부적당 (생활권ㆍ경제권 등을 고려하여 하나의 시ㆍ군ㆍ구를 구역으로 하는 것이 부적당함)
    exempt := fun w (x, y) => ((«인가받음» w x) ∧ (Sym.evaluative2 "하나의 시ㆍ군ㆍ구를 구역으로 하는 것이 부적당한 경우" "L001519.A14.P1" w x y)) }

--| 농업협동조합법 · L001519.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A14.P2"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, s) => («지역농협» w x)
    --| 조건: 지사무소 (x 는 지사무소(支事務所))
    cond := fun w (x, s) => («지사무소» w s)
    --| 행위: 지사무소설치
    act := fun w (x, s) => («지사무소설치» w x s)
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 농업협동조합법 · L001519.A15.P1 · 규범 N1 (declaration)
--| 발기인 되어 정관 작성 (20인 이상 조합원 자격자)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 구역자격 (x 는 구역 y 에서 조합원 자격을 가진 자)
    cond := fun w (x, y) => («구역자격» w y x)
    --| 행위: 정관작성 (사건 e 는 정관 작성)
    act := fun w (x, y) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity) :=
  { src := "L001519.A15.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w x => («발기인/1» w x)
    --| 조건: 정관작성 (사건 e 는 정관 작성)
    cond := fun w x => («정관작성/1» w x)
    --| 행위: 창립총회의결 (사건 e 가 창립총회의 의결)
    act := fun w x => (∃ e : Entity, ((«창립총회의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w x => False }

--| 농업협동조합법 · L001519.A15.P2 · 규범 N4 (power)
def A15.N4 : NormB (Entity) :=
  { src := "L001519.A15.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («창립총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창립총회의결 (사건 e 가 창립총회의 의결)
    act := fun w x => (∃ e : Entity, ((«창립총회의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A15.P3 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P3"
    kind := .power
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, i) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«설립인가신청접수» w i) ∧ («거부» w i x))
    --| 행위: 설립인가신청 (x 는 지역농협 설립인가 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«설립인가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업협동조합법 · L001519.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 신청접수 (사건 e 는 x 의 인가 신청을 받음), 구비서류미비 (x 의 설립인가 구비서류가 미비됨), 설립절차정관사업계획위반 (x 의 설립 절차·정관·사업계획서 내용이 법령을 위반함), 인가기준미달 (x 가 설립인가 기준에 미치지 못함)
    cond := fun w (x, e) => ((«신청접수» w e x) ∧ ¬ ((«구비서류미비» w e) ∨ («설립절차정관사업계획위반» w e) ∨ («인가기준미달» w e)))
    --| 행위: 인가 (농림축산식품부장관이 중앙회 설립을 인가하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«인가/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 농업협동조합법 · L001519.A15.P5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 신청접수 (사건 e 는 x 의 인가 신청을 받음)
    cond := fun w (x, e) => («신청접수» w e x)
    --| 행위: 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위), 신청인 (x 는 등기 y 의 신청인), 60일이내 (사건 a 가 사건 e 로부터 60일 이내에 일어난다)
    act := fun w (x, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«신청인/1» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«대상» w f e ∧ (Quantity.span .le ({ days := 60 }) w f e))) }

--| 농업협동조합법 · L001519.A16.I1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A16.I1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, k, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 목적 (사건 e 의 목적은 개체 c 이다 (조합공동사업법인의 목적 선언))
    act := fun w (x, k, c) => (∃ auto13 : Entity, ((«목적/1» w auto13) ∧ («정관기재사항» w auto13 x))) }

--| 농업협동조합법 · L001519.A16.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 명칭 (c 는 명칭 (지역명·품목명 등을 붙인 조합·중앙회 명칭))
    act := fun w (x, c) => (∃ auto14 : Entity, ((«명칭» w auto14) ∧ («정관기재사항» w auto14 x))) }

--| 농업협동조합법 · L001519.A16.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 구역 (x 는 조합의 구역)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«구역» w auto15) ∧ («정관기재사항» w auto15 x))) }

--| 농업협동조합법 · L001519.A16.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I4"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 주사무소소재지 (x 는 조합의 주된 사무소의 소재지)
    act := fun w (x, c) => (∃ auto16 : Entity, ((«주사무소소재지» w auto16) ∧ («정관기재사항» w auto16 x))) }

--| 농업협동조합법 · L001519.A16.I5 · 규범 N5 (obligation)
--| 조합원은 ext 정의어 (신용협동조합법 등 참고)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I5"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 조합원자격사항 (x 는 조합원의 자격과 가입, 탈퇴 및 제명에 관한 사항)
    act := fun w (x, c) => (∃ auto17 : Entity, ((«조합원자격사항» w auto17) ∧ («정관기재사항» w auto17 x))) }

--| 농업협동조합법 · L001519.A16.I6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I6"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 출자사항 (x 는 출자 1좌의 금액, 출자좌수 한도, 납입 방법, 지분 계산에 관한 사항)
    act := fun w (x, c) => (∃ auto18 : Entity, ((«출자사항» w auto18) ∧ («정관기재사항» w auto18 x))) }

--| 농업협동조합법 · L001519.A16.I7 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I7"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 우선출자사항 (x 는 우선출자에 관한 사항)
    act := fun w (x, c) => (∃ auto19 : Entity, ((«우선출자사항» w auto19) ∧ («정관기재사항» w auto19 x))) }

--| 농업협동조합법 · L001519.A16.I8 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I8"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 경비과태금사항 (x 는 경비 부과와 과태금 징수에 관한 사항)
    act := fun w (x, c) => (∃ auto20 : Entity, ((«경비과태금사항» w auto20) ∧ («정관기재사항» w auto20 x))) }

--| 농업협동조합법 · L001519.A16.I9 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I9"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 적립금사항 (x 는 적립금의 종류와 적립 방법에 관한 사항)
    act := fun w (x, c) => (∃ auto21 : Entity, ((«적립금사항» w auto21) ∧ («정관기재사항» w auto21 x))) }

--| 농업협동조합법 · L001519.A16.I10 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I10"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 잉여금처분사항 (x 는 잉여금의 처분과 손실금의 처리 방법에 관한 사항)
    act := fun w (x, c) => (∃ auto22 : Entity, ((«잉여금처분사항» w auto22) ∧ («정관기재사항» w auto22 x))) }

--| 농업협동조합법 · L001519.A16.I11 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I11"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 회계사항 (x 는 회계연도와 회계에 관한 사항)
    act := fun w (x, c) => (∃ auto23 : Entity, ((«회계사항» w auto23) ∧ («정관기재사항» w auto23 x))) }

--| 농업협동조합법 · L001519.A16.I12 · 규범 N12 (obligation)
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I12"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 사업사항 (x 는 사업의 종류와 그 집행에 관한 사항)
    act := fun w (x, c) => (∃ auto24 : Entity, ((«사업사항» w auto24) ∧ («정관기재사항» w auto24 x))) }

--| 농업협동조합법 · L001519.A16.I13 · 규범 N13 (obligation)
def A16.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I13"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 의결기관임원사항 (x 는 총회 등 의결기관과 임원의 정수, 선출 및 해임에 관한 사항)
    act := fun w (x, c) => (∃ auto25 : Entity, ((«의결기관임원사항» w auto25) ∧ («정관기재사항» w auto25 x))) }

--| 농업협동조합법 · L001519.A16.I14 · 규범 N14 (obligation)
def A16.N14 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I14"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 간부직원임면사항 (x 는 간부직원의 임면에 관한 사항)
    act := fun w (x, c) => (∃ auto26 : Entity, ((«간부직원임면사항» w auto26) ∧ («정관기재사항» w auto26 x))) }

--| 농업협동조합법 · L001519.A16.I15 · 규범 N15 (obligation)
def A16.N15 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I15"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 공고방법사항 (x 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => (∃ auto27 : Entity, ((«공고방법사항» w auto27) ∧ («정관기재사항» w auto27 x))) }

--| 농업협동조합법 · L001519.A16.I16 · 규범 N16 (obligation)
--| 정한 경우에만 적용, 조건은 cond 로 이동 가능
def A16.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A16.I16"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, k, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관), 존립시기해산사유 (c 는 조합 k 의 존립 시기 또는 해산 사유 (정한 경우))
    cond := fun w (x, k, c) => ((«조합» w x) ∧ («정관» w c x) ∧ («존립시기해산사유» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 존립시기해산사유 (c 는 조합 k 의 존립 시기 또는 해산 사유 (정한 경우))
    act := fun w (x, k, c) => (∃ auto28 : Entity, ((«존립시기해산사유/1» w auto28) ∧ («정관기재사항» w auto28 x))) }

--| 농업협동조합법 · L001519.A16.I17 · 규범 N17 (obligation)
def A16.N17 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I17"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x) ∧ («설립후현물출자약정» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 현물출자약정 (c 는 설립 후 현물출자를 약정한 출자 재산의 명칭·수량·가격·출자자 성명·주소·현금출자 전환 및 환매특약 조건)
    act := fun w (x, c) => (∃ auto29 : Entity, ((«현물출자약정/1» w auto29) ∧ («정관기재사항» w auto29 x))) }

--| 농업협동조합법 · L001519.A16.I18 · 규범 N18 (obligation)
def A16.N18 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I18"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관), 재산양수약정 (c 는 설립 후 양수를 약정한 재산의 명칭·수량·가격·양도인 성명·주소)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x) ∧ («재산양수약정» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 재산양수약정 (c 는 설립 후 양수를 약정한 재산의 명칭·수량·가격·양도인 성명·주소)
    act := fun w (x, c) => (∃ auto30 : Entity, ((«재산양수약정/1» w auto30) ∧ («정관기재사항» w auto30 x))) }

--| 농업협동조합법 · L001519.A16.I19 · 규범 N19 (obligation)
def A16.N19 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I19"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관» w c x))
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 법정사항 (c 는 이 법에서 정관으로 정하도록 한 사항 (법 L001519 의 정관 위임))
    act := fun w (x, c) => (∃ auto31 : Entity, ((«법정사항/1» w auto31) ∧ («정관기재사항» w auto31 x))) }

--| 농업협동조합법 · L001519.A18.P1 · 규범 N1 (constitutive)
--| 설립등기 완료가 성립 요건. 제90조 설립등기 기준은 외부 참조.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A18.P1"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 설립등기완료 (사건 e 는 x 에 대한 설립등기 (제90조)), 주된사무소소재지 (사건 e 가 x 의 주된 사무소 소재지에서 이루어짐)
    cond := fun w (x, e) => ((«설립등기완료» w e x) ∧ («주된사무소소재지» w e x))
    --| 행위: 성립 (x 는 사건 e 로 성립한다 (법인 등의 성립 효과))
    act := fun w (x, e) => («성립» w x e) }

--| 농업협동조합법 · L001519.A19.P1 · 규범 N1 (obligation)
--| 병렬 조건 '주소, 거소나 사업장이 있는 농업인이어야 하며' 중 농업인 요건과 구역 요건을 합쳐 기술
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A19.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 지역농협 (x 는 지역농협), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => ((«지역농협» w y) ∧ («조합원» w x y))
    --| 행위: 구역내거주 (x 는 품목조합 y 의 구역에 주소나 거소 또는 사업장이 있다), 농업인 (x 는 농업인)
    act := fun w (x, y) => ((«구역내거주» w x y) ∧ («농업인» w x)) }

--| 농업협동조합법 · L001519.A19.P1 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity) :=
  { src := "L001519.A19.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둘이상가입 (x 는 둘 이상의 지역축협에 가입해 있다)
    act := fun w x => («둘이상가입» w x) }

--| 농업협동조합법 · L001519.A19.P2 · 규범 N3 (permission)
--| 주체 법인이 영농조합법인·농업회사법인이며 구역 내에 주된 사무소를 두고 농업을 경영하는 경우
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A19.P2"
    kind := .permission
    --| 주체: 영농조합법인 (x 는 영농조합법인), 농업회사법인 (x 는 농업회사법인)
    subject := fun w (x, y) => ((«영농조합법인» w x) ∨ («농업회사법인» w x))
    --| 조건: 주된사무소구역두기 (x 가 주된 사무소를 지역농협 y 의 구역에 둠), 농업경영 (x 가 농업을 경영함 (y 는 농업))
    cond := fun w (x, y) => ((«주된사무소구역두기» w x y) ∧ («농업경영» w x y))
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => («조합원» w x y) }

--| 농업협동조합법 · L001519.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A19.P3"
    kind := .permission
    --| 주체: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    subject := fun w (x, y) => («품목조합» w x)
    --| 조건: 자치구품목조합구역 (품목조합 x 의 구역의 전부 또는 일부가 특별시·광역시의 자치구 y)
    cond := fun w (x, y) => («자치구품목조합구역» w x y)
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => («조합원» w x y) }

--| 농업협동조합법 · L001519.A19.P5 · 규범 N6 (declaration)
--| 구역 변경 후에도 기존 조합원 자격 유지. 단서는 구역 외 이전 시 면제
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A19.P5"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z) => («조합원/1» w x)
    --| 조건: 구역변경 (지역농협 x 가 정관으로 구역 y 를 변경함), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, z) => ((«구역변경» w y z) ∧ («조합원» w x y))
    --| 행위: 자격유지 (x 가 조합원 자격을 계속 유지함 (y 는 지역농협))
    act := fun w (x, y, z) => («자격유지» w x y)
    --| 면제: 구역외이전 (x 의 주소·거소·사업장·주된 사무소가 y 구역 외로 이전됨)
    exempt := fun w (x, y, z) => (∃ w' : Entity, («구역외이전» w x w')) }

--| 농업협동조합법 · L001519.A20.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따름
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P1"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, z) => («지역농협» w x)
    --| 조건: 구역거주 (x 는 지역농협 y 의 구역에 주소나 거소를 둔 자), 사업이용적당 (x 가 지역농협 y 의 사업을 이용함이 적당하다고 인정됨)
    cond := fun w (x, z) => ((«구역거주» w z x) ∧ («사업이용적당» w z x))
    --| 행위: 준조합원 (x 는 지역농협의 준조합원)
    act := fun w (x, z) => («준조합원» w z) }

--| 농업협동조합법 · L001519.A20.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따름
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P2"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y) => («지역농협» w x)
    --| 조건: 준조합원 (x 는 지역농협의 준조합원)
    cond := fun w (x, y) => («준조합원» w y)
    --| 행위: 가입금경비부담 (지역농협 x 가 준조합원 y 에게 가입금과 경비를 부담하게 함)
    act := fun w (x, y) => («가입금경비부담» w x y) }

--| 농업협동조합법 · L001519.A20.P3 · 규범 N3 (right)
--| 정관으로 정하는 바에 따름
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P3"
    kind := .right
    --| 주체: 준조합원 (x 는 지역농협의 준조합원)
    subject := fun w (y, x) => («준조합원» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 사업이용권리 (x 는 지역농협 y 의 사업을 이용할 권리를 가짐)
    act := fun w (y, x) => («사업이용권리» w y x) }

--| 농업협동조합법 · L001519.A20.P4 · 규범 N4 (declaration)
--| 변경된 구역에 주소나 거소가 없더라도 유지; 변경 이전 구역 외로 이전된 경우 예외
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P4"
    kind := .declaration
    --| 주체: 준조합원 (x 는 지역농협의 준조합원)
    subject := fun w (x, y) => (∃ b : Entity, ((«기존의» w b) ∧ («준조합원» w x)))
    --| 조건: 구역변경 (지역농협 x 가 정관으로 구역 y 를 변경함)
    cond := fun w (x, y) => («구역변경/1» w y)
    --| 행위: 자격유지 (x 가 조합원 자격을 계속 유지함 (y 는 지역농협))
    act := fun w (x, y) => («자격유지» w x y)
    --| 면제: 구역외이전 (x 의 주소·거소·사업장·주된 사무소가 y 구역 외로 이전됨)
    exempt := fun w (x, y) => («구역외이전» w x y) }

--| 농업협동조합법 · L001519.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A21.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출자 (x 가 y 를 출자한다), 좌수이상 (정관으로 정하는 좌수 이상)
    act := fun w (x, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "정관으로 정하는 좌수 이상" "L001519.A21.P1" w y x))) }

--| 농업협동조합법 · L001519.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity) :=
  { src := "L001519.A21.P2"
    kind := .obligation
    --| 주체: 출자 (x 가 y 를 출자한다)
    subject := fun w x => («출자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균일 (x 는 균일하게 정해진 금액)
    act := fun w x => («균일» w x) }

--| 농업협동조합법 · L001519.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A21.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 출자액 (x 가 조합에 출자한 금액)
    cond := fun w (x, y) => ((«출자액» w y) ∧ («소유» w x y))
    --| 행위: 질권목적 (x 는 질권의 목적이 된 것)
    act := fun w (x, y) => ¬ («질권목적» w y) }

--| 농업협동조합법 · L001519.A21.P5 · 규범 N5 (prohibition)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A21.P5"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, c) => («조합원/1» w x)
    --| 조건: 출자납입 (사건 e 는 출자 납입 행위)
    cond := fun w (x, e, c) => ((«출자납입/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지역농협채권 (x 는 y 에 대한 지역농협 채권), 상계가능 (x 가 y 와 상계할 수 있다)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((«지역농협채권» w c x) ∧ («상계가능» w x c))) }

--| 농업협동조합법 · L001519.A21_3 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따른 권한, 허용(may)
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A21_3"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e, c) => («지역농협» w x)
    --| 조건: 정관정함, 조합원 (x 는 조합 y 의 조합원), 배당금 (c 는 조합원이 받을 배당 금액)
    cond := fun w (x, y, e, c) => ((«정관정함» w x) ∧ («조합원» w y x) ∧ («배당금» w c) ∧ («출자액대상» w c y))
    --| 행위: 출자배당 (c 는 사건 e 에서 배당금이 출자로 전환된 것)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«출자배당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A21_3 · 규범 N2 (prohibition)
--| 이 경우 = N1 의 출자배당 사건에 해당할 때
def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A21_3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, x, c, k) => («조합원» w y x)
    --| 조건: 배당금 (c 는 조합원이 받을 배당 금액), 출자배당 (c 는 사건 e 에서 배당금이 출자로 전환된 것)
    cond := fun w (y, x, c, k) => (∃ e0 : Entity, ((«배당금» w c) ∧ («받을금액» w c y) ∧ («지역농협채무» w k x) ∧ («출자배당» w e0 c) ∧ («이경우» w e0)))
    --| 행위: 상계 (x 는 상계)
    act := fun w (y, x, c, k) => ¬ (∃ s : Entity, ((«상계» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s c ∧ Sym.«내용» w s k)) }

--| 농업협동조합법 · L001519.A22 · 규범 N1 (permission)
--| 제21조 출자 외의 추가 출자 수단으로서의 허용
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A22"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, z, e) => («지역농협» w x)
    --| 조건: 정관정함, 이용실적 (사업 y 에 대한 조합원 x 의 이용 실적), 배당금 (c 는 조합원이 받을 배당 금액), 조합원 (x 는 조합 y 의 조합원), 제21조출자 (제21조에 따른 출자 (외의 출자와 구별되는 기준))
    cond := fun w (x, y, z, e) => ((«정관정함» w x) ∧ («이용실적» w z x) ∧ («배당금» w y) ∧ («조합원» w z x) ∧ ¬ («□출자» (.ref "L001519.A21") w e))
    --| 행위: 출자 (x 가 y 를 출자한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«출자» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 농업협동조합법 · L001519.A23.P1 · 규범 N1 (prohibition)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A23.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, i) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y, i) => ((«조합원/1» w x) ∧ («지분» w i x) ∧ («지분» w i y))
    --| 행위: 지분양도 (x 가 지분 y 를 양도함), 지역농협승인 (x 가 y 의 승인을 받음)
    act := fun w (x, y, i) => ¬ (∃ a : Entity, ((«지분양도» w a i) ∧ Sym.«행위자» w a x ∧ ¬ («지역농협승인» w x y))) }

--| 농업협동조합법 · L001519.A23.P4 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A23.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i) => ((«조합원/1» w x) ∧ («지분» w i x))
    --| 행위: 공유가능 (x 가 지분 y 를 공유함)
    act := fun w (x, i) => ¬ («공유가능» w x i) }

--| 농업협동조합법 · L001519.A24.P1 · 규범 N1 (constitutive)
--| 책임 범위를 출자액으로 정하는 구성적 규정
def A24.N1 : NormB (Entity) :=
  { src := "L001519.A24.P1"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => (∃ y : Entity, («조합원» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자액 (x 가 조합에 출자한 금액), 책임한도 (x 의 책임은 개체 c(출자액)을 한도로 한다)
    act := fun w x => (∀ c : Entity, ((«출자액» w c) → («책임한도» w x c))) }

--| 농업협동조합법 · L001519.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A24.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영참여 (x 가 조합 y 의 운영과정에 참여한다), 성실 (성실히)
    act := fun w (x, y) => (∃ e : Entity, ((«운영참여» w x y) ∧ (OT.evaluative "성실히" "L001519.A24.P2" w e))) }

--| 농업협동조합법 · L001519.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A24.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z, p) => («조합원» w x y)
    --| 조건: 농산물 (x 가 생산한 농산물), 생산 (x 가 농산물 p 를 생산한다)
    cond := fun w (x, y, z, p) => ((«농산물» w p) ∧ («생산» w x p))
    --| 행위: 출하 (x 가 농산물 p 를 조합 y 를 통하여 출하한다), 사업이용 (x 가 조합 y 를 통하여 사업 z 를 이용한다), 성실 (성실히)
    act := fun w (x, y, z, p) => (∃ e : Entity, ((«출하» w x p y) ∧ («사업이용» w x y z) ∧ (OT.evaluative "성실히" "L001519.A24.P2" w e))) }

--| 농업협동조합법 · L001519.A24_2.P1 · 규범 N1 (permission)
--| 우대는 허용(may)
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A24_2.P1"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 약정조합원 (x 는 이용계약을 체결하고 성실히 이행하는 조합원)
    cond := fun w (x, y, e) => ((«조합원/1» w y) ∧ («약정조합원» w y))
    --| 행위: 우대 (사건 e 에서 x 가 y 를 자금 운용 시 우대)
    act := fun w (x, y, e) => (∃ e : Entity, («우대» w e x y)) }

--| 농업협동조합법 · L001519.A24_2.P2 · 규범 N2 (declaration)
def A24_2.N2 : NormB (Unit) :=
  { src := "L001519.A24_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 농업협동조합법 · L001519.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A24_2.P3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 육성계획기준이상
    cond := fun w (x, e) => («육성계획기준이상» w x)
    --| 행위: 약정조합원육성계획 (x 가 매년 수립·시행하여야 하는 약정조합원 육성계획)
    act := fun w (x, e) => (∃ e : Entity, ((«약정조합원육성계획» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A25.P1 · 규범 N1 (power)
--| 정관으로 정하는 바에 따른 권한; 상대는 조합원
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A25.P1"
    kind := .power
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, y) => («지역농협» w x)
    --| 조건: 정관정함
    cond := fun w (x, e, y) => («정관정함» w x)
    --| 행위: 경비과태금부과 (사건 e 에서 주체 x 가 상대 y 에게 경비·과태금을 부과한다)
    act := fun w (x, e, y) => (∃ e : Entity, («경비과태금부과» w e x y)) }

--| 농업협동조합법 · L001519.A25.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 경비·과태금 납부 시 지역농협에 대한 채권과 상계 금지
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A25.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d) => («조합원/1» w x)
    --| 조건: 경비과태금납부 (x 가 경비·과태금 y 를 납부한다), 지역농협채권 (x 는 y 에 대한 지역농협 채권)
    cond := fun w (x, d) => (∃ e : Entity, ((«경비과태금납부» w e x) ∧ («지역농협채권» w d x)))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, d) => ¬ («상계/2» w x d) }

--| 농업협동조합법 · L001519.A26 · 규범 N1 (declaration)
--| 출자액의 많고 적음에 관계없이 평등하게 가진다는 선언
def A26.N1 : NormB (Entity) :=
  { src := "L001519.A26"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평등의결권 (x 가 출자액과 무관하게 평등하게 갖는 의결권), 평등선거권 (x 가 출자액과 무관하게 평등하게 갖는 선거권)
    act := fun w x => ((«평등의결권» w x) ∧ («평등선거권» w x)) }

--| 농업협동조합법 · L001519.A26 · 규범 N2 (permission)
--| 행사 가능 조건은 임원 또는 대의원 임기만료일(보궐선거 등은 실시사유 확정일) 전 180일까지 해당 조합 조합원으로 가입한 자에 한정
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A26"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 선거권 (x 는 선거권), 임기만료전180일가입 (x 가 조합 y 의 임원 또는 대의원 임기만료일(보궐선거 등은 실시사유 확정일) 전 180일까지 가입했음)
    cond := fun w (x, y) => ((«선거권» w x) ∧ («임기만료전□가입» (.period { days := 180 }) w x y))
    --| 행위: -
    act := fun w (x, y) => («행사» w x)
    --| 면제: 임기만료전180일가입 (x 가 조합 y 의 임원 또는 대의원 임기만료일(보궐선거 등은 실시사유 확정일) 전 180일까지 가입했음)
    exempt := fun w (x, y) => ¬ («임기만료전□가입» (.period { days := 180 }) w x y) }

--| 농업협동조합법 · L001519.A27.P1 · 규범 N1 (permission)
--| x 는 조합원, y 는 대리인
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A27.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 의결권행사 (x 가 사건 e 로 의결권을 행사함), 대리인선임 (x 가 y 를 대리인으로 선임함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의결권행사» w e x) ∧ Sym.«행위자» w e y ∧ («대리인선임/3» w e x y))) }

--| 농업협동조합법 · L001519.A27.P2 · 규범 N3 (obligation)
--| 제19조제2항·제3항 법인·조합 경우 구성원 포함
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A27.P2"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동거가족 (x 는 y 와 동거하는 가족), 조합원자격 (개체 y 가 조합의 조합원이 되려는 자)
    act := fun w (x, y) => ((«동거가족» w x y) ∨ («조합원자격/1» w x)) }

--| 농업협동조합법 · L001519.A27.P2 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity) :=
  { src := "L001519.A27.P2"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대리권범위 (x 는 y 를 대리할 수 있는 조합원 수 한정)
    act := fun w x => (∃ auto32 : Entity, ((«수1» w auto32) ∧ («대리권범위» w x auto32))) }

--| 농업협동조합법 · L001519.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A27.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, c) => («대리인/1» w x)
    --| 조건: 대리권증명서면 (c 는 대리인 x 의 대리권을 증명하는 서면)
    cond := fun w (x, c) => («대리권증명서면» w c x)
    --| 행위: 서면제출 (x 가 서면 c 를 지역농협에 제출함)
    act := fun w (x, c) => (∃ e : Entity, ((«서면제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A29.P1 · 규범 N1 (permission)
--| 탈퇴 의사 통지 후 탈퇴 가능
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A29.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역농협 (x 는 지역농협)
    act := fun w (x, e) => (∃ b : Entity, ((«지역농협» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e)) }

--| 농업협동조합법 · L001519.A29.P2 · 규범 N2 (constitutive)
--| 당연 탈퇴 효과; 호 나열은 OR
def A29.N2 : NormB (Entity) :=
  { src := "L001519.A29.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 조합원자격 (개체 y 가 조합의 조합원이 되려는 자), 사망 (x 는 사망 (사건)), 파산 (x 가 파산으로 인하여 해산한다), 성년후견개시심판 (x 는 성년후견개시의 심판을 받은 자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 해산한법인 (x 는 해산한 조합원인 법인)
    cond := fun w x => ((«조합원자격/1» w x) ∨ («사망» w x) ∨ («파산» w x) ∨ («성년후견개시심판» w x) ∨ (∃ y : Entity, ((«법인» w x) ∧ («해산한법인» w x))))
    --| 행위: -
    act := fun w x => («탈퇴» w x) }

--| 농업협동조합법 · L001519.A29.P3 · 규범 N3 (obligation)
--| 제43조 이사회; 전부 또는 일부 대상
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A29.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, c) => («이사회/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, c) => («조합원/1» w i)
    --| 행위: 확인대상 (c 는 이사회가 확인하는 조합원 x 의 제2항 각 호 해당 여부)
    act := fun w (x, i, c) => («확인대상» w c i) }

--| 농업협동조합법 · L001519.A30.P1 · 규범 N1 (power)
--| 제명 의결 권한; 정당사유 단서는 제2호 사업이용 요건에 한정 적용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A30.P1"
    kind := .power
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 사업미이용1년 (x 는 1년 이상 지역농협의 사업을 이용하지 아니한 조합원), 경제사업미이용2년 (x 는 2년 이상 제57조제1항제2호 경제사업을 이용하지 아니한 조합원), 의무불이행 (x 는 출자·경비 납입 등 지역농협에 대한 의무를 이행하지 아니한 조합원), 금지행위 (x 는 정관으로 금지한 행위를 한 조합원), 정당사유 (정관에서 정하는 정당한 사유)
    cond := fun w (x, y) => ((«조합원» w y x) ∧ ((«사업미이용□» (.period { years := 1 }) w y) ∨ («경제사업미이용□» (.period { years := 2 }) w y) ∨ («의무불이행» w y) ∨ («금지행위» w y)) ∧ ¬ (OT.evaluative "정관에서 정하는 정당한 사유" "L001519.A30.P1.I1_2" w y))
    --| 행위: 총회의결 (사건 e 는 총회에서의 의결), 제명가능 (x 는 총회 의결로 제명할 수 있는 조합원 (제1항 각 호 해당))
    act := fun w (x, y) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«제명가능» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 농업협동조합법 · L001519.A30.P2 · 규범 N2 (obligation)
--| 총회에서 의견 진술 기회 부여 포함; 의견진술기회는 암묵 결속 보충
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A30.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, t) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명가능 (x 는 총회 의결로 제명할 수 있는 조합원 (제1항 각 호 해당))
    cond := fun w (x, y, t) => ((«조합원» w y x) ∧ («제명가능» w y) ∧ («총회개회» w t))
    --| 행위: 제명사유 (c 는 조합원 제명의 사유), 총회개회10일전 (총회 개회 10일 전까지), 의견진술기회 (사건 e 로 임원 y 가 총회·대의원회에서 의견을 진술할 기회를 얻는다)
    act := fun w (x, y, t) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제명사유» w c) ∧ («총회개회□전» (.period { days := 10 }) w e t) ∧ («의견진술기회» w x y))) }

--| 농업협동조합법 · L001519.A32 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 (손실액부담 위임). 제31조 환급분 계산과 연계
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001519.A32"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, i, c, k) => («지역농협» w x)
    --| 조건: 지역농협 (x 는 지역농협), 재산부족 (x 는 지역농협의 재산으로 그 채무를 다 갚을 수 없는 상태), 탈퇴조합원 (x 는 지역농협 y 의 탈퇴 조합원 (제명된 조합원 포함, L001519.A31)), 환급분 (c 는 지역농협 y 가 제31조에 따라 계산한 탈퇴 조합원의 환급분), 손실액 (c 는 탈퇴 조합원 x 가 부담하여야 할 손실액 (지역농협 y 의 채무 미변제분))
    cond := fun w (x, y, i, c, k) => ((«지역농협» w x) ∧ (OT.evaluative "재산으로 그 채무를 다 갚을 수 없는 경우" "L001519.A32" w x) ∧ («탈퇴조합원» w i x) ∧ («환급분» w k x) ∧ («손실액» w c i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손실액부담
    act := fun w (x, y, i, c, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (∃ auto34 : Entity, ((«손실액부담» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 농업협동조합법 · L001519.A33.P1 · 규범 N1 (permission)
--| 단서: 농림축산식품부장관이 같은 내용의 소 제기 사실을 알았으면 제2항 후단 조치 배제; 청구 상대 농림축산식품부장관 의 행위 주체 관계는 암묵적
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A33.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 사유 (x 는 사건 e 의 사유 (총회 절차·의결·선거 위반)), 총회위반 (x 는 총회(창립총회 포함)의 소집 절차, 의결 방법, 의결 내용 또는 임원 선거에서 위반된 사안 y)
    cond := fun w (x, k) => ((«사유/1» w k) ∧ («총회위반» w k x))
    --| 행위: 의결취소청구 (사건 e 는 사안 k 에 대해 의결 취소 또는 당선 무효 확인을 청구하는 행위), 소제기 (사건 e 는 사안 k 에 대해 법원에 소(訴)를 제기하는 행위)
    act := fun w (x, k) => (∃ e : Entity, (((«의결취소청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ f : Entity, ((«소제기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))
    --| 면제: 제기사실알림 (사건 e 는 같은 내용의 소가 법원에 제기된 사실을 농림축산식품부장관이 알게 된 사건)
    exempt := fun w (x, k) => (∃ g : Entity, ((«제기사실알림/1» w g) ∧ Sym.«대상» w g k)) }

--| 농업협동조합법 · L001519.A33.P2 · 규범 N2 (obligation)
--| 청구 시한: 의결일 또는 선거일부터 1개월 이내
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A33.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 의결취소청구 (사건 e 는 사안 k 에 대해 의결 취소 또는 당선 무효 확인을 청구하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, e) => (∃ e : Entity, ((«의결취소청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«농림축산식품부장관» w auto35) ∧ Sym.«상대방» w e auto35))))
    --| 행위: 동의 (사건 e 는 조합원 y 의 동의 (300인 또는 100분의 5 이상)), 시한내 (1개월 이내 / 3개월 이내 (기한 술어))
    act := fun w (x, e) => (∃ d : Entity, ((«동의» w d x) ∧ Sym.«대상» w d e ∧ (Sym.evaluative2 "1개월 이내 / 3개월 이내 (기한 술어)" "L001519.A33.P2" w d e))) }

--| 농업협동조합법 · L001519.A33.P2 · 규범 N3 (obligation)
--| 청구서 접수일부터 3개월 이내 통지 의무
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A33.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (m, k) => («농림축산식품부장관» w m)
    --| 조건: 제출청구 (사건 e 는 농림축산식품부장관에게 의결 취소 청구서를 제출하는 행위)
    cond := fun w (m, k) => (∃ c : Entity, ((«제출청구/1» w c) ∧ Sym.«상대방» w c m ∧ Sym.«대상» w c k))
    --| 행위: 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위), 청구인 (x 는 조합장 또는 채권자로서 파산 청구 주체다), 조치결과 (x 는 청구서에 대한 조치 결과 y), 시한내 (1개월 이내 / 3개월 이내 (기한 술어))
    act := fun w (m, k) => (∃ c : Entity, (∃ e c2 : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e m ∧ (∃ auto36 : Entity, ((«청구인/1» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c2 ∧ («조치결과» w c2 k) ∧ (Sym.evaluative2 "1개월 이내 / 3개월 이내 (기한 술어)" "L001519.A33.P2" w e c)))) }

--| 농업협동조합법 · L001519.A34.P1 · 규범 N1 (constitutive)
def A34.N1 : NormB (Entity) :=
  { src := "L001519.A34.P1"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w x => («지역농협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 는 지역농협에 두어지는 총회), 총회 (x 는 총회)
    act := fun w x => (∃ auto37 : Entity, ((«총회» w auto37) ∧ («두다» w auto37))) }

--| 농업협동조합법 · L001519.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A34.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 가 y 로 구성된다), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => ((«구성» w x y) ∧ («조합원» w y x)) }

--| 농업협동조합법 · L001519.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A34.P3"
    kind := .declaration
    --| 주체: 정기총회 (x 는 정기총회)
    subject := fun w (x, k) => («정기총회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 소집 (x 가 총회 y 를 소집한다), 정관시기 (정기총회 x 의 소집 시기는 정관으로 정한다, y 는 정관 정함)
    act := fun w (x, k) => (∃ e : Entity, ((«소집» w x e) ∧ («정관시기» w x k))) }

--| 농업협동조합법 · L001519.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity) :=
  { src := "L001519.A34.P3"
    kind := .declaration
    --| 주체: 임시총회 (x 는 임시총회)
    subject := fun w x => («임시총회» w x)
    --| 조건: 필요시 (x 는 필요할 때)
    cond := fun w x => (OT.evaluative "필요할 때" "L001519.A34.P3" w x)
    --| 행위: 소집 (x 가 총회 y 를 소집한다), 수시 (x 는 수시로 소집되는 상황)
    act := fun w x => (∃ e : Entity, ((«소집» w x e) ∧ (OT.evaluative "수시로" "L001519.A34.P3" w e))) }

--| 농업협동조합법 · L001519.A35.P1.I1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관변경 (x 는 정관의 변경을 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정관변경» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해산분할조직변경 (x 는 해산·분할 또는 품목조합으로의 조직변경을 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«해산분할조직변경» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A35.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, e) => («조합원» w i x)
    --| 행위: 조합원제명 (x 는 조합원 y 를 제명한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조합원제명» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업협동조합법 · L001519.A35.P1.I4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 합병하다 (x 는 합병을 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«합병하다» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A35.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j, e) => («조합» w x)
    --| 조건: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    cond := fun w (x, j, e) => («임원/2» w j x)
    --| 행위: 임원선출해임 (x 는 임원 y 의 선출 및 해임을 한다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«임원선출해임» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 농업협동조합법 · L001519.A35.P1.I6 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규약제정개정폐지 (x 는 규약의 제정·개정 및 폐지를 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«규약제정개정폐지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I7 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업계획예산변경 (x 는 사업 계획의 수립, 수지 예산의 편성, 정관으로 정하는 중요한 사항의 변경을 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«사업계획예산변경» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I8 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결산서류승인 (x 는 사업보고서·재무상태표·손익계산서·잉여금 처분안·손실금 처리안을 의결한다)
    act := fun w (x, e) => (∃ c : Entity, ((«결산서류승인» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I9 · 규범 N9 (obligation)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중앙회발기가입탈퇴 (x 는 중앙회 설립 발기인이 되거나 이에 가입 또는 탈퇴한다)
    act := fun w (x, e) => (∃ c : Entity, ((«중앙회발기가입탈퇴» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I10 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임원보수실비변상 (x 는 임원의 보수 및 실비변상을 의결한다)
    act := fun w (x, e) => (∃ c : Entity, ((«임원보수실비변상» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A35.P1.I11 · 규범 N11 (obligation)
--| 필요하다고인정은 open_texture
def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A35.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 조합장 (x 는 조합장), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, c, e) => (∃ b : Entity, (((«조합장» w b) ∨ («이사회/1» w b)) ∧ («필요하다고인정» w b c)))
    --| 행위: 기타의결사항 (x 는 조합장 또는 이사회가 필요하다고 인정하는 사항 y 를 의결한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기타의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A35.P2 · 규범 N12 (constitutive)
--| 제1항제1호 사항의 정관례 변경은 인가 면제
def A35.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 인가 (농림축산식품부장관이 중앙회 설립을 인가하는 행위)
    cond := fun w (x, c) => (∃ a : Entity, ((«인가» w a c) ∧ («장관» w a) ∧ Sym.«대상» w a c))
    --| 행위: 효력발생 (사항 x 의 효력이 발생한다)
    act := fun w (x, c) => («효력발생» w c)
    --| 면제: 정관례변경 (x 가 정관례에 따라 제1항제1호의 사항 y 를 변경한다)
    exempt := fun w (x, c) => («정관례변경» w x c) }

--| 농업협동조합법 · L001519.A36.P1 · 규범 N1 (permission)
--| 300인 또는 100분의 10 이상 동의와 서면 제출은 요건으로 본 절 범위 밖
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 청구하다 (x 가 y 를 소집하도록 청구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청구하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 조합원 (x 는 조합 y 의 조합원), 동의 (사건 e 는 조합원 y 의 동의 (300인 또는 100분의 5 이상))
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((«조합원/1» w z) ∧ («동의» w x z))) }

--| 농업협동조합법 · L001519.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A36.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, y, a) => («조합장» w x)
    --| 조건: 청구수령 (x 가 청구 y 를 받는다)
    cond := fun w (x, y, a) => («청구수령» w x y)
    --| 행위: 발송 (e 는 x 가 y 에게 문서를 발송하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 정당사유부재 (정당한 사유 없이), 발송 (e 는 x 가 y 에게 문서를 발송하는 사건)
    cond := fun w (x, y) => ((OT.evaluative "정당한 사유 없이" "L001519.A36.P3" w y) ∧ ¬ (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 발송 (e 는 x 가 y 에게 문서를 발송하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A36.P4 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P4"
    kind := .declaration
    --| 주체: 소집대표 (x 는 y 청구의 조합원 대표)
    subject := fun w (x, y) => («소집대표» w x y)
    --| 조건: 발송 (e 는 x 가 y 에게 문서를 발송하는 사건)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 소집 (x 가 총회 y 를 소집한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A36.P4 · 규범 N5 (power)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P4"
    kind := .power
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 소집 (x 가 총회 y 를 소집한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A37.P1 · 규범 N1 (obligation)
--| 통지·최고 수단을 조합원명부 기재 주소/거소로 한정
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A37.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i, k, a) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«조합원» w y x) ∧ («통지나최고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y))
    --| 행위: 조합원명부 (x 는 조합원명부 (조합원의 주소·거소가 적힌 명부)), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 거소 (x 는 y 의 거소)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ c : Entity, (((«조합원명부» w c) ∧ («주소» w y c)) ∨ («거소» w y c)))) }

--| 농업협동조합법 · L001519.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A37.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, y) => («지역농협» w x)
    --| 조건: 총회소집 (e 는 x 가 총회를 소집하는 사건), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e, y) => ((«총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ («조합원» w y x))
    --| 행위: 발송 (e 는 x 가 y 에게 문서를 발송하는 사건), 총회소집통지서 (x 는 회의 목적 등을 적은 총회소집통지서), 개회전 (사건 e 가 사건 a 의 개회 기준 기한 이전임 (7일 전까지))
    act := fun w (x, e, y) => (∃ f a : Entity, ((«발송/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto38 : Entity, ((«총회소집통지서» w auto38) ∧ Sym.«내용» w f auto38)) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { days := 7 })) ∧ («개회전/3» w f e auto39)))))
    --| 면제: 재소집 (e 는 같은 목적으로 총회를 다시 소집하는 사건)
    exempt := fun w (x, e, y) => («재소집» w e)
    --| 대체 이행: 재소집 (e 는 같은 목적으로 총회를 다시 소집하는 사건), 개회전 (사건 e 가 사건 a 의 개회 기준 기한 이전임 (7일 전까지))
    alt := fun w (x, e, y) => (∃ f : Entity, ((«재소집» w e) ∧ (∃ auto40 : Entity, ((«전날» w auto40) ∧ («개회전/3» w f e auto40))))) }

--| 농업협동조합법 · L001519.A38.P1 · 규범 N1 (power)
--| N1 은 두 절을 합친 것으로 기술: 개의는 과반수 출석, 일반 의결은 출석 과반 찬성(제1항 본문); 제35조 사항은 출석 과반 + 출석 3분의 2 이상 찬성(단서). cond/act 를 간략화하여 조건식은 개략
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A38.P1"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e, c, a) => («총회» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 개의 (x 가 총회를 개의(성립·개회)하는 행위의 요건이 갖추어짐)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((«조합원» w y x) ∧ ¬ (∃ e0 : Entity, («개의» w e0))))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 찬성 (x 가 의결 사건 e 에 찬성함), 제35조사항 (c 는 제35조제1항제1호부터 제3호까지의 사항), 3분의2이상 (구성원 중 3분의 2 이상의 수)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e x ∧ («찬성» w a e) ∧ («□사항» (.ref "L001519.A35") w c) ∧ (Quantity.denotes w c (.bound .ge (.ratio (mkRat 2 3))))))
    --| 면제: -
    exempt := fun w (x, e, c, a) => (∃ r : Entity, ((«법규정» w r) ∧ («예외» w r x))) }

--| 농업협동조합법 · L001519.A38.P2 · 규범 N2 (declaration)
--| 제2항 병렬 1/2 — 개의 요건 선언 (N1 의 단서 배제 효과)
def A38.N2 : NormB (Entity) :=
  { src := "L001519.A38.P2"
    kind := .declaration
    --| 주체: 합병존속조합 (x 는 합병 후 존속하는 조합)
    subject := fun w x => («합병존속조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A38.P2 · 규범 N3 (power)
--| 제2항 병렬 2/2 — 개의는 조합원 과반 출석, 의결은 출석 과반 찬성. 제1항 단서(3분의 2)를 배제(overrides N1 의 단서)
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A38.P2"
    kind := .power
    --| 주체: 합병존속조합 (x 는 합병 후 존속하는 조합)
    subject := fun w (x, e, k, a) => («합병존속조합» w x)
    --| 조건: 합병으로인한정관변경 (c 는 사건 k 의 합병으로 인한 정관 변경에 관한 안건)
    cond := fun w (x, e, k, a) => (∃ k : Entity, («합병으로인한정관변경» w k x))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 찬성 (x 가 의결 사건 e 에 찬성함), 출석 (x 가 y 회의에 출석함)
    act := fun w (x, e, k, a) => (∃ e : Entity, ((«의결» w e k) ∧ Sym.«행위자» w e x ∧ («찬성» w a e) ∧ («출석» w a x)))
    --| 대체 이행: -
    alt := fun w (x, e, k, a) => False }

--| 농업협동조합법 · L001519.A39.P1 · 규범 N1 (permission)
--| 제37조제2항 통지 사항에 한정; 긴급 예외는 제35조제1항제1호~제5호 제외
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A39.P1"
    kind := .permission
    --| 주체: 총회 (x 는 총회)
    subject := fun w (e, c, k) => («총회» w e)
    --| 조건: 통지사항 (c 는 사건 k 에 관하여 조합원에게 통지된 사항)
    cond := fun w (e, c, k) => («통지사항» w c k)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (e, c, k) => («의결/1» w c)
    --| 면제: 긴급사항 (긴급한 사항)
    exempt := fun w (e, c, k) => ((OT.evaluative "긴급한 사항" "L001519.A39.P1" w c) ∧ («출석과반수» w k) ∧ («찬성삼분의이» w k)) }

--| 농업협동조합법 · L001519.A39.P2 · 규범 N2 (prohibition)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A39.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, y) => («조합원» w x y)
    --| 조건: 이해상반의사 (의사 e 가 지역농협과 조합원 y 의 이해가 상반되는 의사(議事))
    cond := fun w (x, e, y) => («이해상반의사» w e y)
    --| 행위: 참여 (x 가 의사 e 의 의결에 참여함)
    act := fun w (x, e, y) => ¬ («참여» w x e) }

--| 농업협동조합법 · L001519.A39.P3 · 규범 N3 (permission)
--| 개회 30일 전까지 조합장에게 서면 제안
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A39.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => («조합원/1» w x)
    --| 조건: 동의다수 (x 가 조합원 100인 또는 100분의 3 이상의 동의를 받음)
    cond := fun w (x, c) => (∃ k : Entity, («동의다수» w x k))
    --| 행위: 제안 (x 가 사항 c 를 총회의 목적 사항으로 하도록 조합장에게 서면 제안함)
    act := fun w (x, c) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A39.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A39.N4 : NormB (Entity) :=
  { src := "L001519.A39.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w c => («조합장» w c)
    --| 조건: 조합원제안 (c 는 조합원 x 가 한 조합원제안), 법령정관위반 (c 의 내용이 법령이나 정관을 위반함)
    cond := fun w c => ((«조합원제안/1» w c) ∧ ¬ («법령정관위반» w c))
    --| 행위: -
    act := fun w c => («목적사항» w c) }

--| 농업협동조합법 · L001519.A39.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A39.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w c)
    --| 조건: 조합원제안 (c 는 조합원 x 가 한 조합원제안), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, c) => ((«조합원제안/1» w c) ∧ (∃ x : Entity, («청구/2» w x c)))
    --| 행위: 설명기회 (총회가 제안자 x 에게 제안 c 를 설명할 기회를 줌)
    act := fun w (x, c) => (∃ e : Entity, ((«설명기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A40.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, g, m) => («지역농협» w x)
    --| 조건: 총회의사 (사건 g 는 총회의 의사)
    cond := fun w (x, g, m) => («총회의사/1» w g)
    --| 행위: 의사록작성 (x 는 의사록을 작성하는 행위의 대상 (총회 의사)), 의사록기재 (c 는 의사 진행 상황과 결과가 적힌 의사록)
    act := fun w (x, g, m) => ((«의사록작성» w m) ∧ («의사록기재» w m g)) }

--| 농업협동조합법 · L001519.A40.P2 · 규범 N2 (obligation)
--| 의장과 총회에서 선출한 조합원 5인 이상의 기명날인 또는 서명; 5인 이상을 q1..q5 로 전개함
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A40.P2"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, g, m) => («총회» w g)
    --| 조건: 의사록기재 (c 는 의사 진행 상황과 결과가 적힌 의사록), 의사록작성 (x 는 의사록을 작성하는 행위의 대상 (총회 의사))
    cond := fun w (x, g, m) => ((«의사록기재» w m g) ∧ («의사록작성» w m))
    --| 행위: 의장 (y 는 소이사회 x 의 의장), 기명날인또는서명 (x 가 의사록 c 에 기명날인하거나 서명함), 선출조합원 (q 는 총회에서 선출된 조합원으로서 g 에 대해 선출됨)
    act := fun w (x, g, m) => (∃ n : Entity, ((«의장» w n g) ∧ («기명날인또는서명» w n m) ∧ (∃ q1 q2 q3 q4 q5 : Entity, ((«선출조합원» w q1 g) ∧ («선출조합원» w q2 g) ∧ («선출조합원» w q3 g) ∧ («선출조합원» w q4 g) ∧ («선출조합원» w q5 g) ∧ («기명날인또는서명» w q1 m) ∧ («기명날인또는서명» w q2 m) ∧ («기명날인또는서명» w q3 m) ∧ («기명날인또는서명» w q4 m) ∧ («기명날인또는서명» w q5 m))))) }

--| 농업협동조합법 · L001519.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Unit) :=
  { src := "L001519.A41.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 투표갈음 (x 는 조합원 투표로 총회 의결을 갈음하는 사항), 투표방법정함
    act := fun w () => (∀ a : Entity, ((«투표갈음» w a) → («투표방법정함» w a))) }

--| 농업협동조합법 · L001519.A41.P1.I1 · 규범 N2 (power)
def A41.N2 : NormB (Entity) :=
  { src := "L001519.A41.P1.I1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 해산분할조직변경 (x 는 해산·분할 또는 품목조합으로의 조직변경을 한다)
    cond := fun w x => («해산분할조직변경» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => False
    --| 대체 이행: -
    alt := fun w x => False }

--| 농업협동조합법 · L001519.A41.P1.I2 · 규범 N3 (power)
def A41.N3 : NormB (Entity) :=
  { src := "L001519.A41.P1.I2"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 조합장선출 (x 는 제45조제5항에 따른 조합장의 선출)
    cond := fun w x => («조합장선출» w x)
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A41.P1.I3 · 규범 N4 (power)
def A41.N4 : NormB (Entity) :=
  { src := "L001519.A41.P1.I3"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 임원해임 (x 는 제54조제1항에 따른 임원의 해임)
    cond := fun w x => («임원해임» w x)
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A41.P1.I4 · 규범 N5 (power)
def A41.N5 : NormB (Entity) :=
  { src := "L001519.A41.P1.I4"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 합병사항 (x 는 합병)
    cond := fun w x => («합병사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A41.P2 · 규범 N6 (declaration)
def A41.N6 : NormB (Entity) :=
  { src := "L001519.A41.P2"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A43.P1 · 규범 N1 (constitutive)
def A43.N1 : NormB (Unit) :=
  { src := "L001519.A43.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설치 (조합 x 가 회계 y 를 설치한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w () => (∃ e : Entity, ((«설치/1» w e) ∧ (∃ auto41 : Entity, ((«이사회/1» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 농업협동조합법 · L001519.A43.P2 · 규범 N2 (declaration)
--| 구성 규정: 조합장 포함 이사로 구성, 조합장이 소집
def A43.N2 : NormB (Entity) :=
  { src := "L001519.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A43.P3.I1 · 규범 N3 (power)
def A43.N3 : NormB (Entity) :=
  { src := "L001519.A43.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 가입승낙 (사건 e 에서 중앙회가 x 의 가입을 승낙한다)
    cond := fun w x => ((«조합원자격심사» w x) ∨ («가입승낙/1» w x))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I2 · 규범 N4 (power)
def A43.N4 : NormB (Entity) :=
  { src := "L001519.A43.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («법정적립금사용» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I3 · 규범 N5 (power)
def A43.N5 : NormB (Entity) :=
  { src := "L001519.A43.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («차입금한도» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I4 · 규범 N6 (power)
def A43.N6 : NormB (Entity) :=
  { src := "L001519.A43.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («경비부과징수방법» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I5 · 규범 N7 (power)
--| 제35조제1항제7호 사항 제외
def A43.N7 : NormB (Entity) :=
  { src := "L001519.A43.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («경미사항» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => ¬ («경미사항» w x) }

--| 농업협동조합법 · L001519.A43.P3.I6 · 규범 N8 (power)
def A43.N8 : NormB (Entity) :=
  { src := "L001519.A43.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 간부직원 (x 는 간부직원이다)
    cond := fun w x => («간부직원» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I6_2 · 규범 N9 (power)
def A43.N9 : NormB (Entity) :=
  { src := "L001519.A43.P3.I6_2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 준법감시인 (x 는 준법감시인)
    cond := fun w x => («준법감시인» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I7 · 규범 N10 (power)
--| 금액 기준은 정관 위임
def A43.N10 : NormB (Entity) :=
  { src := "L001519.A43.P3.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («업무용부동산» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I8 · 규범 N11 (power)
def A43.N11 : NormB (Entity) :=
  { src := "L001519.A43.P3.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («업무규정» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I9 · 규범 N12 (power)
def A43.N12 : NormB (Entity) :=
  { src := "L001519.A43.P3.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («총회위임사항» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I10 · 규범 N13 (power)
def A43.N13 : NormB (Entity) :=
  { src := "L001519.A43.P3.I10"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => («법령정관규정사항» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I11 · 규범 N14 (power)
def A43.N14 : NormB (Entity) :=
  { src := "L001519.A43.P3.I11"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 상임이사해임요구 (이사회 x 가 상임이사 y 의 해임을 요구한다)
    cond := fun w x => («상임이사해임요구/1» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I12 · 규범 N15 (power)
def A43.N15 : NormB (Entity) :=
  { src := "L001519.A43.P3.I12"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 성과평가 (x 는 대표이사의 성과평가)
    cond := fun w x => («성과평가» w x)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P3.I13 · 규범 N16 (power)
--| 3분의 1 이상 발의 요건은 원문 표현 그대로 조건에 포함해야 함
def A43.N16 : NormB (Entity) :=
  { src := "L001519.A43.P3.I13"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 조합장 (x 는 조합장), 상임이사 (x 는 상임이사), 이사 (x 는 법인 y 의 이사), 필요인정 (필요하다고 인정되면)
    cond := fun w x => (∃ b : Entity, (((«조합장» w b) ∨ («상임이사» w b) ∨ («이사/1» w b)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "" w b x)))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A43.P4 · 규범 N17 (declaration)
def A43.N17 : NormB (Entity) :=
  { src := "L001519.A43.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (c 는 소이사회가 의결한 사항)
    cond := fun w x => («의결사항/1» w x)
    --| 행위: 감독 (사건 e 는 농림축산식품부장관 x 가 농협은행 y 를 감독하는 것), 업무집행상황 (c 는 상호금융대표이사의 업무집행상황)
    act := fun w x => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«업무집행상황» w auto42) ∧ Sym.«대상» w e auto42)))) }

--| 농업협동조합법 · L001519.A43.P5 · 규범 N18 (power)
def A43.N18 : NormB (Entity) :=
  { src := "L001519.A43.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (x 가 총회를 개의(성립·개회)하는 행위의 요건이 갖추어짐), 출석 (x 가 y 회의에 출석함)
    act := fun w x => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«출석/1» w auto43) ∧ («수단» w e auto43))))) }

--| 농업협동조합법 · L001519.A43.P6 · 규범 N19 (permission)
def A43.N19 : NormB (Entity) :=
  { src := "L001519.A43.P6"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 간부직원 (x 는 간부직원이다)
    cond := fun w x => (∃ y : Entity, («간부직원» w y))
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«출석시킴» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 농업협동조합법 · L001519.A44.P1 · 규범 N1 (permission)
--| 조합원 및 외부 전문가 15명 이내로 구성
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P1"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성운영 (x 를 구성·운영함), 운영평가자문회의 (x 는 운영평가자문회의)
    act := fun w (x, e) => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«운영평가자문회의» w auto44) ∧ Sym.«대상» w e auto44)) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.bound .le (.count 15 "명"))) ∧ Sym.«내용» w e auto45)))) }

--| 농업협동조합법 · L001519.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P2"
    kind := .obligation
    --| 주체: 운영평가자문회의 (x 는 운영평가자문회의)
    subject := fun w (x, e) => («운영평가자문회의» w x)
    --| 조건: 평가 (x 는 지역농협의 운영상황에 대한 평가)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«평가» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto46 : Entity, ((«지역농협운영상황» w auto46) ∧ Sym.«대상» w e0 auto46))))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 평가결과 (x 는 운영평가자문회의의 평가 결과)
    act := fun w (x, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«이사회/1» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ (∃ auto48 : Entity, ((«평가결과» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 농업협동조합법 · L001519.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 평가결과 (x 는 운영평가자문회의의 평가 결과)
    cond := fun w (x, e) => (∃ c : Entity, («평가결과» w c))
    --| 행위: 총회 (x 는 총회), 평가결과 (x 는 운영평가자문회의의 평가 결과)
    act := fun w (x, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«총회» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ (∃ auto50 : Entity, ((«평가결과» w auto50) ∧ Sym.«내용» w e auto50)))) }

--| 농업협동조합법 · L001519.A44.P4 · 규범 N4 (obligation)
--| 적극 반영
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P4"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 평가결과 (x 는 운영평가자문회의의 평가 결과)
    cond := fun w (x, e) => (∃ c : Entity, («평가결과» w c))
    --| 행위: 운영에반영 (사건 e 에서 평가결과 c 를 지역농협 운영에 반영)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, («운영에반영» w e c))) }

--| 농업협동조합법 · L001519.A46.P1 · 규범 N1 (declaration)
def A46.N1 : NormB (Entity) :=
  { src := "L001519.A46.P1"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역농협 (x 는 지역농협)
    act := fun w x => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«지역농협» w auto51) ∧ Sym.«대상» w e auto51)))) }

--| 농업협동조합법 · L001519.A46.P2 · 규범 N2 (obligation)
--| 위임·전결처리는 정관 방식 따름
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 상임이사 (x 는 상임이사)
    cond := fun w (x, e) => (∃ y : Entity, ((«상임이사를두다» w x) ∧ («상임이사» w y)))
    --| 행위: 일부업무 (x 는 업무의 일부), 위임전결 (사건 e 에서 x 가 y 에게 업무 c 를 위임ㆍ전결처리한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«일부업무» w c) ∧ («위임전결/4» w e x y c))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농업협동조합법 · L001519.A46.P2 · 규범 N3 (declaration)
--| 단서: 제45조제4항 비상임 조합장은 제57조 사업 일부 집행 가능 (별도 슬롯)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P2"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, i) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, i) => («비상임인경우» w x)
    --| 행위: 집행 (x 는 재판의 집행), 상임이사 (x 는 상임이사), 업무 (x 는 농협은행 y 가 수행하는 업무)
    act := fun w (x, i) => (∃ e c : Entity, ((∃ auto52 : Entity, ((«상임이사» w auto52) ∧ («집행/2» w e auto52))) ∧ (∃ auto53 : Entity, ((«상임이사» w auto53) ∧ Sym.«행위자» w e auto53)) ∧ Sym.«대상» w e c ∧ («업무/1» w c))) }

--| 농업협동조합법 · L001519.A46.P3 · 규범 N4 (constitutive)
def A46.N4 : NormB (Entity) :=
  { src := "L001519.A46.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장 (y 는 소이사회 x 의 의장), 총회 (x 는 총회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => ((∃ auto54 : Entity, ((«총회» w auto54) ∧ («의장» w x auto54))) ∧ (∃ auto55 : Entity, ((«이사회/1» w auto55) ∧ («의장» w x auto55)))) }

--| 농업협동조합법 · L001519.A46.P4 · 규범 N5 (constitutive)
--| 조합장인 경우 조합원 아닌 이사는 제외. 상임이사 경우 제5호 제외
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A46.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => («이사/1» w y)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다), 사유 (x 는 사건 e 의 사유 (총회 절차·의결·선거 위반)), 해임의결 (x 가 y 의 해임을 의결함)
    cond := fun w (x, y, e) => ((∃ auto56 : Entity, ((«사유/1» w auto56) ∧ («직무수행불능» w x auto56))) ∧ ((«궐위» w x) ∨ («구금» w x) ∨ («입원□» (.period { days := 60 }) w x) ∨ («해임의결/1» w x) ∨ («기타불능» w x)))
    --| 행위: 직무대행 (사건 e 에서 y 가 x 의 직무를 대행한다), 이사회순서
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무대행» w e y x) ∧ («이사회순서» w y x)))
    --| 면제: 조합원아닌이사 (x 는 조합원이 아닌 이사), 조합장 (x 는 조합장)
    exempt := fun w (x, y, e) => ((«조합원아닌이사» w y) ∧ («조합장» w x)) }

--| 농업협동조합법 · L001519.A46.P5 · 규범 N6 (constitutive)
--| 후보자 등록일부터 선거일까지
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A46.P5"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => («이사/1» w y)
    --| 조건: 입후보 (x 가 y 조합장 선거에 후보자로 등록한다)
    cond := fun w (x, y, e) => (∃ auto57 : Entity, ((«지역농협조합장선거» w auto57) ∧ («입후보» w x auto57)))
    --| 행위: 직무대행 (사건 e 에서 y 가 x 의 직무를 대행한다)
    act := fun w (x, y, e) => (∃ e : Entity, («직무대행» w e y x)) }

--| 농업협동조합법 · L001519.A46.P6 · 규범 N7 (declaration)
def A46.N7 : NormB (Entity) :=
  { src := "L001519.A46.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산업무감사 (사건 e 에서 감사 x 가 지역농협의 재산과 업무집행상황을 감사한다)
    act := fun w x => (∃ e : Entity, («재산업무감사» w e x)) }

--| 농업협동조합법 · L001519.A46.P6 · 규범 N8 (permission)
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e) => (∃ auto58 : Entity, ((«회계감사» w auto58) ∧ (OT.evaluative "필요하다고 인정되면" "" w auto58)))
    --| 행위: 회계감사의뢰 (사건 e 에서 x 가 중앙회에 회계감사를 의뢰한다)
    act := fun w (x, e) => (∃ e : Entity, («회계감사의뢰» w e x)) }

--| 농업협동조합법 · L001519.A46.P7 · 규범 N9 (obligation)
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P7"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 부정사실 (x 는 재산 상황이나 업무 집행에 관한 부정한 사실)
    cond := fun w (x, e) => (∃ k : Entity, («부정사실» w k))
    --| 행위: 총회보고 (사건 e 에서 x 가 y 를 총회에 보고한다)
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, («총회보고/3» w e x k))) }

--| 농업협동조합법 · L001519.A46.P7 · 규범 N10 (permission)
def A46.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P7"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 부정사실 (x 는 재산 상황이나 업무 집행에 관한 부정한 사실), 정관정함
    cond := fun w (x, e) => (∃ k : Entity, ((«부정사실» w k) ∧ («신속보고필요» w k) ∧ («정관정함» w k)))
    --| 행위: 총회소집요구 (사건 e 에서 x 가 조합장 y 에게 총회 소집을 요구한다), 조합장 (x 는 조합장), 총회소집 (e 는 x 가 총회를 소집하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto59 : Entity, ((«조합장» w auto59) ∧ («총회소집요구/3» w e x auto59))) ∨ («총회소집» w e x))) }

--| 농업협동조합법 · L001519.A46.P8 · 규범 N11 (permission)
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P8"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석진술 (사건 e 에서 x 가 y 회의에 출석하여 의견을 진술한다), 총회 (x 는 총회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto60 : Entity, ((«총회» w auto60) ∧ («출석진술/3» w e x auto60))) ∨ (∃ auto61 : Entity, ((«이사회/1» w auto61) ∧ («출석진술/3» w e x auto61))))) }

--| 농업협동조합법 · L001519.A46.P9 · 규범 N12 (constitutive)
def A46.N12 : NormB (Entity) :=
  { src := "L001519.A46.P9"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용상법감사규정 (x 는 감사 직무에 준용되는 상법 제412조의5ㆍ제413조ㆍ제413조의2)
    act := fun w x => ((∃ auto62 : Entity, ((«상법412의5» w auto62) ∧ («준용상법감사규정» w auto62))) ∧ (∃ auto63 : Entity, ((«상법413» w auto63) ∧ («준용상법감사규정» w auto63))) ∧ (∃ auto64 : Entity, ((«상법413의2» w auto64) ∧ («준용상법감사규정» w auto64)))) }

--| 농업협동조합법 · L001519.A47.P1 · 규범 N1 (power)
--| 대표권 행사; 계약 e 의 당사자 측이 지역농협
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A47.P1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e) => ((«감사/1» w x) ∧ («지역농협» w y))
    --| 조건: 지역농협 (x 는 지역농협), 조합장 (x 는 조합장), 이사 (x 는 법인 y 의 이사), 계약당사자 (x 는 개체 y 와 계약을 맺는 당사자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지역농협» w y) ∧ ((«조합장» w z) ∨ («이사» w z y)) ∧ («계약당사자» w e z)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x)) }

--| 농업협동조합법 · L001519.A48.P1 · 규범 N1 (constitutive)
--| 4년·2년·3년 구분은 조합장과 조합원인 이사, 그 밖의 이사, 감사 대상별 임기
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A48.P1"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«조합장» w x) ∨ («이사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => («조합장과이사임기대상» w x)
    --| 행위: 임기기간 (x 의 임기가 기간 y 이다), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => ((∃ auto65 : Entity, ((Quantity.denotes w auto65 (.period { years := 4 })) ∧ («임기기간» w x auto65))) ∨ ((∃ auto66 : Entity, ((Quantity.denotes w auto66 (.period { years := 2 })) ∧ («임기기간» w x auto66))) ∧ (∃ auto67 : Entity, ((«감사/1» w auto67) ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.period { years := 3 })) ∧ («임기기간» w auto67 auto68))))))) }

--| 농업협동조합법 · L001519.A48.P1 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A48.P1"
    kind := .permission
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, i) => («조합장» w x)
    --| 조건: 연임가능 (x 는 2차에 한하여 연임할 수 있는 조합장이다)
    cond := fun w (x, i) => («연임가능» w x)
    --| 행위: 연임차수 (x 의 연임은 차수 y 를 넘지 못한다)
    act := fun w (x, i) => (∃ auto69 : Entity, ((«수2» w auto69) ∧ («연임차수» w x auto69)))
    --| 면제: 설립당시임원 (x 는 설립 당시의 조합장·조합원인 이사·감사), 임기상한2년 (설립 당시 임원의 임기는 2년을 초과하지 못한다)
    exempt := fun w (x, i) => ((«설립당시임원» w x) ∧ (∃ auto70 : Entity, ((«수2» w auto70) ∧ («임기상한□» (.period { years := 2 }) w x auto70)))) }

--| 농업협동조합법 · L001519.A49.P1 · 규범 N1 (prohibition)
--| 단서: 제10호와 제12호는 조합원인 임원에게만 적용. 제10호=사유i10, 제12호=사유i12
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A49.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 결격사유 (x 는 사유 y 에 해당하는 사람)
    cond := fun w (x, c) => (∃ c : Entity, («결격사유» w x c))
    --| 행위: 임원자격 (x 는 임원이 될 자격 (사유 y 가 없음))
    act := fun w (x, c) => ¬ («임원자격» w x c)
    --| 면제: 조합원인임원 (x 는 조합원인 임원), 사유i10 (x 는 선거일 공고일 현재 해당 조합원 신분 또는 정관 출자좌수 이상 출자분을 2년 이상 보유하지 않은 사람)
    exempt := fun w (x, c) => ((«조합원인임원» w x) ∧ ((«사유i10» w x) ∨ ¬ («사유i10» w x))) }

--| 농업협동조합법 · L001519.A49.P2 · 규범 N2 (constitutive)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A49.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    subject := fun w (x, c) => («임원» w x)
    --| 조건: 사유발생 (사건 e 로 사유 c 가 발생함), 사유해당 (x 가 사유 y 에 해당함)
    cond := fun w (x, c) => (∃ c : Entity, ((«사유발생» w c x) ∧ («사유해당» w x c)))
    --| 행위: 퇴직 (x 는 임원으로서 당연히 퇴직된다)
    act := fun w (x, c) => («퇴직» w x) }

--| 농업협동조합법 · L001519.A49.P3 · 규범 N3 (constitutive)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A49.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 퇴직 (x 는 임원으로서 당연히 퇴직된다), 퇴직전관여 (사건 e 는 임원 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, e) => ((«퇴직» w x) ∧ («퇴직전관여» w e x))
    --| 행위: 관여행위효력 (x 는 퇴직 전에 관여한 행위로서 효력을 상실하지 않는다)
    act := fun w (x, e) => («관여행위효력» w e) }

--| 농업협동조합법 · L001519.A49_2.P1 · 규범 N1 (obligation)
--| 「형법」 제38조의 적용을 배제(overrides)하는 특칙
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A49_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 경합범죄 (i 는 제49조제1항제8호 죄와 경합하는 다른 죄 k)
    cond := fun w (x, k, i) => («경합범죄» w k i)
    --| 행위: 분리선고 (x 가 사건 k 에 대해 경합범의 죄들을 분리하여 선고함)
    act := fun w (x, k, i) => («분리선고» w x k)
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 농업협동조합법 · L001519.A49_2.P2 · 규범 N2 (obligation)
--| '임원'은 원문상 정의 없이 쓰인 용어(암묵정의 후보) — 대상 주체 범위 불명확
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A49_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 임원선거후보자친족배우자 (y 는 임원 선거 후보자 x 의 직계존속·비속 또는 배우자), 제172조범죄 (k 는 제172조제1항제2호(제50조제11항 위반 제외)·제3호 또는 위탁선거법 제58조·제59조에 규정된 죄), 경합범죄 (i 는 제49조제1항제8호 죄와 경합하는 다른 죄 k), 징역형또는300만원이상벌금 (형 k 는 징역형 또는 300만원 이상의 벌금형)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«임원선거후보자친족배우자» w y c) ∧ («□범죄» (.ref "L001519.A172") w k) ∧ («경합범죄» w k c) ∧ («징역형또는□벌금» (.bound .ge (.money 3000000)) w k)))
    --| 행위: 분리선고 (x 가 사건 k 에 대해 경합범의 죄들을 분리하여 선고함)
    act := fun w (x, y, k) => («분리선고» w x k) }

--| 농업협동조합법 · L001519.A50_2.P1 · 규범 N1 (prohibition)
--| 주체 집합을 x 로 단순화; 원문은 후보자·배우자·소속기관 세 주체. 대상 y 는 조합원 또는 그 가족·설립운영 기관
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A50_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => ((«지역농협임원선거후보자» w x) ∨ («후보자배우자» w y x) ∨ («후보자소속기관» w y x))
    --| 조건: 임기만료전180일내선거일까지 (사건 a 가 임기만료일 전 180일부터 그 선거일까지의 기간 안에 있다 (a: 사건, b: 선거))
    cond := fun w (x, e, y) => («임기만료전□선거일까지» (.bound .le (.period { days := 180 })) w e x)
    --| 행위: -
    act := fun w (x, e, y) => (∃ c : Entity, ((«기부행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => (∃ e2 : Entity, ((«직무상행위» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 농업협동조합법 · L001519.A50_2.P2 · 규범 N2 (constitutive)
--| 제2항 각 호의 행위는 기부행위로 보지 아니함 (각 호는 exempt 로 처리)
def A50_2.N2 : NormB (Entity) :=
  { src := "L001519.A50_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => (∃ x : Entity, («기부행위사유» w e x))
    --| 행위: -
    act := fun w e => ¬ («기부행위» w e) }

--| 농업협동조합법 · L001519.A50_2.P4 · 규범 N4 (prohibition)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A50_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, (((«약속» w e2) ∨ («지시» w e2) ∨ («권유» w e2) ∨ («알선» w e2) ∨ («요구» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («기부행위행위» w c))) }

--| 농업협동조합법 · L001519.A50_2.P5 · 규범 N5 (prohibition)
def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A50_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«해당선거» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, ((«기부행위» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («후보자위함» w e2))) }

--| 농업협동조합법 · L001519.A50_2.P6 · 규범 N7 (prohibition)
def A50_2.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A50_2.P6"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, e) => («재임중» w x)
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«기부행위» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => (∃ e3 : Entity, ((«기부행위아님» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 농업협동조합법 · L001519.A50_3.P1 · 규범 N1 (obligation)
--| 지역농협의 경비로 하는 경조사 금품 제공이라는 조건을 경조사지출로 묶음
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A50_3.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 경조사지출 (x 는 지역농협의 경비로 관혼상제 의식이나 그 밖의 경조사에 축의ㆍ부의금품을 제공하는 행위), 축의부의금품 (c 는 축의ㆍ부의금품)
    cond := fun w (x, e) => ((«경조사지출» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«축의부의금품» w c) ∧ Sym.«내용» w e c)))
    --| 행위: 명의 (사건 e 가 지역농협의 명의로 이루어짐 (i 는 지역농협))
    act := fun w (x, e) => («명의» w e x) }

--| 농업협동조합법 · L001519.A50_3.P1 · 규범 N2 (obligation)
--| N1 과 같은 조건을 병렬 공유
def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A50_3.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 경조사지출 (x 는 지역농협의 경비로 관혼상제 의식이나 그 밖의 경조사에 축의ㆍ부의금품을 제공하는 행위), 축의부의금품 (c 는 축의ㆍ부의금품)
    cond := fun w (x, e) => ((«경조사지출» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«축의부의금품» w c) ∧ Sym.«내용» w e c)))
    --| 행위: 경비기록 (사건 e 에서 축의ㆍ부의금품이 해당 지역농협의 경비임을 명확하게 기록함)
    act := fun w (x, e) => («경비기록» w e x) }

--| 농업협동조합법 · L001519.A51.P1 · 규범 N1 (declaration)
def A51.N1 : NormB (Entity) :=
  { src := "L001519.A51.P1"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w x => («지역농협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영 (x 를 구성·운영함), 조합선거관리위원회 (x 는 조합선거관리위원회)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («조합선거관리위원회» w z)))) }

--| 농업협동조합법 · L001519.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A51.P2"
    kind := .declaration
    --| 주체: 조합선거관리위원회 (x 는 조합선거관리위원회)
    subject := fun w (x, y) => («조합선거관리위원회» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 위촉 (e 는 이사회 x 가 위원 y 를 위촉한 것), 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («위원» w z x)))) }

--| 농업협동조합법 · L001519.A51.P4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A51.P4"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y) => («지역농협» w x)
    --| 조건: 조합장선거 (e 는 조합 x 의 조합장 선거)
    cond := fun w (x, y) => («조합장선거» w y x)
    --| 행위: 구시군선거관리위원회 (x 는 구ㆍ시ㆍ군선거관리위원회)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («구시군선거관리위원회» w z)))) }

--| 농업협동조합법 · L001519.A51.P7 · 규범 N5 (power)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P7"
    kind := .power
    --| 주체: 구시군선거관리위원회 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, y, w') => («구시군선거관리위원회» w x)
    --| 조건: 조합장선거 (e 는 조합 x 의 조합장 선거), 후보자 (x 는 선거 y 의 후보자)
    cond := fun w (x, y, w') => ((«조합장선거» w y x) ∧ («후보자» w w' y))
    --| 행위: 조회 (e 는 전과기록 조회 사건), 지방공소청장 (x 는 지방공소청장 또는 지방공소청 지청의 장), 전과기록 (x 는 후보자 y 의 전과기록 (벌금 100만원 이상 형의 범죄경력))
    act := fun w (x, y, w') => (∃ v z : Entity, (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e v ∧ («지방공소청장» w z) ∧ («전과기록» w v w')))) }

--| 농업협동조합법 · L001519.A51.P7 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P7"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 지방공소청장 또는 지방공소청 지청의 장)
    subject := fun w (z, e, v) => («지방공소청장» w z)
    --| 조건: 조회 (e 는 전과기록 조회 사건)
    cond := fun w (z, e, v) => ((«조회/1» w e) ∧ Sym.«대상» w e v)
    --| 행위: 회보 (e 는 회보 사건), 지체없이 (지체 없이)
    act := fun w (z, e, v) => (∃ f : Entity, ((«회보/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f v ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w e f))) }

--| 농업협동조합법 · L001519.A51.P8 · 규범 N7 (power)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P8"
    kind := .power
    --| 주체: 후보자 (x 는 선거 y 의 후보자)
    subject := fun w (x, y, w') => («후보자» w x y)
    --| 조건: -
    cond := fun w (x, y, w') => True
    --| 행위: 조회 (e 는 전과기록 조회 사건), 국가경찰관서장 (x 는 국가경찰관서의 장), 전과기록 (x 는 후보자 y 의 전과기록 (벌금 100만원 이상 형의 범죄경력)), 주소지 (x 의 주소는 y 의 소재지이다)
    act := fun w (x, y, w') => (∃ n v z : Entity, (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e v ∧ («국가경찰관서장» w n) ∧ («전과기록» w v x) ∧ («주소지» w v x)))) }

--| 농업협동조합법 · L001519.A51.P8 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P8"
    kind := .obligation
    --| 주체: 국가경찰관서장 (x 는 국가경찰관서의 장)
    subject := fun w (n, e, v) => («국가경찰관서장» w n)
    --| 조건: 조회 (e 는 전과기록 조회 사건)
    cond := fun w (n, e, v) => ((«조회/1» w e) ∧ Sym.«대상» w e v)
    --| 행위: 회보 (e 는 회보 사건), 지체없이 (지체 없이)
    act := fun w (n, e, v) => (∃ f : Entity, ((«회보/1» w f) ∧ Sym.«행위자» w f n ∧ Sym.«대상» w f v ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w e f))) }

--| 농업협동조합법 · L001519.A51.P8 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A51.P8"
    kind := .obligation
    --| 주체: 후보자 (x 는 선거 y 의 후보자)
    subject := fun w (x, v) => (∃ y : Entity, («후보자» w x y))
    --| 조건: 회보 (e 는 회보 사건)
    cond := fun w (x, v) => (∃ f : Entity, ((«회보/1» w f) ∧ Sym.«대상» w f v))
    --| 행위: 제출 (사건 e 는 결산보고서를 총회에 제출하는 행위)
    act := fun w (x, v) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 농업협동조합법 · L001519.A53.P1 · 규범 N1 (obligation)
--| 이 법과 명령·정관의 규정을 지켜 직무를 수행
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A53.P1"
    kind := .obligation
    --| 주체: 지역농협임원 (x 는 지역농협의 임원)
    subject := fun w (x, e) => («지역농협임원» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 법령정관준수 (x 가 법 및 명령·정관의 규정을 지킨다 (대상 y))
    act := fun w (x, e) => («법령정관준수» w x e) }

--| 농업협동조합법 · L001519.A53.P2 · 규범 N2 (declaration)
--| 연대책임
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P2"
    kind := .declaration
    --| 주체: 지역농협임원 (x 는 지역농협의 임원)
    subject := fun w (x, e, h) => («지역농협임원» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다), 법령정관위반 (c 의 내용이 법령이나 정관을 위반함), 임무해태 (x 가 사건 e 에서 그 임무를 게을리하였다), 농협손해 (사건 e 로 지역농협에 손해 y 가 생겼다)
    cond := fun w (x, e, h) => ((«직무수행» w e x) ∧ ((«법령정관위반/2» w e x) ∨ («임무해태» w e x)) ∧ («농협손해» w e h))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대하여 연대하여 배상책임을 진다)
    act := fun w (x, e, h) => («손해배상책임» w x h) }

--| 농업협동조합법 · L001519.A53.P3 · 규범 N3 (declaration)
--| 연대책임
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P3"
    kind := .declaration
    --| 주체: 지역농협임원 (x 는 지역농협의 임원)
    subject := fun w (x, e, h) => («지역농협임원» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다), 고의중과실 (고의나 중대한 과실), 제3자손해 (사건 e 로 제3자 z 에게 손해 y 가 생겼다)
    cond := fun w (x, e, h) => (∃ z : Entity, ((«직무수행» w e x) ∧ (Sym.evaluative2 "고의나 중대한 과실" "L001519.A53.P3" w x e) ∧ («제3자손해» w e z h)))
    --| 행위: 연대배상책임 (x 가 손해 y 에 대해 연대하여 배상할 책임이 있다)
    act := fun w (x, e, h) => («연대배상책임» w x h) }

--| 농업협동조합법 · L001519.A53.P4 · 규범 N4 (declaration)
--| 제2항·제3항 행위가 의결에 따른 경우 찬성 이사도 연대책임
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, h) => («이사/1» w x)
    --| 조건: 이사회의결 (이사회 y 가 사항 c 를 의결한다), 의결찬성 (x 가 의결 e 에 찬성하였다), 법령정관위반 (c 의 내용이 법령이나 정관을 위반함), 임무해태 (x 가 사건 e 에서 그 임무를 게을리하였다), 고의중과실 (고의나 중대한 과실)
    cond := fun w (x, e, h) => (∃ y : Entity, ((«이사회의결» w e y) ∧ («의결찬성» w x e) ∧ ((«법령정관위반/2» w y x) ∨ («임무해태» w y x) ∨ (Sym.evaluative2 "고의나 중대한 과실" "L001519.A53.P3" w y x))))
    --| 행위: 연대배상책임 (x 가 손해 y 에 대해 연대하여 배상할 책임이 있다)
    act := fun w (x, e, h) => («연대배상책임» w x h) }

--| 농업협동조합법 · L001519.A53.P4 · 규범 N5 (presumption)
--| 이의 미기재 시 찬성 추정 (반증 가능)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A53.P4"
    kind := .presumption
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 이사회의결 (이사회 y 가 사항 c 를 의결한다), 의결참가 (x 가 의결 e 에 참가하였다), 이의기재 (x 의 이의 제기가 의사록에 적혀 있다)
    cond := fun w (x, e) => (∃ y : Entity, ((«이사회의결» w e y) ∧ («의결참가» w x e) ∧ ¬ («이의기재» w x e)))
    --| 행위: 의결찬성 (x 가 의결 e 에 찬성하였다)
    act := fun w (x, e) => («의결찬성» w x e) }

--| 농업협동조합법 · L001519.A53.P5 · 규범 N6 (declaration)
--| 제2항·제3항과 같이 책임
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P5"
    kind := .declaration
    --| 주체: 지역농협임원 (x 는 지역농협의 임원)
    subject := fun w (x, e, h) => («지역농협임원» w x)
    --| 조건: 거짓공고 (x 가 사건 e 로 거짓의 결산보고·등기·공고를 하였다), 농협손해 (사건 e 로 지역농협에 손해 y 가 생겼다), 제3자손해 (사건 e 로 제3자 z 에게 손해 y 가 생겼다)
    cond := fun w (x, e, h) => (∃ z : Entity, ((«거짓공고» w x e) ∧ ((«농협손해» w e h) ∨ («제3자손해» w e z h))))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대하여 연대하여 배상책임을 진다)
    act := fun w (x, e, h) => («손해배상책임» w x h) }

--| 농업협동조합법 · L001519.A54.P1 · 규범 N1 (permission)
--| 동의 조합원 비율 5분의 1 이상
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A54.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등)), 조합원 (x 는 조합 y 의 조합원), 동의받음 (x 가 y 의 동의를 받음)
    cond := fun w (x, y) => ((«임원» w y) ∧ (∃ z : Entity, ((«조합원/1» w z) ∧ («동의받음» w x z))))
    --| 행위: 해임요구 (x 가 y 의 해임을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto71 : Entity, ((«해임요구/1» w auto71) ∧ Sym.«내용» w e auto71)))) }

--| 농업협동조합법 · L001519.A54.P1 · 규범 N2 (power)
--| 조합원 과반수 출석 및 출석조합원 3분의 2 이상 찬성
def A54.N2 : NormB (Entity) :=
  { src := "L001519.A54.P1"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 해임요구 (x 가 y 의 해임을 요구함)
    cond := fun w x => (∃ e : Entity, («해임요구/1» w e))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 해임 (x 가 y 를 해임함)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«해임/1» w auto72) ∧ Sym.«내용» w e auto72)))) }

--| 농업협동조합법 · L001519.A54.P2 · 규범 N3 (permission)
--| 제45조 선출방법에 따른 각 호 방법
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A54.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    cond := fun w (x, y) => (∃ z : Entity, ((«임원» w z) ∧ («선출방법» w z)))
    --| 행위: 해임 (x 가 y 를 해임함), 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y))) }

--| 농업협동조합법 · L001519.A54.P3 · 규범 N4 (power)
--| 이사회 요구 제43조제3항제11호, 대의원 과반수 출석 및 출석대의원 3분의 2 이상 찬성
def A54.N4 : NormB (Entity) :=
  { src := "L001519.A54.P3"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 해임 (x 가 y 를 해임함)
    cond := fun w x => (∃ e : Entity, («해임/1» w e))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 해임 (x 가 y 를 해임함)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«해임/1» w auto73) ∧ Sym.«내용» w e auto73)))) }

--| 농업협동조합법 · L001519.A54.P4 · 규범 N5 (obligation)
--| 총회 또는 대의원회 중 해당 기관
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A54.P4"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 해임의결 (x 가 y 의 해임을 의결함)
    cond := fun w (x, y) => (∃ e : Entity, ((«해임의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 해임의견진술기회 (x 가 y 에게 해임 관련 의견 진술 기회를 줌)
    act := fun w (x, y) => (∃ e : Entity, ((«해임의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업협동조합법 · L001519.A55 · 규범 N1 (permission)
--| 준용: 지역농협 임원에 대하여 민법·상법 규정을 준용. 준용 시 '주주'를 '조합원'으로 치환하는 읽기 변경은 N1 규칙판정(mutatis)에 따라 issues 로 처리
def A55.N1 : NormB (Entity) :=
  { src := "L001519.A55"
    kind := .permission
    --| 주체: 지역농협임원 (x 는 지역농협의 임원)
    subject := fun w x => («지역농협임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정 (x 는 준용되는 민법·상법 규정 (민법 제35조·제63조, 상법 제382조제2항·제385조제2항·제3항·제386조제1항·제402조부터 제408조까지))
    act := fun w x => («준용대상규정» w x) }

--| 농업협동조합법 · L001519.A56.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라; 단서는 조합장이 상임이사의 제청에 의하여 임면하는 경우의 제청 요건
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A56.P1"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협), 직원 (x 는 지역농협의 직원)
    subject := fun w (x, i) => ((«지역농협» w i) ∧ («직원» w x) ∧ («소속» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조합장 (x 는 조합장), 임면 (회장 x 가 준법감시인 y 를 임면한다)
    act := fun w (x, i) => (∃ b : Entity, ((«조합장» w b) ∧ («임면» w b x)))
    --| 면제: 상임이사두기 (x 는 상임이사를 둔 지역농협이다), 제청 (사건 e 에서 상임이사 x 가 조합장의 임면을 제청한다)
    exempt := fun w (x, i) => (∃ b : Entity, (∃ d : Entity, ((«상임이사두기» w i) ∧ («제청» w d b)))) }

--| 농업협동조합법 · L001519.A56.P2 · 규범 N2 (obligation)
--| 정관위임사항 적용; 병렬 1/2
def A56.N2 : NormB (Entity) :=
  { src := "L001519.A56.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w i => («지역농협» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 간부직원 (x 는 간부직원이다), 간부직원두기 (지역농협 x 는 정관으로 정하는 바에 따라 간부직원을 두어야 한다 (y 는 간부직원))
    act := fun w i => (∃ y : Entity, ((«간부직원» w y) ∧ («간부직원두기» w i y))) }

--| 농업협동조합법 · L001519.A56.P2 · 규범 N3 (declaration)
--| 병렬 2/2; 회장 실시 전형 시험 합격자 중에서 임면
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A56.P2"
    kind := .declaration
    --| 주체: 간부직원 (x 는 간부직원이다)
    subject := fun w (x, i, b) => ((«간부직원» w x) ∧ («소속» w x i))
    --| 조건: 전형합격 (x 는 회장이 실시하는 전형 시험 y 에 합격한 자이다)
    cond := fun w (x, i, b) => (∃ y : Entity, («전형합격» w x y))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 임면 (회장 x 가 준법감시인 y 를 임면한다)
    act := fun w (x, i, b) => (∃ c : Entity, ((«의결» w c b) ∧ («임면» w b x))) }

--| 농업협동조합법 · L001519.A57.P1 · 규범 N1 (power)
--| 사업 종류는 ①의 각 호에 열거
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P1"
    kind := .power
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 사업목적 (x 는 지역농협의 설립 목적)
    cond := fun w (x, e) => («사업목적» w x)
    --| 행위: 사업수행 (e 는 개체 x 가 사업 수행하는 사건), 목적달성 (x 는 농업생산성 향상·판로 확대·유통 원활화·경제적사회적문화적 지위 향상을 도모하는 목적 상태에 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행» w e x) ∧ («목적달성/2» w e x))) }

--| 농업협동조합법 · L001519.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P2"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 사업목적 (x 는 지역농협의 설립 목적)
    cond := fun w (x, e) => («사업목적» w x)
    --| 행위: 차입 (사건 e 는 농협은행 x 가 자금을 국가·공공단체·금융기관으로부터 차입하는 것), 자금 (x 는 금융 자금)
    act := fun w (x, e) => (∃ e : Entity, ((«차입» w e x) ∧ («자금» w e))) }

--| 농업협동조합법 · L001519.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A57.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 위탁사업 (x 는 중앙회의 국가 위탁사업)
    cond := fun w (x, y, e) => («위탁사업/2» w x y)
    --| 행위: 위탁계약 (e 는 지역농협과 위탁 계약을 체결하는 사건), 지역농협 (x 는 지역농협)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁계약» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«지역농협» w auto74) ∧ Sym.«상대방» w e auto74)))) }

--| 농업협동조합법 · L001519.A57.P5 · 규범 N5 (permission)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A57.P5"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e) => («지역농협» w x)
    --| 조건: 자기자본범위 (y 의 출자가 제67조제2항 자기자본의 범위 안이다)
    cond := fun w (x, y, e) => ((«사업수행필요» w x) ∧ («자기자본범위» w x y))
    --| 행위: 출자 (x 가 y 를 출자한다)
    act := fun w (x, y, e) => (∃ e : Entity, («출자/3» w e x y)) }

--| 농업협동조합법 · L001519.A57.P5 · 규범 N6 (prohibition)
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A57.P5"
    kind := .prohibition
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e) => («지역농협» w x)
    --| 조건: 출자 (x 가 y 를 출자한다), 중앙회출자 (사건 e 가 중앙회에 대한 출자이다), 부동산시설출자 (사건 e 가 경제사업 목적 부동산·시설물 현물 출자이다)
    cond := fun w (x, y, e) => ((«출자/3» w e x y) ∧ ¬ («중앙회출자/1» w e) ∧ ¬ («부동산시설출자/1» w e))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 농업협동조합법 · L001519.A57.P6 · 규범 N7 (permission)
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P6"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: -
    cond := fun w (x, e) => («사업안정수행» w x)
    --| 행위: 보전자금조성운용 (사건 e 에서 x 가 사업손실보전자금 및 대손보전자금을 조성·운용한다)
    act := fun w (x, e) => (∃ e : Entity, («보전자금조성운용» w e x)) }

--| 농업협동조합법 · L001519.A57.P7 · 규범 N8 (permission)
def A57.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국가·지방자치단체·중앙회» w x)
    --| 조건: 예산범위내 (예산의 범위에서)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L001519.A76" w e)
    --| 행위: 보전자금조성지원 (사건 e 에서 x 가 보전자금 조성을 지원한다)
    act := fun w (x, e) => (∃ e : Entity, («보전자금조성지원» w e x)) }

--| 농업협동조합법 · L001519.A59.P1 · 규범 N1 (permission)
--| 조합원·조합공동사업법인 생산 농산물 유통 지원 목적 조성·운용
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A59.P1"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i, e) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인), 생산 (x 가 농산물 p 를 생산한다), 농산물 (x 가 생산한 농산물)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«조합원/1» w i) ∨ ((«조합공동사업법인» w i) ∧ («생산» w i c) ∧ («농산물» w c))))
    --| 행위: 유통지원 (사건 e 는 개체 y 의 유통을 지원하기 위한 것이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«유통지원자금조성운용» w e c) ∧ Sym.«행위자» w e x ∧ («유통지원» w e i))) }

--| 농업협동조합법 · L001519.A59.P2 · 규범 N2 (declaration)
--| 제1항 자금이 운용되는 사업 열거 (1~5호)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A59.P2"
    kind := .declaration
    --| 주체: 유통지원자금 (x 는 유통지원자금)
    subject := fun w (x, c) => («유통지원자금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유통지원자금운용 (사건 e 에서 x 가 유통지원자금 c 를 운용한다), 사업 (x 는 사업 y 를 수행한다)
    act := fun w (x, c) => (∀ k : Entity, ((«유통지원자금운용» w c k) → («사업/1» w k))) }

--| 농업협동조합법 · L001519.A59.P3 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A59.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («중앙회» w x))
    --| 조건: 유통지원자금 (x 는 유통지원자금)
    cond := fun w (x, i, c) => («유통지원자금» w c)
    --| 행위: 조성지원 (사건 e 에서 x 가 유통지원자금 조성을 지원한다 (예산 범위 내)), 예산범위내 (예산의 범위에서)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조성지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L001519.A76" w e))) }

--| 농업협동조합법 · L001519.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A60.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, e) => («조합원/1» w y)
    --| 행위: 교육실시 (e 는 x 가 y 에게 교육을 실시하는 사건), 운영원칙교육 (c 는 협동조합의 운영원칙과 방법에 관한 교육)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운영원칙교육» w c))) }

--| 농업협동조합법 · L001519.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A60.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e, c) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 권익증진 (y 의 권익이 증진될 수 있도록 하는 상태)
    cond := fun w (x, y, e, c) => ((«조합원/1» w y) ∧ («권익증진» w y))
    --| 행위: 교육실시 (e 는 x 가 y 에게 교육을 실시하는 사건), 품목별전문교육 (c 는 품목별 전문기술교육 또는 경영상담)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («품목별전문교육» w c))) }

--| 농업협동조합법 · L001519.A60.P3 · 규범 N3 (permission)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A60.P3"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, p, e) => («지역농협» w x)
    --| 조건: 주요품목별 (상담원을 두는 범위에 관한 불확정 표현)
    cond := fun w (x, p, e) => (OT.evaluative "주요 품목별로" "L001519.A60.P3" w p)
    --| 행위: 상담원두기 (e 는 x 가 품목별 전문 상담원 y 를 두는 사건), 효율적수행 (x 가 제2항의 교육과 상담을 효율적으로 수행하는 상태)
    act := fun w (x, p, e) => (∃ e : Entity, ((«상담원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («효율적수행» w x p))) }

--| 농업협동조합법 · L001519.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L001519.A63.P1"
    kind := .declaration
    --| 주체: 지역농협회계 (x 는 지역농협의 회계)
    subject := fun w x => («지역농협회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반회계 (x 는 일반회계), 특별회계 (x 는 특별회계), 구분사용 (회계 x 는 회계 y 로 구분되어 있다)
    act := fun w x => (∃ a b : Entity, ((«일반회계» w a) ∧ («특별회계» w b) ∧ («구분사용» w x a) ∧ («구분사용» w x b))) }

--| 농업협동조합법 · L001519.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity) :=
  { src := "L001519.A63.P2"
    kind := .obligation
    --| 주체: 일반회계 (x 는 일반회계)
    subject := fun w x => («일반회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합회계 (x 는 종합회계), 신용사업부문 (x 는 신용사업 부문), 신용외사업부문 (x 는 신용사업 외의 사업 부문), 구분사용 (회계 x 는 회계 y 로 구분되어 있다)
    act := fun w x => (∃ a b : Entity, ((«종합회계» w x) ∧ («신용사업부문» w a) ∧ («신용외사업부문» w b) ∧ («구분사용» w x a) ∧ («구분사용» w x b))) }

--| 농업협동조합법 · L001519.A63.P3 · 규범 N3 (declaration)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A63.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 특정사업 (x 는 특정 사업), 특정자금 (x 는 특정 자금), 구분필요 (x 를 일반회계와 구분할 필요가 있다)
    cond := fun w (x, i) => ((«특정사업» w i) ∨ («특정자금» w i) ∨ (OT.evaluative "일반회계와 구분할 필요가 있을 때" "L001519.A63.P3" w i))
    --| 행위: 특별회계 (x 는 특별회계), 설치 (조합 x 가 회계 y 를 설치한다), 정관위임 (정관으로 정하는 바에 따른다)
    act := fun w (x, i) => (∃ y : Entity, ((«특별회계» w y) ∧ («설치» w x y) ∧ («정관위임» w y))) }

--| 농업협동조합법 · L001519.A63.P4 · 규범 N4 (declaration)
--| 재무관계 종류(회계 간·부문 간·조합-조합원 간)는 act 에 세부 기술 생략
def A63.N4 : NormB (Entity) :=
  { src := "L001519.A63.P4"
    kind := .declaration
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무기준 (x 는 재무 기준), 고시 (x 가 y 를 고시한다)
    act := fun w x => (∃ f : Entity, ((«재무기준» w f) ∧ («고시» w x f))) }

--| 농업협동조합법 · L001519.A63.P4 · 규범 N5 (obligation)
--| 이 경우 조건: 신용사업 부문과 신용사업 외 사업 부문 간 재무관계 기준을 정할 때
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A63.P4"
    kind := .obligation
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f) => («농림장관» w x)
    --| 조건: 재무기준 (x 는 재무 기준)
    cond := fun w (x, f) => («재무기준» w f)
    --| 행위: 금융위 (x 는 금융위원회), 협의 (사건 e 는 금융위원회 x 가 농림축산식품부장관 y 와 사안 i 를 미리 협의하는 것)
    act := fun w (x, f) => (∃ g : Entity, ((«금융위» w g) ∧ («협의/2» w x g))) }

--| 농업협동조합법 · L001519.A63.P5 · 규범 N6 (declaration)
--| 단서: 신용사업 회계 처리 기준에 필요한 사항은 금융위원회가 따로 정할 수 있다
def A63.N6 : NormB (Entity) :=
  { src := "L001519.A63.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: 필요사항 (x 는 필요한 사항)
    cond := fun w x => ((«필요사항» w x) ∨ True)
    --| 행위: 회계처리기준 (x 는 회계 처리 기준), 정하다 (e 는 기관 y 가 x 를 정하는 사건)
    act := fun w x => (∃ y : Entity, ((«회계처리기준» w y) ∧ («정하다» w x y)))
    --| 대체 이행: 금융위 (x 는 금융위원회), 회계처리기준 (x 는 회계 처리 기준)
    alt := fun w x => (∃ z : Entity, ((«금융위» w z) ∧ («회계처리기준» w z) ∧ («정할수있음» w z))) }

--| 농업협동조합법 · L001519.A64.P1 · 규범 N1 (obligation)
--| 이사회 심의와 총회 의결을 함께 요구; 의결 사건은 별도 규범으로 기술
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001519.A64.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, d, e1, e2, t) => («지역농협» w x)
    --| 조건: 회계연도 (x 는 회계연도이다), 사업계획서 (x 는 매 회계연도의 사업계획서이다), 수지예산서 (x 는 매 회계연도의 수지예산서(收支豫算書)이다)
    cond := fun w (x, d, e1, e2, t) => ((«회계연도» w t) ∧ («사업계획서» w d) ∧ («수지예산서» w d))
    --| 행위: 작성 (사건 e 에서 x 가 문서 y 를 작성한다), 심의 (사건 e 에서 이사회 y 가 문서 x 를 심의한다), 회계연도시작전1개월 (사건 a 가 회계연도 y 의 시작 1개월 전에 일어난다)
    act := fun w (x, d, e1, e2, t) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («회계연도시작전□» (.period { months := 1 }) w e2 t))) }

--| 농업협동조합법 · L001519.A64.P2 · 규범 N2 (obligation)
--| 단서: 중요한 사항 변경은 총회 의결로 대체되며, 이 슬롯의 예외로 처리
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A64.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, c) => («지역농협» w x)
    --| 조건: 사업계획 (x 는 사업 계획이다), 수지예산 (x 는 수지 예산이다), 변경 (사건 e 에서 x 가 대상 y 를 변경한다)
    cond := fun w (x, e, c) => ((«사업계획» w c) ∧ («수지예산» w c) ∧ («변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«의결/1» w f) ∧ (∃ auto75 : Entity, ((«이사회/1» w auto75) ∧ Sym.«행위자» w f auto75)) ∧ Sym.«대상» w f c))
    --| 면제: 변경 (사건 e 에서 x 가 대상 y 를 변경한다), 중요한사항 (x 는 제35조제1항제7호에 따른 중요한 사항이다)
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중요한사항» w c)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 농업협동조합법 · L001519.A65.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 바에 따라 사업보고서를 작성하고 운영 상황을 공개
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, u) => («조합장» w x)
    --| 조건: 사업보고서 (x 는 사업보고서), 정관으로정함
    cond := fun w (x, u) => ((«사업보고서» w u) ∧ («정관으로정함» w x u))
    --| 행위: 작성 (사건 e 에서 x 가 문서 y 를 작성한다), 운영상황 (x 는 운영 상황), 공개 (사건 e 에서 x 가 대상 c 를 공개한다)
    act := fun w (x, u) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ s : Entity, ((«운영상황» w s) ∧ («공개» w e s))))) }

--| 농업협동조합법 · L001519.A65.P2 · 규범 N2 (obligation)
--| 정관, 총회 의사록, 조합원 명부를 주된 사무소에 갖춤
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, m, d) => («조합장» w x)
    --| 조건: 명부 (x 는 조합원 명부), 의사록 (x 는 총회·이사회의 의사록)
    cond := fun w (x, m, d) => ((«명부» w m) ∧ («의사록» w d))
    --| 행위: 주된사무소비치 (x 가 서류 y 를 주된 사무소에 갖추어 둔다)
    act := fun w (x, m, d) => ((«주된사무소비치» w x m) ∧ («주된사무소비치» w x d)) }

--| 농업협동조합법 · L001519.A65.P3 · 규범 N3 (permission)
--| 영업시간 내 열람·사본 발급 청구 가능
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, s) => ((«조합원/1» w x) ∨ («채권자/1» w x))
    --| 조건: 서류 (x 는 제1항에 따른 결산보고서 등 서류)
    cond := fun w (x, s) => («서류» w s)
    --| 행위: 열람청구 (사건 e 에서 x 가 서류 c 의 열람 또는 사본 발급을 청구한다)
    act := fun w (x, s) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업협동조합법 · L001519.A65.P3 · 규범 N4 (obligation)
--| 열람 청구 시 지역농협이 정한 비용을 지급
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 열람청구 (사건 e 에서 x 가 서류 c 의 열람 또는 사본 발급을 청구한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 비용지급 (사건 e 에서 x 가 y 에게 비용 c 를 지급한다)
    act := fun w (x, e) => (∃ c : Entity, ((«비용지급/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 농업협동조합법 · L001519.A65.P4 · 규범 N5 (permission)
--| 조합원 100인 또는 100분의 3 이상 동의를 받아 열람·사본 발급 청구
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P4"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, s) => («조합원/1» w x)
    --| 조건: 동의받음 (x 가 y 의 동의를 받음), 회계장부 (x 는 회계장부)
    cond := fun w (x, s) => (∃ d : Entity, ((«동의받음» w x d) ∧ («회계장부» w s)))
    --| 행위: 열람청구 (사건 e 에서 x 가 서류 c 의 열람 또는 사본 발급을 청구한다)
    act := fun w (x, s) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업협동조합법 · L001519.A65.P5 · 규범 N6 (declaration)
--| 특별한 사유가 없으면 발급을 거부할 수 없다 (병렬 1/2)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P5"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 열람청구 (사건 e 에서 x 가 서류 c 의 열람 또는 사본 발급을 청구한다), 특별사유 (x 는 특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («특별사유» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 농업협동조합법 · L001519.A65.P5 · 규범 N7 (obligation)
--| 거부하려면 그 사유를 서면으로 알려야 함 (병렬 2/2)
def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65.P5"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c, e) => («지역농협» w x)
    --| 조건: 발급거부 (사건 e 에서 x 가 청구 c 에 대한 발급을 거부한다)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«발급거부/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서면통지 (사건 e 에서 x 가 y 에게 사유 c 를 서면으로 알린다)
    act := fun w (x, c, e) => (∃ f c2 : Entity, ((«서면통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, c, e) => («특별사유» w c) }

--| 농업협동조합법 · L001519.A65.P6 · 규범 N8 (permission)
--| 조합원 100인 또는 100분의 3 이상 동의로 법원에 검사인 선임 청구
def A65.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P6"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, s) => («조합원/1» w x)
    --| 조건: 동의받음 (x 가 y 의 동의를 받음), 중대사실의심 (x 는 부정행위 등 중대한 사실이 있다고 의심되는 사유)
    cond := fun w (x, s) => (∃ d : Entity, ((«동의받음» w x d) ∧ («중대사실의심» w s)))
    --| 행위: 검사인선임청구 (사건 e 에서 x 가 법원 y 에 검사인 선임을 청구한다)
    act := fun w (x, s) => (∃ e : Entity, ((«검사인선임청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업협동조합법 · L001519.A65_2.P1 · 규범 N1 (obligation)
--| 대통령령 기준·주기는 위임; 규칙판정 delegation
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65_2.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i, k) => («지역농협» w x)
    --| 조건: 지역농협 (x 는 지역농협)
    cond := fun w (x, i, k) => ((«자산규모기준이상» w x) ∧ («지역농협» w x))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«회계감사받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농업협동조합법 · L001519.A65_2.P2 · 규범 N2 (obligation)
--| 위임 기준 참조
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A65_2.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => («지역농협» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«자산규모기준미달» w x) ∧ («임기중□» (.count 1 "회") w x) ∧ («대의원삼분의일이상청구» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((«회계감사받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 농업협동조합법 · L001519.A65_2.P3 · 규범 N3 (permission)
def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A65_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («연속4회계연도감사» w x k)
    --| 행위: -
    act := fun w (x, k) => (∃ e c : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 농업협동조합법 · L001519.A65_2.P5 · 규범 N5 (permission)
def A65_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A65_2.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («감사인지정업무» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e c : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e c)) }

--| 농업협동조합법 · L001519.A65_2.P6 · 규범 N6 (obligation)
def A65_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («감사인» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («회계감사수행» w x k)
    --| 행위: 제출 (사건 e 는 결산보고서를 총회에 제출하는 행위), 제출기간내 (x 는 농림축산식품부령으로 정하는 기간 이내의 시점)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (OT.evaluative "농림축산식품부령으로 정하는 기간 이내" "L001519.A65_2.P6" w e)))) }

--| 농업협동조합법 · L001519.A66.P1 · 규범 N1 (permission)
--| 소유 관계는 원문에 없어 암묵적 결속; 운용 방법은 제1호·제2호·제3호 중 하나 (각 호는 별도 운용방법 술어로 표현)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A66.P1"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => («지역농협» w x)
    --| 조건: 여유자금 (x 는 지역농협의 업무상 여유자금)
    cond := fun w (x, i) => ((«여유자금» w i) ∧ («소유» w x i))
    --| 행위: 운용 (사건 e 는 농협은행 x 가 자금을 운용하는 것), 운용방법 (c 는 운용 방법 (중앙회 예치·농협은행 예치·대통령령 금융기관 예치·국채공채·대통령령 유가증권 매입 중 하나))
    act := fun w (x, i) => (∃ e c : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («운용방법» w c x))) }

--| 농업협동조합법 · L001519.A66.P2 · 규범 N2 (declaration)
--| 이사회가 정하는 내용은 건전 운용 조건 하에서 결정; 원문은 선언적 서술
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, m) => («중앙회이사회» w e)
    --| 조건: 중앙회예치 (c 는 중앙회에의 예치)
    cond := fun w (e, m) => (∃ e1 : Entity, ((«예치» w e1) ∧ (∃ auto76 : Entity, ((«중앙회예치» w auto76) ∧ («유형» w e1 auto76)))))
    --| 행위: 하한비율금액 (m 는 제1항제1호 예치의 하한 비율 또는 금액 (사건 e 의 결정 내용)), 건전운용 (여유자금의 건전한 운용을 해치지 아니하는 범위)
    act := fun w (e, m) => (∃ e1 : Entity, ((«하한비율금액» w m e1) ∧ (OT.evaluative "여유자금의 건전한 운용을 해치지 아니하는 범위" "L001519.A66.P2" w e1))) }

--| 농업협동조합법 · L001519.A67.P1 · 규범 N1 (obligation)
--| 자기자본 3배 한도 및 100분의 10 이상 적립 수량 조건 생략
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A67.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, k, c) => («지역농협» w x)
    --| 조건: 매회계연도 (x 는 회계연도 기간), 잉여금 (x 는 지역농협의 잉여금), 손실보전 (c 는 사건 k 의 손실을 보전하는 데 쓰이는 잉여금 또는 비용), 감가상각 (c 는 재산 i 의 감가상각 비용)
    cond := fun w (x, k, c) => ((«매회계연도» w k) ∧ («잉여금» w c) ∧ («손실보전» w k c) ∧ («감가상각» w k c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A67.P2 · 규범 N2 (constitutive)
--| 이월결손금 공제 조건 생략
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A67.P2"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 자기자본 (x 의 자기자본은 금액 m)
    cond := fun w (x, c) => («자기자본» w c x)
    --| 행위: 자기자본구성 (자기자본 구성 항목)
    act := fun w (x, c) => (∀ d : Entity, ((«자기자본구성» w d c) → («구성요소» w d c))) }

--| 농업협동조합법 · L001519.A67.P3 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A67.P3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, k, c) => («지역농협» w x)
    --| 조건: 사업비용 (c 는 제57조제1항제1호의 사업에 쓰이는 비용), 잉여금 (x 는 지역농협의 잉여금)
    cond := fun w (x, k, c) => ((«사업비용» w c k) ∧ («잉여금» w c))
    --| 행위: 이월 (c 는 다음 회계연도로 이월되는 잉여금)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A67.P4 · 규범 N4 (permission)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A67.P4"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 정관정함
    cond := fun w (x, c) => («정관정함» w x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A68.P1 · 규범 N1 (declaration)
--| 순서 항목은 보전순서 술어로 열거, 적립금 순서 자체는 원문 나열 순
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P1"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«손실금» w c) ∧ («발생» w c) ∧ («결산결과» w c))
    --| 행위: 보전순서 (c 는 손실 k 를 보전하는 순서 항목이다), 임의적립금 (임의적립금: 정관에 따라 적립하는 사업준비금 등), 법정적립금 (x 는 법정적립금)
    act := fun w (x, c) => (∃ e : Entity, ((«보전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto77 : Entity, ((«미처분이월금» w auto77) ∧ («보전순서» w c auto77))) ∧ (∃ auto78 : Entity, ((«임의적립금/1» w auto78) ∧ («보전순서» w c auto78))) ∧ (∃ auto79 : Entity, ((«법정적립금» w auto79) ∧ («보전순서» w c auto79))) ∧ (∃ auto80 : Entity, ((«자본적립금» w auto80) ∧ («보전순서» w c auto80))) ∧ (∃ auto81 : Entity, ((«회전출자금» w auto81) ∧ («보전순서» w c auto81))))) }

--| 농업협동조합법 · L001519.A68.P1 · 규범 N2 (declaration)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P1"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«손실금» w c) ∧ («보전후부족» w c))
    --| 행위: 이월 (c 는 다음 회계연도로 이월되는 잉여금)
    act := fun w (x, c) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A68.P2 · 규범 N3 (prohibition)
--| 손실 보전 및 법정적립금·이월금·임의적립금 공제 후에야 배당 가능; 공제 완료 조건은 cond 의 법정적립금공제 술어로 대표
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P2"
    kind := .prohibition
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 손실보전 (c 는 사건 k 의 손실을 보전하는 데 쓰이는 잉여금 또는 비용), 법정적립금공제 (c 는 제67조에 따른 법정적립금·이월금·임의적립금 등 배당 전 공제되는 금액이다)
    cond := fun w (x, c) => (∃ b : Entity, ((«손실보전/1» w x) ∧ («법정적립금공제» w b)))
    --| 행위: 잉여금배당 (사건 e 는 잉여금 c 의 배당이다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«잉여금배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A68.P3 · 규범 N4 (declaration)
--| 정관정함 은 술어 정관정함(b) 로 쓰되 b 는 정관 기관; 순서 원문: 조합원 사업이용실적 배당, 정관정함비율 한도 내 납입출자배당, 준조합원 사업이용실적 배당
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P3"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c) => («지역농협» w x)
    --| 조건: 정관정함
    cond := fun w (x, c) => (∃ b : Entity, («정관정함» w b))
    --| 행위: 배당순서 (사건 e 에서 잉여금 c 를 정관이 정한 순서로 배당한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배당순서» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A69 · 규범 N1 (obligation)
--| 각 호의 사유는 나열된 선택지(∨)로 옮겼다. 합병차익은 합병(L001702.A174)과 관련되나 이 조문에서는 정의 참조 없이 호 명칭 그대로 둔다.
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A69"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c, k) => («지역농협» w x)
    --| 조건: 발생금액 (c 는 사유 k 에 따라 발생한 금액이다), 감자차익 (k 는 감자(減資)에 따른 차익이다), 자산재평가차익 (k 는 자산 재평가 차익이다), 합병차익 (k 는 합병 차익이다)
    cond := fun w (x, c, k) => ((«발생금액» w c k) ∧ ((«감자차익» w k) ∨ («자산재평가차익» w k) ∨ («합병차익» w k)))
    --| 행위: 자본적립금적립 (x 가 금액 c 를 자본적립금으로 적립한다)
    act := fun w (x, c, k) => («자본적립금적립» w x c) }

--| 농업협동조합법 · L001519.A70 · 규범 N1 (prohibition)
--| 각 호 외 사용 금지를 예외 조건의 부정으로 옮김; 호 1·2 는 exempt 로 나눠 적지 않고 cond 에 포함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A70"
    kind := .prohibition
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, c, e) => («지역농협» w x)
    --| 조건: 법정적립금 (x 는 법정적립금), 손실금보전 (사건 e 가 지역농협 x 의 손실금을 보전하는 것), 구역양여 (사건 e 가 지역농협 x 의 구역이 다른 조합 y 의 구역으로 된 경우에 재산 c 의 일부를 y 에 양여하는 것)
    cond := fun w (x, c, e) => ((«법정적립금» w c) ∧ ¬ (∃ f : Entity, ((«손실금보전» w f x) ∧ Sym.«대상» w f c)) ∧ ¬ (∃ f y : Entity, ((«구역양여» w f x y) ∧ Sym.«대상» w f c)))
    --| 행위: 사용 (사건 e 가 개체 c 를 사용하는 것)
    act := fun w (x, c, e) => ((«사용» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 손실금보전 (사건 e 가 지역농협 x 의 손실금을 보전하는 것)
    exempt := fun w (x, c, e) => (∃ f : Entity, ((«손실금보전» w f x) ∧ Sym.«대상» w f c)) }

--| 농업협동조합법 · L001519.A71.P1 · 규범 N1 (obligation)
--| 갖추어 두는 것의 장소는 주된 사무소
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A71.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, s, e) => («조합장» w x)
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등))
    cond := fun w (x, s, e) => («결산보고서» w s)
    --| 행위: 제출 (사건 e 는 결산보고서를 총회에 제출하는 행위), 기한내 (사건 e 가 정기총회일 1주일 전까지 이루어졌음), 정기총회일 (x 는 정기총회의 개최일), 감사자 (x 는 감사), 주된사무소 (조합 x 의 주된 사무소가 c 에 있다)
    act := fun w (x, s, e) => (∃ e2 y z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ (∃ auto82 : Entity, ((«정기총회일» w auto82) ∧ («기한내» w e auto82))) ∧ («감사자» w y) ∧ («주된사무소/1» w z) ∧ («갖춤» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s))) }

--| 농업협동조합법 · L001519.A71.P2 · 규범 N2 (permission)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A71.P2"
    kind := .permission
    --| 주체: 조합원자 (x 는 조합원), 채권자자 (x 는 채권자)
    subject := fun w (x, s, e) => ((«조합원자» w x) ∨ («채권자자» w x))
    --| 조건: 서류 (x 는 제1항에 따른 결산보고서 등 서류)
    cond := fun w (x, s, e) => («서류» w s)
    --| 행위: 열람 (e 는 서류 y 를 열람한 사건), 발급청구 (e 는 사본의 발급을 청구한 사건)
    act := fun w (x, s, e) => (∃ e : Entity, (((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, ((«발급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 농업협동조합법 · L001519.A71.P2 · 규범 N3 (obligation)
--| 이 경우 = 발급청구 경우
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A71.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 지정비용 (x 는 지역농협이 정한 비용)
    cond := fun w (x, e) => (∃ c : Entity, («지정비용» w c))
    --| 행위: 지급 (e 는 비용을 지급한 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 농업협동조합법 · L001519.A71.P3 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A71.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, s, o, e) => («조합장» w x)
    --| 조건: 서류 (x 는 제1항에 따른 결산보고서 등 서류), 의견서 (x 는 감사의 의견서)
    cond := fun w (x, s, o, e) => ((«서류» w s) ∧ («의견서» w o))
    --| 행위: 제출 (사건 e 는 결산보고서를 총회에 제출하는 행위), 정기총회 (x 는 정기총회), 승인 (e 는 정기총회가 서류를 승인한 사건)
    act := fun w (x, s, o, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«정기총회» w auto83) ∧ Sym.«상대방» w e auto83)) ∧ Sym.«내용» w e s ∧ Sym.«내용» w e o ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto84 : Entity, ((«정기총회» w auto84) ∧ Sym.«행위자» w e2 auto84)) ∧ Sym.«대상» w e2 s)))) }

--| 농업협동조합법 · L001519.A71.P4 · 규범 N5 (declaration)
--| mutatis: 준용
def A71.N5 : NormB (Entity) :=
  { src := "L001519.A71.P4"
    kind := .declaration
    --| 주체: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    subject := fun w x => («임원» w x)
    --| 조건: 제3항승인 (x 는 제3항에 따른 승인을 받은 경우)
    cond := fun w x => («□승인» (.ref "L001519.A71.P3") w x)
    --| 행위: 준용 (사업 분리 절차에 상법 조항 x 를 준용한다(y 는 적용 조항)), 책임해제 (x 는 임원의 책임 해제)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«책임해제» w auto85) ∧ Sym.«내용» w e auto85)))) }

--| 농업협동조합법 · L001519.A73.P2 · 규범 N2 (constitutive)
--| exempt: 지역농협이 변제하거나 상당한 담보를 제공한 경우 면제; 지역농협 주체 결속은 암묵적
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A73.P2"
    kind := .constitutive
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, a) => («채권자» w x y)
    --| 조건: 이의진술 (c 는 기일 e 에 채권자 x 가 출자감소 의결에 대해 한 이의 진술), 출자감소의결 (x 는 지역농협의 출자감소에 관한 의결)
    cond := fun w (x, y, a) => ((«이의진술» w a x) ∧ («출자감소의결» w y))
    --| 행위: 효력발생 (사항 x 의 효력이 발생한다)
    act := fun w (x, y, a) => ¬ («효력발생» w y)
    --| 면제: 변제가능 (지역농협 x 가 채무 y 를 변제함), 상당한담보 (x 는 상당한 담보), 담보제공 (사건 e 는 상당한 담보 c 를 제공하는 행위)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((«변제가능» w e x) ∨ (∃ c : Entity, ((OT.evaluative "상당한 담보" "L001519.A73.P2" w c) ∧ («담보제공» w c x))))) }

--| 농업협동조합법 · L001519.A74 · 규범 N1 (prohibition)
--| 조합원 y 의 지분 z 에 대한 취득 또는 질권 설정을 금지. 조합원 관계는 조합원(y,x) 로 표기 (y 가 x 의 조합원이라는 원문 의미 보충 필요)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A74"
    kind := .prohibition
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, z) => («지역농협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y, z) => ((«조합원» w y x) ∧ («지분» w z y))
    --| 행위: 취득 (x 가 y 를 취득한다), 질권설정 (x 가 y 에 대하여 질권을 설정한다)
    act := fun w (x, y, z) => ((«취득» w x z) ∨ («질권설정» w x z)) }

--| 농업협동조합법 · L001519.A75.P1 · 규범 N2 (obligation)
--| N1·N2 는 병렬 절로 한 의무 문장
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => (∃ y : Entity, ((«조합» w y) ∧ («합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 합병계약서 (x 는 합병계약서), 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (x, e) => (∃ c : Entity, ((«합병계약서» w c) ∧ («의결» w e c))) }

--| 농업협동조합법 · L001519.A75.P2 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => ((«합병» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 인가 (농림축산식품부장관이 중앙회 설립을 인가하는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«농림축산식품부장관» w m) ∧ («인가/1» w e) ∧ Sym.«상대방» w e m)) }

--| 농업협동조합법 · L001519.A75.P3 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, s) => («조합» w x)
    --| 조건: 합병설립 (x 는 합병으로 지역농협을 설립하는 경우)
    cond := fun w (x, s) => ((«합병설립» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 설립위원 (x 는 조합 y 의 설립위원), 선임 (사건 e 는 개체 y 의 선임)
    act := fun w (x, s) => (∃ p : Entity, ((«설립위원» w p x) ∧ («선임» w s p))) }

--| 농업협동조합법 · L001519.A75.P4 · 규범 N5 (declaration)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P4"
    kind := .declaration
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => (∃ y : Entity, ((«조합» w y) ∧ («합병» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 설립위원정수 (x 의 설립위원 정수가 n 명 이상), 조합원 (x 는 조합 y 의 조합원), 선임 (사건 e 는 개체 y 의 선임)
    act := fun w (x, e) => (∃ y : Entity, ((∃ auto86 : Entity, ((«수20» w auto86) ∧ («설립위원정수» w x auto86))) ∧ (∀ z : Entity, ((«조합원» w z y) → («선임» w e z))))) }

--| 농업협동조합법 · L001519.A75.P5 · 규범 N6 (declaration)
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P5"
    kind := .declaration
    --| 주체: 설립위원 (x 는 조합 y 의 설립위원)
    subject := fun w (p, e) => (∃ x : Entity, («설립위원» w p x))
    --| 조건: 설립위원회 (x 는 설립위원회)
    cond := fun w (p, e) => ((«설립위원회» w e) ∧ Sym.«행위자» w e p)
    --| 행위: 정관작성 (사건 e 는 정관 작성)
    act := fun w (p, e) => (∃ f c : Entity, ((«정관작성» w e c) ∧ Sym.«대상» w e f)) }

--| 농업협동조합법 · L001519.A75.P5 · 규범 N7 (obligation)
--| 제15조제1항 인가 참조
def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P5"
    kind := .obligation
    --| 주체: 설립위원 (x 는 조합 y 의 설립위원)
    subject := fun w (p, e) => (∃ x : Entity, («설립위원» w p x))
    --| 조건: 설립위원회 (x 는 설립위원회)
    cond := fun w (p, e) => ((«설립위원회» w e) ∧ Sym.«행위자» w e p)
    --| 행위: 임원선출 (사건 e 는 임원 선출), 인가 (농림축산식품부장관이 중앙회 설립을 인가하는 행위)
    act := fun w (p, e) => (∃ o : Entity, ((«임원선출» w e o) ∧ (∃ m : Entity, ((«인가/1» w m) ∧ Sym.«대상» w m e)))) }

--| 농업협동조합법 · L001519.A75.P6 · 규범 N8 (obligation)
def A75.N8 : NormB (Entity) :=
  { src := "L001519.A75.P6"
    kind := .obligation
    --| 주체: 설립위원회 (x 는 설립위원회)
    subject := fun w e => («설립위원회» w e)
    --| 조건: 임원선출 (사건 e 는 임원 선출)
    cond := fun w e => (∃ o : Entity, («임원선출» w e o))
    --| 행위: 과반수출석 (사건 e 의 출석이 과반수), 과반수찬성 (사건 e 의 찬성이 출석위원 과반수)
    act := fun w e => ((«과반수출석/1» w e) ∧ («과반수찬성/1» w e)) }

--| 농업협동조합법 · L001519.A75_2.P1 · 규범 N1 (constitutive)
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A75_2.P1"
    kind := .constitutive
    --| 주체: 설립당시임원 (x 는 설립 당시의 조합장·조합원인 이사·감사)
    subject := fun w (e, y) => (∃ x : Entity, («설립당시임원/2» w x y))
    --| 조건: 합병설립 (x 는 합병으로 지역농협을 설립하는 경우)
    cond := fun w (e, y) => («합병설립» w y)
    --| 행위: 임기2년 (x 의 임기는 y 년이다)
    act := fun w (e, y) => (∃ x : Entity, (∃ auto87 : Entity, ((Quantity.denotes w auto87 (.period { years := 2 })) ∧ («임기□» (.period { years := 2 }) w x auto87))))
    --| 면제: 합병소멸조합장선출 (x 가 합병으로 소멸된 지역농협의 조합장으로서 합병 후 지역농협의 조합장으로 선출된다), 종전남은임기 (x 의 종전 임기 중 남은 기간이 y 이다)
    exempt := fun w (e, y) => (∃ x : Entity, (∃ c : Entity, ((«합병소멸조합장선출/1» w x) ∧ («종전남은임기» w x c) ∧ (∃ auto88 : Entity, ((Quantity.denotes w auto88 (.period { years := 2 })) ∧ («기간초과» w c auto88)))))) }

--| 농업협동조합법 · L001519.A75_2.P2 · 규범 N2 (constitutive)
def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A75_2.P2"
    kind := .constitutive
    --| 주체: 변경등기시재임 (x 는 합병 후 존속하는 지역농협 y 의 변경등기 당시 재임 중인 임원)
    subject := fun w (e, y) => (∃ x : Entity, («변경등기시재임» w x y))
    --| 조건: 변경등기일 (x 는 변경등기가 된 날)
    cond := fun w (e, y) => (∃ x : Entity, ((«변경등기일» w e) ∧ (∃ auto89 : Entity, ((Quantity.denotes w auto89 (.period { years := 2 })) ∧ («남은임기미만» w x auto89)))))
    --| 행위: 임기2년 (x 의 임기는 y 년이다)
    act := fun w (e, y) => (∃ x : Entity, (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.period { years := 2 })) ∧ («임기□» (.period { years := 2 }) w x auto90)))) }

--| 농업협동조합법 · L001519.A76 · 규범 N1 (power)
--| '지역농협의 합병' 의 결속: 지역농협(e) 는 합병의 대상 조합, 주체 두 명(국가·중앙회)을 한 슬롯에 묶음. 원문상 자금은 '합병 촉진' 목적으로만 지원 가능.
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A76"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («중앙회» w x))
    --| 조건: 지역농협 (x 는 지역농협), 합병촉진필요 (필요하다고 인정되면), 예산범위내 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«지역농협» w e) ∧ (OT.evaluative "필요하다고 인정되면" "L001519.A76" w e) ∧ (OT.evaluative "예산의 범위에서" "L001519.A76" w e))
    --| 행위: 자금지원 (x 가 조합등 y 에 자금을 지원한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자금지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A77.P1 · 규범 N1 (obligation)
--| 의결 주체는 총회; 승계 주체는 분할 설립되는 조합
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A77.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, d, c) => («지역농협» w x)
    --| 조건: 지역농협분할 (x 는 지역농협의 분할 행위)
    cond := fun w (x, d, c) => ((«지역농협분할» w d) ∧ («분할행위자» w d x))
    --| 행위: 총회의결 (사건 e 는 총회에서의 의결), 승계대상권리의무 (c 는 분할 설립되는 조합이 승계하여야 하는 권리·의무의 범위 항목)
    act := fun w (x, d, c) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («승계대상권리의무» w c d))) }

--| 농업협동조합법 · L001519.A78.P1 · 규범 N1 (obligation)
--| 정관 작성·총회 의결·장관 인가를 모두 요구하는 중첩 의무
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, c) => («지역농협» w x)
    --| 조건: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 조직변경 (x 는 회사의 조직변경)
    cond := fun w (x, e, c) => ((«품목조합» w c) ∧ («조직변경/2» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 정관작성 (사건 e 는 정관 작성), 총회의결 (사건 e 는 총회에서의 의결), 장관인가 (사건 e 는 농림축산식품부장관이 사안 c 를 인가함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«정관작성» w f x) ∧ Sym.«내용» w f c ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«총회의결» w g x) ∧ Sym.«행위자» w g x ∧ (∃ h : Entity, ((«장관인가» w h c) ∧ Sym.«행위자» w h x)))))) }

--| 농업협동조합법 · L001519.A78.P2 · 규범 N2 (obligation)
--| 성질에 반하지 아니하면 준용; 성질반함은 open texture
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, c) => («지역농협» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경), 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    cond := fun w (x, e, c) => ((«조직변경/2» w e x) ∧ («품목조합» w c) ∧ Sym.«대상» w e c)
    --| 행위: 설립규정 (x 는 이 장 제2절의 설립에 관한 규정), 준용 (사업 분리 절차에 상법 조항 x 를 준용한다(y 는 적용 조항))
    act := fun w (x, e, c) => (∀ r : Entity, ((«설립규정» w r) → («준용/3» w e r x)))
    --| 면제: -
    exempt := fun w (x, e, c) => (∃ r : Entity, ¬ («성질반함» w r)) }

--| 농업협동조합법 · L001519.A78.P3 · 규범 N3 (obligation)
--| 승계 관계에 합병 규정 준용
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, r) => («지역농협» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경), 권리의무승계 (사건 e 로 권리의무가 승계됨 (조직변경으로 인한 승계))
    cond := fun w (x, e, r) => ((«조직변경/2» w e x) ∧ («권리의무승계» w e x))
    --| 행위: 합병규정 (x 는 합병에 관한 규정), 준용 (사업 분리 절차에 상법 조항 x 를 준용한다(y 는 적용 조항))
    act := fun w (x, e, r) => ((«합병규정» w r) → («준용/3» w e r x)) }

--| 농업협동조합법 · L001519.A78.P4 · 규범 N4 (permission)
--| 조직변경 당시 하고 있던 신용사업의 범위에 한정
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P4"
    kind := .permission
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, c) => («지역농협» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경), 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 신용사업수행 (조합 x 가 조직변경 당시 신용사업 c 를 하고 있음)
    cond := fun w (x, e, c) => ((«조직변경/2» w e x) ∧ («품목조합» w c) ∧ («신용사업수행» w x c))
    --| 행위: 계속사업 (사건 e 에서 조합 x 가 사업 c 를 계속하여 할 수 있음)
    act := fun w (x, e, c) => (∃ f : Entity, ((«계속사업» w f x c) ∧ Sym.«행위자» w f x)) }

--| 농업협동조합법 · L001519.A79.P1 · 규범 N1 (declaration)
--| 승계원인(x,y,r) 은 합병에 의한 포괄 승계로 해석, 기본 어휘에 없으므로 추가 선언 필요
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A79.P1"
    kind := .declaration
    --| 주체: 합병지역농협 (x 는 합병 후 존속하거나 설립되는 지역농협)
    subject := fun w (x, y, r) => («합병지역농협» w x)
    --| 조건: 소멸지역농협 (x 는 합병으로 소멸되는 지역농협), 권리의무 (x 는 권리ㆍ의무 (승계 대상)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, r) => ((«소멸지역농협» w y) ∧ («권리의무» w r) ∧ («합병/2» w x y))
    --| 행위: 승계 (c 는 행위자 x 가 소멸 지역농협의 권리ㆍ의무를 승계함)
    act := fun w (x, y, r) => ((«승계» w x r) ∧ («승계원인» w x y r)) }

--| 농업협동조합법 · L001519.A81 · 규범 N1 (declaration)
--| 효력 발생 요건으로서의 등기; 제95조 등기 절차는 별도 조문 참조
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A81"
    kind := .declaration
    --| 주체: 합병후존속설립지역농협 (x 는 합병 후 존속하거나 설립되는 지역농협)
    subject := fun w (x, e) => («합병후존속설립지역농협» w x)
    --| 조건: 주된사무소소재지등기 (e 는 사건 x 가 주된 사무소 소재지에서 제95조에 따른 등기를 함)
    cond := fun w (x, e) => (∃ e : Entity, («주된사무소소재지등기» w e x))
    --| 행위: 합병등기효력 (e 는 합병등기의 효력이 생긴 사건)
    act := fun w (x, e) => («합병등기효력» w e) }

--| 농업협동조합법 · L001519.A82 · 규범 N1 (constitutive)
--| 열거된 사유 중 하나가 발생하면 해산이 자동으로 성립하는 구성적 규정
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A82"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e) => («지역농협» w x)
    --| 조건: 해산사유 (c 는 개체 y 에 대해 발생하는 해산 사유 (해산 사유 목록의 항목)), 정관해산사유 (x 는 정관으로 정한 해산 사유), 총회의결 (사건 e 는 총회에서의 의결), 합병분할 (x 는 합병 또는 분할), 설립인가취소 (x 는 설립인가의 취소)
    cond := fun w (x, e) => (∃ s : Entity, ((«해산사유» w s x) ∧ ((«정관해산사유» w s) ∨ («총회의결/1» w s) ∨ («합병분할» w s) ∨ («설립인가취소» w s))))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e) => («해산» w x) }

--| 농업협동조합법 · L001519.A83 · 규범 N1 (power)
--| 청구 주체 조합장·채권자, 직권 두 경로 중 하나로 발동; 조문은 할 수 있다(재량)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A83"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 지역농협 (x 는 지역농협), 채무초과 (x 는 지역농협으로서 그 채무를 다 갚을 수 없게 된 상태에 있다), 파산신청 (사건 e 에서 조합장 또는 채권자 x 가 청구의 방식으로 법원에 파산을 청구한다), 청구인 (x 는 조합장 또는 채권자로서 파산 청구 주체다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y) => (((«지역농협» w y) ∧ («채무초과» w y) ∧ (∃ e : Entity, ((«파산신청» w e y) ∧ («청구인» w e x)))) ∨ («직권» w x))
    --| 행위: 파산선고 (사건 e 에서 법원 x 가 지역농협 y 에 파산을 선고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«파산선고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A84.P1 · 규범 N1 (constitutive)
--| 청산인(淸算人)의 지위 부여. 민법 청산인 개념과 연결 가능
def A84.N1 : NormB (Entity) :=
  { src := "L001519.A84.P1"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w x => («지역농협» w x)
    --| 조건: 해산하다 (x 가 해산한다 (해산 사유 발생 및 해산 결의 등)), 파산 (x 가 파산으로 인하여 해산한다)
    cond := fun w x => ((«해산하다» w x) ∧ ¬ («파산» w x))
    --| 행위: 조합장 (x 는 조합장), 청산인 (x 는 y 의 청산인)
    act := fun w x => (∃ y : Entity, ((«조합장» w y) ∧ («청산인» w y x)))
    --| 면제: 청산인선임 (총회 e 에서 y 를 청산인으로 선임한다)
    exempt := fun w x => (∃ e y : Entity, ((«청산인선임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A84.P2 · 규범 N2 (declaration)
--| 직무 범위 한정. 동일한 권리ㆍ의무의 내용은 조합장 규정에 의존
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A84.P2"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y) => («청산인» w x y)
    --| 조건: 청산인직무 (x 는 청산인 직무 범위의 행위)
    cond := fun w (x, y) => («청산인직무» w x)
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 조합장 (x 는 조합장)
    act := fun w (x, y) => (∀ r : Entity, (((«권리» w r) ∧ («귀속» w r x)) → (∃ auto91 : Entity, ((«조합장» w auto91) ∧ («동일» w r auto91))))) }

--| 농업협동조합법 · L001519.A84.P3 · 규범 N3 (declaration)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A84.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 청산사무 (c 는 지역농협 b 의 청산 사무), 감독 (사건 e 는 농림축산식품부장관 x 가 농협은행 y 를 감독하는 것)
    act := fun w (x, b) => (∃ c : Entity, ((«청산사무» w c b) ∧ («감독» w x c))) }

--| 농업협동조합법 · L001519.A85.P1 · 규범 N1 (obligation)
--| 취임 사건은 암묵 개체로 두었다; 청산인 정의는 민법 L001706.A82 차용 후보
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A85.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, k, d) => («청산인/1» w x)
    --| 조건: 청산 (x 는 청산 절차), 청산인 (x 는 y 의 청산인)
    cond := fun w (x, k, d) => ((«청산» w k) ∧ («청산인» w x k))
    --| 행위: 재산상황조사 (c 는 청산인 x 가 취임 후 지체 없이 수행하는 재산 상황 조사), 지체없이 (지체 없이), 재무상태표작성 (c 는 청산인 x 가 작성하는 재무상태표), 재산처분방법결정 (c 는 청산인 x 가 정하는 재산 처분의 방법), 총회제출승인 (사건 e 는 청산인 x 가 재산 처분 방법을 총회에 제출하여 승인을 받는 것)
    act := fun w (x, k, d) => (∃ a s : Entity, ((«재산상황조사» w a s) ∧ Sym.«행위자» w a x ∧ ((Sym.timely "지체 없이" "L001519.A51.P7" w x a) ∧ («취임» w x)) ∧ (∃ r : Entity, ((«재무상태표작성/1» w r) ∧ Sym.«행위자» w a x ∧ (∃ m : Entity, ((«재산처분방법결정/1» w m) ∧ Sym.«행위자» w a x ∧ (∃ e : Entity, ((«총회제출승인» w e x m) ∧ Sym.«행위자» w e x)))))))) }

--| 농업협동조합법 · L001519.A85.P2 · 규범 N2 (power)
--| 총회의 승인을 갈음할 수 있음: 대체 승인 권한; 제1항 참조는 L001519.A85.P1
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A85.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 청산 (x 는 청산 절차), 총회개의불능 (총회를 2회 이상 소집하여도 개의되지 아니하여 승인을 받을 수 없는 상태), 재산처분방법결정 (c 는 청산인 x 가 정하는 재산 처분의 방법), 총회소집 (e 는 x 가 총회를 소집하는 사건)
    cond := fun w (x, k, e) => ((«청산» w k) ∧ («총회개의불능» w k) ∧ (∃ m : Entity, ((«재산처분방법결정/1» w m) ∧ («총회소집» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 장관승인갈음 (사건 e 는 농림축산식품부장관이 승인으로 총회의 승인을 갈음하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«장관승인갈음» w e x) ∧ Sym.«대상» w e k)) }

--| 농업협동조합법 · L001519.A86 · 규범 N1 (declaration)
--| 법률 정함이 있으면 정관 정함 불필요; 처분 주체는 명시되지 않음
def A86.N1 : NormB (Entity) :=
  { src := "L001519.A86"
    kind := .declaration
    --| 주체: 해산지역농협 (x 는 해산한 지역농협)
    subject := fun w x => («해산지역농협» w x)
    --| 조건: 청산잔여재산 (x 는 해산한 지역농협의 청산 잔여재산)
    cond := fun w x => («청산잔여재산» w x)
    --| 행위: 법률정함 (법률로 따로 정하는 경우), 처분 (e 는 개체 y 에 대한 처분 사건), 정관정함
    act := fun w x => (¬ (OT.evaluative "법률로 따로 정하는 경우" "L001519.A153.P2" w x) → (∃ e : Entity, ((«처분» w e x) ∧ Sym.«행위자» w e x ∧ («정관정함» w x)))) }

--| 농업협동조합법 · L001519.A87 · 규범 N1 (prohibition)
--| 청산인 정의는 민법 L001706.A82 차용 후보; 채무 변제 후 또는 필요 금액 공탁 후가 아니면 분배 금지
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A87"
    kind := .prohibition
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y) => («청산인/1» w x)
    --| 조건: 재산 (x 는 조합의 재산), 채무 (x 는 채무), 변제완료 (x 가 채무 y 를 변제함), 공탁완료 (x 가 변제에 필요한 금액 y 를 공탁함)
    cond := fun w (x, y) => ((«재산» w y) ∧ ¬ (∀ c : Entity, ((«채무» w c) → («변제완료» w x c))) ∧ ¬ (∃ m : Entity, («공탁완료» w x m)))
    --| 행위: 재산분배 (x 가 재산 y 를 분배함)
    act := fun w (x, y) => («재산분배» w x y) }

--| 농업협동조합법 · L001519.A88 · 규범 N1 (declaration)
--| 지체 없이 부분 적용 — 시간 제약은 N1 ↔ N2 연결에서 다룸
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A88"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, k) => («청산인/1» w x)
    --| 조건: 청산사무종료 (x 는 청산 사무가 끝난 상태)
    cond := fun w (x, k) => («청산사무종료» w k)
    --| 행위: 작성 (사건 e 에서 x 가 문서 y 를 작성한다), 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등))
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결산보고서» w c))) }

--| 농업협동조합법 · L001519.A88 · 규범 N2 (obligation)
--| 병렬 절: 작성 후 제출·승인 의무 (N1 과 결합)
def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A88"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, k, c, a) => («청산인/1» w x)
    --| 조건: 청산사무종료 (x 는 청산 사무가 끝난 상태), 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등))
    cond := fun w (x, k, c, a) => ((«청산사무종료» w k) ∧ («결산보고서» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 제출 (사건 e 는 결산보고서를 총회에 제출하는 행위), 총회 (x 는 총회), 지체없이 (지체 없이), 승인 (e 는 정기총회가 서류를 승인한 사건)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ g : Entity, ((«총회» w g) ∧ Sym.«상대방» w e g ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f c)))))) }

--| 농업협동조합법 · L001519.A89 · 규범 N1 (declaration)
--| 준용 대상 조문: 민법 제79·81·87·88①②·89~92·93①②, 비송사건절차법 제121조. 필요한 읽기 변경은 원문에 없음
def A89.N1 : NormB (Entity) :=
  { src := "L001519.A89"
    kind := .declaration
    --| 주체: 지역농협해산 (x 는 지역농협의 해산 (해산 사건의 당사자 법인))
    subject := fun w x => («지역농협해산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법준용 (x 를 지역농협 해산·청산에 준용되는 민법 조문 y 로 적용)
    act := fun w x => (∀ r : Entity, ((«준용조문» w r) → («민법준용» w x r))) }

--| 농업협동조합법 · L001519.A90.P1 · 규범 N1 (obligation)
--| 2주 기한은 출자금 납입 종료일로부터
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A90.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협), 출자금납입완료 (x 는 지역농협 y 의 출자금 납입이 끝난 상태)
    subject := fun w (x, y, e) => ((«지역농협» w x) ∧ («출자금납입완료» w y x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설립등기 (x 는 회사의 설립등기), 주된사무소소재지 (사건 e 가 x 의 주된 사무소 소재지에서 이루어짐), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소소재지» w e x) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w e y) ∧ (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.period { weeks := 2 })) ∧ («기한이내» w e auto92))))) }

--| 농업협동조합법 · L001519.A90.P2.I1 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («설립등기신청서» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등기사항 (x 는 설립등기신청서에 적어야 하는 사항 (y 호)), 제16조사항 (x 는 제16조 제1호부터 제4호까지 및 제16호부터 제18호까지 사항)
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto93 : Entity, ((«수1» w auto93) ∧ («등기사항» w j auto93))) → ((∃ auto94 : Entity, ((«수1» w auto94) ∧ («□사항/1.2» (.ref "L001519.A16") w j auto94))) ∧ («기재» w x j)))) }

--| 농업협동조합법 · L001519.A90.P2.I2 · 규범 N3 (obligation)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («설립등기신청서» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등기사항 (x 는 설립등기신청서에 적어야 하는 사항 (y 호)), 출자총좌수총액 (x 는 출자 총좌수와 납입 출자금 총액)
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto95 : Entity, ((«수2» w auto95) ∧ («등기사항» w j auto95))) → ((«출자총좌수총액» w j) ∧ («기재» w x j)))) }

--| 농업협동조합법 · L001519.A90.P2.I3 · 규범 N4 (obligation)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («설립등기신청서» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등기사항 (x 는 설립등기신청서에 적어야 하는 사항 (y 호)), 설립인가 (x 는 설립인가 (행정청이 주는 설립 인가))
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto96 : Entity, ((«수3» w auto96) ∧ («등기사항» w j auto96))) → ((«설립인가» w j) ∧ («기재» w x j)))) }

--| 농업협동조합법 · L001519.A90.P2.I4 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I4"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («설립등기신청서» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등기사항 (x 는 설립등기신청서에 적어야 하는 사항 (y 호)), 임원인적사항 (x 는 임원의 성명·주민등록번호 및 주소)
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto97 : Entity, ((«수4» w auto97) ∧ («등기사항» w j auto97))) → ((«임원인적사항» w j) ∧ («기재» w x j)))) }

--| 농업협동조합법 · L001519.A90.P3 · 규범 N6 (constitutive)
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P3"
    kind := .constitutive
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y) => («지역농협» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, y) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 조합장 (x 는 조합장), 신청인 (x 는 등기 y 의 신청인)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«조합장/2» w z x) ∧ («신청인» w z e)))) }

--| 농업협동조합법 · L001519.A90.P4 · 규범 N7 (obligation)
def A90.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P4"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («설립등기신청서» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설립인가 (x 는 설립인가 (행정청이 주는 설립 인가)), 창립총회의사록 (x 는 창립총회 의사록), 서류첨부 (x 는 신청서 y 에 첨부되는 서류)
    act := fun w (x, i) => (∀ d : Entity, (((«설립인가» w d) ∨ («창립총회의사록» w d) ∨ («정관사본» w d)) → («서류첨부» w d i))) }

--| 농업협동조합법 · L001519.A90.P5.I1 · 규범 N8 (obligation)
def A90.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P5.I1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협), 분할합병등기 (x 는 합병이나 분할로 인한 지역농협의 설립등기)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («분할합병등기» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 서류첨부 (x 는 신청서 y 에 첨부되는 서류)
    act := fun w (x, i) => (∀ d : Entity, ((«□서류» (.ref "L001519.A90.P4") w d) → («서류첨부» w d i))) }

--| 농업협동조합법 · L001519.A90.P5.I2 · 규범 N9 (obligation)
def A90.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P5.I2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협), 분할합병등기 (x 는 합병이나 분할로 인한 지역농협의 설립등기)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («분할합병등기» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공고최고사실 (x 는 제80조에 따라 공고하거나 최고한 사실 y), 서류첨부 (x 는 신청서 y 에 첨부되는 서류)
    act := fun w (x, i) => (∀ d : Entity, ((«공고최고사실» w d x) → («서류첨부» w d i))) }

--| 농업협동조합법 · L001519.A90.P5.I3 · 규범 N10 (obligation)
def A90.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P5.I3"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협), 분할합병등기 (x 는 합병이나 분할로 인한 지역농협의 설립등기)
    subject := fun w (x, i) => ((«지역농협» w x) ∧ («분할합병등기» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이의진술채권자 (x 는 제80조에 따라 이의를 진술한 채권자 y), 담보제공사실 (x 는 채권자 y 에게 변제나 담보를 제공한 사실), 서류첨부 (x 는 신청서 y 에 첨부되는 서류)
    act := fun w (x, i) => (∀ d : Entity, ((∃ c : Entity, ((«이의진술채권자» w c x) ∧ («담보제공사실» w d c))) → («서류첨부» w d i))) }

--| 농업협동조합법 · L001519.A92.P1 · 규범 N1 (obligation)
--| 종전 소재지 또는 새 소재지에서 등기하는 장소 선택은 원문상 선택적
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A92.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e, a) => («지역농협» w x)
    --| 조건: 주된사무소 (조합 x 의 주된 사무소가 c 에 있다), 이전 (x 가 사무소 y 를 소재지 이전함)
    cond := fun w (x, y, e, a) => ((«주된사무소/1» w y) ∧ («이전/3» w a x y))
    --| 행위: 이전등기 (사건 e 가 사무소 y 의 새 소재지와 이전 연월일을 등기함), 3주이내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«이전등기» w e y) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 농업협동조합법 · L001519.A92.P2 · 규범 N2 (obligation)
--| 주된 사무소 소재지에서 등기
def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A92.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, y, e, a) => («지역농협» w x)
    --| 조건: 지사무소 (x 는 지사무소(支事務所)), 이전 (x 가 사무소 y 를 소재지 이전함)
    cond := fun w (x, y, e, a) => ((«지사무소» w y) ∧ («이전/3» w a x y))
    --| 행위: 이전등기 (사건 e 가 사무소 y 의 새 소재지와 이전 연월일을 등기함), 3주이내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«이전등기» w e y) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 농업협동조합법 · L001519.A92.P3 · 규범 N3 (constitutive)
--| 조건의 등기는 N1·N2 의 등기를 가리킴
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A92.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, y) => («조합장» w x)
    --| 조건: 이전등기 (사건 e 가 사무소 y 의 새 소재지와 이전 연월일을 등기함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («이전등기» w e0 y))
    --| 행위: 등기신청인 (x 가 사건 e 의 신청인)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«등기신청인» w e x) ∧ Sym.«대상» w e e0))) }

--| 농업협동조합법 · L001519.A93.P1 · 규범 N1 (obligation)
--| 변경사항 k 는 제90조제2항 각 호 사항; 3주일 기한은 기한 원자로 처리
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A93.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k, a) => («조합» w x)
    --| 조건: 변경사항 (c 는 사항 k 의 변경), 주된사무소 (조합 x 의 주된 사무소가 c 에 있다)
    cond := fun w (x, i, k, a) => ((«변경사항» w i k) ∧ («주된사무소» w a x))
    --| 행위: 변경등기 (x 는 주된 사무소 소재지에서 하는 변경등기), 기한내 (사건 e 가 정기총회일 1주일 전까지 이루어졌음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.period { weeks := 3 })) ∧ («기한내/3» w a e auto98))))) }

--| 농업협동조합법 · L001519.A93.P2 · 규범 N2 (obligation)
--| 제90조제2항제2호 사항에 한함; 제1항 적용 배제 특칙
def A93.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A93.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k, a) => («조합» w x)
    --| 조건: 변경사항 (c 는 사항 k 의 변경), 회계연도말 (x 는 회계연도 말을 기준으로 한 사항), 주된사무소 (조합 x 의 주된 사무소가 c 에 있다)
    cond := fun w (x, i, k, a) => ((«변경사항» w i k) ∧ («회계연도말» w i) ∧ («주된사무소» w a x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 기한내 (사건 e 가 정기총회일 1주일 전까지 이루어졌음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.period { months := 1 })) ∧ («기한내/3» w a e auto99))))) }

--| 농업협동조합법 · L001519.A93.P3 · 규범 N3 (constitutive)
--| 제1항·제2항에 따른 변경등기 신청인은 조합장
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A93.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 변경등기 (x 는 주된 사무소 소재지에서 하는 변경등기)
    cond := fun w (x, e) => («변경등기» w e)
    --| 행위: 신청인 (x 는 등기 y 의 신청인)
    act := fun w (x, e) => («신청인» w x e) }

--| 농업협동조합법 · L001519.A93.P4 · 규범 N4 (obligation)
--| 등기 사항 변경을 증명하는 서류
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P4"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, s) => («조합장» w x)
    --| 조건: 등기신청서 (x 는 등기신청서)
    cond := fun w (x, e, s) => ((«등기신청서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (s 는 신청서 e 에 첨부된 서류), 변경사항 (c 는 사항 k 의 변경)
    act := fun w (x, e, s) => (∃ s : Entity, ((«첨부서류» w s e) ∧ (∃ auto100 : Entity, ((«변경사항/1» w auto100) ∧ («증명» w s auto100))))) }

--| 농업협동조합법 · L001519.A93.P5.I1 · 규범 N5 (obligation)
--| 목록 항목 1 — 모두 첨부
def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P5.I1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, s) => («조합장» w x)
    --| 조건: 출자감소변경등기 (x 는 출자감소·합병·분할로 인한 변경등기신청서)
    cond := fun w (x, e, s) => ((«출자감소변경등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (s 는 신청서 e 에 첨부된 서류)
    act := fun w (x, e, s) => (∃ s : Entity, ((«첨부서류» w s e) ∧ («□서류» (.ref "L001519.A93.P4") w s))) }

--| 농업협동조합법 · L001519.A93.P5.I2 · 규범 N6 (obligation)
--| 목록 항목 2 — 모두 첨부
def A93.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P5.I2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, s) => («조합장» w x)
    --| 조건: 출자감소변경등기 (x 는 출자감소·합병·분할로 인한 변경등기신청서)
    cond := fun w (x, e, s) => ((«출자감소변경등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (s 는 신청서 e 에 첨부된 서류), 공고최고사실 (x 는 제80조에 따라 공고하거나 최고한 사실 y)
    act := fun w (x, e, s) => (∃ s : Entity, ((«첨부서류» w s e) ∧ («공고최고사실/1» w s))) }

--| 농업협동조합법 · L001519.A93.P5.I3 · 규범 N7 (obligation)
--| 목록 항목 3 — 모두 첨부
def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P5.I3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, s) => («조합장» w x)
    --| 조건: 출자감소변경등기 (x 는 출자감소·합병·분할로 인한 변경등기신청서)
    cond := fun w (x, e, s) => ((«출자감소변경등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (s 는 신청서 e 에 첨부된 서류), 이의변제담보서류 (s 는 제73조에 따라 이의 진술 채권자에게 변제나 담보를 제공한 사실을 증명하는 서류)
    act := fun w (x, e, s) => (∃ s : Entity, ((«첨부서류» w s e) ∧ («이의변제담보서류/1» w s))) }

--| 농업협동조합법 · L001519.A94.P2 · 규범 N2 (obligation)
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A94.P2"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, a, e) => («지역농협» w x)
    --| 조건: 제1항변경 (x 는 제1항에 따른 지명 변경 사건)
    cond := fun w (x, a, e) => ((«□변경» (.ref "L001519.A94.P1") w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e)))) }

--| 농업협동조합법 · L001519.A94.P3 · 규범 N3 (obligation)
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A94.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (y, i, e) => («등기소» w y)
    --| 조건: 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위)
    cond := fun w (y, i, e) => ((«통지/1» w i) ∧ Sym.«행위자» w i y)
    --| 행위: 기재변경 (e 는 등기부 기재내용을 변경하는 사건)
    act := fun w (y, i, e) => (∃ c : Entity, (∃ e : Entity, ((«기재변경» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))) }

--| 농업협동조합법 · L001519.A95.P1 · 규범 N1 (obligation)
--| 제1항의 변경등기·해산등기 의무도 같은 문장 구조이므로 다른 규범 슬롯에 분해할 수 없어 본 슬롯에 함께 묶음
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A95.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협), 합병 (x 는 회사의 합병)
    subject := fun w (x, a, e) => ((«지역농협» w x) ∧ («합병» w x))
    --| 조건: 합병인가 (x 는 지역농협의 합병인가)
    cond := fun w (x, a, e) => ((«합병인가» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 2주이내 (사건 a 로부터 2주일 이내에 사건 e)
    act := fun w (x, a, e) => (∃ e : Entity, ((«설립등기/2» w e x) ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 농업협동조합법 · L001519.A95.P2 · 규범 N2 (constitutive)
--| 신청인 지위의 부여를 자동 효과로 보아 constitutive 로 표시
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A95.P2"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장), 합병소멸 (x 는 y 가 합병으로 소멸되는 지역농협이다)
    subject := fun w (x, y, e) => ((«조합장» w x) ∧ («합병소멸» w x y))
    --| 조건: 해산등기신청 (e 는 x 가 해산등기를 신청하는 사건이다)
    cond := fun w (x, y, e) => («해산등기신청» w e x)
    --| 행위: 신청인 (x 는 등기 y 의 신청인)
    act := fun w (x, y, e) => («신청인» w e x) }

--| 농업협동조합법 · L001519.A95.P3 · 규범 N3 (obligation)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A95.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, d) => («조합장» w x)
    --| 조건: 해산등기신청 (e 는 x 가 해산등기를 신청하는 사건이다), 해산사유증명서류 (x 는 해산 사유를 증명하는 서류)
    cond := fun w (x, e, d) => ((«해산등기신청» w e x) ∧ («해산사유증명서류» w d))
    --| 행위: 첨부 (e 는 x 가 서류 y 를 첨부하는 사건)
    act := fun w (x, e, d) => («첨부» w e d) }

--| 농업협동조합법 · L001519.A96 · 규범 N1 (obligation)
--| 품목조합 설립등기 부분은 같은 조문 내 별도 규범으로 분리하지 않고 함께 기술
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A96"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, e, a) => («지역농협» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경)
    cond := fun w (x, e, a) => («조직변경/2» w a x)
    --| 행위: 해산등기 (e 는 x 가 주된 사무소 소재지에 하는 해산등기), 주된사무소소재지등기 (e 는 사건 x 가 주된 사무소 소재지에서 제95조에 따른 등기를 함), 기한내 (사건 e 가 정기총회일 1주일 전까지 이루어졌음)
    act := fun w (x, e, a) => (∃ e : Entity, ((«해산등기» w e x) ∧ («주된사무소소재지등기» w e x) ∧ («기한내» w a e))) }

--| 농업협동조합법 · L001519.A97.P1 · 규범 N1 (obligation)
--| 기한 '2주일 이내에'는 ot 로 표기
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P1"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협), 해산한 (x 가 해산한 상태)
    subject := fun w (x, e) => ((«지역농협» w x) ∧ («해산한» w x))
    --| 조건: 합병 (x 는 회사의 합병), 파산 (x 가 파산으로 인하여 해산한다), 주된사무소소재지 (사건 e 가 x 의 주된 사무소 소재지에서 이루어짐)
    cond := fun w (x, e) => (∃ l : Entity, (¬ («합병» w x) ∧ ¬ («파산» w x) ∧ («주된사무소소재지» w x l)))
    --| 행위: 해산등기 (e 는 x 가 주된 사무소 소재지에 하는 해산등기)
    act := fun w (x, e) => ((«해산등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x) }

--| 농업협동조합법 · L001519.A97.P2 · 규범 N2 (constitutive)
--| 제4항 경우 외에는 청산인이 신청인이 된다
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P2"
    kind := .constitutive
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e) => («청산인/1» w x)
    --| 조건: 해산등기 (e 는 x 가 주된 사무소 소재지에 하는 해산등기), 제1항해산등기 (e 는 제1항에 따른 해산등기 사건, x 는 그 신청 주체)
    cond := fun w (x, e) => (∃ r : Entity, ((«해산등기/1» w r) ∧ («□해산등기» (.ref "L001519.A97.P1") w e x)))
    --| 행위: 신청인 (x 는 등기 y 의 신청인)
    act := fun w (x, e) => («신청인/1» w x)
    --| 면제: 제4항경우 (e 는 제4항에 해당하는 경우)
    exempt := fun w (x, e) => («□경우» (.ref "L001519.A97.P4") w e) }

--| 농업협동조합법 · L001519.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P3"
    kind := .obligation
    --| 주체: 해산등기신청서 (x 는 해산등기신청서)
    subject := fun w (x, y) => («해산등기신청서» w x)
    --| 조건: 사유증명서류 (x 는 해산 사유를 증명하는 서류)
    cond := fun w (x, y) => («사유증명서류» w y)
    --| 행위: 첨부 (e 는 x 가 서류 y 를 첨부하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«첨부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A97.P4 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 설립인가취소 (x 는 설립인가의 취소)
    cond := fun w (x, e) => (∃ c : Entity, («설립인가취소/2» w c e))
    --| 행위: 촉탁 (e 는 촉탁 사건), 해산등기 (e 는 x 가 주된 사무소 소재지에 하는 해산등기)
    act := fun w (x, e) => (∃ e2 : Entity, ((«촉탁» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto101 : Entity, ((«해산등기/1» w auto101) ∧ Sym.«대상» w e2 auto101)))) }

--| 농업협동조합법 · L001519.A98.P1 · 규범 N1 (obligation)
--| 2주일 이내는 시간 제한으로 timely 표현 대신 기간 조건을 act 에 포함해야 하나 본 기호 목록에서는 지체없이로 근사
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A98.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a, e) => («청산인/1» w x)
    --| 조건: 청산인취임 (c 는 사건 e 로 청산인이 취임한 사실)
    cond := fun w (x, a, e) => («청산인취임» w a x)
    --| 행위: 등기완료 (e 는 사건 a 에 따른 등기 행위), 주된사무소소재지 (사건 e 가 x 의 주된 사무소 소재지에서 이루어짐), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«등기완료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ Sym.«대상» w e x ∧ («주된사무소소재지» w e x) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e))) }

--| 농업협동조합법 · L001519.A98.P2 · 규범 N2 (obligation)
--| 조건 청산인 술어는 원문 청산인이 아닌 경우를 옮긴 것
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A98.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, d) => («조합장» w x)
    --| 조건: 조합장 (x 는 조합장), 청산인 (x 는 y 의 청산인), 등기완료 (e 는 사건 a 에 따른 등기 행위)
    cond := fun w (x, e, d) => ((«조합장» w x) ∧ ¬ («청산인/1» w x) ∧ (∃ a : Entity, («등기완료» w a x)))
    --| 행위: 자격증명서류 (d 는 신청인 자격을 증명하는 서류), 첨부 (e 는 x 가 서류 y 를 첨부하는 사건)
    act := fun w (x, e, d) => (∃ d : Entity, ((«자격증명서류» w d x) ∧ («첨부» w e d) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A99.P1 · 규범 N1 (obligation)
--| 등기 장소는 주된 사무소 소재지
def A99.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001519.A99.P1"
    kind := .obligation
    --| 주체: 청산인직 (x 는 조합 y 의 청산인)
    subject := fun w (x, y, i, a, e) => («청산인직» w x y)
    --| 조건: 청산끝남 (조합 y 의 청산이 끝남(시점 a 에 완료))
    cond := fun w (x, y, i, a, e) => («청산끝남» w a y)
    --| 행위: 청산종결등기 (x 는 청산종결의 등기), 주된사무소 (조합 x 의 주된 사무소가 c 에 있다), 2주일이내 (사건 a 에서 e 까지 2주일 이내)
    act := fun w (x, y, i, a, e) => (∃ e l : Entity, ((«청산종결등기» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소» w l y) ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 농업협동조합법 · L001519.A99.P2 · 규범 N2 (obligation)
--| 제1항의 등기신청서에 한정; 제88조 결산보고서 참조
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A99.P2"
    kind := .obligation
    --| 주체: 청산인직 (x 는 조합 y 의 청산인)
    subject := fun w (x, f, d) => (∃ y : Entity, («청산인직» w x y))
    --| 조건: 등기신청서 (x 는 등기신청서), 청산종결등기 (x 는 청산종결의 등기)
    cond := fun w (x, f, d) => ((«등기신청서» w f) ∧ («청산종결등기» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 결산보고서승인증명서류 (x 는 제88조 결산보고서 승인을 증명하는 서류), 첨부 (e 는 x 가 서류 y 를 첨부하는 사건)
    act := fun w (x, f, d) => ((«결산보고서승인증명서류» w d) ∧ («첨부» w d f)) }

--| 농업협동조합법 · L001519.A100 · 규범 N1 (declaration)
--| 도달한 날부터 계산하는 기산 규칙; 기간의 구체 길이는 조문에 없음
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A100"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 인가필요등기 (x 는 농림축산식품부장관의 인가·승인 등이 필요한 등기 사항), 인가등문서 (x 는 농림축산식품부장관의 인가·승인 등에 관한 문서), 도달 (e 는 문서 x 가 도달한 사건)
    cond := fun w (x, d, e) => ((«인가필요등기» w x) ∧ («인가등문서» w d) ∧ («도달» w e d))
    --| 행위: 등기기간계산 (e 는 등기 기간을 계산하는 사건, 대상 x 는 기간)
    act := fun w (x, d, e) => («등기기간계산» w e x) }

--| 농업협동조합법 · L001519.A101 · 규범 N1 (obligation)
--| 갖추어 두다 = 등기부를 비치·보관하는 상태 유지
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A101"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, y) => («등기소» w x)
    --| 조건: 지역농협등기부 (x 는 지역농협등기부)
    cond := fun w (x, y) => («지역농협등기부» w y)
    --| 행위: 등기부비치 (x 가 등기부 y 를 갖추어 둔다)
    act := fun w (x, y) => («등기부비치» w x y) }

--| 농업협동조합법 · L001519.A102 · 규범 N1 (obligation)
--| 「비송사건절차법」·「상업등기법」 중 등기 규정을 준용; 필요한 읽기 변경은 원문에 없음
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A102"
    kind := .obligation
    --| 주체: 지역농협 (x 는 지역농협)
    subject := fun w (x, k) => («지역농협» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, k) => («등기» w k)
    --| 행위: 준용대상 (x 규정은 준용대상 y 규정을 지역축협에 관하여 준용한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«준용대상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k) => (∃ r : Entity, («이법정함» w r k)) }

--| 농업협동조합법 · L001519.A103 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아니라 목적 선언이므로 constitutive 로 분류; 제공 수단은 지원제공 술어로 표현 가능하나 목적 절의 본질적 내용은 위 세 술어
def A103.N1 : NormB (Entity) :=
  { src := "L001519.A103"
    kind := .constitutive
    --| 주체: 지역축협 (x 는 지역축산업협동조합)
    subject := fun w x => («지역축협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 의 목적은 개체 c 이다 (조합공동사업법인의 목적 선언)), 생산성향상 (x 가 조합원 y 의 축산업 생산성을 높인다), 판로유통 (x 가 조합원 y 가 생산한 축산물의 판로 확대 및 유통 원활화를 도모한다), 지위향상 (x 가 조합원 y 의 경제적·사회적·문화적 지위향상을 증대한다)
    act := fun w x => ((∃ auto102 : Entity, ((«생산성향상/1» w auto102) ∧ («목적» w x auto102))) ∧ (∃ auto103 : Entity, ((«판로유통/1» w auto103) ∧ («목적» w x auto103))) ∧ (∃ auto104 : Entity, ((«지위향상/1» w auto104) ∧ («목적» w x auto104)))) }

--| 농업협동조합법 · L001519.A104 · 규범 N1 (declaration)
--| 단서는 같은 구역에 둘 이상 설립 금지라 exempt 로 두었으나 원문상 금지 규범이며 선언적 조항 본문과 결합됨
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A104"
    kind := .declaration
    --| 주체: 지역축협 (x 는 지역축산업협동조합)
    subject := fun w (x, e) => («지역축협» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구역설정 (사건 e 로 지역축협의 구역이 정해진다, 정관 기준), 중심기준 (행정구역이나 경제권 등을 중심으로 하여), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, e) => (∃ c : Entity, ((«구역설정» w e x) ∧ (Sym.evaluative2 "행정구역이나 경제권 등을 중심으로 하여" "L001519.A104" w e c) ∧ (∃ auto105 : Entity, ((«정관/1» w auto105) ∧ Sym.«행위자» w e auto105)) ∧ Sym.«내용» w e c))
    --| 면제: 지역축협 (x 는 지역축산업협동조합), 둘이상설립 (같은 구역 c 에 지역축협 y 가 둘 이상 설립되어 있다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«지역축협» w y) ∧ («둘이상설립» w e y))) }

--| 농업협동조합법 · L001519.A105.P1 · 규범 N1 (obligation)
--| 지역축협 y 의 구역에 주소·거소·사업장이 있는 자로서 축산업을 경영하는 농업인이어야 함
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A105.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 지역축협 (x 는 지역축산업협동조합), 구역주소거소사업장 (x 가 지역축협 y 의 구역에 주소나 거소 또는 사업장이 있다)
    cond := fun w (x, y) => ((«지역축협» w y) ∧ («구역주소거소사업장» w x y))
    --| 행위: 축산농업인 (x 는 축산업을 경영하는 농업인이다), 지역축협조합원 (x 는 지역축협 y 의 조합원이다)
    act := fun w (x, y) => ((«축산농업인» w x) ∧ («지역축협조합원» w x y)) }

--| 농업협동조합법 · L001519.A105.P1 · 규범 N2 (prohibition)
--| 둘 이상의 지역축협에 가입할 수 없음
def A105.N2 : NormB (Entity) :=
  { src := "L001519.A105.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 둘이상가입 (x 는 둘 이상의 지역축협에 가입해 있다)
    cond := fun w x => («둘이상가입» w x)
    --| 행위: -
    act := fun w x => False }

--| 농업협동조합법 · L001519.A106 · 규범 N1 (power)
--| 목적달성 위한 각 호 사업의 전부 또는 일부 수행 — 각 호 사업 정의는 별도 슬롯
def A106.N1 : NormB (Entity) :=
  { src := "L001519.A106"
    kind := .power
    --| 주체: 지역축협 (x 는 지역축산업협동조합)
    subject := fun w x => («지역축협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (e 는 개체 x 가 사업 수행하는 사건)
    act := fun w x => (∃ e : Entity, («사업수행» w e x)) }

--| 농업협동조합법 · L001519.A107.P1 · 규범 N1 (declaration)
--| mutatis: 치환 읽기 적용
def A107.N1 : NormB (Entity) :=
  { src := "L001519.A107.P1"
    kind := .declaration
    --| 주체: 지역축협 (x 는 지역축산업협동조합)
    subject := fun w x => («지역축협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 규정은 준용대상 y 규정을 지역축협에 관하여 준용한다)
    act := fun w x => (∃ e : Entity, («준용대상» w e x)) }

--| 농업협동조합법 · L001519.A107.P2 · 규범 N2 (declaration)
--| mutatis: 치환 읽기 적용
def A107.N2 : NormB (Entity) :=
  { src := "L001519.A107.P2"
    kind := .declaration
    --| 주체: 지역축협 (x 는 지역축산업협동조합)
    subject := fun w x => («지역축협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 규정은 준용대상 y 규정을 지역축협에 관하여 준용한다)
    act := fun w x => (∃ e : Entity, («준용대상» w e x)) }

--| 농업협동조합법 · L001519.A108 · 규범 N1 (declaration)
--| 규율 대상을 정관 대통령령 위임으로 한정하는 목적 선언이며 행위 규범 아님
def A108.N1 : NormB (Entity) :=
  { src := "L001519.A108"
    kind := .declaration
    --| 주체: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    subject := fun w x => («품목조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 조문이 선언하는 목적 조항의 대상 규율 내용)
    act := fun w x => («목적선언» w x) }

--| 농업협동조합법 · L001519.A109 · 규범 N1 (declaration)
--| 구역의 내용은 정관에 위임됨
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A109"
    kind := .declaration
    --| 주체: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    subject := fun w (x, c, y) => («품목조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c, y) => («정관» w y x)
    --| 행위: 구역 (x 는 조합의 구역), 정하다 (e 는 기관 y 가 x 를 정하는 사건)
    act := fun w (x, c, y) => ((«구역/2» w c x) ∧ («정하다» w y c)) }

--| 농업협동조합법 · L001519.A110.P1 · 규범 N1 (constitutive)
--| 조합원 자격 요건을 규정하는 구성적 규범
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A110.P1"
    kind := .constitutive
    --| 주체: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    subject := fun w (x, y) => («품목조합» w y)
    --| 조건: 농업인 (x 는 농업인)
    cond := fun w (x, y) => («농업인» w x)
    --| 행위: 구역내거주 (x 는 품목조합 y 의 구역에 주소나 거소 또는 사업장이 있다), 자격충족 (x 는 품목조합 y 의 정관으로 정하는 자격을 갖추었다), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => (((«구역내거주» w x y) ∧ («자격충족» w x y)) → («조합원» w x y)) }

--| 농업협동조합법 · L001519.A110.P2 · 규범 N2 (prohibition)
--| 조합원이 이미 가입한 품목조합 y 의 구역 외로 연작 피해로 이전한 경우에는 금지되지 않음
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A110.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z) => («조합원» w x y)
    --| 조건: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 같은품목업종 (품목조합 x 와 y 가 같은 품목이나 업종을 대상으로 한다)
    cond := fun w (x, y, z) => ((«품목조합» w y) ∧ («품목조합» w z) ∧ (y ≠ z) ∧ («같은품목업종» w y z))
    --| 행위: 가입 (x 는 품목조합 y 에 가입하였다)
    act := fun w (x, y, z) => ¬ («가입» w x z)
    --| 면제: 연작피해이전 (x 가 연작에 따른 피해로 사업장을 품목조합 y 의 구역 외로 이전하였다)
    exempt := fun w (x, y, z) => («연작피해이전» w x y) }

--| 농업협동조합법 · L001519.A110_2.P1 · 규범 N1 (permission)
--| 조합원 5분의 1 이상 동의를 받아 총회에 요구
def A110_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A110_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («품목조합의조합원» w x)
    --| 조건: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 조합원 (x 는 조합 y 의 조합원), 5분의1이상 (조합원 수의 5분의 1 이상)
    cond := fun w (x, y) => (∃ b : Entity, ((«품목조합» w b) ∧ («조합원» w x b) ∧ (Quantity.denotes w y (.bound .ge (.ratio (mkRat 1 5))))))
    --| 행위: 해임요구 (x 가 y 의 해임을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A110_2.P1 · 규범 N2 (power)
def A110_2.N2 : NormB (Entity) :=
  { src := "L001519.A110_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w e => True
    --| 조건: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w e => (∃ b : Entity, ((«품목조합» w b) ∧ («조합원» w e b)))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 과반수출석 (사건 e 의 출석이 과반수), 3분의2이상찬성 (사건 e 의 찬성이 출석자 3분의 2 이상)
    act := fun w e => (∃ b : Entity, (∃ e2 c : Entity, ((«의결/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«내용» w e2 c ∧ («과반수출석/1» w e2) ∧ («□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e2)))) }

--| 농업협동조합법 · L001519.A110_2.P2 · 규범 N3 (permission)
--| 제2항 각 호 중 하나의 방법
def A110_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A110_2.P2"
    kind := .permission
    --| 주체: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => (∃ b : Entity, ((«품목조합» w b) ∧ («조합원» w x b)))
    --| 조건: 선출방법준용 (제112조에 따라 제45조의 선출 방법이 준용됨 (x 는 임원 선출 방법))
    cond := fun w (x, i) => («선출방법준용» w x i)
    --| 행위: 해임결정 (x 가 y 의 해임을 결정함)
    act := fun w (x, i) => (∃ e : Entity, ((«해임결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업협동조합법 · L001519.A110_2.P3 · 규범 N4 (power)
def A110_2.N4 : NormB (Entity) :=
  { src := "L001519.A110_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w e => True
    --| 조건: 상임이사해임요구 (이사회 x 가 상임이사 y 의 해임을 요구한다)
    cond := fun w e => (∃ x : Entity, («상임이사해임요구» w e x))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨), 과반수출석 (사건 e 의 출석이 과반수), 3분의2이상찬성 (사건 e 의 찬성이 출석자 3분의 2 이상)
    act := fun w e => (∃ e2 : Entity, ((«의결/1» w e2) ∧ («과반수출석/1» w e2) ∧ («□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e2))) }

--| 농업협동조합법 · L001519.A110_2.P4 · 규범 N5 (obligation)
def A110_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A110_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 해임의결 (x 가 y 의 해임을 의결함)
    cond := fun w (x, y) => («해임의결» w x y)
    --| 행위: 해임이유통지 (사건 e 로 해임 이유가 임원 y 에게 알려진다), 의견진술기회 (사건 e 로 임원 y 가 총회·대의원회에서 의견을 진술할 기회를 얻는다)
    act := fun w (x, y) => (∃ e : Entity, ((«해임이유통지/1» w e) ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«의견진술기회/1» w e2) ∧ Sym.«대상» w e2 y)))) }

--| 농업협동조합법 · L001519.A111 · 규범 N1 (power)
--| 각 호의 사업 목록은 개별 호 슬롯으로 다루지 않음; 목적 달성 요건은 원문 '목적을 달성하기 위하여' 를 조건에 넣지 않음
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A111"
    kind := .power
    --| 주체: 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합))
    subject := fun w (x, s) => («품목조합» w x)
    --| 조건: 품목조합사업 (x 는 품목조합이 수행하는 사업 (제111조 각 호 중 하나))
    cond := fun w (x, s) => («품목조합사업» w s)
    --| 행위: 수행 (사건 e 에서 행위자가 사업 대상을 수행한다)
    act := fun w (x, s) => (∃ e : Entity, ((«수행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업협동조합법 · L001519.A112_2 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한이 아닌 선언(declaration). 주체는 조합공동사업법인으로 한정
def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A112_2"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, e, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목적 (사건 e 의 목적은 개체 c 이다 (조합공동사업법인의 목적 선언)), 공동수행 (x 는 사업을 공동수행한다), 활성화 (x 는 사업 c 를 활성화한다 (판매·유통 관련 사업)), 판매유통사업 (c 는 농산물·축산물의 판매·유통 등과 관련된 사업이다), 기여 (x 의 행위 c 는 개체 d 에 기여한다), 경쟁력강화 (c 는 농업의 경쟁력 강화이다), 이익증진 (c 는 농업인의 이익 증진이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동수행» w x c) ∧ («활성화» w x c) ∧ («판매유통사업» w c) ∧ (∃ auto106 : Entity, ((«경쟁력강화» w auto106) ∧ («기여» w c auto106))) ∧ (∃ auto107 : Entity, ((«이익증진» w auto107) ∧ («기여» w c auto107))))) }

--| 농업협동조합법 · L001519.A112_3.P1 · 규범 N1 (constitutive)
--| 설립 근거 법률에 따라 법인으로 성립하는 효과 선언
def A112_3.N1 : NormB (Entity) :=
  { src := "L001519.A112_3.P1"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 가 법인격을 가진다 (법인으로 함))
    act := fun w x => («법인격» w x) }

--| 농업협동조합법 · L001519.A112_3.P2 · 규범 N2 (obligation)
--| 명칭 중에 지역명이나 사업명을 붙인 명칭을 사용하여야 한다
def A112_3.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A112_3.P2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, y) => («조합공동사업법인» w x)
    --| 조건: 지역명또는사업명포함 (명칭 y 가 지역명이나 사업명을 포함한다)
    cond := fun w (x, y) => («지역명또는사업명포함» w y)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다 (지역명·사업명을 붙인 명칭))
    act := fun w (x, y) => («명칭사용» w x y) }

--| 농업협동조합법 · L001519.A112_3.P3 · 규범 N3 (prohibition)
--| 법에 따라 설립된 조합공동사업법인이 아닌 자는 제2항 명칭 또는 유사 명칭을 사용할 수 없다; 제2항 명칭은 N2 의 명칭을 가리킨다
def A112_3.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A112_3.P3"
    kind := .prohibition
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, y) => ¬ («조합공동사업법인» w x)
    --| 조건: 유사명칭 (명칭 y 가 제2항 명칭과 유사하다)
    cond := fun w (x, y) => (∃ z : Entity, («유사명칭» w y z))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다 (지역명·사업명을 붙인 명칭))
    act := fun w (x, y) => («명칭사용» w x y) }

--| 농업협동조합법 · L001519.A112_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 설립 절차 중 정관 작성
def A112_5.N1 : NormB (Entity) :=
  { src := "L001519.A112_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    cond := fun w x => («조합공동사업법인» w x)
    --| 행위: 정관작성 (사건 e 는 정관 작성)
    act := fun w x => (∃ e : Entity, («정관작성» w e x)) }

--| 농업협동조합법 · L001519.A112_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 창립총회 의결 후 농림축산식품부장관 인가 필요
def A112_5.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A112_5.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    cond := fun w (x, e) => («조합공동사업법인» w e)
    --| 행위: 인가받음 (x 가 농림축산식품부장관의 인가를 받았다)
    act := fun w (x, e) => (∃ e2 : Entity, («인가받음/2» w e2 x)) }

--| 농업협동조합법 · L001519.A112_6.P1.I1 · 규범 N1 (obligation)
def A112_6.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I1"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I2 · 규범 N2 (obligation)
def A112_6.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I3 · 규범 N3 (obligation)
def A112_6.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I3"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I4 · 규범 N4 (obligation)
def A112_6.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I4"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I5 · 규범 N5 (obligation)
def A112_6.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I5"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I6 · 규범 N6 (obligation)
def A112_6.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I6"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I7 · 규범 N7 (obligation)
def A112_6.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I7"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I8 · 규범 N8 (obligation)
def A112_6.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I8"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I9 · 규범 N9 (obligation)
def A112_6.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I9"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I10 · 규범 N10 (obligation)
def A112_6.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I10"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P1.I11 · 규범 N11 (obligation)
--| 정관으로 정하는 위임 사항
def A112_6.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I11"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (a 는 정관 c 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A112_6.P2 · 규범 N12 (obligation)
--| 단서: 정관례에 따른 변경은 인가 면제
def A112_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A112_6.P2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, e, c) => («조합공동사업법인» w x)
    --| 조건: 정관변경 (x 는 정관의 변경을 한다), 정관례변경 (x 가 정관례에 따라 제1항제1호의 사항 y 를 변경한다)
    cond := fun w (x, e, c) => ((«정관변경/2» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («정관례변경» w e c))
    --| 행위: 인가 (농림축산식품부장관이 중앙회 설립을 인가하는 행위), 농림장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, c) => (∃ f : Entity, ((«인가» w f c) ∧ (∃ y : Entity, ((«농림장관» w y) ∧ Sym.«행위자» w f y))))
    --| 면제: 정관례변경 (x 가 정관례에 따라 제1항제1호의 사항 y 를 변경한다)
    exempt := fun w (x, e, c) => («정관례변경» w e c) }

--| 농업협동조합법 · L001519.A112_7 · 규범 N1 (constitutive)
--| 이사 2명 이상(대표이사 1명 포함)과 감사 1명 이상을 두는 구성 요건; 정수·임기는 정관 위임
def A112_7.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_7"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, y) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원두다 (x 는 법인 y 에 임원을 두어야 함 (이사 2명 이상·대표이사 1명·감사 1명 이상))
    act := fun w (x, y) => («임원두다» w x y) }

--| 농업협동조합법 · L001519.A112_8 · 규범 N1 (power)
def A112_8.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_8"
    kind := .power
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, k) => («조합공동사업법인» w x)
    --| 조건: 목적달성 (x 는 농업생산성 향상·판로 확대·유통 원활화·경제적사회적문화적 지위 향상을 도모하는 목적 상태에 있다), 일부사업 (k 는 나열된 사업 중 하나 이상)
    cond := fun w (x, k) => ((«목적달성/2» w k x) ∧ («일부사업» w k))
    --| 행위: 사업수행 (e 는 개체 x 가 사업 수행하는 사건)
    act := fun w (x, k) => («사업수행» w x k) }

--| 농업협동조합법 · L001519.A112_9.P1 · 규범 N1 (permission)
--| y 는 암묵적으로 도입된 개체; 중앙회·농협경제지주회사 자회사의 정의는 외부 법령 후보
def A112_9.N1 : NormB (Entity) :=
  { src := "L001519.A112_9.P1"
    kind := .permission
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: 중앙회자회사 (x 는 중앙회의 자회사), 농협경제지주회사자회사 (x 는 농협경제지주회사의 자회사)
    cond := fun w x => (∃ y : Entity, ((«경제활성화목적» w x) ∧ ((«중앙회자회사» w y) ∨ («농협경제지주회사자회사» w y))))
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 농업협동조합법 · L001519.A112_10 · 규범 N1 (constitutive)
--| 정하여 고시하는 행위; 주체는 농림축산식품부장관
def A112_10.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_10"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (e, x) => («농림축산식품부장관» w x)
    --| 조건: 회계처리기준 (x 는 회계 처리 기준)
    cond := fun w (e, x) => («회계처리기준» w x)
    --| 행위: 정하다 (e 는 기관 y 가 x 를 정하는 사건), 고시 (x 가 y 를 고시한다)
    act := fun w (e, x) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («고시» w e x))) }

--| 농업협동조합법 · L001519.A112_11.P1 · 규범 N1 (constitutive)
--| 제14조제2항 등 열거된 규정을 준용; 치환 규칙은 issues
def A112_11.N1 : NormB (Entity) :=
  { src := "L001519.A112_11.P1"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 규정은 준용대상 y 규정을 지역축협에 관하여 준용한다), 적용 (법령 y 를 대상 x 에 적용한다)
    act := fun w x => (∀ r : Entity, ((«준용대상/1» w r) → («적용» w r x))) }

--| 농업협동조합법 · L001519.A112_11.P2 · 규범 N2 (constitutive)
--| 제147조 준용; 중앙회 → 조합공동사업법인 치환
def A112_11.N2 : NormB (Entity) :=
  { src := "L001519.A112_11.P2"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (법령 y 를 대상 x 에 적용한다)
    act := fun w x => (∃ auto108 : Entity, ((Quantity.denotes w auto108 (.ref "L001519.A147")) ∧ («적용» w auto108 x))) }

--| 농업협동조합법 · L001519.A113 · 규범 N1 (declaration)
--| 목적 조항 — 선언적 규정으로 의무·금지 효과 없음
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A113"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (사건 e 의 목적은 개체 c 이다 (조합공동사업법인의 목적 선언)), 공동이익증진 (e 는 회원의 공동이익의 증진이다), 건전발전도모 (e 는 회원의 공동이익의 건전한 발전을 도모하는 것이다)
    act := fun w (x, e) => ((«목적» w x e) ∧ ((«공동이익증진» w e) ∨ («건전발전도모» w e))) }

--| 농업협동조합법 · L001519.A114.P1 · 규범 N1 (permission)
--| 정관으로 정하는 기준과 절차에 따라 둘 수 있음(허용)
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A114.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 기준절차
    cond := fun w (x, i) => («기준절차» w i)
    --| 행위: 지사무소 (x 는 지사무소(支事務所))
    act := fun w (x, i) => (∃ e : Entity, ((«지사무소/2» w x i) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A114.P2 · 규범 N2 (prohibition)
--| 전국을 구역으로 하되 둘 이상의 중앙회를 설립할 수 없음
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A114.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 구역 (x 는 조합의 구역)
    cond := fun w (x, y) => (∃ auto109 : Entity, ((«전국» w auto109) ∧ («구역/2» w x auto109)))
    --| 행위: 설립 (c 는 사건 k 로 중앙회를 설립하는 행위), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    act := fun w (x, y) => ¬ (∃ e y : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ («중앙회» w y))) }

--| 농업협동조합법 · L001519.A115.P1 · 규범 N1 (constitutive)
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A115.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역조합 (x 는 지역조합 (이 법에 따라 설립된 지역농업협동조합과 지역축산업협동조합)), 품목조합 (x 는 품목조합 (이 법에 따라 설립된 품목별·업종별 협동조합)), 품목조합연합회 (x 는 제138조에 따른 품목조합연합회이다), 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    act := fun w (x, y) => (∀ y : Entity, (((«지역조합» w y) ∨ («품목조합» w y) ∨ («품목조합연합회» w y)) → («회원» w y x))) }

--| 농업협동조합법 · L001519.A115.P2 · 규범 N2 (obligation)
--| 단서 제명·발전해침 항목은 exempt 로, 승낙 불가는 예외로 처리; 농림장관 동의는 별도 슬롯 N3 로 표시
def A115.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A115.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e, y, a) => («중앙회» w x)
    --| 조건: 인가설립조합 (x 는 농림축산식품부장관의 인가를 받아 설립된 조합), 품목조합연합회 (x 는 제138조에 따른 품목조합연합회이다)
    cond := fun w (x, e, y, a) => ((«인가설립조합» w y) ∨ («품목조합연합회» w y))
    --| 행위: 회원가입신청 (사건 e 에서 x 가 중앙회에 회원가입을 신청한다), 신청일 (사건 e 의 날짜가 x), 60일이내 (사건 a 가 사건 e 로부터 60일 이내에 일어난다), 가입승낙 (사건 e 에서 중앙회가 x 의 가입을 승낙한다)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«회원가입신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («신청일» w a e) ∧ (Quantity.span .le ({ days := 60 }) w a e) ∧ («가입승낙» w e y)))
    --| 면제: 부실조합기준해당 (x 는 부실조합 기준에 해당하는 조합), 부실우려조합기준해당 (x 는 부실우려조합 기준에 해당하는 조합), 제명된조합연합회 (사건 e 에서 중앙회가 조합 x 를 회원에서 제명한다), 제명후경과 (x 의 제명 후 2년이 지나지 않았다), 발전해침 (x 가 중앙회 및 회원의 발전을 해칠 만한 현저한 이유가 있다), 대통령령기준
    exempt := fun w (x, e, y, a) => ((«부실조합기준해당» w y) ∨ («부실우려조합기준해당» w y) ∨ ((«제명된조합연합회» w x y) ∧ («제명후경과» w x y)) ∨ ((Sym.evaluative2 "현저한 이유가 있는" "L001519.A115.P2.I3" w x y) ∧ («대통령령기준» w y))) }

--| 농업협동조합법 · L001519.A116 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 (정관위임 전제)
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A116"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    cond := fun w (x, y) => ((«조합공동사업법인» w y) ∨ («농업관련단체» w y) ∨ («농촌관련단체» w y) ∨ («농업관련법인» w y) ∨ («농촌관련법인» w y))
    --| 행위: 준회원가능 (중앙회 x 가 대상 y 를 준회원으로 할 수 있다)
    act := fun w (x, y) => («준회원가능» w x y) }

--| 농업협동조합법 · L001519.A117.P1 · 규범 N1 (obligation)
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A117.P1"
    kind := .obligation
    --| 주체: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    subject := fun w (x, i) => (∃ y : Entity, («회원» w x y))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 좌수이상출자 (정관으로 정하는 좌수 이상의 출자), 출자 (x 가 y 를 출자한다)
    act := fun w (x, i) => ((OT.evaluative "정관으로 정하는 좌수 이상" "L001519.A117.P1" w i) ∧ («출자» w x i)) }

--| 농업협동조합법 · L001519.A118 · 규범 N1 (constitutive)
--| 회원의 탈퇴는 당연 효과(자동 발생)이므로 constitutive
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A118"
    kind := .constitutive
    --| 주체: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    subject := fun w (x, y) => («회원» w x y)
    --| 조건: 해산 (x 는 법인·회사의 해산), 파산 (x 가 파산으로 인하여 해산한다)
    cond := fun w (x, y) => ((«해산» w x) ∨ («파산» w x))
    --| 행위: 당연탈퇴 (x 가 y 에서 당연히 탈퇴된다)
    act := fun w (x, y) => («당연탈퇴» w x y) }

--| 농업협동조합법 · L001519.A119 · 규범 N1 (constitutive)
--| 책임 범위를 출자액으로 한정하는 구성적 규정
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A119"
    kind := .constitutive
    --| 주체: 회원책임 (x 는 중앙회 회원의 책임 주체이다)
    subject := fun w (x, y) => («회원책임» w x)
    --| 조건: 출자액 (x 가 조합에 출자한 금액)
    cond := fun w (x, y) => («출자액» w y)
    --| 행위: 한도책임 (x 의 책임은 y 를 한도로 한다)
    act := fun w (x, y) => («한도책임» w x y) }

--| 농업협동조합법 · L001519.A120.P1.I1 · 규범 N1 (obligation)
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 목적명칭구역 (x 는 목적, 명칭과 구역에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («목적명칭구역» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I2 · 규범 N2 (obligation)
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 사무소소재지사항 (x 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («사무소소재지사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I3 · 규범 N3 (obligation)
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 출자사항중앙회 (x 는 출자에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («출자사항중앙회» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I4 · 규범 N4 (obligation)
def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 우선출자사항중앙회 (x 는 우선출자에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («우선출자사항중앙회» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I5 · 규범 N5 (obligation)
def A120.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 회원가입탈퇴사항 (x 는 회원의 가입과 탈퇴에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («회원가입탈퇴사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I6 · 규범 N6 (obligation)
def A120.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 회원권리의무사항 (x 는 회원의 권리·의무에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («회원권리의무사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I7 · 규범 N7 (obligation)
def A120.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I7"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 총회이사회사항 (x 는 총회와 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («총회이사회사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I8 · 규범 N8 (obligation)
def A120.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I8"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 임원간부사항 (x 는 임원, 집행간부 및 일반간부직원에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («임원간부사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I9 · 규범 N9 (obligation)
def A120.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I9"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 사업종류업무집행사항 (x 는 사업의 종류 및 업무집행에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («사업종류업무집행사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I10 · 규범 N10 (obligation)
def A120.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I10"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 독립사업부제사항 (x 는 회계와 손익의 구분 등 독립사업부제 운영에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («독립사업부제사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I11 · 규범 N11 (obligation)
def A120.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I11"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 경비과태금사항중앙회 (x 는 경비 부과와 과태금 징수에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («경비과태금사항중앙회» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I12 · 규범 N12 (obligation)
def A120.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I12"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 농업금융채권발행사항 (x 는 농업금융채권의 발행에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («농업금융채권발행사항» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I13 · 규범 N13 (obligation)
def A120.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I13"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 회계사항중앙회 (x 는 회계에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («회계사항중앙회» w c)) }

--| 농업협동조합법 · L001519.A120.P1.I14 · 규범 N14 (obligation)
def A120.N14 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I14"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 공고방법사항중앙회 (x 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («공고방법사항중앙회» w c)) }

--| 농업협동조합법 · L001519.A120.P2 · 규범 N15 (obligation)
--| 총회 의결 선행 요건은 암묵적 전제로 두고 act 에서 생략
def A120.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A120.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e, c) => («중앙회» w x)
    --| 조건: 정관변경 (x 는 정관의 변경을 한다)
    cond := fun w (x, e, c) => ((«정관변경» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 중앙회정관인가 (사건 e 에서 농림축산식품부장관이 정관 변경 c 를 인가함)
    act := fun w (x, e, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («중앙회정관인가» w e b))) }

--| 농업협동조합법 · L001519.A121.P1 · 규범 N1 (declaration)
--| 설립 요건 선언; 발기인 15개 이상 조건은 N2 와 결합
def A121.N1 : NormB (Entity) :=
  { src := "L001519.A121.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (c 는 사건 k 로 중앙회를 설립하는 행위)
    act := fun w x => (∃ e : Entity, («설립» w e x)) }

--| 농업협동조합법 · L001519.A121.P1 · 규범 N2 (obligation)
--| 15개 이상 조합이 발기인이 되어야 하는 조건 및 창립총회 의결·인가 절차는 vocab 의 기호로 표현되었으나 완전 분해는 미완
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A121.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 발기인자격 (개체 x 가 조합 y 의 발기인이 됨)
    cond := fun w (x, y) => («발기인자격» w x y)
    --| 행위: 정관작성 (사건 e 는 정관 작성)
    act := fun w (x, y) => (∃ e : Entity, («정관작성» w e y)) }

--| 농업협동조합법 · L001519.A121.P2 · 규범 N3 (obligation)
--| 제17조 준용; 제1항 인가 전제
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A121.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 인가 (농림축산식품부장관이 중앙회 설립을 인가하는 행위)
    cond := fun w (x, i) => ((«인가/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 출자금납입 (조합이 출자금을 납입하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«출자금납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A123.I1 · 규범 N1 (obligation)
--| 정관 개념은 민법·조합법 정의에 기댐
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I1"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 정관변경의결 (x 가 정관의 변경을 총회 의결 사항으로 한다는 조문 대상 사항)
    cond := fun w (x, e) => («정관변경의결» w e)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 농업협동조합법 · L001519.A123.I2 · 규범 N2 (obligation)
--| 제명 정의는 민법 L001706.A718 후보
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I2"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 회원제명의결 (회원의 제명을 총회 의결 사항으로 한다는 조문 대상 사항)
    cond := fun w (x, e) => («회원제명의결» w e)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 농업협동조합법 · L001519.A123.I3 · 규범 N3 (obligation)
--| 임원 정의는 다른 법령 후보 중 하나; 미확정
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I3"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 임원선출해임의결 (임원 및 조합감사위원장의 선출과 해임을 총회 의결 사항으로 한다는 조문 대상 사항)
    cond := fun w (x, e) => («임원선출해임의결» w e)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 농업협동조합법 · L001519.A123.I4 · 규범 N4 (obligation)
--| 사업 정의는 다른 법령 후보
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I4"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 사업계획예산결산승인의결 (사업 계획, 수지 예산 및 결산의 승인을 총회 의결 사항으로 한다는 조문 대상 사항)
    cond := fun w (x, e) => («사업계획예산결산승인의결» w e)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 농업협동조합법 · L001519.A123.I5 · 규범 N5 (obligation)
--| 이사회·회장은 정의어 아님; 회장은 L001519.A9.P3 약칭 정의 참조
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A123.I5"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e, y) => («총회» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 회장 (x 는 회장), 필요인정사항 (이사회나 회장이 필요하다고 인정하는 사항)
    cond := fun w (x, e, y) => (∃ y : Entity, (((«이사회/1» w y) ∨ («회장» w y)) ∧ (OT.evaluative "이사회나 회장이 필요하다고 인정하는 사항" "L001519.A123.I5" w e) ∧ Sym.«행위자» w e y))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (x, e, y) => ((«의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 농업협동조합법 · L001519.A123_2.P1 · 규범 N1 (declaration)
def A123_2.N1 : NormB (Entity) :=
  { src := "L001519.A123_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («중앙회총회» w e)
    --| 행위: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    act := fun w e => (∀ y : Entity, ((«회원» w y e) → True)) }

--| 농업협동조합법 · L001519.A123_2.P1 · 규범 N2 (power)
def A123_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A123_2.P1"
    kind := .power
    --| 주체: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    subject := fun w (e, y) => («회원» w y e)
    --| 조건: 출석 (x 가 y 회의에 출석함), 의결권 (x 는 주주 y 의 의결권)
    cond := fun w (e, y) => ((«출석» w y e) ∧ («의결권» w y e))
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (e, y) => («의결» w e e)
    --| 대체 이행: 과반수 (구성원 중 절반을 넘는 수 (수량 판정))
    alt := fun w (e, y) => (OT.evaluative "과반수" "L001519.A38.P1" w e) }

--| 농업협동조합법 · L001519.A123_2.P2 · 규범 N3 (declaration)
def A123_2.N3 : NormB (Entity) :=
  { src := "L001519.A123_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («중앙회총회» w e)
    --| 행위: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    act := fun w e => (∀ y : Entity, ((«회원» w y e) → True)) }

--| 농업협동조합법 · L001519.A123_2.P2 · 규범 N4 (power)
def A123_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A123_2.P2"
    kind := .power
    --| 주체: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어))
    subject := fun w (e, y) => («회원» w y e)
    --| 조건: 출석 (x 가 y 회의에 출석함), 의결권 (x 는 주주 y 의 의결권), 정관변경의결 (x 가 정관의 변경을 총회 의결 사항으로 한다는 조문 대상 사항), 회원제명의결 (회원의 제명을 총회 의결 사항으로 한다는 조문 대상 사항)
    cond := fun w (e, y) => ((«출석» w y e) ∧ («의결권» w y e) ∧ ((«정관변경의결» w e) ∨ («회원제명의결» w e)))
    --| 행위: 찬성 (x 가 의결 사건 e 에 찬성함), 3분의2이상 (구성원 중 3분의 2 이상의 수)
    act := fun w (e, y) => ((«찬성» w y e) ∧ (Quantity.denotes w e (.bound .ge (.ratio (mkRat 2 3))))) }

--| 농업협동조합법 · L001519.A125_2.P1 · 규범 N1 (constitutive)
def A125_2.N1 : NormB (Entity) :=
  { src := "L001519.A125_2.P1"
    kind := .constitutive
    --| 주체: 상호금융대표이사 (x 는 법인 y 의 상호금융대표이사)
    subject := fun w x => («상호금융대표이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    act := fun w x => (∃ e : Entity, ((«소이사회» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A125_2.P2 · 규범 N2 (declaration)
def A125_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P2"
    kind := .declaration
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (x, s) => («소이사회» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구성 (x 가 y 로 구성된다)
    act := fun w (x, s) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«내용» w e x)) }

--| 농업협동조합법 · L001519.A125_2.P2 · 규범 N3 (constitutive)
def A125_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P2"
    kind := .constitutive
    --| 주체: 상호금융대표이사 (x 는 법인 y 의 상호금융대표이사)
    subject := fun w (x, y) => («상호금융대표이사/1» w x)
    --| 조건: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    cond := fun w (x, y) => («소이사회» w y)
    --| 행위: 의장 (y 는 소이사회 x 의 의장)
    act := fun w (x, y) => («의장» w y x) }

--| 농업협동조합법 · L001519.A125_2.P2 · 규범 N4 (obligation)
--| 4분의 1 이상이라는 수량 조건은 원자로 옮기지 않음
def A125_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P2"
    kind := .obligation
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, y) => («소이사회» w s)
    --| 조건: 구성원 (y 는 소이사회 x 의 구성원)
    cond := fun w (s, y) => («구성원» w s y)
    --| 행위: 구성원 (y 는 소이사회 x 의 구성원), 회원조합장 (회원인 조합의 조합장)
    act := fun w (s, y) => (∃ z : Entity, ((«구성원» w s z) ∧ («회원조합장» w z) ∧ ¬ («회원조합장» w y))) }

--| 농업협동조합법 · L001519.A125_2.P3 · 규범 N5 (power)
def A125_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P3"
    kind := .power
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, c) => («소이사회» w s)
    --| 조건: 위임사항 (c 는 이사회가 소이사회에 위임한 사항)
    cond := fun w (s, c) => («위임사항/1» w c)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (s, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A125_2.P4 · 규범 N6 (declaration)
def A125_2.N6 : NormB (Entity) :=
  { src := "L001519.A125_2.P4"
    kind := .declaration
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w s => («소이사회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 개의 (x 가 총회를 개의(성립·개회)하는 행위의 요건이 갖추어짐)
    act := fun w s => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e s))
    --| 면제: -
    exempt := fun w s => False }

--| 농업협동조합법 · L001519.A125_2.P4 · 규범 N7 (power)
def A125_2.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P4"
    kind := .power
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, c) => («소이사회» w s)
    --| 조건: 의결사항 (c 는 소이사회가 의결한 사항)
    cond := fun w (s, c) => («의결사항» w s c)
    --| 행위: 의결 (사건 e 로 안건 c 가 의결됨)
    act := fun w (s, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A125_2.P5 · 규범 N8 (obligation)
def A125_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_2.P5"
    kind := .obligation
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, c, y) => («소이사회» w s)
    --| 조건: 의결사항 (c 는 소이사회가 의결한 사항), 이사 (x 는 법인 y 의 이사)
    cond := fun w (s, c, y) => ((«의결사항» w s c) ∧ («이사/1» w y))
    --| 행위: 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위)
    act := fun w (s, c, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A125_2.P5 · 규범 N9 (power)
def A125_2.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P5"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (y, s) => («이사/1» w y)
    --| 조건: -
    cond := fun w (y, s) => («통지받음» w y)
    --| 행위: 소집요구 (이사 y 가 이사회 소집을 요구)
    act := fun w (y, s) => (∃ e : Entity, ((«소집요구/1» w e) ∧ Sym.«행위자» w e y)) }

--| 농업협동조합법 · L001519.A125_2.P5 · 규범 N10 (power)
def A125_2.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (s, c) => («이사회/1» w s)
    --| 조건: 의결사항 (c 는 소이사회가 의결한 사항)
    cond := fun w (s, c) => («의결사항» w s c)
    --| 행위: 재의결 (c 는 이사회가 다시 의결한 사항)
    act := fun w (s, c) => (∃ e : Entity, ((«재의결/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A125_2.P6 · 규범 N11 (declaration)
def A125_2.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P6"
    kind := .declaration
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, c) => («소이사회» w s)
    --| 조건: 의결사항 (c 는 소이사회가 의결한 사항), 재의결 (c 는 이사회가 다시 의결한 사항)
    cond := fun w (s, c) => ((«의결사항» w s c) ∧ ¬ («재의결/1» w c))
    --| 행위: 감독 (사건 e 는 농림축산식품부장관 x 가 농협은행 y 를 감독하는 것)
    act := fun w (s, c) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A125_2.P7 · 규범 N12 (power)
def A125_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_2.P7"
    kind := .power
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, y, c) => («소이사회» w s)
    --| 조건: 집행간부 (x 는 집행간부)
    cond := fun w (s, y, c) => («집행간부» w y)
    --| 행위: 의견진술 (집행간부 y 가 소이사회 x 에서 의견 진술)
    act := fun w (s, y, c) => (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A125_2.P8 · 규범 N13 (declaration)
def A125_2.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P8"
    kind := .declaration
    --| 주체: 소이사회 (x 는 상호금융대표이사의 소관사업부문에 둔 소이사회)
    subject := fun w (s, c) => («소이사회» w s)
    --| 조건: 필요사항 (x 는 필요한 사항)
    cond := fun w (s, c) => («필요사항/2» w s c)
    --| 행위: 정관규정 (사항 c 는 정관으로 정하는 사항)
    act := fun w (s, c) => («정관규정/1» w c) }

--| 농업협동조합법 · L001519.A125_4.P1 · 규범 N1 (obligation)
--| 법령과 정관 준수, 이용자 보호 목적은 목적절(위하여)로 조건 취급 안 함
def A125_4.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A125_4.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 기관 y 가 x 를 정하는 사건), 내부통제기준 (c 는 내부통제기준 (임직원이 직무 수행 시 따를 절차와 기준)), 법령준수 (x 가 법령을 준수한다 (y 는 법령)), 정관준수 (x 가 정관을 준수한다 (y 는 정관))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내부통제기준» w c) ∧ (∃ z : Entity, ((«법령준수» w z x) ∧ («정관준수» w z x))))) }

--| 농업협동조합법 · L001519.A125_4.P2 · 규범 N2 (obligation)
--| 1명 이상 두어야 함; 수량 조건은 최소 1명 의무
def A125_4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A125_4.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준법감시인 (x 는 준법감시인), 준법감시인임명 (x 가 준법감시인 y 를 둔다)
    act := fun w (x, y) => (∃ y : Entity, ((«준법감시인» w y) ∧ («준법감시인임명» w x y))) }

--| 농업협동조합법 · L001519.A125_4.P5 · 규범 N5 (obligation)
def A125_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_4.P5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, k, c) => («중앙회» w x)
    --| 조건: 개선필요 (점검 k 결과 사항 c 에 개선이 필요하다)
    cond := fun w (x, k, c) => (∃ k : Entity, ((«점검» w k) ∧ («개선필요» w k c)))
    --| 행위: 반영 (x 가 사항 c 를 내부통제기준에 반영한다), 내부통제기준 (c 는 내부통제기준 (임직원이 직무 수행 시 따를 절차와 기준))
    act := fun w (x, k, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto110 : Entity, ((«내부통제기준» w auto110) ∧ Sym.«대상» w e auto110)))) }

--| 농업협동조합법 · L001519.A125_6.P1 · 규범 N1 (obligation)
--| 수립 주체는 교육위원회로 본다
def A125_6.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A125_6.P1"
    kind := .obligation
    --| 주체: 교육위원회 (x 는 이사회 소속 교육위원회)
    subject := fun w (x, p) => («교육위원회» w x)
    --| 조건: 교육계획 (x 는 제134조제1항제1호나목의 교육업무 계획)
    cond := fun w (x, p) => («교육계획» w p)
    --| 행위: 수립 (사건 e 에서 개체 y 를 수립)
    act := fun w (x, p) => ((«수립» w x p) ∧ («운영» w x p)) }

--| 농업협동조합법 · L001519.A125_6.P1 · 규범 N2 (constitutive)
def A125_6.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A125_6.P1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, t) => («이사회/1» w t)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 교육위원회 (x 는 이사회 소속 교육위원회)
    act := fun w (x, t) => (∃ c : Entity, ((«교육위원회» w c) ∧ («소속» w c t))) }

--| 농업협동조합법 · L001519.A125_6.P2 · 규범 N3 (obligation)
--| 위원 수 7명 이내는 위원장 포함으로 본다
def A125_6.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A125_6.P2"
    kind := .obligation
    --| 주체: 교육위원회 (x 는 이사회 소속 교육위원회)
    subject := fun w (x, m) => («교육위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 농업인단체대표 (x 는 농업인단체의 대표), 위원 (x 는 위원회 y 의 위원), 학계대표 (x 는 학계의 대표)
    act := fun w (x, m) => (∃ y : Entity, ((«농업인단체대표» w y) ∧ («위원» w y x) ∧ (∃ z : Entity, ((«학계대표» w z) ∧ («위원» w z x))))) }

--| 농업협동조합법 · L001519.A125_6.P3 · 규범 N5 (obligation)
def A125_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_6.P3"
    kind := .obligation
    --| 주체: 교육위원회 (x 는 이사회 소속 교육위원회)
    subject := fun w (x, k, c) => («교육위원회» w x)
    --| 조건: 이사회의결조치 (c 는 이사회 의결에 따른 조치 k)
    cond := fun w (x, k, c) => («이사회의결조치» w c k)
    --| 행위: -
    act := fun w (x, k, c) => («조치» w x c) }

--| 농업협동조합법 · L001519.A126.P1 · 규범 N1 (constitutive)
--| 정원 상한 선언: 이사 28명 이내(회장·상호금융대표이사·전무이사 포함), 감사위원 5명
def A126.N1 : NormB (Entity) :=
  { src := "L001519.A126.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w m => («중앙회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 중앙회임원두다 (중앙회에 임원 정원을 둔다 (회장 1명, 상호금융대표이사 1명, 전무이사 1명 포함 이사 28명 이내, 감사위원 5명))
    act := fun w m => («중앙회임원두다» w m) }

--| 농업협동조합법 · L001519.A126.P2 · 규범 N2 (constitutive)
--| 제1항의 임원 중 상호금융대표이사 1명, 전무이사 1명, 감사위원장에 한정
def A126.N2 : NormB (Entity) :=
  { src := "L001519.A126.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    subject := fun w x => («임원» w x)
    --| 조건: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등)), 상호금융대표이사 (x 는 법인 y 의 상호금융대표이사), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 전무이사 (x 는 법인 y 의 전무이사), 감사위원장 (x 는 법인 y 의 감사위원장)
    cond := fun w x => ((«임원» w x) ∧ ((∃ auto111 : Entity, ((«중앙회» w auto111) ∧ («상호금융대표이사» w x auto111))) ∨ (∃ auto112 : Entity, ((«중앙회» w auto112) ∧ («전무이사» w x auto112))) ∨ (∃ auto113 : Entity, ((«중앙회» w auto113) ∧ («감사위원장» w x auto113)))))
    --| 행위: 상임 (x 는 상임으로 한다 (상근으로 직무를 수행))
    act := fun w x => («상임» w x) }

--| 농업협동조합법 · L001519.A127.P1 · 규범 N1 (power)
def A127.N1 : NormB (Entity) :=
  { src := "L001519.A127.P1"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표하다 (x 는 y 를 대표한다), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    act := fun w x => (∃ e : Entity, ((«대표하다» w e x) ∧ (∃ auto114 : Entity, ((«중앙회» w auto114) ∧ Sym.«대상» w e auto114))))
    --| 면제: 대표하다 (x 는 y 를 대표한다), 업무 (x 는 농협은행 y 가 수행하는 업무)
    exempt := fun w x => (∃ y : Entity, ((«사업전담대표이사등» w y) ∧ (∃ auto115 : Entity, ((«업무/1» w auto115) ∧ («대표하다» w y auto115))))) }

--| 농업협동조합법 · L001519.A127.P2 · 규범 N2 (power)
def A127.N2 : NormB (Entity) :=
  { src := "L001519.A127.P2"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리하다 (x 가 업무 y 를 처리한다)
    act := fun w x => (∃ e : Entity, ((«처리하다» w e x) ∧ (∃ auto116 : Entity, ((«대외활동업무» w auto116) ∧ Sym.«대상» w e auto116)))) }

--| 농업협동조합법 · L001519.A127.P3.I1 · 규범 N3 (power)
def A127.N3 : NormB (Entity) :=
  { src := "L001519.A127.P3.I1"
    kind := .power
    --| 주체: 상호금융대표이사 (x 는 법인 y 의 상호금융대표이사)
    subject := fun w x => («상호금융대표이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담하다 (x 가 업무 y 를 전담하여 처리한다)
    act := fun w x => (∃ e : Entity, ((«전담하다» w e x) ∧ (∃ auto117 : Entity, ((«상호금융사업» w auto117) ∧ Sym.«대상» w e auto117)))) }

--| 농업협동조합법 · L001519.A127.P3.I2 · 규범 N4 (power)
def A127.N4 : NormB (Entity) :=
  { src := "L001519.A127.P3.I2"
    kind := .power
    --| 주체: 상호금융대표이사 (x 는 법인 y 의 상호금융대표이사)
    subject := fun w x => («상호금융대표이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담하다 (x 가 업무 y 를 전담하여 처리한다)
    act := fun w x => (∃ e : Entity, ((«전담하다» w e x) ∧ (∃ auto118 : Entity, ((«소관업무» w auto118) ∧ Sym.«대상» w e auto118)))) }

--| 농업협동조합법 · L001519.A127.P4.I1 · 규범 N5 (power)
def A127.N5 : NormB (Entity) :=
  { src := "L001519.A127.P4.I1"
    kind := .power
    --| 주체: 전무이사 (x 는 법인 y 의 전무이사)
    subject := fun w x => («전무이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담하다 (x 가 업무 y 를 전담하여 처리한다)
    act := fun w x => (∃ e : Entity, ((«전담하다» w e x) ∧ (∃ auto119 : Entity, ((«교육지원사업» w auto119) ∧ Sym.«대상» w e auto119)))) }

--| 농업협동조합법 · L001519.A127.P4.I2 · 규범 N6 (power)
def A127.N6 : NormB (Entity) :=
  { src := "L001519.A127.P4.I2"
    kind := .power
    --| 주체: 전무이사 (x 는 법인 y 의 전무이사)
    subject := fun w x => («전무이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담하다 (x 가 업무 y 를 전담하여 처리한다)
    act := fun w x => (∃ e : Entity, ((«전담하다» w e x) ∧ (∃ auto120 : Entity, ((«소관업무» w auto120) ∧ Sym.«대상» w e auto120)))) }

--| 농업협동조합법 · L001519.A127.P4.I3 · 규범 N7 (power)
def A127.N7 : NormB (Entity) :=
  { src := "L001519.A127.P4.I3"
    kind := .power
    --| 주체: 전무이사 (x 는 법인 y 의 전무이사)
    subject := fun w x => («전무이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리하다 (x 가 업무 y 를 처리한다)
    act := fun w x => (∃ e : Entity, ((«처리하다» w e x) ∧ (∃ auto121 : Entity, ((«협의조정» w auto121) ∧ Sym.«대상» w e auto121)))) }

--| 농업협동조합법 · L001519.A127.P4.I4 · 규범 N8 (power)
def A127.N8 : NormB (Entity) :=
  { src := "L001519.A127.P4.I4"
    kind := .power
    --| 주체: 전무이사 (x 는 법인 y 의 전무이사)
    subject := fun w x => («전무이사/1» w x)
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무)
    cond := fun w x => ¬ («업무/1» w x)
    --| 행위: 처리하다 (x 가 업무 y 를 처리한다)
    act := fun w x => (∃ e : Entity, («처리하다» w e x)) }

--| 농업협동조합법 · L001519.A127.P5 · 규범 N9 (obligation)
def A127.N9 : NormB (Entity) :=
  { src := "L001519.A127.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사업전담대표이사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영하다 (x 가 y 를 운영한다), 독립사업부제 (x 는 독립사업부제)
    act := fun w x => (∃ e : Entity, (∃ auto122 : Entity, ((«독립사업부제» w auto122) ∧ («운영하다» w e auto122)))) }

--| 농업협동조합법 · L001519.A127.P6 · 규범 N10 (power)
def A127.N10 : NormB (Entity) :=
  { src := "L001519.A127.P6"
    kind := .power
    --| 주체: -
    subject := fun w x => («조합감사위원회위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리하다 (x 가 업무 y 를 처리한다)
    act := fun w x => (∃ e : Entity, ((«처리하다» w e x) ∧ (∃ auto123 : Entity, ((«회원감사업무» w auto123) ∧ Sym.«대상» w e auto123)))) }

--| 농업협동조합법 · L001519.A127.P6 · 규범 N11 (power)
def A127.N11 : NormB (Entity) :=
  { src := "L001519.A127.P6"
    kind := .power
    --| 주체: -
    subject := fun w x => («조합감사위원회위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표하다 (x 는 y 를 대표한다), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    act := fun w x => (∃ e : Entity, (∃ auto124 : Entity, ((«중앙회» w auto124) ∧ («대표하다» w e auto124)))) }

--| 농업협동조합법 · L001519.A127.P7 · 규범 N12 (constitutive)
def A127.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A127.P7"
    kind := .constitutive
    --| 주체: 정관으로정하는이사
    subject := fun w (x, y) => («정관으로정하는이사» w x)
    --| 조건: 사업전담대표이사사유 (x 가 y 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y) => (∃ e : Entity, («사업전담대표이사사유» w e y))
    --| 행위: 대행하다 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대행하다» w e x) ∧ (∃ auto125 : Entity, ((«직무» w auto125) ∧ Sym.«대상» w e auto125)))) }

--| 농업협동조합법 · L001519.A129.P1 · 규범 N1 (constitutive)
def A129.N1 : NormB (Entity) :=
  { src := "L001519.A129.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사위원회 (x 는 회사 y 의 감사위원회)
    act := fun w x => (∃ g : Entity, ((«감사위원회/1» w g) ∧ Sym.«행위자» w g x)) }

--| 농업협동조합법 · L001519.A129.P2 · 규범 N2 (constitutive)
def A129.N2 : NormB (Entity) :=
  { src := "L001519.A129.P2"
    kind := .constitutive
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w g => («감사위원회/1» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: -
    act := fun w g => True }

--| 농업협동조합법 · L001519.A129.P2 · 규범 N3 (obligation)
def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A129.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, g) => («감사위원회/1» w g)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: -
    act := fun w (x, g) => (∃ y : Entity, ((«외부전문가» w y) ∧ («선출» w y g)))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 농업협동조합법 · L001519.A129.P3 · 규범 N4 (declaration)
def A129.N4 : NormB (Entity) :=
  { src := "L001519.A129.P3"
    kind := .declaration
    --| 주체: 감사위원 (x 는 법인 y 의 감사위원)
    subject := fun w x => («감사위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A129.P4 · 규범 N5 (declaration)
def A129.N5 : NormB (Entity) :=
  { src := "L001519.A129.P4"
    kind := .declaration
    --| 주체: 감사위원장 (x 는 법인 y 의 감사위원장)
    subject := fun w x => («감사위원장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A129.P6 · 규범 N7 (declaration)
def A129.N7 : NormB (Entity) :=
  { src := "L001519.A129.P6"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w g => («감사위원회/1» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: -
    act := fun w g => True }

--| 농업협동조합법 · L001519.A131.P1 · 규범 N1 (declaration)
def A131.N1 : NormB (Entity) :=
  { src := "L001519.A131.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행간부 (x 는 집행간부), 명칭직무정관정함
    act := fun w x => (∃ e : Entity, ((«집행간부» w e) ∧ («명칭직무정관정함» w e))) }

--| 농업협동조합법 · L001519.A131.P2 · 규범 N2 (constitutive)
def A131.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A131.P2"
    kind := .constitutive
    --| 주체: 집행간부 (x 는 집행간부)
    subject := fun w (x, d) => («집행간부» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 기간2년 (x 는 2년의 기간이다), 임기 (x 의 임기가 기간 y 이다)
    act := fun w (x, d) => (∃ d : Entity, ((«기간□» (.period { years := 2 }) w d) ∧ («임기» w x d))) }

--| 농업협동조합법 · L001519.A131.P3 · 규범 N3 (declaration)
def A131.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A131.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («사업전담대표이사등» w x)
    --| 조건: 집행간부 (x 는 집행간부), 소관사업부문 (x 는 상호금융대표이사 y 의 소관사업부문)
    cond := fun w (x, y, z) => ((«집행간부» w y) ∧ («소관사업부문/1» w z))
    --| 행위: 임면 (회장 x 가 준법감시인 y 를 임면한다)
    act := fun w (x, y, z) => («임면/3» w x y z) }

--| 농업협동조합법 · L001519.A131.P4 · 규범 N4 (power)
def A131.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A131.P4"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 직원 (x 는 지역농협의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (회장 x 가 준법감시인 y 를 임면한다)
    act := fun w (x, y) => («임면» w x y)
    --| 면제: 승진전보인사교류 (사건 e 는 직원 x 에 대한 승진·전보·인사교류)
    exempt := fun w (x, y) => («승진전보인사교류/1» w y) }

--| 농업협동조합법 · L001519.A131.P6 · 규범 N6 (permission)
def A131.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A131.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («회장·사업전담대표이사등·조합감사위원회위원장·농협경제지주회사등대표자» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 재판외행위권한 (x 는 y 의 업무에 관한 재판상·재판외 행위 권한이 있다)
    cond := fun w (x, y, e) => ((«대리인/1» w y) ∧ («재판외행위권한» w y x))
    --| 행위: 대리인선임 (x 가 y 를 대리인으로 선임함)
    act := fun w (x, y, e) => (∃ e : Entity, («대리인선임/3» w e x y)) }

--| 농업협동조합법 · L001519.A133 · 규범 N1 (declaration)
--| 직무와 관련되는 영리를 목적으로 하는 업무에 종사할 수 없다는 금지를 선언
def A133.N1 : NormB (Entity) :=
  { src := "L001519.A133"
    kind := .declaration
    --| 주체: 상임임원 (x 는 상임인 임원이다), 집행간부 (x 는 집행간부), 일반간부직원 (x 는 일반간부직원이다)
    subject := fun w x => ((«상임임원» w x) ∨ («집행간부» w x) ∨ («일반간부직원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무관련영리업무 (사건 k 는 x 가 직무와 관련되는 영리를 목적으로 하는 업무에 종사하는 것이다)
    act := fun w x => (∀ k : Entity, ((«직무관련영리업무» w x k) → False)) }

--| 농업협동조합법 · L001519.A133 · 규범 N2 (prohibition)
--| 이사회가 승인하는 경우를 제외하고 다른 직업에 종사할 수 없다
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A133"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 상임인 임원이다), 집행간부 (x 는 집행간부), 일반간부직원 (x 는 일반간부직원이다)
    subject := fun w (x, k, a) => ((«상임임원» w x) ∨ («집행간부» w x) ∨ («일반간부직원» w x))
    --| 조건: 타직업종사 (사건 k 는 x 가 다른 직업에 종사하는 것이다), 이사회 (x 는 회사 y 의 이사회), 승인 (e 는 정기총회가 서류를 승인한 사건)
    cond := fun w (x, k, a) => ((«타직업종사» w x k) ∧ ¬ (∃ a : Entity, ((«이사회/1» w a) ∧ («승인» w a k))))
    --| 행위: -
    act := fun w (x, k, a) => False }

--| 농업협동조합법 · L001519.A134.P1 · 규범 N1 (power)
--| 제1항의 각 호 사업 목록은 같은 항 내 I1~I9 로 세분; 예외 문장은 농협경제지주회사·농협금융지주회사가 수행하도록 함
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P1"
    kind := .power
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 사업 (x 는 사업 y 를 수행한다)
    cond := fun w (x, c) => («사업/1» w c)
    --| 행위: 수행 (사건 e 에서 행위자가 사업 대상을 수행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 경제사업관련 (x 는 경제사업과 관련된 사업)
    exempt := fun w (x, c) => ((«경제사업관련» w c) ∧ («농협경제지주회사사업» w c)) }

--| 농업협동조합법 · L001519.A134.P2 · 규범 N2 (permission)
--| 차입 주체: 국가·공공단체·금융기관, 운용: 금융기관 예치 등
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, f) => («중앙회» w x)
    --| 조건: 목적달성 (x 는 농업생산성 향상·판로 확대·유통 원활화·경제적사회적문화적 지위 향상을 도모하는 목적 상태에 있다)
    cond := fun w (x, f) => («목적달성» w x)
    --| 행위: 차입 (사건 e 는 농협은행 x 가 자금을 국가·공공단체·금융기관으로부터 차입하는 것), 운용 (사건 e 는 농협은행 x 가 자금을 운용하는 것)
    act := fun w (x, f) => (∃ e : Entity, ((«차입/1» w e) ∨ («운용/1» w e))) }

--| 농업협동조합법 · L001519.A134.P3 · 규범 N3 (permission)
--| 차입 상대방: 국제기구·외국·외국인
def A134.N3 : NormB (Entity) :=
  { src := "L001519.A134.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: 목적달성 (x 는 농업생산성 향상·판로 확대·유통 원활화·경제적사회적문화적 지위 향상을 도모하는 목적 상태에 있다)
    cond := fun w x => («목적달성» w x)
    --| 행위: 차입 (사건 e 는 농협은행 x 가 자금을 국가·공공단체·금융기관으로부터 차입하는 것)
    act := fun w x => (∃ e : Entity, ((«차입/1» w e) ∨ («도입» w e))) }

--| 농업협동조합법 · L001519.A134.P4 · 규범 N4 (obligation)
def A134.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, d) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, d) => («상호금융대표이사소관업무» w d)
    --| 행위: 설치 (조합 x 가 회계 y 를 설치한다)
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («구분관리» w e))) }

--| 농업협동조합법 · L001519.A134.P4 · 규범 N5 (permission)
def A134.N5 : NormB (Entity) :=
  { src := "L001519.A134.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => («독립회계설치» w x)
    --| 행위: 설치 (조합 x 가 회계 y 를 설치한다)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto126 : Entity, ((«자본계정» w auto126) ∧ Sym.«내용» w e auto126)))) }

--| 농업협동조합법 · L001519.A134.P5 · 규범 N6 (permission)
def A134.N6 : NormB (Entity) :=
  { src := "L001519.A134.P5"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: 정관정함
    cond := fun w x => ((«사업수행필요» w x) ∧ («정관정함» w x))
    --| 행위: 조성 (사건 e 에서 개체 y 를 재원으로 도농상생지원자금을 조성), 운용 (사건 e 는 농협은행 x 가 자금을 운용하는 것)
    act := fun w x => (∃ e : Entity, ((«조성/1» w e) ∨ («운용/1» w e))) }

--| 농업협동조합법 · L001519.A134.P5 · 규범 N7 (declaration)
def A134.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, f) => («경제사업자금» w f)
    --| 조건: 경제사업관련 (x 는 경제사업과 관련된 사업)
    cond := fun w (x, f) => («경제사업관련» w f)
    --| 행위: -
    act := fun w (x, f) => ((«운용계획준거» w f) ∧ («농협경제지주회사수립» w f)) }

--| 농업협동조합법 · L001519.A134_6.P1 · 규범 N1 (obligation)
--| 정관으로정함 위임 포함; 중앙회 = 중앙회(m), 도시조합 = 도시조합 정의어
def A134_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_6.P1"
    kind := .obligation
    --| 주체: 도시조합 (x 는 도시조합 (특별시·광역시·특별자치시 또는 인구 30만 이상의 시에 주된 사무소를 두고 대통령령 기준에 해당하는 조합))
    subject := fun w (x, i, c) => («도시조합» w x)
    --| 조건: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 전년도신용매출총이익 (x 는 전년도 신용매출총이익), 재원조달목적 (사건 e 가 재원 c 를 안정적으로 조달하기 위한 것이다)
    cond := fun w (x, i, c) => (∃ e m : Entity, ((«중앙회» w m) ∧ («전년도신용매출총이익» w c) ∧ («재원조달목적» w e c)))
    --| 행위: 도농상생사업비납부 (x 가 중앙회에 도농상생사업비 y 를 납부한다), 납부비율상한 (사건 e 의 금액 c 가 기준 금액의 100분의 3 이내이다)
    act := fun w (x, i, c) => (∃ m : Entity, (∃ e b : Entity, ((«도농상생사업비납부» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («납부비율상한» w e b)))) }

--| 농업협동조합법 · L001519.A134_6.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(N1 배제 특칙); 감면정관정함 위임 포함
def A134_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_6.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, i, b) => («중앙회» w x)
    --| 조건: 도시조합 (x 는 도시조합 (특별시·광역시·특별자치시 또는 인구 30만 이상의 시에 주된 사무소를 두고 대통령령 기준에 해당하는 조합)), 경영여건고려 (x 가 도시조합 y 의 경영여건을 감안한다), 도농상생사업비납부 (x 가 중앙회에 도농상생사업비 y 를 납부한다)
    cond := fun w (x, i, b) => (∃ e : Entity, ((«도시조합» w i) ∧ («경영여건고려» w x i) ∧ («도농상생사업비납부» w e b)))
    --| 행위: 감면 (x 가 대상 y 의 전부 또는 일부를 감면한다), 일부 (전부 또는 일부)
    act := fun w (x, i, b) => (∃ e : Entity, ((«감면» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (OT.evaluative "전부 또는 일부" "L001519.A134_6.P2" w b))) }

--| 농업협동조합법 · L001519.A134_7.P1 · 규범 N1 (permission)
--| 조성ㆍ운용 은 조성 또는 운용 중 하나라도 할 수 있다는 선택적 권한으로 보아 권한 술어로 옮김; 재원 j 는 제134조의6 도농상생사업비
def A134_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_7.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, j, p) => («중앙회» w x)
    --| 조건: 도농상생사업비 (x 는 제134조의6에 따라 도시조합이 중앙회에 납부한 도농상생사업비), 납부 (x 가 대상 y 를 납부한다), 지원사업 (x 는 도시와 농촌의 상생 및 균형발전을 위하여 추진하는 사업 등 지원 대상 사업)
    cond := fun w (x, j, p) => ((«도농상생사업비» w j) ∧ («납부/1» w j) ∧ («지원사업» w p))
    --| 행위: 조성 (사건 e 에서 개체 y 를 재원으로 도농상생지원자금을 조성), 도농상생지원자금 (x 는 제134조의7 제1항에 따라 조성ㆍ운용되는 도농상생지원자금)
    act := fun w (x, j, p) => (∃ e f : Entity, ((«조성» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f ∧ («도농상생지원자금» w f) ∧ («수단» w e j))) }

--| 농업협동조합법 · L001519.A134_7.P2 · 규범 N2 (obligation)
--| 매년 수립 — 해당 연도 기준은 시간 불확정, 해당연도 술어로 처리
def A134_7.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A134_7.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, g) => («중앙회» w x)
    --| 조건: 도농상생계획 (x 는 제134조의7 제2항의 도농상생지원자금 조성ㆍ운용 계획 또는 도시와 농촌의 상생 및 균형발전을 위한 계획)
    cond := fun w (x, g) => ((«도농상생계획» w g) ∧ («해당연도» w g))
    --| 행위: 수립 (사건 e 에서 개체 y 를 수립)
    act := fun w (x, g) => (∃ e : Entity, ((«수립» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 농업협동조합법 · L001519.A134_8.P1 · 규범 N1 (constitutive)
--| 심의ㆍ의결 목적은 위원회의 설립 목적을 기술하는 것으로 act 에 반영
def A134_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_8.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e, c) => («중앙회» w x)
    --| 조건: 상생협력사항 (c 는 도시와 농촌의 상생과 협력에 관한 사항)
    cond := fun w (x, e, c) => («상생협력사항» w c)
    --| 행위: 상생협력위원회 (x 는 중앙회가 두는 상생협력위원회)
    act := fun w (x, e, c) => (∃ w' : Entity, ((«상생협력위원회» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A134_8.P2 · 규범 N2 (declaration)
--| 정관 위임(delegated)
def A134_8.N2 : NormB (Entity) :=
  { src := "L001519.A134_8.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항
    act := fun w x => («구성운영사항» w x) }

--| 농업협동조합법 · L001519.A135.P1 · 규범 N1 (permission)
--| 단서: 제134조제1항 제1호·제2호·제3호 사업 중 판매사업(농업인 아닌 자의 판매사업 제외), 제1호자목·제4호·제4호의2·제5호·제6호·제9호 사업 외의 사업에 대해서는 정관으로 제한할 수 있음
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A135.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y, p) => («중앙회» w x)
    --| 조건: 사업 (x 는 사업 y 를 수행한다), 비회원 (x 는 중앙회의 회원이 아닌 자), 지장없음 (사업 y 의 비회원 이용이 회원 이용에 지장이 없다)
    cond := fun w (x, y, p) => ((«사업/1» w y) ∧ («비회원» w p) ∧ (Sym.evaluative2 "회원이 이용하는 데에 지장이 없는 범위" "L001519.A135.P1" w x y))
    --| 행위: 이용 (x 가 개체 y(사업)를 이용한다)
    act := fun w (x, y, p) => («이용» w p y)
    --| 면제: 제한가능
    exempt := fun w (x, y, p) => ¬ («제한가능» w x y) }

--| 농업협동조합법 · L001519.A136.P1 · 규범 N1 (permission)
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A136.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 농산물등
    cond := fun w (x, c) => («농산물등» w c)
    --| 행위: 유통지원자금조성 (사건 e 에서 x 가 유통지원자금 c 를 조성한다), 원활유통지원 (원활한 유통을 지원하기 위하여)
    act := fun w (x, c) => (∃ e : Entity, ((«유통지원자금조성» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "원활한 유통을 지원하기 위하여" "L001519.A136.P1" w e))) }

--| 농업협동조합법 · L001519.A136.P2 · 규범 N2 (declaration)
def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A136.P2"
    kind := .declaration
    --| 주체: 유통지원자금 (x 는 유통지원자금)
    subject := fun w (x, c) => («유통지원자금» w x)
    --| 조건: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사), 수립 (사건 e 에서 개체 y 를 수립)
    cond := fun w (x, c) => (∃ g : Entity, ((«농협경제지주회사» w g) ∧ («수립» w g c)))
    --| 행위: 유통지원자금운용 (사건 e 에서 x 가 유통지원자금 c 를 운용한다), 계약재배사업 (x 는 농산물등의 계약재배사업), 출하조절사업 (x 는 농산물등의 출하조절사업), 공동규격출하촉진사업 (x 는 농산물등의 공동규격 출하촉진사업), 매취사업 (x 는 매취(買取)사업), 판매유통가공사업 (x 는 농협경제지주회사가 필요하다고 인정하는 판매·유통·가공 관련 사업)
    act := fun w (x, c) => (∃ e : Entity, (((«유통지원자금운용» w e x) ∧ (∃ auto127 : Entity, ((«계약재배사업» w auto127) ∧ Sym.«대상» w e auto127))) ∨ (∃ auto128 : Entity, ((«출하조절사업» w auto128) ∧ Sym.«대상» w e auto128)) ∨ (∃ auto129 : Entity, ((«공동규격출하촉진사업» w auto129) ∧ Sym.«대상» w e auto129)) ∨ (∃ auto130 : Entity, ((«매취사업» w auto130) ∧ Sym.«대상» w e auto130)) ∨ (∃ auto131 : Entity, ((«판매유통가공사업» w auto131) ∧ Sym.«대상» w e auto131)))) }

--| 농업협동조합법 · L001519.A136.P3 · 규범 N3 (declaration)
def A136.N3 : NormB (Entity) :=
  { src := "L001519.A136.P3"
    kind := .declaration
    --| 주체: 유통지원자금 (x 는 유통지원자금)
    subject := fun w x => («유통지원자금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통지원자금재원 (유통지원자금 c 는 재원 r 로 조성된다), 조합상호지원자금 (x 는 조합상호지원자금), 농업지원사업비 (x 는 명칭사용 대가인 농업지원사업비)
    act := fun w x => (∃ r : Entity, (((«유통지원자금재원» w x r) ∧ («조합상호지원자금» w r)) ∨ («농업지원사업비» w r))) }

--| 농업협동조합법 · L001519.A136.P4 · 규범 N4 (permission)
def A136.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A136.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 유통지원자금 (x 는 유통지원자금)
    cond := fun w (x, c) => («유통지원자금» w c)
    --| 행위: 국가지원 (사건 e 에서 국가 x 가 유통지원자금 조성을 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«국가지원» w e x) ∧ Sym.«대상» w e c)) }

--| 농업협동조합법 · L001519.A136.P5 · 규범 N5 (declaration)
def A136.N5 : NormB (Entity) :=
  { src := "L001519.A136.P5"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 유통지원자금 (x 는 유통지원자금)
    cond := fun w x => («유통지원자금» w x)
    --| 행위: 세부사항정함 (농림축산식품부장관이 세부사항 c 를 정한다)
    act := fun w x => (∃ e c : Entity, ((«세부사항정함» w e c) ∧ Sym.«대상» w e x)) }

--| 농업협동조합법 · L001519.A136_2.P1 · 규범 N1 (obligation)
def A136_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A136_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 회원조합지원자금조성운용계획 (x 는 회원조합지원자금 조성·운용 계획)
    subject := fun w (x, e, y, c) => ((«중앙회» w x) ∧ («회원조합지원자금조성운용계획» w c))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어)), 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위)
    act := fun w (x, e, y, c) => (∀ y : Entity, ((«회원» w y x) → (∃ e : Entity, («통지/4» w e x y c)))) }

--| 농업협동조합법 · L001519.A136_2.P2 · 규범 N2 (obligation)
def A136_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A136_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 회원조합지원자금사항 (x 는 회원조합지원자금의 사업별·조합별 지원규모, 배분기준 등 정관으로 정하는 사항)
    subject := fun w (x, e, y, c) => ((«중앙회» w x) ∧ («회원조합지원자금사항» w c))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어)), 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위)
    act := fun w (x, e, y, c) => (∀ y : Entity, ((«회원» w y x) → (∃ e : Entity, («통지/4» w e x y c)))) }

--| 농업협동조합법 · L001519.A136_2.P3 · 규범 N3 (obligation)
def A136_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A136_2.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 연간지원규모 (x 는 회원조합지원자금의 연간 사업별·조합별 총 지원규모)
    subject := fun w (x, e, y, c) => ((«중앙회» w x) ∧ («연간지원규모» w c))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어)), 통지 (사건 e 는 조치 결과를 청구인에게 알리는 행위)
    act := fun w (x, e, y, c) => (∀ y : Entity, ((«회원» w y x) → (∃ e : Entity, («통지/4» w e x y c)))) }

--| 농업협동조합법 · L001519.A136_2.P4 · 규범 N4 (declaration)
--| 위임 사항을 선언으로 표기; 변수 c 로 묶어 자유변수 제거
def A136_2.N4 : NormB (Entity) :=
  { src := "L001519.A136_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통지방법시기사항
    cond := fun w c => («통지방법시기사항» w c)
    --| 행위: -
    act := fun w c => True }

--| 농업협동조합법 · L001519.A136_4.P1 · 규범 N1 (obligation)
def A136_4.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 회원조합지원자금 (x 는 중앙회가 회원을 지원하는 회원조합지원자금)
    cond := fun w (x, e) => («회원조합지원자금» w e)
    --| 행위: 성과분석평가실시 (x 가 e 로 회원조합지원자금 지원에 대한 성과분석 및 평가를 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«성과분석평가실시» w e x) ∧ Sym.«대상» w e e)) }

--| 농업협동조합법 · L001519.A136_4.P1 · 규범 N2 (obligation)
def A136_4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 성과분석평가실시 (x 가 e 로 회원조합지원자금 지원에 대한 성과분석 및 평가를 실시한다)
    cond := fun w (x, e) => («성과분석평가실시» w e x)
    --| 행위: 평가위탁 (e 는 평가를 관계 전문기관 또는 단체에 위탁하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«평가위탁» w f x) ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f y ∧ («전문기관단체» w y)))) }

--| 농업협동조합법 · L001519.A136_4.P2 · 규범 N3 (obligation)
def A136_4.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 성과분석평가실시 (x 가 e 로 회원조합지원자금 지원에 대한 성과분석 및 평가를 실시한다)
    cond := fun w (x, e) => («성과분석평가실시» w e x)
    --| 행위: 평가결과보고 (e 는 제1항 평가 결과를 총회에 보고하는 사건), 총회 (x 는 총회)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«평가결과보고» w f x) ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f y ∧ («총회» w y)))) }

--| 농업협동조합법 · L001519.A136_4.P3 · 규범 N4 (obligation)
def A136_4.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 성과분석평가실시 (x 가 e 로 회원조합지원자금 지원에 대한 성과분석 및 평가를 실시한다)
    cond := fun w (x, e) => («성과분석평가실시» w e x)
    --| 행위: 평가결과반영 (e 는 제1항 평가 결과를 회원조합지원자금 조성·운용 계획에 반영하는 사건)
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((«평가결과반영» w f x) ∧ Sym.«대상» w f e ∧ Sym.«내용» w f g ∧ («조성운용계획» w g)))) }

--| 농업협동조합법 · L001519.A137.P1 · 규범 N1 (prohibition)
--| 100분의 15 초과 취득 금지; 제1호~제8호 예외
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P1"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, s) => («중앙회» w x)
    --| 조건: 의결권있는주식 (x 는 다른 법인이 발행한 의결권 있는 주식(출자지분 포함)), 발행 (x 가 채권 i 를 발행한다)
    cond := fun w (x, s) => (∃ y : Entity, ((«의결권있는주식» w s) ∧ («발행» w s y) ∧ («초과취득» w s x)))
    --| 행위: -
    act := fun w (x, s) => False
    --| 면제: 허용취득사유 (사건 x 는 제1항 각 호(예외) 중 하나에 해당하는 취득 사유)
    exempt := fun w (x, s) => (∃ a : Entity, («허용취득사유/3» w a x s)) }

--| 농업협동조합법 · L001519.A137.P2 · 규범 N2 (constitutive)
--| 자기자본 범위 자동 제한
def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 사업수행목적출자 (사건 e 는 제134조제1항 사업 수행을 위한 다른 법인 출자이다)
    cond := fun w (x, c) => (∃ e : Entity, («사업수행목적출자» w e x))
    --| 행위: 자기자본이내 (출자 총합계액 c 가 자기자본 이내이다)
    act := fun w (x, c) => («자기자본이내» w c x) }

--| 농업협동조합법 · L001519.A137.P3 · 규범 N3 (permission)
--| 제1항제7·8호 출자에 한해 허용
def A137.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 지주회사출자자기자본초과 (사건 e 는 중앙회가 제1항제7·8호에 따라 자기자본을 초과하여 출자하는 것)
    cond := fun w (x, c) => (∃ e : Entity, («지주회사출자자기자본초과» w e x))
    --| 행위: 출자 (x 가 y 를 출자한다)
    act := fun w (x, c) => («출자» w x c) }

--| 농업협동조합법 · L001519.A137.P3 · 규범 N4 (obligation)
def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, g) => («중앙회» w x)
    --| 조건: 지주회사출자자기자본초과 (사건 e 는 중앙회가 제1항제7·8호에 따라 자기자본을 초과하여 출자하는 것)
    cond := fun w (x, g) => (∃ e : Entity, («지주회사출자자기자본초과» w e x))
    --| 행위: 출자보고 (사건 e 에서 중앙회 x 가 출자 목적·현황 등을 총회 y 에 보고한다), 회계연도경과3개월 (회계연도 경과 후 3개월 이내)
    act := fun w (x, g) => (∃ a : Entity, (∃ f : Entity, ((«출자보고» w f x g) ∧ («회계연도경과□» (.period { months := 3 }) w a f)))) }

--| 농업협동조합법 · L001519.A137.P4 · 규범 N5 (constitutive)
--| 원칙 규정; 제134조제1항제2·3호 사업 출자
def A137.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P4"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업수행목적출자 (사건 e 는 제134조제1항 사업 수행을 위한 다른 법인 출자이다)
    cond := fun w (x, e) => («사업수행목적출자» w e x)
    --| 행위: 공동출자 (x 가 y 와 공동출자하는 등의 방식)
    act := fun w (x, e) => («공동출자» w e x) }

--| 농업협동조합법 · L001519.A140.P2 · 규범 N1 (prohibition)
--| 조합이 중앙회 또는 농협경제지주회사로부터 차입한 자금을 포함한다 — 괄호 안 문언은 여신자금의 범위를 넓히는 확장으로 처리. 주체는 중앙회 또는 농협경제지주회사 중 누구든(선택적) 해당하는 것으로 읽음
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A140.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, c) => ((«중앙회» w x) ∨ («농협경제지주회사» w x))
    --| 조건: 국가차입 (x 가 국가로부터 자금 c 를 차입하였다), 여신자금 (c 는 주체 x 가 회원 또는 농업인에 대하여 행한 여신에 쓰이는 자금이다), 중앙회차입 (x 가 중앙회 또는 농협경제지주회사로부터 자금 c 를 차입하였다)
    cond := fun w (x, c) => ((«국가차입» w x c) ∧ («여신자금» w c x) ∧ (True ∨ («중앙회차입» w x c)))
    --| 행위: 압류대상 (x 는 압류의 대상이 될 수 있는 자금이다)
    act := fun w (x, c) => ¬ («압류대상» w c) }

--| 농업협동조합법 · L001519.A142_2.P1 · 규범 N1 (obligation)
--| 자회사에 농협경제지주회사·농협금융지주회사 자회사를 포함
def A142_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A142_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사)
    cond := fun w (x, y, e) => («자회사» w y x)
    --| 행위: 지도감독 (사건 e 는 중앙회의 자회사 y 에 대한 지도·감독 행위이다), 정관정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관정함» w e))) }

--| 농업협동조합법 · L001519.A142_2.P2 · 규범 N2 (power)
def A142_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A142_2.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y, c, e) => («중앙회» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사), 감독결과 (사건 e 의 지도·감독 결과 c 에 기초한다)
    cond := fun w (x, y, c, e) => ((«자회사» w y x) ∧ («감독결과» w c y))
    --| 행위: 경영개선조치 (사건 e 는 지도·감독 결과에 따라 자회사에 요구하는 경영개선 등 필요한 조치이다), 필요한 (필요한 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«경영개선조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L001519.A142_2.P2" w e))) }

--| 농업협동조합법 · L001519.A143.P1 · 규범 N1 (constitutive)
def A143.N1 : NormB (Entity) :=
  { src := "L001519.A143.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합감사위원회두기 (x 는 중앙회가 회원의 업무를 지도·감사하기 위해 두는 조합감사위원회)
    act := fun w x => («조합감사위원회두기» w x) }

--| 농업협동조합법 · L001519.A143.P2 · 규범 N2 (constitutive)
def A143.N2 : NormB (Entity) :=
  { src := "L001519.A143.P2"
    kind := .constitutive
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w x => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 는 위원장을 포함한 5명의 위원으로 구성된 조합감사위원회), 위원장상임 (x 는 상임인 위원장)
    act := fun w x => (∃ y : Entity, ((«위원구성» w x y) ∧ («위원장상임» w y))) }

--| 농업협동조합법 · L001519.A144.P1 · 규범 N1 (declaration)
--| 이사회 의결 및 총회 선출 절차 포함; 단서는 제외(exempt)
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A144.P1"
    kind := .declaration
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, y, e) => («조합감사위원회» w x)
    --| 조건: 인사추천위원회추천 (y 가 인사추천위원회에서 추천된 사람임)
    cond := fun w (x, y, e) => («인사추천위원회추천/1» w y)
    --| 행위: 추천선출 (사건 e 에서 x(위원장) 가 인사추천위원회 추천 대상 y 를 이사회 의결을 거쳐 총회에서 선출함)
    act := fun w (x, y, e) => (∃ e «보'» : Entity, ((«추천선출» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 최근3년내임직원근무 (x 가 조합·중앙회·그 자회사(손자회사 포함)에서 최근 3년 이내에 조합감사위원회 위원 외 임직원으로 근무함)
    exempt := fun w (x, y, e) => («최근□임직원근무» (.bound .le (.period { years := 3 })) w y) }

--| 농업협동조합법 · L001519.A144.P2 · 규범 N2 (declaration)
--| 이사회 의결 거침; 단서는 회원 조합장 제외(exempt)
def A144.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A144.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 제청 (사건 e 에서 상임이사 x 가 조합장의 임면을 제청한다)
    cond := fun w (x, y) => («제청» w x y)
    --| 행위: 위원임명 (사건 e 에서 위원장 x 가 사람 y 를 위원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«위원임명/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 회원조합장 (회원인 조합의 조합장)
    exempt := fun w (x, y) => («회원조합장» w y) }

--| 농업협동조합법 · L001519.A144.P4 · 규범 N4 (constitutive)
def A144.N4 : NormB (Entity) :=
  { src := "L001519.A144.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원장·위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x(위원장·위원)의 임기는 기간 y(3년)이다)
    act := fun w x => (∃ auto132 : Entity, ((Quantity.denotes w auto132 (.period { years := 3 })) ∧ («임기□» (.period { years := 3 }) w x auto132))) }

--| 농업협동조합법 · L001519.A145.I1 · 규범 N1 (power)
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I1"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감사방향계획의결 (사건 e 는 c 를 조합감사위원회가 의결함 (회원 감사 방향 및 계획))
    act := fun w (x, e, c) => ((«감사방향계획의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A145.I2 · 규범 N2 (power)
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I2"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 임직원징계요구의결 (사건 e 는 c 를 조합감사위원회가 의결함 (회원 임직원 징계·문책 요구))
    act := fun w (x, e, c) => ((«임직원징계요구의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A145.I3 · 규범 N3 (power)
def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I3"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 변상책임판정의결 (사건 e 는 c 를 조합감사위원회가 의결함 (변상 책임 판정))
    act := fun w (x, e, c) => ((«변상책임판정의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A145.I4 · 규범 N4 (power)
def A145.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I4"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시정개선요구의결 (사건 e 는 c 를 조합감사위원회가 의결함 (회원 시정·개선 요구))
    act := fun w (x, e, c) => ((«시정개선요구의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A145.I5 · 규범 N5 (power)
def A145.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I5"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감사규정의결 (사건 e 는 c 를 조합감사위원회가 의결함 (감사 규정 제정·개정·폐지))
    act := fun w (x, e, c) => ((«감사규정의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A145.I6 · 규범 N6 (power)
--| 회장이 요청하는 사항 — 주체 회장은 조건 측 요청으로 본 것이 아니라 대상 사항의 출처로만 기록
def A145.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I6"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 회장요청의결 (사건 e 는 c 를 조합감사위원회가 의결함 (회장이 요청하는 사항))
    act := fun w (x, e, c) => ((«회장요청의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A145.I7 · 규범 N7 (power)
--| 위원장 필요 인정은 ot 로 다루어야 하나 ot 선언 없이 필요인정 술어 사용 — 미선언 기호 주의
def A145.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I7"
    kind := .power
    --| 주체: 조합감사위원회 (x 는 농업협동조합중앙회의 조합감사위원회)
    subject := fun w (x, e, c) => («조합감사위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«위원장» w p) ∧ (Sym.evaluative2 "필요하다고 인정되면" "" w p c)))
    --| 행위: 위원장결정의결 (사건 e 는 c 를 조합감사위원회가 의결함 (위원장이 필요하다고 인정하는 사항))
    act := fun w (x, e, c) => ((«위원장결정의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 농업협동조합법 · L001519.A153.P1 · 규범 N1 (permission)
def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A153.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협은행 (x 는 농협은행)
    subject := fun w (x, i) => ((«중앙회» w x) ∨ («농협은행» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농업금융채권 (x 는 농업금융채권), 발행 (x 가 채권 i 를 발행한다)
    act := fun w (x, i) => ((«농업금융채권» w i) ∧ («발행» w x i)) }

--| 농업협동조합법 · L001519.A153.P2 · 규범 N2 (prohibition)
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A153.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협은행 (x 는 농협은행)
    subject := fun w (x, i, m) => ((«중앙회» w x) ∨ («농협은행» w x))
    --| 조건: 자기자본 (x 의 자기자본은 금액 m)
    cond := fun w (x, i, m) => («자기자본» w x m)
    --| 행위: 농업금융채권 (x 는 농업금융채권), 발행 (x 가 채권 i 를 발행한다)
    act := fun w (x, i, m) => (∃ i : Entity, ((«농업금융채권» w i) ∧ («발행» w x i) ∧ («초과발행» w x i m)))
    --| 면제: 법률정함 (법률로 따로 정하는 경우)
    exempt := fun w (x, i, m) => (OT.evaluative "법률로 따로 정하는 경우" "L001519.A153.P2" w x) }

--| 농업협동조합법 · L001519.A153.P3 · 규범 N3 (constitutive)
def A153.N3 : NormB (Entity) :=
  { src := "L001519.A153.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 차환발행 (채권 i 는 차환을 위하여 발행된 것)
    cond := fun w i => («차환발행/1» w i)
    --| 행위: 발행한도산입 (채권 i 가 발행 한도에 산입되는 것)
    act := fun w i => ((«발행한도산입» w i) → False) }

--| 농업협동조합법 · L001519.A153.P4 · 규범 N4 (obligation)
--| 발행 후 1개월 이내 기한
def A153.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A153.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협은행 (x 는 농협은행)
    subject := fun w (x, i, j) => ((«중앙회» w x) ∨ («농협은행» w x))
    --| 조건: 차환발행 (채권 i 는 차환을 위하여 발행된 것), 발행 (x 가 채권 i 를 발행한다), 상환시기도래 (채권 i 의 상환 시기가 1개월 이내에 도래하거나 이에 상당하는 사유가 있다)
    cond := fun w (x, i, j) => ((«차환발행/1» w i) ∧ («발행» w x i) ∧ («상환시기도래» w j i))
    --| 행위: 상환 (x 가 채권 i 를 액면금액에 해당하는 금액으로 상환한다)
    act := fun w (x, i, j) => («상환» w x j) }

--| 농업협동조합법 · L001519.A153.P5 · 규범 N5 (permission)
def A153.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A153.P5"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협은행 (x 는 농협은행)
    subject := fun w (x, i) => ((«중앙회» w x) ∨ («농협은행» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 할인발행 (x 가 채권 i 를 할인하여 발행한다)
    act := fun w (x, i) => («할인발행» w x i) }

--| 농업협동조합법 · L001519.A153.P6 · 규범 N6 (obligation)
def A153.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A153.P6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 농협은행 (x 는 농협은행)
    subject := fun w (x, i) => ((«중앙회» w x) ∨ («농협은행» w x))
    --| 조건: 발행 (x 가 채권 i 를 발행한다)
    cond := fun w (x, i) => («발행» w x i)
    --| 행위: 금액조건방법 (x 가 매회 정한 금액·조건·발행 및 상환 방법), 신고 (x 가 발행 방법을 농림축산식품부장관에게 신고한다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ m e : Entity, ((«금액조건방법» w m x) ∧ («신고» w e x) ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y ∧ («농림축산식품부장관» w y)))) }

--| 농업협동조합법 · L001519.A154 · 규범 N1 (prohibition)
--| y 는 중앙회·농협은행·제3자. 원부기재와 증권기재가 모두 있으면 대항 가능
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A154"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => («취득자» w x)
    --| 조건: 기명식채권 (c 는 기명식 채권 (성명이 기재된 채권)), 명의변경 (x 는 채권 c 의 명의변경을 하는 취득자 (기명식 채권))
    cond := fun w (x, c, y) => ((«기명식채권» w c) ∧ («명의변경» w x c))
    --| 행위: 대항가능 (x 의 채권 c 의 명의변경은 제3자 y 에게 대항할 수 있다)
    act := fun w (x, c, y) => ¬ («대항가능» w x c y)
    --| 면제: 원부기재 (x 의 성명과 주소를 채권 c 의 원부에 적는다), 증권기재 (x 의 성명을 채권 c 의 증권에 적는다)
    exempt := fun w (x, c, y) => ((«원부기재» w x c) ∧ («증권기재» w x c)) }

--| 농업협동조합법 · L001519.A155 · 규범 N1 (prohibition)
--| z 는 중앙회·농협은행·그 밖의 제3자; 주소·성명 등록 누락 시 대항 불가. 원문은 금지 형식이므로 ¬ 로 표현
def A155.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A155"
    kind := .prohibition
    --| 주체: 질권자 (y 는 질권 q 의 질권자이다)
    subject := fun w (x, q, c, y) => («질권자» w y q)
    --| 조건: 기명식채권 (c 는 기명식 채권 (성명이 기재된 채권)), 질권목적 (x 는 질권의 목적이 된 것), 질권자 (y 는 질권 q 의 질권자이다), 원부등록 (질권자 y 의 성명과 주소가 채권 c 의 채권 원부에 등록되어 있다)
    cond := fun w (x, q, c, y) => ((«기명식채권» w c) ∧ («질권목적/2» w c q) ∧ («질권자» w y q) ∧ ¬ («원부등록» w y c))
    --| 행위: 대항가능 (x 의 채권 c 의 명의변경은 제3자 y 에게 대항할 수 있다)
    act := fun w (x, q, c, y) => (∃ z : Entity, ¬ («대항가능/2» w q z)) }

--| 농업협동조합법 · L001519.A156 · 규범 N1 (permission)
--| 보증 범위는 전액; 주체는 국가로 해석, 원문 주체는 '농업금융채권'으로 표기되어 있으나 보증 행위자는 국가임
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A156"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 농업금융채권 (x 는 농업금융채권), 원리금상환 (c 는 원리금 상환)
    cond := fun w (x, c) => ((«농업금융채권» w c) ∧ («원리금상환» w c))
    --| 행위: 보증가능 (c 는 채권 x 의 원리금 상환에 대해 국가가 전액 보증하는 것)
    act := fun w (x, c) => («보증가능» w x c) }

--| 농업협동조합법 · L001519.A157 · 규범 N1 (constitutive)
--| 원금 5년 · 이자 2년. 소멸시효 자체는 민법 L001706.A162 로 해소되며 이 조문은 기간만 정함
def A157.N1 : NormB (Entity) :=
  { src := "L001519.A157"
    kind := .constitutive
    --| 주체: 농업금융채권 (x 는 농업금융채권)
    subject := fun w c => («농업금융채권» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 원금 (x 는 채권 y 의 원금 (이자가 아닌 원래 채권액)), 시효기간 (x 를 기준으로 한 소멸시효 기간이 y 년이다 (원금 5년, 이자 2년)), 이자 (x 는 원본 y 의 이자)
    act := fun w c => (∃ p : Entity, ((«원금» w p c) ∧ (∃ auto133 : Entity, ((«수5» w auto133) ∧ («시효기간» w p auto133 c))) ∧ (∃ j : Entity, ((«이자» w j c) ∧ (∃ auto134 : Entity, ((«수2» w auto134) ∧ («시효기간» w j auto134 c))))))) }

--| 농업협동조합법 · L001519.A159 · 규범 N1 (obligation)
--| 회계연도 개시 1개월 전까지 총회 의결을 거쳐야 한다는 시한 규정
def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A159"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, k, a, e) => («중앙회» w x)
    --| 조건: 회계연도 (x 는 회계연도이다), 사업계획서 (x 는 매 회계연도의 사업계획서이다), 수지예산서 (x 는 매 회계연도의 수지예산서(收支豫算書)이다)
    cond := fun w (x, k, a, e) => ((«회계연도» w k) ∧ (∃ w' : Entity, ((«사업계획서» w w') ∧ (∃ v : Entity, («수지예산서» w v)))))
    --| 행위: 작성 (사건 e 에서 x 가 문서 y 를 작성한다), 개시1개월전 (사건 a 가 회계연도 개시 1개월 전에 일어난다), 의결 (사건 e 로 안건 c 가 의결됨), 총회 (x 는 총회)
    act := fun w (x, k, a, e) => (∃ e1 c : Entity, ((«작성» w e1 x) ∧ («개시□전» (.period { months := 1 }) w a e) ∧ («의결» w e c) ∧ («총회» w e))) }

--| 농업협동조합법 · L001519.A159 · 규범 N2 (declaration)
--| 변경 시에도 N1 을 적용한다는 준용 선언
def A159.N2 : NormB (Entity) :=
  { src := "L001519.A159"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w x => («중앙회» w x)
    --| 조건: 변경하려는 (사건 e 에서 x 가 대상 y 를 변경하려 함)
    cond := fun w x => (∃ b : Entity, («변경하려는» w x b))
    --| 행위: 같다 (x 에 대해 앞의 규정이 같이 적용됨)
    act := fun w x => («같다» w x) }

--| 농업협동조합법 · L001519.A159_2.P1 · 규범 N1 (permission)
--| 영업수익·매출액 100분의 3 범위 및 총회 부과율은 ot/measure 로 처리; 영리법인 한정은 명칭사용법인 정의에 포함
def A159_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A159_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 명칭사용법인 (x 는 농업협동조합 명칭을 사용하는 법인 (영리법인에 한정)), 조합만출자법인 (x 는 조합만이 출자한 법인), 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    cond := fun w (x, y, e) => ((«명칭사용법인» w y) ∧ ¬ («조합만출자법인» w y) ∧ ¬ («조합공동사업법인» w y))
    --| 행위: 부과 (사건 e: 행위자 x 가 상대방 y 에게 금액 c 를 부과), 농업지원사업비 (x 는 명칭사용 대가인 농업지원사업비)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농업지원사업비» w c)))
    --| 면제: 조합만출자법인 (x 는 조합만이 출자한 법인), 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    exempt := fun w (x, y, e) => ((«조합만출자법인» w y) ∨ («조합공동사업법인» w y)) }

--| 농업협동조합법 · L001519.A159_2.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따른 농업지원사업비를 받은 중앙회로 해석 (암묵 결속)
def A159_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A159_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c, a) => («중앙회» w x)
    --| 조건: 농업지원사업비 (x 는 명칭사용 대가인 농업지원사업비)
    cond := fun w (x, c, a) => («농업지원사업비» w c)
    --| 행위: 수입구분관리 (x 가 농업지원사업비를 다른 수입과 구분하여 관리함 (사건 e))
    act := fun w (x, c, a) => ((«수입구분관리» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c) }

--| 농업협동조합법 · L001519.A159_2.P2 · 규범 N3 (obligation)
def A159_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A159_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c, e, h) => («중앙회» w x)
    --| 조건: 농업지원사업비 (x 는 명칭사용 대가인 농업지원사업비), 수입지출내역 (사건 e 의 수입·지출 내역 개체 c)
    cond := fun w (x, c, e, h) => ((«농업지원사업비» w c) ∧ («수입지출내역» w e c))
    --| 행위: 승인 (e 는 정기총회가 서류를 승인한 사건), 총회 (x 는 총회)
    act := fun w (x, c, e, h) => (∃ h : Entity, ((«승인/1» w h) ∧ (∃ auto135 : Entity, ((«총회» w auto135) ∧ Sym.«행위자» w h auto135)) ∧ Sym.«대상» w h e)) }

--| 농업협동조합법 · L001519.A160.P1 · 규범 N1 (obligation)
--| 3개월 이내 기한은 3개월이내(e,e2) 로 표현 가능; 결산보고서 구성요소는 결산보고서(d) 정의에 포함
def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A160.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, k, d, e) => («중앙회» w x)
    --| 조건: 결산 (x 는 그 사업연도의 결산 (매 회계연도 경과 후 3개월 이내에 끝내는 대상)), 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등))
    cond := fun w (x, k, d, e) => ((«결산» w k) ∧ («결산보고서» w d) ∧ Sym.«대상» w e d ∧ («끝내다» w e k))
    --| 행위: 승인 (e 는 정기총회가 서류를 승인한 사건), 총회 (x 는 총회)
    act := fun w (x, k, d, e) => (∃ e2 c : Entity, ((«승인» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto136 : Entity, ((«총회» w auto136) ∧ Sym.«상대방» w e2 auto136)) ∧ Sym.«내용» w e2 d)) }

--| 농업협동조합법 · L001519.A160.P2 · 규범 N2 (obligation)
--| 제1항 승인을 조건으로 함
def A160.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A160.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, d, a, e) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등)), 승인 (e 는 정기총회가 서류를 승인한 사건)
    cond := fun w (x, d, a, e) => ((«결산보고서» w d) ∧ («승인» w a d) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 에서 대상 c 를 공고한다), 재무상태표 (x 는 재무상태표), 지체없이 (지체 없이)
    act := fun w (x, d, a, e) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재무상태표» w c) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e))) }

--| 농업협동조합법 · L001519.A160.P3 · 규범 N3 (obligation)
def A160.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A160.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, d, e) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등))
    cond := fun w (x, d, e) => ((«결산보고서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 첨부 (e 는 x 가 서류 y 를 첨부하는 사건), 회계감사의견서 (x 는 회계법인의 회계감사를 받은 의견서)
    act := fun w (x, d, e) => (∃ e2 o : Entity, ((«첨부» w e2 o) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 o ∧ («회계감사의견서» w o))) }

--| 농업협동조합법 · L001519.A160.P4 · 규범 N4 (obligation)
def A160.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A160.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, d, e, a) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분안 또는 손실금 처리안 등)), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내 (회계연도 경과 후))
    cond := fun w (x, d, e, a) => ((«결산보고서» w d) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    --| 행위: 제출 (사건 e 는 결산보고서를 총회에 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, d, e, a) => (∃ e2 m : Entity, ((«제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 m ∧ («농림축산식품부장관» w m))) }

--| 농업협동조합법 · L001519.A161_2.P1 · 규범 N1 (constitutive)
--| 분리 절차의 준용 규정 내용은 N2 에서 다룸
def A161_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 농업축산관련 (x 는 농업경제와 축산경제에 관련된 사업), 부대사업 (x 는 농업경제·축산경제 사업의 부대사업), 중앙회사업 (x 는 제134조제1항 제5호부터 제9호까지의 사업 중 하나)
    cond := fun w (x, e) => ((«농업축산관련» w e) ∧ («부대사업» w e) ∧ («중앙회사업» w e))
    --| 행위: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사), 설립 (c 는 사건 k 로 중앙회를 설립하는 행위), 분리 (c 는 행위자 x 가 사업 b 를 분리한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«농협경제지주회사» w c) ∧ («설립» w x c) ∧ («분리» w x e))) }

--| 농업협동조합법 · L001519.A161_2.P2 · 규범 N3 (declaration)
def A161_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P2"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, e) => («농협경제지주회사» w x)
    --| 조건: 농업경제사업 (x 는 제134조제1항제2호의 농업경제 사업), 축산경제사업 (x 는 제134조제1항제3호의 축산경제 사업)
    cond := fun w (x, e) => ((«농업경제사업» w e) ∨ («축산경제사업» w e))
    --| 행위: 수행방식 (사업 e 가 전문적이고 효율적으로 수행된다), 경쟁력제고 (사업 e 가 시장 경쟁력을 제고한다)
    act := fun w (x, e) => ((«수행방식» w e x) ∧ («경쟁력제고» w e x)) }

--| 농업협동조합법 · L001519.A161_2.P2 · 규범 N4 (declaration)
def A161_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P2"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, e) => («농협경제지주회사» w x)
    --| 조건: 농업경제사업 (x 는 제134조제1항제2호의 농업경제 사업), 축산경제사업 (x 는 제134조제1항제3호의 축산경제 사업)
    cond := fun w (x, e) => ((«농업경제사업» w e) ∨ («축산경제사업» w e))
    --| 행위: 경제활동지원 (사건 e 가 농업인과 조합의 경제활동을 지원한다), 경제적지위향상 (농업인과 조합의 경제적 지위가 향상된다(촉진 목표))
    act := fun w (x, e) => ((«경제활동지원» w e x) ∧ (OT.evaluative "그 경제적 지위의 향상을 촉진" "L001519.A161_2.P2" w e)) }

--| 농업협동조합법 · L001519.A161_2.P2 · 규범 N5 (obligation)
def A161_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P2"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, e) => («농협경제지주회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이익기여 (사건 e 가 농업인과 조합원의 이익에 기여한다)
    act := fun w (x, e) => («이익기여» w e x) }

--| 농업협동조합법 · L001519.A161_2.P3 · 규범 N6 (declaration)
--| 상법·독점규제법을 적용 대상 법으로 명시
def A161_2.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P3"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 특별규정없음 (이 법에 특별한 규정이 없다)
    cond := fun w (x, y) => ¬ («특별규정없음» w x)
    --| 행위: 적용 (법령 y 를 대상 x 에 적용한다), 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, y) => (∃ z : Entity, ((«적용» w z x) ∧ («법률» w y) ∧ («적용» w y x))) }

--| 농업협동조합법 · L001519.A161_3.P1 · 규범 N1 (constitutive)
--| 3명 이상 구성 (대표이사 포함) — 수량 조건의 자리
def A161_3.N1 : NormB (Entity) :=
  { src := "L001519.A161_3.P1"
    kind := .constitutive
    --| 주체: 농협경제지주회사이사 (x 는 농협경제지주회사의 이사이다)
    subject := fun w x => («농협경제지주회사이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사외이사선임 (사건 e 에서 x 를 사외이사로 둔다 (이사 총수의 4분의 1 이상))
    act := fun w x => (∃ e : Entity, ((«사외이사선임» w e x) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A161_3.P1 · 규범 N2 (obligation)
--| 이사 총수의 4분의 1 이상 사외이사
def A161_3.N2 : NormB (Entity) :=
  { src := "L001519.A161_3.P1"
    kind := .obligation
    --| 주체: 농협경제지주회사이사 (x 는 농협경제지주회사의 이사이다)
    subject := fun w x => («농협경제지주회사이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사외이사선임 (사건 e 에서 x 를 사외이사로 둔다 (이사 총수의 4분의 1 이상))
    act := fun w x => (∃ e : Entity, ((«사외이사선임» w e x) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A161_3.P2 · 규범 N4 (declaration)
--| 외부전문가 포함 임원추천위원회에서 추천된 자를 선임
def A161_3.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A161_3.P2"
    kind := .declaration
    --| 주체: 농업경제대표이사 (x 는 농업경제대표이사이다), 축산경제대표이사 (x 는 축산경제대표이사이다)
    subject := fun w (x, y) => ((«농업경제대표이사» w x) ∨ («축산경제대표이사» w x))
    --| 조건: 전문성요건
    cond := fun w (x, y) => («전문성요건» w x)
    --| 행위: 임원추천위원회추천 (사건 e 에서 임원추천위원회가 x 를 추천한다), 임원선임 (사건 e 에서 농협경제지주회사가 x 를 대표이사로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임원추천위원회추천» w e x) ∧ («임원선임» w e x) ∧ Sym.«행위자» w e y)) }

--| 농업협동조합법 · L001519.A161_3.P2 · 규범 N5 (declaration)
--| 축산경제대표이사 추천 위원회 정수는 전체 조합장 수의 5분의 1 이내
def A161_3.N5 : NormB (Entity) :=
  { src := "L001519.A161_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원정수상한 (위원 정수 c 는 전체 조합장 수의 5분의 1 이내)
    act := fun w c => (Sym.evaluative2 "전체 조합장 수의 5분의 1 이내" "L001519.A161_3.P2" w c c) }

--| 농업협동조합법 · L001519.A161_3.P3 · 규범 N6 (permission)
--| 이사 총수 2분의 1 이내에서 중앙회 회원조합장을 이사로 선임할 수 있다
def A161_3.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_3.P3"
    kind := .permission
    --| 주체: 농협경제지주회사이사 (x 는 농협경제지주회사의 이사이다)
    subject := fun w (x, y) => («농협경제지주회사이사» w x)
    --| 조건: 중앙회회원조합장이사선임 (사건 e 에서 농협경제지주회사가 중앙회 회원조합장 x 를 이사로 선임할 수 있다 (이사 총수 2분의 1 이내))
    cond := fun w (x, y) => («중앙회회원조합장이사선임» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 농업협동조합법 · L001519.A161_3.P4 · 규범 N7 (declaration)
--| 정관으로 정함
def A161_3.N7 : NormB (Entity) :=
  { src := "L001519.A161_3.P4"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w x => («농협경제지주회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 농업협동조합법 · L001519.A161_4.P1.I1 · 규범 N1 (power)
def A161_4.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I1"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, u) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무), 제134조사업 (x 는 제134조제1항의 사업 항목에 해당하는 사업)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ («□사업» (.ref "L001519.A134") w u))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («업무수행» w x u) }

--| 농업협동조합법 · L001519.A161_4.P1.I2 · 규범 N2 (power)
def A161_4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I2"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, u) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무), 경제사업관련 (x 는 경제사업과 관련된 사업)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ («경제사업관련» w u))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («업무수행» w x u) }

--| 농업협동조합법 · L001519.A161_4.P1.I3 · 규범 N3 (power)
def A161_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_4.P1.I3"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, u, s) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무), 자회사 (x 는 회사 y 의 자회사)
    cond := fun w (x, u, s) => ((«업무/1» w u) ∧ («자회사» w s x))
    --| 행위: 자회사경영관리 (x 가 자회사 y 의 경영관리 업무를 수행한다)
    act := fun w (x, u, s) => («자회사경영관리» w x s) }

--| 농업협동조합법 · L001519.A161_4.P1.I4 · 규범 N4 (power)
def A161_4.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I4"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, u) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무), 기관 (x 는 국가·지방자치단체 등의 기관), 위탁보조 (주체 x 가 사업 y 를 위탁 또는 보조받아 수행한다 (위탁·보조 주체 z))
    cond := fun w (x, u) => ((«업무/1» w u) ∧ (∃ g : Entity, ((«기관» w g) ∧ («위탁보조» w x u g))))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («업무수행» w x u) }

--| 농업협동조합법 · L001519.A161_4.P1.I5 · 규범 N5 (power)
def A161_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_4.P1.I5"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, z, f) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자금차입 (x 가 출처 y 로부터 자금 z 를 차입한다)
    cond := fun w (x, z, f) => (∃ g : Entity, ((«기관» w g) ∧ («자금차입» w x z g)))
    --| 행위: 자금차입 (x 가 출처 y 로부터 자금 z 를 차입한다)
    act := fun w (x, z, f) => («자금차입» w x z f) }

--| 농업협동조합법 · L001519.A161_4.P1.I6 · 규범 N6 (power)
def A161_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_4.P1.I6"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 조합등 (x 는 조합등 (조합 및 중앙회))
    cond := fun w (x, y, z) => (∃ j : Entity, ((«조합등» w j) ∧ («경제사업활성화필요» w j)))
    --| 행위: 경제사업지원 (x 가 조합등 y 의 경제사업을 조성·지원·지도한다)
    act := fun w (x, y, z) => (∃ j : Entity, («경제사업지원» w x j)) }

--| 농업협동조합법 · L001519.A161_4.P1.I7 · 규범 N7 (power)
def A161_4.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I7"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, u) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무), 다른법령사업 (x 는 다른 법령에서 농협경제지주회사 및 그 자회사의 사업으로 정한 사업)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ («다른법령사업» w u))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («업무수행» w x u) }

--| 농업협동조합법 · L001519.A161_4.P1.I8 · 규범 N8 (power)
def A161_4.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I8"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, u) => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무), 정관사업 (x 는 농협경제지주회사 및 그 자회사의 정관으로 정하는 사업), 경제사업활성화 (x 는 경제사업 활성화를 위한 사업)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ («정관사업» w u) ∧ («경제사업활성화» w u))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («업무수행» w x u) }

--| 농업협동조합법 · L001519.A161_5.P1 · 규범 N1 (declaration)
--| 판매ㆍ가공ㆍ유통 우선 설정 선언
def A161_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P1"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사), 자회사 (x 는 회사 y 의 자회사)
    subject := fun w (x, i, k) => ((«농협경제지주회사» w x) ∨ («자회사» w x x))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 우선사업목표 (x 가 사업 y 를 우선적인 사업목표로 설정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«우선사업목표» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농업협동조합법 · L001519.A161_5.P1 · 규범 N2 (obligation)
--| N1 의 사업목표를 적극적으로 이행; 자회사 포함 주체는 note 참조
def A161_5.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_5.P1"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, k) => («농협경제지주회사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 적극이행 (x 가 y 를 적극적으로 이행)
    act := fun w (x, k) => (∃ e : Entity, ((«적극이행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농업협동조합법 · L001519.A161_5.P2 · 규범 N3 (prohibition)
--| 주체에 자회사(x) 포함, 위반은 ¬act
def A161_5.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A161_5.P2"
    kind := .prohibition
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 중앙회회원 (x 는 중앙회의 회원)
    cond := fun w (x, y) => («중앙회회원» w y)
    --| 행위: 사업위축 (x 가 회원 y 의 사업을 위축시키는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사업위축» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 농업협동조합법 · L001519.A161_5.P2 · 규범 N4 (obligation)
--| 회원과 공동출자 등 방식으로 우선 수행
def A161_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P2"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y, k) => («농협경제지주회사» w x)
    --| 조건: 중앙회회원 (x 는 중앙회의 회원), 공동이익사업 (x 는 회원의 공동의 이익을 위한 사업)
    cond := fun w (x, y, k) => ((«중앙회회원» w y) ∧ («공동이익사업» w k))
    --| 행위: 공동출자 (x 가 y 와 공동출자하는 등의 방식), 수행 (사건 e 에서 행위자가 사업 대상을 수행한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공동출자» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수행» w e k))) }

--| 농업협동조합법 · L001519.A161_5.P3 · 규범 N5 (obligation)
--| 회원 주체; 농협경제지주회사 및 자회사를 통한 출하 등
def A161_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P3"
    kind := .obligation
    --| 주체: 중앙회회원 (x 는 중앙회의 회원), 회원조합원 (x 는 회원 y 의 조합원)
    subject := fun w (x, y, i) => ((«중앙회회원» w x) ∧ («회원조합원» w y x))
    --| 조건: 판매위탁 (사건 e 에서 x 가 y 로부터 판매위탁을 받음), 농산물등
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«판매위탁/3» w e0 x i) ∧ («농산물등» w i)))
    --| 행위: 출하 (x 가 농산물 p 를 조합 y 를 통하여 출하한다), 성실이용 (x 가 y 의 사업을 성실히 이용), 경제사업 (x 는 판매ㆍ구매 등의 경제사업)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출하/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto137 : Entity, ((«경제사업» w auto137) ∧ («성실이용» w e auto137))))) }

--| 농업협동조합법 · L001519.A161_5.P4 · 규범 N6 (power)
--| 제134조제5항 후단 또는 제136조제2항에 따른 자금 운용 계획 수립·운용 시 우대 가능; 자금 운용 계획 수립 미분리
def A161_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P4"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y, j) => («농협경제지주회사» w x)
    --| 조건: 중앙회회원 (x 는 중앙회의 회원), 성실이용 (x 가 y 의 사업을 성실히 이용)
    cond := fun w (x, y, j) => ((«중앙회회원» w y) ∧ («성실이용» w y x))
    --| 행위: 우대 (사건 e 에서 x 가 y 를 자금 운용 시 우대)
    act := fun w (x, y, j) => (∃ e : Entity, ((«우대» w e y j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 농업협동조합법 · L001519.A161_6.P1 · 규범 N1 (obligation)
--| 매년·각 호 사항 포함 요건을 실행계획포함사항으로 표현; 회원 또는 조합원 출처는 선택적 조건
def A161_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A161_6.P1"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, e, c, k) => («농협경제지주회사» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어)), 수집 (사건 e 에서 x 가 농산물등 c 를 회원 또는 회원의 조합원으로부터 수집함), 농산물등
    cond := fun w (x, e, c, k) => (∃ y : Entity, ((«회원» w y x) ∧ («수집» w e c) ∧ Sym.«행위자» w e x ∧ («농산물등» w c)))
    --| 행위: 실행계획수립 (사건 e 에서 x 가 연간 실행계획 c 를 수립함), 실행계획포함사항 (실행계획 c 에 항목 k 가 포함됨)
    act := fun w (x, e, c, k) => (∃ e2 p : Entity, ((«실행계획수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ («실행계획포함사항» w p k))) }

--| 농업협동조합법 · L001519.A161_6.P1 · 규범 N2 (obligation)
def A161_6.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_6.P1"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, c) => («농협경제지주회사» w x)
    --| 조건: 농산물등, 효율적판매 (농산물등을 효율적으로 판매함 (불확정))
    cond := fun w (x, c) => ((«농산물등» w c) ∧ (OT.evaluative "효율적으로" "L001519.A161_6.P1" w c))
    --| 행위: 판매사업추진 (사건 e 에서 x 가 농산물등 판매활성화 사업 c 를 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«판매사업추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A161_6.P2 · 규범 N3 (permission)
def A161_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_6.P2"
    kind := .permission
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y, c) => («농협경제지주회사» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원 (조합원에 대응하는 준용 용어)), 생산농축산물 (c 는 회원의 조합원이 생산한 농산물 및 축산물로서 z 의 가격·소득 안정 대상), 가격소득안정 (농산물·축산물 가격 및 조합원 소득의 안정 (불확정))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«회원» w y x) ∧ («생산농축산물» w c z) ∧ (OT.evaluative "가격 안정 및 소득 안정" "L001519.A161_6.P2" w c)))
    --| 행위: 공동추진 (사건 e 에서 x 가 y 와 공동으로 c 를 추진함), 수급조절조치 (c 는 계약재배 등 수급조절에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공동추진» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수급조절조치» w c))) }

--| 농업협동조합법 · L001519.A161_7.P1 · 규범 N1 (obligation)
--| 주체 농림축산식품부장관은 기관장관(x) 으로 대체 표기
def A161_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, a) => («기관장관» w x)
    --| 조건: 판매활성화사업 (x 는 농협경제지주회사가 수행하는 농산물등 판매활성화 사업), 연1회이상 (사건 a 가 연 1회 이상 발생함)
    cond := fun w (x, p, a) => ((«판매활성화사업» w p) ∧ (Quantity.denotes w a (.bound .ge (.freq 1 { years := 1 }))))
    --| 행위: 평가점검 (x 는 농산물등 판매활성화 사업에 대한 평가·점검 행위)
    act := fun w (x, p, a) => (∃ e : Entity, ((«평가점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업협동조합법 · L001519.A161_7.P1 · 규범 N2 (obligation)
--| 이 경우 조건 은 N1 평가 상황
def A161_7.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기관장관» w x)
    --| 조건: 판매활성화사업 (x 는 농협경제지주회사가 수행하는 농산물등 판매활성화 사업)
    cond := fun w (x, p) => («판매활성화사업» w p)
    --| 행위: 반영 (x 가 사항 c 를 내부통제기준에 반영한다)
    act := fun w (x, p) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농업협동조합법 · L001519.A161_7.P2 · 규범 N3 (constitutive)
def A161_7.N3 : NormB (Entity) :=
  { src := "L001519.A161_7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («기관장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 농협 경제사업 평가협의회)
    act := fun w x => (∃ e y : Entity, ((«협의회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A161_7.P2 · 규범 N4 (power)
--| 협의회 자문 내용 고려 조건
def A161_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («기관장관» w x)
    --| 조건: 협의회 (x 는 농협 경제사업 평가협의회), 자문 (x 는 협의회의 자문 사항)
    cond := fun w (x, y, c) => ((«협의회» w y) ∧ («자문» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업협동조합법 · L001519.A161_7.P3 · 규범 N5 (declaration)
--| 구성 상한 15명 이내
def A161_7.N5 : NormB (Entity) :=
  { src := "L001519.A161_7.P3"
    kind := .declaration
    --| 주체: 협의회 (x 는 농협 경제사업 평가협의회)
    subject := fun w y => («협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성 (x 가 y 로 구성된다)
    act := fun w y => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A161_7.P4 · 규범 N6 (permission)
def A161_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_7.P4"
    kind := .permission
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, w', r) => ((«기관장관» w x) ∨ («대표이사/1» w x))
    --| 조건: 해촉사유 (x 는 위원 해촉 사유에 해당함), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, w', r) => ((«해촉사유» w r) ∧ («위원/1» w w'))
    --| 행위: 위원해촉 (x 가 위원 y 를 지정 철회 또는 해촉함)
    act := fun w (x, w', r) => (∃ e : Entity, ((«위원해촉» w e w') ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A161_7.P6 · 규범 N8 (obligation)
def A161_7.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A161_7.P6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, r) => («이사회/1» w x)
    --| 조건: 평가결과 (x 는 운영평가자문회의의 평가 결과)
    cond := fun w (x, r) => («평가결과» w r)
    --| 행위: 반영 (x 가 사항 c 를 내부통제기준에 반영한다)
    act := fun w (x, r) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 농업협동조합법 · L001519.A161_7.P7 · 규범 N9 (obligation)
def A161_7.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A161_7.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («기관장관» w x)
    --| 조건: 평가결과 (x 는 운영평가자문회의의 평가 결과), 지체없이 (지체 없이)
    cond := fun w (x, r) => (∃ a e : Entity, ((«평가결과» w r) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e)))
    --| 행위: 국회제출 (사건 e 에서 결과 c 를 국회 소관 상임위원회에 제출함)
    act := fun w (x, r) => (∃ e c : Entity, ((«국회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e r)) }

--| 농업협동조합법 · L001519.A161_8.P1 · 규범 N1 (declaration)
--| 업무수행 시 경영을 건전하게 하고, 회원 및 조합원의 이익에 기여할 수 있도록 하는 목적 선언
def A161_8.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_8.P1"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사)
    cond := fun w (x, y) => («자회사» w y x)
    --| 행위: 건전경영 (x 는 업무수행 시 경영이 건전하게 된 상태)
    act := fun w (x, y) => («건전경영» w y) }

--| 농업협동조합법 · L001519.A161_8.P1 · 규범 N2 (power)
--| 정관으로 정하는 바에 따라 행사
def A161_8.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_8.P1"
    kind := .power
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사)
    cond := fun w (x, y) => («자회사» w y x)
    --| 행위: 지도감독권한 (x 는 y 에 대해 정관에 따라 경영상태를 지도·감독할 수 있다)
    act := fun w (x, y) => («지도감독권한» w x y) }

--| 농업협동조합법 · L001519.A161_9.P1 · 규범 N1 (obligation)
--| 조직·인력 운영, 사업계획 수립, 사업 시행 시 보장
def A161_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_9.P1"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, a, b) => («농협경제지주회사» w x)
    --| 조건: -
    cond := fun w (x, a, b) => True
    --| 행위: 조직인력운영 (x 가 y(조직 및 인력)를 운영한다), 사업계획수립 (x 가 y(사업계획)를 수립한다), 사업시행 (x 가 y(사업)를 시행한다), 자율성보장 (x 가 y(축산경제사업의 자율성)를 보장한다), 축산경제사업 (x 는 제134조제1항제3호의 축산경제 사업), 전문성보장 (x 가 y(축산경제사업의 전문성)를 보장한다)
    act := fun w (x, a, b) => (∃ y : Entity, ((«조직인력운영» w x y) ∧ (∃ z : Entity, ((«사업계획수립» w x z) ∧ (∃ w' : Entity, ((«사업시행» w x w') ∧ (∃ auto138 : Entity, ((«축산경제사업» w auto138) ∧ («자율성보장» w x auto138))) ∧ (∃ auto139 : Entity, ((«축산경제사업» w auto139) ∧ («전문성보장» w x auto139))))))))) }

--| 농업협동조합법 · L001519.A161_9.P2 · 규범 N2 (obligation)
--| 임원 선임 등 사항을 정관으로 정할 때 고려
def A161_9.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_9.P2"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    subject := fun w (x, m) => («농협경제지주회사» w x)
    --| 조건: 임원선임사항 (x 는 임원 선임, 재산 관리, 인력 조정 등과 관련된 사항), 정관정함, 통합취지목적 (x 는 농업협동조합중앙회와 축산업협동조합중앙회 통합 당시 축산경제사업 특례의 취지와 그 통합 목적)
    cond := fun w (x, m) => (∃ y : Entity, ((«임원선임사항» w y) ∧ («정관정함» w y) ∧ («통합취지목적» w m)))
    --| 행위: 고려 (x 가 y(통합 취지와 목적)를 고려한다)
    act := fun w (x, m) => («고려» w x m) }

--| 농업협동조합법 · L001519.A161_10.P1 · 규범 N1 (constitutive)
--| 신용사업·공제사업 등 금융사업을 분리하여 설립
def A161_10.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_10.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 금융사업 (x 는 신용사업, 공제사업 등 금융사업)
    cond := fun w (x, e) => (∃ e : Entity, ((«금융사업» w e) ∧ («금융업수행» w e) ∧ Sym.«대상» w e e))
    --| 행위: 농협금융지주회사 (x 는 농협금융지주회사이다 (제161조의10)), 설립 (c 는 사건 k 로 중앙회를 설립하는 행위), 분리 (c 는 행위자 x 가 사업 b 를 분리한 것)
    act := fun w (x, e) => (∃ b : Entity, ((«농협금융지주회사» w b) ∧ («설립» w e b) ∧ («분리» w e e))) }

--| 농업협동조합법 · L001519.A161_10.P1 · 규범 N2 (declaration)
--| 상법 제530조의12에 따른 회사의 분할로 본다 (간주 — 의미 상 선언)
def A161_10.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_10.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 분리 (c 는 행위자 x 가 사업 b 를 분리한 것)
    cond := fun w (x, e) => (∃ e : Entity, («분리» w e e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 농업협동조합법 · L001519.A161_10.P4 · 규범 N6 (declaration)
--| 특별한 규정이 없으면 적용
def A161_10.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_10.P4"
    kind := .declaration
    --| 주체: 농협금융지주회사 (x 는 농협금융지주회사이다 (제161조의10))
    subject := fun w (x, l) => («농협금융지주회사» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 적용 (법령 y 를 대상 x 에 적용한다)
    cond := fun w (x, l) => (∃ l : Entity, ((«법률» w l) ∧ («적용» w x l)))
    --| 행위: -
    act := fun w (x, l) => True
    --| 면제: 특별규정 (x 는 이 법에 정한 특별 규정)
    exempt := fun w (x, l) => («특별규정» w x) }

--| 농업협동조합법 · L001519.A161_11.P1 · 규범 N1 (declaration)
--| 목적 조항
def A161_11.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 분리 (c 는 행위자 x 가 사업 b 를 분리한 것)
    act := fun w (x, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («분리» w e b))) }

--| 농업협동조합법 · L001519.A161_11.P1 · 규범 N2 (constitutive)
def A161_11.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 신용사업 (x 는 중앙회의 신용사업)
    cond := fun w (x, e) => (∃ b : Entity, («신용사업» w b))
    --| 행위: 농협은행설립 (사건 e 는 중앙회 x 의 농협은행 설립)
    act := fun w (x, e) => («농협은행설립» w e x) }

--| 농업협동조합법 · L001519.A161_11.P1 · 규범 N3 (declaration)
def A161_11.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: 분리 (c 는 행위자 x 가 사업 b 를 분리한 것)
    cond := fun w (x, b) => (∃ e : Entity, («분리» w e b))
    --| 행위: 분할보기 (c 는 사업 분리를 「상법」 제530조의12 회사 분할로 보는 것)
    act := fun w (x, b) => («분할보기» w b) }

--| 농업협동조합법 · L001519.A161_11.P2.I1 · 규범 N5 (power)
def A161_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_11.P2.I1"
    kind := .power
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, i, y) => («농협은행» w x)
    --| 조건: 자금 (x 는 금융 자금), 농업인 (x 는 농업인)
    cond := fun w (x, i, y) => ((«자금» w i) ∧ («농업인» w y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 농업협동조합법 · L001519.A161_11.P2.I2 · 규범 N6 (power)
def A161_11.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I2"
    kind := .power
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, i) => («농협은행» w x)
    --| 조건: 자금 (x 는 금융 자금)
    cond := fun w (x, i) => («자금» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업협동조합법 · L001519.A161_11.P2.I3 · 규범 N7 (power)
def A161_11.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I3"
    kind := .power
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, u) => («농협은행» w x)
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무)
    cond := fun w (x, u) => («업무» w u x)
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 농업협동조합법 · L001519.A161_11.P2.I4 · 규범 N8 (power)
def A161_11.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I4"
    kind := .power
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, u) => («농협은행» w x)
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무)
    cond := fun w (x, u) => («업무» w u x)
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 농업협동조합법 · L001519.A161_11.P2.I5 · 규범 N9 (power)
def A161_11.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I5"
    kind := .power
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, u) => («농협은행» w x)
    --| 조건: 업무 (x 는 농협은행 y 가 수행하는 업무)
    cond := fun w (x, u) => («업무» w u x)
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 농업협동조합법 · L001519.A161_11.P3 · 규범 N10 (permission)
--| 우선 지원 가능
def A161_11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_11.P3"
    kind := .permission
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, i, y) => («농협은행» w x)
    --| 조건: 자금 (x 는 금융 자금), 정당한사유 (필요)
    cond := fun w (x, i, y) => ((«자금» w i) ∧ (OT.evaluative "필요" "L001519.A161_11.P3" w i))
    --| 행위: 지원 (사건 e 는 농협은행 x 가 자금 i 를 신청자 y 에게 우선 지원하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, («지원/4» w e x i y)) }

--| 농업협동조합법 · L001519.A161_11.P4 · 규범 N11 (permission)
def A161_11.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P4"
    kind := .permission
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, i) => («농협은행» w x)
    --| 조건: 지원 (사건 e 는 농협은행 x 가 자금 i 를 신청자 y 에게 우선 지원하는 것)
    cond := fun w (x, i) => (∃ e y : Entity, («지원/4» w e x i y))
    --| 행위: 우대조치 (사건 e 는 농협은행 x 가 자금 i 에 우대조치를 하는 것)
    act := fun w (x, i) => (∃ e : Entity, («우대조치/3» w e x i)) }

--| 농업협동조합법 · L001519.A161_11.P5 · 규범 N12 (permission)
def A161_11.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P5"
    kind := .permission
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w (x, i) => («농협은행» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L001519.A161_11.P5" w x)
    --| 행위: 차입 (사건 e 는 농협은행 x 가 자금을 국가·공공단체·금융기관으로부터 차입하는 것), 운용 (사건 e 는 농협은행 x 가 자금을 운용하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«차입/3» w e x i) ∨ («운용/3» w e x i))) }

--| 농업협동조합법 · L001519.A161_11.P6 · 규범 N13 (obligation)
def A161_11.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («경영지도기준» w x y)
    --| 행위: 고려 (x 가 y(통합 취지와 목적)를 고려한다)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («고려/1» w e))) }

--| 농업협동조합법 · L001519.A161_11.P7 · 규범 N14 (permission)
def A161_11.N14 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농협은행 (x 는 농협은행)
    cond := fun w (x, y) => («농협은행» w y)
    --| 행위: 감독 (사건 e 는 농림축산식품부장관 x 가 농협은행 y 를 감독하는 것)
    act := fun w (x, y) => (∃ e : Entity, («감독/3» w e x y)) }

--| 농업협동조합법 · L001519.A161_11.P8 · 규범 N15 (declaration)
def A161_11.N15 : NormB (Entity) :=
  { src := "L001519.A161_11.P8"
    kind := .declaration
    --| 주체: 농협은행 (x 는 농협은행)
    subject := fun w x => («농협은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (법령 y 를 대상 x 에 적용한다)
    act := fun w x => (∃ e : Entity, («적용» w e x))
    --| 면제: 은행법적용배제 (x 는 「은행법」 제8조·제53조제2항제1호·제2호·제56조·제66조제2항 적용 배제 대상 규정)
    exempt := fun w x => (∃ c : Entity, («은행법적용배제» w c)) }

--| 농업협동조합법 · L001519.A162.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임된_명령조치방식 참조
def A162.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A162.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 조합등 (x 는 조합등 (조합 및 중앙회))
    cond := fun w (x, e) => («조합등» w e)
    --| 행위: 감독상명령조치 (x 가 사건 e 로 감독상 필요한 명령과 조치를 한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«감독상명령조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 신용사업감독 (금융위원회와 협의하여 조합 신용사업을 감독한다)
    exempt := fun w (x, e) => («신용사업감독» w x e) }

--| 농업협동조합법 · L001519.A162.P2 · 규범 N2 (power)
def A162.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 직무수행필요 (필요하다고 인정하면)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하면" "L001519.A162.P2" w x)
    --| 행위: 검사요청 (x 는 금융감독원장에게 중앙회에 대한 검사를 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농업협동조합법 · L001519.A162.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 참조
def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, e) => («농림축산식품부장관» w x)
    --| 조건: 조합등 (x 는 조합등 (조합 및 중앙회))
    cond := fun w (x, z, e) => («조합등» w e)
    --| 행위: 감독권위탁 (x 가 사건 e 로 y 의 감독권 일부를 z 에게 위탁한다)
    act := fun w (x, z, e) => (∃ e z : Entity, ((«감독권위탁/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e e)) }

--| 농업협동조합법 · L001519.A162.P4 · 규범 N4 (power)
--| 제1항에도 불구하고 — 제1항 감독 규정 우선
def A162.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P4"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 지방보조사업업무 (지방자치단체가 보조한 사업과 관련된 업무)
    cond := fun w (x, y, e) => («지방보조사업업무» w y)
    --| 행위: 감독상명령조치 (x 가 사건 e 로 감독상 필요한 명령과 조치를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감독상명령조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A162.P5 · 규범 N5 (declaration)
--| 병렬 1/2 — 제1항 및 제161조의11제7항 우선
def A162.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A162.P5"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 신용사업 (x 는 중앙회의 신용사업)
    cond := fun w (x, y) => («신용사업» w y)
    --| 행위: 경영건전성감독 (x 가 y 에 대하여 경영 건전성 확보를 위한 감독을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경영건전성감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A162.P5 · 규범 N6 (power)
--| 병렬 2/2
def A162.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 경영건전성감독 (x 가 y 에 대하여 경영 건전성 확보를 위한 감독을 한다)
    cond := fun w (x, y, e) => («경영건전성감독» w x y)
    --| 행위: 감독명령 (사건 e 는 농림축산식품부장관 x 가 농협은행 y 에 명령·조치하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감독명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업협동조합법 · L001519.A162.P6 · 규범 N7 (power)
--| 신용협동조합법 제95조 제83조 적용
def A162.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P6"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, z, e) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («신용협동조합법_제95조» w e)
    --| 행위: 검사권위탁 (x 가 사건 e 로 조합에 관한 검사권 일부를 z 에게 위탁한다)
    act := fun w (x, z, e) => (∃ e z : Entity, ((«검사권위탁/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 농업협동조합법 · L001519.A163 · 규범 N1 (permission)
--| 권한(power)이므로 kind=permission 으로 옮김. 취소와 집행정지는 선택적(∨) 행위이며 전부 또는 일부 여부는 원문 표현 그대로 둠
def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A163"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s, a) => («농림축산식품부장관» w x)
    --| 조건: 의결사항 (c 는 소이사회가 의결한 사항), 조합등 (x 는 조합등 (조합 및 중앙회)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 인정 (주체 x 가 사항 y 를 위법 또는 부당하다고 인정함), 위법 (위법), 부당 (부당)
    cond := fun w (x, s, a) => (∃ y : Entity, ((«의결사항» w s y) ∧ ((«조합등» w y) ∨ («중앙회» w y)) ∧ («인정» w x s) ∧ ((OT.evaluative "위법" "L001519" w s) ∨ (OT.evaluative "부당" "L001519" w s))))
    --| 행위: 취소처분 (x 가 y 를 취소함)
    act := fun w (x, s, a) => (∃ e : Entity, ((«취소처분» w e s) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 집행정지 (x 가 y 의 집행을 정지하게 함)
    alt := fun w (x, s, a) => (∃ e : Entity, ((«집행정지» w e s) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A164.P1.I1 · 규범 N1 (power)
--| 개선, 직무정지, 변상
def A164.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P1.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 법령위반 (x 의 업무와 회계가 법령, 행정처분 또는 정관에 위반된다고 인정됨)
    cond := fun w (x, i) => ((«중앙회» w i) ∧ («법령위반» w i))
    --| 행위: 처분조치 (e 는 임직원 x 에 대한 개선·직무정지·변상·징계면직·정직·감봉·주의·경고 중 하나의 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«처분조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A164.P1.I2 · 규범 N2 (power)
--| 징계면직, 정직, 감봉 또는 변상
def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P1.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 법령위반 (x 의 업무와 회계가 법령, 행정처분 또는 정관에 위반된다고 인정됨)
    cond := fun w (x, i) => ((«중앙회» w i) ∧ («법령위반» w i))
    --| 행위: 처분조치 (e 는 임직원 x 에 대한 개선·직무정지·변상·징계면직·정직·감봉·주의·경고 중 하나의 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«처분조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A164.P1.I3 · 규범 N3 (power)
--| 주의·경고
def A164.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P1.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회)), 법령위반 (x 의 업무와 회계가 법령, 행정처분 또는 정관에 위반된다고 인정됨)
    cond := fun w (x, i) => ((«중앙회» w i) ∧ («법령위반» w i))
    --| 행위: 처분조치 (e 는 임직원 x 에 대한 개선·직무정지·변상·징계면직·정직·감봉·주의·경고 중 하나의 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«처분조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A164.P2 · 규범 N4 (power)
--| 6개월 이내 정지, 제1항 시정명령 또는 조치 미이행 조건
def A164.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 조합등 (x 는 조합등 (조합 및 중앙회))
    cond := fun w (x, i) => ((«조합등» w i) ∧ («미이행» w i))
    --| 행위: 업무정지 (e 는 조합등 또는 중앙회 x 의 업무 y 를 6개월 이내 기간 정지시키는 행위)
    act := fun w (x, i) => (∃ e : Entity, («업무정지/3» w e i i)) }

--| 농업협동조합법 · L001519.A164.P3 · 규범 N5 (constitutive)
--| 개선 또는 징계면직 조치를 요구받은 해당 임직원, 확정일까지
def A164.N5 : NormB (Entity) :=
  { src := "L001519.A164.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조치확정 (조치 y 가 확정된 사건 e 의 시점)
    cond := fun w x => (∃ e : Entity, («조치확정» w e x))
    --| 행위: 직무정지 (임직원 x 가 조치 y 의 확정일까지 직무가 정지됨)
    act := fun w x => (∃ e : Entity, («직무정지» w x e)) }

--| 농업협동조합법 · L001519.A167.P1 · 규범 N1 (power)
--| 제4호·제7호 해당 시 취소 의무(N1의 단서)는 별도 규범으로 다루지 않음
def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A167.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t) => («농림축산식품부장관» w x)
    --| 조건: 조합등 (x 는 조합등 (조합 및 중앙회)), 설립인가일로부터90일경과 (조합등 x 에 대해 설립인가일부터 90일이 지남), 설립등기미이행 (x 는 설립등기를 하지 아니한 조합등), 사업미실시1년이상 (조합등 x 가 정당한 사유 없이 1년 이상 사업을 실시하지 아니함), 시정명령위반처분 (조합등 x 가 제164조제1항 처분을 2회 이상 받고도 시정하지 아니함), 업무정지계속 (조합등 x 가 제164조제2항 업무정지 기간에 해당 업무를 계속함), 설립인가기준미달 (x 는 조합등의 설립인가기준에 미치지 못하는 조합등), 자본잠식부실 (x 는 감사·경영평가 결과 경영이 부실하여 자본을 잠식한 조합등이며 제142조제2항·제146조·제166조 조치에 따르지 아니하여 조합원 등에게 중대한 손실을 끼칠 우려가 있음), 부정방법설립인가 (조합등 x 가 거짓이나 부정한 방법으로 설립인가를 받음)
    cond := fun w (x, t) => ((«조합등» w t) ∧ (((«설립인가일로부터□경과» (.period { days := 90 }) w t) ∧ («설립등기미이행» w t)) ∨ («사업미실시□» (.bound .ge (.period { years := 1 })) w t x) ∨ («시정명령위반처분» w t x) ∨ («업무정지계속» w t x) ∨ («설립인가기준미달» w t) ∨ («자본잠식부실» w t) ∨ («부정방법설립인가» w t x)))
    --| 행위: 설립인가취소 (x 는 설립인가의 취소), 합병명령 (x 는 조합등에 대한 합병 명령)
    act := fun w (x, t) => ((«설립인가취소» w t) ∨ («합병명령» w t))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 농업협동조합법 · L001519.A167.P2 · 규범 N2 (obligation)
def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A167.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t, e) => («농림축산식품부장관» w x)
    --| 조건: 설립인가취소 (x 는 설립인가의 취소)
    cond := fun w (x, t, e) => («설립인가취소» w t)
    --| 행위: 공고 (사건 e 에서 대상 c 를 공고한다), 즉시 (즉시)
    act := fun w (x, t, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (OT.evaluative "즉시" "L001519.A167.P2" w e))) }

--| 농업협동조합법 · L001519.A168.P1 · 규범 N1 (permission)
--| 회장으로 하여금 하게 하는 권한 — 회장은 행위자가 아니라 수행 주체
def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A168.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 조합원동의 (조합원 300인 이상이나 조합원 또는 대의원 100분의 10 이상의 동의), 조합업무검사청구 (x 는 소속 조합의 업무집행상황이 법령이나 정관에 위반된다는 사유로 한 검사 청구)
    cond := fun w (x, i) => ((«조합원동의» w x i) ∧ («조합업무검사청구» w i))
    --| 행위: 조합검사 (x 는 그 조합의 업무 상황을 회장이 검사하게 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«조합검사» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A168.P2 · 규범 N2 (permission)
def A168.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A168.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 회원동의 (회원 100분의 10 이상의 동의), 중앙회검사청구 (x 는 중앙회의 회원이 중앙회 업무집행상황 위반을 사유로 한 검사 청구)
    cond := fun w (x, i) => ((«회원동의» w x i) ∧ («중앙회검사청구» w i))
    --| 행위: 검사요청 (x 는 금융감독원장에게 중앙회에 대한 검사를 요청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«검사요청» w e) ∧ Sym.«행위자» w e x)) }

--| 농업협동조합법 · L001519.A169 · 규범 N1 (obligation)
--| 제167조 취소 사유 원자는 설립인가취소사유 로 묶음; 청문 자체는 원문상 절차 의무이므로 행위 기호로 둠
def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A169"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립인가취소사유 (i 는 조합등 x 에 대해 설립인가를 취소할 수 있는 사유 (제167조 각 호)), 설립인가취소 (x 는 설립인가의 취소)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«조합» w i) ∧ («설립인가취소사유» w i t) ∧ («설립인가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 청문 (x 는 청문 (행정절차법상 청문을 거친 절차))
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i ∧ Sym.«내용» w h e)) }

--| 농업협동조합법 · L001519.A169_2 · 규범 N1 (obligation)
--| 기한은 2015년 1월 1일부터 3년마다 반복되는 주기로 주기도래(e) 에 위임; 농림축산식품부장관(x) 은 주체 명사구를 술어로 옮긴 것
def A169_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A169_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 경영지도 (제166조 제2항의 정의어로, 지도 대상이 되는 사항), 주기도래 (2015년 1월 1일부터 3년마다 돌아오는 시점 e)
    cond := fun w (x, y, e) => ((«경영지도» w y) ∧ (OT.evaluative "3년마다" "L001519.A169_2" w e))
    --| 행위: 타당성 (경영지도의 타당성), 재검토 (x 가 대상 y 의 타당성을 재검토한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«타당성» w z) ∧ («재검토/3» w e x z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 농업협동조합법 · L001519.A170.P1 · 규범 N1 (prohibition)
--| sanction 슬롯: 처벌 규정. 조문은 행위 금지를 내포하는 벌칙 규정
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A170.P1"
    kind := .prohibition
    --| 주체: 조합등임원 (x 는 조합등의 임원 또는 중앙회의 임원이나 집행간부)
    subject := fun w (x, e) => («조합등임원» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사업목적외자금사용대출 (행위 e 는 조합등 또는 중앙회의 사업목적 외에 자금을 사용 또는 대출한 것), 투기목적재산처분이용 (행위 e 는 투기의 목적으로 조합등 또는 중앙회의 재산을 처분 또는 이용한 것), 손실발생 (행위 e 가 조합등 또는 중앙회에 손실을 끼친 것)
    cond := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«사업목적외자금사용대출/1» w e) ∨ («투기목적재산처분이용/1» w e)) ∧ («손실발생/1» w e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 농업협동조합법 · L001519.A170.P2 · 규범 N2 (permission)
--| power/permission 슬롯: 병과 가능
def A170.N2 : NormB (Entity) :=
  { src := "L001519.A170.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병과가능 (징역형과 벌금형을 함께 부과할 수 있는 것)
    cond := fun w x => («병과가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 농업협동조합법 · L001519.A171 · 규범 N1 (constitutive)
--| 처벌 규정; 주체 범위는 조합등·중앙회 임원 등 열거, 사법기관은 명시되지 않아 주체 생략 가능성 있음
def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A171"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원이다 (이사 및 감사위원 등))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 위반행위 (사건 e 는 x 가 행한 제171조 각 호 중 하나에 해당하는 위반 행위)
    cond := fun w (x, e) => («위반행위» w x e)
    --| 행위: 징역3년이하벌금3천만원이하 (x 는 3년 이하의 징역 또는 3천만원 이하의 벌금 형), 처하다 (주체 x 가 상대 y 에게 형 c 를 부과한다)
    act := fun w (x, e) => (∃ c : Entity, ((«징역□벌금□» (.bound .le (.period { years := 3 })) (.bound .le (.money 30000000)) w c) ∧ (∃ auto140 : Entity, ((«사법기관» w auto140) ∧ («처하다» w auto140 x c))))) }

--| 농업협동조합법 · L001519.A176.P1 · 규범 N1 (permission)
--| '인지'의 행위자는 조합·중앙회 또는 조합선거관리위원회 (선택적). 제174조제4항 과태료 대상 죄 포함은 범죄행위(c) 정의에 반영
def A176.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A176.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    subject := fun w (x, c, e, a) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 범죄행위 (제172조 범죄, 제174조제4항 과태료 대상 죄 포함), 인지 (a 는 조합 또는 선거관리위원회가 범죄 c 를 인지하는 사건), 신고 (x 가 발행 방법을 농림축산식품부장관에게 신고한다)
    cond := fun w (x, c, e, a) => ((«범죄행위» w c) ∧ ¬ («인지» w a c) ∧ («신고» w e c))
    --| 행위: 포상금 (x 는 포상금), 포상금지급 (e 는 포상금 지급 사건)
    act := fun w (x, c, e, a) => (∃ p : Entity, ((«포상금» w p) ∧ («포상금지급» w e p))) }

--| 농업협동조합법 · L001519.A170.P1 · 형벌 (필수, 법원)
def A170.P1 : SanctionB :=
  { src := "L001519.A170.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조합등임원 (x 는 조합등의 임원 또는 중앙회의 임원이나 집행간부)
    subject := fun w x => («조합등임원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A170.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 농업협동조합법 · L001519 · 간주 «중소기업제품구매촉진자»
def A12_3 : Deeming :=
  { src := "L001519"
    --| 간주 대상: 조합등 (x 는 조합등 (조합 및 중앙회))
    who := fun w x => («조합등» w x)
    scopeUids := ["L010998.A33.P1"] }

--| 농업협동조합법 · L001519.A27.P1 · 간주 «출석한 것»
def A27.P1.deem : Deeming :=
  { src := "L001519.A27.P1"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001519.A27.P1"] }

--| 농업협동조합법 · L001519 · 간주 «기부행위»
def A50_3.P2 : Deeming :=
  { src := "L001519"
    --| 간주 대상: 직명성명표시 (사건 e 가 해당 지역농협 조합장의 직명 또는 성명을 밝히거나 그가 하는 것으로 추정할 수 있는 방법으로 이루어짐)
    who := fun w x => (∃ e : Entity, ((«직명성명표시» w e x) ∧ Sym.«행위자» w e x))
    scopeUids := ["L001519.A50_2.P6"] }

--| 농업협동조합법 · L001519.A73.P1 · 간주 «승인»
def A73.P1 : Deeming :=
  { src := "L001519.A73.P1"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => (∃ y : Entity, («채권자» w x y))
    scopeUids := ["L001519.A72.P1"] }

--| 농업협동조합법 · L001519 · 간주 «합병지역농협의 명의»
def A79.P2 : Deeming :=
  { src := "L001519"
    --| 간주 대상: 합병지역농협 (x 는 합병 후 존속하거나 설립되는 지역농협)
    who := fun w x => («합병지역농협» w x)
    scopeUids := ["L001519.A79.P2"] }

--| 농업협동조합법 · L001519.A112_9.P2 · 간주 «회원»
def A112_9.P2.deem : Deeming :=
  { src := "L001519.A112_9.P2"
    --| 간주 대상: 주주 (x 는 회사 y 의 주주)
    who := fun w x => («주주/1» w x)
    scopeUids := ["L001519.A112_9.P2"] }

--| 농업협동조합법 · L001519 · 간주 «회원의 이용»
def A135.P2 : Deeming :=
  { src := "L001519"
    --| 간주 대상: 조합원이용 (x 는 회원 y 의 조합원으로서 사업을 이용한다), 이용 (x 가 개체 y(사업)를 이용한다)
    who := fun w x => (∃ p y : Entity, (∀ z : Entity, ((«조합원이용» w p z) → («이용» w z y))))
    scopeUids := ["L001519.A135.P2"] }

--| 농업협동조합법 · L001519.A161 · 간주 «회원»
def A161.N1 : Deeming :=
  { src := "L001519.A161"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => (∀ x : Entity, («조합원/1» w x))
    scopeUids := ["L001519.A161"] }

--| 농업협동조합법 · L001519 · 간주 «중앙회»
def A161_4.P2 : Deeming :=
  { src := "L001519"
    --| 간주 대상: 농협경제지주회사 (x 는 중앙회가 사업을 분리하여 설립한 회사)
    who := fun w x => (∃ b : Entity, ((«농협경제지주회사» w b) ∧ (x = b)))
    scopeUids := ["L001519.A161_4.P1.I1", "L001519.A161_4.P1.I2"] }

--| 농업협동조합법 · L001519 · 간주 «회사 분할»
def A161_11.P1 : Deeming :=
  { src := "L001519"
    --| 간주 대상: 중앙회 (x 는 중앙회 (이 법에 따라 설립된 농업협동조합중앙회))
    who := fun w x => («중앙회» w x)
    scopeUids := ["L001702.A530_12"] }

end Lawlean.Sym.L001519
