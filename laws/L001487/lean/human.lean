-- law: 수산업협동조합법 | 법령ID: 001487 | MST: 291277
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001487
open Lawlean Lawlean.Sym

opaque «가공품» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감독기준» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사받다/1» : World → Entity → Prop
opaque «감사조치/1» : World → Entity → Prop
opaque «감사하다/3» : World → Entity → Entity → Entity → Prop
opaque «감자차익/1» : World → Entity → Prop
opaque «같은목적재소집» : World → Entity → Prop
opaque «같은종류» : World → Entity → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «개회전날통지» : World → Entity → Prop
opaque «건전성감독원칙» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «겸영업무» : World → Entity → Prop
opaque «경비보조융자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경비부과/1» : World → Entity → Prop
opaque «경영개선요구/1» : World → Entity → Prop
opaque «경영부실/1» : World → Entity → Prop
opaque «경영지도기준설정» : World → Entity → Prop
opaque «경영평가/3» : World → Entity → Entity → Entity → Prop
opaque «경제사업활성화자금» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시하다/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공단체» : World → Entity → Prop
opaque «공공업무대리/1» : World → Entity → Prop
opaque «공동» : World → Entity → Entity → Entity → Prop
opaque «공동사업/2» : World → Entity → Entity → Prop
opaque «공동사업/3» : World → Entity → Entity → Entity → Prop
opaque «공제규정변경/1» : World → Entity → Prop
opaque «공제규정정함/1» : World → Entity → Prop
opaque «공제상품판매/1» : World → Entity → Prop
opaque «관련업무» : World → Entity → Prop
opaque «교육업무» : World → Entity → Prop
opaque «구분관리» : World → Entity → Entity → Prop
opaque «구비서류미비» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구성원/1» : World → Entity → Prop
opaque «구성원과반수» : World → Entity → Entity → Prop
opaque «구성원비율» : World → Entity → Entity → Prop
opaque «구역/1» : World → Entity → Prop
opaque «국가공공단체» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «근로복지기본법적용» : World → Entity → Prop
opaque «금융위원회위원장과협의» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기산시점» : World → Entity → Entity → Prop
opaque «기타자본잉여금/1» : World → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Prop
opaque «납입기일도래» : World → Entity → Prop
opaque «누설하다/3» : World → Entity → Entity → Entity → Prop
opaque «달성» : World → Entity → Prop
opaque «당선무효재선거» : World → Entity → Prop
opaque «당선취소» : World → Entity → Prop
opaque «당연탈퇴결정/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대의원» : World → Entity → Prop
opaque «대의원회» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등기부갖춤/3» : World → Entity → Entity → Entity → Prop
opaque «등기사항/2» : World → Entity → Entity → Prop
opaque «등기에관한규정» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «모집규정» : World → Entity → Prop
opaque «모집적용» : World → Entity → Prop
opaque «목적달성/2» : World → Entity → Entity → Prop
opaque «목적달성사업/1» : World → Entity → Prop
opaque «반복처분미시정/1» : World → Entity → Prop
opaque «반영노력/3» : World → Entity → Entity → Entity → Prop
opaque «발급청구/1» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «방법일치» : World → Entity → Entity → Prop
opaque «법인격부여/1» : World → Entity → Prop
opaque «법정적립금/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받다/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부문별» : World → Entity → Prop
opaque «부수업무» : World → Entity → Prop
opaque «불이행» : World → Entity → Prop
opaque «비상임» : World → Entity → Prop
opaque «비용충당/1» : World → Entity → Prop
opaque «사업목적사용/1» : World → Entity → Prop
opaque «사업미실시/1» : World → Entity → Prop
opaque «사업수행/2» : World → Entity → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «사업전담대표이사/2» : World → Entity → Entity → Prop
opaque «사업전담대표이사후보» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «상임임원선출» : World → Entity → Prop
opaque «상호협력/3» : World → Entity → Entity → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «생산성향상» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «선거» : World → Entity → Prop
opaque «선거관련» : World → Entity → Entity → Prop
opaque «선거범죄» : World → Entity → Prop
opaque «선고대상» : World → Entity → Prop
opaque «선출/3» : World → Entity → Entity → Entity → Prop
opaque «설립동의서제출자» : World → Entity → Prop
opaque «설립등기신청서» : World → Entity → Prop
opaque «설립위원회» : World → Entity → Prop
opaque «설립인가서» : World → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설립인가일후미등기/1» : World → Entity → Prop
opaque «설립인가취소/2» : World → Entity → Entity → Prop
opaque «설명기회/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치등기/1» : World → Entity → Prop
opaque «성명/1» : World → Entity → Prop
opaque «성실이용/1» : World → Entity → Prop
opaque «성실참여/1» : World → Entity → Prop
opaque «세부사항/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소재지등기/1» : World → Entity → Prop
opaque «소제기» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «소집청구/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수산물생산자금» : World → Entity → Prop
opaque «수산업경쟁력강화/1» : World → Entity → Prop
opaque «수산업자금국가차입채무» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행업무/1» : World → Entity → Prop
opaque «수협은행업무중요사항» : World → Entity → Prop
opaque «수협은행출자/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «신청서/1» : World → Entity → Prop
opaque «실손의료공제계약» : World → Entity → Prop
opaque «실시사유확정» : World → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도인» : World → Entity → Entity → Prop
opaque «어업인이익증진/1» : World → Entity → Prop
opaque «어촌계조직/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «업무정보/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «영리투기목적/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선출자/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위반하다/3» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회구성» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁계약/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁보조업무/1» : World → Entity → Prop
opaque «위탁사업/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «유통» : World → Entity → Prop
opaque «유통원활화» : World → Entity → Prop
opaque «은행업무» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의결권/1» : World → Entity → Prop
opaque «의결참여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결취소사유» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성/2» : World → Entity → Entity → Prop
opaque «이사회구성원/2» : World → Entity → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이사회출석진술/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «이의제기가능» : World → Entity → Entity → Prop
opaque «이전등기/1» : World → Entity → Prop
opaque «이전등기신청/1» : World → Entity → Prop
opaque «이해상반/3» : World → Entity → Entity → Entity → Prop
opaque «이해증진/3» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인지전/1» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임면/2» : World → Entity → Entity → Prop
opaque «임시이사» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «임직원조치/1» : World → Entity → Prop
opaque «임직원조치요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임치물» : World → Entity → Prop
opaque «잉여금/1» : World → Entity → Prop
opaque «자격확인/1» : World → Entity → Prop
opaque «자금공급/3» : World → Entity → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자본적립금/2» : World → Entity → Entity → Prop
opaque «자율성침해/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재평가차익/1» : World → Entity → Prop
opaque «적립» : World → Entity → Prop
opaque «적립금종류» : World → Entity → Prop
opaque «전담/1» : World → Entity → Prop
opaque «전문상담원» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/3» : World → Entity → Entity → Entity → Prop
opaque «정관사본» : World → Entity → Prop
opaque «정관작성/1» : World → Entity → Prop
opaque «정관작성/3» : World → Entity → Entity → Entity → Prop
opaque «정부로부터보조융자» : World → Entity → Prop
opaque «제공받은자» : World → Entity → Prop
opaque «제명/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성운용/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «조치이행결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조합공동사업법인명칭» : World → Entity → Entity → Prop
opaque «조합등사업/1» : World → Entity → Prop
opaque «조합등사업감독» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원생산물유통» : World → Entity → Prop
opaque «조합원수제한/1» : World → Entity → Prop
opaque «조합원아님» : World → Entity → Prop
opaque «조합원이용지장없음» : World → Entity → Entity → Prop
opaque «조합원자격/1» : World → Entity → Prop
opaque «조합원제안/3» : World → Entity → Entity → Entity → Prop
opaque «조합중앙회사업수행자금» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주된사무소소재지/1» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «주식취득/1» : World → Entity → Prop
opaque «주주로서» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준비금적립/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «중앙회위탁업무» : World → Entity → Entity → Prop
opaque «중앙회의» : World → Entity → Prop
opaque «중앙회장/1» : World → Entity → Prop
opaque «지도하다/1» : World → Entity → Prop
opaque «지방자치단체보조사업» : World → Entity → Prop
opaque «지분양수인» : World → Entity → Prop
opaque «지사무소설치/2» : World → Entity → Entity → Prop
opaque «지역명업종명수산물가공업명붙임» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원자금/1» : World → Entity → Prop
opaque «지위향상» : World → Entity → Prop
opaque «직전연도사업» : World → Entity → Prop
opaque «직전회계연도자산기준이상» : World → Entity → Prop
opaque «질권설정자» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행정지» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «창립총회의사록» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분요청/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구권» : World → Entity → Prop
opaque «청구접수» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «청산인등기/1» : World → Entity → Prop
opaque «총회규정» : World → Entity → Prop
opaque «총회소집/1» : World → Entity → Prop
opaque «총회승인/1» : World → Entity → Prop
opaque «총회의결/2» : World → Entity → Entity → Prop
opaque «총회의결/3» : World → Entity → Entity → Entity → Prop
opaque «축의부의금품제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석구성원/2» : World → Entity → Entity → Prop
opaque «출석비율» : World → Entity → Entity → Prop
opaque «출석정족수충족/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «출자가능/3» : World → Entity → Entity → Entity → Prop
opaque «출자금납입완료» : World → Entity → Prop
opaque «출자배당/1» : World → Entity → Prop
opaque «출자한도초과/3» : World → Entity → Entity → Entity → Prop
opaque «취임예정» : World → Entity → Entity → Prop
opaque «탈퇴조합원/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지또는독촉» : World → Entity → Prop
opaque «투표» : World → Entity → Prop
opaque «특수성» : World → Entity → Prop
opaque «파산선고/1» : World → Entity → Prop
opaque «판로확대» : World → Entity → Prop
opaque «판매활성화사업/1» : World → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «평가점검/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «합병권고/1» : World → Entity → Prop
opaque «합병설립» : World → Entity → Prop
opaque «합병으로소멸» : World → Entity → Prop
opaque «합병조합» : World → Entity → Prop
opaque «합병차익/1» : World → Entity → Prop
opaque «해산등기/2» : World → Entity → Entity → Prop
opaque «해산등기촉탁/1» : World → Entity → Prop
opaque «해양수산부장관청구» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임의결» : World → Entity → Prop
opaque «행사/3» : World → Entity → Entity → Entity → Prop
opaque «행정구역/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «환급정지/1» : World → Entity → Prop
opaque «회계감사요청/3» : World → Entity → Entity → Entity → Prop
opaque «회원/1» : World → Entity → Prop
opaque «회원공동이익» : World → Entity → Prop
opaque «회원공동출자/3» : World → Entity → Entity → Entity → Prop
opaque «회원사업» : World → Entity → Prop
opaque «회원조합장직» : World → Entity → Prop
opaque «회장/1» : World → Entity → Prop
opaque «회장선출» : World → Entity → Entity → Prop
opaque «후보자등록» : World → Entity → Entity → Prop

opaque «□감사수령» : Quantity.Value → World → Entity → Prop
opaque «□방법외» : Quantity.Value → World → Entity → Prop
opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□소» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반형선고» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «남은임기□» : Quantity.Value → World → Entity → Prop
opaque «매회계연도경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «소집기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «의결일선거일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기만료전□가입» : Quantity.Value → World → Entity → Entity → Prop
opaque «자기자본□» : Quantity.Value → World → Entity → Prop
opaque «정기총회전□» : Quantity.Value → World → Entity → Prop
opaque «조합원□» : Quantity.Value → World → Entity → Entity → Prop
opaque «청구서□처리» : Quantity.Value → World → Entity → Entity → Prop
opaque «총회개회□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «최근□중요사항발생» : Quantity.Value → World → Entity → Prop
opaque «회계연도경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제8호결격» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협동조직» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «수산물가공업» : World → Entity → Prop

opaque «양식업» : World → Entity → Prop

opaque «내수면어업» : World → Entity → Prop

opaque «수산물가공업자» : World → Entity → Prop

opaque «양식업자» : World → Entity → Prop

opaque «지구별수산업협동조합» : World → Entity → Prop

opaque «업종별수산업협동조합» : World → Entity → Prop

opaque «수산물가공수산업협동조합» : World → Entity → Prop

opaque «수산업협동조합중앙회» : World → Entity → Prop

opaque «지구명명칭사용» : World → Entity → Entity → Prop

opaque «업종명명칭사용» : World → Entity → Entity → Prop

opaque «수산물가공업명명칭사용» : World → Entity → Entity → Prop

opaque «중앙회명칭사용» : World → Entity → Entity → Prop

opaque «지방자치단체명칭병기» : World → Entity → Entity → Prop

opaque «설립조합중앙회» : World → Entity → Prop

opaque «출자출연법인» : World → Entity → Prop

opaque «중앙회필요법인» : World → Entity → Prop

opaque «정관승인» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «봉사» : World → Entity → Entity → Prop

opaque «편중업무» : World → Entity → Entity → Prop

opaque «설립취지반함» : World → Entity → Entity → Prop

opaque «영리투기목적» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «원활이룸» : World → Entity → Entity → Prop

opaque «공동이익사업수행» : World → Entity → Entity → Prop

opaque «직접경합» : World → Entity → Entity → Prop

opaque «위축» : World → Entity → Entity → Prop

opaque «공동출자» : World → Entity → Entity → Prop

opaque «자기자본충실» : World → Entity → Entity → Prop

opaque «유동성유지» : World → Entity → Entity → Prop

opaque «경영건전효율확보» : World → Entity → Entity → Prop

opaque «중앙회출자법인» : World → Entity → Prop

opaque «판매위탁받음» : World → Entity → Entity → Prop

opaque «회원조합원출처» : World → Entity → Entity → Prop

opaque «수산물가공품» : World → Entity → Prop

opaque «유통가공판매수출» : World → Entity → Prop

opaque «수급조절조치» : World → Entity → Entity → Prop

opaque «가격안정» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «부과금» : World → Entity → Prop

opaque «면제대상재산» : World → Entity → Prop

opaque «사업목적사용» : World → Entity → Entity → Prop

opaque «조합등사업» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «경비보조융자» : World → Entity → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Entity → Prop

opaque «자율성침해» : World → Entity → Entity → Entity → Prop

opaque «발전사항» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «이해증진» : World → Entity → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «조합등간» : World → Entity → Entity → Prop

opaque «조합등중앙회간» : World → Entity → Entity → Prop

opaque «보험업법적용배제» : World → Entity → Prop

opaque «준용사건» : World → Entity → Entity → Prop

opaque «통합운용» : World → Entity → Entity → Prop

opaque «동일사업장보기» : World → Entity → Entity → Prop

opaque «사내근로복지기금» : World → Entity → Prop

opaque «정관사항통합운용» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «직접생산» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «수의계약자» : World → Entity → Prop

opaque «납품계약체결가능» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «구역» : World → Entity → Entity → Prop

opaque «행정구역» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «지사무소» : World → Entity → Prop

opaque «어촌계조직» : World → Entity → Entity → Prop

opaque «구역범위» : World → Entity → Entity → Prop

opaque «행정구역경제권중심» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L001487.A15.P2", instrument := "대통령령", what := "어촌계의 관리 등에 필요한 사항" }

opaque «발기인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «인가기준» : World → Entity → Prop
def «인가기준».delegated : Delegated Unit :=
  { src := "L001487.A16.P1", instrument := "대통령령", what := "조합원 수, 출자금 등 인가의 기준 및 절차" }

opaque «구비서류» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «설립절차정관사업계획적법» : World → Entity → Entity → Prop

opaque «설립인가기준미달» : World → Entity → Entity → Prop

opaque «처리기간연장여부» : World → Entity → Prop

opaque «인가여부» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «구역사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «조합원자격사항» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «우선출자사항» : World → Entity → Prop

opaque «경비과태금사항» : World → Entity → Prop

opaque «적립금사항» : World → Entity → Prop

opaque «잉여금처분사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «기관임원사항» : World → Entity → Prop

opaque «간부직원사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «존립시기사항» : World → Entity → Prop

opaque «현물출자사항» : World → Entity → Prop

opaque «양수재산사항» : World → Entity → Prop

opaque «현물출자약정» : World → Entity → Prop

opaque «양수약정» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립무효» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지구별수협구역내사업장» : World → Entity → Prop

opaque «지구별수협조합원» : World → Entity → Entity → Prop

opaque «사업장외주소거소만» : World → Entity → Prop

opaque «사업장소재지구역» : World → Entity → Entity → Prop

opaque «주소거소구역» : World → Entity → Entity → Prop

opaque «영어조합법인» : World → Entity → Prop

opaque «어업회사법인» : World → Entity → Prop

opaque «주된사무소구역» : World → Entity → Entity → Prop

opaque «어업경영» : World → Entity → Entity → Prop

opaque «어업인범위» : World → Entity → Prop
def «어업인범위».delegated : Delegated Unit :=
  { src := "L001487.A20.P3", instrument := "대통령령", what := "제1항에 따른 어업인의 범위" }

opaque «해양수산관련단체» : World → Entity → Prop

opaque «가입금경비부담» : World → Entity → Entity → Entity → Prop

opaque «사업이용권리» : World → Entity → Entity → Prop

opaque «가입금환급청구권» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자계좌» : World → Entity → Entity → Prop

opaque «출자1계좌금액» : World → Entity → Nat

opaque «출자금» : World → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Prop

opaque «지구별수협채권» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «우선출자» : World → Entity → Entity → Prop

opaque «출자배당» : World → Entity → Entity → Prop

opaque «배당금액» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «정관근거» : World → Entity → Prop

opaque «출자이후상계» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지분양도승인» : World → Entity → Entity → Prop

opaque «지분양도» : World → Entity → Entity → Prop

opaque «지분양수» : World → Entity → Entity → Prop

opaque «지분공유» : World → Entity → Entity → Prop

opaque «지분승계» : World → Entity → Entity → Entity → Prop

opaque «양도승인» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «성실참여» : World → Entity → Entity → Prop

opaque «성실이용» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «경비부과» : World → Entity → Entity → Prop

opaque «과태금» : World → Entity → Prop

opaque «사용료수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «경비과태금납부» : World → Entity → Prop

opaque «상계사건» : World → Entity → Entity → Prop

opaque «조합원채권» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «출자금평등» : World → Entity → Prop

opaque «선거실시사유확정» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «대리인자격» : World → Entity → Prop

opaque «다른조합원» : World → Entity → Prop

opaque «본인동거가족» : World → Entity → Entity → Prop

opaque «조합원구성원» : World → Entity → Entity → Prop

opaque «대리권증명서면» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Entity → Prop

opaque «가입요청» : World → Entity → Entity → Prop

opaque «가입거절» : World → Entity → Entity → Prop

opaque «불리한가입조건» : World → Entity → Entity → Prop

opaque «신규가입희망» : World → Entity → Prop

opaque «조합원수제한» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «사망으로탈퇴» : World → Entity → Prop

opaque «출자승계» : World → Entity → Entity → Prop

opaque «공동상속인선정» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «탈퇴의사» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «당연탈퇴사유» : World → Entity → Entity → Prop

opaque «자격없음» : World → Entity → Prop

opaque «성년후견개시심판» : World → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «당연탈퇴결정» : World → Entity → Entity → Prop

opaque «제명대상» : World → Entity → Prop

opaque «사업미이용» : World → Entity → Prop

opaque «의무미이행» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «제명의결» : World → Entity → Entity → Prop

opaque «제명사유통지» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «탈퇴회계연도» : World → Entity → Entity → Prop

opaque «지분산정» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «채무변제» : World → Entity → Entity → Prop

opaque «환급정지» : World → Entity → Entity → Prop

opaque «채무초과» : World → Entity → Prop

opaque «탈퇴조합원» : World → Entity → Entity → Prop

opaque «손실액» : World → Entity → Entity → Prop

opaque «환급분계산» : World → Entity → Entity → Prop

opaque «지분환급» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «의결취소청구» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «상법결의취소규정» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «해산합병분할» : World → Entity → Prop

opaque «제명» : World → Entity → Entity → Prop

opaque «법정적립금사용» : World → Entity → Prop

opaque «중요사업계획변경» : World → Entity → Prop

opaque «차입금최고한도» : World → Entity → Prop

opaque «결산서류» : World → Entity → Prop

opaque «예정외의무권리행위» : World → Entity → Prop

opaque «어업권양식업권처분» : World → Entity → Prop

opaque «중앙회발기가입탈퇴» : World → Entity → Prop

opaque «정관정함행위» : World → Entity → Prop

opaque «정관예변경» : World → Entity → Prop

opaque «소집목적이유서면» : World → Entity → Entity → Prop

opaque «소집청구» : World → Entity → Entity → Prop

opaque «의장직무수행» : World → Entity → Entity → Prop

opaque «총회소집대표» : World → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «명부기재» : World → Entity → Entity → Prop

opaque «통지연락처» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석구성원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «특별의결사항» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «이해상반» : World → Entity → Entity → Prop

opaque «조합원제안» : World → Entity → Entity → Prop

opaque «제안위반» : World → Entity → Prop

opaque «설명기회» : World → Entity → Entity → Prop

opaque «의사록작성» : World → Entity → Prop

opaque «의사록기록» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «의사록비치» : World → Entity → Entity → Prop

opaque «총회의사록» : World → Entity → Prop

opaque «투표의결갈음» : World → Entity → Entity → Prop

opaque «투표사항» : World → Entity → Prop

opaque «조합장선출방식변경» : World → Entity → Prop

opaque «찬성요건충족» : World → Entity → Entity → Prop

opaque «투표통지방법정관» : World → Entity → Prop
def «투표통지방법정관».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "조합원 투표의 통지·방법 및 투표에 필요한 사항" }

opaque «대의원회구성» : World → Entity → Entity → Prop

opaque «대의원자격» : World → Entity → Prop

opaque «대의원임기» : World → Entity → Entity → Prop

opaque «정기총회임기연장» : World → Entity → Entity → Prop

opaque «해당조합장» : World → Entity → Prop

opaque «타조합임직원» : World → Entity → Prop

opaque «준용총회규정» : World → Entity → Entity → Prop

opaque «대의원의결권대리금지» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «조합원자격심사» : World → Entity → Prop

opaque «규약사항» : World → Entity → Prop

opaque «기본방침결정» : World → Entity → Prop

opaque «부동산물권처분» : World → Entity → Prop

opaque «경비부과징수방법» : World → Entity → Prop

opaque «경미사업계획변경» : World → Entity → Prop

opaque «인사추천위원회구성사항» : World → Entity → Prop

opaque «간부직원임면사항» : World → Entity → Prop

opaque «법령정관규정사항» : World → Entity → Prop

opaque «이사회출석진술» : World → Entity → Entity → Entity → Prop

opaque «이사회운영정관정함» : World → Entity → Prop
def «이사회운영정관정함».delegated : Delegated Unit :=
  { src := "L001487.A45.P6", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «의결참여» : World → Entity → Entity → Entity → Prop

opaque «이사회구성원수포함» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «간부직원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «경영책임» : World → Entity → Entity → Prop

opaque «대행순서» : World → Entity → Entity → Prop
def «대행순서».delegated : Delegated Unit :=
  { src := "L001487.A47.P5", instrument := "이사회", what := "직무대행 순서 결정" }

opaque «적기시정조치이행중» : World → Entity → Prop

opaque «관리인파견» : World → Entity → Entity → Prop

opaque «궐위기간초과» : World → Entity → Prop

opaque «재산업무상황» : World → Entity → Prop

opaque «부정사실» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop
def «기간지정».delegated : Delegated Unit :=
  { src := "L001487.A48.P2", instrument := "정관", what := "총회 소집 요구 기간" }

opaque «총회소집» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «설립당시임원» : World → Entity → Prop

opaque «변경등기재임임원» : World → Entity → Prop

opaque «연임제한» : World → Entity → Prop

opaque «남은임기계속결정» : World → Entity → Entity → Prop

opaque «합병설립조합» : World → Entity → Prop

opaque «설립등기일» : World → Entity → Prop

opaque «변경등기일» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «임원자격결격» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «조합원신분보유» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «사업이용실적미달» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합죄» : World → Entity → Entity → Prop

opaque «당선인직계비속배우자» : World → Entity → Entity → Prop

opaque «임시이사임명가능» : World → Entity → Entity → Entity → Prop

opaque «결원업무지연손해우려» : World → Entity → Entity → Prop

opaque «청구직권» : World → Entity → Entity → Prop

opaque «총회소집선출의무» : World → Entity → Entity → Entity → Prop

opaque «임시이사취임» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «이사취임» : World → Entity → Entity → Prop

opaque «관혼상제경조사» : World → Entity → Prop

opaque «조합경비» : World → Entity → Entity → Prop

opaque «축의부의금품제공» : World → Entity → Entity → Entity → Prop

opaque «조합명의» : World → Entity → Entity → Prop

opaque «경비명기» : World → Entity → Entity → Prop

opaque «조합장직명성명명시» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «조합장» : World → Entity → Prop

opaque «지구별수협직원» : World → Entity → Prop

opaque «타조합임원직원» : World → Entity → Prop

opaque «경쟁사업경영» : World → Entity → Prop

opaque «임직원대의원자격» : World → Entity → Prop

opaque «경쟁사업범위» : World → Entity → Prop
def «경쟁사업범위».delegated : Delegated Unit :=
  { src := "L001487.A55", instrument := "대통령령", what := "실질적인 경쟁관계에 있는 사업의 범위" }

opaque «자기제3자계산거래» : World → Entity → Entity → Prop

opaque «이사회승인» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «비상임임원» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Entity → Prop

opaque «의결참가» : World → Entity → Entity → Prop

opaque «의사록기재» : World → Entity → Entity → Prop

opaque «의결따름» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «선출방법» : World → Entity → Entity → Prop

opaque «대의원회선출» : World → Entity → Prop

opaque «이사회선출» : World → Entity → Prop

opaque «직접선출» : World → Entity → Prop

opaque «정족수준용» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «경영부실» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «해임이유통지» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «비상임조합장» : World → Entity → Prop

opaque «상임이사소관부문직원» : World → Entity → Prop

opaque «승진전보전담» : World → Entity → Entity → Prop

opaque «정관방법절차» : World → Entity → Prop
def «정관방법절차».delegated : Delegated Unit :=
  { src := "L001487.A59.P1", instrument := "정관", what := "승진·전보의 방법·절차 및 다른 부문 전보 등 구체적 사항" }

opaque «간부직원자격» : World → Entity → Prop
def «간부직원자격».delegated : Delegated Unit :=
  { src := "L001487.A59.P2", instrument := "대통령령", what := "간부직원이 갖추어야 할 자격" }

opaque «상임이사부재» : World → Entity → Prop

opaque «전무» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «보조사업» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «차입출처» : World → Entity → Prop

opaque «차입한도» : World → Entity → Prop
def «차입한도».delegated : Delegated Unit :=
  { src := "L001487.A60.P3", instrument := "대통령령", what := "신용사업 한도·방법 및 중앙회·수협은행 차입 한도" }

opaque «위탁계약» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «조합원외대출» : World → Entity → Entity → Entity → Prop

opaque «출자한도초과» : World → Entity → Entity → Prop

opaque «중앙회출자» : World → Entity → Prop

opaque «부동산출자» : World → Entity → Prop

opaque «보전자금조성» : World → Entity → Entity → Entity → Prop

opaque «보전자금지원» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «지구별조합» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «공제규정기재사항» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «회계연도말» : World → Entity → Prop

opaque «공제사업종류» : World → Entity → Entity → Prop

opaque «계산기준» : World → Entity → Entity → Prop
def «계산기준».delegated : Delegated Unit :=
  { src := "L001487.A60_2.P3", instrument := "해양수산부령", what := "책임준비금 등의 계산 기준" }

opaque «공제규정기재방식» : World → Entity → Entity → Prop
def «공제규정기재방식».delegated : Delegated Unit :=
  { src := "L001487.A60_2.P2", instrument := "해양수산부령", what := "공제규정 기재사항의 세부 방식" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «판매활성화» : World → Entity → Entity → Prop

opaque «규정정비» : World → Entity → Entity → Prop

opaque «판매위탁» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «중앙회등» : World → Entity → Prop

opaque «사업전담대표» : World → Entity → Prop

opaque «출자법인대표» : World → Entity → Entity → Prop

opaque «유통지원자금» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «제한대상사업» : World → Entity → Prop

opaque «비조합원이용» : World → Entity → Entity → Prop

opaque «세대구성원» : World → Entity → Entity → Prop

opaque «준조합원이용» : World → Entity → Prop

opaque «타조합이용» : World → Entity → Prop

opaque «대통령령제한» : World → Entity → Prop
def «대통령령제한».delegated : Delegated Unit :=
  { src := "L001487.A61.P1", instrument := "대통령령", what := "비조합원 이용 제한의 방법·기준" }

opaque «사업이용» : World → Entity → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «사업운용» : World → Entity → Entity → Entity → Prop

opaque «출하조절사업» : World → Entity → Prop

opaque «매취사업» : World → Entity → Prop

opaque «공동규격출하촉진사업» : World → Entity → Prop

opaque «생산관련사업» : World → Entity → Prop

opaque «임치» : World → Entity → Prop

opaque «창고증권발행» : World → Entity → Entity → Prop

opaque «보관사업» : World → Entity → Prop

opaque «창고증권» : World → Entity → Prop

opaque «명칭창고증권» : World → Entity → Entity → Prop

opaque «수산업협동조합창고증권표시» : World → Entity → Prop

opaque «발행자» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop

opaque «임치일» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «소지인» : World → Entity → Entity → Prop

opaque «공동이익» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도정함» : World → Entity → Entity → Prop
def «회계연도정함».delegated : Delegated Unit :=
  { src := "L001487.A65", instrument := "정관", what := "지구별수협의 회계연도를 정관으로 정함" }

opaque «구분» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «신용사업부문회계» : World → Entity → Prop

opaque «신용외사업부문회계» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치사유» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «재무관계» : World → Entity → Prop

opaque «재무기준» : World → Entity → Prop

opaque «신용사업부문외사업부문재무관계» : World → Entity → Prop

opaque «조합회계처리기준» : World → Entity → Prop

opaque «신용사업회계처리기준» : World → Entity → Prop

opaque «정할수있음» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «중앙회의회장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «수지예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «중앙회회장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «정관중요사항» : World → Entity → Prop
def «정관중요사항».delegated : Delegated Unit :=
  { src := "L001487.A67.P2", instrument := "정관", what := "정관으로 정하는 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «예치대상기관» : World → Entity → Prop
def «예치대상기관».delegated : Delegated Unit :=
  { src := "L001487.A69.P1.I2", instrument := "대통령령", what := "제1항제2호의 금융기관 범위" }

opaque «유가증권지정» : World → Entity → Prop
def «유가증권지정».delegated : Delegated Unit :=
  { src := "L001487.A69.P1.I1", instrument := "대통령령", what := "제1항제1호의 유가증권 범위" }

opaque «예치하한» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «감자차익» : World → Entity → Entity → Prop

opaque «재평가차익» : World → Entity → Entity → Prop

opaque «합병차익» : World → Entity → Entity → Prop

opaque «기타자본잉여금» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «보전순서» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «보전후잔여» : World → Entity → Prop

opaque «공제대상적립» : World → Entity → Prop

opaque «잉여금배당» : World → Entity → Entity → Prop

opaque «배당순서» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001487.A71.P3", instrument := "정관", what := "배당 기준과 비율을 정관으로 정함" }

opaque «준조합원» : World → Entity → Prop

opaque «사업이용실적» : World → Entity → Entity → Prop

opaque «납입출자액» : World → Entity → Entity → Prop

opaque «지구별수협» : World → Entity → Prop

opaque «자본적립금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «구역이전» : World → Entity → Entity → Prop

opaque «재산양여» : World → Entity → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «출자감소의결» : World → Entity → Prop

opaque «재무상태표작성» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «알고있는채권자» : World → Entity → Entity → Prop

opaque «이미알고있음» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병계약서» : World → Entity → Prop

opaque «합병무효» : World → Entity → Prop

opaque «설립위원» : World → Entity → Prop

opaque «설립위원선출» : World → Entity → Entity → Entity → Prop

opaque «설립위원정수» : World → Entity → Entity → Prop

opaque «조합원비율선출» : World → Entity → Entity → Entity → Prop

opaque «설립위원회개최» : World → Entity → Entity → Entity → Prop

opaque «임원선출» : World → Entity → Entity → Entity → Prop

opaque «설립위원회선출요건» : World → Entity → Prop

opaque «설립규정» : World → Entity → Prop

opaque «지구별수협합병» : World → Entity → Prop

opaque «예산자금» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «분할후설립조합» : World → Entity → Entity → Prop

opaque «승계대상권리의무» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «분할설립규정준용» : World → Entity → Entity → Prop

opaque «제2절설립규정» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «합병후존속» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «소멸된수협» : World → Entity → Prop

opaque «합병설립수협» : World → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «공적장부표시» : World → Entity → Entity → Prop

opaque «등기부» : World → Entity → Prop

opaque «지구별수협합병분할» : World → Entity → Prop

opaque «제74조제2항적용» : World → Entity → Entity → Prop
def «제74조제2항적용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제74조제2항에 따른 공고 및 독촉 의무를 준용 대상 사안에 맞게 적용 (mutatis)" }

opaque «제75조적용» : World → Entity → Entity → Prop
def «제75조적용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제75조에 따른 채권자 이의의 효과를 준용 대상 사안에 맞게 적용 (mutatis)" }

opaque «합병효력» : World → Entity → Prop

opaque «합병등기» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «합병또는분할» : World → Entity → Entity → Prop

opaque «조합원수» : World → Entity → Entity → Nat

opaque «설립인가취소» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «채무변제불능» : World → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «파산청구» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «재산목록작성» : World → Entity → Entity → Prop

opaque «처분방법확정» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «총회구성불능» : World → Entity → Prop

opaque «장관승인갈음» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «재산분배» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «청산사무종료» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «지구별수협해산청산» : World → Entity → Prop

opaque «민법해산청산규정» : World → Entity → Prop

opaque «비송사건청산인규정» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «설립등기신청» : World → Entity → Entity → Prop

opaque «출자계좌금액» : World → Entity → Entity → Prop

opaque «설립인가연월일» : World → Entity → Entity → Prop

opaque «임원인적사항» : World → Entity → Entity → Prop

opaque «합병분할설립서류» : World → Entity → Prop

opaque «공고독촉사실증명» : World → Entity → Prop

opaque «담보제공사실증명» : World → Entity → Prop

opaque «지사무소설치» : World → Entity → Prop

opaque «설치등기» : World → Entity → Entity → Prop

opaque «소재지등기» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «주된사무소이전» : World → Entity → Prop

opaque «지사무소이전» : World → Entity → Prop

opaque «이전등기» : World → Entity → Entity → Prop

opaque «이전등기신청» : World → Entity → Entity → Prop

opaque «등기기한» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «출자감소합병분할» : World → Entity → Prop

opaque «공고독촉증명» : World → Entity → Entity → Prop

opaque «이의변제담보증명» : World → Entity → Entity → Prop

opaque «등기사항변경증명» : World → Entity → Entity → Prop

opaque «지명변경» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «등기기재» : World → Entity → Entity → Prop

opaque «변경된것으로봄» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «합병하다» : World → Entity → Entity → Prop

opaque «합병인가» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «해산등기» : World → Entity → Prop

opaque «존속지구별수협» : World → Entity → Entity → Prop

opaque «소멸지구별수협» : World → Entity → Entity → Prop

opaque «설립지구별수협» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «해산등기신청» : World → Entity → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «합병후» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Entity → Prop

opaque «해산등기촉탁» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «사무소위치» : World → Entity → Prop

opaque «청산인등기» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «자격증명서류» : World → Entity → Entity → Prop

opaque «등기사건» : World → Entity → Prop

opaque «성명주민등록번호주소» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «청산종결등기» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «결산승인증명서류» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «등기기간계산» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «인가승인문서» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «지구별수산업협동조합등기부» : World → Entity → Prop

opaque «등기부갖춤» : World → Entity → Entity → Prop

opaque «지구별수협등기» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «이법정한사항» : World → Entity → Prop

opaque «구역정함» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001487.A105.P2", instrument := "정관", what := "지사무소를 두는 바와 방식" }

opaque «구역주소사업장» : World → Entity → Prop

opaque «정하는어업경영» : World → Entity → Entity → Prop
def «정하는어업경영».delegated : Delegated Unit :=
  { src := "L001487.A106.P1", instrument := "대통령령", what := "조합원이 경영해야 하는 어업의 종류" }

opaque «단일어업경영» : World → Entity → Prop

opaque «업종별수협가입» : World → Entity → Entity → Prop

opaque «교육지원사업» : World → Entity → Prop

opaque «경제사업» : World → Entity → Prop

opaque «후생복지사업» : World → Entity → Prop

opaque «운송사업» : World → Entity → Prop

opaque «위탁보조사업» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Prop

opaque «공동사업대리» : World → Entity → Prop

opaque «법령지정사업» : World → Entity → Prop

opaque «대외무역» : World → Entity → Prop

opaque «차관사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «업종별수협» : World → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Prop

opaque «도모함» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «정관으로지사무소설치» : World → Entity → Entity → Prop
def «정관으로지사무소설치».delegated : Delegated Unit :=
  { src := "L001487.A110.P2", instrument := "정관", what := "지사무소 설치 여부와 방법" }

opaque «구역주소거소사업장» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «대통령령종류» : World → Entity → Prop
def «대통령령종류».delegated : Delegated Unit :=
  { src := "L001487.A111", instrument := "대통령령", what := "조합원이 경영해야 하는 수산물가공업의 종류" }

opaque «이용제한» : World → Entity → Entity → Prop

opaque «수산물가공수협» : World → Entity → Prop

opaque «사업공동수행» : World → Entity → Entity → Prop

opaque «수산물사업활성화» : World → Entity → Entity → Prop

opaque «수산업경쟁력강화» : World → Entity → Entity → Prop

opaque «어업인이익증진» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합공동사업법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인격부여» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «지역명또는사업명포함명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «설립동의» : World → Entity → Entity → Prop

opaque «인가기준절차» : World → Entity → Prop
def «인가기준절차».delegated : Delegated Unit :=
  { src := "L001487.A113_5.P2", instrument := "대통령령", what := "제1항에 따른 인가에 필요한 기준과 절차" }

opaque «포함되다» : World → Entity → Prop

opaque «해양수산부장관인가» : World → Entity → Entity → Prop

opaque «정관례고시» : World → Entity → Prop

opaque «정관례에따른변경» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사무소소재지사항» : World → Entity → Prop

opaque «회원자격가입탈퇴제명사항» : World → Entity → Prop

opaque «출자경비사항» : World → Entity → Prop

opaque «회원권리의무사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «사업종류집행사항» : World → Entity → Prop

opaque «잉여금손실금사항» : World → Entity → Prop

opaque «법정정관사항» : World → Entity → Prop
def «법정정관사항».delegated : Delegated Unit :=
  { src := "L001487.A113_6.P1.I11", instrument := "법", what := "이 법에서 정관으로 정하도록 규정한 사항" }

opaque «정수» : World → Entity → Entity → Prop
def «정수».delegated : Delegated Unit :=
  { src := "L001487.A113_7", instrument := "정관", what := "법인 y 임원의 정수(이사 2명 이상, 감사 1명 이상, 대표이사 1명 포함)" }

opaque «사업유형» : World → Entity → Entity → Prop

opaque «공동구매판매» : World → Entity → Prop

opaque «생산유통조절기술» : World → Entity → Prop

opaque «자금알선차입» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «공동이익증진사업» : World → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «수산업협동조합협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법구성» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001487.A114.P4", instrument := "해양수산부령", what := "조합협의회의 구성 및 운영 등에 필요한 사항" }

opaque «건의» : World → Entity → Entity → Prop

opaque «건의사건» : World → Entity → Prop

opaque «건의반영» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «주된사무소설치» : World → Entity → Prop

opaque «전국구역» : World → Entity → Prop

opaque «준회원» : World → Entity → Prop

opaque «해양수산관련법인단체» : World → Entity → Prop

opaque «계좌수» : World → Entity → Entity → Prop

--| 수산업협동조합법 · L001487.A120.P2 · 정의 «출자금액»
opaque «출자금액» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «당연탈퇴» : World → Entity → Entity → Prop

opaque «회원책임» : World → Entity → Prop

opaque «출자액한도» : World → Entity → Entity → Prop

opaque «목적조직명칭구역» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «회원가입탈퇴사항» : World → Entity → Prop

opaque «총회이사회사항» : World → Entity → Prop

opaque «임원간부사항» : World → Entity → Prop

opaque «사업업무사항» : World → Entity → Prop

opaque «수산금융채권사항» : World → Entity → Prop

opaque «중앙회해산» : World → Entity → Prop
def «중앙회해산».delegated : Delegated Unit :=
  { src := "L001487.A124", instrument := "법률", what := "중앙회의 해산에 관하여 따로 법률로 정한다" }

opaque «총회의결» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «회원제명» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Prop

opaque «예산결산승인» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «중앙회이사회» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «경영목표설정» : World → Entity → Prop

opaque «사업자금계획조정» : World → Entity → Prop

opaque «규약제정» : World → Entity → Prop

opaque «업무조정경영평가» : World → Entity → Prop

opaque «해임요구» : World → Entity → Prop

opaque «인사추천위원회구성» : World → Entity → Prop

opaque «교육위원회구성» : World → Entity → Prop

opaque «감사위원선출» : World → Entity → Prop

opaque «부동산취득처분» : World → Entity → Prop

opaque «총회위임사항» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «구성원과반출석» : World → Entity → Entity → Prop

opaque «출석과반찬성» : World → Entity → Entity → Prop

opaque «집행간부» : World → Entity → Prop

opaque «특별이해관계» : World → Entity → Entity → Prop

opaque «회의참여» : World → Entity → Entity → Prop

opaque «정관출석정함» : World → Entity → Prop
def «정관출석정함».delegated : Delegated Unit :=
  { src := "L001487.A127.P6", instrument := "정관", what := "집행간부의 이사회 출석 방법" }

opaque «공무원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «지도경제사업대표이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «조합감사위원회위원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «이사후보자» : World → Entity → Prop

opaque «수산관련단체» : World → Entity → Prop

opaque «교육위원회» : World → Entity → Prop

opaque «수산관련학계대표포함» : World → Entity → Prop

opaque «교육지원기구» : World → Entity → Entity → Prop

opaque «교육지원업무» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «준법감시인» : World → Entity → Entity → Prop

opaque «중앙회임직원» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «중앙회장» : World → Entity → Entity → Prop

opaque «내부통제기준준수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001487.A127_4.P4", instrument := "대통령령", what := "내부통제기준과 준법감시인의 자격요건 등에 필요한 사항" }

opaque «중앙회의이용자» : World → Entity → Entity → Prop

opaque «감사위원» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «감사위원장» : World → Entity → Entity → Prop

opaque «중앙회대표» : World → Entity → Entity → Prop

opaque «사업전담대표업무» : World → Entity → Entity → Prop

opaque «전담처리업무» : World → Entity → Entity → Prop

opaque «감사위원장위임업무» : World → Entity → Entity → Prop

opaque «사업전담위임업무» : World → Entity → Entity → Prop

opaque «전결처리위임» : World → Entity → Entity → Entity → Prop

opaque «궐위구금» : World → Entity → Prop

opaque «장기입원» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무대행순서» : World → Entity → Entity → Prop

opaque «전담업무» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «경영공시등기» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «경영상태평가» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "직무대행 순서" }

opaque «사업전담추천요건» : World → Entity → Prop
def «사업전담추천요건».delegated : Delegated Unit :=
  { src := "L001487.A134.P2", instrument := "대통령령", what := "사업전담대표이사 후보의 경력 등 요건" }

opaque «사임» : World → Entity → Entity → Prop

opaque «비상임이사후보» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «승진전보» : World → Entity → Entity → Prop

opaque «임의대리선임» : World → Entity → Entity → Entity → Prop

opaque «재판외행위권한» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «일반간부직원» : World → Entity → Prop

opaque «직무관련영리사업» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «다른직업» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «자금운용» : World → Entity → Prop

opaque «자금차입» : World → Entity → Prop

opaque «자금관리구분» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «비회원» : World → Entity → Prop

opaque «조합원또는세대» : World → Entity → Prop

opaque «어촌계» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «실행계획» : World → Entity → Entity → Prop

opaque «판매활성화사업» : World → Entity → Entity → Prop

opaque «수산물등판매» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «비축조절조치» : World → Entity → Entity → Prop

opaque «가격소득안정목적» : World → Entity → Prop

opaque «평가협의회» : World → Entity → Prop

opaque «평가점검» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «경영평가반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «조성운용» : World → Entity → Entity → Prop

opaque «회원조합원» : World → Entity → Entity → Prop

opaque «생산수산물» : World → Entity → Entity → Prop

opaque «운용사업» : World → Entity → Entity → Prop

opaque «유통가공사업» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «자금공급» : World → Entity → Entity → Prop

opaque «감사조치» : World → Entity → Entity → Prop

opaque «압류대상» : World → Entity → Prop

opaque «국가차입자금» : World → Entity → Prop

opaque «중앙회차입자금» : World → Entity → Prop

opaque «담보어선보전절차» : World → Entity → Prop
def «담보어선보전절차».delegated : Delegated Unit :=
  { src := "L001487.A141.P4", instrument := "대통령령", what := "조합·중앙회·수협은행 차입자가 담보로 제공한 20톤 미만 어선의 채권 보전 절차" }

opaque «어업인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «공시정보» : World → Entity → Entity → Prop

opaque «보조융자사업» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «공시필요» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001487.A141_2.P3", instrument := "해양수산부령", what := "제1항 정보 공시의 절차, 방법 및 그 밖에 필요한 사항" }

opaque «정보» : World → Entity → Prop

opaque «자기자본범위» : World → Entity → Entity → Prop

opaque «출자한도정함» : World → Entity → Entity → Prop
def «출자한도정함».delegated : Delegated Unit :=
  { src := "L001487.A141_3.P1", instrument := "정관", what := "같은 법인에 대한 출자한도(자기자본의 100분의 20 이내)" }

opaque «주식취득» : World → Entity → Entity → Prop

opaque «의결권주식» : World → Entity → Entity → Prop

opaque «주식비율초과» : World → Entity → Entity → Prop

opaque «취득사유» : World → Entity → Entity → Prop

opaque «수협은행주식취득» : World → Entity → Entity → Prop

opaque «수협은행출자» : World → Entity → Entity → Prop

opaque «출자목적금액보고» : World → Entity → Entity → Entity → Prop

opaque «회원공동출자» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «점포사항» : World → Entity → Prop

opaque «자본주식사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «주주총회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «작성변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «수협은행정관» : World → Entity → Prop

opaque «수협은행임원두기» : World → Entity → Entity → Prop

opaque «추천위원회추천» : World → Entity → Entity → Entity → Prop

opaque «주주총회선출» : World → Entity → Entity → Entity → Prop

opaque «우선출자금상환중» : World → Entity → Prop

opaque «예금보험공사추천이사포함선임» : World → Entity → Entity → Prop

opaque «예금보험공사추천인» : World → Entity → Prop

opaque «중요사항의결» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «개의정족» : World → Entity → Entity → Prop

opaque «의결정족» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «은행장» : World → Entity → Prop

opaque «수협은행이사» : World → Entity → Prop

opaque «이사회구성원» : World → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «업무대상자금» : World → Entity → Entity → Prop

opaque «대출» : World → Entity → Entity → Prop

opaque «공공업무대리» : World → Entity → Entity → Prop

opaque «위탁보조업무» : World → Entity → Entity → Prop

opaque «공제상품판매» : World → Entity → Entity → Prop

opaque «전산위탁운영» : World → Entity → Entity → Prop

opaque «모집적용배제» : World → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «차입운용» : World → Entity → Entity → Prop

opaque «후순위채무» : World → Entity → Prop

opaque «경영지도기준고려» : World → Entity → Entity → Prop

opaque «수산자금» : World → Entity → Prop

opaque «사업자금» : World → Entity → Prop

opaque «공제상품» : World → Entity → Prop

opaque «지도하다» : World → Entity → Entity → Prop

opaque «규약규정예규» : World → Entity → Prop

opaque «경영상태» : World → Entity → Prop

opaque «경영평가» : World → Entity → Entity → Prop

opaque «경영개선요구» : World → Entity → Entity → Prop

opaque «합병권고» : World → Entity → Entity → Prop

opaque «처분요청» : World → Entity → Entity → Entity → Prop

opaque «업무건전운영» : World → Entity → Prop

opaque «조합원제3자보호» : World → Entity → Prop

opaque «정관규약변경» : World → Entity → Prop

opaque «재산공탁처분금지» : World → Entity → Prop

opaque «그밖의처분» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «경영개선조치» : World → Entity → Entity → Prop

opaque «자회사지도결과» : World → Entity → Entity → Prop

opaque «상임위원장» : World → Entity → Prop

opaque «기구설치» : World → Entity → Entity → Prop

opaque «감사사무» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «회원조합장» : World → Entity → Prop

opaque «중앙회조합원» : World → Entity → Prop

opaque «인사추천위원회» : World → Entity → Prop

opaque «위원추천이사회선출» : World → Entity → Entity → Prop

opaque «기획예산처장관위촉» : World → Entity → Prop

opaque «해양수산부장관위촉» : World → Entity → Prop

opaque «금융위원장위촉» : World → Entity → Prop

opaque «전문지식경험» : World → Entity → Entity → Prop
def «전문지식경험».delegated : Delegated Unit :=
  { src := "L001487.A144.P2", instrument := "대통령령", what := "감사 또는 회계 업무 전문지식과 경험 요건" }

opaque «임기» : World → Entity → Entity → Prop

opaque «감사방향계획의결» : World → Entity → Prop

opaque «징계문책요구의결» : World → Entity → Prop

opaque «변상책임판정의결» : World → Entity → Prop

opaque «시정개선요구의결» : World → Entity → Prop

opaque «감사규정의결» : World → Entity → Prop

opaque «회장요청사항의결» : World → Entity → Prop

opaque «위원장재량사항의결» : World → Entity → Prop

opaque «의결권한» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «재산업무집행» : World → Entity → Entity → Prop

opaque «회계감사요청» : World → Entity → Entity → Prop

opaque «회원부담» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «감사결과통보» : World → Entity → Entity → Entity → Prop

opaque «시정업무정지요구» : World → Entity → Entity → Entity → Prop

opaque «임직원조치요구» : World → Entity → Entity → Entity → Prop

opaque «임원조치» : World → Entity → Prop

opaque «직원조치» : World → Entity → Prop

opaque «조치이행결과통보» : World → Entity → Entity → Entity → Prop

opaque «재요구» : World → Entity → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «장관요청» : World → Entity → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «납입기일» : World → Entity → Prop

opaque «우선출자증권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «인수가액» : World → Entity → Prop

opaque «가진» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «발행전» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «적법소지인» : World → Entity → Entity → Prop

opaque «명의변경» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «우선출자자총회» : World → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «출석정족수충족» : World → Entity → Entity → Prop

opaque «찬성정족수충족» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001487.A151.P3", instrument := "정관", what := "우선출자자총회의 운영 등에 필요한 사항" }

opaque «우선출자발행필요사항» : World → Entity → Entity → Prop
def «우선출자발행필요사항».delegated : Delegated Unit :=
  { src := "L001487.A152", instrument := "대통령령", what := "우선출자의 발행·모집·매입소각 등에 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque «영업» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «수협은행» : World → Entity → Prop

opaque «예금보험공사» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop
def «유가증권매입».delegated : Delegated Unit :=
  { src := "L001487.A153.P1", instrument := "대통령령", what := "수협은행에 대한 매입 대상이 되는 유가증권의 범위" }

opaque «자금지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «취득자» : World → Entity → Entity → Prop

opaque «채권원부기재» : World → Entity → Entity → Prop

opaque «증권기재» : World → Entity → Entity → Prop

opaque «수산금융채권» : World → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «기명식수산금융채권» : World → Entity → Prop

opaque «질권자» : World → Entity → Entity → Prop

opaque «채권원부등록» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «원리금상환보증» : World → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «법규사항» : World → Entity → Prop
def «법규사항».delegated : Delegated Unit :=
  { src := "L001487.A161", instrument := "대통령령", what := "수산금융채권의 발행ㆍ모집 등에 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque «사업계획서작성» : World → Entity → Entity → Prop

opaque «사업계획수지예산» : World → Entity → Prop

opaque «영리법인» : World → Entity → Prop

opaque «조합만출자법인» : World → Entity → Prop

opaque «정관면제법인» : World → Entity → Prop
def «정관면제법인».delegated : Delegated Unit :=
  { src := "L001487.A162_2.P1", instrument := "정관", what := "명칭사용료를 부과하지 아니하는 법인의 기준" }

opaque «영업수익» : World → Entity → Entity → Prop

opaque «명칭사용료부과» : World → Entity → Entity → Entity → Prop

opaque «부과율» : World → Entity → Entity → Prop
def «부과율».delegated : Delegated Unit :=
  { src := "L001487.A162_2.P1", instrument := "총회", what := "1천분의 25 범위에서 정관 기준에 따라 정하는 부과율" }

opaque «명칭사용료수입» : World → Entity → Entity → Prop

opaque «수입지출총회승인» : World → Entity → Entity → Prop

opaque «회계감사의견서» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Entity → Prop

opaque «자기자본항목» : World → Entity → Prop

opaque «우선출자금» : World → Entity → Prop

opaque «납입출자금» : World → Entity → Prop

opaque «회전출자금» : World → Entity → Prop

opaque «가입금» : World → Entity → Prop

opaque «각종적립금» : World → Entity → Prop

opaque «미처분이익잉여금» : World → Entity → Prop

opaque «자본조정» : World → Entity → Prop

opaque «기타포괄손익누계액» : World → Entity → Prop

opaque «이월결손금» : World → Entity → Entity → Prop

opaque «자기자본_공제후» : World → Entity → Entity → Prop

opaque «지도사업» : World → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «법정적립금» : World → Entity → Entity → Prop

opaque «임의적립금» : World → Entity → Entity → Prop

opaque «지도사업이월금» : World → Entity → Entity → Prop

opaque «신용사업특별회계» : World → Entity → Prop

opaque «출자금관리» : World → Entity → Entity → Prop

opaque «지원자금» : World → Entity → Entity → Prop

opaque «지원된것으로본다» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «감사받다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «수협은행관련» : World → Entity → Prop

opaque «신용사업» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001487.A169.P7", instrument := "대통령령", what := "직전 회계연도 말 자산총액 기준액" }

opaque «부실조합» : World → Entity → Prop

opaque «부실우려조합» : World → Entity → Prop

opaque «외부감사대상» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소집절차위반» : World → Entity → Prop

opaque «업무회계위반» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «임직원조치» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무정지세부기준» : World → Prop
def «업무정지세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제4항에 따른 업무정지의 세부기준 및 그 밖에 필요한 사항" }

opaque «합병명령» : World → Entity → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «설립인가일후미등기» : World → Entity → Entity → Prop

opaque «사업미실시» : World → Entity → Entity → Prop

opaque «반복처분미시정» : World → Entity → Entity → Prop

opaque «설립기준미달» : World → Entity → Prop

opaque «중대손실우려» : World → Entity → Prop

opaque «설립인가취소사실» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «업무위반사유» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «요청하다» : World → Entity → Entity → Entity → Prop

opaque «중앙회위반사유» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «선거당선취소» : World → Entity → Prop

opaque «조합등임직원» : World → Entity → Prop

opaque «손실끼침» : World → Entity → Entity → Prop

opaque «자금사용대출» : World → Entity → Entity → Prop

opaque «재산처분이용» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «누설하다» : World → Entity → Entity → Prop

opaque «사용보관» : World → Entity → Entity → Entity → Prop

opaque «업무정보» : World → Entity → Entity → Prop

opaque «전송업무외용도» : World → Entity → Entity → Prop

opaque «정보처리업무종사» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «선거당선인» : World → Entity → Prop

opaque «선거무효» : World → Entity → Entity → Prop

opaque «선거죄형선고» : World → Entity → Entity → Prop

opaque «직계존비속배우자» : World → Entity → Entity → Prop

opaque «유도도발죄» : World → Entity → Entity → Prop

opaque «당선무효재선거후보» : World → Entity → Prop

opaque «위탁선거당선무효» : World → Entity → Entity → Prop

opaque «당선무효형확정» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «수산업협동조합» : World → Entity → Prop

opaque «명칭사용자» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «공고독촉게을리» : World → Entity → Entity → Prop

opaque «부정공고독촉» : World → Entity → Entity → Prop

opaque «재산상이익제공받음» : World → Entity → Entity → Prop

opaque «제공금액가액» : World → Entity → Entity → Prop

opaque «과태료상한» : World → Entity → Nat

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «과태료위임» : World → Entity → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L001487.A180.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque «범죄» : World → Entity → Prop

opaque «선거범죄신고자보호» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «선거범죄신고» : World → Entity → Entity → Entity → Prop

opaque «인지전» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «자수한때» : World → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

--| 수산업협동조합법 · L001487.A2.I1 · 정의 «수산업»
def «수산업» : World → Entity → Prop :=
  fun w x => ((«어업» w x) ∨ («수산물가공업» w x))

--| 수산업협동조합법 · L001487.A55 · 정의 «지구별수협임원»
def «지구별수협임원» : World → Entity → Prop :=
  fun w x => ((«이사/1» w x) ∨ («감사/1» w x))

--| 수산업협동조합법 · L001487.A72 · 정의 «적립금»
def «적립금» : World → Entity → Prop :=
  fun w x => ((«법정적립금/1» w x) ∨ («자본적립금» w x))

--| 수산업협동조합법 · L001487.A74.P3 · 정의 «공고또는독촉»
def «공고또는독촉» : World → Entity → Entity → Prop :=
  fun w x e => ((«공고» w e x) ∨ («독촉» w e x))

--| 수산업협동조합법 · L001487.A84.I1 · 정의 «정관으로정한해산사유»
def «정관으로정한해산사유» : World → Entity → Entity → Prop :=
  fun w x c => ((«정관» w c x) ∧ («해산사유» w c x))

--| 수산업협동조합법 · L001487.A114.P1 · 정의 «조합협의회»
def «조합협의회» : World → Entity → Prop :=
  fun w x => («수산업협동조합협의회» w x)

--| 수산업협동조합법 · L001487.A126.P1.I3 · 정의 «사업전담대표이사»
def «사업전담대표이사» : World → Entity → Prop :=
  fun w x => ((«대표이사/1» w x) ∧ («전담/1» w x))

--| 수산업협동조합법 · L001487.A139.P2 · 정의 «이용간주»
def «이용간주» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (((«이용» w e x y) ∧ («조합원또는세대» w x)) ∨ («준회원» w x) ∨ («어촌계» w x)))

--| 수산업협동조합법 · L001487.A139_2.P1 · 정의 «수산물등»
def «수산물등» : World → Entity → Prop :=
  fun w x => ((«수산물» w x) ∨ («가공품» w x))

--| 수산업협동조합법 · L001487.A147.P4 · 정의 «우선출자자»
def «우선출자자» : World → Entity → Prop :=
  fun w x => («우선출자/1» w x)

--| 수산업협동조합법 · L001487.A164.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w b c => (∃ r : Entity, ((«자기자본항목» w r) ∧ («구성/3» w r b c)))

--| 수산업협동조합법 · L001487.A1 · 규범 N1 (declaration)
--| 목적 조항 — 규범 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001487.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이법» w x)
    --| 행위: 목적달성 (x 는 제13조의 목적(생산성 향상, 판로 확대, 지위 향상)을 달성한 상태), 삶의질향상 (x 는 어업인과 수산물가공업자의 삶의 질), 국민경제발전 (x 는 국민경제의 균형 있는 발전)
    act := fun w x => (∃ g : Entity, ((«목적달성/2» w x g) ∧ («삶의질향상» w g) ∧ («국민경제발전» w g))) }

--| 수산업협동조합법 · L001487.A3.P1.I1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I1"
    kind := .obligation
    --| 주체: 지구별수산업협동조합 (x 는 이 법에 따라 설립된 지구별 수산업협동조합)
    subject := fun w (x, m) => («지구별수산업협동조합» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 지구명명칭사용 (조합 x 가 지구명을 붙인 수산업협동조합의 명칭 m 을 사용한다)
    act := fun w (x, m) => («지구명명칭사용» w x m) }

--| 수산업협동조합법 · L001487.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I2"
    kind := .obligation
    --| 주체: 업종별수산업협동조합 (x 는 이 법에 따라 설립된 업종별 수산업협동조합)
    subject := fun w (x, m) => («업종별수산업협동조합» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 업종명명칭사용 (조합 x 가 업종명(양식방법 포함) 또는 품종명을 붙인 명칭 m 을 사용한다)
    act := fun w (x, m) => («업종명명칭사용» w x m) }

--| 수산업협동조합법 · L001487.A3.P1.I3 · 규범 N3 (permission)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I3"
    kind := .permission
    --| 주체: 업종별수산업협동조합 (x 는 이 법에 따라 설립된 업종별 수산업협동조합)
    subject := fun w (x, m) => («업종별수산업협동조합» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 지방자치단체명칭병기 (조합 x 가 주된 사무소 소재지 지방자치단체의 명칭을 함께 사용한다 (명칭 m))
    act := fun w (x, m) => («지방자치단체명칭병기» w x m) }

--| 수산업협동조합법 · L001487.A3.P1.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I4"
    kind := .obligation
    --| 주체: 수산물가공수산업협동조합 (x 는 이 법에 따라 설립된 수산물가공 수산업협동조합)
    subject := fun w (x, m) => («수산물가공수산업협동조합» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 수산물가공업명명칭사용 (조합 x 가 수산물가공업명을 붙인 명칭 m 을 사용한다)
    act := fun w (x, m) => («수산물가공업명명칭사용» w x m) }

--| 수산업협동조합법 · L001487.A3.P2 · 규범 N5 (prohibition)
--| exempt 는 단서: 조합 또는 중앙회 정관으로 정하는 바에 따라 승인받은 법인은 명칭 사용 가능
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P2"
    kind := .prohibition
    --| 주체: 설립조합중앙회 (x 는 이 법에 따라 설립된 조합 또는 중앙회이다)
    subject := fun w (x, m) => ¬ («설립조합중앙회» w x)
    --| 조건: 명칭사용 (사건 e 로 명칭 c 를 사용), 유사명칭 (x 는 명칭 c 와 유사한 명칭)
    cond := fun w (x, m) => ((«명칭사용» w x m) ∨ (∃ n : Entity, ((«유사명칭/1» w n) ∧ («명칭사용» w x n))))
    --| 행위: -
    act := fun w (x, m) => False
    --| 면제: 출자출연법인 (x 는 조합 또는 중앙회가 출자하거나 출연한 법인이다), 중앙회필요법인 (x 는 중앙회가 필요하다고 인정하는 법인이다), 정관승인 (법인 x 가 조합 또는 중앙회의 정관으로 정하는 바에 따라 명칭 사용 승인을 받았다)
    exempt := fun w (x, m) => (((«출자출연법인» w x) ∨ («중앙회필요법인» w x)) ∧ («정관승인» w x m)) }

--| 수산업협동조합법 · L001487.A4.P1 · 규범 N1 (constitutive)
--| 조합과 중앙회를 법인으로 한다는 법인격 부여
def A4.N1 : NormB (Entity) :=
  { src := "L001487.A4.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 수산업협동조합법 · L001487.A4.P2 · 규범 N2 (constitutive)
--| 주소를 주된 사무소의 소재지로 한다는 간주 설정; 주소 는 민법 L001706.A18 정의 차용 후보
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A4.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 주된사무소 (x 의 주된 사무소는 y 이다)
    cond := fun w (x, y) => (∃ s : Entity, («주된사무소» w x s))
    --| 행위: 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, y) => (∃ s : Entity, («주소» w x s)) }

--| 수산업협동조합법 · L001487.A5.P1 · 규범 N1 (obligation)
--| 조합과 중앙회 모두 동일 규범이 적용되므로 N1 은 조합 주체에 대한 규범이고, 중앙회 주체는 별도 N1 로 정리되지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A5.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => ((«업무수행» w x) ∧ («조합원/1» w y))
    --| 행위: 봉사 (x 가 대상 y 를 위하여 최대한 봉사한다)
    act := fun w (x, y) => («봉사» w x y) }

--| 수산업협동조합법 · L001487.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A5.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 편중업무 (x 가 일부 조합원·회원의 이익에 편중되는 업무 c 를 수행한다)
    cond := fun w (x, c) => («편중업무» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 수산업협동조합법 · L001487.A5.P3 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A5.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 설립취지반함 (x 가 설립 취지에 반하는 업무 c 를 수행한다), 영리투기목적 (업무 c 가 영리 또는 투기를 목적으로 한다)
    cond := fun w (x, c) => ((«설립취지반함» w x c) ∧ («영리투기목적/1» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 수산업협동조합법 · L001487.A6.P1 · 규범 N1 (obligation)
--| 적극 노력은 행위 강도 수식
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 대상 c 를 위하여 적극 노력한다), 도모 (x 가 c 를 도모한다), 건전발전 (c 는 회원의 건전한 발전)
    act := fun w (x, e) => (∃ c : Entity, ((«노력하다» w e x) ∧ («도모» w e c) ∧ («건전발전» w c))) }

--| 수산업협동조합법 · L001487.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원활이룸 (x 의 사업이 원활히 이루어지도록 돕는 행위 c), 공동이익사업수행 (x 가 회원의 공동이익을 위한 사업을 수행한다)
    act := fun w (x, e) => (∃ c : Entity, ((«원활이룸» w e c) ∧ («공동이익사업수행» w e x))) }

--| 수산업협동조합법 · L001487.A6.P2 · 규범 N3 (prohibition)
--| 단서는 exempt 로 처리
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A6.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, s, p, e) => («중앙회» w x)
    --| 조건: 직접경합 (사업 s 가 회원의 사업 p 와 직접 경합한다), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업))
    cond := fun w (x, s, p, e) => ((«회원사업» w p) ∧ («직접경합» w s p) ∧ («사업» w s) ∧ Sym.«행위자» w e x)
    --| 행위: 위축 (사건 e 로 회원의 사업 p 가 위축된다)
    act := fun w (x, s, p, e) => («위축» w e p)
    --| 면제: 공동출자 (x 가 회원과 공동출자 등의 방식으로 사업을 수행한다)
    exempt := fun w (x, s, p, e) => (∃ c : Entity, ((«공동출자» w c x) ∧ («회원공동이익» w c))) }

--| 수산업협동조합법 · L001487.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자기자본충실 (x 가 자기자본을 충실히 한다), 유동성유지 (x 가 적정한 유동성을 유지한다), 경영건전효율확보 (x 가 경영의 건전성 및 효율성을 확보한다)
    act := fun w (x, e) => (∃ c : Entity, ((«자기자본충실» w e x) ∧ («유동성유지» w e x) ∧ («경영건전효율확보» w e x))) }

--| 수산업협동조합법 · L001487.A6.P4 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P4"
    kind := .declaration
    --| 주체: 중앙회등 (x 는 중앙회 또는 그 출자법인 등 판매위탁 상대)
    subject := fun w (x, e) => («중앙회등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (x 가 사업 s 를 추진한다), 유통가공판매수출 (s 는 수산물 및 그 가공품의 유통·가공·판매·수출 사업)
    act := fun w (x, e) => (∃ s : Entity, ((«추진» w e x) ∧ («유통가공판매수출» w s))) }

--| 수산업협동조합법 · L001487.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P4"
    kind := .obligation
    --| 주체: 중앙회등 (x 는 중앙회 또는 그 출자법인 등 판매위탁 상대)
    subject := fun w (x, e) => («중앙회등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수급조절조치 (x 가 수산물 가격안정을 위하여 수급조절에 필요한 조치 c 를 한다), 필요한 (조치 m 이 수급 조절에 필요함 (불확정)), 가격안정 (x 는 수산물 가격안정)
    act := fun w (x, e) => (∃ c : Entity, ((«수급조절조치» w e c) ∧ (OT.evaluative "필요에 따른" "L001487.A139_2.P2" w c) ∧ («가격안정» w c))) }

--| 수산업협동조합법 · L001487.A8 · 규범 N1 (declaration)
--| 면제 주체 x 는 국가·지방자치단체, 대상은 조합등·중앙회·수협은행의 업무·재산; 단서는 법정 사업 외 사용 시 면제 배제
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A8"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 면제대상재산 (x 는 조합등·중앙회·수협은행의 업무 또는 재산), 조합등사업 (사업 s 는 제60·107·112·113조의8·138·141조의9 에 따른 법정 사업)
    cond := fun w (x, i) => ((«면제대상재산» w i) ∧ («조합등사업/1» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 사업목적사용 (재산 i 가 조합등·중앙회·수협은행의 법정 사업 외의 목적으로 사용됨)
    exempt := fun w (x, i) => («사업목적사용/1» w i) }

--| 수산업협동조합법 · L001487.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협력 (사건 e 에서 x 가 대상 y 의 사업에 협력한다), 적극적 (협력의 정도가 적극적임 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적극적으로" "L001487.A9.P1" w e))) }

--| 수산업협동조합법 · L001487.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 사업경비 (c 는 개체 y 의 사업에 필요한 경비)
    cond := fun w (x, i, k) => («사업경비» w k i)
    --| 행위: 경비보조융자 (사건 e 에서 x 가 대상 y 의 사업 경비 c 를 보조하거나 융자한다)
    act := fun w (x, i, k) => (∃ e : Entity, («경비보조융자/4» w e x i k)) }

--| 수산업협동조합법 · L001487.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A9.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 자율성침해 (사건 e 에서 x 가 대상 y 의 자율성 c 를 침해한다)
    act := fun w (x, i, a) => (∃ e : Entity, («자율성침해/4» w e x i a)) }

--| 수산업협동조합법 · L001487.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A9.P3"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«중앙회의» w b) ∧ («회장/1» w x)))
    --| 조건: 발전사항 (c 는 조합등과 중앙회의 발전을 위하여 필요한 사항)
    cond := fun w (x, y, c) => («발전사항» w c)
    --| 행위: 의견제출 (사건 e 에서 x 가 상대 y 에게 사항 c 에 관한 의견 d 를 제출한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견제출» w e x y c) ∧ ((«국가» w y) ∨ («공공단체» w y)))) }

--| 수산업협동조합법 · L001487.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 의견제출 (사건 e 에서 x 가 상대 y 에게 사항 c 에 관한 의견 d 를 제출한다)
    cond := fun w (x, d) => (∃ e0 y c : Entity, ((«의견제출» w e0 y x c) ∧ Sym.«내용» w e0 d))
    --| 행위: 반영노력 (사건 e 에서 x 가 의견 y 이 반영되도록 노력한다)
    act := fun w (x, d) => (∃ e : Entity, («반영노력/3» w e x d)) }

--| 수산업협동조합법 · L001487.A10 · 규범 N1 (obligation)
--| 주체는 조합등과 중앙회 둘 다; 노력의무(ot)이므로 결과 달성이 아닌 노력 자체
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A10"
    kind := .obligation
    --| 주체: 조합등 (c 는 조합등 (약칭 정의)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => ((«조합등» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조합등간 (x 와 y 는 조합등 상호 간의 관계), 조합등중앙회간 (x 와 y 는 조합등과 중앙회 상호 간의 관계), 협동조합 (x 는 다른 법률에 따른 협동조합 또는 외국의 협동조합), 상호협력 (사건 e 로 협력 주체 x 와 상대 y 가 상호협력한다), 이해증진 (사건 e 로 x 가 y 와의 이해를 증진한다), 공동사업 (x 는 제1항 각 호에 열거된 사업 중 하나)
    act := fun w (x, e) => (∃ y : Entity, (((«조합등간» w x y) ∨ («조합등중앙회간» w x y) ∨ («협동조합» w y)) ∧ ((«상호협력/3» w e x y) ∨ («이해증진/3» w e x y) ∨ («공동사업/3» w e x y)))) }

--| 수산업협동조합법 · L001487.A12.P1 · 규범 N1 (constitutive)
--| 단서 조항은 실손의료공제 전송 준용으로 exempt 처리
def A12.N1 : NormB (Entity) :=
  { src := "L001487.A12.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용배제 (x 는 보험업법 등 지정 법률의 적용이 배제되는 조합·중앙회 사업)
    act := fun w x => («보험업법적용배제» w x)
    --| 면제: -
    exempt := fun w x => («실손의료공제계약» w x) }

--| 수산업협동조합법 · L001487.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L001487.A12.P3"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용배제 (x 는 보험업법 등 지정 법률의 적용이 배제되는 조합·중앙회 사업)
    act := fun w x => («보험업법적용배제» w x) }

--| 수산업협동조합법 · L001487.A12_2.P1 · 규범 N1 (permission)
--| x 는 중앙회 또는 수협은행
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A12_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회), 수협은행 (x 는 수협은행)
    subject := fun w (x, g) => ((«중앙회» w x) ∨ («수협은행» w x))
    --| 조건: 사내근로복지기금 (x 는 근로복지기본법 제50조에 따른 사내근로복지기금), 동일사업장보기 (x 와 y 를 근로복지기본법 적용상 동일한 사업 또는 사업장으로 본다)
    cond := fun w (x, g) => ((«근로복지기본법적용» w x) ∧ («사내근로복지기금» w g) ∧ («동일사업장보기» w x g))
    --| 행위: 통합운용 (x 가 사내근로복지기금 y 를 통합하여 운용한다)
    act := fun w (x, g) => («통합운용» w x g) }

--| 수산업협동조합법 · L001487.A12_2.P2 · 규범 N2 (declaration)
--| 정관은 해당 사내근로복지기금법인의 정관
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A12_2.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회), 수협은행 (x 는 수협은행)
    subject := fun w (x, s) => ((«중앙회» w x) ∨ («수협은행» w x))
    --| 조건: 정관사항통합운용 (x 는 통합ㆍ운용을 위하여 필요한 사항)
    cond := fun w (x, s) => («정관사항통합운용» w s)
    --| 행위: 정관정함
    act := fun w (x, s) => («정관정함» w x s) }

--| 수산업협동조합법 · L001487.A13 · 규범 N1 (declaration)
--| 목적 선언 조항으로 행위 규범이 아니며, 목적을 달성하는 상태를 선언적으로 표현함. 조합원·판로·지위 향상 등 목적 어구는 불확정 개념으로 남김
def A13.N1 : NormB (Entity) :=
  { src := "L001487.A13"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w x => («지구별수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 제13조의 목적(생산성 향상, 판로 확대, 지위 향상)을 달성한 상태)
    act := fun w x => («목적달성» w x) }

--| 수산업협동조합법 · L001487.A14.P1 · 규범 N1 (declaration)
--| 단서: 해양수산부장관 인가 시 그러하지 아니함(예외)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A14.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구역 (c 는 지구별수협 x 의 구역 (시ㆍ군의 행정구역에 따른다)), 행정구역 (c 는 시ㆍ군의 행정구역)
    act := fun w (x, c) => ((«구역» w c x) ↔ (∃ g : Entity, ((«행정구역/1» w g) ∧ Sym.«대상» w c g)))
    --| 면제: 인가받음 (x 가 해양수산부장관의 인가를 받음 (단서 조건))
    exempt := fun w (x, c) => (∃ d : Entity, ((«인가받음» w x d) ∧ Sym.«행위자» w d x)) }

--| 수산업협동조합법 · L001487.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A14.P2"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, s) => («지구별수협» w x)
    --| 조건: 정관정함
    cond := fun w (x, s) => («정관정함» w x s)
    --| 행위: 지사무소 (x 는 지사무소 (支事務所)), 설치 (사건 e 에서 x 가 특별회계 y 를 설치한다)
    act := fun w (x, s) => ((«지사무소» w s) ∧ («설치» w x s)) }

--| 수산업협동조합법 · L001487.A15.P1 · 규범 N1 (permission)
--| ‘조직할 수 있으며’ 부분의 허용
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A15.P1"
    kind := .permission
    --| 주체: 지구별수협, 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«지구별수협» w b) ∧ («조합원» w x b)))
    --| 조건: 행정구역경제권중심 (사건 e 가 행정구역·경제권 등을 중심으로 한 것)
    cond := fun w (x, e, y) => («행정구역경제권중심» w e)
    --| 행위: 어촌계조직 (사건 e 에서 개체 x 가 어촌계 y 를 조직한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«어촌계조직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A15.P1 · 규범 N2 (declaration)
--| 구역은 어촌계의 정관으로 정함 (위임 아닌 정관 근거)
def A15.N2 : NormB (Entity) :=
  { src := "L001487.A15.P1"
    kind := .declaration
    --| 주체: 어촌계 (x 는 어촌계)
    subject := fun w y => («어촌계» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구역범위 (어촌계 y 의 구역 c)
    act := fun w y => (∃ c : Entity, («구역범위» w y c)) }

--| 수산업협동조합법 · L001487.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 20인 이상 조건은 원문 수치 그대로 cond 에 포함 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A16.P1"
    kind := .declaration
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인), 지구별수협
    subject := fun w (x, y) => (∃ auto1 : Entity, ((«지구별수협» w auto1) ∧ («발기인» w x auto1)))
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => («조합원» w x y)
    --| 행위: 정관작성 (사건 e 에서 발기인 x 가 정관 y 를 작성함)
    act := fun w (x, y) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 의결을 거친 후 인가를 받아야 함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A16.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인), 지구별수협
    subject := fun w (x, e) => (∃ auto2 : Entity, ((«지구별수협» w auto2) ∧ («발기인» w x auto2)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창립총회 (x 는 창립총회), 의결 (x 는 총회(창립총회 포함)의 의결), 인가 (사건 e 에서 해양수산부장관이 인가를 하다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«창립총회» w b) ∧ («의결» w e2) ∧ Sym.«행위자» w e2 b ∧ («인가/1» w e) ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e x)) }

--| 수산업협동조합법 · L001487.A16.P2 · 규범 N4 (power)
--| 개의 전까지 발기인에 설립동의서 제출한 자 과반수 찬성; 과반수 구조 미표현
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A16.P2"
    kind := .power
    --| 주체: 창립총회 (x 는 창립총회)
    subject := fun w (x, e) => («창립총회» w x)
    --| 조건: 개의 (사건 e 로 총회가 개의함 (구성원 과반수의 출석)), 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«개의/1» w e0) ∧ Sym.«대상» w e0 x ∧ (∀ y : Entity, ((«설립동의서제출자» w y) → («제출» w e0 y)))))
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의결» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 수산업협동조합법 · L001487.A16.P3 · 규범 N5 (obligation)
--| 각 호 예외는 exempt 로 묶음
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 설립인가신청 (사건 e 에서 x 가 지구별수협 y 의 설립인가를 신청함), 설립절차정관사업계획적법 (개체 x 의 설립절차·정관·사업계획서 내용 y 가 법령을 위반함), 설립인가기준미달 (x 가 y 에 관한 설립인가기준에 미달함)
    cond := fun w (x, i, e) => ((«설립인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ ((«구비서류미비» w i) ∨ («설립절차정관사업계획적법» w e i) ∨ («설립인가기준미달» w e i)))
    --| 행위: 인가 (사건 e 에서 해양수산부장관이 인가를 하다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 설립절차정관사업계획적법 (개체 x 의 설립절차·정관·사업계획서 내용 y 가 법령을 위반함), 설립인가기준미달 (x 가 y 에 관한 설립인가기준에 미달함)
    exempt := fun w (x, i, e) => ((«구비서류미비» w i) ∨ («설립절차정관사업계획적법» w e i) ∨ («설립인가기준미달» w e i)) }

--| 수산업협동조합법 · L001487.A16.P4 · 규범 N6 (obligation)
--| 60일 이내 기한은 지체없이로 근사; 60일 수치 미표현
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A16.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 설립인가신청 (사건 e 에서 x 가 지구별수협 y 의 설립인가를 신청함)
    cond := fun w (x, e, y) => ((«설립인가신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)
    --| 행위: 통지 (사건 e 에서 x 가 y 를 신청인에게 통지함), 인가여부 (x 는 인가 여부), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («인가여부» w c) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w e e2))) }

--| 수산업협동조합법 · L001487.A17.I1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 목적사항 (c 는 목적)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («목적사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 명칭사항 (c 는 명칭)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («명칭사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I3"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 구역사항 (c 는 구역)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («구역사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I4"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 소재지사항 (c 는 주된 사무소의 소재지)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («소재지사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I5"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 조합원자격사항 (c 는 조합원의 자격·가입·탈퇴 및 제명에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («조합원자격사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I6 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I6"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 출자사항 (c 는 출자 1계좌 금액·계좌 수 한도·납입 방법·지분 계산에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («출자사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I7 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I7"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 우선출자사항 (c 는 제22조의2에 따른 우선출자에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («우선출자사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I8 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I8"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 경비과태금사항 (c 는 경비 및 과태금의 부과·징수에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («경비과태금사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I9 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I9"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 적립금사항 (c 는 적립금의 종류와 적립 방법에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («적립금사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I10 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I10"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 잉여금처분사항 (c 는 잉여금 처분과 손실금 처리 방법에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («잉여금처분사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I11 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I11"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 회계사항 (c 는 회계연도와 회계에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («회계사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I12 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I12"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 사업사항 (c 는 사업의 종류와 그 집행에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («사업사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I13 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I13"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 기관임원사항 (c 는 총회 및 의결기관과 임원의 정수·선출·해임에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («기관임원사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I14 · 규범 N14 (obligation)
def A17.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I14"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 간부직원사항 (c 는 간부직원의 임면에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («간부직원사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I15 · 규범 N15 (obligation)
def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I15"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («공고방법사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I16 · 규범 N16 (obligation)
--| 존립시기 또는 해산 사유를 정한 경우에만
def A17.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I16"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 존립시기사항 (c 는 존립시기 또는 해산 사유(정한 경우))
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k) ∧ («존립시기사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다)
    act := fun w (x, k, c) => («정관포함» w c k) }

--| 수산업협동조합법 · L001487.A17.I17 · 규범 N17 (obligation)
--| 설립 후 현물출자를 약정한 경우에만
def A17.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I17"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 현물출자약정 (설립 후 현물출자를 약정했다)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k) ∧ («현물출자약정» w x))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 현물출자사항 (c 는 설립 후 현물출자 약정의 명칭·수량·가격·출자자·현금전환·환매특약 조건)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («현물출자사항» w c)) }

--| 수산업협동조합법 · L001487.A17.I18 · 규범 N18 (obligation)
--| 설립 후 양수 약정 재산이 있는 경우에만
def A17.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I18"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c) => («지구별수협» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 양수약정 (설립 후 재산 양수를 약정했다)
    cond := fun w (x, k, c) => ((«정관/1» w k) ∧ («소유» w x k) ∧ («양수약정» w x))
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 양수재산사항 (c 는 설립 후 양수 약정 재산의 명칭·수량·가격·양도인)
    act := fun w (x, k, c) => ((«정관포함» w c k) ∧ («양수재산사항» w c)) }

--| 수산업협동조합법 · L001487.A19.P1 · 규범 N1 (declaration)
--| 주된 사무소 소재지에서 설립등기를 함으로써 성립
def A19.N1 : NormB (Entity) :=
  { src := "L001487.A19.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w x => («지구별수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성립 (x 는 지구별수협으로서 설립등기를 함으로써 성립한 상태), 설립등기 (x 는 회사의 설립등기)
    act := fun w x => ((«성립» w x) ∧ («설립등기» w x)) }

--| 수산업협동조합법 · L001487.A20.P1 · 규범 N1 (obligation)
--| 단서 조건 안에 부정이 포함되어 있어 면제로 표기
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A20.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 지구별수협조합원 (x 는 지구별수협 y 의 조합원이 될 자격이 있다)
    cond := fun w (x, y) => («지구별수협조합원» w x y)
    --| 행위: 지구별수협구역내사업장 (x 는 지구별수협의 구역 안에 주소·거소 또는 사업장이 있는 어업인)
    act := fun w (x, y) => («지구별수협구역내사업장» w x)
    --| 면제: 사업장외주소거소만 (x 는 사업장 외의 지역에만 주소 또는 거소가 있는 어업인), 사업장소재지구역 (y 는 x 가 사업장을 둔 지구별수협의 구역), 주소거소구역 (y 는 x 의 주소 또는 거소가 있는 지구별수협의 구역)
    exempt := fun w (x, y) => ((«사업장외주소거소만» w x) ∧ («사업장소재지구역» w x y) ∧ ¬ («주소거소구역» w x y)) }

--| 수산업협동조합법 · L001487.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A20.P2"
    kind := .permission
    --| 주체: 영어조합법인 (x 는 농어업경영체법 제16조에 따른 영어조합법인), 어업회사법인 (x 는 농어업경영체법 제19조에 따른 어업회사법인)
    subject := fun w (x, y) => ((«영어조합법인» w x) ∨ («어업회사법인» w x))
    --| 조건: 주된사무소구역 (x 의 주된 사무소가 지구별수협 y 의 구역에 있다), 어업경영 (x 는 y 를 경영하는 법인)
    cond := fun w (x, y) => ((«주된사무소구역» w x y) ∧ («어업경영» w x y))
    --| 행위: 지구별수협조합원 (x 는 지구별수협 y 의 조합원이 될 자격이 있다)
    act := fun w (x, y) => («지구별수협조합원» w x y) }

--| 수산업협동조합법 · L001487.A21.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따름; 허용(may)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A21.P1"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: 해양수산관련단체 (x 는 지구별수협의 구역에 주소를 둔 어업인이 구성원 또는 출자자가 된 해양수산 관련 단체), 사업이용적당자 (x 는 중앙회의 사업을 이용하는 것이 적당하다고 인정되는 자)
    cond := fun w (x, y) => ((«해양수산관련단체» w y) ∨ (OT.evaluative "중앙회의 사업을 이용하는 것이 적당하다고 인정되는 자" "L001487.A119.I2" w y))
    --| 행위: 준조합원 (x 는 준조합원)
    act := fun w (x, y) => («준조합원» w y) }

--| 수산업협동조합법 · L001487.A21.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따름
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A21.P2"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: 준조합원 (x 는 준조합원)
    cond := fun w (x, y) => («준조합원» w y)
    --| 행위: 가입금경비부담 (사건 e 에서 지구별수협 x 가 준조합원 y 에게 가입금과 경비를 부담하게 함)
    act := fun w (x, y) => (∃ e : Entity, («가입금경비부담» w e x y)) }

--| 수산업협동조합법 · L001487.A21.P3 · 규범 N3 (right)
--| 정관으로 정하는 바에 따름; 탈퇴 시 환급 청구
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A21.P3"
    kind := .right
    --| 주체: 준조합원 (x 는 준조합원)
    subject := fun w (y, x) => («준조합원» w y)
    --| 조건: 준조합원 (x 는 준조합원), 지구별수협
    cond := fun w (y, x) => ((«준조합원» w y) ∧ («지구별수협» w x))
    --| 행위: 사업이용권리 (x 가 지구별수협 y 의 사업을 이용할 권리를 가짐(정관으로 정하는 바에 따름)), 가입금환급청구권 (x 가 탈퇴 시 지구별수협 y 에 대해 가입금 환급을 청구할 권리를 가짐)
    act := fun w (y, x) => ((«사업이용권리» w y x) ∧ («가입금환급청구권» w y x)) }

--| 수산업협동조합법 · L001487.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A22.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 계좌수이상 (정관으로 정하는 계좌 수 이상 여부)
    cond := fun w (x, k) => ((«조합원/1» w x) ∧ (Sym.evaluative2 "정관으로 정하는 계좌 수 이상" "L001487.A22" w k x))
    --| 행위: 출자 (사건 e 는 개체 y 에 대한 출자 행위)
    act := fun w (x, k) => («출자» w x k) }

--| 수산업협동조합법 · L001487.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity) :=
  { src := "L001487.A22.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균일금액 (출자 1계좌의 금액이 모든 계좌에 균일함)
    act := fun w x => (OT.evaluative "균일하게" "L001487.A22" w x) }

--| 수산업협동조합법 · L001487.A22.P4 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A22.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => («조합원/1» w x)
    --| 조건: 출자금 (c 는 출자금), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, c) => ((«출자금» w c) ∧ («조합원/1» w x))
    --| 행위: 질권목적 (c 가 질권(質權)의 목적이 됨)
    act := fun w (x, c) => ¬ («질권목적» w c x) }

--| 수산업협동조합법 · L001487.A22.P5 · 규범 N5 (prohibition)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22.P5"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, d) => («조합원/1» w x)
    --| 조건: 지구별수협채권 (c 는 지구별수협 y 에 대한 채권), 출자금 (c 는 출자금), 납입 (x 가 출자금 c 를 납입함)
    cond := fun w (x, c, d) => ((«지구별수협채권» w c d) ∧ («출자금» w d) ∧ («납입» w x d))
    --| 행위: 상계가능 (채권 c 와 출자금 납입 사이의 상계가 가능함)
    act := fun w (x, c, d) => ¬ («상계가능» w c d) }

--| 수산업협동조합법 · L001487.A22_2.P2 · 규범 N2 (prohibition)
--| 제1항의 준용에도 불구하고(overrides) 적용
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22_2.P2"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, e, y) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 우선출자 (x 가 사건 e 에서 우선출자를 하게 하는 행위), 중앙회 (x 는 수산업협동조합중앙회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«우선출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙회» w y) ∨ («조합» w y))))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 수산업협동조합법 · L001487.A22_3 · 규범 N1 (power)
--| 정관 근거 요구는 조건. 대상 일부는 전부 또는 일부 중 선택
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22_3"
    kind := .power
    --| 주체: 지구별수협
    subject := fun w (x, y, k) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관근거 (x 는 정관으로 정한 바가 있는 사건)
    cond := fun w (x, y, k) => ((«조합원» w y x) ∧ («정관근거» w k))
    --| 행위: 출자배당 (c 는 사건 k 로 조합원 x 가 배당금 일부를 출자한 것)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«출자배당/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A22_3 · 규범 N2 (prohibition)
--| 이 경우 = 출자 전환 경우 (N1 행위가 일어난 경우)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22_3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, k) => («조합원» w x y)
    --| 조건: 배당금액 (x 는 조합원 y 의 출자액에 대한 배당 금액), 채무 (x 는 채무), 출자이후상계 (배당금이 출자로 전환된 경우의 상계 관계 (이 경우 조건))
    cond := fun w (x, y, k) => (∃ z : Entity, ((«배당금액» w k x) ∧ («채무» w z) ∧ Sym.«대상» w z y ∧ («출자이후상계» w x y)))
    --| 행위: 상계가능 (채권 c 와 출자금 납입 사이의 상계가 가능함)
    act := fun w (x, y, k) => ¬ («상계가능» w x y) }

--| 수산업협동조합법 · L001487.A23 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 이용실적에 따른 배당금 전부 또는 일부를 조합원이 출자하게 할 수 있음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A23"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y, c) => («지구별수협» w x)
    --| 조건: 정관정함, 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, c) => ((«정관정함» w x c) ∧ («조합원» w y x))
    --| 행위: 출자가능 (x 가 조합원 y 로 하여금 배당금 일부를 출자하게 할 수 있는 상태(정관 근거))
    act := fun w (x, y, c) => («출자가능» w x y) }

--| 수산업협동조합법 · L001487.A24.P1 · 규범 N1 (prohibition)
--| 이사회의 승인 없이 양도 금지; e 는 승인 사건
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A24.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분), 양도승인 (사건 e 로 이사회 x 가 지분 양도를 승인함 (y: 지분))
    cond := fun w (x, y, e) => ((«지분» w y x) ∧ ¬ («양도승인» w e y))
    --| 행위: 지분양도 (x 가 지분 y 를 양도함)
    act := fun w (x, y, e) => («지분양도» w x y) }

--| 수산업협동조합법 · L001487.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지분양수 (x 가 지분 y 를 양수함)
    cond := fun w (x, y) => ((«조합원아님» w x) ∧ («지분양수» w x y))
    --| 행위: 가입절차적용 (x 가 조합원 가입에 관한 규정(가입 신청·자격 심사 등)을 따른다)
    act := fun w (x, y) => (Sym.evaluative2 "조합원 가입에 관한 규정에 따른다" "L001487.A24.P2" w x y) }

--| 수산업협동조합법 · L001487.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => («지분양수인» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«지분» w y x) ∧ («양도인» w z y)))
    --| 행위: 지분승계 (x 가 양도인 y 의 권리·의무 c 를 승계함)
    act := fun w (x, y, c) => (∃ z : Entity, («지분승계» w x z c)) }

--| 수산업협동조합법 · L001487.A24.P4 · 규범 N4 (prohibition)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A24.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y) => («지분» w y x)
    --| 행위: 지분공유 (x 가 지분 y 를 공유함)
    act := fun w (x, y) => («지분공유» w x y) }

--| 수산업협동조합법 · L001487.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A25.P1"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, a) => (∃ y : Entity, («조합원» w y x))
    --| 조건: 출자액 (a 는 조합원 x 의 출자액)
    cond := fun w (x, a) => («출자액» w a x)
    --| 행위: 책임한도 (c 는 조합원 x 의 책임이 그 출자액 a 로 한정되는 관계)
    act := fun w (x, a) => («책임한도» w x a) }

--| 수산업협동조합법 · L001487.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity) :=
  { src := "L001487.A25.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => (∃ y : Entity, («조합원» w y x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실참여 (x 가 사업 e 에 대해 지구별수협 운영 과정에 성실히 참여하는 사건), 지구별수협
    act := fun w x => (∃ e : Entity, ((«성실참여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지구별수협» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 수산업협동조합법 · L001487.A25.P2 · 규범 N3 (obligation)
--| 생산 술어는 원문 '생산한' 을 암묵 결속으로 둔 것
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A25.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, p) => (∃ y : Entity, («조합원» w y x))
    --| 조건: 수산물 (x 는 수산물)
    cond := fun w (x, p) => ((«수산물» w p) ∧ («생산» w x p))
    --| 행위: 성실이용 (x 가 지구별수협을 통하여 출하하는 등 사업을 성실히 이용하는 사건), 지구별수협
    act := fun w (x, p) => (∃ e : Entity, ((«성실이용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지구별수협» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«내용» w e p)) }

--| 수산업협동조합법 · L001487.A26.P1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A26.P1"
    kind := .power
    --| 주체: 지구별수협
    subject := fun w (x, y, e) => («지구별수협» w x)
    --| 조건: 정관으로정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, e) => (∃ auto6 : Entity, ((«정관/1» w auto6) ∧ («정관으로정함» w auto6 x)))
    --| 행위: 경비부과 (사건 e 에서 주체가 개체 y 에게 경비·과태금을 부과한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 수산업협동조합법 · L001487.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A26.P2"
    kind := .power
    --| 주체: 지구별수협
    subject := fun w (x, e, c) => («지구별수협» w x)
    --| 조건: 정관으로정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => (∃ auto7 : Entity, ((«정관/1» w auto7) ∧ («정관으로정함» w auto7 x)))
    --| 행위: 징수 (사건 e 에서 x 가 c 를 징수한다), 사용료수수료 (x 는 사용료 또는 수수료)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사용료수수료» w c))) }

--| 수산업협동조합법 · L001487.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A26.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, e, x, c) => («조합원/1» w y)
    --| 조건: 경비과태금납부 (e 는 조합원이 경비·과태금 또는 사용료·수수료를 납부하는 사건)
    cond := fun w (y, e, x, c) => ((«경비과태금납부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 상계사건 (사건 e 에서 x 가 채권 c 와 상계한다), 조합원채권 (x 는 조합원이 지구별수협에 대해 가진 채권 y)
    act := fun w (y, e, x, c) => ¬ (∃ c : Entity, ((«상계사건» w e c) ∧ («조합원채권» w c x))) }

--| 수산업협동조합법 · L001487.A27 · 규범 N1 (declaration)
--| 평등한 의결권·선거권을 가진다는 선언
def A27.N1 : NormB (Entity) :=
  { src := "L001487.A27"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자금평등 (x 는 출자금의 많고 적음과 관계없이 의결권·선거권을 가지는 조합원)
    act := fun w x => («출자금평등» w x) }

--| 수산업협동조합법 · L001487.A27 · 규범 N2 (permission)
--| 해당 조합 조합원으로 180일 전까지 가입한 자만 선거권 행사 가능; 기산점은 선거실시사유확정 참조
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A27"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 선거권 (x 는 선거권), 임기만료전180일가입 (x 가 조합 y 의 임원·대의원 임기 만료일 전 180일까지 조합원으로 가입함)
    cond := fun w (x, y) => ((«조합» w y) ∧ («선거권» w x) ∧ («임기만료전□가입» (.period { days := 180 }) w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 수산업협동조합법 · L001487.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A28.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, v) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 의결권 (x 는 주주 y 의 의결권)
    cond := fun w (x, y, v) => ((«조합원/1» w x) ∧ («의결권/1» w v) ∧ («소유» w x v))
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 행사 (x 가 청구권 y 를 행사함)
    act := fun w (x, y, v) => (∃ d : Entity, ((«대리인/1» w d) ∧ («행사/3» w x v d))) }

--| 수산업협동조합법 · L001487.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A28.P2"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (d, x) => («대리인/1» w d)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    cond := fun w (d, x) => ((«대리인/1» w d) ∧ («대리/2» w d x))
    --| 행위: 대리인자격 (x 는 조합원의 대리인이 될 수 있는 자격을 갖춘 자), 다른조합원 (x 는 대리 대상 조합원이 아닌 다른 조합원), 본인동거가족 (x 는 조합원 y 와 동거하는 가족), 조합원구성원 (x 는 제20조제2항 법인 y 의 조합원·사원 등 구성원)
    act := fun w (d, x) => ((«대리인자격» w d) ∧ ((«다른조합원» w d) ∨ (∃ x : Entity, ((«본인동거가족» w d x) ∨ (∃ p : Entity, («조합원구성원» w d p)))))) }

--| 수산업협동조합법 · L001487.A28.P2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A28.P2"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (d, x) => («대리인/1» w d)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    cond := fun w (d, x) => ((«대리인/1» w d) ∧ («대리/2» w d x))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (d, x) => (∀ y : Entity, ((«대리/2» w d y) → (y = x))) }

--| 수산업협동조합법 · L001487.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A28.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (d, c, s) => («대리인/1» w d)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 대리권증명서면 (c 는 대리인 x 의 대리권을 증명하는 서면)
    cond := fun w (d, c, s) => ((«대리인/1» w d) ∧ («대리권증명서면» w c d))
    --| 행위: 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 지구별수협
    act := fun w (d, c, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e d ∧ (∃ auto8 : Entity, ((«지구별수협» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 수산업협동조합법 · L001487.A29.P1 · 규범 N1 (declaration)
--| N1 은 두 금지를 합친 선언: 가입 거절 및 불리한 가입조건 금지
def A29.N1 : NormB (Entity) :=
  { src := "L001487.A29.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w x => («지구별수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w x => (OT.evaluative "정당한 사유" "L001487.A29.P1" w x) }

--| 수산업협동조합법 · L001487.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A29.P2"
    kind := .obligation
    --| 주체: 신규가입희망 (x 는 새로 조합원이 되려는 자이다)
    subject := fun w (x, i, e) => («신규가입희망» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 출자 (사건 e 는 개체 y 에 대한 출자 행위), 정관정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ («정관정함» w e x))) }

--| 수산업협동조합법 · L001487.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A29.P3"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조합원수제한 (사건 e 는 x 가 조합원의 수를 제한하는 행위이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«조합원수제한/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A30.P1 · 규범 N1 (permission)
--| 공동상속인인 경우 선정된 1명으로 한정; 조합원 자격 요건을 조건으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A30.P1"
    kind := .permission
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, i, y) => («상속인» w x y)
    --| 조건: 사망으로탈퇴 (x 는 사망으로 인하여 탈퇴하게 된 조합원), 피상속인 (x 는 상속 y 의 피상속인), 조합원자격 (x 는 개체 i 에 대해 조합원 자격을 갖추고 있다), 조합 (x 는 조합 (조합계약 및 그 조합체)), 공동상속인선정 (x 는 공동상속인이 선정한 1명의 상속인)
    cond := fun w (x, i, y) => ((«사망으로탈퇴» w y) ∧ («피상속인» w y i) ∧ ((∃ auto9 : Entity, ((«조합» w auto9) ∧ («조합원자격» w x auto9))) ∨ («공동상속인선정» w x y)))
    --| 행위: 출자승계 (x 가 피상속인의 출자를 승계함 (c 는 승계 대상 출자)), 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, i, y) => ((«출자승계» w x i) ∧ (∃ auto10 : Entity, ((«조합» w auto10) ∧ («조합원» w x auto10)))) }

--| 수산업협동조합법 · L001487.A31.P1 · 규범 N1 (permission)
--| 의사를 서면으로 통지하고 탈퇴할 수 있다는 허용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 탈퇴의사 (사건 e 에서 조합원 x 가 조합 y 에 탈퇴 의사를 통지함), 서면통지 (사건 e 는 서면으로 한 통지이다)
    act := fun w (x, i) => (∃ e : Entity, ((«탈퇴의사» w x i) ∧ («서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 수산업협동조합법 · L001487.A31.P2 · 규범 N2 (declaration)
--| 각 호 중 하나에 해당하면 당연 탈퇴 (자동 효과 선언)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P2"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 당연탈퇴사유 (사건 k 는 조합원 x 의 당연탈퇴 사유 (호 번호 n))
    cond := fun w (x, k) => («당연탈퇴사유» w k x)
    --| 행위: 탈퇴 (x 가 조합 y 에서 탈퇴(제명 포함)함)
    act := fun w (x, k) => («탈퇴» w k x) }

--| 수산업협동조합법 · L001487.A31.P3 · 규범 N3 (obligation)
--| 전부 또는 일부 대상으로 확인
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P3"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => («조합원» w y x)
    --| 행위: 자격확인 (사건 e 에서 지구별수협 x 가 조합원 y 의 당연탈퇴 사유 해당 여부를 확인함)
    act := fun w (x, y) => (∃ e : Entity, ((«자격확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A31.P3 · 규범 N4 (declaration)
--| 제2항제1호 해당 여부는 이사회 의결로 결정
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P3"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: 자격없음 (x 는 조합원의 자격이 없는 상태), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => ((«자격없음» w y) ∧ («조합원» w y x))
    --| 행위: 이사회의결 (사건 e 로 이사회 x 가 사항 c 를 의결함), 당연탈퇴결정 (사건 e 에서 지구별수협 x 가 조합원 y 의 당연탈퇴를 결정함)
    act := fun w (x, y) => (∃ e c : Entity, ((«이사회의결/1» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ («당연탈퇴결정/1» w c))) }

--| 수산업협동조합법 · L001487.A31.P4 · 규범 N5 (obligation)
--| 사유는 제2항제1호 해당 결정에 한정
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A31.P4"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, y, a) => («지구별수협» w x)
    --| 조건: 당연탈퇴결정 (사건 e 에서 지구별수협 x 가 조합원 y 의 당연탈퇴를 결정함), 조합원 (x 는 조합 y 의 조합원), 사유 (x 는 특별회계 설치 사유(특정 사업 운영, 특정 자금 보유, 그 밖의 구분 필요))
    cond := fun w (x, y, a) => ((«당연탈퇴결정» w a y) ∧ («조합원» w y x) ∧ («사유/2» w a y))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e))) }

--| 수산업협동조합법 · L001487.A32.P1 · 규범 N1 (power)
--| 총회 의결을 거쳐 제명할 수 있는 권한 규정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A32.P1"
    kind := .power
    --| 주체: 지구별수협
    subject := fun w (x, y, e) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 사업미이용 (x 는 1년 이상 지구별수협의 사업을 이용하지 아니한 조합원), 의무미이행 (x 는 출자 및 경비 납입 등 지구별수협에 대한 의무를 이행하지 아니한 조합원), 금지행위 (x 는 정관에서 금지된 행위를 한 조합원)
    cond := fun w (x, y, e) => ((«조합원/1» w y) ∧ ((«사업미이용» w y) ∨ («의무미이행» w y) ∨ («금지행위» w y)))
    --| 행위: 제명의결 (사건 e 에서 총회가 조합원 y 의 제명을 의결함)
    act := fun w (x, y, e) => ((«제명의결» w e y) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A32.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, y, e, a) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 사업미이용 (x 는 1년 이상 지구별수협의 사업을 이용하지 아니한 조합원), 의무미이행 (x 는 출자 및 경비 납입 등 지구별수협에 대한 의무를 이행하지 아니한 조합원), 금지행위 (x 는 정관에서 금지된 행위를 한 조합원), 총회개회10일전 (사건 a 가 총회 개회 10일 전에 일어남 (사건 e 기준))
    cond := fun w (x, y, e, a) => ((«조합원/1» w y) ∧ ((«사업미이용» w y) ∨ («의무미이행» w y) ∨ («금지행위» w y)) ∧ («총회개회□전» (.period { days := 10 }) w a e))
    --| 행위: 제명사유통지 (사건 e 에서 지구별수협이 조합원 y 에게 제명 사유를 알림), 의견진술기회 (임원 x 에게 의견 진술 기회를 줌)
    act := fun w (x, y, e, a) => (∃ e1 e2 : Entity, ((«제명사유통지» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («의견진술기회» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 수산업협동조합법 · L001487.A33.P1 · 규범 N1 (permission)
--| 탈퇴 당시 회계연도의 다음 회계연도부터 청구 가능, 시기는 정관 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A33.P1"
    kind := .permission
    --| 주체: 탈퇴조합원 (y 는 지구별수협 x 의 탈퇴 조합원 (제명 포함))
    subject := fun w (x, i, k) => («탈퇴조합원/1» w x)
    --| 조건: 탈퇴 (x 가 조합 y 에서 탈퇴(제명 포함)함), 탈퇴회계연도 (사건 e 가 회계연도 a 의 탈퇴 시점에 속함)
    cond := fun w (x, i, k) => ((«탈퇴» w x i) ∧ («탈퇴회계연도» w k i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 지분환급 (탈퇴 조합원의 지분 환급 청구권 (제33조)), 정관정함
    act := fun w (x, i, k) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지분환급» w c) ∧ («정관정함» w k i))) }

--| 수산업협동조합법 · L001487.A33.P2 · 규범 N2 (declaration)
--| 탈퇴 회계연도 말 자산·부채 기준 정함
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A33.P2"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (c, i) => («지구별수협» w c)
    --| 조건: 탈퇴조합원 (y 는 지구별수협 x 의 탈퇴 조합원 (제명 포함))
    cond := fun w (c, i) => («탈퇴조합원/1» w i)
    --| 행위: 지분산정 (사건 e 에서 지분 c 를 정함(탈퇴 회계연도 말 자산·부채 기준))
    act := fun w (c, i) => («지분산정» w c i) }

--| 수산업협동조합법 · L001487.A33.P3 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A33.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => («권리자» w x)
    --| 조건: -
    cond := fun w (c, x) => ((«청구권» w c) ∧ («귀속» w c x))
    --| 행위: 시효소멸 (청구권 c 가 사건 a 로 시효소멸함), 기간 (x 는 기간 (시점에서 시점까지)), 행사 (x 가 청구권 y 를 행사함)
    act := fun w (c, x) => (∃ a : Entity, ((«시효소멸» w c a) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ («기간/2» w a auto11))) ∧ ¬ («행사» w x c))) }

--| 수산업협동조합법 · L001487.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A33.P4"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, i, e) => («지구별수협» w x)
    --| 조건: 탈퇴조합원 (y 는 지구별수협 x 의 탈퇴 조합원 (제명 포함)), 채무변제 (x 가 지구별수협에 대한 채무 y 를 다 갚음)
    cond := fun w (x, i, e) => ((«탈퇴조합원/1» w i) ∧ ¬ («채무변제» w i x))
    --| 행위: 환급정지 (사건 e 에서 지분 환급이 정지됨)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환급정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A34 · 규범 N1 (permission)
--| 정관정함 은 위임 slot; 지분 환급분 계산 사건 e 는 암묵적 결속
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001487.A34"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, i, y, e, c) => («지구별수협» w x)
    --| 조건: 지구별수협, 채무초과 (x 는 지구별수협의 재산으로 그 채무를 다 갚을 수 없는 상태인 지구별수협), 탈퇴조합원 (y 는 지구별수협 x 의 탈퇴 조합원 (제명 포함)), 환급분계산 (e 는 제33조에 따른 지분 환급분을 계산하는 사건 (정관으로 정하는 바에 따름))
    cond := fun w (x, i, y, e, c) => ((«지구별수협» w x) ∧ («채무초과» w x) ∧ («탈퇴조합원» w x y) ∧ («환급분계산» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 손실액 (c 는 탈퇴 조합원 y 가 부담하여야 할 손실액), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, y, e, c) => (∃ d : Entity, ((«손실액» w c y) ∧ («청구» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d c)) }

--| 수산업협동조합법 · L001487.A35.P1 · 규범 N1 (permission)
--| 사유 술어 '위반'은 법령·처분·정관 위반 포괄; 소제기 상대는 법원으로 원문 미명시
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A35.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«의결취소사유» w d) ∧ («위반사유» w d x))
    --| 행위: 의결취소청구 (x 는 의결이나 선거에 따른 당선의 취소 또는 무효 확인 청구), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, d) => (∃ e : Entity, (((«의결취소청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e auto12))) ∨ (∃ e : Entity, ((«소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 수산업협동조합법 · L001487.A35.P2 · 규범 N2 (obligation)
--| 청구 주체 x 가 조합원 10분의 1 이상의 동의를 받아야 함을 기술
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A35.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d, a, e0) => («조합원/1» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 의결일선거일1개월이내 (사건 a 는 의결일 또는 선거일부터 1개월 이내 사건 e 로 이어짐)
    cond := fun w (x, d, a, e0) => ((«청구/2» w x d) ∧ («해양수산부장관청구» w d) ∧ («의결일선거일□» (.bound .le (.period { months := 1 })) w a e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d)
    --| 행위: 동의 (사건 e 는 개체 x 로부터 동의를 받는 행위), 조합원10분의1이상 (x 는 조합 y 의 조합원 10분의 1 이상의 집단)
    act := fun w (x, d, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e x ∧ («조합원□» (.bound .ge (.ratio (mkRat 1 10))) w e y) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x))) }

--| 수산업협동조합법 · L001487.A35.P2 · 규범 N3 (obligation)
--| '이 경우' 조건은 N2 의 청구 상황을 가리킴
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A35.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, c, a) => («해양수산부장관» w z)
    --| 조건: 청구서 (x 는 제1항에 따른 청구서), 청구서3개월이내처리 (사건 a 는 청구서를 받은 날부터 3개월 이내 사건 e 로 이어짐)
    cond := fun w (z, c, a) => (∃ e : Entity, ((«청구서» w c) ∧ («청구접수» w a c) ∧ («청구서□처리» (.bound .le (.period { months := 3 })) w a e)))
    --| 행위: 처리결과 (사건 e 는 청구서 x 에 대한 처리 결과를 알리는 행위), 청구인 (x 는 청구인)
    act := fun w (z, c, a) => (∃ e c2 : Entity, ((«처리결과» w e c) ∧ Sym.«행위자» w e z ∧ (∃ auto13 : Entity, ((«청구인» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 수산업협동조합법 · L001487.A35.P3 · 규범 N4 (permission)
--| 준용 대상은 규정이므로 mutatis 형태로 기술
def A35.N4 : NormB (Entity) :=
  { src := "L001487.A35.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => ((«소제기» w x) ∧ («□소» (.ref "L001487.A35.P1") w x))
    --| 행위: 준용 (x 규정은 y 소에 준용된다), 상법결의취소규정 (x 는 「상법」 제376조부터 제381조까지의 규정)
    act := fun w x => (∃ auto14 : Entity, ((«상법결의취소규정» w auto14) ∧ (∃ auto15 : Entity, ((«□소» (.ref "L001487.A35.P1") w auto15) ∧ («준용» w auto14 auto15))))) }

--| 수산업협동조합법 · L001487.A36.P1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P1"
    kind := .constitutive
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (기관 x 가 기관 y 를 둔다 (설치)), 총회 (x 는 조합의 총회)
    act := fun w (x, y) => ((«두다» w x y) ∧ («총회» w y)) }

--| 수산업협동조합법 · L001487.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 로 개체 y 를 구성), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => (∀ z : Entity, ((«구성» w x z) → («조합원» w z x))) }

--| 수산업협동조합법 · L001487.A36.P3 · 규범 N3 (obligation)
--| 매년 1회 소집 의무; 빈도 조건은 기간 술어로 표현
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, a) => («조합장» w x)
    --| 조건: 정기총회 (x 는 정기총회), 회계연도경과후3개월이내 (사건 a 가 회계연도 경과 후 3개월 이내에 일어남)
    cond := fun w (x, a) => ((«정기총회» w a) ∧ («회계연도경과후□» (.bound .le (.period { months := 3 })) w a a))
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집한다)
    act := fun w (x, a) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수산업협동조합법 · L001487.A36.P3 · 규범 N4 (permission)
--| 재량적 허용; 필요인정은 불확정 개념
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P3"
    kind := .permission
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, a) => («조합장» w x)
    --| 조건: 임시총회 (x 는 임시총회), 필요인정 (조합장 x 가 소집의 필요를 인정함)
    cond := fun w (x, a) => ((«임시총회» w a) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001487.A36.P3" w x a))
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집한다)
    act := fun w (x, a) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수산업협동조합법 · L001487.A37.P1.I1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 정관변경사항 (c 는 정관의 변경)
    cond := fun w (x, c, e) => («정관변경사항» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 해산합병분할 (c 는 해산·합병 또는 분할)
    cond := fun w (x, c, e) => («해산합병분할» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, e) => («조합원» w y x)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항), 제명 (c 는 조합원 y 의 제명)
    act := fun w (x, y, e) => (∃ e : Entity, ((«총회의결/3» w e x y) ∧ («제명/1» w y))) }

--| 수산업협동조합법 · L001487.A37.P1.I4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 임원선출해임 (x 는 회장·사업전담대표이사·감사위원·이사의 선출ㆍ해임)
    cond := fun w (x, c, e) => («임원선출해임» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I5 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 법정적립금사용 (c 는 법정적립금의 사용)
    cond := fun w (x, c, e) => («법정적립금사용» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I6 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 중요사업계획변경 (c 는 사업계획·수지예산 중 정관으로 정하는 중요한 사항의 변경)
    cond := fun w (x, c, e) => («중요사업계획변경» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I7 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 차입금최고한도 (c 는 차입금의 최고 한도)
    cond := fun w (x, c, e) => («차입금최고한도» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I8 · 규범 N8 (obligation)
def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 결산서류 (c 는 사업보고서·재무상태표·손익계산서 및 잉여금처분안 또는 손실금처리안)
    cond := fun w (x, c, e) => («결산서류» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I9 · 규범 N9 (obligation)
def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 예정외의무권리행위 (c 는 사업계획·수지예산 외에 새로 의무를 부담하거나 권리를 상실하는 행위)
    cond := fun w (x, c, e) => («예정외의무권리행위» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c))
    --| 면제: 정관정함행위 (c 는 정관으로 정하는 행위)
    exempt := fun w (x, c, e) => («정관정함행위» w c) }

--| 수산업협동조합법 · L001487.A37.P1.I10 · 규범 N10 (obligation)
def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 어업권양식업권처분 (c 는 어업권·양식업권의 취득·처분 또는 이에 관한 물권 설정)
    cond := fun w (x, c, e) => («어업권양식업권처분» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c))
    --| 면제: 정관정함행위 (c 는 정관으로 정하는 행위)
    exempt := fun w (x, c, e) => («정관정함행위» w c) }

--| 수산업협동조합법 · L001487.A37.P1.I11 · 규범 N11 (obligation)
def A37.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 중앙회발기가입탈퇴 (c 는 중앙회의 설립 발기인이 되거나 가입 또는 탈퇴하는 것)
    cond := fun w (x, c, e) => («중앙회발기가입탈퇴» w c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P1.I12 · 규범 N12 (obligation)
def A37.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 기타총회사항 (조합장 또는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, c, e) => (Sym.evaluative2 "필요하다고 인정하는 사항" "L001487.A37.P1.I12" w x c)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («총회의결/3» w e x c)) }

--| 수산업협동조합법 · L001487.A37.P2 · 규범 N13 (constitutive)
def A37.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 총회의결 (x 는 총회의 의결을 거친 사항), 정관변경사항 (c 는 정관의 변경), 해산합병분할 (c 는 해산·합병 또는 분할)
    cond := fun w (x, c, e) => (∃ e : Entity, ((∃ auto16 : Entity, ((«정관변경사항» w auto16) ∧ («총회의결/3» w e x auto16))) ∨ (∃ e : Entity, (∃ auto17 : Entity, ((«해산합병분할» w auto17) ∧ («총회의결/3» w e x auto17))))))
    --| 행위: 인가 (사건 e 에서 해양수산부장관이 인가를 하다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인가» w e c) ∧ Sym.«대상» w e c))
    --| 면제: 정관예변경 (c 는 해양수산부장관이 정하는 정관 예에 따른 변경)
    exempt := fun w (x, c, e) => («정관예변경» w c) }

--| 수산업협동조합법 · L001487.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => («조합원/1» w x)
    --| 행위: 소집청구 (사건 e 에서 x 가 총회 소집을 청구함), 총회 (x 는 조합의 총회)
    act := fun w (x, e) => (∃ e : Entity, ((«소집청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«총회» w auto18) ∧ Sym.«대상» w e auto18))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 수산업협동조합법 · L001487.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 소집청구 (사건 e 에서 x 가 총회 소집을 청구함), 총회 (x 는 조합의 총회)
    cond := fun w (x, e) => (∃ c : Entity, ((«소집청구/1» w c) ∧ (∃ auto19 : Entity, ((«총회» w auto19) ∧ Sym.«대상» w c auto19))))
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집), 소집기한2주 (사건 e 가 사건 a 로부터 2주 이내에 일어남)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ («소집기한□» (.period { weeks := 2 }) w e c)))) }

--| 수산업협동조합법 · L001487.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A38.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e) => («감사/1» w x)
    --| 조건: 조합장 (x 는 조합장), 정당한사유없음 (정당한 사유 없이), 총회소집 (e 는 사건 a 의 총회 소집)
    cond := fun w (x, i, e) => ((«조합장» w i) ∧ (OT.evaluative "정당한 사유 없이" "L001487.A38.P3" w i) ∧ ¬ (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e i)))
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집), 소집기한5일 (사건 e 가 사건 a 로부터 5일 이내에 일어남)
    act := fun w (x, i, e) => (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ («소집기한□» (.period { days := 5 }) w e i))) }

--| 수산업협동조합법 · L001487.A38.P3 · 규범 N4 (power)
--| 이 경우 = N3 의 소집 상황
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 총회소집 (e 는 사건 a 의 총회 소집)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«총회소집/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의장직무수행 (x 가 의장의 직무를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («의장직무수행» w e x)) }

--| 수산업협동조합법 · L001487.A38.P4 · 규범 N5 (declaration)
--| 감사의 기간 내 미소집 시 대표 소집
def A38.N5 : NormB (Entity) :=
  { src := "L001487.A38.P4"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 소집청구 (사건 e 에서 x 가 총회 소집을 청구함)
    cond := fun w x => (∃ c : Entity, ((«소집청구/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집)
    act := fun w x => (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A38.P4 · 규범 N6 (power)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P4"
    kind := .power
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 총회소집 (e 는 사건 a 의 총회 소집)
    cond := fun w (x, e) => (∃ c : Entity, ((«총회소집/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 의장직무수행 (x 가 의장의 직무를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («의장직무수행» w e x)) }

--| 수산업협동조합법 · L001487.A39.P1 · 규범 N1 (obligation)
--| 연락처 선택지 중 하나를 쓰는 의무; 조합원 명부 기재는 명부기재 술어로 표현
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A39.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, i, k, a) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 통지대상자 (x 가 y 에게 통지 또는 독촉을 하는 관계)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«조합원/1» w y) ∧ («통지대상자» w x y) ∧ («통지또는독촉» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 거소 (x 는 y 의 거소), 통지연락처 (c 는 조합원 y 가 지구별수협에 통지한 연락처)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ c : Entity, ((«주소» w c y) ∨ («거소» w c y) ∨ («통지연락처» w c y)))) }

--| 수산업협동조합법 · L001487.A39.P2 · 규범 N2 (obligation)
--| 단서는 같은 목적 재소집 시 개회 전날까지 통지하는 면제 조건으로 처리
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A39.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, i, k, a) => («지구별수협» w x)
    --| 조건: 총회소집 (e 는 사건 a 의 총회 소집)
    cond := fun w (x, i, k, a) => ((«총회소집/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 발송 (사건 e 는 총회소집통지서의 발송 행위), 개회전 (사건 e 가 총회 개회 7일 전까지 이루어짐)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«조합원/1» w y) → (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "개회 7일 전까지" "L001487.A39.P2" w e k)))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«같은목적재소집» w k) ∧ («개회전날통지» w e))) }

--| 수산업협동조합법 · L001487.A40 · 규범 N1 (power)
--| 정족수 규정: 구성원 과반수의 출석으로 개의하고, 출석구성원 과반수 찬성으로 의결. 특별의결사항은 출석구성원 3분의 2 이상 찬성 (alt 로 표시)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A40"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e, c) => («총회» w x)
    --| 조건: 다른규정예외 (이 법에 총회 개의·의결에 관한 다른 규정이 있는 경우), 구성원 (y 가 조합 x 의 구성원임)
    cond := fun w (x, e, c) => (∃ y : Entity, (¬ (OT.evaluative "이 법에 다른 규정이 있는 경우" "L001487.A40" w x) ∧ («구성원» w x y)))
    --| 행위: 개의 (사건 e 로 총회가 개의함 (구성원 과반수의 출석))
    act := fun w (x, e, c) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 다른규정예외 (이 법에 총회 개의·의결에 관한 다른 규정이 있는 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "이 법에 다른 규정이 있는 경우" "L001487.A40" w x)
    --| 대체 이행: 특별의결사항 (c 가 제37조제1항제1호부터 제3호까지 및 제11호의 사항임), 의결 (x 는 총회(창립총회 포함)의 의결)
    alt := fun w (x, e, c) => ((«특별의결사항» w c) ∧ (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수산업협동조합법 · L001487.A41.P1 · 규범 N1 (permission)
--| 단서의 긴급 예외는 N1 의 면제 조건으로 별도 처리 필요
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P1"
    kind := .permission
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, c, t) => («총회» w x)
    --| 조건: 통지사항 (c 는 총회 y 에서 통지된 사항)
    cond := fun w (x, c, t) => («통지사항» w c x)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, t) => («총회의결/2» w t c)
    --| 면제: -
    exempt := fun w (x, c, t) => False }

--| 수산업협동조합법 · L001487.A41.P2 · 규범 N2 (prohibition)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P2"
    kind := .prohibition
    --| 주체: 구성원 (y 가 조합 x 의 구성원임)
    subject := fun w (x, y, c) => («구성원/1» w y)
    --| 조건: 이해상반 (구성원 y 와 지구별수협 사이에 의사 c 와 관련해 이해가 상반됨)
    cond := fun w (x, y, c) => («이해상반/3» w x y c)
    --| 행위: -
    act := fun w (x, y, c) => («참여» w y c) }

--| 수산업협동조합법 · L001487.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 조합원제안 (사건 e 는 조합원 x 가 조합장에게 사항 c 를 총회 목적으로 할 것을 제안하는 것)
    act := fun w (x, c, e) => («조합원제안/3» w e x c)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 수산업협동조합법 · L001487.A41.P3 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A41.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 조합원제안 (사건 e 는 조합원 x 가 조합장에게 사항 c 를 총회 목적으로 할 것을 제안하는 것), 제안위반 (c 는 법령 또는 정관을 위반하는 제안 내용)
    cond := fun w (x, c) => (∃ e y : Entity, ((«조합원제안/3» w e y c) ∧ ¬ («제안위반» w c)))
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c) => (∃ e : Entity, («총회의결/2» w e c)) }

--| 수산업협동조합법 · L001487.A41.P3 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e, y) => («총회» w x)
    --| 조건: 조합원제안 (사건 e 는 조합원 x 가 조합장에게 사항 c 를 총회 목적으로 할 것을 제안하는 것), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e, y) => (∃ c : Entity, ((«조합원제안/3» w e y c) ∧ («청구» w y)))
    --| 행위: 설명기회 (사건 e 는 총회에서 제안을 설명할 기회를 주는 것)
    act := fun w (x, e, y) => (∃ e2 : Entity, («설명기회/3» w e2 x e)) }

--| 수산업협동조합법 · L001487.A42.P1 · 규범 N1 (obligation)
--| 총회의 의사에 관하여 의사록 작성
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A42.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m) => («조합» w x)
    --| 조건: 총회 (x 는 조합의 총회), 총회의사록 (x 는 총회의 의사에 관한 의사록)
    cond := fun w (x, m) => ((«총회» w x) ∧ («총회의사록» w m))
    --| 행위: 의사록작성 (x 는 총회 의사록을 작성한 상태)
    act := fun w (x, m) => («의사록작성» w m) }

--| 수산업협동조합법 · L001487.A42.P2 · 규범 N2 (obligation)
--| 의장과 총회에서 선출한 조합원 3인 이상
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A42.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m) => («조합» w x)
    --| 조건: 총회 (x 는 조합의 총회), 총회의사록 (x 는 총회의 의사에 관한 의사록), 의사록작성 (x 는 총회 의사록을 작성한 상태)
    cond := fun w (x, m) => ((«총회» w x) ∧ («총회의사록» w m) ∧ («의사록작성» w m))
    --| 행위: 의사록기록 (x 는 의사의 진행 상황 및 그 결과를 의사록에 기록한 상태), 조합원 (x 는 조합 y 의 조합원), 기명날인또는서명 (x 는 의사록 y 에 의장과 조합원 3인 이상의 기명날인 또는 서명을 받은 상태)
    act := fun w (x, m) => ((«의사록기록» w m) ∧ (∃ c : Entity, ((«조합원» w c x) ∧ («기명날인또는서명» w c m)))) }

--| 수산업협동조합법 · L001487.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A42.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, m) => («조합장» w x)
    --| 조건: 총회의사록 (x 는 총회의 의사에 관한 의사록)
    cond := fun w (x, m) => («총회의사록» w m)
    --| 행위: 의사록비치 (x 는 의사록 y 를 주된 사무소에 갖추어 둔 상태)
    act := fun w (x, m) => («의사록비치» w x m) }

--| 수산업협동조합법 · L001487.A43.P1.I1 · 규범 N2 (permission)
--| 제43조제1항 1호; 권한 기술 '조합원 투표로 갈음할 수 있다'를 허용으로 표현
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A43.P1.I1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p) => («조합» w x)
    --| 조건: 투표사항 (x 는 제43조제1항 각 호의 사항 (해산ㆍ합병 또는 분할, 조합장 선출 방식 정관 변경)), 해산합병분할 (c 는 해산·합병 또는 분할)
    cond := fun w (x, p) => ((«투표사항» w p) ∧ («해산합병분할» w p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 수산업협동조합법 · L001487.A43.P1.I2 · 규범 N3 (permission)
--| 제43조제1항 2호
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A43.P1.I2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p) => («조합» w x)
    --| 조건: 투표사항 (x 는 제43조제1항 각 호의 사항 (해산ㆍ합병 또는 분할, 조합장 선출 방식 정관 변경)), 조합장선출방식변경 (x 는 조합장 선출 방식에 관한 정관의 변경)
    cond := fun w (x, p) => ((«투표사항» w p) ∧ («조합장선출방식변경» w p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 수산업협동조합법 · L001487.A43.P2 · 규범 N4 (obligation)
--| 과반수 투표와 투표한 조합원 3분의 2 이상 찬성
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A43.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, v) => («조합» w x)
    --| 조건: 투표사항 (x 는 제43조제1항 각 호의 사항 (해산ㆍ합병 또는 분할, 조합장 선출 방식 정관 변경))
    cond := fun w (x, v) => ((«투표사항» w v) ∧ («투표» w v))
    --| 행위: 찬성요건충족 (투표 v 는 조합원 과반수 투표와 투표한 조합원 3분의 2 이상 찬성을 얻음)
    act := fun w (x, v) => («찬성요건충족» w v x) }

--| 수산업협동조합법 · L001487.A44.P1 · 규범 N1 (permission)
--| 정관 정함 및 제43조제1항 외 사항 한정은 조건 미기록
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A44.P1"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, g) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, (∃ g : Entity, ((«대의원회» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x))) }

--| 수산업협동조합법 · L001487.A44.P1 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity) :=
  { src := "L001487.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w g => («대의원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 대의원회구성 (y 는 대의원회 x 를 구성하는 조합장과 대의원이다)
    act := fun w g => (∃ y : Entity, («대의원회구성» w g y)) }

--| 수산업협동조합법 · L001487.A44.P2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity) :=
  { src := "L001487.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원자격 (x 는 조합원(법인이면 그 대표자)이어야 하는 대의원 자격)
    act := fun w x => («대의원자격» w x) }

--| 수산업협동조합법 · L001487.A44.P3 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity) :=
  { src := "L001487.A44.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원임기 (x 대의원의 임기 y), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w x => (∃ t : Entity, ((«대의원임기» w x t) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 2 })) ∧ («기한» w t auto20))))) }

--| 수산업협동조합법 · L001487.A44.P4 · 규범 N6 (prohibition)
--| 해당 조합장 제외 임직원과 타 조합 임직원 겸직 금지
def A44.N6 : NormB (Entity) :=
  { src := "L001487.A44.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 타조합임직원 (x 는 다른 조합(다른 법률에 따른 협동조합 포함)의 임직원), 겸직 (x 는 y 를 겸직한다 (두 직위를 동시에 가짐)), 해당조합장 (x 는 해당 지구별수협의 조합장)
    act := fun w x => ((∃ j : Entity, ((«타조합임직원» w j) ∧ («겸직» w x j))) ∨ (∃ i : Entity, ((«해당조합장» w i) ∧ («겸직» w x i)))) }

--| 수산업협동조합법 · L001487.A44.P5 · 규범 N7 (constitutive)
--| 단서(대의원 의결권 대리인 행사 불가)는 exempt 로 기록
def A44.N7 : NormB (Entity) :=
  { src := "L001487.A44.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => («대의원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 준용총회규정 (규정 r 이 대의원회 g 에 준용된다)
    act := fun w g => (∀ r : Entity, ((«총회규정» w r) → («준용총회규정» w r g)))
    --| 면제: 대의원의결권대리금지 (대의원의 의결권은 대리인이 행사할 수 없다)
    exempt := fun w g => (∃ x : Entity, («대의원의결권대리금지» w x)) }

--| 수산업협동조합법 · L001487.A45.P1 · 규범 N1 (constitutive)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A45.P1"
    kind := .constitutive
    --| 주체: 지구별수협
    subject := fun w (x, b) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회두기 (x 는 지구별수협에 두어지는 이사회)
    act := fun w (x, b) => (∃ e : Entity, ((«이사회두기» w b) ∧ Sym.«대상» w e b)) }

--| 수산업협동조합법 · L001487.A45.P2 · 규범 N2 (declaration)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P2"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (y, x, e) => («조합장» w y)
    --| 조건: 이사회구성원 (x 는 이사회의 구성원이다)
    cond := fun w (y, x, e) => («이사회구성원/2» w x y)
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집한다)
    act := fun w (y, x, e) => («소집/3» w e y x) }

--| 수산업협동조합법 · L001487.A45.P3.I1 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 조합원자격심사 (c 는 조합원의 자격 및 가입에 관한 심사)
    cond := fun w (x, i, e) => («조합원자격심사» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I2 · 규범 N4 (power)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 규약사항 (c 는 규약의 제정·변경 또는 폐지)
    cond := fun w (x, i, e) => («규약사항» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I3 · 규범 N5 (power)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 기본방침결정 (c 는 업무 집행에 관한 기본방침의 결정)
    cond := fun w (x, i, e) => («기본방침결정» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I4 · 규범 N6 (power)
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 부동산물권처분 (c 는 부동산의 취득·처분 또는 이에 관한 물권의 설정)
    cond := fun w (x, i, e) => («부동산물권처분» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i)
    --| 면제: 정관으로정함
    exempt := fun w (x, i, e) => (∃ r : Entity, («정관으로정함» w r i)) }

--| 수산업협동조합법 · L001487.A45.P3.I5 · 규범 N7 (power)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 경비부과징수방법 (c 는 경비의 부과 및 징수 방법)
    cond := fun w (x, i, e) => («경비부과징수방법» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I6 · 규범 N8 (power)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 경미사업계획변경 (c 는 제37조제1항제6호에서 정한 사항 외의 경미한 사항의 변경)
    cond := fun w (x, i, e) => («경미사업계획변경» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I7 · 규범 N9 (power)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 인사추천위원회구성사항 (c 는 인사추천위원회 구성에 관한 사항)
    cond := fun w (x, i, e) => («인사추천위원회구성사항» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I8 · 규범 N10 (power)
def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 간부직원임면사항 (c 는 간부직원의 임면에 관한 사항)
    cond := fun w (x, i, e) => («간부직원임면사항» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I9 · 규범 N11 (power)
def A45.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 총회위임사항 (c 는 총회로부터 위임된 사항)
    cond := fun w (x, i, e) => («총회위임사항» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I10 · 규범 N12 (power)
def A45.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I10"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 법령정관규정사항 (c 는 법령 또는 정관에 규정된 사항)
    cond := fun w (x, i, e) => («법령정관규정사항» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P3.I11 · 규범 N13 (power)
def A45.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I11"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 필요인정사항 (c 는 회장 또는 이사 5분의 1 이상이 필요하다고 인정하는 사항)
    cond := fun w (x, i, e) => («필요인정사항» w i)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, i, e) => ((«의결/2» w e x) ∧ Sym.«대상» w e i) }

--| 수산업협동조합법 · L001487.A45.P4 · 규범 N14 (power)
def A45.N14 : NormB (Entity × Entity) :=
  { src := "L001487.A45.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (사건 e 로 총회가 개의함 (구성원 과반수의 출석)), 의결 (x 는 총회(창립총회 포함)의 의결)
    act := fun w (x, e) => ((«개의» w e x) ∧ («의결/2» w e x)) }

--| 수산업협동조합법 · L001487.A45.P5 · 규범 N15 (permission)
def A45.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A45.P5"
    kind := .permission
    --| 주체: 간부직원 (x 는 간부직원)
    subject := fun w (x, y, c, e) => («간부직원» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => True
    --| 행위: 이사회출석진술 (사건 e 에서 간부직원 x 가 이사회 y 에 출석하여 의견 c 를 진술한다)
    act := fun w (x, y, c, e) => («이사회출석진술/4» w e x y c) }

--| 수산업협동조합법 · L001487.A45.P6 · 규범 N16 (declaration)
def A45.N16 : NormB (Entity) :=
  { src := "L001487.A45.P6"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 이사회운영정관정함
    cond := fun w x => («이사회운영정관정함» w x)
    --| 행위: -
    act := fun w x => True }

--| 수산업협동조합법 · L001487.A45.P7 · 규범 N17 (prohibition)
def A45.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A45.P7"
    kind := .prohibition
    --| 주체: 이사회구성원 (x 는 이사회의 구성원이다)
    subject := fun w (x, y, i, e) => («이사회구성원/2» w x y)
    --| 조건: 특별이해관계 (x 가 이사회 y 의 의사에 특별한 이해관계가 있다), 의결참여 (사건 e 에서 x 가 이사회 y 의 안건 c 의 의결에 참여한다)
    cond := fun w (x, y, i, e) => ((«특별이해관계» w x i) ∧ («의결참여/4» w e x y i))
    --| 행위: -
    act := fun w (x, y, i, e) => False }

--| 수산업협동조합법 · L001487.A45.P7 · 규범 N18 (constitutive)
def A45.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P7"
    kind := .constitutive
    --| 주체: 이사회구성원 (x 는 이사회의 구성원이다)
    subject := fun w (x, y, e) => («이사회구성원/2» w x y)
    --| 조건: 의결참여 (사건 e 에서 x 가 이사회 y 의 안건 c 의 의결에 참여한다)
    cond := fun w (x, y, e) => (∃ i : Entity, ¬ («의결참여/4» w e x y i))
    --| 행위: 이사회구성원수포함 (x 는 이사회 y 의 제4항에 따른 구성원 수에 포함된다)
    act := fun w (x, y, e) => ¬ («이사회구성원수포함» w x y) }

--| 수산업협동조합법 · L001487.A47.P1 · 규범 N1 (declaration)
--| 단서: 조합장이 비상임인 경우 상임이사나 간부직원인 전무가 업무집행
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A47.P1"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 지구별수협 y 를 대표한다), 집행 (x 는 재판의 집행)
    act := fun w (x, e) => (∃ e : Entity, ((«대표» w e x) ∧ («집행/2» w e x)))
    --| 면제: 상임이사 (x 는 상임이사), 간부직원 (x 는 간부직원)
    exempt := fun w (x, e) => ((«비상임» w x) → (∃ y : Entity, ((«상임이사» w y) ∨ («간부직원» w y)))) }

--| 수산업협동조합법 · L001487.A47.P2 · 규범 N2 (constitutive)
def A47.N2 : NormB (Entity) :=
  { src := "L001487.A47.P2"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장 (x 는 이사회 y 의 의장), 총회 (x 는 조합의 총회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => ((∃ auto21 : Entity, ((«총회» w auto21) ∧ («의장» w x auto21))) ∧ (∃ auto22 : Entity, ((«이사회/1» w auto22) ∧ («의장» w x auto22)))) }

--| 수산업협동조합법 · L001487.A47.P5 · 규범 N15 (constitutive)
--| 이사회가 정한 순서에 따라 이사가 대행
def A47.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A47.P5"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, y) => («조합장» w x)
    --| 조건: 궐위구금입원 (x 가 궐위·구금되거나 의료기관 30일 이상 입원 등 직무 수행 불능 사유), 직무수행불능 (x 가 그 직무를 수행할 수 없다)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 사유" "" w x) ∨ («직무수행불능» w x))
    --| 행위: 직무대행 (사건 e 는 이사 y 가 정관 순서에 따라 대사업전담대표이사 x 의 직무를 대행함), 대행순서
    act := fun w (x, e, y) => (∃ e : Entity, ((«직무대행» w e y x) ∧ («대행순서» w e y))) }

--| 수산업협동조합법 · L001487.A47.P6 · 규범 N16 (constitutive)
--| 이사회가 정한 순서에 따라 간부직원이 대행. 단서(궐위기간 6개월 초과 시 중앙회가 관리인 파견)는 별도 규범 N17로 분리 필요
def A47.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A47.P6"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, e, y) => («상임이사» w x)
    --| 조건: 궐위구금입원 (x 가 궐위·구금되거나 의료기관 30일 이상 입원 등 직무 수행 불능 사유), 직무수행불능 (x 가 그 직무를 수행할 수 없다)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 사유" "" w x) ∨ («직무수행불능» w x))
    --| 행위: 직무대행 (사건 e 는 이사 y 가 정관 순서에 따라 대사업전담대표이사 x 의 직무를 대행함), 대행순서
    act := fun w (x, e, y) => (∃ e : Entity, ((«직무대행» w e y x) ∧ («대행순서» w e y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 수산업협동조합법 · L001487.A48.P1 · 규범 N1 (obligation)
--| 총회 보고 의무; 대상(e,·) 상세는 단순화
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A48.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, k) => ((«조합» w k) ∧ («감사» w x k))
    --| 행위: 보고 (사건 e 는 감사위원회에 대한 보고), 재산업무상황 (x 는 지구별수협의 재산과 업무 집행 상황)
    act := fun w (x, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«재산업무상황» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 수산업협동조합법 · L001487.A48.P1 · 규범 N2 (permission)
--| 회계감사 의뢰 권한
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P1"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, e) => («감사» w x k)
    --| 조건: 회계감사필요 (전문적인 회계감사가 필요하다고 인정될 때)
    cond := fun w (x, k, e) => (OT.evaluative "전문적인 회계감사가 필요하다고 인정될 때" "L001487.A48.P1" w e)
    --| 행위: 중앙회 (x 는 수산업협동조합중앙회)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«의뢰» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«중앙회» w auto24) ∧ Sym.«상대방» w e2 auto24)))) }

--| 수산업협동조합법 · L001487.A48.P2 · 규범 N3 (obligation)
--| 총회 및 중앙회 회장 보고; 상대방 중 중앙회 회장 포함
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, i) => («감사» w x k)
    --| 조건: 부정사실 (x 는 재산 상황 또는 업무 집행에 관한 부정한 사실)
    cond := fun w (x, k, i) => («부정사실» w i)
    --| 행위: 보고 (사건 e 는 감사위원회에 대한 보고), 총회 (x 는 조합의 총회)
    act := fun w (x, k, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«총회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A48.P2 · 규범 N4 (permission)
--| 조합장 소집 요구 후 기간 내 불소집 시 직접 소집; 기간지정 위임
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, a) => («감사» w x k)
    --| 조건: 신속보고필요 (그 내용을 총회에 신속히 보고하여야 할 필요가 있는 경우), 총회소집 (e 는 사건 a 의 총회 소집)
    cond := fun w (x, k, a) => ((OT.evaluative "그 내용을 총회에 신속히 보고하여야 할 필요가 있는 경우" "L001487.A48.P2" w a) ∧ ¬ («총회소집/1» w a))
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집)
    act := fun w (x, k, a) => (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: 총회소집 (e 는 사건 a 의 총회 소집), 조합장 (x 는 조합장)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«총회소집/1» w e) ∧ (∃ auto26 : Entity, ((«조합장» w auto26) ∧ Sym.«행위자» w e auto26)))) }

--| 수산업협동조합법 · L001487.A48.P3 · 규범 N5 (permission)
--| 이사회 소집 요구 후 시정권고
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, i) => («감사» w x k)
    --| 조건: 주요지적사항 (주요 지적 사항이 발생한 경우)
    cond := fun w (x, k, i) => (OT.evaluative "주요 지적 사항이 발생한 경우" "L001487.A48.P3" w i)
    --| 행위: 시정권고 (e 는 사건 i 에 대한 시정권고)
    act := fun w (x, k, i) => (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A48.P4 · 규범 N6 (permission)
--| 총회 또는 이사회 출석·의견 진술
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A48.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 출석 (e 는 회의 m 에 대한 출석), 의견진술 (e 는 회의 m 에서의 의견 진술)
    act := fun w (x, k) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ («의견진술/1» w e))) }

--| 수산업협동조합법 · L001487.A49.P1 · 규범 N1 (power)
--| 조건의 '조합장을 포함한 이사' 는 계약당사자 술어로 표현
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A49.P1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 지구별수협
    subject := fun w (x, y, e) => ((«감사/1» w x) ∧ («지구별수협» w y))
    --| 조건: 지구별수협, 계약당사자 (x 는 지구별수협이 계약을 체결하는 상대방 y 이다(조합장을 포함한 이사)), 계약 (x 는 계약)
    cond := fun w (x, y, e) => (∃ w' : Entity, (∃ z : Entity, ((«지구별수협» w z) ∧ («계약당사자» w z w') ∧ («계약» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w')))
    --| 행위: 대표 (x 가 지구별수협 y 를 대표한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«대표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 수산업협동조합법 · L001487.A49.P2 · 규범 N2 (obligation)
--| mutatis: 제1항의 '계약' 을 '소송' 으로 바꾸어 적용
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A49.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: 조합장 (x 는 조합장), 소송 (x 는 소송 (소송절차))
    cond := fun w (x, e) => (∃ w' : Entity, ((«조합장» w w') ∧ («소송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w'))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 대표 (x 가 지구별수협 y 를 대표한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«감사/1» w x) ∧ («대표/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 수산업협동조합법 · L001487.A50.P1 · 규범 N1 (constitutive)
--| 4년으로 한다는 임기 기간 설정
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A50.P1"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, a) => («조합장» w x)
    --| 조건: 조합장 (x 는 조합장)
    cond := fun w (x, a) => («조합장» w x)
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w (x, a) => («임기/1» w x) }

--| 수산업협동조합법 · L001487.A50.P1 · 규범 N2 (permission)
--| 비상임인 조합장은 한 번만 연임
def A50.N2 : NormB (Entity) :=
  { src := "L001487.A50.P1"
    kind := .permission
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => («비상임» w x)
    --| 행위: 연임 (x 가 직위 y 를 연임한다), 조합장 (x 는 조합장)
    act := fun w x => (∃ auto27 : Entity, ((«조합장» w auto27) ∧ («연임» w x auto27))) }

--| 수산업협동조합법 · L001487.A50.P1 · 규범 N3 (permission)
--| 상임인 조합장은 두 번만 연임
def A50.N3 : NormB (Entity) :=
  { src := "L001487.A50.P1"
    kind := .permission
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: 상임 (x 는 상임 임원이다)
    cond := fun w x => («상임» w x)
    --| 행위: 연임 (x 가 직위 y 를 연임한다), 조합장 (x 는 조합장)
    act := fun w x => (∃ auto28 : Entity, ((«조합장» w auto28) ∧ («연임» w x auto28))) }

--| 수산업협동조합법 · L001487.A50.P3 · 규범 N5 (constitutive)
--| 설립 당시 임기 2년 규정, 단서는 예외로 처리
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A50.P3"
    kind := .constitutive
    --| 주체: 합병설립조합 (x 는 합병으로 설립되는 조합)
    subject := fun w (x, d) => («합병설립조합» w x)
    --| 조건: 임원 (x 는 지구별수협의 임원), 합병설립조합 (x 는 합병으로 설립되는 조합)
    cond := fun w (x, d) => (((«임원» w x) ∧ («합병설립조합» w x) ∧ ¬ (∃ y : Entity, ((«□준용» (.ref "L001487.A108") w y) ∨ («□준용» (.ref "L001487.A113") w y)))) ∨ (∃ y : Entity, («□준용» (.ref "L001487.A108") w y)))
    --| 행위: 설립등기일 (설립등기일), 임기 (x 의 임기가 y 년)
    act := fun w (x, d) => (∀ d : Entity, ((«설립등기일» w d) → («임기/1» w x)))
    --| 면제: 조합장 (x 는 조합장), 남은임기2년초과 (x 의 종전 임기의 남은 기간이 2년을 초과한다)
    exempt := fun w (x, d) => (∃ c : Entity, ((«조합장» w c) ∧ («합병으로소멸» w c) ∧ («조합장» w c) ∧ («남은임기□» (.bound .gt (.period { years := 2 })) w c))) }

--| 수산업협동조합법 · L001487.A50.P4 · 규범 N6 (constitutive)
--| 변경등기일부터 2년으로 한다
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A50.P4"
    kind := .constitutive
    --| 주체: 변경등기재임임원 (x 는 합병 후 존속 조합의 변경등기 당시 재임 중인 임원)
    subject := fun w (x, d) => («변경등기재임임원» w x)
    --| 조건: 변경등기재임임원 (x 는 합병 후 존속 조합의 변경등기 당시 재임 중인 임원), 남은임기2년미만 (x 의 남은 임기가 변경등기일 현재 2년 미만이다)
    cond := fun w (x, d) => ((«변경등기재임임원» w x) ∧ («남은임기□» (.bound .lt (.period { years := 2 })) w x))
    --| 행위: 변경등기일 (변경등기일), 임기 (x 의 임기가 y 년)
    act := fun w (x, d) => (∀ d : Entity, ((«변경등기일» w d) → («임기/1» w x))) }

--| 수산업협동조합법 · L001487.A51.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 결격사유 중 제11호·제13호는 조합원인 임원에게만 적용됨. 결격사유 목록은 I1~I13 각 호의 OR 로 구성
def A51.N1 : NormB (Entity) :=
  { src := "L001487.A51.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 지구별수협, 임원자격결격 (x 는 지구별수협 임원이 될 수 없는 결격사유에 해당하는 사람)
    cond := fun w x => (∃ y : Entity, ((«지구별수협» w y) ∧ («임원자격결격» w x)))
    --| 행위: 임원 (x 는 지구별수협의 임원)
    act := fun w x => ¬ («임원» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 수산업협동조합법 · L001487.A51.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 자동 효과. 제1항제8호(삭제 조항)에 해당할 때는 적용하지 아니함
def A51.N2 : NormB (Entity) :=
  { src := "L001487.A51.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 임원자격결격 (x 는 지구별수협 임원이 될 수 없는 결격사유에 해당하는 사람)
    cond := fun w x => («임원자격결격» w x)
    --| 행위: 퇴직 (x 는 임원 자격을 잃고 당연히 퇴직함)
    act := fun w x => («퇴직» w x)
    --| 면제: 제8호결격 (x 는 제1항제8호에 해당하는 사람)
    exempt := fun w x => («제8호결격» w x) }

--| 수산업협동조합법 · L001487.A51.P3 · 규범 N3 (constitutive)
--| 퇴직 전 관여 행위의 효력은 상실되지 않음
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A51.P3"
    kind := .constitutive
    --| 주체: 퇴직 (x 는 임원 자격을 잃고 당연히 퇴직함)
    subject := fun w (x, c) => («퇴직» w x)
    --| 조건: 관여행위 (x 는 퇴직 전에 관여한 행위 (효력 유지))
    cond := fun w (x, c) => («관여행위» w c x)
    --| 행위: 효력유지 (x 는 효력을 상실하지 않음)
    act := fun w (x, c) => («효력유지» w c) }

--| 수산업협동조합법 · L001487.A51_2 · 규범 N1 (obligation)
--| 형법 제38조의 병과·가중 규정에 불구하고 적용; 규칙 분해 힌트상 주체는 법원으로 해석, 원문은 주체를 명시하지 않음
def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A51_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, d) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e, c, d) => (∃ d : Entity, ((«선고대상» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 분리선고 (c 는 사건 e 에서 형 c 가 분리하여 선고됨)
    act := fun w (x, e, c, d) => («분리선고» w e c)
    --| 면제: -
    exempt := fun w (x, e, c, d) => ¬ True }

--| 수산업협동조합법 · L001487.A52.P1 · 규범 N1 (power)
--| 중앙회 회장 주체는 조문상 '중앙회의 회장'; 지구별수협 이사회 개최 불능 상황
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A52.P1"
    kind := .power
    --| 주체: 중앙회회장 (x 는 중앙회의 회장이다)
    subject := fun w (x, y, e) => («중앙회회장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 결원업무지연손해우려 (e 는 이사회 개최 불능으로 지구별수협 y 의 업무가 지연되어 손해가 생길 우려가 있는 사건), 청구직권 (e 는 조합원·이해관계인의 청구 또는 직권에 의한 사건)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («결원업무지연손해우려» w e b) ∧ («청구직권» w e b)))
    --| 행위: 임시이사임명가능 (x 가 사건 e 에서 개체 y 를 임시이사로 임명할 수 있다)
    act := fun w (x, y, e) => («임시이사임명가능» w x y e) }

--| 수산업협동조합법 · L001487.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A52.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, y, a) => («조합장» w x)
    --| 조건: 임시이사취임 (x 가 날짜 a 에 임시이사로 취임한다)
    cond := fun w (x, y, a) => («임시이사취임» w y a)
    --| 행위: 총회소집선출의무 (사건 e 에서 조합장 x 가 총회를 소집하여 결원 이사를 선출한다), 1개월이내 (사건 e 가 사건 a 로부터 1개월 이내에 일어남)
    act := fun w (x, y, a) => (∃ e : Entity, ((«총회소집선출의무» w x e y) ∧ (Quantity.span .le ({ months := 1 }) w e a))) }

--| 수산업협동조합법 · L001487.A52.P3 · 규범 N3 (power)
--| 제2항 이사 취임 때까지 직무수행 (기간 조건)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A52.P3"
    kind := .power
    --| 주체: -
    subject := fun w (y, x) => («임시이사» w y)
    --| 조건: 이사취임 (x 가 이사 자격으로 취임한다 (사건 e))
    cond := fun w (y, x) => (∃ e : Entity, («이사취임» w x e))
    --| 행위: 직무수행 (x 가 사건 e 에서 직무 y 를 수행한다)
    act := fun w (y, x) => («직무수행» w y x) }

--| 수산업협동조합법 · L001487.A53_3.P1 · 규범 N1 (obligation)
--| '조합' 과 '조합장' 주체 관계는 원문 암묵적 결속
def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A53_3.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 관혼상제경조사 (x 는 관혼상제 의식 또는 그 밖의 경조사), 조합경비 (c 는 조합 x 의 경비로 제공되는 금품), 축의부의금품제공 (사건 e 에서 x 가 경조사 y 에 금품 c 를 제공한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«관혼상제경조사» w e) ∧ («조합경비» w c x) ∧ («축의부의금품제공/4» w e x e c)))
    --| 행위: 조합명의 (사건 e 가 조합 x 의 명의로 이루어짐)
    act := fun w (x, e) => (∃ a : Entity, ((«조합명의» w a x) ∧ Sym.«행위자» w a x)) }

--| 수산업협동조합법 · L001487.A53_3.P1 · 규범 N2 (obligation)
def A53_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A53_3.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 관혼상제경조사 (x 는 관혼상제 의식 또는 그 밖의 경조사), 조합경비 (c 는 조합 x 의 경비로 제공되는 금품), 축의부의금품제공 (사건 e 에서 x 가 경조사 y 에 금품 c 를 제공한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«관혼상제경조사» w e) ∧ («조합경비» w c x) ∧ («축의부의금품제공/4» w e x e c)))
    --| 행위: 경비명기 (사건 e 에서 해당 조합의 경비임이 명기됨)
    act := fun w (x, e) => (∃ c : Entity, (∃ d : Entity, ((«경비명기» w d x) ∧ Sym.«대상» w d c))) }

--| 수산업협동조합법 · L001487.A55.P1 · 규범 N1 (prohibition)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A55.P1"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«조합장» w x) ∨ («이사/1» w x))
    --| 조건: 지구별수협, 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«지구별수협» w y) ∧ («감사/1» w y))
    --| 행위: 겸직 (x 는 y 를 겸직한다 (두 직위를 동시에 가짐))
    act := fun w (x, y) => («겸직» w x y) }

--| 수산업협동조합법 · L001487.A55.P2 · 규범 N2 (prohibition)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A55.P2"
    kind := .prohibition
    --| 주체: 지구별수협임원
    subject := fun w (x, y) => («지구별수협임원» w x)
    --| 조건: 지구별수협직원 (x 는 지구별수협의 직원)
    cond := fun w (x, y) => («지구별수협직원» w y)
    --| 행위: 겸직 (x 는 y 를 겸직한다 (두 직위를 동시에 가짐))
    act := fun w (x, y) => («겸직» w x y) }

--| 수산업협동조합법 · L001487.A55.P3 · 규범 N3 (prohibition)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A55.P3"
    kind := .prohibition
    --| 주체: 지구별수협임원
    subject := fun w (x, y) => («지구별수협임원» w x)
    --| 조건: 타조합임원직원 (x 는 다른 조합의 임원 또는 직원)
    cond := fun w (x, y) => («타조합임원직원» w y)
    --| 행위: 겸직 (x 는 y 를 겸직한다 (두 직위를 동시에 가짐))
    act := fun w (x, y) => («겸직» w x y) }

--| 수산업협동조합법 · L001487.A55.P4 · 규범 N4 (declaration)
def A55.N4 : NormB (Entity) :=
  { src := "L001487.A55.P4"
    kind := .declaration
    --| 주체: 경쟁사업경영 (x 는 지구별수협 사업과 실질적 경쟁관계에 있는 사업을 경영하거나 종사한다)
    subject := fun w x => («경쟁사업경영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임직원대의원자격 (x 는 지구별수협의 임직원 및 대의원이다)
    act := fun w x => ¬ («임직원대의원자격» w x) }

--| 수산업협동조합법 · L001487.A55.P6 · 규범 N6 (prohibition)
def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A55.P6"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, k) => ((«조합장» w x) ∨ («이사/1» w x))
    --| 조건: 정관거래규모초과 (정관으로 정하는 규모 이상의 거래), 이사회승인 (이사회가 거래 c 를 승인한다)
    cond := fun w (x, c, k) => ((Sym.evaluative2 "정관으로 정하는 규모 이상의 거래" "L001487.A55" w c k) ∧ ¬ (∃ e : Entity, («이사회승인» w e c)))
    --| 행위: 자기제3자계산거래 (x 가 자기 또는 제3자의 계산으로 지구별수협과 거래한다)
    act := fun w (x, c, k) => («자기제3자계산거래» w x c)
    --| 면제: 이사회승인 (이사회가 거래 c 를 승인한다)
    exempt := fun w (x, c, k) => (∃ e : Entity, («이사회승인» w e c)) }

--| 수산업협동조합법 · L001487.A56.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A56.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준수 (x 가 법령·처분·정관·의결 y 를 준수한다)
    act := fun w (x, y) => («준수» w x y) }

--| 수산업협동조합법 · L001487.A56.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A56.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 직무 (y 는 임원의 직무)
    cond := fun w (x, y) => («직무» w y)
    --| 행위: 수행 (사건 e 로 사업 y 를 수행)
    act := fun w (x, y) => («수행» w x y) }

--| 수산업협동조합법 · L001487.A56.P2 · 규범 N3 (declaration)
--| 연대하여, 지구별수협에 끼친 손해
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A56.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w (x, y, k) => («임원» w x)
    --| 조건: 직무 (y 는 임원의 직무), 수행 (사건 e 로 사업 y 를 수행), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 비상임임원 (x 는 비상임인 임원), 중대한과실 (x 가 행위 y 에서 중대한 과실을 저지른다)
    cond := fun w (x, y, k) => ((«직무» w y) ∧ («수행» w x y) ∧ ((«고의» w x y) ∨ («과실» w x y) ∨ ((«비상임임원» w x) ∧ (Sym.evaluative2 "중대한 과실" "L001487.A56.P2" w x y))))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대하여 c 의 배상 책임을 연대하여 진다)
    act := fun w (x, y, k) => («손해배상책임» w x k y) }

--| 수산업협동조합법 · L001487.A56.P3 · 규범 N4 (declaration)
--| 연대하여, 제3자에게 끼친 손해
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A56.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w (x, y, k) => («임원» w x)
    --| 조건: 직무 (y 는 임원의 직무), 수행 (사건 e 로 사업 y 를 수행), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 y 에서 중대한 과실을 저지른다)
    cond := fun w (x, y, k) => ((«직무» w y) ∧ («수행» w x y) ∧ ((«고의» w x y) ∨ (Sym.evaluative2 "중대한 과실" "L001487.A56.P2" w x y)))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대하여 c 의 배상 책임을 연대하여 진다)
    act := fun w (x, y, k) => («손해배상책임» w x k y) }

--| 수산업협동조합법 · L001487.A56.P4 · 규범 N5 (declaration)
--| N3·N4 행위가 의결 y 에 따른 경우 찬성한 이사 연대
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A56.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, k) => («이사/1» w x)
    --| 조건: 임원 (x 는 지구별수협의 임원), 의결따름 (행위 x 가 의결 y 에 따른 것이다), 의결참가 (x 가 의결 y 에 참가한다), 찬성 (x 가 의결 사항에 찬성한 사실)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«임원» w b) ∧ («의결따름» w b y) ∧ («의결참가» w x y) ∧ («찬성» w x y)))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대하여 c 의 배상 책임을 연대하여 진다)
    act := fun w (x, y, k) => («손해배상책임» w x k y) }

--| 수산업협동조합법 · L001487.A56.P4 · 규범 N6 (presumption)
--| 반증 가능 추정
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A56.P4"
    kind := .presumption
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 의결참가 (x 가 의결 y 에 참가한다), 의사록기재 (사실 y 가 의사록에 기록되어 있다 (x 는 그 사람)), 이의제기 (x 가 사건 e 에서 의결 y 에 대해 이의를 제기한다)
    cond := fun w (x, y) => ((«의결참가» w x y) ∧ ¬ ((«의사록기재» w x y) ∧ («이의제기» w x y)))
    --| 행위: 찬성 (x 가 의결 사항에 찬성한 사실)
    act := fun w (x, y) => («찬성» w x y) }

--| 수산업협동조합법 · L001487.A57.P1 · 규범 N1 (permission)
--| 총회에 요구할 수 있음; 주체는 조합원 3분의 1 이상의 동의를 얻은 조합원
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원» w x y)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 동의 (사건 e 는 개체 x 로부터 동의를 받는 행위)
    cond := fun w (x, y) => ((«조합원/1» w x) ∧ («동의» w x y) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ratio (mkRat 1 3))) ∧ («구성원비율» w y auto29))))
    --| 행위: 요구 (c 는 행위자 x 가 상대에게 요구한 내용), 해임 (x 를 임원 직에서 해임하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«대상» w e y ∧ («해임/1» w y))) }

--| 수산업협동조합법 · L001487.A57.P1 · 규범 N2 (power)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P1"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (e, x) => («총회» w x)
    --| 조건: 출석구성원 (x 가 총회에 출석한 구성원임)
    cond := fun w (e, x) => ((«출석구성원/2» w e x) ∧ («구성원과반수» w e x) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ratio (mkRat 2 3))) ∧ («출석비율» w e auto30))))
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결), 찬성 (x 가 의결 사항에 찬성한 사실)
    act := fun w (e, x) => (∃ c : Entity, ((«의결/2» w c e) ∧ («찬성» w c e) ∧ Sym.«행위자» w c x)) }

--| 수산업협동조합법 · L001487.A57.P2 · 규범 N3 (permission)
--| 구분 호별 방법; 주체를 조합원으로 한 것은 암묵적 결속
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («□방법외» (.ref "L001487.A57.P1") w x)
    --| 행위: 해임 (x 를 임원 직에서 해임하는 행위), 조합장 (x 는 조합장), 대의원회선출 (x 는 대의원회에서 선출된 조합장), 이사회선출 (x 는 이사회에서 선출된 조합장), 직접선출 (x 는 조합원이 총회 외에서 직접 선출한 조합장)
    act := fun w (x, i) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조합장» w i) ∧ ((«대의원회선출» w i) ∨ («이사회선출» w i) ∨ («직접선출» w i)))) }

--| 수산업협동조합법 · L001487.A57.P2 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A57.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, i) => («조합» w x)
    --| 조건: 선출방법 (x 를 선출할 때 사용된 표결 방법 y)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«해임의결» w e) ∧ Sym.«대상» w e i ∧ («선출방법» w i y)))
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결), 해임 (x 를 임원 직에서 해임하는 행위)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ c : Entity, ((«의결/2» w c e) ∧ («해임/1» w c) ∧ («방법일치» w c y)))) }

--| 수산업협동조합법 · L001487.A57.P3 · 규범 N5 (permission)
--| 제142조제2항 평가 결과에 따른 조건; 직무곤란은 불확정 개념
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P3"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 상임이사 (x 는 상임이사), 경영부실 (상임이사 x 의 소관 업무 경영 실적이 부실함), 위반행위 (상임이사 x 의 행위 c 가 이 법·명령·정관을 위반함), 평가결과 (x 는 제1항에 따른 평가 및 점검 결과)
    cond := fun w (x, i) => ((«상임이사» w i) ∧ ((«경영부실/1» w i) ∨ (OT.evaluative "이 법이나 이 법에 따른 명령 또는 정관을 위반하는 행위" "L001487.A57.P3" w i)) ∧ («평가결과/2» w x i))
    --| 행위: 요구 (c 는 행위자 x 가 상대에게 요구한 내용), 해임 (x 를 임원 직에서 해임하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«대상» w e i ∧ («해임/1» w i))) }

--| 수산업협동조합법 · L001487.A57.P4 · 규범 N7 (obligation)
--| 총회 또는 대의원회에서 의견 진술 기회 부여
def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A57.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 임원 (x 는 지구별수협의 임원)
    cond := fun w (x, i, e) => ((«해임의결» w e) ∧ Sym.«대상» w e i ∧ («임원» w i))
    --| 행위: 해임이유통지 (임원 x 에게 해임 이유를 알림), 의견진술기회 (임원 x 에게 의견 진술 기회를 줌)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«해임이유통지» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ («의견진술기회» w e2 i))) }

--| 수산업협동조합법 · L001487.A58 · 규범 N1 (declaration)
--| 민법 제35조·상법 제382조제2항·385조제2항·제3항·402~408조 준용; 치환 규정은 ⊤로 두고 주석 처리
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A58"
    kind := .declaration
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w (x, c) => («임원» w x)
    --| 조건: 준용대상 (x 는 제108조가 준용하는 규정 조문 (업종별수협에 관하여 준용))
    cond := fun w (x, c) => («준용대상/2» w x c)
    --| 행위: 준용치환 (규정 y 를 업종별수협에 적용할 때 읽기 변경 x 가 적용됨)
    act := fun w (x, c) => ((«준용치환» w x c) → True) }

--| 수산업협동조합법 · L001487.A59.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 조합장이 임면; 단서로 승진·전보는 상임이사 전담
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A59.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: 직원 (x 는 지구별수협의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (사건 e 는 준법감시인 y 에 대한 중앙회장 x 의 임면), 조합장 (x 는 조합장), 정관방법절차
    act := fun w (x, y) => ((∃ auto31 : Entity, ((«조합장» w auto31) ∧ («임면/2» w auto31 y))) ∧ («정관방법절차» w y))
    --| 면제: 비상임조합장 (x 는 비상임인 조합장), 조합장 (x 는 조합장), 제청 (사건 e 에서 x 가 y 를 임면하도록 제청한다), 상임이사 (x 는 상임이사)
    exempt := fun w (x, y) => ((∃ auto32 : Entity, ((«조합장» w auto32) ∧ («비상임조합장» w auto32))) ∧ (∃ auto33 : Entity, ((«상임이사» w auto33) ∧ (∃ auto34 : Entity, ((«조합장» w auto34) ∧ («제청» w auto33 auto34 y)))))) }

--| 수산업협동조합법 · L001487.A59.P2 · 규범 N2 (obligation)
--| 정관으로 정하는 바에 따라 두어야 함
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A59.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, g) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 간부직원 (x 는 간부직원), 두다 (기관 x 가 기관 y 를 둔다 (설치))
    act := fun w (x, g) => ((«간부직원» w g) ∧ («두다» w x g)) }

--| 수산업협동조합법 · L001487.A59.P2 · 규범 N3 (declaration)
--| 대통령령 자격자 중 조합장이 이사회 의결을 거쳐 임면
def A59.N3 : NormB (Entity) :=
  { src := "L001487.A59.P2"
    kind := .declaration
    --| 주체: 간부직원 (x 는 간부직원)
    subject := fun w g => («간부직원» w g)
    --| 조건: 간부직원자격
    cond := fun w g => («간부직원자격» w g)
    --| 행위: 조합장 (x 는 조합장), 이사회의결 (사건 e 로 이사회 x 가 사항 c 를 의결함)
    act := fun w g => (∃ y : Entity, ((«조합장» w y) ∧ («이사회의결» w y g))) }

--| 수산업협동조합법 · L001487.A59.P3 · 규범 N4 (permission)
--| 상임이사 없는 조합에 간부직원인 전무 1명을 둘 수 있음
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A59.P3"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, g) => («지구별수협» w x)
    --| 조건: 상임이사부재 (x 는 상임이사를 두지 아니하는 조합)
    cond := fun w (x, g) => («상임이사부재» w x)
    --| 행위: 전무 (x 는 간부직원인 전무), 두다 (기관 x 가 기관 y 를 둔다 (설치))
    act := fun w (x, g) => ((«전무» w g) ∧ («두다» w x g)) }

--| 수산업협동조합법 · L001487.A59.P4 · 규범 N5 (power)
--| 조합장 보좌, 정관에 따라 업무 처리
def A59.N5 : NormB (Entity) :=
  { src := "L001487.A59.P4"
    kind := .power
    --| 주체: 전무 (x 는 간부직원인 전무)
    subject := fun w g => («전무» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 조합장 (x 는 조합장), 보좌 (x 가 y 를 보좌한다), 업무처리 (x 가 업무 y 를 처리한다), 정관방법절차
    act := fun w g => (∃ y : Entity, ((«조합장» w y) ∧ («보좌» w g y) ∧ (∀ z : Entity, ((«업무처리» w g z) → («정관방법절차» w z))))) }

--| 수산업협동조합법 · L001487.A60.P1 · 규범 N1 (power)
--| 사업 목록 1~15호 전부
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A60.P1"
    kind := .power
    --| 주체: 지구별수협
    subject := fun w (x, s) => («지구별수협» w x)
    --| 조건: 목적달성사업 (사업 s 는 지구별수협 x 가 목적을 달성하기 위하여 수행하는 사업이다)
    cond := fun w (x, s) => («목적달성사업» w s x)
    --| 행위: 사업수행 (x 는 중앙회가 수행하는 사업)
    act := fun w (x, s) => (∃ e : Entity, («사업수행/3» w e x s)) }

--| 수산업협동조합법 · L001487.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P2"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, e, y) => («지구별수협» w x)
    --| 조건: 목적달성사업 (사업 s 는 지구별수협 x 가 목적을 달성하기 위하여 수행하는 사업이다)
    cond := fun w (x, e, y) => («목적달성사업» w e x)
    --| 행위: 차입 (사건 e 에서 x 가 y 로부터 자금 c 를 차입한다), 차입출처 (x 는 국가·공공단체·중앙회·수협은행·다른 금융기관 중 하나)
    act := fun w (x, e, y) => ((«차입» w e x y) ∧ («차입출처» w y)) }

--| 수산업협동조합법 · L001487.A60.P4 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 위탁사업 (사업 e 는 위탁자 y 가 위탁하는 사업이다), 사업수행 (x 는 중앙회가 수행하는 사업)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ s : Entity, ((«위탁사업/1» w s) ∧ («사업수행/3» w e0 y s))))
    --| 행위: 위탁계약 (사건 e 에서 x 가 y 와 위탁 계약 c 를 체결한다)
    act := fun w (x, y, e) => (∃ c : Entity, («위탁계약/4» w e x y c)) }

--| 수산업협동조합법 · L001487.A60.P5 · 규범 N5 (permission)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 위탁사업 (사업 e 는 위탁자 y 가 위탁하는 사업이다), 보조사업 (s 는 국가·공공단체·중앙회·수협은행·다른 조합이 보조한 사업), 사업수행 (x 는 중앙회가 수행하는 사업)
    cond := fun w (x, e, s) => (∃ e0 : Entity, (∃ y : Entity, (((«위탁사업/1» w s) ∨ («보조사업» w s)) ∧ («사업수행/3» w e0 y s))))
    --| 행위: 비용지원 (사건 e 에서 x 가 사업 s 에서 발생한 비용을 지원한다)
    act := fun w (x, e, s) => («비용지원» w e x s) }

--| 수산업협동조합법 · L001487.A60.P6 · 규범 N6 (permission)
--| 국가로부터 차입한 자금에 한함
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P6"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y, e) => («지구별수협» w x)
    --| 조건: 차입 (사건 e 에서 x 가 y 로부터 자금 c 를 차입한다), 국가 (x 는 국가 (대한민국)), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((∃ auto35 : Entity, ((«국가» w auto35) ∧ («차입» w e0 x auto35))) ∧ ¬ («조합원/1» w y)))
    --| 행위: 조합원외대출 (사건 e 에서 x 가 조합원이 아닌 수산업자 y 에게 대출한다)
    act := fun w (x, y, e) => («조합원외대출» w e x y) }

--| 수산업협동조합법 · L001487.A60.P8 · 규범 N7 (permission)
def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P8"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y, e) => («지구별수협» w x)
    --| 조건: 목적달성사업 (사업 s 는 지구별수협 x 가 목적을 달성하기 위하여 수행하는 사업이다)
    cond := fun w (x, y, e) => (∃ s : Entity, («목적달성사업» w s x))
    --| 행위: 출자가능 (x 가 조합원 y 로 하여금 배당금 일부를 출자하게 할 수 있는 상태(정관 근거))
    act := fun w (x, y, e) => («출자가능/3» w e x y) }

--| 수산업협동조합법 · L001487.A60.P8 · 규범 N8 (prohibition)
def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P8"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, y, e) => («지구별수협» w x)
    --| 조건: 출자한도초과 (사건 e 에서 x 의 법인 y 에 대한 출자가 자기자본의 100분의 20을 초과한다), 중앙회출자 (사건 e 는 중앙회에 출자하는 것), 부동산출자 (사건 e 는 보유 부동산·시설물을 출자하는 것)
    cond := fun w (x, y, e) => ((«출자한도초과/3» w e x y) ∧ ¬ («중앙회출자» w e) ∧ ¬ («부동산출자» w e))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 수산업협동조합법 · L001487.A60.P9 · 규범 N9 (permission)
def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P9"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, c, e) => («지구별수협» w x)
    --| 조건: 목적달성사업 (사업 s 는 지구별수협 x 가 목적을 달성하기 위하여 수행하는 사업이다), 정관정함
    cond := fun w (x, c, e) => (∃ s : Entity, ((«목적달성사업» w s x) ∧ («정관정함» w c x)))
    --| 행위: 보전자금조성 (사건 e 에서 x 가 보전자금 c 를 조성·운용한다)
    act := fun w (x, c, e) => («보전자금조성» w e x c) }

--| 수산업협동조합법 · L001487.A60.P10 · 규범 N10 (permission)
def A60.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («중앙회» w x))
    --| 조건: 보전자금조성 (사건 e 에서 x 가 보전자금 c 를 조성·운용한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ y : Entity, («보전자금조성» w e0 y c)))
    --| 행위: 보전자금지원 (사건 e 에서 x 가 보전자금 c 의 조성을 지원한다)
    act := fun w (x, c, e) => («보전자금지원» w e x c)
    --| 대체 이행: 예산범위 (지원이 예산 범위 안에서 이루어짐)
    alt := fun w (x, c, e) => (OT.evaluative "예산의 범위에서" "L001487.A62.P3" w x) }

--| 수산업협동조합법 · L001487.A60_2.P1 · 규범 N1 (obligation)
--| 인가 사건 f 의 존재를 인가받다 의무로 기술; 해양수산부장관 행위자는 원문 주체 표현에 따름
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P1"
    kind := .obligation
    --| 주체: 지구별조합 (x 는 지구별 수산업협동조합(지구별조합))
    subject := fun w (x, k, a) => («지구별조합» w x)
    --| 조건: 공제사업 (x 는 제60조제1항제4호에 따른 공제사업)
    cond := fun w (x, k, a) => ((«공제사업» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공제규정정함 (사건 e 에서 주체가 공제규정을 정하다), 공제규정 (x 는 공제규정), 인가 (사건 e 에서 해양수산부장관이 인가를 하다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, a) => (∃ e d : Entity, ((«공제규정정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공제규정» w d) ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«인가/1» w f) ∧ (∃ auto36 : Entity, ((«해양수산부장관» w auto36) ∧ Sym.«행위자» w f auto36)) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f d)))) }

--| 수산업협동조합법 · L001487.A60_2.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 인가 절차 준용(또한 같다)
def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P1"
    kind := .declaration
    --| 주체: 지구별조합 (x 는 지구별 수산업협동조합(지구별조합))
    subject := fun w (x, d, e) => («지구별조합» w x)
    --| 조건: 공제규정 (x 는 공제규정), 공제규정변경 (사건 e 에서 주체가 공제규정을 변경하다)
    cond := fun w (x, d, e) => ((«공제규정» w d) ∧ («공제규정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: -
    act := fun w (x, d, e) => True }

--| 수산업협동조합법 · L001487.A60_2.P2 · 규범 N3 (obligation)
--| 기재 방식은 해양수산부령 위임
def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P2"
    kind := .obligation
    --| 주체: 지구별조합 (x 는 지구별 수산업협동조합(지구별조합))
    subject := fun w (x, d, c) => («지구별조합» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, d, c) => ((«공제규정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 공제규정기재사항 (c 는 공제규정 k 에 포함되어야 하는 사항(공제사업의 실시, 공제계약·공제료, 책임준비금, 준비금 적립 등)), 공제규정기재방식
    act := fun w (x, d, c) => (∀ c : Entity, ((«공제규정기재사항» w c d) → (∃ e : Entity, ((«공제규정기재방식» w e c) ∧ Sym.«내용» w e c)))) }

--| 수산업협동조합법 · L001487.A60_2.P3 · 규범 N4 (obligation)
--| 계산 기준 해양수산부령 위임; 회계연도 말 매년 적립
def A60_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P3"
    kind := .obligation
    --| 주체: 지구별조합 (x 는 지구별 수산업협동조합(지구별조합))
    subject := fun w (x, k, c, e, y) => («지구별조합» w x)
    --| 조건: 공제사업 (x 는 제60조제1항제4호에 따른 공제사업), 책임준비금 (c 는 공제사업 k 의 책임준비금), 회계연도말 (x 는 회계연도 말 시점), 공제사업종류 (y 는 공제사업 k 의 종류)
    cond := fun w (x, k, c, e, y) => (∃ t : Entity, ((«공제사업» w k) ∧ («책임준비금» w c k) ∧ («회계연도말» w t) ∧ («공제사업종류» w y k)))
    --| 행위: 준비금적립 (사건 e 에서 주체가 준비금을 적립하다), 계산기준
    act := fun w (x, k, c, e, y) => (∃ t : Entity, (∃ e : Entity, ((«준비금적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계산기준» w e c) ∧ («시점» w e t)))) }

--| 수산업협동조합법 · L001487.A60_3.P1 · 규범 N1 (obligation)
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A60_3.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => (∃ y : Entity, («조합원» w y x))
    --| 행위: 교육실시 (사건 e 로 개체 y 에게 교육을 실시함)
    act := fun w (x, e) => (∃ y : Entity, («교육실시» w e y)) }

--| 수산업협동조합법 · L001487.A60_3.P2 · 규범 N2 (obligation)
def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A60_3.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => (∃ y : Entity, («조합원» w y x))
    --| 행위: 교육실시 (사건 e 로 개체 y 에게 교육을 실시함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«교육실시» w e2 y) ∧ Sym.«행위자» w e2 x))) }

--| 수산업협동조합법 · L001487.A60_3.P3 · 규범 N3 (permission)
--| 제2항 교육 및 상담을 효율적으로 수행하기 위한 목적 조건 생략
def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A60_3.P3"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, d) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: -
    act := fun w (x, d) => (∃ d : Entity, ((«전문상담원» w d) ∧ Sym.«행위자» w d x)) }

--| 수산업협동조합법 · L001487.A60_4.P1.I1 · 규범 N1 (obligation)
--| 조합원 생산·효율적 판매 목적 조문의 나열 항목. 본문 추진 의무의 한 목록 항목
def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P1.I1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e, c) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e, c) => ((«조합원» w e x) ∧ («생산» w e x))
    --| 행위: 공동사업 (x 는 제1항 각 호에 열거된 사업 중 하나), 추진 (x 가 사업 s 를 추진한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공동사업/2» w c x) ∧ («추진» w c x))) }

--| 수산업협동조합법 · L001487.A60_4.P1.I2 · 규범 N2 (obligation)
--| 목록 항목
def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P1.I2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e, c) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e, c) => («조합원» w e x)
    --| 행위: 규정정비 (c 는 수산물의 유통·판매·수출 등에 관한 규정의 제정 또는 개정), 추진 (x 가 사업 s 를 추진한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«규정정비» w c x) ∧ («추진» w c x))) }

--| 수산업협동조합법 · L001487.A60_4.P1.I3 · 규범 N3 (obligation)
--| 목록 항목
def A60_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P1.I3"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e, c) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e, c) => («조합원» w e x)
    --| 행위: 판매활성화 (c 는 수산물 판매활성화를 위한 사업·사항), 추진 (x 가 사업 s 를 추진한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«판매활성화» w c x) ∧ («추진» w c x))) }

--| 수산업협동조합법 · L001487.A60_4.P2 · 규범 N4 (permission)
def A60_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P2"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y, e, c) => («지구별수협» w x)
    --| 조건: 사업수행필요 (사건 a 가 제1항 사업수행에 필요함)
    cond := fun w (x, y, e, c) => (Sym.evaluative2 "사업수행에 필요한 경우" "" w e x)
    --| 행위: 중앙회등 (x 는 중앙회 또는 그 출자법인 등 판매위탁 상대), 판매위탁 (c 는 중앙회등에 위탁하는 수산물 판매), 요청 (e 는 x 가 y 에게 검사를 요청하는 행위)
    act := fun w (x, y, e, c) => (∃ y c : Entity, ((«중앙회등» w y) ∧ («판매위탁» w c x) ∧ («요청/4» w e x y c))) }

--| 수산업협동조합법 · L001487.A60_4.P3 · 규범 N5 (declaration)
--| 사업전담대표 또는 출자법인 대표이사가 각각 정함
def A60_4.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A60_4.P3"
    kind := .declaration
    --| 주체: 사업전담대표 (x 는 중앙회의 사업전담대표이사)
    subject := fun w (x, c) => («사업전담대표» w x)
    --| 조건: 판매위탁 (c 는 중앙회등에 위탁하는 수산물 판매)
    cond := fun w (x, c) => («판매위탁» w c x)
    --| 행위: 세부사항 (c 는 판매위탁사업의 조건·절차 등에 관한 세부사항)
    act := fun w (x, c) => («세부사항» w c x)
    --| 대체 이행: 출자법인대표 (x 는 중앙회가 출자한 법인 y 의 대표이사), 세부사항 (c 는 판매위탁사업의 조건·절차 등에 관한 세부사항)
    alt := fun w (x, c) => (∃ y : Entity, ((«출자법인대표» w x y) ∧ («세부사항» w c x))) }

--| 수산업협동조합법 · L001487.A60_4.P4 · 규범 N6 (permission)
--| 정관 위임 및 제139조의4 참조
def A60_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, e, c) => («중앙회» w x)
    --| 조건: 사업실적고려 (사건 a 가 사업실적 등을 고려한 것), 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "사업실적 등을 고려하여" "" w e x) ∧ («유통지원자금» w y))
    --| 행위: 우대조치 (c 는 사업실적 등을 고려하여 지구별수협에 하는 우대조치(유통지원자금 지원 등)), 조치 (e 는 x 가 감독을 위하여 취하는 명령 또는 조치)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«우대조치» w c x) ∧ («조치/3» w e x c))) }

--| 수산업협동조합법 · L001487.A61.P1 · 규범 N1 (permission)
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A61.P1"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, s, y, e) => («지구별수협» w x)
    --| 조건: 지장없음 (조합원의 이용에 지장이 없는 범위), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업))
    cond := fun w (x, s, y, e) => ((Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L001487.A61.P1" w e s) ∧ («사업» w s))
    --| 행위: 비조합원이용 (사건 e 에서 비조합원 y 가 사업 s 를 이용함)
    act := fun w (x, s, y, e) => (∃ e : Entity, ((«비조합원이용» w e y) ∧ Sym.«대상» w e s))
    --| 면제: 제한대상사업 (s 는 제60조제1항제3호·제9호~제11호·제14호의 사업), 대통령령제한
    exempt := fun w (x, s, y, e) => ((«제한대상사업» w s) ∧ («대통령령제한» w s)) }

--| 수산업협동조합법 · L001487.A62.P1 · 규범 N1 (permission)
--| 조합원생산 수산물 및 가공품 유통 지원 목적
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A62.P1"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, c, e) => («지구별수협» w x)
    --| 조건: 지원목적 (사건 e 가 개체 y 의 유통 지원을 목적으로 함)
    cond := fun w (x, c, e) => ((«조합원생산물유통» w e) ∧ (∃ auto37 : Entity, ((«유통» w auto37) ∧ («지원목적» w e auto37))))
    --| 행위: 유통지원자금 (제139조의4에 따라 조성한 유통지원자금), 조성 (사건 e 에서 주체 x 가 유통지원자금 c 를 조성·운용하는 행위)
    act := fun w (x, c, e) => (∃ c : Entity, ((«유통지원자금» w c) ∧ («조성» w e c))) }

--| 수산업협동조합법 · L001487.A62.P2 · 규범 N2 (declaration)
--| 운용 사업 목록 열거 (각 호)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A62.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, p) => True
    --| 조건: 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    cond := fun w (c, p) => («유통지원자금» w c)
    --| 행위: 사업운용 (자금 c 가 사업 p 에 운용되는 것)
    act := fun w (c, p) => (∀ p : Entity, (∃ auto38 : Entity, ((«유통» w auto38) ∧ («사업운용» w c p auto38)))) }

--| 수산업협동조합법 · L001487.A62.P3 · 규범 N3 (permission)
def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A62.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (s, x, c, e) => ((«국가» w s) ∨ («공공단체» w s) ∨ («중앙회» w s))
    --| 조건: 예산범위 (지원이 예산 범위 안에서 이루어짐), 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    cond := fun w (s, x, c, e) => ((OT.evaluative "예산의 범위에서" "L001487.A62.P3" w e) ∧ («유통지원자금» w c))
    --| 행위: 지원 (사건 e 가 자금 지원에 해당함)
    act := fun w (s, x, c, e) => (∃ e : Entity, ((«지원/2» w e x) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e c)) }

--| 수산업협동조합법 · L001487.A63.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 위임 조건을 cond 에 넣지 않음
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A63.P1"
    kind := .permission
    --| 주체: 지구별수협, 보관사업 (x 는 보관ㆍ판매 및 검사 사업을 하는 주체)
    subject := fun w (x, i, c) => ((«지구별수협» w x) ∧ («보관사업» w x))
    --| 조건: 창고증권 (x 는 창고증권)
    cond := fun w (x, i, c) => ((«임치물» w i) ∧ («창고증권» w c))
    --| 행위: 창고증권발행 (x 가 임치물 i 에 관하여 창고증권을 발행하는 행위)
    act := fun w (x, i, c) => («창고증권발행» w x i)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 수산업협동조합법 · L001487.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A63.P2"
    kind := .obligation
    --| 주체: 지구별수협, 창고증권발행 (x 가 임치물 i 에 관하여 창고증권을 발행하는 행위)
    subject := fun w (x, c) => ((«지구별수협» w x) ∧ (∃ i : Entity, («창고증권발행» w x i)))
    --| 조건: 창고증권 (x 는 창고증권), 창고증권발행 (x 가 임치물 i 에 관하여 창고증권을 발행하는 행위)
    cond := fun w (x, c) => ((«창고증권» w c) ∧ (∃ i : Entity, («창고증권발행» w x i)))
    --| 행위: 명칭창고증권 (x 는 명칭 y 로 된 창고증권이라는 글자를 쓴 증권)
    act := fun w (x, c) => («명칭창고증권» w c x) }

--| 수산업협동조합법 · L001487.A63.P3 · 규범 N3 (prohibition)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A63.P3"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, c) => ¬ («지구별수협» w x)
    --| 조건: 창고증권 (x 는 창고증권), 발행자 (x 가 창고증권 y 를 발행한다)
    cond := fun w (x, c) => ((«창고증권» w c) ∧ («발행자» w x c))
    --| 행위: 수산업협동조합창고증권표시 (x 는 수산업협동조합창고증권이라는 글자를 쓴 증권)
    act := fun w (x, c) => («수산업협동조합창고증권표시» w c) }

--| 수산업협동조합법 · L001487.A63.P4 · 규범 N4 (constitutive)
def A63.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A63.P4"
    kind := .constitutive
    --| 주체: 지구별수협
    subject := fun w (x, i, k, a) => («지구별수협» w x)
    --| 조건: 창고증권발행 (x 가 임치물 i 에 관하여 창고증권을 발행하는 행위), 임치일 (임치물 i 의 임치 시점 a)
    cond := fun w (x, i, k, a) => ((«임치물» w i) ∧ («창고증권발행» w x i) ∧ («임치일» w i a))
    --| 행위: 보관기간 (임치물 i 의 보관 기간 k)
    act := fun w (x, i, k, a) => ((«보관기간» w i k) ∧ («시기» w k a) ∧ («기간□» (.bound .le (.period { months := 6 })) w k)) }

--| 수산업협동조합법 · L001487.A63.P5 · 규범 N5 (permission)
def A63.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A63.P5"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, i, k, c) => («지구별수협» w x)
    --| 조건: 보관기간 (임치물 i 의 보관 기간 k), 소지인 (x 는 창고증권 y 의 소지인), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, k, c) => ((«보관기간» w i k) ∧ («소지인» w c i) ∧ ¬ («조합원» w c x))
    --| 행위: 갱신 (임치물 i 의 보관 기간 k 를 갱신하는 행위), 이용지장없음 (기간 k 의 갱신이 조합원 이용에 지장이 없다)
    act := fun w (x, i, k, c) => ((«갱신» w i k) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L001487.A63.P5" w k x))
    --| 면제: 소지인 (x 는 창고증권 y 의 소지인), 조합원 (x 는 조합 y 의 조합원)
    exempt := fun w (x, i, k, c) => ((«소지인» w c i) ∧ («조합원» w c x) ∧ True) }

--| 수산업협동조합법 · L001487.A64.P1 · 규범 N1 (permission)
--| 조합원의 공동이익을 위하여 — 조합원 개체는 암묵 결속으로 둠
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A64.P1"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 어업경영 (x 는 y 를 경영하는 법인), 공동이익 (사건 e 는 조합원 공동이익을 위한 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«어업경영» w e c) ∧ Sym.«행위자» w e x ∧ («공동이익» w e c))) }

--| 수산업협동조합법 · L001487.A64.P2 · 규범 N2 (obligation)
--| 제1항에 따라 — N1 의 허용 근거를 조건으로 함
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A64.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: 어업경영 (x 는 y 를 경영하는 법인)
    cond := fun w (x, e) => (∃ c : Entity, ((«어업경영» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, e) => (∃ m : Entity, («총회의결/2» w m e)) }

--| 수산업협동조합법 · L001487.A65 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 선언; 실질 내용은 정관에 있음
def A65.N1 : NormB (Entity) :=
  { src := "L001487.A65"
    kind := .declaration
    --| 주체: 회계연도 (x 는 지구별수협의 회계연도)
    subject := fun w x => («회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도정함, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ c : Entity, ((«회계연도정함» w x c) ∧ («정관» w c x))) }

--| 수산업협동조합법 · L001487.A66.P1 · 규범 N1 (declaration)
def A66.N1 : NormB (Entity) :=
  { src := "L001487.A66.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w x => («지구별수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (x 는 회계), 소속 (회계 x 가 조합 y 에 속한다), 일반회계 (x 는 일반회계), 특별회계 (x 는 특별회계), 구분 (c 는 회계 x 를 나눈 구분)
    act := fun w x => (∃ c : Entity, ((«회계» w c) ∧ («소속» w c x) ∧ (∃ g h : Entity, ((«일반회계» w g) ∧ («특별회계» w h) ∧ («구분» w c g) ∧ («구분» w c h))))) }

--| 수산업협동조합법 · L001487.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 일반회계 (x 는 일반회계), 소속 (회계 x 가 조합 y 에 속한다)
    cond := fun w (x, c) => ((«일반회계» w c) ∧ («소속» w c x))
    --| 행위: 신용사업부문회계 (x 는 신용사업 부문 회계), 신용외사업부문회계 (x 는 신용사업 외의 사업 부문 회계), 구분 (c 는 회계 x 를 나눈 구분), 회계처리 (x 가 회계 y 를 회계처리한다)
    act := fun w (x, c) => (∃ s t : Entity, ((«신용사업부문회계» w s) ∧ («신용외사업부문회계» w t) ∧ («구분» w c s) ∧ («구분» w c t) ∧ («회계처리» w x s) ∧ («회계처리» w x t))) }

--| 수산업협동조합법 · L001487.A66.P4 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 재무관계 (x 는 재무관계), 재무기준 (x 는 재무기준)
    cond := fun w (x, c) => ((«재무관계» w c) ∧ («재무기준» w c))
    --| 행위: 정함 (x 가 c 를 정한다)
    act := fun w (x, c) => («정함» w x c) }

--| 수산업협동조합법 · L001487.A66.P4 · 규범 N5 (obligation)
--| N4 의 신용사업 부문 간 재무관계에 한정된 단서
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 신용사업부문외사업부문재무관계 (x 는 신용사업 부문과 신용사업 외 사업 부문 간의 재무관계)
    cond := fun w (x, c) => («신용사업부문외사업부문재무관계» w c)
    --| 행위: 금융위원회 (x 는 금융위원회), 협의 (사건 e 는 해양수산부장관과 금융위원회의 협의이다)
    act := fun w (x, c) => (∃ e : Entity, (∃ g : Entity, ((«금융위원회» w g) ∧ («협의/4» w e x g c)))) }

--| 수산업협동조합법 · L001487.A66.P5 · 규범 N6 (declaration)
--| 신용사업 회계처리기준은 금융위원회가 따로 정할 수 있음 — 면제 예외
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P5"
    kind := .declaration
    --| 주체: 중앙회의회장 (x 는 중앙회의 회장)
    subject := fun w (x, c) => («중앙회의회장» w x)
    --| 조건: 조합회계처리기준 (x 는 조합의 회계처리기준)
    cond := fun w (x, c) => («조합회계처리기준» w c)
    --| 행위: 정함 (x 가 c 를 정한다)
    act := fun w (x, c) => («정함» w x c)
    --| 면제: 신용사업회계처리기준 (x 는 신용사업의 회계처리기준), 금융위원회 (x 는 금융위원회), 정할수있음 (g 가 c 를 따로 정할 수 있다)
    exempt := fun w (x, c) => ((«신용사업회계처리기준» w c) ∧ (∃ g : Entity, ((«금융위원회» w g) ∧ («정할수있음» w g c)))) }

--| 수산업협동조합법 · L001487.A67.P1 · 규범 N1 (obligation)
--| 작성 시점·의결 주체 결속은 원문 암묵
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A67.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, d, e, a) => («지구별수협» w x)
    --| 조건: 사업계획서 (x 는 매 회계연도의 사업계획서이다), 수지예산서 (x 는 매 회계연도의 수지예산서이다), 작성 (x 가 문서 y 를 작성한다), 회계연도시작전 (사건 e 가 회계연도 시작 1개월 전에 있었다)
    cond := fun w (x, d, e, a) => (∃ p : Entity, (((«사업계획서» w p) ∨ («수지예산서» w p)) ∧ («작성» w x p) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 1개월 전" "L001487.A67.P1" w e p)))
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항), 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 중앙회회장 (x 는 중앙회의 회장이다)
    act := fun w (x, d, e, a) => (∃ p : Entity, (∃ e2 : Entity, ((«총회의결/2» w e2 p) ∧ («제출» w x p) ∧ («중앙회회장» w e2)))) }

--| 수산업협동조합법 · L001487.A67.P2 · 규범 N2 (obligation)
--| 제1항의 사업계획·수지예산을 대상으로 함(조건 결속은 암묵)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A67.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, p, e) => («지구별수협» w x)
    --| 조건: 정관중요사항 (y 는 정관으로 정하는 중요한 사항이다), 변경 (x 가 사업계획·수지예산 y 를 변경한다)
    cond := fun w (x, p, e) => ((«정관중요사항» w p) ∧ («변경» w x p))
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항), 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 중앙회회장 (x 는 중앙회의 회장이다)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«총회의결/2» w e2 p) ∧ («제출» w x p) ∧ («중앙회회장» w e2))) }

--| 수산업협동조합법 · L001487.A68 · 규범 N1 (constitutive)
--| 이월결손금이 있는 경우 공제. 단서 조건을 exempt 로 두지 않고 act 에 ¬ 로 반영
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A68"
    kind := .constitutive
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자기자본 (b 의 자기자본은 c 이다), 납입출자금 (x 는 납입출자금이다), 회전출자금 (x 는 회전출자금이다), 우선출자금 (x 는 누적되지 아니하는 우선출자금이다), 가입금 (x 는 가입금이다), 각종적립금 (x 는 각종 적립금이다), 미처분이익잉여금 (x 는 미처분 이익잉여금이다), 이월결손금 (k 는 b 의 이월결손금이다)
    act := fun w (x, y) => ((«자기자본» w x y) ↔ (((«납입출자금» w y) ∨ («회전출자금» w y) ∨ («우선출자금» w y) ∨ («가입금» w y) ∨ («각종적립금» w y) ∨ («미처분이익잉여금» w y)) ∧ ¬ (∃ k : Entity, («이월결손금» w k x))))
    --| 면제: 이월결손금 (k 는 b 의 이월결손금이다)
    exempt := fun w (x, y) => (∃ k : Entity, («이월결손금» w k x)) }

--| 수산업협동조합법 · L001487.A69.P1.I1 · 규범 N1 (permission)
--| 제1항 본문 '다음 각 호의 방법으로만' 제한 하에서의 허용
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A69.P1.I1"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 여유자금 (x 는 업무상 여유자금), 운용방법 (c 는 여유자금 운용의 방법으로 허용된 것 (제1항 각 호))
    cond := fun w (x, c) => ((«여유자금» w c) ∧ («운용방법» w c x))
    --| 행위: 국채공채매입 (c 는 국채·공채 및 대통령령으로 정하는 유가증권의 매입), 유가증권지정
    act := fun w (x, c) => ((«국채공채매입» w c) ∧ («유가증권지정» w c)) }

--| 수산업협동조합법 · L001487.A69.P1.I2 · 규범 N2 (permission)
--| '중앙회, 수협은행 또는 대통령령으로 정하는 금융기관' 세 대상 중 하나로의 예치
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A69.P1.I2"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 여유자금 (x 는 업무상 여유자금), 운용방법 (c 는 여유자금 운용의 방법으로 허용된 것 (제1항 각 호))
    cond := fun w (x, c) => ((«여유자금» w c) ∧ («운용방법» w c x))
    --| 행위: 예치 (c 는 중앙회·수협은행 또는 대통령령으로 정하는 금융기관에 예치), 예치대상기관
    act := fun w (x, c) => ((«예치/1» w c) ∧ («예치대상기관» w c)) }

--| 수산업협동조합법 · L001487.A70.P1 · 규범 N1 (obligation)
--| 남을 때 조건과 3배 한도는 ot 처리
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A70.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, y, n) => («지구별수협» w x)
    --| 조건: 손실보전 (사건 e 는 손실 x 를 보전하는 행위), 잉여금 (y 는 사업연도 x 의 잉여금), 자기자본3배이하 (자기자본의 3배가 될 때까지)
    cond := fun w (x, y, n) => ((«손실보전» w x y) ∧ («잉여금» w n y) ∧ («자기자본□» (.bound .le (.times (mkRat 3 1))) w x))
    --| 행위: 법정적립금 (x 가 법정적립금을 적립한다)
    act := fun w (x, y, n) => («법정적립금» w x n) }

--| 수산업협동조합법 · L001487.A70.P2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A70.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, y, n) => («지구별수협» w x)
    --| 조건: 잉여금 (y 는 사업연도 x 의 잉여금), 정관정함
    cond := fun w (x, y, n) => ((«잉여금» w n y) ∧ («정관정함» w x y))
    --| 행위: 지도사업이월금 (x 가 지도사업이월금을 적립한다)
    act := fun w (x, y, n) => («지도사업이월금» w x n) }

--| 수산업협동조합법 · L001487.A70.P3 · 규범 N3 (permission)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A70.P3"
    kind := .permission
    --| 주체: 지구별수협
    subject := fun w (x, y) => («지구별수협» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 임의적립금 (x 가 임의적립금을 적립한다)
    act := fun w (x, y) => («임의적립금» w x y) }

--| 수산업협동조합법 · L001487.A70.P4 · 규범 N4 (obligation)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A70.P4"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 감자차익 (c 는 감자에 따른 차익), 재평가차익 (c 는 자산재평가 차익), 합병차익 (c 는 합병차익), 기타자본잉여금 (c 는 그 밖의 자본잉여금)
    cond := fun w (x, c) => ((«감자차익/1» w c) ∨ («재평가차익/1» w c) ∨ («합병차익/1» w c) ∨ («기타자본잉여금/1» w c))
    --| 행위: 자본적립금 (x 는 자본적립금)
    act := fun w (x, c) => («자본적립금/2» w x c) }

--| 수산업협동조합법 · L001487.A71.P1 · 규범 N1 (declaration)
--| 순서 1→4 의 순차 보전
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A71.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, e, c, n) => («지구별수협» w x)
    --| 조건: 결산손실 (x 는 매 회계연도 결산에서 발생한 손실금(당기손실금)), 보전순서 (재원 c 가 보전 순위 n 에 해당 (1 미처분이월금, 2 임의적립금, 3 법정적립금, 4 자본적립금))
    cond := fun w (x, e, c, n) => ((«결산손실» w e) ∧ Sym.«행위자» w e x ∧ («보전순서» w c n))
    --| 행위: 손실보전 (사건 e 는 손실 x 를 보전하는 행위)
    act := fun w (x, e, c, n) => («손실보전» w e c) }

--| 수산업협동조합법 · L001487.A71.P1 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A71.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, e, l) => («지구별수협» w x)
    --| 조건: 결산손실 (x 는 매 회계연도 결산에서 발생한 손실금(당기손실금)), 보전후잔여 (x 는 보전 후에도 남은 부족분)
    cond := fun w (x, e, l) => ((«결산손실» w l) ∧ («보전후잔여» w l) ∧ Sym.«행위자» w l x)
    --| 행위: 이월 (사건 e 는 잔여 손실 x 를 다음 회계연도로 이월하는 행위)
    act := fun w (x, e, l) => ((«이월» w e l) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A71.P2 · 규범 N3 (prohibition)
--| 공제 후가 아니면 배당 금지; 조건은 보전·공제 완료
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A71.P2"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, e, y) => («지구별수협» w x)
    --| 조건: 공제대상적립 (x 는 제70조제1항부터 제3항까지의 법정적립금, 지도사업이월금, 임의적립금 중 하나), 손실보전 (사건 e 는 손실 x 를 보전하는 행위)
    cond := fun w (x, e, y) => (∀ y : Entity, ((«공제대상적립» w y) → (∃ f : Entity, ((«손실보전» w f x) ∧ Sym.«행위자» w f x))))
    --| 행위: 잉여금배당 (사건 e 는 잉여금 x 를 배당하는 행위)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«잉여금배당» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A71.P3 · 규범 N4 (declaration)
--| 정관으로 정하는 바에 따라 순서대로 배당
def A71.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A71.P3"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, e, c, n) => («지구별수협» w x)
    --| 조건: 정관정함, 배당순서 (배당 재원 c 가 배당 순위 n 에 해당 (1 조합원 사업이용실적, 2 납입출자액, 3 준조합원 사업이용실적))
    cond := fun w (x, e, c, n) => ((«정관정함» w x c) ∧ («배당순서» w c n))
    --| 행위: 잉여금배당 (사건 e 는 잉여금 x 를 배당하는 행위)
    act := fun w (x, e, c, n) => (∃ e : Entity, ((«잉여금배당» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A72 · 규범 N1 (prohibition)
--| 각 호 외의 경우 금지; 제1호·제2호 예외 포함
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A72"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, i, c) => («지구별수협» w x)
    --| 조건: 적립금 (법정적립금 또는 자본적립금), 사용 (e 는 주체 x 가 명칭 c 를 사용하는 행위)
    cond := fun w (x, i, c) => ((«적립금» w i) ∧ («사용» w c i) ∧ Sym.«행위자» w c x)
    --| 행위: 손실금 (x 는 지구별수협의 손실금), 손실보전 (사건 e 는 손실 x 를 보전하는 행위), 구역이전 (지구별수협 s 의 구역이 조합 t 의 구역이 됨), 재산양여 (c 는 재산 i 의 일부를 조합 t 에 양여하는 행위)
    act := fun w (x, i, c) => (∃ k : Entity, ¬ (((«손실금» w k) ∧ («손실보전» w c k)) ∨ (∃ s t : Entity, ((«구역이전» w s t) ∧ («재산양여» w c i t)))))
    --| 면제: 손실금 (x 는 지구별수협의 손실금), 손실보전 (사건 e 는 손실 x 를 보전하는 행위)
    exempt := fun w (x, i, c) => (∃ k : Entity, ((«손실금» w k) ∧ («손실보전» w c k)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 수산업협동조합법 · L001487.A73.P1 · 규범 N1 (obligation)
--| 갖추어 두는 의무 포함
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A73.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결산보고서 (x 는 정기총회 전에 감사에게 제출되는 결산보고서), 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 감사 (x 는 법인·회사 y 의 감사), 주된사무소 (x 의 주된 사무소는 y 이다)
    act := fun w (x, e) => (∃ d : Entity, ((«결산보고서» w d) ∧ («정기총회전□» (.period { weeks := 1 }) w e) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«감사/1» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e d ∧ («주된사무소/1» w d))) }

--| 수산업협동조합법 · L001487.A73.P2 · 규범 N2 (permission)
--| 채권자에 대해서도 동일 (별도 규범 아님)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A73.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 서류 (x 는 열람·사본 발급 대상 서류)
    cond := fun w (x, y, e) => («서류» w y)
    --| 행위: 열람 (사건 e 는 주체 x 가 서류 y 를 열람하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A73.P2 · 규범 N3 (obligation)
--| 원문 주체 불명확, 지구별수협이 정한 수수료를 내야 한다
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A73.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 이경우 (x 는 정관 작성·변경의 경우이다)
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: 발급청구 (사건 e 는 주체 x 가 서류 y 사본 발급을 청구하는 행위), 수수료 (x 는 지구별수협이 정한 수수료)
    act := fun w (x, y) => (∃ e : Entity, ((«발급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수수료» w y))) }

--| 수산업협동조합법 · L001487.A73.P3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A73.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재무상태표 (x 는 재무상태표), 승인받음 (사건 e 는 조건 승인이 있었던 것), 공고 (사건 e 는 주체 x 가 재무상태표를 공고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ a : Entity, (∃ d : Entity, ((«재무상태표» w d) ∧ («승인받음/1» w e) ∧ («공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e)))) }

--| 수산업협동조합법 · L001487.A74.P1 · 규범 N1 (obligation)
--| x 는 지구별수협 (주체 명시 생략 — 지구별수협)
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A74.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e, c) => («개체» w x)
    --| 조건: 출자감소의결 (x 는 출자감소 의결이다)
    cond := fun w (x, a, e, c) => ((«출자감소의결» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재무상태표작성 (사건 e 에서 x 가 재무상태표 c 를 작성한다), 재무상태표 (x 는 재무상태표), 시간2주이내 (2주 이내)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«재무상태표작성» w e c) ∧ Sym.«행위자» w e x ∧ («재무상태표» w c) ∧ («시간□» (.bound .le (.period { weeks := 2 })) w a e))) }

--| 수산업협동조합법 · L001487.A74.P2 · 규범 N2 (declaration)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A74.P2"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, a, y) => («채권자» w y x)
    --| 조건: 출자감소의결 (x 는 출자감소 의결이다)
    cond := fun w (x, a, y) => ((«출자감소의결» w a) ∧ («이의제기가능» w y a))
    --| 행위: 정관정함
    act := fun w (x, a, y) => («정관정함» w a x) }

--| 수산업협동조합법 · L001487.A74.P2 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A74.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, a, y, e) => («지구별수협» w x)
    --| 조건: 출자감소의결 (x 는 출자감소 의결이다), 채권자 (x 는 채권 y 의 채권자), 이미알고있음 (사건 e 에서 x 가 y 의 채권자임을 이미 알고 있다)
    cond := fun w (x, a, y, e) => ((«출자감소의결» w a) ∧ («채권자» w y x) ∧ («이미알고있음» w e y))
    --| 행위: 독촉 (x 가 사항 y 를 독촉한다)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((«독촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 공고 (사건 e 는 주체 x 가 재무상태표를 공고하는 행위)
    alt := fun w (x, a, y, e) => (∃ e : Entity, («공고» w e x)) }

--| 수산업협동조합법 · L001487.A74.P3 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A74.P3"
    kind := .obligation
    --| 주체: 공고또는독촉 (제2항에 따른 공고 또는 독촉)
    subject := fun w (x, a, e) => («공고또는독촉» w x e)
    --| 조건: 출자감소의결 (x 는 출자감소 의결이다)
    cond := fun w (x, a, e) => («출자감소의결» w a)
    --| 행위: 시간2주이내 (2주 이내)
    act := fun w (x, a, e) => («시간□» (.bound .le (.period { weeks := 2 })) w a e) }

--| 수산업협동조합법 · L001487.A76 · 규범 N1 (prohibition)
--| 질권 설정도 같은 슬롯의 금지 대상이나 별도 술어 '질권설정' 으로 쓸 수 있다
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A76"
    kind := .prohibition
    --| 주체: 지구별수협
    subject := fun w (x, i, e) => («지구별수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, e) => («조합원» w i x)
    --| 행위: 취득 (x 가 y 를 취득하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득» w e i) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A77.P1 · 규범 N1 (declaration)
def A77.N1 : NormB (Entity) :=
  { src := "L001487.A77.P1"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w x => («지구별수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합병계약서 (x 는 합병계약서)
    act := fun w x => (∃ c : Entity, ((«합병계약서» w c) ∧ Sym.«행위자» w c x)) }

--| 수산업협동조합법 · L001487.A77.P1 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A77.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, m) => («지구별수협» w x)
    --| 조건: 지구별수협
    cond := fun w (x, m) => («지구별수협» w x)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, m) => (∃ v : Entity, ((«총회의결» w v) ∧ Sym.«대상» w v m ∧ Sym.«행위자» w v x)) }

--| 수산업협동조합법 · L001487.A77.P2 · 규범 N3 (obligation)
--| 인가 주체는 해양수산부장관
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A77.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, m) => («지구별수협» w x)
    --| 조건: 지구별수협
    cond := fun w (x, m) => («지구별수협» w x)
    --| 행위: 인가 (사건 e 에서 해양수산부장관이 인가를 하다)
    act := fun w (x, m) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e x)) }

--| 수산업협동조합법 · L001487.A78.P1 · 규범 N1 (obligation)
--| 총회가 설립위원을 선출하는 주체는 암묵 (총회)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A78.P1"
    kind := .obligation
    --| 주체: 합병설립수협 (x 는 합병으로 설립되는 지구별수협)
    subject := fun w (x, y, e) => («합병설립수협» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («합병설립» w x)
    --| 행위: 설립위원선출 (사건 e 에서 총회 x 가 설립위원 y 를 선출함), 설립위원 (x 는 합병으로 지구별수협을 설립하기 위한 설립위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립위원선출» w e y x) ∧ («설립위원» w y))) }

--| 수산업협동조합법 · L001487.A78.P2 · 규범 N2 (declaration)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A78.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («합병조합» w x)
    --| 조건: 설립위원선출 (사건 e 에서 총회 x 가 설립위원 y 를 선출함)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, («설립위원선출» w e y x)))
    --| 행위: 설립위원정수 (k 는 설립위원의 정수 (20명 이상 30명 이하)), 조합원비율선출 (사건 e 에서 y 를 합병 조합 x 의 조합원 수 비율로 선출함)
    act := fun w (x, k) => (∃ y : Entity, ((«설립위원정수» w k x) ∧ (∃ e : Entity, («조합원비율선출» w e y x)))) }

--| 수산업협동조합법 · L001487.A78.P3 · 규범 N3 (declaration)
--| [병렬 1/2] 원문 '설립위원은 설립위원회를 개최하여 정관을 작성하고' 의 개최 부분
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A78.P3"
    kind := .declaration
    --| 주체: 설립위원 (x 는 합병으로 지구별수협을 설립하기 위한 설립위원)
    subject := fun w (x, y) => («설립위원» w x)
    --| 조건: 설립위원 (x 는 합병으로 지구별수협을 설립하기 위한 설립위원)
    cond := fun w (x, y) => («설립위원» w x)
    --| 행위: 설립위원회개최 (사건 e 에서 설립위원 x 가 설립위원회 y 를 개최함)
    act := fun w (x, y) => (∃ e : Entity, («설립위원회개최» w e x y)) }

--| 수산업협동조합법 · L001487.A78.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 정관 작성·임원 선출 후 제77조제2항 인가를 받아야 함
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A78.P3"
    kind := .obligation
    --| 주체: 설립위원 (x 는 합병으로 지구별수협을 설립하기 위한 설립위원)
    subject := fun w (x, y, e) => («설립위원» w x)
    --| 조건: 설립위원 (x 는 합병으로 지구별수협을 설립하기 위한 설립위원), 설립위원회개최 (사건 e 에서 설립위원 x 가 설립위원회 y 를 개최함)
    cond := fun w (x, y, e) => ((«설립위원» w x) ∧ (∃ e0 : Entity, («설립위원회개최» w e0 x y)))
    --| 행위: 정관작성 (사건 e 에서 발기인 x 가 정관 y 를 작성함), 임원선출 (사건 e 에서 설립위원회 x 가 임원 y 를 선출함), 설립인가 (y 가 행위 x 로 설립되는 조합공동사업법인에 대한 인가 사건 x)
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, ((«정관작성/3» w e y z) ∧ (∃ f : Entity, ((«임원선출» w f y w') ∧ (∃ g : Entity, («설립인가» w g y))))))) }

--| 수산업협동조합법 · L001487.A78.P4 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A78.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («설립위원회» w x)
    --| 조건: 임원선출 (사건 e 에서 설립위원회 x 가 임원 y 를 선출함)
    cond := fun w (x, y, e) => (∃ e : Entity, («임원선출» w e x y))
    --| 행위: 설립위원회선출요건 (사건 e 의 임원 선출에 설립위원 과반수 출석과 출석 설립위원 과반수 찬성이 있음)
    act := fun w (x, y, e) => («설립위원회선출요건» w e) }

--| 수산업협동조합법 · L001487.A79 · 규범 N1 (permission)
--| 국가와 중앙회 모두 주체; 중앙회는 정의어 기반 주체
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A79"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, m, f) => ((«국가» w x) ∨ («중앙회» w x))
    --| 조건: 지구별수협합병 (x 는 지구별수협의 합병), 합병촉진필요 (x 가 지구별수협의 합병을 촉진하기 위해 필요하다고 인정하는 상태)
    cond := fun w (x, m, f) => ((«지구별수협합병» w m) ∧ (OT.evaluative "필요하다고 인정하면" "L001487.A79" w x))
    --| 행위: 예산자금 (x 는 예산의 범위에서 지원되는 자금), 지원가능 (주체 x 가 합병 y 에 대해 예산 자금을 지원할 수 있음)
    act := fun w (x, m, f) => (∃ f : Entity, ((«예산자금» w f) ∧ («지원가능» w x m) ∧ Sym.«내용» w f m)) }

--| 수산업협동조합법 · L001487.A80.P1 · 규범 N1 (obligation)
--| 의결 주체는 지구별수협의 총회로 해석 (원문은 '총회에서'), 조건의 분할 사건 k 와 주체 x 의 결속은 암묵적
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A80.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, c, e) => («지구별수협» w x)
    --| 조건: 지구별수협, 분할 (사건 e 에서 조합 x 가 분할되는 것 (대상(e,x)))
    cond := fun w (x, k, c, e) => ((«지구별수협» w x) ∧ («분할» w k x))
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결), 승계대상권리의무 (c 는 분할 후 설립되는 조합이 승계하여야 하는 권리의무의 범위)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («승계대상권리의무» w c k))) }

--| 수산업협동조합법 · L001487.A81.P1 · 규범 N1 (declaration)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A81.P1"
    kind := .declaration
    --| 주체: 합병설립수협 (x 는 합병으로 설립되는 지구별수협), 합병후존속 (x 는 합병 후 존속하는 지구별수협)
    subject := fun w (x, y) => ((«합병설립수협» w x) ∨ («합병후존속» w x))
    --| 조건: 소멸된수협 (x 는 합병으로 소멸되는 지구별수협)
    cond := fun w (x, y) => («소멸된수협» w y)
    --| 행위: 승계 (x 가 y 의 권리의무를 승계한다), 권리의무 (x 는 권리의무)
    act := fun w (x, y) => (∃ auto40 : Entity, ((«권리의무» w auto40) ∧ («승계» w x y auto40))) }

--| 수산업협동조합법 · L001487.A83 · 규범 N1 (declaration)
--| 등기 주체와 소재지 결속은 원문 암묵적 전제
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A83"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, e, b) => («지구별수협» w x)
    --| 조건: 합병 (x 는 회사의 합병), 주된사무소 (x 의 주된 사무소는 y 이다)
    cond := fun w (x, e, b) => ((«합병» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소» w x b))
    --| 행위: 합병등기 (e 는 개체 x 에 대한 제97조 합병등기 사건), 합병효력 (x 는 지구별수협의 합병이 효력을 가지는 시점의 합병 사건)
    act := fun w (x, e, b) => (∃ r : Entity, ((«합병등기» w r x) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r b ∧ («합병효력» w e))) }

--| 수산업협동조합법 · L001487.A84 · 규범 N1 (declaration)
--| 열거된 각 호 중 하나가 성립하면 해산. 호별 조건은 해산사유 술어로 표현, 세부 호는 별도 슬롯 없이 본 술어에 흡수
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A84"
    kind := .declaration
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: 해산사유 (c 는 지구별수협 x 가 해산하게 되는 사유 (정관으로 정한 해산 사유 포함))
    cond := fun w (x, e) => (∃ c : Entity, («해산사유» w c x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e) => («해산» w x) }

--| 수산업협동조합법 · L001487.A85 · 규범 N1 (power)
--| 청구 주체 조합장·채권자는 개체 조건으로 표현; 직권 발동 시 청구 불필요
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A85"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 지구별수협, 채무변제불능 (x 가 그 채무를 다 갚을 수 없게 된 상태), 조합장 (x 는 조합장), 파산청구 (개체 x 가 지구별수협 y 에 대해 파산을 청구함 (조합장 또는 채권자)), 채권자 (x 는 채권 y 의 채권자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y) => ((«지구별수협» w y) ∧ («채무변제불능» w y) ∧ (∃ c : Entity, (((«조합장» w c) ∧ («파산청구» w c y)) ∨ (∃ d : Entity, (((«채권자» w d y) ∧ («파산청구» w d y)) ∨ («직권» w x))))))
    --| 행위: 파산선고 (법원 x 가 지구별수협 y 에 대해 파산을 선고함)
    act := fun w (x, y) => (∃ e : Entity, ((«파산선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A87.P1 · 규범 N1 (obligation)
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A87.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, a, e) => («청산인/1» w x)
    --| 조건: 청산 (x 는 청산 절차), 청산인 (x 는 y 의 청산인)
    cond := fun w (x, i, a, e) => ((«청산» w i) ∧ («청산인» w x i))
    --| 행위: 재산상황 (x 는 청산 중인 조합의 재산 상황), 재산목록작성 (사건 e 에서 청산인 x 가 재산목록 및 재무상태표를 작성함 (대상 i)), 지체없이 (지체 없이), 처분방법확정 (사건 e 에서 청산인 x 가 재산 처분 방법을 정함), 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 총회 (x 는 조합의 총회), 총회승인 (사건 e 에서 총회가 청산인 x 의 처분방안을 승인함)
    act := fun w (x, i, a, e) => (∃ a2 e2 : Entity, ((«재산상황» w i) ∧ («재산목록작성» w e2 x) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a2 e2) ∧ («처분방법확정» w e x) ∧ (∃ e3 : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto41 : Entity, ((«총회» w auto41) ∧ Sym.«상대방» w e3 auto41)) ∧ Sym.«내용» w e3 e ∧ («총회승인» w e3 x))))) }

--| 수산업협동조합법 · L001487.A87.P2 · 규범 N2 (permission)
--| 승인 갈음 권한의 행사 주체는 해양수산부장관
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A87.P2"
    kind := .permission
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, a, e) => («청산인/1» w x)
    --| 조건: 청산 (x 는 청산 절차), 청산인 (x 는 y 의 청산인), 총회구성불능 (x 는 2회 이상 소집하였으나 총회가 구성되지 아니한 상황)
    cond := fun w (x, i, a, e) => ((«청산» w i) ∧ («청산인» w x i) ∧ («총회구성불능» w i))
    --| 행위: 장관승인갈음 (사건 e 에서 해양수산부장관이 총회 승인을 갈음하는 승인을 함), 장관 (x 는 해양수산부장관), 총회승인 (사건 e 에서 총회가 청산인 x 의 처분방안을 승인함)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((∃ auto42 : Entity, ((«장관» w auto42) ∧ («장관승인갈음» w e2 auto42))) ∧ (∃ auto43 : Entity, ((«총회승인/1» w auto43) ∧ Sym.«대상» w e2 auto43)))) }

--| 수산업협동조합법 · L001487.A88 · 규범 N1 (declaration)
--| 따로 법률로 정한 경우는 제외; 처분 방법은 정관으로 정함
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A88"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 해산 (x 는 법인·회사의 해산), 재산 (x 는 지구별수협의 재산)
    cond := fun w (x, c) => ((«해산» w x) ∧ («재산» w c))
    --| 행위: 처분 (x 는 처분 (해양수산부장관이 하는 처분))
    act := fun w (x, c) => («처분/2» w x c) }

--| 수산업협동조합법 · L001487.A89 · 규범 N1 (prohibition)
--| 청산인은 지구별수협의 채무를 변제하거나 변제에 필요한 금액을 공탁한 후가 아니면 재산을 분배할 수 없다. 규범은 청산인이 재산을 분배하는 것을 금지한다.
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A89"
    kind := .prohibition
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, e) => («청산인/1» w x)
    --| 조건: 지구별수협, 청산 (x 는 청산 절차), 청산인 (x 는 y 의 청산인), 채무 (x 는 채무), 변제 (x 는 채무 y 의 변제), 공탁 (x 는 변제공탁 등 공탁)
    cond := fun w (x, i, e) => ((«지구별수협» w i) ∧ («청산» w e) ∧ («청산인» w x i) ∧ ¬ (∃ c : Entity, ((«채무» w c) ∧ («변제» w e c))) ∧ ¬ (∃ g : Entity, ((«공탁» w g) ∧ («변제» w e g))))
    --| 행위: 재산 (x 는 지구별수협의 재산), 재산분배 (x 가 재산 y 를 분배한다)
    act := fun w (x, i, e) => ¬ (∃ r : Entity, ((«재산» w r) ∧ («재산분배» w x r))) }

--| 수산업협동조합법 · L001487.A90 · 규범 N1 (declaration)
--| 지체 없이 작성(시간 불확정 생략)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A90"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, d) => («청산인/1» w x)
    --| 조건: 청산사무종료 (c 는 청산 사무가 끝난 사건 (청산인이 청산 사무를 마침))
    cond := fun w (x, d) => (∃ c : Entity, («청산사무종료» w c))
    --| 행위: 결산보고서 (x 는 정기총회 전에 감사에게 제출되는 결산보고서), 작성 (x 가 문서 y 를 작성한다)
    act := fun w (x, d) => (∃ d : Entity, ((«결산보고서» w d) ∧ («작성» w x d))) }

--| 수산업협동조합법 · L001487.A90 · 규범 N2 (obligation)
--| 총회 제출 및 승인 의무; 승인받음은 결산승인 상태로 본다
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A90"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, d) => («청산인/1» w x)
    --| 조건: 청산사무종료 (c 는 청산 사무가 끝난 사건 (청산인이 청산 사무를 마침)), 결산보고서 (x 는 정기총회 전에 감사에게 제출되는 결산보고서), 작성 (x 가 문서 y 를 작성한다)
    cond := fun w (x, d) => (∃ c : Entity, ((«청산사무종료» w c) ∧ («결산보고서» w d) ∧ («작성» w x d)))
    --| 행위: 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 승인받음 (사건 e 는 조건 승인이 있었던 것)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («승인받음/1» w e))) }

--| 수산업협동조합법 · L001487.A91 · 규범 N1 (constitutive)
--| 준용은 필요한 읽기 변경을 전제. 민법 제79조·제81조·제87조·제88조제1항·제2항·제89조~제92조·제93조제1항·제2항 및 비송사건절차법 제121조가 대상이며, 개별 대상의 준용 범위는 규칙 참조 목록에 따른다.
def A91.N1 : NormB (Entity) :=
  { src := "L001487.A91"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지구별수협해산청산 (x 는 지구별수협의 해산과 청산 사안)
    cond := fun w x => («지구별수협해산청산» w x)
    --| 행위: 민법해산청산규정 (x 는 민법 제79조·제81조·제87조·제88조제1항·제2항·제89조~제92조·제93조제1항·제2항 규정(준용 대상)), 준용 (x 규정은 y 소에 준용된다)
    act := fun w x => (∀ y : Entity, ((«민법해산청산규정» w y) → («준용» w x y))) }

--| 수산업협동조합법 · L001487.A92.P1 · 규범 N1 (obligation)
--| 출자금 납입 완료 후 2주 이내 기한 (기간 기산점 조건은 출자금납입완료로 표현)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, e) => («출자금납입완료» w x)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 주된사무소소재지 (l 은 지구별수협 x 의 주된 사무소 소재지)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («주된사무소소재지/1» w x)))) }

--| 수산업협동조합법 · L001487.A92.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 제1호
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => («설립등기신청서» w c)
    --| 행위: 등기사항 (x 는 해양수산부장관의 인가ㆍ승인 등을 받아야 하는 등기사항이다)
    act := fun w (x, c) => (∃ i1 : Entity, («등기사항/2» w c i1)) }

--| 수산업협동조합법 · L001487.A92.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 제2호
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => («설립등기신청서» w c)
    --| 행위: 등기사항 (x 는 해양수산부장관의 인가ㆍ승인 등을 받아야 하는 등기사항이다)
    act := fun w (x, c) => (∃ i2 : Entity, («등기사항/2» w c i2)) }

--| 수산업협동조합법 · L001487.A92.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 제3호
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I3"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => («설립등기신청서» w c)
    --| 행위: 등기사항 (x 는 해양수산부장관의 인가ㆍ승인 등을 받아야 하는 등기사항이다)
    act := fun w (x, c) => (∃ i3 : Entity, («등기사항/2» w c i3)) }

--| 수산업협동조합법 · L001487.A92.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 제4호
def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I4"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => («설립등기신청서» w c)
    --| 행위: 등기사항 (x 는 해양수산부장관의 인가ㆍ승인 등을 받아야 하는 등기사항이다)
    act := fun w (x, c) => (∃ i4 : Entity, («등기사항/2» w c i4)) }

--| 수산업협동조합법 · L001487.A92.P3 · 규범 N6 (constitutive)
def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => («설립등기» w e)
    --| 행위: 신청인 (x 는 사건 e 의 신청인)
    act := fun w (x, e) => («신청인» w x e) }

--| 수산업협동조합법 · L001487.A92.P4 · 규범 N7 (obligation)
def A92.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P4"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => («설립등기신청서» w c)
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, c) => (∃ d : Entity, ((∃ auto44 : Entity, ((«설립인가서» w auto44) ∧ («첨부/3» w d c auto44))) ∧ (∃ auto45 : Entity, ((«창립총회의사록» w auto45) ∧ («첨부/3» w d c auto45))) ∧ (∃ auto46 : Entity, ((«정관사본» w auto46) ∧ («첨부/3» w d c auto46))))) }

--| 수산업협동조합법 · L001487.A92.P5.I1 · 규범 N8 (obligation)
def A92.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P5.I1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 합병분할설립서류 (x 는 합병 또는 분할로 인한 설립등기신청서에 첨부할 서류)
    cond := fun w (x, c) => («합병분할설립서류» w c)
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, c) => (∃ auto47 : Entity, ((«□서류» (.ref "L001487.A92.P4") w auto47) ∧ («첨부/3» w c x auto47))) }

--| 수산업협동조합법 · L001487.A92.P5.I2 · 규범 N9 (obligation)
def A92.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P5.I2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 합병분할설립서류 (x 는 합병 또는 분할로 인한 설립등기신청서에 첨부할 서류)
    cond := fun w (x, c) => («합병분할설립서류» w c)
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건), 공고독촉사실증명 (x 는 제82조에 따라 공고하거나 독촉한 사실을 증명하는 서류)
    act := fun w (x, c) => (∃ auto48 : Entity, ((«공고독촉사실증명» w auto48) ∧ («첨부/3» w c x auto48))) }

--| 수산업협동조합법 · L001487.A92.P5.I3 · 규범 N10 (obligation)
def A92.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P5.I3"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, c) => («지구별수협» w x)
    --| 조건: 합병분할설립서류 (x 는 합병 또는 분할로 인한 설립등기신청서에 첨부할 서류)
    cond := fun w (x, c) => («합병분할설립서류» w c)
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건), 담보제공사실증명 (x 는 이의 제기 채권자에게 변제나 담보를 제공한 사실을 증명하는 서류)
    act := fun w (x, c) => (∃ auto49 : Entity, ((«담보제공사실증명» w auto49) ∧ («첨부/3» w c x auto49))) }

--| 수산업협동조합법 · L001487.A93.P1 · 규범 N1 (obligation)
--| 기한 3주일은 설치 사건 a 에서 등기 사건 e 까지의 시간 불확정 관계로 처리; 주된 사무소 소재지 등기장소 l 은 암묵적 결속
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A93.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, s, a) => («지구별수협» w x)
    --| 조건: 지사무소설치 (x 는 지구별수협의 지사무소를 설치한 사건)
    cond := fun w (x, s, a) => ((«지사무소설치» w s) ∧ («주체» w s x))
    --| 행위: 설치등기 (e 는 사건 x 의 지사무소 설치등기 (소재지와 설치 연월일을 등기)), 소재지등기 (c 는 지사무소의 소재지와 설치 연월일을 담은 내용), 주된사무소소재지 (l 은 지구별수협 x 의 주된 사무소 소재지)
    act := fun w (x, s, a) => (∃ l : Entity, (∃ e c : Entity, ((«설치등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소재지등기/1» w c) ∧ («주된사무소소재지» w l x) ∧ («이내□» (.period { weeks := 3 }) w a e)))) }

--| 수산업협동조합법 · L001487.A93.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 설치등기 참조
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A93.P2"
    kind := .constitutive
    --| 주체: 지구별수협
    subject := fun w (x, e) => («지구별수협» w x)
    --| 조건: 설치등기 (e 는 사건 x 의 지사무소 설치등기 (소재지와 설치 연월일을 등기))
    cond := fun w (x, e) => (∃ e : Entity, ((«설치등기/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 조합장 (x 는 조합장), 신청인 (x 는 사건 e 의 신청인)
    act := fun w (x, e) => (∃ y : Entity, ((«조합장» w y) ∧ («신청인» w y e))) }

--| 수산업협동조합법 · L001487.A94.P1 · 규범 N1 (obligation)
--| 종전 또는 새 소재지에서 등기하는 점은 장소 조건으로 기록
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A94.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e, a) => («지구별수협» w x)
    --| 조건: 주된사무소이전 (x 는 지구별수협이 주된 사무소를 이전한 경우)
    cond := fun w (x, e, a) => ((«주된사무소이전» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이전등기 (사건 e 는 x 가 새 소재지와 이전 연월일을 등기하는 것), 등기기한 (사건 a 로부터 e 까지 3주일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«이전등기/1» w e) ∧ Sym.«행위자» w e x ∧ («등기기한» w a e))) }

--| 수산업협동조합법 · L001487.A94.P2 · 규범 N2 (obligation)
--| 주된 사무소 소재지에서 등기
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A94.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, e, a) => («지구별수협» w x)
    --| 조건: 지사무소이전 (x 는 지구별수협이 지사무소를 이전한 경우)
    cond := fun w (x, e, a) => ((«지사무소이전» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이전등기 (사건 e 는 x 가 새 소재지와 이전 연월일을 등기하는 것), 등기기한 (사건 a 로부터 e 까지 3주일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«이전등기/1» w e) ∧ Sym.«행위자» w e x ∧ («등기기한» w a e))) }

--| 수산업협동조합법 · L001487.A94.P3 · 규범 N3 (constitutive)
def A94.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A94.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 이전등기 (사건 e 는 x 가 새 소재지와 이전 연월일을 등기하는 것)
    cond := fun w (x, e) => (∃ e1 : Entity, («이전등기/1» w e1))
    --| 행위: 신청인 (x 는 사건 e 의 신청인), 이전등기신청 (사건 e 는 x 가 이전등기를 신청하는 것)
    act := fun w (x, e) => ((«신청인» w x e) ∧ («이전등기신청/1» w e)) }

--| 수산업협동조합법 · L001487.A95.P1 · 규범 N1 (obligation)
--| 등기 대상 사항은 제92조제2항 각 호의 사항(조문 밖 참조) 으로 제한되며 3주일 이내 기한이 붙는다
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A95.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, i) => («조합장» w x)
    --| 조건: 변경사항 (사항 c 가 등기사항 x 에서 변경되었다)
    cond := fun w (x, i) => («변경사항» w i x)
    --| 행위: 변경등기 (x 는 변경등기)
    act := fun w (x, i) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A95.P3 · 규범 N2 (constitutive)
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A95.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 변경등기 (x 는 변경등기)
    cond := fun w (x, e) => («변경등기» w e)
    --| 행위: 신청인 (x 는 사건 e 의 신청인)
    act := fun w (x, e) => («신청인» w x e) }

--| 수산업협동조합법 · L001487.A95.P4 · 규범 N3 (obligation)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P4"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, d) => («조합장» w x)
    --| 조건: 신청인 (x 는 사건 e 의 신청인)
    cond := fun w (x, e, d) => («신청인» w x e)
    --| 행위: 등기사항변경증명 (서류 d 는 등기사항 x 의 변경을 증명한다), 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, e, d) => (∃ i : Entity, (∃ d : Entity, ((«등기사항변경증명» w d i) ∧ («첨부» w e d)))) }

--| 수산업협동조합법 · L001487.A95.P5.I1 · 규범 N4 (obligation)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P5.I1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, d) => («조합장» w x)
    --| 조건: 출자감소합병분할 (x 는 출자 1계좌 금액 감소, 합병 또는 분할), 신청인 (x 는 사건 e 의 신청인)
    cond := fun w (x, e, d) => ((«출자감소합병분할» w x) ∧ («신청인» w x e))
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건), 등기사항변경증명 (서류 d 는 등기사항 x 의 변경을 증명한다)
    act := fun w (x, e, d) => ((«첨부» w e d) ∧ («등기사항변경증명» w d x)) }

--| 수산업협동조합법 · L001487.A95.P5.I2 · 규범 N5 (obligation)
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P5.I2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, d) => («조합장» w x)
    --| 조건: 출자감소합병분할 (x 는 출자 1계좌 금액 감소, 합병 또는 분할), 신청인 (x 는 사건 e 의 신청인)
    cond := fun w (x, e, d) => ((«출자감소합병분할» w x) ∧ («신청인» w x e))
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건), 공고독촉증명 (서류 d 는 개체 x 에 대해 공고·독촉한 사실을 증명한다)
    act := fun w (x, e, d) => ((«첨부» w e d) ∧ («공고독촉증명» w d x)) }

--| 수산업협동조합법 · L001487.A95.P5.I3 · 규범 N6 (obligation)
def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P5.I3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, d) => («조합장» w x)
    --| 조건: 출자감소합병분할 (x 는 출자 1계좌 금액 감소, 합병 또는 분할), 신청인 (x 는 사건 e 의 신청인)
    cond := fun w (x, e, d) => ((«출자감소합병분할» w x) ∧ («신청인» w x e))
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건), 이의변제담보증명 (서류 d 는 이의를 제기한 채권자 x 에게 변제 또는 담보를 제공한 사실을 증명한다)
    act := fun w (x, e, d) => ((«첨부» w e d) ∧ («이의변제담보증명» w d x)) }

--| 수산업협동조합법 · L001487.A96.P2 · 규범 N2 (obligation)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A96.P2"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, a, e) => («지구별수협» w x)
    --| 조건: 변경 (x 가 사업계획·수지예산 y 를 변경한다), 지명변경 (x 는 행정구역의 지명이 변경된 경우)
    cond := fun w (x, a, e) => ((«변경/1» w x) ∧ («지명변경» w x))
    --| 행위: 등기소 (x 는 등기소), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ b : Entity, ((«등기소» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e x ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e))) }

--| 수산업협동조합법 · L001487.A96.P3 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A96.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (y, e, d) => («등기소» w y)
    --| 조건: 통지받음 (x 가 사건 e 의 통지를 받음)
    cond := fun w (y, e, d) => («통지받음» w y e)
    --| 행위: 등기부 (등기부 (전산정보처리조직에 입력ㆍ처리된 등기)), 등기기재 (x 는 등기부 y 의 기재 내용), 변경 (x 가 사업계획·수지예산 y 를 변경한다)
    act := fun w (y, e, d) => (∃ d : Entity, ((«등기부» w d) ∧ («등기기재» w y d) ∧ («변경/1» w d))) }

--| 수산업협동조합법 · L001487.A97.P1 · 규범 N1 (obligation)
--| 세 등기 주체는 각각 존속·소멸·설립 조합으로 연결; 제92조 설립등기는 외부 참조
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A97.P1"
    kind := .obligation
    --| 주체: 지구별수협
    subject := fun w (x, k, a, e) => («지구별수협» w x)
    --| 조건: 합병하다 (e 는 조합 x 가 합병한 사건), 합병인가 (e 는 해양수산부장관이 y 에 합병인가를 한 사건)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((«합병하다» w k x) ∧ («합병인가» w a y) ∧ Sym.«대상» w a k))
    --| 행위: 등기기한 (사건 a 로부터 e 까지 3주일 이내), 존속지구별수협 (x 는 합병 후 존속하는 지구별수협 (사건 e 의)), 변경등기 (x 는 변경등기), 주된사무소소재지등기 (e 는 등기 y 를 주된 사무소의 소재지에서 한 사건), 소멸지구별수협 (x 는 합병으로 소멸되는 지구별수협 (사건 e 의)), 해산등기 (x 는 해산등기), 설립지구별수협 (x 는 합병으로 설립되는 지구별수협 (사건 e 의)), 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«등기기한» w a e) ∧ ((∃ r : Entity, ((«존속지구별수협» w r k) ∧ («변경등기» w r) ∧ Sym.«행위자» w e r ∧ («주된사무소소재지등기» w e r))) ∧ (∃ s : Entity, ((«소멸지구별수협» w s k) ∧ («해산등기» w s) ∧ Sym.«행위자» w e s ∧ («주된사무소소재지등기» w e s))) ∧ (∃ t : Entity, ((«설립지구별수협» w t k) ∧ («설립등기» w t) ∧ Sym.«행위자» w e t ∧ («주된사무소소재지등기» w e t)))))) }

--| 수산업협동조합법 · L001487.A97.P2 · 규범 N2 (constitutive)
--| 합병으로 소멸되는 지구별수협의 조합장에 한정
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A97.P2"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (c, k, x) => («조합장» w x)
    --| 조건: 소멸지구별수협 (x 는 합병으로 소멸되는 지구별수협 (사건 e 의)), 해산등기신청 (e 는 조합장 x 가 해산등기를 신청한 사건)
    cond := fun w (c, k, x) => (∃ y : Entity, ((«소멸지구별수협» w k y) ∧ («해산등기신청» w c x) ∧ Sym.«대상» w c k))
    --| 행위: 신청인 (x 는 사건 e 의 신청인), 해산등기 (x 는 해산등기)
    act := fun w (c, k, x) => (∃ auto50 : Entity, ((«해산등기» w auto50) ∧ («신청인» w x auto50))) }

--| 수산업협동조합법 · L001487.A97.P3 · 규범 N3 (obligation)
--| 조건 원문은 '제2항에 따라 해산등기를 신청할 때에는'
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A97.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w (x, e, s) => («조합장» w x)
    --| 조건: 해산등기신청 (e 는 조합장 x 가 해산등기를 신청한 사건), 증명서류 (x 는 해산 사유를 증명하는 서류), 해산사유 (c 는 지구별수협 x 가 해산하게 되는 사유 (정관으로 정한 해산 사유 포함))
    cond := fun w (x, e, s) => ((«해산등기신청» w e x) ∧ («증명서류» w s) ∧ («해산사유» w s e))
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«첨부» w e2 s) ∧ Sym.«행위자» w e2 x)) }

--| 수산업협동조합법 · L001487.A98.P1 · 규범 N1 (obligation)
--| 등기 기한 2주는 이천주로 표기; 조합 x 와 해산 k 의 결속은 암묵적
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A98.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a) => («조합» w x)
    --| 조건: 지구별수협, 해산 (x 는 법인·회사의 해산), 해산합병파산제외 (해산 사유 x 가 합병 또는 파산으로 인한 것이 아님)
    cond := fun w (x, k, a) => ((«지구별수협» w x) ∧ («해산» w k) ∧ Sym.«행위자» w k x ∧ ¬ (OT.evaluative "합병과 파산으로 인한 경우는 제외한다" "L001487.A98.P1" w k))
    --| 행위: 해산등기 (x 는 해산등기), 주된사무소 (x 의 주된 사무소는 y 이다), 이천주 (기간 내)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«해산등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주된사무소» w c x) ∧ (OT.evaluative "2주일 이내에" "L001487.A98.P1" w e))) }

--| 수산업협동조합법 · L001487.A98.P2 · 규범 N2 (constitutive)
--| 제4항 경우 제외 예외를 cond 에 반영; 제1항 해산등기 신청 대상과의 결속은 암묵적
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A98.P2"
    kind := .constitutive
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y) => («청산인/1» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 해산합병파산제외 (해산 사유 x 가 합병 또는 파산으로 인한 것이 아님), 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => ((«청산인» w x y) ∧ ¬ (∃ k : Entity, ((OT.evaluative "합병과 파산으로 인한 경우는 제외한다" "L001487.A98.P1" w k) ∧ («합병» w k) ∧ (Quantity.denotes w k (.ref "L001487.A98.P4")))))
    --| 행위: 신청인 (x 는 사건 e 의 신청인)
    act := fun w (x, y) => (∃ e : Entity, («신청인» w x e)) }

--| 수산업협동조합법 · L001487.A98.P3 · 규범 N3 (obligation)
--| 첨부 술어는 어휘에 명시 선언 필요(추가 선언 생략)
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A98.P3"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, k) => («청산인/1» w x)
    --| 조건: 신청인 (x 는 사건 e 의 신청인), 해산등기 (x 는 해산등기), 해산사유 (c 는 지구별수협 x 가 해산하게 되는 사유 (정관으로 정한 해산 사유 포함))
    cond := fun w (x, e, k) => ((«신청인» w x e) ∧ («해산등기» w e) ∧ («해산사유» w k e))
    --| 행위: 신청서 (c 는 해산등기신청서), 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, e, k) => (∃ c : Entity, ((«신청서/1» w c) ∧ («첨부» w c k))) }

--| 수산업협동조합법 · L001487.A98.P4 · 규범 N4 (obligation)
--| 촉탁 주체 장관과 등기 대상 y 의 결속 암묵적
def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A98.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («장관» w x)
    --| 조건: 장관 (x 는 해양수산부장관), 설립인가취소 (x 의 설립인가가 취소된 상태)
    cond := fun w (x, y, a) => ((«장관» w x) ∧ («설립인가취소/2» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 해산등기촉탁 (c 는 해산등기 촉탁), 해산등기 (x 는 해산등기), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«해산등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해산등기/2» w c y) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e))) }

--| 수산업협동조합법 · L001487.A99.P1 · 규범 N1 (obligation)
--| 2주 이내 기한은 기간 원자 기한이내로 처리, 주소 개념은 민법 L001706.A18 참조
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A99.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인), 취임 (x 가 날짜 a 에 청산인으로 취임한다)
    subject := fun w (x, a, e, c) => ((«청산인/1» w x) ∧ («취임» w x a))
    --| 조건: -
    cond := fun w (x, a, e, c) => True
    --| 행위: 청산인등기 (x 가 사건 e 에서 청산인 등기를 한다), 주된사무소소재지 (l 은 지구별수협 x 의 주된 사무소 소재지), 성명주민등록번호주소 (c 는 청산인 x 의 성명·주민등록번호 및 주소 내용이다)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«청산인등기/1» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소소재지» w e x) ∧ Sym.«내용» w e c ∧ («성명주민등록번호주소» w c x) ∧ («기한이내» w a e))) }

--| 수산업협동조합법 · L001487.A99.P2 · 규범 N2 (obligation)
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A99.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합장), 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, c) => ((«조합장» w x) ∧ ¬ («청산인/1» w x))
    --| 조건: 등기사건 (e 는 제1항에 따른 등기 사건이다)
    cond := fun w (x, e, c) => ((«등기사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자격증명서류 (c 는 신청인 x 의 자격을 증명하는 서류이다), 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«자격증명서류» w c x) ∧ («첨부» w e c))) }

--| 수산업협동조합법 · L001487.A100.P1 · 규범 N1 (obligation)
--| 청산인은 청산이 끝나면 청산인으로 지정된 자, 해당 조합의 청산인
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A100.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, a) => («청산인» w x y)
    --| 조건: 청산종결 (x 는 청산이 끝난 상태), 주된사무소 (x 의 주된 사무소는 y 이다)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«청산종결» w y) ∧ («주된사무소» w y z)))
    --| 행위: 청산종결등기 (x 가 y 에 대해 청산종결의 등기를 함), 2주일이내 (사건 a 로부터 사건 e 까지 2주일 이내)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«청산종결등기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))) }

--| 수산업협동조합법 · L001487.A100.P2 · 규범 N2 (obligation)
--| 제1항에 따라 청산종결의 등기를 신청할 때
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A100.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, d) => (∃ y : Entity, («청산인» w x y))
    --| 조건: 등기신청 (x 가 청산종결등기를 신청함(사건 e)), 청산종결등기 (x 가 y 에 대해 청산종결의 등기를 함)
    cond := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((«등기신청» w e y) ∧ Sym.«행위자» w e x ∧ («청산종결등기» w e y))))
    --| 행위: 결산승인증명서류 (d 는 제90조 결산보고서의 승인을 증명하는 서류), 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ d : Entity, ((«결산승인증명서류» w d y) ∧ («첨부» w x d)))) }

--| 수산업협동조합법 · L001487.A101 · 규범 N1 (declaration)
--| 기산시점(g,t) 는 기간 g 의 시작 시점을 가리키는 것으로 해석한 암묵 술어; 원문은 도달한 날부터 계산한다는 기산 규정
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A101"
    kind := .declaration
    --| 주체: 등기사항 (x 는 해양수산부장관의 인가ㆍ승인 등을 받아야 하는 등기사항이다)
    subject := fun w (x, d, t) => («등기사항» w x)
    --| 조건: 인가승인문서 (문서 d 는 등기사항 x 에 대한 인가ㆍ승인 등의 문서다), 도달 (문서 d 가 시점 t 에 도달했다)
    cond := fun w (x, d, t) => ((«인가승인문서» w d x) ∧ («도달» w d t))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 등기기간계산 (사건 a 로 등기기간을 등기사항 x 에 대해 계산한다)
    act := fun w (x, d, t) => (∃ g : Entity, ((«기간» w g) ∧ («등기기간계산» w g x) ∧ («기산시점» w g t))) }

--| 수산업협동조합법 · L001487.A102 · 규범 N1 (obligation)
--| 갖추어 두어야 한다는 상태 의무를 사건 e 로 표현; 시점·기간 미특정
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A102"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, b, e) => («등기소» w x)
    --| 조건: 지구별수산업협동조합등기부 (x 는 지구별 수산업협동조합등기부)
    cond := fun w (x, b, e) => (∃ b : Entity, («지구별수산업협동조합등기부» w b))
    --| 행위: 등기부갖춤 (사건 e 에서 등기소 x 가 등기부를 갖춘다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«등기부갖춤/3» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 수산업협동조합법 · L001487.A103 · 규범 N1 (constitutive)
--| 「비송사건절차법」 및 「상업등기법」 중 등기에 관한 규정을 준용; mutatis: 필요한 읽기 변경 미확인
def A103.N1 : NormB (Entity) :=
  { src := "L001487.A103"
    kind := .constitutive
    --| 주체: 지구별수협등기 (x 는 지구별수협의 등기 사항)
    subject := fun w x => («지구별수협등기» w x)
    --| 조건: 이법정한사항 (x 는 이 법에서 정한 사항)
    cond := fun w x => ¬ («이법정한사항» w x)
    --| 행위: 준용규정 (c 는 등기에 관한 규정으로 준용되는 규정, x 는 그 적용 대상)
    act := fun w x => (∃ c : Entity, ((«준용규정» w c x) ∧ («등기에관한규정» w c)))
    --| 면제: 이법정한사항 (x 는 이 법에서 정한 사항)
    exempt := fun w x => («이법정한사항» w x) }

--| 수산업협동조합법 · L001487.A104 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력보다 입법 취지 선언에 가깝다. 자금·자재·기술·정보 제공은 수단으로 원문에 명시되어 있다.
def A104.N1 : NormB (Entity) :=
  { src := "L001487.A104"
    kind := .declaration
    --| 주체: 업종별수협 (x 는 업종별 수산업협동조합)
    subject := fun w x => («업종별수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (조합 x 의 목적은 c 이다)
    act := fun w x => ((∃ auto51 : Entity, ((«생산성향상» w auto51) ∧ («목적» w x auto51))) ∧ (∃ auto52 : Entity, ((«판로확대» w auto52) ∧ («목적» w x auto52))) ∧ (∃ auto53 : Entity, ((«유통원활화» w auto53) ∧ («목적» w x auto53))) ∧ (∃ auto54 : Entity, ((«지위향상» w auto54) ∧ («목적» w x auto54)))) }

--| 수산업협동조합법 · L001487.A105.P1 · 규범 N1 (declaration)
--| 구역은 정관에 의하여 정하여진다는 선언적 규정
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A105.P1"
    kind := .declaration
    --| 주체: 업종별수협 (x 는 업종별 수산업협동조합)
    subject := fun w (x, c) => («업종별수협» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구역정함 (c 는 업종별수협 x 의 구역을 정관으로 정한 것이다 (c 는 구역 내용)), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, c) => ((«구역정함» w x c) ∧ («정관/1» w c)) }

--| 수산업협동조합법 · L001487.A105.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 허용됨
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A105.P2"
    kind := .permission
    --| 주체: 업종별수협 (x 는 업종별 수산업협동조합)
    subject := fun w (x, e) => («업종별수협» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지사무소설치 (x 는 지구별수협의 지사무소를 설치한 사건), 지사무소 (x 는 지사무소 (支事務所))
    act := fun w (x, e) => (∃ e : Entity, ((«지사무소설치/2» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«지사무소» w auto55) ∧ Sym.«대상» w e auto55)))) }

--| 수산업협동조합법 · L001487.A106.P1 · 규범 N1 (obligation)
--| 업종별수협 구역 내 주소·거소·사업장 요건과 어업 경영 요건이 결합된 자격 요건
def A106.N1 : NormB (Entity) :=
  { src := "L001487.A106.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 구역주소사업장 (x 는 업종별수협 구역에 주소·거소 또는 사업장을 가진다)
    cond := fun w x => («구역주소사업장» w x)
    --| 행위: 정하는어업경영 (y 는 대통령령으로 정하는 종류의 어업이고 x 가 그것을 경영한다), 어업인
    act := fun w x => (∃ y : Entity, ((«정하는어업경영» w y x) ∧ («어업인» w x))) }

--| 수산업협동조합법 · L001487.A106.P2 · 규범 N2 (permission)
--| 단일 어업 경영자는 해당 업종별수협에만 가입 가능
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A106.P2"
    kind := .permission
    --| 주체: 조합원자격 (x 는 개체 i 에 대해 조합원 자격을 갖추고 있다), 단일어업경영 (x 는 단일 어업만 경영한다)
    subject := fun w (x, y) => ((«조합원자격/1» w x) ∧ («단일어업경영» w x))
    --| 조건: 조합원자격 (x 는 개체 i 에 대해 조합원 자격을 갖추고 있다), 단일어업경영 (x 는 단일 어업만 경영한다)
    cond := fun w (x, y) => ((«조합원자격/1» w x) ∧ («단일어업경영» w x))
    --| 행위: 업종별수협가입 (x 가 업종별수협 y 에 가입한다)
    act := fun w (x, y) => («업종별수협가입» w x y) }

--| 수산업협동조합법 · L001487.A107.P1 · 규범 N1 (power)
--| 목적 달성 및 일부 수행 허용 구조; 열거 사업 전체를 하나의 권한 규범으로 옮김
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A107.P1"
    kind := .power
    --| 주체: 업종별수협 (x 는 업종별 수산업협동조합)
    subject := fun w (x, y) => («업종별수협» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (사건 e 로 사업 y 를 수행), 교육지원사업 (x 는 교육·지원 사업), 경제사업 (x 는 경제사업), 공제사업 (x 는 제60조제1항제4호에 따른 공제사업), 후생복지사업 (x 는 후생복지사업), 운송사업 (x 는 운송사업), 위탁보조사업 (x 는 국가·공공단체·중앙회·수협은행·다른 조합이 위탁하거나 보조하는 사업), 교류협력사업 (x 는 다른 경제단체·사회단체·문화단체와의 교류·협력 사업), 공동사업대리 (x 는 다른 조합·중앙회·다른 법률에 따른 협동조합과의 공동사업 및 업무의 대리), 법령지정사업 (x 는 다른 법령에서 업종별수협의 사업으로 정한 사업), 대외무역 (x 는 제1호부터 제9호까지의 사업에 관련된 대외무역), 차관사업 (x 는 차관사업), 부대사업 (x 는 제1호부터 제11호까지의 사업에 부대하는 사업), 목적달성사업 (사업 s 는 지구별수협 x 가 목적을 달성하기 위하여 수행하는 사업이다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교육지원사업» w y) ∨ («경제사업» w y) ∨ («공제사업» w y) ∨ («후생복지사업» w y) ∨ («운송사업» w y) ∨ («위탁보조사업» w y) ∨ («교류협력사업» w y) ∨ («공동사업대리» w y) ∨ («법령지정사업» w y) ∨ («대외무역» w y) ∨ («차관사업» w y) ∨ («부대사업» w y) ∨ («목적달성사업/1» w y)))) }

--| 수산업협동조합법 · L001487.A107.P2 · 규범 N2 (permission)
--| 조합원이 아닌 자에게 이용하게 할 수 있음; 제107조제1항제1호·제4호나목·제7~9호·제12호 사업은 대통령령으로 이용 제한 가능(단서) — 예외는 exempt로
def A107.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A107.P2"
    kind := .permission
    --| 주체: 업종별수협 (x 는 업종별 수산업협동조합)
    subject := fun w (x, y, e, z) => («업종별수협» w x)
    --| 조건: 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업)), 이용지장없음 (기간 k 의 갱신이 조합원 이용에 지장이 없다)
    cond := fun w (x, y, e, z) => ((«사업» w y) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L001487.A63.P5" w e y))
    --| 행위: 이용 (사건 e 에서 주체 x 가 사업 y 를 상대 z 에게 이용하게 한다)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«이용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z))
    --| 면제: 이용제한 (x 가 사업 y 의 이용을 제한한다), 제한가능 (사건 e 에서 x 가 y 의 이용을 제한할 수 있다 (단서 허용))
    exempt := fun w (x, y, e, z) => (∃ r : Entity, ((«이용제한» w r y) ∧ («제한가능» w e y))) }

--| 수산업협동조합법 · L001487.A108 · 규범 N1 (declaration)
--| mutatis 슬롯: 준용 규정 목록과 치환 규칙은 규칙 분해 힌트 및 issues 에서 처리
def A108.N1 : NormB (Entity) :=
  { src := "L001487.A108"
    kind := .declaration
    --| 주체: 업종별수협 (x 는 업종별 수산업협동조합)
    subject := fun w x => («업종별수협» w x)
    --| 조건: 준용대상 (x 는 제108조가 준용하는 규정 조문 (업종별수협에 관하여 준용))
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용대상 (x 는 제108조가 준용하는 규정 조문 (업종별수협에 관하여 준용)), 준용치환 (규정 y 를 업종별수협에 적용할 때 읽기 변경 x 가 적용됨)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용치환» w r x))) }

--| 수산업협동조합법 · L001487.A109 · 규범 N1 (declaration)
--| 목적 조항으로 선언적 성격
def A109.N1 : NormB (Entity) :=
  { src := "L001487.A109"
    kind := .declaration
    --| 주체: 수산물가공수협 (x 는 수산물가공 수산업협동조합)
    subject := fun w x => («수산물가공수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (조합 x 의 목적은 c 이다), 도모함 (c 는 조합 x 가 도모하는 목적 내용)
    act := fun w x => (∃ c : Entity, ((«목적» w x c) ∧ («도모함» w x c))) }

--| 수산업협동조합법 · L001487.A110.P1 · 규범 N1 (constitutive)
--| 정관으로 정한다는 위임을 담은 선언
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A110.P1"
    kind := .constitutive
    --| 주체: 수산물가공수협 (x 는 수산물가공 수산업협동조합)
    subject := fun w (x, g) => («수산물가공수협» w x)
    --| 조건: 구역 (c 는 지구별수협 x 의 구역 (시ㆍ군의 행정구역에 따른다))
    cond := fun w (x, g) => («구역/1» w g)
    --| 행위: 정관으로정함
    act := fun w (x, g) => («정관으로정함» w g x) }

--| 수산업협동조합법 · L001487.A110.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A110.P2"
    kind := .permission
    --| 주체: 수산물가공수협 (x 는 수산물가공 수산업협동조합)
    subject := fun w (x, s) => («수산물가공수협» w x)
    --| 조건: 정관으로지사무소설치
    cond := fun w (x, s) => («정관으로지사무소설치» w s x)
    --| 행위: 지사무소 (x 는 지사무소 (支事務所)), 두다 (기관 x 가 기관 y 를 둔다 (설치))
    act := fun w (x, s) => ((«지사무소» w s) ∧ («두다» w x s)) }

--| 수산업협동조합법 · L001487.A111 · 규범 N1 (obligation)
--| 대통령령종류 위임 내용은 하위법령에서 정해짐; 구역 은 수산물가공수협의 구역을 가리키는 암묵적 결속
def A111.N1 : NormB (Entity) :=
  { src := "L001487.A111"
    kind := .obligation
    --| 주체: 조합원자격 (x 는 개체 i 에 대해 조합원 자격을 갖추고 있다)
    subject := fun w x => («조합원자격/1» w x)
    --| 조건: 구역주소거소사업장 (x 는 그 구역에 주소·거소 또는 사업장이 있는 자이다), 구역 (c 는 지구별수협 x 의 구역 (시ㆍ군의 행정구역에 따른다)), 대통령령종류, 수산물가공업 (x 는 수산물가공업 (수산업법 정의))
    cond := fun w x => ((∃ auto56 : Entity, ((«구역/1» w auto56) ∧ («구역주소거소사업장» w x auto56))) ∧ (∃ y : Entity, ((«대통령령종류» w y) ∧ («수산물가공업» w y))))
    --| 행위: 대통령령종류, 수산물가공업 (x 는 수산물가공업 (수산업법 정의)), 경영 (x 는 수산물가공업 y 를 경영한다)
    act := fun w x => (∃ y : Entity, ((«대통령령종류» w y) ∧ («수산물가공업» w y) ∧ («경영» w x y))) }

--| 수산업협동조합법 · L001487.A112.P1 · 규범 N1 (power)
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A112.P1"
    kind := .power
    --| 주체: 수산물가공수협 (x 는 수산물가공 수산업협동조합)
    subject := fun w (x, s) => («수산물가공수협» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수행 (사건 e 로 사업 y 를 수행), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업))
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사업» w s))) }

--| 수산업협동조합법 · L001487.A112.P2 · 규범 N2 (permission)
--| 단서는 exempt로 표현; 이용제한은 대통령령 위임
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A112.P2"
    kind := .permission
    --| 주체: 수산물가공수협 (x 는 수산물가공 수산업협동조합)
    subject := fun w (x, i, a) => («수산물가공수협» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업))
    cond := fun w (x, i, a) => (¬ («조합원/1» w a) ∧ («사업» w i))
    --| 행위: 이용 (사건 e 에서 주체 x 가 사업 y 를 상대 z 에게 이용하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i ∧ («조합원이용지장없음» w x i)))
    --| 면제: 제한대상사업 (s 는 제60조제1항제3호·제9호~제11호·제14호의 사업), 이용제한 (x 가 사업 y 의 이용을 제한한다)
    exempt := fun w (x, i, a) => (∃ j : Entity, ((«제한대상사업» w j) ∧ («이용제한» w x j))) }

--| 수산업협동조합법 · L001487.A113 · 규범 N1 (declaration)
--| 준용 규정 목록은 규칙판정 mutatis 로 처리되며 원문 열거 전체를 가리키는 것으로 본다
def A113.N1 : NormB (Entity) :=
  { src := "L001487.A113"
    kind := .declaration
    --| 주체: 수산물가공수협 (x 는 수산물가공 수산업협동조합)
    subject := fun w x => («수산물가공수협» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제108조가 준용하는 규정 조문 (업종별수협에 관하여 준용))
    act := fun w x => («준용대상» w x) }

--| 수산업협동조합법 · L001487.A113_2 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무 없음; 선언적 취지만 표현
def A113_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A113_2"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, k, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 목적 (조합 x 의 목적은 c 이다), 사업공동수행 (x 가 사업을 공동으로 수행한다), 수산물사업활성화 (사업 k 를 활성화한다 (수산물 판매·유통·가공 관련)), 수산업경쟁력강화 (수산업 경쟁력 강화 기여), 어업인이익증진 (어업인 이익 증진 기여)
    act := fun w (x, k, c) => ((«목적» w x c) ∧ («사업공동수행» w x k) ∧ («수산물사업활성화» w x k) ∧ («수산업경쟁력강화/1» w c) ∧ («어업인이익증진/1» w c)) }

--| 수산업협동조합법 · L001487.A113_3.P1 · 규범 N1 (constitutive)
--| 이 법에 따라 설립된 조합공동사업법인은 법인으로 한다
def A113_3.N1 : NormB (Entity) :=
  { src := "L001487.A113_3.P1"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (e 는 법인 x 에게 법인격을 부여하는 것)
    act := fun w x => («법인격부여/1» w x) }

--| 수산업협동조합법 · L001487.A113_3.P2 · 규범 N2 (obligation)
def A113_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A113_3.P2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: 명칭 (x 는 명칭(상호 등)), 지역명또는사업명포함명칭 (x 는 그 명칭 중에 지역명이나 사업명을 붙인 명칭)
    cond := fun w (x, c) => ((«명칭» w c) ∧ («지역명또는사업명포함명칭» w c) ∧ («조합공동사업법인명칭» w c x))
    --| 행위: 사용 (e 는 주체 x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A113_3.P3 · 규범 N3 (prohibition)
--| 제2항에 따른 명칭 또는 이와 유사한 명칭; 제2항 참조는 P2 로 해소. 주체 x 는 조합공동사업법인이 아닌 자
def A113_3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A113_3.P3"
    kind := .prohibition
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => ¬ («조합공동사업법인» w x)
    --| 조건: 명칭 (x 는 명칭(상호 등)), 지역명또는사업명포함명칭 (x 는 그 명칭 중에 지역명이나 사업명을 붙인 명칭), 유사명칭 (x 는 명칭 c 와 유사한 명칭)
    cond := fun w (x, c) => ((«명칭» w c) ∧ ((«지역명또는사업명포함명칭» w c) ∨ («유사명칭» w c c)))
    --| 행위: 사용 (e 는 주체 x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A113_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 발기인이 되어 정관을 작성하고
def A113_5.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A113_5.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 회원자격 (x 는 회원의 자격을 가진 자), 발기인 (x 는 주식회사 y 의 발기인)
    cond := fun w (x, y) => ((«회원자격» w x) ∧ («발기인» w x y))
    --| 행위: 작성 (x 가 문서 y 를 작성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A113_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 창립총회 의결을 거친 후 해양수산부장관의 인가를 받아야 한다
def A113_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A113_5.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, a) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 회원자격 (x 는 회원의 자격을 가진 자), 발기인 (x 는 주식회사 y 의 발기인), 창립총회의결 (사건 e 가 법인 y 의 창립총회 의결)
    cond := fun w (x, y, a) => ((«회원자격» w x) ∧ («발기인» w x y) ∧ («창립총회의결» w a y))
    --| 행위: 설립인가 (y 가 행위 x 로 설립되는 조합공동사업법인에 대한 인가 사건 x)
    act := fun w (x, y, a) => (∃ e : Entity, ((«설립인가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I1 · 규범 N1 (obligation)
def A113_6.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I1"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 목적사항 (c 는 목적)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («목적사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I2 · 규범 N2 (obligation)
def A113_6.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 명칭사항 (c 는 명칭)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («명칭사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I3 · 규범 N3 (obligation)
def A113_6.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I3"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 사무소소재지사항 (x 는 주된 사무소의 소재지 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사무소소재지사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I4 · 규범 N4 (obligation)
def A113_6.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I4"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 회원자격가입탈퇴제명사항 (x 는 회원의 자격과 가입ㆍ탈퇴 및 제명에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («회원자격가입탈퇴제명사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I5 · 규범 N5 (obligation)
def A113_6.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I5"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 출자경비사항 (x 는 출자 및 가입금과 경비에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («출자경비사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I6 · 규범 N6 (obligation)
def A113_6.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I6"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 회원권리의무사항 (x 는 회원의 권리와 의무에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («회원권리의무사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I7 · 규범 N7 (obligation)
def A113_6.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I7"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 임원선임해임사항 (x 는 임원의 선임 및 해임에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («임원선임해임사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I8 · 규범 N8 (obligation)
def A113_6.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I8"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 사업종류집행사항 (x 는 사업의 종류와 집행에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사업종류집행사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I9 · 규범 N9 (obligation)
def A113_6.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I9"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 적립금사항 (c 는 적립금의 종류와 적립 방법에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («적립금사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I10 · 규범 N10 (obligation)
def A113_6.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I10"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 잉여금손실금사항 (x 는 잉여금의 처분과 손실금의 처리 방법에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («잉여금손실금사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P1.I11 · 규범 N11 (obligation)
def A113_6.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I11"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 법정정관사항
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («법정정관사항» w c)) }

--| 수산업협동조합법 · L001487.A113_6.P2 · 규범 N12 (obligation)
--| 인가 면제는 exempt 로 처리
def A113_6.N12 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, e) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e) => (∃ c : Entity, ((«정관» w c x) ∧ (∃ e0 : Entity, («정관변경/3» w e0 x c))))
    --| 행위: 해양수산부장관인가 (사건 e 는 해양수산부장관이 x 의 정관변경을 인가)
    act := fun w (x, e) => (∃ e : Entity, ((«해양수산부장관인가» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 정관례고시 (x 는 해양수산부장관이 정하여 고시한 정관례), 정관례에따른변경 (사건 e 는 정관례에 따른 정관 변경)
    exempt := fun w (x, e) => (∃ c : Entity, ((«정관례고시» w c) ∧ (∃ e0 : Entity, («정관례에따른변경» w e0 x)))) }

--| 수산업협동조합법 · L001487.A113_7 · 규범 N1 (declaration)
--| 이사 2명 이상(대표이사 1명 포함)·감사 1명 이상을 두는 것을 정함; 정수·임기는 정관에 위임
def A113_7.N1 : NormB (Entity) :=
  { src := "L001487.A113_7"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 특별회계 y 를 설치한다), 임원 (x 는 지구별수협의 임원), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임원/2» w c x) ∧ («이사» w c x) ∧ («감사» w c x))) }

--| 수산업협동조합법 · L001487.A113_8 · 규범 N1 (power)
--| '전부 또는 일부' 는 각 호 중 하나 이상을 수행할 수 있음으로 읽음 (any_of)
def A113_8.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A113_8"
    kind := .power
    --| 주체: 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인)
    subject := fun w (x, e) => («조합공동사업법인» w x)
    --| 조건: 목적달성 (x 는 제13조의 목적(생산성 향상, 판로 확대, 지위 향상)을 달성한 상태)
    cond := fun w (x, e) => (∃ m : Entity, («목적달성/2» w x m))
    --| 행위: 사업수행 (x 는 중앙회가 수행하는 사업), 사업유형 (사업 e 가 호 번호 n 의 사업에 해당한다)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행/2» w x e) ∧ ((∃ auto57 : Entity, ((«수1» w auto57) ∧ («사업유형» w e auto57))) ∨ (∃ auto58 : Entity, ((«수2» w auto58) ∧ («사업유형» w e auto58))) ∨ (∃ auto59 : Entity, ((«수3» w auto59) ∧ («사업유형» w e auto59))) ∨ (∃ auto60 : Entity, ((«수4» w auto60) ∧ («사업유형» w e auto60))) ∨ (∃ auto61 : Entity, ((«수5» w auto61) ∧ («사업유형» w e auto61)))))) }

--| 수산업협동조합법 · L001487.A113_9 · 규범 N1 (declaration)
--| 정하여 고시하는 행위를 한 사건으로 묶음. 정하다·고시하다는 같은 사건 e 의 두 술어로 표현함.
def A113_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A113_9"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 회계처리기준 (x 는 조합공동사업법인의 회계처리기준이다)
    cond := fun w (x, c, e) => («회계처리기준» w c)
    --| 행위: 정하다, 고시하다 (사건 e 에서 x 가 대상 c 를 고시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업협동조합법 · L001487.A114.P1 · 규범 N1 (permission)
--| 조합 간 공동사업 개발 및 권익 증진 목적 조건 생략
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A114.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«조합» w x) ∧ («조합» w y) ∧ («같은종류» w x y))
    --| 행위: 구성 (사건 e 로 개체 y 를 구성), 수산업협동조합협의회 (x 는 같은 종류 조합 간 공동사업을 위해 각 조합을 회원으로 하여 구성된 수산업협동조합협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («수산업협동조합협의회» w y)))) }

--| 수산업협동조합법 · L001487.A114.P2 · 규범 N2 (power)
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A114.P2"
    kind := .power
    --| 주체: 조합협의회 (x 는 조합협의회 (이 조 ①의 약칭))
    subject := fun w (x, k, e) => («조합협의회» w x)
    --| 조건: 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업)), 회원 (x 는 중앙회 y 의 회원이다)
    cond := fun w (x, k, e) => ((«사업» w k) ∧ («회원/1» w k))
    --| 행위: 수행 (사건 e 로 사업 y 를 수행)
    act := fun w (x, k, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업협동조합법 · L001487.A114.P3 · 규범 N3 (obligation)
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A114.P3"
    kind := .obligation
    --| 주체: 조합협의회 (x 는 조합협의회 (이 조 ①의 약칭))
    subject := fun w (x, e, c) => («조합협의회» w x)
    --| 조건: 명칭 (x 는 명칭(상호 등))
    cond := fun w (x, e, c) => ((«명칭» w c) ∧ («지역명업종명수산물가공업명붙임» w c))
    --| 행위: 명칭사용 (사건 e 로 명칭 c 를 사용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A114.P3 · 규범 N4 (prohibition)
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A114.P3"
    kind := .prohibition
    --| 주체: 조합협의회 (x 는 조합협의회 (이 조 ①의 약칭))
    subject := fun w (x, e, c) => («조합협의회» w x)
    --| 조건: 명칭 (x 는 명칭(상호 등)), 법구성 (x 는 이 법에 따라 구성된 조합협의회)
    cond := fun w (x, e, c) => ((«명칭» w c) ∧ ¬ («법구성» w x))
    --| 행위: 명칭사용 (사건 e 로 명칭 c 를 사용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A115.P1 · 규범 N1 (permission)
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A115.P1"
    kind := .permission
    --| 주체: 조합협의회 (x 는 조합협의회 (이 조 ①의 약칭))
    subject := fun w (x, y, e, c) => («조합협의회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 조합협의회 (x 는 조합협의회 (이 조 ①의 약칭))
    cond := fun w (x, y, e, c) => ((«사항» w c) ∧ («조합협의회» w x))
    --| 행위: 건의사건 (e 는 건의 사건), 국가 (x 는 국가 (대한민국)), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, y, e, c) => ((«건의사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«국가» w y) ∨ («공공단체» w y) ∨ («조합» w y))) }

--| 수산업협동조합법 · L001487.A115.P2 · 규범 N2 (obligation)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A115.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (y, e, c) => ((«국가» w y) ∨ («공공단체» w y) ∨ («조합» w y))
    --| 조건: 건의사건 (e 는 건의 사건)
    cond := fun w (y, e, c) => ((«건의사건» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 건의반영 (사건 e 의 건의 사항이 최대한 반영됨), 최대한 (최대한 반영되도록)
    act := fun w (y, e, c) => ((«건의반영» w e c) ∧ (Sym.evaluative2 "최대한 반영되도록" "L001487.A115.P2" w e c)) }

--| 수산업협동조합법 · L001487.A115.P2 · 규범 N3 (permission)
--| '하거나' 병렬 권한; 보조와 융자 선택
def A115.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A115.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (y, c) => ((«국가» w y) ∨ («공공단체» w y) ∨ («조합» w y))
    --| 조건: 자금 (x 는 조합협의회 사업에 필요한 자금)
    cond := fun w (y, c) => («자금» w c)
    --| 행위: 보조 (사건 e 는 자금 c 의 보조), 융자 (사건 e 는 자금 c 의 융자)
    act := fun w (y, c) => (∃ e : Entity, (((«보조» w e c) ∧ Sym.«행위자» w e y) ∨ ((«융자» w e c) ∧ Sym.«행위자» w e y))) }

--| 수산업협동조합법 · L001487.A116 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권한을 부여하지 않는다
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A116"
    kind := .declaration
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (조합 x 의 목적은 c 이다)
    act := fun w (x, c) => («목적» w x c) }

--| 수산업협동조합법 · L001487.A117.P1 · 규범 N1 (permission)
--| 정관 y 는 중앙회의 정관, 정관으로 정하는 바에 따라 지사무소를 두는 것이 허용
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A117.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 정관정함, 정관 (x 는 법인 y 의 정관), 지사무소설치 (x 는 지구별수협의 지사무소를 설치한 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((∃ auto62 : Entity, ((«지사무소설치» w auto62) ∧ («정관정함» w y auto62))) ∧ («정관/1» w y)))
    --| 행위: 지사무소설치 (x 는 지구별수협의 지사무소를 설치한 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«지사무소설치» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A117.P2 · 규범 N2 (constitutive)
def A117.N2 : NormB (Entity) :=
  { src := "L001487.A117.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전국구역 (x 는 중앙회의 구역이 전국이다)
    act := fun w x => («전국구역» w x) }

--| 수산업협동조합법 · L001487.A118 · 규범 N1 (constitutive)
--| 선언적·구성적 규정으로 별도 행위 주체 없이 회원 관계 자체를 정함
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A118"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => («조합» w y)
    --| 행위: 회원 (x 는 중앙회 y 의 회원이다)
    act := fun w (x, y) => («회원» w x y) }

--| 수산업협동조합법 · L001487.A119 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관(y,x) 를 조건으로 두었음. 세 호는 선택지(∨)이며 각 호의 자를 준회원으로 할 수 있다는 허용
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A119"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w y x)
    --| 행위: 해양수산관련법인단체 (x 는 해양수산 관련 법인 또는 단체이다), 사업이용적당자 (x 는 중앙회의 사업을 이용하는 것이 적당하다고 인정되는 자), 조합공동사업법인 (x 는 이 법에 따라 설립된 조합공동사업법인), 준회원 (x 는 중앙회의 준회원이다 (정관으로 정하는 바에 따라))
    act := fun w (x, y) => (∀ z : Entity, (((«해양수산관련법인단체» w z) ∨ (OT.evaluative "중앙회의 사업을 이용하는 것이 적당하다고 인정되는 자" "L001487.A119.I2" w z) ∨ («조합공동사업법인» w z)) → («준회원» w z))) }

--| 수산업협동조합법 · L001487.A120.P1 · 규범 N1 (obligation)
--| 회원 자격 조건은 '회원'이 법의 정의어로 간주됨
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A120.P1"
    kind := .obligation
    --| 주체: 회원 (x 는 중앙회 y 의 회원이다)
    subject := fun w (x, e) => («회원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => («조합원/1» w x)
    --| 행위: 계좌수 (y 는 정관으로 정하는 계좌 수 이상의 출자 한도), 출자 (사건 e 는 개체 y 에 대한 출자 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«계좌수» w y x) ∧ («출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A121 · 규범 N1 (declaration)
--| 해산 또는 파산한 경우 당연히 탈퇴한다는 서술; 규범 양태는 선언(declaration)
def A121.N1 : NormB (Entity) :=
  { src := "L001487.A121"
    kind := .declaration
    --| 주체: 회원 (x 는 중앙회 y 의 회원이다)
    subject := fun w x => («회원/1» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 파산 (x 는 파산한 자이다)
    cond := fun w x => ((«해산» w x) ∨ («파산» w x))
    --| 행위: 당연탈퇴 (개체 x 가 조합에서 당연히 탈퇴하는 사건)
    act := fun w x => (∃ e : Entity, («당연탈퇴» w e x)) }

--| 수산업협동조합법 · L001487.A122 · 규범 N1 (constitutive)
--| 책임 한도를 정하는 구성 규정이며 의무·금지가 아님
def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A122"
    kind := .constitutive
    --| 주체: 회원책임 (x 는 회원으로서 책임을 지는 자)
    subject := fun w (x, e) => («회원책임» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자액한도 (책임 e 가 출자액 i 를 한도로 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«출자액한도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A123.I1 · 규범 N1 (obligation)
def A123.N1 : NormB (Entity) :=
  { src := "L001487.A123.I1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 목적조직명칭구역 (c 는 목적ㆍ조직ㆍ명칭 및 구역에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적조직명칭구역» w c))) }

--| 수산업협동조합법 · L001487.A123.I2 · 규범 N2 (obligation)
def A123.N2 : NormB (Entity) :=
  { src := "L001487.A123.I2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 사무소소재지 (c 는 주된 사무소의 소재지에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사무소소재지» w c))) }

--| 수산업협동조합법 · L001487.A123.I3 · 규범 N3 (obligation)
def A123.N3 : NormB (Entity) :=
  { src := "L001487.A123.I3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 출자사항 (c 는 출자 1계좌 금액·계좌 수 한도·납입 방법·지분 계산에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출자사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I4 · 규범 N4 (obligation)
def A123.N4 : NormB (Entity) :=
  { src := "L001487.A123.I4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 우선출자사항 (c 는 제22조의2에 따른 우선출자에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우선출자사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I5 · 규범 N5 (obligation)
def A123.N5 : NormB (Entity) :=
  { src := "L001487.A123.I5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 회원가입탈퇴사항 (c 는 회원의 가입 및 탈퇴에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회원가입탈퇴사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I6 · 규범 N6 (obligation)
def A123.N6 : NormB (Entity) :=
  { src := "L001487.A123.I6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 회원권리의무사항 (x 는 회원의 권리와 의무에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회원권리의무사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I7 · 규범 N7 (obligation)
def A123.N7 : NormB (Entity) :=
  { src := "L001487.A123.I7"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 총회이사회사항 (c 는 총회 및 이사회에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총회이사회사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I8 · 규범 N8 (obligation)
def A123.N8 : NormB (Entity) :=
  { src := "L001487.A123.I8"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 임원간부사항 (c 는 임원, 집행간부 및 일반간부직원에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임원간부사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I9 · 규범 N9 (obligation)
def A123.N9 : NormB (Entity) :=
  { src := "L001487.A123.I9"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 사업업무사항 (c 는 사업의 종류, 업무 집행에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업업무사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I10 · 규범 N10 (obligation)
def A123.N10 : NormB (Entity) :=
  { src := "L001487.A123.I10"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 경비과태금사항 (c 는 경비 및 과태금의 부과·징수에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경비과태금사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I11 · 규범 N11 (obligation)
def A123.N11 : NormB (Entity) :=
  { src := "L001487.A123.I11"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 수산금융채권사항 (c 는 제156조에 따른 수산금융채권의 발행에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수산금융채권사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I12 · 규범 N12 (obligation)
def A123.N12 : NormB (Entity) :=
  { src := "L001487.A123.I12"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 회계사항 (c 는 회계연도와 회계에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계사항» w c))) }

--| 수산업협동조합법 · L001487.A123.I13 · 규범 N13 (obligation)
def A123.N13 : NormB (Entity) :=
  { src := "L001487.A123.I13"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 지구별수협 k 의 정관에 포함되어야 할 사항), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정관기재사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고방법사항» w c))) }

--| 수산업협동조합법 · L001487.A125.P1 · 규범 N1 (constitutive)
--| 두다 = 설치 효력
def A125.N1 : NormB (Entity) :=
  { src := "L001487.A125.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합의 총회)
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ Sym.«대상» w g x)) }

--| 수산업협동조합법 · L001487.A125.P2 · 규범 N2 (declaration)
def A125.N2 : NormB (Entity) :=
  { src := "L001487.A125.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w g => («총회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 구성 (사건 e 로 개체 y 를 구성), 회장 (x 는 중앙회 y 의 회장), 회원 (x 는 중앙회 y 의 회원이다)
    act := fun w g => (∀ y : Entity, ((«구성» w g y) → ((«회장/1» w y) ∨ («회원/1» w y)))) }

--| 수산업협동조합법 · L001487.A125.P2 · 규범 N3 (declaration)
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A125.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (g, r, e) => («회장/1» w r)
    --| 조건: 총회 (x 는 조합의 총회)
    cond := fun w (g, r, e) => ((«총회» w g) ∧ Sym.«대상» w g r)
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집)
    act := fun w (g, r, e) => ((«총회소집» w e g) ∧ Sym.«행위자» w e r) }

--| 수산업협동조합법 · L001487.A125.P3 · 규범 N4 (constitutive)
def A125.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A125.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (r, g) => («회장/1» w r)
    --| 조건: 총회 (x 는 조합의 총회)
    cond := fun w (r, g) => («총회» w g)
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (r, g) => («의장» w r g) }

--| 수산업협동조합법 · L001487.A125.P4 · 규범 N5 (declaration)
--| 매년 1회 빈도는 act 에 함의
def A125.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A125.P4"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (r, g, e) => («회장/1» w r)
    --| 조건: 정기총회 (x 는 정기총회), 회계연도경과후3개월이내 (사건 a 가 회계연도 경과 후 3개월 이내에 일어남)
    cond := fun w (r, g, e) => ((«정기총회» w g) ∧ («회계연도경과후□» (.bound .le (.period { months := 3 })) w e g))
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집)
    act := fun w (r, g, e) => ((«총회소집» w e g) ∧ Sym.«행위자» w e r) }

--| 수산업협동조합법 · L001487.A125.P4 · 규범 N6 (declaration)
--| 수시로 = 시기 제한 없음
def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A125.P4"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (r, g, e) => («회장/1» w r)
    --| 조건: 임시총회 (x 는 임시총회), 필요인정 (조합장 x 가 소집의 필요를 인정함)
    cond := fun w (r, g, e) => ((«임시총회» w g) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001487.A36.P3" w e r))
    --| 행위: 총회소집 (e 는 사건 a 의 총회 소집)
    act := fun w (r, g, e) => ((«총회소집» w e g) ∧ Sym.«행위자» w e r) }

--| 수산업협동조합법 · L001487.A126.P1.I1 · 규범 N1 (obligation)
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e) => («정관변경» w e)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, e) => ((«총회의결» w e) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A126.P1.I2 · 규범 N2 (obligation)
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 회원제명 (x 는 회원의 제명)
    cond := fun w (x, e) => («회원제명» w e)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, e) => ((«총회의결» w e) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A126.P1.I3 · 규범 N3 (obligation)
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 임원선출해임 (x 는 회장·사업전담대표이사·감사위원·이사의 선출ㆍ해임)
    cond := fun w (x, e) => («임원선출해임» w e)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, e) => ((«총회의결» w e) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A126.P1.I4 · 규범 N4 (obligation)
def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 예산결산승인 (x 는 사업계획·수지예산 및 결산의 승인)
    cond := fun w (x, e) => («예산결산승인» w e)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, e) => ((«총회의결» w e) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A126.P1.I5 · 규범 N5 (obligation)
--| 회장·이사회의 필요 인정 사항, 기준은 open texture
def A126.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 중요사항 (회장이나 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "회장이나 이사회가 필요하다고 인정하는 사항" "L001487.A126.P1.I5" w e)
    --| 행위: 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, e) => ((«총회의결» w e) ∧ Sym.«행위자» w e x) }

--| 수산업협동조합법 · L001487.A126.P2 · 규범 N6 (obligation)
--| 정관 변경은 제1항제1호 사항, N1 과 결합
def A126.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A126.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e, f) => («중앙회» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e, f) => ((«정관변경» w e) ∧ Sym.«대상» w e x)
    --| 행위: 인가 (사건 e 에서 해양수산부장관이 인가를 하다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, f) => ((«인가» w f e) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w f y))) }

--| 수산업협동조합법 · L001487.A127.P1 · 규범 N1 (constitutive)
def A127.N1 : NormB (Entity) :=
  { src := "L001487.A127.P1"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w x => («회장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회이사회 (x 는 중앙회에 두어진 이사회), 의장 (x 는 이사회 y 의 의장)
    act := fun w x => (∃ b : Entity, ((«중앙회이사회» w b) ∧ («의장» w x b))) }

--| 수산업협동조합법 · L001487.A127.P2 · 규범 N2 (obligation)
--| 회원조합장 2분의 1 이상 요건 포함
def A127.N2 : NormB (Entity) :=
  { src := "L001487.A127.P2"
    kind := .obligation
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w x => («중앙회이사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (x 는 중앙회의 이사회 구성원), 회장 (x 는 중앙회 y 의 회장), 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    act := fun w x => (∀ y : Entity, ((«이사회구성» w y) → ((«회장/1» w y) ∨ («사업전담대표이사» w y)))) }

--| 수산업협동조합법 · L001487.A127.P3.I1 · 규범 N3 (power)
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I1"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 경영목표설정 (c 는 중앙회의 경영목표 설정)
    cond := fun w (x, c) => («경영목표설정» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I2 · 규범 N4 (power)
def A127.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I2"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 사업자금계획조정 (c 는 중앙회의 사업계획 및 자금계획의 종합 조정)
    cond := fun w (x, c) => («사업자금계획조정» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I3 · 규범 N5 (power)
def A127.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I3"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 규약제정 (c 는 조직·경영 및 임원에 관한 규약의 제정·개정 및 폐지)
    cond := fun w (x, c) => («규약제정» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I4 · 규범 N6 (power)
def A127.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I4"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 업무조정경영평가 (c 는 사업전담대표이사 직무 관련 업무의 종합 조정 및 소관 업무의 경영평가)
    cond := fun w (x, c) => («업무조정경영평가» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I5 · 규범 N7 (power)
def A127.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I5"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 해임요구 (c 는 사업전담대표이사의 해임요구에 관한 사항)
    cond := fun w (x, c) => («해임요구» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I6 · 규범 N8 (power)
def A127.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I6"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 인사추천위원회구성 (c 는 인사추천위원회 구성에 관한 사항)
    cond := fun w (x, c) => («인사추천위원회구성» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I7 · 규범 N9 (power)
def A127.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I7"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 교육위원회구성 (c 는 교육위원회 구성에 관한 사항)
    cond := fun w (x, c) => («교육위원회구성» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I8 · 규범 N10 (power)
def A127.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I8"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 감사위원선출 (c 는 조합감사위원회 위원 선출)
    cond := fun w (x, c) => («감사위원선출» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I10 · 규범 N11 (power)
def A127.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I10"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 부동산취득처분 (c 는 업무용 부동산의 취득 및 처분)
    cond := fun w (x, c) => («부동산취득처분» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I11 · 규범 N12 (power)
def A127.N12 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I11"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 총회위임사항 (c 는 총회로부터 위임된 사항)
    cond := fun w (x, c) => («총회위임사항» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P3.I12 · 규범 N13 (power)
def A127.N13 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I12"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w (x, c) => («중앙회이사회» w x)
    --| 조건: 필요인정사항 (c 는 회장 또는 이사 5분의 1 이상이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («필요인정사항» w c)
    --| 행위: 의결사항 (사항 c 는 이사회가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w x c) }

--| 수산업협동조합법 · L001487.A127.P4 · 규범 N14 (obligation)
def A127.N14 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, a) => («회장/1» w x)
    --| 조건: 소집요구 (a 는 이사 3명 이상 또는 감사위원회의 이사회 소집 요구)
    cond := fun w (x, a) => («소집요구» w a x)
    --| 행위: 사건 (x 는 소송·수사 사건), 지체없이 (지체 없이), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ e : Entity, ((«사건» w e) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«이사회/1» w auto63) ∧ Sym.«대상» w e auto63)))) }

--| 수산업협동조합법 · L001487.A127.P4 · 규범 N15 (permission)
def A127.N15 : NormB (Entity) :=
  { src := "L001487.A127.P4"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w x => («회장/1» w x)
    --| 조건: 필요인정사항 (c 는 회장 또는 이사 5분의 1 이상이 필요하다고 인정하는 사항)
    cond := fun w x => («필요인정사항» w x)
    --| 행위: 사건 (x 는 소송·수사 사건), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, ((«사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«이사회/1» w auto64) ∧ Sym.«대상» w e auto64)))) }

--| 수산업협동조합법 · L001487.A127.P5 · 규범 N16 (power)
def A127.N16 : NormB (Entity) :=
  { src := "L001487.A127.P5"
    kind := .power
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w x => («중앙회이사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원과반출석 (이사회 y 가 구성원 과반수 출석으로 개의한다), 출석과반찬성 (이사회 y 가 출석구성원 과반수 찬성으로 의결한다)
    act := fun w x => ((«구성원과반출석» w x x) ∧ («출석과반찬성» w x x)) }

--| 수산업협동조합법 · L001487.A127.P6 · 규범 N17 (permission)
def A127.N17 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P6"
    kind := .permission
    --| 주체: 집행간부 (x 는 집행간부)
    subject := fun w (x, y) => («집행간부» w x)
    --| 조건: 정관출석정함
    cond := fun w (x, y) => («정관출석정함» w x)
    --| 행위: 의견진술 (e 는 회의 m 에서의 의견 진술)
    act := fun w (x, y) => («의견진술» w x y) }

--| 수산업협동조합법 · L001487.A127.P7 · 규범 N18 (prohibition)
def A127.N18 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P7"
    kind := .prohibition
    --| 주체: 이사회구성 (x 는 중앙회의 이사회 구성원)
    subject := fun w (x, y) => («이사회구성» w x)
    --| 조건: 특별이해관계 (x 가 이사회 y 의 의사에 특별한 이해관계가 있다)
    cond := fun w (x, y) => («특별이해관계» w x y)
    --| 행위: 회의참여 (x 가 이사회 y 의 회의에 참여한다)
    act := fun w (x, y) => ¬ («회의참여» w x y) }

--| 수산업협동조합법 · L001487.A127.P8 · 규범 N19 (declaration)
def A127.N19 : NormB (Entity) :=
  { src := "L001487.A127.P8"
    kind := .declaration
    --| 주체: 중앙회이사회 (x 는 중앙회에 두어진 이사회)
    subject := fun w x => («중앙회이사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x x) }

--| 수산업협동조합법 · L001487.A127_2.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 사람 추천 목적 기관 설치
def A127_2.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A127_2.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인사추천위원회 (x 는 제127조의2에 따른 인사추천위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«인사추천위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A127_2.P2 · 규범 N2 (declaration)
def A127_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A127_2.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 제127조의2에 따른 인사추천위원회)
    subject := fun w (x, y) => («인사추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원 (위원장 포함)), 회원조합장 (x 는 회원인 조합의 조합장), 외부전문가 (x 는 학식과 경험이 풍부한 외부전문가(공무원 제외))
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w z x) → ((«회원조합장» w z) ∨ («외부전문가» w z)))) }

--| 수산업협동조합법 · L001487.A127_2.P2 · 규범 N3 (declaration)
def A127_2.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A127_2.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 제127조의2에 따른 인사추천위원회)
    subject := fun w (x, y) => («인사추천위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원 (위원장 포함))
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 호선 (사건 e 에서 위원 x 가 위원 중 y 를 호선한다)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A127_2.P3 · 규범 N4 (permission)
def A127_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A127_2.P3"
    kind := .permission
    --| 주체: 수산관련단체 (x 는 수산 관련 단체 또는 법인)
    subject := fun w (x, y, c) => («수산관련단체» w x)
    --| 조건: 이사후보자 (x 는 이사 후보자), 외부전문가 (x 는 학식과 경험이 풍부한 외부전문가(공무원 제외))
    cond := fun w (x, y, c) => ((«이사후보자» w c) ∧ («외부전문가» w c))
    --| 행위: 추천 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 추천한다), 인사추천위원회 (x 는 제127조의2에 따른 인사추천위원회)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추천» w e x c) ∧ (∃ auto65 : Entity, ((«인사추천위원회» w auto65) ∧ Sym.«상대방» w e auto65)))) }

--| 수산업협동조합법 · L001487.A127_3.P1 · 규범 N1 (constitutive)
def A127_3.N1 : NormB (Entity) :=
  { src := "L001487.A127_3.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => (∃ d : Entity, («교육업무» w d))
    --| 행위: 두다 (기관 x 가 기관 y 를 둔다 (설치)), 교육위원회 (x 는 이사회 소속의 교육위원회)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («교육위원회» w z)))) }

--| 수산업협동조합법 · L001487.A127_3.P2 · 규범 N2 (obligation)
def A127_3.N2 : NormB (Entity) :=
  { src := "L001487.A127_3.P2"
    kind := .obligation
    --| 주체: 교육위원회 (x 는 이사회 소속의 교육위원회)
    subject := fun w x => («교육위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육위원회구성 (c 는 교육위원회 구성에 관한 사항), 수산관련학계대표포함 (x 는 수산 관련 단체·학계의 대표를 포함하는 구성)
    act := fun w x => ((«교육위원회구성» w x) ∧ («수산관련학계대표포함» w x)) }

--| 수산업협동조합법 · L001487.A127_3.P3 · 규범 N3 (power)
def A127_3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A127_3.P3"
    kind := .power
    --| 주체: 교육위원회 (x 는 이사회 소속의 교육위원회)
    subject := fun w (x, k) => («교육위원회» w x)
    --| 조건: 교육지원업무 (x 는 교육위원회의 교육지원업무)
    cond := fun w (x, k) => («교육지원업무» w k)
    --| 행위: 교육지원기구 (c 는 교육위원회 x 에 두는 교육지원업무 처리 기구)
    act := fun w (x, k) => (∃ c : Entity, ((«교육지원기구» w c x) ∧ Sym.«대상» w c k)) }

--| 수산업협동조합법 · L001487.A127_4.P1 · 규범 N1 (obligation)
--| 절차·기준 정의부 포함
def A127_4.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A127_4.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, k) => («법령» w k)
    --| 행위: 정하다, 내부통제기준 (x 는 중앙회 임직원이 직무 수행 시 따를 기본 절차·기준(내부통제기준))
    act := fun w (x, k) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내부통제기준» w c))) }

--| 수산업협동조합법 · L001487.A127_4.P2 · 규범 N2 (obligation)
def A127_4.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A127_4.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준법감시인 (x 는 법인 y 의 준법감시인 (내부통제기준 준수 점검·위반 조사·감사위원회 보고))
    act := fun w (x, y) => (∃ y : Entity, ((«준법감시인» w y x) ∧ (Quantity.denotes w y (.bound .ge (.count 1 "명"))))) }

--| 수산업협동조합법 · L001487.A129.P1 · 규범 N1 (constitutive)
--| 정원 규정: 회장 1명, 사업전담대표이사 1명을 포함하여 이사 22명 이내, 감사위원 3명을 둔다
def A129.N1 : NormB (Entity) :=
  { src := "L001487.A129.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 중앙회 y 의 회장), 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사), 임원 (x 는 지구별수협의 임원)
    act := fun w x => (∃ n : Entity, ((«회장» w n x) ∧ («사업전담대표이사/2» w n x) ∧ («임원» w n))) }

--| 수산업협동조합법 · L001487.A129.P2 · 규범 N2 (constitutive)
--| 제1항 임원 중 각 호(사업전담대표이사, 감사위원장)에 해당하는 자는 상임. 제2호는 삭제됨
def A129.N2 : NormB (Entity) :=
  { src := "L001487.A129.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 임원 (x 는 지구별수협의 임원), 상임 (x 는 상임 임원이다), 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    cond := fun w x => (∃ n : Entity, ((«임원» w n) ∧ («상임» w n) ∧ («사업전담대표이사/2» w x n)))
    --| 행위: 상임 (x 는 상임 임원이다)
    act := fun w x => («상임» w x) }

--| 수산업협동조합법 · L001487.A130.P1 · 규범 N1 (power)
--| 대표권의 단서: 제131조제2항 사업전담대표이사가 대표하는 업무는 제외
def A130.N1 : NormB (Entity) :=
  { src := "L001487.A130.P1"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w x => («회장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회대표 (x 가 사건 e 에서 중앙회를 대표한다)
    act := fun w x => (∃ e : Entity, («중앙회대표» w x e))
    --| 면제: 사업전담대표업무 (x 가 사업전담대표이사에 의해 대표되는 업무 c), 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    exempt := fun w x => (∃ d : Entity, ((«사업전담대표업무» w d x) ∧ (∃ y : Entity, ((«사업전담대표이사» w y) ∧ Sym.«행위자» w d y)))) }

--| 수산업협동조합법 · L001487.A130.P2 · 규범 N2 (obligation)
--| 제1호 업무는 조합감사위원회 위원장에게, 제2·3호 업무는 사업전담대표이사에게 위임하여 전결처리하게 하여야 한다; 정관 정함 조건과 위임 대상 구분은 vocab 술어로 표현
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A130.P2"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, c, y) => («회장/1» w x)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 전담처리업무 (x 가 업무 c 를 전담하여 처리한다), 전결처리위임 (x 가 사건 e 에서 수임자 y 에게 업무 c 를 위임하여 전결처리하게 한다)
    act := fun w (x, c, y) => (∀ c : Entity, ((«전담처리업무» w x c) → (∃ e : Entity, ((«전결처리위임» w x e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 수산업협동조합법 · L001487.A130.P3 · 규범 N3 (constitutive)
--| 사업전담대표이사 및 이사가 이사회가 정한 순서에 따라 직무를 대행한다
def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A130.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, i, y) => («회장/1» w x)
    --| 조건: 궐위구금 (x 가 궐위 또는 구금된 상태이다), 장기입원 (x 가 의료법상 의료기관에서 30일 이상 계속하여 입원한 상태이다), 부득이사유 (부득이한 사유), 직무수행불능 (x 가 그 직무를 수행할 수 없다)
    cond := fun w (x, i, y) => ((«궐위구금» w x) ∨ ((«장기입원» w x) ∧ (∃ j : Entity, (OT.evaluative "부득이한 사유" "L001487.A130.P3" w j))) ∨ («직무수행불능» w x))
    --| 행위: 직무대행순서 (대행자 y 가 이사회가 정한 순서에 따라 직무대행자 지위에 있다)
    act := fun w (x, i, y) => (∀ y : Entity, ((∃ d : Entity, ((«직무대행순서» w y x) ∧ Sym.«행위자» w d y)) → («직무대행순서» w y x))) }

--| 수산업협동조합법 · L001487.A131.P1 · 규범 N1 (constitutive)
def A131.N1 : NormB (Entity) :=
  { src := "L001487.A131.P1"
    kind := .constitutive
    --| 주체: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w x => («사업전담대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    act := fun w x => («지도경제사업대표이사» w x) }

--| 수산업협동조합법 · L001487.A131.P2.I1 · 규범 N2 (power)
--| 제138조제1항 각 호 사업 중 목록 대상
def A131.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I1"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w (x, y) => («지도경제사업대표이사» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회)
    cond := fun w (x, y) => («중앙회» w y)
    --| 행위: 전담업무 (x 가 업무 y 를 전담하여 처리한다), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업)), 중앙회대표 (x 가 사건 e 에서 중앙회를 대표한다)
    act := fun w (x, y) => ((∃ auto66 : Entity, ((«사업» w auto66) ∧ («전담업무» w x auto66))) ∧ («중앙회대표» w x y)) }

--| 수산업협동조합법 · L001487.A131.P2.I2 · 규범 N3 (power)
--| 신용협동조합법 제95조제2항 사업과 부대사업
def A131.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I2"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w (x, y) => («지도경제사업대표이사» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회)
    cond := fun w (x, y) => («중앙회» w y)
    --| 행위: 전담업무 (x 가 업무 y 를 전담하여 처리한다), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업)), 중앙회대표 (x 가 사건 e 에서 중앙회를 대표한다)
    act := fun w (x, y) => ((∃ auto67 : Entity, ((«사업» w auto67) ∧ («전담업무» w x auto67))) ∧ («중앙회대표» w x y)) }

--| 수산업협동조합법 · L001487.A131.P2.I3 · 규범 N4 (power)
def A131.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I3"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w (x, y) => («지도경제사업대표이사» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회)
    cond := fun w (x, y) => («중앙회» w y)
    --| 행위: 전담업무 (x 가 업무 y 를 전담하여 처리한다), 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업)), 중앙회대표 (x 가 사건 e 에서 중앙회를 대표한다)
    act := fun w (x, y) => ((∃ auto68 : Entity, ((«사업» w auto68) ∧ («전담업무» w x auto68))) ∧ («중앙회대표» w x y)) }

--| 수산업협동조합법 · L001487.A131.P2.I4 · 규범 N5 (power)
def A131.N5 : NormB (Entity) :=
  { src := "L001487.A131.P2.I4"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w x => («지도경제사업대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영목표 (x 는 경영목표 설정 사항)
    act := fun w x => («경영목표» w x) }

--| 수산업협동조합법 · L001487.A131.P2.I5 · 규범 N6 (power)
def A131.N6 : NormB (Entity) :=
  { src := "L001487.A131.P2.I5"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w x => («지도경제사업대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업계획예산 (x 는 사업계획·예산·결산·자금운용계획 사항)
    act := fun w x => («사업계획예산» w x) }

--| 수산업협동조합법 · L001487.A131.P2.I6 · 규범 N7 (power)
def A131.N7 : NormB (Entity) :=
  { src := "L001487.A131.P2.I6"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w x => («지도경제사업대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영공시등기 (x 는 경영공시 및 부동산등기 사항)
    act := fun w x => («경영공시등기» w x) }

--| 수산업협동조합법 · L001487.A131.P2.I7 · 규범 N8 (power)
def A131.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I7"
    kind := .power
    --| 주체: 지도경제사업대표이사 (x 는 지도경제사업대표이사)
    subject := fun w (x, y) => («지도경제사업대표이사» w x)
    --| 조건: 위임사항 (x 를 기관 y 가 위임한 사항)
    cond := fun w (x, y) => («위임사항» w y x)
    --| 행위: 전담업무 (x 가 업무 y 를 전담하여 처리한다)
    act := fun w (x, y) => («전담업무» w x y) }

--| 수산업협동조합법 · L001487.A131.P4 · 규범 N9 (obligation)
def A131.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A131.P4"
    kind := .obligation
    --| 주체: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w (x, c, e) => («사업전담대표이사» w x)
    --| 조건: 경영상태평가 (c 는 정관에 따라 실시한 경영상태 평가 결과)
    cond := fun w (x, c, e) => («경영상태평가» w c x)
    --| 행위: 보고 (사건 e 는 감사위원회에 대한 보고)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A131.P5 · 규범 N10 (constitutive)
def A131.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A131.P5"
    kind := .constitutive
    --| 주체: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w (x, y, a) => («사업전담대표이사» w x)
    --| 조건: 궐위구금입원 (x 가 궐위·구금되거나 의료기관 30일 이상 입원 등 직무 수행 불능 사유), 이사 (x 는 법인 y 의 이사), 정관순서 (순서 c 는 정관으로 정한 대행 순서)
    cond := fun w (x, y, a) => ((OT.evaluative "부득이한 사유" "" w x) ∧ («이사/1» w y) ∧ («정관순서» w a y))
    --| 행위: 직무대행 (사건 e 는 이사 y 가 정관 순서에 따라 대사업전담대표이사 x 의 직무를 대행함)
    act := fun w (x, y, a) => (∃ e : Entity, («직무대행» w e x y)) }

--| 수산업협동조합법 · L001487.A134.P1 · 규범 N1 (obligation)
--| 회장은 총회에서 선출되며 회원조합 조합원이어야 함
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => («회장선출» w e x)
    --| 행위: 회장 (x 는 중앙회 y 의 회장), 선출 (사건 e 에서 x 가 y 를 선출한다), 회원조합원 (x 는 회원 y 의 조합원 (수산업협동조합법 정의어 조합원을 쓴다))
    act := fun w (x, e) => (∃ c : Entity, ((«회장/1» w c) ∧ («선출/3» w e x c) ∧ («회원조합원» w c x))) }

--| 수산업협동조합법 · L001487.A134.P2 · 규범 N2 (constitutive)
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 사업전담추천요건
    cond := fun w (x, y) => ((«사업전담대표이사후보» w y) ∧ («사업전담추천요건» w y))
    --| 행위: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    act := fun w (x, y) => («사업전담대표이사» w y) }

--| 수산업협동조합법 · L001487.A134.P4 · 규범 N3 (declaration)
def A134.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P4"
    kind := .declaration
    --| 주체: 비상임이사 (x 는 비상임이사)
    subject := fun w (x, y) => («비상임이사» w x)
    --| 조건: 비상임이사후보 (x 는 회원조합장이 아닌 사람으로 인사추천위원회가 추천한 자)
    cond := fun w (x, y) => («비상임이사후보» w y)
    --| 행위: 선출 (사건 e 에서 x 가 y 를 선출한다)
    act := fun w (x, y) => (∃ e : Entity, («선출/3» w e x y)) }

--| 수산업협동조합법 · L001487.A134.P4 · 규범 N4 (declaration)
def A134.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P4"
    kind := .declaration
    --| 주체: 비상임이사 (x 는 비상임이사)
    subject := fun w (x, y) => («비상임이사» w x)
    --| 조건: 회원조합장 (x 는 회원인 조합의 조합장)
    cond := fun w (x, y) => («회원조합장» w y)
    --| 행위: 선출 (사건 e 에서 x 가 y 를 선출한다)
    act := fun w (x, y) => (∃ e : Entity, («선출/3» w e x y)) }

--| 수산업협동조합법 · L001487.A134.P5 · 규범 N5 (declaration)
def A134.N5 : NormB (Entity) :=
  { src := "L001487.A134.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w x => («회장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년), 연임가능 (x 는 연임 가능한 임원)
    act := fun w x => ((∃ auto69 : Entity, ((Quantity.denotes w auto69 (.period { years := 4 })) ∧ («임기» w x auto69))) ∧ ¬ («연임가능» w x)) }

--| 수산업협동조합법 · L001487.A134.P5 · 규범 N6 (constitutive)
def A134.N6 : NormB (Entity) :=
  { src := "L001487.A134.P5"
    kind := .constitutive
    --| 주체: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w x => («사업전담대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w x => (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { years := 2 })) ∧ («임기» w x auto70))) }

--| 수산업협동조합법 · L001487.A134.P6 · 규범 N7 (obligation)
def A134.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P6"
    kind := .obligation
    --| 주체: 회원조합장 (x 는 회원인 조합의 조합장)
    subject := fun w (x, y) => («회원조합장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«상임임원선출» w x) ∧ («취임예정» w x y))
    --| 행위: 사임 (x 가 직 y 를 사임한다)
    act := fun w (x, y) => (∃ auto71 : Entity, ((«회원조합장직» w auto71) ∧ («사임» w x auto71))) }

--| 수산업협동조합법 · L001487.A134.P7 · 규범 N8 (obligation)
def A134.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P7"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => («회장선출» w e x)
    --| 행위: 위탁 (e 는 x 가 y 에게 감독 업무 일부를 위탁하는 행위), 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    act := fun w (x, e) => (∃ auto72 : Entity, ((«중앙선거관리위원회» w auto72) ∧ («위탁/3» w e x auto72))) }

--| 수산업협동조합법 · L001487.A135.P1 · 규범 N1 (permission)
--| 동의 3분의 1 이상 수량 조건 생략
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A135.P1"
    kind := .permission
    --| 주체: 회원 (x 는 중앙회 y 의 회원이다)
    subject := fun w (x, y) => («회원/1» w x)
    --| 조건: 동의받다 (x 가 y 에 대해 10분의 1 이상의 동의를 받는다), 회원 (x 는 중앙회 y 의 회원이다)
    cond := fun w (x, y) => ((«동의받다» w x y) ∧ («회원/1» w y))
    --| 행위: 요구 (c 는 행위자 x 가 상대에게 요구한 내용), 해임 (x 를 임원 직에서 해임하는 행위)
    act := fun w (x, y) => (∃ auto73 : Entity, ((«해임/1» w auto73) ∧ («요구» w x auto73))) }

--| 수산업협동조합법 · L001487.A135.P1 · 규범 N2 (power)
--| 과반수 출석 및 3분의 2 찬성 수량 조건 포함
def A135.N2 : NormB (Entity) :=
  { src := "L001487.A135.P1"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 출석구성원 (x 가 총회에 출석한 구성원임)
    cond := fun w x => («출석구성원» w x)
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결), 해임 (x 를 임원 직에서 해임하는 행위)
    act := fun w x => (∃ auto74 : Entity, ((«해임/1» w auto74) ∧ («의결/2» w x auto74))) }

--| 수산업협동조합법 · L001487.A135.P3 · 규범 N3 (permission)
def A135.N3 : NormB (Entity) :=
  { src := "L001487.A135.P3"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사), 부실 (x 의 경영 실적이 부실하다), 직무곤란 (상임이사 x 가 직무를 담당하기 곤란함 (불확정 개념)), 위반 (x 가 법령·명령·정관 y 를 위반하는 행위를 한다)
    cond := fun w x => (∃ y : Entity, ((«사업전담대표이사» w y) ∧ (((OT.evaluative "경영 실적이 부실" "L001487.A135.P3" w y) ∧ (Sym.evaluative2 "그 직무를 담당하기 곤란하다고 인정되는" "L001487.A57.P3" w x y)) ∨ (∃ z : Entity, («위반» w y z)))))
    --| 행위: 요구 (c 는 행위자 x 가 상대에게 요구한 내용), 해임 (x 를 임원 직에서 해임하는 행위)
    act := fun w x => (∃ auto75 : Entity, ((«해임/1» w auto75) ∧ («요구» w x auto75))) }

--| 수산업협동조합법 · L001487.A135.P4 · 규범 N5 (obligation)
def A135.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A135.P4"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 해임 (x 를 임원 직에서 해임하는 행위)
    cond := fun w (x, y) => («해임/1» w y)
    --| 행위: 통지 (사건 e 에서 x 가 y 를 신청인에게 통지함), 의견진술기회 (임원 x 에게 의견 진술 기회를 줌)
    act := fun w (x, y) => ((∃ auto76 : Entity, ((«이유» w auto76) ∧ («통지» w x auto76))) ∧ («의견진술기회» w x y)) }

--| 수산업협동조합법 · L001487.A136.P2 · 규범 N2 (constitutive)
--| 임면 주체는 사업전담대표이사
def A136.N2 : NormB (Entity) :=
  { src := "L001487.A136.P2"
    kind := .constitutive
    --| 주체: 집행간부 (x 는 집행간부)
    subject := fun w x => («집행간부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면 (사건 e 는 준법감시인 y 에 대한 중앙회장 x 의 임면)
    act := fun w x => (∃ e : Entity, («임면/2» w e x)) }

--| 수산업협동조합법 · L001487.A136.P3 · 규범 N3 (power)
--| 정관으로 정하는 바에 따라 수행
def A136.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A136.P3"
    kind := .power
    --| 주체: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w (x, y) => («사업전담대표이사» w x)
    --| 조건: 직원 (x 는 지구별수협의 직원), 집행간부 (x 는 집행간부)
    cond := fun w (x, y) => ((«직원» w y) ∧ ¬ («집행간부» w y))
    --| 행위: 승진전보 (사건 e 에서 x 가 직원 y 를 승진 또는 전보한다)
    act := fun w (x, y) => (∃ e : Entity, ((«승진전보» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A136.P4 · 규범 N4 (permission)
def A136.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A136.P4"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 y 의 회장), 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w (x, g, c) => ((«회장/1» w x) ∨ («사업전담대표이사» w x))
    --| 조건: 집행간부 (x 는 집행간부), 직원 (x 는 지구별수협의 직원)
    cond := fun w (x, g, c) => ((«집행간부» w g) ∨ («직원» w g))
    --| 행위: 임의대리선임 (사건 e 에서 x 가 y 를 본인으로 하여 재판상·재판외 모든 행위의 대리권을 가진 대리인 c 를 선임한다), 재판외행위권한 (대리인 x 는 중앙회 업무에 관한 재판상 또는 재판 외의 모든 행위를 할 권한을 가진다)
    act := fun w (x, g, c) => (∃ e c : Entity, ((«임의대리선임» w e x c) ∧ («재판외행위권한» w c x))) }

--| 수산업협동조합법 · L001487.A137 · 규범 N1 (declaration)
--| 원문은 '종사할 수 없으며' 로 금지 표현이나 kind 는 declaration 으로 분류 (병렬 1/2 의 기술적 구조)
def A137.N1 : NormB (Entity) :=
  { src := "L001487.A137"
    kind := .declaration
    --| 주체: 상임임원 (x 는 상임인 임원이다), 집행간부 (x 는 집행간부), 일반간부직원 (x 는 일반간부직원이다)
    subject := fun w x => ((«상임임원» w x) ∨ («집행간부» w x) ∨ («일반간부직원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무관련영리사업 (사업 y 는 x 의 직무와 관련되는 영리를 목적으로 하는 사업이다), 종사 (x 가 사업·직업 y 에 종사한다)
    act := fun w x => (∀ y : Entity, ((«직무관련영리사업» w x y) → ¬ («종사» w x y))) }

--| 수산업협동조합법 · L001487.A137 · 규범 N2 (prohibition)
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A137"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 상임인 임원이다), 집행간부 (x 는 집행간부), 일반간부직원 (x 는 일반간부직원이다)
    subject := fun w (x, y, b) => ((«상임임원» w x) ∨ («집행간부» w x) ∨ («일반간부직원» w x))
    --| 조건: 다른직업 (y 는 다른 직업이다), 승인 (사건 e 는 정기총회가 서류를 승인하는 행위), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, b) => ((«다른직업» w y) ∧ ¬ (∃ e : Entity, ((«승인/3» w b x y) ∧ («이사회/1» w b))))
    --| 행위: 종사 (x 가 사업·직업 y 에 종사한다)
    act := fun w (x, y, b) => ¬ («종사» w x y)
    --| 면제: 이사회 (x 는 회사 y 의 이사회), 승인 (사건 e 는 정기총회가 서류를 승인하는 행위)
    exempt := fun w (x, y, b) => (∃ b : Entity, ((«이사회/1» w b) ∧ («승인/3» w b x y))) }

--| 수산업협동조합법 · L001487.A138.P1 · 규범 N1 (power)
--| 각 호의 사업 목록은 하위 호 규범이 정의하며 본 슬롯은 수행 권한만 규율
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P1"
    kind := .power
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 목적 (조합 x 의 목적은 c 이다)
    cond := fun w (x, e) => (∃ auto77 : Entity, ((«달성» w auto77) ∧ («목적» w x auto77)))
    --| 행위: 사업수행 (x 는 중앙회가 수행하는 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 수산업협동조합법 · L001487.A138.P2 · 규범 N2 (permission)
--| 차입·예치 방법은 예시적 표현으로 취급
def A138.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, a) => («중앙회» w x)
    --| 조건: 사업수행 (x 는 중앙회가 수행하는 사업)
    cond := fun w (x, a) => (∃ b : Entity, ((«사업수행» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 자금운용 (x 는 자금 운용 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«자금운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수산업협동조합법 · L001487.A138.P3 · 규범 N3 (permission)
def A138.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: 사업수행 (x 는 중앙회가 수행하는 사업)
    cond := fun w (x, b) => (∃ c : Entity, ((«사업수행» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 자금차입 (x 는 국제기구·외국·외국인으로부터의 자금 차입 또는 물자·기술 도입)
    act := fun w (x, b) => (∃ e : Entity, ((«자금차입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 수산업협동조합법 · L001487.A138.P6 · 규범 N4 (obligation)
--| 대상은 제131조제2항 지도경제사업대표이사 소관 업무 회계 안
def A138.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, s) => («중앙회» w x)
    --| 조건: 공동사업 (x 는 제1항 각 호에 열거된 사업 중 하나), 자금관리구분 (x 는 제1항제2호·제4호·제5호 사업의 회계·손익 구분 관리)
    cond := fun w (x, s) => (∃ s : Entity, ((«공동사업» w s) ∧ Sym.«행위자» w s x ∧ («자금관리구분» w s)))
    --| 행위: 자금관리구분 (x 는 제1항제2호·제4호·제5호 사업의 회계·손익 구분 관리)
    act := fun w (x, s) => (∃ e : Entity, ((«자금관리구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 수산업협동조합법 · L001487.A139.P1 · 규범 N1 (permission)
--| 제한 가능 사업은 이용제한 술어로 예외 처리
def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A139.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, z, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 조합협의회가 수행하는 사업 (각 호 사업)), 회원 (x 는 중앙회 y 의 회원이다), 이용지장없음 (기간 k 의 갱신이 조합원 이용에 지장이 없다)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«사업» w y) ∧ («회원/1» w w') ∧ (OT.evaluative "조합원의 이용에 지장이 없는 범위" "L001487.A63.P5" w e)))
    --| 행위: 이용 (사건 e 에서 주체 x 가 사업 y 를 상대 z 에게 이용하게 한다), 비회원 (x 는 회원이 아닌 자)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«이용/4» w e x y z) ∧ («비회원» w z)))
    --| 면제: 이용제한 (x 가 사업 y 의 이용을 제한한다)
    exempt := fun w (x, y, z, e) => («이용제한» w y z) }

--| 수산업협동조합법 · L001487.A139_2.P1 · 규범 N1 (obligation)
--| [병렬 1/2] 수립 대상 실행계획 포함 사항은 각 호의 열거로 정함; 수집·판매위탁 관계는 cond 에 결합
def A139_2.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A139_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => ((«회원/1» w y) ∨ (∃ q : Entity, ((«조합원» w q y) ∧ («회원/1» w y))))
    --| 행위: 실행계획 (계획 p 가 연도 y 의 수산물등 판매 실행계획이다)
    act := fun w (x, y) => (∃ p : Entity, ((«실행계획» w p y) ∧ («수립» w x p))) }

--| 수산업협동조합법 · L001487.A139_2.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 그에 따른 사업 추진; 앞 슬롯의 실행계획에 의존
def A139_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A139_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, s) => («중앙회» w x)
    --| 조건: 판매활성화사업 (사업 s 가 수산물등 판매활성화 사업이다), 수산물등판매 (사업 s 가 수산물등을 효율적으로 판매한다)
    cond := fun w (x, s) => ((«판매활성화사업» w s x) ∧ («수산물등판매» w s x))
    --| 행위: 추진 (x 가 사업 s 를 추진한다)
    act := fun w (x, s) => («추진» w x s) }

--| 수산업협동조합법 · L001487.A139_2.P2 · 규범 N3 (permission)
--| 회원과 공동으로 추진할 수 있음; 공동 관계는 vocab 기본 사용
def A139_2.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A139_2.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, m) => («중앙회» w x)
    --| 조건: 비축조절조치 (조치 m 가 수산물등의 비축 등 수급 조절 조치이다), 가격소득안정목적 (조치 m 이 조합원 생산물의 가격 안정 및 소득 안정을 위한 것이다), 필요한 (조치 m 이 수급 조절에 필요함 (불확정))
    cond := fun w (x, m) => ((«비축조절조치» w m x) ∧ («가격소득안정목적» w m) ∧ (Sym.evaluative2 "필요에 따른" "L001487.A139_2.P2" w m x))
    --| 행위: 회원 (x 는 중앙회 y 의 회원이다), 추진 (x 가 사업 s 를 추진한다)
    act := fun w (x, m) => (∃ r : Entity, ((«회원/1» w r) ∧ («추진» w x m) ∧ («공동» w x r m))) }

--| 수산업협동조합법 · L001487.A139_3.P1 · 규범 N1 (obligation)
--| 회장 = 중앙회장으로 해석 (기관장 ID 미상)
def A139_3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A139_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 판매활성화사업 (사업 s 가 수산물등 판매활성화 사업이다)
    cond := fun w (x, k) => («판매활성화사업/1» w k)
    --| 행위: 평가점검 (사건 e 는 사업 k 에 대한 평가·점검 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«평가점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 수산업협동조합법 · L001487.A139_3.P2 · 규범 N2 (constitutive)
def A139_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A139_3.P2"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, y) => («회장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평가협의회 (x 는 수산업협동조합 경제사업 평가협의회 (조문 정의어))
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«평가협의회» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))) }

--| 수산업협동조합법 · L001487.A139_3.P3 · 규범 N3 (power)
def A139_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A139_3.P3"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, y, e) => («회장/1» w x)
    --| 조건: 평가협의회 (x 는 수산업협동조합 경제사업 평가협의회 (조문 정의어)), 자문 (사건 e 는 회장이 사항 c 에 대해 평가협의회로부터 자문받는 행위)
    cond := fun w (x, y, e) => ((«평가협의회» w y) ∧ («자문» w e y))
    --| 행위: 자료제출요청 (e 는 중앙회 x 가 조합 y 에 자료 c 의 제출을 요청하는 사건)
    act := fun w (x, y, e) => (∃ s : Entity, ((«자료제출요청/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

--| 수산업협동조합법 · L001487.A139_3.P4 · 규범 N4 (declaration)
def A139_3.N4 : NormB (Entity) :=
  { src := "L001487.A139_3.P4"
    kind := .declaration
    --| 주체: 평가협의회 (x 는 수산업협동조합 경제사업 평가협의회 (조문 정의어))
    subject := fun w x => («평가협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원 (위원장 포함))
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ (∃ auto78 : Entity, ((«수9» w auto78) ∧ («수량» w n auto78))))) }

--| 수산업협동조합법 · L001487.A139_3.P5 · 규범 N5 (declaration)
def A139_3.N5 : NormB (Entity) :=
  { src := "L001487.A139_3.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w x => («회장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산업협동조합법 · L001487.A139_3.P6 · 규범 N6 (obligation)
def A139_3.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A139_3.P6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, r) => («이사회/1» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 및 점검 결과)
    cond := fun w (x, r) => («평가결과» w r)
    --| 행위: 경영평가반영 (사건 e 는 결과 c 를 경영평가에 반영하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«경영평가반영» w e r) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A139_4.P1 · 규범 N1 (permission)
--| 조합원은 회원의 조합원, 회원 정의어 참조 ambiguous
def A139_4.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A139_4.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 회원조합원 (x 는 회원 y 의 조합원 (수산업협동조합법 정의어 조합원을 쓴다)), 생산수산물 (x 는 조합원 y 가 생산한 수산물등), 유통지원 (원활한 유통을 지원하기 위하여)
    cond := fun w (x, i) => (∃ p : Entity, ((«회원조합원» w i x) ∧ («생산수산물» w p i) ∧ (OT.evaluative "원활한 유통을 지원하기 위하여" "L001487.A139_4.P1" w x)))
    --| 행위: 조성운용 (사건 e 는 x 가 유통지원자금을 조성ㆍ운용함)
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((«조성운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))) }

--| 수산업협동조합법 · L001487.A139_4.P2 · 규범 N2 (declaration)
def A139_4.N2 : NormB (Entity) :=
  { src := "L001487.A139_4.P2"
    kind := .declaration
    --| 주체: 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    subject := fun w r => («유통지원자금» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 운용사업 (사업 s 는 유통지원자금을 운용하는 사업 (각 호 열거)), 유통가공사업 (s 는 수산물등의 유통ㆍ가공 사업), 출하조절사업 (x 는 수산물 및 그 가공품의 출하조절사업), 공동규격출하촉진사업 (x 는 수산물의 공동규격 출하촉진사업), 매취사업 (x 는 매취사업), 유통관련사업 (사업 p 가 지구별수협이 필요하다고 인정하는 유통 관련 사업)
    act := fun w r => (∀ s : Entity, ((«운용사업» w s r) → ((«유통가공사업» w s) ∨ («출하조절사업» w s) ∨ («공동규격출하촉진사업» w s) ∨ («매취사업» w s) ∨ (∃ z : Entity, (Sym.evaluative2 "필요하다고 인정하는 유통 관련 사업" "L001487.A62.P2.I5" w s z))))) }

--| 수산업협동조합법 · L001487.A139_4.P3 · 규범 N3 (declaration)
--| 명칭사용료 제162조의2, 임의적립금 제165조제1항 참조; 등 이하 재원 목록 미확정
def A139_4.N3 : NormB (Entity) :=
  { src := "L001487.A139_4.P3"
    kind := .declaration
    --| 주체: 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    subject := fun w r => («유통지원자금» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 조성재원 (재원 r 은 유통지원자금 조성에 쓰이는 명칭사용료 또는 임의적립금 등 (제162조의2, 제165조제1항 참조))
    act := fun w r => (∃ c : Entity, («조성재원» w c r)) }

--| 수산업협동조합법 · L001487.A139_4.P4 · 규범 N4 (permission)
def A139_4.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A139_4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    cond := fun w (x, r) => («유통지원자금» w r)
    --| 행위: 예산지원 (사건 e 는 국가가 예산의 범위에서 유통지원자금 조성을 지원함)
    act := fun w (x, r) => (∃ e : Entity, ((«예산지원» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r))
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 수산업협동조합법 · L001487.A139_4.P5 · 규범 N5 (declaration)
def A139_4.N5 : NormB (Entity) :=
  { src := "L001487.A139_4.P5"
    kind := .declaration
    --| 주체: 유통지원자금 (제139조의4에 따라 조성한 유통지원자금)
    subject := fun w r => («유통지원자금» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 세부사항 (c 는 판매위탁사업의 조건·절차 등에 관한 세부사항)
    act := fun w r => («세부사항/1» w r) }

--| 수산업협동조합법 · L001487.A141.P1 · 규범 N1 (permission)
--| 상대 '등'의 범위 미확정
def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, c, e) => («중앙회» w x)
    --| 조건: 자금공급 (c 는 중앙회 x 가 수급자 y 에게 공급하는 자금), 효율적사용 (자금이 목적과 계획에 따라 효율적으로 사용되는 상태)
    cond := fun w (x, y, c, e) => ((«자금공급/3» w c x y) ∧ (Sym.evaluative2 "효율적으로 사용되도록" "L001487.A141.P1" w c y))
    --| 행위: 감사조치 (e 는 자금 사용을 관리하기 위한 감사 또는 그 밖의 조치), 필요성 (감사 또는 조치가 필요하다고 인정되는 것)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«감사조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한" "L001487.A141.P1" w e))) }

--| 수산업협동조합법 · L001487.A141.P2 · 규범 N2 (declaration)
def A141.N2 : NormB (Entity) :=
  { src := "L001487.A141.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국가차입자금 (x 는 중앙회가 국가로부터 차입한 자금 중 회원 또는 어업인에 대한 여신자금), 중앙회차입자금 (x 는 조합이 중앙회로부터 차입한 자금), 압류대상 (x 는 압류의 대상이 되는 자금)
    act := fun w c => (∀ c : Entity, (((«국가차입자금» w c) ∨ («중앙회차입자금» w c)) → ¬ («압류대상» w c))) }

--| 수산업협동조합법 · L001487.A141_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 정보 범위는 N4 참조; 기한 매년 4월 30일
def A141_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 보조융자사업 (x 는 국가로부터 자금 또는 사업비를 보조·융자받아 시행한 사업, y 는 그 사업), 정보 (x 는 공시 대상 정보), 공시정보 (c 는 사건 k 에서 공시되는 정보 (국가 보조·융자 사업 관련 자금 사용내용 등))
    cond := fun w (x, i, k) => (∃ c : Entity, ((«보조융자사업» w i k) ∧ («직전연도사업» w i) ∧ («정보» w c) ∧ («공시정보» w c k)))
    --| 행위: 공시 (x 는 직전 연도 사업 관련 자금 사용내용 등 정보의 공시 행위)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 수산업협동조합법 · L001487.A141_2.P2 · 규범 N2 (power)
def A141_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141_2.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, c, e) => («중앙회» w x)
    --| 조건: 공시필요 (a 는 제1항 정보를 공시하기 위하여 필요한 경우), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«공시필요» w a) ∧ («정부로부터보조융자» w a) ∧ («조합» w y) ∧ («자료» w c)))
    --| 행위: 자료제출요청 (e 는 중앙회 x 가 조합 y 에 자료 c 의 제출을 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산업협동조합법 · L001487.A141_2.P2 · 규범 N3 (obligation)
def A141_2.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A141_2.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (y, e) => («조합» w y)
    --| 조건: 자료제출요청 (e 는 중앙회 x 가 조합 y 에 자료 c 의 제출을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001487.A141_2.P2" w e)))
    --| 행위: 협조 (x 가 요청 e 에 응하여 협조함)
    act := fun w (y, e) => («협조» w y e) }

--| 수산업협동조합법 · L001487.A141_3.P1 · 규범 N1 (permission)
--| 출자한도는 정관으로 정함(출자한도정함 참조)
def A141_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, s, y) => («중앙회» w x)
    --| 조건: 사업수행 (x 는 중앙회가 수행하는 사업), 자기자본범위 (사건 e 의 출자 금액 y 가 중앙회 x 의 자기자본 범위 안에 있다)
    cond := fun w (x, s, y) => (∃ e : Entity, ((«사업수행/2» w x s) ∧ («자기자본범위» w e y)))
    --| 행위: 출자 (사건 e 는 개체 y 에 대한 출자 행위)
    act := fun w (x, s, y) => (∃ e : Entity, («출자/3» w e x y))
    --| 면제: -
    exempt := fun w (x, s, y) => False }

--| 수산업협동조합법 · L001487.A141_3.P2 · 규범 N2 (prohibition)
def A141_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, j, e) => («중앙회» w x)
    --| 조건: 의결권주식 (주식 j 는 법인 y 가 발행한 의결권 있는 주식(출자지분 포함)이다), 주식비율초과 (주식 j 의 발행 법인 중 차지하는 비율이 100분의 15를 초과한다)
    cond := fun w (x, y, j, e) => ((«의결권주식» w j y) ∧ («주식비율초과» w j y))
    --| 행위: 주식취득 (사건 e 에서 x 가 주식 y 를 취득한다)
    act := fun w (x, y, j, e) => (∃ e : Entity, ((«주식취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 취득사유 (사건 e 는 제2항 각 호 중 호 번호 n 에 해당하는 주식 취득 사유이다)
    exempt := fun w (x, y, j, e) => (∃ n : Entity, («취득사유» w e n)) }

--| 수산업협동조합법 · L001487.A141_3.P4 · 규범 N4 (permission)
def A141_3.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A141_3.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 수협은행주식취득 (사건 e 에서 x 가 수협은행의 주식을 취득한다)
    cond := fun w (x, e) => («수협은행주식취득» w e x)
    --| 행위: 수협은행출자 (사건 e 에서 x 가 수협은행 주식 취득을 위해 출자한다), 출자금액
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«수협은행출자/1» w f) ∧ Sym.«행위자» w f x ∧ («출자금액» w f y)))) }

--| 수산업협동조합법 · L001487.A141_3.P4 · 규범 N5 (obligation)
--| 기한 3개월 이내
def A141_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P4"
    kind := .obligation
    --| 주체: 사업전담대표이사 (중앙회의 사업을 각 사업 부문별로 전담하는 대표이사)
    subject := fun w (x, f, z) => («사업전담대표이사» w x)
    --| 조건: 수협은행출자 (사건 e 에서 x 가 수협은행 주식 취득을 위해 출자한다), 중앙회 (x 는 수산업협동조합중앙회)
    cond := fun w (x, f, z) => (∃ f : Entity, ((«수협은행출자/1» w f) ∧ (∃ auto79 : Entity, ((«중앙회» w auto79) ∧ Sym.«행위자» w f auto79))))
    --| 행위: 출자목적금액보고 (사건 e 에서 x 가 출자 f 의 목적 및 금액을 총회 y 에 보고한다)
    act := fun w (x, f, z) => (∃ e : Entity, («출자목적금액보고» w e x z)) }

--| 수산업협동조합법 · L001487.A141_3.P5 · 규범 N6 (constitutive)
--| 원칙 규정(공동 출자 운영)
def A141_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P5"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, s, y) => («중앙회» w x)
    --| 조건: 사업수행 (x 는 중앙회가 수행하는 사업), 출자 (사건 e 는 개체 y 에 대한 출자 행위)
    cond := fun w (x, s, y) => ((«사업수행/2» w x s) ∧ («출자» w x y))
    --| 행위: 회원공동출자 (사건 e 는 x 가 회원과 공동으로 출자하는 것)
    act := fun w (x, s, y) => (∃ e : Entity, («회원공동출자/3» w e x y)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I1 · 규범 N1 (obligation)
--| 정관 필요기재사항 — 목록 항목 1호
def A141_5.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I1"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 목적사항 (c 는 목적)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («목적사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I2 · 규범 N2 (obligation)
def A141_5.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I2"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 명칭사항 (c 는 명칭)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I3 · 규범 N3 (obligation)
def A141_5.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I3"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 점포사항 (x 는 본점·지점·출장소·대리점에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («점포사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I4 · 규범 N4 (obligation)
def A141_5.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I4"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 자본주식사항 (x 는 자본금 및 주식에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («자본주식사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I5 · 규범 N5 (obligation)
def A141_5.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I5"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 임직원사항 (x 는 임원과 직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («임직원사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I6 · 규범 N6 (obligation)
def A141_5.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I6"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 주주총회사항 (x 는 주주총회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («주주총회사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I7 · 규범 N7 (obligation)
def A141_5.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I7"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («이사회사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I8 · 규범 N8 (obligation)
def A141_5.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I8"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («업무집행사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I9 · 규범 N9 (obligation)
--| 제156조제1항 참조
def A141_5.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I9"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 수산금융채권사항 (c 는 제156조에 따른 수산금융채권의 발행에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («수산금융채권사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I10 · 규범 N10 (obligation)
def A141_5.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I10"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 회계사항 (c 는 회계연도와 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («회계사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P1.I11 · 규범 N11 (obligation)
def A141_5.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I11"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (사항 c 가 정관 k 에 포함되어 있다), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («공고방법사항» w c)) }

--| 수산업협동조합법 · L001487.A141_5.P2 · 규범 N12 (obligation)
def A141_5.N12 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P2"
    kind := .obligation
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e) => («수협은행» w x)
    --| 조건: 작성변경 (사건 e 에서 정관을 작성하거나 변경한다)
    cond := fun w (x, e) => (∃ e : Entity, («작성변경» w e x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 인가 (사건 e 에서 해양수산부장관이 인가를 하다)
    act := fun w (x, e) => (∃ g : Entity, ((«해양수산부장관» w g) ∧ («인가» w e g) ∧ Sym.«대상» w e x)) }

--| 수산업협동조합법 · L001487.A141_5.P2 · 규범 N13 (obligation)
--| 미리 = 인가 이전 시점, 사건 축 미정
def A141_5.N13 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 이경우 (x 는 정관 작성·변경의 경우이다)
    cond := fun w (x, e) => («이경우» w e)
    --| 행위: 금융위원회 (x 는 금융위원회), 협의 (사건 e 는 해양수산부장관과 금융위원회의 협의이다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e) => (∃ f : Entity, ((«금융위원회» w f) ∧ («협의» w e f) ∧ (Sym.timely "미리" "L001487.A141_5.P2" w e e))) }

--| 수산업협동조합법 · L001487.A141_7.P1 · 규범 N1 (constitutive)
def A141_7.N1 : NormB (Entity) :=
  { src := "L001487.A141_7.P1"
    kind := .constitutive
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w x => («수협은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수협은행임원두기 (c 는 수협은행 x 에 임원(은행장·이사·감사)을 두는 사건)
    act := fun w x => (∃ e : Entity, ((«수협은행임원두기» w e x) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A141_7.P2 · 규범 N2 (constitutive)
def A141_7.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A141_7.P2"
    kind := .constitutive
    --| 주체: 은행장 (x 는 수협은행의 은행장이다)
    subject := fun w (x, e) => («은행장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추천위원회추천 (사건 e 에서 추천위원회 x 가 사람 y 를 추천한다), 주주총회선출 (사건 e 에서 주주총회 x 가 임원 y 를 선출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«추천위원회추천» w e x x) ∧ («주주총회선출» w e x x))) }

--| 수산업협동조합법 · L001487.A141_7.P3 · 규범 N3 (declaration)
--| 단서 부분은 별도 의무 규범으로 다루지 않고 N3 의 조건에 포함하지 않음
def A141_7.N3 : NormB (Entity) :=
  { src := "L001487.A141_7.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => True }

--| 수산업협동조합법 · L001487.A141_7.P4 · 규범 N4 (declaration)
def A141_7.N4 : NormB (Entity) :=
  { src := "L001487.A141_7.P4"
    kind := .declaration
    --| 주체: 임원 (x 는 지구별수협의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산업협동조합법 · L001487.A141_8.P1 · 규범 N1 (declaration)
def A141_8.N1 : NormB (Entity) :=
  { src := "L001487.A141_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 이사회구성 (x 는 중앙회의 이사회 구성원)
    act := fun w b => (∃ e : Entity, («이사회구성/2» w e b)) }

--| 수산업협동조합법 · L001487.A141_8.P1 · 규범 N2 (power)
def A141_8.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A141_8.P1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: -
    cond := fun w (b, x) => («수협은행업무중요사항» w x)
    --| 행위: 중요사항의결 (사건 e 는 이사회 x 가 수협은행 업무의 중요 사항을 의결하는 것)
    act := fun w (b, x) => (∃ e : Entity, ((«중요사항의결» w e b) ∧ Sym.«대상» w e x)) }

--| 수산업협동조합법 · L001487.A141_8.P2 · 규범 N3 (constitutive)
def A141_8.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A141_8.P2"
    kind := .constitutive
    --| 주체: 은행장 (x 는 수협은행의 은행장이다)
    subject := fun w (x, b) => («은행장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회소집 (사건 e 는 은행장 x 가 이사회를 소집하는 것), 이사회의장 (x 는 이사회의 의장이다)
    act := fun w (x, b) => (∃ e : Entity, ((«이사회소집» w e x) ∧ Sym.«대상» w e b ∧ («이사회의장» w x b))) }

--| 수산업협동조합법 · L001487.A141_8.P3 · 규범 N4 (power)
--| 구성원 과반수 출석 요건은 이사회구성원 집합에 대한 과반수 계산으로 암묵 결속
def A141_8.N4 : NormB (Entity) :=
  { src := "L001487.A141_8.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 개의정족 (사건 e 는 이사회 x 가 구성원 과반수 출석으로 개의하는 것)
    act := fun w b => (∃ e : Entity, («개의정족» w e b)) }

--| 수산업협동조합법 · L001487.A141_8.P4 · 규범 N5 (permission)
def A141_8.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A141_8.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회출석 (사건 e 는 감사 x 가 이사회에 출석하는 것), 의견진술 (e 는 회의 m 에서의 의견 진술)
    act := fun w (x, b) => (∃ e : Entity, ((«이사회출석» w e x) ∧ Sym.«대상» w e b ∧ (∃ f : Entity, ((«의견진술» w f x) ∧ Sym.«대상» w f b)))) }

--| 수산업협동조합법 · L001487.A141_9.P1.I1 · 규범 N1 (power)
--| 목적 달성 업무(제1항 본문)를 전제
def A141_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I1"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 대출 (사건 e 에서 x 가 자금 y 를 대출한다), 수산자금 (x 는 수산 자금 및 어업인·조합이 필요로 하는 자금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«대출» w e c) ∧ Sym.«행위자» w e x ∧ («수산자금» w c))) }

--| 수산업협동조합법 · L001487.A141_9.P1.I2 · 규범 N2 (power)
def A141_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I2"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 대출 (사건 e 에서 x 가 자금 y 를 대출한다), 사업자금 (x 는 조합 및 중앙회의 사업자금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«대출» w e c) ∧ Sym.«행위자» w e x ∧ («사업자금» w c))) }

--| 수산업협동조합법 · L001487.A141_9.P1.I3 · 규범 N3 (power)
def A141_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I3"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, y) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 공공업무대리 (사건 e 에서 x 가 국가나 공공단체의 업무를 대리한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공공업무대리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가공공단체» w y))) }

--| 수산업협동조합법 · L001487.A141_9.P1.I4 · 규범 N4 (power)
--| 위탁자는 국가·공공단체·중앙회·조합
def A141_9.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P1.I4"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: 위탁보조업무 (업무 c 는 국가·공공단체·중앙회·조합이 위탁하거나 보조하는 업무), 위탁자 (x 는 국가·공공단체·조합·중앙회 또는 다른 조합공동사업법인 중 하나)
    cond := fun w (x, c) => ((«위탁보조업무/1» w c) ∧ («위탁자» w c))
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, c) => («수행업무» w x c) }

--| 수산업협동조합법 · L001487.A141_9.P1.I5 · 규범 N5 (power)
--| 은행법 제27조·제27조의2·제28조 참조
def A141_9.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P1.I5"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, c) => ((«수행업무» w x c) ∧ ((«은행업무» w c) ∨ («부수업무» w c) ∨ («겸영업무» w c))) }

--| 수산업협동조합법 · L001487.A141_9.P1.I6 · 규범 N6 (power)
--| 판매 및 그 부수업무 포함
def A141_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I6"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.ref "L001487.A138.P1.I5")) ∧ («중앙회위탁업무» w c auto80)))
    --| 행위: 공제상품판매 (사건 e 는 공제상품 c 의 판매)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공제상품판매» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A141_9.P1.I7 · 규범 N7 (power)
def A141_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I7"
    kind := .power
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전산위탁운영 (사건 e 는 전산시스템 c 의 위탁운영 및 관리)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전산위탁운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A141_9.P2 · 규범 N8 (constitutive)
--| 적용 배제
def A141_9.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P2"
    kind := .constitutive
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e) => («수협은행» w x)
    --| 조건: 수행업무 (x 가 업무 y 를 수행한다), 공제상품판매 (사건 e 는 공제상품 c 의 판매)
    cond := fun w (x, e) => (∃ n : Entity, (∃ auto81 : Entity, ((«공제상품판매/1» w auto81) ∧ («수행업무» w x auto81))))
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ auto82 : Entity, ((«모집규정» w auto82) ∧ («모집적용» w auto82))) }

--| 수산업협동조합법 · L001487.A141_9.P4 · 규범 N10 (permission)
def A141_9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P4"
    kind := .permission
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, c, y) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => (∃ j : Entity, ((«조합중앙회사업수행자금» w c) ∧ ((«수산물생산자금» w c) ∨ («경제사업활성화자금» w c))))
    --| 행위: 우선공급 (사건 e 에서 x 가 자금 c 를 우선적으로 공급할 수 있다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«우선공급» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A141_9.P6 · 규범 N12 (permission)
--| 차입 출처는 국가·공공단체·금융기관
def A141_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P6"
    kind := .permission
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, e, c) => («수협은행» w x)
    --| 조건: 수행업무 (x 가 업무 y 를 수행한다)
    cond := fun w (x, e, c) => (∃ auto83 : Entity, ((«수행업무/1» w auto83) ∧ («필요» w x auto83)))
    --| 행위: 차입운용 (사건 e 에서 x 가 자금을 차입·예치하는 등 운용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«차입운용» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A141_9.P7 · 규범 N13 (constitutive)
def A141_9.N13 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P7"
    kind := .constitutive
    --| 주체: 수협은행 (x 는 수협은행)
    subject := fun w (x, c) => («수협은행» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산업자금국가차입채무» w c x)
    --| 행위: 후순위채무 (c 는 수산업 자금 국가 차입으로 생긴 채무로서 변제 순위가 후순위인 것)
    act := fun w (x, c) => («후순위채무» w c) }

--| 수산업협동조합법 · L001487.A141_9.P8 · 규범 N14 (obligation)
--| 「은행법」 제34조제2항 참조
def A141_9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P8"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 수협은행 (x 는 수협은행)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«경영지도기준설정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto84 : Entity, ((«수협은행» w auto84) ∧ Sym.«대상» w e auto84))))
    --| 행위: 경영지도기준고려 (사건 e 에서 금융위원회가 수협은행 경영지도기준을 정할 때 고려사항 c 를 고려한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경영지도기준고려» w e c) ∧ Sym.«행위자» w e x ∧ ((«건전성감독원칙» w c) ∨ («특수성» w c)))) }

--| 수산업협동조합법 · L001487.A142.P1 · 규범 N1 (power)
--| 이 법에서 정하는 바에 따라 — 법 조건을 cond 로 보지 않고 본문 전제로 둠; 정관 등 하위 규약 정하기는 같은 슬롯의 act 로 묶음
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A142.P1"
    kind := .power
    --| 주체: 중앙회장 (x 는 중앙회 y 의 중앙회장)
    subject := fun w (x, y) => («중앙회장/1» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회), 회장 (x 는 중앙회 y 의 회장)
    cond := fun w (x, y) => (∃ b : Entity, ((«중앙회» w b) ∧ («회장» w x b)))
    --| 행위: 지도하다 (x 가 대상 y 를 지도한다), 회원 (x 는 중앙회 y 의 회원이다), 규약규정예규 (x 는 중앙회가 정하는 규약·규정 또는 예규 등)
    act := fun w (x, y) => (∃ e c : Entity, ((«지도하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회원/1» w y) ∧ Sym.«내용» w e c ∧ («규약규정예규» w c))) }

--| 수산업협동조합법 · L001487.A142.P2 · 규범 N2 (power)
--| 경영 개선 요구·합병 권고·그 밖의 필요 조치는 선택지; 필요조치는 ot
def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A142.P2"
    kind := .power
    --| 주체: 중앙회장 (x 는 중앙회 y 의 중앙회장)
    subject := fun w (x, y, a) => («중앙회장/1» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 경영상태 (x 는 회원의 경영 상태), 경영평가 (사건 e 에서 x 가 회원 y 의 경영 상태를 평가한다)
    cond := fun w (x, y, a) => ((«회원/1» w y) ∧ («경영상태» w y) ∧ («경영평가/3» w a x y))
    --| 행위: 경영개선요구 (사건 e 에서 x 가 회원 y 에게 경영 개선을 요구한다), 합병권고 (사건 e 에서 x 가 회원 y 에게 합병을 권고한다), 필요조치 (필요한 조치)
    act := fun w (x, y, a) => (∃ e c : Entity, (((«경영개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«합병권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (Sym.evaluative2 "필요한 조치" "L001487.A142.P2" w e x))) }

--| 수산업협동조합법 · L001487.A142.P2 · 규범 N3 (obligation)
--| 조합의 이사회·총회 및 회장에게 보고; 이 경우 = N2 의 조치를 한 때
def A142.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A142.P2"
    kind := .obligation
    --| 주체: 회원조합장 (x 는 회원인 조합의 조합장)
    subject := fun w (z, y, i, a) => («회원조합장» w z)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다)
    cond := fun w (z, y, i, a) => ((«회원/1» w y) ∧ («조치결과» w i) ∧ («결과» w i a) ∧ Sym.«행위자» w a z)
    --| 행위: 보고 (사건 e 는 감사위원회에 대한 보고), 이사회 (x 는 회사 y 의 이사회), 총회 (x 는 조합의 총회), 회장 (x 는 중앙회 y 의 회장)
    act := fun w (z, y, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e i ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«상대방» w e b)) ∧ (∃ g : Entity, ((«총회» w g) ∧ Sym.«상대방» w e g)) ∧ (∃ r : Entity, ((«회장/1» w r) ∧ Sym.«상대방» w e r)))) }

--| 수산업협동조합법 · L001487.A142.P3 · 규범 N4 (power)
--| 처분의 주체는 장관, 회장은 요청만 함; 대상 업무는 '해당 업무'로 지칭
def A142.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A142.P3"
    kind := .power
    --| 주체: 중앙회장 (x 는 중앙회 y 의 중앙회장)
    subject := fun w (x, y, i) => («중앙회장/1» w x)
    --| 조건: 필요인정 (조합장 x 가 소집의 필요를 인정함), 업무건전운영 (x 는 회원의 건전한 업무 운영), 조합원제3자보호 (x 는 회원의 조합원 또는 제3자의 보호)
    cond := fun w (x, y, i) => (((Sym.evaluative2 "필요하다고 인정할 때" "L001487.A36.P3" w i x) ∧ («업무건전운영» w i)) ∨ («조합원제3자보호» w i))
    --| 행위: 처분요청 (사건 e 에서 x 가 장관 y 에게 처분 c 를 해 줄 것을 요청한다), 해양수산부장관 (x 는 해양수산부장관), 정관규약변경 (x 는 정관 또는 규약의 변경 처분), 업무정지 (사건 e 는 기관 y 의 업무 전부 또는 일부를 6개월 이내의 기간 동안 정지시키는 행위), 재산공탁처분금지 (x 는 재산의 공탁·처분의 금지 처분), 그밖의처분 (x 는 그 밖에 필요한 처분)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«처분요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«내용» w e c ∧ ((«정관규약변경» w c) ∨ («업무정지/1» w c) ∨ («재산공탁처분금지» w c) ∨ («그밖의처분» w c)))) }

--| 수산업협동조합법 · L001487.A142_2.P1 · 규범 N1 (obligation)
--| 정관 위임 세부는 vocab delegated 로 둠
def A142_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A142_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회), 자회사 (x 는 회사 y 의 자회사)
    subject := fun w (x, y, e) => ((«중앙회» w x) ∧ («자회사» w y x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지도감독 (x 가 사건 e 에서 개체 y 를 지도·감독한다 (정관으로 정하는 바에 따라)), 정관정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정관정함» w c x))) }

--| 수산업협동조합법 · L001487.A142_2.P2 · 규범 N2 (power)
def A142_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A142_2.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, k, e) => («중앙회» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사), 자회사지도결과 (사건 e 는 지도·감독 결과 k 에 근거한다), 지도감독 (x 가 사건 e 에서 개체 y 를 지도·감독한다 (정관으로 정하는 바에 따라))
    cond := fun w (x, y, k, e) => ((«자회사» w y x) ∧ («자회사지도결과» w k y) ∧ («지도감독» w k y))
    --| 행위: 요구 (c 는 행위자 x 가 상대에게 요구한 내용), 경영개선조치 (c 는 자회사 y 에 대해 요구되는 경영개선 등 필요한 조치), 필요한조치 (필요한 조치)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경영개선조치» w c y) ∧ (OT.evaluative "필요한 조치" "L001487.A142_2.P2" w c))) }

--| 수산업협동조합법 · L001487.A143.P1 · 규범 N1 (constitutive)
--| 회원 업무 지도·감사 목적의 위원회 설치
def A143.N1 : NormB (Entity) :=
  { src := "L001487.A143.P1"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w x => («회장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 수산업협동조합중앙회 위원회)
    act := fun w x => (∃ e : Entity, ((«위원회구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«위원회» w auto85) ∧ Sym.«대상» w e auto85)))) }

--| 수산업협동조합법 · L001487.A143.P2 · 규범 N2 (constitutive)
--| 위원장 포함 5명, 위원장 상임
def A143.N2 : NormB (Entity) :=
  { src := "L001487.A143.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 위원 (x 는 위원회 y 의 위원 (위원장 포함)), 상임위원장 (x 는 상임으로 근무하는 위원장)
    act := fun w w' => (∃ p : Entity, ((«위원장/1» w p) ∧ («위원/1» w p) ∧ («상임위원장» w p))) }

--| 수산업협동조합법 · L001487.A143.P3 · 규범 N3 (constitutive)
--| 정관 위임 기구
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A143.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: 감사사무 (x 는 위원회의 감사 사무)
    cond := fun w (w', e) => («감사사무» w e)
    --| 행위: 기구설치 (사건 e 에서 위원회가 필요한 기구 c 를 둔다)
    act := fun w (w', e) => (∃ c : Entity, («기구설치» w e c)) }

--| 수산업협동조합법 · L001487.A144.P1 · 규범 N1 (declaration)
--| 구성 선언; 세부 구성은 N2 와 I1~I4
def A144.N1 : NormB (Entity) :=
  { src := "L001487.A144.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 위원회 (x 는 수산업협동조합중앙회 위원회)
    cond := fun w w' => («위원회» w w')
    --| 행위: 위원 (x 는 위원회 y 의 위원 (위원장 포함)), 위원회 (x 는 수산업협동조합중앙회 위원회)
    act := fun w w' => (∃ m : Entity, ((«위원» w m w') ∧ («위원회» w w'))) }

--| 수산업협동조합법 · L001487.A144.P1 · 규범 N2 (declaration)
--| 호선 선출 후 회장 임명; 단서는 exempt
def A144.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A144.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (w', c) => True
    --| 조건: 위원회 (x 는 수산업협동조합중앙회 위원회), 위원 (x 는 위원회 y 의 위원 (위원장 포함))
    cond := fun w (w', c) => ((«위원회» w w') ∧ («위원» w c w'))
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (w', c) => («위원장» w c w')
    --| 면제: 회원조합장 (x 는 회원인 조합의 조합장), 중앙회조합원 (x 는 중앙회 회원 조합의 조합원)
    exempt := fun w (w', c) => ((«회원조합장» w c) ∨ («중앙회조합원» w c)) }

--| 수산업협동조합법 · L001487.A144.P3 · 규범 N4 (constitutive)
def A144.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A144.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, w') => True
    --| 조건: 위원 (x 는 위원회 y 의 위원 (위원장 포함))
    cond := fun w (c, w') => («위원» w c w')
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w (c, w') => (∃ auto86 : Entity, ((«수3» w auto86) ∧ («임기» w c auto86))) }

--| 수산업협동조합법 · L001487.A145.I1 · 규범 N1 (power)
def A145.N1 : NormB (Entity) :=
  { src := "L001487.A145.I1"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 감사방향계획의결 (x 가 회원에 대한 감사 방향 및 감사계획을 의결하는 사항)
    act := fun w x => (∃ auto87 : Entity, ((«감사방향계획의결» w auto87) ∧ («의결권한» w x auto87))) }

--| 수산업협동조합법 · L001487.A145.I2 · 규범 N2 (power)
def A145.N2 : NormB (Entity) :=
  { src := "L001487.A145.I2"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 징계문책요구의결 (x 가 감사 결과에 따른 회원 임직원 징계 및 문책 요구를 의결하는 사항)
    act := fun w x => (∃ auto88 : Entity, ((«징계문책요구의결» w auto88) ∧ («의결권한» w x auto88))) }

--| 수산업협동조합법 · L001487.A145.I3 · 규범 N3 (power)
def A145.N3 : NormB (Entity) :=
  { src := "L001487.A145.I3"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 변상책임판정의결 (x 가 감사 결과에 따른 회원 임직원 변상책임 판정을 의결하는 사항)
    act := fun w x => (∃ auto89 : Entity, ((«변상책임판정의결» w auto89) ∧ («의결권한» w x auto89))) }

--| 수산업협동조합법 · L001487.A145.I4 · 규범 N4 (power)
def A145.N4 : NormB (Entity) :=
  { src := "L001487.A145.I4"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 시정개선요구의결 (x 가 회원에 대한 시정 및 개선 요구를 의결하는 사항)
    act := fun w x => (∃ auto90 : Entity, ((«시정개선요구의결» w auto90) ∧ («의결권한» w x auto90))) }

--| 수산업협동조합법 · L001487.A145.I5 · 규범 N5 (power)
def A145.N5 : NormB (Entity) :=
  { src := "L001487.A145.I5"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 감사규정의결 (x 가 감사 관계 규정의 제정·개정 및 폐지를 의결하는 사항)
    act := fun w x => (∃ auto91 : Entity, ((«감사규정의결» w auto91) ∧ («의결권한» w x auto91))) }

--| 수산업협동조합법 · L001487.A145.I6 · 규범 N6 (power)
def A145.N6 : NormB (Entity) :=
  { src := "L001487.A145.I6"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 회장요청사항의결 (x 가 회장이 요청하는 사항을 의결하는 사항)
    act := fun w x => (∃ auto92 : Entity, ((«회장요청사항의결» w auto92) ∧ («의결권한» w x auto92))) }

--| 수산업협동조합법 · L001487.A145.I7 · 규범 N7 (power)
def A145.N7 : NormB (Entity) :=
  { src := "L001487.A145.I7"
    kind := .power
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권한 (x 가 사항 y 를 의결할 권한), 위원장재량사항의결 (x 가 위원장이 필요하다고 인정하는 사항을 의결하는 사항)
    act := fun w x => (∃ auto93 : Entity, ((«위원장재량사항의결» w auto93) ∧ («의결권한» w x auto93))) }

--| 수산업협동조합법 · L001487.A146.P1 · 규범 N1 (obligation)
--| 2년마다 1회 이상 의무
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 재산업무집행 (c 는 회원의 재산 및 업무 집행 상황)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«회원/1» w y) ∧ («재산업무집행» w c y)))
    --| 행위: 감사하다 (e 는 위원회 x 가 회원 y 를 감사하는 사건), 2년주기 (사건 a 로부터 2년마다 1회 이상 사건 e)
    act := fun w (x, y, e) => (∃ e a : Entity, ((«감사하다/3» w e x y) ∧ (Quantity.span .le ({ years := 2 }) w a e))) }

--| 수산업협동조합법 · L001487.A146.P2 · 규범 N2 (permission)
--| 회원 부담; 감사인 정의는 외부감사법 참조
def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 수산업협동조합중앙회 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 발전필요인정 (x 가 y 의 건전한 발전을 위해 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«회원/1» w y) ∧ (Sym.evaluative2 "회원의 건전한 발전을 도모하기 위하여 필요하다고 인정하면" "L001487.A146.P2" w x y))
    --| 행위: 회계감사요청 (e 는 x 가 감사인 y 에게 회계감사를 요청하는 사건), 감사인, 회원부담 (비용 c 를 회원 x 가 부담함)
    act := fun w (x, y, e) => (∃ e z c : Entity, ((«회계감사요청/3» w e x z) ∧ («감사인» w z) ∧ («회원부담» w c y))) }

--| 수산업협동조합법 · L001487.A146.P3.I1 · 규범 N3 (permission)
--| 제3항 각 호 열거 — 목록 항목 1호
def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P3.I1"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, y, e) => («회장/1» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 조합장 (x 는 조합장)
    cond := fun w (x, y, e) => ((«회원/1» w y) ∧ («조합장» w y))
    --| 행위: 임직원조치요구 (e 는 회장 x 가 회원 y 에게 임직원 c 에 대한 조치를 요구하는 사건), 임원조치 (x 는 개선·직무정지·견책·변상 등 임원 대상 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«임직원조치요구/4» w e x y c) ∧ («임원조치» w c))) }

--| 수산업협동조합법 · L001487.A146.P3.I2 · 규범 N4 (permission)
--| 제3항 각 호 열거 — 목록 항목 2호
def A146.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P3.I2"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, y, e) => («회장/1» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 조합장 (x 는 조합장)
    cond := fun w (x, y, e) => ((«회원/1» w y) ∧ («조합장» w y))
    --| 행위: 임직원조치요구 (e 는 회장 x 가 회원 y 에게 임직원 c 에 대한 조치를 요구하는 사건), 직원조치 (x 는 징계면직·정직·감봉·견책·변상 등 직원 대상 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«임직원조치요구/4» w e x y c) ∧ («직원조치» w c))) }

--| 수산업협동조합법 · L001487.A146.P4 · 규범 N5 (obligation)
--| 2개월 이내 조치 및 결과 보고
def A146.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A146.P4"
    kind := .obligation
    --| 주체: 회원 (x 는 중앙회 y 의 회원이다)
    subject := fun w (x, y, e, a) => («회원/1» w x)
    --| 조건: 임직원조치요구 (e 는 회장 x 가 회원 y 에게 임직원 c 에 대한 조치를 요구하는 사건)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((«임직원조치요구/4» w a y x c) ∧ («요구받음» w x a)))
    --| 행위: 조치이행결과통보 (e 는 회원 x 가 필요한 조치 c 를 하고 그 결과를 회장 y 에게 알리는 사건), 2개월이내 (사건 a 로부터 사건 e 까지 2개월 이내)
    act := fun w (x, y, e, a) => (∃ c : Entity, (∃ e : Entity, ((«조치이행결과통보/4» w e x y c) ∧ (Quantity.span .le ({ months := 2 }) w a e)))) }

--| 수산업협동조합법 · L001487.A146.P5 · 규범 N6 (declaration)
--| 병렬 1/2 — 재요구 절차 서술
def A146.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A146.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, y, e, a) => («회장/1» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 미이행 (회원 x 가 기간 a 에 조치를 이행하지 않음), 2개월이내 (사건 a 로부터 사건 e 까지 2개월 이내)
    cond := fun w (x, y, e, a) => ((«회원/1» w y) ∧ («미이행» w y a) ∧ (Quantity.span .le ({ months := 2 }) w a e))
    --| 행위: 재요구 (e 는 회장 x 가 회원 y 에게 조치 c 를 다시 요구하는 사건), 1개월이내 (사건 e 가 사건 a 로부터 1개월 이내에 일어남)
    act := fun w (x, y, e, a) => (∃ c : Entity, (∃ e2 : Entity, ((«재요구/4» w e2 x y c) ∧ (Quantity.span .le ({ months := 1 }) w a e2)))) }

--| 수산업협동조합법 · L001487.A146.P5 · 규범 N7 (permission)
--| 병렬 2/2 — 장관 요청 가능
def A146.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P5"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 y 의 회장)
    subject := fun w (x, e, y) => («회장/1» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 미이행 (회원 x 가 기간 a 에 조치를 이행하지 않음)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«회원/1» w y) ∧ («미이행» w y a)))
    --| 행위: 장관요청 (e 는 회장 x 가 해양수산부장관 y 에게 필요한 조치 c 를 요청하는 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e c : Entity, ((«장관요청/4» w e x z c) ∧ («해양수산부장관» w z)))) }

--| 수산업협동조합법 · L001487.A148 · 규범 N1 (obligation)
--| 납입기일 후 지체 없이 발행. 납입기일도래 사건과 발행 사건의 연결은 지체없이 술어가 담당
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A148"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 우선출자 (x 가 사건 e 에서 우선출자를 하게 하는 행위), 납입기일 (x 는 우선출자의 납입기일이다)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«우선출자/1» w i) ∧ («납입기일» w d) ∧ (∃ a : Entity, ((«납입기일도래» w a) ∧ Sym.«대상» w a i))))
    --| 행위: 우선출자증권 (x 는 우선출자증권이다), 발행 (사건 e 에서 행위자가 대상 증권을 발행한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ s : Entity, ((«우선출자증권» w s) ∧ («발행» w e x) ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e)))) }

--| 수산업협동조합법 · L001487.A149 · 규범 N1 (constitutive)
--| 책임한도 상한 규정. 한도 자체의 의미는 원문 그대로 두었다.
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A149"
    kind := .constitutive
    --| 주체: 우선출자자 (x 는 우선출자자)
    subject := fun w (x, i, c) => («우선출자자» w x)
    --| 조건: 우선출자 (x 가 사건 e 에서 우선출자를 하게 하는 행위), 가진 (x 가 우선출자 i 를 가짐), 인수가액 (c 는 우선출자의 인수가액)
    cond := fun w (x, i, c) => ((«우선출자/1» w i) ∧ («가진» w x i) ∧ («인수가액» w c) ∧ («인수가액» w c))
    --| 행위: 책임한도 (c 는 조합원 x 의 책임이 그 출자액 a 로 한정되는 관계)
    act := fun w (x, i, c) => («책임한도» w x c) }

--| 수산업협동조합법 · L001487.A150.P1 · 규범 N1 (permission)
--| 단서: 발행 전 양도는 중앙회에 대해 효력 없음
def A150.N1 : NormB (Entity) :=
  { src := "L001487.A150.P1"
    kind := .permission
    --| 주체: 우선출자자 (x 는 우선출자자)
    subject := fun w x => («우선출자자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도가능 (x 는 우선출자를 양도할 수 있다)
    act := fun w x => («양도가능» w x)
    --| 면제: 발행전 (e 는 우선출자증권 발행 전의 양도이다)
    exempt := fun w x => (∃ e : Entity, ((«발행전» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A150.P2 · 규범 N2 (obligation)
def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A150.P2"
    kind := .obligation
    --| 주체: 우선출자자 (x 는 우선출자자)
    subject := fun w (x, y) => («우선출자자» w x)
    --| 조건: 우선출자 (x 가 사건 e 에서 우선출자를 하게 하는 행위), 양도 (x 가 우선출자 y 를 양도한다)
    cond := fun w (x, y) => ((«우선출자/1» w y) ∧ («보유» w x y) ∧ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 우선출자증권 (x 는 우선출자증권이다)
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«우선출자증권» w c) ∧ Sym.«내용» w e c))) }

--| 수산업협동조합법 · L001487.A150.P4 · 규범 N4 (prohibition)
--| 성명·주소 등록 및 증권 기재 시 대항 가능
def A150.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A150.P4"
    kind := .prohibition
    --| 주체: 우선출자증권 (x 는 우선출자증권이다)
    subject := fun w (x, e) => («우선출자증권» w x)
    --| 조건: 명의변경 (e 는 우선출자증권의 명의변경이다)
    cond := fun w (x, e) => ((«명의변경» w e) ∧ Sym.«대상» w e x)
    --| 행위: 대항가능 (e 는 x 가 상대 y 에게 대항할 수 있는 상태이다), 중앙회 (x 는 수산업협동조합중앙회)
    act := fun w (x, e) => ¬ (∃ auto94 : Entity, ((«중앙회» w auto94) ∧ («대항가능» w e auto94)))
    --| 면제: 등록 (x 가 사항 y 를 우선출자자 명부에 등록한다), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 기재 (x 가 사항 y 를 증권에 기재한다), 성명 (x 는 사람 y 의 성명)
    exempt := fun w (x, e) => (∃ c : Entity, ((∃ auto95 : Entity, ((«주소/1» w auto95) ∧ («등록» w c auto95))) ∧ (∃ auto96 : Entity, ((«성명/1» w auto96) ∧ («기재» w c auto96))))) }

--| 수산업협동조합법 · L001487.A150.P5 · 규범 N5 (prohibition)
--| 질권자 성명·주소 등록 시 대항 가능
def A150.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A150.P5"
    kind := .prohibition
    --| 주체: 우선출자증권 (x 는 우선출자증권이다)
    subject := fun w (x, e) => («우선출자증권» w x)
    --| 조건: 질권설정 (e 는 우선출자증권을 질권의 목적으로 하는 설정이다)
    cond := fun w (x, e) => ((«질권설정» w e) ∧ Sym.«대상» w e x)
    --| 행위: 대항가능 (e 는 x 가 상대 y 에게 대항할 수 있는 상태이다), 중앙회 (x 는 수산업협동조합중앙회)
    act := fun w (x, e) => ¬ (∃ auto97 : Entity, ((«중앙회» w auto97) ∧ («대항가능» w e auto97)))
    --| 면제: 등록 (x 가 사항 y 를 우선출자자 명부에 등록한다), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    exempt := fun w (x, e) => (∃ c : Entity, (∃ auto98 : Entity, ((«주소/1» w auto98) ∧ («등록» w c auto98)))) }

--| 수산업협동조합법 · L001487.A151.P1 · 규범 N1 (constitutive)
--| 기관을 둠
def A151.N1 : NormB (Entity) :=
  { src := "L001487.A151.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선출자자총회 (x 는 중앙회에 두는 우선출자자총회)
    act := fun w x => (∃ u : Entity, ((«우선출자자총회» w u) ∧ Sym.«행위자» w u x)) }

--| 수산업협동조합법 · L001487.A151.P2 · 규범 N2 (obligation)
--| 의결을 거쳐야 함
def A151.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A151.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, k, y, e) => («중앙회» w x)
    --| 조건: 정관변경 (x 는 정관의 변경), 손해입힘 (c 는 사항 k 로 우선출자자 y 에게 손해를 입히게 되는 것), 우선출자자 (x 는 우선출자자)
    cond := fun w (x, k, y, e) => ((«정관변경» w k) ∧ («손해입힘» w k y) ∧ («우선출자자» w y))
    --| 행위: 의결 (x 는 총회(창립총회 포함)의 의결), 우선출자자총회 (x 는 중앙회에 두는 우선출자자총회)
    act := fun w (x, k, y, e) => (∃ e u : Entity, ((«의결/2» w e u) ∧ («우선출자자총회» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업협동조합법 · L001487.A151.P2 · 규범 N3 (power)
--| 과반 출석과 3분의 2 찬성으로 의결
def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A151.P2"
    kind := .power
    --| 주체: 우선출자자총회 (x 는 중앙회에 두는 우선출자자총회)
    subject := fun w (e, u, k) => («우선출자자총회» w u)
    --| 조건: 의결 (x 는 총회(창립총회 포함)의 의결), 출석정족수충족 (발행한 우선출자자 총 출자계좌 수의 과반수가 출석한 것), 찬성정족수충족 (출석한 우선출자자 출자계좌 수의 3분의 2 이상의 찬성)
    cond := fun w (e, u, k) => ((«의결/2» w e u) ∧ Sym.«대상» w e k ∧ («출석정족수충족/1» w u) ∧ («찬성정족수충족» w u))
    --| 행위: -
    act := fun w (e, u, k) => True }

--| 수산업협동조합법 · L001487.A153.P1 · 규범 N1 (permission)
--| 출연·출자 선택지 포함; 주된 행위는 유가증권 매입으로 기록
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A153.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 수협은행 (x 는 수협은행), 재무구조악화 (은행 i 가 계속된 예금 인출 등으로 재무구조가 악화된 상태), 재무구조개선필요 (은행 i 의 재무구조 개선이 필요하다고 인정되는 상태), 영업지속곤란 (은행 i 가 영업을 지속하기 어렵다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«수협은행» w i) ∧ ((Sym.evaluative2 "계속된 예금 인출 등으로 인한 재무구조의 악화" "L001487.A153.P1.I1" w i e) ∨ (Sym.evaluative2 "재무구조 개선이 필요하다고 인정되는 경우" "L001487.A153.P1.I2" w i e) ∨ (Sym.evaluative2 "영업을 지속하기가 어렵다고 인정되는 경우" "L001487.A153.P1.I1" w i e)))
    --| 행위: 유가증권매입 (c 는 대통령령으로 정하는 유가증권)
    act := fun w (x, i, e) => (∃ c : Entity, («유가증권매입» w c i)) }

--| 수산업협동조합법 · L001487.A157 · 규범 N1 (prohibition)
--| 대항하지 못한다 = 대항가능(e,y) 의 부정; 상대방 y 는 중앙회·수협은행·제3자. 원문 조건 '그 성명을 증권에 적지 아니하면' 을 exempt 대신 act 로 옮김 (규칙 분해 힌트 반영)
def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A157"
    kind := .prohibition
    --| 주체: 취득자 (x 는 채권 y 의 취득자)
    subject := fun w (e, x, i, y) => («취득자» w x i)
    --| 조건: 수산금융채권 (x 는 기명식 수산금융채권), 명의변경 (e 는 우선출자증권의 명의변경이다)
    cond := fun w (e, x, i, y) => ((«수산금융채권» w i) ∧ («명의변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 채권원부기재 (c 는 채권 원부에 적힌 사항), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 성명 (x 는 사람 y 의 성명), 증권기재 (c 는 증권에 적힌 사항)
    act := fun w (e, x, i, y) => (∃ c1 c2 : Entity, ¬ ((«채권원부기재» w c1 i) ∧ («주소» w c1 x) ∧ («성명» w c1 x) ∧ («증권기재» w c2 i) ∧ («성명» w c2 x)))
    --| 면제: 증권기재 (c 는 증권에 적힌 사항), 성명 (x 는 사람 y 의 성명)
    exempt := fun w (e, x, i, y) => (∃ c2 : Entity, ¬ ((«증권기재» w c2 i) ∧ («성명» w c2 x))) }

--| 수산업협동조합법 · L001487.A158 · 규범 N1 (prohibition)
--| 조건 부분의 '대상=주소' 는 채권원부등록 술어에 흡수. 질권설정자 x 는 원문 주어가 생략되어 추정된 수범자
def A158.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A158"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y, z) => («질권설정자» w x)
    --| 조건: 기명식수산금융채권 (x 는 기명식 수산금융채권), 질권목적 (c 가 질권(質權)의 목적이 됨), 질권자 (y 는 채권 c 의 질권자), 채권원부등록 (질권자 y 의 성명과 주소를 채권 c 의 원부에 등록함), 중앙회 (x 는 수산업협동조합중앙회), 수협은행 (x 는 수협은행), 제3자 (x 는 중앙회·수협은행 외의 제3자)
    cond := fun w (x, c, y, z) => ((«기명식수산금융채권» w c) ∧ («질권목적» w x c) ∧ («질권자» w y c) ∧ ¬ («채권원부등록» w y c) ∧ ((«중앙회» w z) ∨ («수협은행» w z) ∨ («제3자» w z)))
    --| 행위: 대항 (채권 c 질권 설정을 상대방 z 에게 주장할 수 있음)
    act := fun w (x, c, y, z) => ¬ («대항» w c z) }

--| 수산업협동조합법 · L001487.A159 · 규범 N1 (permission)
--| 국가가 보증하는 것은 권한(power)으로 볼 수 있으나 여기서는 채권에 대한 허용으로 표현함
def A159.N1 : NormB (Entity) :=
  { src := "L001487.A159"
    kind := .permission
    --| 주체: 수산금융채권 (x 는 기명식 수산금융채권)
    subject := fun w c => («수산금융채권» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 원리금상환보증 (보증자 b 가 채권 c 의 원리금 상환을 전액 보증함)
    act := fun w c => (∃ b : Entity, ((«국가» w b) ∧ («원리금상환보증» w b c))) }

--| 수산업협동조합법 · L001487.A162.P1 · 규범 N1 (obligation)
--| 총회 의결 거침 의무; 의결 주체 총회는 규범 주체 아님
def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A162.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, i, c, a) => («중앙회» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회), 회계연도 (x 는 지구별수협의 회계연도), 사업계획서 (x 는 매 회계연도의 사업계획서이다), 수지예산서 (x 는 매 회계연도의 수지예산서이다), 사업계획서작성 (x 가 회계연도 i 의 사업계획서와 수지예산서를 작성함)
    cond := fun w (x, i, c, a) => ((«중앙회» w x) ∧ («회계연도» w i) ∧ («사업계획서» w c) ∧ («수지예산서» w c) ∧ («사업계획서작성» w x i))
    --| 행위: 총회 (x 는 조합의 총회), 총회의결 (x 는 총회의 의결을 거친 사항), 시행전 (사건 a 가 회계연도 i 개시 1개월 전에 일어남)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («총회의결/2» w a c) ∧ (Sym.timely "해당 회계연도가 시작되기 1개월 전" "L001487.A162.P1" w a i))) }

--| 수산업협동조합법 · L001487.A162.P2 · 규범 N2 (obligation)
--| 변경 조건은 N1 의 사업계획·수지예산을 가리키는 참조(제1항)
def A162.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A162.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, c, a) => («중앙회» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회), 사업계획수지예산 (c 는 사업계획과 수지예산 (변경 대상)), 변경 (x 가 사업계획·수지예산 y 를 변경한다)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«중앙회» w x) ∧ («사업계획수지예산» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 총회 (x 는 조합의 총회), 총회의결 (x 는 총회의 의결을 거친 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («총회의결/2» w a c))) }

--| 수산업협동조합법 · L001487.A162_2.P1 · 규범 N1 (permission)
--| 금액 산정식은 정관·총회 기준에 위임
def A162_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A162_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, c) => («중앙회» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 명칭사용 (사건 e 로 명칭 c 를 사용), 영리법인 (x 는 영리법인), 영업수익 (x 가 명칭사용 법인 y 의 영업수익 또는 매출액)
    cond := fun w (x, y, c) => ((«법인» w y) ∧ («명칭사용» w y x) ∧ («영리법인» w y) ∧ («영업수익» w x y))
    --| 행위: 명칭사용료부과 (중앙회 x 가 법인 y 에 대해 금액 c 를 명칭사용료로 부과)
    act := fun w (x, y, c) => («명칭사용료부과» w x y c)
    --| 면제: 조합만출자법인 (x 는 조합만이 출자한 법인), 정관면제법인
    exempt := fun w (x, y, c) => ((«조합만출자법인» w y) ∨ («정관면제법인» w y)) }

--| 수산업협동조합법 · L001487.A162_2.P2 · 규범 N2 (obligation)
--| '다른 수입과 구분하여 관리' 를 구분관리 술어로 묶음
def A162_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A162_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 명칭사용료수입 (c 는 명칭사용료 수입(다른 수입과 구분))
    cond := fun w (x, c) => («명칭사용료수입» w c x)
    --| 행위: -
    act := fun w (x, c) => («구분관리» w x c) }

--| 수산업협동조합법 · L001487.A162_2.P2 · 규범 N3 (obligation)
def A162_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A162_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, a, c) => («중앙회» w x)
    --| 조건: 명칭사용료수입 (c 는 명칭사용료 수입(다른 수입과 구분))
    cond := fun w (x, a, c) => («명칭사용료수입» w c x)
    --| 행위: 수입지출총회승인 (사건 a 의 수입·지출이 총회의 승인을 받음)
    act := fun w (x, a, c) => (∃ a : Entity, ((«수입지출총회승인» w a c) ∧ Sym.«행위자» w a x)) }

--| 수산업협동조합법 · L001487.A163.P1 · 규범 N1 (obligation)
--| 회계법인 인자는 존재 양화로 처리
def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A163.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, d, c, k) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 정기총회 전에 감사에게 제출되는 결산보고서), 회계감사의견서 (c 는 결산보고서 d 에 첨부되는 회계법인의 회계감사를 받은 의견서), 회계법인 (x 는 주식회사 등의 외부감사에 관한 법률에 따른 회계법인), 회계감사 (사건 k 에서 회계법인 z 가 결산보고서 d 에 대해 회계감사를 함)
    cond := fun w (x, d, c, k) => ((«결산보고서» w d) ∧ Sym.«행위자» w d x ∧ («회계감사의견서» w c d) ∧ (∃ z : Entity, ((«회계법인» w z) ∧ («회계감사» w k z d))))
    --| 행위: 첨부 (e 는 서류 y 를 신청서에 첨부한 사건)
    act := fun w (x, d, c, k) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 수산업협동조합법 · L001487.A163.P2 · 규범 N2 (obligation)
def A163.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A163.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, d, a, e0) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 정기총회 전에 감사에게 제출되는 결산보고서), 매회계연도경과후3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    cond := fun w (x, d, a, e0) => ((«결산보고서» w d) ∧ Sym.«행위자» w d x ∧ («매회계연도경과후□» (.bound .le (.period { months := 3 })) w a e0))
    --| 행위: 제출 (x 가 문서 y 를 중앙회 회장에게 제출한다), 장관 (x 는 해양수산부장관)
    act := fun w (x, d, a, e0) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장관» w y) ∧ Sym.«내용» w e d)) }

--| 수산업협동조합법 · L001487.A165.P1 · 규범 N1 (permission)
--| 제70조 등 준용 및 정관 위임 포함
def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A165.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, p) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«적립금종류» w p) ∧ («부문별» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«적립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수산업협동조합법 · L001487.A165.P2 · 규범 N2 (obligation)
--| 잉여금의 100분의 20 이상, 다음 회계연도로 이월
def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A165.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, k, c) => («중앙회» w x)
    --| 조건: 잉여금 (y 는 사업연도 x 의 잉여금), 정관정함, 지도사업 (x 는 교육·지원 사업 등 지도사업), 비용충당 (사건 e 에서 금액 c 가 사업 p 의 비용에 충당됨)
    cond := fun w (x, k, c) => ((«잉여금/1» w k) ∧ («정관정함» w x k) ∧ («지도사업» w c) ∧ («비용충당/1» w c))
    --| 행위: 이월 (사건 e 는 잔여 손실 x 를 다음 회계연도로 이월하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 수산업협동조합법 · L001487.A166.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 각 사업 부문별로 준용 제71조제1항에 따라 실시. 위임 부분은 정관정함으로 표시
def A166.N1 : NormB (Entity) :=
  { src := "L001487.A166.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손실보전 (사건 e 는 손실 x 를 보전하는 행위)
    act := fun w x => (∃ a : Entity, («손실보전» w x a)) }

--| 수산업협동조합법 · L001487.A166.P2 · 규범 N2 (prohibition)
--| 손실 보전 및 제165조제1항 적립 이후에 한해 배당 가능, 그 전 배당 금지
def A166.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A166.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 잉여금배당 (사건 e 는 잉여금 x 를 배당하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«잉여금배당» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 손실보전 (사건 e 는 손실 x 를 보전하는 행위), 법정적립금 (x 가 법정적립금을 적립한다), 임의적립금 (x 가 임의적립금을 적립한다), 지도사업이월금 (x 가 지도사업이월금을 적립한다)
    exempt := fun w (x, e) => (∃ a : Entity, ((«손실보전» w a x) ∧ («법정적립금» w a x) ∧ («임의적립금» w a x) ∧ («지도사업이월금» w a x))) }

--| 수산업협동조합법 · L001487.A167.P1 · 규범 N1 (declaration)
--| 설치 행위의 목적은 국가 등 출자금 관리(출자금관리 술어)
def A167.N1 : NormB (Entity) :=
  { src := "L001487.A167.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 특별회계 y 를 설치한다), 신용사업특별회계 (x 는 신용사업특별회계(중앙회 내 특별회계))
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto99 : Entity, ((«신용사업특별회계» w auto99) ∧ Sym.«대상» w e auto99)))) }

--| 수산업협동조합법 · L001487.A168 · 규범 N1 (constitutive)
--| mutatis: 준용 시 치환 규칙 적용; '지구별수협→중앙회', '조합원→회원', '조합장→회장', '이사→이사·사업전담대표이사', '감사→감사위원' 등 치환은 용어 치환 규칙으로 처리하며 개별 규칙 분해는 생략함; 준용 제외 조문은 cond 에 포함
def A168.N1 : NormB (Entity) :=
  { src := "L001487.A168"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 준용대상 (x 는 제108조가 준용하는 규정 조문 (업종별수협에 관하여 준용))
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용 (x 규정은 y 소에 준용된다)
    act := fun w x => («준용/1» w x) }

--| 수산업협동조합법 · L001487.A169.P1 · 규범 N1 (declaration)
--| 이 법에서 정하는 바에 따름; 중앙회·수협은행·조합협의회 업무 포함
def A169.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감독 (e 는 사건 e 에서 x 가 대상 y 를 감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A169.P1 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름 (위임)
def A169.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, i) => («해양수산부장관» w x)
    --| 행위: 조치 (e 는 x 가 감독을 위하여 취하는 명령 또는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A169.P1 · 규범 N3 (obligation)
def A169.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수협은행관련 (x 는 수협은행), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, e) => ((«수협은행관련» w x) ∧ («해양수산부장관» w x))
    --| 행위: 협의 (사건 e 는 해양수산부장관과 금융위원회의 협의이다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto100 : Entity, ((«금융위원회» w auto100) ∧ Sym.«상대방» w e auto100)))) }

--| 수산업협동조합법 · L001487.A169.P2 · 규범 N4 (permission)
--| 제1항 직무 수행을 위해 필요하다고 인정할 때
def A169.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 직무 (y 는 임원의 직무), 수행 (사건 e 로 사업 y 를 수행)
    cond := fun w (x, y) => (∃ d : Entity, ((«직무» w d) ∧ («수행» w x d)))
    --| 행위: 요청 (e 는 x 가 y 에게 검사를 요청하는 행위), 금융위원회 (x 는 금융위원회), 검사 (x 는 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto101 : Entity, ((«금융위원회» w auto101) ∧ Sym.«상대방» w e auto101)) ∧ (∃ auto102 : Entity, ((«검사» w auto102) ∧ Sym.«내용» w e auto102)))) }

--| 수산업협동조합법 · L001487.A169.P3 · 규범 N5 (permission)
--| 대통령령에 따름 (위임); 중앙회 회장은 중앙회의 장
def A169.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («조합등사업감독» w y)
    --| 행위: 위탁 (e 는 x 가 y 에게 감독 업무 일부를 위탁하는 행위), 중앙회회장 (x 는 중앙회의 회장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto103 : Entity, ((«중앙회회장» w auto103) ∧ Sym.«상대방» w e auto103)) ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A169.P4 · 규범 N6 (permission)
--| 제1항에도 불구하고, 대통령령에 따름 (위임); 필요한 조치 포함
def A169.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«지방자치단체보조사업» w y) ∧ («관련업무» w y))
    --| 행위: 감독 (e 는 사건 e 에서 x 가 대상 y 를 감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 수산업협동조합법 · L001487.A169.P5 · 규범 N7 (declaration)
--| 제1항에도 불구하고, 대통령령에 따름 (위임)
def A169.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P5"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감독 (e 는 사건 e 에서 x 가 대상 y 를 감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합법 · L001487.A169.P5 · 규범 N8 (permission)
def A169.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조치 (e 는 x 가 감독을 위하여 취하는 명령 또는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A169.P6 · 규범 N9 (permission)
--| 주체 확장: 금융위원회도 동일 권한 (note: 주체 선택적)
def A169.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A169.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (조합장 x 가 소집의 필요를 인정함), 조합등 (c 는 조합등 (약칭 정의)), 중앙회 (x 는 수산업협동조합중앙회), 수협은행관련 (x 는 수협은행)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정할 때" "L001487.A36.P3" w x) ∧ ((«조합등» w y) ∨ («중앙회» w y) ∨ («수협은행관련» w y)))
    --| 행위: 보고받다 (e 는 x 가 y 로부터 업무 또는 재산 상황 보고를 받는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 수산업협동조합법 · L001487.A169.P7 · 규범 N10 (obligation)
--| 단서: 해당 조합은 매년 감사를 받아야 함 (예외가 아니라 강화 조건)
def A169.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«직전회계연도자산기준이상» w x) ∧ ¬ («□감사수령» (.ref "L001487.A146") w x))
    --| 행위: 감사받다 (e 는 조합 x 가 감사인 y 의 감사를 받는 행위), 외부감사대상
    act := fun w (x, y) => (∃ e : Entity, ((«감사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외부감사대상» w y)))
    --| 면제: 부실조합, 부실우려조합
    exempt := fun w (x, y) => ((«최근□중요사항발생» (.period { years := 5 }) w x) ∨ («부실조합» w x) ∨ («부실우려조합» w x)) }

--| 수산업협동조합법 · L001487.A169.P8 · 규범 N11 (obligation)
def A169.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공제사업 (x 는 제60조제1항제4호에 따른 공제사업)
    cond := fun w (x, y) => ((«공제사업» w y) ∧ («금융위원회위원장과협의» w x))
    --| 행위: 정하다, 고시 (e 는 x 가 대상 y 를 고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto104 : Entity, ((«감독기준» w auto104) ∧ Sym.«내용» w e auto104)) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto105 : Entity, ((«감독기준» w auto105) ∧ Sym.«대상» w f auto105)))))) }

--| 수산업협동조합법 · L001487.A170.P1 · 규범 N1 (permission)
--| 집행정지 또는 당선취소 중 선택
def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 소집절차위반 (x 는 조합등과 중앙회의 총회·대의원회·이사회의 소집 절차, 의결 방법, 의결 내용이나 선거가 법령, 법령에 따른 처분 또는 정관에 위반된 의결 또는 선거)
    cond := fun w (x, e, i) => («소집절차위반» w i)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, (((«집행정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«당선취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 수산업협동조합법 · L001487.A170.P2.I1 · 규범 N2 (power)
--| 개선, 직무정지, 견책 또는 경고
def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P2.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 업무회계위반 (x 는 조합등과 중앙회의 업무 또는 회계가 법령, 법령에 따른 처분 또는 정관에 위반된 상태)
    cond := fun w (x, e, i) => («업무회계위반» w i)
    --| 행위: 임직원조치 (사건 e 는 임직원 y 에 대하여 개선·직무정지·견책·경고·징계면직·정직·감봉 중 하나를 하게 하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«임직원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A170.P2.I2 · 규범 N3 (power)
--| 징계면직, 정직, 감봉 또는 견책
def A170.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P2.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 업무회계위반 (x 는 조합등과 중앙회의 업무 또는 회계가 법령, 법령에 따른 처분 또는 정관에 위반된 상태)
    cond := fun w (x, e, i) => («업무회계위반» w i)
    --| 행위: 임직원조치 (사건 e 는 임직원 y 에 대하여 개선·직무정지·견책·경고·징계면직·정직·감봉 중 하나를 하게 하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«임직원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A170.P3 · 규범 N4 (constitutive)
--| 제2항과 제146조제3항에 따른 개선·징계면직 요구를 받은 경우
def A170.N4 : NormB (Entity) :=
  { src := "L001487.A170.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («임직원» w x)
    --| 조건: 요구 (c 는 행위자 x 가 상대에게 요구한 내용)
    cond := fun w x => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 직무정지 (x 는 그 날부터 그 조치가 확정되는 날까지 직무가 정지된 임직원)
    act := fun w x => («직무정지» w x) }

--| 수산업협동조합법 · L001487.A170.P4 · 규범 N5 (power)
--| 시정명령 또는 임직원 조치 불이행 시, 6개월 이내
def A170.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, i) => (∃ e : Entity, ((«불이행» w e) ∧ Sym.«대상» w e i))
    --| 행위: 업무정지 (사건 e 는 기관 y 의 업무 전부 또는 일부를 6개월 이내의 기간 동안 정지시키는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합법 · L001487.A173.P1 · 규범 N1 (permission)
--| 중앙회 회장 의견 청취는 절차 요건으로 act 에 포함하지 않음; 제1항 제4호 준용·참조 조문 내용은 설립기준미달 술어에 흡수
def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A173.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 조합등 (c 는 조합등 (약칭 정의)), 설립인가일후미등기 (조합등 c 가 설립인가일부터 90일이 지나도록 설립등기를 하지 아니함 (i: 인가일 기준 개체)), 사업미실시 (조합등 c 가 정당한 사유 없이 1년 이상 사업을 하지 아니함), 정당한사유 (정당한 사유), 반복처분미시정 (조합등 c 가 2회 이상 제170조 처분을 받고도 시정하지 아니함), 설립기준미달 (조합등 c 가 제16조·제108조·제113조·제113조의5 설립인가기준에 미달함), 중대손실우려 (조합등 c 가 경영 부실로 자본을 잠식하고 조치에 따르지 않아 조합원·제3자에게 중대한 손실을 끼칠 우려가 있음)
    cond := fun w (x, c) => ((«조합등» w c) ∧ ((«설립인가일후미등기/1» w c) ∨ ((«사업미실시/1» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L001487.A29.P1" w c)) ∨ («반복처분미시정/1» w c) ∨ («설립기준미달» w c) ∨ («중대손실우려» w c)))
    --| 행위: 설립인가취소 (x 의 설립인가가 취소된 상태), 합병명령 (x 가 조합등 c 에 합병을 명한다)
    act := fun w (x, c) => ((«설립인가취소/2» w c x) ∨ («합병명령» w c x)) }

--| 수산업협동조합법 · L001487.A173.P2 · 규범 N2 (obligation)
--| 즉시 = timely 기호, a 는 취소 행위 사건
def A173.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A173.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 조합등 (c 는 조합등 (약칭 정의)), 설립인가취소 (x 의 설립인가가 취소된 상태)
    cond := fun w (x, c) => ((«조합등» w c) ∧ («설립인가취소/2» w c x))
    --| 행위: 공고 (사건 e 는 주체 x 가 재무상태표를 공고하는 행위), 설립인가취소사실 (사건 e 의 내용 c 는 조합등 설립인가 취소 사실), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ a : Entity, (∃ e c2 : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («설립인가취소사실» w c2 c) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e)))) }

--| 수산업협동조합법 · L001487.A174.P1 · 규범 N1 (permission)
def A174.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A174.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 동의받다 (x 가 y 에 대해 10분의 1 이상의 동의를 받는다), 검사청구 (x 가 사건 e 로 검사를 청구한다), 업무위반사유 (사건 e 의 사유가 조합 k 의 업무 집행 상황이 법령 또는 정관에 위반된다는 것이다)
    cond := fun w (x, y, k, e) => ((«조합원» w y k) ∧ («동의받다» w y x) ∧ («검사청구» w e y) ∧ («업무위반사유» w e k))
    --| 행위: 회장 (x 는 중앙회 y 의 회장), 검사하게하다 (사건 e 로 x 가 회장 r 에게 조합 k 의 업무 상황을 검사하게 한다)
    act := fun w (x, y, k, e) => (∃ r : Entity, ((«회장/1» w r) ∧ («검사하게하다» w e x r))) }

--| 수산업협동조합법 · L001487.A174.P2 · 규범 N2 (permission)
def A174.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001487.A174.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, g, e) => («해양수산부장관» w x)
    --| 조건: 회원 (x 는 중앙회 y 의 회원이다), 동의받다 (x 가 y 에 대해 10분의 1 이상의 동의를 받는다), 검사청구 (x 가 사건 e 로 검사를 청구한다), 중앙회위반사유 (사건 e 의 사유가 중앙회 c 의 업무 집행 상황이 법령 또는 정관에 위반된다는 것이다)
    cond := fun w (x, y, c, g, e) => ((«회원» w y c) ∧ («동의받다» w y x) ∧ («검사청구» w e y) ∧ («중앙회위반사유» w e c))
    --| 행위: 요청하다 (사건 e 로 x 가 금융감독원장 g 에게 중앙회 c 에 대한 검사를 요청한다)
    act := fun w (x, y, c, g, e) => ((«요청하다» w e x g) ∧ Sym.«대상» w e c) }

--| 수산업협동조합법 · L001487.A175 · 규범 N1 (obligation)
--| 처분을 하려면(조건) 청문을 하여야 함; 원문 '청문'은 행정절차법 정의 차용 후보
def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A175"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 처분 (x 는 처분 (해양수산부장관이 하는 처분)), 선거당선취소 (k 는 제170조제1항에 따른 선거 당선 취소 처분), 설립인가취소 (x 의 설립인가가 취소된 상태)
    cond := fun w (x, k) => ((«처분» w k) ∧ Sym.«행위자» w k x ∧ ((«선거당선취소» w k) ∨ («설립인가취소» w k)))
    --| 행위: 청문실시 (x 가 처분 k 에 앞서 청문을 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업협동조합법 · L001487.A176.P2 · 규범 N2 (permission)
--| 병과 허용
def A176.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A176.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 병과가능 (x 의 징역형과 y 의 벌금형은 병과할 수 있다)
    act := fun w (x, y) => («병과가능» w x y) }

--| 수산업협동조합법 · L001487.A179.P1 · 규범 N1 (constitutive)
--| '해당 선거의 당선을 무효로 한다'는 자동 효과(constitutive). 법령상 주체 기관은 명시되지 않음
def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A179.P1"
    kind := .constitutive
    --| 주체: 선거당선인 (x 는 해당 조합 또는 중앙회 임원 선거의 당선인)
    subject := fun w (e, x, k) => («선거당선인» w x)
    --| 조건: 선거죄형선고 (x 는 선거와 관련하여 제178조에 따라 징역형 또는 100만원 이상 벌금형을 선고받음), 직계존비속배우자 (y 는 x 의 직계존속·비속 또는 배우자), 제53조위반형선고 (x 는 제53조제1항 또는 제53조의2를 위반하여 징역형 또는 300만원 이상 벌금형 선고받음), 유도도발죄 (x 의 죄는 다른 사람의 유도 또는 도발에 의하여 당선무효를 되게 하기 위한 것)
    cond := fun w (e, x, k) => ((«선거» w k) ∧ («선거관련» w k x) ∧ ((«선거죄형선고» w x k) ∨ (∃ y : Entity, ((«직계존비속배우자» w y x) ∧ («□위반형선고» (.ref "L001487.A53") w y k) ∧ ¬ («유도도발죄» w y k)))))
    --| 행위: 선거무효 (사건 e 는 선거 k 의 당선을 무효로 하는 결정)
    act := fun w (e, x, k) => (∃ e : Entity, ((«선거무효» w e k) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합법 · L001487.A179.P2 · 규범 N2 (declaration)
--| '될 수 없다' 는 자격 결격 선언으로 해석. 한정사 '그 기소 후 확정판결 전에 사직한' 은 조건에 포함하지 않음(원문 괄호 부분)
def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A179.P2"
    kind := .declaration
    --| 주체: 당선무효재선거후보 (x 는 당선무효로 실시사유가 확정된 재선거(사직 보궐선거 포함)의 후보자가 될 수 없는 사람)
    subject := fun w (x, e, k) => («당선무효재선거후보» w x)
    --| 조건: 위탁선거당선무효 (x 는 공공단체등 위탁선거에 관한 법률 제70조제2호에 따라 당선 무효된 사람), 당선무효형확정 (y 는 x 의 직계존비속 또는 배우자의 죄로 당선무효에 해당하는 형이 확정된 사람)
    cond := fun w (x, e, k) => (∃ j : Entity, ((«당선무효재선거» w k) ∧ («실시사유확정» w k j) ∧ ((«위탁선거당선무효» w j x) ∨ («당선무효형확정» w j x))))
    --| 행위: -
    act := fun w (x, e, k) => ¬ («후보자등록» w x k) }

--| 수산업협동조합법 · L001487.A180.P1 · 규범 N1 (prohibition)
--| 제3조제2항 위반 명칭 사용 (과태료 부과 대상)
def A180.N1 : NormB (Entity) :=
  { src := "L001487.A180.P1"
    kind := .prohibition
    --| 주체: 명칭사용자 (x 는 명칭을 사용한 자)
    subject := fun w x => («명칭사용자» w x)
    --| 조건: 명칭사용 (사건 e 로 명칭 c 를 사용), 수산업협동조합 (x 는 이 법에 따라 설립된 조합 또는 중앙회), 승인받음 (사건 e 는 조건 승인이 있었던 것)
    cond := fun w x => (∃ n : Entity, ((«명칭사용» w x n) ∧ ¬ ((«수산업협동조합» w x) ∨ («승인받음» w x n))))
    --| 행위: -
    act := fun w x => False }

--| 수산업협동조합법 · L001487.A180.P2 · 규범 N2 (prohibition)
--| 조문 구조상 과태료 대상 행위 (임원·집행간부 등)
def A180.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A180.P2"
    kind := .prohibition
    --| 주체: 조합등 (c 는 조합등 (약칭 정의))
    subject := fun w (x, i, k) => («조합등» w x)
    --| 조건: 임원 (x 는 지구별수협의 임원), 소속 (회계 x 가 조합 y 에 속한다), 공고독촉게을리 (x 가 사항 y 의 공고 또는 독촉을 게을리한다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«임원» w y) ∧ («소속» w y x) ∧ («공고독촉게을리» w y k)))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 수산업협동조합법 · L001487.A180.P3 · 규범 N3 (prohibition)
--| 제53조의2 위반, 과태료 상한 3천만원
def A180.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A180.P3"
    kind := .prohibition
    --| 주체: 조합등 (c 는 조합등 (약칭 정의))
    subject := fun w (x, i) => («조합등» w x)
    --| 조건: 재산상이익제공받음 (x 가 재산상 이익 y 를 제공받는다)
    cond := fun w (x, i) => («재산상이익제공받음» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 수산업협동조합법 · L001487.A182 · 규범 N1 (power)
--| 지급 방법은 정관으로 위임
def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A182"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c, e) => («조합» w x)
    --| 조건: 선거범죄신고 (사건 e 에서 x 가 y 에 해당하는 죄를 신고한다), 인지전 (사건 e 가 사건 a 보다 앞선다 (조합 또는 조합선거관리위원회의 인지 전))
    cond := fun w (x, y, c, e) => ((«선거범죄» w c) ∧ («선거범죄신고» w e y c) ∧ («인지전/1» w e))
    --| 행위: 포상금지급 (x 가 사람 y 에게 포상금을 지급한다)
    act := fun w (x, y, c, e) => («포상금지급» w x y) }

--| 수산업협동조합법 · L001487.A183.P1 · 규범 N1 (declaration)
--| 준용 조문(제108조·제113조·제168조) 포함 여부는 위반 대상에 포함됨; 원문 '제공받거나 받기로 승낙한 자' 를 제공받은자 술어로 묶음
def A183.N1 : NormB (Entity) :=
  { src := "L001487.A183.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («제공받은자» w x)
    --| 조건: -
    cond := fun w x => ((«□위반» (.ref "L001487.A53") w x) ∨ («□위반» (.ref "L001487.A53_2") w x))
    --| 행위: 자수한때 (x 가 자수한 때 (사건 x)), 감경가능 (x 는 형 또는 과태료가 감경 또는 면제될 수 있는 대상)
    act := fun w x => ((«자수한때» w x) → («감경가능» w x)) }

--| 수산업협동조합법 · L001487.A176.P1 · 형벌 (필수, 법원)
def A176.P1 : SanctionB :=
  { src := "L001487.A176.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조합등임직원 (x 는 조합등 또는 중앙회의 임직원)
    subject := fun w x => («조합등임직원» w x)
    --| 부과 요건: 손실끼침 (사건 e 로 조합등 또는 중앙회 c 에 손실을 끼침), 자금사용대출 (사건 e 에서 행위자 x 가 자금 c 를 사업 목적 외 용도로 사용하거나 대출함), 재산처분이용 (사건 e 에서 행위자 x 가 재산 c 를 투기 목적으로 처분하거나 이용함)
    trigger := fun w x => (∃ e c : Entity, ((«손실끼침» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ a : Entity, ((«자금사용대출» w a x) ∨ («재산처분이용» w a x)))))
    capOk := fun w x m => True
    violates := [] }

--| 수산업협동조합법 · L001487.A177_2 · 형벌 (필수, 법원)
def A177_2.S1 : SanctionB :=
  { src := "L001487.A177_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보처리업무종사 (x 는 전산시스템 구축·운영 등 업무에 종사하거나 종사하였다)
    subject := fun w x => (∀ x : Entity, ((«정보처리업무종사» w x) → True))
    --| 부과 요건: 위반하다 (사건 e 에서 x 가 의무 c 를 위반한다), 누설하다 (사건 e 에서 x 가 정보 c 를 누설한다), 업무정보 (정보 c 는 업무 수행 과정에서 알게 된 정보 또는 자료)
    trigger := fun w x => (∃ e c : Entity, ((«위반하다/3» w e x c) ∧ («누설하다/3» w e x c) ∧ («업무정보/1» w c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산업협동조합법 · L001487 · 과태료 (필수, 해양수산부장관 또는 중앙선거관리위원회)
def A180.P2 : SanctionB :=
  { src := "L001487", sort := "과태료", imposer := "해양수산부장관 또는 중앙선거관리위원회", mandatory := true
    --| 주체: 조합등 (c 는 조합등 (약칭 정의))
    subject := fun w x => («조합등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A180.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 수산업협동조합법 · L001487 · 과태료 (필수, 해양수산부장관 또는 중앙선거관리위원회)
def A180.P3 : SanctionB :=
  { src := "L001487", sort := "과태료", imposer := "해양수산부장관 또는 중앙선거관리위원회", mandatory := true
    --| 주체: 조합등 (c 는 조합등 (약칭 정의))
    subject := fun w x => («조합등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A180.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000) ∧ (True → m * 1 ≤ 10 * «과태료상한» w x)
    violates := [] }

--| 수산업협동조합법 · L001487.A12_3 · 간주 «수의계약자»
def A12_3.P1 : Deeming :=
  { src := "L001487.A12_3"
    --| 간주 대상: 조합등 (c 는 조합등 (약칭 정의))
    who := fun w x => («조합등» w x)
    scopeUids := ["L010998.A33.P1"] }

--| 수산업협동조합법 · L001487 · 간주 «인가»
def A16.P5 : Deeming :=
  { src := "L001487"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L001487.A16"] }

--| 수산업협동조합법 · L001487.A19.P2 · 간주 «조합원»
def A19.P2 : Deeming :=
  { src := "L001487.A19.P2"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («주주로서» w b))
    scopeUids := ["L001702.A328"] }

--| 수산업협동조합법 · L001487 · 간주 «출석한 것»
def A28.P1 : Deeming :=
  { src := "L001487"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001487.A28.P1"] }

--| 수산업협동조합법 · L001487.A53_3.P2 · 간주 «기부행위»
def A53_3.P2 : Deeming :=
  { src := "L001487.A53_3.P2"
    --| 간주 대상: 조합장 (x 는 조합장)
    who := fun w x => («조합장» w x)
    scopeUids := ["L001487.A53_2.P1"] }

--| 수산업협동조합법 · L001487.A61.P2 · 간주 «조합원이 그 사업을 이용한»
def A61.P2 : Deeming :=
  { src := "L001487.A61.P2"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001487.A61.P2.I1", "L001487.A61.P2.I2", "L001487.A61.P2.I3"] }

--| 수산업협동조합법 · L001487.A81.P2 · 간주 «합병설립수협의 명의»
def A81.P2 : Deeming :=
  { src := "L001487.A81.P2"
    --| 간주 대상: 합병후존속 (x 는 합병 후 존속하는 지구별수협), 합병설립수협 (x 는 합병으로 설립되는 지구별수협)
    who := fun w x => ((«합병후존속» w x) ∨ («합병설립수협» w x))
    scopeUids := ["L001487.A81.P2"] }

--| 수산업협동조합법 · L001487.A96.P1 · 간주 «변경된 것»
def A96.P1 : Deeming :=
  { src := "L001487.A96.P1"
    --| 간주 대상: 지구별수협
    who := fun w x => («지구별수협» w x)
    scopeUids := ["L001487.A96.P1"] }

--| 수산업협동조합법 · L001487.A139.P2 · 간주 «회원»
def A139.P2 : Deeming :=
  { src := "L001487.A139.P2"
    --| 간주 대상: 회원 (x 는 중앙회 y 의 회원이다)
    who := fun w x => («회원/1» w x)
    scopeUids := ["L001487.A139.P2.I1", "L001487.A139.P2.I2", "L001487.A139.P2.I3"] }

--| 수산업협동조합법 · L001487.A141_3.P3 · 간주 «다른 법인에 대한 출자 제외»
def A141_3.P3 : Deeming :=
  { src := "L001487.A141_3.P3"
    --| 간주 대상: 출자금 (c 는 출자금)
    who := fun w x => («출자금» w x)
    scopeUids := ["L001487.A141_3.P1"] }

--| 수산업협동조합법 · L001487 · 간주 «자금 지원»
def A153.P2 : Deeming :=
  { src := "L001487"
    --| 간주 대상: 예금보험공사 (x 는 예금보험공사)
    who := fun w x => («예금보험공사» w x)
    scopeUids := ["L001537.A38"] }

--| 수산업협동조합법 · L001487 · 간주 «지원된 것»
def A167.P2 : Deeming :=
  { src := "L001487"
    --| 간주 대상: 지원자금 (x 는 예금보험공사가 제153조제2항에 따라 중앙회에 지원한 자금)
    who := fun w x => («지원자금/1» w x)
    scopeUids := ["L001487.A167"] }

--| 수산업협동조합법 · L001487.A183.P2 · 간주 «자수한 때»
def A183.P2 : Deeming :=
  { src := "L001487.A183.P2"
    --| 간주 대상: 특례적용 (x 는 선거관리위원회에 신고하여 통보가 이루어진 자 (제1항 자))
    who := fun w x => («특례적용» w x)
    scopeUids := ["L001487.A183.P2"] }

end Lawlean.Sym.L001487
