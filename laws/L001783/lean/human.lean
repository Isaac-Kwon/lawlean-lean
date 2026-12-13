-- law: 약사법 | 법령ID: 001783 | MST: 291303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001783
open Lawlean Lawlean.Sym

opaque «가장이른날» : World → Entity → Prop
opaque «개발자» : World → Entity → Prop
opaque «개발중» : World → Entity → Entity → Prop
opaque «개선사항제시» : World → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «개선필요인정» : World → Entity → Entity → Prop
opaque «개설등록/1» : World → Entity → Prop
opaque «개설등록신청자» : World → Entity → Prop
opaque «개수명령/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «검사명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사받음/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과통지/1» : World → Entity → Prop
opaque «검토요청/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과/2» : World → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공개사항/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공고사항» : World → Entity → Prop
opaque «공공기관장» : World → Entity → Prop
opaque «공공심야약국으로지정받으려는» : World → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표대상» : World → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «공표명령받은자» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리업무방해/3» : World → Entity → Entity → Entity → Prop
opaque «교육기관교육실시/1» : World → Entity → Prop
opaque «교육대상» : World → Entity → Prop
opaque «교육명령/1» : World → Entity → Prop
opaque «교육및홍보/1» : World → Entity → Prop
opaque «교육실시기관» : World → Entity → Prop
opaque «교육실시기관지정/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «구축운영필요정보/1» : World → Entity → Prop
opaque «국민보건위해» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기입» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기재대상» : World → Entity → Entity → Prop
opaque «기재사건/1» : World → Entity → Prop
opaque «기재사항/1» : World → Entity → Prop
opaque «기존적합판정제조소제형방법추가» : World → Entity → Prop
opaque «기준정하여짐» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «길이» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대상요건충족» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대한민국약전» : World → Entity → Prop
opaque «동의없는대체조제/1» : World → Entity → Prop
opaque «되다» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준충족/1» : World → Entity → Prop
opaque «등록대장기록보관/3» : World → Entity → Entity → Entity → Prop
opaque «등록된원료» : World → Entity → Prop
opaque «등록사항/1» : World → Entity → Prop
opaque «등록사항공고/3» : World → Entity → Entity → Entity → Prop
opaque «등록예정» : World → Entity → Prop
opaque «등록하려는자» : World → Entity → Prop
opaque «등재대상요건충족여부» : World → Entity → Prop
opaque «등재료납부/1» : World → Entity → Prop
opaque «등재료미납/1» : World → Entity → Prop
opaque «등재사항변경삭제» : World → Entity → Entity → Prop
opaque «등재사항변경신청/2» : World → Entity → Entity → Prop
opaque «등재신청/1» : World → Entity → Prop
opaque «등재신청서변경신청/1» : World → Entity → Prop
opaque «등재신청자» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «만료기한» : World → Entity → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면허취소자격정지처분요구» : World → Entity → Prop
opaque «면허취소처분요구» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명시정/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사항» : World → Entity → Prop
opaque «모니터링/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적사항» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «문서기재의무/3» : World → Entity → Entity → Entity → Prop
opaque «문서요청» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반대취지심결판결» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발행자» : World → Entity → Prop
opaque «배상가능판단» : World → Entity → Entity → Prop
opaque «백신센터임직원» : World → Entity → Prop
opaque «법명령위반» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경등록/3» : World → Entity → Entity → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경보고/3» : World → Entity → Entity → Entity → Prop
opaque «변경시/1» : World → Entity → Prop
opaque «변경인가/1» : World → Entity → Prop
opaque «변경적합판정받다/1» : World → Entity → Prop
opaque «변경하는경우» : World → Entity → Entity → Prop
opaque «변경하려는» : World → Entity → Prop
opaque «변경하려는것» : World → Entity → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보건복지부장관지명공무원» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호보상» : World → Entity → Prop
opaque «본인기록» : World → Entity → Entity → Prop
opaque «부작용발생» : World → Entity → Prop
opaque «부작용의약품제조판매처방» : World → Entity → Prop
opaque «부작용의약품처방조제» : World → Entity → Prop
opaque «분석» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비임상시험실시/1» : World → Entity → Prop
opaque «사단법인조직/3» : World → Entity → Entity → Entity → Prop
opaque «사무소사항» : World → Entity → Prop
opaque «사실발견» : World → Entity → Entity → Prop
opaque «사업범위집행» : World → Entity → Prop
opaque «사업집행» : World → Entity → Prop
opaque «사유발생/2» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «상대방동물병원» : World → Entity → Prop
opaque «상충» : World → Entity → Entity → Prop
opaque «새로운» : World → Entity → Prop
opaque «서류제시/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «성질상태» : World → Entity → Prop
opaque «소명요구/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수거» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수수료징수/1» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «쉽게볼수있는부분/2» : World → Entity → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시각청각장애인활용가능/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시설기준미달/2» : World → Entity → Entity → Prop
opaque «시설조건부허가/2» : World → Entity → Entity → Prop
opaque «시스템확인/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정대상사유» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «식별표시등록업무» : World → Entity → Prop
opaque «식별표시등록자» : World → Entity → Entity → Prop
opaque «식약처장정함/1» : World → Entity → Prop
opaque «식품의약품안전처» : World → Entity → Prop
opaque «식품의약품안전처차장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고됨» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리됨» : World → Entity → Prop
opaque «신고양도후/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «신청기간내/1» : World → Entity → Prop
opaque «신청기간미경과» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시의사» : World → Entity → Prop
opaque «실태조사/3» : World → Entity → Entity → Entity → Prop
opaque «실태조사업무» : World → Entity → Prop
opaque «실태조사협조» : World → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «약국개설/2» : World → Entity → Entity → Prop
opaque «약국을개설하려는자» : World → Entity → Prop
opaque «약국조제/3» : World → Entity → Entity → Entity → Prop
opaque «약사한약사국가시험» : World → Entity → Prop
opaque «약사회장» : World → Entity → Prop
opaque «양도일» : World → Entity → Entity → Prop
opaque «양수인/1» : World → Entity → Prop
opaque «양수일» : World → Entity → Prop
opaque «업무위탁/2» : World → Entity → Entity → Prop
opaque «업무위탁가능/2» : World → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «여부» : World → Entity → Prop
opaque «연계요청에따름» : World → Entity → Entity → Prop
opaque «연계정보요구/1» : World → Entity → Prop
opaque «연구개발지원/1» : World → Entity → Prop
opaque «연수교육명/1» : World → Entity → Prop
opaque «연장하려다» : World → Entity → Entity → Prop
opaque «열람요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «열람제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «영업비밀» : World → Entity → Entity → Prop
opaque «외부용기/2» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «용기포장/2» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영비용» : World → Entity → Entity → Prop
opaque «운영중요사항» : World → Entity → Prop
opaque «원료등록자» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반사항시정/1» : World → Entity → Prop
opaque «위반사항확인필요» : World → Entity → Prop
opaque «위반판매» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위반확인결과» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원수이내» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위해물건» : World → Entity → Prop
opaque «유통중의약품안전관리사항/1» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «유효기간경과» : World → Entity → Prop
opaque «유효기간만료전» : World → Entity → Prop
opaque «유효기간연장요청/1» : World → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «의사약사한약사» : World → Entity → Prop
opaque «의사치과의사» : World → Entity → Prop
opaque «의약외품제조업자또는수입자» : World → Entity → Prop
opaque «의약품공급자» : World → Entity → Prop
opaque «의약품공급자등» : World → Entity → Prop
opaque «의약품관계자» : World → Entity → Prop
opaque «의약품등으로인한부작용» : World → Entity → Prop
opaque «의약품등의» : World → Entity → Prop
opaque «의약품등의제조업자» : World → Entity → Prop
opaque «의약품등제조업자또는품목허가자» : World → Entity → Prop
opaque «의약품안전관리» : World → Entity → Prop
opaque «의약품안전관리원의» : World → Entity → Prop
opaque «의약품안전관리원의장» : World → Entity → Prop
opaque «의약품안전정보» : World → Entity → Prop
opaque «의약품의소비자» : World → Entity → Prop
opaque «의약품제조업» : World → Entity → Prop
opaque «의약품제조업자또는수입자» : World → Entity → Prop
opaque «의약품첨부자» : World → Entity → Prop
opaque «의약품판촉영업자» : World → Entity → Prop
opaque «의약품품목허가자및수입자» : World → Entity → Prop
opaque «의장수» : World → Entity → Entity → Prop
opaque «이년내기수료/1» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «이사회운영» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받다» : World → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인과관계규명조사/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임상승인자» : World → Entity → Prop
opaque «임상시험계획서에따름» : World → Entity → Prop
opaque «임상시험관련전문단체또는기관» : World → Entity → Prop
opaque «임상시험교육실시기관» : World → Entity → Prop
opaque «임상시험실시기관» : World → Entity → Prop
opaque «임상시험실시기관의장» : World → Entity → Prop
opaque «임상시험을하려는자» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «임직원사항» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격결격» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «자료내용습득/3» : World → Entity → Entity → Entity → Prop
opaque «자료보완/1» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «자료제공요청을받은기관» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받음» : World → Entity → Entity → Prop
opaque «자문/2» : World → Entity → Entity → Prop
opaque «자산» : World → Entity → Prop
opaque «자산사항» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재결정» : World → Entity → Entity → Prop
opaque «재결정요청/2» : World → Entity → Entity → Prop
opaque «재등록대상» : World → Entity → Prop
opaque «재범/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재판확정/1» : World → Entity → Prop
opaque «저장/1» : World → Entity → Prop
opaque «저장/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적음/3» : World → Entity → Entity → Entity → Prop
opaque «적정화목적» : World → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «적합판정또는변경적합판정신청자» : World → Entity → Prop
opaque «적합판정받은의약품등제조업자» : World → Entity → Prop
opaque «적합판정받음» : World → Entity → Entity → Prop
opaque «적합판정수령자» : World → Entity → Prop
opaque «적합판정신청» : World → Entity → Entity → Prop
opaque «적합판정효력정지» : World → Entity → Prop
opaque «전문단체기관» : World → Entity → Prop
opaque «점거/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관기재사항변경시도» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정관소유» : World → Entity → Entity → Prop
opaque «정관의» : World → Entity → Entity → Prop
opaque «정기조사결과적합» : World → Entity → Prop
opaque «정당사유존재» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보시스템» : World → Entity → Prop
opaque «정보시스템운영위탁/3» : World → Entity → Entity → Entity → Prop
opaque «정보요청에따름» : World → Entity → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보제공의무/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공되다» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제재사유» : World → Entity → Entity → Prop
opaque «제조/3» : World → Entity → Entity → Entity → Prop
opaque «제조소/2» : World → Entity → Entity → Prop
opaque «제조판매» : World → Entity → Entity → Prop
opaque «제조품질관리조사관후보» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출자료/1» : World → Entity → Prop
opaque «조건이행상황/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사감정실시/1» : World → Entity → Prop
opaque «조사감정어려움» : World → Entity → Prop
opaque «조제거부/1» : World → Entity → Prop
opaque «조제거부/3» : World → Entity → Entity → Entity → Prop
opaque «조제판매» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치요건충족» : World → Entity → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «조치요청받음» : World → Entity → Entity → Prop
opaque «종업원» : World → Entity → Prop
opaque «주된사무소» : World → Entity → Prop
opaque «주된사무소소재» : World → Entity → Prop
opaque «주문제조/1» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증진노력/1» : World → Entity → Prop
opaque «증표서류구비/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급제한사유» : World → Entity → Entity → Prop
opaque «지급통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원금» : World → Entity → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지위승계신고» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정내용» : World → Entity → Prop
opaque «지정여부» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소된» : World → Entity → Prop
opaque «직접용기기재/2» : World → Entity → Entity → Prop
opaque «진열/1» : World → Entity → Prop
opaque «진열/3» : World → Entity → Entity → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «책임자귀속» : World → Entity → Entity → Prop
opaque «처방전/1» : World → Entity → Prop
opaque «처방전알선/1» : World → Entity → Prop
opaque «처장» : World → Entity → Prop
opaque «천연물연구원임직원» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «총리령방법» : World → Entity → Prop
opaque «총리령으로정함» : World → Entity → Prop
opaque «최초» : World → Entity → Prop
opaque «최초우선판매» : World → Entity → Prop
opaque «추가자료» : World → Entity → Prop
opaque «추가자료제출명령/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입검사» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «출처» : World → Entity → Entity → Prop
opaque «출하승인받다/1» : World → Entity → Prop
opaque «충족요건» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Prop
opaque «치과의사» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «타인비밀» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «통합후/1» : World → Entity → Prop
opaque «특허권등재자» : World → Entity → Prop
opaque «특허목록등재/1» : World → Entity → Prop
opaque «판결심결재결무효» : World → Entity → Entity → Prop
opaque «판단됨» : World → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매금지신청예정» : World → Entity → Entity → Prop
opaque «판매내역/1» : World → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «판매상대제외/3» : World → Entity → Entity → Entity → Prop
opaque «판매업무/1» : World → Entity → Prop
opaque «판정받다/1» : World → Entity → Prop
opaque «폐기명령» : World → Entity → Prop
opaque «폐업또는휴업/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «표시사항/2» : World → Entity → Entity → Prop
opaque «품목신고/1» : World → Entity → Prop
opaque «품목조건부허가/2» : World → Entity → Entity → Prop
opaque «품목허가/1» : World → Entity → Prop
opaque «품목허가대상» : World → Entity → Prop
opaque «품목허가대상/2» : World → Entity → Entity → Prop
opaque «품목허가또는변경허가» : World → Entity → Entity → Prop
opaque «품목허가또는변경허가/1» : World → Entity → Prop
opaque «품목허가신청/2» : World → Entity → Entity → Prop
opaque «품목허가신청자» : World → Entity → Prop
opaque «품목허가전요건상실/1» : World → Entity → Prop
opaque «필요사항요청/3» : World → Entity → Entity → Entity → Prop
opaque «한국보건의료인국가시험원» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «해외제조소» : World → Entity → Prop
opaque «해외제조소등록/1» : World → Entity → Prop
opaque «행정조사기본법» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정처분감면/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상/2» : World → Entity → Entity → Prop
opaque «허가수령» : World → Entity → Entity → Prop
opaque «허가신고된의약품» : World → Entity → Prop
opaque «허가취소처분/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의대상» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형감경» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회계사항» : World → Entity → Prop
opaque «회수사실인지/3» : World → Entity → Entity → Entity → Prop
opaque «회수조치/1» : World → Entity → Prop
opaque «회수조치/3» : World → Entity → Entity → Entity → Prop
opaque «회수폐기명령» : World → Entity → Prop
opaque «회수폐기처분/1» : World → Entity → Prop
opaque «효력소멸» : World → Entity → Prop
opaque «휴업기간미만» : World → Entity → Prop

opaque «□□위반» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□기준부적합» : Quantity.Value → World → Entity → Prop
opaque «□단체» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□소제기» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□연장» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지정취소자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «보관기간□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Prop
opaque «신청□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청접수후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도기한□» : Quantity.Value → World → Entity → Prop
opaque «재결정후□지급» : Quantity.Value → World → Entity → Entity → Prop
opaque «형□가중» : Quantity.Value → World → Entity → Prop
opaque «휴업기간□» : Quantity.Value → World → Entity → Prop

opaque «제5호해당» : World → Entity → Prop

opaque «약사사항규정» : World → Entity → Prop

opaque «국민보건향상목적» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «약의날» : World → Entity → Prop

opaque «약의날행사» : World → Entity → Prop

opaque «약의날사업» : World → Entity → Prop

opaque «관련활동» : World → Entity → Prop

opaque «국민생명안전» : World → Entity → Prop

opaque «오남용방지» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «한약사가되다» : World → Entity → Prop

opaque «한약사면허» : World → Entity → Entity → Prop

opaque «한약사국가시험합격» : World → Entity → Prop

opaque «한약학과졸업» : World → Entity → Prop

opaque «한약사명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «장관면허» : World → Entity → Prop

opaque «면허» : World → Entity → Entity → Prop

opaque «신고수리업무» : World → Entity → Prop

opaque «연수교육명령» : World → Entity → Entity → Prop

opaque «연수교육이수» : World → Entity → Entity → Prop

opaque «신고반려» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약향정중독자» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격발견» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «국가시험등» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «약사회» : World → Entity → Prop

opaque «약사» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001783.A11.P6", instrument := "대통령령", what := "윤리위원회의 구성, 운영 등에 관한 사항" }

opaque «민법사단법인규정» : World → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «설립방법» : World → Entity → Prop
def «설립방법».delegated : Delegated Unit :=
  { src := "L001783.A12.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 한약사회를 설립하는 방법" }

opaque «서류» : World → Entity → Prop

opaque «필요서류» : World → Entity → Entity → Prop
def «필요서류».delegated : Delegated Unit :=
  { src := "L001783.A13.P1", instrument := "대통령령", what := "설립 인가 신청 시 제출할 정관 외 필요한 서류의 범위와 방식" }

opaque «변경» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «지부설치» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «분회» : World → Entity → Prop

opaque «분회설치» : World → Entity → Entity → Prop

opaque «한약사회» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «연수교육명» : World → Entity → Entity → Prop

opaque «연수교육필요사항» : World → Entity → Prop
def «연수교육필요사항».delegated : Delegated Unit :=
  { src := "L001783.A15.P2", instrument := "보건복지부령", what := "제1항의 연수교육에 필요한 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «약사회한약사회» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «교육조사연구명령» : World → Entity → Entity → Prop

opaque «중앙약사심의위원회» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «자문응함» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «위원임기» : World → Entity → Prop

opaque «재직기간임기» : World → Entity → Prop

opaque «약국개설» : World → Entity → Prop

opaque «개설등록» : World → Entity → Entity → Prop

opaque «개설등록변경» : World → Entity → Entity → Prop

opaque «개설등록신청반려» : World → Entity → Entity → Prop

opaque «개설등록기준정함» : World → Entity → Entity → Prop

opaque «개설등록취소» : World → Entity → Prop

opaque «의료기관구내» : World → Entity → Prop

opaque «개설장소» : World → Entity → Entity → Prop

opaque «시설분할변경개수» : World → Entity → Prop

opaque «통로설치» : World → Entity → Entity → Prop

opaque «약국명칭사용» : World → Entity → Entity → Prop

opaque «약국명칭» : World → Entity → Prop

opaque «위법확정» : World → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «협조범위정함» : World → Prop
def «협조범위정함».delegated : Delegated Unit :=
  { src := "L001783.A20_2.P2", instrument := "대통령령", what := "협조를 요청할 수 있는 기관·법인·단체의 범위" }

opaque «업무위탁가능» : World → Entity → Entity → Entity → Prop

opaque «시기방법정함» : World → Prop
def «시기방법정함».delegated : Delegated Unit :=
  { src := "L001783.A20_2.P4", instrument := "보건복지부령", what := "실태조사의 시기·방법, 결과 공표의 방법 등" }

opaque «공표» : World → Entity → Entity → Prop

opaque «개설운영» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «한약사» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관리불능» : World → Entity → Prop

opaque «약국관리자» : World → Entity → Prop

opaque «위해물건두기» : World → Entity → Entity → Prop

opaque «명찰착용» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001783.A21.P3.I5", instrument := "보건복지부령", what := "명찰 착용 방법, 준하는 사항" }

opaque «양도» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «지위승계신고반려» : World → Entity → Entity → Prop

opaque «자료보완» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «약사한약사아님» : World → Entity → Prop

opaque «지위승계효력» : World → Entity → Entity → Prop

opaque «공공심야약국» : World → Entity → Prop

opaque «운영시간» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001783.A21_3.P8", instrument := "보건복지부령", what := "공공심야약국 지정 기준·방법·절차, 신청 및 취소 방법·절차 등" }

opaque «심야공휴운영» : World → Entity → Prop
def «심야공휴운영».delegated : Delegated Unit :=
  { src := "L001783.A21_3.P1", instrument := "보건복지부령", what := "심야시간대 및 공휴일의 범위와 운영시간" }

opaque «심야운영시간» : World → Entity → Prop
def «심야운영시간».delegated : Delegated Unit :=
  { src := "L001783.A21_3.P3", instrument := "보건복지부령", what := "공공심야약국의 심야시간대 및 공휴일 운영시간" }

opaque «기타취소사유» : World → Entity → Prop
def «기타취소사유».delegated : Delegated Unit :=
  { src := "L001783.A21_3.P5.I5", instrument := "보건복지부령", what := "그 밖에 지정 취소 사유" }

opaque «시정명령이행» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «예산부당집행» : World → Entity → Prop

opaque «관리약사» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «재개업» : World → Entity → Prop

opaque «약국제도» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «휴업기간짧음» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001783.A22", instrument := "보건복지부령", what := "신고 방법" }

opaque «파괴손상» : World → Entity → Entity → Prop

opaque «점거» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «교사행위» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «약국이용자» : World → Entity → Prop

opaque «의료기관없는지역» : World → Entity → Prop

opaque «재해사실상의료기관없음» : World → Entity → Prop

opaque «감염병집단발생인정» : World → Entity → Prop

opaque «경구감염병예방접종약» : World → Entity → Prop

opaque «사회봉사활동» : World → Entity → Prop

opaque «약국없는지역» : World → Entity → Prop

opaque «정신질환위험자» : World → Entity → Prop

opaque «주사제주사» : World → Entity → Entity → Prop

opaque «예방접종진단용의약품» : World → Entity → Prop

opaque «보건소보건지소의사치과의사» : World → Entity → Prop

opaque «상이유공고엽제장애인» : World → Entity → Prop

opaque «장기이식수혜자» : World → Entity → Prop

opaque «수용군인등» : World → Entity → Prop

opaque «결핵치료제투여» : World → Entity → Prop

opaque «처방전비공개» : World → Entity → Prop

opaque «조제가능학생» : World → Entity → Prop

opaque «약사한약사» : World → Entity → Prop

opaque «면허범위조제» : World → Entity → Entity → Prop

opaque «조제승인» : World → Entity → Prop

opaque «처방가능» : World → Entity → Entity → Prop

opaque «처방전에따른조제» : World → Entity → Entity → Prop

opaque «처방전없는조제사유» : World → Entity → Prop

opaque «자신직접조제» : World → Entity → Entity → Prop

opaque «한약처방조제» : World → Entity → Entity → Prop

opaque «보건복지부장관정함지역» : World → Entity → Prop

opaque «조제실종사약사» : World → Entity → Prop

opaque «처방전교부환자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «의약품정보» : World → Entity → Prop

opaque «처방투여중» : World → Entity → Entity → Prop

opaque «동일성분» : World → Entity → Entity → Prop

opaque «병용금기» : World → Entity → Entity → Prop

opaque «고시성분» : World → Entity → Entity → Prop

opaque «마약향정» : World → Entity → Prop

opaque «시스템확인» : World → Entity → Entity → Prop

opaque «조제경우» : World → Entity → Entity → Prop

opaque «정보시스템운영위탁» : World → Entity → Entity → Prop

opaque «정보시스템운영비지원» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «민감고유식별정보» : World → Entity → Prop

opaque «연계요청» : World → Entity → Entity → Entity → Prop

opaque «마약류통합관리정보» : World → Entity → Prop

opaque «운영위원회설치운영» : World → Entity → Prop

opaque «시스템운영사항» : World → Entity → Prop
def «시스템운영사항».delegated : Delegated Unit :=
  { src := "L001783.A23_3.P6", instrument := "보건복지부령", what := "정보시스템 구축·운영, 위탁, 정보 연계, 운영위원회 구성·운영 등에 필요한 사항" }

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001783.A23_3.P2", instrument := "보건복지부령", what := "정보시스템 운영을 위탁받을 전문기관" }

opaque «위탁받은전문기관장» : World → Entity → Prop

opaque «정보시스템운영필요» : World → Entity → Prop

opaque «조제요구» : World → Entity → Entity → Prop

opaque «조제거부» : World → Entity → Entity → Prop

opaque «약국종사약사» : World → Entity → Prop

opaque «담합행위» : World → Entity → Entity → Prop

opaque «처방전소지자» : World → Entity → Prop

opaque «약제비면제» : World → Entity → Entity → Entity → Prop

opaque «특정약국조제지시» : World → Entity → Entity → Entity → Prop

opaque «약국안내» : World → Entity → Entity → Prop

opaque «처방의약품목록제공» : World → Entity → Entity → Prop

opaque «동일성분다른품목반복처방» : World → Entity → Entity → Entity → Prop

opaque «담합소지행위» : World → Entity → Entity → Prop

opaque «조제실근무약사» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «식약처협의정함» : World → Entity → Prop
def «식약처협의정함».delegated : Delegated Unit :=
  { src := "L001783.A24.P3", instrument := "보건복지부령", what := "식품의약품안전처장과 협의하여 정하는 조제 시 준수 사항" }

opaque «복약지도서» : World → Entity → Prop

opaque «복약지도구두또는서면» : World → Entity → Entity → Prop

opaque «복약지도양식정함» : World → Entity → Prop
def «복약지도양식정함».delegated : Delegated Unit :=
  { src := "L001783.A24.P4", instrument := "보건복지부령", what := "복약지도서의 양식 등 필요한 사항" }

opaque «적정처방건수조제» : World → Entity → Entity → Prop

opaque «필요조치강구» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관종사자» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «처방전알선» : World → Entity → Entity → Prop

opaque «경제적이익취득» : World → Entity → Entity → Prop

opaque «제공행위» : World → Entity → Prop

opaque «알선중개» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자진신고» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «보호보상배제» : World → Entity → Prop

opaque «신고내용거짓» : World → Entity → Entity → Prop

opaque «부정목적신고» : World → Entity → Entity → Prop

opaque «처방의약품목록» : World → Entity → Prop

opaque «의사회분회등» : World → Entity → Prop

opaque «약사회분회» : World → Entity → Prop

opaque «지역처방목록» : World → Entity → Prop

opaque «의료기관별처방목록» : World → Entity → Prop

opaque «처방변경» : World → Entity → Prop

opaque «동의없음» : World → Entity → Entity → Prop

opaque «처방변경수정» : World → Entity → Entity → Prop

opaque «처방조제» : World → Entity → Entity → Prop

opaque «처방의심» : World → Entity → Entity → Prop

opaque «처방확인» : World → Entity → Entity → Prop

opaque «확인후조제» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "처방의 변경 및 수정 방법과 절차 등 세부 사항" }

opaque «처방자» : World → Entity → Prop

opaque «고시금기성분» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «처방» : World → Entity → Prop

opaque «대체조제» : World → Entity → Entity → Prop

opaque «생물학적동등성인정품목» : World → Entity → Prop

opaque «대체불가표시» : World → Entity → Entity → Prop

opaque «동일제조업자» : World → Entity → Entity → Prop

opaque «동일성분제형» : World → Entity → Entity → Prop

opaque «지역처방목록등재» : World → Entity → Entity → Prop

opaque «통보불능사유» : World → Entity → Entity → Prop
def «통보불능사유».delegated : Delegated Unit :=
  { src := "L001783.A27.P4", instrument := "보건복지부령", what := "처방전에 기재한 전화ㆍ팩스번호가 사실과 다른 경우 등 통보 사유" }

opaque «통보갈음» : World → Entity → Prop

opaque «대체조제내용» : World → Entity → Entity → Prop

opaque «약화사고» : World → Entity → Entity → Prop

opaque «동의없는대체조제» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001783.A27.P6", instrument := "보건복지부령", what := "동의와 통보의 방법 및 절차 등에 필요한 사항" }

opaque «처방전알림» : World → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «통보지원» : World → Entity → Prop

opaque «구축운영업무» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001783.A27_2.P3", instrument := "보건복지부령", what := "정보시스템 구축ㆍ운영을 위하여 필요한 사항" }

opaque «판매목적조제» : World → Entity → Prop

opaque «처방전기입사항» : World → Entity → Entity → Prop

opaque «약국조제» : World → Entity → Entity → Prop

opaque «조제일» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간경과» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «약국에서조제» : World → Entity → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «조제기록부» : World → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Entity → Prop

opaque «제3자아님» : World → Entity → Prop

opaque «법정대리인후견인» : World → Entity → Entity → Prop

opaque «사망또는의식없음» : World → Entity → Prop

opaque «보건복지부령요건» : World → Entity → Entity → Prop
def «보건복지부령요건».delegated : Delegated Unit :=
  { src := "L001783.A30.P3.I1", instrument := "보건복지부령", what := "열람 요청 요건(증명서 첨부 등)" }

opaque «국가법정보험기관제공» : World → Entity → Entity → Prop

opaque «의료급여업무제공» : World → Entity → Entity → Prop

opaque «형사소송절차에따름» : World → Entity → Prop

opaque «민사문서제출명령» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록대장기록보관» : World → Entity → Entity → Prop

opaque «등록사항적합검토» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «등록사항공고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «변경보고» : World → Entity → Entity → Prop

opaque «품목허가간주» : World → Entity → Prop

opaque «원료의약품등록자» : World → Entity → Prop

opaque «총리령위임_원료의약품» : World → Prop
def «총리령위임_원료의약품».delegated : Delegated Unit :=
  { src := "L001783.A31_2.P5", instrument := "총리령", what := "원료의약품의 등록·변경등록·변경보고·공고 등에 필요한 사항" }

opaque «유효기간적용» : World → Entity → Prop

opaque «원료의약품» : World → Entity → Prop

opaque «수출용의약품» : World → Entity → Prop

opaque «준하는의약품» : World → Entity → Prop
def «준하는의약품».delegated : Delegated Unit :=
  { src := "L001783.A31_5.P1.I3", instrument := "총리령", what := "제1호·제2호에 준하는 의약품 범위" }

opaque «품목허가갱신» : World → Entity → Entity → Prop

opaque «계속판매» : World → Entity → Entity → Prop

opaque «갱신거부» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «제조됨» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001783.A31_5.P5", instrument := "총리령", what := "총리령으로 정하는 부득이한 사유로 제조되지 못함" }

opaque «갱신산정기준» : World → Prop
def «갱신산정기준».delegated : Delegated Unit :=
  { src := "L001783.A31_5.P6", instrument := "총리령", what := "유효기간 산정방법 및 갱신 기준·방법·절차" }

opaque «자료보호의약품» : World → Entity → Prop

opaque «품목신고신청» : World → Entity → Entity → Prop

opaque «자료보호기간중» : World → Entity → Entity → Prop

opaque «임상시험자료근거» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공중보건위기대응» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «자료보호공개필요사항» : World → Entity → Prop
def «자료보호공개필요사항».delegated : Delegated Unit :=
  { src := "L001783.A31_6.P4", instrument := "총리령", what := "자료보호의약품의 자료보호 및 공개 등에 필요한 사항" }

opaque «위해성관리계획» : World → Entity → Prop

opaque «위해성관리실시» : World → Entity → Entity → Prop

opaque «위해성관리결과» : World → Entity → Prop

opaque «신약» : World → Entity → Prop

opaque «첨단바이오의약품» : World → Entity → Prop

opaque «총리령의약품» : World → Entity → Prop
def «총리령의약품».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성 관리 계획 제출 대상이 되는 의약품 범위(이미 허가된 의약품과 유효성분 종류·배합비율이 다른 전문의약품 등)" }

opaque «위해성관리계획변경» : World → Entity → Entity → Prop

opaque «위해성관리방법절차» : World → Entity → Prop
def «위해성관리방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성 관리 계획의 수립·제출 방법, 변경 절차, 위해성 관리의 방법 및 결과 제출 등" }

opaque «재평가» : World → Entity → Entity → Prop

opaque «재평가방법절차» : World → Entity → Prop
def «재평가방법절차».delegated : Delegated Unit :=
  { src := "L001783", instrument := "식품의약품안전처장 고시", what := "재평가 방법·절차 등에 필요한 사항" }

opaque «품목허가됨» : World → Entity → Prop

opaque «비임상시험» : World → Entity → Prop

opaque «사람외대상» : World → Entity → Prop

opaque «시설전문인력기구» : World → Entity → Prop
def «시설전문인력기구».delegated : Delegated Unit :=
  { src := "L001783.A34_3.P1", instrument := "총리령", what := "비임상시험을 실시하기 위해 갖추어야 하는 시설, 전문인력 및 기구" }

opaque «변경지정» : World → Entity → Entity → Prop

opaque «지정사항변경» : World → Entity → Entity → Prop

opaque «총리령사항변경» : World → Entity → Prop
def «총리령사항변경».delegated : Delegated Unit :=
  { src := "L001783.A34_3.P2", instrument := "총리령", what := "식품의약품안전처장에게 보고만 하면 되는 사항의 변경" }

opaque «보고» : World → Entity → Prop

opaque «비임상시험성적서» : World → Entity → Prop

opaque «비임상시험기록» : World → Entity → Prop

opaque «총리령보관사항» : World → Entity → Prop
def «총리령보관사항».delegated : Delegated Unit :=
  { src := "L001783.A34_3.P3", instrument := "총리령", what := "비임상시험실시기관이 지켜야 하는 그 밖의 사항" }

opaque «지정요건절차방법운영관리» : World → Entity → Prop
def «지정요건절차방법운영관리».delegated : Delegated Unit :=
  { src := "L001783.A34_3.P4", instrument := "총리령", what := "비임상시험실시기관의 지정요건과 절차·방법 및 운영과 관리 등에 관하여 필요한 사항" }

opaque «비임상시험실시» : World → Entity → Entity → Prop

opaque «작성발급» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «임상시험교육» : World → Entity → Prop

opaque «임상시험종사자» : World → Entity → Prop

opaque «임상시험책임자» : World → Entity → Prop

opaque «모니터요원» : World → Entity → Prop

opaque «책임위임업무담당자» : World → Entity → Prop

opaque «권리안전업무자» : World → Entity → Prop

opaque «지정내용고시» : World → Entity → Entity → Prop

opaque «교육기록보관» : World → Entity → Entity → Prop

opaque «총리령사항준수» : World → Entity → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "교육의 내용·시간·방법·교육비 및 교육실시기관의 지정 요건·절차·운영·지정취소 등 필요한 사항" }

opaque «임상시험안전지원기관» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «운영자문지원» : World → Entity → Entity → Prop

opaque «중앙심사위원회운영지원» : World → Entity → Entity → Prop

opaque «안전성정보분석» : World → Entity → Entity → Prop

opaque «대상자권리상담» : World → Entity → Entity → Prop

opaque «홍보교육지원» : World → Entity → Entity → Prop

opaque «총리령정업무» : World → Entity → Entity → Prop
def «총리령정업무».delegated : Delegated Unit :=
  { src := "L001783.A34_5.P1.I6", instrument := "총리령", what := "그 밖에 총리령으로 정하는 업무" }

opaque «중앙심사위원회구성운영» : World → Entity → Entity → Prop

opaque «위탁받은심사업무» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정운영구성사항» : World → Entity → Prop
def «지정운영구성사항».delegated : Delegated Unit :=
  { src := "L001783.A34_5.P4", instrument := "총리령", what := "임상시험안전지원기관의 지정·운영 및 중앙심사위원회의 구성·운영 등에 필요한 사항" }

opaque «임상시험용의약품» : World → Entity → Prop

opaque «치료목적사용» : World → Entity → Entity → Prop

opaque «연구분석목적사용» : World → Entity → Entity → Prop

opaque «중대질환환자» : World → Entity → Prop

opaque «응급환자» : World → Entity → Prop
def «응급환자».delegated : Delegated Unit :=
  { src := "L001783.A34_6.P1.I2", instrument := "총리령", what := "생명이 위급하거나 대체치료수단이 없는 등 응급환자의 범위" }

opaque «외국임상시험중» : World → Entity → Prop

opaque «환자동의» : World → Entity → Entity → Prop

opaque «대상범위절차방법» : World → Entity → Prop
def «대상범위절차방법».delegated : Delegated Unit :=
  { src := "L001783.A34_6.P3", instrument := "총리령", what := "제1항 및 제2항에 따른 승인 시 대상범위ㆍ절차ㆍ방법 등 필요한 사항" }

opaque «시설구비» : World → Entity → Entity → Prop

opaque «품목조건부허가» : World → Entity → Prop

opaque «임상자료제출» : World → Entity → Entity → Prop

opaque «중증희귀대상의약품» : World → Entity → Prop

opaque «허가근거자료» : World → Entity → Entity → Prop

opaque «준용_공중보건허가» : World → Prop

opaque «보고하다» : World → Entity → Entity → Entity → Prop

opaque «조건이행상황» : World → Entity → Entity → Prop

opaque «총리령위임보고방식» : World → Entity → Prop
def «총리령위임보고방식».delegated : Delegated Unit :=
  { src := "L001783.A35_2.P1", instrument := "총리령", what := "보고 방식 및 절차" }

opaque «점검하다» : World → Entity → Entity → Prop

opaque «검토하다» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «조건미이행» : World → Entity → Entity → Prop

opaque «보고미이행» : World → Entity → Entity → Prop

opaque «조치명령미이행» : World → Entity → Entity → Prop

opaque «심각중증질환치료의약품» : World → Entity → Prop

opaque «혁신형제약기업신약» : World → Entity → Prop

opaque «신청된의약품» : World → Entity → Prop

opaque «신청검토지정» : World → Entity → Entity → Prop

opaque «지정결과통보» : World → Entity → Entity → Entity → Prop

opaque «우선심사하다» : World → Entity → Entity → Prop

opaque «우선심사기준절차위임» : World → Prop
def «우선심사기준절차위임».delegated : Delegated Unit :=
  { src := "L001783.A35_4.P5", instrument := "총리령", what := "우선심사 대상 지정의 기준·절차·방법 및 우선심사 절차 등 필요한 사항" }

opaque «우선심사지정» : World → Entity → Prop

opaque «품목허가전요건상실» : World → Entity → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «품목허가받다» : World → Entity → Prop

opaque «품목신고하다» : World → Entity → Prop

opaque «임상시험하다» : World → Entity → Prop

opaque «검토확인» : World → Entity → Entity → Prop

opaque «검토결과통지» : World → Entity → Entity → Prop

opaque «검토결과고려» : World → Entity → Entity → Prop

opaque «사전검토사항» : World → Entity → Prop
def «사전검토사항».delegated : Delegated Unit :=
  { src := "L001783.A35_6.P4", instrument := "총리령", what := "사전 검토의 대상·범위와 절차·방법 등 사전 검토에 필요한 사항" }

opaque «의약외품제조업자가목» : World → Entity → Prop

opaque «제조관리자두기» : World → Entity → Entity → Entity → Prop

opaque «제조업무관리» : World → Entity → Entity → Entity → Prop

opaque «생물학적제제제조» : World → Entity → Prop

opaque «식약처장승인의사» : World → Entity → Prop

opaque «세균학전문기술자» : World → Entity → Prop

opaque «관리위임가능» : World → Entity → Entity → Entity → Prop

opaque «승인기술자» : World → Entity → Prop

opaque «제조업자자신승인기술자» : World → Entity → Entity → Prop

opaque «제조관리자두려함» : World → Entity → Entity → Prop

opaque «총리령정함제조관리» : World → Prop
def «총리령정함제조관리».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제조관리자의 수, 세균학적 지식 기준, 신고 방법 등 필요한 사항" }

opaque «제조관리업무» : World → Entity → Prop

opaque «제조관리사항» : World → Entity → Entity → Prop
def «제조관리사항».delegated : Delegated Unit :=
  { src := "L001783.A37.P1", instrument := "총리령", what := "의약품등의 제조 관리에 관하여 총리령으로 정하는 사항" }

opaque «제조관리자지킴» : World → Entity → Entity → Prop

opaque «제조소관리외업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «제조업자품목허가자» : World → Entity → Prop

opaque «관리업무방해» : World → Entity → Entity → Prop

opaque «필요사항요청» : World → Entity → Entity → Prop

opaque «정당한사유요청거부» : World → Entity → Entity → Prop

opaque «정기적받다» : World → Entity → Entity → Prop

opaque «제조관리자» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육실시기관지정» : World → Entity → Entity → Prop

opaque «신약등위해성관리» : World → Entity → Prop

opaque «의약품재평가» : World → Entity → Prop

opaque «부작용보고» : World → Entity → Prop

opaque «책임자두기» : World → Entity → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «동물용전용의약품» : World → Entity → Prop

opaque «유통중의약품안전관리사항» : World → Entity → Entity → Prop

opaque «안전관리준수사항» : World → Entity → Entity → Prop

opaque «안전관리책임자» : World → Entity → Prop

opaque «정기적교육받다» : World → Entity → Entity → Prop

opaque «교육명령» : World → Entity → Entity → Prop

opaque «수시교육» : World → Entity → Prop

opaque «교육기간내수료» : World → Entity → Entity → Prop

opaque «변경신고책임자» : World → Entity → Prop

opaque «이년내기수료» : World → Entity → Entity → Prop

opaque «교육수료증발급» : World → Entity → Entity → Prop

opaque «교육기록작성보관» : World → Entity → Entity → Prop

opaque «교육기관교육실시» : World → Entity → Entity → Prop

opaque «교육사항정함» : World → Entity → Prop
def «교육사항정함».delegated : Delegated Unit :=
  { src := "L001783.A37_4.P6", instrument := "총리령", what := "교육의 내용·시간·방법·교육비 및 교육기관의 지정·운영·지정취소 등에 필요한 사항" }

opaque «제조관리준수사항» : World → Entity → Entity → Prop

opaque «생산관리사항» : World → Entity → Entity → Prop
def «생산관리사항».delegated : Delegated Unit :=
  { src := "L001783.A38.P1", instrument := "총리령", what := "자가시험을 포함한 의약품등의 제조 및 품질관리 기준, 그 밖의 생산 관리에 관한 사항" }

opaque «생산실적보고» : World → Entity → Entity → Entity → Prop

opaque «생산실적» : World → Entity → Prop

opaque «품목허가받은자» : World → Entity → Prop

opaque «의약품등제조업자» : World → Entity → Prop

opaque «총리령정함생산관리» : World → Prop
def «총리령정함생산관리».delegated : Delegated Unit :=
  { src := "L001783.A38.P2", instrument := "총리령", what := "생산 실적 등의 보고 바와 방법" }

opaque «판정받다» : World → Entity → Entity → Prop

opaque «적합판정» : World → Entity → Prop

opaque «제조및품질관리기준적합» : World → Entity → Entity → Prop

opaque «제형또는제조방법» : World → Entity → Entity → Prop

opaque «변경적합판정받다» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001783.A38_2.P2", instrument := "총리령", what := "경미한 사항의 변경 범위" }

opaque «제조품질관리자료» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «확인조사» : World → Entity → Entity → Prop

opaque «정기조사» : World → Entity → Entity → Prop

opaque «수시조사» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «적합판정유효기간연장» : World → Entity → Entity → Prop

opaque «적합판정취소» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «기록반복미작성판매» : World → Entity → Prop

opaque «허가내용반복위반» : World → Entity → Prop

opaque «기록반복허위판매» : World → Entity → Prop

opaque «기준사항미준수» : World → Entity → Prop

opaque «필수의약품대체불가» : World → Entity → Prop

opaque «기간내적합판정없이제조» : World → Entity → Entity → Prop

opaque «확인조사필요사항» : World → Entity → Prop
def «확인조사필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항에 따른 확인ㆍ조사에 필요한 사항" }

opaque «제조및품질관리기록» : World → Entity → Prop
def «제조및품질관리기록».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제조단위별 제조 및 품질관리에 관한 기록" }

opaque «취소정지시정처분방법» : World → Entity → Prop
def «취소정지시정처분방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "적합판정 취소 또는 효력 정지 등 조치를 하는 방법" }

opaque «제조품질관리조사관» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Prop

opaque «식약처전문직원» : World → Entity → Prop

opaque «의약품등제조저장취급장소» : World → Entity → Prop

opaque «조사권한증표서류» : World → Entity → Prop
def «조사권한증표서류».delegated : Delegated Unit :=
  { src := "L001783.A38_4.P2", instrument := "대통령령", what := "조사기간, 조사범위, 조사 담당자, 관계 법령 등을 적은 서류와 권한 증표의 기재 사항" }

opaque «조사절차방법사항» : World → Entity → Prop
def «조사절차방법사항».delegated : Delegated Unit :=
  { src := "L001783.A38_4.P3", instrument := "총리령", what := "제조ㆍ품질관리 조사관의 자격 및 업무 범위, 그 밖에 필요한 사항" }

opaque «제조품질관리교육» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육지정» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «식별가능» : World → Entity → Entity → Prop

opaque «제형고시» : World → Entity → Prop

opaque «식별표시등록» : World → Entity → Entity → Prop

opaque «시판» : World → Entity → Entity → Prop

opaque «설립법인» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L001783.A38_6.P3", instrument := "대통령령", what := "식별표시 등록 업무를 위탁받을 관련 전문기관의 범위" }

opaque «식별표시운영사항» : World → Entity → Prop
def «식별표시운영사항».delegated : Delegated Unit :=
  { src := "L001783.A38_6.P4", instrument := "총리령", what := "식별표시 방법, 등록 절차 등 제도 운영에 필요한 사항" }

opaque «통지등록양식» : World → Entity → Prop
def «통지등록양식».delegated : Delegated Unit :=
  { src := "L001783.A38_6.P1", instrument := "총리령", what := "식별표시 등록의 방법과 절차" }

opaque «의약품등회수의무» : World → Entity → Prop

opaque «회수사실인지» : World → Entity → Entity → Prop

opaque «위해의약품등» : World → Entity → Prop

opaque «회수계획보고» : World → Entity → Entity → Prop

opaque «사전보고대상» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «행정처분감면» : World → Entity → Entity → Prop

opaque «감면행정청» : World → Entity → Prop

opaque «회수절차위임» : World → Prop
def «회수절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성 등급 및 평가 기준, 회수 계획 또는 회수 절차, 회수의약품등의 폐기 및 사후조치 등" }

opaque «총리령정함판매자» : World → Entity → Prop
def «총리령정함판매자».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항제7호에 해당하는 의약품 판매·취급 가능 자 중 총리령으로 정하는 자" }

opaque «판매취급가능자» : World → Entity → Prop

opaque «사항변경» : World → Entity → Prop

opaque «제출의무면제» : World → Entity → Entity → Prop

opaque «재개업신고» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «약국개설자» : World → Entity → Prop

opaque «약국제제» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «의료기관조제실제조» : World → Entity → Entity → Prop

opaque «허가개설의료기관조제실» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «약법적합» : World → Entity → Prop

opaque «약국제제범위정» : World → Entity → Prop
def «약국제제범위정».delegated : Delegated Unit :=
  { src := "L001783.A41.P3", instrument := "총리령", what := "약국제제 및 조제실제제의 범위·조제실 시설 등" }

opaque «신고절차정» : World → Entity → Prop
def «신고절차정».delegated : Delegated Unit :=
  { src := "L001783.A41.P1", instrument := "총리령", what := "신고 방법 및 절차" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수입업신고» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «품목허가» : World → Entity → Entity → Prop

opaque «품목신고» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «긴급수입» : World → Entity → Entity → Prop

opaque «원료수입» : World → Entity → Entity → Prop

opaque «임상시험용수입» : World → Entity → Entity → Prop

opaque «긴급도입» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001783.A42.P3", instrument := "대통령령", what := "수입자가 갖출 영업소 등 필요한 시설 기준" }

opaque «수입업신고결격» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Entity → Prop

opaque «해외제조소등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «정하는사항» : World → Entity → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L001783.A42.P9", instrument := "총리령", what := "수입업 신고·허가·신고 대상·기준·조건·관리 및 등록 절차·방법 등 필요 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «멸종위기가공품» : World → Entity → Prop

opaque «수출입» : World → Entity → Entity → Prop

opaque «공해반입» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «코뿔소뿔호랑이뼈» : World → Entity → Prop

opaque «수입판매» : World → Entity → Entity → Prop

opaque «판매목적저장진열» : World → Entity → Entity → Prop

opaque «의약품제조조제» : World → Entity → Entity → Prop

opaque «제조조제의약품» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «허가받음근거» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «판매목적취득» : World → Entity → Entity → Prop

opaque «품목허가자수입자» : World → Entity → Prop

opaque «제조판매가능자» : World → Entity → Prop

opaque «약학대학생» : World → Entity → Prop

opaque «보건복지부령범위판매» : World → Entity → Entity → Prop
def «보건복지부령범위판매».delegated : Delegated Unit :=
  { src := "L001783.A44.P1", instrument := "보건복지부령", what := "학생의 의약품 판매 범위" }

opaque «한국희귀필수의약품센터» : World → Entity → Prop

opaque «안전상비의약품판매자» : World → Entity → Prop

opaque «한약업사도매상» : World → Entity → Prop

opaque «안전상비의약품» : World → Entity → Prop

opaque «약국이아닌장소» : World → Entity → Prop

opaque «판매자등록» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «판매업무» : World → Entity → Entity → Prop

opaque «폐업또는휴업» : World → Entity → Entity → Prop

opaque «업무재개» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «등록방법절차» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육항목» : World → Entity → Entity → Prop

opaque «교육명» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «교육내용등위임» : World → Entity → Prop
def «교육내용등위임».delegated : Delegated Unit :=
  { src := "L001783.A44_3.P4", instrument := "보건복지부령", what := "교육의 내용·시간·방법·절차·교육비 및 교육기관의 지정·운영·지정취소 등에 필요한 사항" }

opaque «판매자» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «판매안전사항» : World → Entity → Prop
def «판매안전사항».delegated : Delegated Unit :=
  { src := "L001783.A44_4.I3", instrument := "보건복지부령", what := "1회 판매 수량 제한, 연령에 따른 판매 제한 등 판매 시 안전관리 사항" }

opaque «신고양도후» : World → Entity → Entity → Prop

opaque «양수인지위승계희망» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «지위승계효력발생» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «허가취소후미경과» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «비대면진료중개업자» : World → Entity → Prop

opaque «도매상» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «판매촉진업무» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L001783.A46_2.P1", instrument := "보건복지부령", what := "신고 사항 중 중요한 사항" }

opaque «영업재개» : World → Entity → Prop

opaque «판매질서교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «교육과정미개설» : World → Entity → Entity → Prop

opaque «교육중단운영» : World → Entity → Entity → Prop

opaque «부정이수인정» : World → Entity → Entity → Prop

opaque «지출보고서» : World → Entity → Prop

opaque «지출보고서작성» : World → Entity → Entity → Prop

opaque «지출보고서공개» : World → Entity → Entity → Prop

opaque «제공경제적이익» : World → Entity → Entity → Prop

opaque «경제적이익상대» : World → Entity → Prop

opaque «관련장부근거자료» : World → Entity → Prop

opaque «위탁계약서» : World → Entity → Prop

opaque «판촉위탁» : World → Entity → Entity → Prop

opaque «위탁계약서작성» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과공표» : World → Entity → Entity → Prop

opaque «공개업무위탁» : World → Entity → Entity → Prop

opaque «유통허용자» : World → Entity → Prop

opaque «스테로이드주사제» : World → Entity → Prop

opaque «에페드린주사제» : World → Entity → Prop

opaque «준하는전문의약품» : World → Entity → Prop
def «준하는전문의약품».delegated : Delegated Unit :=
  { src := "L001783.A47_4.I3", instrument := "총리령", what := "제1호·제2호에 준하는 전문의약품으로서 총리령으로 정하는 의약품" }

opaque «취득» : World → Entity → Entity → Prop

opaque «개봉» : World → Entity → Prop

opaque «봉함의약품» : World → Entity → Prop

opaque «제조업자품목허가수입자» : World → Entity → Prop

opaque «처방전따름» : World → Entity → Entity → Prop

opaque «한약제제» : World → Entity → Prop

opaque «보건복지부장관지정자» : World → Entity → Prop

opaque «복지부령범위의약품» : World → Entity → Prop
def «복지부령범위의약품».delegated : Delegated Unit :=
  { src := "L001783.A48", instrument := "보건복지부령", what := "개봉 판매 가능한 의약품의 범위" }

opaque «매약상» : World → Entity → Prop

opaque «지정의약품» : World → Entity → Entity → Prop
def «지정의약품».delegated : Delegated Unit :=
  { src := "L001783.A49", instrument := "보건복지부장관 지정", what := "판매 가능한 의약품의 범위 — 복지부장관이 따로 지정" }

opaque «장소» : World → Entity → Prop

opaque «점포» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «의약품판매업자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «일반의약품» : World → Entity → Prop

opaque «처방전» : World → Entity → Entity → Prop

opaque «조제행위» : World → Entity → Prop

opaque «동물병원개설자» : World → Entity → Prop

opaque «수의사법동물병원» : World → Entity → Prop

opaque «보건복지부령정하는바에따라» : World → Entity → Entity → Prop
def «보건복지부령정하는바에따라».delegated : Delegated Unit :=
  { src := "L001783.A50.P2", instrument := "보건복지부령", what := "판매 방법·절차" }

opaque «판매의무이행» : World → Entity → Entity → Prop

opaque «복약지도» : World → Entity → Prop

opaque «판매내역» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «의약품관리종합정보센터» : World → Entity → Prop

opaque «동물병원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등재신청» : World → Entity → Entity → Prop

opaque «특허목록등재» : World → Entity → Entity → Prop

opaque «등재신청서변경» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «등재기한내» : World → Entity → Entity → Prop

opaque «공개등재사항» : World → Entity → Entity → Prop

opaque «등재대상요건» : World → Entity → Prop

opaque «추가자료제출명령» : World → Entity → Entity → Prop

opaque «등재신청서변경신청» : World → Entity → Entity → Prop

opaque «특허권등록» : World → Entity → Prop

opaque «특허정정확정» : World → Entity → Prop

opaque «특허출원» : World → Entity → Prop

opaque «허가유효» : World → Entity → Prop

opaque «허가일» : World → Entity → Entity → Prop

opaque «신청에대한결정» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «특허권자동의» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등재사항» : World → Entity → Prop

opaque «존속기간만료일변경» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «신청내용적합» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «특허권등재자의견청취» : World → Entity → Entity → Prop

opaque «직권변경삭제» : World → Entity → Entity → Prop

opaque «동의철회» : World → Entity → Prop

opaque «등재요건불충족» : World → Entity → Prop

opaque «허가변경경미» : World → Entity → Prop

opaque «신청절차위임» : World → Prop
def «신청절차위임».delegated : Delegated Unit :=
  { src := "L001783.A50_3.P6", instrument := "총리령", what := "등재사항의 변경·삭제 신청의 절차, 방법 등 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «등재특허권자등» : World → Entity → Prop

opaque «통지의약품» : World → Entity → Prop

opaque «등록특허권근거» : World → Entity → Entity → Prop

opaque «선의제기» : World → Entity → Entity → Prop

opaque «판매금지기간경과» : World → Entity → Entity → Prop

opaque «판결심결재결» : World → Entity → Entity → Prop

opaque «추가판매금지기록» : World → Entity → Entity → Prop

opaque «변경허가신청» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «판매금지신청» : World → Entity → Prop

opaque «판매금지» : World → Entity → Prop

opaque «신청기간준수» : World → Entity → Prop

opaque «소멸특허기초» : World → Entity → Prop

opaque «소송심판제기» : World → Entity → Entity → Prop

opaque «부정등재» : World → Entity → Prop

opaque «일부동일의약품신청» : World → Entity → Prop

opaque «동일의약품» : World → Entity → Entity → Prop

opaque «허가가능동일의약품» : World → Entity → Prop

opaque «심결확정» : World → Entity → Prop

opaque «특허권소멸사유» : World → Entity → Prop

opaque «취소파기판결» : World → Entity → Prop

opaque «판매금지효력소멸» : World → Entity → Entity → Prop

opaque «권리범위외심결» : World → Entity → Prop

opaque «비침해판결» : World → Entity → Prop

opaque «등재특허무효» : World → Entity → Prop

opaque «등재위법» : World → Entity → Prop

opaque «심판소송종료» : World → Entity → Prop

opaque «중재조정성립» : World → Entity → Prop

opaque «등재허가소멸» : World → Entity → Prop

opaque «등재특허존속만료» : World → Entity → Prop

opaque «공정위반의결» : World → Entity → Prop

opaque «부정판매금지신청판명» : World → Entity → Prop

opaque «우선판매품목허가신청» : World → Entity → Entity → Prop

opaque «품목허가신청» : World → Entity → Prop

opaque «가장이른날신청» : World → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «무효등심결» : World → Entity → Entity → Prop

opaque «판결또는심결» : World → Entity → Entity → Prop

opaque «최초심판청구» : World → Entity → Prop

opaque «기한내심판청구» : World → Entity → Entity → Prop

opaque «선행심결» : World → Entity → Entity → Prop

opaque «주성분제형허가일공개사항» : World → Entity → Prop
def «주성분제형허가일공개사항».delegated : Delegated Unit :=
  { src := "L001783.A50_8.P2", instrument := "총리령", what := "우선판매품목허가 의약품의 주성분, 제형, 허가일 등 공개 사항" }

opaque «품목허가변경허가» : World → Entity → Entity → Prop

opaque «등재의약품근거신청» : World → Entity → Entity → Prop

opaque «유효성분동일» : World → Entity → Prop

opaque «판매금지기간» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «요양급여신청약제» : World → Entity → Prop

opaque «판매금지방법절차» : World → Prop
def «판매금지방법절차».delegated : Delegated Unit :=
  { src := "L001783.A50_9.P3", instrument := "총리령", what := "판매금지의 방법 및 절차 등 필요한 사항" }

opaque «소멸» : World → Entity → Entity → Prop

opaque «판매금지효력» : World → Entity → Prop

opaque «품목허가소멸» : World → Entity → Prop

opaque «등재특허권소멸» : World → Entity → Entity → Prop

opaque «판단자» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심결취소판결» : World → Entity → Prop

opaque «미판매» : World → Entity → Entity → Prop

opaque «판매가능일» : World → Entity → Entity → Prop

opaque «공정위위반» : World → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «판매금지가능» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «방법절차위임» : World → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L001783.A50_10.P6", instrument := "총리령", what := "판매금지 효력 소멸 및 정보 제공의 방법·절차" }

opaque «우선판매품목허가받은자» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «영향분석» : World → Entity → Prop

opaque «영향평가결과» : World → Entity → Prop

opaque «영향평가자료» : World → Entity → Prop

opaque «해외사례» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «영향평가기준» : World → Entity → Prop
def «영향평가기준».delegated : Delegated Unit :=
  { src := "L001783.A50_11.P5", instrument := "총리령", what := "영향평가의 기준·방법·절차 등 필요한 사항" }

opaque «등재의약품시장정보수집» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «대한민국약전정함» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «약전수록» : World → Entity → Entity → Prop

opaque «제1부수록» : World → Entity → Prop

opaque «제2부수록» : World → Entity → Prop

opaque «생물학제제» : World → Entity → Prop

opaque «미수재의약품» : World → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Entity → Prop

opaque «중앙약사심의위원회의견» : World → Entity → Entity → Prop

opaque «성질상태품질저장기준» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «제법성상성능기준» : World → Entity → Prop

opaque «의약품안전사용실태» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «품목허가를받은자» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «처리위임» : World → Entity → Prop
def «처리위임».delegated : Delegated Unit :=
  { src := "L001783.A52_2.P1", instrument := "총리령", what := "특정집단의 범위" }

opaque «출하승인받다» : World → Entity → Entity → Prop

opaque «판매목적보관» : World → Entity → Entity → Prop

opaque «생물학적제제» : World → Entity → Prop

opaque «변질의약품» : World → Entity → Prop

opaque «출하승인절차» : World → Entity → Prop
def «출하승인절차».delegated : Delegated Unit :=
  { src := "L001783.A53.P2", instrument := "총리령", what := "출하승인의 절차와 방법 등에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «필요사항법률위임» : World → Entity → Prop
def «필요사항법률위임».delegated : Delegated Unit :=
  { src := "L001783.A55", instrument := "법률", what := "중독성ㆍ습관성 의약품의 제조ㆍ관리 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «적음» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Prop

opaque «상호주소» : World → Entity → Prop

opaque «품목허가자또는수입자» : World → Entity → Prop

opaque «총리령용기» : World → Entity → Prop

opaque «제조소» : World → Entity → Prop

opaque «제조번호유효기한» : World → Entity → Prop

opaque «중량용량개수» : World → Entity → Prop

opaque «약전적기사항» : World → Entity → Prop

opaque «보존제» : World → Entity → Prop

opaque «총리령성분» : World → Entity → Prop

opaque «전문일반문자» : World → Entity → Prop

opaque «바코드갈음» : World → Entity → Entity → Prop

opaque «전자제공문구» : World → Entity → Prop

opaque «가격» : World → Entity → Prop

opaque «직접판매자» : World → Entity → Prop

opaque «보건복지부장관정함» : World → Entity → Prop
def «보건복지부장관정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관", what := "가격 적기 방법" }

opaque «직접용기기재» : World → Entity → Prop

opaque «외부가림» : World → Entity → Entity → Prop

opaque «외부용기» : World → Entity → Prop

opaque «첨부문서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «주의사항» : World → Entity → Prop

opaque «약전기재사항» : World → Entity → Entity → Prop

opaque «기준기재사항» : World → Entity → Entity → Prop

opaque «식약처장정함» : World → Entity → Entity → Prop

opaque «전자제공» : World → Entity → Entity → Entity → Prop

opaque «제공허용» : World → Entity → Entity → Prop

opaque «쉽게볼수있는부분» : World → Entity → Prop

opaque «전자적제공사항» : World → Entity → Prop

opaque «총리령위임» : World → Entity → Prop
def «총리령위임».delegated : Delegated Unit :=
  { src := "L001783.A59", instrument := "총리령", what := "기재 방법·용어 기준" }

opaque «식약처정의약품» : World → Entity → Prop

opaque «시각청각장애인활용가능» : World → Entity → Entity → Prop

opaque «용기포장» : World → Entity → Prop

opaque «점자음성수어코드» : World → Entity → Entity → Prop

opaque «총리령방법기준» : World → Entity → Prop
def «총리령방법기준».delegated : Delegated Unit :=
  { src := "L001783.A59_2", instrument := "총리령", what := "점자 및 음성ㆍ수어영상변환용 코드 등 표시 방법 및 기준" }

opaque «거짓오해사항» : World → Entity → Prop

opaque «무허가효능효과» : World → Entity → Prop

opaque «위험용법용량» : World → Entity → Prop

opaque «기재사건» : World → Entity → Entity → Prop

opaque «위조의약품» : World → Entity → Prop

opaque «제조수입위반» : World → Entity → Prop

opaque «유사표시광고» : World → Entity → Prop

opaque «의약품외것» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «표시유사» : World → Entity → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «정보통신서비스제공자등» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L001783.A61_2.P5", instrument := "대통령령", what := "불법판매 알선 광고임을 소비자에게 알리기 위한 조치" }

opaque «알림» : World → Entity → Entity → Entity → Prop

opaque «모니터링업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L001783.A61_3.P1", instrument := "대통령령", what := "모니터링 업무를 위탁받을 기관 또는 단체의 범위" }

opaque «지원» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «대한민국약전기준부적합» : World → Entity → Prop

opaque «허가신고사항불일치» : World → Entity → Prop

opaque «불결변질물질» : World → Entity → Prop

opaque «병원미생물오염» : World → Entity → Prop

opaque «이물질부착» : World → Entity → Prop

opaque «타르색소부적합» : World → Entity → Prop

opaque «비위생제조» : World → Entity → Prop

opaque «용기포장위해» : World → Entity → Prop

opaque «용기포장오인» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «허가대상의약품» : World → Entity → Prop

opaque «봉함» : World → Entity → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «예외적판매상대» : World → Entity → Entity → Prop

opaque «오용사고» : World → Entity → Entity → Prop

opaque «안전용기사용» : World → Entity → Entity → Prop

opaque «안전용기포장» : World → Entity → Prop

opaque «판매상대제외» : World → Entity → Entity → Prop

opaque «안전용기포장품목» : World → Entity → Prop
def «안전용기포장품목».delegated : Delegated Unit :=
  { src := "L001783.A64.P2", instrument := "총리령", what := "안전용기ㆍ포장을 사용하여야 할 품목 및 기준" }

opaque «의약외품명칭» : World → Entity → Prop

opaque «명칭기재» : World → Entity → Entity → Prop

opaque «상호주소기재» : World → Entity → Entity → Prop

opaque «용량중량기재» : World → Entity → Entity → Prop

opaque «제조번호사용기한기재» : World → Entity → Entity → Prop

opaque «성분명칭기재» : World → Entity → Entity → Prop

opaque «저장방법기재» : World → Entity → Entity → Prop

opaque «문자기재» : World → Entity → Entity → Prop

opaque «총리령기재사항» : World → Entity → Entity → Prop

opaque «가격기재» : World → Entity → Entity → Prop

opaque «일부기재면제» : World → Entity → Prop
def «일부기재면제».delegated : Delegated Unit :=
  { src := "L001783.A65.P1", instrument := "총리령", what := "제1항 각 호 사항 중 일부를 적지 않거나 일부만 적을 수 있는 방법" }

opaque «성분제외» : World → Entity → Prop
def «성분제외».delegated : Delegated Unit :=
  { src := "L001783.A65.P1.I5", instrument := "총리령", what := "제1항제5호 단서 성분 범위" }

opaque «기타사항정함» : World → Entity → Prop
def «기타사항정함».delegated : Delegated Unit :=
  { src := "L001783.A65.P1.I8", instrument := "총리령", what := "제1항제8호 사항" }

opaque «가격정함» : World → Entity → Prop
def «가격정함».delegated : Delegated Unit :=
  { src := "L001783.A65.P2", instrument := "보건복지부장관", what := "의약외품 가격 기재 방법" }

opaque «소비자판매자» : World → Entity → Prop

opaque «제조업자수입자» : World → Entity → Prop

opaque «첨부문서있음» : World → Entity → Prop

opaque «대한민국약전기재» : World → Entity → Entity → Prop

opaque «기준기재» : World → Entity → Entity → Prop

opaque «안전사용필요사항» : World → Entity → Prop

opaque «문서기재의무» : World → Entity → Entity → Prop

opaque «다른문자등보다» : World → Entity → Entity → Prop

opaque «읽기쉬운용어» : World → Entity → Entity → Prop

opaque «정확한기재» : World → Entity → Prop

opaque «총리령방식» : World → Entity → Entity → Prop
def «총리령방식».delegated : Delegated Unit :=
  { src := "L001783.A65_4", instrument := "총리령", what := "기재사항 기재 방식" }

opaque «제품명등사항» : World → Entity → Prop

opaque «용기포장표시» : World → Entity → Entity → Prop

opaque «첨부문서표시» : World → Entity → Entity → Prop

opaque «시각청각장애인표시의무» : World → Entity → Prop

opaque «표시방법기준개발» : World → Entity → Entity → Prop

opaque «표시교육홍보» : World → Entity → Entity → Prop

opaque «표시행정지원» : World → Entity → Entity → Prop

opaque «표시기준적합실태조사» : World → Entity → Entity → Prop

opaque «접근성연구개발» : World → Entity → Entity → Prop

opaque «표시실태개선권고» : World → Entity → Entity → Prop

opaque «실태조사방법총리령» : World → Entity → Prop
def «실태조사방법총리령».delegated : Delegated Unit :=
  { src := "L001783.A65_6.P6", instrument := "총리령", what := "실태조사 및 평가의 내용·방법 등 필요한 사항" }

opaque «의약외품에관하여» : World → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Prop

opaque «사단법인조직» : World → Entity → Entity → Prop

opaque «자주활동공동이익보장» : World → Entity → Prop

opaque «국민보건향상이바지» : World → Entity → Prop

opaque «행동강령» : World → Entity → Prop

opaque «자율규제허용» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «사단법인자율규제» : World → Entity → Prop

opaque «거짓광고» : World → Entity → Prop

opaque «허위과장표현» : World → Entity → Entity → Prop

opaque «보증오인기사» : World → Entity → Entity → Prop

opaque «암시광고» : World → Entity → Entity → Prop

opaque «낙태암시문서» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가후광고가능» : World → Entity → Entity → Prop

opaque «전문의약품광고» : World → Entity → Prop

opaque «동일규격일반의약품» : World → Entity → Prop

opaque «감염병예방용의약품» : World → Entity → Prop

opaque «전문매체광고» : World → Entity → Entity → Prop

opaque «총리령정함경우» : World → Entity → Prop
def «총리령정함경우».delegated : Delegated Unit :=
  { src := "L001783.A68.P6", instrument := "총리령", what := "제68조제6항 단서에 따른 예외 경우의 범위" }

opaque «인공지능가상콘텐츠» : World → Entity → Entity → Prop

opaque «전문가보증오인» : World → Entity → Entity → Prop

opaque «광고방법필요사항» : World → Entity → Prop
def «광고방법필요사항».delegated : Delegated Unit :=
  { src := "L001783.A68.P8", instrument := "총리령", what := "의약품등 광고 방법과 그 밖에 필요한 사항" }

opaque «광고심의받음» : World → Entity → Entity → Prop

opaque «광고심의위탁» : World → Entity → Entity → Prop

opaque «광고심의업무» : World → Entity → Prop

opaque «광고심의필요사항» : World → Entity → Prop
def «광고심의필요사항».delegated : Delegated Unit :=
  { src := "L001783.A68_2.P3", instrument := "총리령", what := "광고심의의 절차와 방법, 이의신청, 심의 내용 변경, 심의 결과 표시 등" }

opaque «정관기재변경» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의약품안전관리원의 조직 및 운영 등에 관하여 필요한 사항" }

opaque «수익사업» : World → Entity → Prop
def «수익사업».delegated : Delegated Unit :=
  { src := "L001783.A68_4", instrument := "대통령령", what := "수익사업의 범위" }

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «부작용인과관계조사» : World → Entity → Entity → Prop

opaque «안전정보관리시스템» : World → Entity → Prop

opaque «안전정보» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «출연자» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경시» : World → Entity → Entity → Prop

opaque «대통령령에정한바» : World → Entity → Entity → Prop
def «대통령령에정한바».delegated : Delegated Unit :=
  { src := "L001783.A68_6.P2", instrument := "대통령령", what := "사업계획서 및 예산서의 작성·제출 방법" }

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «개인정보포함» : World → Entity → Prop

opaque «개인식별가능» : World → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «통합승인» : World → Entity → Prop

opaque «통합작업» : World → Entity → Entity → Prop

opaque «통합후» : World → Entity → Entity → Prop

opaque «복구재생불가» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «사례» : World → Entity → Prop

opaque «이상사례알게됨» : World → Entity → Entity → Prop

opaque «중대사례» : World → Entity → Prop

opaque «보고받은사항» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «의약품부작용심의위원회» : World → Entity → Prop

opaque «부작용판단사항» : World → Entity → Prop

opaque «인과규명사항» : World → Entity → Prop

opaque «피해구제사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «보건의료전문가» : World → Entity → Prop

opaque «비영리추천자» : World → Entity → Prop

opaque «법의학판검변호사» : World → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «설치사건» : World → Entity → Entity → Prop

opaque «구성규정» : World → Entity → Entity → Prop

opaque «호선규정» : World → Entity → Entity → Prop

opaque «위원구성규정» : World → Entity → Entity → Prop

opaque «임명위촉방식» : World → Entity → Prop
def «임명위촉방식».delegated : Delegated Unit :=
  { src := "L001783.A68_11.P3", instrument := "대통령령", what := "위원 임명·위촉의 방법" }

opaque «관계기관지정» : World → Entity → Prop
def «관계기관지정».delegated : Delegated Unit :=
  { src := "L001783.A68_11.P3.I4", instrument := "대통령령", what := "관계 중앙행정기관" }

opaque «역학조사사업» : World → Entity → Prop

opaque «출입조사질문» : World → Entity → Entity → Entity → Prop

opaque «권한증표서류» : World → Entity → Entity → Prop

opaque «행정조사절차» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «의약품등취급자» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «출입검사장소» : World → Entity → Prop

opaque «품질검사물품» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «서류기재사항» : World → Entity → Prop
def «서류기재사항».delegated : Delegated Unit :=
  { src := "L001783.A69.P2", instrument := "대통령령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 서류 기재 사항" }

opaque «직무범위» : World → Entity → Prop
def «직무범위».delegated : Delegated Unit :=
  { src := "L001783.A69.P3", instrument := "총리령", what := "관계 공무원의 권한 및 직무 범위, 그 밖에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통보사항» : World → Entity → Prop

opaque «판매금지처분» : World → Entity → Prop

opaque «동일의약품판매금지효력소멸» : World → Entity → Prop

opaque «우선판매품목허가» : World → Entity → Prop

opaque «특허심판소송개시종결» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001783.A69_2", instrument := "대통령령", what := "통보 대상이 되는 관계 중앙행정기관의 범위" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «합의당사자» : World → Entity → Entity → Prop

opaque «등재의약품허가자» : World → Entity → Prop

opaque «통지의약품신청자» : World → Entity → Prop

opaque «제조판매합의» : World → Entity → Prop

opaque «우선판매취득소멸합의» : World → Entity → Prop

opaque «신청자간우선판매합의» : World → Entity → Prop

opaque «합의보고» : World → Entity → Entity → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L001783.A69_3", instrument := "총리령", what := "합의 당사자, 합의 내용, 합의 시기 등 보고 사항" }

opaque «계약» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정대상» : World → Entity → Entity → Prop

opaque «명시정» : World → Entity → Entity → Prop

opaque «약국관리위반» : World → Entity → Prop

opaque «운영시간미준수» : World → Entity → Prop

opaque «유통질서위반» : World → Entity → Prop

opaque «지출보고서미작성» : World → Entity → Prop

opaque «장부자료미보관» : World → Entity → Prop

opaque «위탁계약서미작성» : World → Entity → Prop

opaque «위탁자료미보관» : World → Entity → Prop

opaque «가격미표시» : World → Entity → Prop

opaque «수범자» : World → Entity → Prop

opaque «현지실사» : World → Entity → Prop

opaque «현지실사필요» : World → Entity → Entity → Prop

opaque «사실확인필요» : World → Entity → Entity → Prop

opaque «수입의약품등» : World → Entity → Prop

opaque «수입중단등» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «수입중단등조치» : World → Entity → Entity → Prop

opaque «위해없음인정» : World → Entity → Entity → Prop

opaque «개선사항확인필요» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "현지실사, 수입 중단등 조치와 그 해제의 절차 및 방법 등에 필요한 사항" }

opaque «명령하다» : World → Entity → Entity → Prop

opaque «생산하다» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «공동중단» : World → Entity → Entity → Prop

opaque «구매지장» : World → Entity → Entity → Prop

opaque «명령거부» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «의약품생산판매중단» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «폐기명령대상» : World → Entity → Prop

opaque «의약품등» : World → Entity → Prop

opaque «위반판매저장진열제조수입» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «회수폐기처분» : World → Entity → Entity → Prop

opaque «유통중의약품등» : World → Entity → Prop

opaque «회수폐기조치» : World → Entity → Entity → Prop

opaque «위해성등급평가기준» : World → Entity → Prop
def «위해성등급평가기준».delegated : Delegated Unit :=
  { src := "L001783.A71.P5", instrument := "총리령", what := "의약품등의 위해성 등급 및 평가기준, 회수·폐기 등 필요 사항" }

opaque «회수계획» : World → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «의약외품제조업자» : World → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop
def «위해발생».delegated : Delegated Unit :=
  { src := "L001783.A72.P1", instrument := "총리령", what := "공표를 명하여야 하는 위해" }

opaque «회수조치» : World → Entity → Entity → Prop

opaque «공표대상자» : World → Entity → Prop
def «공표대상자».delegated : Delegated Unit :=
  { src := "L001783.A72.P2", instrument := "총리령", what := "그 사실을 공표하도록 명하여야 하는 자" }

opaque «위해성등급» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «제조수입품목허가신고» : World → Entity → Entity → Prop

opaque «개수명령» : World → Entity → Entity → Prop

opaque «위해염려» : World → Entity → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «부적당» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «위반사항시정» : World → Entity → Entity → Prop

opaque «제47조9항11항위반» : World → Entity → Prop

opaque «보건복지부장관시장군수구청장» : World → Entity → Prop

opaque «처분권한» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «성분처방변경명령» : World → Entity → Entity → Prop

opaque «책임없음» : World → Entity → Prop

opaque «목적달성가능» : World → Entity → Prop

opaque «개임» : World → Entity → Entity → Prop

opaque «시설기준미달» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001783.A76.P3", instrument := "총리령", what := "의약품등 제조업자·품목허가자·등록자·수입자·임상시험 승인자에 대한 행정처분 기준" }

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «검사기관등» : World → Entity → Prop

opaque «재지정금지기간» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «임상시험배제명령» : World → Entity → Entity → Entity → Prop

opaque «임상시험수행책임자» : World → Entity → Prop

opaque «행정처분기준정함» : World → Prop
def «행정처분기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항 및 제3항에 따른 행정처분의 기준" }

opaque «기피» : World → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «취소필수» : World → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «회수불이행» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «준수사항반복위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «등록장소외판매» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «폐기명령불이행» : World → Entity → Prop

opaque «공표명령불이행» : World → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «등록취소일» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «지정취소2처분» : World → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «약사감시원» : World → Entity → Prop

opaque «감시직무집행» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «위임정령사항» : World → Entity → Prop
def «위임정령사항».delegated : Delegated Unit :=
  { src := "L001783.A78.P3", instrument := "총리령", what := "약사감시원의 자격·임명, 그 밖에 필요한 사항 (보건복지부장관과 협의)" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «윤리기준위반» : World → Entity → Prop
def «윤리기준위반».delegated : Delegated Unit :=
  { src := "L001783.A79.P2.I1", instrument := "보건복지부령", what := "약사 윤리 기준" }

opaque «서류위조» : World → Entity → Entity → Prop

opaque «약제비부정청구» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «개설자고용» : World → Entity → Entity → Prop

opaque «경제적이익제공» : World → Entity → Entity → Prop

opaque «경제적이익수령» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «면허효력정지» : World → Entity → Prop

opaque «면허재부여» : World → Entity → Prop

opaque «취소원인소멸» : World → Entity → Prop

opaque «자격정지시효» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «약사면허보유» : World → Entity → Prop

opaque «약국개설등록자» : World → Entity → Prop

opaque «의약품판매업허가자» : World → Entity → Prop

opaque «의약품제조업허가자» : World → Entity → Prop

opaque «위탁제조판매업신고자» : World → Entity → Prop

opaque «면허증등갱신» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반해당» : World → Entity → Prop

opaque «적합판정취소위반» : World → Entity → Prop

opaque «부정허가받음» : World → Entity → Prop

opaque «판매금액» : World → Entity → Entity → Prop

opaque «위반행위고려사항» : World → Entity → Entity → Prop

opaque «과징금부과기준절차» : World → Prop
def «과징금부과기준절차».delegated : Delegated Unit :=
  { src := "L001783.A81_2.P3", instrument := "대통령령", what := "과징금 부과기준 및 부과절차 등 필요한 사항" }

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «체납미납부» : World → Entity → Entity → Prop

opaque «정보제공요청준용» : World → Entity → Entity → Prop

opaque «행정처분확정» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L001783.A81_3.P1", instrument := "대통령령", what := "처분에 관한 정보(처분 내용, 처분 대상자, 해당 의약품등의 명칭 등) 중 공표할 사항" }

opaque «공표방법절차» : World → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L001783.A81_3.P2", instrument := "대통령령", what := "제1항 공표의 방법, 절차 등 필요한 사항" }

opaque «수수료납부» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «면허신청» : World → Entity → Prop

opaque «개설등록신청» : World → Entity → Prop

opaque «안전상비등록신청» : World → Entity → Prop

opaque «판매허가신청» : World → Entity → Prop

opaque «유통정보제공신청» : World → Entity → Prop

opaque «시험응시» : World → Entity → Prop

opaque «요청자» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «식약처수수료자» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «기준설정신청» : World → Entity → Prop

opaque «특허권등재신청» : World → Entity → Prop

opaque «등재사항변경신청» : World → Entity → Prop

opaque «총리령사항요청자» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001783.A82.P1", instrument := "보건복지부령", what := "수수료 납부 대상이 되는 면허·등록·허가 등 변경 사항 및 요청 사항" }

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L001783.A82.P1", instrument := "보건복지부령", what := "수수료를 내는 방법과 절차" }

opaque «특허권자» : World → Entity → Prop

opaque «의약품특허권» : World → Entity → Prop

opaque «등재됨» : World → Entity → Entity → Prop

opaque «등재료납부» : World → Entity → Entity → Prop

opaque «등재료미납» : World → Entity → Entity → Prop

opaque «특허목록삭제» : World → Entity → Entity → Prop

opaque «등재료사항» : World → Entity → Prop
def «등재료사항».delegated : Delegated Unit :=
  { src := "L001783.A82_2.P3", instrument := "총리령", what := "등재료의 금액, 납부 방법 및 납부 기간 등 필요한 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «연구비» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구비보조방법» : World → Entity → Prop
def «연구비보조방법».delegated : Delegated Unit :=
  { src := "L001783.A83", instrument := "대통령령", what := "연구비 보조의 방법과 절차" }

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «양성비용» : World → Entity → Prop

opaque «양성기관지정기준절차» : World → Entity → Prop
def «양성기관지정기준절차».delegated : Delegated Unit :=
  { src := "L001783.A83_2.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차" }

opaque «전문약사되려는» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «자격인정받음» : World → Entity → Entity → Prop

opaque «전문과목표시» : World → Entity → Entity → Prop

opaque «전문과목» : World → Entity → Prop

opaque «대통령령위임_전문약사» : World → Entity → Prop
def «대통령령위임_전문약사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문약사 자격 인정과 전문과목에 관한 사항" }

opaque «해제» : World → Entity → Prop

opaque «국가필수의약품등» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «분과협의회» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «협의회의장» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «과반수구성» : World → Entity → Prop

opaque «협의회업무수행필요» : World → Entity → Prop

opaque «운영필요» : World → Entity → Prop

opaque «수요공급조사» : World → Entity → Entity → Prop

opaque «협의조정완료» : World → Entity → Prop

opaque «생산수입확대협조요청» : World → Entity → Entity → Prop

opaque «행정재정기술지원» : World → Entity → Entity → Prop

opaque «유통개선협조요청» : World → Entity → Entity → Prop

opaque «의약품제조업자» : World → Entity → Prop

opaque «의약품수입자» : World → Entity → Prop

opaque «첨단바이오의약품제조업자» : World → Entity → Prop

opaque «첨단바이오의약품수입자» : World → Entity → Prop

opaque «의약품도매상» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «국가필수의약품지정해제사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «일시수요증가등사유» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의회 및 분과협의회의 구성·운영 및 협조 요청 절차 등 필요 사항" }

opaque «총리령위임사유» : World → Entity → Prop
def «총리령위임사유».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "국가필수의약품등 해당 사유" }

opaque «주문제조의약품» : World → Entity → Prop

opaque «행정기술지원» : World → Entity → Entity → Prop

opaque «국가필수의약품등주문관리» : World → Entity → Prop

opaque «주문제조필요사항» : World → Prop
def «주문제조필요사항».delegated : Delegated Unit :=
  { src := "L001783.A83_6.P5", instrument := "총리령", what := "의약품의 주문 제조에 필요한 사항" }

opaque «지급비용» : World → Entity → Prop

opaque «긴급도입가능» : World → Entity → Prop

opaque «보관공급조치» : World → Entity → Entity → Prop

opaque «의약품안전관리종합계획» : World → Entity → Prop

opaque «의약품안전관리시행계획» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «의약품안전관리사항» : World → Entity → Entity → Prop

opaque «자료제공필요» : World → Entity → Entity → Prop

opaque «의약품통합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «안전관리업무» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Entity → Prop

opaque «요청대상» : World → Entity → Prop

opaque «구축운영필요정보» : World → Entity → Entity → Prop

opaque «총리령위임사항» : World → Entity → Prop
def «총리령위임사항».delegated : Delegated Unit :=
  { src := "L001783.A83_9.P4", instrument := "총리령", what := "제1항부터 제3항까지에 따른 구축·운영, 정보 제공 요청, 위탁 등에 필요한 사항" }

opaque «외국정부» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «안전품질관리» : World → Entity → Prop

opaque «해외진출촉진» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «증진노력» : World → Entity → Entity → Prop

opaque «교육및홍보» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령정기관단체» : World → Entity → Prop
def «대통령령정기관단체».delegated : Delegated Unit :=
  { src := "L001783.A83_11.P2", instrument := "대통령령", what := "교육 및 홍보를 위탁받을 기관 또는 단체" }

opaque «총리령필요사항» : World → Entity → Prop
def «총리령필요사항».delegated : Delegated Unit :=
  { src := "L001783.A83_11.P3", instrument := "총리령", what := "교육 및 홍보의 내용 등에 관하여 필요한 사항" }

opaque «정보통신망불법판매» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Prop

opaque «연구개발지원절차» : World → Entity → Prop
def «연구개발지원절차».delegated : Delegated Unit :=
  { src := "L001783.A83_12.P2", instrument := "총리령", what := "제1항에 따른 연구ㆍ개발 지원의 절차ㆍ방법 및 그 밖에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «약사업무» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «지방식품의약품안전청장» : World → Entity → Prop

opaque «식품의약품안전평가원장» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop

opaque «대통령령위임_권한배분» : World → Entity → Prop
def «대통령령위임_권한배분».delegated : Delegated Unit :=
  { src := "L001783.A84.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 방식과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «유효기간연장요청» : World → Entity → Entity → Prop

opaque «비축의약품» : World → Entity → Entity → Prop

opaque «연장요청대상» : World → Entity → Entity → Prop

opaque «연장요청절차» : World → Entity → Entity → Prop
def «연장요청절차».delegated : Delegated Unit :=
  { src := "L001783.A85_2.P3", instrument := "총리령", what := "유효기간 연장 요청 절차, 저장 조건·방법, 기준 등 필요한 사항" }

opaque «인삼류검사기관» : World → Entity → Prop

opaque «인삼류제조업자» : World → Entity → Prop

opaque «검사하는» : World → Entity → Entity → Prop

opaque «홍삼백삼» : World → Entity → Prop

opaque «제조업허가» : World → Entity → Prop

opaque «판매허용자» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기록보존의무» : World → Entity → Prop

opaque «기록멸실» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Prop

opaque «부작용피해» : World → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «식약처장» : World → Entity → Prop

opaque «구제사업» : World → Entity → Prop

opaque «안전성연구사업» : World → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «품목허가자» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L001783.A86.P4", instrument := "총리령", what := "제1항의 사업에 필요한 사항" }

opaque «의약품안전관리원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «의약품사용» : World → Entity → Entity → Prop

opaque «부작용» : World → Entity → Prop

opaque «부작용인과» : World → Entity → Entity → Prop

opaque «진료비» : World → Entity → Prop

opaque «장애일시보상금» : World → Entity → Prop

opaque «사망일시보상금» : World → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «특수질병의약품» : World → Entity → Prop
def «특수질병의약품».delegated : Delegated Unit :=
  { src := "L001783.A86_3.P2.I1", instrument := "식품의약품안전처장 고시", what := "암이나 그 밖의 특수질병에 사용되는 의약품으로 정하는 의약품" }

opaque «예방접종인과» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «의료사고인과» : World → Entity → Entity → Prop

opaque «중복구제» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L001783.A86_3.P3", instrument := "총리령", what := "피해구제급여의 지급 기준·범위 및 그 밖의 지급 등에 필요한 사항" }

opaque «지급» : World → Entity → Entity → Prop

opaque «지급제외» : World → Entity → Entity → Prop

opaque «사건발생» : World → Entity → Entity → Prop

opaque «피해구제신청» : World → Entity → Entity → Prop

opaque «피해구제신청자» : World → Entity → Prop

opaque «조사감정실시» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «지급통지» : World → Entity → Entity → Entity → Prop

opaque «배상안내» : World → Entity → Entity → Entity → Prop

opaque «신청기간내» : World → Entity → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «재결정요청» : World → Entity → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «위임_총리령절차중재» : World → Prop
def «위임_총리령절차중재».delegated : Delegated Unit :=
  { src := "L001783.A86_4.P9", instrument := "총리령", what := "제2항부터 제8항까지에 따른 중재, 절차·방법 등 필요한 사항" }

opaque «위임_총리령서류» : World → Prop
def «위임_총리령서류».delegated : Delegated Unit :=
  { src := "L001783.A86_4.P1", instrument := "총리령", what := "신청 서류 첨부 방법" }

opaque «위임_대통령령중재» : World → Prop
def «위임_대통령령중재».delegated : Delegated Unit :=
  { src := "L001783.A86_4.P7", instrument := "대통령령", what := "심의 결과 상충 시 중재 방법" }

opaque «중단가능» : World → Entity → Prop

opaque «고의중대과실악화» : World → Entity → Entity → Prop

opaque «치유거부방해» : World → Entity → Entity → Prop

opaque «피해구제급여수급자» : World → Entity → Entity → Prop

opaque «징수사유» : World → Entity → Entity → Prop

opaque «자격없이부정수급» : World → Entity → Entity → Prop

opaque «과다부정수급» : World → Entity → Entity → Prop

opaque «사후조정중재» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Entity → Prop
def «징수금액».delegated : Delegated Unit :=
  { src := "L001783.A86_5.P2", instrument := "대통령령", what := "피해구제급여액의 5배 이내의 징수 금액" }

opaque «부담금수익» : World → Entity → Entity → Prop

opaque «중단징수세부사항» : World → Entity → Prop
def «중단징수세부사항».delegated : Delegated Unit :=
  { src := "L001783.A86_5.P3", instrument := "총리령", what := "피해구제급여의 중단 및 징수 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «소명요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «증표서류구비» : World → Entity → Entity → Prop

opaque «서류제시» : World → Entity → Entity → Prop

opaque «연계정보요구» : World → Entity → Entity → Prop

opaque «정당사유부존재» : World → Entity → Prop

opaque «개인식별연계정보» : World → Entity → Prop

opaque «피해구제급여신청자» : World → Entity → Prop

opaque «인과관계규명조사» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L001783.A86_6.P5", instrument := "총리령", what := "부작용 피해의 조사·감정에 필요한 사항" }

opaque «행정조사기본법적용» : World → Entity → Prop

opaque «조사자» : World → Entity → Prop

opaque «의약품안전관리원장» : World → Entity → Prop

opaque «피해구제급여권리» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «피해구제급여지급금액» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Prop

opaque «조제판매중알게됨» : World → Entity → Entity → Entity → Prop

opaque «품목허가수입도매» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «업무목적» : World → Entity → Entity → Prop

opaque «위탁제조판매신고자» : World → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «보호요청» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «자료열람검토» : World → Entity → Entity → Prop

opaque «자료내용습득» : World → Entity → Entity → Prop

opaque «총리령정의의약품» : World → Entity → Prop
def «총리령정의의약품».delegated : Delegated Unit :=
  { src := "L001783.A88_2.P1", instrument := "총리령", what := "식품의약품안전처장이 심사 결과를 공개할 의약품의 범위" }

opaque «품목신고수리» : World → Entity → Entity → Prop

opaque «수입품목허가» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «경영영업비밀부분» : World → Entity → Entity → Prop

opaque «비공개요청» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «제조업자등지위승계» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «제조업자등» : World → Entity → Prop

opaque «예외사유» : World → Entity → Prop

opaque «허가신고영업» : World → Entity → Entity → Prop

opaque «총리령정함방법» : World → Entity → Prop
def «총리령정함방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제89조제3항제1호 신고 방법" }

opaque «보건복지부령정함방법» : World → Entity → Prop
def «보건복지부령정함방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제89조제3항제2호 신고 방법" }

opaque «상속» : World → Entity → Prop

opaque «행정처분효과승계» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «절차진행» : World → Entity → Prop

opaque «제재절차속행» : World → Entity → Entity → Prop

opaque «알지못함» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Prop

opaque «처분지위승계기간» : World → Entity → Nat

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «사무소위치» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001783.A90_2.P6", instrument := "대통령령", what := "백신센터의 운영 등에 필요한 사항" }

opaque «백신센터» : World → Entity → Prop

opaque «백신사업» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «백신개발지원» : World → Entity → Prop

opaque «백신정보분석» : World → Entity → Prop

opaque «백신검체분석» : World → Entity → Prop

opaque «백신품질검사지원» : World → Entity → Prop

opaque «백신컨설팅» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop
def «기타업무».delegated : Delegated Unit :=
  { src := "L001783.A90_3.P1.I6", instrument := "대통령령", what := "백신센터의 기타 업무 (제1항 제6호)" }

opaque «천연물연구원» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «천연물사업» : World → Entity → Entity → Prop

opaque «사업승인» : World → Entity → Prop

opaque «징수방법절차» : World → Entity → Prop
def «징수방법절차».delegated : Delegated Unit :=
  { src := "L001783.A90_5.P2", instrument := "총리령", what := "수수료와 실비 징수의 방법 및 절차" }

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001783.A90_5.P1.I6", instrument := "대통령령", what := "천연물 의약품의 안전ㆍ품질관리에 관한 그 밖의 업무" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «희귀의약품» : World → Entity → Prop

opaque «국가필수의약품» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001783.A91.P6", instrument := "대통령령", what := "센터의 운영 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «공급비축» : World → Entity → Entity → Prop

opaque «조제실» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «위탁제조판매» : World → Entity → Entity → Prop

opaque «필수성조사» : World → Entity → Entity → Prop

opaque «수급협력» : World → Entity → Entity → Prop

opaque «보고내용관리» : World → Entity → Entity → Prop

opaque «안정공급지원» : World → Entity → Entity → Prop

opaque «주문제조» : World → Entity → Entity → Prop

opaque «희귀의약품무상제공» : World → Entity → Entity → Prop

opaque «처장인정사업» : World → Entity → Entity → Prop

opaque «약물역학조사관» : World → Entity → Prop

opaque «센터임직원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «법인위탁임직원» : World → Entity → Prop

opaque «심의위원회비공무원위원» : World → Entity → Prop

opaque «품질관리조사관비공무원» : World → Entity → Prop

opaque «협의회비공무원위원» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «과태료금액» : World → Entity → Prop

opaque «검토기준시점» : World → Entity → Prop

opaque «면허대여» : World → Entity → Prop

opaque «면허대여받음알선» : World → Entity → Prop

opaque «업무방해점거» : World → Entity → Entity → Prop

opaque «피해자명시의사반함» : World → Entity → Prop

opaque «공소제기불가» : World → Entity → Prop

opaque «조제위반» : World → Entity → Prop

opaque «허가신고미이행» : World → Entity → Prop

opaque «부정허가신고» : World → Entity → Prop

opaque «부정원료등록» : World → Entity → Prop

opaque «부정조건부허가» : World → Entity → Prop

opaque «적합판정미수제조판매» : World → Entity → Prop

opaque «부정적합판정» : World → Entity → Prop

opaque «수입허가신고미이행» : World → Entity → Prop

opaque «부정수입허가» : World → Entity → Prop

opaque «멸종동식물가공품위반» : World → Entity → Prop

opaque «부정멸종허가» : World → Entity → Prop

opaque «판매무자격» : World → Entity → Prop

opaque «도매허가미취득판매» : World → Entity → Prop

opaque «안전상비등록부정» : World → Entity → Prop

opaque «도매허가부정» : World → Entity → Prop

opaque «출하승인미취득» : World → Entity → Prop

opaque «판매금지위반» : World → Entity → Prop

opaque «임상시험성적서허위작성» : World → Entity → Prop

opaque «징역병과가능» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «형선고확정» : World → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «개설등록위반» : World → Entity → Prop

opaque «부정개설등록» : World → Entity → Prop

opaque «개설관리위반» : World → Entity → Prop

opaque «조제장소위반» : World → Entity → Prop

opaque «처방변경조제» : World → Entity → Prop

opaque «대체조제위반» : World → Entity → Prop

opaque «임상보험보상위반» : World → Entity → Prop

opaque «안전성정보위반» : World → Entity → Prop

opaque «임상기록위반» : World → Entity → Prop

opaque «안전관리업무불실시» : World → Entity → Prop

opaque «제조관리의무위반» : World → Entity → Prop

opaque «회수계획보고위반» : World → Entity → Prop

opaque «유통판매질서위반» : World → Entity → Prop

opaque «지출보고서미작성보관» : World → Entity → Prop

opaque «지출보고서허위작성» : World → Entity → Prop

opaque «위탁계약서미보관» : World → Entity → Prop

opaque «자료제출요구불이행» : World → Entity → Prop

opaque «봉함개봉판매» : World → Entity → Prop

opaque «전문의약품일반판매» : World → Entity → Prop

opaque «부정판매금지신청» : World → Entity → Prop

opaque «표시광고등위반» : World → Entity → Prop

opaque «판매알선광고위반» : World → Entity → Prop

opaque «합의보고부정» : World → Entity → Prop

opaque «동물용처방전없는판매» : World → Entity → Prop

opaque «피해구제부정수급» : World → Entity → Prop

opaque «징역벌금병과가능» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «200만원이하벌금» : World → Entity → Nat

opaque «식별표시위반» : World → Entity → Prop

opaque «표시기재위반» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «열람복사거부» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «합의보고의무» : World → Entity → Prop

opaque «보고함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «식약처장과태료» : World → Entity → Prop

opaque «과태료부과징수방법대통령령» : World → Prop
def «과태료부과징수방법대통령령».delegated : Delegated Unit :=
  { src := "L001783.A97_3.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 약사법 · L001783.A9 · 정의 «응시자격결격»
def «응시자격결격» : World → Entity → Prop :=
  fun w x => ((«정신질환자» w x) ∨ («마약향정중독자» w x))

--| 약사법 · L001783.A24_2.P1 · 정의 «경제적이익등»
def «경제적이익등» : World → Entity → Prop :=
  fun w c => ((«금전» w c) ∨ («기관» w c) ∨ («행위» w c))

--| 약사법 · L001783 · 정의 «재평가대상»
def «재평가대상» : World → Entity → Prop :=
  fun w x => ((«의약품» w x) ∧ («품목허가됨» w x))

--| 약사법 · L001783.A34_3.P2 · 정의 «비임상시험실시기관»
def «비임상시험실시기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«비임상시험실시/1» w e) ∧ Sym.«행위자» w e x))

--| 약사법 · L001783.A35.P1 · 정의 «시설조건부허가»
def «시설조건부허가» : World → Entity → Prop :=
  fun w x => («허가/1» w x)

--| 약사법 · L001783.A35.P2 · 정의 «품목조건부허가자»
def «품목조건부허가자» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«품목조건부허가» w h) ∧ («허가수령» w h x)))

--| 약사법 · L001783.A38_6.P1 · 정의 «식별표시»
def «식별표시» : World → Entity → Prop :=
  fun w x => («표시» w x)

--| 약사법 · L001783.A46_2.P2 · 정의 «판촉영업자»
def «판촉영업자» : World → Entity → Prop :=
  fun w x => («신고자» w x)

--| 약사법 · L001783.A2.I3 · 정의 «약국»
def «약국» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 약사법 · L001783.A2.I10 · 정의 «전문의약품»
def «전문의약품» : World → Entity → Prop :=
  fun w x => ((«의약품» w x) ∧ ¬ («일반의약품» w x))

--| 약사법 · L001783.A2.I11 · 정의 «조제»
def «조제» : World → Entity → Entity → Prop :=
  fun w e x => ((«조제행위» w e) ∧ Sym.«행위자» w e x)

--| 약사법 · L001783.A52_2.P1 · 정의 «특정집단»
def «특정집단» : World → Entity → Prop :=
  fun w x => («총리령» w x)

--| 약사법 · L001783.A54 · 정의 «방사성의약품»
def «방사성의약품» : World → Entity → Prop :=
  fun w x => ((«의약품» w x) ∧ (OT.evaluative "방사성" "L001783.A54" w x))

--| 약사법 · L001783.A77 · 정의 «처분해당»
def «처분해당» : World → Entity → Prop :=
  fun w x => ((«지정취소처분» w x) ∨ («허가취소처분/1» w x) ∨ («등록취소처분» w x) ∨ («지정취소2처분» w x) ∨ («면허취소처분» w x))

--| 약사법 · L001783.A86_3.P1 · 정의 «피해구제급여»
def «피해구제급여» : World → Entity → Prop :=
  fun w x => ((«진료비» w x) ∨ («장애일시보상금» w x) ∨ («사망일시보상금» w x) ∨ («장례비» w x))

--| 약사법 · L001783.A92_3 · 정의 «벌칙적용공무원의제»
def «벌칙적용공무원의제» : World → Entity → Prop :=
  fun w x => ((«센터임직원» w x) ∨ («백신센터임직원» w x) ∨ («천연물연구원임직원» w x) ∨ («약물역학조사관» w x) ∨ («위탁업무임직원» w x) ∨ («심의위원회비공무원위원» w x) ∨ («품질관리조사관비공무원» w x) ∨ («협의회비공무원위원» w x))

--| 약사법 · L001783.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규율 효과는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001783.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약사사항규정 (x 는 약사에 관한 사항을 원활하게 이루도록 필요 사항을 규정하는 법), 국민보건향상목적 (x 는 국민보건 향상에 기여하는 목적)
    act := fun w x => ((«약사사항규정» w x) ∧ («국민보건향상목적» w x)) }

--| 약사법 · L001783.A2_2.P1 · 규범 N1 (constitutive)
--| 매년 11월 18일을 약의 날로 함(constitutive). 주체 미지정, 법 전체 효력으로 기술
def A2_2.N1 : NormB (Entity) :=
  { src := "L001783.A2_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약의날 (x 는 매년 11월 18일로 정해진 약의 날)
    act := fun w x => (∃ d : Entity, («약의날» w d)) }

--| 약사법 · L001783.A2_2.P2 · 규범 N2 (permission)
--| 실시 또는 지원할 수 있음(permission). 실시·지원을 한 사건으로 묶음
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A2_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 약의날행사 (x 는 약의 날 취지에 적합한 행사), 약의날사업 (x 는 교육ㆍ홍보 등 약의 날 관련 사업), 관련활동 (x 는 관련 단체 등의 활동), 취지적합 (약의 날 취지에 적합한 (불확정 개념))
    cond := fun w (x, e) => ((«약의날행사» w e) ∨ («약의날사업» w e) ∨ ((«관련활동» w e) ∧ (OT.evaluative "약의 날 취지에 적합한" "L001783.A2_2.P2" w e)))
    --| 행위: 실시 (사건 e 에서 교육 및 훈련을 실시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 약사법 · L001783.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001783.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 한약학과졸업 (x 가 대학에서 한약학과를 졸업하고 한약학사 학위를 받았다), 한약사국가시험합격 (x 가 한약사국가시험에 합격했다)
    cond := fun w x => ((«한약학과졸업» w x) ∧ («한약사국가시험합격» w x))
    --| 행위: 한약사면허 (x 가 면허 l 을 받는다)
    act := fun w x => («한약사면허» w x x) }

--| 약사법 · L001783.A4.P3 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A4.P3"
    kind := .prohibition
    --| 주체: 한약사면허 (x 가 면허 l 을 받는다)
    subject := fun w (x, n) => ¬ («한약사면허» w x x)
    --| 조건: 명칭 (n 은 한약사라는 명칭)
    cond := fun w (x, n) => («명칭» w n)
    --| 행위: 한약사명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => ¬ («한약사명칭사용» w x n) }

--| 약사법 · L001783.A7.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 약사 또는 한약사, 각자 해당. 기한 3년마다는 시간 제약으로 cond 에 포함하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A7.P1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, e, y) => ((«약사» w x) ∨ («한약사» w x))
    --| 조건: 면허 (x 가 y 면허를 최초로 받음)
    cond := fun w (x, e, y) => ((«면허» w e x) ∧ («최초» w e))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 실태 (x 는 취업상황 등 약사·한약사의 실태 정보), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y) => (∃ c : Entity, ((«신고» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto1 : Entity, ((«실태» w auto1) ∧ Sym.«대상» w c auto1)) ∧ («보건복지부장관» w y))) }

--| 약사법 · L001783.A7.P2 · 규범 N2 (permission)
--| 조건의 연수교육 이수 여부는 y 와 연수교육 개체 사이 관계로 해석해야 하나 원문이 명시하지 않아 cond 는 근사치임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 연수교육명령 (보건복지부장관 x 가 제15조제1항에 따라 y 에게 연수교육을 명함), 연수교육이수 (x 가 연수교육 y 를 이수함), 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    cond := fun w (x, y, c) => (((«연수교육명령» w x y) ∧ («연수교육이수» w y y)) → (False ∨ (((«약사» w y) ∨ («한약사» w y)) ∧ ¬ («연수교육이수» w y y))))
    --| 행위: 신고반려 (사건 e 는 신고 c 를 반려함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고반려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A7.P3 · 규범 N3 (permission)
--| 위탁 방법은 대통령령으로 정함(위임)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A7.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 신고수리업무 (y 는 제7조제1항 신고의 수리 업무)
    cond := fun w (x, y) => («신고수리업무» w y)
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 약사법 · L001783.A8.P1 · 규범 N1 (declaration)
--| 매년 1회 이상 시행하는 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001783.A8.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (e 는 사건 c 를 시행하는 행위)
    act := fun w x => (∃ e : Entity, ((∃ auto2 : Entity, ((«약사한약사국가시험» w auto2) ∧ («시행» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A8.P2 · 규범 N2 (permission)
--| 위임 수단으로서 한국보건의료인국가시험원 수행 허용
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A8.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 관리 (x 가 약국 y 를 관리한다), 대통령령에따름 (x 는 대통령령으로 정하는 바에 따른 방식)
    cond := fun w (x, i) => ((«관리/1» w i) ∧ («대통령령에따름» w i))
    --| 행위: 수행 (x 가 사건 y 를 수행하는 행위)
    act := fun w (x, i) => (∃ e b : Entity, ((«수행» w e i) ∧ Sym.«행위자» w e b ∧ («한국보건의료인국가시험원» w b) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A8.P3 · 규범 N3 (permission)
--| 국가시험 관리 기관에 경비 보조 허용
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A8.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수행 (x 가 사건 y 를 수행하는 행위), 관리 (x 가 약국 y 를 관리한다)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((«관리/1» w auto3) ∧ («수행» w e auto3))) ∧ Sym.«행위자» w e y ∧ («한국보건의료인국가시험원» w y)))
    --| 행위: 보조 (x 가 y 에게 연구비를 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A9 · 규범 N1 (prohibition)
--| 대상 조문 제5조제1호 단서(전문의가 적합하다고 인정하는 경우 예외)는 정신질환자 기호에 포함된 외부 정의로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A9"
    kind := .prohibition
    --| 주체: 응시자격결격 (x 는 제5조제1호부터 제3호까지에 해당하여 국가시험등 응시가 금지되는 자이다 (제1호 전문의 예외 단서는 별도 처리하지 않음))
    subject := fun w (x, t) => («응시자격결격» w x)
    --| 조건: 국가시험등 (국가시험등 (정의어))
    cond := fun w (x, t) => («국가시험등» w t)
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«응시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 약사법 · L001783.A10.P1 · 규범 N1 (declaration)
--| 시험 c 는 x 가 부정행위를 한 국가시험등
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A10.P1"
    kind := .declaration
    --| 주체: 부정행위 (x 는 국가시험등에서 부정행위를 한 자)
    subject := fun w (x, e, c) => («부정행위» w x)
    --| 조건: 국가시험등 (국가시험등 (정의어)), 부정행위 (x 는 국가시험등에서 부정행위를 한 자)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«국가시험등» w c0) ∧ («부정행위» w x)))
    --| 행위: 시험정지 (사건 e 가 시험 c 를 정지시킴)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시험정지» w e c) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A10.P1 · 규범 N2 (constitutive)
--| 발견 사건 a 는 합격 후 발견
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A10.P1"
    kind := .constitutive
    --| 주체: 부정행위 (x 는 국가시험등에서 부정행위를 한 자)
    subject := fun w (x, a, e, c) => («부정행위» w x)
    --| 조건: 합격발견 (x 가 합격 후 부정행위가 발견됨 (a 는 발견 사건))
    cond := fun w (x, a, e, c) => («합격발견» w x a)
    --| 행위: 합격무효 (사건 e 가 합격 c 를 무효로 함)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«합격무효» w e c) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A10.P2 · 규범 N3 (power)
--| 2년간 기한
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A10.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, x, e) => (∃ m : Entity, («보건복지부장관» w m))
    --| 조건: 부정행위 (x 는 국가시험등에서 부정행위를 한 자)
    cond := fun w (y, x, e) => («부정행위» w x)
    --| 행위: 응시제한 (사건 e 가 x 에게 국가시험등 응시를 2년간 못하게 함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«응시제한» w e x) ∧ Sym.«행위자» w e y)) }

--| 약사법 · L001783.A11.P1 · 규범 N1 (obligation)
--| 목적(약사 권익 증진 등)과 대통령령 위임은 조건 생략
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A11.P1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, e, b) => («약사» w x)
    --| 조건: 약사 (x 는 약사(藥師))
    cond := fun w (x, e, b) => («약사» w x)
    --| 행위: 약사회 (x 는 대한약사회(약사회)), 설립 (사건 e 로 개체 b 를 설립한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«약사회» w b) ∧ («설립» w e b) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L001783.A11.P2"
    kind := .constitutive
    --| 주체: 약사회 (x 는 대한약사회(약사회))
    subject := fun w b => («약사회» w b)
    --| 조건: 약사회 (x 는 대한약사회(약사회))
    cond := fun w b => («약사회» w b)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w b => («법인» w b) }

--| 약사법 · L001783.A11.P3 · 규범 N3 (constitutive)
--| 설립 사건 e 는 조건 안에서 암묵 결속
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A11.P3"
    kind := .constitutive
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, b) => («약사» w x)
    --| 조건: 약사회 (x 는 대한약사회(약사회)), 설립 (사건 e 로 개체 b 를 설립한다), 약사 (x 는 약사(藥師))
    cond := fun w (x, b) => (∃ e : Entity, ((«약사회» w b) ∧ («설립» w e b) ∧ («약사» w x)))
    --| 행위: 회원 (y 는 x 의 회원이다)
    act := fun w (x, b) => («회원» w b x) }

--| 약사법 · L001783.A11.P5 · 규범 N5 (constitutive)
--| 소속 관계는 원문의 '약사회가 둔다'에서 도출
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A11.P5"
    kind := .constitutive
    --| 주체: 약사회 (x 는 대한약사회(약사회))
    subject := fun w (b, w') => («약사회» w b)
    --| 조건: 약사회 (x 는 대한약사회(약사회))
    cond := fun w (b, w') => ((«약사회» w b) ∧ («면허취소자격정지처분요구» w b))
    --| 행위: 윤리위원회 (x 는 약사회의 윤리위원회)
    act := fun w (b, w') => (∃ w' : Entity, ((«윤리위원회» w w') ∧ («소속» w w' b))) }

--| 약사법 · L001783.A12.P1 · 규범 N1 (obligation)
--| 법 목적(연구·윤리 확립·권익 증진) 은 declaration 으로 보지 않고 설립 의무의 이유로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A12.P1"
    kind := .obligation
    --| 주체: 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, e) => («한약사» w x)
    --| 조건: 한약사 (한약사 면허를 받은 자), 설립방법
    cond := fun w (x, e) => ((«한약사» w x) ∧ («설립방법» w e))
    --| 행위: 설립 (사건 e 로 개체 b 를 설립한다), 한약사회 (x 는 한약사회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한약사회» w y)))) }

--| 약사법 · L001783.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L001783.A12.P2"
    kind := .constitutive
    --| 주체: 한약사회 (x 는 한약사회)
    subject := fun w x => («한약사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 약사법 · L001783.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A12.P3"
    kind := .constitutive
    --| 주체: 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, y) => («한약사» w y)
    --| 조건: 한약사회 (x 는 한약사회), 설립 (사건 e 로 개체 b 를 설립한다)
    cond := fun w (x, y) => ((«한약사회» w x) ∧ («설립/1» w x))
    --| 행위: 회원 (y 는 x 의 회원이다)
    act := fun w (x, y) => («회원» w x y) }

--| 약사법 · L001783.A12.P5 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A12.P5"
    kind := .constitutive
    --| 주체: 한약사회 (x 는 한약사회)
    subject := fun w (x, z) => («한약사회» w x)
    --| 조건: 심의의결 (x 는 제79조의2 처분 요구에 대한 심의ㆍ의결 사건)
    cond := fun w (x, z) => («심의의결» w z)
    --| 행위: 윤리위원회 (x 는 약사회의 윤리위원회)
    act := fun w (x, z) => (∃ e : Entity, (∃ y : Entity, ((«윤리위원회» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))) }

--| 약사법 · L001783.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A13.P1"
    kind := .obligation
    --| 주체: 약사회 (x 는 대한약사회(약사회)), 한약사회 (x 는 한약사회)
    subject := fun w (x, y) => ((«약사회» w x) ∨ («한약사회» w x))
    --| 조건: 설립 (사건 e 로 개체 b 를 설립한다)
    cond := fun w (x, y) => («설립» w x y)
    --| 행위: 인가 (e 는 식품의약품안전처장이 사건 k 에 대해 내리는 인가), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x)) }

--| 약사법 · L001783.A13.P3 · 규범 N4 (obligation)
--| 주체가 '약사회/한약사회'로 적혀 있으나 정관 변경은 두 단체 중 어느 쪽이든 해당. 원문 주체 표현이 선택적이므로 단체 각각 적용으로 처리
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A13.P3"
    kind := .obligation
    --| 주체: 약사회 (x 는 대한약사회(약사회)), 한약사회 (x 는 한약사회)
    subject := fun w (x, y) => ((«약사회» w x) ∨ («한약사회» w x))
    --| 조건: 변경 (단체가 정관을 변경함)
    cond := fun w (x, y) => («변경» w x y)
    --| 행위: 인가받음 (x 가 y 의 인가를 받음), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«인가받음/1» w e) ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x)) }

--| 약사법 · L001783.A14.P1 · 규범 N1 (obligation)
--| 대통령령 바에 따라; 시·도 지부 설치 의무
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A14.P1"
    kind := .obligation
    --| 주체: 약사회 (x 는 대한약사회(약사회))
    subject := fun w (x, i) => («약사회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지부설치 (x 가 지부 i 를 설치하는 행위 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지부설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A14.P1 · 규범 N2 (permission)
--| 구·시·군에 분회 설치 가능(행정시 포함)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A14.P1"
    kind := .permission
    --| 주체: 약사회 (x 는 대한약사회(약사회))
    subject := fun w (x, i) => («약사회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분회설치 (x 가 분회 i 를 설치하는 행위 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«분회설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A14.P2 · 규범 N3 (obligation)
--| 주체는 약사회 또는 한약사회(선택적); 지체 없이 시·도지사에게 신고
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A14.P2"
    kind := .obligation
    --| 주체: 약사회 (x 는 대한약사회(약사회)), 한약사회 (x 는 한약사회)
    subject := fun w (x, i, a) => ((«약사회» w x) ∨ («한약사회» w x))
    --| 조건: 설치 (사건 e 는 지부 또는 분회를 설치한 행위)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 시도지사 (x 는 시·도지사), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시도지사» w y) ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 약사법 · L001783.A15.P1 · 규범 N1 (permission)
--| 약사 및 한약사를 대상으로 연수교육을 명할 권한
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    cond := fun w (x, y, e) => ((«약사» w y) ∨ («한약사» w y))
    --| 행위: 연수교육명 (사건 e 가 개체 y 에게 연수교육을 받을 것을 명하는 행위), 자질향상필요 (약사 및 한약사의 자질 향상을 위하여 필요한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수교육명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "약사 및 한약사의 자질 향상을 위하여 필요한" "L001783.A15.P1" w y))) }

--| 약사법 · L001783.A16.P1 · 규범 N1 (obligation)
--| 주체: 약사회 또는 한약사회 각자, 선택적 결합(any_of)으로 해석; 협조 요청의 요건은 cond 에 암묵적으로 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A16.P1"
    kind := .obligation
    --| 주체: 약사회한약사회 (x 는 약사회 또는 한약사회)
    subject := fun w (x, c, a) => («약사회한약사회» w x)
    --| 조건: 협조요청 (c 는 행정기관장 기관 x 가 사업 또는 약사 윤리에 관해 기관 x 에게 하는 협조 요청), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«협조요청/1» w e) ∧ (∃ auto6 : Entity, ((«보건복지부장관» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 협조 (기관 x 가 요청 c 에 협조하는 사건 a (행위자 x))
    act := fun w (x, c, a) => ((«협조/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c) }

--| 약사법 · L001783.A16.P2 · 규범 N2 (permission)
--| 위탁 상대방 y 는 약사회 또는 한약사회 (any_of); 위탁 방식은 대통령령에 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A16.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 업무일부 (c 는 약사 및 약사 윤리 또는 한약사 윤리에 관한 업무의 일부), 대통령령정함
    cond := fun w (x, c, e) => ((«보건복지부장관» w x) ∧ («업무일부» w c) ∧ («대통령령정함» w x))
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함), 약사회한약사회 (x 는 약사회 또는 한약사회)
    act := fun w (x, c, e) => (∃ y : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («약사회한약사회» w y))) }

--| 약사법 · L001783.A17 · 규범 N1 (permission)
--| 조건은 원문 '인정할 때나' 와 '명령하거나 위탁한 경우에는' 을 선언적으로 묶음; 보조 여부는 재량(may)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A17"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 사업국민보건필요인정 (x 의 사업 a 가 국민보건 향상에 필요하다고 인정되는 상태), 교육조사연구명령 (e 는 약사회 또는 한약사회에 약사(藥事)에 관한 교육·조사·연구를 명령하거나 위탁하는 사건)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "국민보건 향상에 필요하다고 인정할 때" "L001783.A17" w a x) ∨ (∃ f : Entity, ((«교육조사연구명령» w f x) ∧ Sym.«행위자» w f x))))
    --| 행위: 경비보조 (c 는 사건 e 의 대상이 되는 경비 보조 (주체 보건복지부장관)), 필요경비 (c 가 보조 대상 경비로서 필요하다고 인정되는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경비보조» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경비" "L001783.A17" w c))) }

--| 약사법 · L001783.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L001783.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («식품의약품안전처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙약사심의위원회 (x 는 식품의약품안전처에 둔 중앙약사심의위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중앙약사심의위원회» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 약사법 · L001783.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L001783.A18.P2"
    kind := .declaration
    --| 주체: 중앙약사심의위원회 (x 는 식품의약품안전처에 둔 중앙약사심의위원회)
    subject := fun w x => («중앙약사심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«공무원아닌위원» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 약사법 · L001783.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity) :=
  { src := "L001783.A18.P2"
    kind := .obligation
    --| 주체: 중앙약사심의위원회 (x 는 식품의약품안전처에 둔 중앙약사심의위원회)
    subject := fun w x => («중앙약사심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    act := fun w x => (∃ e : Entity, ((«되다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공무원아닌위원» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 약사법 · L001783.A18.P3 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity) :=
  { src := "L001783.A18.P3"
    kind := .constitutive
    --| 주체: 중앙약사심의위원회 (x 는 식품의약품안전처에 둔 중앙약사심의위원회)
    subject := fun w x => («중앙약사심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w x => (∃ e : Entity, ((«공동» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«위원장/1» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 약사법 · L001783.A18.P3 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity) :=
  { src := "L001783.A18.P3"
    kind := .constitutive
    --| 주체: 중앙약사심의위원회 (x 는 식품의약품안전처에 둔 중앙약사심의위원회)
    subject := fun w x => («중앙약사심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 위원회의 부위원장)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«부위원장» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 약사법 · L001783.A18.P4 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A18.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, w') => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 임명위촉 (식품의약품안전처장이 x 를 위원으로 임명 또는 위촉하는 사건 e)
    act := fun w (x, w') => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 약사법 · L001783.A18.P4 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A18.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w') => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 추천 (주체 x 가 사람 y 를 추천한다)
    act := fun w (x, w') => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 약사법 · L001783.A18.P5 · 규범 N8 (constitutive)
def A18.N8 : NormB (Entity) :=
  { src := "L001783.A18.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원임기 (x 는 위원의 임기)
    act := fun w x => (∃ e : Entity, ((«위원임기» w e) ∧ Sym.«대상» w e x))
    --| 면제: 재직기간임기 (x 는 공무원인 위원의 임기로서 해당 직에 재직하는 기간)
    exempt := fun w x => («재직기간임기» w x) }

--| 약사법 · L001783.A18.P6 · 규범 N9 (permission)
def A18.N9 : NormB (Entity) :=
  { src := "L001783.A18.P6"
    kind := .permission
    --| 주체: 중앙약사심의위원회 (x 는 식품의약품안전처에 둔 중앙약사심의위원회)
    subject := fun w x => («중앙약사심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 분야별로 둔 분과위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«분과위원회» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 약사법 · L001783.A18.P7 · 규범 N10 (permission)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A18.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 심의관련필요 (심의와 관련하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "심의와 관련하여 필요한 경우" "L001783.A18.P7" w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A20.P1 · 규범 N1 (prohibition)
--| 약국 개설 주체 제한
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P1"
    kind := .prohibition
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w (x, i) => («약사한약사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 개설 (x 가 약국 y 를 개설한다)
    act := fun w (x, i) => («개설» w x i) }

--| 약사법 · L001783.A20.P2 · 규범 N2 (obligation)
--| 보건복지부령에 따른 방식
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («약국을개설하려는자» w x)
    --| 조건: 약국개설 (x 가 약국을 개설함)
    cond := fun w (x, i) => («약국개설/2» w x i)
    --| 행위: 개설등록 (x 가 약국 y 에 대해 시장·군수·구청장에게 개설등록을 함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«개설등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 약사법 · L001783.A20.P3 · 규범 N4 (power)
--| 제6항·제6조제3항·제4항·제21조제1항 위반 여부 확인 목적
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 개설등록 (x 가 약국 y 에 대해 시장·군수·구청장에게 개설등록을 함)
    cond := fun w (x, y, z) => («개설등록/1» w y)
    --| 행위: 자료요청 (기관 x 가 자 y 에게 자료 z 를 요청한다)
    act := fun w (x, y, z) => («자료요청» w x y z) }

--| 약사법 · L001783.A20.P3 · 규범 N5 (power)
--| 자료 미보완·미제출 조건
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 자료요청 (기관 x 가 자 y 에게 자료 z 를 요청한다), 정당한사유없음 (정당한 사유 없이), 자료보완 (자 x 가 자료 y 를 보완한다), 자료제출 (자 x 가 자료 y 를 제출한다)
    cond := fun w (x, i) => ((«자료요청/2» w x i) ∧ (OT.evaluative "정당한 사유 없이" "L001783.A69_5.P2" w i) ∧ ((«자료보완/1» w i) ∨ («자료제출/1» w i)))
    --| 행위: 개설등록신청반려 (x 가 개설등록신청 y 를 반려함)
    act := fun w (x, i) => («개설등록신청반려» w x i) }

--| 약사법 · L001783.A20.P4 · 규범 N6 (obligation)
--| 대통령령 시설 기준
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개설등록신청자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설구비 (e 는 사건 i 에 대해 제31조제1항 시설을 갖추는 것)
    act := fun w (x, i) => («시설구비» w x i) }

--| 약사법 · L001783.A20.P5 · 규범 N7 (power)
--| 대통령령 기준 범위, 시·도 규칙
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 개설등록기준정함 (x 가 약국 개설등록 기준 y 를 규칙으로 정함)
    act := fun w (x, i) => («개설등록기준정함» w x i) }

--| 약사법 · L001783.A20.P6 · 규범 N8 (constitutive)
--| 등록 불가 사유 열거, 개설등록취소 6개월 기간 조건 생략
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 개설등록취소 (x 의 개설등록이 취소됨), 의료기관구내 (x 는 의료기관의 시설 안 또는 구내), 시설분할변경개수 (x 는 의료기관 시설·부지의 일부를 분할·변경·개수함), 통로설치 (x 와 y 사이에 전용 통로가 설치되어 있거나 설치됨)
    cond := fun w (x, i) => ((«개설등록취소» w x) ∨ («의료기관구내» w x) ∨ («시설분할변경개수» w x) ∨ («통로설치» w x i))
    --| 행위: 개설등록 (x 가 약국 y 에 대해 시장·군수·구청장에게 개설등록을 함)
    act := fun w (x, i) => ¬ («개설등록» w x i) }

--| 약사법 · L001783.A20.P7 · 규범 N9 (prohibition)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 개설등록 (x 가 약국 y 에 대해 시장·군수·구청장에게 개설등록을 함)
    cond := fun w (x, i) => ¬ («개설등록» w x i)
    --| 행위: 약국명칭사용 (x 가 명칭 y 를 사용함)
    act := fun w (x, i) => («약국명칭사용» w x i) }

--| 약사법 · L001783.A20_2.P1 · 규범 N1 (declaration)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 개설운영 (x 가 약국 y 를 개설·운영함)
    cond := fun w (x, i, e) => ((«약국» w i) ∧ («개설운영» w x i))
    --| 행위: 실태조사 (사건 e 로 x 가 y 에 대해 지출보고서 실태조사를 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, («실태조사/3» w e x i)) }

--| 약사법 · L001783.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => («보건복지부장관» w x)
    --| 조건: 위법확정 (x 가 법원 판결로 위법이 확정됨)
    cond := fun w (x, k, e) => («위법확정» w k)
    --| 행위: 공표 (사건 e 로 x 가 결과 c 를 공표함)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«공표» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 약사법 · L001783.A20_2.P1 · 규범 N3 (declaration)
def A20_2.N3 : NormB (Entity) :=
  { src := "L001783.A20_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 위법확정 (x 가 법원 판결로 위법이 확정됨)
    cond := fun w k => («위법확정» w k)
    --| 행위: -
    act := fun w k => («공표대상» w k) }

--| 약사법 · L001783.A20_2.P2 · 규범 N4 (power)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 실태조사요청 (사건 e 로 x 가 y 에게 실태조사 협조를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, («실태조사요청» w e x y)) }

--| 약사법 · L001783.A20_2.P2 · 규범 N5 (obligation)
def A20_2.N5 : NormB (Entity) :=
  { src := "L001783.A20_2.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 협조 요청을 받음)
    subject := fun w y => («협조요청받음» w y)
    --| 조건: 특별사정없음 (특별한 사정이 없으면)
    cond := fun w y => ¬ (OT.evaluative "특별한 사정이 없으면" "L001783.A20_2.P2" w y)
    --| 행위: -
    act := fun w y => (∃ e : Entity, («실태조사협조» w e y)) }

--| 약사법 · L001783.A20_2.P3 · 규범 N7 (power)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A20_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («실태조사업무» w y)
    --| 행위: 업무위탁가능 (x 가 실태조사 업무의 일부를 y 에 위탁할 수 있음)
    act := fun w (x, y) => («업무위탁가능/2» w x y) }

--| 약사법 · L001783.A21.P1 · 규범 N1 (prohibition)
--| 둘 이상의 약국이라는 수량 조건 및 '각자 또는 한 명' 여부 미확정; 수량 조건은 cond 에 반영되지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P1"
    kind := .prohibition
    --| 주체: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, y) => ((«약사» w x) ∨ («한약사» w x))
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소)
    cond := fun w (x, y) => («약국» w y)
    --| 행위: 개설 (x 가 약국 y 를 개설한다), 운영 (x 가 약국 y 를 운영한다)
    act := fun w (x, y) => ((«개설» w x y) ∨ («운영» w x y)) }

--| 약사법 · L001783.A21.P2 · 규범 N2 (obligation)
--| 단서: 자신이 관리할 수 없는 경우 대신할 약사 지정 후 관리하게 하여야 함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P2"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, y) => («약국개설자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 개설 (x 가 약국 y 를 개설한다)
    cond := fun w (x, y) => ((«약국» w y) ∧ («개설» w x y))
    --| 행위: 관리 (x 가 약국 y 를 관리한다)
    act := fun w (x, y) => («관리» w x y)
    --| 면제: 관리불능 (약국개설자 자신이 그 약국을 관리할 수 없는 경우), 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소)
    exempt := fun w (x, y) => ((«관리불능» w x) ∧ («약국» w y))
    --| 대체 이행: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자), 지정 (x 가 y 를 대신할 약사·한약사로 지정한다), 관리 (x 가 약국 y 를 관리한다)
    alt := fun w (x, y) => (∃ z : Entity, (((«약사» w z) ∨ («한약사» w z)) ∧ («지정» w x z) ∧ («관리» w z y))) }

--| 약사법 · L001783.A21.P3.I1 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P3.I1"
    kind := .obligation
    --| 주체: 약국관리자 (약국을 관리하는 약사 또는 한약사)
    subject := fun w (x, y) => («약국관리자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 관리 (x 가 약국 y 를 관리한다)
    cond := fun w (x, y) => ((«약국» w y) ∧ («관리» w x y))
    --| 행위: 시설의약품관리 (약국의 시설과 의약품을 보건위생상 위해가 없고 효능이 떨어지지 아니하도록 관리)
    act := fun w (x, y) => (Sym.evaluative2 "약국의 시설과 의약품을 보건위생상 위해가 없고 효능이 떨어지지 아니하도록 관리" "L001783.A21.P3.I1" w x y) }

--| 약사법 · L001783.A21.P3.I2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21.P3.I2"
    kind := .obligation
    --| 주체: 약국관리자 (약국을 관리하는 약사 또는 한약사)
    subject := fun w (x, y, k) => («약국관리자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 관리 (x 가 약국 y 를 관리한다)
    cond := fun w (x, y, k) => ((«약국» w y) ∧ («관리» w x y))
    --| 행위: 종업원감독 (보건위생과 관련된 사고가 없도록 종업원을 철저히 감독)
    act := fun w (x, y, k) => (Sym.evaluative2 "보건위생과 관련된 사고가 없도록 종업원을 철저히 감독" "L001783.A21.P3.I2" w x k) }

--| 약사법 · L001783.A21.P3.I3 · 규범 N5 (prohibition)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21.P3.I3"
    kind := .prohibition
    --| 주체: 약국관리자 (약국을 관리하는 약사 또는 한약사)
    subject := fun w (x, y, c) => («약국관리자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 관리 (x 가 약국 y 를 관리한다), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, c) => ((«약국» w y) ∧ («관리» w x y) ∧ («물건» w c) ∧ («위해물건» w c))
    --| 행위: 위해물건두기 (보건위생에 위해를 끼칠 염려가 있는 물건 c 를 약국 y 에 둔다)
    act := fun w (x, y, c) => («위해물건두기» w c y) }

--| 약사법 · L001783.A21.P3.I4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P3.I4"
    kind := .obligation
    --| 주체: 약국관리자 (약국을 관리하는 약사 또는 한약사)
    subject := fun w (x, y) => («약국관리자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 관리 (x 가 약국 y 를 관리한다)
    cond := fun w (x, y) => ((«약국» w y) ∧ («관리» w x y) ∧ («부작용발생» w y))
    --| 행위: 부작용안전대책 (필요한 안전대책을 강구)
    act := fun w (x, y) => (Sym.evaluative2 "필요한 안전대책을 강구" "L001783.A21.P3.I4" w x y) }

--| 약사법 · L001783.A21.P3.I5 · 규범 N7 (obligation)
--| 보건복지부령에 따른 방법; 제23조·제44조 단서 학생 지시·감독 포함
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P3.I5"
    kind := .obligation
    --| 주체: 약국관리자 (약국을 관리하는 약사 또는 한약사)
    subject := fun w (x, y) => («약국관리자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 관리 (x 가 약국 y 를 관리한다)
    cond := fun w (x, y) => ((«약국» w y) ∧ («관리» w x y) ∧ («조제판매» w x))
    --| 행위: 명찰착용 (조제 또는 판매 시 환자가 신분을 알 수 있도록 명찰을 단다)
    act := fun w (x, y) => («명찰착용» w x y) }

--| 약사법 · L001783.A21.P3.I6 · 규범 N8 (obligation)
--| 식품의약품안전처장과 협의 후 보건복지부령으로 정하는 사항; 위임 규칙
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21.P3.I6"
    kind := .obligation
    --| 주체: 약국관리자 (약국을 관리하는 약사 또는 한약사)
    subject := fun w (x, y, m) => («약국관리자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 관리 (x 가 약국 y 를 관리한다), 준하는사항 (제1호부터 제5호까지의 규정에 준하는 사항으로서 필요하다고 인정하는 사항)
    cond := fun w (x, y, m) => ((«약국» w y) ∧ («관리» w x y) ∧ (OT.evaluative "제1호부터 제5호까지의 규정에 준하는 사항으로서 필요하다고 인정하는 사항" "L001783.A21.P3.I6" w m))
    --| 행위: 시설의약품관리 (약국의 시설과 의약품을 보건위생상 위해가 없고 효능이 떨어지지 아니하도록 관리)
    act := fun w (x, y, m) => (Sym.evaluative2 "약국의 시설과 의약품을 보건위생상 위해가 없고 효능이 떨어지지 아니하도록 관리" "L001783.A21.P3.I1" w x y) }

--| 약사법 · L001783.A21_2.P1 · 규범 N1 (obligation)
--| 양도일로부터 1개월 이내; 방법은 보건복지부령 위임
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P1"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, k, y) => («약국개설자» w x)
    --| 조건: 양도 (x 가 영업 y 를 양도한다), 양수인 (x 가 양도 y 의 양수인이다)
    cond := fun w (x, k, y) => ((«양도» w x k) ∧ («양수인» w y k) ∧ (∃ d : Entity, («양도일» w d k)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 시장군수구청장 (x 는 시장·군수·구청장), 지위승계 (x 가 y 의 약국개설자 지위를 승계한다), 기한내 (사건 e 가 사건 d 로부터 30일 이내에 있음)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«시장군수구청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«지위승계/1» w auto15) ∧ Sym.«내용» w e auto15)) ∧ Sym.«대상» w e x ∧ («기한내/1» w e))) }

--| 약사법 · L001783.A21_2.P2 · 규범 N2 (power)
--| 확인 목적 자료요청, 자료 목록은 보건복지부령
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«지위승계신고» w y) ∧ («신고됨» w y))
    --| 행위: 자료요청 (기관 x 가 자 y 에게 자료 z 를 요청한다)
    act := fun w (x, y, z) => (∃ z : Entity, («자료요청» w x z y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 약사법 · L001783.A21_2.P2 · 규범 N3 (power)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 자료요청 (기관 x 가 자 y 에게 자료 z 를 요청한다), 자료보완 (자 x 가 자료 y 를 보완한다), 자료제출 (자 x 가 자료 y 를 제출한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, z) => ((«자료요청» w x y z) ∧ ¬ («자료보완» w y z) ∧ ¬ («자료제출» w y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y))
    --| 행위: 지위승계신고반려 (기관 x 가 신고 y 를 반려한다)
    act := fun w (x, y, z) => («지위승계신고반려» w x y) }

--| 약사법 · L001783.A21_2.P3 · 규범 N4 (obligation)
--| 검토 후 적합하면 수리
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A21_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함), 적합 (c 가 이 법에 적합함)
    cond := fun w (x, y) => ((«신고/1» w y) ∧ («신고받음» w x y) ∧ («적합/1» w y))
    --| 행위: 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    act := fun w (x, y) => («신고수리» w x y) }

--| 약사법 · L001783.A21_2.P3 · 규범 N5 (prohibition)
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A21_2.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함), 약사한약사아님 (x 는 약사 또는 한약사가 아니다), 양수인 (x 가 양도 y 의 양수인이다), 결격 (x 가 제5조 각 호의 결격 사유에 해당한다)
    cond := fun w (x, y) => ((«신고/1» w y) ∧ («신고받음» w x y) ∧ (((«약사한약사아님» w y) ∧ («양수인/1» w y)) ∨ ((«결격» w y) ∧ («양수인/1» w y))))
    --| 행위: 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    act := fun w (x, y) => ¬ («신고수리» w x y) }

--| 약사법 · L001783.A21_2.P4 · 규범 N6 (declaration)
--| 효력 발생 시점은 양수일
def A21_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P4"
    kind := .declaration
    --| 주체: 양수인 (x 가 양도 y 의 양수인이다)
    subject := fun w (y, x, k) => («양수인/1» w y)
    --| 조건: -
    cond := fun w (y, x, k) => («신고수리됨» w k)
    --| 행위: 지위승계효력 (x 가 y 의 지위를 양수일부터 승계한다)
    act := fun w (y, x, k) => («지위승계효력» w y x) }

--| 약사법 · L001783.A21_3.P1 · 규범 N1 (permission)
--| 지정 주체 선택적(any_of) — 원문은 각자 또는 해당 행정청 중 하나
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 심야공휴운영
    cond := fun w (x, y) => («심야공휴운영» w y)
    --| 행위: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 공공심야약국 (x 는 공공심야약국), 지정 (x 가 y 를 대신할 약사·한약사로 지정한다)
    act := fun w (x, y) => (∃ «약국'» z : Entity, ((«공공심야약국» w z) ∧ («지정» w x z))) }

--| 약사법 · L001783.A21_3.P2 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P2"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, i) => («약국개설자» w x)
    --| 조건: -
    cond := fun w (x, i) => («공공심야약국으로지정받으려는» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e x)) }

--| 약사법 · L001783.A21_3.P3 · 규범 N3 (obligation)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P3"
    kind := .obligation
    --| 주체: 관리약사 (x 는 약사 또는 한약사로서 공공심야약국 y 를 관리한다)
    subject := fun w (x, y) => («관리약사» w x y)
    --| 조건: 공공심야약국 (x 는 공공심야약국)
    cond := fun w (x, y) => («공공심야약국» w y)
    --| 행위: 준수 (x 가 y(제3항·제4항)를 준수한다), 심야운영시간
    act := fun w (x, y) => ((«준수» w x y) ∧ («심야운영시간» w y)) }

--| 약사법 · L001783.A21_3.P4 · 규범 N4 (permission)
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 예산범위 (예산 범위 안에서라는 조건), 공공심야약국 (x 는 공공심야약국)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L001783.A86.P3" w x) ∧ («공공심야약국» w y))
    --| 행위: 지원 (x 가 위탁기관 y 에 비용을 지원한다)
    act := fun w (x, y) => (∃ z : Entity, («지원/3» w x y z)) }

--| 약사법 · L001783.A21_3.P5 · 규범 N5 (permission)
--| 제1호 해당 시 취소 의무(obligation)로 별도 규범화 필요; 여기서는 may 로 기술하고 제1호 단서는 조건에 포함
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_3.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공공심야약국 (x 는 공공심야약국), 지정취소사유 (c 는 개체 y 에 대한 지정 취소 사유 호)
    cond := fun w (x, y, z) => ((«공공심야약국» w y) ∧ («지정취소사유» w z y))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정 (x 가 y 를 대신할 약사·한약사로 지정한다)
    act := fun w (x, y, z) => (∃ auto16 : Entity, ((«지정/1» w auto16) ∧ («취소/2» w x auto16)))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 약사법 · L001783.A21_3.P6 · 규범 N6 (permission)
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_3.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, z) => ((«지정취소된» w y) ∧ («지원금» w z y))
    --| 행위: 환수 (x 가 y 에게 지원금 z 를 환수한다)
    act := fun w (x, y, z) => («환수» w x y z) }

--| 약사법 · L001783.A21_3.P7 · 규범 N7 (declaration)
--| 기간 t 는 지정취소일로부터 1년
def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => («□지정취소자» (.ref "L001783.A21_3.P5") w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 재지정금지 (x 는 기간 y 이내에 다시 공공심야약국으로 지정받을 수 없다)
    act := fun w (x, t) => («재지정금지» w x t) }

--| 약사법 · L001783.A22 · 규범 N1 (obligation)
--| 신고 방법은 보건복지부령 위임
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A22"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, k, e, a) => («약국개설자» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 폐업 (x 는 약국을 폐업한다), 휴업 (x 는 약국을 휴업한다), 재개업 (x 는 휴업하였던 약국을 다시 연다)
    cond := fun w (x, k, e, a) => ((«약국» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ((«폐업» w x) ∨ («휴업» w x) ∨ («재개업» w x)) ∧ Sym.«대상» w a k)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 관할청 (x 는 관할 시장ㆍ군수ㆍ구청장), 신고기한 (사건 a 로부터 e 까지 7일 이내), 보건복지부령
    act := fun w (x, k, e, a) => (∃ e : Entity, ((∃ auto17 : Entity, ((«관할청» w auto17) ∧ («신고/3» w x e auto17))) ∧ Sym.«대상» w e k ∧ («신고기한» w a e) ∧ («보건복지부령» w e)))
    --| 면제: 휴업 (x 는 약국을 휴업한다), 휴업기간짧음 (x 의 휴업기간이 1개월 미만)
    exempt := fun w (x, k, e, a) => ((«휴업» w x) ∧ («휴업기간짧음» w x)) }

--| 약사법 · L001783.A22_2.P1 · 규범 N1 (prohibition)
--| 업무방해 대상은 약사업무
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A22_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 장소 (x 는 장소)
    cond := fun w (x, e, y) => ((«약국» w y) ∧ («장소» w y))
    --| 행위: 파괴손상 (사건 e 에서 개체 y 가 파괴 또는 손상됨), 점거 (사건 e 에서 장소 또는 기물 y 를 점거함), 업무방해 (사건 e 가 약사 또는 한약사의 업무 y 를 방해함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파괴손상» w e y) ∨ ((«점거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무방해» w e y)))) }

--| 약사법 · L001783.A22_2.P1 · 규범 N2 (prohibition)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A22_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 약사업무 (x 는 이 법에 따른 약사(藥事)에 관한 업무)
    cond := fun w (x, e, y) => («약사업무» w y)
    --| 행위: 교사행위 (사건 e 가 행위 y 를 교사함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교사행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A22_2.P2 · 규범 N3 (prohibition)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A22_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 약사업무 (x 는 이 법에 따른 약사(藥事)에 관한 업무), 약국이용자 (약국을 이용하는 사람)
    cond := fun w (x, e, y) => ((«약국» w y) ∧ ((«약사업무» w y) ∨ («약국이용자» w y)))
    --| 행위: 폭행협박 (사건 e 에서 사람 y 를 폭행 또는 협박함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«폭행협박» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L001783.A23.P1"
    kind := .declaration
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w x => («약사한약사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의약품 (i 는 의약품), 조제 (사건 e 는 처방에 따라 약제를 만드는 행위)
    act := fun w x => ¬ (∃ y : Entity, ((«의약품» w y) ∧ («조제» w x y))) }

--| 약사법 · L001783.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P1"
    kind := .obligation
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w (x, y) => («약사한약사» w x)
    --| 조건: 의약품 (i 는 의약품), 면허범위조제 (x 가 면허 범위 안에서 의약품 y 를 조제함)
    cond := fun w (x, y) => ((«의약품» w y) ∧ («면허범위조제» w x y))
    --| 행위: 면허범위조제 (x 가 면허 범위 안에서 의약품 y 를 조제함)
    act := fun w (x, y) => («면허범위조제» w x y)
    --| 면제: 조제가능학생 (x 는 약학을 전공하는 대학의 학생), 보건복지부령정함
    exempt := fun w (x, y) => ((«조제가능학생» w x) ∧ («보건복지부령정함» w x)) }

--| 약사법 · L001783.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P2"
    kind := .obligation
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w (x, y) => («약사한약사» w x)
    --| 조건: 조제 (사건 e 는 처방에 따라 약제를 만드는 행위), 조제실 (x 는 센터에 설치되는 조제실)
    cond := fun w (x, y) => ((«조제» w x y) ∧ («조제실» w y))
    --| 행위: 조제실 (x 는 센터에 설치되는 조제실)
    act := fun w (x, y) => («조제실» w y)
    --| 면제: 조제승인 (x 는 시장·군수·구청장의 조제 장소 외 승인)
    exempt := fun w (x, y) => («조제승인» w y) }

--| 약사법 · L001783.A23.P3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P3"
    kind := .permission
    --| 주체: 보건복지부장관정함지역 (x 는 보건복지부장관이 정하는 의료기관·약국 없는 지역의 범위)
    subject := fun w (x, y) => («보건복지부장관정함지역» w x)
    --| 조건: 처방가능 (x 가 의약품 y 를 처방할 수 있다)
    cond := fun w (x, y) => («처방가능» w x y)
    --| 행위: 처방가능 (x 가 의약품 y 를 처방할 수 있다)
    act := fun w (x, y) => («처방가능» w x y) }

--| 약사법 · L001783.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P3"
    kind := .obligation
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w (x, y) => («약사한약사» w x)
    --| 조건: 처방전 (의사 또는 치과의사 y 가 발행한 처방전 x)
    cond := fun w (x, y) => («처방전/1» w y)
    --| 행위: 처방전에따른조제 (x 가 처방전 y 에 따라 의약품을 조제함)
    act := fun w (x, y) => («처방전에따른조제» w x y)
    --| 면제: 처방전없는조제사유 (x 는 처방전 없이 조제할 수 있는 사유 (다음 각 호))
    exempt := fun w (x, y) => («처방전없는조제사유» w y) }

--| 약사법 · L001783.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («의사치과의사» w x)
    --| 조건: 처방전없는조제사유 (x 는 처방전 없이 조제할 수 있는 사유 (다음 각 호))
    cond := fun w (x, y) => («처방전없는조제사유» w y)
    --| 행위: 자신직접조제 (x 가 y 를 자신이 직접 조제한다)
    act := fun w (x, y) => («자신직접조제» w x y) }

--| 약사법 · L001783.A23.P5 · 규범 N7 (declaration)
def A23.N7 : NormB (Entity) :=
  { src := "L001783.A23.P5"
    kind := .declaration
    --| 주체: 보건복지부장관정함지역 (x 는 보건복지부장관이 정하는 의료기관·약국 없는 지역의 범위)
    subject := fun w x => («보건복지부장관정함지역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지부장관정함지역 (x 는 보건복지부장관이 정하는 의료기관·약국 없는 지역의 범위)
    act := fun w x => («보건복지부장관정함지역» w x) }

--| 약사법 · L001783.A23.P6 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P6"
    kind := .obligation
    --| 주체: 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, y) => («한약사» w x)
    --| 조건: 한약처방조제 (한약사 x 가 한약 처방 y 에 따라 조제한다)
    cond := fun w (x, y) => («한약처방조제» w x y)
    --| 행위: 처방전에따른조제 (x 가 처방전 y 에 따라 의약품을 조제함)
    act := fun w (x, y) => («처방전에따른조제» w x y)
    --| 면제: 보건복지부장관정함지역 (x 는 보건복지부장관이 정하는 의료기관·약국 없는 지역의 범위)
    exempt := fun w (x, y) => («보건복지부장관정함지역» w y) }

--| 약사법 · L001783.A23.P7 · 규범 N9 (prohibition)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P7"
    kind := .prohibition
    --| 주체: 조제실종사약사 (x 는 의료기관 조제실에서 조제업무에 종사하는 약사)
    subject := fun w (x, y) => («조제실종사약사» w x)
    --| 조건: 처방전교부환자 (x 는 의료법 제18조에 따라 처방전이 교부된 환자)
    cond := fun w (x, y) => («처방전교부환자» w y)
    --| 행위: 조제 (사건 e 는 처방에 따라 약제를 만드는 행위)
    act := fun w (x, y) => («조제» w x y) }

--| 약사법 · L001783.A23_2.P1.I1 · 규범 N1 (obligation)
--| 환자 k 에게 처방 또는 투여되고 있는 의약품과 동일한 성분 여부 확인
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_2.P1.I1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i, k) => («약사» w x)
    --| 조건: 조제경우 (사건 e 는 제23조제3항에 따른 의약품 조제 사건), 의약품정보 (x 는 약사가 조제 전 미리 확인해야 하는 의약품정보), 처방투여중 (c 는 환자 k 에게 처방 또는 투여되고 있는 의약품 정보)
    cond := fun w (x, i, k) => ((«조제경우» w k x) ∧ («의약품정보» w i) ∧ («처방투여중» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («미리» w e k))) }

--| 약사법 · L001783.A23_2.P1.I2 · 규범 N2 (obligation)
--| 식품의약품안전처장 고시 금기 성분 포함 여부
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_2.P1.I2"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i, k) => («약사» w x)
    --| 조건: 조제경우 (사건 e 는 제23조제3항에 따른 의약품 조제 사건), 의약품정보 (x 는 약사가 조제 전 미리 확인해야 하는 의약품정보), 고시성분 (c 는 식품의약품안전처장이 고시한 금기 성분이 포함되는지 여부)
    cond := fun w (x, i, k) => ((«조제경우» w k x) ∧ («의약품정보» w i) ∧ («고시성분» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («미리» w e k))) }

--| 약사법 · L001783.A23_2.P2 · 규범 N4 (obligation)
--| 의약품안전사용정보시스템(제23조의3제1항)을 통해 미리 확인
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_2.P2"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i, k) => («약사» w x)
    --| 조건: 조제경우 (사건 e 는 제23조제3항에 따른 의약품 조제 사건), 마약향정 (x 는 마약류 관리에 관한 법률의 마약 또는 향정신성의약품), 의약품정보 (x 는 약사가 조제 전 미리 확인해야 하는 의약품정보), 처방투여중 (c 는 환자 k 에게 처방 또는 투여되고 있는 의약품 정보)
    cond := fun w (x, i, k) => ((«조제경우» w k x) ∧ («마약향정» w k) ∧ («의약품정보» w i) ∧ («처방투여중» w i k))
    --| 행위: 시스템확인 (사건 e 는 의약품안전사용정보시스템을 통한 확인 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시스템확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A23_2.P3 · 규범 N5 (permission)
--| 제1항·제2항에도 불구하고 정당한 사유 시 확인하지 아니할 수 있음 (허용)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A23_2.P3"
    kind := .permission
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i) => («약사» w x)
    --| 조건: 의약품정보 (x 는 약사가 조제 전 미리 확인해야 하는 의약품정보), 정당한사유확인불가 (x 가 i 를 확인할 수 없는 정당한 사유가 있음)
    cond := fun w (x, i) => ((«의약품정보» w i) ∧ (Sym.evaluative2 "정당한 사유" "L001783.A23_2.P3" w x i))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A23_3.P1 · 규범 N1 (permission)
--| 의약품정보 확인 지원 목적은 조건으로 두지 않음
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A23_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정보시스템구축운영 (x 는 대체조제 정보시스템을 구축ㆍ운영하는 행위(사건))
    act := fun w (x, i) => («정보시스템구축운영» w i) }

--| 약사법 · L001783.A23_3.P2 · 규범 N2 (permission)
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 전문기관
    cond := fun w (x, i, y) => ((«정보시스템» w i) ∧ («전문기관» w y))
    --| 행위: 정보시스템운영위탁 (사건 e 에서 x 가 정보시스템 운영을 y(보건복지부령으로 정하는 전문기관)에 위탁함)
    act := fun w (x, i, y) => («정보시스템운영위탁/3» w x i y) }

--| 약사법 · L001783.A23_3.P2 · 규범 N3 (permission)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«정보시스템» w i) ∧ («비용» w c) ∧ («운영비용» w c i))
    --| 행위: 정보시스템운영비지원 (x 가 정보시스템 운영에 소요되는 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, i, c) => («정보시스템운영비지원» w x c) }

--| 약사법 · L001783.A23_3.P3 · 규범 N4 (permission)
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 위탁받은전문기관장 (x 는 제2항에 따라 위탁받은 전문기관의 장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («위탁받은전문기관장» w x))
    --| 조건: 약사 (x 는 약사(藥師)), 지방자치단체장 (x 는 지방자치단체의 장), 자료 (y 는 사건 e 로 제출되는 서류 또는 자료), 정보시스템운영필요 (x 자료가 정보시스템 운영에 필요한 정보이다)
    cond := fun w (x, y, c) => (((«의사» w y) ∨ («치과의사» w y) ∨ («약사» w y) ∨ («중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)) ∧ («자료/1» w c) ∧ («정보시스템운영필요» w c))
    --| 행위: 정보요청 (사건 e 에서 x 가 y 에게 정보시스템 운영에 필요한 자료 c 를 요청함)
    act := fun w (x, y, c) => («정보요청» w x y c) }

--| 약사법 · L001783.A23_3.P3 · 규범 N5 (obligation)
def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P3"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x, c) => ((«의사» w y) ∨ («치과의사» w y) ∨ («약사» w y) ∨ («중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 정보요청 (사건 e 에서 x 가 y 에게 정보시스템 운영에 필요한 자료 c 를 요청함)
    cond := fun w (y, x, c) => («정보요청» w x y c)
    --| 행위: -
    act := fun w (y, x, c) => («정보요청에따름» w y c)
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001783.A23_3.P3" w b)) }

--| 약사법 · L001783.A23_3.P4 · 규범 N6 (permission)
def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A23_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 위탁받은전문기관장 (x 는 제2항에 따라 위탁받은 전문기관의 장)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («위탁받은전문기관장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연계요청 (사건 e 에서 x 가 y 에게 정보 c 의 연계를 요청함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c) => (∃ auto18 : Entity, ((«식품의약품안전처장» w auto18) ∧ («연계요청» w x auto18 c))) }

--| 약사법 · L001783.A23_3.P4 · 규범 N7 (obligation)
def A23_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x, c) => («식품의약품안전처장» w y)
    --| 조건: 연계요청 (사건 e 에서 x 가 y 에게 정보 c 의 연계를 요청함)
    cond := fun w (y, x, c) => («연계요청» w x y c)
    --| 행위: -
    act := fun w (y, x, c) => («연계요청에따름» w y c)
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001783.A23_3.P3" w b)) }

--| 약사법 · L001783.A23_3.P5 · 규범 N8 (permission)
def A23_3.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A23_3.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («정보시스템» w i)
    --| 행위: 운영위원회설치운영 (x 가 의약품안전사용정보시스템 운영위원회를 설치·운영함)
    act := fun w (x, i) => («운영위원회설치운영» w x) }

--| 약사법 · L001783.A24.P1 · 규범 N1 (prohibition)
--| 거부 행위 e 를 금지; 정당한이유는 불확정 개념
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P1"
    kind := .prohibition
    --| 주체: 약국종사약사 (x 는 약국에서 조제에 종사하는 약사 또는 한약사이다)
    subject := fun w (x, k) => («약국종사약사» w x)
    --| 조건: 조제요구 (사건 k 는 개체 x 에게 의약품 조제를 요구하는 것이다), 정당한이유 (정당한 이유)
    cond := fun w (x, k) => ((«조제요구» w k x) ∧ ¬ (OT.evaluative "정당한 이유" "L001783.A24.P1" w k))
    --| 행위: 조제거부 (사건 e 는 x 가 조제 요구 k 를 거부하는 것이다)
    act := fun w (x, k) => (∃ e : Entity, ¬ («조제거부/3» w e x k)) }

--| 약사법 · L001783.A24.P2 · 규범 N2 (prohibition)
--| 예외 규정 없음; 각 호는 담합행위 의 세부 태양
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P2"
    kind := .prohibition
    --| 주체: 약국개설자 (x 는 약국을 개설한 자), 의료기관개설자 (x 는 의료기관의 개설자)
    subject := fun w (x, e) => (∃ b : Entity, ((«약국개설자» w x) ∨ («의료기관개설자» w x)))
    --| 조건: 담합행위 (사건 e 는 주체 x 가 하는 제24조제2항 각 호의 담합 행위이다)
    cond := fun w (x, e) => («담합행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 약사법 · L001783.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P3"
    kind := .obligation
    --| 주체: 조제실근무약사 (x 는 제23조제2항의 의료기관 조제실에 근무하는 약사 또는 한약사이다)
    subject := fun w (x, y) => («조제실근무약사» w x)
    --| 조건: 조제 (사건 e 는 처방에 따라 약제를 만드는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («조제» w e x))
    --| 행위: 준수사항 (x 가 조제 시 지켜야 하는 보건복지부령 사항 y), 식약처협의정함
    act := fun w (x, y) => ((«준수사항» w x y) ∧ («식약처협의정함» w y)) }

--| 약사법 · L001783.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A24.P4"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, k, y) => («약사» w x)
    --| 조건: 조제 (사건 e 는 처방에 따라 약제를 만드는 행위), 의약품 (i 는 의약품)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«조제» w e x) ∧ Sym.«대상» w e y ∧ («의약품» w y)))
    --| 행위: 복약지도 (사건 e 는 복약지도 행위), 복약지도구두또는서면 (사건 e 의 복약지도가 구두 또는 복약지도서 c 로 이루어진다)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«복약지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («복약지도구두또는서면» w e c))) }

--| 약사법 · L001783.A24.P5 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 복약지도 (사건 e 는 복약지도 행위)
    cond := fun w (x, e) => (∃ k : Entity, ((«복약지도» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 적정처방건수조제 (사건 e 로 보건복지부장관 x 가 약사 y 가 적정한 처방건수를 조제하게 한다), 필요조치강구 (사건 e 로 보건복지부장관 x 가 복약지도를 충실히 하도록 필요한 조치 y 를 강구할 수 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«적정처방건수조제» w e c) ∨ («필요조치강구» w e c))) }

--| 약사법 · L001783.A24_2.P1 · 규범 N1 (prohibition)
--| 의료기관이 경제적 이익등을 취득하게 하는 행위를 포함; 목적 요건은 처방전알선 술어로 표시
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A24_2.P1"
    kind := .prohibition
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, e, y, c) => («약국개설자» w x)
    --| 조건: 의료인 (x 는 의료인), 의료기관개설자 (x 는 의료기관의 개설자), 의료기관종사자 (x 는 의료기관 종사자)
    cond := fun w (x, e, y, c) => ((«의료인» w y) ∨ («의료기관개설자» w y) ∨ («의료기관종사자» w y))
    --| 행위: 경제적이익제공 (x 가 경제적 이익등을 제공함), 처방전알선 (사건 e 는 처방전의 알선·수수·제공 또는 환자 유인의 목적을 가진 행위), 경제적이익등 (금전, 물품, 편익, 노무, 향응, 그 밖의 경제적 이익), 경제적이익취득 (사건 e 는 개체 c 를 의료기관이 취득하게 하는 행위)
    act := fun w (x, e, y, c) => (∃ e c : Entity, (((«경제적이익제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처방전알선/1» w e) ∧ («경제적이익등» w c)) ∨ ((«경제적이익취득» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처방전알선/1» w e) ∧ («경제적이익등» w c)))) }

--| 약사법 · L001783.A24_2.P2 · 규범 N2 (prohibition)
--| 광고는 알선 또는 중개의 목적일 때에 한함
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A24_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => (∀ z : Entity, («누구든지» w z))
    --| 조건: 제공행위 (x 는 제1항에 위반되는 경제적 이익등의 제공행위)
    cond := fun w (x, e, k) => («제공행위» w k)
    --| 행위: 알선중개 (사건 e 는 제공행위를 알선 또는 중개하는 행위), 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    act := fun w (x, e, k) => (∃ e : Entity, (((«알선중개» w e k) ∨ («광고» w e k)) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A24_3.P1 · 규범 N1 (permission)
--| 형을 감경하거나 면제할 수 있다는 선택적 권한; 감경·면제 중 택일
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A24_3.P1"
    kind := .permission
    --| 주체: 감면대상 (x 는 형 감경 또는 면제 대상 신고자)
    subject := fun w (x, k) => («감면대상» w x)
    --| 조건: 자진신고 (x 가 사건 e 에서 제24조의2 위반 사실을 자진하여 신고함), 위반 (x 가 i 를 위반한다 (i 는 이 법 또는 이 법에 따른 명령))
    cond := fun w (x, k) => (∃ e : Entity, ((«자진신고» w e x) ∧ Sym.«대상» w e k ∧ («위반/1» w k)))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, k) => (∃ f : Entity, ((«형감경» w f) ∧ Sym.«상대방» w f x ∧ (Sym.«대상» w f x ∧ («형» w x))))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 약사법 · L001783.A24_3.P2 · 규범 N2 (prohibition)
--| 제1항 신고자가 각 호 중 하나에 해당하면 이 법에 따른 보호·보상을 받지 못함; 금지 형식 아닌 배제(효과)이나 규범 구조상 prohibition 으로 표기
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A24_3.P2"
    kind := .prohibition
    --| 주체: 신고자 (x 는 판촉영업 신고를 한 자)
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: 자진신고 (x 가 사건 e 에서 제24조의2 위반 사실을 자진하여 신고함), 거짓인식 (x 가 신고 내용의 거짓을 알았거나 알 수 있었음), 부정목적신고 (x 가 사건 e 를 부정한 목적으로 신고함)
    cond := fun w (x, e) => (∃ e : Entity, ((«자진신고» w e x) ∧ ((Sym.evaluative2 "거짓이라는 사실을 알았거나 알 수 있었음" "L001783.A24_3.P2.I1" w x e) ∨ («부정목적신고» w e x))))
    --| 행위: -
    act := fun w (x, e) => ¬ («보호보상» w x) }

--| 약사법 · L001783.A25.P1 · 규범 N1 (declaration)
--| 의사회분회등 중 해당 시ㆍ군ㆍ구의 것
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P1"
    kind := .declaration
    --| 주체: 의료기관개설자 (x 는 의료기관의 개설자)
    subject := fun w (x, c) => («의료기관개설자» w x)
    --| 조건: 처방의약품목록 (c 는 해당 의료기관에서 처방하려는 의약품의 목록)
    cond := fun w (x, c) => («처방의약품목록» w c)
    --| 행위: 의사회분회등 (x 는 시ㆍ군ㆍ구 의사회 분회 또는 치과의사회 분회(의사회분회등)), 제출 (사건 e 에서 x 가 y 에 제출됨)
    act := fun w (x, c) => (∃ b : Entity, ((«의사회분회등» w b) ∧ («제출» w x c b))) }

--| 약사법 · L001783.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P2"
    kind := .declaration
    --| 주체: 의사회분회등 (x 는 시ㆍ군ㆍ구 의사회 분회 또는 치과의사회 분회(의사회분회등))
    subject := fun w (x, c) => («의사회분회등» w x)
    --| 조건: 처방의약품목록 (c 는 해당 의료기관에서 처방하려는 의약품의 목록)
    cond := fun w (x, c) => («처방의약품목록» w c)
    --| 행위: 지역처방목록 (c 는 품목 수를 적정하게 조정한 지역처방의약품 목록), 약사회분회 (x 는 시ㆍ군ㆍ구의 약사회 분회), 제공 (사건 e 에서 x 가 y(자료)를 제공한다)
    act := fun w (x, c) => (∃ d : Entity, ((«지역처방목록» w d) ∧ (∃ e : Entity, ((«약사회분회» w e) ∧ («제공/3» w x d e))))) }

--| 약사법 · L001783.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P3"
    kind := .declaration
    --| 주체: 약사회분회 (x 는 시ㆍ군ㆍ구의 약사회 분회)
    subject := fun w (x, c) => («약사회분회» w x)
    --| 조건: 지역처방목록 (c 는 품목 수를 적정하게 조정한 지역처방의약품 목록)
    cond := fun w (x, c) => («지역처방목록» w c)
    --| 행위: 약국개설자 (x 는 약국을 개설한 자), 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위)
    act := fun w (x, c) => (∃ g : Entity, ((«약국개설자» w g) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)))) }

--| 약사법 · L001783.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P4"
    kind := .permission
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, c) => («약국개설자» w x)
    --| 조건: 품목수조정필요 (약국개설자가 의약품을 갖추는 데 어려움이 있어 품목 수 조정이 필요함)
    cond := fun w (x, c) => (OT.evaluative "그 품목 수를 조정할 필요가 있으면" "L001783.A25.P4" w c)
    --| 행위: 협의 (a 와 b 가 협의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A25.P4 · 규범 N5 (declaration)
--| 품목 수 추가·변경 시에도 N4 와 같음
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P4"
    kind := .declaration
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, c) => («약국개설자» w x)
    --| 조건: 처방의약품목록 (c 는 해당 의료기관에서 처방하려는 의약품의 목록)
    cond := fun w (x, c) => («처방의약품목록» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 약사법 · L001783.A25.P5 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P5"
    kind := .declaration
    --| 주체: 의사회분회등 (x 는 시ㆍ군ㆍ구 의사회 분회 또는 치과의사회 분회(의사회분회등))
    subject := fun w (x, c) => («의사회분회등» w x)
    --| 조건: 처방의약품목록 (c 는 해당 의료기관에서 처방하려는 의약품의 목록)
    cond := fun w (x, c) => («처방의약품목록» w c)
    --| 행위: 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto19 : Entity, ((«□전» (.period { days := 30 }) w auto19) ∧ («기한» w e auto19))))) }

--| 약사법 · L001783.A26.P1 · 규범 N1 (prohibition)
--| 처방 변경·수정 후 조제 금지; 동의 주체 y 는 처방자 (∃ 결속)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A26.P1"
    kind := .prohibition
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w (x, i) => («약사한약사» w x)
    --| 조건: 처방자 (x 는 처방전을 발행한 의사·치과의사·한의사 또는 수의사), 처방전 (의사 또는 치과의사 y 가 발행한 처방전 x), 동의없음 (x 가 처방 i 에 대해 처방자의 동의를 받지 않았다)
    cond := fun w (x, i) => (∃ y : Entity, ((«처방자» w y) ∧ («처방전/1» w i) ∧ ¬ («동의없음» w y i)))
    --| 행위: 처방변경수정 (x 가 처방 i 를 변경하거나 수정한다)
    act := fun w (x, i) => ¬ («처방변경수정» w x i) }

--| 약사법 · L001783.A26.P2 · 규범 N2 (prohibition)
--| 의심 시 처방자 확인 전 조제 금지
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A26.P2"
    kind := .prohibition
    --| 주체: 약사한약사 (x 는 약사 또는 한약사)
    subject := fun w (x, i, k, e) => («약사한약사» w x)
    --| 조건: 처방전 (의사 또는 치과의사 y 가 발행한 처방전 x), 처방의심 (x 가 처방 i 의 기재에 의심스러운 점이 있다 (각 호 중 하나))
    cond := fun w (x, i, k, e) => ((«처방전/1» w i) ∧ («처방의심» w x i))
    --| 행위: 확인후조제 (사건 e 가 확인 이후의 조제 사건이다)
    act := fun w (x, i, k, e) => ¬ («확인후조제» w e i) }

--| 약사법 · L001783.A27.P1 · 규범 N1 (obligation)
--| 의사 또는 치과의사 발행자 결속은 암묵적
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i, e) => («약사» w x)
    --| 조건: 처방 (x 는 처방전 (의사 또는 치과의사가 처방을 적은 문서)), 대체조제 (x 가 처방전 i 의 의약품을 동등 성분·함량·제형의 다른 의약품으로 대체하여 조제한다)
    cond := fun w (x, i, e) => ((«처방» w i) ∧ Sym.«행위자» w e x ∧ («대체조제» w x i))
    --| 행위: 동의받다 (x 가 처방전 e 의 발행자로부터 동의를 받는다)
    act := fun w (x, i, e) => (∃ d : Entity, ((«동의받다» w x d) ∧ Sym.«대상» w d i ∧ («미리/1» w d))) }

--| 약사법 · L001783.A27.P2 · 규범 N2 (permission)
--| N2 는 제1항 동의 요건의 예외 허용; 제외 요건은 exempt 로 표시
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A27.P2"
    kind := .permission
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i) => («약사» w x)
    --| 조건: 처방 (x 는 처방전 (의사 또는 치과의사가 처방을 적은 문서)), 생물학적동등성인정품목 (x 는 식품의약품안전처장이 생물학적 동등성이 있다고 인정한 품목), 동일제조업자 (의약품 x 와 y 의 제조업자가 같다), 동일성분제형 (의약품 x 와 y 의 성분·제형이 같다), 지역처방목록등재 (의약품 x 가 약국 y 가 있는 지역의 지역처방의약품 목록에 있다), 부득이사정 (그 처방전을 발행한 의사 또는 치과의사의 동의를 미리 받기 어려운 부득이한 사정)
    cond := fun w (x, i) => ((«처방» w i) ∧ ((«생물학적동등성인정품목» w x) ∨ ((«동일제조업자» w x i) ∧ («동일성분제형» w x i)) ∨ ((«지역처방목록등재» w x i) ∧ (Sym.evaluative2 "그 처방전을 발행한 의사 또는 치과의사의 동의를 미리 받기 어려운 부득이한 사정" "L001783.A27.P2.I3" w x i))))
    --| 행위: 대체조제 (x 가 처방전 i 의 의약품을 동등 성분·함량·제형의 다른 의약품으로 대체하여 조제한다)
    act := fun w (x, i) => («대체조제» w x i)
    --| 면제: 대체불가표시 (처방전 i 에 대체조제가 불가하다는 표시와 임상적 사유가 적힌 품목 k)
    exempt := fun w (x, i) => (∃ k : Entity, («대체불가표시» w k i)) }

--| 약사법 · L001783.A27.P3 · 규범 N3 (obligation)
--| 처방전을 지닌 자 y 는 암묵적 결속
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P3"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i, e) => («약사» w x)
    --| 조건: 처방 (x 는 처방전 (의사 또는 치과의사가 처방을 적은 문서)), 대체조제 (x 가 처방전 i 의 의약품을 동등 성분·함량·제형의 다른 의약품으로 대체하여 조제한다)
    cond := fun w (x, i, e) => ((«처방» w i) ∧ («대체조제» w x i))
    --| 행위: 알림 (x 가 y 에게 내용 z 를 알린다), 대체조제내용 (c 는 처방전 e 에 대해 대체조제한 내용)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대체조제내용» w c i) ∧ («즉시» w e)))) }

--| 약사법 · L001783.A27.P4 · 규범 N4 (obligation)
--| 기한 1일(부득이 3일)은 원문 수치 그대로; 발행자는 암묵적 결속
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P4"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i, e) => («약사» w x)
    --| 조건: 처방 (x 는 처방전 (의사 또는 치과의사가 처방을 적은 문서)), 대체조제 (x 가 처방전 i 의 의약품을 동등 성분·함량·제형의 다른 의약품으로 대체하여 조제한다)
    cond := fun w (x, i, e) => ((«처방» w i) ∧ («대체조제» w x i))
    --| 행위: 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위), 대체조제내용 (c 는 처방전 e 에 대해 대체조제한 내용), 기한내 (사건 e 가 사건 d 로부터 30일 이내에 있음)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«발행자» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («대체조제내용» w c i) ∧ («기한내/1» w e)))
    --| 면제: 동의받다 (x 가 처방전 e 의 발행자로부터 동의를 받는다), 통보불능사유
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«동의받다» w x d) ∨ («통보불능사유» w x i)))
    --| 대체 이행: 통보갈음 (x 는 통보에 갈음하는 조치)
    alt := fun w (x, i, e) => («통보갈음» w x) }

--| 약사법 · L001783.A27.P5 · 규범 N5 (constitutive)
--| 책임 면제(책임지지 아니한다)를 constitutive 로 표시
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => («의사» w x)
    --| 조건: 처방 (x 는 처방전 (의사 또는 치과의사가 처방을 적은 문서)), 동의없는대체조제 (처방전 i 를 사전 동의 없이 대체조제한 경우), 약화사고 (사건 k 는 대체조제한 의약품으로 발생한 약화(藥禍) 사고)
    cond := fun w (x, i, k) => ((«처방» w i) ∧ («동의없는대체조제/1» w i) ∧ («약화사고» w k i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 약사법 · L001783.A27_2.P1 · 규범 N1 (permission)
--| 제27조제4항 본문에 따른 통보 지원을 위한 정보시스템 구축ㆍ운영 권한
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A27_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 통보지원 (x 는 제27조제4항 본문의 통보를 지원하는 행위)
    cond := fun w (x, i) => («통보지원» w i)
    --| 행위: 정보시스템구축운영 (x 는 대체조제 정보시스템을 구축ㆍ운영하는 행위(사건))
    act := fun w (x, i) => (∃ s : Entity, ((«정보시스템구축운영» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)) }

--| 약사법 · L001783.A27_2.P2 · 규범 N2 (permission)
--| 제1항의 구축ㆍ운영 업무를 건강보험심사평가원에 위탁할 수 있음
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A27_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e, y) => («보건복지부장관» w x)
    --| 조건: 구축운영업무 (c 는 정보시스템 구축ㆍ운영 업무), 정보시스템구축운영 (x 는 대체조제 정보시스템을 구축ㆍ운영하는 행위(사건))
    cond := fun w (x, c, e, y) => ((«구축운영업무» w c) ∧ (∃ s : Entity, ((«정보시스템구축운영» w s) ∧ Sym.«대상» w s c)))
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함), 건강보험심사평가원 (x 는 국민건강보험법 제62조의 건강보험심사평가원)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («건강보험심사평가원» w y))) }

--| 약사법 · L001783.A28.P1 · 규범 N1 (obligation)
--| 주체 약사 또는 한약사 — 선택적 주체, 식 수정
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A28.P1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, c, p) => (∃ b : Entity, (((«약사» w b) ∧ (b = x)) ∨ (∃ h : Entity, ((«한약사» w h) ∧ (h = x)))))
    --| 조건: 판매목적조제 (x 는 판매할 목적으로 조제한 약제), 조제 (사건 e 는 처방에 따라 약제를 만드는 행위)
    cond := fun w (x, c, p) => ((«판매목적조제» w p) ∧ («조제» w p x))
    --| 행위: 표시 (x 는 의약품의 표시), 표시사항 (x 는 용기나 포장에 적어야 하는 사항)
    act := fun w (x, c, p) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («표시사항/2» w c p))) }

--| 약사법 · L001783.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A28.P2"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, e, p) => (∃ b : Entity, (((«약사» w b) ∧ (b = x)) ∨ (∃ h : Entity, ((«한약사» w h) ∧ (h = x)))))
    --| 조건: 조제경우 (사건 e 는 제23조제3항에 따른 의약품 조제 사건)
    cond := fun w (x, e, p) => («조제경우» w e x)
    --| 행위: 처방전기입사항 (c 는 처방전에 적어야 하는 사항 (조제 연월일 등))
    act := fun w (x, e, p) => (∃ f c : Entity, ((«기입» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«내용» w f c ∧ («처방전기입사항» w c p))) }

--| 약사법 · L001783.A29 · 규범 N1 (obligation)
--| 기한 2년은 조제일 d 로부터 기산; 기간 계산은 Lean 측 날짜 연산으로 처리하고 보존(x,p) 는 기간 내 지속으로 읽음
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A29"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, p, l, d) => ((«약사» w x) ∨ («한약사» w x))
    --| 조건: 처방전 (의사 또는 치과의사 y 가 발행한 처방전 x), 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 약국조제 (사람 x 가 장소 l 에서 처방전 p 에 따라 조제하였다), 조제일 (처방전 p 의 조제일은 날짜 d 이다)
    cond := fun w (x, p, l, d) => ((«처방전/1» w p) ∧ («약국» w l) ∧ («약국조제/3» w x l p) ∧ («조제일» w p d))
    --| 행위: 보존 (사람 x 가 처방전 p 를 보존한다)
    act := fun w (x, p, l, d) => («보존» w x p) }

--| 약사법 · L001783.A30.P1 · 규범 N1 (obligation)
--| 5년 보존; 기록 항목은 보건복지부령 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A30.P1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, r, z) => («약사» w x)
    --| 조건: 약국에서조제 (사건 e 가 약사 x 의 약국에서의 조제 사건), 조제기록부 (x 는 조제기록부(전자문서 포함)), 환자 (x 는 환자)
    cond := fun w (x, r, z) => (∃ e : Entity, ((«약국에서조제» w e x) ∧ («조제기록부» w r) ∧ («환자» w z)))
    --| 행위: 기록보존 (사건 e 로 x 가 기록 y 를 5년 보존한다)
    act := fun w (x, r, z) => (∃ e : Entity, («기록보존» w e r)) }

--| 약사법 · L001783.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A30.P2"
    kind := .power
    --| 주체: 환자 (x 는 환자)
    subject := fun w (x, y, z) => («환자» w x)
    --| 조건: 약사 (x 는 약사(藥師))
    cond := fun w (x, y, z) => ((«약사» w y) ∧ («본인기록» w z x))
    --| 행위: 열람요청 (x 가 약사 y 에게 본인 기록의 열람·사본 발급 등 확인을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, («열람요청/4» w e x y z)) }

--| 약사법 · L001783.A30.P2 · 규범 N3 (prohibition)
--| 정당한 사유 없이 거부 금지; 정당한사유는 open_texture
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A30.P2"
    kind := .prohibition
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (y, e) => («약사» w y)
    --| 조건: 열람요청 (x 가 약사 y 에게 본인 기록의 열람·사본 발급 등 확인을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x z : Entity, ((«열람요청/4» w e x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w e)))
    --| 행위: 거부 (사건 e 로 x 가 요청 y 를 거부한다)
    act := fun w (y, e) => ¬ («거부/3» w e y e) }

--| 약사법 · L001783.A30.P3 · 규범 N4 (prohibition)
--| 본문 금지; 단서 예외를 exempt 로. 친족·대리인 요건은 보건복지부령 위임 항목이며 세부는 보건복지부령요건으로 묶음
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A30.P3"
    kind := .prohibition
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (y, z, w') => («약사» w y)
    --| 조건: 환자 (x 는 환자), 조제기록부 (x 는 조제기록부(전자문서 포함)), 제3자아님 (x 는 환자가 아닌 다른 사람)
    cond := fun w (y, z, w') => (∃ r : Entity, ((«환자» w z) ∧ («조제기록부» w r) ∧ ¬ (w' = z) ∧ («제3자아님» w w')))
    --| 행위: 열람제공 (사건 e 로 x 가 사람 y 에게 기록 z 를 열람·사본 등으로 확인하게 한다)
    act := fun w (y, z, w') => (∃ e r : Entity, ¬ («열람제공/4» w e y w' r))
    --| 면제: 법정대리인후견인 (x 는 환자 y 의 법정대리인(민법 928·936조 후견인)), 보건복지부령요건, 사망또는의식없음 (x 환자가 사망하였거나 의식이 없어 동의를 받을 수 없다), 국가법정보험기관제공 (사건 e 로 약사가 환자 정보를 국민건강보험공단·건강보험심사평가원에 제공한다), 의료급여업무제공 (사건 e 로 약사가 환자 정보를 보장기관·공단·심사평가원에 제공한다(의료급여 업무)), 형사소송절차에따름 (사건 e 가 형사소송법 106·215·218조에 따른 경우), 민사문서제출명령 (사건 e 가 민사소송법 347조에 따라 문서제출을 명한 경우)
    exempt := fun w (y, z, w') => (∃ e : Entity, (((«법정대리인후견인» w w' z) ∧ («보건복지부령요건» w e w')) ∨ ((«사망또는의식없음» w z) ∧ («보건복지부령요건» w e w')) ∨ («국가법정보험기관제공» w e y) ∨ («의료급여업무제공» w e y) ∨ («형사소송절차에따름» w e) ∨ («민사문서제출명령» w e))) }

--| 약사법 · L001783.A31_2.P1 · 규범 N1 (permission)
--| 등록은 임의적(may); 총리령 정하는 사항은 총리령위임_원료의약품 참조
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A31_2.P1"
    kind := .permission
    --| 주체: 원료의약품등록자 (x 는 신약 또는 지정 원료의약품을 제조하여 판매하려는 자)
    subject := fun w (x, y) => («원료의약품등록자» w x)
    --| 조건: 원료의약품 (x 는 원료의약품), 제조 (사건 e 에서 x 가 y 를 제조함)
    cond := fun w (x, y) => ((«원료의약품» w y) ∧ («제조» w x y))
    --| 행위: 등록 (사건 e 로 개체 x 가 원료의약품 y 의 성분·명칭·제조방법 등을 식품의약품안전처장에게 등록한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto21 : Entity, ((«식품의약품안전처장» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 약사법 · L001783.A31_2.P2 · 규범 N2 (obligation)
--| 검토 및 신청인 통지, 등록대장 기록·보관을 포함
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 등록 (사건 e 로 개체 x 가 원료의약품 y 의 성분·명칭·제조방법 등을 식품의약품안전처장에게 등록한다), 등록사항적합검토 (사건 e 로 처장 x 가 등록사항 y 가 총리령 기준에 적합한지 검토한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«대상» w e0 c ∧ («등록사항적합검토» w e c)))
    --| 행위: 결과통지 (사건 e 로 처장 x 가 검토 결과 c 를 신청인 y 에게 알린다), 등록대장기록보관 (사건 e 로 처장 x 가 등록 내용 c 를 원료의약품 등록대장에 기록·보관한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«결과통지» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, («등록대장기록보관/3» w e3 x c)))) }

--| 약사법 · L001783.A31_2.P2 · 규범 N3 (obligation)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A31_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 원료의약품 (x 는 원료의약품), 등록 (사건 e 로 개체 x 가 원료의약품 y 의 성분·명칭·제조방법 등을 식품의약품안전처장에게 등록한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«원료의약품» w y) ∧ («등록» w e y)))
    --| 행위: 등록사항공고 (사건 e 로 처장 x 가 원료의약품 y 의 성분·제조원 등 사항을 공고한다)
    act := fun w (x, y) => (∃ e : Entity, («등록사항공고/3» w e x y)) }

--| 약사법 · L001783.A31_2.P3 · 규범 N4 (obligation)
--| 중요하지 않은 사항은 보고의무 (단서)
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_2.P3"
    kind := .obligation
    --| 주체: 원료의약품등록자 (x 는 신약 또는 지정 원료의약품을 제조하여 판매하려는 자)
    subject := fun w (x, y, c) => («원료의약품등록자» w x)
    --| 조건: 등록 (사건 e 로 개체 x 가 원료의약품 y 의 성분·명칭·제조방법 등을 식품의약품안전처장에게 등록한다), 중요사항 (x 는 총리령으로 정하는 중요한 등록 사항)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«등록» w e x) ∧ («중요사항» w c)))
    --| 행위: 변경등록 (x 가 등록사항 c 를 변경하여 변경등록을 하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«변경등록/3» w e2 x c) ∧ (∃ auto22 : Entity, ((«식품의약품안전처장» w auto22) ∧ Sym.«상대방» w e2 auto22))))
    --| 면제: 중요사항 (x 는 총리령으로 정하는 중요한 등록 사항)
    exempt := fun w (x, y, c) => ¬ («중요사항» w c)
    --| 대체 이행: 변경보고 (사건 e 로 x 가 그 밖의 등록 사항 c 를 처장에게 보고한다)
    alt := fun w (x, y, c) => (∃ e3 : Entity, («변경보고/3» w e3 x c)) }

--| 약사법 · L001783.A31_5.P1 · 규범 N1 (constitutive)
--| 단서 예외 포함
def A31_5.N1 : NormB (Entity) :=
  { src := "L001783.A31_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => («품목허가대상» w m)
    --| 행위: 유효기간 (판정 k 의 유효기간은 기간 d 이다), 5년 (x 는 5년 (기간 값))
    act := fun w m => ((«유효기간/1» w m) ∧ (Quantity.denotes w m (.period { years := 5 })))
    --| 면제: 원료의약품 (x 는 원료의약품), 수출용의약품 (x 는 수출만을 목적으로 생산하는 수출용 의약품), 준하는의약품
    exempt := fun w m => ((«원료의약품» w m) ∨ («수출용의약품» w m) ∨ («준하는의약품» w m)) }

--| 약사법 · L001783.A31_5.P3 · 규범 N2 (obligation)
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_5.P3"
    kind := .obligation
    --| 주체: 품목허가를받은자 (x 는 품목허가를 받은 자)
    subject := fun w (x, m, a) => («품목허가를받은자» w x)
    --| 조건: 의약품 (i 는 의약품), 계속판매 (x 가 의약품 y 를 유효기간 경과 후 계속 판매한다)
    cond := fun w (x, m, a) => ((«의약품» w m) ∧ («유효기간경과» w m) ∧ («계속판매» w x m))
    --| 행위: 품목허가갱신 (사건 e 로 x 가 품목허가 또는 품목신고를 갱신받는다)
    act := fun w (x, m, a) => (∃ e : Entity, ((«품목허가갱신» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 약사법 · L001783.A31_5.P4 · 규범 N3 (power)
def A31_5.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A31_5.P4"
    kind := .power
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 시장·군수·구청장)
    subject := fun w (x, m) => («처분청» w x)
    --| 조건: 중대안전성문제 (안전성 또는 유효성에 중대한 문제), 자료미제출 (x 가 갱신에 필요한 자료 y 를 제출하지 아니함)
    cond := fun w (x, m) => ((OT.evaluative "안전성 또는 유효성에 중대한 문제" "L001783.A31_5.P4" w m) ∨ («자료미제출» w x m))
    --| 행위: 갱신거부 (식품의약품안전처장 x 가 의약품 y 의 품목허가·신고를 갱신하지 아니한다)
    act := fun w (x, m) => («갱신거부» w x m) }

--| 약사법 · L001783.A31_5.P5 · 규범 N4 (prohibition)
--| 유효기간 동안 제조되지 아니한 의약품
def A31_5.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A31_5.P5"
    kind := .prohibition
    --| 주체: 품목허가를받은자 (x 는 품목허가를 받은 자)
    subject := fun w (x, m) => («품목허가를받은자» w x)
    --| 조건: 제조됨 (의약품 y 가 유효기간 동안 x 에 의해 제조됨)
    cond := fun w (x, m) => ((«제조됨» w x m) ∨ ¬ («제조됨» w x m))
    --| 행위: 품목허가갱신 (사건 e 로 x 가 품목허가 또는 품목신고를 갱신받는다)
    act := fun w (x, m) => («품목허가갱신» w x m)
    --| 면제: 부득이사유
    exempt := fun w (x, m) => («부득이사유» w x m) }

--| 약사법 · L001783.A31_6.P1 · 규범 N1 (prohibition)
--| 자료보호기간 내 한정; 제31조제10항 동등 자료 별도 제출 시 면제
def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_6.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 자료보호의약품 (x 는 자료보호의약품이다), 임상시험자료근거 (사건 e 가 의약품 y 의 허가 당시 제출된 임상시험자료를 근거로 한다)
    cond := fun w (x, y, e) => ((«자료보호의약품» w y) ∧ («임상시험자료근거» w e y))
    --| 행위: 품목허가신청 (x 가 제50조의4에 따라 통지 대상 품목허가 또는 변경허가를 신청함)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, («품목허가신청/2» w e2 y))
    --| 면제: 동의 (x 가 사건 e 에 동의한다), 공중보건위기대응 (사건 e 가 공중보건 위기상황에 효과적으로 대응하기 위한 것이다)
    exempt := fun w (x, y, e) => (∃ e3 : Entity, ((«동의» w e3 x) ∨ («공중보건위기대응» w e3 y))) }

--| 약사법 · L001783.A31_6.P2 · 규범 N2 (permission)
--| 제1항 예외: 동의 또는 공중보건 위기상황 대응 필요 인정
def A31_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 자료보호의약품 (x 는 자료보호의약품이다), 자료보호기간중 (사건 e 가 의약품 y 의 자료보호기간 내에 있다)
    cond := fun w (x, y, e) => ((«자료보호의약품» w y) ∧ («자료보호기간중» w e y))
    --| 행위: 품목허가신청 (x 가 제50조의4에 따라 통지 대상 품목허가 또는 변경허가를 신청함), 품목신고신청 (x 가 의약품 y 의 품목신고를 한다)
    act := fun w (x, y, e) => ((«품목허가신청/2» w x y) ∨ («품목신고신청» w x y)) }

--| 약사법 · L001783.A31_6.P3 · 규범 N3 (obligation)
def A31_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A31_6.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 공개사항 (c 는 자료보호의약품 y 의 제품명·자료보호기간 등 공개 사항이다)
    cond := fun w (x, c) => («공개사항/1» w c)
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위)
    act := fun w (x, c) => (∃ e : Entity, («공개/3» w e x c)) }

--| 약사법 · L001783.A32_2.P1 · 규범 N1 (obligation)
--| 원문 '품목신고 또는 품목허가 신청자'를 품목허가신청자 술어로 옮김; 아래 vocab 참조
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A32_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («품목허가신청자» w x)
    --| 조건: 신약 (x 는 신약 (정의어)), 희귀의약품 (x 는 희귀의약품 (제4호 의약품 중 식품의약품안전처장 지정)), 첨단바이오의약품 (x 는 첨단바이오의약품), 총리령의약품 (x 는 총리령으로 정하는 의약품)
    cond := fun w (x, p) => ((«신약» w p) ∨ («희귀의약품» w p) ∨ («첨단바이오의약품» w p) ∨ («총리령의약품» w p))
    --| 행위: 위해성관리계획 (x 는 위해성 관리 계획 (안전성·유효성 정보 수집 항목과 위해성 완화 조치를 담은 종합 안전관리 계획)), 제출 (사건 e 에서 x 가 y 에 제출됨)
    act := fun w (x, p) => (∃ e c : Entity, ((«위해성관리계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출/2» w e c))) }

--| 약사법 · L001783.A32_2.P1 · 규범 N2 (declaration)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A32_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 위해성관리계획 (x 는 위해성 관리 계획 (안전성·유효성 정보 수집 항목과 위해성 완화 조치를 담은 종합 안전관리 계획))
    cond := fun w (x, c) => ((«위해성관리계획» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 위해성관리계획변경 (사건 e 로 x 가 위해성 관리 계획 y 의 내용을 변경한다)
    act := fun w (x, c) => («위해성관리계획변경» w x c) }

--| 약사법 · L001783.A32_2.P2 · 규범 N3 (power)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A32_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 품목허가자 (품목허가를 받은 자), 시판후우려 (x 는 시판 후 안전성 등에 우려가 있다), 위해성관리계획필요 (x 에 대해 위해성 관리 계획 수립이 필요하다고 인정된다)
    cond := fun w (x, p) => ((«품목허가자» w p) ∧ (OT.evaluative "시판 후 안전성 등에 우려가 있어" "" w p) ∧ (OT.evaluative "위해성 관리 계획의 수립이 필요하다고 인정되면" "" w p))
    --| 행위: 위해성관리계획 (x 는 위해성 관리 계획 (안전성·유효성 정보 수집 항목과 위해성 완화 조치를 담은 종합 안전관리 계획)), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, p) => (∃ c : Entity, ((«위해성관리계획» w c) ∧ Sym.«대상» w c p ∧ («명령/3» w x p c))) }

--| 약사법 · L001783.A32_2.P3 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A32_2.P3"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자)
    subject := fun w (x, c, a) => («품목허가자» w x)
    --| 조건: 위해성관리계획 (x 는 위해성 관리 계획 (안전성·유효성 정보 수집 항목과 위해성 완화 조치를 담은 종합 안전관리 계획))
    cond := fun w (x, c, a) => ((«위해성관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위해성관리실시 (x 가 계획 y 에 따라 위해성 관리를 실시한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«위해성관리실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A32_2.P3 · 규범 N5 (obligation)
--| 정기적 제출 (정기성 세부는 원문 미정의, 불확정으로 보지 않음)
def A32_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A32_2.P3"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자)
    subject := fun w (x, e, r) => («품목허가자» w x)
    --| 조건: 위해성관리실시 (x 가 계획 y 에 따라 위해성 관리를 실시한다), 위해성관리결과 (x 는 위해성 관리 실시의 결과)
    cond := fun w (x, e, r) => ((«위해성관리실시» w e x) ∧ («위해성관리결과» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 에서 x 가 y 에 제출됨), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, r) => (∃ f : Entity, ((«제출/2» w f r) ∧ Sym.«행위자» w f x ∧ (∃ auto23 : Entity, ((«식품의약품안전처장» w auto23) ∧ Sym.«상대방» w f auto23)))) }

--| 약사법 · L001783.A33.P1 · 규범 N1 (permission)
--| 재평가 대상 요건은 원문 표현 '인정되는'의 불확정 개념을 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A33.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 재평가대상 (x 는 제31조제2항부터 제4항까지에 따라 품목허가를 받거나 품목신고를 받은 의약품등 중 안전성·유효성 검토 또는 의약품 동등성 입증이 필요하다고 인정되는 의약품이다), 효능성분검토필요 (효능 또는 성분별로 안전성 및 유효성을 검토할 필요가 있다고 인정되는 의약품), 동등성입증필요 (의약품 동등성을 입증할 필요가 있다고 인정되는 의약품)
    cond := fun w (x, i) => ((«재평가대상» w i) ∧ ((OT.evaluative "검토할 필요가 있다고 인정되는" "L001783" w i) ∨ (OT.evaluative "입증할 필요가 있다고 인정되는" "L001783" w i)))
    --| 행위: 재평가 (행위자 x 가 의약품 i 를 재평가하는 것)
    act := fun w (x, i) => («재평가» w x i) }

--| 약사법 · L001783.A34_3.P1 · 규범 N1 (obligation)
--| 총리령 정하는 바에 따른 절차는 위임
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A34_3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («실시의사» w x))
    --| 조건: 사람외대상 (e 가 사람 외의 것을 대상으로 한 시험이라는 성질 (식품의약품안전처장이 고시한 것)), 비임상시험실시 (e 는 x 가 비임상시험을 실시하는 행위(대상 y))
    cond := fun w (x, e) => ((«사람외대상» w e) ∧ («비임상시험실시» w e x))
    --| 행위: 지정 (x 가 y 를 대신할 약사·한약사로 지정한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 시설전문인력기구
    act := fun w (x, e) => (∃ e2 : Entity, ((«지정» w e2 x) ∧ (∃ auto24 : Entity, ((«식품의약품안전처장» w auto24) ∧ Sym.«행위자» w e2 auto24)) ∧ Sym.«대상» w e2 x ∧ («시설전문인력기구» w x))) }

--| 약사법 · L001783.A34_3.P2 · 규범 N2 (obligation)
--| 다만 단서: 총리령 사항은 보고로 갈음
def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A34_3.P2"
    kind := .obligation
    --| 주체: 비임상시험실시기관 (제1항에 따른 지정을 받아 비임상시험을 실시하는 기관)
    subject := fun w (x, e) => («비임상시험실시기관» w x)
    --| 조건: 제1항지정 (e 는 제1항에 따른 지정을 받는 행위(대상 x)), 지정사항변경 (e 는 비임상시험실시기관이 지정받은 사항을 변경하려는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«□지정» (.ref "L001783.A34_3.P1") w e0 x) ∧ («지정사항변경» w e x)))
    --| 행위: 변경지정 (e 는 식품의약품안전처장이 지정받은 사항을 변경지정하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«변경지정» w e2 x) ∧ (∃ auto25 : Entity, ((«식품의약품안전처장» w auto25) ∧ Sym.«행위자» w e2 auto25)) ∧ Sym.«대상» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 총리령사항변경
    alt := fun w (x, e) => («총리령사항변경» w e) }

--| 약사법 · L001783.A34_3.P3 · 규범 N3 (obligation)
def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A34_3.P3"
    kind := .obligation
    --| 주체: 비임상시험실시기관 (제1항에 따른 지정을 받아 비임상시험을 실시하는 기관)
    subject := fun w (x, e) => («비임상시험실시기관» w x)
    --| 조건: 시험실시 (e 는 제1항에 따른 비임상시험을 실시한 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («시험실시» w e0 x))
    --| 행위: 작성발급 (e 는 x 가 비임상시험성적서를 작성·발급하는 행위), 비임상시험성적서 (x 는 비임상시험성적서 (작성·발급 대상 문서)), 보관 (e 는 x 가 기록을 보관하는 행위), 비임상시험기록 (x 는 그 비임상시험에 관한 기록), 총리령보관사항
    act := fun w (x, e) => (∃ e2 : Entity, ((«작성발급» w e2 x) ∧ (∃ auto26 : Entity, ((«비임상시험성적서» w auto26) ∧ Sym.«대상» w e2 auto26)) ∧ (∃ e3 : Entity, ((«보관» w e3 x) ∧ (∃ auto27 : Entity, ((«비임상시험기록» w auto27) ∧ Sym.«대상» w e3 auto27)) ∧ («총리령보관사항» w x))))) }

--| 약사법 · L001783.A34_4.P1 · 규범 N1 (obligation)
--| x 는 임상시험실시기관의 장 및 제34조제1항의 임상시험 실시자(공동 수범). 실시기관의 장으로 표기
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («임상시험실시기관의장» w x)
    --| 조건: 임상시험종사자 (x 는 임상시험에 참여하는 임상시험 종사자)
    cond := fun w (x, y) => ((«임상시험종사자» w y) ∧ («임상시험계획서에따름» w y))
    --| 행위: 임상시험교육 (x 는 임상시험 교육을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«임상시험교육» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A34_4.P2 · 규범 N2 (power)
def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A34_4.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 고용 (x 는 고용계약), 임상시험종사자 (x 는 임상시험에 참여하는 임상시험 종사자)
    cond := fun w (x, y, i) => ((«임상시험실시기관의장» w y) ∧ («임상시험을하려는자» w y) ∧ («고용/2» w y i) ∧ («임상시험종사자» w i))
    --| 행위: 교육명령 (사건 e 로 x 가 y 에게 수시 교육을 받을 것을 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«교육명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 약사법 · L001783.A34_4.P3 · 규범 N3 (power)
def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («임상시험관련전문단체또는기관» w y)
    --| 행위: 교육실시기관지정 (식품의약품안전처장 x 가 관련 단체 또는 기관 y 를 교육실시기관으로 지정ㆍ고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A34_4.P3 · 규범 N4 (obligation)
def A34_4.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 교육실시기관지정 (식품의약품안전처장 x 가 관련 단체 또는 기관 y 를 교육실시기관으로 지정ㆍ고시한다)
    cond := fun w (x, c) => ((«교육실시기관지정/1» w x) ∧ («지정내용» w c))
    --| 행위: 지정내용고시 (식품의약품안전처장 x 가 사건 e 로 지정 내용 c 를 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지정내용고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A34_4.P4 · 규범 N5 (obligation)
--| 기록 작성·보관 및 총리령 정한 사항 준수 2개 행위를 연언으로 묶음
def A34_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («임상시험교육실시기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육기록보관 (교육실시기관 x 가 임상시험 교육에 관한 기록 y 를 작성·보관하는 행위), 총리령사항준수 (교육실시기관 x 가 총리령으로 정한 사항 y 를 지키는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육기록보관» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«총리령사항준수» w f y) ∧ Sym.«행위자» w f x)))) }

--| 약사법 · L001783.A34_5.P1 · 규범 N1 (power)
--| 업무 수행 목적 조건, 총리령 절차 위임은 별도 슬롯으로 처리
def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A34_5.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 관계전문기관 (x 는 관계 전문기관 또는 단체), 업무 (x 는 임상시험안전지원기관이 수행하게 되는 업무), 총리령정업무
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«관계전문기관» w b) ∧ («업무» w y) ∧ («총리령정업무» w e y))))
    --| 행위: 지정 (x 가 y 를 대신할 약사·한약사로 지정한다), 임상시험안전지원기관 (x 는 임상시험안전지원기관으로 지정된 기관·단체)
    act := fun w (x, y) => (∃ b : Entity, (∃ e c : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («임상시험안전지원기관» w b)))) }

--| 약사법 · L001783.A34_5.P2 · 규범 N2 (power)
--| 제1항 지정기관을 수행주체로 암묵 결속; 위탁 조건은 제34조의2 참조
def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A34_5.P2"
    kind := .power
    --| 주체: 임상시험안전지원기관 (x 는 임상시험안전지원기관으로 지정된 기관·단체)
    subject := fun w (x, g, y) => («임상시험안전지원기관» w x)
    --| 조건: 위탁받은심사업무 (c 는 제34조의2제3항제5호 단서에 따라 위탁받은 임상시험 실시 심사 업무)
    cond := fun w (x, g, y) => (∃ e : Entity, ((«위탁받은심사업무» w y y) ∧ Sym.«행위자» w e x))
    --| 행위: 중앙심사위원회구성운영 (e 는 위탁받은 임상시험 실시 심사 업무 수행을 위한 중앙임상시험심사위원회 구성·운영 행위)
    act := fun w (x, g, y) => (∃ e c : Entity, ((«중앙심사위원회구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A34_5.P3 · 규범 N3 (power)
def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A34_5.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 임상시험안전지원기관 (x 는 임상시험안전지원기관으로 지정된 기관·단체), 필요 (필요한)
    cond := fun w (x, i, c) => (∃ a : Entity, ((«임상시험안전지원기관» w a) ∧ (OT.evaluative "필요한" "L001783.A34_5.P3" w c)))
    --| 행위: 비용지원 (e 는 임상시험안전지원기관 및 중앙심사위원회 운영·업무 수행에 필요한 비용 지원 행위)
    act := fun w (x, i, c) => (∃ a : Entity, (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 약사법 · L001783.A34_6.P1 · 규범 N1 (permission)
--| 단서: 제1호와 제2호의 경우에는 총리령으로 정하는 바에 따라 미리 환자의 동의를 받아야 한다. 이는 N3 에서 의무로 다룸. 제34조제4항 특칙 관계는 vocab 외 조문 참조로 둠
def A34_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A34_6.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a, e) => («사람» w x)
    --| 조건: 임상시험용의약품 (x 는 임상시험을 위하여 제조되거나 제조되어 수입된 의약품), 중대질환환자 (x 는 말기암 또는 후천성면역결핍증 등 생명을 위협하는 중대한 질환을 가진 환자), 응급환자, 연구분석목적사용 (사건 e 는 의약품 i 를 사람 대상이 아닌 연구 또는 분석의 목적으로 사용하는 행위)
    cond := fun w (x, i, a, e) => (∃ y : Entity, (((«임상시험용의약품» w i) ∧ ((«중대질환환자» w y) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)) ∨ ((«응급환자» w y) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x) ∨ («연구분석목적사용» w e i)))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 승인 (사건 e 에서 기관 y 가 행위 x 를 승인), 치료목적사용 (사건 e 는 대상 의약품 i 를 임상시험이 아닌 다른 용도(치료)로 사용하는 행위)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («승인/2» w a b) ∧ («치료목적사용» w e i)))
    --| 면제: -
    exempt := fun w (x, i, a, e) => True }

--| 약사법 · L001783.A34_6.P2 · 규범 N2 (permission)
--| 제1항제1호 또는 제2호에 해당하는 경우에 한함 (중대질환환자 또는 응급환자 요건)
def A34_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A34_6.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a, e) => («사람» w x)
    --| 조건: 외국임상시험중 (의약품 i 가 외국에서 임상시험 중인 임상시험용의약품이다), 임상시험용의약품 (x 는 임상시험을 위하여 제조되거나 제조되어 수입된 의약품)
    cond := fun w (x, i, a, e) => ((«외국임상시험중» w i) ∧ («임상시험용의약품» w i))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 승인 (사건 e 에서 기관 y 가 행위 x 를 승인)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («승인/2» w a b) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)) }

--| 약사법 · L001783.A34_6.P2 · 규범 N3 (obligation)
--| 제1항제1호와 제2호의 경우 및 제2항에 해당하는 경우에 적용. 동의는 총리령으로 정하는 바에 따라 미리 받아야 함
def A34_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A34_6.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i, e) => («사람» w x)
    --| 조건: 임상시험용의약품 (x 는 임상시험을 위하여 제조되거나 제조되어 수입된 의약품)
    cond := fun w (x, y, i, e) => ((«임상시험용의약품» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 환자동의 (사건 e 는 환자 y 로부터 사용에 대한 동의를 받는 행위)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«환자동의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 약사법 · L001783.A35.P1 · 규범 N1 (permission)
--| 시설 조건부 허가 정의는 def 로 처리
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 허가 (사건 e 에서 식품의약품안전처장이 허가를 함 (대상 y)), 허가대상 (x 는 한약업사 또는 의약품 도매상 허가의 대상이 되는 자)
    cond := fun w (x, i) => ((«허가/1» w i) ∧ («의약품제조업» w i) ∧ («허가대상/2» w i x))
    --| 행위: 시설구비기간 (일정한 기간 내에), 시설구비 (e 는 사건 i 에 대해 제31조제1항 시설을 갖추는 것)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "일정한 기간 내에" "L001783.A35.P1" w i) ∧ («시설구비» w e i))) }

--| 약사법 · L001783.A35.P2 · 규범 N2 (permission)
--| 중앙약사심의위원회 의견 청취 요건 포함
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A35.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 중증희귀대상의약품 (x 는 총리령으로 정하는 중증질환·희귀질환 치료 의약품), 허가근거자료 (c 는 품목 k 의 제1호·제2호 자료), 자료제출기간 (별도로 정하는 기간 내에)
    cond := fun w (x, k) => (∃ c : Entity, ((«중증희귀대상의약품» w k) ∧ («허가근거자료» w c k) ∧ (OT.evaluative "별도로 정하는 기간 내에" "L001783.A35.P2" w k)))
    --| 행위: 품목조건부허가 (x 는 품목 조건부 허가), 임상자료제출 (e 는 사건 k 에 대한 투약자 대상 임상시험 자료 제출)
    act := fun w (x, k) => (∃ e : Entity, ((«품목조건부허가» w e) ∧ Sym.«행위자» w e x ∧ («임상자료제출» w e k))) }

--| 약사법 · L001783.A35_2.P1 · 규범 N1 (obligation)
--| 방식은 총리령 위임 (규칙판정=delegation)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_2.P1"
    kind := .obligation
    --| 주체: 품목조건부허가자 (품목 조건부 허가를 받은 자)
    subject := fun w (x, i, e) => («품목조건부허가자» w x)
    --| 조건: 조건이행상황 (c 는 조건 k 의 이행 상황 (투약자 대상 임상시험 실시 상황 등)), 제35조제2항조건 (c 는 제35조제2항에 따른 조건)
    cond := fun w (x, i, e) => ((«조건이행상황/1» w i) ∧ («□조건» (.ref "L001783.A35.P2") w i))
    --| 행위: 보고하다 (x 가 사건 e 로 y 에게 대상 c 를 보고한다 (행위자/상대방/내용 역할로 표현)), 식품의약품안전처장 (x 는 식품의약품안전처장), 조건이행상황 (c 는 조건 k 의 이행 상황 (투약자 대상 임상시험 실시 상황 등))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«식품의약품안전처장» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («조건이행상황» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 약사법 · L001783.A35_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_2.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 보고하다 (x 가 사건 e 로 y 에게 대상 c 를 보고한다 (행위자/상대방/내용 역할로 표현))
    cond := fun w (x, e, c) => (∃ b : Entity, ((«보고하다/1» w b) ∧ Sym.«내용» w b c))
    --| 행위: 점검하다 (x 가 사건 a 로 대상 c 의 이행 상황을 점검한다), 검토하다 (x 가 사건 e 로 보고 내용 c 를 검토한다)
    act := fun w (x, e, c) => (∃ a : Entity, ((«점검하다» w a c) ∧ Sym.«행위자» w a x ∧ («검토하다» w a c))) }

--| 약사법 · L001783.A35_2.P2 · 규범 N3 (power)
--| 병렬 2/2; 필요한 은 불확정 개념 이행필요성
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 점검하다 (x 가 사건 a 로 대상 c 의 이행 상황을 점검한다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«점검하다» w b c) ∧ Sym.«행위자» w b x))
    --| 행위: 필요조치명령 (x 가 사건 e 로 y 에게 조건 이행을 위한 조치 c 를 명한다), 이행필요성 (조건 이행을 위하여 필요함 (불확정))
    act := fun w (x, y, c) => (∃ e : Entity, ((«필요조치명령» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한" "L001783.A35_2.P2" w c y))) }

--| 약사법 · L001783.A35_3 · 규범 N1 (permission)
--| 단서: 제1호·제2호 해당 시 취소 의무(obligation) — 별도 슬롯 없음
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 허가 (사건 e 에서 식품의약품안전처장이 허가를 함 (대상 y)), 시설조건부허가 (x 가 제31조제1항 시설을 갖출 것을 조건으로 한 허가), 품목조건부허가 (x 는 품목 조건부 허가), 부정취득 (x 가 허가 i 를 거짓이나 부정한 방법으로 받음), 조건미이행 (x 가 허가 i 의 조건을 정당한 사유 없이 이행하지 아니함), 보고미이행 (x 가 품목 조건부 허가 i 에 따른 제35조의2제1항 보고를 하지 아니함), 조치명령미이행 (x 가 같은 조 제2항 조치 명령을 이행하지 아니함)
    cond := fun w (x, i, e) => ((«허가/1» w i) ∧ ((«시설조건부허가» w i) ∨ («품목조건부허가» w i)) ∧ ((«부정취득» w x i) ∨ («조건미이행» w x i) ∨ («보고미이행» w x i) ∨ («조치명령미이행» w x i)))
    --| 행위: 허가취소 (사건 e 는 허가 x 의 취소)
    act := fun w (x, i, e) => (∃ e : Entity, («허가취소» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 약사법 · L001783.A35_4.P1 · 규범 N1 (permission)
--| 개발자 x 의 신청 권능; 의약품은 개발 중인 의약품
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («개발자» w x)
    --| 조건: 의약품 (i 는 의약품)
    cond := fun w (x, c) => ((«의약품» w c) ∧ («개발중» w c x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 우선심사지정 (x 는 우선심사 대상으로 지정된 의약품)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto29 : Entity, ((«우선심사지정» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 약사법 · L001783.A35_4.P2 · 규범 N2 (power)
--| 각 호 OR 조건
def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A35_4.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 신청된의약품 (x 는 제1항에 따라 우선심사 지정을 신청받은 의약품), 심각중증질환치료의약품 (x 는 심각한 중증질환 또는 희귀질환 치료 목적 의약품으로서 총리령으로 정하는 것), 혁신형제약기업신약 (x 는 혁신형 제약기업이 개발한 신약 중 보건복지부장관의 지정 요청이 있는 의약품)
    cond := fun w (x, c) => ((«신청된의약품» w c) ∧ ((«심각중증질환치료의약품» w c) ∨ («혁신형제약기업신약» w c)))
    --| 행위: 지정 (x 가 y 를 대신할 약사·한약사로 지정한다), 우선심사지정 (x 는 우선심사 대상으로 지정된 의약품)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto30 : Entity, ((«우선심사지정» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 약사법 · L001783.A35_4.P3 · 규범 N3 (obligation)
--| 결정 및 신청자 통보 두 의무를 묶음
def A35_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A35_4.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, a) => («식품의약품안전처장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청30일이내 (신청을 받은 날부터 30일 이내)
    cond := fun w (x, e, c, a) => ((«신청» w c) ∧ Sym.«행위자» w c x ∧ («신청□» (.bound .le (.period { days := 30 })) w a c))
    --| 행위: 결정 (x 는 결정), 신청검토지정 (사건 e 로 식품의약품안전처장이 신청 c 의 지정 여부를 결정함 (30일 이내)), 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위)
    act := fun w (x, e, c, a) => (∃ e d : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«여부» w auto31) ∧ Sym.«대상» w e auto31)) ∧ (∃ auto32 : Entity, ((«지정여부» w auto32) ∧ Sym.«내용» w e auto32)) ∧ («신청검토지정» w e c) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto33 : Entity, ((«신청자» w auto33) ∧ Sym.«상대방» w f auto33)) ∧ (∃ auto34 : Entity, ((«결과» w auto34) ∧ Sym.«내용» w f auto34)))))) }

--| 약사법 · L001783.A35_4.P4 · 규범 N4 (obligation)
--| 비지정 신청에 우선하여 심사
def A35_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A35_4.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, d) => («식품의약품안전처장» w x)
    --| 조건: 우선심사지정 (x 는 우선심사 대상으로 지정된 의약품), 품목허가신청 (x 가 제50조의4에 따라 통지 대상 품목허가 또는 변경허가를 신청함)
    cond := fun w (x, e, c, d) => ((«우선심사지정» w c) ∧ («품목허가신청» w c))
    --| 행위: 우선심사하다 (사건 e 로 처장이 품목허가 신청 c 를 다른 신청에 우선하여 심사함)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«우선심사하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A35_5 · 규범 N1 (obligation)
--| 조건의 각 호는 선택지(OR)로 옮김; 제35조의4제2항 참조 요건은 품목허가전요건상실 술어에 포함
def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35_5"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식약처장» w x)
    --| 조건: 우선심사지정 (x 는 우선심사 대상으로 지정된 의약품), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 교육기관), 품목허가전요건상실 (x 가 품목허가 전에 제35조의4제2항 각 호의 요건에 해당하지 않게 되었다)
    cond := fun w (x, e) => ((«우선심사지정» w e) ∧ ((«부정지정» w e) ∨ («품목허가전요건상실/1» w e)))
    --| 행위: 지정취소 (e 가 교육기관 y 의 지정을 취소하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A35_6.P1 · 규범 N1 (permission)
def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35_6.P1"
    kind := .permission
    --| 주체: 품목허가받다 (x 가 의약품등의 품목허가를 받으려는 자), 품목신고하다 (x 가 의약품등의 품목신고를 하려는 자), 임상시험하다 (x 가 제34조에 따라 임상시험을 하려는 자)
    subject := fun w (x, i) => ((«품목허가받다» w x) ∨ («품목신고하다» w x) ∨ («임상시험하다» w x))
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, i) => (∃ y : Entity, («식품의약품안전처장» w y))
    --| 행위: 검토요청 (사건 e 에서 x 가 y 에 대해 검토를 요청하는 것)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 약사법 · L001783.A35_6.P2 · 규범 N2 (obligation)
--| 서면(전자문서 포함) 통지 방식 한정
def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_6.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 검토요청 (사건 e 에서 x 가 y 에 대해 검토를 요청하는 것)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«검토요청/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 검토결과통지 (사건 e 에서 검토 결과 c 를 신청인에게 서면(전자문서 포함)으로 알리는 것)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«검토결과통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c)) }

--| 약사법 · L001783.A35_6.P3 · 규범 N3 (obligation)
def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_6.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 검토결과통지 (사건 e 에서 검토 결과 c 를 신청인에게 서면(전자문서 포함)으로 알리는 것)
    cond := fun w (x, c, e) => (∃ c0 : Entity, («검토결과통지» w c0 c))
    --| 행위: 검토결과고려 (x 가 허가·신고·승인 등을 할 때 검토 결과 c 를 고려하는 것)
    act := fun w (x, c, e) => ((«검토결과고려» w e c) ∧ Sym.«행위자» w e x) }

--| 약사법 · L001783.A36.P1 · 규범 N1 (obligation)
--| 총리령 위임 수(數) 부분은 delegated 로 표시, 제외 단서·생물학적 제제 예외는 N1 의 alt 와 별도 norms 로 다루지 않음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A36.P1"
    kind := .obligation
    --| 주체: 제조업자 (의약품의 제조업자), 의약외품제조업자가목 (x 는 제2조제7호가목 물품만을 제조하는 의약외품 제조업자)
    subject := fun w (x, y, z) => ((«제조업자» w x) ∧ ¬ («의약외품제조업자가목» w x))
    --| 조건: 제조소 (x 는 위탁제조한 제조소)
    cond := fun w (x, y, z) => («제조소/2» w y x)
    --| 행위: 약사한약사 (x 는 약사 또는 한약사), 제조관리자두기 (x 가 제조소 y 에 제조 업무를 관리하는 자 z 를 둔다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«약사한약사» w z) ∧ («제조관리자두기» w x y z))) }

--| 약사법 · L001783.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A36.P2"
    kind := .obligation
    --| 주체: 의약외품제조업자가목 (x 는 제2조제7호가목 물품만을 제조하는 의약외품 제조업자)
    subject := fun w (x, y, z) => («의약외품제조업자가목» w x)
    --| 조건: 제조소 (x 는 위탁제조한 제조소)
    cond := fun w (x, y, z) => («제조소/2» w y x)
    --| 행위: 승인기술자 (x 는 식품의약품안전처장의 승인을 받은 기술자), 제조업무관리 (x 가 y 에게 제조 업무 z 를 관리하게 한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«승인기술자» w z) ∧ («제조업무관리» w x z y)))
    --| 면제: 제조업자자신승인기술자 (x 가 제조업자이면서 승인 기술자로서 y 의 제조 업무를 관리함)
    exempt := fun w (x, y, z) => («제조업자자신승인기술자» w x y) }

--| 약사법 · L001783.A36.P3 · 규범 N3 (obligation)
--| 신고 상대 식품의약품안전처장; 방법은 총리령
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A36.P3"
    kind := .obligation
    --| 주체: 제조업자 (의약품의 제조업자)
    subject := fun w (x, y) => («제조업자» w x)
    --| 조건: 제조관리자두려함 (x 가 제조관리자 y 를 두려고 한다)
    cond := fun w (x, y) => («제조관리자두려함» w x y)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 식약처장 (x 는 식품의약품안전처장)
    act := fun w (x, y) => (∃ auto35 : Entity, ((«식약처장» w auto35) ∧ («신고/3» w x y auto35))) }

--| 약사법 · L001783.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A36.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (z, x) => («식품의약품안전처장» w z)
    --| 조건: -
    cond := fun w (z, x) => («신고받음» w z x)
    --| 행위: 검토 (사건 e 로 식품의약품안전처장이 신고 내용을 검토함), 이법적합 (신고 내용이 이 법에 적합하다), 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    act := fun w (z, x) => ((«검토» w z x) ∧ ((«이법적합» w x) → («신고수리» w z x))) }

--| 약사법 · L001783.A37.P1 · 규범 N1 (obligation)
--| 의약품등 정의어 사용; 총리령 위임 사항
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37.P1"
    kind := .obligation
    --| 주체: 제조관리자 (x 는 제조관리자)
    subject := fun w (x, s) => («제조관리자» w x)
    --| 조건: 제조관리업무 (x 는 의약품등의 제조 관리 업무 (지도·감독, 품질 관리, 제조시설 관리 등)), 제조관리사항 (c 는 제조관리자가 지켜야 할 총리령 정함 사항)
    cond := fun w (x, s) => (∃ b : Entity, ((«의약품등의» w b) ∧ («제조관리업무» w b) ∧ («제조관리사항» w s x)))
    --| 행위: 제조관리자지킴 (x 가 사항 c 를 지킨다)
    act := fun w (x, s) => («제조관리자지킴» w x s) }

--| 약사법 · L001783.A37.P2 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A37.P2"
    kind := .prohibition
    --| 주체: 제조관리자 (x 는 제조관리자)
    subject := fun w (x, w') => («제조관리자» w x)
    --| 조건: 제조소관리외업무 (x 는 해당 제조소의 제조 관리 업무 외의 업무)
    cond := fun w (x, w') => («제조소관리외업무» w w')
    --| 행위: 종사 (x 가 업무 y 에 종사한다)
    act := fun w (x, w') => («종사» w x w') }

--| 약사법 · L001783.A37.P3 · 규범 N3 (prohibition)
--| 제조업자 또는 품목허가자 역할은 x 로 결속
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37.P3"
    kind := .prohibition
    --| 주체: 제조업자품목허가자 (x 는 의약품등의 제조업자 또는 품목허가를 받은 자)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«제조업자품목허가자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 제조관리자 (x 는 제조관리자)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«제조관리자» w m) ∧ Sym.«대상» w m y))
    --| 행위: 관리업무방해 (사건 e 로 x 가 제조관리자 y 의 관리 업무를 방해한다)
    act := fun w (x, y, e) => («관리업무방해/3» w e x y) }

--| 약사법 · L001783.A37.P3 · 규범 N4 (prohibition)
--| 정당한 사유 불확정 개념; 예외로 처리
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37.P3"
    kind := .prohibition
    --| 주체: 제조업자품목허가자 (x 는 의약품등의 제조업자 또는 품목허가를 받은 자)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«제조업자품목허가자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 제조관리자 (x 는 제조관리자), 필요사항요청 (사건 e 로 제조관리자 x 가 상대 y 에게 업무 수행상 필요한 사항을 요청한다)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«제조관리자» w m) ∧ Sym.«상대방» w e m ∧ («필요사항요청/3» w e m x)))
    --| 행위: 정당한사유요청거부 (x 가 정당한 사유 없이 요청 e 를 거부한다)
    act := fun w (x, y, e) => («정당한사유요청거부» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w e) }

--| 약사법 · L001783.A37_2.P1 · 규범 N1 (obligation)
--| 교육 내용은 의약품등의 안전성ㆍ유효성 확보 및 제조ㆍ품질관리
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37_2.P1"
    kind := .obligation
    --| 주체: 제조관리자 (x 는 제조관리자)
    subject := fun w (x, e) => («제조관리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육 (c 는 의약품등의 안전성ㆍ유효성 확보 및 제조ㆍ품질관리에 관한 교육), 정기적받다 (x 가 사건 e 로 안전관리업무 교육을 정기적으로 받는다)
    act := fun w (x, e) => (∃ c : Entity, ((«교육» w c) ∧ («정기적받다» w e c) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A37_2.P2 · 규범 N2 (power)
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, e, c) => («식품의약품안전처장» w y)
    --| 조건: 위해방지필요 (보건복지부장관이 국민건강상 위해 방지를 위해 필요하다고 인정하는 상태)
    cond := fun w (y, e, c) => (OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L001783.A44_3.P2" w y)
    --| 행위: 제조관리자 (x 는 제조관리자), 교육명 (사건 e 가 교육 c 를 받을 것을 명한다)
    act := fun w (y, e, c) => (∃ x : Entity, ((«제조관리자» w x) ∧ («교육명» w e c) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y)) }

--| 약사법 · L001783.A37_2.P3 · 규범 N3 (obligation)
--| 제조 관리 업무 시작일부터 6개월 이내. 면제는 제조관리자가 되기 전 2년 이내 동일 교육 수료
def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_2.P3"
    kind := .obligation
    --| 주체: 제조관리자 (x 는 제조관리자)
    subject := fun w (x, e, y) => («제조관리자» w x)
    --| 조건: 변경신고책임자 (x 는 제40조제1항제3호에 따라 변경신고된 안전관리책임자), 제조관리자 (x 는 제조관리자)
    cond := fun w (x, e, y) => ((«변경신고책임자» w x) ∨ («제조관리자» w x))
    --| 행위: 교육 (c 는 의약품등의 안전성ㆍ유효성 확보 및 제조ㆍ품질관리에 관한 교육), 교육기간내수료 (y 가 안전관리업무 시작일로부터 6개월 이내에 교육을 받는다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«교육» w c) ∧ («교육기간내수료» w x c) ∧ Sym.«행위자» w e x))
    --| 면제: 이년내기수료 (y 가 안전관리책임자가 되기 전 2년 이내에 같은 교육을 받았다)
    exempt := fun w (x, e, y) => (∃ c : Entity, («이년내기수료» w x c)) }

--| 약사법 · L001783.A37_2.P4 · 규범 N4 (power)
--| 교육을 실시하기 위하여 관련 전문단체 또는 기관을 지정ㆍ고시
def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_2.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, e, z) => («식품의약품안전처장» w y)
    --| 조건: -
    cond := fun w (y, e, z) => True
    --| 행위: 교육실시기관지정 (식품의약품안전처장 x 가 관련 단체 또는 기관 y 를 교육실시기관으로 지정ㆍ고시한다)
    act := fun w (y, e, z) => (∃ z : Entity, ((«교육실시기관지정» w y z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 약사법 · L001783.A37_2.P5 · 규범 N5 (obligation)
def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A37_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («교육실시기관» w x)
    --| 조건: 교육 (c 는 의약품등의 안전성ㆍ유효성 확보 및 제조ㆍ품질관리에 관한 교육)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 교육수료증발급 (교육기관 x 가 사건 e 로 수료자에게 수료증을 발급한다), 교육기록작성보관 (교육기관 x 가 교육 기록을 작성·보관한다), 총리령사항
    act := fun w (x, e) => (∃ s : Entity, ((«교육수료증발급» w x s) ∧ («교육기록작성보관» w x s) ∧ («총리령사항» w s))) }

--| 약사법 · L001783.A37_2.P6 · 규범 N6 (obligation)
--| 위임 규범; 실질은 총리령 위임
def A37_2.N6 : NormB (Entity) :=
  { src := "L001783.A37_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («교육실시기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육사항정함
    act := fun w x => («교육사항정함» w x) }

--| 약사법 · L001783.A37_3.P1 · 규범 N1 (obligation)
--| 총리령 위임 부분 포함; 의사·약사·한약사 세부는 위임. 동물용 수의사 특례는 별도 may 규범으로 표현되지 않음
def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37_3.P1"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자)
    subject := fun w (x, y) => («품목허가자» w x)
    --| 조건: 품목허가를받은자 (x 는 품목허가를 받은 자)
    cond := fun w (x, y) => («품목허가를받은자» w x)
    --| 행위: 책임자두기 (x 가 y 를 안전관리 업무 담당으로 둔다), 안전관리업무 (x 는 의약품등의 임상시험·품목허가·제조·수입·판매·사용 등의 안전관리에 필요한 업무), 수행 (x 가 사건 y 를 수행하는 행위)
    act := fun w (x, y) => (∃ y : Entity, ((«의사약사한약사» w y) ∧ («책임자두기» w x y) ∧ (∀ z : Entity, ((«안전관리업무» w z) → («수행» w x z))))) }

--| 약사법 · L001783.A37_3.P2 · 규범 N2 (obligation)
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A37_3.P2"
    kind := .obligation
    --| 주체: 안전관리책임자 (x 는 안전관리업무를 실시하는 안전관리책임자)
    subject := fun w (x, c) => («안전관리책임자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리업무를 실시하는 안전관리책임자), 유통중의약품안전관리사항 (c 는 유통 중인 의약품 안전관리에 관하여 총리령으로 정하는 사항 (x 의 준수 대상))
    cond := fun w (x, c) => ((«안전관리책임자» w x) ∧ («유통중의약품안전관리사항/1» w c))
    --| 행위: 준수 (x 가 y(제3항·제4항)를 준수한다)
    act := fun w (x, c) => («준수» w x c) }

--| 약사법 · L001783.A37_4.P1 · 규범 N1 (obligation)
def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37_4.P1"
    kind := .obligation
    --| 주체: 안전관리책임자 (x 는 안전관리업무를 실시하는 안전관리책임자)
    subject := fun w (x, e) => («안전관리책임자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기적교육받다 (x 가 사건 e 로 안전관리업무 교육을 정기적으로 받는다)
    act := fun w (x, e) => (∃ e : Entity, («정기적교육받다» w e x)) }

--| 약사법 · L001783.A37_4.P2 · 규범 N2 (power)
--| 정기 교육 외 수시 교육을 명하는 권한
def A37_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_4.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 위해방지필요 (보건복지부장관이 국민건강상 위해 방지를 위해 필요하다고 인정하는 상태), 안전관리책임자 (x 는 안전관리업무를 실시하는 안전관리책임자)
    cond := fun w (x, y, e) => ((OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L001783.A44_3.P2" w x) ∧ («안전관리책임자» w y))
    --| 행위: 교육명령 (사건 e 로 x 가 y 에게 수시 교육을 받을 것을 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육명령» w e x) ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A37_4.P3 · 규범 N3 (obligation)
--| 6개월 기한, 변경신고자 포함
def A37_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_4.P3"
    kind := .obligation
    --| 주체: 안전관리책임자 (x 는 안전관리업무를 실시하는 안전관리책임자)
    subject := fun w (x, y, e) => («안전관리책임자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리업무를 실시하는 안전관리책임자)
    cond := fun w (x, y, e) => («안전관리책임자» w x)
    --| 행위: 교육기간내수료 (y 가 안전관리업무 시작일로부터 6개월 이내에 교육을 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, («교육기간내수료» w e x))
    --| 면제: 이년내기수료 (y 가 안전관리책임자가 되기 전 2년 이내에 같은 교육을 받았다)
    exempt := fun w (x, y, e) => («이년내기수료/1» w x) }

--| 약사법 · L001783.A37_4.P4 · 규범 N4 (power)
def A37_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_4.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («전문단체기관» w y)
    --| 행위: 교육기관지정 (x 가 단체·기관 y 를 교육기관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육기관지정» w e x) ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A37_4.P5 · 규범 N5 (obligation)
--| 총리령으로 정하는 바에 따름(위임 참조)
def A37_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A37_4.P5"
    kind := .obligation
    --| 주체: 교육기관 (x 는 제1항 교육을 실시하는 관련 단체 또는 기관으로 지정된 교육기관)
    subject := fun w (x, e) => («교육기관» w x)
    --| 조건: 교육기관교육실시 (x 가 교육을 실시했다)
    cond := fun w (x, e) => («교육기관교육실시/1» w x)
    --| 행위: 교육수료증발급 (교육기관 x 가 사건 e 로 수료자에게 수료증을 발급한다), 교육기록작성보관 (교육기관 x 가 교육 기록을 작성·보관한다)
    act := fun w (x, e) => (∃ e : Entity, ((«교육수료증발급» w e x) ∧ («교육기록작성보관» w e x))) }

--| 약사법 · L001783.A38.P2 · 규범 N2 (obligation)
--| 총리령 정함 절차는 총리령정함생산관리 로 위임; 주체 조건 'x 는 품목허가받은자 또는 의약외품제조업자' 를 subject 로 표현
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38.P2"
    kind := .obligation
    --| 주체: 의약외품제조업자 (x 는 의약외품 제조업자), 품목허가받은자 (x 는 의약품의 품목허가를 받은 자)
    subject := fun w (x, c, e, y) => ((«의약외품제조업자» w x) ∨ («품목허가받은자» w x))
    --| 조건: 생산실적 (c 는 의약품등의 생산 실적 등)
    cond := fun w (x, c, e, y) => («생산실적» w c)
    --| 행위: 생산실적보고 (사건 e 로 x 가 생산 실적 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 의약품관리종합정보센터 (x 는 의약품관리종합정보센터)
    act := fun w (x, c, e, y) => (∃ e : Entity, (((«생산실적보고» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («식품의약품안전처장» w y)) ∨ («의약품관리종합정보센터» w y))) }

--| 약사법 · L001783.A38_2.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 총리령 방식 및 제형·제조방법 구분은 하위 위임
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_2.P1"
    kind := .obligation
    --| 주체: 의약품등제조업자 (x 는 의약품등의 제조업자)
    subject := fun w (x, k, a, c) => («의약품등제조업자» w x)
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    cond := fun w (x, k, a, c) => ((«의약품등» w c) ∧ («제조판매» w x c))
    --| 행위: 판정받다 (x 가 사건 a 로 적합판정을 받는다), 적합판정 (x 는 식품의약품안전처의 적합판정), 제형또는제조방법 (판정 k 가 제형 또는 제조방법 c 별로 이루어진다), 제조및품질관리기준적합 (판정 k 가 제조 및 품질관리기준 충족 여부를 판정한다)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«판정받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («적합판정» w k) ∧ («제형또는제조방법» w k c) ∧ («제조및품질관리기준적합» w k c))) }

--| 약사법 · L001783.A38_2.P2 · 규범 N2 (obligation)
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e) => («적합판정수령자» w x)
    --| 조건: 변경사항 (c 는 허가받았거나 신고한 사항의 변경 내용)
    cond := fun w (x, k, a, e) => ((«적합판정받음» w x k) ∧ («변경사항» w e k))
    --| 행위: 변경적합판정받다 (x 가 사건 a 로 변경적합판정을 받는다)
    act := fun w (x, k, a, e) => (∃ b : Entity, ((«변경적합판정받다/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b k))
    --| 면제: 경미한변경
    exempt := fun w (x, k, a, e) => («경미한변경» w e) }

--| 약사법 · L001783.A38_2.P3 · 규범 N3 (obligation)
--| 규칙판정 delegation: 총리령으로 정하는 방식
def A38_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, c) => («적합판정또는변경적합판정신청자» w x)
    --| 조건: 의약품등제조업자 (x 는 의약품등의 제조업자)
    cond := fun w (x, k, a, c) => ((«의약품등제조업자» w x) ∧ («적합판정신청» w x k))
    --| 행위: 자료제출 (자 x 가 자료 y 를 제출한다), 제조품질관리자료 (c 는 제조 및 품질관리에 관한 자료)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제조품질관리자료» w c))) }

--| 약사법 · L001783.A38_2.P4 · 규범 N4 (constitutive)
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A38_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 적합판정 (x 는 식품의약품안전처의 적합판정)
    cond := fun w (k, d) => («적합판정» w k)
    --| 행위: 유효기간 (판정 k 의 유효기간은 기간 d 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (k, d) => ((«유효기간» w k d) ∧ («기간» w d) ∧ («시작» w d k) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ («길이» w d auto36))))
    --| 면제: -
    exempt := fun w (k, d) => («기존적합판정제조소제형방법추가» w k)
    --| 대체 이행: 남은기간 (기간 d 는 기존 적합판정의 남은 기간이다), 유효기간 (판정 k 의 유효기간은 기간 d 이다)
    alt := fun w (k, d) => (∃ d2 : Entity, ((«남은기간» w d d2) ∧ («유효기간» w k d2))) }

--| 약사법 · L001783.A38_3.P1 · 규범 N1 (obligation)
--| 단서: 필요하다고 인정하면 수시 확인ㆍ조사 가능(별도 슬롯 아님, 같은 조 내 허용)
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A38_3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («적합판정받은의약품등제조업자» w y)
    --| 행위: 정기조사 (확인ㆍ조사 e 가 유효기간 만료 전 정기조사이다), 준수여부 (y 가 제조 및 품질관리기준을 준수하는지 여부)
    act := fun w (x, y) => (∃ e : Entity, ((«정기조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준수여부» w e y) ∧ («유효기간만료전» w e)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 약사법 · L001783.A38_3.P2 · 규범 N2 (power)
def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A38_3.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«정기조사결과적합» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 적합판정유효기간연장 (x 가 적합판정 y 의 유효기간을 3년 범위에서 연장한다)
    act := fun w (x, y) => (∃ e : Entity, ((«적합판정유효기간연장» w e y) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A38_3.P3 · 규범 N3 (power)
--| 단서: 제조업자가 제1호 또는 제2호에 해당하면 적합판정 취소 의무 — 별도 norm 으로 보지 않고 act 에 흡수하지 않음
def A38_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_3.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, a) => («식품의약품안전처장» w x)
    --| 조건: 확인조사 (x 가 y 의 제조 및 품질관리기준 준수 여부를 확인ㆍ조사한다)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((«확인조사» w e y) ∧ Sym.«행위자» w e x ∧ («결과/2» w e i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 효력정지 (x 가 적합판정 y 의 효력을 6개월 이내 정지한다), 시정명령 (c 는 사건 a 에서 명해진 시정 명령)
    act := fun w (x, y, i, a) => (((«취소/2» w a y) ∨ («효력정지» w a y) ∨ («시정명령» w a y)) ∧ Sym.«행위자» w a x ∧ («총리령방법» w a)) }

--| 약사법 · L001783.A38_3.P4 · 규범 N4 (power)
--| 제38조의2제1항 적용 배제 특칙 (overrides)
def A38_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A38_3.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 필수의약품대체불가 (x 는 환자 치료에 필수적이고 대체 가능한 의약품이 없는 품목이다)
    cond := fun w (x, y) => ((«필수의약품대체불가» w y) ∧ («적합판정효력정지» w y))
    --| 행위: 기간내적합판정없이제조 (x 가 식품의약품안전처장이 정한 기간 동안 적합판정 없이 품목 y 를 제조하여 판매하도록 허용된다)
    act := fun w (x, y) => (∃ e : Entity, ((«기간내적합판정없이제조» w e y) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A38_4.P1 · 규범 N1 (declaration)
--| 후보는 약사감시원 또는 식약처 전문직원 중 교육ㆍ훈련 과정 이수자
def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A38_4.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련이수 (x 는 제38조의5에 따른 교육ㆍ훈련 과정을 이수한 자)
    cond := fun w (x, y) => ((«제조품질관리조사관후보» w y) ∧ («교육훈련이수» w y))
    --| 행위: 임명 (사건 e 로 임명권자 x 가 약사감시원 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A38_4.P2 · 규범 N2 (permission)
--| 처분 주체는 식품의약품안전처장이 조사관을 통해 행함
def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_4.P2"
    kind := .permission
    --| 주체: 제조품질관리조사관 (x 는 제조ㆍ품질관리 조사관으로 임명된 자)
    subject := fun w (x, y, e) => («제조품질관리조사관» w x)
    --| 조건: 조사평가필요 (x 가 제조 및 품질관리기준 준수 여부를 조사ㆍ평가할 필요가 있다), 의약품등제조저장취급장소 (x 는 의약품등을 제조ㆍ저장 또는 취급하는 공장ㆍ창고ㆍ점포 또는 사무소(해외제조소 포함)), 조사필요장소 (x 는 조사의 필요성이 있다고 인정되는 장소)
    cond := fun w (x, y, e) => ((OT.evaluative "조사하기 위하여" "L001783.A38_4.P1" w x) ∧ («의약품등제조저장취급장소» w y) ∧ (OT.evaluative "그 밖에 조사의 필요성이 있다고 인정되는" "L001783.A38_4.P2" w y))
    --| 행위: 조사 (e 는 사건 c 에 대한 조사를 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사/1» w e))) }

--| 약사법 · L001783.A38_4.P2 · 규범 N3 (obligation)
def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A38_4.P2"
    kind := .obligation
    --| 주체: 제조품질관리조사관 (x 는 제조ㆍ품질관리 조사관으로 임명된 자)
    subject := fun w (x, d) => («제조품질관리조사관» w x)
    --| 조건: 조사권한증표서류
    cond := fun w (x, d) => (∃ e : Entity, ((«출입» w e) ∧ Sym.«행위자» w e x ∧ («조사권한증표서류» w d)))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, d) => (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«관계인» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e d)) }

--| 약사법 · L001783.A38_4.P4 · 규범 N5 (declaration)
--| 이 법에서 정하는 사항이 우선 적용됨
def A38_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A38_4.P4"
    kind := .declaration
    --| 주체: 조사 (e 는 사건 c 에 대한 조사를 실시하는 행위)
    subject := fun w (x, e) => («조사/1» w x)
    --| 조건: 조사 (e 는 사건 c 에 대한 조사를 실시하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«행정조사기본법» w auto38) ∧ Sym.«대상» w e auto38))))
    --| 면제: -
    exempt := fun w (x, e) => (∃ b : Entity, ((«사항» w b) ∧ («이법정함» w b))) }

--| 약사법 · L001783.A38_5.P1 · 규범 N1 (permission)
--| 교육 대상은 제38조의4제1항 각 호의 사람
def A38_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 교육대상자 (x 는 y 에 해당하는 제38조의4제1항 각 호의 사람), 정기적 (정기적으로)
    cond := fun w (x, y, e) => ((«교육대상자» w y x) ∧ (OT.evaluative "정기적으로" "L001783.A38_5.P1" w e))
    --| 행위: 교육실시 (사건 e 는 교육ㆍ훈련 x 의 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A38_5.P2 · 규범 N2 (permission)
--| 교육기관 지정 후 교육 실시를 위탁할 수 있음
def A38_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_5.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 제조품질관리교육 (x 는 제조 및 품질관리기준에 관한 교육ㆍ훈련), 전문적 (전문적으로)
    cond := fun w (x, c, e) => ((«제조품질관리교육» w e) ∧ (OT.evaluative "전문적으로" "L001783.A38_5.P2" w e))
    --| 행위: 교육기관 (x 는 제1항 교육을 실시하는 관련 단체 또는 기관으로 지정된 교육기관), 교육지정 (사건 e 는 교육기관 x 의 지정), 교육위탁 (사건 e 는 교육ㆍ훈련 실시의 위탁)
    act := fun w (x, c, e) => (∃ c : Entity, ((«교육기관» w c) ∧ (∃ e : Entity, ((«교육지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«교육위탁» w f e) ∧ Sym.«행위자» w f x)))))) }

--| 약사법 · L001783.A38_6.P1 · 규범 N1 (obligation)
--| 정의어 식별표시 설정 행위; 표시 주체 명시 없음 — 행위자는 품목허가자로 해석
def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A38_6.P1"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자), 제형고시 (x 는 식품의약품안전처장이 고시한 제형에 해당하는 의약품), 의약품 (i 는 의약품)
    subject := fun w (x, i) => ((«품목허가자» w x) ∧ (∃ m : Entity, ((«제형고시» w m) ∧ («의약품» w m) ∧ («품목허가대상/2» w x m))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 는 의약품의 표시), 식별가능 (표시 i 는 의약품 m 을 다른 의약품과 구별되게 한다)
    act := fun w (x, i) => (∃ m : Entity, (∃ e : Entity, ((«표시» w i) ∧ («식별가능» w i m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 약사법 · L001783.A38_6.P1 · 규범 N2 (obligation)
--| 시판 의무 포함; 등록 방식은 총리령(delegated)
def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A38_6.P1"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자)
    subject := fun w (x, i) => («품목허가자» w x)
    --| 조건: 표시 (x 는 의약품의 표시)
    cond := fun w (x, i) => ((«표시» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 식별표시등록 (사건 e 로 x 가 표시 i 를 식품의약품안전처장에게 등록한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 통지등록양식
    act := fun w (x, i) => (∃ e : Entity, ((«식별표시등록» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«식품의약품안전처장» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e i ∧ («통지등록양식» w e))) }

--| 약사법 · L001783.A38_6.P2 · 규범 N3 (obligation)
def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («식별표시등록자» w x i)
    --| 조건: 식별표시등록 (사건 e 로 x 가 표시 i 를 식품의약품안전처장에게 등록한다)
    cond := fun w (x, i, e0) => ((«식별표시등록» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («변경하는경우» w x i))
    --| 행위: 변경등록 (x 가 등록사항 c 를 변경하여 변경등록을 하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«변경등록» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«식품의약품안전처장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A38_6.P3 · 규범 N4 (permission)
def A38_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_6.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, w', b) => («식품의약품안전처장» w x)
    --| 조건: 업무 (x 는 임상시험안전지원기관이 수행하게 되는 업무)
    cond := fun w (x, w', b) => ((«업무» w w') ∧ («식별표시등록업무» w w'))
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함), 설립법인 (x 는 제67조에 따라 설립된 법인), 관련전문기관
    act := fun w (x, w', b) => (∃ e : Entity, ((«위탁/3» w e w' b) ∧ Sym.«행위자» w e x ∧ ((«설립법인» w b) ∨ («관련전문기관» w b)) ∧ Sym.«대상» w e w')) }

--| 약사법 · L001783.A39.P1 · 규범 N1 (obligation)
--| 지체 없이(timely) 부분은 회수사실인지 a 와 e 사이의 시간 조건으로 두고 원문 '지체 없이' 를 불확정 개념으로 보존 필요
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A39.P1"
    kind := .obligation
    --| 주체: 의약품등회수의무 (x 는 위해 사실을 알게 된 경우 유통 중 의약품등을 회수하거나 회수 조치를 하여야 하는 자 범주)
    subject := fun w (x, i, a, e) => («의약품등회수의무» w x)
    --| 조건: 위해의약품등 (x 는 제53조제1항·제61조·제62조 위반으로 안전성·유효성에 문제가 있는 의약품등), 회수사실인지 (사건 a 로 x 가 의약품등 i 의 안전성·유효성 문제를 알게 됨)
    cond := fun w (x, i, a, e) => ((«위해의약품등» w i) ∧ («회수사실인지/3» w a x i))
    --| 행위: 회수조치 (사건 e 는 유통 중 의약품등의 회수·폐기 등 조치)
    act := fun w (x, i, a, e) => (∃ e : Entity, («회수조치/3» w e x i)) }

--| 약사법 · L001783.A39.P1 · 규범 N2 (obligation)
--| '미리' 는 회수조치 이전 시점 조건으로 해석; 상대방 식품의약품안전처장은 기관 상수로 처리해 술어가 아닌 개체 표기 필요
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A39.P1"
    kind := .obligation
    --| 주체: 사전보고대상 (x 는 제1호부터 제3호까지 중 어느 하나에 해당하여 회수 계획 사전 보고 의무가 있는 자), 의약품등회수의무 (x 는 위해 사실을 알게 된 경우 유통 중 의약품등을 회수하거나 회수 조치를 하여야 하는 자 범주)
    subject := fun w (x, i, c) => ((«사전보고대상» w x) ∧ («의약품등회수의무» w x))
    --| 조건: 위해의약품등 (x 는 제53조제1항·제61조·제62조 위반으로 안전성·유효성에 문제가 있는 의약품등)
    cond := fun w (x, i, c) => («위해의약품등» w i)
    --| 행위: 회수계획보고 (사건 e 로 x 가 식품의약품안전처장에게 회수 계획을 미리 보고함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«회수계획보고» w e x) ∧ (∃ auto41 : Entity, ((«식품의약품안전처장» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A39.P2 · 규범 N3 (permission)
--| 총리령으로 정하는 바에 따라 — 감면 요건을 위임으로 둠; 대상 y 는 품목허가 받은 자·제조업자·수입자·약국개설자·판매업자 중 하나
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A39.P2"
    kind := .permission
    --| 주체: 감면행정청 (x 는 식품의약품안전처장, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (y, x, k, e) => («감면행정청» w x)
    --| 조건: 성실이행 (x 가 사건 k 의 회수 또는 회수 조치를 성실히 이행함), 회수조치 (사건 e 는 유통 중 의약품등의 회수·폐기 등 조치)
    cond := fun w (y, x, k, e) => (∃ i : Entity, (∃ k : Entity, ((«성실이행» w k y) ∧ («회수조치/3» w k y i))))
    --| 행위: 행정처분감면 (사건 e 로 행정청 x 가 자 y 에 대한 제76조 행정처분을 감면함)
    act := fun w (y, x, k, e) => (∃ e : Entity, («행정처분감면/3» w e x y)) }

--| 약사법 · L001783.A40.P1 · 규범 N1 (obligation)
--| 기한 7일 이내 조건 생략; 식품의약품안전처장 b 는 상수 대신 변수로
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («의약품등제조업자또는품목허가자» w x)
    --| 조건: 폐업또는휴업 (x 가 판매업무 y 를 폐업 또는 휴업한 상태), 재개업 (x 는 휴업하였던 약국을 다시 연다), 사항변경 (x 의 제조관리자·안전관리책임자 등 신고 사항이 변경됨), 신고 (사건 e 에서 x 가 y 를 신고함)
    cond := fun w (x, i, e) => (((«폐업또는휴업/1» w x) ∨ («재개업» w x) ∨ («사항변경» w x)) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i))
    --| 면제: 휴업기간1개월미만 (x 의 휴업기간이 1개월 미만)
    exempt := fun w (x, i, e) => («휴업기간□» (.bound .lt (.period { months := 1 })) w x) }

--| 약사법 · L001783.A40.P2 · 규범 N2 (obligation)
--| 제39조 회수 의무 참조; 방법은 총리령
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («의약품등제조업자또는품목허가자» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함), 폐업또는휴업 (x 가 판매업무 y 를 폐업 또는 휴업한 상태)
    cond := fun w (x, i, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («폐업또는휴업/1» w i) ∧ Sym.«대상» w e i)
    --| 행위: 회수조치 (사건 e 는 유통 중 의약품등의 회수·폐기 등 조치)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«회수조치» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x)) }

--| 약사법 · L001783.A40.P3 · 규범 N3 (obligation)
--| 면제 주체는 식품의약품안전처장
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («의약품등제조업자또는품목허가자» w x)
    --| 조건: 재개업신고 (x 가 재개업 신고 e 를 한다)
    cond := fun w (x, i, e) => («재개업신고» w e x)
    --| 행위: 제출 (사건 e 에서 x 가 y 에 제출됨), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«제출» w e2 x c) ∧ Sym.«내용» w e2 c ∧ (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«상대방» w e2 b))))
    --| 면제: 제출의무면제 (처장 x 가 e 로 서류·자료 제출 의무를 면제함), 휴업기간1년미만 (x 의 휴업 기간이 1년 미만이다)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«제출의무면제» w b e) ∧ («휴업기간□» (.bound .lt (.period { years := 1 })) w x))) }

--| 약사법 · L001783.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (b, e, x) => («식품의약품안전처장» w b)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함)
    cond := fun w (b, e, x) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«상대방» w f b ∧ Sym.«행위자» w f x ∧ («의약품등제조업자또는품목허가자» w x)))
    --| 행위: 검토 (사건 e 로 식품의약품안전처장이 신고 내용을 검토함), 이법적합 (신고 내용이 이 법에 적합하다), 수리 (사건 e 로 식품의약품안전처장이 신고를 수리함)
    act := fun w (b, e, x) => (∃ f : Entity, (∃ e2 : Entity, ((«검토» w e2 b) ∧ Sym.«행위자» w e2 b ∧ Sym.«내용» w e2 f ∧ ((«이법적합» w f) → (∃ e3 : Entity, ((«수리» w e3 b) ∧ Sym.«행위자» w e3 b ∧ Sym.«내용» w e3 f)))))) }

--| 약사법 · L001783.A41.P1 · 규범 N1 (obligation)
--| 단서 해당 시 신고 상대가 시·도지사로 바뀜; 의료기관 조제실 제제 제조도 적용 조건 포함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A41.P1"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, y, z) => («약국개설자» w x)
    --| 조건: 약국제제 (x 는 약국제제(약국에서 제조하는 제제)), 제조 (사건 e 에서 x 가 y 를 제조함), 약국개설자 (x 는 약국을 개설한 자)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«약국제제» w y) ∧ («제조/3» w e x y) ∧ («약국개설자» w x)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 시장군수구청장 (x 는 시장·군수·구청장), 신고절차정
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ («신고절차정» w z)))
    --| 면제: 허가개설의료기관조제실 (x 가 의료법에 따라 시·도지사 허가로 개설한 의료기관의 조제실에서 제제를 제조하려는 경우), 시도지사 (x 는 시·도지사)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«허가개설의료기관조제실» w x y) ∧ (∃ w' : Entity, ((«시도지사» w w') ∧ Sym.«상대방» w e w')))) }

--| 약사법 · L001783.A41.P2 · 규범 N2 (obligation)
--| 검토 후 적합 시 수리 의무; 수리 기한 명시 없음
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A41.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시·도지사)
    subject := fun w (z, e, x) => ((«시장군수구청장» w z) ∨ («시도지사» w z))
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함)
    cond := fun w (z, e, x) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«상대방» w e z))
    --| 행위: 검토 (사건 e 로 식품의약품안전처장이 신고 내용을 검토함), 약법적합 (x 는 이 법에 적합함), 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    act := fun w (z, e, x) => (∃ e2 : Entity, ((«검토» w e2 z) ∧ Sym.«대상» w e2 e ∧ ((«약법적합» w e) → («신고수리» w e2 z)))) }

--| 약사법 · L001783.A42.P1 · 규범 N1 (obligation)
--| 총리령 절차 참조는 이 규범의 형식 조건으로 보지 않음; 상대방 식품의약품안전처장은 상수 대신 술어 필요하나 vocab 미선언
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P1"
    kind := .obligation
    --| 주체: 수입업자 (x 는 의약품등의 수입을 업으로 하려는 자)
    subject := fun w (x, e) => («수입업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입업신고 (x 는 수입업 신고(식품의약품안전처장에게 하는 신고)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«수입업신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«식품의약품안전처장» w auto42) ∧ Sym.«상대방» w e auto42)))) }

--| 약사법 · L001783.A42.P1 · 규범 N2 (obligation)
--| 허가 또는 신고 선택 구조 단순화
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A42.P1"
    kind := .obligation
    --| 주체: 수입업자 (x 는 의약품등의 수입을 업으로 하려는 자)
    subject := fun w (x, k, e) => («수입업자» w x)
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    cond := fun w (x, k, e) => («의약품등» w k)
    --| 행위: 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«품목허가» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 약사법 · L001783.A42.P1 · 규범 N3 (declaration)
--| 제1항 허가·신고 의무가 변경에도 동일하게 적용됨을 확인하는 선언
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P1"
    kind := .declaration
    --| 주체: 수입업자 (x 는 의약품등의 수입을 업으로 하려는 자)
    subject := fun w (x, c) => («수입업자» w x)
    --| 조건: 변경사항 (c 는 허가받았거나 신고한 사항의 변경 내용)
    cond := fun w (x, c) => («변경사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 약사법 · L001783.A42.P2 · 규범 N4 (permission)
--| 제1항 예외 허용으로 품목별 허가·신고 없이 수입 가능; 주체 x 는 국방부장관·수입자·한국희귀필수의약품센터
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P2"
    kind := .permission
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, k) => («의약품등» w k)
    --| 조건: 긴급수입 (c 는 국방부장관이 군사 목적으로 긴급히 수입하려는 의약품등), 원료수입 (c 는 수입자가 의약품 제조를 위해 수입하는 원료의약품), 임상시험용수입 (c 는 수입자가 수입하는 임상시험용 의약품 등), 긴급도입 (c 는 한국희귀ㆍ필수의약품센터가 긴급 도입하는 의약품)
    cond := fun w (x, k) => (∃ c : Entity, ((«긴급수입» w c k) ∨ («원료수입» w c k) ∨ («임상시험용수입» w c k) ∨ («긴급도입» w c k)))
    --| 행위: 수입 (x 가 의약품 i 를 수입한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 약사법 · L001783.A42.P3 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity) :=
  { src := "L001783.A42.P3"
    kind := .obligation
    --| 주체: 수입자 (의약품 수입자)
    subject := fun w x => («수입자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기준
    act := fun w x => (∃ f : Entity, («시설기준» w f x)) }

--| 약사법 · L001783.A42.P4 · 규범 N6 (prohibition)
--| 법인 대표자 결격도 동일 적용 (N7 선언)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P4"
    kind := .prohibition
    --| 주체: 수입업신고결격 (x 는 제5조 각 호 또는 영업소 폐쇄 후 1년 미경과 등으로 수입업 신고를 할 수 없는 자)
    subject := fun w (x, e) => («수입업신고결격» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입업신고 (x 는 수입업 신고(식품의약품안전처장에게 하는 신고))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«수입업신고» w e) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A42.P4 · 규범 N7 (declaration)
def A42.N7 : NormB (Entity) :=
  { src := "L001783.A42.P4"
    kind := .declaration
    --| 주체: 수입업신고결격 (x 는 제5조 각 호 또는 영업소 폐쇄 후 1년 미경과 등으로 수입업 신고를 할 수 없는 자)
    subject := fun w x => («수입업신고결격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A42.P6 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A42.P6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 수입업신고 (x 는 수입업 신고(식품의약품안전처장에게 하는 신고)), 적합 (c 가 이 법에 적합함)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«수입업신고» w e0) ∧ Sym.«행위자» w e0 y ∧ («적합» w c y))))
    --| 행위: 검토 (사건 e 로 식품의약품안전처장이 신고 내용을 검토함), 수리 (사건 e 로 식품의약품안전처장이 신고를 수리함), 적합 (c 가 이 법에 적합함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수리/1» w e) ∧ («적합» w c y)))) }

--| 약사법 · L001783.A42.P7 · 규범 N10 (obligation)
--| 대상 의약품 범위는 총리령 지정 조건(skip 후보)
def A42.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P7"
    kind := .obligation
    --| 주체: 수입자 (의약품 수입자)
    subject := fun w (x, c) => («수입자» w x)
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함)), 원료수입 (c 는 수입자가 의약품 제조를 위해 수입하는 원료의약품)
    cond := fun w (x, c) => (∃ k : Entity, (((«의약품등» w c) ∧ («허가신고된의약품» w c)) ∨ («원료수입» w c k) ∨ («등록된원료» w c)))
    --| 행위: 해외제조소등록 (c 는 수입자가 식품의약품안전처장에게 등록하는 해외제조소 명칭·소재지 등 사항), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c) => (∃ e : Entity, ((«해외제조소등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«식품의약품안전처장» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A42.P8 · 규범 N11 (obligation)
--| 총리령 사항 범위는 정하는사항 위임 참조
def A42.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P8"
    kind := .obligation
    --| 주체: 수입자 (의약품 수입자)
    subject := fun w (x, c) => («수입자» w x)
    --| 조건: 등록사항변경 (c 는 등록한 사항 중 총리령으로 정하는 사항의 변경), 정하는사항, 총리령 (x 는 총리령)
    cond := fun w (x, c) => ((«등록사항변경» w c x) ∧ (∃ auto44 : Entity, ((«총리령» w auto44) ∧ («정하는사항» w c auto44))))
    --| 행위: 변경등록 (x 가 등록사항 c 를 변경하여 변경등록을 하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«식품의약품안전처장» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A42.P8 · 규범 N12 (obligation)
def A42.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P8"
    kind := .obligation
    --| 주체: 수입자 (의약품 수입자)
    subject := fun w (x, c) => («수입자» w x)
    --| 조건: 변경사항 (c 는 허가받았거나 신고한 사항의 변경 내용), 정하는사항, 총리령 (x 는 총리령)
    cond := fun w (x, c) => ((«변경사항» w c x) ∧ ¬ (∃ auto46 : Entity, ((«총리령» w auto46) ∧ («정하는사항» w c auto46))))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«식품의약품안전처장» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A43.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 방식 위임 (규칙판정=delegation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P1"
    kind := .obligation
    --| 주체: 멸종위기가공품 (x 는 멸종 위기에 놓인 야생 동ㆍ식물의 국제거래에 관한 협약에 따른 동ㆍ식물의 가공품), 의약품 (i 는 의약품)
    subject := fun w (x, g, e) => ((«멸종위기가공품» w g) ∧ («의약품» w g) ∧ Sym.«행위자» w e x)
    --| 조건: 수출입 (사건 e 에서 물품 y 를 수출 또는 수입함), 공해반입 (사건 e 에서 물품 y 를 공해를 통하여 반입함)
    cond := fun w (x, g, e) => ((«수출입» w e g) ∨ («공해반입» w e g))
    --| 행위: 식약처장 (x 는 식품의약품안전처장), 허가 (사건 e 에서 식품의약품안전처장이 허가를 함 (대상 y))
    act := fun w (x, g, e) => (∃ h : Entity, ((«식약처장» w h) ∧ («허가» w e g) ∧ Sym.«상대방» w e h)) }

--| 약사법 · L001783.A43.P2.I1 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P2.I1"
    kind := .prohibition
    --| 주체: 코뿔소뿔호랑이뼈 (x 는 멸종 위기 야생동물을 이용한 가공품인 코뿔소 뿔 또는 호랑이 뼈)
    subject := fun w (x, g, e) => («코뿔소뿔호랑이뼈» w g)
    --| 조건: 수입판매 (사건 e 에서 물품 y 를 수입하거나 판매함), 판매목적저장진열 (사건 e 에서 물품 y 를 판매할 목적으로 저장 또는 진열함)
    cond := fun w (x, g, e) => (((«수입판매» w e g) ∨ («판매목적저장진열» w e g)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)
    --| 행위: -
    act := fun w (x, g, e) => False }

--| 약사법 · L001783.A43.P2.I2 · 규범 N3 (prohibition)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P2.I2"
    kind := .prohibition
    --| 주체: 코뿔소뿔호랑이뼈 (x 는 멸종 위기 야생동물을 이용한 가공품인 코뿔소 뿔 또는 호랑이 뼈)
    subject := fun w (x, g, e) => («코뿔소뿔호랑이뼈» w g)
    --| 조건: 의약품제조조제 (사건 e 에서 물품 y 를 사용하여 의약품을 제조 또는 조제함)
    cond := fun w (x, g, e) => ((«의약품제조조제» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)
    --| 행위: -
    act := fun w (x, g, e) => False }

--| 약사법 · L001783.A43.P2.I3 · 규범 N4 (prohibition)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P2.I3"
    kind := .prohibition
    --| 주체: 제조조제의약품 (x 는 코뿔소 뿔 또는 호랑이 뼈를 사용하여 제조 또는 조제된 의약품)
    subject := fun w (x, g, e) => («제조조제의약품» w g)
    --| 조건: 판매목적저장진열 (사건 e 에서 물품 y 를 판매할 목적으로 저장 또는 진열함)
    cond := fun w (x, g, e) => ((«판매목적저장진열» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)
    --| 행위: -
    act := fun w (x, g, e) => False }

--| 약사법 · L001783.A44.P1 · 규범 N1 (prohibition)
--| 단서는 두 개의 예외 구조 중 판매 상대 및 학생 범위를 가리킴; 제47조·제48조·제50조 참조는 규범 자체에 미반영
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 의약품 (i 는 의약품), 약국개설자 (x 는 약국을 개설한 자)
    cond := fun w (x, i) => ((«의약품» w i) ∧ ¬ («약국개설자» w x))
    --| 행위: 판매 (x 가 의약품 i 를 판매함), 판매목적취득 (x 가 의약품 i 를 판매할 목적으로 취득함)
    act := fun w (x, i) => ¬ ((«판매» w x i) ∨ («판매목적취득» w x i))
    --| 면제: 품목허가자수입자 (x 는 품목허가를 받은 자 또는 수입자), 판매 (x 가 의약품 i 를 판매함), 제조판매가능자 (x 는 이 법에 따라 의약품을 제조 또는 판매할 수 있는 자)
    exempt := fun w (x, i) => (∃ y : Entity, ((«품목허가자수입자» w y) ∧ («판매» w y i) ∧ («제조판매가능자» w x)))
    --| 대체 이행: 약학대학생 (x 는 약학을 전공하는 대학의 학생), 보건복지부령범위판매 (x 가 i 를 보건복지부령으로 정한 범위에서 판매함)
    alt := fun w (x, i) => (∃ s : Entity, ((«약학대학생» w x) ∧ («보건복지부령범위판매» w x i))) }

--| 약사법 · L001783.A44.P2 · 규범 N2 (permission)
--| 제1항의 약국개설자 독점 원칙에 대한 특칙(제1항에도 불구하고); 세 주체는 각호의 선택적 OR 관계
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A44.P2"
    kind := .permission
    --| 주체: 한국희귀필수의약품센터 (x 는 제91조에 따라 설립된 한국희귀ㆍ필수의약품센터), 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자), 한약업사도매상 (x 는 제45조에 따라 허가를 받은 한약업사 또는 의약품 도매상)
    subject := fun w (x, i) => ((«한국희귀필수의약품센터» w x) ∨ («안전상비의약품판매자» w x) ∨ («한약업사도매상» w x))
    --| 조건: 의약품 (i 는 의약품)
    cond := fun w (x, i) => («의약품» w i)
    --| 행위: 판매 (x 가 의약품 i 를 판매함), 판매목적취득 (x 가 의약품 i 를 판매할 목적으로 취득함)
    act := fun w (x, i) => ((«판매» w x i) ∨ («판매목적취득» w x i)) }

--| 약사법 · L001783.A44_2.P1 · 규범 N1 (obligation)
--| 원문 '…판매하려는 자는 시장·군수·구청장에게 등록하여야 한다' — 판매자가 되려는 자 x 가 등록 의무 수범자
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A44_2.P1"
    kind := .obligation
    --| 주체: 안전상비의약품 (x 는 안전상비의약품 (일반의약품 중 시급하게 쓰며 환자가 스스로 판단하여 사용할 수 있는 것, 20개 품목 이내에서 보건복지부장관이 고시)), 약국이아닌장소 (x 는 약국이 아닌 장소), 판매 (x 가 의약품 i 를 판매함), 판매자등록 (x 가 시장·군수·구청장에게 안전상비의약품 판매자로 등록한 상태)
    subject := fun w (x, i, k, a) => ((«안전상비의약품» w i) ∧ («약국이아닌장소» w k) ∧ («판매» w x i) ∧ («판매자등록» w x a))
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 판매자등록 (x 가 시장·군수·구청장에게 안전상비의약품 판매자로 등록한 상태)
    act := fun w (x, i, k, a) => (∃ e : Entity, («판매자등록» w x e)) }

--| 약사법 · L001783.A44_2.P2 · 규범 N2 (obligation)
--| 24시간 연중무휴 점포 등 보건복지부령 등록기준 충족
def A44_2.N2 : NormB (Entity) :=
  { src := "L001783.A44_2.P2"
    kind := .obligation
    --| 주체: 판매자등록 (x 가 시장·군수·구청장에게 안전상비의약품 판매자로 등록한 상태)
    subject := fun w x => (∃ y : Entity, ((«판매자등록» w x y) ∧ («등록하려는자» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록기준충족 (x 가 보건복지부령 등록기준을 갖춘 상태 (24시간 연중무휴 점포 등))
    act := fun w x => (∃ y : Entity, («등록기준충족» w x y)) }

--| 약사법 · L001783.A44_2.P3 · 규범 N3 (obligation)
--| 보건복지부령 사항 변경 시 시장·군수·구청장에게 변경등록 의무
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A44_2.P3"
    kind := .obligation
    --| 주체: 판매자등록 (x 가 시장·군수·구청장에게 안전상비의약품 판매자로 등록한 상태), 등록사항 (c 는 등록한 사항 중 보건복지부령으로 정하는 사항)
    subject := fun w (x, c) => (∃ y : Entity, ((«판매자등록» w x y) ∧ («등록사항/1» w c)))
    --| 조건: 등록사항 (c 는 등록한 사항 중 보건복지부령으로 정하는 사항)
    cond := fun w (x, c) => ((«등록사항/1» w c) ∧ («변경하려는것» w x c))
    --| 행위: 변경등록 (x 가 등록사항 c 를 변경하여 변경등록을 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A44_2.P4 · 규범 N4 (obligation)
--| 단서: 휴업기간 1개월 미만이면 신고 면제
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_2.P4"
    kind := .obligation
    --| 주체: 판매자등록 (x 가 시장·군수·구청장에게 안전상비의약품 판매자로 등록한 상태)
    subject := fun w (x, k, a) => (∃ y : Entity, («판매자등록» w x y))
    --| 조건: 폐업또는휴업 (x 가 판매업무 y 를 폐업 또는 휴업한 상태), 업무재개 (x 가 휴업 이후 판매업무 y 를 재개한 상태), 휴업기간1개월미만 (x 의 휴업기간이 1개월 미만)
    cond := fun w (x, k, a) => (∃ y : Entity, (((«폐업또는휴업» w x y) ∨ («업무재개» w x y)) ∧ ¬ («휴업기간□» (.bound .lt (.period { months := 1 })) w x)))
    --| 행위: 통지 (e 는 신고 행위), 판매업무 (x 의 안전상비의약품 판매 업무 y)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«판매업무/1» w auto48) ∧ Sym.«대상» w e auto48)) ∧ (∃ auto49 : Entity, ((«시장» w auto49) ∧ Sym.«상대방» w e auto49))))
    --| 면제: 휴업기간1개월미만 (x 의 휴업기간이 1개월 미만)
    exempt := fun w (x, k, a) => («휴업기간□» (.bound .lt (.period { months := 1 })) w x) }

--| 약사법 · L001783.A44_3.P1 · 규범 N1 (obligation)
--| 등록예정 은 제44조의2제1항 등록 신청을 가리키는 암묵적 조건; 미리 는 등록 이전 시점
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_3.P1"
    kind := .obligation
    --| 주체: 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자)
    subject := fun w (x, e, c) => («안전상비의약품판매자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («등록예정» w x)
    --| 행위: 교육받다 (x 가 사건 e 로 교육 c 를 받는다), 교육항목 (c 는 교육 내용(안전성 확보와 품질관리)에 관한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육받다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육항목» w c x))) }

--| 약사법 · L001783.A44_3.P2 · 규범 N2 (power)
--| 판매자에 종업원 포함
def A44_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A44_3.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 위해방지필요 (보건복지부장관이 국민건강상 위해 방지를 위해 필요하다고 인정하는 상태), 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L001783.A44_3.P2" w x) ∧ (∃ y : Entity, («안전상비의약품판매자» w y)))
    --| 행위: 교육명 (사건 e 가 교육 c 를 받을 것을 명한다), 교육항목 (c 는 교육 내용(안전성 확보와 품질관리)에 관한 것)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교육명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육항목» w c y))) }

--| 약사법 · L001783.A44_3.P3 · 규범 N3 (power)
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A44_3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 교육기관 (x 는 제1항 교육을 실시하는 관련 단체 또는 기관으로 지정된 교육기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«교육기관» w y) ∧ («교육대상» w z)))
    --| 행위: 교육기관지정 (x 가 단체·기관 y 를 교육기관으로 지정한다)
    act := fun w (x, y) => («교육기관지정» w x y) }

--| 약사법 · L001783.A44_4.I1 · 규범 N1 (obligation)
--| 보건위생상 위해 없고 효능 저하 방지 목적의 관리 의무
def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A44_4.I1"
    kind := .obligation
    --| 주체: 판매자 (x 는 안전상비의약품 판매자이다)
    subject := fun w (x, y) => («판매자» w x)
    --| 조건: 안전상비의약품 (x 는 안전상비의약품 (일반의약품 중 시급하게 쓰며 환자가 스스로 판단하여 사용할 수 있는 것, 20개 품목 이내에서 보건복지부장관이 고시))
    cond := fun w (x, y) => («안전상비의약품» w y)
    --| 행위: 관리 (x 가 약국 y 를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 약사법 · L001783.A44_4.I2 · 규범 N2 (obligation)
--| 사고 방지 목적의 철저한 감독 의무; 종업원 결속은 암묵적
def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A44_4.I2"
    kind := .obligation
    --| 주체: 판매자 (x 는 안전상비의약품 판매자이다)
    subject := fun w (x, y) => («판매자» w x)
    --| 조건: -
    cond := fun w (x, y) => («종업원» w y)
    --| 행위: 감독 (x 가 종업원 y 를 보건위생 사고 방지를 위해 철저히 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 약사법 · L001783.A44_5.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 절차
def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_5.P1"
    kind := .obligation
    --| 주체: 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자)
    subject := fun w (x, e, y) => («안전상비의약품판매자» w x)
    --| 조건: 양수인지위승계희망 (x 는 종전 판매자의 지위를 승계하려는 양수인이다), 양도 (x 가 영업 y 를 양도한다), 신고양도후 (c 는 영업 양도 후 1개월 이내에 한 신고 사건이다)
    cond := fun w (x, e, y) => ((«양수인지위승계희망» w y) ∧ («양도» w e x) ∧ («신고양도후/1» w e))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto50 : Entity, ((«시장군수구청장» w auto50) ∧ Sym.«상대방» w f auto50)) ∧ Sym.«내용» w f c)) }

--| 약사법 · L001783.A44_5.P2 · 규범 N2 (obligation)
--| 검토 후 이 법에 적합하면 수리. 단서는 수리 금지로 exempt 아닌 금지 조건; 원문 단서를 exempt 로 옮김
def A44_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_5.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (z, f, y) => («시장군수구청장» w z)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함)
    cond := fun w (z, f, y) => ((«신고/1» w f) ∧ Sym.«행위자» w f y ∧ («신고접수» w z f))
    --| 행위: 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    act := fun w (z, f, y) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e f))
    --| 면제: 등록기준충족 (x 가 보건복지부령 등록기준을 갖춘 상태 (24시간 연중무휴 점포 등)), 교육이수 (x 는 제44조의3제1항 교육을 받은 자이다)
    exempt := fun w (z, f, y) => ((«등록기준충족/1» w y) ∧ («교육이수» w y)) }

--| 약사법 · L001783.A44_5.P3 · 규범 N3 (declaration)
def A44_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_5.P3"
    kind := .declaration
    --| 주체: 양수인 (x 가 양도 y 의 양수인이다)
    subject := fun w (y, x, d) => («양수인/1» w y)
    --| 조건: 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    cond := fun w (y, x, d) => (∃ e f : Entity, ((«신고수리/1» w e) ∧ Sym.«대상» w e f ∧ («양수일» w d)))
    --| 행위: 지위승계효력발생 (x 가 y 의 지위를 양수일부터 승계한다)
    act := fun w (y, x, d) => («지위승계효력발생» w y x) }

--| 약사법 · L001783.A46 · 규범 N1 (constitutive)
--| 단서: 제4호는 의약품 도매상에만 적용
def A46.N1 : NormB (Entity) :=
  { src := "L001783.A46"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격자 (x 는 한약업사 또는 의약품 도매상 허가의 결격사유에 해당하는 자), 도매상 (x 는 의약품 도매상)
    cond := fun w x => ((«결격자» w x) ∧ ¬ ((«도매상» w x) ∧ ¬ («□해당» (.ref "L001783.A46.I4") w x)))
    --| 행위: 허가대상 (x 는 한약업사 또는 의약품 도매상 허가의 대상이 되는 자)
    act := fun w x => ¬ («허가대상» w x)
    --| 면제: 도매상 (x 는 의약품 도매상)
    exempt := fun w x => ((«□해당» (.ref "L001783.A46.I4") w x) ∧ ¬ («도매상» w x)) }

--| 약사법 · L001783.A46_2.P1 · 규범 N1 (obligation)
--| 신고 기준은 보건복지부령; 위탁자 y 는 품목허가자·수입자·도매상
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_2.P1"
    kind := .obligation
    --| 주체: 판촉영업자 (x 는 의약품 판촉영업자)
    subject := fun w (x, e, c) => («판촉영업자» w x)
    --| 조건: 위탁받음 (x 가 y 로부터 판매촉진 업무를 위탁받은 관계), 판매촉진업무 (x 는 의약품 판매촉진 업무), 수행 (x 가 사건 y 를 수행하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («판매촉진업무» w c) ∧ («수행» w x c)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 약사법 · L001783.A46_2.P2 · 규범 N3 (obligation)
--| 단서: 휴업기간 1개월 미만이면 신고 불요; 보건복지부령에 따른 방법
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_2.P2"
    kind := .obligation
    --| 주체: 판촉영업자 (x 는 의약품 판촉영업자)
    subject := fun w (x, e, c) => («판촉영업자» w x)
    --| 조건: 폐업또는휴업 (x 가 판매업무 y 를 폐업 또는 휴업한 상태), 영업재개 (x 는 휴업 후 그 업을 재개함)
    cond := fun w (x, e, c) => (((«폐업또는휴업/1» w c) ∨ («영업재개» w c)) ∧ ¬ («휴업기간미만» w c))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => («휴업기간미만» w c) }

--| 약사법 · L001783.A46_2.P3 · 규범 N4 (constitutive)
def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A46_2.P3"
    kind := .constitutive
    --| 주체: 행정청 (x 는 보건복지부장관·식약처장·시도지사·시장군수구청장 중 하나)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 신고함)
    cond := fun w (x, c) => ((«신고/1» w c) ∧ («자격결격» w c))
    --| 행위: 수리 (사건 e 로 식품의약품안전처장이 신고를 수리함)
    act := fun w (x, c) => (∃ e : Entity, ¬ («수리» w e c)) }

--| 약사법 · L001783.A46_2.P4 · 규범 N5 (obligation)
def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_2.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 보건복지부장관·식약처장·시도지사·시장군수구청장 중 하나)
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («신고받음/3» w e x c)
    --| 행위: 통지 (e 는 신고 행위), 통지기한 (통지 사건 a→e 가 3일 이내)
    act := fun w (x, e, c) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto51 : Entity, ((«신고인» w auto51) ∧ Sym.«상대방» w t auto51)) ∧ Sym.«내용» w t c ∧ (Sym.timely "3일 이내" "L001783.A46_2.P4" w e t))) }

--| 약사법 · L001783.A46_3.P1 · 규범 N1 (obligation)
--| 법인 대표자·이사·종사자 포함은 주체 확장
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A46_3.P1"
    kind := .obligation
    --| 주체: 판촉영업자 (x 는 의약품 판촉영업자)
    subject := fun w (x, c) => («판촉영업자» w x)
    --| 조건: 판촉영업자 (x 는 의약품 판촉영업자), 판매질서교육 (c 는 의약품의 판매질서 등에 관한 교육)
    cond := fun w (x, c) => ((«판촉영업자» w x) ∧ («판매질서교육» w c))
    --| 행위: 교육받다 (x 가 사건 e 로 교육 c 를 받는다)
    act := fun w (x, c) => («교육받다» w x c) }

--| 약사법 · L001783.A46_3.P2 · 규범 N2 (power)
def A46_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A46_3.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 교육기관 (x 는 제1항 교육을 실시하는 관련 단체 또는 기관으로 지정된 교육기관)
    cond := fun w (x, y) => ((«보건복지부장관» w x) ∧ («교육기관» w y))
    --| 행위: 교육기관지정 (x 가 단체·기관 y 를 교육기관으로 지정한다)
    act := fun w (x, y) => («교육기관지정» w x y) }

--| 약사법 · L001783.A46_3.P3 · 규범 N3 (power)
--| 제1호·제2호는 반드시 취소(의무), 제3·4호는 재량; 단서 취소의무는 별도 슬롯 미분리
def A46_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 교육기관지정 (x 가 단체·기관 y 를 교육기관으로 지정한다), 교육기관 (x 는 제1항 교육을 실시하는 관련 단체 또는 기관으로 지정된 교육기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 교육기관), 교육과정미개설 (x 가 정당한 사유 없이 기간 c 이상 교육과정을 개설하지 아니함), 정당한사유 (정당한 사유), 교육중단운영 (x 가 정당한 사유 없이 기간 c 이상 교육을 중단하는 등 교육기관을 적정하게 운영하지 아니함), 부정이수인정 (x 가 거짓이나 부정한 방법으로 교육 이수를 인정함)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«교육기관지정» w x y) ∧ («교육기관» w y) ∧ ((«부정지정» w y) ∨ (∃ n : Entity, (((«교육과정미개설» w y n) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)) ∨ (∃ n : Entity, (((«교육중단운영» w y n) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)) ∨ («부정이수인정» w y c))))))))
    --| 행위: 지정취소 (e 가 교육기관 y 의 지정을 취소하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 약사법 · L001783.A46_3.P4 · 규범 N4 (power)
--| 위임 조항
def A46_3.N4 : NormB (Entity) :=
  { src := "L001783.A46_3.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항
    act := fun w x => («필요사항» w x) }

--| 약사법 · L001783.A47_2.P1 · 규범 N1 (obligation)
--| 보건복지부령 방식·3개월 기한은 위임
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A47_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («의약품공급자등» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지출보고서작성 (사건 e 로 x 가 지출보고서 y 를 작성한다), 제공경제적이익 (x 가 상대 y 에게 경제적 이익등을 제공함 (회계연도 내))
    act := fun w (x, e, y) => (∃ e : Entity, ((«지출보고서작성» w e x) ∧ («제공경제적이익» w e x))) }

--| 약사법 · L001783.A47_2.P1 · 규범 N2 (obligation)
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («의약품공급자등» w x)
    --| 조건: 지출보고서 (x 는 경제적 이익등 제공 내역에 관한 지출보고서)
    cond := fun w (x, y) => («지출보고서» w y)
    --| 행위: 보관 (e 는 x 가 기록을 보관하는 행위), 보관기간5년 (보관 기간이 5년이다 (사건 e))
    act := fun w (x, y) => ((«보관» w x y) ∧ («보관기간□» (.period { years := 5 }) w x)) }

--| 약사법 · L001783.A47_2.P2 · 규범 N3 (declaration)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («의약품공급자» w x)
    --| 조건: 판촉위탁 (x 가 판촉영업자 y 에게 의약품 판매촉진 업무를 위탁한다)
    cond := fun w (x, y) => («판촉위탁» w x y)
    --| 행위: 위탁계약서작성 (사건 e 로 x 가 위탁계약서 y 를 작성한다)
    act := fun w (x, y) => («위탁계약서작성» w x y) }

--| 약사법 · L001783.A47_2.P2 · 규범 N4 (obligation)
def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A47_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («의약품공급자» w x)
    --| 조건: 판촉위탁 (x 가 판촉영업자 y 에게 의약품 판매촉진 업무를 위탁한다), 위탁계약서 (x 는 판촉 업무 위탁계약서)
    cond := fun w (x, y, z) => ((«판촉위탁» w x y) ∧ («위탁계약서» w z))
    --| 행위: 보관 (e 는 x 가 기록을 보관하는 행위), 보관기간5년 (보관 기간이 5년이다 (사건 e))
    act := fun w (x, y, z) => ((«보관» w x z) ∧ («보관기간□» (.period { years := 5 }) w x)) }

--| 약사법 · L001783.A47_2.P3 · 규범 N5 (power)
--| 필요 인정은 open_texture 로 남김
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는), 지출보고서 (x 는 경제적 이익등 제공 내역에 관한 지출보고서)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는" "L001783.A83_8.P2.I5" w x) ∧ («지출보고서» w y))
    --| 행위: 제출요구 (보건복지부장관 x 가 상대 y 에게 자료 z 의 제출을 요구한다)
    act := fun w (x, y) => («제출요구» w x y y) }

--| 약사법 · L001783.A47_2.P3 · 규범 N6 (obligation)
def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («의약품공급자등» w x)
    --| 조건: 제출요구 (보건복지부장관 x 가 상대 y 에게 자료 z 의 제출을 요구한다), 보건복지부장관 (x 는 보건복지부장관), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((∃ auto52 : Entity, ((«보건복지부장관» w auto52) ∧ («제출요구» w auto52 x y))) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 약사법 · L001783.A47_2.P4 · 규범 N7 (obligation)
--| 보건복지부령 방식은 위임
def A47_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («의약품공급자등» w y)
    --| 행위: 실태조사 (사건 e 로 x 가 y 에 대해 지출보고서 실태조사를 실시한다)
    act := fun w (x, y) => («실태조사» w x y) }

--| 약사법 · L001783.A47_2.P4 · 규범 N8 (obligation)
def A47_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, z) => («보건복지부장관» w x)
    --| 조건: 실태조사 (사건 e 로 x 가 y 에 대해 지출보고서 실태조사를 실시한다)
    cond := fun w (x, z) => («실태조사» w x z)
    --| 행위: 실태조사결과공표 (x 가 실태조사 결과 y 를 공표한다)
    act := fun w (x, z) => («실태조사결과공표» w x z) }

--| 약사법 · L001783.A47_2.P5 · 규범 N9 (power)
def A47_2.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공개업무위탁 (x 가 공개 업무 또는 실태조사 업무를 전문기관·단체 y 에 위탁할 수 있다)
    act := fun w (x, y) => («공개업무위탁» w x y) }

--| 약사법 · L001783.A47_4 · 규범 N1 (prohibition)
--| 제44조 허용자 이외의 자로부터의 취득을 금지. 출처 관계 출처(e,z) 는 암묵적 결속
def A47_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A47_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («의약품의소비자» w x)
    --| 조건: 의약품 (i 는 의약품), 스테로이드주사제 (x 는 스테로이드 성분의 주사제 의약품), 에페드린주사제 (x 는 에페드린 성분의 주사제 의약품), 준하는전문의약품, 유통허용자 (x 는 제44조에 따라 의약품을 판매할 수 있는 자 (약국 개설자 등))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«의약품» w y) ∧ ((«스테로이드주사제» w y) ∨ («에페드린주사제» w y) ∨ («준하는전문의약품» w y)) ∧ ¬ («유통허용자» w z) ∧ («출처» w e z)))
    --| 행위: 취득 (c 는 개체 y 를 취득하는 행위의 사건 (사건 e, 개체 y 관계))
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A48 · 규범 N1 (prohibition)
--| 단서 각 호 중 하나에 해당하면 개봉 판매 허용
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («누구든지» w x)
    --| 조건: 제조업자품목허가수입자 (x 는 의약품 제조업자, 품목허가를 받은 자, 또는 수입자), 봉함의약품 (x 는 제63조에 따라 봉함된 의약품의 용기 또는 포장)
    cond := fun w (x, m) => ((«제조업자품목허가수입자» w x) ∧ («봉함의약품» w m))
    --| 행위: 개봉 (x 가 봉함된 의약품의 용기나 포장을 개봉한다)
    act := fun w (x, m) => («개봉» w m)
    --| 면제: 처방전따름 (약국개설자 x 가 처방전(또는 제23조제3항·제6항 단서·부칙 제4조 근거)에 따라 의약품 y 를 조제·판매함), 한약제제 (x 는 한약제제), 보건복지부장관지정자 (x 는 보건복지부장관이 지정하는 자), 복지부령범위의약품
    exempt := fun w (x, m) => ((∃ e : Entity, («처방전따름» w x m)) ∨ («한약제제» w m) ∨ ((«보건복지부장관지정자» w x) ∧ («복지부령범위의약품» w m))) }

--| 약사법 · L001783.A49 · 규범 N1 (prohibition)
--| 제1항 앞단은 판매·판매목적 저장, 뒷단은 진열. 단일 문장 안의 두 금지를 선언적 OR 로 묶음. 진열 금지에는 지정 예외가 원문상 명시되지 않아 cond 는 '의약품 전체'로 둠 — 확인 필요
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A49"
    kind := .prohibition
    --| 주체: 매약상 (x 는 매약상이다)
    subject := fun w (x, i, e) => («매약상» w x)
    --| 조건: 의약품 (i 는 의약품), 지정의약품
    cond := fun w (x, i, e) => ((«의약품» w i) ∧ ¬ («지정의약품» w x i))
    --| 행위: 판매 (x 가 의약품 i 를 판매함), 저장 (x 가 의약품 i 를 저장한다), 판매목적 (행위 e 가 판매할 목적으로 이루어짐), 진열 (x 가 의약품 i 를 진열한다 (판매 목적))
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«저장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («판매목적» w e x)) ∨ ((«진열/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 약사법 · L001783.A50.P1 · 규범 N1 (prohibition)
--| 장소 제한 규범, 예외는 승인
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P1"
    kind := .prohibition
    --| 주체: 약국개설자 (x 는 약국을 개설한 자), 의약품판매업자 (x 는 의약품 판매업자)
    subject := fun w (x, i, e) => ((«약국개설자» w x) ∨ («의약품판매업자» w x))
    --| 조건: 의약품 (i 는 의약품), 판매 (x 가 의약품 i 를 판매함), 약국 (x 는 약사나 한약사가 의약품 조제 업무를 하는 장소), 점포 (x 는 의약품을 판매하는 점포)
    cond := fun w (x, i, e) => ((«의약품» w i) ∧ («판매» w e x) ∧ Sym.«대상» w e i ∧ ¬ ((«약국» w e) ∨ («점포» w e)))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 시장군수구청장 (x 는 시장·군수·구청장), 승인 (사건 e 에서 기관 y 가 행위 x 를 승인)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («승인» w e y x))) }

--| 약사법 · L001783.A50.P2 · 규범 N2 (prohibition)
--| 처방전 없는 전문의약품 판매 금지, 동물병원 판매는 예외
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P2"
    kind := .prohibition
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, i, e) => («약국개설자» w x)
    --| 조건: 전문의약품 (x 는 일반의약품이 아닌 의약품), 판매 (x 가 의약품 i 를 판매함), 처방전 (의사 또는 치과의사 y 가 발행한 처방전 x), 조제 (사건 e 는 처방에 따라 약제를 만드는 행위)
    cond := fun w (x, i, e) => ((«전문의약품» w i) ∧ («판매» w e x) ∧ Sym.«대상» w e i ∧ ¬ (∃ d : Entity, ((«처방전/1» w d) ∧ («조제» w e x) ∧ («처방전/1» w d))))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 동물병원개설자 (x 는 동물병원 개설자), 보건복지부령정하는바에따라, 판매의무이행 (사건 e 가 보건복지부령 규정에 따른 판매)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«동물병원개설자» w y) ∧ («보건복지부령정하는바에따라» w e y) ∧ («판매의무이행» w e y))) }

--| 약사법 · L001783.A50.P3 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P3"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, e, i) => («약국개설자» w x)
    --| 조건: 판매 (x 가 의약품 i 를 판매함), 전문의약품 (x 는 일반의약품이 아닌 의약품)
    cond := fun w (x, e, i) => ((«판매» w e x) ∧ («상대방동물병원» w e) ∧ («전문의약품» w i) ∧ Sym.«대상» w e i)
    --| 행위: 제출 (사건 e 에서 x 가 y 에 제출됨), 판매내역 (사건 e 의 판매 내역 x), 의약품관리종합정보센터 (x 는 의약품관리종합정보센터), 보건복지부령정하는바에따라
    act := fun w (x, e, i) => (∃ f : Entity, (((∃ auto53 : Entity, ((«의약품관리종합정보센터» w auto53) ∧ («제출» w f e auto53))) ∧ («판매내역/1» w e)) ∧ Sym.«행위자» w f x ∧ («보건복지부령정하는바에따라» w f x))) }

--| 약사법 · L001783.A50.P4 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P4"
    kind := .permission
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, i, e) => («약국개설자» w x)
    --| 조건: 일반의약품 (x 는 일반의약품), 판매 (x 가 의약품 i 를 판매함), 처방전 (의사 또는 치과의사 y 가 발행한 처방전 x)
    cond := fun w (x, i, e) => ((«일반의약품» w i) ∧ («판매» w e x) ∧ Sym.«대상» w e i ∧ ¬ (∃ d : Entity, («처방전/1» w d)))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 약사법 · L001783.A50.P5 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P5"
    kind := .permission
    --| 주체: 약국개설자 (x 는 약국을 개설한 자)
    subject := fun w (x, i, e) => («약국개설자» w x)
    --| 조건: 일반의약품 (x 는 일반의약품), 판매 (x 가 의약품 i 를 판매함), 필요판단 (행위자 x 가 사건 e 를 필요하다고 판단)
    cond := fun w (x, i, e) => ((«일반의약품» w i) ∧ («판매» w e x) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요하다고 판단되면" "L001783.A50.P5" w x e))
    --| 행위: 복약지도 (사건 e 는 복약지도 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«복약지도» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 약사법 · L001783.A50_2.P1 · 규범 N1 (permission)
--| 품목허가 또는 변경허가를 받은 자의 등재 신청 권한
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_2.P1"
    kind := .permission
    --| 주체: 품목허가자 (품목허가를 받은 자)
    subject := fun w (x, i) => («품목허가자» w x)
    --| 조건: -
    cond := fun w (x, i) => («품목허가또는변경허가» w x i)
    --| 행위: 등재신청 (x 가 의약품특허권 y 의 특허목록 등재를 신청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A50_2.P2 · 규범 N2 (obligation)
--| 30일 기한, 특허법 정정 확정일 등 기산점 포함
def A50_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A50_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, d) => («등재신청자» w x)
    --| 조건: 등재신청 (x 가 의약품특허권 y 의 특허목록 등재를 신청하는 사건), 허가일 (의약품 y 의 품목허가 또는 변경허가를 받은 날 c), 기한내 (사건 e 가 사건 d 로부터 30일 이내에 있음)
    cond := fun w (x, i, e, d) => ((«등재신청/1» w e) ∧ Sym.«행위자» w e x ∧ («허가일» w d i) ∧ («기한내» w e d))
    --| 행위: 제출서류 (x 가 등재 신청서와 서류 y 를 식품의약품안전처장에게 제출하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장), 신청서 (x 는 등재 신청서), 특허권자동의 (특허권자등의 동의서)
    act := fun w (x, i, e, d) => (∃ s : Entity, ((«제출서류» w s e) ∧ (∃ auto54 : Entity, ((«식품의약품안전처장» w auto54) ∧ Sym.«상대방» w s auto54)) ∧ («신청서» w s) ∧ («특허권자동의» w s))) }

--| 약사법 · L001783.A50_2.P3 · 규범 N3 (permission)
--| 특허청구항 추가 시 제2항 신청기간 준수가 조건 (다만 단서)
def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («등재신청자» w x)
    --| 조건: 등재신청 (x 가 의약품특허권 y 의 특허목록 등재를 신청하는 사건), 신청에대한결정 (등재 신청에 대한 결정이 있음)
    cond := fun w (x, e) => ((«등재신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«신청에대한결정» w b) ∧ («이전» w b e))))
    --| 행위: 등재신청서변경신청 (x 가 등재 신청서 내용 변경을 신청하는 사건 e)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등재신청서변경신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 약사법 · L001783.A50_2.P4 · 규범 N4 (declaration)
--| 등재와 공개의 두 행위 중 등재 부분
def A50_2.N4 : NormB (Entity) :=
  { src := "L001783.A50_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => (∃ x : Entity, («처장» w x))
    --| 조건: 등재신청 (x 가 의약품특허권 y 의 특허목록 등재를 신청하는 사건)
    cond := fun w i => ((«등재신청/1» w i) ∧ («대상요건충족» w i))
    --| 행위: 특허목록등재 (식품의약품안전처장이 의약품특허권 y 를 특허목록에 등재하는 사건), 공개등재사항 (c 는 특허목록 등재 시 공개되는 사항 (명칭·인적사항·특허번호·존속기간))
    act := fun w i => (∃ x : Entity, (∃ e c : Entity, ((«특허목록등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공개등재사항» w c i)))) }

--| 약사법 · L001783.A50_2.P4 · 규범 N5 (obligation)
--| N4 와 병렬 의무
def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A50_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 등재대상요건 (x 는 제4항 각 호의 등재 대상 및 요건을 모두 충족한다)
    cond := fun w (x, i) => («등재대상요건» w i)
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 약사법 · L001783.A50_2.P5 · 규범 N6 (permission)
def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_2.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 검토 (사건 e 로 식품의약품안전처장이 신고 내용을 검토함), 필요 (필요한)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto55 : Entity, ((«등재대상요건충족여부» w auto55) ∧ Sym.«대상» w e2 auto55)) ∧ (OT.evaluative "필요한" "L001783.A34_5.P3" w e2)))
    --| 행위: 추가자료제출명령 (사건 e 로 처장이 자 y 에게 추가 자료 제출을 명한다)
    act := fun w (x, i, e) => (∃ e3 : Entity, ((«추가자료제출명령/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 i ∧ (∃ auto56 : Entity, ((«추가자료» w auto56) ∧ Sym.«내용» w e3 auto56)))) }

--| 약사법 · L001783.A50_3.P1 · 규범 N1 (power)
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («특허권등재자» w x)
    --| 조건: 등재사항 (x 는 특허목록에 등재된 사항)
    cond := fun w (x, e) => («등재사항» w e)
    --| 행위: 등재사항변경신청 (x 는 추가 기간에 등재사항 변경신청을 하려는 자)
    act := fun w (x, e) => (∃ e : Entity, ((«등재사항변경신청/2» w e e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«처장» w auto57) ∧ Sym.«상대방» w e auto57)))) }

--| 약사법 · L001783.A50_3.P2 · 규범 N2 (obligation)
--| 추가 30일 변경 기간 부여 단서는 기한 연장이며 면제가 아니므로 exempt 로 두지 않음
def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («특허권등재자» w x)
    --| 조건: 존속기간만료일변경 (사건 d 는 등재특허권 c 의 존속기간 만료일 변경)
    cond := fun w (x, d, e) => («존속기간만료일변경» w d x)
    --| 행위: 등재사항변경신청 (x 는 추가 기간에 등재사항 변경신청을 하려는 자), 기한내 (사건 e 가 사건 d 로부터 30일 이내에 있음)
    act := fun w (x, d, e) => (∃ e : Entity, ((«등재사항변경신청/2» w e d) ∧ Sym.«행위자» w e x ∧ («기한내» w e d))) }

--| 약사법 · L001783.A50_3.P3 · 규범 N3 (power)
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_3.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, k) => («식품의약품안전처장» w x)
    --| 조건: 등재사항변경신청 (x 는 추가 기간에 등재사항 변경신청을 하려는 자), 신청내용적합 (등재 변경 신청 내용이 적합하다고 인정됨)
    cond := fun w (x, e, k) => ((«등재사항변경신청/2» w e k) ∧ («신청내용적합» w e))
    --| 행위: -
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«등재사항변경삭제» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 약사법 · L001783.A50_3.P3 · 규범 N4 (obligation)
def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e0 : Entity, ((«등재사항변경삭제» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 이해관계인 (x 는 동일의약품 허가 신청자 등 이해관계인), 이해관계인의견청취 (사건 e 에서 처장이 이해관계인 y 의 의견을 들음)
    act := fun w (x, k) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e : Entity, ((«이해관계인의견청취» w e y) ∧ Sym.«행위자» w e x))))
    --| 면제: 경미사항변경 (x 는 의약품 명칭 등 총리령으로 정한 경미한 사항)
    exempt := fun w (x, k) => («경미사항변경» w k) }

--| 약사법 · L001783.A50_3.P4 · 규범 N5 (power)
def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 동의철회 (x 가 특허권자등 동의를 철회함), 등재요건불충족 (x 가 제50조의2제4항의 대상 및 요건을 충족하지 아니함), 부정등재 (x 는 거짓이나 부정한 방법으로 의약품특허권이 등재된 경우), 허가변경경미 (x 가 제31조제9항에 따라 변경허가된 경미한 사항)
    cond := fun w (x, k) => ((«동의철회» w k) ∨ («등재요건불충족» w k) ∨ («부정등재» w k) ∨ («허가변경경미» w k))
    --| 행위: 직권변경삭제 (사건 e 로 처장이 직권으로 등재사항 c 를 변경 또는 삭제함)
    act := fun w (x, k) => (∃ e : Entity, ((«직권변경삭제» w e k) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A50_3.P4 · 규범 N6 (obligation)
def A50_3.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 동의철회 (x 가 특허권자등 동의를 철회함), 등재요건불충족 (x 가 제50조의2제4항의 대상 및 요건을 충족하지 아니함), 부정등재 (x 는 거짓이나 부정한 방법으로 의약품특허권이 등재된 경우)
    cond := fun w (x, k) => ((«동의철회» w k) ∨ («등재요건불충족» w k) ∨ («부정등재» w k))
    --| 행위: 특허권등재자의견청취 (사건 e 에서 처장이 특허권등재자 y 의 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«특허권등재자의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A50_3.P5 · 규범 N7 (obligation)
def A50_3.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e0 : Entity, ((«등재사항변경삭제» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위)
    act := fun w (x, k) => (∃ e1 : Entity, ((«공개» w e1 k) ∧ Sym.«행위자» w e1 x)) }

--| 약사법 · L001783.A50_5.P1 · 규범 N1 (permission)
--| 제1호·제2호 요건은 신청 행위의 조건으로 묶음; 진술서 첨부 요건 생략
def A50_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_5.P1"
    kind := .permission
    --| 주체: 등재특허권자등 (x 는 등재특허권자등 (정의어))
    subject := fun w (x, y, e) => («등재특허권자등» w x)
    --| 조건: 통지의약품 (x 는 통지의약품 (정의어))
    cond := fun w (x, y, e) => ((«통지받음» w x y) ∧ («통지의약품» w y) ∧ (Quantity.span .le ({ days := 45 }) w x y))
    --| 행위: 판매금지신청 (x 는 제50조의5제1항에 따른 판매금지 신청), 식품의약품안전처장 (x 는 식품의약품안전처장), 등록특허권근거 (사건 e 가 정당하게 등록된 특허권에 기한 것이다), 선의제기 (x 가 제2항 심판·소송을 선의로 청구 또는 제기했다), 승소전망 (승소 전망이 있다 (불확정)), 절차지연 (심판·소송 절차를 불합리하게 지연하지 않음 (불확정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«판매금지신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto58 : Entity, ((«식품의약품안전처장» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ («등록특허권근거» w e x) ∧ («선의제기» w e x) ∧ (OT.evaluative "승소의 전망이 있고" "L001783.A50_5.P1.I2" w e) ∧ (OT.evaluative "불합리하게 지연하지 아니할" "L001783.A50_5.P1.I2" w e))) }

--| 약사법 · L001783.A50_5.P2 · 규범 N2 (obligation)
--| 각 호 중 하나 이상의 소 제기·심판 청구 또는 받음
def A50_5.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A50_5.P2"
    kind := .obligation
    --| 주체: 등재특허권자등 (x 는 등재특허권자등 (정의어))
    subject := fun w (x, y) => («등재특허권자등» w x)
    --| 조건: 통지의약품 (x 는 통지의약품 (정의어))
    cond := fun w (x, y) => ((«통지의약품» w y) ∧ («판매금지신청예정» w x y))
    --| 행위: 제2항소제기 (x 가 통지의약품 y 를 대상으로 등재특허권 관련 소·심판을 제기·청구·받음)
    act := fun w (x, y) => (∃ e : Entity, («□소제기» (.ref "L001783.A50_5.P2") w e x y)) }

--| 약사법 · L001783.A50_5.P3 · 규범 N3 (prohibition)
def A50_5.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_5.P3"
    kind := .prohibition
    --| 주체: 등재특허권자등 (x 는 등재특허권자등 (정의어))
    subject := fun w (x, y) => («등재특허권자등» w x)
    --| 조건: 추가판매금지기록 (의약품 y 에 제50조의6제1항 판매금지가 이미 있었다)
    cond := fun w (x, y) => («추가판매금지기록» w x y)
    --| 행위: 판매금지신청 (x 는 제50조의5제1항에 따른 판매금지 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«판매금지신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 변경허가신청 (사건 e 가 제31조제9항 효능·효과 변경허가 신청이다)
    exempt := fun w (x, y) => (∃ e : Entity, («변경허가신청» w e y)) }

--| 약사법 · L001783.A50_5.P4 · 규범 N4 (prohibition)
def A50_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_5.P4"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, a) => («식품의약품안전처장» w x)
    --| 조건: 통지의약품 (x 는 통지의약품 (정의어)), 판매금지기간경과 (사건 a 가 판매금지 신청기간(제1항)이 경과했다)
    cond := fun w (x, y, a) => ((«통지의약품» w y) ∧ («판매금지기간경과» w a y) ∧ («신청기간미경과» w a))
    --| 행위: 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가)
    act := fun w (x, y, a) => (∃ e : Entity, ((«품목허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 판결심결재결 (사건 e 가 제4항 각 호의 심결·재결·판결이다)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((«판결심결재결» w e y) ∧ («판결심결재결무효» w e y))) }

--| 약사법 · L001783.A50_5.P5 · 규범 N5 (prohibition)
def A50_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_5.P5"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 판결심결재결 (사건 e 가 제4항 각 호의 심결·재결·판결이다)
    cond := fun w (x, y, e) => ((«판결심결재결» w e y) ∧ («반대취지심결판결» w e y))
    --| 행위: 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가)
    act := fun w (x, y, e) => (∃ f : Entity, ((«품목허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 약사법 · L001783.A50_6.P1 · 규범 N1 (obligation)
--| 통지받은 날부터 9개월 기준
def A50_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A50_6.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e, a) => («식품의약품안전처장» w x)
    --| 조건: 판매금지신청 (x 는 제50조의5제1항에 따른 판매금지 신청)
    cond := fun w (x, i, e, a) => ((«판매금지신청» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («품목허가또는변경허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 등재특허권자등 (x 는 등재특허권자등 (정의어)), 판매금지 (x 는 판매금지 (기간 9개월))
    act := fun w (x, i, e, a) => (∀ y : Entity, ((«등재특허권자등» w y) → (∃ e c : Entity, ((«판매금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기간□» (.period { months := 9 }) w e)))))
    --| 면제: 신청기간준수 (x 는 제50조의5제1항 신청기간을 준수한 신청), 소멸특허기초 (x 는 존속기간 만료·포기 등으로 소멸된 특허권을 기초로 한 신청), 소송심판제기 (e 는 제50조의5제2항 각 호의 소송 제기 또는 심판 청구 (사건 e, 개체 y)), 부정등재 (x 는 거짓이나 부정한 방법으로 의약품특허권이 등재된 경우), 일부동일의약품신청 (x 는 동일의약품 중 일부에 대해서만 판매금지를 신청한 경우), 허가가능동일의약품 (x 는 이미 등재의약품 자료 근거로 허가받아 판매 가능한 동일의약품), 심결확정 (x 는 제50조의5제4항 각 호의 심결·재결·판결), 특허권소멸사유 (x 는 특허법 제106조제1항, 제106조의2제1항 해당 또는 제107조 재정 대상)
    exempt := fun w (x, i, e, a) => ((«신청기간준수» w i) ∨ («소멸특허기초» w i) ∨ (∃ k : Entity, («소송심판제기» w k i)) ∨ («부정등재» w i) ∨ («일부동일의약품신청» w i) ∨ («허가가능동일의약품» w i) ∨ (∃ k : Entity, ((«심결확정» w k) ∧ Sym.«대상» w k i)) ∨ («특허권소멸사유» w i)) }

--| 약사법 · L001783.A50_6.P2 · 규범 N2 (obligation)
--| 품목허가 전 취소·파기 취지 심결·판결이 있는 경우 제1항 예외 적용
def A50_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_6.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 통지의약품 (x 는 통지의약품 (정의어)), 취소파기판결 (x 는 제1항제7호 심결·재결·판결을 취소하거나 파기하는 취지의 심결·판결 (재심 포함))
    cond := fun w (x, i, e) => ((«통지의약품» w i) ∧ («취소파기판결» w e))
    --| 행위: 판매금지 (x 는 판매금지 (기간 9개월))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«판매금지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («기간□» (.period { months := 9 }) w e2))) }

--| 약사법 · L001783.A50_6.P3 · 규범 N3 (constitutive)
def A50_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_6.P3"
    kind := .constitutive
    --| 주체: 판매금지 (x 는 판매금지 (기간 9개월))
    subject := fun w (x, e) => («판매금지» w x)
    --| 조건: 판매금지 (x 는 판매금지 (기간 9개월))
    cond := fun w (x, e) => ((«판매금지» w x) ∧ («효력소멸» w e) ∧ Sym.«대상» w e x)
    --| 행위: 판매금지효력소멸 (e 는 x 에 대한 판매금지 효력의 소멸 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«판매금지효력소멸» w e2 x) ∧ («가장이른날» w e2))) }

--| 약사법 · L001783.A50_8.P1 · 규범 N1 (obligation)
--| 충족요건(y) 은 I1~I3 의 모든 요건 결합
def A50_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_8.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 우선판매품목허가신청 (x 가 y 의 의약품에 대해 우선판매품목허가를 신청받음)
    cond := fun w (x, y, i) => ((«우선판매품목허가신청» w x y) ∧ («신청자» w y) ∧ («충족요건» w y))
    --| 행위: 허가 (사건 e 에서 식품의약품안전처장이 허가를 함 (대상 y))
    act := fun w (x, y, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 약사법 · L001783.A50_8.P2 · 규범 N2 (obligation)
--| 공개 매체는 인터넷 홈페이지; 공개 사항은 총리령 위임
def A50_8.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A50_8.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 우선판매품목허가 (c 는 우선판매품목허가), 허가 (사건 e 에서 식품의약품안전처장이 허가를 함 (대상 y))
    cond := fun w (x, i) => ((«우선판매품목허가» w i) ∧ («허가» w x i))
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위), 공개사항 (c 는 자료보호의약품 y 의 제품명·자료보호기간 등 공개 사항이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개사항» w c i))) }

--| 약사법 · L001783.A50_9.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건을 모두 갖춘 의약품, 판매금지기간은 N2 에 따름
def A50_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_9.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, y) => («식품의약품안전처장» w x)
    --| 조건: 우선판매품목허가 (c 는 우선판매품목허가), 품목허가변경허가 (x 가 의약품 y 에 대해 품목허가 또는 변경허가를 함), 동일의약품 (y 와 z 는 주성분·함량, 제형, 용법·용량, 효능·효과가 동일한 의약품), 등재의약품근거신청 (y 는 등재의약품의 안전성·유효성 자료를 근거로 품목허가 또는 변경허가를 신청한 의약품), 유효성분동일 (x 는 등재의약품과 유효성분이 동일함)
    cond := fun w (x, k, y) => ((«우선판매품목허가» w k) ∧ Sym.«행위자» w k x ∧ («품목허가변경허가» w x y) ∧ ((«동일의약품» w y k) ∨ ((«등재의약품근거신청» w y k) ∧ («유효성분동일» w y))))
    --| 행위: 판매금지 (x 는 판매금지 (기간 9개월))
    act := fun w (x, k, y) => (∃ e : Entity, ((«판매금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A50_9.P2 · 규범 N2 (constitutive)
def A50_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_9.P2"
    kind := .constitutive
    --| 주체: 판매금지기간 (기간 c 는 의약품 y 에 대한 판매금지기간)
    subject := fun w (y, k, d) => (∃ c : Entity, («판매금지기간» w c y))
    --| 조건: 우선판매품목허가 (c 는 우선판매품목허가), 판매가능일 (의약품 x 의 판매가능일 d)
    cond := fun w (y, k, d) => ((«우선판매품목허가» w k) ∧ («최초우선판매» w k) ∧ («판매가능일» w k d))
    --| 행위: 판매금지기간 (기간 c 는 의약품 y 에 대한 판매금지기간)
    act := fun w (y, k, d) => (∃ c : Entity, ((«판매금지기간» w c y) ∧ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.period { months := 9 })) ∧ («만료기한» w c d auto59)))))
    --| 면제: -
    exempt := fun w (y, k, d) => False
    --| 대체 이행: 요양급여신청약제 (x 는 국민건강보험법 제41조제1항제2호에 따라 요양급여를 신청한 약제), 연장가능 (x 는 2개월의 범위에서 연장할 수 있는 판매금지기간)
    alt := fun w (y, k, d) => (∃ c : Entity, ((«요양급여신청약제» w y) ∧ («연장가능» w c))) }

--| 약사법 · L001783.A50_10.P1 · 규범 N1 (constitutive)
--| 가장 이른 날에 소멸: 아래 두 사건 중 최초 사건
def A50_10.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_10.P1"
    kind := .constitutive
    --| 주체: 판매금지효력 (x 는 제50조의9제1항에 따른 판매금지의 효력)
    subject := fun w (e, x) => («판매금지효력» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 소멸 (c 의 효력 e 가 소멸된다)
    act := fun w (e, x) => (∃ e : Entity, («소멸» w e x)) }

--| 약사법 · L001783.A50_10.P2 · 규범 N2 (obligation)
--| 식품의약품안전처장은 제2항 각 호 경우 소멸시켜야 함 (1호 예시)
def A50_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => (∃ b : Entity, ((«처장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 심결취소판결 (심결 또는 판결을 취소·파기하는 취지의 판결 x), 판매금지효력 (x 는 제50조의9제1항에 따른 판매금지의 효력)
    cond := fun w (x, y, a) => ((«심결취소판결» w y) ∧ («판매금지효력» w x))
    --| 행위: 소멸 (c 의 효력 e 가 소멸된다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«소멸» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 심결취소판결 (심결 또는 판결을 취소·파기하는 취지의 판결 x)
    exempt := fun w (x, y, a) => ¬ («심결취소판결» w y) }

--| 약사법 · L001783.A50_10.P2 · 규범 N3 (obligation)
--| 소멸시키기 전 미리 우선판매품목허가를 받은 자의 의견을 들어야 함
def A50_10.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«처장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 판매금지효력 (x 는 제50조의9제1항에 따른 판매금지의 효력)
    cond := fun w (x, y) => («판매금지효력» w y)
    --| 행위: 의견청취 (사건 e 에서 처장이 허가받은자 y 의 의견을 들음)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A50_10.P3 · 규범 N4 (permission)
--| 해당 의약품이 제50조의9제1항 각 호 요건 모두 충족하는 경우에 한함
def A50_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«처장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 판매금지효력 (x 는 제50조의9제1항에 따른 판매금지의 효력), 우선판매품목허가받은자 (x 는 우선판매품목허가를 받은 자)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«판매금지효력» w y) ∧ («우선판매품목허가받은자» w z) ∧ Sym.«대상» w e z))
    --| 행위: 판매금지가능 (처장 x 가 의약품 y 의 판매를 금지할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«판매금지가능» w e x) ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A50_10.P4 · 규범 N5 (obligation)
--| 총리령 정하는 방법; 사유는 제1항 각 호 중 해당 호
def A50_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P4"
    kind := .obligation
    --| 주체: 우선판매품목허가받은자 (x 는 우선판매품목허가를 받은 자)
    subject := fun w (x, i, e) => («우선판매품목허가받은자» w x)
    --| 조건: 사유발생 (자격정지 사유가 발생함)
    cond := fun w (x, i, e) => («사유발생/2» w e x)
    --| 행위: 보고 (e 는 식품의약품안전처장에게 보고하는 행위)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보고/3» w e2 x c) ∧ (∃ auto60 : Entity, ((«처장» w auto60) ∧ Sym.«상대방» w e2 auto60)))) }

--| 약사법 · L001783.A50_10.P5 · 규범 N6 (permission)
--| 제1항 또는 제2항 각 호 해당 취지의 정보
def A50_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P5"
    kind := .permission
    --| 주체: 이해관계인 (x 는 동일의약품 허가 신청자 등 이해관계인)
    subject := fun w (x, y, c) => («이해관계인» w x)
    --| 조건: 우선판매품목허가 (c 는 우선판매품목허가)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«우선판매품목허가» w b) ∧ («정보» w c) ∧ Sym.«내용» w c b))
    --| 행위: 정보제공 (사건 e 로 x 가 정보 c 를 y 에게 제공할 수 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공» w e x c) ∧ (∃ auto61 : Entity, ((«처장» w auto61) ∧ Sym.«상대방» w e auto61)))) }

--| 약사법 · L001783.A50_11.P1 · 규범 N1 (obligation)
--| 분석·평가 양태는 원문 '분석·평가'를 하나의 행위로 묶음
def A50_11.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_11.P1"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식약처장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 영향분석 (x 는 제50조의6 사항이 국내 제약산업·보건정책·고용 증감 등에 미치는 영향의 분석·평가)
    act := fun w (x, i) => (∃ e : Entity, ((«영향분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A50_11.P2 · 규범 N2 (permission)
def A50_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_11.P2"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식약처장» w x)
    --| 조건: 필요인정 (x 가 영향평가를 위해 자료 요청이 필요하다고 인정하는 상태 (사건 e 의 맥락))
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정할 때" "L001783.A50_11.P2" w x i)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다), 영향평가자료 (x 는 제1항 영향평가를 위해 요청되는 자료), 관계기관장 (x 는 자료 요청을 받은 관계 행정기관·교육·연구기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («영향평가자료» w i) ∧ («관계기관장» w y))) }

--| 약사법 · L001783.A50_11.P2 · 규범 N3 (obligation)
def A50_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_11.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 요청을 받은 관계 행정기관·교육·연구기관의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 행위: 따름 (x 가 지시 e 에 따름)
    act := fun w (y, x, e) => («따름» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y) }

--| 약사법 · L001783.A50_11.P3 · 규범 N4 (obligation)
def A50_11.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A50_11.P3"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식약처장» w x)
    --| 조건: 영향분석 (x 는 제50조의6 사항이 국내 제약산업·보건정책·고용 증감 등에 미치는 영향의 분석·평가)
    cond := fun w (x, i) => («영향분석» w i)
    --| 행위: 해외사례 (x 는 해외 사례)
    act := fun w (x, i) => (∃ e : Entity, ((«분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해외사례» w i))) }

--| 약사법 · L001783.A50_11.P4 · 규범 N5 (obligation)
def A50_11.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A50_11.P4"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식약처장» w x)
    --| 조건: 영향분석 (x 는 제50조의6 사항이 국내 제약산업·보건정책·고용 증감 등에 미치는 영향의 분석·평가)
    cond := fun w (x, i) => («영향분석» w i)
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위), 영향평가결과 (x 는 제1항에 따른 영향평가 결과), 국회보고 (사건 e 는 영향평가 결과를 국회에 보고하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («영향평가결과» w c) ∧ (∃ f : Entity, ((«국회보고» w f c) ∧ Sym.«행위자» w f x)))) }

--| 약사법 · L001783.A50_12.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 사업(·) 술어로 열거됨
def A50_12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_12.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 의약품특허권 (x 는 의약품특허권)
    cond := fun w (x, k) => («의약품특허권» w k)
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«사업수행» w e k) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A50_12.P2 · 규범 N2 (permission)
def A50_12.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A50_12.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 사업 (x 는 센터가 하는 사업)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A50_12.P3 · 규범 N3 (permission)
def A50_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_12.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, y) => («식품의약품안전처장» w x)
    --| 조건: 사업 (x 는 센터가 하는 사업), 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001783.A83_8.P2.I5" w x k))
    --| 행위: 자료제공요청 (e 는 주체가 개체 y 에게 의약품특허권 등에 관한 자료의 제공을 요청하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A50_12.P3 · 규범 N4 (obligation)
def A50_12.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A50_12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제공요청을받은기관» w y)
    --| 조건: 자료제공요청 (e 는 주체가 개체 y 에게 의약품특허권 등에 관한 자료의 제공을 요청하는 사건)
    cond := fun w (y, e) => (∃ e : Entity, («자료제공요청» w e y))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y) }

--| 약사법 · L001783.A51.P1 · 규범 N1 (declaration)
--| 공고 행위는 같은 사건의 일부로 취급
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A51.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    cond := fun w (x, e, c) => ((«의약품등» w c) ∧ («성질상태» w c) ∧ («적정화목적» w e))
    --| 행위: 심의 (e 는 c 에 대한 중앙약사심의위원회의 심의), 대한민국약전정함 (x 가 e 로 대한민국약전을 정하여 공고함)
    act := fun w (x, e, c) => (∃ d : Entity, ((«심의» w d c) ∧ («대한민국약전정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 약사법 · L001783.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A51.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («대한민국약전» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제1부수록 (c 는 주로 자주 사용되는 원료의약품과 기초적 제제로서 제1부에 실린 것), 제2부수록 (c 는 주로 혼합제제와 제1부에 실리지 아니한 의약품등으로서 제2부에 실린 것), 약전수록 (c 는 대한민국약전 제1부 또는 제2부에 실린 항목)
    act := fun w (x, c) => (∀ c : Entity, (((«제1부수록» w c) ∨ («제2부수록» w c)) → («약전수록» w c x))) }

--| 약사법 · L001783.A52.P1 · 규범 N1 (permission)
--| 생물학적 제제 및 미수재 의약품은 '또는' 이 아니라 병렬 나열이므로 cond 를 (생물학제제(i) ∨ 미수재의약품(i)) 로 읽어야 함; 위 식은 우선순위 오류 가능
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A52.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e, a) => («식품의약품안전처장» w x)
    --| 조건: 미수재의약품 (x 는 대한민국약전에 실리지 아니한 의약품이다), 생물학제제 (x 는 생물학적 제제이다), 중앙약사심의위원회의견 (사건 a 로 중앙약사심의위원회의 의견을 들음 (c 에 대해))
    cond := fun w (x, i, e, a) => ((«미수재의약품» w i) ∨ ((«생물학제제» w i) ∧ («중앙약사심의위원회의견» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 성질상태품질저장기준 (c 는 성질과 상태, 품질 및 저장 방법 등과 그 밖에 필요한 기준이다), 기준설정 (사건 e: 주체 x 가 대상 c 에 대하여 기준을 정한다)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«성질상태품질저장기준» w c) ∧ («기준설정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A52.P2 · 규범 N2 (permission)
--| 위해 h 는 원문 '보건위생상의 위해(危害)'이며 문맥상 기준 설정의 목적으로 읽힘
def A52.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A52.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e, h, a) => («식품의약품안전처장» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 위해방지필요인정 (주체 x 가 위해 h 방지를 위해 필요하다고 인정함), 중앙약사심의위원회의견 (사건 a 로 중앙약사심의위원회의 의견을 들음 (c 에 대해))
    cond := fun w (x, i, e, h, a) => ((«의약외품» w i) ∧ (Sym.evaluative2 "보건위생상의 위해를 방지하기 위하여 필요하다고 인정하면" "L001783.A52.P2" w x h) ∧ («중앙약사심의위원회의견» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 제법성상성능기준 (c 는 제법·성상·성능·품질 및 저장 방법과 그 밖에 필요한 기준이다), 기준설정 (사건 e: 주체 x 가 대상 c 에 대하여 기준을 정한다)
    act := fun w (x, i, e, h, a) => (∃ c : Entity, ((«제법성상성능기준» w c) ∧ («기준설정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A52_2.P1 · 규범 N1 (permission)
--| 보건복지부령에 따라 실시, 주체 두 기관 모두 해당
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A52_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g, c) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 특정집단, 의약품안전사용실태 (c 는 집단 g 에 대한 의약품 안전사용 실태에 관한 사항)
    cond := fun w (x, g, c) => ((«특정집단» w g) ∧ («의약품안전사용실태» w c g))
    --| 행위: 조사 (e 는 사건 c 에 대한 조사를 실시하는 행위)
    act := fun w (x, g, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A52_2.P2 · 규범 N2 (permission)
--| 제1항 조사를 위한 지시; 병렬 1/2
def A52_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A52_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, g) => («식품의약품안전처장» w x)
    --| 조건: 조사 (e 는 사건 c 에 대한 조사를 실시하는 행위)
    cond := fun w (x, y, c, g) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 지시 (e 는 사건 c 에 대한 지시 행위), 제조업자 (의약품의 제조업자), 품목허가자 (품목허가를 받은 자), 영향 (c 는 집단 g 에 미치는 영향)
    act := fun w (x, y, c, g) => (∃ e2 z : Entity, ((«지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ ((«제조업자» w z) ∨ («품목허가자» w z)) ∧ («영향» w c g))) }

--| 약사법 · L001783.A52_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 지시를 받은 자는 따라야 함
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A52_2.P2"
    kind := .obligation
    --| 주체: 제조업자 (의약품의 제조업자), 품목허가자 (품목허가를 받은 자)
    subject := fun w (z, e2) => ((«제조업자» w z) ∨ («품목허가자» w z))
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 지시 (e 는 사건 c 에 대한 지시 행위)
    cond := fun w (z, e2) => (∃ x : Entity, ((«식품의약품안전처장» w x) ∧ («지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))
    --| 행위: 따름 (x 가 지시 e 에 따름)
    act := fun w (z, e2) => («따름» w z e2) }

--| 약사법 · L001783.A53.P1 · 규범 N1 (obligation)
--| '총리령으로정함'은 위임 대상 술어로 처리; 검정 절차는 조문 밖 내용이라 생략
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A53.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («자» w x)
    --| 조건: 의약품 (i 는 의약품), 생물학적제제 (x 는 생물학적 제제에 해당한다), 변질의약품 (x 는 변질되거나 변질되어 썩기 쉬운 의약품이다), 판매목적보관 (x 가 i 를 판매하거나 판매할 목적으로 진열·보관·저장하려 한다)
    cond := fun w (x, i, a) => ((«의약품» w i) ∧ («총리령으로정함» w i) ∧ ((«생물학적제제» w i) ∨ («변질의약품» w i)) ∧ («판매목적보관» w x i))
    --| 행위: 출하승인받다 (x 가 사건 a 로 식품의약품안전처장의 출하승인을 받는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출하승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A54 · 규범 N1 (power)
--| 정할 수 있다 — 권한(power). 협의는 과학기술정보통신부장관과의 협의 절차. 필요사항 범위는 하위 위임으로 미정
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A54"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, e, y) => («식품의약품안전처장» w x)
    --| 조건: 방사성의약품 (방사성 의약품 (정의 없음 — 원문 명사구)), 필요사항
    cond := fun w (x, s, e, y) => ((«방사성의약품» w s) ∧ («필요사항» w s))
    --| 행위: 협의 (a 와 b 가 협의한다), 과학기술정보통신부장관 (과학기술정보통신부장관)
    act := fun w (x, s, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y) ∧ Sym.«대상» w e s)) }

--| 약사법 · L001783.A55 · 규범 N1 (declaration)
--| 위임 내용의 실질은 법률로 정할 사항이며, 본 조문 자체는 선언적 위임 규정
def A55.N1 : NormB (Entity) :=
  { src := "L001783.A55"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 중독성습관성의약품 (x 는 인체에 중독성이나 습관성으로 작용할 염려가 있는 의약품이다)
    cond := fun w x => (OT.evaluative "인체에 중독성이나 습관성으로 작용할 염려가 있는 의약품" "L001783.A55" w x)
    --| 행위: 필요사항법률위임
    act := fun w x => («필요사항법률위임» w x) }

--| 약사법 · L001783.A56.P1.I1 · 규범 N1 (obligation)
--| 위탁제조 시 제조소 포함은 주소 범위 확장
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I1"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 상호주소 (x 는 품목허가 받은 자 또는 수입자의 상호와 주소)
    cond := fun w (x, e, c) => («상호주소» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I2"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 표시사항 (x 는 용기나 포장에 적어야 하는 사항)
    cond := fun w (x, e, c) => («표시사항» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I3"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 제조번호유효기한 (x 는 제조번호 또는 유효기한 또는 사용기한)
    cond := fun w (x, e, c) => («제조번호유효기한» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I4 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I4"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 중량용량개수 (x 는 중량 또는 용량이나 개수)
    cond := fun w (x, e, c) => («중량용량개수» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I5 · 규범 N5 (obligation)
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I5"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 약전적기사항 (x 는 대한민국약전에서 용기나 포장에 적도록 정한 사항)
    cond := fun w (x, e, c) => («약전적기사항» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I6 · 규범 N6 (obligation)
--| 제52조제1항 기준 의약품에 한정, 암묵적 결속
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I6"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 약전적기사항 (x 는 대한민국약전에서 용기나 포장에 적도록 정한 사항)
    cond := fun w (x, e, c) => («약전적기사항» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I7 · 규범 N7 (obligation)
--| 보존제 분량은 제외 가능 취지; 대안 기재 허용 여부 원문에 불분명
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I7"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 표시사항 (x 는 용기나 포장에 적어야 하는 사항), 보존제 (x 는 보존제), 총리령성분 (x 는 총리령으로 정하는 소량 함유 성분)
    cond := fun w (x, e, c) => ((«표시사항» w c) ∧ ¬ («보존제» w c) ∧ ¬ («총리령성분» w c))
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x)
    --| 대체 이행: 총리령성분 (x 는 총리령으로 정하는 소량 함유 성분)
    alt := fun w (x, e, c) => («총리령성분» w c) }

--| 약사법 · L001783.A56.P1.I8 · 규범 N8 (obligation)
def A56.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I8"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 전문일반문자 (x 는 전문의약품 또는 일반의약품 문자 표기)
    cond := fun w (x, e, c) => («전문일반문자» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P1.I9 · 규범 N9 (obligation)
--| 바코드 갈음 시 전자제공 문구 기재 의무 병존
def A56.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I9"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 제58조사항 (x 는 제58조제1항제1호부터 제3호까지 사항)
    cond := fun w (x, e, c) => («□사항» (.ref "L001783.A58") w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항), 바코드갈음 (c 는 사건 e 에서 바코드 등으로 갈음되는 내용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x ∧ (∀ d : Entity, ((«바코드갈음» w d c) → («적음» w e d)))))
    --| 대체 이행: 바코드갈음 (c 는 사건 e 에서 바코드 등으로 갈음되는 내용), 전자제공문구 (x 는 전자적 방법으로 내용을 제공한다는 문구)
    alt := fun w (x, e, c) => (∃ d : Entity, ((«바코드갈음» w d c) ∧ («전자제공문구» w d))) }

--| 약사법 · L001783.A56.P1.I10 · 규범 N10 (obligation)
def A56.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I10"
    kind := .obligation
    --| 주체: 품목허가자또는수입자 (x 는 의약품 품목허가를 받은 자 또는 수입자)
    subject := fun w (x, e, c) => («품목허가자또는수입자» w x)
    --| 조건: 표시사항 (x 는 용기나 포장에 적어야 하는 사항)
    cond := fun w (x, e, c) => («표시사항» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령용기 (x 는 총리령으로 정하는 용기나 포장)
    exempt := fun w (x, e, c) => («총리령용기» w x) }

--| 약사법 · L001783.A56.P2 · 규범 N11 (obligation)
def A56.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P2"
    kind := .obligation
    --| 주체: 직접판매자 (x 는 소비자에게 직접 의약품을 판매하는 자)
    subject := fun w (x, e, c) => («직접판매자» w x)
    --| 조건: 가격 (x 는 의약품의 가격)
    cond := fun w (x, e, c) => («가격» w c)
    --| 행위: 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적음» w e c) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A57 · 규범 N1 (obligation)
--| 대상이 의약품이므로 obj 는 의약품으로 두었으나 실제 규율 대상은 외부 용기이다
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A57"
    kind := .obligation
    --| 주체: 외부용기 (x 는 의약품의 외부 용기나 포장)
    subject := fun w (x, c) => («외부용기» w x)
    --| 조건: 직접용기기재 (x 는 의약품을 직접 담는 용기나 직접 포장하는 부분에 제56조제1항 각 호 및 같은 조 제2항의 사항이 적힌 것), 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항), 외부가림 (c 는 사항의 가림 상태이며 외부 용기나 포장에 가려 보이지 않는 것)
    cond := fun w (x, c) => ((«직접용기기재» w x) ∧ («기재사항/1» w c) ∧ («외부가림» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A58.P1.I1 · 규범 N1 (obligation)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («의약품첨부자» w x)
    --| 조건: 의약품 (i 는 의약품), 첨부문서 (x 는 의약품에 첨부하는 문서(첨부 문서)), 주의사항 (c 는 용법·용량 등 사용 또는 취급 시 필요한 주의 사항)
    cond := fun w (x, i, c) => ((«의약품» w i) ∧ («첨부문서» w x) ∧ («주의사항» w c))
    --| 행위: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    act := fun w (x, i, c) => («기재사항» w x c) }

--| 약사법 · L001783.A58.P1.I2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («의약품첨부자» w x)
    --| 조건: 의약품 (i 는 의약품), 첨부문서 (x 는 의약품에 첨부하는 문서(첨부 문서)), 약전기재사항 (c 는 대한민국약전이 첨부 문서·용기·포장에 적도록 정한 사항 (의약품 i 에 대해))
    cond := fun w (x, i, c) => ((«의약품» w i) ∧ («첨부문서» w x) ∧ («약전기재사항» w c i))
    --| 행위: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    act := fun w (x, i, c) => («기재사항» w x c) }

--| 약사법 · L001783.A58.P1.I3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («의약품첨부자» w x)
    --| 조건: 의약품 (i 는 의약품), 첨부문서 (x 는 의약품에 첨부하는 문서(첨부 문서)), 기준기재사항 (c 는 제52조제1항 기준이 첨부 문서·용기·포장에 적도록 정한 사항 (의약품 i 에 대해))
    cond := fun w (x, i, c) => ((«의약품» w i) ∧ («첨부문서» w x) ∧ («기준기재사항» w c i))
    --| 행위: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    act := fun w (x, i, c) => («기재사항» w x c) }

--| 약사법 · L001783.A58.P1.I4 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («의약품첨부자» w x)
    --| 조건: 의약품 (i 는 의약품), 첨부문서 (x 는 의약품에 첨부하는 문서(첨부 문서)), 총리령사항
    cond := fun w (x, i, c) => ((«의약품» w i) ∧ («첨부문서» w x) ∧ («총리령사항» w c))
    --| 행위: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    act := fun w (x, i, c) => («기재사항» w x c) }

--| 약사법 · L001783.A58.P2 · 규범 N5 (permission)
--| 제1항 각 호 사항 c 는 N1–N4 의 기재사항 전체를 가리킨다; 식약처장 정하는 의약품 조건은 ot 로 처리 가능하나 여기서는 식약처장정함 으로 단순화
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A58.P2"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식약처장» w x)
    --| 조건: 의약품 (i 는 의약품), 전문의약품 (x 는 일반의약품이 아닌 의약품), 식약처장정함 (식품의약품안전처장이 정하는 의약품 i 에 해당함 (x 는 처장))
    cond := fun w (x, i) => ((«의약품» w i) ∧ («전문의약품» w i) ∧ («식약처장정함» w x i))
    --| 행위: 전자제공 (사건 e 는 의약품 i 에 대해 전자적 방법 등으로 사항 c 를 제공하는 것), 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«전자제공» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기재사항» w x c)))
    --| 대체 이행: 제공허용 (x 는 의약품 i 에 대해 첨부 문서 대신 전자 제공 방식을 택할 수 있음)
    alt := fun w (x, i) => («제공허용» w x i) }

--| 약사법 · L001783.A59 · 규범 N1 (obligation)
--| 주체는 제56조 등에서 정해진 자로 가정 (약사법 제56조 참조)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A59"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («의약품품목허가자및수입자» w x)
    --| 조건: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항), 전자적제공사항 (x 는 제58조제2항에 따라 전자적 방법 등으로 제공되어 확인 가능한 사항)
    cond := fun w (x, s) => ((«기재사항/1» w s) ∧ ¬ («전자적제공사항» w s))
    --| 행위: 쉽게볼수있는부분 (x 는 다른 문자·기사·그림·도안보다 쉽게 볼 수 있는 부분)
    act := fun w (x, s) => («쉽게볼수있는부분» w s) }

--| 약사법 · L001783.A59 · 규범 N2 (obligation)
--| 총리령 위임 조건 적용; 전자적 제공 사항 포함 여부는 원문상 명시 (괄호 안 '포함한다')
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A59"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («의약품품목허가자및수입자» w x)
    --| 조건: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    cond := fun w (x, s) => («기재사항/1» w s)
    --| 행위: 읽기쉽고이해하기쉬운용어 (x 는 총리령으로 정하는 바에 따른 읽기 쉽고 이해하기 쉬운 용어), 정확히기재 (x 는 기재 내용이 정확함)
    act := fun w (x, s) => ((OT.evaluative "읽기 쉽고 이해하기 쉬운 용어" "L001783.A59" w s) ∧ (OT.evaluative "정확히 적어야" "L001783.A59" w s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 약사법 · L001783.A59_2 · 규범 N1 (obligation)
--| 용기·포장 및 첨부문서에 대한 표시 의무를 둘로 나누어 적용하는 부분이 원문 구조와 달라 단일 식으로 옮겼고, 대상 용기포장·첨부문서의 구분은 act 에서 생략됨. 표시사항 및 첨부문서 세부는 참조 조문에 따라 결정됨
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A59_2"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자)
    subject := fun w (x, e, c) => ((«품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 안전상비의약품 (x 는 안전상비의약품 (일반의약품 중 시급하게 쓰며 환자가 스스로 판단하여 사용할 수 있는 것, 20개 품목 이내에서 보건복지부장관이 고시)), 식약처정의약품 (x 는 식품의약품안전처장이 정하는 의약품)
    cond := fun w (x, e, c) => ((«안전상비의약품» w c) ∨ («식약처정의약품» w c))
    --| 행위: 표시 (x 는 의약품의 표시), 시각청각장애인활용가능 (사건 e 의 표시가 개체 x 에 해당하는 시각ㆍ청각장애인이 활용할 수 있도록 된 것), 점자음성수어코드 (사건 e 의 표시가 점자 및 음성ㆍ수어영상변환용 코드 등 총리령으로 정하는 방법에 따른 것), 총리령방법기준
    act := fun w (x, e, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시각청각장애인활용가능» w e c) ∧ («점자음성수어코드» w e c) ∧ («총리령방법기준» w c))) }

--| 약사법 · L001783.A60.I1 · 규범 N1 (prohibition)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A60.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («의약품관계자» w x)
    --| 조건: 기재사건 (사건 e 는 첨부 문서 또는 용기나 포장에 내용 c 를 적는 행위이다), 거짓오해사항 (x 는 해당 의약품에 관하여 거짓이거나 오해할 우려가 있는 사항이다)
    cond := fun w (x, e, c) => ((«기재사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거짓오해사항» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 약사법 · L001783.A60.I2 · 규범 N2 (prohibition)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A60.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («의약품관계자» w x)
    --| 조건: 기재사건 (사건 e 는 첨부 문서 또는 용기나 포장에 내용 c 를 적는 행위이다), 무허가효능효과 (x 는 제31조제2항ㆍ제3항ㆍ제9항 또는 제41조제1항에 따른 허가ㆍ변경허가ㆍ신고ㆍ변경신고를 거치지 않은 효능ㆍ효과이다)
    cond := fun w (x, e, c) => ((«기재사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («무허가효능효과» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 약사법 · L001783.A60.I3 · 규범 N3 (prohibition)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A60.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («의약품관계자» w x)
    --| 조건: 기재사건 (사건 e 는 첨부 문서 또는 용기나 포장에 내용 c 를 적는 행위이다), 위험용법용량 (x 는 보건위생에 위험한 용법ㆍ용량이나 사용 기간이다)
    cond := fun w (x, e, c) => ((«기재사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위험용법용량» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 약사법 · L001783.A61.P1 · 규범 N1 (prohibition)
--| 각 호의 의약품 범주 열거 — 조건부 금지
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A61.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 의약품 (i 는 의약품), 제56조60조위반 (x 는 제56조부터 제60조까지의 규정에 위반되는 의약품), 위조의약품 (x 는 위조(僞造) 의약품), 제조수입위반 (x 는 제31조·제41조·제42조·제43조 규정을 위반하여 제조 또는 수입된 의약품)
    cond := fun w (x, y) => ((«의약품» w y) ∧ ((«□□위반» (.ref "L001783.A56") (.ref "L001783.A60") w y) ∨ («위조의약품» w y) ∨ («제조수입위반» w y)))
    --| 행위: 판매 (x 가 의약품 i 를 판매함), 판매목적저장진열 (사건 e 에서 물품 y 를 판매할 목적으로 저장 또는 진열함)
    act := fun w (x, y) => ((«판매» w x y) ∨ («판매목적저장진열» w x y)) }

--| 약사법 · L001783.A61.P2 · 규범 N2 (prohibition)
--| 의약품이 아닌 것에 효능 오인 표시
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A61.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 의약품외것 (x 는 의약품이 아닌 것)
    cond := fun w (x, y) => («의약품외것» w y)
    --| 행위: 표시 (x 는 의약품의 표시)
    act := fun w (x, y) => («표시/2» w x y) }

--| 약사법 · L001783.A61.P2 · 규범 N3 (prohibition)
--| 효능 오인 광고 금지 (병렬)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A61.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 유사표시광고 (x 는 의약품과 유사하게 표시되거나 광고된 것)
    cond := fun w (x, y) => («유사표시광고» w y)
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    act := fun w (x, y) => («광고» w x y) }

--| 약사법 · L001783.A61_2.P1 · 규범 N1 (prohibition)
--| d 는 제44조·제50조제1항·제2항 위반 판매
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e, d) => ((«위반판매» w d) ∧ Sym.«대상» w e d)
    --| 행위: 알선 (x 가 사건 c 의 판매를 알선한다)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((«알선» w x e) ∧ Sym.«대상» w e d)) }

--| 약사법 · L001783.A61_2.P1 · 규범 N2 (prohibition)
--| 제61조제1항 각 호 또는 제2항 의약품과 유사하게 표시·광고된 것
def A61_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => («누구든지» w x)
    --| 조건: 표시유사 (c 는 의약품 y 과 유사하게 표시되거나 광고된 것이다)
    cond := fun w (x, e, d) => (∃ y : Entity, ((«표시유사» w d y) ∧ Sym.«대상» w e d))
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고), 알선 (x 가 사건 c 의 판매를 알선한다)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, (((«광고» w x e) ∨ («알선» w x e)) ∧ Sym.«대상» w e d)) }

--| 약사법 · L001783.A61_2.P2 · 규범 N3 (power)
--| 모니터링 가능 (may)
def A61_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자 또는 통신판매중개업자 등), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (c 는 주체 x 의 위반행위(약사법 또는 명령 위반 등 제76조 각 호의 사유에 해당하는 행위))
    cond := fun w (x, i) => (∃ b : Entity, ((«정보통신서비스제공자등» w b) ∧ («행위» w i) ∧ («위반행위/1» w i)))
    --| 행위: 모니터링 (x 가 행위 y 가 제2항 각 호에 해당하는지 모니터링한다)
    act := fun w (x, i) => (∃ e : Entity, ((«모니터링/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A61_2.P3 · 규범 N4 (power)
--| 가능 (may)
def A61_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자 또는 통신판매중개업자 등)
    cond := fun w (x, y, z) => ((«위반사항확인필요» w x) ∧ (∃ b : Entity, («정보통신서비스제공자등» w b)))
    --| 행위: 자료제출요청 (x 가 y 에게 자료 z 의 제출을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 약사법 · L001783.A61_2.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 따라야 함
def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자 또는 통신판매중개업자 등)
    subject := fun w (y, z) => («정보통신서비스제공자등» w y)
    --| 조건: 정당사유없음 (정당한 사유)
    cond := fun w (y, z) => ((«자료제출요청받음» w y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A61_2.P3" w y))
    --| 행위: 제출 (사건 e 에서 x 가 y 에 제출됨)
    act := fun w (y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 약사법 · L001783.A61_2.P4 · 규범 N6 (obligation)
def A61_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자 또는 통신판매중개업자 등)
    subject := fun w (y, i, k) => («정보통신서비스제공자등» w y)
    --| 조건: 발견 (x 가 행위 y 를 발견한다), 위반행위 (c 는 주체 x 의 위반행위(약사법 또는 명령 위반 등 제76조 각 호의 사유에 해당하는 행위))
    cond := fun w (y, i, k) => ((«발견» w y i) ∧ («위반행위/1» w i))
    --| 행위: 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위)
    act := fun w (y, i, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i)) }

--| 약사법 · L001783.A61_2.P5 · 규범 N7 (power)
--| 대통령령으로 정하는 조치; 가능
def A61_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («조치요건충족» w x y)
    --| 행위: 조치요청 (x 가 y 에게 조치 z 를 요청한다), 대통령령조치
    act := fun w (x, y, z) => (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («대통령령조치» w z))) }

--| 약사법 · L001783.A61_2.P5 · 규범 N8 (obligation)
--| 정당한 사유 없으면 따라야 함
def A61_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P5"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자 또는 통신판매중개업자 등)
    subject := fun w (y, z) => («정보통신서비스제공자등» w y)
    --| 조건: 정당사유없음 (정당한 사유)
    cond := fun w (y, z) => ((«조치요청받음» w y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A61_2.P3" w y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, z) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 약사법 · L001783.A61_2.P6 · 규범 N9 (power)
def A61_2.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, z) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, z) => («위반확인결과» w x z)
    --| 행위: 알림 (x 가 y 에게 내용 z 를 알린다)
    act := fun w (x, z) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 약사법 · L001783.A61_3.P1 · 규범 N1 (power)
--| 대통령령 위임 기관 범위 판정은 규칙판정 delegation 으로 별도 처리
def A61_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_3.P1"
    kind := .power
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u, g) => («식약처장» w x)
    --| 조건: 모니터링업무 (x 는 제61조의2제2항에 따른 식품의약품안전처장의 모니터링 업무)
    cond := fun w (x, u, g) => ((«모니터링업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함), 위탁가능기관
    act := fun w (x, u, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e g ∧ («위탁가능기관» w g))) }

--| 약사법 · L001783.A61_3.P2 · 규범 N2 (power)
--| 비용의 전부 또는 일부 지원; 예산범위는 ot 개념
def A61_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_3.P2"
    kind := .power
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g, e0) => («식약처장» w x)
    --| 조건: 위탁기관 (x 는 제1항에 따른 위탁기관), 위탁업무 (x 는 위탁업무)
    cond := fun w (x, g, e0) => ((«위탁기관» w g) ∧ («위탁업무» w e0) ∧ Sym.«행위자» w e0 g)
    --| 행위: 지원 (x 가 위탁기관 y 에 비용을 지원한다), 예산범위 (예산 범위 안에서라는 조건)
    act := fun w (x, g, e0) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ Sym.«대상» w c e0 ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w c)))
    --| 대체 이행: -
    alt := fun w (x, g, e0) => False }

--| 약사법 · L001783.A62 · 규범 N1 (prohibition)
--| 진열·제조·수입·저장 중 하나의 행위와 판매목적이 결합됨을 cond 에 전개. 호별 술어 중 하나라도 성립하면 금지. 제3호 '제52조제1항에 따라 기준이 정하여진' 및 제8호 '대통령령으로 정하는 기준' 은 위임·참조를 따름. 주체 선택적 호(9·10호)는 용기/포장 주체 각자 또는 한 명 여부를 원문에서 확정할 수 없어 note 에만 기록.
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A62"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 의약품 (i 는 의약품), 판매 (x 가 의약품 i 를 판매함), 판매목적 (행위 e 가 판매할 목적으로 이루어짐), 제조 (사건 e 에서 x 가 y 를 제조함), 수입 (x 가 의약품 i 를 수입한다), 저장 (x 가 의약품 i 를 저장한다), 진열 (x 가 의약품 i 를 진열한다 (판매 목적)), 대한민국약전기준부적합 (i 는 대한민국약전 기준에 맞지 아니하는 의약품), 허가신고사항불일치 (i 는 허가·신고 내용과 성분·분량(또는 본질·제조방법)이 다른 의약품), 제52조기준부적합 (i 는 제52조제1항에 따라 정해진 기준에 맞지 아니한 의약품), 불결변질물질 (i 의 전부 또는 일부가 불결하거나 변질·부패한 물질로 된 의약품), 병원미생물오염 (i 는 병원 미생물에 오염되었거나 오염되었다고 인정되는 의약품), 이물질부착 (i 에 이물질이 섞였거나 부착된 의약품), 타르색소부적합 (i 에 식품의약품안전처장이 정한 타르 색소와 다른 타르 색소가 사용된 의약품), 비위생제조 (i 는 보건위생에 위해가 있을 수 있는 비위생적 조건에서 제조되었거나 시설이 대통령령 기준에 맞지 아니한 곳에서 제조된 의약품), 용기포장위해 (i 는 용기나 포장이 불량하여 보건위생상 위해가 있을 염려가 있는 의약품), 용기포장오인 (i 는 용기나 포장이 사용 방법을 오인하게 할 염려가 있는 의약품), 제76조제1항제4호해당 (i 는 제76조제1항제4호에 해당하는 의약품)
    cond := fun w (x, i) => (((«의약품» w i) ∧ (∃ e : Entity, ((«판매/3» w e x i) ∧ («판매목적/1» w e)))) ∨ (∃ e : Entity, ((«제조/3» w e x i) ∧ («판매목적/1» w e))) ∨ (∃ e : Entity, ((«수입/3» w e x i) ∧ («판매목적/1» w e))) ∨ (∃ e : Entity, ((«저장/3» w e x i) ∧ («판매목적/1» w e))) ∨ ((∃ e : Entity, ((«진열/3» w e x i) ∧ («판매목적/1» w e))) ∧ ((«대한민국약전기준부적합» w i) ∨ («허가신고사항불일치» w i) ∨ («□기준부적합» (.ref "L001783.A52") w i) ∨ («불결변질물질» w i) ∨ («병원미생물오염» w i) ∨ («이물질부착» w i) ∨ («타르색소부적합» w i) ∨ («비위생제조» w i) ∨ («용기포장위해» w i) ∨ («용기포장오인» w i) ∨ («□해당» (.ref "L001783.A76.P1.I4") w i))))
    --| 행위: -
    act := fun w (x, i) => False }

--| 약사법 · L001783.A63 · 규범 N1 (obligation)
--| 수입자는 정의어 L001783.A42.P2.I2; 품목허가를 받은 자는 L001783.A31.P5
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A63"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («의약품제조업자또는수입자» w x)
    --| 조건: 의약품 (i 는 의약품), 제조또는수입 (x 가 의약품 i 를 제조 또는 수입함), 판매 (x 가 의약품 i 를 판매함), 예외적판매상대 (y 는 x 로부터 의약품 i 를 판매받는 자가 의약품 제조업자 또는 품목허가를 받은 자임)
    cond := fun w (x, i, e, c) => ((«의약품» w i) ∧ («제조또는수입» w x i) ∧ («판매» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (∃ y : Entity, ((«예외적판매상대» w y i) ∧ Sym.«상대방» w e y)))
    --| 행위: 봉함 (c 는 행위자 x 가 의약품 용기나 포장에 대해 수행하는 봉함 행위), 용기포장 (x 는 의약품의 용기 또는 포장), 총리령정함
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«봉함» w c x) ∧ («용기포장/2» w c i) ∧ («총리령정함» w c)))
    --| 면제: 예외적판매상대 (y 는 x 로부터 의약품 i 를 판매받는 자가 의약품 제조업자 또는 품목허가를 받은 자임)
    exempt := fun w (x, i, e, c) => (∃ y : Entity, ((«예외적판매상대» w y i) ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A64.P1 · 규범 N1 (obligation)
--| 제조또는수입 과 판매 사이의 결속 및 오용사고 k 는 목적 조건으로 act 에 포함되지 않음
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A64.P1"
    kind := .obligation
    --| 주체: 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자)
    subject := fun w (x, i, k, e, c) => ((«품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 의약품 (i 는 의약품), 제조또는수입 (x 가 의약품 i 를 제조 또는 수입함), 판매 (x 가 의약품 i 를 판매함), 판매상대제외 (사건 e 는 x 가 의약품 i 를 제조업자 또는 품목허가자에게 판매하는 경우이다)
    cond := fun w (x, i, k, e, c) => ((«의약품» w i) ∧ («제조또는수입» w x i) ∧ («판매/3» w e x i) ∧ ¬ («판매상대제외/3» w e x i))
    --| 행위: 안전용기포장 (c 는 5세 미만 어린이가 열기 어렵게 설계된 용기나 포장이다), 안전용기사용 (사건 e 는 용기 c 를 안전용기ㆍ포장으로 사용하는 행위이다)
    act := fun w (x, i, k, e, c) => (∃ c : Entity, ((«안전용기포장» w c) ∧ («안전용기사용» w e c)))
    --| 면제: 판매상대제외 (사건 e 는 x 가 의약품 i 를 제조업자 또는 품목허가자에게 판매하는 경우이다)
    exempt := fun w (x, i, k, e, c) => (∃ e : Entity, («판매상대제외/3» w e x i)) }

--| 약사법 · L001783.A65.P1.I1 · 규범 N1 (obligation)
--| 용기·포장 기재 의무의 한 항목
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I1"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 명칭기재 (행위자 x 가 용기·포장에 명칭을 적음)
    act := fun w (x, p) => («명칭기재» w x p)
    --| 면제: 일부기재면제
    exempt := fun w (x, p) => («일부기재면제» w x) }

--| 약사법 · L001783.A65.P1.I2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I2"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 상호주소기재 (행위자 x 가 용기·포장에 상호 및 주소를 적음)
    act := fun w (x, p) => («상호주소기재» w x p)
    --| 면제: 일부기재면제
    exempt := fun w (x, p) => («일부기재면제» w x) }

--| 약사법 · L001783.A65.P1.I3 · 규범 N3 (obligation)
--| 제2조제7호가목 물품은 개수 가능
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I3"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 용량중량기재 (행위자 x 가 용기·포장에 용량 또는 중량(또는 개수)을 적음)
    act := fun w (x, p) => («용량중량기재» w x p)
    --| 면제: 일부기재면제
    exempt := fun w (x, p) => («일부기재면제» w x) }

--| 약사법 · L001783.A65.P1.I4 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I4"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 제조번호사용기한기재 (행위자 x 가 용기·포장에 제조 번호와 사용기한을 적음)
    act := fun w (x, p) => («제조번호사용기한기재» w x p)
    --| 면제: 일부기재면제
    exempt := fun w (x, p) => («일부기재면제» w x) }

--| 약사법 · L001783.A65.P1.I5 · 규범 N5 (obligation)
--| 보존제 등 소량 함유 성분 제외는 총리령
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I5"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 성분명칭기재 (행위자 x 가 용기·포장에 허가증·신고증 기재 성분 명칭을 적음), 성분제외
    act := fun w (x, p) => ((«성분명칭기재» w x p) ∧ ¬ («성분제외» w p))
    --| 면제: 일부기재면제, 성분제외
    exempt := fun w (x, p) => ((«일부기재면제» w x) ∨ («성분제외» w p)) }

--| 약사법 · L001783.A65.P1.I6 · 규범 N6 (obligation)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I6"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x) ∧ («기준정하여짐» w p))
    --| 행위: 저장방법기재 (행위자 x 가 용기·포장에 제52조제2항 기준상 기재 사항을 적음)
    act := fun w (x, p) => («저장방법기재» w x p)
    --| 면제: 일부기재면제
    exempt := fun w (x, p) => («일부기재면제» w x) }

--| 약사법 · L001783.A65.P1.I7 · 규범 N7 (obligation)
def A65.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I7"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 문자기재 (행위자 x 가 용기·포장에 '의약외품' 문자를 적음)
    act := fun w (x, p) => («문자기재» w x p)
    --| 면제: 일부기재면제
    exempt := fun w (x, p) => («일부기재면제» w x) }

--| 약사법 · L001783.A65.P1.I8 · 규범 N8 (obligation)
def A65.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I8"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, p) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («제조업자수입자» w x))
    --| 행위: 총리령기재사항 (행위자 x 가 용기·포장에 총리령으로 정한 사항을 적음)
    act := fun w (x, p) => («총리령기재사항» w x p)
    --| 면제: 일부기재면제, 기타사항정함
    exempt := fun w (x, p) => ((«일부기재면제» w x) ∨ («기타사항정함» w p)) }

--| 약사법 · L001783.A65.P2 · 규범 N9 (obligation)
--| 보건복지부장관이 정하는 바에 따라
def A65.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P2"
    kind := .obligation
    --| 주체: 소비자판매자
    subject := fun w (x, p) => («소비자판매자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 소비자판매자
    cond := fun w (x, p) => ((«의약외품» w p) ∧ («소비자판매자» w x))
    --| 행위: 가격기재 (행위자 x 가 용기·포장에 보건복지부장관이 정한 바에 따라 가격을 적음)
    act := fun w (x, p) => («가격기재» w x p) }

--| 약사법 · L001783.A65_2 · 규범 N1 (obligation)
--| 주체는 의약외품의 제조업자와 수입자이나 이 슬롯은 의약외품 x 를 수범자로 둠; 사항 c 가 외부에 가려진 경우에 한함
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_2"
    kind := .obligation
    --| 주체: 의약외품 (x 는 의약외품이다)
    subject := fun w (x, b, c) => («의약외품» w x)
    --| 조건: 직접용기기재 (x 는 의약품을 직접 담는 용기나 직접 포장하는 부분에 제56조제1항 각 호 및 같은 조 제2항의 사항이 적힌 것), 외부가림 (c 는 사항의 가림 상태이며 외부 용기나 포장에 가려 보이지 않는 것), 외부용기 (x 는 의약품의 외부 용기나 포장), 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    cond := fun w (x, b, c) => ((«직접용기기재/2» w x c) ∧ («외부가림» w c b) ∧ («외부용기/2» w b x) ∧ («기재사항/1» w c))
    --| 행위: -
    act := fun w (x, b, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A65_3.I1 · 규범 N1 (obligation)
--| 문서 d 는 첨부 문서; 주체 x 는 원문상 명시되지 않아 제조업자수입자로 보충
def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I1"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, d, c) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 첨부문서있음 (x 에 첨부하는 문서가 있다)
    cond := fun w (x, d, c) => (∃ b : Entity, ((«의약외품» w b) ∧ («첨부문서있음» w b)))
    --| 행위: 문서기재의무 (행위자 x 가 문서 d 에 사항 c 를 적는 행위), 주의사항 (c 는 용법·용량 등 사용 또는 취급 시 필요한 주의 사항)
    act := fun w (x, d, c) => ((«문서기재의무/3» w x d c) ∧ («주의사항» w c)) }

--| 약사법 · L001783.A65_3.I2 · 규범 N2 (obligation)
def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I2"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, d, c) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 첨부문서있음 (x 에 첨부하는 문서가 있다), 대한민국약전기재 (c 는 대한민국약전에서 첨부문서 또는 용기·포장에 적도록 정한 사항)
    cond := fun w (x, d, c) => (∃ b : Entity, ((«의약외품» w b) ∧ («첨부문서있음» w b) ∧ («대한민국약전기재» w c b)))
    --| 행위: 문서기재의무 (행위자 x 가 문서 d 에 사항 c 를 적는 행위)
    act := fun w (x, d, c) => («문서기재의무/3» w x d c) }

--| 약사법 · L001783.A65_3.I3 · 규범 N3 (obligation)
def A65_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I3"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, d, c) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 첨부문서있음 (x 에 첨부하는 문서가 있다), 기준기재 (c 는 제52조제2항 기준에서 첨부문서 또는 용기·포장에 적도록 정한 사항)
    cond := fun w (x, d, c) => (∃ b : Entity, ((«의약외품» w b) ∧ («첨부문서있음» w b) ∧ («기준기재» w c b)))
    --| 행위: 문서기재의무 (행위자 x 가 문서 d 에 사항 c 를 적는 행위)
    act := fun w (x, d, c) => («문서기재의무/3» w x d c) }

--| 약사법 · L001783.A65_3.I4 · 규범 N4 (obligation)
def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I4"
    kind := .obligation
    --| 주체: 제조업자수입자 (x 는 의약외품의 제조업자 또는 수입자)
    subject := fun w (x, d, c) => («제조업자수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 첨부문서있음 (x 에 첨부하는 문서가 있다), 안전사용필요사항 (x 는 의약외품의 안전한 사용을 위해 필요한 사항)
    cond := fun w (x, d, c) => (∃ b : Entity, ((«의약외품» w b) ∧ («첨부문서있음» w b) ∧ («안전사용필요사항» w c)))
    --| 행위: 문서기재의무 (행위자 x 가 문서 d 에 사항 c 를 적는 행위), 총리령정함
    act := fun w (x, d, c) => ((«문서기재의무/3» w x d c) ∧ («총리령정함» w c)) }

--| 약사법 · L001783.A65_4 · 규범 N1 (obligation)
--| 주체는 원문 생략으로 기재 의무자를 가정, 제65조 주체 참조
def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A65_4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의약외품제조업자또는수입자» w x)
    --| 조건: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    cond := fun w (x, i) => ((«기재사항/1» w i) ∧ («기재대상» w x i))
    --| 행위: 쉽게볼수있는부분 (x 는 다른 문자·기사·그림·도안보다 쉽게 볼 수 있는 부분), 다른문자등보다 (c 는 다른 문자ㆍ기사ㆍ그림 또는 도안과 비교한 위치), 적음 (c 는 사건 e 에서 용기나 포장에 적힌 사항)
    act := fun w (x, i) => (∃ c : Entity, ((«쉽게볼수있는부분/2» w c i) ∧ («다른문자등보다» w c i) ∧ («적음/3» w x i c))) }

--| 약사법 · L001783.A65_4 · 규범 N2 (obligation)
--| 총리령 위임 방식 준수 요구
def A65_4.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A65_4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의약외품제조업자또는수입자» w x)
    --| 조건: 기재사항 (c 는 첨부 문서 x 에 적어야 하는 사항)
    cond := fun w (x, i) => ((«기재사항/1» w i) ∧ («기재대상» w x i))
    --| 행위: 총리령방식, 읽기쉬운용어 (표현 방식이 읽기 쉽고 이해하기 쉬운 용어로 된 것), 정확한기재 (기재사항이 정확히 적힌 상태)
    act := fun w (x, i) => ((«총리령방식» w i x) ∧ («읽기쉬운용어» w i x) ∧ («정확한기재» w i)) }

--| 약사법 · L001783.A65_5 · 규범 N1 (obligation)
--| 용기 또는 포장에 점자 및 음성ㆍ수어영상변환용 코드를 총리령 방법 및 기준에 따라 표시. 첨부문서 표시는 별도 사건으로 같은 조항에 규정(N1 에 함께 기술됨)
def A65_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («의약외품제조업자또는수입자» w x)
    --| 조건: 의약외품 (x 는 의약외품이다), 식약처장정함 (식품의약품안전처장이 정하는 의약품 i 에 해당함 (x 는 처장)), 제품명등사항 (x 는 제65조 내지 제65조의3에 규정된 사항 중 제품명 등 표시 대상 사항), 시각청각장애인활용가능 (사건 e 의 표시가 개체 x 에 해당하는 시각ㆍ청각장애인이 활용할 수 있도록 된 것)
    cond := fun w (x, i, e) => ((«의약외품» w i) ∧ («식약처장정함/1» w i) ∧ («제품명등사항» w i) ∧ («시각청각장애인활용가능/1» w i))
    --| 행위: 용기포장표시 (사건 e 로 개체 y 의 용기 또는 포장에 표시하는 행위), 총리령방법기준
    act := fun w (x, i, e) => (∃ c : Entity, ((«용기포장표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («총리령방법기준» w c))) }

--| 약사법 · L001783.A65_6.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적: 시각·청각장애인이 의약품등을 안전하게 사용하도록
def A65_6.N1 : NormB (Entity) :=
  { src := "L001783.A65_6.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표시방법기준개발 (x 가 y 에 적합한 표시 방법과 기준을 개발함)
    act := fun w x => (∃ e : Entity, («표시방법기준개발» w x e)) }

--| 약사법 · L001783.A65_6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A65_6.N2 : NormB (Entity) :=
  { src := "L001783.A65_6.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표시교육홍보 (x 가 y 에 대한 교육 및 홍보를 함)
    act := fun w x => (∃ e : Entity, («표시교육홍보» w x e)) }

--| 약사법 · L001783.A65_6.P2 · 규범 N3 (permission)
--| 필요 여부는 '필요한 경우' 조건
def A65_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A65_6.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 표시 (x 는 의약품의 표시), 필요 (필요한)
    cond := fun w (x, i) => ((«표시» w i) ∧ (Sym.evaluative2 "필요한" "L001783.A34_5.P3" w x i))
    --| 행위: 표시행정지원 (x 가 y 표시에 행정적 지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«표시행정지원» w x e) ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A65_6.P3 · 규범 N4 (permission)
--| 총리령 기준 적합 여부 실태조사·평가 및 연구개발
def A65_6.N4 : NormB (Entity) :=
  { src := "L001783.A65_6.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표시기준적합실태조사 (x 가 y 표시가 총리령 기준에 적합한지 실태조사·평가함), 접근성연구개발 (x 가 장애인 의약품 정보 접근성 향상을 위한 연구개발을 함)
    act := fun w x => (∃ e : Entity, ((«표시기준적합실태조사» w x e) ∧ («접근성연구개발» w x e))) }

--| 약사법 · L001783.A65_6.P4 · 규범 N5 (permission)
--| 상대방은 품목허가를 받은 자·제조업자·수입자
def A65_6.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A65_6.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («개선필요인정» w x y)
    --| 행위: 표시실태개선권고 (x 가 y 에게 표시 실태 개선을 권고함)
    act := fun w (x, y) => (∃ e : Entity, ((«표시실태개선권고» w x e) ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A65_6.P5 · 규범 N6 (permission)
--| 의약품안전관리원은 제68조의3에 따른 기관
def A65_6.N6 : NormB (Entity) :=
  { src := "L001783.A65_6.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무위탁 (c 는 주체 x 가 약사 업무 i 의 일부를 상대 y 에게 위탁할 수 있는 근거), 업무 (x 는 임상시험안전지원기관이 수행하게 되는 업무)
    act := fun w x => (∃ e : Entity, ((«업무위탁/2» w x e) ∧ (∃ auto62 : Entity, ((«업무» w auto62) ∧ Sym.«대상» w e auto62)))) }

--| 약사법 · L001783.A67 · 규범 N1 (permission)
--| '조직할 수 있다' 는 허용; 자주활동·공동이익 보장은 목적 조항으로 처리
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A67"
    kind := .permission
    --| 주체: 제조업자 (의약품의 제조업자), 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자), 판매업자 (x 는 판매업자)
    subject := fun w (x, e) => ((«제조업자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x) ∨ («판매업자» w x))
    --| 조건: 국민보건향상이바지 (사건 e 는 국민보건 향상에 이바지하는 것이다)
    cond := fun w (x, e) => («국민보건향상이바지» w e)
    --| 행위: 사단법인 (x 는 사단법인), 사단법인조직 (사건 e 로 x 가 사단법인 y 를 조직한다)
    act := fun w (x, e) => (∃ y : Entity, ((«사단법인» w y) ∧ («사단법인조직/3» w e x y))) }

--| 약사법 · L001783.A67_2.P1 · 규범 N1 (permission)
--| 정하여 시행할 수 있다는 허용; 행위 내용은 국민 건강 보호를 위한 행동강령
def A67_2.N1 : NormB (Entity) :=
  { src := "L001783.A67_2.P1"
    kind := .permission
    --| 주체: 사단법인자율규제 (x 는 제67조에 따른 사단법인으로서 자율규제를 행하는 주체)
    subject := fun w x => («사단법인자율규제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행동강령 (x 는 의약품등에 대한 올바른 정보 제공과 국민 건강 보호를 위해 정한 행동강령)
    act := fun w x => (∃ c : Entity, ((«행동강령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c c)) }

--| 약사법 · L001783.A67_2.P2 · 규범 N2 (permission)
--| 지원 대상 y 는 행동강령을 정하여 시행하는 사단법인 또는 자율규제 가이드라인을 정하여 시행하는 정보통신서비스 제공자단체; 제61조의2제2항 위반 행위 발생 방지 목적 조건은 cond 로 두지 않음
def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A67_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 지원대상 (x 는 행동강령 또는 자율규제 가이드라인을 정하여 시행하는 단체로서 보건복지부장관·식품의약품안전처장의 지원 대상이 되는 단체)
    cond := fun w (x, y) => («지원대상» w y)
    --| 행위: 지원 (x 가 위탁기관 y 에 비용을 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 약사법 · L001783.A68.P1 · 규범 N1 (prohibition)
--| 거짓광고·과장광고 금지
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P1"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, e, c) => («의약품등» w x)
    --| 조건: 허위과장표현 (c 는 주체 x 의 광고에 포함된 거짓 또는 과장된 표현이다)
    cond := fun w (x, e, c) => («허위과장표현» w c x)
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고), 거짓광고 (x 는 의약품등의 명칭·제조방법·효능이나 성능에 관한 거짓광고 또는 과장광고이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«광고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거짓광고» w e))) }

--| 약사법 · L001783.A68.P2 · 규범 N2 (prohibition)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A68.P2"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, c) => («의약품등» w x)
    --| 조건: 보증오인기사 (c 는 의사·치과의사·한의사·수의사 등이 보증한 것으로 오해할 염려가 있는 기사이다)
    cond := fun w (x, c) => («보증오인기사» w c x)
    --| 행위: 사용 (사건 e 에서 물품 y 를 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A68.P3 · 규범 N3 (prohibition)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A68.P3"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, c) => («의약품등» w x)
    --| 조건: 암시광고 (c 는 효능이나 성능을 암시하는 기사·사진·도안 등 암시적 방법의 광고 수단이다)
    cond := fun w (x, c) => («암시광고» w c x)
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    act := fun w (x, c) => (∃ e : Entity, ((«광고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A68.P4 · 규범 N4 (prohibition)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A68.P4"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, i) => («의약품등» w x)
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함)), 낙태암시문서 (x 는 의약품에 관하여 낙태를 암시하는 문서나 도안이다)
    cond := fun w (x, i) => ((«의약품등» w i) ∧ («낙태암시문서» w i))
    --| 행위: 사용 (사건 e 에서 물품 y 를 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A68.P5 · 규범 N5 (prohibition)
--| 허가·신고 후가 아니면 광고 금지; 허가 요건을 조건 원자로
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P5"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, m, e) => («의약품등» w x)
    --| 조건: 허가받음 (사건 e 로 x 가 품목 y 에 대해 허가·변경허가 또는 신고·변경신고를 받았다), 허가후광고가능 (사건 e 는 x 가 허가·신고 절차를 거친 뒤의 시점이다)
    cond := fun w (x, m, e) => ¬ (∃ e0 : Entity, ((«허가받음» w e0 m) ∧ Sym.«행위자» w e0 x ∧ («허가후광고가능» w e0 e)))
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    act := fun w (x, m, e) => (∃ e : Entity, ((«광고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 약사법 · L001783.A68.P6 · 규범 N6 (prohibition)
--| 면제 조건 중 '광고 대상 전문가 전문매체'는 전문매체광고 사건으로 표현
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P6"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, m, e) => («의약품등» w x)
    --| 조건: 전문의약품광고 (x 는 전문의약품이다), 동일규격일반의약품 (x 는 전문의약품과 제형·투여경로·주성분 함량이 같은 일반의약품이다), 원료의약품 (x 는 원료의약품)
    cond := fun w (x, m, e) => ((«전문의약품광고» w m) ∨ («동일규격일반의약품» w m) ∨ («원료의약품» w m))
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    act := fun w (x, m, e) => (∃ e : Entity, ((«광고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 감염병예방용의약품 (x 는 감염병의 예방용 의약품이다), 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고), 전문매체광고 (사건 e 는 x 를 의학·약학 전문가 대상 의약전문매체에 광고하는 행위이다), 총리령정함경우
    exempt := fun w (x, m, e) => (((«감염병예방용의약품» w m) ∧ («광고» w e x)) ∨ («전문매체광고» w e x) ∨ («총리령정함경우» w e)) }

--| 약사법 · L001783.A68.P7 · 규범 N7 (prohibition)
def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P7"
    kind := .prohibition
    --| 주체: 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    subject := fun w (x, c, e) => («의약품등» w x)
    --| 조건: 인공지능가상콘텐츠 (c 는 인공지능시스템으로 생성한 실제와 구분하기 어려운 가상의 음향·이미지·영상이다), 전문가보증오인 (사건 e 의 광고는 의사·약사 등 전문가가 의약품등을 보증·추천·사용하는 것으로 오인하게 할 우려가 있다)
    cond := fun w (x, c, e) => ((«인공지능가상콘텐츠» w c x) ∧ («전문가보증오인» w e x))
    --| 행위: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    act := fun w (x, c, e) => (∃ e : Entity, ((«광고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A68_2.P1 · 규범 N1 (obligation)
--| 광고하려는 경우 — 선행 조건을 e 로 표현. 식품의약품안전처장은 상대방 역할
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_2.P1"
    kind := .obligation
    --| 주체: 제조업자 (의약품의 제조업자), 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자)
    subject := fun w (x, m, e) => ((«제조업자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 광고 (사건 e 는 알선 또는 중개의 목적으로 하는 광고)
    cond := fun w (x, m, e) => ((«광고» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)
    --| 행위: 광고심의받음 (사건 e 로 x 가 의약품 m 광고에 대해 식품의약품안전처장의 심의를 받는다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, m, e) => (∃ e2 : Entity, ((«광고심의받음» w e2 m) ∧ Sym.«행위자» w e2 x ∧ (∃ auto63 : Entity, ((«식품의약품안전처장» w auto63) ∧ Sym.«상대방» w e2 auto63)))) }

--| 약사법 · L001783.A68_2.P2 · 규범 N2 (power)
--| permission 이므로 power 로 표기
def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, m) => («식품의약품안전처장» w x)
    --| 조건: 광고심의업무 (x 는 제1항에 따른 의약품 광고심의에 관한 업무)
    cond := fun w (x, y, m) => (∃ b : Entity, ((«광고심의업무» w b) ∧ Sym.«대상» w b m))
    --| 행위: 광고심의위탁 (사건 e 로 x 가 광고심의 업무를 법인 y 에 위탁한다)
    act := fun w (x, y, m) => (∃ b : Entity, (∃ e : Entity, ((«광고심의위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 약사법 · L001783.A68_3.P1 · 규범 N1 (constitutive)
--| 의약품안전정보 수집·관리·분석·평가·제공 업무 수행 목적의 설립
def A68_3.N1 : NormB (Entity) :=
  { src := "L001783.A68_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ i : Entity, ((«의약품등으로인한부작용» w i) ∧ («의약품안전정보» w i)))
    --| 행위: 설립 (사건 e 로 개체 b 를 설립한다)
    act := fun w x => («설립/1» w x) }

--| 약사법 · L001783.A68_3.P2 · 규범 N2 (constitutive)
def A68_3.N2 : NormB (Entity) :=
  { src := "L001783.A68_3.P2"
    kind := .constitutive
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w x => («의약품안전관리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 약사법 · L001783.A68_3.P3.I1 · 규범 N3 (obligation)
def A68_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I1"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («목적» w c))) }

--| 약사법 · L001783.A68_3.P3.I2 · 규범 N4 (obligation)
def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I2"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호)), 명칭 (n 은 한약사라는 명칭)
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («명칭» w c))) }

--| 약사법 · L001783.A68_3.P3.I3 · 규범 N5 (obligation)
def A68_3.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I3"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («주된사무소소재» w c))) }

--| 약사법 · L001783.A68_3.P3.I4 · 규범 N6 (obligation)
def A68_3.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I4"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («자산» w c))) }

--| 약사법 · L001783.A68_3.P3.I5 · 규범 N7 (obligation)
def A68_3.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I5"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («임원직원» w c))) }

--| 약사법 · L001783.A68_3.P3.I6 · 규범 N8 (obligation)
def A68_3.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I6"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («이사회운영» w c))) }

--| 약사법 · L001783.A68_3.P3.I7 · 규범 N9 (obligation)
def A68_3.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I7"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («사업범위집행» w c))) }

--| 약사법 · L001783.A68_3.P3.I8 · 규범 N10 (obligation)
def A68_3.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I8"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («회계» w c))) }

--| 약사법 · L001783.A68_3.P3.I9 · 규범 N11 (obligation)
def A68_3.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I9"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («공고방법» w c))) }

--| 약사법 · L001783.A68_3.P3.I10 · 규범 N12 (obligation)
def A68_3.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I10"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호)), 정관변경 (k 는 센터 x 의 정관 기재사항 변경)
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («정관변경/1» w c))) }

--| 약사법 · L001783.A68_3.P3.I11 · 규범 N13 (obligation)
def A68_3.N13 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I11"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y) => («의약품안전관리원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관의» w y x))
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호)), 중요사항 (x 는 총리령으로 정하는 중요한 등록 사항)
    act := fun w (x, y) => (∃ c : Entity, ((«정관기재사항» w c y) ∧ («중요사항» w c))) }

--| 약사법 · L001783.A68_3.P4 · 규범 N14 (obligation)
def A68_3.N14 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P4"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, c) => («의약품안전관리원» w x)
    --| 조건: 정관기재변경 (x 는 의약품안전관리원의 정관 기재사항을 변경하려는 행위)
    cond := fun w (x, c) => ((«정관기재변경» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 인가 (e 는 식품의약품안전처장이 사건 k 에 대해 내리는 인가)
    act := fun w (x, c) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 약사법 · L001783.A68_4 · 규범 N1 (power)
--| 제84조 또는 다른 법령에 따른 위탁 및 제86조제5항 피해구제사업을 포함한 사업 목록 전체를 수행 대상으로 함; 각 호 사업은 별도 슬롯 없이 위임 범위로 처리
def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A68_4"
    kind := .power
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, e) => («의약품안전관리원» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 위탁사업 (x 가 식품의약품안전처장(또는 다른 법령의 위탁자)으로부터 위탁받은 사업 e (사업 y))
    cond := fun w (x, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («위탁사업» w e b)))
    --| 행위: 수익사업 (대통령령으로 정하는 수익사업), 수행 (x 가 사건 y 를 수행하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«수익사업» w f) ∧ («수행» w e f))) }

--| 약사법 · L001783.A68_5 · 규범 N1 (declaration)
--| 수익금 출처는 원문에 없어 제한 없음 표기
def A68_5.N1 : NormB (Entity) :=
  { src := "L001783.A68_5"
    kind := .declaration
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w x => («의약품안전관리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (x 가 약국 y 를 운영한다), 운영재원 (c 는 사건 e 에서 운영에 쓰이는 재원(출연금·수익금)), 출연자 (y 는 x 에 출연금을 낸 정부 또는 정부 외의 자), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금), 수익금 (x 는 그 밖의 수익금)
    act := fun w x => (∃ e c : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영재원» w c x) ∧ (∀ y : Entity, ((«출연자» w y x) → ((«정부» w y) ∨ ¬ («정부» w y)))) ∧ ((«출연금» w c) ∨ («수익금» w c)))) }

--| 약사법 · L001783.A68_6.P1 · 규범 N1 (declaration)
def A68_6.N1 : NormB (Entity) :=
  { src := "L001783.A68_6.P1"
    kind := .declaration
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w x => («의약품안전관리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도준거 (x 의 사업연도는 y 회계연도에 따른다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ auto64 : Entity, ((«정부» w auto64) ∧ («회계연도준거» w x auto64))) }

--| 약사법 · L001783.A68_6.P2 · 규범 N2 (obligation)
def A68_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A68_6.P2"
    kind := .obligation
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, y, c, e) => («의약품안전관리원» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => True
    --| 행위: 작성 (사건 e 로 x 가 c 를 작성한다), 대통령령에정한바 (대통령령으로 정하는 바에 따른 작성 방법), 사업계획서 (c 는 사업연도 y 의 사업계획서), 예산서 (c 는 사업연도 y 의 예산서), 승인 (사건 e 에서 기관 y 가 행위 x 를 승인), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령에정한바» w e c) ∧ («사업계획서» w c y) ∧ («예산서» w c y) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f c ∧ («식품의약품안전처장» w y))))) }

--| 약사법 · L001783.A68_6.P2 · 규범 N3 (declaration)
--| 또한 같다 는 N2 의 의무가 변경 시에도 동일하게 적용된다는 준용
def A68_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A68_6.P2"
    kind := .declaration
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, e) => («의약품안전관리원» w x)
    --| 조건: 변경시 (사건 e 가 변경 시점임)
    cond := fun w (x, e) => (∃ e : Entity, ((«변경시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 약사법 · L001783.A68_7.P1 · 규범 N1 (permission)
def A68_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P1"
    kind := .permission
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 필요인정 (x 가 영향평가를 위해 자료 요청이 필요하다고 인정하는 상태 (사건 e 의 맥락))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001783.A50_11.P2" w x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다), 자료 (y 는 사건 e 로 제출되는 서류 또는 자료), 요청대상기관 (x 는 제1항 각 호의 기관 또는 사람)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («자료/1» w z) ∧ («요청대상기관» w y)))) }

--| 약사법 · L001783.A68_7.P1 · 규범 N2 (obligation)
def A68_7.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A68_7.P1"
    kind := .obligation
    --| 주체: 요청받음 (x 는 사건 e 에서 요청을 받은 기관 또는 사람)
    subject := fun w (y, e) => («요청받음/1» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)
    --| 행위: 따름 (x 가 지시 e 에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 약사법 · L001783.A68_7.P2 · 규범 N3 (permission)
def A68_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P2"
    kind := .permission
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다), 개인정보포함 (x 자료에 개인정보(민감·고유식별정보 포함)가 포함되어 있다)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 z ∧ («개인정보포함» w z)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다), 요청대상기관 (x 는 제1항 각 호의 기관 또는 사람)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («요청대상기관» w y)))) }

--| 약사법 · L001783.A68_7.P2 · 규범 N4 (obligation)
def A68_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 는 사건 e 에서 요청을 받은 기관 또는 사람)
    subject := fun w (y, z, e) => («요청받음/1» w y)
    --| 조건: 개인식별가능 (x 자료 부분이 개인을 식별할 수 있다)
    cond := fun w (y, z, e) => («개인식별가능» w z)
    --| 행위: 삭제 (사건 e 에서 x 가 y 를 삭제한다), 개인식별가능 (x 자료 부분이 개인을 식별할 수 있다)
    act := fun w (y, z, e) => (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («개인식별가능» w z))) }

--| 약사법 · L001783.A68_7.P3 · 규범 N5 (permission)
def A68_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P3"
    kind := .permission
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, z, e) => («의약품안전관리원장» w x)
    --| 조건: 통합승인 (x 는 식품의약품안전처장이 자료 통합 분석을 승인한 상태), 개인식별가능 (x 자료 부분이 개인을 식별할 수 있다)
    cond := fun w (x, z, e) => ((«통합승인» w x) ∧ («개인식별가능» w z))
    --| 행위: 제출 (사건 e 에서 x 가 y 에 제출됨)
    act := fun w (x, z, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 약사법 · L001783.A68_7.P3 · 규범 N6 (obligation)
def A68_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P3"
    kind := .obligation
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, z, e) => («의약품안전관리원장» w x)
    --| 조건: 통합후 (사건 e 는 자료 통합이 끝난 뒤의 시점이다), 개인식별가능 (x 자료 부분이 개인을 식별할 수 있다)
    cond := fun w (x, z, e) => ((«통합후/1» w e) ∧ («개인식별가능» w z))
    --| 행위: 삭제 (사건 e 에서 x 가 y 를 삭제한다), 지체없이 (사건 a 에서 e 까지 지체 없이), 복구재생불가 (x 자료 부분이 복구 또는 재생되지 않는 상태)
    act := fun w (x, z, e) => (∃ e1 : Entity, ((«삭제/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 z ∧ (Sym.timely "지체 없이" "" w e e1) ∧ ¬ («복구재생불가» w z))) }

--| 약사법 · L001783.A68_7.P4 · 규범 N7 (prohibition)
def A68_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P4"
    kind := .prohibition
    --| 주체: 요청받음 (x 는 사건 e 에서 요청을 받은 기관 또는 사람), 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, z, e) => ((«요청받음/1» w x) ∨ («의약품안전관리원장» w x))
    --| 조건: 자료 (y 는 사건 e 로 제출되는 서류 또는 자료)
    cond := fun w (x, z, e) => ((«자료/1» w z) ∧ («제공되다» w z))
    --| 행위: 목적외이용 (사건 e 에서 x 가 y(자료)를 요청 목적 외의 용도로 이용한다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 약사법 · L001783.A68_7.P5 · 규범 N8 (permission)
def A68_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x, e) => («식품의약품안전처장» w y)
    --| 조건: 위반 (x 가 i 를 위반한다 (i 는 이 법 또는 이 법에 따른 명령)), 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    cond := fun w (y, x, e) => (∃ z : Entity, ((«위반» w x z) ∧ («의약품안전관리원장» w x)))
    --| 행위: 조치 (사건 e 에서 x 가 y 에 대해 해임 등 필요한 조치를 한다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 약사법 · L001783.A68_8.P1 · 규범 N1 (obligation)
--| 총리령정함 위임은 사례 범위를 정하며 본 슬롯 내용에는 직접 쓰지 않음
def A68_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_8.P1"
    kind := .obligation
    --| 주체: 제조업자 (의약품의 제조업자), 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자), 도매상 (x 는 의약품 도매상)
    subject := fun w (x, k, e) => ((«제조업자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x) ∨ («도매상» w x))
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함)), 사례 (x 는 의약품등으로 인하여 발생하였다고 의심되는 이상사례), 이상사례알게됨 (x 가 사례 k 를 알게 되었다)
    cond := fun w (x, k, e) => (∃ m : Entity, ((«의약품등» w m) ∧ («사례» w k) ∧ («이상사례알게됨» w x k)))
    --| 행위: 보고 (e 는 식품의약품안전처장에게 보고하는 행위), 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«의약품안전관리원장» w auto65) ∧ Sym.«상대방» w e auto65)) ∧ Sym.«내용» w e k)) }

--| 약사법 · L001783.A68_8.P2 · 규범 N2 (obligation)
def A68_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_8.P2"
    kind := .obligation
    --| 주체: 약국개설자 (x 는 약국을 개설한 자), 의료기관개설자 (x 는 의료기관의 개설자)
    subject := fun w (x, k, e) => ((«약국개설자» w x) ∨ («의료기관개설자» w x))
    --| 조건: 의약품등 (x 는 의약품등 (의약품·의약외품 포함)), 중대사례 (x 는 총리령으로 정하는 중대한 질병·장애·사망 사례), 이상사례알게됨 (x 가 사례 k 를 알게 되었다)
    cond := fun w (x, k, e) => (∃ m : Entity, ((«의약품등» w m) ∧ («중대사례» w k) ∧ («이상사례알게됨» w x k)))
    --| 행위: 보고 (e 는 식품의약품안전처장에게 보고하는 행위), 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«의약품안전관리원장» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ Sym.«내용» w e k)) }

--| 약사법 · L001783.A68_8.P3 · 규범 N3 (obligation)
def A68_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_8.P3"
    kind := .obligation
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, k, e) => («의약품안전관리원장» w x)
    --| 조건: 보고받은사항 (x 는 제1항·제2항에 따라 보고받은 사항)
    cond := fun w (x, k, e) => ((«보고받은사항» w k) ∧ («보고받음» w x k))
    --| 행위: 보고 (e 는 식품의약품안전처장에게 보고하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto67 : Entity, ((«식품의약품안전처장» w auto67) ∧ Sym.«상대방» w e auto67)) ∧ Sym.«내용» w e k)) }

--| 약사법 · L001783.A68_9 · 규범 N1 (prohibition)
--| 직원: 의약품안전관리원의 임원·직원 또는 그 직에 있었던 자. 누설의 상대방 제한은 원문에 없음
def A68_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_9"
    kind := .prohibition
    --| 주체: 직원 (x 는 의약품안전관리원의 임원이거나 직원이거나 그 직에 있었던 자이다)
    subject := fun w (x, i, e) => («직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무 수행 중 정보 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 알림)
    act := fun w (x, i, e) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 약사법 · L001783.A68_10 · 규범 N1 (prohibition)
--| 금지 대상은 '의약품안전관리원 또는 이와 유사한 명칭'. 유사성 판단은 open texture (유사명칭 ot)
def A68_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_10"
    kind := .prohibition
    --| 주체: 의약품안전관리원 (의약품안전관리원)
    subject := fun w (x, n, e) => ¬ («의약품안전관리원» w x)
    --| 조건: 유사명칭 (명칭 n 이 의약품안전관리원과 유사한지 여부는 판단 기준이 법문에 없음 (불확정)), 의약품안전관리원 (의약품안전관리원)
    cond := fun w (x, n, e) => (∃ n : Entity, (∃ auto68 : Entity, ((«의약품안전관리원» w auto68) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L001783.A68_10" w n auto68))))
    --| 행위: 명칭사용 (행위자 x 가 명칭 n 을 사용하는 행위 e (사건 e))
    act := fun w (x, n, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 약사법 · L001783.A68_11.P1.I1 · 규범 N1 (constitutive)
def A68_11.N1 : NormB (Entity) :=
  { src := "L001783.A68_11.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부작용판단사항 (x 는 의약품등의 부작용·위해가능성 판단 등에 관한 사항)
    act := fun w x => («부작용판단사항» w x) }

--| 약사법 · L001783.A68_11.P1.I2 · 규범 N2 (constitutive)
def A68_11.N2 : NormB (Entity) :=
  { src := "L001783.A68_11.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인과규명사항 (x 는 의약품등 부작용의 인과관계 규명·약화사고 등 원인규명에 관한 사항)
    act := fun w x => («인과규명사항» w x) }

--| 약사법 · L001783.A68_11.P1.I3 · 규범 N3 (constitutive)
def A68_11.N3 : NormB (Entity) :=
  { src := "L001783.A68_11.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해구제사항 (x 는 제86조의3제1항에 따른 피해구제급여 등 의약품 피해구제에 관한 사항)
    act := fun w x => («피해구제사항» w x) }

--| 약사법 · L001783.A68_11.P2 · 규범 N4 (declaration)
def A68_11.N4 : NormB (Entity) :=
  { src := "L001783.A68_11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성규정 (위원회 y 를 위원장 1명 포함 10명 이상 15명 이내의 위원으로 구성)
    act := fun w y => (∃ e : Entity, («구성규정» w e y)) }

--| 약사법 · L001783.A68_11.P2 · 규범 N5 (declaration)
def A68_11.N5 : NormB (Entity) :=
  { src := "L001783.A68_11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 호선규정 (위원장 x 를 위원 중에서 호선), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w y => (∃ e x : Entity, ((«호선규정» w e x) ∧ («위원장» w x y))) }

--| 약사법 · L001783.A68_11.P3 · 규범 N6 (obligation)
--| 구성원 자격 요건 포함; 임명방식은 위임
def A68_11.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A68_11.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 임명위촉 (식품의약품안전처장이 x 를 위원으로 임명 또는 위촉하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A68_11.P5 · 규범 N7 (permission)
def A68_11.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A68_11.P5"
    kind := .permission
    --| 주체: 의약품부작용심의위원회 (x 는 의약품부작용 심의위원회(심의위원회))
    subject := fun w (x, y) => («의약품부작용심의위원회» w x)
    --| 조건: 부작용판단사항 (x 는 의약품등의 부작용·위해가능성 판단 등에 관한 사항)
    cond := fun w (x, y) => («부작용판단사항» w y)
    --| 행위: 설치사건 (사건 e 에서 심의위원회 y 를 둠), 전문위원회 (x 는 심의위원회가 둘 수 있는 전문위원회)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설치사건» w e z) ∧ Sym.«행위자» w e x ∧ («전문위원회» w z)))) }

--| 약사법 · L001783.A68_12.P1 · 규범 N1 (power)
--| 임명 또는 위촉 대상 y 는 소속 직원 또는 관련 분야 전문가; 'may' 권한 규범
def A68_12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A68_12.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («의약품안전관리원의장» w x)
    --| 조건: 사업수행 (x 가 사업 e 를 수행한다), 역학조사사업 (x 는 제68조의4제1호의 약화사고 등 의약품 부작용의 인과관계 조사ㆍ규명 사업), 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, y) => ((∃ auto69 : Entity, ((«역학조사사업» w auto69) ∧ («사업수행» w x auto69))) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001783.A83_8.P2.I5" w x y))
    --| 행위: 임명위촉 (식품의약품안전처장이 x 를 위원으로 임명 또는 위촉하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A68_12.P2 · 규범 N2 (obligation)
def A68_12.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A68_12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («의약품안전관리원의장» w x)
    --| 조건: 임명위촉 (식품의약품안전처장이 x 를 위원으로 임명 또는 위촉하는 사건 e)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 알림 (x 가 y 에게 내용 z 를 알린다), 식품의약품안전처장 (x 는 식품의약품안전처장), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«알림/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto70 : Entity, ((«식품의약품안전처장» w auto70) ∧ Sym.«상대방» w f auto70)) ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "" w e f))) }

--| 약사법 · L001783.A68_12.P3 · 규범 N3 (power)
--| x 가 y 에게 출입·조사·질문을 하게 함; 장소는 약국·의료기관·공장 등
def A68_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A68_12.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e, z) => («의약품안전관리원의장» w x)
    --| 조건: 약물역학조사관 (x 는 약물역학조사관), 조사필요장소 (x 는 조사의 필요성이 있다고 인정되는 장소)
    cond := fun w (x, y, e, z) => (∃ y : Entity, ((«약물역학조사관» w y) ∧ (OT.evaluative "그 밖에 조사의 필요성이 있다고 인정되는" "L001783.A38_4.P2" w z)))
    --| 행위: 출입조사질문 (사건 e 로 약물역학조사관 x 가 장소 y 에 출입하여 물건 z 를 조사하거나 관계인에게 질문한다)
    act := fun w (x, y, e, z) => ((«출입조사질문» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 약사법 · L001783.A68_12.P3 · 규범 N4 (obligation)
def A68_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_12.P3"
    kind := .obligation
    --| 주체: 약물역학조사관 (x 는 약물역학조사관)
    subject := fun w (y, e, d) => («약물역학조사관» w y)
    --| 조건: 출입조사질문 (사건 e 로 약물역학조사관 x 가 장소 y 에 출입하여 물건 z 를 조사하거나 관계인에게 질문한다)
    cond := fun w (y, e, d) => (∃ z : Entity, ((«출입조사질문» w e y z) ∧ Sym.«행위자» w e y))
    --| 행위: 권한증표서류 (약물역학조사관 x 가 지니고 관계인에게 내보이는 권한 증표 및 대통령령 사항이 기재된 서류 y), 관계인 (x 는 관계인)
    act := fun w (y, e, d) => (∃ d : Entity, ((«권한증표서류» w y d) ∧ (∃ auto71 : Entity, ((«관계인» w auto71) ∧ Sym.«상대방» w e auto71)) ∧ Sym.«대상» w e d)) }

--| 약사법 · L001783.A69.P1.I1 · 규범 N1 (permission)
--| 각 호 사항은 지시(may) 의 내용; 수범자 x 는 목록의 기관
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의약품등취급자 (x 는 의약품등을 취급하는 업무에 종사하는 자)
    cond := fun w (x, y, e) => («의약품등취급자» w y)
    --| 행위: 자료 (y 는 사건 e 로 제출되는 서류 또는 자료), 제출요구 (보건복지부장관 x 가 상대 y 에게 자료 z 의 제출을 요구한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료/1» w c) ∧ («제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A69.P1.I2 · 규범 N2 (permission)
--| 지시의 내용; 수범자는 기관, 실행자는 관계 공무원
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69.P1.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관계공무원 (x 는 관계 공무원), 출입검사장소 (x 는 출입하여 검사할 수 있는 장소)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«관계공무원» w y) ∧ («출입검사장소» w z)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«출입검사» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z))) }

--| 약사법 · L001783.A69.P1.I3 · 규범 N3 (permission)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69.P1.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 품질검사물품 (x 는 제71조제1항에 해당된다고 의심되는 물품ㆍ의약품등)
    cond := fun w (x, y, e) => («품질검사물품» w y)
    --| 행위: 최소분량 (y 는 품질 검사를 위하여 필요한 최소 분량의 수거)
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((«수거» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ (Sym.evaluative2 "필요한 최소 분량" "L001783.A69.P1.I3" w c y))) }

--| 약사법 · L001783.A69.P2 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A69.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 출입검사장소 (x 는 출입하여 검사할 수 있는 장소)
    cond := fun w (x, e) => (∃ y : Entity, ((«출입검사장소» w y) ∧ Sym.«대상» w e y))
    --| 행위: 권한증표 (x 는 권한을 표시하는 증표), 서류기재사항
    act := fun w (x, e) => (∃ w' s : Entity, ((«권한증표» w w') ∧ («서류기재사항» w s) ∧ («제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 약사법 · L001783.A69_2 · 규범 N1 (obligation)
--| 대통령령정함(y)이 관계 중앙행정기관의 범위를 위임받음; 각 호 내용은 판매금지처분·효력소멸·우선판매품목허가·특허심판 등 사항 목록 c 로 묶음
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 통보사항 (c 는 제69조의2 각 호에 관한 사항 (판매금지처분·효력소멸·우선판매품목허가·특허심판·소송))
    cond := fun w (x, y, c) => ((«관계중앙행정기관장» w y) ∧ («통보사항» w c))
    --| 행위: 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A69_3 · 규범 N1 (obligation)
--| 보고 기한 15일은 합의가 있은 날부터; 보고 상대는 식품의약품안전처장 및 공정거래위원회; 보고사항은 총리령 위임
def A69_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A69_3"
    kind := .obligation
    --| 주체: 합의당사자 (x 는 합의 e 의 당사자)
    subject := fun w (x, c, e, y) => («합의당사자» w x e)
    --| 조건: 합의 (사건 e 에서 당사자들이 맺은 합의 c), 등재의약품허가자 (x 는 등재의약품의 품목허가 또는 변경허가를 받은 자 또는 등재특허권자등), 통지의약품신청자 (x 는 통지의약품에 대한 품목허가 또는 변경허가 신청을 한 자), 제조판매합의 (사건 e 는 해당 의약품의 제조 또는 판매에 관한 합의), 우선판매취득소멸합의 (사건 e 는 우선판매품목허가의 취득 또는 그 소멸에 관한 합의), 신청자간우선판매합의 (사건 e 는 통지의약품 신청자 간 우선판매품목허가 취득 또는 소멸에 관한 합의)
    cond := fun w (x, c, e, y) => ((«합의» w e c) ∧ ((«등재의약품허가자» w x) ∨ («통지의약품신청자» w x)) ∧ ((«제조판매합의» w e) ∨ («우선판매취득소멸합의» w e) ∨ («신청자간우선판매합의» w e)))
    --| 행위: 합의보고 (사건 e 로 x 가 합의 c 를 상대 y 에게 보고함 (보고 기한 15일 이내))
    act := fun w (x, c, e, y) => (∃ r : Entity, («합의보고» w r x c y)) }

--| 약사법 · L001783.A69_4 · 규범 N1 (permission)
--| 기간 a 는 불확정 시간 범위로 취급, 위반 사유 i 는 각 호에서 결정
def A69_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A69_4"
    kind := .permission
    --| 주체: 수범자 (x 는 시정명령 수범 기관 또는 약국개설자 등 명령 대상자 범주에 속함)
    subject := fun w (x, i, a, c) => («수범자» w x)
    --| 조건: 위반사항 (c 는 개체 x 에 관한 위반사항), 시정대상 (x 가 위반하였다고 인정되는 사항 i)
    cond := fun w (x, i, a, c) => ((«위반사항» w c x) ∧ («시정대상» w x i) ∧ («시정대상사유» w i x))
    --| 행위: 명시정 (사건 a 에서 x 가 i 를 시정하도록 명함), 시정기간 (c 는 사건 a 에서 정해진 시정 기간)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«명시정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정기간» w c a))) }

--| 약사법 · L001783.A69_5.P1 · 규범 N1 (permission)
--| 수입자·관리자·수출국 정부와 사전 협의 요건 포함 (원문 조건)
def A69_5.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A69_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 현지실사필요 (c 의 위해방지를 위하여 현지실사가 필요하다고 식품의약품안전처장이 인정함 (k: 인정 사건)), 사실확인필요 (c 의 안전정보에 대한 사실 확인을 위해 현지실사가 필요하다고 식품의약품안전처장이 인정함), 수입의약품등 (x 는 이 조에서 말하는 수입의약품등 (수입되는 의약품등))
    cond := fun w (x, i) => (∃ k : Entity, ((«인정» w k x) ∧ ((«현지실사필요» w k i) ∨ («사실확인필요» w k i)) ∧ («수입의약품등» w i)))
    --| 행위: 검사 (x 는 검사), 현지실사 (x 는 해외제조소에 대한 출입 및 검사(현지실사))
    act := fun w (x, i) => (∃ e c : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현지실사» w c))) }

--| 약사법 · L001783.A69_5.P2 · 규범 N2 (permission)
--| 조문상 수입 중단·검사명령·시정요청·등록취소 중 택일 가능한 권한; 이 조에서 '수입 중단등'으로 약칭
def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_5.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 정당한사유없음 (정당한 사유 없이), 위해발생우려 (의약품등으로 인한 공중위생상 위해 발생 또는 발생 우려), 수입의약품등 (x 는 이 조에서 말하는 수입의약품등 (수입되는 의약품등))
    cond := fun w (x, i, c) => (∃ r : Entity, ((«해외제조소» w r) ∧ ((OT.evaluative "정당한 사유 없이" "L001783.A69_5.P2" w r) ∨ (OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려" "L001783.A71.P2" w c)) ∧ («수입의약품등» w i)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A69_5.P3 · 규범 N3 (power)
def A69_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_5.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 수입중단등조치 (i 에 대해 수입 중단등 조치가 되어 있음), 위해없음인정 (현지실사 등을 통해 i 에 위해가 없는 것으로 인정됨)
    cond := fun w (x, i, a) => ((«수입중단등조치» w i a) ∧ (∃ e : Entity, ((«개선사항제시» w e) ∨ («위해없음인정» w i a))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 약사법 · L001783.A69_5.P3 · 규범 N4 (power)
--| 주체는 개선사항 확인의 필요를 인정하는 처장; 원문 '현지실사를 할 수 있다'
def A69_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_5.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 수입중단등조치 (i 에 대해 수입 중단등 조치가 되어 있음), 개선사항확인필요 (개선사항에 대한 확인이 필요함)
    cond := fun w (x, i, a) => ((«수입중단등조치» w i a) ∧ («개선사항확인필요» w i a))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A70.P1 · 규범 N1 (power)
--| 행정청은 보건복지부장관·식약처장·시도지사·시장군수구청장; 명령 상대는 제조업자·품목허가자·약국개설자·판매업자
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A70.P1"
    kind := .power
    --| 주체: 행정청 (x 는 보건복지부장관·식약처장·시도지사·시장군수구청장 중 하나)
    subject := fun w (x, y, m) => («행정청» w x)
    --| 조건: 의약품생산판매중단 (x 의 의약품 생산·판매 중단 상태 y), 공동중단 (x 가 공동으로 의약품 y 의 생산·판매를 중단한다), 현저지장우려 (의약품 구매에 현저한 지장을 주거나 줄 우려)
    cond := fun w (x, y, m) => (∃ z : Entity, ((«의약품생산판매중단» w z m) ∧ («공동중단» w y m) ∧ (OT.evaluative "의약품 구매에 현저한 지장을 주거나 줄 우려" "L001783.A70.P1" w m)))
    --| 행위: 명령하다 (x 가 y 에게 업무 개시 또는 생산을 명한다), 생산하다 (x 가 의약품 y 를 생산한다), 업무개시 (x 가 업무 y 를 개시한다)
    act := fun w (x, y, m) => ((«명령하다» w x y) ∧ (∃ d : Entity, ((«생산하다» w y d) ∨ («업무개시» w y d)))) }

--| 약사법 · L001783.A70.P2 · 규범 N2 (prohibition)
--| 정당한 사유 없이 명령을 거부할 수 없다는 금지 형식
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A70.P2"
    kind := .prohibition
    --| 주체: 품목허가자 (품목허가를 받은 자), 약국개설자 (x 는 약국을 개설한 자), 판매업자 (x 는 판매업자), 제조업자 (의약품의 제조업자)
    subject := fun w (x, r) => ((«품목허가자» w x) ∨ («약국개설자» w x) ∨ («판매업자» w x) ∨ («제조업자» w x))
    --| 조건: 명령하다 (x 가 y 에게 업무 개시 또는 생산을 명한다), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, r) => ((«명령하다» w r x) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001783.A69_5.P2" w r))
    --| 행위: 명령거부 (x 가 명령 y 를 거부한다)
    act := fun w (x, r) => ¬ («명령거부» w x r) }

--| 약사법 · L001783.A71.P1 · 규범 N1 (permission)
--| 명령 주체는 기관 3종, 수범자는 총리령으로 정하는 자(위임)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A71.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐기명령대상 (x 는 제71조 명령의 대상이 되는 자(총리령으로 정하는 자)), 위반판매저장진열제조수입 (c 는 제53조제1항·제61조·제62조를 위반하여 판매·저장·진열·제조·수입된 의약품등 또는 불량 의약품등)
    cond := fun w (x, y, c) => ((«폐기명령대상» w y) ∧ («위반판매저장진열제조수입» w y c))
    --| 행위: 위해방지방법 (c 는 공중위생상 위해를 방지할 수 있는 방법)
    act := fun w (x, y, c) => (∃ e : Entity, ((«폐기명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "공중위생상의 위해를 방지할 수 있는 방법" "L001783.A71.P1" w c c))) }

--| 약사법 · L001783.A71.P2 · 규범 N2 (permission)
--| 위해 발생 또는 우려에 대한 명령; 수범자는 총리령 위임 대상
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A71.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공중위생위해 (x 는 공중위생상 위해 상태), 폐기명령대상 (x 는 제71조 명령의 대상이 되는 자(총리령으로 정하는 자)), 유통중의약품등 (x 는 유통 중인 의약품등)
    cond := fun w (x, y, i) => ((OT.evaluative "공중위생상의 위해" "L001783.A71.P1" w i) ∧ («폐기명령대상» w y) ∧ («유통중의약품등» w i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«회수폐기명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A71.P3 · 규범 N3 (power)
--| 관계 공무원에게 처분하게 할 수 있음(권한 위임 구조)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A71.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명령이행 (x 가 명령 k 를 이행함), 긴급 (공중위생을 위한 긴급 상황)
    cond := fun w (x, y, k) => (((«명령이행» w y k) ∧ ¬ («명령이행» w y k)) ∨ (OT.evaluative "공중위생을 위하여 긴급한 때" "L001783.A71.P3" w k))
    --| 행위: 회수폐기처분 (관계 공무원이 물품 c 를 회수·폐기하게 하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«회수폐기처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 약사법 · L001783.A72.P1 · 규범 N1 (permission)
--| 단서(중대부작용·위해발생 시 공표 명하여야 함)는 별도 의무로 N1 조건 안에 ¬ 로 넣지 않고 vocab 으로만 남김
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A72.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 회수계획 (x 는 의약품등의 회수계획)
    cond := fun w (x, i, e) => ((«회수계획» w i) ∧ («보고받음» w x i))
    --| 행위: 공표명령 (사건 e 는 식품의약품안전처장이 명한 공표명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공표명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 약사법 · L001783.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A72.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («식품의약품안전처장» w x)
    --| 조건: 회수조치 (사건 e 는 유통 중 의약품등의 회수·폐기 등 조치)
    cond := fun w (x, y, i, e) => ((«회수조치/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공표명령 (사건 e 는 식품의약품안전처장이 명한 공표명령), 공표대상자
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«공표명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («공표대상자» w y))) }

--| 약사법 · L001783.A72.P3 · 규범 N3 (obligation)
--| 방법 m 은 대중매체·전문지·자사홈페이지 중 하나의 선택적 열거
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A72.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => («공표명령받은자» w x)
    --| 조건: 공표명령 (사건 e 는 식품의약품안전처장이 명한 공표명령), 위해성등급 (x 에 대해 사건 e 의 위해성 등급이 정해져 있다)
    cond := fun w (x, i, m) => (∃ e : Entity, ((«공표명령/1» w e) ∧ Sym.«상대방» w e x ∧ («위해성등급» w i m)))
    --| 행위: 공표방법 (사건 e 는 매체 m 을 통한 공표)
    act := fun w (x, i, m) => (∃ e : Entity, ((«공표방법» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A73.P1 · 규범 N1 (permission)
--| 상대 y 는 제조업자, 품목허가를 받은 자 또는 수입자 중 하나; 「식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률」 제6조 참조는 시험검사기관 지정의 근거
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A73.P1"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, m, z) => ((«식약처장» w x) ∨ («시도지사» w x))
    --| 조건: 품질검사 (사건 e 에서 주체 x 가 의약품등 y 의 품질검사를 한다), 제조업자 (의약품의 제조업자), 수입자 (의약품 수입자), 시험검사기관 (x 는 식품의약품안전처장이 지정한 의약품 등 시험ㆍ검사기관), 제조수입품목허가신고 (의약품등 y 가 x 에 의해 제조ㆍ수입되거나 품목허가 또는 품목신고된 것이다)
    cond := fun w (x, y, m, z) => ((«품질검사» w x m) ∧ ((«제조업자» w y) ∨ («수입자» w y)) ∧ («시험검사기관» w z) ∧ («제조수입품목허가신고» w m y))
    --| 행위: 검사명령 (사건 e 에서 주체 x 가 상대 y 에게 시험ㆍ검사기관 z 에서 검사를 받도록 명한다)
    act := fun w (x, y, m, z) => (∃ e : Entity, («검사명령/4» w e x y z)) }

--| 약사법 · L001783.A74 · 규범 N1 (power)
--| 행정청 x 는 처장·시도지사·시장군수구청장; y 는 약국개설자 등 시설 소유·운영자; 개수 대신 사용금지도 가능(선택적 명령)
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A74"
    kind := .power
    --| 주체: 행정청 (x 는 보건복지부장관·식약처장·시도지사·시장군수구청장 중 하나)
    subject := fun w (x, y, k, m) => («행정청» w x)
    --| 조건: 시설기준미달 (x 의 시설이 제20조제4항·제31조제1항·제4항·제42조제3항·제45조제2항의 시설 기준에 맞지 아니함), 위해염려 (시설 k 로 의약품등 m 을 제조하면 제62조 각 호 사유에 해당하게 될 염려가 있다)
    cond := fun w (x, y, k, m) => ((«시설기준미달/2» w y k) ∧ («위해염려» w k m))
    --| 행위: 개수명령 (처장·시도지사·시장군수구청장 x 가 시설 소유자 y 에게 시설을 개수하도록 명하는 사건 e)
    act := fun w (x, y, k, m) => (∃ e : Entity, ((«개수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, y, k, m) => False }

--| 약사법 · L001783.A75 · 규범 N1 (permission)
--| 식품의약품안전처장은 제조업자에게, 시장·군수·구청장은 약국개설자에게 명한다; 상대방 구분은 주체별로 나뉘어 단일 식으로 표현하지 않음
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A75"
    kind := .permission
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («처분청» w x)
    --| 조건: 관리자 (x 는 의약품등의 제조업 또는 약국의 관리자), 위반 (x 가 i 를 위반한다 (i 는 이 법 또는 이 법에 따른 명령)), 부적당 (x 는 관리자로서 부적당하다고 인정되는 자), 제조업자 (의약품의 제조업자), 약국개설자 (x 는 약국을 개설한 자)
    cond := fun w (x, i, e) => (∃ w' y z : Entity, (((«관리자» w y) ∧ ((«위반» w y i) ∨ («부적당» w y))) ∧ («제조업자» w z) ∧ («약국개설자» w w')))
    --| 행위: 변경명령 (사건 e: 처분청이 상대방에게 관리자를 변경하도록 명한다)
    act := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 약사법 · L001783.A75_2 · 규범 N1 (power)
--| 보건복지부령에 따른 방식 명시, 기간은 3개월 이내
def A75_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A75_2"
    kind := .power
    --| 주체: 보건복지부장관시장군수구청장 (x 는 보건복지부장관 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, c, d) => («보건복지부장관시장군수구청장» w x)
    --| 조건: 약국개설자 (x 는 약국을 개설한 자), 제47조9항11항위반 (x 가 제47조제9항부터 제11항까지를 위반함)
    cond := fun w (x, e, y, c, d) => ((«약국개설자» w y) ∧ («제47조9항11항위반» w y))
    --| 행위: 시정명령 (c 는 사건 a 에서 명해진 시정 명령), 위반사항시정 (c 는 약국 개설자 x 가 시정해야 할 위반사항), 시정기간 (c 는 사건 a 에서 정해진 시정 기간)
    act := fun w (x, e, y, c, d) => ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위반사항시정/1» w c) ∧ («시정기간» w d e)) }

--| 약사법 · L001783.A76.P1 · 규범 N1 (permission)
--| 각 호 사유별 처분 종류 차등; 약국개설자 등은 시장·군수·구청장; 법인 대표자 6개월 개임 예외는 exempt로 표현 불충분
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A76.P1"
    kind := .permission
    --| 주체: 처분권한 (x 는 제76조에 따라 허가·승인·등록 취소 등 행정처분을 할 권한을 가진 행정청), 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자), 약국개설자 (x 는 약국을 개설한 자), 의약품판매업자 (x 는 의약품 판매업자)
    subject := fun w (x, i, k) => ((«처분권한» w x) ∧ ((«의약품등의제조업자» w x) ∨ («품목허가자» w x) ∨ («원료등록자» w x) ∨ («수입자» w x) ∨ («임상승인자» w x) ∨ («약국개설자» w x) ∨ («의약품판매업자» w x) ∨ («의약품판촉영업자» w x)))
    --| 조건: 위반행위 (c 는 주체 x 의 위반행위(약사법 또는 명령 위반 등 제76조 각 호의 사유에 해당하는 행위))
    cond := fun w (x, i, k) => ((«위반행위» w x k) ∧ ((«□요건» (.ref "L001783.A5") w x) ∨ («사실발견» w x k) ∨ («법명령위반» w x k) ∨ («국민보건위해» w x k) ∨ («제재사유» w x k)))
    --| 행위: 허가취소처분 (e 는 개체 y 에 대한 허가·승인·등록의 취소, 신고 수리 취소 또는 폐쇄·금지명령의 처분), 업무정지처분 (e 는 개체 y 에 대한 1년 이내 업무의 전부 또는 일부 정지명령)
    act := fun w (x, i, k) => (∃ e : Entity, (((«허가취소처분» w e x) ∨ («업무정지처분» w e x)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 책임없음 (x 는 제4호 위반에 관하여 책임이 없는 업자)
    exempt := fun w (x, i, k) => ¬ (∃ y : Entity, («책임없음» w y))
    --| 대체 이행: 책임없음 (x 는 제4호 위반에 관하여 책임이 없는 업자), 목적달성가능 (x 는 성분·처방 변경으로 허가 또는 신고 목적을 달성할 수 있다고 인정되는 의약품등), 성분처방변경명령 (e 는 개체 y 의 성분·처방 등의 변경만을 명하는 처분)
    alt := fun w (x, i, k) => (((«□사유» (.ref "L001783.A76.P1.I4") w x k) ∧ («책임없음» w x) ∧ («목적달성가능» w i)) → (∃ e : Entity, ((«성분처방변경명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 약사법 · L001783.A76_2.P1 · 규범 N1 (power)
--| 제1·2·2의2·5호 해당 시 지정취소 의무 (별도 규범으로 분할 필요하나 본 슬롯에 포함). 취소 또는 9개월 범위 업무정지 택일.
def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A76_2.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 검사기관등 (x 는 임상시험실시기관·임상시험검체분석기관·비임상시험실시기관 (검사기관등)), 지정 (x 가 y 를 대신할 약사·한약사로 지정한다), 지정취소사유 (c 는 개체 y 에 대한 지정 취소 사유 호)
    cond := fun w (x, k) => (∃ c : Entity, ((«검사기관등» w k) ∧ («지정/1» w k) ∧ («지정취소사유» w c k)))
    --| 행위: 지정취소 (e 가 교육기관 y 의 지정을 취소하는 행위), 업무정지명령 (사건 e 로 처장이 검사기관 x 에 대해 9개월 범위에서 업무의 전부 또는 일부 정지를 명함 (c 는 대상 기관))
    act := fun w (x, k) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 약사법 · L001783.A76_2.P2 · 규범 N2 (prohibition)
--| 지정취소처분을 받은 자는 취소일부터 2년 이내 재지정 불가
def A76_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A76_2.P2"
    kind := .prohibition
    --| 주체: 검사기관등 (x 는 임상시험실시기관·임상시험검체분석기관·비임상시험실시기관 (검사기관등))
    subject := fun w (x, k, e) => («검사기관등» w x)
    --| 조건: 지정취소 (e 가 교육기관 y 의 지정을 취소하는 행위)
    cond := fun w (x, k, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 재지정금지기간 (사건 e 는 지정취소일부터 기간 y 이내의 재지정 신청·지정 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, e) => ¬ (∃ e2 y : Entity, ((«재지정금지기간» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ auto72 : Entity, ((Quantity.denotes w auto72 (.bound .le (.period { years := 2 }))) ∧ («기간/2» w y auto72))))) }

--| 약사법 · L001783.A76_2.P3 · 규범 N3 (power)
--| 책임자 변경 또는 9개월 범위 임상시험 배제 택일
def A76_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A76_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, i, y) => («식품의약품안전처장» w x)
    --| 조건: 준수사항위반 (사건 e 로 임상시험실시기관 x 가 제34조의2제3항 준수사항을 지키지 아니함 (책임은 수행책임자 y 에게 있음)), 임상시험수행책임자 (x 는 임상시험 수행 책임자)
    cond := fun w (x, k, i, y) => ((«임상시험실시기관» w k) ∧ («준수사항위반» w i k) ∧ («임상시험수행책임자» w y) ∧ («책임자귀속» w i y))
    --| 행위: 임상시험배제명령 (사건 e 로 처장이 기관 x 에게 책임자 y 를 변경하거나 9개월 범위에서 임상시험에서 배제할 것을 명함)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«임상시험배제명령» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 약사법 · L001783.A76_3.P1 · 규범 N1 (permission)
--| 취소 가능 사유 및 필수 사유를 조건으로 다룸; 임의적 취소 권한
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A76_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시장_군수_구청장» w x)
    --| 조건: 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자)
    cond := fun w (x, e) => (∃ y : Entity, ((«안전상비의약품판매자» w y) ∧ («취소사유» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자), 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ y : Entity, ((«안전상비의약품판매자» w y) ∧ Sym.«대상» w e y ∧ («취소» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 약사법 · L001783.A76_3.P2 · 규범 N2 (prohibition)
--| 취소일로부터 1년 이내 재등록 금지
def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A76_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => («재등록대상» w x)
    --| 조건: 등록취소일 (x 의 등록이 날짜 d 에 취소되었다)
    cond := fun w (x, e, d) => («등록취소일» w x d)
    --| 행위: 재등록 (사건 e 로 x 가 안전상비의약품 판매자로 등록한다), 경과기간 (사건 e 가 취소일로부터 1년 이내에 있다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«재등록» w e x) ∧ (Sym.evaluative2 "1년 이내" "L001783.A76_3.P2" w e d))) }

--| 약사법 · L001783.A77 · 규범 N1 (obligation)
--| 처분을 하려면(선행 조건) 청문을 하여야 함. 조건은 '처분을 하려는 경우'로 읽음
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A77"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 처분 (x 는 처분 (행정청이 하는 행정행위, 여기서는 제77조 각 호의 처분)), 처분해당 (x 는 제77조 각 호의 처분에 해당), 처분대상 (x 는 처분 대상자 중 하나 (제조업자, 품목허가자, 등록자, 수입자, 승인자, 임상시험실시기관 등))
    cond := fun w (x, e, y) => ((«처분» w y) ∧ («처분해당» w y) ∧ (∃ e0 : Entity, ((«처분대상» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 청문실시 (사건 e 로 청문을 실시 (x 가 행위자))
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A78.P1 · 규범 N1 (constitutive)
--| 기관별로 두는 것(보건복지부·식품의약품안전처·시·도·시군구)이 여러 개이므로 x 를 기관으로 본다
def A78.N1 : NormB (Entity) :=
  { src := "L001783.A78.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ b : Entity, ((«보건복지부» w b) ∧ («두다/2» w x b))) }

--| 약사법 · L001783.A79.P1 · 규범 N1 (obligation)
--| 조건 '제5조제1호부터 제4호까지 또는 제4호의2에 해당'을 제5호해당 술어로 묶음
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A79.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 약사 (x 는 약사(藥師)), 제5호해당 (x 는 제5조 제1호부터 제4호의2에 해당하는 결격 사유를 가짐)
    cond := fun w (x, y) => ((«약사» w y) ∧ («제5호해당» w y))
    --| 행위: 면허취소 (x 는 면허 취소 처분의 대상(약사·한약사 면허))
    act := fun w (x, y) => (∃ e : Entity, ((«면허취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A79.P2 · 규범 N2 (permission)
--| 취소 또는 1년 이내 자격정지 택일
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 약사 (x 는 약사(藥師)), 법령위반 (x 가 법령 i 를 위반함), 윤리기준위반, 서류위조 (x 가 관련 서류 i 를 위조·변조함), 약제비부정청구 (x 가 거짓이나 부정한 방법으로 약제비를 거짓 청구함), 명령불이행 (x 가 명령 k 를 정당한 사유 없이 따르지 아니함)
    cond := fun w (x, y, i) => ((«약사» w y) ∧ ((«법령위반» w y i) ∨ («윤리기준위반» w y) ∨ ((«서류위조» w y i) ∨ («약제비부정청구» w y)) ∨ («명령불이행» w y i)))
    --| 행위: 면허취소 (x 는 면허 취소 처분의 대상(약사·한약사 면허)), 자격정지 (x 는 자격정지)
    act := fun w (x, y, i) => (∃ e : Entity, (((«면허취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«자격정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 약사법 · L001783.A79.P3 · 규범 N3 (permission)
--| 1년 이내 기간 정함
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 약사 (x 는 약사(藥師)), 개설자고용 (x 가 약국 개설자가 될 수 없는 자 y 에게 고용되어 업무를 함), 경제적이익제공 (x 가 경제적 이익등을 제공함), 경제적이익수령 (x 가 경제적 이익등을 제공받음)
    cond := fun w (x, y, i) => ((«약사» w y) ∧ ((«개설자고용» w y i) ∨ («경제적이익제공» w y i) ∨ («경제적이익수령» w y i)))
    --| 행위: 자격정지 (x 는 자격정지)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자격정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A79.P4 · 규범 N4 (permission)
--| 신고할 때까지 효력 정지
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A79.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 약사 (x 는 약사(藥師)), 신고불이행 (x 가 제7조제1항 신고를 하지 아니함)
    cond := fun w (x, y) => ((«약사» w y) ∧ («신고불이행» w y))
    --| 행위: 면허효력정지 (면허의 효력 정지 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«면허효력정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A79.P5 · 규범 N5 (permission)
--| 보건복지부령에 따라 재부여 (위임)
def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A79.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 취소원인소멸 (취소 원인이 된 사유가 없어짐), 약사 (x 는 약사(藥師))
    cond := fun w (x, y) => ((«취소원인소멸» w y) ∧ («약사» w y))
    --| 행위: 면허재부여 (취소 원인 소멸 후 면허 재부여)
    act := fun w (x, y) => (∃ e : Entity, ((«면허재부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A79.P6 · 규범 N6 (prohibition)
--| 사유 발생일부터 5년(제2항제2호는 7년) 경과 시 금지; 공소 제기~재판 확정 기간은 산입 제외
def A79.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A79.P6"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, a) => («보건복지부장관» w x)
    --| 조건: 자격정지 (x 는 자격정지), 사유발생 (자격정지 사유가 발생함)
    cond := fun w (x, y, i, a) => ((«자격정지» w y) ∧ («사유발생» w y))
    --| 행위: 자격정지 (x 는 자격정지)
    act := fun w (x, y, i, a) => (∀ a : Entity, ¬ (∃ e : Entity, ((«자격정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시기» w e a))))
    --| 면제: 공소제기 (사유 k 에 대해 형사소송법 제246조에 따른 공소가 제기됨), 재판확정 (사건 k 의 재판이 확정됨)
    exempt := fun w (x, y, i, a) => (∃ k : Entity, ((«공소제기» w x k) ∧ («재판확정/1» w k))) }

--| 약사법 · L001783.A79_2.P1 · 규범 N1 (power)
--| 윤리위원회 심의·의결 선행 조건 포함 여부는 원문 표현대로 cond 에 반영 필요
def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («약사회장» w x)
    --| 조건: 약사 (x 는 약사(藥師))
    cond := fun w (x, i, e) => ((«약사» w i) ∧ («판단됨» w x i))
    --| 행위: 요구 (사건 e 로 주체 x 가 상대 y 에게 처분 z 를 요구한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«보건복지부장관» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A79_2.P2 · 규범 N2 (power)
def A79_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («면허취소처분요구» w i)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 검사받음 (사람 x 가 전문의의 검사 e 를 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.«내용» w e i ∧ («검사받음/1» w i)))) }

--| 약사법 · L001783.A80 · 규범 N1 (obligation)
--| 보건복지부령 또는 총리령으로 정하는 바에 따라 갱신; 소관 부령 구분은 기호 목록에 반영하지 않음
def A80.N1 : NormB (Entity) :=
  { src := "L001783.A80"
    kind := .obligation
    --| 주체: 약사면허보유 (x 는 약사면허 또는 한약사면허를 받은 자), 약국개설등록자 (x 는 약국개설등록을 한 자), 안전상비의약품판매자 (x 는 제44조의2에 따라 등록한 안전상비의약품 판매자), 의약품판매업허가자 (x 는 의약품 판매업 허가를 받은 자), 의약품제조업허가자 (x 는 의약품등의 제조업 허가를 받은 자), 위탁제조판매업신고자 (x 는 위탁제조판매업 신고를 한 자)
    subject := fun w x => ((«약사면허보유» w x) ∨ («약국개설등록자» w x) ∨ («안전상비의약품판매자» w x) ∨ («의약품판매업허가자» w x) ∨ («의약품제조업허가자» w x) ∨ («위탁제조판매업신고자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허증등갱신 (사건 e 에서 x 가 면허증·허가증·등록증 등을 갱신한다)
    act := fun w x => (∃ e : Entity, («면허증등갱신» w e x)) }

--| 약사법 · L001783.A81_2.P1 · 규범 N1 (permission)
--| 2배 이하 범위 제한은 cap 으로 처리
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 의약품제조업자 (x 는 의약품의 제조업자), 위반해당 (x 가 제31조제2항·제3항·제9항, 제42조제1항, 제53조제1항, 제60조제3호, 제62조 위반으로 제76조제1항 처분을 받음), 적합판정취소위반 (x 의 의약품 제형·제조방법 적합판정이 제38조의3제3항에 따라 취소됨), 부정허가받음 (x 가 거짓이나 부정한 방법으로 허가·변경허가·출하승인을 받거나 신고·변경신고를 함)
    cond := fun w (x, y) => (∃ z : Entity, (((«의약품제조업자» w z) ∧ («위반해당» w z)) ∨ («적합판정취소위반» w z) ∨ («부정허가받음» w z)))
    --| 행위: 과징금부과 (식품의약품안전처장 x 가 의약품 제조업자 등 y 에게 과징금을 부과한다)
    act := fun w (x, y) => («과징금부과» w x y) }

--| 약사법 · L001783.A81_2.P4 · 규범 N6 (obligation)
def A81_2.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 체납미납부 (x 가 납부기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, y) => (∃ c : Entity, ((«과징금» w c) ∧ («체납미납부» w y c)))
    --| 행위: 가산금징수 (식품의약품안전처장 x 가 체납 과징금 y 에 대해 가산금을 징수한다 (연 100분의 3))
    act := fun w (x, y) => («가산금징수» w x y) }

--| 약사법 · L001783.A81_2.P5 · 규범 N7 (declaration)
def A81_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P5"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 체납미납부 (x 가 납부기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, y) => (∃ c : Entity, («체납미납부» w y c))
    --| 행위: 독촉 (처장 x 가 체납자 y 를 기간을 정하여 독촉한다)
    act := fun w (x, y) => («독촉» w x y) }

--| 약사법 · L001783.A81_2.P5 · 규범 N8 (obligation)
def A81_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 독촉 (처장 x 가 체납자 y 를 기간을 정하여 독촉한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«독촉» w x y) ∧ ¬ («납부» w y c)))
    --| 행위: 체납처분징수 (처장 x 가 체납 과징금 y 를 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 약사법 · L001783.A81_2.P6 · 규범 N9 (declaration)
def A81_2.N9 : NormB (Entity) :=
  { src := "L001783.A81_2.P6"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보제공요청준용 (과징금 부과·징수를 위한 정보 제공 요청에 제81조제3항·제5항을 준용함)
    act := fun w x => («정보제공요청준용» w x x) }

--| 약사법 · L001783.A81_3.P1 · 규범 N1 (obligation)
--| 제76조·제76조의2·제81조·제81조의2 의 처분 확정 요건은 cond 에 흡수됨
def A81_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A81_3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 처분대상 (x 는 처분 대상자 중 하나 (제조업자, 품목허가자, 등록자, 수입자, 승인자, 임상시험실시기관 등)), 행정처분확정 (x 에 대한 행정처분이 확정되었다)
    cond := fun w (x, i) => (∃ y : Entity, ((«처분대상» w y i) ∧ («행정처분확정» w i)))
    --| 행위: 공표 (사건 e 로 x 가 결과 c 를 공표함), 공표사항
    act := fun w (x, i) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표사항» w c))) }

--| 약사법 · L001783.A82.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 바에 따라 납부; 위임 세부는 vocab 보건복지부령사항·수수료납부방법
def A82.N1 : NormB (Entity) :=
  { src := "L001783.A82.P1"
    kind := .obligation
    --| 주체: 면허신청 (x 는 약사·한약사 면허를 받으려는 자), 개설등록신청 (x 는 약국 개설등록을 하려는 자), 안전상비등록신청 (x 는 안전상비의약품 판매자 등록을 하려는 자), 판매허가신청 (x 는 의약품 판매업 허가를 받으려는 자), 유통정보제공신청 (x 는 의약품유통정보 제공 신청을 하려는 자), 시험응시 (x 는 약사·한약사국가시험 등 시험에 응시하려는 자), 요청자 (x 는 보건복지부령으로 정하는 사항을 요청하는 자)
    subject := fun w x => ((«면허신청» w x) ∨ («개설등록신청» w x) ∨ («안전상비등록신청» w x) ∨ («판매허가신청» w x) ∨ («유통정보제공신청» w x) ∨ («시험응시» w x) ∨ («요청자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 는 수수료를 내야 할 자의 해당 행위), 보건복지부령사항
    act := fun w x => (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«보건복지부령사항» w auto74) ∧ Sym.«대상» w e auto74)))) }

--| 약사법 · L001783.A82.P1 · 규범 N2 (declaration)
--| 변경 시에도 같다 (준용형 선언)
def A82.N2 : NormB (Entity) :=
  { src := "L001783.A82.P1"
    kind := .declaration
    --| 주체: 면허신청 (x 는 약사·한약사 면허를 받으려는 자), 개설등록신청 (x 는 약국 개설등록을 하려는 자), 안전상비등록신청 (x 는 안전상비의약품 판매자 등록을 하려는 자), 판매허가신청 (x 는 의약품 판매업 허가를 받으려는 자), 유통정보제공신청 (x 는 의약품유통정보 제공 신청을 하려는 자), 시험응시 (x 는 약사·한약사국가시험 등 시험에 응시하려는 자), 요청자 (x 는 보건복지부령으로 정하는 사항을 요청하는 자)
    subject := fun w x => ((«면허신청» w x) ∨ («개설등록신청» w x) ∨ («안전상비등록신청» w x) ∨ («판매허가신청» w x) ∨ («유통정보제공신청» w x) ∨ («시험응시» w x) ∨ («요청자» w x))
    --| 조건: 보건복지부령사항
    cond := fun w x => ((«변경하려는» w x) ∧ (∃ auto75 : Entity, ((«보건복지부령사항» w auto75) ∧ Sym.«대상» w x auto75)))
    --| 행위: 수수료납부 (x 는 수수료를 내야 할 자의 해당 행위)
    act := fun w x => («수수료납부» w x) }

--| 약사법 · L001783.A82.P2 · 규범 N3 (obligation)
--| 총리령으로 정하는 바에 따라 납부
def A82.N3 : NormB (Entity) :=
  { src := "L001783.A82.P2"
    kind := .obligation
    --| 주체: 식약처수수료자 (x 는 식품의약품안전처 소관 업무 관련 수수료를 내야 할 자)
    subject := fun w x => («식약처수수료자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 는 수수료를 내야 할 자의 해당 행위), 총리령사항
    act := fun w x => (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto76 : Entity, ((«총리령사항» w auto76) ∧ Sym.«대상» w e auto76)))) }

--| 약사법 · L001783.A82.P2 · 규범 N4 (declaration)
--| 변경 시에도 같다 (준용형 선언)
def A82.N4 : NormB (Entity) :=
  { src := "L001783.A82.P2"
    kind := .declaration
    --| 주체: 식약처수수료자 (x 는 식품의약품안전처 소관 업무 관련 수수료를 내야 할 자)
    subject := fun w x => («식약처수수료자» w x)
    --| 조건: 총리령사항
    cond := fun w x => ((«변경하려는» w x) ∧ (∃ auto77 : Entity, ((«총리령사항» w auto77) ∧ Sym.«대상» w x auto77)))
    --| 행위: 수수료납부 (x 는 수수료를 내야 할 자의 해당 행위)
    act := fun w x => («수수료납부» w x) }

--| 약사법 · L001783.A82_2.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라 매 1년분 납부
def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A82_2.P1"
    kind := .obligation
    --| 주체: 특허권자 (x 는 특허권등재자)
    subject := fun w (x, i, d) => («특허권자» w x)
    --| 조건: 의약품특허권 (x 는 의약품특허권), 등재됨 (의약품특허권 i 가 등재된 날 d)
    cond := fun w (x, i, d) => ((«의약품특허권» w i) ∧ («등재됨» w i d))
    --| 행위: 등재료납부 (x 가 특허권 i 에 대해 등재료를 납부함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, d) => (∃ e : Entity, ((«등재료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w d))) }

--| 약사법 · L001783.A82_2.P2 · 규범 N2 (obligation)
def A82_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A82_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 의약품특허권 (x 는 의약품특허권), 등재료미납 (특허권 i 에 대한 등재료가 납부되지 아니함)
    cond := fun w (x, i) => ((«의약품특허권» w i) ∧ («등재료미납/1» w i))
    --| 행위: 특허목록삭제 (처장 x 가 특허권 i 를 특허목록에서 삭제함)
    act := fun w (x, i) => (∃ e : Entity, ((«특허목록삭제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A83 · 규범 N1 (permission)
--| 수출 기여 제조업자 등 상대방 조건은 원문 '또는' 나열이라 y 의 세부 유형은 연구기관으로 축약
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 연구사업 (x 는 국민보건 관련 의약품등 안전성 연구사업), 연구기관 (x 는 연구기관 등 보조 상대)
    cond := fun w (x, y, i) => ((«연구사업» w i) ∧ («연구기관» w y))
    --| 행위: 보조 (x 가 y 에게 연구비를 보조한다), 연구비보조방법
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («연구비보조방법» w e))) }

--| 약사법 · L001783.A83_2.P1 · 규범 N1 (obligation)
--| 국민보건 향상 및 제약산업 육성을 위한 목적 조건 포함; 의무의 강도는 '노력'
def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 전문인력 (x 는 국민보건 향상 및 제약산업 육성을 위하여 필요한 전문인력), 전문인력양성 (x 가 전문인력을 양성하는 행위의 사건 e 에서 개체 y 는 양성 대상 전문인력)
    cond := fun w (x, e) => (∃ y : Entity, ((«전문인력» w y) ∧ («전문인력양성» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => («노력» w e) }

--| 약사법 · L001783.A83_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지정하는 절차는 slot N4 의 위임에 의존
def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 전문인력 (x 는 국민보건 향상 및 제약산업 육성을 위하여 필요한 전문인력), 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 지정 (x 가 y 를 대신할 약사·한약사로 지정한다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«전문인력» w c) ∧ («전문인력양성기관» w y) ∧ («지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 실시 (사건 e 에서 교육 및 훈련을 실시하는 행위), 교육훈련 (x 는 필요한 교육 및 훈련)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ z : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f z ∧ («교육훈련» w z)))) }

--| 약사법 · L001783.A83_2.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — delegation 으로 처리
def A83_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 예산범위 (예산 범위 안에서라는 조건)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 지원 (x 가 위탁기관 y 에 비용을 지원한다), 양성비용 (x 는 전문인력 양성에 필요한 비용)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ m : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f m ∧ («양성비용» w m)))) }

--| 약사법 · L001783.A83_3.P1 · 규범 N1 (obligation)
--| 이수 후 보건복지부장관에게 자격 인정을 받아야 함 — 후행 의무 포함
def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_3.P1"
    kind := .obligation
    --| 주체: 약사 (x 는 약사(藥師)), 전문약사되려는 (x 는 전문약사가 되려는 자)
    subject := fun w (x, e) => ((«약사» w x) ∧ («전문약사되려는» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육과정 (x 는 대통령령으로 정하는 교육과정), 교육과정이수 (사건 e 로 x 가 교육과정 c 를 이수한다)
    act := fun w (x, e) => (∃ c : Entity, ((«교육과정» w c) ∧ («교육과정이수» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 약사법 · L001783.A83_3.P2 · 규범 N2 (prohibition)
--| 자격인정받음 사건 의 결과 조건을 cond 에 두었으나 대상 사람 명시는 원문 한정
def A83_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A83_3.P2"
    kind := .prohibition
    --| 주체: 약사 (x 는 약사(藥師))
    subject := fun w (x, i) => («약사» w x)
    --| 조건: 자격인정받음 (사람 x 가 전문약사 자격을 인정받았다 (사건 e 의 결과))
    cond := fun w (x, i) => ¬ («자격인정받음» w x x)
    --| 행위: 전문과목 (x 는 전문과목), 전문과목표시 (사건 e 로 x 가 전문과목 c 를 표시한다)
    act := fun w (x, i) => ¬ (∃ c : Entity, ((«전문과목» w c) ∧ («전문과목표시» w i c) ∧ Sym.«행위자» w i x)) }

--| 약사법 · L001783.A83_4.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호; 수행 업무 내용: 안정공급 종합대책의 수립·추진
def A83_4.N1 : NormB (Entity) :=
  { src := "L001783.A83_4.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 국가필수의약품 (x 는 국가필수의약품 (협의 거쳐 보건복지부장관·식약처장 지정))
    cond := fun w x => (∃ m : Entity, («국가필수의약품» w m))
    --| 행위: 수행 (x 가 사건 y 를 수행하는 행위)
    act := fun w x => (∃ m : Entity, («수행» w x m)) }

--| 약사법 · L001783.A83_4.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호
def A83_4.N2 : NormB (Entity) :=
  { src := "L001783.A83_4.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 국가필수의약품 (x 는 국가필수의약품 (협의 거쳐 보건복지부장관·식약처장 지정))
    cond := fun w x => (∃ m : Entity, («국가필수의약품» w m))
    --| 행위: 수행 (x 가 사건 y 를 수행하는 행위)
    act := fun w x => (∃ m : Entity, («수행» w x m)) }

--| 약사법 · L001783.A83_4.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호 (포괄 조항)
def A83_4.N3 : NormB (Entity) :=
  { src := "L001783.A83_4.P1.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 국가필수의약품 (x 는 국가필수의약품 (협의 거쳐 보건복지부장관·식약처장 지정))
    cond := fun w x => (∃ m : Entity, («국가필수의약품» w m))
    --| 행위: 수행 (x 가 사건 y 를 수행하는 행위)
    act := fun w x => (∃ m : Entity, («수행» w x m)) }

--| 약사법 · L001783.A83_4.P2 · 규범 N4 (permission)
--| 필요 여부는 불확정 개념; 지원 종류 3가지 열거
def A83_4.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A83_4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, m) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 국가필수의약품 (x 는 국가필수의약품 (협의 거쳐 보건복지부장관·식약처장 지정)), 필요 (필요한)
    cond := fun w (x, m) => ((«국가필수의약품» w m) ∧ (OT.evaluative "필요한" "L001783.A34_5.P3" w m))
    --| 행위: 지원 (x 가 위탁기관 y 에 비용을 지원한다)
    act := fun w (x, m) => («지원» w x m) }

--| 약사법 · L001783.A83_5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1: 협의 사항 — 조치 및 관련 제도 개선에 관한 사항
def A83_5.N1 : NormB (Entity) :=
  { src := "L001783.A83_5.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («식품의약품안전처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 국가필수의약품 안정공급 협의회), 설치 (사건 e 는 지부 또는 분회를 설치한 행위)
    act := fun w x => (∃ c : Entity, ((«협의회» w c) ∧ («설치» w c x))) }

--| 약사법 · L001783.A83_5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2
def A83_5.N2 : NormB (Entity) :=
  { src := "L001783.A83_5.P1.I2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 국가필수의약품 안정공급 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가필수의약품지정해제사항 (x 는 국가필수의약품의 지정 및 지정해제에 관한 사항)
    act := fun w x => (∀ g : Entity, ((«국가필수의약품지정해제사항» w g) → («협의대상» w x g))) }

--| 약사법 · L001783.A83_5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3; 참조 제83조의4제1항
def A83_5.N3 : NormB (Entity) :=
  { src := "L001783.A83_5.P1.I3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 국가필수의약품 안정공급 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무사항 (x 는 제83조의4제1항 각 호 업무에 관한 사항)
    act := fun w x => (∀ g : Entity, ((«업무사항» w g) → («협의대상» w x g))) }

--| 약사법 · L001783.A83_5.P2 · 규범 N4 (declaration)
def A83_5.N4 : NormB (Entity) :=
  { src := "L001783.A83_5.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 국가필수의약품 안정공급 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«구성» w x) ∧ (∃ auto78 : Entity, ((«수2» w auto78) ∧ («의장수» w x auto78))) ∧ (∃ auto79 : Entity, ((«수30» w auto79) ∧ («위원수이내» w x auto79)))) }

--| 약사법 · L001783.A83_5.P3 · 규범 N5 (constitutive)
def A83_5.N5 : NormB (Entity) :=
  { src := "L001783.A83_5.P3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 국가필수의약품 안정공급 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회의장 (y 는 협의회 x 의 의장)
    act := fun w x => (∃ c : Entity, ((«협의회의장» w x c) ∧ ((«식품의약품안전처차장» w c) ∨ («보건복지부장관지명공무원» w c)))) }

--| 약사법 · L001783.A83_5.P4 · 규범 N6 (declaration)
def A83_5.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∧ («식품의약품안전처장» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의회위원 (y 는 협의회 x 의 위원), 협의 (a 와 b 가 협의한다), 위촉 (주체 x 가 사람 y 를 협의회 위원으로 임명 또는 위촉한다(협의 전제))
    act := fun w (x, y) => (∃ c : Entity, (∀ p : Entity, ((«협의회위원» w c p) → ((«협의» w x y) ∧ («위촉/2» w x p))))) }

--| 약사법 · L001783.A83_5.P4 · 규범 N7 (obligation)
--| 의무 주체 실질은 위촉 행위자; 제2호~제6호 해당자 과반수
def A83_5.N7 : NormB (Entity) :=
  { src := "L001783.A83_5.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수구성 (위원 중 제2호부터 제6호 해당자가 과반수다)
    act := fun w x => («과반수구성» w x) }

--| 약사법 · L001783.A83_5.P5 · 규범 N8 (permission)
def A83_5.N8 : NormB (Entity) :=
  { src := "L001783.A83_5.P5"
    kind := .permission
    --| 주체: 협의회 (x 는 국가필수의약품 안정공급 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: 협의회업무수행필요 (협의회 업무를 효율적으로 수행하기 위하여 필요하다)
    cond := fun w x => («협의회업무수행필요» w x)
    --| 행위: 분과협의회 (x 는 협의회에 둘 수 있는 분과협의회), 설치 (사건 e 는 지부 또는 분회를 설치한 행위)
    act := fun w x => (∃ c : Entity, ((«분과협의회» w c) ∧ («설치» w x c))) }

--| 약사법 · L001783.A83_5.P6 · 규범 N9 (permission)
def A83_5.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 운영필요 (협의회 및 분과협의회의 원활한 운영을 위하여 필요하다), 협의회 (x 는 국가필수의약품 안정공급 협의회), 국가필수의약품등 (x 는 국가필수의약품등(국가필수의약품 또는 일시적 수요 증가 등으로 안정공급이 필요한 의약품))
    cond := fun w (x, y) => ((∃ auto80 : Entity, ((«협의회» w auto80) ∧ («운영필요» w auto80))) ∧ («국가필수의약품등» w y))
    --| 행위: 수요공급조사 (주체 x 가 의약품 y 의 수요 및 공급 동향을 조사한다)
    act := fun w (x, y) => («수요공급조사» w x y) }

--| 약사법 · L001783.A83_5.P7 · 규범 N10 (permission)
def A83_5.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 협의조정완료 (협의회 및 분과협의회에서 협의·조정된 사항이다), 협의회 (x 는 국가필수의약품 안정공급 협의회), 의약품제조업자 (x 는 의약품의 제조업자), 의약품수입자 (x 는 의약품의 수입자), 첨단바이오의약품제조업자 (x 는 첨단바이오의약품 제조업자), 첨단바이오의약품수입자 (x 는 첨단바이오의약품 수입자)
    cond := fun w (x, y) => ((∃ auto81 : Entity, ((«협의회» w auto81) ∧ («협의조정완료» w auto81))) ∧ ((«의약품제조업자» w y) ∨ («의약품수입자» w y) ∨ («첨단바이오의약품제조업자» w y) ∨ («첨단바이오의약품수입자» w y)))
    --| 행위: 생산수입확대협조요청 (주체 x 가 상대 y 에게 생산 또는 수입 확대를 위한 협조를 요청한다)
    act := fun w (x, y) => («생산수입확대협조요청» w x y) }

--| 약사법 · L001783.A83_5.P7 · 규범 N11 (permission)
--| 주체 선택적: 각자 또는 한 명 (any_of) — 원문상 명확치 않음
def A83_5.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P7"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 생산수입확대협조요청 (주체 x 가 상대 y 에게 생산 또는 수입 확대를 위한 협조를 요청한다)
    cond := fun w (x, y) => («생산수입확대협조요청» w x y)
    --| 행위: 행정재정기술지원 (주체 x 가 상대 y 에게 행정적·재정적·기술적 지원을 한다)
    act := fun w (x, y) => («행정재정기술지원» w x y) }

--| 약사법 · L001783.A83_5.P8 · 규범 N12 (permission)
def A83_5.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P8"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 협의조정완료 (협의회 및 분과협의회에서 협의·조정된 사항이다), 협의회 (x 는 국가필수의약품 안정공급 협의회), 약국개설자 (x 는 약국을 개설한 자), 의약품도매상 (x 는 의약품 도매상), 의료기관개설자 (x 는 의료기관의 개설자)
    cond := fun w (x, y) => ((∃ auto82 : Entity, ((«협의회» w auto82) ∧ («협의조정완료» w auto82))) ∧ ((«약국개설자» w y) ∨ («의약품도매상» w y) ∨ («의료기관개설자» w y)))
    --| 행위: 유통개선협조요청 (보건복지부장관 x 가 상대 y 에게 국가필수의약품등의 유통 개선을 위한 협조를 요청한다)
    act := fun w (x, y) => («유통개선협조요청» w x y) }

--| 약사법 · L001783.A83_6.P1 · 규범 N1 (permission)
--| 주문 제조하도록 할 수 있다는 권한 규정
def A83_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z, i) => («식품의약품안전처장» w x)
    --| 조건: 협조요청 (c 는 행정기관장 기관 x 가 사업 또는 약사 윤리에 관해 기관 x 에게 하는 협조 요청), 안정적공급곤란 (국가필수의약품등의 안정적인 공급이 어려운 경우), 제조업자 (의약품의 제조업자), 국가필수의약품등 (x 는 국가필수의약품등(국가필수의약품 또는 일시적 수요 증가 등으로 안정공급이 필요한 의약품))
    cond := fun w (x, y, z, i) => ((«협조요청/1» w i) ∧ (OT.evaluative "국가필수의약품등의 안정적인 공급이 어려운 경우" "L001783.A83_6.P1" w i) ∧ («제조업자» w z) ∧ («국가필수의약품등» w y))
    --| 행위: 주문제조 (사건 e 가 위탁받은 국가필수의약품등의 주문 제조에 관한 사업 e 임)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«주문제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A83_6.P1 · 규범 N2 (obligation)
--| N1 에 따른 주문 제조의 경우
def A83_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 주문제조 (사건 e 가 위탁받은 국가필수의약품등의 주문 제조에 관한 사업 e 임)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«주문제조/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지급 (사건 e 로 급여를 지급), 지급비용 (c 는 제조에 필요한 비용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지급비용» w c))) }

--| 약사법 · L001783.A83_6.P2 · 규범 N3 (permission)
def A83_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 주문제조의약품 (x 는 제1항에 따라 주문 제조된 의약품)
    cond := fun w (x, y, i) => («주문제조의약품» w y)
    --| 행위: 보관공급조치 (e 는 긴급도입된 의약품 i 에 대해 보관 및 공급 등 필요한 조치를 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보관공급조치» w e y) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A83_6.P3 · 규범 N4 (permission)
def A83_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, z, y) => («식품의약품안전처장» w x)
    --| 조건: 제조업자 (의약품의 제조업자), 의약품 (i 는 의약품), 품목허가신청 (x 가 제50조의4에 따라 통지 대상 품목허가 또는 변경허가를 신청함), 품목신고 (c 는 품목 k 에 대한 식품의약품안전처장에게 하는 신고)
    cond := fun w (x, z, y) => ((«제조업자» w z) ∧ («의약품» w y) ∧ ((«품목허가신청/2» w z y) ∨ («품목신고» w z y)))
    --| 행위: 행정기술지원 (사건 e 는 상대 y 의 품목허가 신청·품목신고 준비에 대한 행정적·기술적 지원)
    act := fun w (x, z, y) => (∃ e : Entity, ((«행정기술지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A83_6.P4 · 규범 N5 (declaration)
def A83_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u, y) => («식품의약품안전처장» w x)
    --| 조건: 국가필수의약품등주문관리 (x 는 국가필수의약품등의 주문·보관·공급 업무)
    cond := fun w (x, u, y) => («국가필수의약품등주문관리» w u)
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함), 한국희귀필수의약품센터 (x 는 제91조에 따라 설립된 한국희귀ㆍ필수의약품센터)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («한국희귀필수의약품센터» w y))) }

--| 약사법 · L001783.A83_7.P1 · 규범 N1 (permission)
--| 협조 요청 조건 및 요청 주체 조건은 cond 에 긴급도입가능(k) 로 포함
def A83_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_7.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 긴급도입가능 (x 는 협조 요청에도 불구하고 국가필수의약품등의 안정적 공급이 어렵거나 공급 요청이 있는 경우에 해당하는 상황에 있는 것), 의약품 (i 는 의약품), 국가필수의약품등 (x 는 국가필수의약품등(국가필수의약품 또는 일시적 수요 증가 등으로 안정공급이 필요한 의약품))
    cond := fun w (x, i, k) => ((«긴급도입가능» w k) ∧ («의약품» w i) ∧ («국가필수의약품등» w i))
    --| 행위: 수입 (x 가 의약품 i 를 수입한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 약사법 · L001783.A83_7.P2 · 규범 N2 (power)
def A83_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_7.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e0) => («식품의약품안전처장» w x)
    --| 조건: 긴급도입 (c 는 한국희귀ㆍ필수의약품센터가 긴급 도입하는 의약품)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«긴급도입» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보관공급조치 (e 는 긴급도입된 의약품 i 에 대해 보관 및 공급 등 필요한 조치를 하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«보관공급조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A83_7.P3 · 규범 N3 (constitutive)
--| 위탁 대상 업무 k 는 긴급도입·보관·공급 등을 포함하는 것으로 해석
def A83_7.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A83_7.P3"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 위탁업무 (x 는 위탁업무)
    cond := fun w (x, k) => («위탁업무» w k)
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함), 한국희귀필수의약품센터 (x 는 제91조에 따라 설립된 한국희귀ㆍ필수의약품센터)
    act := fun w (x, k) => (∃ e y : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국희귀필수의약품센터» w y))) }

--| 약사법 · L001783.A83_8.P1 · 규범 N1 (obligation)
--| 5년마다 는 시간 조건으로 act 에 포함
def A83_8.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, p) => («의약품안전관리» w p)
    --| 행위: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획), 협의 (a 와 b 가 협의한다)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의약품안전관리종합계획» w c) ∧ («협의» w x c) ∧ («□마다» (.period { years := 5 }) w e))) }

--| 약사법 · L001783.A83_8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A83_8.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I1"
    kind := .obligation
    --| 주체: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획)
    subject := fun w (c, k) => («의약품안전관리종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 의약품안전관리사항 (c 는 종합계획에 포함되어야 할 의약품 안전관리 사항 k)
    act := fun w (c, k) => ((«포함» w c k) ∧ («의약품안전관리사항» w k c)) }

--| 약사법 · L001783.A83_8.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A83_8.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I2"
    kind := .obligation
    --| 주체: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획)
    subject := fun w (c, k) => («의약품안전관리종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 의약품안전관리사항 (c 는 종합계획에 포함되어야 할 의약품 안전관리 사항 k)
    act := fun w (c, k) => ((«포함» w c k) ∧ («의약품안전관리사항» w k c)) }

--| 약사법 · L001783.A83_8.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A83_8.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I3"
    kind := .obligation
    --| 주체: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획)
    subject := fun w (c, k) => («의약품안전관리종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 의약품안전관리사항 (c 는 종합계획에 포함되어야 할 의약품 안전관리 사항 k)
    act := fun w (c, k) => ((«포함» w c k) ∧ («의약품안전관리사항» w k c)) }

--| 약사법 · L001783.A83_8.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A83_8.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I4"
    kind := .obligation
    --| 주체: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획)
    subject := fun w (c, k) => («의약품안전관리종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 의약품안전관리사항 (c 는 종합계획에 포함되어야 할 의약품 안전관리 사항 k)
    act := fun w (c, k) => ((«포함» w c k) ∧ («의약품안전관리사항» w k c)) }

--| 약사법 · L001783.A83_8.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호, 식품의약품안전처장의 인정 요건
def A83_8.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I5"
    kind := .obligation
    --| 주체: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획)
    subject := fun w (c, k) => («의약품안전관리종합계획» w c)
    --| 조건: 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (c, k) => (Sym.evaluative2 "필요하다고 인정하는" "L001783.A83_8.P2.I5" w k c)
    --| 행위: 의약품안전관리사항 (c 는 종합계획에 포함되어야 할 의약품 안전관리 사항 k)
    act := fun w (c, k) => ((«포함» w c k) ∧ («의약품안전관리사항» w k c)) }

--| 약사법 · L001783.A83_8.P3 · 규범 N7 (obligation)
--| 매년 은 시간 조건, 관계 중앙행정기관장과 협의 거침
def A83_8.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, t) => («식품의약품안전처장» w x)
    --| 조건: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획)
    cond := fun w (x, t) => («의약품안전관리종합계획» w t)
    --| 행위: 의약품안전관리시행계획 (x 는 종합계획을 시행하기 위한 연도별 의약품 안전관리 시행계획), 협의 (a 와 b 가 협의한다)
    act := fun w (x, t) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의약품안전관리시행계획» w c) ∧ («협의» w x c) ∧ («매년» w e))) }

--| 약사법 · L001783.A83_8.P4 · 규범 N8 (obligation)
def A83_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_8.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획), 의약품안전관리시행계획 (x 는 종합계획을 시행하기 위한 연도별 의약품 안전관리 시행계획)
    cond := fun w (x, c, y) => (∃ e0 : Entity, (((«의약품안전관리종합계획» w c) ∨ («의약품안전관리시행계획» w c)) ∧ («수립/3» w e0 x c)))
    --| 행위: 통보 (사건 e 는 주체 x 가 상대 y 에게 내용 c 를 통보하는 행위), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A83_8.P5 · 규범 N9 (permission)
def A83_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_8.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 의약품안전관리종합계획 (x 는 의약품 안전관리 종합계획), 의약품안전관리시행계획 (x 는 종합계획을 시행하기 위한 연도별 의약품 안전관리 시행계획), 자료제공필요 (계획 수립·시행을 위해 필요한 경우 자료 제공 요청 사유)
    cond := fun w (x, y, c) => (((«의약품안전관리종합계획» w c) ∨ («의약품안전관리시행계획» w c)) ∧ («자료제공필요» w x c))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관련기관단체장 (x 는 관련 기관ㆍ단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관단체장» w y)))) }

--| 약사법 · L001783.A83_9.P1 · 규범 N1 (obligation)
--| 구축·운영 의무; 시스템을 대상으로 함
def A83_9.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_9.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 안전관리업무 (x 는 의약품등의 임상시험·품목허가·제조·수입·판매·사용 등의 안전관리에 필요한 업무)
    cond := fun w (x, s) => ((«식품의약품안전처장» w x) ∧ («안전관리업무» w s))
    --| 행위: 구축운영 (e 는 주체 x 가 통합정보시스템을 구축·운영하는 사건), 의약품통합정보시스템 (x 는 의약품통합정보시스템 (식품의약품안전처장이 구축·운영하는 통합정보시스템)), 통합관리 (e 는 주체 x 가 안전관리업무를 종합적으로 관리하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«의약품통합정보시스템» w auto83) ∧ Sym.«대상» w e auto83)) ∧ («통합관리» w e s))) }

--| 약사법 · L001783.A83_9.P2 · 규범 N2 (permission)
--| 개인정보 보호법 제23·24조 정보 포함, 같은 법에 따라 보호
def A83_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_9.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 요청대상 (x 는 제2항 각 호의 기관·단체 또는 사람 (국가·지방자치단체, 공공기관·공공단체, 의약품등 취급자)), 구축운영필요정보 (i 는 통합정보시스템의 구축·운영에 필요한 정보 (민감정보·고유식별정보 포함))
    cond := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∧ («요청대상» w y) ∧ («구축운영필요정보/1» w i))
    --| 행위: 정보제공요청 (e 는 주체 x 가 상대 y 에게 정보 i 의 제공을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 약사법 · L001783.A83_9.P2 · 규범 N3 (obligation)
--| 요청을 받은 경우의 제공 의무; 정당한 사유가 없으면 따라야 함
def A83_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_9.P2"
    kind := .obligation
    --| 주체: 요청대상 (x 는 제2항 각 호의 기관·단체 또는 사람 (국가·지방자치단체, 공공기관·공공단체, 의약품등 취급자))
    subject := fun w (y, x, i) => («요청대상» w y)
    --| 조건: 정보제공요청 (e 는 주체 x 가 상대 y 에게 정보 i 의 제공을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((«정보제공요청/4» w e0 x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)))
    --| 행위: 정보제공의무 (e 는 상대 y 가 요청받은 정보 i 를 제공하는 사건)
    act := fun w (y, x, i) => (∃ e : Entity, ((«정보제공의무/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)) }

--| 약사법 · L001783.A83_9.P3 · 규범 N4 (permission)
--| 의약품안전관리원 y 에 위탁 가능
def A83_9.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A83_9.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 안전관리업무 (x 는 의약품등의 임상시험·품목허가·제조·수입·판매·사용 등의 안전관리에 필요한 업무)
    cond := fun w (x, y) => (∃ s : Entity, ((«식품의약품안전처장» w x) ∧ («안전관리업무» w s)))
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함)
    act := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))) }

--| 약사법 · L001783.A83_9.P3 · 규범 N5 (permission)
--| 비용의 전부 또는 일부 지원 가능
def A83_9.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A83_9.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 안전관리업무 (x 는 의약품등의 임상시험·품목허가·제조·수입·판매·사용 등의 안전관리에 필요한 업무)
    cond := fun w (x, s) => ((«식품의약품안전처장» w x) ∧ («안전관리업무» w s))
    --| 행위: 비용지원 (e 는 임상시험안전지원기관 및 중앙심사위원회 운영·업무 수행에 필요한 비용 지원 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 약사법 · L001783.A83_10 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 증진하도록 노력하는 것을 요구; 대상(e,g) 결속은 원문에 명시되지 않은 추정
def A83_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A83_10"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, g) => («식품의약품안전처장» w x)
    --| 조건: 의약품 (i 는 의약품), 안전품질관리 (x 는 의약품의 안전 및 품질관리), 해외진출촉진 (x 는 해외진출 촉진)
    cond := fun w (x, e, c, g) => (∃ g : Entity, ((«의약품» w g) ∧ («안전품질관리» w g) ∧ («해외진출촉진» w g) ∧ Sym.«대상» w e g))
    --| 행위: 체결 (사건 e 로 협약 c 를 체결함), 협약 (x 는 협약), 외국정부 (x 는 외국정부), 국제기구 (x 는 국제기구), 증진노력 (사건 e 로 국제협력을 증진하도록 노력함), 국제협력 (x 는 국제협력)
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («협약» w c) ∧ («외국정부» w c) ∧ («국제기구» w c) ∧ («증진노력/1» w e) ∧ («국제협력» w c))) }

--| 약사법 · L001783.A83_11.P1 · 규범 N1 (permission)
--| 목적절(소비자가 안전하게 사용할 수 있도록)은 cond 로 두지 않고 act 의 목적으로 봄; 주체 세 기관은 x 로 묶음
def A83_11.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 소비자 (x 는 소비자), 의약품등 (x 는 의약품등 (의약품·의약외품 포함))
    cond := fun w (x, c) => (∃ s : Entity, ((«소비자» w s) ∧ («의약품등» w c)))
    --| 행위: 교육및홍보 (x 가 c 에 관한 교육 및 홍보를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«교육및홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A83_11.P2 · 규범 N2 (permission)
--| 대상(e,e0) 의 e0 는 제1항 사건을 가리킴
def A83_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_11.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 교육및홍보 (x 가 c 에 관한 교육 및 홍보를 하는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«교육및홍보/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위탁가능 (x 가 사건 e 의 교육 및 홍보를 기관 또는 단체 y 에 위탁할 수 있다), 대통령령정기관단체
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ («대통령령정기관단체» w y)))) }

--| 약사법 · L001783.A83_12.P1 · 규범 N1 (power)
--| 지원할 수 있다: 재량적 권한(power)
def A83_12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_12.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 정보통신망불법판매 (x 는 정보통신망을 이용한 의약품등의 불법판매의 알선ㆍ광고)
    cond := fun w (x, e) => («정보통신망불법판매» w e)
    --| 행위: 연구개발지원 (사건 e 는 정보통신망 불법판매 방지를 위한 연구ㆍ개발 지원), 정보통신망불법판매 (x 는 정보통신망을 이용한 의약품등의 불법판매의 알선ㆍ광고)
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto84 : Entity, ((«정보통신망불법판매» w auto84) ∧ Sym.«대상» w e auto84)))) }

--| 약사법 · L001783.A84.P1 · 규범 N1 (power)
--| 위임 상대 y 는 질병관리청장 또는 시ㆍ도지사 중 하나 (선택적)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상일부 (x 는 권한의 일부 (전부가 아님)), 시도지사 (x 는 시·도지사)
    cond := fun w (x, y, i) => ((«권한» w i) ∧ («위임대상일부» w i) ∧ («시도지사» w y))
    --| 행위: 권한위임 (c 는 주체 x 가 권한 i 의 일부를 상대 y 에게 위임할 수 있는 근거(권한 이전))
    act := fun w (x, y, i) => («권한위임» w x i y)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 약사법 · L001783.A84.P2 · 규범 N2 (power)
--| 상대 y 는 지방식품의약품안전청장, 식품의약품안전평가원장 또는 시ㆍ도지사 중 하나
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상일부 (x 는 권한의 일부 (전부가 아님)), 시도지사 (x 는 시·도지사)
    cond := fun w (x, y, i) => ((«권한» w i) ∧ («위임대상일부» w i) ∧ («시도지사» w y))
    --| 행위: 권한위임 (c 는 주체 x 가 권한 i 의 일부를 상대 y 에게 위임할 수 있는 근거(권한 이전))
    act := fun w (x, y, i) => («권한위임» w x i y) }

--| 약사법 · L001783.A84.P3 · 규범 N3 (power)
--| 상대 y 는 시장ㆍ군수ㆍ구청장 또는 보건소장 중 하나; 주체 x 는 식품의약품안전처장 및 시ㆍ도지사 각각
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상일부 (x 는 권한의 일부 (전부가 아님)), 보건소장 (x 는 보건소장)
    cond := fun w (x, y, i) => ((«권한» w i) ∧ («위임대상일부» w i) ∧ («보건소장» w y))
    --| 행위: 권한위임 (c 는 주체 x 가 권한 i 의 일부를 상대 y 에게 위임할 수 있는 근거(권한 이전))
    act := fun w (x, y, i) => («권한위임» w x i y) }

--| 약사법 · L001783.A84.P4 · 규범 N4 (power)
--| 상대 y 는 보건소장
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상일부 (x 는 권한의 일부 (전부가 아님)), 보건소장 (x 는 보건소장)
    cond := fun w (x, y, i) => ((«권한» w i) ∧ («위임대상일부» w i) ∧ («보건소장» w y))
    --| 행위: 권한위임 (c 는 주체 x 가 권한 i 의 일부를 상대 y 에게 위임할 수 있는 근거(권한 이전))
    act := fun w (x, y, i) => («권한위임» w x i y) }

--| 약사법 · L001783.A84.P5 · 규범 N5 (power)
--| 위탁 상대 y 는 제67조에 따른 단체 또는 의약품안전관리원
def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 약사업무 (x 는 이 법에 따른 약사(藥事)에 관한 업무), 위임대상일부 (x 는 권한의 일부 (전부가 아님)), 제67조단체 (x 는 제67조에 따른 단체), 의약품안전관리원 (의약품안전관리원)
    cond := fun w (x, y, i) => ((«약사업무» w i) ∧ («위임대상일부» w i) ∧ ((«□단체» (.ref "L001783.A67") w y) ∨ («의약품안전관리원» w y)))
    --| 행위: 업무위탁 (c 는 주체 x 가 약사 업무 i 의 일부를 상대 y 에게 위탁할 수 있는 근거)
    act := fun w (x, y, i) => («업무위탁» w x i y) }

--| 약사법 · L001783.A85_2.P2 · 규범 N1 (permission)
--| '연장하려는 경우' 를 연장하려다(x,c) 로 축약, 감염병 예방법 제40조제1항 참조
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A85_2.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 비축의약품 (x 는 질병관리청장이 감염병 관련 규정에 따라 비축한 의약품 y)
    cond := fun w (x, y, c) => ((«비축의약품» w x c) ∧ («연장하려다» w x c))
    --| 행위: 유효기간연장요청 (사건 e 에서 x 가 y 에게 의약품 c 의 유효기간 연장을 요청하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«유효기간연장요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («식품의약품안전처장» w y))) }

--| 약사법 · L001783.A85_3.P1 · 규범 N1 (permission)
--| 제31조제1항 허가 신청; 원문 병렬 1/2
def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A85_3.P1"
    kind := .permission
    --| 주체: 인삼류검사기관 (x 는 「인삼산업법」 제17조제1항에 따른 인삼류검사기관)
    subject := fun w (x, y) => («인삼류검사기관» w x)
    --| 조건: 검사하는 (기관 x 가 물건 y 를 검사한다), 홍삼백삼 (x 는 「인삼산업법」상 홍삼 또는 백삼으로서 수입된 것이 아닌 것)
    cond := fun w (x, y) => ((«검사하는» w x y) ∧ («홍삼백삼» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 제조업허가 (x 는 제31조제1항에 따른 의약품 제조업 허가)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«제조업허가» w auto85) ∧ Sym.«대상» w e auto85)))) }

--| 약사법 · L001783.A85_3.P1 · 규범 N2 (permission)
--| 원문 병렬 2/2
def A85_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A85_3.P1"
    kind := .permission
    --| 주체: 인삼류검사기관 (x 는 「인삼산업법」 제17조제1항에 따른 인삼류검사기관)
    subject := fun w (x, y) => («인삼류검사기관» w x)
    --| 조건: 검사하는 (기관 x 가 물건 y 를 검사한다), 홍삼백삼 (x 는 「인삼산업법」상 홍삼 또는 백삼으로서 수입된 것이 아닌 것)
    cond := fun w (x, y) => ((«검사하는» w x y) ∧ («홍삼백삼» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가), 품목신고 (c 는 품목 k 에 대한 식품의약품안전처장에게 하는 신고)
    act := fun w (x, y) => (∃ e : Entity, (((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto86 : Entity, ((«품목허가/1» w auto86) ∧ Sym.«대상» w e auto86)) ∧ Sym.«내용» w e y) ∨ (∃ e : Entity, ((«품목신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 약사법 · L001783.A85_3.P2 · 규범 N3 (permission)
def A85_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A85_3.P2"
    kind := .permission
    --| 주체: 인삼류제조업자 (x 는 「인삼산업법」 제12조제1항에 따라 신고를 한 자)
    subject := fun w (x, y, z) => («인삼류제조업자» w x)
    --| 조건: 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가), 품목신고 (c 는 품목 k 에 대한 식품의약품안전처장에게 하는 신고), 홍삼백삼 (x 는 「인삼산업법」상 홍삼 또는 백삼으로서 수입된 것이 아닌 것), 판매허용자 (x 는 한약업사, 의약품 도매상, 약국개설자, 한약을 취급하는 의료기관 개설자 중 하나), 제44조적용배제 (판매 행위 e 에 제44조가 적용되지 않는다 (x 기준))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«품목허가/1» w y) ∨ ((«품목신고/1» w y) ∧ («홍삼백삼» w y) ∧ («판매허용자» w z) ∧ («□적용배제» (.ref "L001783.A44") w e x))))
    --| 행위: 판매 (x 가 의약품 i 를 판매함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가), 품목신고 (c 는 품목 k 에 대한 식품의약품안전처장에게 하는 신고)
    exempt := fun w (x, y, z) => (¬ («품목허가/1» w y) ∧ ¬ («품목신고/1» w y)) }

--| 약사법 · L001783.A85_4 · 규범 N1 (declaration)
--| 책임 면제는 불가항력으로 기록이 멸실된 경우에 한정된 조건부 선언
def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A85_4"
    kind := .declaration
    --| 주체: 기록보존의무 (x 는 이 법에 따라 기록을 보존ㆍ보관하여야 하는 자)
    subject := fun w (x, i, k) => («기록보존의무» w x)
    --| 조건: 기록보존의무 (x 는 이 법에 따라 기록을 보존ㆍ보관하여야 하는 자), 기록멸실 (k 는 기록 i 가 천재지변이나 그 밖의 불가항력으로 멸실된 사건), 불가항력 (천재지변이나 그 밖의 불가항력)
    cond := fun w (x, i, k) => ((«기록» w i) ∧ («기록보존의무» w x) ∧ («기록멸실» w k i) ∧ (OT.evaluative "천재지변이나 그 밖의 불가항력" "L001783.A85_4" w k))
    --| 행위: 책임 (x 에 대해 이 법에 따라 지는 책임)
    act := fun w (x, i, k) => ((«책임» w x) → ¬ («책임» w x)) }

--| 약사법 · L001783.A86.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 구제는 목적 선언으로 읽음
def A86.N1 : NormB (Entity) :=
  { src := "L001783.A86.P1"
    kind := .declaration
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식약처장» w x)
    --| 조건: 부작용피해 (x 는 의약품 부작용으로 발생한 피해)
    cond := fun w x => (∃ i : Entity, ((«부작용피해» w i) ∧ («발생» w i x)))
    --| 행위: 구제 (행위 e 가 피해 i 를 구제함)
    act := fun w x => (∃ e i : Entity, ((«구제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A86.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 주체 표기 불명확하여 원문 '~단체는 ~연구사업을 하여야 한다'의 단체를 수범자로 둠
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86.P1"
    kind := .obligation
    --| 주체: 연구단체 (x 는 제조업자·품목허가를 받은 자·수입자로 조직된 단체)
    subject := fun w (x, y, k) => («연구단체» w x)
    --| 조건: 안전성연구사업 (x 는 의약품 안전성 향상과 신약 개발 지원 연구사업)
    cond := fun w (x, y, k) => («안전성연구사업» w k)
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 약사법 · L001783.A86.P2 · 규범 N3 (obligation)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A86.P2"
    kind := .obligation
    --| 주체: 제조업자 (의약품의 제조업자), 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 구제사업 (x 는 의약품 부작용 피해구제사업)
    cond := fun w (x, i) => («구제사업» w i)
    --| 행위: 비용부담 (x 가 사업 i 에 필요한 비용을 부담함)
    act := fun w (x, i) => (∃ e : Entity, ((«비용부담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A86.P3 · 규범 N4 (permission)
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A86.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 구제사업 (x 는 의약품 부작용 피해구제사업), 예산범위 (예산 범위 안에서라는 조건)
    cond := fun w (x, i) => ((«구제사업» w i) ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w i))
    --| 행위: 보조금지급 (행위 e 가 보조금을 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«보조금지급» w e i) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A86.P5 · 규범 N6 (permission)
def A86.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86.P5"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식약처장» w x)
    --| 조건: 구제사업 (x 는 의약품 부작용 피해구제사업), 의약품안전관리원 (의약품안전관리원)
    cond := fun w (x, i, y) => ((«구제사업» w i) ∧ («의약품안전관리원» w y))
    --| 행위: 위탁 (사건 e 는 업무 y 를 관련 단체 등에 위탁함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A86_3.P1 · 규범 N1 (obligation)
--| 지급 대상 급여 항목은 정의 피해구제급여 참조
def A86_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A86_3.P1"
    kind := .obligation
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, i, k, y, e) => («의약품안전관리원장» w x)
    --| 조건: 의약품사용 (x 가 의약품 y 를 사용한 사람), 부작용인과 (부작용 x 로 인하여 질병·장애·사망 y 가 발생), 사건발생 (사건 k 의 질병·장애·사망 x 가 발생)
    cond := fun w (x, i, k, y, e) => ((«의약품사용» w y i) ∧ («부작용인과» w k i) ∧ («사건발생» w k y))
    --| 행위: 피해구제급여 (제86조의3제1항 각 호의 급여 (약칭)), 지급 (사건 e 로 급여를 지급)
    act := fun w (x, i, k, y, e) => (∃ c : Entity, ((«피해구제급여» w c) ∧ («지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A86_3.P2 · 규범 N2 (constitutive)
--| 제1항 의무의 예외 (제1항에도 불구하고)
def A86_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A86_3.P2"
    kind := .constitutive
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, i, k, y, e) => («의약품안전관리원장» w x)
    --| 조건: 의약품사용 (x 가 의약품 y 를 사용한 사람), 부작용인과 (부작용 x 로 인하여 질병·장애·사망 y 가 발생)
    cond := fun w (x, i, k, y, e) => ((«의약품사용» w y i) ∧ («부작용인과» w k i))
    --| 행위: 피해구제급여 (제86조의3제1항 각 호의 급여 (약칭)), 지급제외 (사건 e 로 급여를 지급하지 아니함)
    act := fun w (x, i, k, y, e) => (∃ c : Entity, ((«피해구제급여» w c) ∧ ¬ («지급제외» w e c)))
    --| 면제: 특수질병의약품, 예방접종인과 (부작용 x 로 인한 질병·장애·사망 y 가 감염병예방 및 예방접종관리법에 따른 예방접종으로 인한 것), 고의중과실 (피해자 y 의 고의 또는 중대한 과실 x 로 질병·장애·사망 y 가 발생), 의료사고인과 (질병·장애·사망 x 가 의료분쟁 조정법상 의료사고로 인한 것), 중복구제 (x 가 동일 질병·장애·사망 y 를 이유로 민법 등에 따라 구제급여 상당 금품을 이미 받음), 총리령정함
    exempt := fun w (x, i, k, y, e) => ((«특수질병의약품» w i) ∨ («예방접종인과» w k i) ∨ («고의중과실» w k y) ∨ («의료사고인과» w k i) ∨ («중복구제» w y k) ∨ («총리령정함» w k)) }

--| 약사법 · L001783.A86_4.P1 · 규범 N1 (obligation)
--| x 는 의약품안전관리원의 장; 서류 첨부는 위임사항
def A86_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P1"
    kind := .obligation
    --| 주체: 피해구제신청자 (x 는 피해구제급여를 받으려는 사람)
    subject := fun w (x, y, e) => («피해구제신청자» w y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 피해구제신청 (x 가 사건 e 로 피해구제급여 지급을 신청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«피해구제신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 약사법 · L001783.A86_4.P2 · 규범 N2 (obligation)
--| 지체 없이는 불확정 시간 표현으로 act 에 별도 원자를 두지 않음
def A86_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: 피해구제신청 (x 가 사건 e 로 피해구제급여 지급을 신청한다)
    cond := fun w (x, i, e) => (∃ k : Entity, («피해구제신청» w k i))
    --| 행위: 조사감정실시 (x 가 사건 e 에 대해 사실조사·인과관계 규명·감정 등을 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사감정실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A86_4.P3 · 규범 N3 (obligation)
def A86_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: 피해구제신청 (x 가 사건 e 로 피해구제급여 지급을 신청한다)
    cond := fun w (x, k, e) => (∃ k : Entity, («피해구제신청» w k x))
    --| 행위: 심의요청 (x 가 사건 e 로 대상 y 에 대해 심의위원회에 심의를 요청한다), 신청접수후90일이내 (신청을 받은 날부터 90일 이내에)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의요청» w e x k) ∧ Sym.«행위자» w e x ∧ («신청접수후□» (.bound .le (.period { days := 90 })) w k e)))
    --| 면제: 부작용 (x 는 의약품의 부작용)
    exempt := fun w (x, k, e) => (∃ b : Entity, ((«새로운» w b) ∧ («부작용» w b) ∧ («조사감정어려움» w b) ∧ («□연장» (.count 1 "회") w b))) }

--| 약사법 · L001783.A86_4.P4 · 규범 N4 (obligation)
def A86_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: 지급결정 (x 가 사건 e 로 피해구제급여 지급을 결정한다)
    cond := fun w (x, k, e) => (∃ k : Entity, («지급결정» w k x))
    --| 행위: 지급결정 (x 가 사건 e 로 피해구제급여 지급을 결정한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지급결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 30 }) w k e))) }

--| 약사법 · L001783.A86_4.P5 · 규범 N5 (obligation)
def A86_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i, e) => (∃ k : Entity, («지급제한사유» w k i))
    --| 행위: 지급통지 (x 가 사건 e 로 신청인 y 에게 지급제한 사유 z 를 통지한다)
    act := fun w (x, i, e) => (∃ k y : Entity, (∃ e : Entity, ((«지급통지/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 약사법 · L001783.A86_4.P5 · 규범 N6 (permission)
--| 총리령으로 정하는 바에 따라; 배상가능판단은 원문 '판단하는 때' 조건을 조건 원자로 옮긴 것
def A86_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i, e) => (∃ k : Entity, («배상가능판단» w k i))
    --| 행위: 배상안내 (x 가 사건 e 로 신청인 y 에게 배상 방법을 안내한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«배상안내» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 약사법 · L001783.A86_4.P6 · 규범 N7 (obligation)
--| 기간 정의: 진료행위일 또는 장애·사망일로부터 5년 (제86조의3제1항 각 호)
def A86_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P6"
    kind := .obligation
    --| 주체: 피해구제신청자 (x 는 피해구제급여를 받으려는 사람)
    subject := fun w (x, i, e) => («피해구제신청자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 신청기간내 (사건 e 가 제6항 각 호 기간 내 신청이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청기간내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A86_4.P7 · 규범 N8 (obligation)
--| 보건복지부장관과 협의하여; 위임 대통령령 방법
def A86_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ k : Entity, («상충» w k c))
    --| 행위: 중재 (x 가 상충하는 심의 결과 c 를 중재한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«중재» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A86_4.P8 · 규범 N9 (permission)
def A86_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i, e) => (∃ k : Entity, («이의» w k i))
    --| 행위: 재결정요청 (x 가 사건 e 로 식품의약품안전처장 y 에게 재결정을 요청할 수 있다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«재결정요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 약사법 · L001783.A86_4.P8 · 규범 N10 (obligation)
--| 상대 y 는 중앙약사심의위원회
def A86_4.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A86_4.P8"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 재결정요청 (x 가 사건 e 로 식품의약품안전처장 y 에게 재결정을 요청할 수 있다)
    cond := fun w (x, e) => (∃ k : Entity, («재결정요청/2» w k x))
    --| 행위: 자문 (x 가 사건 e 로 중앙약사심의위원회 y 에 자문한다)
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((«자문» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 약사법 · L001783.A86_4.P8 · 규범 N11 (obligation)
def A86_4.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A86_4.P8"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 자문 (x 가 사건 e 로 중앙약사심의위원회 y 에 자문한다)
    cond := fun w (x, e) => (∃ k : Entity, («자문/2» w k x))
    --| 행위: 결과통보 (x 가 사건 e 로 결과 c 를 y 에게 통보한다)
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((«결과통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 약사법 · L001783.A86_4.P9 · 규범 N12 (obligation)
def A86_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => (∃ b : Entity, ((«의약품안전관리원의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, k, e) => (∃ k : Entity, («재결정» w k x))
    --| 행위: 지급결정 (x 가 사건 e 로 피해구제급여 지급을 결정한다), 재결정후30일이내지급 (재결정이 있은 날부터 30일 이내에)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지급결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재결정후□지급» (.bound .le (.period { days := 30 })) w k e))) }

--| 약사법 · L001783.A86_5.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 중단; 인정(e,y) 은 인정 사건 e 의 개체 y
def A86_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_5.P1"
    kind := .permission
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 고의중대과실악화 (x 는 신청인 y 가 고의 또는 중대한 과실로 질병 상태를 악화시킨 것으로 인정된다), 치유거부방해 (x 는 신청인 y 가 치유를 거부ㆍ방해한 것으로 인정된다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«고의중대과실악화» w e y) ∨ («치유거부방해» w e y)))
    --| 행위: 피해구제급여 (제86조의3제1항 각 호의 급여 (약칭)), 중단가능 (x 는 피해구제급여 지급을 중단할 수 있는 상황에 있다)
    act := fun w (x, y, e) => (∃ g : Entity, ((«피해구제급여» w g) ∧ («중단가능» w g))) }

--| 약사법 · L001783.A86_5.P2 · 규범 N2 (obligation)
--| 징수 금액은 피해구제급여액의 5배 이내 (대통령령 위임)
def A86_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A86_5.P2"
    kind := .obligation
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, i, c) => («의약품안전관리원장» w x)
    --| 조건: 피해구제급여수급자 (y 는 사건 x 에서 피해구제급여를 받은 사람이다), 징수사유 (사유 i 는 피해구제급여 수급자 y 의 징수 사유에 해당한다 (호 1~4 중 하나)), 징수금액
    cond := fun w (x, y, i, c) => ((«피해구제급여수급자» w x y) ∧ («징수사유» w i y) ∧ («징수금액» w c y))
    --| 행위: 부담금수익 (금액 c 는 부담금 회계의 수익금이다)
    act := fun w (x, y, i, c) => («부담금수익» w c y) }

--| 약사법 · L001783.A86_6.P1 · 규범 N1 (power)
--| 대상자 y 는 제조업자·판매업자·약국·의료기관 등 열거 주체
def A86_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P1"
    kind := .power
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 조사감정실시 (x 가 사건 e 에 대해 사실조사·인과관계 규명·감정 등을 실시한다)
    cond := fun w (x, y, e) => ((«조사감정실시/1» w x) ∧ («대상자» w y))
    --| 행위: 출석요구 (c 는 사건 e 에서 사람 x 에게 출석하여 진술하게 하는 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 약사법 · L001783.A86_6.P2 · 규범 N2 (power)
def A86_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P2"
    kind := .power
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 조사감정실시 (x 가 사건 e 에 대해 사실조사·인과관계 규명·감정 등을 실시한다)
    cond := fun w (x, y, e) => ((«조사감정실시/1» w x) ∧ («부작용의약품처방조제» w y))
    --| 행위: 소명요구 (사건 e 에서 의료인 또는 약사에게 처방·조제 당시 상태와 행위를 소명하도록 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소명요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 약사법 · L001783.A86_6.P3 · 규범 N3 (power)
def A86_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P3"
    kind := .power
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 조사감정실시 (x 가 사건 e 에 대해 사실조사·인과관계 규명·감정 등을 실시한다)
    cond := fun w (x, y, e) => ((«조사감정실시/1» w x) ∧ («부작용의약품제조판매처방» w y))
    --| 행위: 출입조사 (사건 e 에서 사람 x 가 시설 y 에 출입하여 문서 또는 물건을 조사·열람·복사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약사법 · L001783.A86_6.P3 · 규범 N4 (obligation)
def A86_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P3"
    kind := .obligation
    --| 주체: 조사자 (x 는 출입하여 조사하는 조사자)
    subject := fun w (x, y, e) => («조사자» w x)
    --| 조건: 출입조사 (사건 e 에서 사람 x 가 시설 y 에 출입하여 문서 또는 물건을 조사·열람·복사하는 행위), 증표서류구비 (조사자 x 가 권한증표와 대통령령 사항을 기재한 서류를 지니는 상태)
    cond := fun w (x, y, e) => ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ («증표서류구비/1» w x))
    --| 행위: 서류제시 (사건 e 에서 조사자 x 가 서류를 관계인 y 에게 내보이는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서류제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 약사법 · L001783.A86_6.P4 · 규범 N5 (power)
def A86_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P4"
    kind := .power
    --| 주체: 의약품안전관리원장 (x 는 의약품안전관리원의 장)
    subject := fun w (x, y, e) => («의약품안전관리원장» w x)
    --| 조건: 피해구제급여신청자 (x 는 피해구제급여를 신청한 사람), 인과관계규명조사 (x 에 대하여 부작용의 인과관계 규명에 필요한 조사 y)
    cond := fun w (x, y, e) => ((«피해구제급여신청자» w y) ∧ («인과관계규명조사/1» w y))
    --| 행위: 연계정보요구 (사건 e 에서 원장이 정부기관·공공기관에 개인식별 가능 연계분석용 정보를 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연계정보요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 약사법 · L001783.A86_6.P4 · 규범 N6 (obligation)
def A86_6.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A86_6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («요구받은자» w x)
    --| 조건: 정당사유부존재 (x 에게 정당한 사유가 없음)
    cond := fun w (x, y) => («정당사유부존재» w x)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: -
    exempt := fun w (x, y) => («정당사유존재» w x) }

--| 약사법 · L001783.A86_6.P6 · 규범 N8 (declaration)
--| 이 법 특칙을 제외하고 행정조사기본법에 따른다는 선언
def A86_6.N8 : NormB (Entity) :=
  { src := "L001783.A86_6.P6"
    kind := .declaration
    --| 주체: 조사자 (x 는 출입하여 조사하는 조사자)
    subject := fun w x => («조사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A86_7 · 규범 N1 (prohibition)
--| 양도 또는 압류하거나 담보로 제공할 수 없다 — 세 행위 중 하나라도 금지. 수범자가 명시되지 않아 subject 는 ⊤.
def A86_7.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A86_7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 피해구제급여권리 (x 는 이 법에 따른 피해구제급여를 받을 권리)
    cond := fun w (x, e) => («피해구제급여권리» w x)
    --| 행위: 양도 (x 가 영업 y 를 양도한다), 압류 (사건 e 로 권리 x 를 압류한다), 담보제공 (사건 e 로 권리 x 를 담보로 제공한다)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x))) }

--| 약사법 · L001783.A86_8 · 규범 N1 (constitutive)
--| '부과'는 차용 후보 지방행정제재ㆍ부과금의 징수 등에 관한 법률 L011896.A2.I9 의 부과 개념으로 해석하되 사건 술어로 표현; 주체 x 가 국가 또는 지방자치단체 중 하나인지(선택 주체)는 원문상 명확하지 않음
def A86_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_8"
    kind := .constitutive
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => («국가지방자치단체» w x)
    --| 조건: 피해구제급여지급금액 (x 는 피해구제급여로 지급된 금액)
    cond := fun w (x, i, e) => («피해구제급여지급금액» w i)
    --| 행위: 공과금부과 (사건 e 로 주체 x 가 개체 y 에 공과금을 부과한다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, («공과금부과» w e x)) }

--| 약사법 · L001783.A87.P1 · 규범 N1 (prohibition)
--| '다른 법령에 규정된 경우'는 exempt 의 ot 술어로 처리
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A87.P1"
    kind := .prohibition
    --| 주체: 약사 (x 는 약사(藥師)), 한약사 (한약사 면허를 받은 자)
    subject := fun w (x, i, c, e) => ((«약사» w x) ∨ («한약사» w x))
    --| 조건: 의약품 (i 는 의약품), 조제판매중알게됨 (x 가 의약품 i 를 조제·판매하면서 비밀 c 를 알게 되었다)
    cond := fun w (x, i, c, e) => ((«의약품» w i) ∧ («조제판매중알게됨» w x i c) ∧ («타인비밀» w c))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 알림)
    act := fun w (x, i, c, e) => (∃ y : Entity, ((«타인» w y) ∧ («누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 허용근거 (x 의 누설 행위 e 에 대해 이 법 또는 다른 법령의 허용 규정이 있다)
    exempt := fun w (x, i, c, e) => (Sym.evaluative2 "이 법 또는 다른 법령에 규정된 경우" "L001783.A87.P1" w x e) }

--| 약사법 · L001783.A87.P2 · 규범 N2 (prohibition)
--| N2 는 누설 또는 업무목적 외 사용 둘 다 금지하므로 act 는 선언 선택지의 합
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A87.P2"
    kind := .prohibition
    --| 주체: 품목허가수입도매 (x 는 제47조의3제2항에 따라 품목허가를 받은 자·수입자·의약품 도매상 등이다 (c 의 영업 주체))
    subject := fun w (x, c, e, k) => («품목허가수입도매» w x k)
    --| 조건: 업무상알게됨 (x 가 영업 비밀 c 를 업무상 알게 되었다)
    cond := fun w (x, c, e, k) => ((«업무상알게됨» w x c) ∧ («영업비밀» w c k))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 알림), 사용 (사건 e 에서 물품 y 를 사용함), 업무목적 (사건 e 의 사용 목적이 업무목적 외의 용도에 해당한다)
    act := fun w (x, c, e, k) => (∃ y : Entity, (((«타인» w y) ∧ («누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e2 : Entity, ((«사용» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («업무목적» w e2 c))))) }

--| 약사법 · L001783.A87_2 · 규범 N1 (prohibition)
--| 상호(i,x)는 상인 x 의 상호 결속(약사법 정의 없음, 상법 상호에 암묵 결속)
def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A87_2"
    kind := .prohibition
    --| 주체: 의약품제조업자 (x 는 의약품의 제조업자), 위탁제조판매신고자 (x 는 위탁제조판매업 신고를 한 자), 품목허가자 (품목허가를 받은 자), 수입자 (의약품 수입자), 판매업자 (x 는 판매업자)
    subject := fun w (x, i, c) => (¬ («의약품제조업자» w x) ∧ ¬ («위탁제조판매신고자» w x) ∧ ¬ («품목허가자» w x) ∧ ¬ («수입자» w x) ∧ ¬ («판매업자» w x))
    --| 조건: 상호 (x 는 상인 y 의 상호), 유사명칭 (명칭 n 이 의약품안전관리원과 유사한지 여부는 판단 기준이 법문에 없음 (불확정))
    cond := fun w (x, i, c) => ((«상호» w i x) ∧ (OT.evaluative "이와 유사한 명칭" "L001783.A68_10" w c))
    --| 행위: 명칭사용 (행위자 x 가 명칭 n 을 사용하는 행위 e (사건 e))
    act := fun w (x, i, c) => («명칭사용/3» w x i c) }

--| 약사법 · L001783.A88.P1 · 규범 N1 (prohibition)
--| 요청자 y 는 제출자 결속으로 암묵 도입; 공개 가능 단서는 exempt 로 처리
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A88.P1"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 제출자료 (자료 i 가 제31조 등에 따라 제출된 자료임), 보호요청 (x 가 자료 i 에 대해 보호를 문서로 요청함)
    cond := fun w (x, i) => (∃ y : Entity, ((«제출자료/1» w i) ∧ («보호요청» w y i) ∧ («문서요청» w y i)))
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공익필요 (공익을 위하여 공개할 필요가 있다고 인정되는 경우)
    exempt := fun w (x, i) => (OT.evaluative "공익을 위하여 공개할 필요가 있다고 인정되는 경우" "L001783.A88.P1" w i) }

--| 약사법 · L001783.A88.P2 · 규범 N2 (prohibition)
--| 제1항 보호요청 자료에 한정; 열람·검토 주체 x 는 조건 자체에서 도입
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A88.P2"
    kind := .prohibition
    --| 주체: 자료열람검토 (x 가 자료 i 를 열람·검토함)
    subject := fun w (x, i, c) => («자료열람검토» w x i)
    --| 조건: 보호요청 (x 가 자료 i 에 대해 보호를 문서로 요청함), 자료내용습득 (x 가 자료 i 를 통하여 내용 c 를 알게 됨)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«보호요청» w y i) ∧ («자료내용습득/3» w x i c)))
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A88_2.P1 · 규범 N1 (obligation)
--| 단서는 비공개 요청 시 해당 부분을 제외하고 공개할 수 있다는 허용으로, 예외 조건과 대체 이행으로 표현
def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A88_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 총리령정의의약품 (x 는 총리령으로 정하는 의약품), 품목허가 (c 는 품목 k 에 대한 식품의약품안전처장의 허가), 품목신고수리 (x 가 의약품 y 에 대해 품목신고를 수리함), 시설조건부허가 (x 가 제31조제1항 시설을 갖출 것을 조건으로 한 허가), 품목조건부허가 (x 는 품목 조건부 허가), 수입품목허가 (x 가 의약품등 y 에 대해 제42조에 따라 품목허가를 하거나 신고를 수리함), 심사결과 (사건 e 는 개체 y 에 대한 심사 또는 검토 결과 (공개 대상))
    cond := fun w (x, i, e) => (∃ a c : Entity, ((«총리령정의의약품» w i) ∧ (∃ a : Entity, ((«품목허가» w a i) ∨ («품목신고수리» w a i) ∨ («시설조건부허가/2» w a i) ∨ («품목조건부허가/2» w a i) ∨ («수입품목허가» w a i))) ∧ Sym.«행위자» w a x ∧ («심사결과» w c i)))
    --| 행위: 공개 (사건 e 는 심사 결과 c 의 공개 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 비공개요청 (x 가 경영상ㆍ영업상 비밀 부분의 비공개를 요청함 (y 는 해당 허가·신고 대상)), 경영영업비밀부분 (c 는 y 중 경영상ㆍ영업상 비밀에 해당하는 부분)
    exempt := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((«비공개요청» w y i) ∧ («경영영업비밀부분» w c i))))
    --| 대체 이행: 공개 (사건 e 는 심사 결과 c 의 공개 행위), 경영영업비밀부분 (c 는 y 중 경영상ㆍ영업상 비밀에 해당하는 부분)
    alt := fun w (x, i, e) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ ¬ («경영영업비밀부분» w c i))) }

--| 약사법 · L001783.A89.P1 · 규범 N1 (declaration)
--| 사망 시 상속인, 양도 시 양수인, 합병 시 존속·설립 법인이 승계; 예외 사유 시 승계 없음
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89.P1"
    kind := .declaration
    --| 주체: 제조업자등 (x 는 제89조제1항의 제조업자등)
    subject := fun w (x, y, e) => («제조업자등» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 영업양도 (사건 e 로 x 가 영업을 y 에게 양도함), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, e) => ((«사망» w x) ∨ (∃ e : Entity, ((«영업양도» w e x) ∧ Sym.«행위자» w e x)) ∨ («합병/2» w e x))
    --| 행위: 승계 (사건 e 로 y 가 x 의 지위를 승계함)
    act := fun w (x, y, e) => (∃ e : Entity, («승계» w e y x))
    --| 면제: 예외사유 (x 가 제89조제1항 각 호의 예외 사유에 해당함)
    exempt := fun w (x, y, e) => («예외사유» w y) }

--| 약사법 · L001783.A89.P2 · 규범 N2 (declaration)
--| 제31조제2항~제4항 또는 제42조제1항에 따라 허가·신고된 품목 영업 양도 시 양수인이 해당 품목 지위를 승계
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89.P2"
    kind := .declaration
    --| 주체: 제조업자등 (x 는 제89조제1항의 제조업자등)
    subject := fun w (x, y, e) => («제조업자등» w x)
    --| 조건: 허가신고영업 (사건 e 의 영업 양도가 품목 y 의 허가·신고에 따른 영업이다)
    cond := fun w (x, y, e) => («허가신고영업» w e y)
    --| 행위: 승계 (사건 e 로 y 가 x 의 지위를 승계함)
    act := fun w (x, y, e) => («승계» w e y x) }

--| 약사법 · L001783.A89.P3 · 규범 N3 (obligation)
--| 상속인이 제1항 각호 해당 시 6개월 내 지위 양도로 갈음; 신고 상대방은 식약처장 또는 시장·군수·구청장
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89.P3"
    kind := .obligation
    --| 주체: 제조업자등지위승계 (x 가 제조업자등의 지위를 승계함)
    subject := fun w (x, e, i) => («제조업자등지위승계» w x)
    --| 조건: 승계 (사건 e 로 y 가 x 의 지위를 승계함), 신고기한1개월 (승계 후 1개월 이내)
    cond := fun w (x, e, i) => ((«승계/2» w e x) ∧ («신고기한□» (.period { months := 1 }) w e))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 신고함), 제조업자등 (x 는 제89조제1항의 제조업자등), 총리령정함방법, 판매업자 (x 는 판매업자), 판촉영업자 (x 는 의약품 판촉영업자), 보건복지부령정함방법
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f : Entity, ((«신고/4» w f x y e) ∧ ((«제조업자등» w x) → («총리령정함방법» w f)) ∧ (((«판매업자» w x) ∨ («판촉영업자» w x)) → («보건복지부령정함방법» w f)))))
    --| 대체 이행: 상속인 (x 는 상속 y 의 상속인), 양도기한6개월 (상속 개시 후 6개월 이내), 영업양도 (사건 e 로 x 가 영업을 y 에게 양도함)
    alt := fun w (x, e, i) => (∃ y : Entity, ((«상속인» w x y) ∧ («양도기한□» (.period { months := 6 }) w e) ∧ (∃ z : Entity, ((«영업양도» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 약사법 · L001783.A89_2 · 규범 N1 (constitutive)
--| 승계 기간 1년 한정; 주체는 처분 대상자
def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89_2"
    kind := .constitutive
    --| 주체: 처분 (x 는 처분 (행정청이 하는 행정행위, 여기서는 제77조 각 호의 처분))
    subject := fun w (p, y, d) => («처분» w p)
    --| 조건: 지위승계 (x 가 y 의 약국개설자 지위를 승계한다), 처분일 (처분 p 가 있은 날 d)
    cond := fun w (p, y, d) => (∃ e : Entity, ((«지위승계» w e y) ∧ («처분일» w p d)))
    --| 행위: 행정처분효과승계 (처분 p 의 효과가 양수인 y 에게 승계된다)
    act := fun w (p, y, d) => («행정처분효과승계» w p y) }

--| 약사법 · L001783.A89_2 · 규범 N2 (permission)
--| 단서: 상속 승계 및 처분·위반사실을 알지 못한 경우 제외
def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A89_2"
    kind := .permission
    --| 주체: 처분 (x 는 처분 (행정청이 하는 행정행위, 여기서는 제77조 각 호의 처분))
    subject := fun w (p, y) => («처분» w p)
    --| 조건: 절차진행 (행정처분 절차 p 가 진행 중)
    cond := fun w (p, y) => («절차진행» w p)
    --| 행위: 제재절차속행 (제재 절차 p 를 상대 y 에 대하여 속행)
    act := fun w (p, y) => («제재절차속행» w p y)
    --| 면제: 알지못함 (승계자 x 가 처분 또는 위반사실 p 를 알지 못함), 승계자 (x 는 제조업자등 또는 판촉영업자 등 영업을 승계하는 새 자), 영업승계 (x 가 y 의 영업을 승계)
    exempt := fun w (p, y) => ((∃ auto87 : Entity, ((«승계자» w auto87) ∧ («알지못함» w auto87 p))) ∧ (∃ auto88 : Entity, ((«승계자» w auto88) ∧ («영업승계» w auto88 y)))) }

--| 약사법 · L001783.A90 · 규범 N1 (power)
--| 지급 여부·방법은 대통령령 위임; 지급 주체는 원문 생략
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («행정주체» w x)
    --| 조건: 신고고발 (x 가 사실 y 를 감독기관이나 수사기관에 신고·고발한 것), 위반사실 (x 는 제23조 등 열거 규정을 위반한 사실)
    cond := fun w (x, y, k) => ((«신고고발» w y k) ∧ («위반사실» w k) ∧ («자» w y))
    --| 행위: 포상금지급 (x 가 y 에게 포상금을 지급함)
    act := fun w (x, y, k) => («포상금지급» w x y) }

--| 약사법 · L001783.A90_2.P1 · 규범 N1 (constitutive)
def A90_2.N1 : NormB (Entity) :=
  { src := "L001783.A90_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 백신센터 (x 는 백신센터 (약칭 정의))
    act := fun w x => (∃ b : Entity, ((«백신센터» w b) ∧ Sym.«행위자» w b x)) }

--| 약사법 · L001783.A90_2.P2 · 규범 N2 (constitutive)
def A90_2.N2 : NormB (Entity) :=
  { src := "L001783.A90_2.P2"
    kind := .constitutive
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w x => («백신센터» w x)
    --| 조건: 백신센터 (x 는 백신센터 (약칭 정의))
    cond := fun w x => («백신센터» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 약사법 · L001783.A90_2.P3.I1 · 규범 N3 (obligation)
def A90_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I1"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I2 · 규범 N4 (obligation)
def A90_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I2"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I3 · 규범 N5 (obligation)
def A90_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I3"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사무소위치 (백신센터 x 의 주된 사무소가 장소 y 에 있다)
    act := fun w (x, c) => (∃ e y : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사무소위치» w x y))) }

--| 약사법 · L001783.A90_2.P3.I4 · 규범 N6 (obligation)
def A90_2.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I4"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I5 · 규범 N7 (obligation)
def A90_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I5"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I6 · 규범 N8 (obligation)
def A90_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I6"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I7 · 규범 N9 (obligation)
def A90_2.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I7"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I8 · 규범 N10 (obligation)
def A90_2.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I8"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I9 · 규범 N11 (obligation)
def A90_2.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I9"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I10 · 규범 N12 (obligation)
def A90_2.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I10"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P3.I11 · 규범 N13 (obligation)
def A90_2.N13 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I11"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, c) => («백신센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 약사법 · L001783.A90_2.P4 · 규범 N14 (obligation)
def A90_2.N14 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P4"
    kind := .obligation
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, y) => («백신센터» w x)
    --| 조건: 정관변경인가 (처장 y 의 인가를 받아 백신센터 x 가 정관 기재사항을 변경한다)
    cond := fun w (x, y) => («정관변경인가» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«인가받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 약사법 · L001783.A90_3.P1 · 규범 N1 (power)
def A90_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A90_3.P1"
    kind := .power
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, e) => («백신센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다), 백신사업 (e 는 백신센터 x 의 백신 관련 사업 (제1항 각 호))
    act := fun w (x, e) => ((«사업수행» w x e) ∧ («백신사업» w e x)) }

--| 약사법 · L001783.A90_3.P2 · 규범 N2 (power)
def A90_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90_3.P2"
    kind := .power
    --| 주체: 백신센터 (x 는 백신센터 (약칭 정의))
    subject := fun w (x, e, c) => («백신센터» w x)
    --| 조건: 제1항사업 (e 는 제90조의3제1항에 따른 사업)
    cond := fun w (x, e, c) => («□사업» (.ref "L001783.A90_3.P1") w e x)
    --| 행위: 수수료징수 (x 가 사업 e 에 관하여 수수료와 실비를 징수하는 행위 e)
    act := fun w (x, e, c) => (∃ f : Entity, ((«수수료징수» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c)) }

--| 약사법 · L001783.A90_3.P3 · 규범 N3 (power)
--| '재정 지원 등'의 '등' 은 범위 불확정
def A90_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90_3.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 백신센터 (x 는 백신센터 (약칭 정의)), 제1항사업 (e 는 제90조의3제1항에 따른 사업)
    cond := fun w (x, y, e) => ((«백신센터» w y) ∧ («□사업» (.ref "L001783.A90_3.P1") w e y))
    --| 행위: 재정지원 (처장 x 가 백신센터 y 에 재정 지원 등을 하는 행위 e)
    act := fun w (x, y, e) => (∃ f : Entity, ((«재정지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 약사법 · L001783.A90_4.P1 · 규범 N1 (constitutive)
def A90_4.N1 : NormB (Entity) :=
  { src := "L001783.A90_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 b 를 설립한다), 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«대상» w e x ∧ («천연물연구원» w x))) }

--| 약사법 · L001783.A90_4.P2 · 규범 N2 (constitutive)
def A90_4.N2 : NormB (Entity) :=
  { src := "L001783.A90_4.P2"
    kind := .constitutive
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w x => («천연물연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 약사법 · L001783.A90_4.P3.I1 · 규범 N3 (obligation)
def A90_4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I1"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«명칭사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I2 · 규범 N4 (obligation)
def A90_4.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I2"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«목적사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I3 · 규범 N5 (obligation)
def A90_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I3"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«사무소사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I4 · 규범 N6 (obligation)
def A90_4.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I4"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«자산사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I5 · 규범 N7 (obligation)
def A90_4.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I5"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«임직원사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I6 · 규범 N8 (obligation)
def A90_4.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I6"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«이사회사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I7 · 규범 N9 (obligation)
def A90_4.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I7"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«업무집행사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I8 · 규범 N10 (obligation)
def A90_4.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I8"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«회계사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I9 · 규범 N11 (obligation)
def A90_4.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I9"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«공고사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I10 · 규범 N12 (obligation)
def A90_4.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I10"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«정관변경사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P3.I11 · 규범 N13 (obligation)
def A90_4.N13 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I11"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, p) => («천연물연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => ((«정관/1» w p) ∧ («정관소유» w x p))
    --| 행위: 중요사항 (x 는 총리령으로 정하는 중요한 등록 사항), 정관포함 (정관 x 에 사항 y 가 포함된다)
    act := fun w (x, p) => (∀ y : Entity, ((«중요사항» w y) → («정관포함» w p y))) }

--| 약사법 · L001783.A90_4.P4 · 규범 N14 (obligation)
def A90_4.N14 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P4"
    kind := .obligation
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, e) => («천연물연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => («정관기재사항변경시도» w x)
    --| 행위: 변경인가 (사건 e 로 처분청이 정관 변경을 인가한다), 정관변경 (k 는 센터 x 의 정관 기재사항 변경)
    act := fun w (x, e) => (∃ e : Entity, ((«변경인가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto89 : Entity, ((«정관변경/1» w auto89) ∧ Sym.«대상» w e auto89)))) }

--| 약사법 · L001783.A90_5.P1 · 규범 N1 (declaration)
--| 열거 6개 호 중 나머지는 vocab 에 원시 술어로 추가 가능하나 본 IR 은 사업 집합만 표현
def A90_5.N1 : NormB (Entity) :=
  { src := "L001783.A90_5.P1"
    kind := .declaration
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w x => («천연물연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업승인 (x 는 천연물연구원의 사업 항목), 천연물사업 (e 는 천연물연구원이 한다고 정해진 사업 중 하나)
    act := fun w x => (∀ a : Entity, ((«사업승인» w a) → (∃ e : Entity, ((«천연물사업» w e a) ∧ Sym.«행위자» w e x)))) }

--| 약사법 · L001783.A90_5.P2 · 규범 N2 (permission)
def A90_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90_5.P2"
    kind := .permission
    --| 주체: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원))
    subject := fun w (x, e, c) => («천연물연구원» w x)
    --| 조건: 사업승인 (x 는 천연물연구원의 사업 항목)
    cond := fun w (x, e, c) => ((«사업승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료징수 (x 가 사업 e 에 관하여 수수료와 실비를 징수하는 행위 e)
    act := fun w (x, e, c) => (∃ c : Entity, ((«수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A90_5.P3 · 규범 N4 (permission)
--| 전부 또는 일부 지원, 지원 여부는 재량
def A90_5.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A90_5.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (y, i) => («정부» w y)
    --| 조건: 천연물연구원 (x 는 천연물안전관리연구원(천연물연구원)), 예산범위 (예산 범위 안에서라는 조건)
    cond := fun w (y, i) => ((«천연물연구원» w i) ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w y))
    --| 행위: 비용지원 (e 는 임상시험안전지원기관 및 중앙심사위원회 운영·업무 수행에 필요한 비용 지원 행위)
    act := fun w (y, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 약사법 · L001783.A91.P1 · 규범 N1 (constitutive)
def A91.N1 : NormB (Entity) :=
  { src := "L001783.A91.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 센터 (x 는 한국희귀ㆍ필수의약품센터), 업무 (x 는 임상시험안전지원기관이 수행하게 되는 업무)
    act := fun w x => (∃ c : Entity, ((«센터» w c) ∧ (∃ auto90 : Entity, ((«업무» w auto90) ∧ («목적/2» w c auto90))))) }

--| 약사법 · L001783.A91.P2 · 규범 N2 (constitutive)
def A91.N2 : NormB (Entity) :=
  { src := "L001783.A91.P2"
    kind := .constitutive
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 약사법 · L001783.A91.P3.I1 · 규범 N3 (obligation)
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A91.P3.I1"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w (x, c) => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 약사법 · L001783.A91.P3.I2 · 규범 N4 (obligation)
--| N3 목록 항목의 세부 분해; 목록 항목 개별 기재 의무
def A91.N4 : NormB (Entity) :=
  { src := "L001783.A91.P3.I2"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호)), 명칭 (n 은 한약사라는 명칭)
    cond := fun w x => (∃ auto91 : Entity, ((«명칭» w auto91) ∧ («정관기재사항» w auto91 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I3 · 규범 N5 (obligation)
--| 목록 항목
def A91.N5 : NormB (Entity) :=
  { src := "L001783.A91.P3.I3"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto92 : Entity, ((«주된사무소» w auto92) ∧ («정관기재사항» w auto92 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I4 · 규범 N6 (obligation)
--| 목록 항목
def A91.N6 : NormB (Entity) :=
  { src := "L001783.A91.P3.I4"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto93 : Entity, ((«자산» w auto93) ∧ («정관기재사항» w auto93 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I5 · 규범 N7 (obligation)
--| 목록 항목
def A91.N7 : NormB (Entity) :=
  { src := "L001783.A91.P3.I5"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto94 : Entity, ((«임원직원» w auto94) ∧ («정관기재사항» w auto94 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I6 · 규범 N8 (obligation)
--| 목록 항목
def A91.N8 : NormB (Entity) :=
  { src := "L001783.A91.P3.I6"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto95 : Entity, ((«이사회운영» w auto95) ∧ («정관기재사항» w auto95 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I7 · 규범 N9 (obligation)
--| 목록 항목
def A91.N9 : NormB (Entity) :=
  { src := "L001783.A91.P3.I7"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto96 : Entity, ((«사업집행» w auto96) ∧ («정관기재사항» w auto96 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I8 · 규범 N10 (obligation)
--| 목록 항목
def A91.N10 : NormB (Entity) :=
  { src := "L001783.A91.P3.I8"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto97 : Entity, ((«회계» w auto97) ∧ («정관기재사항» w auto97 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I9 · 규범 N11 (obligation)
--| 목록 항목
def A91.N11 : NormB (Entity) :=
  { src := "L001783.A91.P3.I9"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto98 : Entity, ((«공고방법» w auto98) ∧ («정관기재사항» w auto98 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I10 · 규범 N12 (obligation)
--| 목록 항목
def A91.N12 : NormB (Entity) :=
  { src := "L001783.A91.P3.I10"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호)), 정관변경 (k 는 센터 x 의 정관 기재사항 변경)
    cond := fun w x => (∃ auto99 : Entity, ((«정관변경/1» w auto99) ∧ («정관기재사항» w auto99 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P3.I11 · 규범 N13 (obligation)
--| 목록 항목
def A91.N13 : NormB (Entity) :=
  { src := "L001783.A91.P3.I11"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관 기재사항 (목록 각 호))
    cond := fun w x => (∃ auto100 : Entity, ((«운영중요사항» w auto100) ∧ («정관기재사항» w auto100 x)))
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A91.P4 · 규범 N14 (obligation)
def A91.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A91.P4"
    kind := .obligation
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w (x, k, e) => («센터» w x)
    --| 조건: 정관변경 (k 는 센터 x 의 정관 기재사항 변경)
    cond := fun w (x, k, e) => («정관변경» w k x)
    --| 행위: 인가 (e 는 식품의약품안전처장이 사건 k 에 대해 내리는 인가)
    act := fun w (x, k, e) => (∃ y : Entity, ((«처장» w y) ∧ («인가» w e y) ∧ Sym.«대상» w e k)) }

--| 약사법 · L001783.A92.P1 · 규범 N1 (declaration)
--| 열거 1~4호 각 사업은 사업 술어로 묶음; 1호 이하 세부는 N1 의 열거 내용으로 본다
def A92.N1 : NormB (Entity) :=
  { src := "L001783.A92.P1"
    kind := .declaration
    --| 주체: 센터 (x 는 한국희귀ㆍ필수의약품센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 센터가 하는 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A92.P2 · 규범 N2 (permission)
--| '재정 지원 등' 의 '등' 은 열린 범위
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A92.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 사업 (x 는 센터가 하는 사업), 센터 (x 는 한국희귀ㆍ필수의약품센터)
    cond := fun w (x, e) => (∃ s : Entity, ((«사업» w s) ∧ (∃ auto101 : Entity, ((«센터» w auto101) ∧ Sym.«행위자» w s auto101))))
    --| 행위: 재정지원 (처장 x 가 백신센터 y 에 재정 지원 등을 하는 행위 e)
    act := fun w (x, e) => (∃ f : Entity, ((«재정지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 약사법 · L001783.A92_4 · 규범 N1 (obligation)
--| 우선판매품목허가 관련 과태료 금액의 타당성 검토 및 개선 조치. 규칙판정 sanction 슬롯이나 위반 대상 규율이 아니라 검토 의무 규범으로 옮김.
def A92_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A92_4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 과태료금액 (제97조의2에 따른 과태료 금액), 검토기준시점 (2015년 1월 1일을 기준으로 3년마다 돌아오는 검토 시점)
    cond := fun w (x, e, c) => ((«과태료금액» w c) ∧ («검토기준시점» w e))
    --| 행위: 검토 (사건 e 로 식품의약품안전처장이 신고 내용을 검토함), 개선조치 (사건 e 에서 x 가 대상에 개선 등의 조치를 한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 e ∧ (∃ e3 : Entity, ((«개선조치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 약사법 · L001783.A93.P2 · 규범 N24 (permission)
def A93.N24 : NormB (Entity) :=
  { src := "L001783.A93.P2"
    kind := .permission
    --| 주체: 징역병과가능 (징역과 벌금을 병과할 수 있음 (제1항의 경우))
    subject := fun w x => («징역병과가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A94.P2 · 규범 N23 (permission)
--| 제1항의 징역과 벌금은 병과(倂科)할 수 있다
def A94.N23 : NormB (Entity) :=
  { src := "L001783.A94.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병과가능 (x 는 징역과 벌금을 병과할 수 있다)
    cond := fun w x => («병과가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A95.P1.I1 · 규범 N1 (prohibition)
def A95.N1 : NormB (Entity) :=
  { src := "L001783.A95.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 개설등록위반 (x 가 제20조제2항 전단을 위반하여 개설등록을 하지 아니함)
    cond := fun w x => («개설등록위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I1_2 · 규범 N2 (prohibition)
def A95.N2 : NormB (Entity) :=
  { src := "L001783.A95.P1.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정개설등록 (x 가 거짓이나 부정한 방법으로 개설 등록ㆍ변경등록을 함)
    cond := fun w x => («부정개설등록» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I2 · 규범 N3 (prohibition)
def A95.N3 : NormB (Entity) :=
  { src := "L001783.A95.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 개설관리위반 (x 가 제21조제1항ㆍ제2항을 위반함)
    cond := fun w x => («개설관리위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I3 · 규범 N4 (prohibition)
def A95.N4 : NormB (Entity) :=
  { src := "L001783.A95.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 조제장소위반 (x 가 제23조제2항ㆍ제3항ㆍ제4항ㆍ제6항ㆍ제7항을 위반함)
    cond := fun w x => («조제장소위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I4 · 규범 N5 (prohibition)
def A95.N5 : NormB (Entity) :=
  { src := "L001783.A95.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 조제거부 (사건 e 는 x 가 조제 요구 k 를 거부하는 것이다)
    cond := fun w x => («조제거부/1» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I5 · 규범 N6 (prohibition)
def A95.N6 : NormB (Entity) :=
  { src := "L001783.A95.P1.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 처방변경조제 (x 가 제26조제1항을 위반하여 처방을 변경하거나 수정하여 조제함)
    cond := fun w x => («처방변경조제» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I6 · 규범 N7 (prohibition)
def A95.N7 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 대체조제위반 (x 가 제27조제1항ㆍ제3항ㆍ제4항을 위반함)
    cond := fun w x => («대체조제위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I6_2 · 규범 N8 (prohibition)
def A95.N8 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임상보험보상위반 (x 가 보험 가입 또는 사전 설명한 보상 절차를 준수한 보상을 하지 아니함)
    cond := fun w x => («임상보험보상위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I6_3 · 규범 N9 (prohibition)
def A95.N9 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 안전성정보위반 (x 가 임상시험용 의약품 안전성 정보를 평가ㆍ기록ㆍ보존ㆍ보고하지 않거나 거짓으로 함)
    cond := fun w x => («안전성정보위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I6_4 · 규범 N10 (prohibition)
def A95.N10 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임상기록위반 (x 가 임상시험에 관한 기록을 작성ㆍ보관ㆍ보고하지 않거나 거짓으로 함)
    cond := fun w x => («임상기록위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I7 · 규범 N11 (prohibition)
def A95.N11 : NormB (Entity) :=
  { src := "L001783.A95.P1.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 안전관리업무불실시 (x 가 제36조ㆍ제37조제2항ㆍ제37조의3제1항 등 안전관리업무를 실시하지 아니함)
    cond := fun w x => («안전관리업무불실시» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I7_2 · 규범 N12 (prohibition)
def A95.N12 : NormB (Entity) :=
  { src := "L001783.A95.P1.I7_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제조관리의무위반 (x 가 제조 관리의무 또는 생산 관리의무를 지키지 아니함)
    cond := fun w x => («제조관리의무위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I7_3 · 규범 N13 (prohibition)
def A95.N13 : NormB (Entity) :=
  { src := "L001783.A95.P1.I7_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 회수계획보고위반 (x 가 회수 계획을 보고하지 않거나 거짓으로 보고함)
    cond := fun w x => («회수계획보고위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I8 · 규범 N14 (prohibition)
def A95.N14 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 유통판매질서위반 (x 가 제47조제1항ㆍ제4항ㆍ제7항ㆍ제8항, 제44조의6제1항, 제85조제9항을 위반함)
    cond := fun w x => («유통판매질서위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I8_2 · 규범 N15 (prohibition)
def A95.N15 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 지출보고서미작성보관 (x 가 지출보고서를 작성ㆍ공개하지 않거나 관련 장부ㆍ근거 자료를 보관하지 않음)
    cond := fun w x => («지출보고서미작성보관» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I8_3 · 규범 N16 (prohibition)
def A95.N16 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 지출보고서허위작성 (x 가 지출보고서를 거짓으로 작성 또는 공개함)
    cond := fun w x => («지출보고서허위작성» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I8_4 · 규범 N17 (prohibition)
def A95.N17 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위탁계약서미보관 (x 가 위탁계약서 및 근거 자료를 보관하지 않음)
    cond := fun w x => («위탁계약서미보관» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I8_5 · 규범 N18 (prohibition)
def A95.N18 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자료제출요구불이행 (x 가 지출보고서 등 자료 제출 요구를 따르지 않음)
    cond := fun w x => («자료제출요구불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I8_6 · 규범 N19 (prohibition)
def A95.N19 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 봉함개봉판매 (x 가 봉함된 의약품 용기나 포장을 개봉하여 판매함)
    cond := fun w x => («봉함개봉판매» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I9 · 규범 N20 (prohibition)
def A95.N20 : NormB (Entity) :=
  { src := "L001783.A95.P1.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 전문의약품일반판매 (x 가 제50조제2항을 위반하여 전문의약품을 판매함)
    cond := fun w x => («전문의약품일반판매» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I9_2 · 규범 N21 (prohibition)
def A95.N21 : NormB (Entity) :=
  { src := "L001783.A95.P1.I9_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정등재 (x 는 거짓이나 부정한 방법으로 의약품특허권이 등재된 경우)
    cond := fun w x => («부정등재» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I9_3 · 규범 N22 (prohibition)
def A95.N22 : NormB (Entity) :=
  { src := "L001783.A95.P1.I9_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정판매금지신청 (x 가 거짓이나 부정한 방법으로 판매금지 또는 우선판매품목허가를 신청함)
    cond := fun w x => («부정판매금지신청» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I10 · 규범 N23 (prohibition)
def A95.N23 : NormB (Entity) :=
  { src := "L001783.A95.P1.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표시광고등위반 (x 가 제60조ㆍ제64조제1항ㆍ제68조(제66조 준용 포함)를 위반함)
    cond := fun w x => («표시광고등위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I10_2 · 규범 N24 (prohibition)
def A95.N24 : NormB (Entity) :=
  { src := "L001783.A95.P1.I10_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 판매알선광고위반 (x 가 제61조의2제1항을 위반하여 판매를 알선하거나 광고함)
    cond := fun w x => («판매알선광고위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I10_3 · 규범 N25 (prohibition)
def A95.N25 : NormB (Entity) :=
  { src := "L001783.A95.P1.I10_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 합의보고부정 (x 가 거짓이나 부정한 방법으로 합의 사항을 보고함)
    cond := fun w x => («합의보고부정» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I11 · 규범 N26 (prohibition)
def A95.N26 : NormB (Entity) :=
  { src := "L001783.A95.P1.I11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 동물용처방전없는판매 (x 가 처방전 없이 동물용 의약품을 판매함)
    cond := fun w x => («동물용처방전없는판매» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P1.I12 · 규범 N27 (prohibition)
def A95.N27 : NormB (Entity) :=
  { src := "L001783.A95.P1.I12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피해구제부정수급 (x 가 거짓 또는 부정한 방법으로 피해구제급여를 받음)
    cond := fun w x => («피해구제부정수급» w x)
    --| 행위: -
    act := fun w x => False }

--| 약사법 · L001783.A95.P2 · 규범 N28 (permission)
def A95.N28 : NormB (Entity) :=
  { src := "L001783.A95.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 징역벌금병과가능 (x 에 대해 징역과 벌금을 병과할 수 있음)
    cond := fun w x => («징역벌금병과가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 약사법 · L001783.A95.P3 · 규범 N29 (declaration)
def A95.N29 : NormB (Entity) :=
  { src := "L001783.A95.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재범 (x 가 형 확정 후 3년 이내에 다시 제1항제7호의2의 죄를 범함 (사건 e))
    cond := fun w x => («재범/1» w x)
    --| 행위: 형2분의1가중 (x 의 해당 형을 2분의 1까지 가중함)
    act := fun w x => («형□가중» (.ratio (mkRat 1 2)) w x) }

--| 약사법 · L001783.A97 · 규범 N1 (declaration)
--| 법인 또는 개인(y)에게 벌금형을 과하는 부분은 y 를 추가 변수로 둔 별도 판단이 필요하나 원문 주어 구조상 생략; 면제 단서는 위반행위 방지 상당주의감독
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A97"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (c 는 주체 x 의 위반행위(약사법 또는 명령 위반 등 제76조 각 호의 사유에 해당하는 행위)), 업무관련 (행위 e 가 x 의 업무에 관하여 한 행위이다)
    cond := fun w (x, e) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e x))
    --| 행위: 벌금형 (x 는 벌금형)
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L001783.A97" w x e) }

--| 약사법 · L001783.A97_2.P2 · 규범 N2 (power)
def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A97_2.P2"
    kind := .power
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식약처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부과징수권 (x 는 과태료를 부과ㆍ징수할 권한을 가짐)
    act := fun w (x, e) => (∃ e : Entity, ((«부과징수권» w x) ∧ Sym.«행위자» w e x)) }

--| 약사법 · L001783.A97_3.P2 · 규범 N2 (obligation)
--| 부과·징수 방법은 대통령령에 위임되어 있어 대통령령 정하는 바에 따라 수행
def A97_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A97_3.P2"
    kind := .obligation
    --| 주체: 식약처장과태료 (x 는 식품의약품안전처장 (과태료 부과·징수 주체))
    subject := fun w (x, y) => («식약처장과태료» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과 (x 에게 과태료 5천만원 이하를 부과하는 처분 e), 과태료징수 (기관 x 가 과태료 y 를 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과» w e x) ∧ («과태료징수» w e x))) }

--| 약사법 · L001783 · 형벌 (필수, 법원)
def A95.P1 : SanctionB :=
  { src := "L001783", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 약사법 · L001783.A95_2 · 형벌 (필수, 법원)
def A95_2.N1 : SanctionB :=
  { src := "L001783.A95_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제26조제2항을 위반한 자)
    subject := fun w x => (∃ b : Entity, ((«위반자» w b) ∧ (b = x)))
    --| 부과 요건: 제26조2항위반 (x 가 제26조제2항을 위반함 (i 는 위반 행위))
    trigger := fun w x => (∃ i : Entity, («□위반» (.ref "L001783.A26.P2") w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 약사법 · L001783.A96 · 벌금 (필수, 법원)
def A96.P1 : SanctionB :=
  { src := "L001783.A96", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 약사법 · L001783.A97_2.P1 · 과태료 (필수, 식품의약품안전처장)
def A97_2.P1 : SanctionB :=
  { src := "L001783.A97_2.P1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A69_3.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

--| 약사법 · L001783.A97_3.P1 · 과태료 (필수, 식품의약품안전처장)
def A97_3.P1 : SanctionB :=
  { src := "L001783.A97_3.P1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A61_2.N1 w (x, y, z)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 약사법 · L001783 · 간주 «신고수리»
def A46_2.P5 : Deeming :=
  { src := "L001783"
    --| 간주 대상: 신고 (사건 e 에서 x 가 y 를 신고함)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001783.A46_2.P5"] }

--| 약사법 · L001783 · 간주 «의약품등의 제조업자»
def A85_3.P3.deeming : Deeming :=
  { src := "L001783"
    --| 간주 대상: 인삼류제조업자 (x 는 「인삼산업법」 제12조제1항에 따라 신고를 한 자)
    who := fun w x => («인삼류제조업자» w x)
    scopeUids := ["L001783.A85_3.P3"] }

--| 약사법 · L001783 · 간주 «공무원»
def A92_3 : Deeming :=
  { src := "L001783"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 형법 제127조·제129조~제132조의 벌칙 적용 시 공무원으로 본다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«벌칙적용공무원의제» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001783
