-- law: 전남광주통합특별시 설치를 위한 특별법 | 법령ID: 015064 | MST: 291147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015064
open Lawlean Lawlean.Sym

opaque «2개월» : World → Entity → Prop
opaque «30년» : World → Entity → Prop
opaque «5급이하일반직» : World → Entity → Prop
opaque «x의소속» : World → Entity → Prop
opaque «간선시설비용부담계획» : World → Entity → Prop
opaque «감경/1» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감면가능/1» : World → Entity → Prop
opaque «감사위원구성/1» : World → Entity → Prop
opaque «감사위원선정추천위원회심의/1» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «감사위원회설치/1» : World → Entity → Prop
opaque «감시견제대상/1» : World → Entity → Prop
opaque «개발사업시행자/1» : World → Entity → Prop
opaque «개선시책지원/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갯벌생태계보전이용목적» : World → Entity → Prop
opaque «건설사후관리필요» : World → Entity → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «건축물대장기재/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과/1» : World → Entity → Prop
opaque «검토결과통보/1» : World → Entity → Prop
opaque «경비부담/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경영손실» : World → Entity → Prop
opaque «경제자유구역절차완료» : World → Entity → Prop
opaque «계속활용/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고려요소분석/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시사항/1» : World → Entity → Prop
opaque «공개전형채용시험/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공보건의료수행기관» : World → Entity → Prop
opaque «공공시설점용허가권자단독» : World → Entity → Prop
opaque «공공주택사업자가시행» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급망센터지정신청/3» : World → Entity → Entity → Entity → Prop
opaque «공무원임용/1» : World → Entity → Prop
opaque «공사중지» : World → Entity → Prop
opaque «공유·공동활용·거래» : World → Entity → Entity → Prop
opaque «과학기술역량증진» : World → Entity → Prop
opaque «관계법률» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관광단지지정/1» : World → Entity → Prop
opaque «관광숙박위락시설» : World → Entity → Prop
opaque «관광지정/1» : World → Entity → Prop
opaque «관광지지정/1» : World → Entity → Prop
opaque «관광진흥» : World → Entity → Prop
opaque «관련인허가규제개선요청» : World → Entity → Prop
opaque «관련자료» : World → Entity → Prop
opaque «관련행정소송» : World → Entity → Prop
opaque «관리기본계획변경/1» : World → Entity → Prop
opaque «관리기본계획수립시점» : World → Entity → Prop
opaque «관리보호경비부담보조/1» : World → Entity → Prop
opaque «관리활용» : World → Entity → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «관할구역내/1» : World → Entity → Prop
opaque «관할구역내대학/2» : World → Entity → Entity → Prop
opaque «관할구역내이전» : World → Entity → Entity → Prop
opaque «관할구역농가» : World → Entity → Prop
opaque «관할구역의일부» : World → Entity → Prop
opaque «광역시규정» : World → Entity → Prop
opaque «광역시보통세» : World → Entity → Prop
opaque «광주광역시» : World → Entity → Prop
opaque «교류상한/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교원인사의견» : World → Entity → Prop
opaque «교육감권한» : World → Entity → Prop
opaque «교육감선출/1» : World → Entity → Prop
opaque «교육과정» : World → Entity → Prop
opaque «교육부» : World → Entity → Prop
opaque «교육장» : World → Entity → Prop
opaque «교차지도/1» : World → Entity → Prop
opaque «교환/2» : World → Entity → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «구조개선명령/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축시설/1» : World → Entity → Prop
opaque «구축요청/1» : World → Entity → Prop
opaque «국가관리연안항지정/1» : World → Entity → Prop
opaque «국가산업단지지정요청/1» : World → Entity → Prop
opaque «국가안보기밀분야» : World → Entity → Prop
opaque «국내복귀» : World → Entity → Prop
opaque «국민건강영향검토» : World → Entity → Entity → Prop
opaque «국비지원/1» : World → Entity → Prop
opaque «국유재산감면/1» : World → Entity → Prop
opaque «국제관광거점목적» : World → Entity → Prop
opaque «국제회의시설» : World → Entity → Prop
opaque «국토교통부장관과미리협의» : World → Entity → Entity → Prop
opaque «국토교통부장관동의/1» : World → Entity → Prop
opaque «국토교통부장관의권한» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권역별총괄» : World → Entity → Prop
opaque «권한/2» : World → Entity → Entity → Prop
opaque «권한대상» : World → Entity → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위임/3» : World → Entity → Entity → Entity → Prop
opaque «권한이양/1» : World → Entity → Prop
opaque «권한이전/1» : World → Entity → Prop
opaque «권한이전/3» : World → Entity → Entity → Entity → Prop
opaque «규약정함/1» : World → Entity → Prop
opaque «규제개혁조치/1» : World → Entity → Prop
opaque «규제유예면제/1» : World → Entity → Prop
opaque «규제의견제출/1» : World → Entity → Prop
opaque «규제정비사항/1» : World → Entity → Prop
opaque «규제폐지개선요청/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기관기업» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기금운용수익/1» : World → Entity → Prop
opaque «기능사무조정/1» : World → Entity → Prop
opaque «기반시설설치/1» : World → Entity → Prop
opaque «기반시설설치계획» : World → Entity → Prop
opaque «기본계획반영/1» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기업기관» : World → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «기존지원제도연계/1» : World → Entity → Prop
opaque «기초조사/1» : World → Entity → Prop
opaque «기한미리» : World → Entity → Entity → Prop
opaque «기회발전특구지정/1» : World → Entity → Prop
opaque «기후변화영향평가검토» : World → Entity → Prop
opaque «기후변화영향평가대상/1» : World → Entity → Prop
opaque «기후에너지환경부장관또는지방환경관서장» : World → Entity → Prop
opaque «기후재해취약성분석/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농업진흥지역지정변경해제/1» : World → Entity → Prop
opaque «농지» : World → Entity → Prop
opaque «농지전용권한/1» : World → Entity → Prop
opaque «농촌융복합산업활성화» : World → Entity → Prop
opaque «다른법령교육감인용» : World → Entity → Prop
opaque «다른법령단체장인용» : World → Entity → Prop
opaque «다른법령소방인용» : World → Entity → Prop
opaque «다른법령의회의원인용» : World → Entity → Prop
opaque «다른법령의회인용» : World → Entity → Prop
opaque «다른법령조례규칙인용» : World → Entity → Prop
opaque «다른법령지방자치단체인용» : World → Entity → Prop
opaque «다음각호사업» : World → Entity → Prop
opaque «단일창구» : World → Entity → Prop
opaque «대규모공연장» : World → Entity → Prop
opaque «대응» : World → Entity → Prop
opaque «대체지정/1» : World → Entity → Prop
opaque «대체지정된» : World → Entity → Prop
opaque «대표경관생태계» : World → Entity → Prop
opaque «도규정» : World → Entity → Prop
opaque «도서관» : World → Entity → Prop
opaque «도시특성분석/1» : World → Entity → Prop
opaque «도입할수있다/1» : World → Entity → Prop
opaque «독립성존중/1» : World → Entity → Prop
opaque «돌봄지원/3» : World → Entity → Entity → Entity → Prop
opaque «돌봄특구운영지원/3» : World → Entity → Entity → Entity → Prop
opaque «돌봄특구지정운영/3» : World → Entity → Entity → Entity → Prop
opaque «동물병원» : World → Entity → Prop
opaque «동물진료업무위촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «둘이상시군구/1» : World → Entity → Prop
opaque «디지털전환» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «마련추진/1» : World → Entity → Prop
opaque «매각» : World → Entity → Entity → Prop
opaque «매입자» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «모니터링/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «문화예술회관» : World → Entity → Prop
opaque «문화진흥사업자» : World → Entity → Prop
opaque «문화진흥필요» : World → Entity → Prop
opaque «물납토지» : World → Entity → Prop
opaque «미술관» : World → Entity → Prop
opaque «미활용군용지에서시행하는공익사업» : World → Entity → Prop
opaque «박물관» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «법령규제현황» : World → Entity → Prop
opaque «법령적용곤란» : World → Entity → Entity → Prop
opaque «법령정비/1» : World → Entity → Prop
opaque «벤처기업육성촉진지구» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «변경해제» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보상계획» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조또는융자받음» : World → Entity → Entity → Entity → Prop
opaque «보조또는융자받음/2» : World → Entity → Entity → Prop
opaque «보존가치높음» : World → Entity → Prop
opaque «보존자원매매반출허가/1» : World → Entity → Prop
opaque «보존자원지정고시/1» : World → Entity → Prop
opaque «보험료지원/1» : World → Entity → Prop
opaque «보호구역지정변경해제» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부지조성/1» : World → Entity → Prop
opaque «분산에너지원수요거래/1» : World → Entity → Prop
opaque «분산에너지특화지역내전력수요유치/1» : World → Entity → Prop
opaque «불이익없음/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비용부담계획포함» : World → Entity → Prop
opaque «비용부담합의/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «비율» : World → Entity → Entity → Prop
opaque «사무국설치/1» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사무이관/1» : World → Entity → Prop
opaque «사무일부위임/3» : World → Entity → Entity → Entity → Prop
opaque «사업주체» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사유와내용» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사증발급/1» : World → Entity → Prop
opaque «사회기반시설사업» : World → Entity → Prop
opaque «산업연대협력체사무» : World → Entity → Prop
opaque «산업정책연계/1» : World → Entity → Prop
opaque «산지전용허가기준/1» : World → Entity → Prop
opaque «삼세미만입학/1» : World → Entity → Prop
opaque «새로운» : World → Entity → Prop
opaque «생성·수집·보존·전송» : World → Entity → Entity → Prop
opaque «생태경관환경계획» : World → Entity → Prop
opaque «생태문화» : World → Entity → Prop
opaque «생활안정향상목적» : World → Entity → Prop
opaque «생활환경지원/1» : World → Entity → Prop
opaque «서비스수준저해행위/1» : World → Entity → Prop
opaque «선도지구지정» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립운영» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «설치비용지원/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치운용/1» : World → Entity → Prop
opaque «설치이전» : World → Entity → Prop
opaque «설치이전임용/1» : World → Entity → Prop
opaque «설치이전지원수준/1» : World → Entity → Prop
opaque «세부방법범위기준결정/1» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소관중앙행정기관» : World → Entity → Prop
opaque «소상공인지원사업확대운영/1» : World → Entity → Prop
opaque «소속된공무원» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수80» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수량비율» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립고시/1» : World → Entity → Prop
opaque «수립행위» : World → Entity → Entity → Prop
opaque «수요조사/1» : World → Entity → Prop
opaque «수용대상토지목록» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «승진우대» : World → Entity → Entity → Prop
opaque «시군» : World → Entity → Prop
opaque «시군구장» : World → Entity → Prop
opaque «시뮬레이션/1» : World → Entity → Prop
opaque «시민» : World → Entity → Prop
opaque «시설/2» : World → Entity → Entity → Prop
opaque «시설축조허용/1» : World → Entity → Prop
opaque «시점지남» : World → Entity → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행방식기간» : World → Entity → Prop
opaque «시행자지정취소/1» : World → Entity → Prop
opaque «시행자지정취소된» : World → Entity → Prop
opaque «시험실시» : World → Entity → Prop
opaque «시효기간» : World → Entity → Prop
opaque «신고명령조치/1» : World → Entity → Prop
opaque «신기술창업집적지역» : World → Entity → Prop
opaque «신분전환/1» : World → Entity → Prop
opaque «신청지역» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의결과통보/1» : World → Entity → Prop
opaque «심의의견/1» : World → Entity → Prop
opaque «안전재해구조계획» : World → Entity → Prop
opaque «양자종합계획수립» : World → Entity → Entity → Prop
opaque «어업광업권현황» : World → Entity → Prop
opaque «어업인» : World → Entity → Prop
opaque «업무시스템공유/1» : World → Entity → Prop
opaque «역사적정체성» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연계통합관리/1» : World → Entity → Prop
opaque «연수제공/1» : World → Entity → Prop
opaque «열거권한/1» : World → Entity → Prop
opaque «예산범위내국비지원/1» : World → Entity → Prop
opaque «예산안제출기일15일전» : World → Entity → Prop
opaque «예산안제출기일7일전» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «외국어능통» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «우선검토/1» : World → Entity → Prop
opaque «우선노력/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우선지원/2» : World → Entity → Entity → Prop
opaque «우선지정/2» : World → Entity → Entity → Prop
opaque «우선추진/1» : World → Entity → Prop
opaque «우주산업관련기업기관» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «울릉도흑산도특별법제5조» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임대상권한/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁처리/3» : World → Entity → Entity → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «유치원장» : World → Entity → Prop
opaque «유통체계효율화목적» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «육성/2» : World → Entity → Entity → Prop
opaque «육성목적» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의사결정» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이관대상» : World → Entity → Entity → Prop
opaque «이관받은사무» : World → Entity → Prop
opaque «이관조치/1» : World → Entity → Prop
opaque «이법에서규정» : World → Entity → Prop
opaque «이양계획» : World → Entity → Prop
opaque «이양된권한/2» : World → Entity → Entity → Prop
opaque «이양사무처리/1» : World → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인구변동» : World → Entity → Prop
opaque «인구현황분석/1» : World → Entity → Prop
opaque «인사교류/1» : World → Entity → Prop
opaque «인센티브제공/1» : World → Entity → Prop
opaque «인용» : World → Entity → Entity → Prop
opaque «인원이동/1» : World → Entity → Prop
opaque «인재채용비율정함/3» : World → Entity → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인허가등지원/3» : World → Entity → Entity → Entity → Prop
opaque «임대» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «입주기업인공지능콘텐츠/1» : World → Entity → Prop
opaque «입주자격선정임대조건» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료통계» : World → Entity → Prop
opaque «자료통계제공요청/1» : World → Entity → Prop
opaque «자문사항/1» : World → Entity → Prop
opaque «자연생태경관영향» : World → Entity → Prop
opaque «자율» : World → Entity → Prop
opaque «자체재원보조/1» : World → Entity → Prop
opaque «자치구» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «장권한» : World → Entity → Prop
opaque «재검토결과/1» : World → Entity → Prop
opaque «재검토기한/1» : World → Entity → Prop
opaque «재산등임대자» : World → Entity → Prop
opaque «재생/3» : World → Entity → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재원조성/1» : World → Entity → Prop
opaque «재원투자계획» : World → Entity → Prop
opaque «재적위원3분의2의결/1» : World → Entity → Prop
opaque «재정경제부» : World → Entity → Prop
opaque «재정상특별지원/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «재정행정지원/1» : World → Entity → Prop
opaque «저출생대응필요» : World → Entity → Prop
opaque «적극협력/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적응센터» : World → Entity → Prop
opaque «전라남도보통세» : World → Entity → Prop
opaque «전략환경영향평가협의/2» : World → Entity → Entity → Prop
opaque «점용허가/2» : World → Entity → Entity → Prop
opaque «점용허가요청/1» : World → Entity → Prop
opaque «정착지원노력/3» : World → Entity → Entity → Entity → Prop
opaque «정착지원사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «정책수립지원/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제19조» : World → Entity → Prop
opaque «제19조의2» : World → Entity → Prop
opaque «제1항근거» : World → Entity → Prop
opaque «제24조» : World → Entity → Prop
opaque «제26조» : World → Entity → Prop
opaque «제29조» : World → Entity → Prop
opaque «제2항» : World → Entity → Prop
opaque «제3항» : World → Entity → Prop
opaque «제46조» : World → Entity → Prop
opaque «제4항» : World → Entity → Prop
opaque «제6항» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제거개량매각/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제도개선협조/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조례정함/1» : World → Entity → Prop
opaque «조례제정/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성/3» : World → Entity → Entity → Entity → Prop
opaque «조성토지처분사항» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «종합계획일부» : World → Entity → Prop
opaque «주거지원시책» : World → Entity → Prop
opaque «주무관청/1» : World → Entity → Prop
opaque «주요생태계현황» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중소기업종사자» : World → Entity → Prop
opaque «중소벤처기업부장관» : World → Entity → Prop
opaque «중앙권한보기» : World → Entity → Entity → Prop
opaque «중앙대책본부장협의/1» : World → Entity → Prop
opaque «중점추진/1» : World → Entity → Prop
opaque «지방공기업또는출자출연기관구매입찰» : World → Entity → Prop
opaque «지방세감면/1» : World → Entity → Prop
opaque «지방세관계법» : World → Entity → Prop
opaque «지방세기본법제8조» : World → Entity → Prop
opaque «지방환경관서의» : World → Entity → Prop
opaque «지역균형발전위한» : World → Entity → Prop
opaque «지역전략산업» : World → Entity → Prop
opaque «지역전략산업연대협력생태계조성» : World → Entity → Prop
opaque «지역주민/1» : World → Entity → Prop
opaque «지역특화교육필요성» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지원사항/1» : World → Entity → Prop
opaque «지원위원회심의/1» : World → Entity → Prop
opaque «지원특례마련/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정가능/1» : World → Entity → Prop
opaque «지정고시» : World → Entity → Entity → Prop
opaque «지정관리/1» : World → Entity → Prop
opaque «지정또는변경» : World → Entity → Prop
opaque «지정목적개발방향» : World → Entity → Prop
opaque «지정변경해제요청/1» : World → Entity → Prop
opaque «지정사건» : World → Entity → Prop
opaque «지정사유목적» : World → Entity → Prop
opaque «지정신청/3» : World → Entity → Entity → Entity → Prop
opaque «지정예정» : World → Entity → Prop
opaque «지정요건/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정요청/3» : World → Entity → Entity → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정절차방법» : World → Entity → Prop
opaque «지정취소고시/1» : World → Entity → Prop
opaque «지정하려는경우» : World → Entity → Prop
opaque «지정해제/2» : World → Entity → Entity → Prop
opaque «지정행위» : World → Entity → Prop
opaque «지정행위/2» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «진흥계획수립» : World → Entity → Prop
opaque «진흥계획수립/2» : World → Entity → Entity → Prop
opaque «진흥관련» : World → Entity → Entity → Prop
opaque «진흥지구내도립군립공원» : World → Entity → Prop
opaque «집단입주지역» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «책임» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분손실보상/1» : World → Entity → Prop
opaque «처분예정/1» : World → Entity → Prop
opaque «철강산업진흥목적» : World → Entity → Prop
opaque «철도운임감면» : World → Entity → Prop
opaque «청정건강유지필요» : World → Entity → Prop
opaque «청취» : World → Entity → Entity → Prop
opaque «체육시설» : World → Entity → Prop
opaque «초과/2» : World → Entity → Entity → Prop
opaque «촉진특구내» : World → Entity → Prop
opaque «총괄» : World → Entity → Entity → Prop
opaque «최우선검토/3» : World → Entity → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «축소중단방지/1» : World → Entity → Prop
opaque «출산장려사업진행» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «출연금/2» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «카지노업» : World → Entity → Prop
opaque «콘텐츠산업육성목적» : World → Entity → Prop
opaque «클러스터지정/3» : World → Entity → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «타인소유점유» : World → Entity → Prop
opaque «탄력운영/1» : World → Entity → Prop
opaque «탄소중립이행고용변화» : World → Entity → Prop
opaque «토지가격안정» : World → Entity → Prop
opaque «토지용도이용현황» : World → Entity → Prop
opaque «토지이용교통계획» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합관할구역/1» : World → Entity → Prop
opaque «통합교육감» : World → Entity → Prop
opaque «통합수행» : World → Entity → Entity → Prop
opaque «통합전시군사무권한» : World → Entity → Prop
opaque «통합창구설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «통합특별시관할구역/2» : World → Entity → Entity → Prop
opaque «통합특별시관할구역내» : World → Entity → Prop
opaque «통합특별시관할구역시군» : World → Entity → Prop
opaque «통합특별시관할구역운영/1» : World → Entity → Prop
opaque «통합특별시관할구역청년» : World → Entity → Prop
opaque «통합특별시관할농업» : World → Entity → Prop
opaque «통합특별시관할역세권» : World → Entity → Prop
opaque «통합특별시권한/2» : World → Entity → Entity → Prop
opaque «통합특별시소방본부장» : World → Entity → Prop
opaque «통합특별시에의료기관개설의료법인» : World → Entity → Prop
opaque «통합특별시의지방세세목» : World → Entity → Prop
opaque «통합특별시의회동의/1» : World → Entity → Prop
opaque «통합특별시의회의예산» : World → Entity → Prop
opaque «통합특별시의회의원» : World → Entity → Prop
opaque «통합특별시장권한/2» : World → Entity → Entity → Prop
opaque «통합특별시장신청» : World → Entity → Prop
opaque «통합특별시장요청/2» : World → Entity → Entity → Prop
opaque «통합특별시장의견청취/1» : World → Entity → Prop
opaque «통합특별시장추진» : World → Entity → Prop
opaque «통합특별시장추천받음» : World → Entity → Prop
opaque «통합특별시조례정함/2» : World → Entity → Entity → Prop
opaque «통합특별시조정교부금» : World → Entity → Prop
opaque «통합특별시조직운영» : World → Entity → Prop
opaque «투자/2» : World → Entity → Entity → Prop
opaque «투자기업지역» : World → Entity → Prop
opaque «특례/2» : World → Entity → Entity → Prop
opaque «특례인정/1» : World → Entity → Prop
opaque «특례적용/2» : World → Entity → Entity → Prop
opaque «특별재난지역건의/1» : World → Entity → Prop
opaque «특별회계설치/3» : World → Entity → Entity → Entity → Prop
opaque «특성화산업지정/3» : World → Entity → Entity → Entity → Prop
opaque «특수목적고등학교의» : World → Entity → Prop
opaque «특수목적비용» : World → Entity → Prop
opaque «특화관광자원우수/1» : World → Entity → Prop
opaque «특화단지지정/1» : World → Entity → Prop
opaque «특화도시추진/3» : World → Entity → Entity → Entity → Prop
opaque «판단» : World → Entity → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포획벌채채취훼손금지/1» : World → Entity → Prop
opaque «표준화/1» : World → Entity → Prop
opaque «품질좋은산물납품/1» : World → Entity → Prop
opaque «플랫폼구축» : World → Entity → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «한류콘텐츠복합공연시설» : World → Entity → Prop
opaque «항만» : World → Entity → Prop
opaque «항만기본계획신속변경/1» : World → Entity → Prop
opaque «해당법령» : World → Entity → Entity → Prop
opaque «해상풍력발전사업» : World → Entity → Prop
opaque «해상풍력산업특화단지조성/1» : World → Entity → Prop
opaque «해소/1» : World → Entity → Prop
opaque «해외진출기업» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «행정적재정적지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상행위/1» : World → Entity → Prop
opaque «현금지원대상/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의관련권한» : World → Entity → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청대상» : World → Entity → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «협의하려함» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청» : World → Entity → Prop
opaque «확보» : World → Entity → Entity → Prop
opaque «활용» : World → Entity → Prop
opaque «회복시책» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «효력정지» : World → Entity → Prop
opaque «효율적조성운영» : World → Entity → Prop
opaque «희소하다» : World → Entity → Prop

opaque «통합» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «통합특별시관할» : World → Entity → Prop

opaque «둘이상시군구» : World → Entity → Entity → Prop

opaque «공동이용공간» : World → Entity → Prop

opaque «경계초과행정수요» : World → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «지방소멸위기» : World → Entity → Prop

opaque «수도권일극체제» : World → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «입법행정조치» : World → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «방안시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «운영목표평가» : World → Entity → Prop

opaque «지방분권» : World → Entity → Prop

opaque «지역경제발전» : World → Entity → Prop

opaque «폐지종전행정재정이익» : World → Entity → Entity → Prop

opaque «계속향유» : World → Entity → Entity → Prop

opaque «재정안정성자율성» : World → Entity → Prop

opaque «행정재정지원방안» : World → Entity → Prop

opaque «중앙권한이양규제완화재정분권» : World → Entity → Prop

opaque «실질적자치권» : World → Entity → Prop

opaque «제도적기반» : World → Entity → Prop

opaque «수도권집중완화지방행정혁신모델» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «국가정책수립시행» : World → Entity → Prop

opaque «조례제정개정폐지» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Prop

opaque «권역균형발전계획» : World → Entity → Prop

opaque «균형발전목적» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «성과목표평가» : World → Entity → Prop

opaque «국무총리협약» : World → Entity → Entity → Prop

opaque «중앙행정기관권한이양규제완화결과» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «평가결과제도보완» : World → Entity → Prop

opaque «종전광주광역시역사가치» : World → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Entity → Prop

opaque «권한이양취급» : World → Entity → Entity → Prop

opaque «중앙사항통합사항» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «직할» : World → Entity → Prop

opaque «서울특별시준거지위» : World → Entity → Entity → Prop

opaque «청사» : World → Entity → Prop

opaque «청사활용운영» : World → Entity → Entity → Prop

opaque «면적기준정함» : World → Entity → Entity → Prop
def «면적기준정함».delegated : Delegated Unit :=
  { src := "L015064.A7.P3", instrument := "통합특별시조례", what := "청사의 면적기준을 주민·공무원 수 등을 고려하여 정함" }

opaque «광주특별시약칭» : World → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «통합특별시사무» : World → Entity → Entity → Prop

opaque «사무위탁규정» : World → Entity → Prop

opaque «시군구둠» : World → Entity → Entity → Prop

opaque «시군구명칭구역일치» : World → Entity → Entity → Prop

opaque «광역생활권지정» : World → Entity → Entity → Prop

opaque «시군구사무권한유지» : World → Entity → Entity → Prop

opaque «시군구행정재정권한축소불이익» : World → Entity → Entity → Prop

opaque «이양계획수립시행» : World → Entity → Entity → Prop

opaque «이양받음» : World → Entity → Entity → Prop

opaque «자치권강화방안수립시행» : World → Entity → Entity → Prop

opaque «자치권확대조정방안» : World → Entity → Prop

opaque «자치구권한강화방안» : World → Entity → Prop

opaque «사무우선배분원칙» : World → Entity → Prop

opaque «포괄이양노력» : World → Entity → Entity → Prop

opaque «제4항이양사무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지원위원회설치» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «실무위원회설치» : World → Entity → Prop

opaque «실무지원단설치» : World → Entity → Prop

opaque «존속기간» : World → Entity → Prop

opaque «delegated_구성운영» : World → Entity → Prop
def «delegated_구성운영».delegated : Delegated Unit :=
  { src := "L015064.A12.P7", instrument := "대통령령", what := "지원위원회 및 실무위원회의 구성과 운영, 실무지원단의 설치와 운영 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L015064.A12.P3.I3", instrument := "대통령령", what := "지원위원회 위원이 되는 관계 중앙행정기관의 장의 범위" }

opaque «심의결과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «규제자유화지역» : World → Entity → Prop

opaque «규제정비» : World → Entity → Prop

opaque «규제정비사항» : World → Entity → Entity → Prop

opaque «규제등록공표» : World → Entity → Prop

opaque «규제심사» : World → Entity → Prop

opaque «규제심사기구» : World → Entity → Prop

opaque «재검토기한» : World → Entity → Entity → Prop

opaque «규제개혁조치» : World → Entity → Entity → Prop

opaque «재검토결과» : World → Entity → Entity → Prop

opaque «규제개혁수단» : World → Entity → Prop
def «규제개혁수단».delegated : Delegated Unit :=
  { src := "L015064.A14.P4", instrument := "통합특별시조례", what := "규제개혁 수단(통합특별시조례로 정함)" }

opaque «심의의견» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의회동의» : World → Entity → Prop

opaque «법률반영필요사항» : World → Entity → Prop

opaque «검토기간» : World → Entity → Prop

opaque «검토결과통보» : World → Entity → Entity → Prop

opaque «타당성부인» : World → Entity → Prop

opaque «적극협력» : World → Entity → Entity → Prop

opaque «심의결과통보» : World → Entity → Entity → Prop

opaque «국가존립사무» : World → Entity → Prop

opaque «이양사무» : World → Entity → Prop

opaque «이양계획수립» : World → Entity → Entity → Prop

opaque «이양계획포함» : World → Entity → Entity → Prop

opaque «전수조사» : World → Entity → Prop

opaque «이양대상조사선정» : World → Entity → Prop

opaque «이양대상확정사후관리» : World → Entity → Prop

opaque «효율추진필요사항» : World → Entity → Prop

opaque «통보알림» : World → Entity → Entity → Prop

opaque «이양된권한» : World → Entity → Prop

opaque «통계정책자료» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «특별지방행정기관기관» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «현지수행필요» : World → Entity → Prop

opaque «주민편의사무» : World → Entity → Prop

opaque «지역경제영향사무» : World → Entity → Prop

opaque «이관원칙» : World → Entity → Entity → Prop

opaque «행정재정여건» : World → Entity → Entity → Prop

opaque «통합특별시입장» : World → Entity → Entity → Prop

opaque «관련사무권한» : World → Entity → Entity → Prop

opaque «동시이관» : World → Entity → Entity → Prop

opaque «이관사항» : World → Entity → Prop
def «이관사항».delegated : Delegated Unit :=
  { src := "L015064.A19.P4", instrument := "대통령령", what := "특별지방행정기관 사무의 이관에 필요한 사항" }

opaque «특별지방행정기관사무» : World → Entity → Prop

opaque «이관심의요청» : World → Entity → Entity → Prop

opaque «요청받은이관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «사무이관» : World → Entity → Entity → Prop

opaque «이관조치» : World → Entity → Entity → Prop

opaque «인원이동» : World → Entity → Entity → Prop

opaque «공무원임용» : World → Entity → Entity → Entity → Prop

opaque «종전직급» : World → Entity → Entity → Prop

opaque «신분전환» : World → Entity → Entity → Prop

opaque «생활환경지원» : World → Entity → Entity → Prop

opaque «업무시스템공유» : World → Entity → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «지원계획포함사항» : World → Entity → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «통합특별시장의견청취» : World → Entity → Entity → Prop

opaque «이관사무범위» : World → Entity → Prop

opaque «소요비용사항» : World → Entity → Prop

opaque «재정지원조달사항» : World → Entity → Prop

opaque «재정지원관련사항» : World → Entity → Prop

opaque «특별지방행정기관소관사무» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «이관된특별지방행정기관» : World → Entity → Prop

opaque «통합특별시장또는시장군수구청장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «지방의회동의» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «걸침» : World → Entity → Entity → Prop

opaque «공동행정수요» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «권역내» : World → Entity → Entity → Prop

opaque «광역생활권위원회» : World → Entity → Prop

opaque «지정광역생활권» : World → Entity → Entity → Prop

opaque «변경광역생활권» : World → Entity → Entity → Prop

opaque «지정변경요청» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «특별지방자치단체설치» : World → Entity → Entity → Prop

opaque «광역생활권공동사무» : World → Entity → Prop

opaque «처리가능사무» : World → Entity → Entity → Prop

opaque «도로망대중교통사무» : World → Entity → Prop

opaque «공공시설사무» : World → Entity → Prop

opaque «합의이관사무» : World → Entity → Prop

opaque «규약정함» : World → Entity → Entity → Prop

opaque «기능사무조정» : World → Entity → Entity → Prop

opaque «광역생활권위원회심의» : World → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «지방자치법준용» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «통합특별시의회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «통합특별시의회의장» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «질서» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위원회전문위원» : World → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «정원운영» : World → Entity → Entity → Prop

opaque «임용절차» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «지방자치법전문위원» : World → Entity → Prop
def «지방자치법전문위원».delegated : Delegated Unit :=
  { src := "L001656.A68.P3", instrument := "대통령령", what := "지방자치법 제68조제3항 전문위원의 직급과 수" }

opaque «특례조례정함» : World → Entity → Entity → Prop
def «특례조례정함».delegated : Delegated Unit :=
  { src := "L015064.A27.P1", instrument := "통합특별시조례", what := "위원회 전문위원의 수, 사무직원의 임용과 절차" }

opaque «예산안» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «계상» : World → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «예산안제출기일» : World → Entity → Prop

opaque «예비금» : World → Entity → Prop

opaque «사무기구장» : World → Entity → Prop

opaque «폐회중» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «감액사유기재» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «최대한존중» : World → Entity → Entity → Prop

opaque «구하다» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «통합특별시의회소관위원회심사» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «통합특별시의회에제출» : World → Entity → Entity → Prop

opaque «예산안첨부» : World → Entity → Entity → Prop

opaque «유효» : World → Entity → Prop

opaque «정책지원인력» : World → Entity → Prop

opaque «의정활동지원» : World → Entity → Entity → Prop

opaque «확대노력» : World → Entity → Entity → Prop

opaque «지방자치법41조예외» : World → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «의정비심의위원회» : World → Entity → Prop

opaque «비용지급기준» : World → Entity → Entity → Prop
def «비용지급기준».delegated : Delegated Unit :=
  { src := "L015064.A30.P1", instrument := "통합특별시조례", what := "비용의 종류와 그 지급기준" }

opaque «위원회구성운영» : World → Entity → Prop
def «위원회구성운영».delegated : Delegated Unit :=
  { src := "L015064.A30.P3", instrument := "통합특별시조례", what := "의정비심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «의원» : World → Entity → Prop

opaque «통합특별시조례로정함» : World → Entity → Prop
def «통합특별시조례로정함».delegated : Delegated Unit :=
  { src := "L015064.A31", instrument := "통합특별시조례", what := "「지방자치법」 제49조제7항의 대통령령 위임 사항" }

opaque «모니터링» : World → Entity → Entity → Prop

opaque «감시견제대상» : World → Entity → Entity → Prop

opaque «시민모니터단» : World → Entity → Prop

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L015064.A32.P3", instrument := "통합특별시조례", what := "시민 모니터링 활동, 시민모니터단의 구성 및 운영 등에 필요한 사항" }

opaque «공정처우보장» : World → Entity → Prop

opaque «인사운영특례» : World → Entity → Prop

opaque «치환» : World → Entity → Entity → Prop

opaque «승인허가인가» : World → Entity → Entity → Prop

opaque «개발사업계획» : World → Entity → Prop

opaque «대규모개발사업» : World → Entity → Prop
def «대규모개발사업».delegated : Delegated Unit :=
  { src := "L015064.A34", instrument := "통합특별시조례", what := "대규모 개발사업의 범위" }

opaque «보고» : World → Entity → Entity → Prop

opaque «부시장수» : World → Entity → Prop

opaque «정무직국가공무원» : World → Entity → Prop

opaque «정무직지방공무원» : World → Entity → Prop

opaque «부시장명칭사무권한» : World → Entity → Prop

opaque «행정기구설치운영기준» : World → Entity → Prop

opaque «사무직원정원기준» : World → Entity → Prop

opaque «설치요건» : World → Entity → Prop

opaque «행정기구규모적정합리화» : World → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «통합특별시부시장» : World → Entity → Prop

opaque «지방자치법123조6항» : World → Prop

opaque «지방자치법125조2항» : World → Prop

opaque «통합특별시소방본부» : World → Entity → Prop

opaque «통합특별시장직속» : World → Entity → Entity → Prop

opaque «소방업무» : World → Entity → Prop

opaque «부본부장» : World → Entity → Prop

opaque «본부장» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «초과공무원» : World → Entity → Prop

opaque «정원외인정» : World → Entity → Entity → Prop

opaque «해소노력» : World → Entity → Entity → Prop

opaque «폐지소속공무원» : World → Entity → Prop

opaque «인사동등처우» : World → Entity → Entity → Prop

opaque «설치이전임용» : World → Entity → Entity → Prop

opaque «관할구역근무» : World → Entity → Entity → Prop

opaque «명시동의» : World → Entity → Entity → Prop

opaque «인사운영위임» : World → Entity → Prop
def «인사운영위임».delegated : Delegated Unit :=
  { src := "L015064.A38.P4", instrument := "법률", what := "통합특별시교육감 소속 지방공무원의 인사운영" }

opaque «회사» : World → Entity → Prop

opaque «지방공무원임용특례» : World → Entity → Entity → Prop

opaque «인사위원회사무» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «통합특별시소속국가공무원» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «행정소송피고» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L015064.A40", instrument := "대통령령", what := "제40조 본문 권한 중 통합특별시장이 행사할 사항" }

opaque «능력개발» : World → Entity → Prop

opaque «자치행정수행능력향상» : World → Entity → Prop

opaque «교류상한» : World → Entity → Entity → Prop

opaque «연계성확보» : World → Entity → Prop

opaque «통일적운영» : World → Entity → Prop

opaque «인사교류기준방법» : World → Entity → Prop
def «인사교류기준방법».delegated : Delegated Unit :=
  { src := "L015064.A41.P2", instrument := "통합특별시조례", what := "인사교류의 기준·방법과 교류대상자 지원 등에 필요한 사항" }

opaque «파견사항» : World → Entity → Prop
def «파견사항».delegated : Delegated Unit :=
  { src := "L015064.A41.P3", instrument := "통합특별시조례", what := "파견 사유·기간·절차 및 파견기간 중의 복무 등에 필요한 사항" }

opaque «공공단체» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «국외행정기관» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지역인재» : World → Entity → Prop

opaque «수습근무» : World → Entity → Entity → Prop

opaque «수습근무기간» : World → Entity → Entity → Prop

opaque «우수평가» : World → Entity → Entity → Prop

opaque «인사위원회심의» : World → Entity → Entity → Prop

opaque «통합특별시인사위원회» : World → Entity → Prop

opaque «통합특별시교육청인사위원회» : World → Entity → Prop

opaque «7급이하» : World → Entity → Prop

opaque «수습기간만료» : World → Entity → Entity → Prop

opaque «시보임용면제» : World → Entity → Entity → Prop

opaque «지방공무원법시보» : World → Entity → Prop

opaque «지원대책마련» : World → Entity → Entity → Prop

opaque «지원대책시행» : World → Entity → Entity → Prop

opaque «이전공무원» : World → Entity → Prop

opaque «지원대책포함» : World → Entity → Entity → Prop

opaque «이주지원비» : World → Entity → Prop

opaque «주거지원비» : World → Entity → Prop

opaque «교통비지급» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «주민자치회» : World → Entity → Prop

opaque «주민자치회두기» : World → Entity → Entity → Prop

opaque «사무국구성규정» : World → Entity → Entity → Prop
def «사무국구성규정».delegated : Delegated Unit :=
  { src := "L015064.A44.P2", instrument := "조례", what := "사무국의 구성, 인력 운영 및 사무 범위 등 구체적인 사항" }

opaque «사무국운영지원» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «서훈추천» : World → Entity → Entity → Prop

opaque «통합특별시장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «통합특별시» : World → Entity → Prop

opaque «상훈법추천권자제외» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «중앙대책본부장협의» : World → Entity → Entity → Prop

opaque «특별재난지역건의» : World → Entity → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «대통령령규모» : World → Entity → Prop
def «대통령령규모».delegated : Delegated Unit :=
  { src := "L015064.A47", instrument := "대통령령", what := "재난의 규모 기준" }

opaque «재원확충» : World → Entity → Prop

opaque «주민제안사업» : World → Entity → Entity → Prop

opaque «주민참여예산» : World → Entity → Prop

opaque «우선검토» : World → Entity → Entity → Prop

opaque «배분운영방식» : World → Entity → Prop
def «배분운영방식».delegated : Delegated Unit :=
  { src := "L015064.A48.P3", instrument := "통합특별시조례", what := "주민참여예산의 배분 및 세부 운영 방식" }

opaque «일반직지방공무원» : World → Entity → Prop

opaque «직군직렬» : World → Entity → Prop

opaque «직군직렬통합» : World → Entity → Entity → Entity → Prop

opaque «직군직렬신설» : World → Entity → Entity → Prop

opaque «승진후보자명부변경» : World → Entity → Entity → Prop

opaque «심의마침» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Prop

opaque «지방공무원법4조» : World → Entity → Prop

opaque «직위분류제실시» : World → Entity → Entity → Prop

opaque «직위분류제» : World → Entity → Prop

opaque «통합특별시조례정하기» : World → Entity → Entity → Prop

opaque «통합특별시조례위임사항» : World → Entity → Entity → Prop
def «통합특별시조례위임사항».delegated : Delegated Unit :=
  { src := "L015064.A51.P2", instrument := "통합특별시조례", what := "지방공무원법 제22조제1항, 제22조의2제2항, 제23조제1항·제2항에서 대통령령으로 정하도록 한 사항" }

opaque «지방공무원법특례» : World → Entity → Prop

opaque «우수공무원» : World → Entity → Prop

opaque «특별승진임용요건정함» : World → Entity → Entity → Prop
def «특별승진임용요건정함».delegated : Delegated Unit :=
  { src := "L015064.A52", instrument := "통합특별시조례", what := "우수 공무원의 특별승진임용 요건 등에 관한 사항" }

opaque «특별승진우대사유» : World → Entity → Entity → Prop

opaque «특별승진우대» : World → Entity → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «공모직위» : World → Entity → Prop

opaque «세부운영사항» : World → Entity → Prop
def «세부운영사항».delegated : Delegated Unit :=
  { src := "L015064.A53.P1", instrument := "통합특별시조례", what := "개방형직위의 지정ㆍ임용요건과 그 절차 등 세부운영에 필요한 사항(시험실시에 관한 사항 제외)" }

opaque «공모운영사항» : World → Entity → Prop
def «공모운영사항».delegated : Delegated Unit :=
  { src := "L015064.A53.P2", instrument := "통합특별시조례", what := "공모직위의 지정ㆍ운영 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «정착운영» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시책사업시행» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L015064.A54", instrument := "대통령령", what := "지원 대상과 방법 등 우선 지원의 세부 사항" }

opaque «경비부담비율정함» : World → Entity → Entity → Entity → Prop

opaque «지방재정법22조1항» : World → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «상실» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «추가» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «통합에따른절감» : World → Entity → Prop

opaque «국가부담예산» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «통합특별시설치해회계연도» : World → Entity → Entity → Prop

opaque «회계별항목별합산» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «설치이전지원수준» : World → Entity → Entity → Prop

opaque «재정상특별지원» : World → Entity → Entity → Prop

opaque «통합특별시설치» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합특별시에 대한 보조금 지급, 재정 투자ㆍ융자 등 재정상 특별한 지원의 방법과 절차" }

opaque «지역격차» : World → Entity → Prop

opaque «비효율» : World → Entity → Prop

opaque «연계협력» : World → Entity → Prop

opaque «균형발전기금» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «재원용도운용» : World → Entity → Entity → Prop
def «재원용도운용».delegated : Delegated Unit :=
  { src := "L015064.A57.P2", instrument := "통합특별시조례", what := "균형발전기금의 재원 및 용도, 그 밖의 운용에 관한 사항" }

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «지방채발행한도초과» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적의원과반출석» : World → Entity → Entity → Prop

opaque «찬성3분의2이상» : World → Entity → Entity → Prop

opaque «행정안전부장관승인» : World → Entity → Entity → Prop

opaque «지방재정법단서해당» : World → Entity → Prop

opaque «지방공기업법조항위임사항» : World → Entity → Prop
def «지방공기업법조항위임사항».delegated : Delegated Unit :=
  { src := "L015064.A59", instrument := "대통령령", what := "「지방공기업법」 제7조제2항, 제14조제1항 각 호 외의 부분 단서, 제17조제3항, 제33조제4항, 제43조 및 제71조제2항에서 대통령령으로 정하도록 한 사항" }

opaque «통합특별시조례정함» : World → Entity → Prop

opaque «중과기준세율» : World → Entity → Prop

opaque «통합특별시세» : World → Entity → Prop

opaque «해당세목세율» : World → Entity → Prop

opaque «가감조정범위» : World → Entity → Prop

opaque «중과제외세율» : World → Entity → Prop

opaque «통합특별시조례세율» : World → Entity → Entity → Prop
def «통합특별시조례세율».delegated : Delegated Unit :=
  { src := "L015064.A61", instrument := "통합특별시조례", what := "세율 조정의 정함" }

opaque «교육감두기» : World → Entity → Prop

opaque «교육감선출» : World → Entity → Entity → Prop

opaque «교육자치법령준거» : World → Entity → Entity → Prop

opaque «권한이다» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «사립학교설치경영» : World → Entity → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «통합특별시조례제정» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «통합특별시교육감권한» : World → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L015064.A64.P2", instrument := "교육부령", what := "대통령령 또는 교육부령으로 정하도록 한 사항 중 통합특별시조례로 정할 수 있는 사항" }

opaque «보육조례위임사항» : World → Entity → Prop
def «보육조례위임사항».delegated : Delegated Unit :=
  { src := "L015064.A64.P3", instrument := "교육부령", what := "「영유아보육법」상 대통령령 또는 교육부령으로 정하도록 한 사항 중 통합특별시조례로 정할 수 있는 사항" }

opaque «통합특별시조례로정할수있다» : World → Entity → Prop

opaque «특례사항» : World → Entity → Entity → Prop

opaque «초중등특례규정» : World → Entity → Prop

opaque «외국인학교입학자격» : World → Entity → Prop

opaque «원격교육특례사항» : World → Entity → Prop

opaque «지정받다» : World → Entity → Prop

opaque «통합특별시소재학교» : World → Entity → Prop

opaque «자율학교운영가능» : World → Entity → Entity → Prop

opaque «국공립자율학교장» : World → Entity → Prop

opaque «교원임용전보유예요청» : World → Entity → Entity → Prop

opaque «지역특성맞춤인재필요» : World → Entity → Prop

opaque «자율학교설립운영가능» : World → Entity → Entity → Prop

opaque «자율학교교원학생» : World → Entity → Prop

opaque «시행령위임사항» : World → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L015064.A66.P4", instrument := "대통령령", what := "제1항 적용 제외 사항 및 자율학교 운영에 필요한 사항" }

opaque «특수목적고등학교» : World → Entity → Prop

opaque «특례적용제외» : World → Entity → Entity → Prop

opaque «범위한계» : World → Entity → Prop
def «범위한계».delegated : Delegated Unit :=
  { src := "L015064.A68.P1", instrument := "통합특별시조례", what := "특례 적용의 범위와 한계" }

opaque «외국인입학허용» : World → Entity → Entity → Prop

opaque «외국인임용» : World → Entity → Entity → Prop

opaque «외국인자격요건» : World → Entity → Prop
def «외국인자격요건».delegated : Delegated Unit :=
  { src := "L015064.A68.P3", instrument := "대통령령", what := "외국인 교원 자격요건" }

opaque «관리감독조치» : World → Entity → Entity → Prop

opaque «통합특별시교육감» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «학년제편성» : World → Entity → Prop

opaque «교차지도» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «연수제공» : World → Entity → Entity → Prop

opaque «교원양성연수사항» : World → Entity → Prop
def «교원양성연수사항».delegated : Delegated Unit :=
  { src := "L015064.A69.P4", instrument := "대통령령", what := "교원의 양성 및 연수 등에 필요한 사항" }

opaque «대규모학교제한» : World → Entity → Prop
def «대규모학교제한».delegated : Delegated Unit :=
  { src := "L015064.A69.P1", instrument := "대통령령", what := "통합운영 대상이 되는 학교 규모 기준" }

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «특색교육과정» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «통학구역지정» : World → Entity → Entity → Prop

opaque «전형실시» : World → Entity → Entity → Prop

opaque «농어촌학교전입허용» : World → Entity → Entity → Prop

opaque «병설» : World → Entity → Entity → Prop

opaque «특수교육대상자» : World → Entity → Prop

opaque «특수학교병설요건» : World → Entity → Entity → Prop
def «특수학교병설요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특수학교 병설 요건(학교 규모, 시설ㆍ설비 기준 등)" }

opaque «입학전형요건» : World → Entity → Entity → Prop
def «입학전형요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중학교 입학 전형의 방법" }

opaque «신규채용교사» : World → Entity → Prop

opaque «통합조례기간» : World → Entity → Entity → Prop
def «통합조례기간».delegated : Delegated Unit :=
  { src := "L015064.A71", instrument := "통합특별시조례", what := "신규채용교사의 다른 지역 또는 다른 학교로의 전보를 제한할 수 있는 기간의 정함" }

opaque «신규채용특례대상» : World → Entity → Entity → Prop

opaque «공개전형채용시험» : World → Entity → Entity → Prop

opaque «신규교사선발예정인원» : World → Entity → Entity → Prop

opaque «특례인원상한» : World → Entity → Entity → Entity → Prop

opaque «통합조례정함» : World → Entity → Entity → Prop
def «통합조례정함».delegated : Delegated Unit :=
  { src := "L015064.A72", instrument := "통합특별시조례", what := "신규채용 대상 및 인원 정함 방식" }

opaque «인구감소지역내소재유치원» : World → Entity → Entity → Prop

opaque «어린이집미설치지역» : World → Entity → Prop

opaque «삼세미만입학» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «소요경비» : World → Entity → Prop

opaque «지방교육재정교부금» : World → Entity → Prop

opaque «지역산업연계» : World → Entity → Entity → Prop

opaque «우수인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «지역정착유도» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «유입체류지원» : World → Entity → Entity → Prop

opaque «정주여건시책» : World → Entity → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Prop

opaque «구체사항지정» : World → Entity → Entity → Prop
def «구체사항지정».delegated : Delegated Unit :=
  { src := "L015064.A75.P3", instrument := "대통령령", what := "지원의 구체적인 대상, 방법 및 절차에 관한 사항의 범위" }

opaque «통합특별시조례규율» : World → Entity → Entity → Prop

opaque «독립지위권한» : World → Entity → Prop

opaque «교육자치사무» : World → Entity → Entity → Prop

opaque «교육감행정관할» : World → Entity → Prop

opaque «부교육감수» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Prop

opaque «서울특별시준용관계법령» : World → Entity → Prop

opaque «행정기구운영기준» : World → Entity → Prop

opaque «공무원정원기준» : World → Entity → Prop

opaque «교육격차해소» : World → Entity → Entity → Prop

opaque «교육지원청자율성» : World → Entity → Prop

opaque «교육협력사업» : World → Entity → Prop

opaque «지역교육발전위원회» : World → Entity → Prop

opaque «공동위원장» : World → Entity → Entity → Prop

opaque «지역교육발전계획» : World → Entity → Prop

opaque «교육장임용방식» : World → Entity → Prop

opaque «주민참여» : World → Entity → Prop

opaque «공모직위교육장» : World → Entity → Prop

opaque «사무일부위임» : World → Entity → Entity → Prop

opaque «교육자치특례» : World → Entity → Prop

opaque «임용및선발» : World → Entity → Entity → Prop

opaque «통합교육감소속» : World → Entity → Prop

opaque «관할구역교류» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «제38조제3항미적용» : World → Entity → Prop

opaque «승진후보자명부» : World → Entity → Prop

opaque «명부분할작성» : World → Entity → Entity → Prop

opaque «선택가산점기준» : World → Entity → Entity → Prop

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L015064.A78.P5", instrument := "교육부령", what := "인사관리 특례의 적용 범위, 절차 및 그 밖에 필요한 사항" }

opaque «대안학교» : World → Entity → Prop

opaque «설립주체» : World → Entity → Entity → Prop

opaque «설립운영준용» : World → Entity → Entity → Prop

opaque «설립기준시설교육과정» : World → Entity → Prop

opaque «농어촌학교» : World → Entity → Prop

opaque «소규모학교» : World → Entity → Prop

opaque «농어촌유학» : World → Entity → Prop

opaque «교육여건열악» : World → Entity → Prop

opaque «교육여건개선» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «교류정주도모» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «고등교육연계사업» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «교육과정개발운영» : World → Entity → Prop

opaque «대학수준교육프로그램» : World → Entity → Prop

opaque «교원연수실습» : World → Entity → Prop

opaque «진로연계프로그램» : World → Entity → Prop

opaque «연계기타사업» : World → Entity → Prop

opaque «사업추진사항» : World → Entity → Prop

opaque «특성화고등학교지정요청» : World → Entity → Entity → Prop

opaque «산업수요맞춤고등학교» : World → Entity → Prop

opaque «특성화고등학교» : World → Entity → Prop

opaque «특례적용요청» : World → Entity → Entity → Prop

opaque «지정취소협의» : World → Entity → Entity → Prop

opaque «특성화운영승인» : World → Entity → Entity → Prop

opaque «지역산업혁신캠퍼스조성운영» : World → Entity → Entity → Prop

opaque «지역산업혁신캠퍼스» : World → Entity → Prop

opaque «연계교육과정» : World → Entity → Prop

opaque «역할분담사항» : World → Entity → Prop

opaque «통합특별시관할고교» : World → Entity → Prop

opaque «모집정원» : World → Entity → Prop

opaque «탄력운영» : World → Entity → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «세부사항규칙» : World → Entity → Prop
def «세부사항규칙».delegated : Delegated Unit :=
  { src := "L015064.A83.P3", instrument := "통합특별시교육규칙", what := "학생 모집정원의 탄력적 운영에 필요한 세부 사항" }

opaque «국립대학부설학교» : World → Entity → Prop

opaque «공립전환» : World → Entity → Entity → Prop

opaque «교육과정의견제시» : World → Entity → Entity → Prop

opaque «의견최대반영» : World → Entity → Entity → Prop

opaque «현장실습협력» : World → Entity → Entity → Prop

opaque «협약정함» : World → Entity → Entity → Prop

opaque «부설학교지정운영» : World → Entity → Prop
def «부설학교지정운영».delegated : Delegated Unit :=
  { src := "L015064.A84.P4", instrument := "협약", what := "부설학교의 지정·운영에 필요한 사항 (교육과정 운영, 현장실습 등)" }

opaque «공립학교» : World → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «공립전환학교장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사립학교법제4조학교» : World → Entity → Prop

opaque «설치경영» : World → Entity → Entity → Prop

opaque «구조개선명령» : World → Entity → Entity → Entity → Prop

opaque «구조개선이행» : World → Entity → Entity → Prop

opaque «구조개선세부사항» : World → Entity → Prop
def «구조개선세부사항».delegated : Delegated Unit :=
  { src := "L015064.A85.P1", instrument := "통합특별시조례", what := "구조개선 명령을 위한 구체적인 사항" }

opaque «통합특별시장권한» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «설립기준사항» : World → Entity → Entity → Prop
def «설립기준사항».delegated : Delegated Unit :=
  { src := "L015064.A86.P3", instrument := "대통령령", what := "「고등교육법」 제4조제1항에서 대통령령으로 정하도록 한 사항" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «자치경찰개선방안» : World → Entity → Entity → Prop

opaque «제도개선협조» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «자치경찰위원회» : World → Entity → Prop

opaque «자치감사대상» : World → Entity → Prop

opaque «자치감사활동» : World → Entity → Entity → Prop

opaque «감사위원회설치» : World → Entity → Entity → Prop

opaque «교육학예감사» : World → Entity → Entity → Prop

opaque «감사위원구성» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «시민사회» : World → Entity → Prop

opaque «감사위원선정추천위원회심의» : World → Entity → Entity → Prop

opaque «임기3년» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «세부방법범위기준결정» : World → Entity → Entity → Prop

opaque «독립지위» : World → Entity → Entity → Prop

opaque «독립성존중» : World → Entity → Entity → Prop

opaque «통합특별시조례세부규정» : World → Entity → Entity → Prop

opaque «통합특별시소속기관» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «자치감사지원» : World → Entity → Entity → Prop

opaque «사무국직원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «임용권위임» : World → Entity → Entity → Prop

opaque «사무국조직운영사항» : World → Entity → Prop
def «사무국조직운영사항».delegated : Delegated Unit :=
  { src := "L015064.A90.P3", instrument := "통합특별시조례", what := "사무국의 조직, 직무 및 운영 등에 필요한 사항" }

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «자치감사» : World → Entity → Prop

opaque «자치감사결과» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Prop

opaque «권한소속» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «특정사건조사개시» : World → Entity → Prop

opaque «특정사건조사종료» : World → Entity → Prop

opaque «감사대상기관장» : World → Entity → Prop

opaque «특정사건» : World → Entity → Prop

opaque «징계문책절차» : World → Entity → Entity → Prop

opaque «조사개시통보» : World → Entity → Entity → Prop

opaque «시효기간만료» : World → Entity → Entity → Prop

opaque «남은기간1개월미만» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «감사참여자» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «본인의사반면직해촉» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «지방공무원법31조해당» : World → Entity → Prop

opaque «국회의원선출» : World → Entity → Prop

opaque «지방자치단체장선출» : World → Entity → Prop

opaque «지방의회의원선출» : World → Entity → Prop

opaque «감사대상기관임직원임명» : World → Entity → Prop

opaque «정치운동금지위반» : World → Entity → Prop

opaque «재적위원3분의2의결» : World → Entity → Entity → Prop

opaque «면직해촉처분» : World → Entity → Entity → Prop

opaque «통합특별시의회동의» : World → Entity → Entity → Prop

opaque «정치운동» : World → Entity → Prop

opaque «공무원이아닌감사위원» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «공공건축» : World → Entity → Prop

opaque «공공건축디자인기준정함» : World → Entity → Entity → Prop

opaque «디자인기준적용공공건축물» : World → Entity → Prop

opaque «국고재정지원» : World → Entity → Entity → Prop

opaque «지역공공건축지원센터» : World → Entity → Prop

opaque «센터승인» : World → Entity → Entity → Prop

opaque «센터구성운영사항» : World → Entity → Prop
def «센터구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "지역 공공건축지원센터의 구성 및 운영에 필요한 사항" }

opaque «기준사항» : World → Entity → Prop
def «기준사항».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "공공건축 디자인 기준에 관한 사항" }

opaque «도시개발법권한» : World → Entity → Entity → Prop

opaque «국토교통부장관동의» : World → Entity → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Prop

opaque «토석채취» : World → Entity → Prop

opaque «면적요건» : World → Entity → Entity → Prop

opaque «부피요건» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «통합공간계획» : World → Entity → Prop

opaque «수립고시» : World → Entity → Entity → Prop

opaque «통합이후개발보전재생» : World → Entity → Prop

opaque «관할구역시행사업» : World → Entity → Prop

opaque «공간계획부합» : World → Entity → Entity → Prop

opaque «종전공간계획» : World → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «정합성검토정비» : World → Entity → Entity → Prop

opaque «정비기간» : World → Entity → Prop
def «정비기간».delegated : Delegated Unit :=
  { src := "L015064.A102.P3", instrument := "통합특별시조례", what := "정합성 검토 후 정비를 마치는 기간" }

opaque «결정» : World → Entity → Prop

opaque «공간재구조화계획변경사항» : World → Entity → Prop
def «공간재구조화계획변경사항».delegated : Delegated Unit :=
  { src := "L015064.A103", instrument := "대통령령", what := "통합특별시장이 결정하는 공간재구조화계획의 변경 등 대통령령으로 정하는 사항" }

opaque «공간재구조화계획결정» : World → Entity → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Prop

opaque «택지개발지구지정변경해제» : World → Entity → Entity → Prop

opaque «택지개발지구지정협의» : World → Entity → Entity → Prop

opaque «택지개발지구지정심의» : World → Entity → Entity → Prop

opaque «택지개발촉진법권한» : World → Entity → Entity → Prop

opaque «주택건설권한» : World → Entity → Prop

opaque «통합특별시장권한행사» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «국토부장관동의» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «공공주택지구조성사업» : World → Entity → Prop

opaque «공공주택사업자» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L015064.A106.P2", instrument := "대통령령", what := "제2항에 따라 위임되는 권한의 범위" }

opaque «협의방법» : World → Entity → Prop
def «협의방법».delegated : Delegated Unit :=
  { src := "L015064.A106.P3", instrument := "대통령령", what := "제3항의 미리 협의하는 바" }

opaque «가정어린이집설치운영» : World → Entity → Entity → Prop

opaque «가정어린이집» : World → Entity → Prop

opaque «공공임대주택일부세대» : World → Entity → Prop

opaque «보육수요» : World → Entity → Prop

opaque «임대기간» : World → Entity → Prop

opaque «공공주택특별법따름» : World → Entity → Prop

opaque «입주선정임대조건» : World → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «공공임대주택임차» : World → Entity → Entity → Prop

opaque «분양가상한제적용지역» : World → Entity → Prop

opaque «주택가격급등지역» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «조정대상지역지정요청» : World → Entity → Entity → Prop

opaque «지명고시권한» : World → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «권한이전» : World → Entity → Entity → Prop

opaque «통합특별시관할건축» : World → Entity → Prop

opaque «미술작품설치의무» : World → Entity → Prop

opaque «규모기준변경» : World → Entity → Entity → Prop

opaque «관할부대장» : World → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «해제대상» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «통합특별시장추천자» : World → Entity → Prop

opaque «관리기본계획» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «미활용군용지현황제공» : World → Entity → Entity → Prop

opaque «군부대재배치» : World → Entity → Prop

opaque «미활용군용지처분의견제출» : World → Entity → Entity → Prop

opaque «통합특별시관할시장군수구청장» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «지상물» : World → Entity → Prop

opaque «지하매설물» : World → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «토양오염» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «계속활용» : World → Entity → Entity → Prop

opaque «비용부담합의» : World → Entity → Entity → Prop

opaque «자체비용부담» : World → Entity → Prop

opaque «제거개량매각» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «제거개량비상당» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «공익사업시행» : World → Entity → Entity → Prop

opaque «미활용군용지활용» : World → Entity → Entity → Prop

opaque «징발해제요청» : World → Entity → Entity → Prop

opaque «공공사업의제» : World → Entity → Prop

opaque «건축물대장기재» : World → Entity → Entity → Prop

opaque «미활용군용지» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «군용지지상물» : World → Entity → Prop

opaque «군부대사용계획» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «건축물대장» : World → Entity → Prop

opaque «징발재산정리공공사업» : World → Entity → Prop
def «징발재산정리공공사업».delegated : Delegated Unit :=
  { src := "L015064.A117.P3", instrument := "법률", what := "징발재산 정리 및 동원대상지역 토지 정리 특별조치법상 공공사업 규정 (준용 대상)" }

opaque «광역철도» : World → Entity → Prop

opaque «종전전라남도광주걸친도로» : World → Entity → Prop

opaque «종전전라남도광주걸친철도» : World → Entity → Prop

opaque «광역교통기본계획» : World → Entity → Prop

opaque «광역교통시행계획» : World → Entity → Prop

opaque «광역교통시설운영비용부담» : World → Entity → Entity → Prop

opaque «진행중시행절차» : World → Entity → Prop

opaque «도로사업» : World → Entity → Prop

opaque «시행절차진행» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «통합특별시도로» : World → Entity → Prop

opaque «광역도로» : World → Entity → Prop

opaque «교통혼잡도로» : World → Entity → Prop

opaque «고속국도» : World → Entity → Prop

opaque «국가지원지방도» : World → Entity → Prop

opaque «대통령령도로» : World → Entity → Prop
def «대통령령도로».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제119조 제1항 제6호의 그 밖의 도로 범위" }

opaque «도로법비용부담» : World → Prop

opaque «경제권» : World → Entity → Prop

opaque «교통망구축요청» : World → Entity → Entity → Prop

opaque «국가철도망구축계획» : World → Entity → Prop

opaque «국가도로망종합계획» : World → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «관할도시교통권역» : World → Entity → Prop

opaque «변경됨» : World → Entity → Entity → Prop

opaque «도시철도» : World → Entity → Prop

opaque «종전광주교통» : World → Entity → Prop

opaque «재정지원부담» : World → Entity → Entity → Prop

opaque «도시철도건설» : World → Entity → Prop

opaque «초광역교통사업» : World → Entity → Prop

opaque «국가철도망계획반영» : World → Entity → Prop

opaque «추가사업비» : World → Entity → Entity → Prop

opaque «국비지원» : World → Entity → Entity → Prop

opaque «지방비부담필요» : World → Entity → Prop

opaque «점용허가» : World → Entity → Prop

opaque «매입대행» : World → Entity → Prop

opaque «부대사업시행» : World → Entity → Prop

opaque «교통안전시설비용» : World → Entity → Prop

opaque «사용허가부여» : World → Entity → Prop

opaque «통행료감면비용» : World → Entity → Prop

opaque «매수대행» : World → Entity → Prop

opaque «점용허가권자» : World → Entity → Prop

opaque «점용허가요청» : World → Entity → Entity → Prop

opaque «부과가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «대도시권교통혼잡도로» : World → Entity → Prop

opaque «통합특별시설치이전광주동지역» : World → Entity → Prop

opaque «통합특별시설치이후전남동지역» : World → Entity → Prop

opaque «선정기준포함인정» : World → Entity → Entity → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Entity → Prop

opaque «세부사업계획» : World → Entity → Prop

opaque «전체사업비» : World → Entity → Entity → Prop

opaque «불이익없음» : World → Entity → Entity → Prop

opaque «도로법제8조_준용» : World → Prop

opaque «도로법제86조제2항_준용» : World → Prop

opaque «전용차량규제특례적용» : World → Entity → Entity → Prop

opaque «자동차관리법적용» : World → Entity → Entity → Prop

opaque «규제특례부여» : World → Entity → Entity → Prop

opaque «친환경전용차량도입비용» : World → Entity → Prop

opaque «종전지역교통문제» : World → Entity → Prop

opaque «통합특별시관할구역운영» : World → Entity → Entity → Prop

opaque «간선급행버스전용차량» : World → Entity → Prop

opaque «교통수단광고물» : World → Entity → Prop

opaque «옥외광고표시방법» : World → Entity → Entity → Prop

opaque «통합특별시조례표시정함» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «여객자동차운송사업» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «운임요금» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «기준다름» : World → Entity → Entity → Prop

opaque «정하다대상» : World → Entity → Entity → Prop

opaque «사업구역한정» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «여객자동차운송플랫폼사업자» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «여객자동차운송플랫폼사업» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Prop

opaque «보조융자목적» : World → Entity → Entity → Prop

opaque «보조융자사유» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «상환등사항» : World → Entity → Prop
def «상환등사항».delegated : Delegated Unit :=
  { src := "L015064.A130.P2", instrument := "대통령령", what := "보조·융자 대상·방법 및 상환 등에 필요한 사항" }

opaque «사업지원시설» : World → Entity → Prop

opaque «안전운전지원» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «여객자동차운송플랫폼서비스종사자» : World → Entity → Prop

opaque «서비스수준저해행위» : World → Entity → Entity → Prop

opaque «택시운수종사자금지행위기준» : World → Entity → Prop

opaque «조례달리정함» : World → Entity → Entity → Prop

opaque «국토교통부령정함사항» : World → Entity → Prop
def «국토교통부령정함사항».delegated : Delegated Unit :=
  { src := "L015064.A132.P2", instrument := "국토교통부령", what := "택시운송사업 발전에 관한 법률 제16조제3항의 처분 기준과 절차 등" }

opaque «기준다르게정함» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «사업구역지정변경» : World → Entity → Entity → Prop

opaque «통합관할구역» : World → Entity → Entity → Prop

opaque «고속철도역복합» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사업구역반영» : World → Entity → Entity → Prop

opaque «벽지노선운행» : World → Entity → Entity → Prop

opaque «대중교통사업» : World → Entity → Prop

opaque «광역철도노선» : World → Entity → Prop

opaque «공익서비스비용» : World → Entity → Entity → Prop

opaque «철도운영자» : World → Entity → Prop

opaque «원인제공자부담» : World → Entity → Entity → Prop

opaque «통합특별시관할광역철도» : World → Entity → Prop

opaque «특별교통수단비용» : World → Entity → Prop

opaque «교통약자이동권보장» : World → Entity → Prop

opaque «교통물류거점» : World → Entity → Prop

opaque «통합특별시관할지정요청» : World → Entity → Entity → Prop

opaque «항만포함» : World → Entity → Prop

opaque «해양수산부협의» : World → Entity → Entity → Prop

opaque «지정된거점» : World → Entity → Prop

opaque «지방관리항만» : World → Entity → Prop

opaque «통합특별시관리» : World → Entity → Entity → Prop

opaque «지역균형발전증진» : World → Entity → Prop

opaque «보조대상비율절차기준» : World → Entity → Prop
def «보조대상비율절차기준».delegated : Delegated Unit :=
  { src := "L015064.A136.P2", instrument := "대통령령", what := "제1항에 따른 보조의 대상, 비율, 절차 및 기준 등에 필요한 사항" }

opaque «항만법보조비용부담» : World → Entity → Entity → Prop

opaque «환경친화적자동차충전시설» : World → Entity → Prop

opaque «지상설치» : World → Entity → Entity → Prop

opaque «지상이전설치» : World → Entity → Entity → Prop

opaque «설치비용지원» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «청년» : World → Entity → Prop

opaque «신혼부부» : World → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급대상» : World → Entity → Entity → Prop

opaque «임대조건사항» : World → Entity → Entity → Prop

opaque «표준계약사항» : World → Entity → Entity → Prop

opaque «해제해지재계약사항» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L015064.A138.P1", instrument := "통합특별시장과 국토교통부장관 협의 후 별도 정함", what := "공급 기준 및 절차" }

opaque «역세권개발구역» : World → Entity → Prop

opaque «고밀도개발가능용도지역» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "용도지역 변경, 건폐율 및 용적률 제한 완화 등에 필요한 사항 (국토계획법 제77조·제78조 범위 내)" }

opaque «건물» : World → Entity → Prop

opaque «국유재산감면» : World → Entity → Entity → Prop

opaque «국유재산임대» : World → Entity → Entity → Prop

opaque «시설축조허용» : World → Entity → Entity → Entity → Prop

opaque «임대기간종료» : World → Entity → Prop

opaque «기부또는원상반환» : World → Entity → Entity → Prop

opaque «역세권사업시행자» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «임대조건충족» : World → Entity → Prop

opaque «지역활성화지역» : World → Entity → Prop

opaque «역사» : World → Entity → Prop

opaque «역사주변지역» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «역사네트워크» : World → Entity → Prop

opaque «산업생태계» : World → Entity → Prop

opaque «철도사업자» : World → Entity → Prop

opaque «철도경제권» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «복합환승센터» : World → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «구축요청» : World → Entity → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «혁신도시개발» : World → Entity → Prop

opaque «혁신도시지구지정» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «이전대상지역우선고려» : World → Entity → Entity → Prop

opaque «수도권공공기관» : World → Entity → Prop

opaque «지방이전시책추진» : World → Entity → Entity → Prop

opaque «관할구역소재공공기관» : World → Entity → Prop

opaque «공유재산수의계약매각» : World → Entity → Entity → Entity → Prop

opaque «이주수당지원대책마련» : World → Entity → Entity → Entity → Prop

opaque «이전공공기관장» : World → Entity → Prop

opaque «이주직원가족» : World → Entity → Entity → Prop

opaque «인재채용비율정함» : World → Entity → Entity → Prop

opaque «인재채용비율상향적용» : World → Entity → Entity → Prop

opaque «이전공공기관» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «공유재산매각특례» : World → Prop

opaque «군공항이전» : World → Entity → Prop

opaque «자체재원보조» : World → Entity → Entity → Prop

opaque «자체재원조례정함» : World → Entity → Prop
def «자체재원조례정함».delegated : Delegated Unit :=
  { src := "L015064.A146.P2", instrument := "통합특별시조례", what := "자체 재원 조성·운용 및 군 공항 이전주변지역 지원 사항" }

opaque «국가산업단지지정요청» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «산업단지절차준거» : World → Entity → Prop

opaque «무안공항» : World → Entity → Prop

opaque «공항주변지역» : World → Entity → Prop

opaque «항공사업자» : World → Entity → Prop

opaque «국제선유치» : World → Entity → Prop

opaque «공항활성화» : World → Entity → Prop

opaque «공항운영자» : World → Entity → Prop

opaque «글로벌물류경쟁력» : World → Entity → Entity → Prop

opaque «물류체계결합» : World → Entity → Entity → Entity → Prop

opaque «효율적유기적결합» : World → Entity → Entity → Prop

opaque «복합물류거점» : World → Entity → Prop

opaque «자유무역지역지정» : World → Entity → Prop

opaque «항만배후지역» : World → Entity → Prop

opaque «지정기준완화» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «기본계획수정보완» : World → Entity → Entity → Prop

opaque «주기5년» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L015064.A150.P5", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque «수립절차방법» : World → Entity → Prop
def «수립절차방법».delegated : Delegated Unit :=
  { src := "L015064.A150.P6", instrument := "대통령령", what := "기본계획의 수립 절차 및 방법 등" }

opaque «기본계획» : World → Entity → Prop

opaque «수립변경폐지» : World → Entity → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «기본계획수립변경폐지» : World → Entity → Prop

opaque «기본계획종합조정» : World → Entity → Prop

opaque «주민의견반영» : World → Entity → Prop

opaque «개발이익환원» : World → Entity → Prop

opaque «기본계획평가» : World → Entity → Prop

opaque «투자진흥지구지정해제» : World → Entity → Prop

opaque «농촌활력촉진특구지정변경해제» : World → Entity → Prop

opaque «산림이용진흥지구지정변경해제» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «부시장» : World → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «산림청고위공무원» : World → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «통합특별시조례구성운영» : World → Entity → Prop
def «통합특별시조례구성운영».delegated : Delegated Unit :=
  { src := "L015064.A152.P5", instrument := "통합특별시조례", what := "기본계획심의회의 구성과 운영 등에 필요한 사항 (제152조제5항)" }

opaque «다른법률정함» : World → Entity → Entity → Prop

opaque «외국인투자개발사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «외국인투자촉진법적용» : World → Entity → Entity → Prop

opaque «산업입지법적용» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «개발사업지구» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «토지사용» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Entity → Prop

opaque «지정자격» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L015064.A155.I2", instrument := "대통령령", what := "공공기관의 범위" }

opaque «대통령령정부출연기관» : World → Entity → Prop
def «대통령령정부출연기관».delegated : Delegated Unit :=
  { src := "L015064.A155.I3", instrument := "대통령령", what := "정부출연기관의 범위" }

opaque «지방공사» : World → Entity → Prop

opaque «도시개발법자격» : World → Entity → Prop

opaque «민간투자사업» : World → Entity → Prop

opaque «민간투자법정자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «개발용토지» : World → Entity → Prop

opaque «유도» : World → Entity → Entity → Prop

opaque «토지특별회계설치» : World → Entity → Entity → Prop

opaque «공유재산처분» : World → Entity → Entity → Prop

opaque «개발용토지취득처분» : World → Entity → Entity → Prop

opaque «의회의결» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «토지등업무» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁조례규정» : World → Entity → Entity → Prop
def «위탁조례규정».delegated : Delegated Unit :=
  { src := "L015064.A160.P1", instrument := "통합특별시조례", what := "토지등 업무의 위탁 방법 및 수탁자 범위" }

opaque «위탁수수료조례규정» : World → Entity → Prop
def «위탁수수료조례규정».delegated : Delegated Unit :=
  { src := "L015064.A160.P2", instrument := "통합특별시조례", what := "위탁수수료 등" }

opaque «지방세» : World → Entity → Prop

opaque «지방세감면» : World → Entity → Entity → Prop

opaque «지방세특례제한법정함» : World → Entity → Prop
def «지방세특례제한법정함».delegated : Delegated Unit :=
  { src := "L015064.A161", instrument := "지방세특례제한법", what := "감면의 요건·범위·방법을 정하는 바" }

opaque «감경» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «관계법령정하는바» : World → Entity → Prop
def «관계법령정하는바».delegated : Delegated Unit :=
  { src := "L015064.A162", instrument := "개별 법률", what := "「개발이익 환수에 관한 법률」 등 열거 법률에서 정하는 바에 따라" }

opaque «시행승인받다» : World → Entity → Entity → Prop

opaque «주민불편해소» : World → Entity → Entity → Prop

opaque «생활환경개선지원» : World → Entity → Entity → Prop

opaque «소득향상융자보조» : World → Entity → Entity → Prop

opaque «주민불편» : World → Entity → Prop

opaque «생활환경사업» : World → Entity → Prop

opaque «투자유치기준» : World → Entity → Prop
def «투자유치기준».delegated : Delegated Unit :=
  { src := "L015064.A164.P1", instrument := "대통령령", what := "통합특별시에 유치할 투자의 기준" }

opaque «중심지역» : World → Entity → Entity → Prop

opaque «투자자희망지역» : World → Entity → Prop

opaque «투자촉진조건» : World → Entity → Prop
def «투자촉진조건».delegated : Delegated Unit :=
  { src := "L015064.A164.P2.I2", instrument := "대통령령", what := "투자유치 촉진 유리 지역의 요건" }

opaque «명칭위치면적» : World → Entity → Prop

opaque «개발관리방법» : World → Entity → Prop

opaque «주요사업내용» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료통계제공요청» : World → Entity → Entity → Prop

opaque «지정절차방법관리사항» : World → Entity → Prop
def «지정절차방법관리사항».delegated : Delegated Unit :=
  { src := "L015064.A164.P7", instrument := "통합특별시조례", what := "투자진흥지구의 지정 절차·방법 및 관리에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «투자진흥지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «기본계획심의회» : World → Entity → Prop

opaque «방법절차» : World → Entity → Entity → Prop

opaque «통합특별시조례» : World → Entity → Prop

opaque «delegated_기준» : World → Entity → Prop
def «delegated_기준».delegated : Delegated Unit :=
  { src := "L015064.A165.P1", instrument := "대통령령", what := "투자가 적합해야 하는 기준" }

opaque «투자진흥지구자금지원» : World → Entity → Entity → Prop

opaque «투자촉진고용보조» : World → Entity → Entity → Prop

opaque «수의계약사용대부» : World → Entity → Entity → Prop

opaque «우선지원제공» : World → Entity → Entity → Prop

opaque «협력기업» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «투자진흥지구입주기업» : World → Entity → Prop

opaque «자금지원기준절차위임» : World → Entity → Prop
def «자금지원기준절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 통합특별시조례", what := "자금 지원의 기준 및 절차" }

opaque «기일» : World → Entity → Prop

opaque «재산등» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «투자진흥지구입주» : World → Entity → Entity → Prop

opaque «수의계약임대» : World → Entity → Entity → Prop

opaque «임대기간상한» : World → Entity → Prop

opaque «갱신기간» : World → Entity → Prop

opaque «영구시설물축조허용» : World → Entity → Entity → Prop

opaque «기부또는원상반환조건» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «외화표시» : World → Entity → Entity → Prop

opaque «매입대금납부연기분할» : World → Entity → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Prop

opaque «공유지매각요건» : World → Entity → Prop
def «공유지매각요건».delegated : Delegated Unit :=
  { src := "L015064.A167.P9", instrument := "통합특별시조례", what := "개발사업 시행승인자에게 공유지를 매각할 때 갖출 요건" }

opaque «시행승인자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «이전시책» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L015064.A168.P3", instrument := "통합특별시조례", what := "투자진흥지구로의 이전 시책 수립ㆍ시행 등에 필요한 사항" }

opaque «촉진» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연구개발특구» : World → Entity → Prop

opaque «통합특별시장관할» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop
def «달리정함».delegated : Delegated Unit :=
  { src := "L015064.A169.P2", instrument := "대통령령", what := "제4조제2항 및 제6항에도 불구하고 지정요건을 달리 정함" }

opaque «통합특별시지정» : World → Entity → Entity → Prop

opaque «면적변경» : World → Entity → Entity → Prop

opaque «특구면적» : World → Entity → Entity → Prop

opaque «지정특구» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «연구개발특구변경» : World → Entity → Prop

opaque «연구회» : World → Entity → Prop

opaque «지역조직설립» : World → Entity → Entity → Prop

opaque «지역조직» : World → Entity → Prop

opaque «지역조직운영» : World → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «우선노력» : World → Entity → Entity → Prop

opaque «사업지역외포함» : World → Entity → Prop

opaque «환경영향평가권한» : World → Entity → Entity → Prop

opaque «이양된과태료» : World → Entity → Prop

opaque «전문기관의견청취» : World → Entity → Entity → Prop

opaque «현지조사의뢰» : World → Entity → Entity → Prop

opaque «환경영향평가검토» : World → Entity → Entity → Prop

opaque «전문성기관» : World → Entity → Prop
def «전문성기관».delegated : Delegated Unit :=
  { src := "L015064.A172.P3", instrument := "대통령령", what := "환경영향평가에 필요한 전문성을 갖춘 기관 (환경영향평가법 제28조제2항)" }

opaque «평가절차위임» : World → Entity → Prop
def «평가절차위임».delegated : Delegated Unit :=
  { src := "L015064.A172.P4", instrument := "통합특별시조례", what := "환경영향평가의 분야·세부 항목, 전문기관 지정·고시, 평가서 작성·의견수렴 등 평가 절차 사항" }

opaque «재평가기관» : World → Entity → Prop

opaque «별도지정기관» : World → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «면제사업자» : World → Entity → Prop

opaque «통합특별시관할외포함» : World → Entity → Prop

opaque «협의권한이전» : World → Entity → Entity → Prop

opaque «평가절차필요사항» : World → Entity → Prop
def «평가절차필요사항».delegated : Delegated Unit :=
  { src := "L015064.A173.P4", instrument := "통합특별시조례", what := "소규모 환경영향평가의 분야·세부 항목, 전문기관 지정·고시, 평가서 작성·의견수렴 등 절차 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «존속기한» : World → Entity → Prop

opaque «운영성과평가» : World → Entity → Entity → Prop

opaque «평가의견» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «평가절차사항» : World → Entity → Prop
def «평가절차사항».delegated : Delegated Unit :=
  { src := "L015064.A174.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등에 필요한 사항" }

opaque «개발사업인허가등» : World → Entity → Prop

opaque «인허가등결정» : World → Entity → Entity → Prop

opaque «자연경관심의» : World → Entity → Entity → Prop

opaque «자연경관영향보전방안» : World → Entity → Prop

opaque «자연경관심의위원회» : World → Entity → Prop

opaque «자연경관심의위원회구성운영사항» : World → Entity → Prop
def «자연경관심의위원회구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "자연경관심의위원회의 구체적인 구성 및 운영" }

opaque «자연환경보전법준용» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «기후변화영향평가대상» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «의견반영» : World → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «사업협의권한» : World → Entity → Prop

opaque «기후변화영향평가» : World → Entity → Prop

opaque «탄소중립도시» : World → Entity → Prop

opaque «탄소중립도시조성» : World → Entity → Entity → Prop

opaque «도시공간에너지효율화» : World → Entity → Prop

opaque «시민의식전환» : World → Entity → Prop

opaque «탄소중립시범사업» : World → Entity → Prop

opaque «녹색성장사업» : World → Entity → Prop

opaque «녹색성장사업실시» : World → Entity → Entity → Prop

opaque «ESG경영활성화사업» : World → Entity → Prop

opaque «ESG경영활성화사업실시» : World → Entity → Entity → Prop

opaque «탄소중립도시종합계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «온실가스감축에너지자립사업» : World → Entity → Prop

opaque «탄소흡수원조성사업» : World → Entity → Prop

opaque «생태축보전복원사업» : World → Entity → Prop

opaque «자원순환형도시조성사업» : World → Entity → Prop

opaque «기타탄소중립사업» : World → Entity → Prop

opaque «탄소중립도시조성사업» : World → Entity → Prop

opaque «탄소중립도시사업구역» : World → Entity → Prop

opaque «현황분석» : World → Entity → Entity → Prop

opaque «기초조사대상사항» : World → Entity → Entity → Prop

opaque «고려요소분석» : World → Entity → Entity → Prop

opaque «인구현황분석» : World → Entity → Entity → Prop

opaque «도시특성분석» : World → Entity → Entity → Prop

opaque «기후재해취약성분석» : World → Entity → Entity → Prop

opaque «기후위기적응센터지정» : World → Entity → Entity → Prop

opaque «수행실적평가» : World → Entity → Entity → Prop

opaque «기후위기적응사업» : World → Entity → Prop

opaque «지정운영센터» : World → Entity → Prop

opaque «종전관할센터» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «정의로운전환특별지구» : World → Entity → Prop

opaque «지정사유소멸» : World → Entity → Prop

opaque «지정변경해제요청» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «정의로운전환지역요건» : World → Entity → Prop
def «정의로운전환지역요건».delegated : Delegated Unit :=
  { src := "L014152.A48.P1.I2", instrument := "대통령령", what := "탄소중립 사회 이행 과정에서 사회적ㆍ경제적 환경의 급격한 변화 요건" }

opaque «수입» : World → Entity → Prop

opaque «통합특별시가가장가까움» : World → Entity → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «광역시도수입» : World → Entity → Prop

opaque «수산자원조성사업» : World → Entity → Prop

opaque «초과» : World → Entity → Prop

opaque «지역특화수소산업» : World → Entity → Prop

opaque «수소산업서비스» : World → Entity → Prop

opaque «수소산업사항» : World → Entity → Prop

opaque «발전기반» : World → Entity → Prop

opaque «통합특별시의수소산업» : World → Entity → Prop

opaque «사항관련» : World → Entity → Entity → Prop

opaque «국가기간산업» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «경쟁력저하요인분석» : World → Entity → Prop

opaque «전력수급여건방안» : World → Entity → Prop

opaque «산업단지재편방안» : World → Entity → Prop

opaque «협력업체지원방안» : World → Entity → Prop

opaque «회복필요사항» : World → Entity → Prop

opaque «산업정책연계» : World → Entity → Entity → Prop

opaque «기존지원제도연계» : World → Entity → Entity → Prop

opaque «국방산업» : World → Entity → Prop

opaque «우주방산산업» : World → Entity → Prop

opaque «첨단우주산업» : World → Entity → Prop

opaque «첨단바이오헬스산업» : World → Entity → Prop

opaque «나노반도체산업» : World → Entity → Prop

opaque «로봇산업» : World → Entity → Prop

opaque «미래모빌리티부품산업» : World → Entity → Prop

opaque «수소이차전지산업» : World → Entity → Prop

opaque «세라믹소재산업» : World → Entity → Prop

opaque «인공지능가상융합산업» : World → Entity → Prop

opaque «코스메틱산업» : World → Entity → Prop

opaque «에너지산업» : World → Entity → Prop

opaque «삼차원프린팅산업» : World → Entity → Prop

opaque «광융합산업» : World → Entity → Prop

opaque «해양융합산업» : World → Entity → Prop

opaque «대형연구장비산업» : World → Entity → Prop

opaque «전략신산업» : World → Entity → Prop

opaque «국가지원» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국가첨단전략산업특화단지지정» : World → Entity → Entity → Prop

opaque «위임대상권한» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «양자종합계획포함» : World → Entity → Entity → Prop

opaque «양자연구센터지정» : World → Entity → Entity → Prop

opaque «통합특별시관할설치연구소» : World → Entity → Prop

opaque «드론특별자유화구역지정요청» : World → Entity → Entity → Prop

opaque «드론특별자유화구역지정» : World → Entity → Prop

opaque «드론특별자유화구역지정요청대상» : World → Entity → Prop

opaque «분석검토» : World → Entity → Entity → Prop

opaque «중소기업지원사업» : World → Entity → Prop

opaque «신설변경» : World → Entity → Prop

opaque «중소벤처기업부장관협의» : World → Entity → Entity → Prop

opaque «산업연대협력체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «인가대상행위» : World → Entity → Prop

opaque «인가간주» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «지역특화발전특구» : World → Entity → Prop

opaque «특구클러스터지구» : World → Entity → Prop

opaque «연계통합관리» : World → Entity → Entity → Prop

opaque «통합관리계획» : World → Entity → Prop

opaque «지정절차준거» : World → Entity → Prop

opaque «대상지역» : World → Entity → Prop

opaque «국가산업단지권한» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L015064.A193.P3", instrument := "국토교통부령", what := "기초조사 등 산업입지 관련 사항" }

opaque «기간» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «통합특별시신규조성산업단지» : World → Entity → Prop

opaque «거점공항항만연결시설» : World → Entity → Prop

opaque «국가기간철도도로시설» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop
def «기반시설».delegated : Delegated Unit :=
  { src := "L015064.A194", instrument := "대통령령", what := "산업단지 연결 기반시설의 범위" }

opaque «예산범위내국비지원» : World → Entity → Entity → Prop

opaque «임대전용산업단지» : World → Entity → Prop

opaque «임대전용산업단지지정» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «산업단지지정토지» : World → Entity → Prop

opaque «매입비용» : World → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «환경기초시설» : World → Entity → Prop

opaque «산업단지기반시설» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «기본계획예외» : World → Entity → Entity → Prop

opaque «관리기본계획변경» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «산업단지소재지시장군수구청장» : World → Entity → Prop

opaque «산업단지지정권자관리권자» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «규제신속확인» : World → Entity → Prop

opaque «규제특례신청» : World → Entity → Prop

opaque «임시허가신청» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «첨단전략산업» : World → Entity → Prop

opaque «규제특례승인» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «규제특례또는임시허가» : World → Entity → Entity → Prop

opaque «개발계획변경» : World → Entity → Entity → Prop

opaque «산업입지법» : World → Entity → Prop

opaque «변경절차» : World → Entity → Prop
def «변경절차».delegated : Delegated Unit :=
  { src := "L015064.A198.P2", instrument := "법률 준용", what := "국가산업단지 개발계획 및 개발실시계획 변경 방법과 절차" }

opaque «전략계획수립권자» : World → Entity → Prop

opaque «경쟁력강화사업지구» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Entity → Prop

opaque «기반시설개선사업» : World → Entity → Prop

opaque «노후거점산업단지» : World → Entity → Prop

opaque «신재생발전설비» : World → Entity → Prop

opaque «산업단지절차우선처리» : World → Entity → Entity → Prop

opaque «산업단지관리기본계획변경» : World → Entity → Prop

opaque «취득세재산세감면» : World → Entity → Entity → Prop

opaque «설비취득» : World → Entity → Prop

opaque «노후산업단지» : World → Entity → Prop

opaque «부지조성» : World → Entity → Entity → Prop

opaque «이전비용» : World → Entity → Prop

opaque «비용지원요청» : World → Entity → Entity → Prop

opaque «협의수립» : World → Entity → Entity → Prop

opaque «벤처기업육성촉진지구지정해제» : World → Entity → Entity → Prop

opaque «벤처기업육성조례정함» : World → Entity → Entity → Prop
def «벤처기업육성조례정함».delegated : Delegated Unit :=
  { src := "L015064.A202.P2", instrument := "통합특별시조례", what := "벤처기업육성에 관한 특별법에서 대통령령으로 정하도록 한 사항" }

opaque «소속기관장벤처지구지정» : World → Entity → Prop

opaque «성과확인자료요청» : World → Entity → Entity → Prop

opaque «추진가능» : World → Entity → Prop

opaque «통합특별시소재벤처기업» : World → Entity → Prop

opaque «산업고도화목적» : World → Entity → Prop

opaque «창업집적시범지구» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «시범지구내기업» : World → Entity → Entity → Prop

opaque «산학협력지정» : World → Entity → Entity → Prop

opaque «지역지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «정책펀드» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적기관» : World → Entity → Prop

opaque «집합투자기구» : World → Entity → Prop

opaque «통합특별시이전기업» : World → Entity → Prop

opaque «통합특별시사업장신설증설기업» : World → Entity → Prop

opaque «지방이전지원» : World → Entity → Entity → Prop

opaque «지방사업장지원» : World → Entity → Entity → Prop

opaque «통합우대지원» : World → Entity → Entity → Prop

opaque «통합특별시로국내복귀» : World → Entity → Entity → Prop

opaque «국내복귀지원» : World → Entity → Entity → Prop

opaque «우대지원» : World → Entity → Entity → Prop

opaque «지방자치분권특례» : World → Entity → Prop

opaque «투자지원특례» : World → Entity → Entity → Prop

opaque «사업장신설증설» : World → Entity → Entity → Prop

opaque «연구개발투자» : World → Entity → Entity → Prop

opaque «외국인투자» : World → Entity → Entity → Prop

opaque «현금지원대상» : World → Entity → Entity → Prop

opaque «지방자치특례» : World → Entity → Prop
def «지방자치특례».delegated : Delegated Unit :=
  { src := "L015064.A210", instrument := "법률", what := "제51조 특별 지원" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «경상거래» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «대외지급수단» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «고령자채용» : World → Entity → Entity → Prop

opaque «고용보조금» : World → Entity → Entity → Prop

opaque «통합특별시조례위임» : World → Prop
def «통합특별시조례위임».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "고용보조금 지원의 방법·절차" }

opaque «외국인» : World → Entity → Prop

opaque «통합특별시관할구역» : World → Entity → Prop

opaque «지구단지» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «사증발급» : World → Entity → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «출입국관리법적용» : World → Entity → Prop

opaque «사증발급절차» : World → Entity → Prop
def «사증발급절차».delegated : Delegated Unit :=
  { src := "L015064.A213", instrument := "대통령령", what := "사증 발급의 절차를 달리 정하는 사항" }

opaque «특별공급가능» : World → Entity → Entity → Prop

opaque «외국인무주택자» : World → Entity → Prop

opaque «통합특별시조례사람» : World → Entity → Prop
def «통합특별시조례사람».delegated : Delegated Unit :=
  { src := "L015064.A214", instrument := "통합특별시조례", what := "특별공급 대상이 되는 사람의 범위" }

opaque «민영주택사업» : World → Entity → Prop

opaque «통합특별시장승인» : World → Entity → Prop

opaque «경제자유구역개발계획변경요청» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «외국어서비스제공» : World → Entity → Entity → Prop

opaque «외국인투자자편의» : World → Entity → Prop

opaque «외국어공문서» : World → Entity → Prop

opaque «접수처리» : World → Entity → Entity → Prop

opaque «제공범위방법» : World → Entity → Prop
def «제공범위방법».delegated : Delegated Unit :=
  { src := "L015064.A216.P2", instrument := "대통령령", what := "외국어 서비스의 제공범위와 방법 등에 관하여 필요한 사항" }

opaque «특성화산업» : World → Entity → Prop

opaque «특성화산업지정» : World → Entity → Entity → Prop

opaque «특성화산업지원계획» : World → Entity → Prop

opaque «지원계획수립시행» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «세부사항대통령령위임» : World → Entity → Prop
def «세부사항대통령령위임».delegated : Delegated Unit :=
  { src := "L015064.A217.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 시행에 필요한 세부 사항" }

opaque «중소벤처기업부장관권한» : World → Entity → Entity → Prop

opaque «열거권한» : World → Entity → Entity → Prop

opaque «우선구매조치요구권한» : World → Entity → Prop

opaque «중소벤처기업부장관또는관계중앙행정기관장» : World → Entity → Prop

opaque «공동복지사업» : World → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «지원협의체» : World → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «복지카드» : World → Entity → Prop

opaque «복지카드발행운영» : World → Entity → Entity → Prop

opaque «복지센터» : World → Entity → Prop

opaque «복지센터설치운영» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문기관위탁가능» : World → Entity → Prop
def «전문기관위탁가능».delegated : Delegated Unit :=
  { src := "L015064.A220.P5", instrument := "대통령령", what := "위탁받을 전문기관의 지정" }

opaque «소상공인» : World → Entity → Prop

opaque «지원특례마련» : World → Entity → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «산촌» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «개선시책지원» : World → Entity → Entity → Prop

opaque «소상공인지원사업확대운영» : World → Entity → Entity → Prop

opaque «지역사랑상품권» : World → Entity → Prop

opaque «온누리상품권» : World → Entity → Prop

opaque «역할분담추진» : World → Entity → Entity → Prop

opaque «재원공동부담» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L015064.A222.P3", instrument := "조례", what := "기금의 관리 및 운용에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «지역순환경제생태계» : World → Entity → Prop

opaque «순환구조강화» : World → Entity → Entity → Prop

opaque «포함요소» : World → Entity → Entity → Prop

opaque «지역화폐체계» : World → Entity → Prop

opaque «공공자산운영시스템» : World → Entity → Prop

opaque «거래지원플랫폼» : World → Entity → Prop

opaque «공동투자플랫폼» : World → Entity → Prop

opaque «포인트보상시스템» : World → Entity → Prop

opaque «데이터경제플랫폼» : World → Entity → Prop

opaque «청년창업» : World → Entity → Prop

opaque «청년창업기업» : World → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «지원금보조금» : World → Entity → Prop

opaque «일반회계출연금» : World → Entity → Prop

opaque «기부후원금» : World → Entity → Prop

opaque «법령수입금액» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «창업활성화사업» : World → Entity → Prop

opaque «창업기업지원» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «기회발전특구지정신청» : World → Entity → Entity → Prop

opaque «기회발전특구지정» : World → Entity → Entity → Prop

opaque «기회발전특구» : World → Entity → Prop

opaque «산업위기선제대응지역» : World → Entity → Prop

opaque «산업위기대응특별지역» : World → Entity → Prop

opaque «지방자치분권우대» : World → Entity → Entity → Prop

opaque «에너지전환정책» : World → Entity → Prop

opaque «기후위기대응목적» : World → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «에너지전환지원정책» : World → Entity → Prop

opaque «재생에너지» : World → Entity → Prop

opaque «에너지자립도시» : World → Entity → Prop

opaque «분산에너지» : World → Entity → Prop

opaque «분산에너지사업» : World → Entity → Prop

opaque «지능형전력망구축사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L015064.A228.P2", instrument := "대통령령", what := "지원 대상이 되는 사업의 범위" }

opaque «전력산업기반기금» : World → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «권한이양» : World → Entity → Entity → Prop

opaque «재생에너지발전사업» : World → Entity → Prop

opaque «허가인가» : World → Entity → Entity → Prop

opaque «전기위원회심의» : World → Entity → Entity → Prop

opaque «구체기준절차» : World → Entity → Prop
def «구체기준절차».delegated : Delegated Unit :=
  { src := "L015064.A229.P5", instrument := "통합특별시조례", what := "지역적 특성을 고려한 태양광·풍력 발전사업의 구체적 기준과 절차" }

opaque «심의위원회구성» : World → Entity → Prop
def «심의위원회구성».delegated : Delegated Unit :=
  { src := "L015064.A229.P2", instrument := "통합특별시조례", what := "재생에너지 발전사업 심의위원회의 구성·운영 및 기능" }

opaque «예비지구지정» : World → Entity → Prop

opaque «해상풍력발전위원회심의» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «반영고려사항» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «양식업허용» : World → Entity → Entity → Prop

opaque «어업허용» : World → Entity → Entity → Prop

opaque «발전단지지정» : World → Entity → Prop

opaque «허용기준정함» : World → Entity → Entity → Prop

opaque «해상풍력발전단지» : World → Entity → Prop

opaque «국가관리연안항지정» : World → Entity → Entity → Prop

opaque «해상풍력발전시설» : World → Entity → Prop

opaque «국가관리연안항» : World → Entity → Prop

opaque «개발관리운영» : World → Entity → Prop
def «개발관리운영».delegated : Delegated Unit :=
  { src := "L015064.A232.P1", instrument := "법률", what := "지정된 항만의 개발 및 관리ㆍ운영에 관한 사항" }

opaque «항만기본계획신속변경» : World → Entity → Entity → Prop

opaque «해상풍력산업특화단지조성» : World → Entity → Entity → Prop

opaque «예비지구발전지구» : World → Entity → Prop

opaque «수상태양광» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «주민참여형사업» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «녹지» : World → Entity → Prop

opaque «산업단지주변완충녹지» : World → Entity → Prop

opaque «신재생에너지설비» : World → Entity → Prop

opaque «분산에너지원수요거래» : World → Entity → Entity → Prop

opaque «구축시설» : World → Entity → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «분산에너지특화지역내전력수요유치» : World → Entity → Entity → Prop

opaque «설치요청» : World → Entity → Entity → Entity → Prop

opaque «송배전설비» : World → Entity → Prop

opaque «송배전사업자» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L015064.A235.P3", instrument := "대통령령", what := "제1항에 따른 지원의 절차와 방법" }

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L015064.A235.P3", instrument := "통합특별시조례", what := "대통령령으로 정하는 범위 내 세부 기준" }

opaque «구축사업확충전력망사용» : World → Entity → Entity → Prop

opaque «망사용료» : World → Entity → Entity → Prop
def «망사용료».delegated : Delegated Unit :=
  { src := "L015064.A235.P4", instrument := "대통령령", what := "망사용료의 금액 및 납부 방법" }

opaque «분산에너지발전사업자» : World → Entity → Prop

opaque «수요처» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «전력계통포화» : World → Entity → Prop

opaque «계통포화해소대책» : World → Entity → Prop

opaque «송전변전설비» : World → Entity → Prop

opaque «계통관리설비» : World → Entity → Prop

opaque «에너지저장장치» : World → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «계통안정화장치» : World → Entity → Prop

opaque «지원기준» : World → Entity → Entity → Prop

opaque «추가비용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «신에너지재생에너지발전사업» : World → Entity → Prop

opaque «특수목적법인» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자사건» : World → Entity → Prop

opaque «사업이익» : World → Entity → Entity → Prop

opaque «지역사회지원» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «출자절차한도보고감사» : World → Entity → Prop
def «출자절차한도보고감사».delegated : Delegated Unit :=
  { src := "", instrument := "관련 법령", what := "출자의 구체적 절차, 한도, 보고 및 감사 등" }

opaque «특별회계» : World → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «신에너지» : World → Entity → Prop

opaque «발전사업» : World → Entity → Prop

opaque «이익공유» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «기술개발지원» : World → Entity → Entity → Prop

opaque «운용경비» : World → Entity → Entity → Prop

opaque «조례사업» : World → Entity → Entity → Prop
def «조례사업».delegated : Delegated Unit :=
  { src := "L015064.A239.P2.I6", instrument := "통합특별시조례", what := "그 밖에 통합특별시조례로 정하는 이익공유 관련 사업" }

opaque «지역지원사업» : World → Entity → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «신재생사업» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «출자지방공기업» : World → Entity → Prop

opaque «신에너지사업» : World → Entity → Prop

opaque «관련법인» : World → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «출자한도» : World → Entity → Prop

opaque «사채발행한도» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «신규투자사업» : World → Entity → Prop

opaque «타당성검토제외» : World → Entity → Prop

opaque «소액사업» : World → Entity → Prop
def «소액사업».delegated : Delegated Unit :=
  { src := "L015064.A241.P4.I1", instrument := "대통령령", what := "대통령령으로 정하는 금액 이하의 사업" }

opaque «법정제외사업» : World → Entity → Prop

opaque «클러스터지정» : World → Entity → Prop

opaque «시설구축확충» : World → Entity → Entity → Prop

opaque «행정재정기술지원» : World → Entity → Prop

opaque «운영비용지원» : World → Entity → Entity → Prop

opaque «전문인재양성유치» : World → Entity → Entity → Prop

opaque «인허가의제처리» : World → Entity → Entity → Prop

opaque «신속추진» : World → Entity → Entity → Prop

opaque «국가인공지능데이터센터» : World → Entity → Prop

opaque «차세대인공지능반도체시설» : World → Entity → Prop

opaque «필요사업간주» : World → Entity → Prop

opaque «클러스터내사업» : World → Entity → Prop

opaque «연계전문인력양성» : World → Entity → Prop

opaque «인공지능» : World → Entity → Prop

opaque «국가혁신거점조성» : World → Entity → Entity → Prop

opaque «혁신거점» : World → Entity → Prop

opaque «접근성활용역량강화지원» : World → Entity → Entity → Prop

opaque «통합특별시민» : World → Entity → Prop

opaque «연계통합인프라지원» : World → Entity → Entity → Prop

opaque «인공지능집적단지» : World → Entity → Prop

opaque «연구개발집적화» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «추천기관» : World → Entity → Entity → Prop

opaque «전담기관운영사업» : World → Entity → Entity → Prop

opaque «인공지능데이터센터» : World → Entity → Prop

opaque «기반인프라시설» : World → Entity → Prop

opaque «선제구축» : World → Entity → Entity → Prop

opaque «구축의사자» : World → Entity → Prop

opaque «정착효과적» : World → Entity → Prop

opaque «다른법률불구» : World → Entity → Prop

opaque «수요발생이전» : World → Entity → Prop

opaque «인공지능기술연구개발» : World → Entity → Prop

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A245.P1 · 정의 «실증지구»
opaque «실증지구» : World → Entity → Prop

opaque «스마트도시특화단지» : World → Entity → Prop

opaque «옥외광고규제» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «인공지능데이터» : World → Entity → Prop

opaque «인공지능데이터뱅크» : World → Entity → Prop

opaque «통합특별시내지역» : World → Entity → Prop

opaque «전주기과정» : World → Entity → Prop

opaque «장벽해소» : World → Entity → Entity → Prop

opaque «통합지원» : World → Entity → Entity → Prop

opaque «체계지원» : World → Entity → Entity → Prop

opaque «안전신뢰환경» : World → Entity → Prop

opaque «뱅크구축» : World → Entity → Entity → Prop

opaque «뱅크운영지정» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «데이터구축제공» : World → Entity → Entity → Prop

opaque «비식별처리» : World → Entity → Entity → Prop

opaque «접근활용지원» : World → Entity → Entity → Prop

opaque «품질신뢰지원» : World → Entity → Entity → Prop

opaque «정책정합운영» : World → Entity → Entity → Prop

opaque «공공데이터협조» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «인공지능인프라» : World → Entity → Prop

opaque «에너지자원» : World → Entity → Prop

opaque «특화산업도시» : World → Entity → Prop

opaque «연계육성» : World → Entity → Entity → Prop

opaque «신성장동력» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «완전자동화» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «행정프로세스» : World → Entity → Prop

opaque «에이전틱인공지능» : World → Entity → Prop

opaque «주요행정업무» : World → Entity → Prop

opaque «행정서비스» : World → Entity → Prop

opaque «시뮬레이션» : World → Entity → Entity → Prop

opaque «디지털트윈» : World → Entity → Prop

opaque «특례인정» : World → Entity → Entity → Prop

opaque «공통기반활용» : World → Entity → Entity → Prop

opaque «보안처리후활용» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «특화단지» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «산업기반시설» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «전력시설» : World → Entity → Prop
def «전력시설».delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I1", instrument := "대통령령", what := "전력 공급을 위한 시설(신ㆍ재생에너지 발전 포함)" }

opaque «용수시설» : World → Entity → Prop
def «용수시설».delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I2", instrument := "대통령령", what := "용수 공급을 위한 시설" }

opaque «폐수폐기물처리시설» : World → Entity → Prop
def «폐수폐기물처리시설».delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I3", instrument := "대통령령", what := "폐수ㆍ폐기물 처리를 위한 시설" }

opaque «연결도로» : World → Entity → Prop
def «연결도로».delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I4", instrument := "대통령령", what := "반도체산업 특화단지에 연결되는 도로" }

opaque «기타기반시설» : World → Entity → Prop
def «기타기반시설».delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I5", instrument := "대통령령", what := "특화단지의 원활한 조성ㆍ운영을 위한 시설" }

opaque «신산업화지원» : World → Entity → Entity → Prop

opaque «반도체원천기술확보지원» : World → Entity → Entity → Prop

opaque «연구기관지원» : World → Entity → Entity → Prop

opaque «관할구역소재» : World → Entity → Entity → Prop

opaque «반도체산업연계» : World → Entity → Entity → Prop

opaque «신산업화지원사항» : World → Entity → Prop
def «신산업화지원사항».delegated : Delegated Unit :=
  { src := "L015064.A251.P2", instrument := "대통령령", what := "반도체·방위산업 연계 신산업화 지원에 필요한 사항" }

opaque «연구기관» : World → Entity → Prop

opaque «모빌리티미래도시» : World → Entity → Prop

opaque «인공지능기반이동혁신» : World → Entity → Prop

opaque «공간연결» : World → Entity → Prop

opaque «장소» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «클러스터포함사항» : World → Entity → Entity → Prop

opaque «산업단지연계» : World → Entity → Prop

opaque «실증인프라구축» : World → Entity → Prop

opaque «공급망협력체계» : World → Entity → Prop

opaque «상생표준화지원» : World → Entity → Prop

opaque «특화도시추진» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «인허가협의요청» : World → Entity → Entity → Prop

opaque «통합창구설치운영» : World → Entity → Entity → Prop

opaque «통합창구사무» : World → Entity → Prop

opaque «재정금융규제요청» : World → Entity → Prop

opaque «최우선검토» : World → Entity → Entity → Prop

opaque «다른법령우선» : World → Entity → Prop

opaque «특화도시» : World → Entity → Prop

opaque «통합창구» : World → Entity → Prop

opaque «첨단모빌리티산업» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «규제확인신청» : World → Entity → Prop

opaque «실증규제특례신청» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Entity → Prop

opaque «시범운행지구» : World → Entity → Prop

opaque «시범운행지구지정» : World → Entity → Entity → Prop

opaque «지방위원회심의의결» : World → Entity → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Entity → Prop

opaque «시범운행지구필요인정» : World → Entity → Entity → Prop

opaque «지정변경해제규정» : World → Entity → Entity → Prop
def «지정변경해제규정».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "시범운행지구의 지정ㆍ변경 및 해제에 필요한 사항" }

opaque «미래자동차부품산업» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «특화단지지정» : World → Entity → Entity → Prop

opaque «지정단지» : World → Entity → Prop

opaque «시범운용구역» : World → Entity → Prop

opaque «시범운용구역지정» : World → Entity → Entity → Prop

opaque «지정된특화단지» : World → Entity → Prop

opaque «공급망정보» : World → Entity → Prop

opaque «공급망센터지정신청» : World → Entity → Entity → Prop

opaque «공급망센터요건» : World → Entity → Entity → Prop

opaque «공급망센터» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «항공우주산업특화단지» : World → Entity → Prop

opaque «지정된항공우주특화단지» : World → Entity → Prop

opaque «우주산업클러스터» : World → Entity → Prop

opaque «우주국가산업단지» : World → Entity → Prop

opaque «우주산업정책연계» : World → Entity → Entity → Prop

opaque «우주산업정책수립지원» : World → Entity → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «우주산업투자진흥지구지정» : World → Entity → Entity → Prop

opaque «우주산업투자진흥지구» : World → Entity → Prop

opaque «지역우선지정가능» : World → Entity → Entity → Prop

opaque «조성가능» : World → Entity → Entity → Prop

opaque «지정된지구» : World → Entity → Prop

opaque «이차전지산업» : World → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «재정지원사업» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L015064.A261.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 필요한 사항" }

opaque «행정적재정적지원» : World → Entity → Entity → Prop

opaque «국방특화클러스터» : World → Entity → Prop

opaque «국방기업기관» : World → Entity → Prop

opaque «인센티브제공» : World → Entity → Entity → Prop

opaque «특별기금» : World → Entity → Prop

opaque «특별기금설치» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «국방산업정책연계» : World → Entity → Entity → Prop

opaque «정책수립지원» : World → Entity → Entity → Prop

opaque «지능형로봇» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «통합특별시관할사업» : World → Entity → Entity → Prop

opaque «우선반영가능» : World → Entity → Entity → Prop

opaque «출연융자행정재정지원» : World → Entity → Entity → Prop

opaque «함정정비산업» : World → Entity → Prop

opaque «함정관련기업기관» : World → Entity → Prop

opaque «재정금융지원» : World → Entity → Prop

opaque «석유화학산업» : World → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «공정고도화» : World → Entity → Prop

opaque «순환기술실증» : World → Entity → Prop

opaque «저탄소공정연구» : World → Entity → Prop

opaque «고용안정인력재교육» : World → Entity → Prop

opaque «저탄소철강특구» : World → Entity → Prop

opaque «지정지원사항» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «중점지원사업» : World → Entity → Entity → Prop

opaque «조선산업사업» : World → Entity → Prop

opaque «친환경연료기반선박기술» : World → Entity → Prop

opaque «조선디지털화사업» : World → Entity → Prop

opaque «생산공정자동화사업» : World → Entity → Prop

opaque «산업전환인력사업» : World → Entity → Prop

opaque «통합특별시소재» : World → Entity → Entity → Prop

opaque «산업전환추진» : World → Entity → Entity → Prop

opaque «재정사업» : World → Entity → Prop

opaque «재정사업연계» : World → Entity → Entity → Prop

opaque «재정지원대상사업» : World → Entity → Prop

opaque «중복지원» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «녹색융합클러스터» : World → Entity → Prop

opaque «녹색산업등» : World → Entity → Prop

opaque «녹색융합클러스터조성» : World → Entity → Entity → Prop

opaque «녹색융합클러스터지원» : World → Entity → Entity → Prop

opaque «지역투자공사» : World → Entity → Prop

opaque «투자자본조성» : World → Entity → Prop

opaque «우선설치지원» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «반영가능» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «푸드테크산업기본계획» : World → Entity → Prop

opaque «푸드테크혁신클러스터» : World → Entity → Prop

opaque «푸드테크실태조사» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «푸드테크» : World → Entity → Prop

opaque «실태조사통계범위방법» : World → Entity → Prop
def «실태조사통계범위방법».delegated : Delegated Unit :=
  { src := "L015064.A274.P2", instrument := "통합특별시조례", what := "제1항 실태조사 및 통계작성ㆍ관리의 범위와 방법, 그 밖에 필요한 사항" }

opaque «통합특별시권한» : World → Entity → Prop

opaque «푸드테크산업육성법제9조» : World → Entity → Prop

opaque «규정권한» : World → Entity → Entity → Prop

opaque «규제합리화위원회» : World → Entity → Prop

opaque «규제폐지개선요청» : World → Entity → Entity → Prop

opaque «규제의견제출» : World → Entity → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «푸드테크산업규제개선신청규정» : World → Prop

opaque «농촌활력촉진특구» : World → Entity → Prop

opaque «농촌활력» : World → Entity → Prop

opaque «민간투자» : World → Entity → Prop

opaque «전략환경영향평가협의» : World → Entity → Prop

opaque «통합특별시조례요건» : World → Entity → Prop
def «통합특별시조례요건».delegated : Delegated Unit :=
  { src := "L015064.A277.P1.I4", instrument := "통합특별시조례", what := "그 밖의 촉진특구 지정 요건" }

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L015064.A277.P4", instrument := "통합특별시조례", what := "경미한 사항" }

opaque «촉진특구절차위임» : World → Entity → Prop
def «촉진특구절차위임».delegated : Delegated Unit :=
  { src := "L015064.A277.P6", instrument := "통합특별시조례", what := "촉진특구의 지정·변경·해제 절차·방법·관리 등" }

opaque «농업진흥지역지정변경해제» : World → Entity → Entity → Prop

opaque «농지전용권한» : World → Entity → Entity → Prop

opaque «청년농어업인연령상향» : World → Entity → Entity → Prop

opaque «연령조정비용지원» : World → Entity → Entity → Prop

opaque «스마트농업육성지구» : World → Entity → Prop

opaque «육성지구지정» : World → Entity → Entity → Prop

opaque «육성지구조성계획» : World → Entity → Entity → Prop

opaque «농림축산식품부장관협의» : World → Entity → Entity → Prop

opaque «스마트농업육성지원법제15조» : World → Entity → Prop

opaque «의제치환» : World → Entity → Entity → Prop

opaque «농업기반시설구축개선» : World → Entity → Prop

opaque «스마트농업연구개발교육» : World → Entity → Prop

opaque «산림청장권한» : World → Entity → Entity → Prop

opaque «지방산지관리위원회» : World → Entity → Prop

opaque «중앙산지관리위원회» : World → Entity → Prop

opaque «보전산지변경지정해제» : World → Entity → Prop

opaque «보전산지50만이상편입산지일시사용허가» : World → Entity → Prop

opaque «지정어업영위» : World → Entity → Prop

opaque «조건불리직접지불금» : World → Entity → Prop

opaque «직접지불특례» : World → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «재정행정지원가능» : World → Entity → Entity → Prop

opaque «직접지불금지급» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «통합지정» : World → Entity → Entity → Prop

opaque «기능분담계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «해양치유자원» : World → Entity → Prop

opaque «해양치유지구» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «복수지정완료» : World → Entity → Prop

opaque «통합특별시장추천» : World → Entity → Prop

opaque «농촌융복합산업사업자» : World → Entity → Prop

opaque «농촌지역거주» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «농수산물도매시장» : World → Entity → Prop

opaque «농수산물공판장» : World → Entity → Prop

opaque «농수산물종합유통센터» : World → Entity → Prop

opaque «유통지원대책» : World → Entity → Prop

opaque «관할구역도매시장운영» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «소비자단체» : World → Entity → Prop

opaque «통합특별시관할도매시장» : World → Entity → Prop

opaque «가축방역관자격임명위촉사항» : World → Entity → Prop
def «가축방역관자격임명위촉사항».delegated : Delegated Unit :=
  { src := "L015064.A286.P1", instrument := "통합특별시조례", what := "가축전염병 예방법 제7조상 가축방역관의 자격과 임명·위촉에 관한 사항" }

opaque «동물병원운영» : World → Entity → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «동물진료업무위촉» : World → Entity → Entity → Entity → Prop

opaque «공수의위촉» : World → Entity → Entity → Prop

opaque «검사관임명위촉» : World → Entity → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «동물복지축산농장» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «같은법59조» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «축사시설개선비용» : World → Entity → Prop

opaque «환경개선지도상담교육» : World → Entity → Prop

opaque «판로개척상담» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «구매가능» : World → Entity → Entity → Prop

opaque «통합특별시생산농산물» : World → Entity → Prop

opaque «학교공공급식시행» : World → Entity → Prop

opaque «수의계약가능» : World → Entity → Entity → Prop

opaque «통합특별시생산물구매» : World → Entity → Entity → Prop

opaque «먹거리통합지원센터» : World → Entity → Prop

opaque «계약방법절차위임» : World → Entity → Prop
def «계약방법절차위임».delegated : Delegated Unit :=
  { src := "L015064.A288.P4", instrument := "대통령령 등 관계 법령", what := "수의계약의 방법 및 절차" }

opaque «품질좋은산물납품» : World → Entity → Entity → Prop

opaque «급식질향상» : World → Entity → Prop

opaque «귀농어촌청년» : World → Entity → Prop

opaque «정착지원» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «농어촌취업창업지원» : World → Entity → Prop

opaque «정주여건지원» : World → Entity → Prop

opaque «능력개발생활안정지원» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기준완화» : World → Entity → Entity → Prop

opaque «농지법기준» : World → Entity → Prop

opaque «위임사항정함» : World → Entity → Prop
def «위임사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농지법 제37조제1항 각 호 시설의 범위" }

opaque «농지관리위원회» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «농지이용보전정책» : World → Entity → Prop

opaque «촉진특구농지사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015064.A291.P3", instrument := "통합특별시조례", what := "농지관리위원회의 구성·운영에 필요한 사항" }

opaque «준용농지법임기규정» : World → Entity → Prop

opaque «농지법» : World → Entity → Prop

opaque «첨단농식품수출단지» : World → Entity → Prop

opaque «농식품수출촉진» : World → Entity → Entity → Prop

opaque «지정조성» : World → Entity → Entity → Prop

opaque «운영지원총괄기관» : World → Entity → Prop

opaque «추진사업» : World → Entity → Prop

opaque «수산물정부비축수매자금» : World → Entity → Prop

opaque «수산물유통자금» : World → Entity → Prop

opaque «어업인소득보전경영안정사항» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «스마트수산업» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «수산업기반시설» : World → Entity → Prop

opaque «수산자원보호구역지정변경권한» : World → Entity → Entity → Prop

opaque «수산자원보호구역» : World → Entity → Prop

opaque «해양용도구역지정권한» : World → Entity → Entity → Prop

opaque «통합특별시관할해역» : World → Entity → Prop

opaque «연안관리권한» : World → Entity → Prop

opaque «중앙연안관리심의회심의» : World → Entity → Prop

opaque «이양된권한과태료» : World → Entity → Prop

opaque «연안관리법위임사항» : World → Entity → Prop

opaque «조례위임가능» : World → Entity → Prop

opaque «국가어항지정요청» : World → Entity → Entity → Prop

opaque «국가어항» : World → Entity → Prop

opaque «지정개발» : World → Entity → Entity → Prop

opaque «어항지정개발» : World → Entity → Prop

opaque «지방어항» : World → Entity → Prop

opaque «대상어항» : World → Entity → Prop

opaque «통합특별시관할섬» : World → Entity → Prop

opaque «섬주민» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «어촌계운영사항» : World → Entity → Prop

opaque «어촌계정관» : World → Entity → Entity → Prop

opaque «정관에따름» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «주민참여형이익공유모델» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «바다연금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «기금참여자» : World → Entity → Prop

opaque «조성운용사항» : World → Entity → Prop
def «조성운용사항».delegated : Delegated Unit :=
  { src := "L015064.A302.P3", instrument := "통합특별시조례", what := "기금의 조성 및 운용에 필요한 사항" }

opaque «바다연금세부사항» : World → Entity → Prop
def «바다연금세부사항».delegated : Delegated Unit :=
  { src := "L015064.A302.P4", instrument := "통합특별시조례", what := "바다연금의 지급 대상, 지급 기준, 지급액 및 주민참여 비율 등 세부 사항" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «지수보험» : World → Entity → Prop

opaque «농가» : World → Entity → Prop

opaque «보험기금» : World → Entity → Prop

opaque «보험료지원» : World → Entity → Entity → Prop

opaque «보험상품심의승인권한» : World → Entity → Prop

opaque «기상기후데이터» : World → Entity → Prop

opaque «관련인프라» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «심의승인» : World → Entity → Entity → Prop

opaque «스마트농업데이터» : World → Entity → Prop

opaque «스마트농업서비스산업» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «판로개척지원» : World → Entity → Prop

opaque «기업육성사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «그린바이오데이터» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «정합성확보» : World → Entity → Entity → Prop

opaque «기여인정» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «그린바이오산업» : World → Entity → Prop

opaque «수산식품산업» : World → Entity → Prop

opaque «종합산업체계» : World → Entity → Prop

opaque «전문단지등» : World → Entity → Prop

opaque «집적산업단지» : World → Entity → Prop

opaque «국가계획반영» : World → Entity → Entity → Prop

opaque «입지인허가절차간소화지원» : World → Entity → Entity → Prop

opaque «월동구역» : World → Entity → Prop

opaque «월하구역» : World → Entity → Prop

opaque «해상국립공원구역수면» : World → Entity → Prop

opaque «행위제한면제» : World → Entity → Prop

opaque «양식수산물» : World → Entity → Prop

opaque «국토외곽먼섬» : World → Entity → Prop

opaque «통합특별시주민» : World → Entity → Entity → Prop

opaque «종합발전계획» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «교통물류비지원» : World → Entity → Prop

opaque «의료교육돌봄지원» : World → Entity → Prop

opaque «기초생활기반확충지원» : World → Entity → Prop

opaque «주거이주지원» : World → Entity → Prop

opaque «기본생활권보장» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «유인도서» : World → Entity → Prop

opaque «개발대상섬» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «개발목표» : World → Entity → Prop

opaque «개발사업범위» : World → Entity → Prop

opaque «개발사업개요» : World → Entity → Prop

opaque «개발사업시행기간» : World → Entity → Prop

opaque «갯벌등» : World → Entity → Prop

opaque «갯벌관리구역» : World → Entity → Prop

opaque «관리구역지정» : World → Entity → Entity → Prop

opaque «지정계획서» : World → Entity → Prop

opaque «계획서포함사항» : World → Entity → Entity → Prop

opaque «관리구역지정변경예정» : World → Entity → Entity → Prop

opaque «해양수산부장관협의» : World → Entity → Entity → Prop

opaque «관리구역조치» : World → Entity → Entity → Prop

opaque «전남광주갯벌관리위원회» : World → Entity → Prop

opaque «위원회심의사항» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원요건» : World → Entity → Prop
def «위원요건».delegated : Delegated Unit :=
  { src := "L015064.A310.P5", instrument := "통합특별시조례", what := "위원 중 관계 중앙행정기관 공무원의 범위 및 전문가 요건" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L015064.A310.P5", instrument := "통합특별시조례", what := "위원회의 운영에 필요한 사항" }

opaque «인식증진사업» : World → Entity → Prop

opaque «생물다양성보전조치» : World → Entity → Prop

opaque «관리구역업무» : World → Entity → Prop

opaque «국가해양생태공원지정» : World → Entity → Entity → Entity → Prop

opaque «국가해양생태공원요청» : World → Entity → Entity → Prop

opaque «발전기금설치» : World → Entity → Prop

opaque «발전기금재원용도규정» : World → Entity → Entity → Prop
def «발전기금재원용도규정».delegated : Delegated Unit :=
  { src := "L015064.A311.P2", instrument := "통합특별시조례", what := "농업ㆍ농촌 발전기금의 재원 및 용도와 그 밖의 운용에 관한 사항" }

opaque «격차해소사업포함» : World → Entity → Prop

opaque «외국인자녀» : World → Entity → Prop

opaque «전용어린이집» : World → Entity → Prop

opaque «전용유치원» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «이용아동» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «정책연계통합» : World → Entity → Entity → Prop

opaque «정책운영» : World → Entity → Entity → Prop

opaque «통합특별시장직» : World → Entity → Prop

opaque «통합특별시교육감직» : World → Entity → Prop

opaque «통합특별시소재대학» : World → Entity → Prop

opaque «대학장» : World → Entity → Prop

opaque «특성화학과» : World → Entity → Prop

opaque «특별전형» : World → Entity → Prop

opaque «특별전형실시» : World → Entity → Entity → Prop

opaque «의학계열대학» : World → Entity → Prop

opaque «교육부장관사전동의» : World → Entity → Entity → Prop

opaque «지역인재특별전형대상지역» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «특성화학과지정기준» : World → Entity → Prop

opaque «전략산업연계요건» : World → Entity → Prop

opaque «지방자치단체협력지원» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L015064.A314.P1", instrument := "대통령령", what := "특별전형 실시 범위" }

opaque «통합특별시조례사항» : World → Entity → Prop
def «통합특별시조례사항».delegated : Delegated Unit :=
  { src := "L015064.A314.P3", instrument := "통합특별시조례", what := "특성화 학과 지정기준·연계 요건·협력 및 지원 사항" }

opaque «통합추진» : World → Entity → Entity → Prop

opaque «통합특별시관할대학» : World → Entity → Prop

opaque «역량향상목적» : World → Entity → Entity → Prop

opaque «도입할수있다» : World → Entity → Entity → Prop

opaque «연금제도» : World → Entity → Prop

opaque «수급사항» : World → Entity → Prop
def «수급사항».delegated : Delegated Unit :=
  { src := "L015064.A316.P2", instrument := "통합특별시조례", what := "수급 대상자, 수급 조건, 수급액 및 기타 연금 제도의 운용에 필요한 사항" }

opaque «재정지원가능» : World → Entity → Entity → Prop

opaque «기본사회정책» : World → Entity → Prop

opaque «시범사업특화정책» : World → Entity → Prop

opaque «기본사회분야» : World → Entity → Prop

opaque «참고반영» : World → Entity → Entity → Prop

opaque «국가정책성과» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «사회보장제도협의간소화요청» : World → Entity → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사회보장제도협의의무» : World → Entity → Entity → Prop

opaque «저출생대응기금» : World → Entity → Prop

opaque «저출생대응사업» : World → Entity → Prop

opaque «설치운용사항» : World → Entity → Prop
def «설치운용사항».delegated : Delegated Unit :=
  { src := "L015064.A319.P4", instrument := "통합특별시조례", what := "저출생대응기금의 설치 및 운용에 필요한 사항" }

opaque «지원금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «법정수입금» : World → Entity → Prop

opaque «돌봄특구» : World → Entity → Prop

opaque «돌봄특구지정운영» : World → Entity → Entity → Prop

opaque «돌봄사업» : World → Entity → Prop

opaque «돌봄연계협력사항» : World → Entity → Prop

opaque «돌봄특구특별회계» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «기존돌봄사업» : World → Entity → Prop

opaque «돌봄지원» : World → Entity → Entity → Prop

opaque «돌봄특구운영지원» : World → Entity → Entity → Prop

opaque «통합특별시조례지원방식» : World → Entity → Prop
def «통합특별시조례지원방식».delegated : Delegated Unit :=
  { src := "L015064.A320.P4", instrument := "통합특별시조례", what := "기존 돌봄사업 지원의 방법·기준" }

opaque «특화일자리시책» : World → Entity → Prop

opaque «청년기본법제17조» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «공익기능유지» : World → Entity → Prop

opaque «문화예술인» : World → Entity → Prop

opaque «평생학습참여자» : World → Entity → Prop

opaque «지방소멸대응기금» : World → Entity → Prop

opaque «관련국가보조금» : World → Entity → Prop

opaque «지원사업추진» : World → Entity → Entity → Prop

opaque «지원대상요건금액지급방법» : World → Entity → Prop
def «지원대상요건금액지급방법».delegated : Delegated Unit :=
  { src := "L015064.A322.P3", instrument := "통합특별시조례", what := "제1항에 따른 지원의 대상, 요건, 금액 및 지급 방법 등 구체적인 사항" }

opaque «조서» : World → Entity → Entity → Prop

opaque «디지털취약계층» : World → Entity → Prop

opaque «장애물없는인터페이스» : World → Entity → Prop

opaque «수어시각보조서비스» : World → Entity → Prop

opaque «관할공공시설대중교통» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지역완결필수의료체계구축» : World → Entity → Entity → Prop

opaque «책임의료기관기능강화» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «응급필수공공의료재정지원» : World → Entity → Prop

opaque «축소중단방지» : World → Entity → Entity → Prop

opaque «지방소멸대응기금활용» : World → Entity → Entity → Prop

opaque «의료취약지병원운영비지원» : World → Entity → Prop

opaque «정주여건개선» : World → Entity → Prop

opaque «종합병원개설자» : World → Entity → Prop

opaque «도시개발연계지원» : World → Entity → Entity → Prop

opaque «공공시행자법인설립» : World → Entity → Entity → Prop

opaque «보건의료시설설치계획» : World → Entity → Prop

opaque «지역청년» : World → Entity → Entity → Prop

opaque «정주» : World → Entity → Entity → Prop

opaque «특화정책» : World → Entity → Entity → Prop

opaque «청년정책» : World → Entity → Entity → Prop

opaque «일자리정책» : World → Entity → Prop

opaque «주거정책» : World → Entity → Prop

opaque «인프라정책» : World → Entity → Prop

opaque «마련추진» : World → Entity → Entity → Prop

opaque «청년유출» : World → Entity → Prop

opaque «청년유입정착» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «지방의료원» : World → Entity → Prop

opaque «의료취약지지정» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «외국인근로자» : World → Entity → Prop

opaque «외국인근로자지원계획» : World → Entity → Prop

opaque «체류정착» : World → Entity → Entity → Prop

opaque «외국인정책기본계획» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «연계수립» : World → Entity → Entity → Prop

opaque «외국인근로자주거복지향상» : World → Entity → Prop

opaque «전용숙소건립» : World → Entity → Entity → Prop

opaque «예산범위비용지원» : World → Entity → Entity → Prop

opaque «관계법령배제» : World → Entity → Prop

opaque «인력난해소» : World → Entity → Prop

opaque «요청특례적용» : World → Entity → Entity → Prop

opaque «사증체류요건완화» : World → Entity → Prop

opaque «계절근로자체류연장» : World → Entity → Prop

opaque «지역특화비자쿼터확대» : World → Entity → Prop

opaque «지원센터설치운영» : World → Entity → Entity → Prop

opaque «언어갈등해결지원» : World → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «지역사회통합» : World → Entity → Prop

opaque «교류다문화사업» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «청년특화구역» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «청년지원목적» : World → Entity → Entity → Prop

opaque «관리운용사무» : World → Entity → Entity → Prop

opaque «통합특별시조례부대사업» : World → Entity → Entity → Prop

opaque «공공의료재단» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L015064.A331.P3", instrument := "통합특별시조례", what := "공공의료재단의 설치, 조직 및 운영, 민간기관 협력 체계 구축 등 세부 사항" }

opaque «출산율제고» : World → Entity → Entity → Prop

opaque «돌봄체계구축» : World → Entity → Entity → Prop

opaque «공공산후조리원» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L015064.A332.P3", instrument := "통합특별시조례", what := "공공산후조리원의 설치 및 운영 위탁에 필요한 세부 사항" }

opaque «피해자» : World → Entity → Entity → Prop

opaque «폭력학대신고대응센터» : World → Entity → Prop

opaque «유관기관협력» : World → Entity → Entity → Prop

opaque «학대예방피해자보호» : World → Entity → Prop

opaque «사회적약자» : World → Entity → Prop

opaque «원활운영지원» : World → Entity → Entity → Prop

opaque «세부사항조례위임» : World → Entity → Prop
def «세부사항조례위임».delegated : Delegated Unit :=
  { src := "L015064.A333.P3", instrument := "통합특별시조례", what := "센터의 조직, 인력 운영 및 유관기관 간 협력 체계 구축 등에 필요한 세부 사항" }

opaque «이송» : World → Entity → Prop

opaque «응급의료취약지» : World → Entity → Prop

opaque «응급의료기관설치운영» : World → Entity → Prop

opaque «응급인력확보교육» : World → Entity → Prop

opaque «응급장비시설현대화» : World → Entity → Prop

opaque «응급환자이송체계» : World → Entity → Prop

opaque «관할구역내대학» : World → Entity → Prop

opaque «지역인재육성체계» : World → Entity → Prop

opaque «연계추진사업» : World → Entity → Entity → Prop

opaque «지역산업연구기관» : World → Entity → Prop

opaque «우선지원대상» : World → Entity → Prop

opaque «제도적재정적지원» : World → Entity → Entity → Prop

opaque «대학기능확장» : World → Entity → Entity → Prop

opaque «고등교육혁신계획» : World → Entity → Prop

opaque «연계산업정책» : World → Entity → Prop

opaque «초광역협력사업» : World → Entity → Prop

opaque «범부처사업» : World → Entity → Prop

opaque «공모사업» : World → Entity → Prop

opaque «사업선정평가지원» : World → Entity → Entity → Prop

opaque «통합특별시설치이전» : World → Entity → Prop

opaque «고등교육지원수준» : World → Entity → Prop

opaque «통합특별시설치이후» : World → Entity → Prop

opaque «보장노력» : World → Entity → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «미래신산업전문인력양성» : World → Entity → Prop

opaque «교육부협의» : World → Entity → Entity → Prop

opaque «특성화대학지정» : World → Entity → Entity → Prop

opaque «관할구역대학» : World → Entity → Prop

opaque «특성화대학» : World → Entity → Prop

opaque «미래신산업기술개발인력양성거점» : World → Entity → Prop

opaque «우선예산지원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «진학» : World → Entity → Prop

opaque «지역전략산업기업» : World → Entity → Prop

opaque «상시근로자20명이상» : World → Entity → Prop

opaque «정규직신규채용» : World → Entity → Entity → Prop

opaque «고용노력» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Prop

opaque «고용현황점검» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «조례정책» : World → Entity → Prop
def «조례정책».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "제1항부터 제6항까지 정책의 수립·시행에 필요한 사항" }

opaque «지역전략산업연계» : World → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «지역거점캠퍼스» : World → Entity → Prop

opaque «연구실증산학운영특례» : World → Entity → Entity → Prop
def «연구실증산학운영특례».delegated : Delegated Unit :=
  { src := "L015064.A341.P1", instrument := "대통령령", what := "연구, 실증 및 산학협력 운영 등에 관한 특례" }

opaque «수산해양연계» : World → Entity → Prop

opaque «현장실습시험실증재교육» : World → Entity → Prop

opaque «통합적운영» : World → Entity → Prop

opaque «교육연구이용» : World → Entity → Prop

opaque «이용특례» : World → Entity → Prop
def «이용특례».delegated : Delegated Unit :=
  { src := "L015064.A341.P2", instrument := "대통령령", what := "교육·연구 목적 이용에 관한 필요한 특례" }

opaque «외국인유학생유치추진» : World → Entity → Prop

opaque «국제행사개최» : World → Entity → Entity → Prop

opaque «사절단운영» : World → Entity → Entity → Prop

opaque «유치예산인력확보» : World → Entity → Entity → Prop

opaque «범정부협력지원활동» : World → Entity → Entity → Prop

opaque «정착지원사업시행» : World → Entity → Entity → Prop

opaque «정착지원노력» : World → Entity → Entity → Prop

opaque «취업연계보조금» : World → Entity → Prop

opaque «거주생활시설지원» : World → Entity → Prop

opaque «정주여건개선사업» : World → Entity → Prop

opaque «미래신산업인재» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «특별공급» : World → Entity → Entity → Prop

opaque «우수인재» : World → Entity → Prop

opaque «정착» : World → Entity → Entity → Prop

opaque «투기우려지역» : World → Entity → Prop
def «투기우려지역».delegated : Delegated Unit :=
  { src := "L015064.A344.P1", instrument := "대통령령", what := "투기우려지역의 범위" }

opaque «공급방법제한» : World → Entity → Entity → Prop

opaque «핵심인재» : World → Entity → Prop

opaque «임대주택무상임대» : World → Entity → Entity → Prop

opaque «주거비지원정책시행» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «통합특별시조례기준» : World → Entity → Prop
def «통합특별시조례기준».delegated : Delegated Unit :=
  { src := "L015064.A344.P2", instrument := "통합특별시조례", what := "핵심 인재 충족 기준" }

opaque «협의별도기준» : World → Entity → Prop
def «협의별도기준».delegated : Delegated Unit :=
  { src := "L015064.A344.P2", instrument := "국토교통부장관 협의", what := "별도로 정하는 기준 및 절차" }

opaque «주거지원시책재원지원» : World → Entity → Entity → Prop

opaque «우수학교유치» : World → Entity → Entity → Prop

opaque «특별지원금지원» : World → Entity → Entity → Prop

opaque «계승» : World → Entity → Entity → Prop

opaque «정체성» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «민주주의가치» : World → Entity → Prop

opaque «민주시민교육» : World → Entity → Prop

opaque «학교민주시민교육기본계획» : World → Entity → Prop

opaque «학교민주시민교육위원회» : World → Entity → Prop

opaque «학교별계획» : World → Entity → Prop

opaque «관할구역내각급학교장» : World → Entity → Prop

opaque «전통시장기본계획» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관할시군구» : World → Entity → Prop

opaque «사항규정» : World → Entity → Prop
def «사항규정».delegated : Delegated Unit :=
  { src := "L015064.A347.P4", instrument := "통합특별시조례", what := "전통시장 및 상점가 활성화 기본계획의 수립·시행에 필요한 사항" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «공동시설» : World → Entity → Prop
def «공동시설».delegated : Delegated Unit :=
  { src := "L015064.A348", instrument := "대통령령", what := "시 내 공동시설 범위" }

opaque «시설현대화사업» : World → Entity → Prop
def «시설현대화사업».delegated : Delegated Unit :=
  { src := "L015064.A348", instrument := "대통령령", what := "시 내 시설현대화 사업 범위" }

opaque «국유지공유지사용» : World → Entity → Prop

opaque «사용비용» : World → Entity → Prop

opaque «문화진흥계획수립» : World → Entity → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «고유문화발전» : World → Entity → Entity → Prop

opaque «진흥계획포함사항» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «시도지역문화협력심의» : World → Entity → Entity → Prop

opaque «문화진흥사업지원» : World → Entity → Entity → Prop

opaque «지역문화시행계획반영» : World → Entity → Prop

opaque «지역문화진흥시행계획» : World → Entity → Prop

opaque «문화지구지정» : World → Entity → Entity → Prop

opaque «문화지구» : World → Entity → Prop

opaque «문화시설집적지역» : World → Entity → Prop

opaque «군사시설이전부지» : World → Entity → Prop

opaque «도시공원교양시설지역» : World → Entity → Prop

opaque «지정된문화지구» : World → Entity → Prop

opaque «문화산업진흥지구지정해제» : World → Entity → Entity → Prop

opaque «문화산업진흥지구» : World → Entity → Prop

opaque «문화산업» : World → Entity → Prop

opaque «전담기관설치운영» : World → Entity → Entity → Prop

opaque «입주지원» : World → Entity → Prop

opaque «문화산업기업지원» : World → Entity → Entity → Prop

opaque «신기술접목사업» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «문화산업진흥필요사업» : World → Entity → Prop

opaque «해제시설» : World → Entity → Entity → Prop

opaque «문화산업진흥시설» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «국가재정투입» : World → Entity → Prop

opaque «공공기관출연참여» : World → Entity → Prop

opaque «문화산업진흥법제21조» : World → Entity → Prop

opaque «문화산업진흥법제22조» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자유구역» : World → Entity → Prop

opaque «미술품거래» : World → Entity → Entity → Prop

opaque «외국환거래» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «금융특례조치» : World → Entity → Entity → Prop

opaque «공립박물관» : World → Entity → Prop

opaque «공립미술관» : World → Entity → Prop

opaque «설립계획» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «설립타당성» : World → Entity → Prop

opaque «설립ㆍ운영계획» : World → Entity → Prop

opaque «제12조의2설립협의» : World → Entity → Entity → Prop

opaque «사전검토절차» : World → Entity → Prop
def «사전검토절차».delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "사전검토의 절차, 방법 등에 필요한 사항" }

opaque «체육시설권한» : World → Entity → Prop

opaque «관광정책수립» : World → Entity → Prop

opaque «관광진흥계획» : World → Entity → Prop

opaque «관광정책» : World → Entity → Prop

opaque «관광지지정» : World → Entity → Entity → Prop

opaque «관광지» : World → Entity → Prop

opaque «관광지조성계획» : World → Entity → Prop

opaque «개발사업외관광계획» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A157.P1 · 정의 «인허가등»
opaque «인허가등» : World → Entity → Entity → Prop

opaque «관광산업» : World → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop

opaque «인구감소관심지역» : World → Entity → Prop

opaque «특화관광자원우수» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Entity → Prop

opaque «활력도모» : World → Entity → Entity → Prop

opaque «복합리조트조성사업» : World → Entity → Prop

opaque «관광산업육성근거» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Entity → Prop

opaque «조성사업필요» : World → Entity → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L015064.A360.P5", instrument := "대통령령", what := "제3항에 따른 지원 대상 및 범위 등 필요한 사항" }

opaque «지방세법령정함» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «뉴스통신사업자권한» : World → Entity → Prop

opaque «등록취소심의위원회» : World → Entity → Prop

opaque «권한이양대상» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L015064.A362.P2", instrument := "대통령령", what := "신문 등의 진흥에 관한 법률 제9조제1항 각 호 외의 부분 본문·단서, 제24조제2항, 제28조제1항, 제39조제3항 중 대통령령으로 정하도록 한 사항" }

opaque «통합특별시장요청» : World → Entity → Prop

opaque «특례지구» : World → Entity → Prop
def «특례지구».delegated : Delegated Unit :=
  { src := "L015064.A363", instrument := "대통령령", what := "특례를 적용하는 지구·특구" }

opaque «외국인문화예술인관광종사자» : World → Entity → Prop

opaque «사증발급절차특례» : World → Entity → Entity → Prop

opaque «체류기간상한특례» : World → Entity → Entity → Prop

opaque «권한이전대상» : World → Entity → Prop

opaque «통합특별시관광진흥개발기금» : World → Entity → Prop

opaque «관광사업발전» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «기금관리법적용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이법정함사항» : World → Entity → Prop

opaque «관광특구» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «우수관광사업체지정제도운영» : World → Entity → Entity → Entity → Prop

opaque «우수관광사업체지정운영사항» : World → Entity → Entity → Prop
def «우수관광사업체지정운영사항».delegated : Delegated Unit :=
  { src := "L015064", instrument := "통합특별시조례", what := "제1항에 따른 우수관광사업체의 지정ㆍ운영에 필요한 사항" }

opaque «유휴공간» : World → Entity → Prop

opaque «복합문화예술공간» : World → Entity → Prop

opaque «문화재생특별회계계정» : World → Entity → Prop

opaque «재생» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Prop

opaque «문화진흥기금설치운영» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «특화예술축제마케팅지원» : World → Entity → Prop

opaque «예술인창작제작지원» : World → Entity → Prop

opaque «문화예술교육사업» : World → Entity → Prop

opaque «문화진흥사업» : World → Entity → Prop

opaque «존속기한20년» : World → Entity → Prop

opaque «기금연장» : World → Entity → Entity → Prop
def «기금연장».delegated : Delegated Unit :=
  { src := "L015064.A371.P4", instrument := "통합특별시조례", what := "기금의 존속 기한 연장 방법" }

opaque «기존문예진흥기금» : World → Entity → Prop

opaque «신설기금통합» : World → Entity → Entity → Prop

opaque «별도관리운용» : World → Entity → Entity → Prop

opaque «향토문화관광지구» : World → Entity → Prop

opaque «조성계획작성» : World → Entity → Entity → Prop

opaque «기반시설지원» : World → Entity → Entity → Prop

opaque «관광자원» : World → Entity → Prop

opaque «관광개발» : World → Entity → Entity → Entity → Prop

opaque «관광개발계획수립» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Entity → Prop

opaque «통합특별시장작성» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «조례제정권한» : World → Entity → Entity → Prop

opaque «관광개발계획시행사항» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «관광개발계획위임» : World → Entity → Prop
def «관광개발계획위임».delegated : Delegated Unit :=
  { src := "L015064.A373.P2", instrument := "조례", what := "관광개발계획의 시행에 필요한 사항" }

opaque «기후변화대응» : World → Entity → Entity → Prop

opaque «이행촉진» : World → Entity → Entity → Prop

opaque «통합특별시기후대응기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «일반회계전입금» : World → Entity → Prop

opaque «환경개선부담금징수비용교부금» : World → Entity → Prop

opaque «배출부과금징수비용교부금» : World → Entity → Prop

opaque «지하수이용부담금징수비용교부금» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Entity → Prop

opaque «기타수입» : World → Entity → Prop

opaque «도립공원» : World → Entity → Prop

opaque «도립공원지정해제» : World → Entity → Entity → Prop

opaque «도립공원규모축소» : World → Entity → Entity → Prop

opaque «기후환경부협의» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «보존자원» : World → Entity → Prop

opaque «지정관리» : World → Entity → Entity → Prop

opaque «보존자원지정고시» : World → Entity → Entity → Prop

opaque «포획벌채채취훼손금지» : World → Entity → Entity → Prop

opaque «신고명령조치» : World → Entity → Entity → Prop

opaque «관리보호경비부담보조» : World → Entity → Entity → Prop

opaque «보존자원매매반출허가» : World → Entity → Entity → Prop

opaque «처분손실보상» : World → Entity → Entity → Prop

opaque «조례세부사항» : World → Entity → Prop
def «조례세부사항».delegated : Delegated Unit :=
  { src := "L015064.A376.P7", instrument := "통합특별시조례", what := "보존자원 관리를 위한 세부적인 사항" }

opaque «통합특별시조례방식» : World → Entity → Prop
def «통합특별시조례방식».delegated : Delegated Unit :=
  { src := "L015064.A376.P1", instrument := "통합특별시조례", what := "보존자원 지정·관리, 고시, 금지, 허가 등의 방식" }

opaque «통합특별시기금설치» : World → Entity → Prop

opaque «환경보전협력기금» : World → Entity → Prop

opaque «통합특별시귀속분» : World → Entity → Prop

opaque «과징금과태료하수도» : World → Entity → Prop

opaque «물환경배출부과금징수비용교부금» : World → Entity → Prop

opaque «환경관계법률위반과태료» : World → Entity → Prop

opaque «일반특별회계전입금» : World → Entity → Prop

opaque «산림권한이양» : World → Entity → Entity → Prop

opaque «산림복지심의위원회» : World → Entity → Prop

opaque «이양사무처리» : World → Entity → Entity → Prop

opaque «산림복지지구지정및지정해제» : World → Entity → Prop

opaque «산림복지단지승인사항» : World → Entity → Prop

opaque «산림청장권한범위» : World → Entity → Prop

opaque «통보사항» : World → Entity → Prop

opaque «산림복지심의심의간주» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «통합특별시_지원대상» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «진흥지구개발계획» : World → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «개발계획포함사항» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «진흥지구지정» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «시행목적출자» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «개발사업경험» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «민간투자자» : World → Entity → Prop

opaque «둘이상출자법인» : World → Entity → Prop

opaque «토지소유자조합» : World → Entity → Prop

opaque «시행목적조례요건» : World → Entity → Entity → Prop
def «시행목적조례요건».delegated : Delegated Unit :=
  { src := "L015064.A383.P1.I5", instrument := "통합특별시조례", what := "둘이상출자법인의 요건" }

opaque «조례기준절차» : World → Entity → Entity → Prop
def «조례기준절차».delegated : Delegated Unit :=
  { src := "L015064.A383.P1", instrument := "통합특별시조례", what := "시행자 지정 기준과 절차" }

opaque «시행자지정취소» : World → Entity → Entity → Prop

opaque «부정취득지정» : World → Entity → Entity → Prop

opaque «착수기한경과» : World → Entity → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Prop

opaque «승인신청기간경과» : World → Entity → Entity → Prop

opaque «지정취소고시» : World → Entity → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «제383조준용» : World → Entity → Prop
def «제383조준용».delegated : Delegated Unit :=
  { src := "L015064.A384.P3", instrument := "법", what := "대체지정 절차에 제383조를 준용함" }

opaque «지위승계» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «산림이용진흥사업시행자» : World → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L015064", instrument := "통합특별시조례", what := "경미한 사항의 변경" }

opaque «주민» : World → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지구단위계획사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «산림이용진흥사업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «진흥지구» : World → Entity → Prop

opaque «산지전용허가기준» : World → Entity → Entity → Prop

opaque «행위제한» : World → Entity → Prop

opaque «허용행위» : World → Entity → Entity → Prop

opaque «완충구역» : World → Entity → Prop

opaque «등산로탐방로설치» : World → Entity → Prop

opaque «산림공익시설설치» : World → Entity → Prop

opaque «공원시설설치» : World → Entity → Prop

opaque «궤도건설» : World → Entity → Prop

opaque «산림보호구역» : World → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «용지사용시설» : World → Entity → Prop

opaque «국유림아님» : World → Entity → Prop

opaque «해제한정구역» : World → Entity → Prop

opaque «투자유치» : World → Entity → Prop

opaque «통합특별시지원대상범위» : World → Entity → Prop
def «통합특별시지원대상범위».delegated : Delegated Unit :=
  { src := "L015064.A387.P2", instrument := "대통령령", what := "제1항에 따른 통합특별시의 지원 대상 및 범위 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «산림사업» : World → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «사업완료보고서» : World → Entity → Prop

opaque «승인된실시계획» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «사업완료공고» : World → Entity → Prop

opaque «보완시공조치» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공공시설인수관리자» : World → Entity → Prop

opaque «준공검사참여요청» : World → Entity → Prop

opaque «외부의뢰» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «의제인허가등» : World → Entity → Prop

opaque «준공인가등» : World → Entity → Prop

opaque «의제사항» : World → Entity → Entity → Prop

opaque «협의완료사항» : World → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «의제신청» : World → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «설치시설» : World → Entity → Prop

opaque «준공검사완료» : World → Entity → Prop

opaque «낙후지역» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «문화관광진흥» : World → Entity → Entity → Prop

opaque «우선설치유치» : World → Entity → Entity → Prop

opaque «문화관광시설설치이전» : World → Entity → Entity → Prop

opaque «인허가등지원» : World → Entity → Entity → Prop

opaque «역사문화중심도시발전» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «역사문화조사연구» : World → Entity → Prop

opaque «역사문화사업» : World → Entity → Prop

opaque «향유시설공간» : World → Entity → Prop

opaque «문화예술» : World → Entity → Prop

opaque «역사문화거점» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «특구지정시» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «중점사업» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «특구» : World → Entity → Prop

opaque «국가유산역사문화자산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «수의계약사용수익» : World → Entity → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L015064.A393.P2", instrument := "대통령령", what := "재산을 수의계약으로 사용·수익하게 할 자" }

opaque «특례범위절차» : World → Entity → Prop
def «특례범위절차».delegated : Delegated Unit :=
  { src := "L015064.A393.P3", instrument := "대통령령", what := "특구에 적용되는 특례의 범위와 절차에 관한 사항" }

opaque «연구개발업무» : World → Entity → Prop

opaque «문화산업발전» : World → Entity → Prop

opaque «차세대디지털기반시설» : World → Entity → Prop

opaque «구축비용» : World → Entity → Entity → Prop

opaque «문화기술기업» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «입주기업인공지능콘텐츠» : World → Entity → Entity → Prop

opaque «문화산업규제자유특구» : World → Entity → Prop

opaque «규제유예면제» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "관계법령", what := "일정 기간 규제 유예·면제의 바에 따름" }

opaque «규제특례절차준용» : World → Entity → Prop

opaque «관광단지지정» : World → Entity → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «용도지역변경» : World → Entity → Entity → Prop

opaque «건폐율용적률완화» : World → Entity → Entity → Prop

opaque «지정관광단지» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «건립» : World → Entity → Entity → Prop

opaque «건립비용지원» : World → Entity → Entity → Prop

opaque «문화산업시설» : World → Entity → Prop

opaque «단위개발사업지구간주» : World → Entity → Entity → Prop

opaque «취득세감면» : World → Entity → Entity → Prop

opaque «국제행사» : World → Entity → Prop

opaque «개최지지정» : World → Entity → Entity → Entity → Prop

opaque «의료관광특구» : World → Entity → Prop

opaque «지정육성» : World → Entity → Entity → Prop

opaque «첨단의료권» : World → Entity → Prop

opaque «웰니스의료권» : World → Entity → Prop

opaque «산림치유권» : World → Entity → Prop

opaque «산림치유» : World → Entity → Prop

opaque «국제진료지원센터» : World → Entity → Prop

opaque «글로벌» : World → Entity → Prop

opaque «외국인환자» : World → Entity → Prop

opaque «전과정통합지원» : World → Entity → Entity → Prop

opaque «입국진료요양관광출국» : World → Entity → Prop

opaque «장기체류비자발급편의» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «관광지정» : World → Entity → Entity → Prop

opaque «섬» : World → Entity → Prop

opaque «연안» : World → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «협의거침» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «환경복원기금» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «일정비율» : World → Entity → Prop
def «일정비율».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "개발 이익의 적립 비율을 정함" }

opaque «섬특구» : World → Entity → Prop

opaque «중점추진» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «물순환촉진지원요청» : World → Entity → Entity → Prop

opaque «물순환촉진구역» : World → Entity → Prop

opaque «물순환촉진구역지정» : World → Entity → Entity → Prop

opaque «사업소요경비» : World → Entity → Entity → Prop

opaque «물순환촉진사업» : World → Entity → Prop

opaque «업무협조요청» : World → Entity → Entity → Prop

opaque «발전협의회구성» : World → Entity → Entity → Prop

opaque «발전협의회운영» : World → Entity → Entity → Prop

opaque «협조사항조례위임» : World → Entity → Prop
def «협조사항조례위임».delegated : Delegated Unit :=
  { src := "L015064.A401.P3", instrument := "통합특별시조례", what := "공공기관의 범위, 협조에 관한 사항, 발전협의회의 구성·운영에 관한 사항" }

opaque «허가대상사업» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «신분변동» : World → Entity → Prop

opaque «상응직» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «지방행정제재부과금징수법» : World → Prop

opaque «정당» : World → Entity → Prop

opaque «감사받음» : World → Entity → Prop

opaque «감사거부» : World → Entity → Entity → Prop

opaque «자료불응» : World → Entity → Entity → Prop

opaque «감사활동방해» : World → Entity → Entity → Prop

opaque «비밀누설위반» : World → Entity → Entity → Prop

opaque «처분명령준수» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «통합특별시장처분명령» : World → Entity → Prop

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A2 · 정의 «광역생활권»
def «광역생활권» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«통합특별시관할» w c) ∧ («둘이상시군구» w x c) ∧ («공동이용공간» w x) ∧ («경계초과행정수요» w x)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P5 · 정의 «주무관청»
def «주무관청» : World → Entity → Entity → Prop :=
  fun w x y => ((«시군구장» w x) ∧ («관계법령» w y) ∧ («주무관청/1» w x))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A19.P1 · 정의 «특별지방행정기관»
def «특별지방행정기관» : World → Entity → Prop :=
  fun w x => («특별지방행정기관기관» w x)

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A46 · 정의 «통합특별시소속공무원»
def «통합특별시소속공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ auto1 : Entity, ((«통합특별시» w auto1) ∧ («소속» w x auto1))))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A66.P1 · 정의 «자율학교»
def «자율학교» : World → Entity → Prop :=
  fun w x => («지정받다» w x)

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A79.P1 · 정의 «공립대안학교»
def «공립대안학교» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«대안학교» w x) ∧ («설립주체» w x g) ∧ («통합특별시교육감» w g)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P2 · 정의 «감사위원장»
def «감사위원장» : World → Entity → Prop :=
  fun w x => ((«감사위원» w x) ∧ («위원장» w x))

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A2.I2.S1 · 정의 «대도시권광역도로»
def «대도시권광역도로» : World → Entity → Prop :=
  fun w x => («광역도로» w x)

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A185 · 정의 «첨단산업»
def «첨단산업» : World → Entity → Prop :=
  fun w x => ((«국방산업» w x) ∨ («우주방산산업» w x) ∨ («첨단우주산업» w x) ∨ («첨단바이오헬스산업» w x) ∨ («나노반도체산업» w x) ∨ («로봇산업» w x) ∨ («미래모빌리티부품산업» w x) ∨ («수소이차전지산업» w x) ∨ («세라믹소재산업» w x) ∨ («인공지능가상융합산업» w x) ∨ («코스메틱산업» w x) ∨ («에너지산업» w x) ∨ («삼차원프린팅산업» w x) ∨ («광융합산업» w x) ∨ («해양융합산업» w x) ∨ («대형연구장비산업» w x) ∨ («전략신산업» w x))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A208 · 정의 «국내복귀기업»
def «국내복귀기업» : World → Entity → Prop :=
  fun w x => ((«해외진출기업» w x) ∧ («국내복귀» w x))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P3 · 정의 «플랫폼설정»
def «플랫폼설정» : World → Entity → Prop :=
  fun w x => («인공지능데이터뱅크» w x)

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A275 · 정의 «정부권한범위»
def «정부권한범위» : World → Entity → Prop :=
  fun w c => (∃ r : Entity, ((«푸드테크산업육성법제9조» w r) ∧ («규정권한» w r c)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A287 · 정의 «인증농장»
def «인증농장» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«동물복지축산농장» w y) ∧ («인증» w x y) ∧ («같은법59조» w x y)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A294.P1 · 정의 «선도지구»
def «선도지구» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P1 · 정의 «관리구역»
def «관리구역» : World → Entity → Prop :=
  fun w x => ((«갯벌등» w x) ∧ (∃ g : Entity, («관리구역지정» w g x)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A324.P1 · 정의 «공공의료인프라등»
def «공공의료인프라등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«공공보건의료수행기관» w b) ∧ («시설/2» w b x)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A340.P1 · 정의 «고등학교졸업자»
def «고등학교졸업자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («진학» w x))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A373.P1 · 정의 «관광개발계획»
def «관광개발계획» : World → Entity → Prop :=
  fun w p => (∃ x : Entity, ((«통합특별시장» w x) ∧ («작성» w p x)))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A379 · 정의 «대체권한»
def «대체권한» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«권한/2» w e x) ∧ Sym.«상대방» w e y))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A390.P1 · 정의 «문화관광시설»
def «문화관광시설» : World → Entity → Prop :=
  fun w x => ((«국제회의시설» w x) ∨ («도서관» w x) ∨ («박물관» w x) ∨ («미술관» w x) ∨ («문화예술회관» w x) ∨ («대규모공연장» w x) ∨ («관광숙박위락시설» w x) ∨ («체육시설» w x))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A392.P1 · 정의 «역사문화특구»
def «역사문화특구» : World → Entity → Prop :=
  fun w x => («특구» w x)

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A404 · 정의 «과태료등»
def «과태료등» : World → Entity → Prop :=
  fun w x => ((«과태료» w x) ∨ («과징금» w x) ∨ («개발부담금» w x))

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권한을 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L015064.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하고자 하는 목적으로 선언된 내용)
    act := fun w x => («목적» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A2 · 규범 N1 (declaration)
--| 정의 조문: 용어의 뜻을 정함, 의무 아님
def A2.N1 : NormB (Entity) :=
  { src := "L015064.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광역생활권 (x 는 광역생활권이다), 통합특별시관할 (c 는 전남광주통합특별시 관할구역이다), 둘이상시군구 (x 는 관할구역 c 안의 둘 이상의 시·군·구에 걸친 생활 범위이다), 공동이용공간 (x 는 주민들이 일상생활에서 함께 이용하는 공간이다), 경계초과행정수요 (x 에 행정구역 경계를 넘는 공동의 행정수요가 발생한다)
    act := fun w x => ((«광역생활권» w x) ↔ (∃ c : Entity, ((«통합특별시관할» w c) ∧ («둘이상시군구» w x c) ∧ («공동이용공간» w x) ∧ («경계초과행정수요» w x)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A3 · 규범 N1 (declaration)
--| 적용 범위 한정 선언이므로 예외는 관할구역 밖에서 적용되지 않는 것으로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L015064.A3"
    kind := .declaration
    --| 주체: 법 (이 법 자체)
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∀ y : Entity, ((«통합특별시관할구역» w y) → («적용» w x y)))
    --| 면제: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역)
    exempt := fun w x => (∃ y : Entity, ¬ («통합특별시관할구역» w y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A4.P1 · 규범 N1 (obligation)
--| 시행 목표 달성 조건(인공지능·에너지·문화수도 성장)은 cond 에 포함되지 않음; 수도권일극체제 해소 행위는 e 가 아닌 별도 사건
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 입법행정조치 (x 는 입법·행정 조치), 해소 (사건 e 로 개체 c 를 해소함), 지속적 (지속적으로), 법령정비 (사건 e 로 법령을 정비함)
    act := fun w (x, e) => (∃ c : Entity, ((«입법행정조치» w c) ∧ («해소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "지속적으로" "L015064.A4.P1" w e) ∧ («법령정비/1» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A4.P2 · 규범 N2 (obligation)
--| 운영 목표 평가 등을 통하여 — 수단 관계 미분리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 방안시책 (x 는 방안 및 시책), 마련 (사건 e 로 개체 c 를 마련함), 운영목표평가 (x 는 운영 목표 달성도 평가), 지방분권 (x 는 지방분권 실현), 지역경제발전 (x 는 지역 경제 발전)
    act := fun w (x, e) => (∃ c : Entity, ((«방안시책» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영목표평가» w c) ∧ («지방분권» w c) ∧ («지역경제발전» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A4.P3 · 규범 N3 (obligation)
--| 이 법 시행에 따라 폐지되는 조건 생략 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시), 폐지종전행정재정이익 (x 는 폐지되는 종전 지자체가 누리던 행정상·재정상 이익, i 는 그 이익의 소유 주체)
    cond := fun w (x, e) => ((«통합특별시» w e) ∧ («폐지종전행정재정이익» w e e))
    --| 행위: 계속향유 (사건 e 로 개체 c 를 계속 누림)
    act := fun w (x, e) => (∃ c : Entity, ((«계속향유» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 행정재정지원방안 (x 는 행정적·재정적 지원방안), 마련 (사건 e 로 개체 c 를 마련함), 조속히 (조속히)
    act := fun w (x, e) => (∃ c : Entity, ((«행정재정지원방안» w c) ∧ («마련» w e c) ∧ (Sym.timely "조속히" "L015064.A4.P4" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 제도적기반 (x 는 제도적 기반), 마련 (사건 e 로 개체 c 를 마련함), 중앙권한이양규제완화재정분권 (x 는 중앙행정기관 권한 이양, 규제 완화, 재정 분권), 실질적자치권 (x 는 실질적인 자치권), 수도권집중완화지방행정혁신모델 (x 는 수도권 집중 완화 및 지방행정 혁신의 모델)
    act := fun w (x, e) => (∃ c : Entity, ((«제도적기반» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙권한이양규제완화재정분권» w c) ∧ («실질적자치권» w c) ∧ («수도권집중완화지방행정혁신모델» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A5.P1 · 규범 N1 (obligation)
--| 적극 협력의 정도는 원문 불확정
def A5.N1 : NormB (Entity) :=
  { src := "L015064.A5.P1"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w x => («통합특별시» w x)
    --| 조건: 국가정책수립시행 (x 는 통합특별시에 대한 국가정책의 수립 및 시행)
    cond := fun w x => («국가정책수립시행» w x)
    --| 행위: 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다)
    act := fun w x => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A5.P2 · 규범 N2 (obligation)
--| 이 법의 취지에 맞게 — 취지 적합성은 불확정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A5.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i, e) => («통합특별시» w x)
    --| 조건: 조례사항 (x 는 이 법에서 조례로 정하도록 하거나 정할 수 있도록 규정한 사항)
    cond := fun w (x, i, e) => («조례사항» w i)
    --| 행위: 조례제정개정폐지 (사건 e 가 법의 취지에 맞게 통합특별시조례를 제정·개정·폐지하는 조치이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조례제정개정폐지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A5.P3 · 규범 N3 (obligation)
--| 수립 및 시행 두 의무 중 수립 부분
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A5.P3"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, p) => («통합특별시» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, p) => («통합특별시» w x)
    --| 행위: 균형발전목적 (사건 e 가 통합특별시 권역 내 균형발전을 위한 것이다), 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 권역균형발전계획 (x 는 통합특별시 권역별 균형발전계획)
    act := fun w (x, p) => (∃ e : Entity, ((«균형발전목적» w e x) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ («권역균형발전계획» w p))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A5.P4"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => («통합특별시» w x)
    --| 조건: 성과목표평가 (x 는 통합특별시의 성과목표와 평가에 관한 사항)
    cond := fun w (x, e) => («성과목표평가» w e)
    --| 행위: 국무총리협약 (사건 e 가 국무총리와 협약(교육자치 사항 포함)을 체결하는 행위이다), 국무총리 (x 는 국무총리)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«국무총리협약» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국무총리» w y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A5.P4 · 규범 N5 (obligation)
--| 평가 대상 관계 불명확; 기여 상태는 불확정
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A5.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (y, e, a) => («국무총리» w y)
    --| 조건: 중앙행정기관권한이양규제완화결과 (x 는 중앙행정기관의 권한 이양과 규제 완화 등의 결과), 기여 (x 의 결과가 통합특별시의 발전과 성장에 기여하는 상태이다)
    cond := fun w (y, e, a) => ((«중앙행정기관권한이양규제완화결과» w e) ∧ («기여/1» w e))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관계중앙행정기관장, 미리 (사건 a 보다 앞선 협의 e)
    act := fun w (y, e, a) => (∃ z : Entity, (∃ b : Entity, ((«협의» w b y) ∧ Sym.«행위자» w b y ∧ Sym.«상대방» w b z ∧ («관계중앙행정기관장» w z) ∧ (Sym.timely "미리" "L015064.A106.P3" w a b)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A5.P5 · 규범 N6 (obligation)
--| 수립 및 시행 두 의무 중 수립 부분
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A5.P5"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c, k) => («통합특별시» w x)
    --| 조건: 종전광주광역시역사가치 (x 는 종전 광주광역시 지역의 민주주의 발전 기여 역사적 가치 및 아시아문화중심도시 브랜드 정체성), 필요 (시책의 필요 여부 (불확정))
    cond := fun w (x, c, k) => ((«종전광주광역시역사가치» w c) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w k))
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 계승발전 (사건 e 가 정체성 c 를 계승·발전시키는 것이다), 시책 (x 는 수립ㆍ시행되는 시책)
    act := fun w (x, c, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계승발전» w e c) ∧ («시책» w k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A6.P1 · 규범 N1 (declaration)
--| '다른 법률'은 정의 후보; 단서는 면제 예외
def A6.N1 : NormB (Entity) :=
  { src := "L015064.A6.P1"
    kind := .declaration
    --| 주체: 법 (이 법 자체)
    subject := fun w x => ((«이» w x) ∧ («법» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (이 법 x 가 다른 법률보다 개체 y(조직·운영·권한이양·규제완화 등)에 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«통합특별시조직운영» w y) → («우선적용» w x y)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정존재 (법률 x 에 통합특별시(y)에 관한 특별한 규정이 있음), 통합특별시 (x 는 통합특별시)
    exempt := fun w x => (∃ z : Entity, ((«법률» w z) ∧ (∃ auto2 : Entity, ((«통합특별시» w auto2) ∧ («특별규정존재» w z auto2))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A6.P2 · 규범 N2 (declaration)
--| '해당 법령을 적용한다'는 적용 관계 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A6.P2"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 권한이양취급 (법령 x 에서 정한 중앙행정기관 권한을 통합특별시장·교육감 권한으로 한 경우 (y: 그 법령))
    cond := fun w (x, k) => («권한이양취급» w k x)
    --| 행위: 권한 (x 는 법령에 따른 권한)
    act := fun w (x, k) => (∀ r : Entity, (((«권한» w r) ∧ («해당법령» w r k)) → («중앙권한보기» w r k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A6.P2 · 규범 N3 (declaration)
--| '또한 같다'는 N2 와 같은 취급의 반복 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A6.P2"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, k) => («통합특별시교육감» w x)
    --| 조건: 중앙사항통합사항 (중앙행정기관 사항을 통합특별시장·교육감 사항으로 한 경우 (x: 사항, y: 그 법령))
    cond := fun w (x, k) => («중앙사항통합사항» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A7.P1 · 규범 N1 (declaration)
--| 전라남도 폐지도 같은 규범의 병렬
def A7.N1 : NormB (Entity) :=
  { src := "L015064.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 를 폐지한다 (전라남도·광주광역시))
    act := fun w x => (∃ y : Entity, ((«광주광역시» w y) ∧ («폐지» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 통합특별시 (x 는 통합특별시), 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 직할 (x 는 정부의 직할 체계에 속한다)
    act := fun w (x, t) => (∃ t : Entity, ((«통합특별시» w t) ∧ («설치/2» w x t) ∧ («직할» w t))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A7.P1 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L015064.A7.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광주특별시약칭 (x 의 약칭은 광주특별시이다), 통합특별시 (x 는 통합특별시)
    act := fun w x => (∃ auto3 : Entity, ((«통합특별시» w auto3) ∧ («광주특별시약칭» w auto3))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A7.P2 · 규범 N4 (declaration)
--| 이 법으로 정하는 범위 한정
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P2"
    kind := .declaration
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, t) => («통합특별시» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 서울특별시준거지위 (x 가 이 법에 정한 범위에서 서울특별시에 준하는 지위 y 를 가진다)
    act := fun w (x, t) => («서울특별시준거지위» w x t) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P3"
    kind := .declaration
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 청사 (x 는 통합특별시의 청사)
    cond := fun w (x, c) => («청사» w c)
    --| 행위: 청사활용운영 (x 가 청사 y 를 균형 있게 활용·운영한다)
    act := fun w (x, c) => («청사활용운영» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A7.P3 · 규범 N6 (power)
--| 공유재산법 제94조의3에도 불구하고 — 배제 규정 L010000.A94_3 이 overrides
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P3"
    kind := .power
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 청사 (x 는 통합특별시의 청사), 주민공무원수고려 (주민 및 공무원 수 등을 고려)
    cond := fun w (x, c) => ((«청사» w c) ∧ (OT.evaluative "주민 및 공무원 수 등을 고려" "L015064.A7.P3" w c))
    --| 행위: 면적기준정함
    act := fun w (x, c) => («면적기준정함» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A8.P1 · 규범 N1 (permission)
--| 주체 각자 또는 한 명인지 원문 불명확. 상대방 '그 장 또는 교육감'의 범위 확인 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A8.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, c, y) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 통합특별시사무 (사건 c 는 소관 사무 또는 법령에 따라 위임된 사무의 일부), 지방자치단체 (x 는 지방자치단체), 교육감 (x 는 통합특별시교육감)
    cond := fun w (x, c, y) => (((«통합특별시사무» w c x) ∧ («지방자치단체» w y)) ∨ («교육감» w y))
    --| 행위: 위탁처리 (x 가 사무 c 의 일부를 다른 지방자치단체·그 장·교육감에게 위탁하여 처리하게 함)
    act := fun w (x, c, y) => («위탁처리/3» w x c y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A8.P2 · 규범 N2 (declaration)
--| 준용: 지방자치법 제168조의 규정을 필요한 읽기 변경을 거쳐 적용
def A8.N2 : NormB (Entity) :=
  { src := "L015064.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («이법에서규정» w x)
    --| 행위: 준용 (조문 u 가 규정 v 를 준용), 사무위탁규정 (지방자치법 제168조의 사무위탁 규정)
    act := fun w x => (∃ auto4 : Entity, ((«사무위탁규정» w auto4) ∧ («준용/1» w auto4)))
    --| 면제: -
    exempt := fun w x => («이법에서규정» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A9.P1 · 규범 N1 (permission)
--| 可能規定(둘 수 있다)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A9.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => («통합특별시» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, y) => («통합특별시» w x)
    --| 행위: 시군구둠 (x 는 통합특별시 관할구역에 시ㆍ군ㆍ구 y 를 둔다)
    act := fun w (x, y) => («시군구둠» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A9.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 통합특별시관할 (c 는 전남광주통합특별시 관할구역이다)
    cond := fun w (x, y) => ((«통합특별시장» w x) ∧ («통합특별시관할» w y))
    --| 행위: 광역생활권지정 (x 는 통합특별시 관할구역 내 광역생활권 y 를 지정한다)
    act := fun w (x, y) => («광역생활권지정» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P1 · 규범 N1 (declaration)
--| 「지방자치법」 등 관계 법령에도 불구하고
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («통합특별시관할구역시군» w x)
    --| 조건: 관계법령 (x 는 문화유산·무형유산 등 특구와 관련된 법령)
    cond := fun w (x, s) => ((«통합전시군사무권한» w s) ∧ («관계법령» w s))
    --| 행위: 시군구사무권한유지 (x 가 사무 y 와 권한을 통합 전 그대로 유지한다)
    act := fun w (x, s) => («시군구사무권한유지» w x s) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P1 · 규범 N2 (prohibition)
--| 통합을 이유로
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P1"
    kind := .prohibition
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합 (x 는 종전의 전라남도와 광주광역시를 통합하는 행위의 대상 (이 법의 목적 행위))
    cond := fun w (x, y) => («통합» w y)
    --| 행위: 시군구행정재정권한축소불이익 (사건 e 로 개체 x 의 행정상·재정상 권한을 축소하거나 불이익을 준다)
    act := fun w (x, y) => (∃ e : Entity, ((«시군구행정재정권한축소불이익» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i) => («통합특별시» w x)
    --| 조건: 이양받음 (x 가 중앙행정기관의 권한 또는 재원 y 를 이양받았다)
    cond := fun w (x, i) => («이양받음» w x i)
    --| 행위: 이양계획수립시행 (x 가 권한·사무·재정 배분 이양계획 y 를 수립·시행한다)
    act := fun w (x, i) => (∃ p : Entity, («이양계획수립시행» w x p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d) => («통합특별시장» w x)
    --| 조건: 자치역량불균형 (자치 역량의 불균형)
    cond := fun w (x, d) => (OT.evaluative "자치 역량의 불균형" "L015064.A10.P3" w d)
    --| 행위: 자치권강화방안수립시행 (x 가 자치권 강화 방안 y 를 마련하여 시행한다), 자치권확대조정방안 (x 는 자치구의 행정적·재정적 자치권한을 확대·조정하는 방안), 자치구권한강화방안 (x 는 도시계획 입안권·과세권·조직 자율성 강화 방안)
    act := fun w (x, d) => (∃ p : Entity, ((«자치권강화방안수립시행» w x p) ∧ ((«자치권확대조정방안» w p) ∨ («자치구권한강화방안» w p)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P4 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P4"
    kind := .constitutive
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, s) => («통합특별시» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사무우선배분원칙 (x 사무를 시·군·구가 우선 처리하도록 배분하는 것이 원칙)
    act := fun w (x, s) => («사무우선배분원칙» w s) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s) => («통합특별시장» w x)
    --| 조건: 광역행정수요특별사유 (광역행정 수요 대응 등 특별한 사유)
    cond := fun w (x, s) => ¬ (OT.evaluative "광역행정 수요 대응 등 특별한 사유" "L015064.A10.P4" w s)
    --| 행위: 포괄이양노력 (x 가 권한·사무 y 를 시·군·구로 포괄 이양하도록 노력한다)
    act := fun w (x, s) => («포괄이양노력» w x s) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L015064.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령지방자치단체인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 통합특별시 (x 는 통합특별시)
    act := fun w x => (∃ auto5 : Entity, ((«통합특별시» w auto5) ∧ («적용» w x auto5))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L015064.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령의회의원인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∃ auto6 : Entity, ((«통합특별시의회의원» w auto6) ∧ («적용» w x auto6))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L015064.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령단체장인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 통합특별시장 (x 는 통합특별시장)
    act := fun w x => (∃ auto7 : Entity, ((«통합특별시장» w auto7) ∧ («적용» w x auto7))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L015064.A11.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령의회인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관))
    act := fun w x => (∃ auto8 : Entity, ((«통합특별시의회» w auto8) ∧ («적용» w x auto8))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P5 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity) :=
  { src := "L015064.A11.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령조례규칙인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 통합특별시조례 (x 는 통합특별시조례)
    act := fun w x => (∃ auto9 : Entity, ((«통합특별시조례» w auto9) ∧ («적용» w x auto9))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P6 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L015064.A11.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령교육감인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 통합특별시교육감 (x 는 통합특별시교육감)
    act := fun w x => (∃ auto10 : Entity, ((«통합특별시교육감» w auto10) ∧ («적용» w x auto10))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P7 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L015064.A11.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«다른법령소방인용» w c) ∧ («인용» w c x)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∃ auto11 : Entity, ((«통합특별시소방본부장» w auto11) ∧ («적용» w x auto11))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P8 · 규범 N8 (declaration)
--| 병렬 1/2
def A11.N8 : NormB (Entity) :=
  { src := "L015064.A11.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («통합특별시의지방세세목» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∃ auto12 : Entity, ((«지방세기본법제8조» w auto12) ∧ («적용» w x auto12))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P8 · 규범 N9 (declaration)
--| 병렬 2/2
def A11.N9 : NormB (Entity) :=
  { src := "L015064.A11.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («통합특별시의지방세세목» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∃ auto13 : Entity, ((«지방세관계법» w auto13) ∧ («적용» w x auto13))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P9 · 규범 N10 (constitutive)
--| 병렬 1/2
def A11.N10 : NormB (Entity) :=
  { src := "L015064.A11.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자치구» w x)
    --| 조건: -
    cond := fun w x => («통합특별시조정교부금» w x)
    --| 행위: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등))
    act := fun w x => (∃ auto14 : Entity, ((«광역시보통세» w auto14) ∧ («재원» w x auto14))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P9 · 규범 N11 (constitutive)
--| 병렬 2/2
def A11.N11 : NormB (Entity) :=
  { src := "L015064.A11.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시군» w x)
    --| 조건: -
    cond := fun w x => («통합특별시조정교부금» w x)
    --| 행위: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등))
    act := fun w x => (∃ auto15 : Entity, ((«전라남도보통세» w auto15) ∧ («재원» w x auto15))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P10 · 규범 N12 (declaration)
--| 병렬 1/2; 제1항 제9항 불구
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A11.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 관할구역곤란 (x 는 관할구역을 기준으로 법령을 적용하기 곤란한 경우다)
    cond := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "관할구역을 기준으로 법령을 적용하기 곤란한 경우" "L015064.A11.P10" w b) ∧ («법령적용곤란» w c b)))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w (x, c) => (∃ auto16 : Entity, ((«광역시규정» w auto16) ∧ («적용» w x auto16))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A11.P10 · 규범 N13 (declaration)
--| 병렬 2/2; 단서
def A11.N13 : NormB (Entity) :=
  { src := "L015064.A11.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∃ auto17 : Entity, ((«도규정» w auto17) ∧ («적용» w x auto17)))
    --| 면제: 관할구역곤란 (x 는 관할구역을 기준으로 법령을 적용하기 곤란한 경우다)
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "관할구역을 기준으로 법령을 적용하기 곤란한 경우" "L015064.A11.P10" w b)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I1"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I2"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I3"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I4 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I4"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I5 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I5"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I6 · 규범 N6 (constitutive)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I6"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I7 · 규범 N7 (constitutive)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I7"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I8 · 규범 N8 (constitutive)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I8"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I9 · 규범 N9 (constitutive)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I9"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I10 · 규범 N10 (constitutive)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I10"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P1.I11 · 규범 N11 (constitutive)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I11"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, y) => («심의사항» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P2 · 규범 N12 (declaration)
def A12.N12 : NormB (Entity) :=
  { src := "L015064.A12.P2"
    kind := .declaration
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w x => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P3 · 규범 N13 (constitutive)
def A12.N13 : NormB (Entity) :=
  { src := "L015064.A12.P3"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w x => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 지원위원회 위원장으로서 국무총리)
    act := fun w x => («위원장» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P3 · 규범 N14 (constitutive)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P3"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w (x, y) => («지원위원회설치» w x)
    --| 조건: 위원자격 (y 는 지원위원회 위원이 될 수 있는 사람(도시개발·지방자치·교육자치 학식경험자))
    cond := fun w (x, y) => («위원자격» w y x)
    --| 행위: 위원구성 (x 는 지원위원회 위원으로 구성된 인원 집합에 속함)
    act := fun w (x, y) => («위원구성» w y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P4 · 규범 N15 (declaration)
def A12.N15 : NormB (Entity) :=
  { src := "L015064.A12.P4"
    kind := .declaration
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w x => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P4 · 규범 N16 (constitutive)
def A12.N16 : NormB (Entity) :=
  { src := "L015064.A12.P4"
    kind := .constitutive
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w x => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회설치 (x 는 지원위원회 안건 검토와 위임사무 처리를 위한 실무위원회)
    act := fun w x => («실무위원회설치» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P5 · 규범 N17 (constitutive)
def A12.N17 : NormB (Entity) :=
  { src := "L015064.A12.P5"
    kind := .constitutive
    --| 주체: 실무위원회설치 (x 는 지원위원회 안건 검토와 위임사무 처리를 위한 실무위원회)
    subject := fun w x => («실무위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P6 · 규범 N18 (permission)
def A12.N18 : NormB (Entity) :=
  { src := "L015064.A12.P6"
    kind := .permission
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w x => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무지원단설치 (x 는 지원위원회 사무를 처리·지원하기 위한 실무지원단)
    act := fun w x => («실무지원단설치» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A12.P8 · 규범 N20 (declaration)
def A12.N20 : NormB (Entity) :=
  { src := "L015064.A12.P8"
    kind := .declaration
    --| 주체: 지원위원회설치 (x 는 국무총리 소속으로 두는 전남광주통합특별시 지원위원회)
    subject := fun w x => («지원위원회설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속기간 (x 는 이 법 시행일부터 5년간 존속하는 지원위원회)
    act := fun w x => («존속기간» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A13 · 규범 N1 (declaration)
--| 병렬 절 1/2: 통보 사건. 지원위원회(x) 는 vocab 에 없는 기관 기호이므로 기관 술어 사용 필요 — 아래 issues 참고
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A13"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, y, e) => («지원위원회» w x)
    --| 조건: 심의결과 (x 는 제12조제1항 각 호의 사항에 대한 지원위원회의 심의결과이다)
    cond := fun w (x, y, e) => («심의결과» w y)
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 관계중앙행정기관장
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ Sym.«상대방» w e z)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A13 · 규범 N2 (obligation)
--| 병렬 절 2/2: 통보를 받은 장이 필요한 조치를 해야 함. 조치의 필요성은 open-texture
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A13"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (z, y, e) => («관계중앙행정기관장» w z)
    --| 조건: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장)
    cond := fun w (z, y, e) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 y))
    --| 행위: 필요조치 (사건 e 가 통보를 받은 관계 중앙행정기관의 장이 취하는 필요한 조치인지 여부 (필요성 판단은 불확정))
    act := fun w (z, y, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L015064.A13" w e z) ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P1 · 규범 N1 (obligation)
--| 우선적 정비 노력 의무; 목적절은 cond 로 흡수
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i) => ((«기관» w x) ∧ («중앙행정기관의장» w x))
    --| 조건: 규제자유화지역 (x 는 국가발전을 선도하는 규제자유화 지역으로 발전시켜야 할 통합특별시), 관계법령 (x 는 문화유산·무형유산 등 특구와 관련된 법령)
    cond := fun w (x, i) => ((«규제자유화지역» w i) ∧ («관계법령» w i))
    --| 행위: 규제정비 (x 는 규제를 우선적으로 정비하는 행위 또는 그 대상 규제)
    act := fun w (x, i) => (∃ e : Entity, ((«규제정비» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 규제정비사항 (c 는 인공지능·에너지·문화수도 조성 등에 필요한 규제정비에 관한 기본 사항)
    cond := fun w (x, c) => («규제정비사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P3 · 규범 N3 (obligation)
--| 포함되어야 함: 내용 열거
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P3"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 통합특별시조례 (x 는 통합특별시조례)
    cond := fun w (x, c) => (∃ k : Entity, ((«통합특별시조례» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 규제등록공표 (x 는 자치법규에 규정된 규제의 등록과 공표에 관한 사항), 규제심사 (x 는 규제의 신설 또는 강화에 대한 심사에 관한 사항), 규제심사기구 (x 는 규제심사기구 및 그 설치에 관한 사항)
    act := fun w (x, c) => ((«규제등록공표» w c) ∨ («규제심사» w c) ∨ («규제심사기구» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P4 · 규범 N4 (declaration)
--| N4·N5 병렬; N4 는 기한 설정 부분
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P4"
    kind := .declaration
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재검토기한 (c 는 자치법규로 정하는 규제에 대해 통합특별시조례로 설정한 5년 이내의 재검토 기한)
    act := fun w (x, c) => («재검토기한/1» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P4 · 규범 N5 (obligation)
--| N4 와 병렬 [1/2][2/2]
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P4"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 재검토기한 (c 는 자치법규로 정하는 규제에 대해 통합특별시조례로 설정한 5년 이내의 재검토 기한)
    cond := fun w (x, c) => («재검토기한/1» w c)
    --| 행위: 규제개혁조치 (c 는 규제의 내용과 절차 개선 등 규제개혁 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«규제개혁조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P4 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P4"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 규제개혁수단
    cond := fun w (x, c) => («규제개혁수단» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A14.P5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, c) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 재검토결과 (c 는 제4항에 따른 재검토 결과와 규제개혁 방안)
    cond := fun w (x, y, c) => («재검토결과/1» w c)
    --| 행위: 제출 (x 가 공정거래위원회에 서류 y 를 제출한다), 지원위원회 (x 는 지원위원회이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원위원회» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A14.P6 · 규범 N8 (permission)
--| 심의를 마친 후 필요한 경우 의견 제시 가능
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A14.P6"
    kind := .permission
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, y, c) => («지원위원회» w x)
    --| 조건: 심의의견 (c 는 지원위원회가 심의를 마친 후 제시하는 의견), 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => ((«심의의견/1» w c) ∧ (OT.evaluative "필요한 경우" "L015064.A14.P6" w x))
    --| 행위: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«통합특별시장» w y) ∨ («통합특별시교육감» w y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P1 · 규범 N1 (permission)
--| 재적의원 3분의 2 이상 동의는 조건으로 처리, 교육감도 동일 구조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 의회동의 (x 에 대해 통합특별시의회 재적의원 3분의 2 이상의 동의가 있다), 법률반영필요사항 (k 는 통합특별시와 관련하여 법률에 반영할 필요가 있는 사항이다)
    cond := fun w (x, k) => ((«의회동의» w x) ∧ («법률반영필요사항» w k))
    --| 행위: 의견제출 (e 는 사건 k(의견)를 지원위원회에 제출하는 사건), 지원위원회 (x 는 지원위원회이다)
    act := fun w (x, k) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지원위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: 의견제출 (e 는 사건 k(의견)를 지원위원회에 제출하는 사건)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«의견제출/1» w e0) ∧ Sym.«내용» w e0 k))
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 관계중앙행정기관장
    act := fun w (x, k) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계중앙행정기관장» w z) ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (z, k) => («관계중앙행정기관장» w z)
    --| 조건: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장)
    cond := fun w (z, k) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«내용» w e0 k))
    --| 행위: 타당성검토 (사업 e 에 대한 타당성 검토)
    act := fun w (z, k) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P3 · 규범 N4 (prohibition)
--| 2개월 기한 초과 금지 (시점 비교는 timely 로 처리)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P3"
    kind := .prohibition
    --| 주체: 관계중앙행정기관장
    subject := fun w (z, e0) => («관계중앙행정기관장» w z)
    --| 조건: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장)
    cond := fun w (z, e0) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 z))
    --| 행위: 타당성검토 (사업 e 에 대한 타당성 검토)
    act := fun w (z, e0) => ¬ (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto19 : Entity, ((«2개월» w auto19) ∧ («시점지남» w e e0 auto19))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (z, k) => («관계중앙행정기관장» w z)
    --| 조건: 타당성검토 (사업 e 에 대한 타당성 검토)
    cond := fun w (z, k) => (∃ e0 : Entity, ((«타당성검토/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«내용» w e0 k))
    --| 행위: 검토결과통보 (e 는 검토결과 k 를 지원위원회에 통보하는 사건), 지원위원회 (x 는 지원위원회이다)
    act := fun w (z, k) => (∃ e : Entity, ((«검토결과통보/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto20 : Entity, ((«지원위원회» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (z, k) => («관계중앙행정기관장» w z)
    --| 조건: 타당성부인 (x 는 검토 결과 타당성이 없다고 인정된 의견), 검토결과 (c 는 기후변화영향평가 검토 결과 k)
    cond := fun w (z, k) => ((«타당성부인» w k) ∧ («검토결과/1» w k))
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 지원위원회 (x 는 지원위원회이다)
    act := fun w (z, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto21 : Entity, ((«지원위원회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«사유와내용» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P4 · 규범 N7 (obligation)
--| 적극 협력 의무, 반영 내용 c 는 k 에서 옴
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A15.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (z, k, c) => («관계중앙행정기관장» w z)
    --| 조건: 타당성있음 (타당성이 있다고 판단되면), 검토결과 (c 는 기후변화영향평가 검토 결과 k)
    cond := fun w (z, k, c) => ((OT.evaluative "타당성이 있다고 판단되면" "L015064.A149" w k) ∧ («검토결과/1» w k))
    --| 행위: 적극협력 (e 는 내용 c 가 관계 법률에 반영되도록 협력하는 사건), 반영 (사건 e 의 건의 사항 c 가 반영됨)
    act := fun w (z, k, c) => (∃ e : Entity, ((«적극협력/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ (∃ auto23 : Entity, ((«관계법률» w auto23) ∧ («반영» w c auto23))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A15.P5 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P5"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: 검토결과통보 (e 는 검토결과 k 를 지원위원회에 통보하는 사건)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«검토결과통보/1» w e0) ∧ Sym.«내용» w e0 k))
    --| 행위: 심의결과통보 (e 는 심의결과 k 를 통합특별시장·교육감·관계 중앙행정기관의 장에게 통보하는 사건), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, k) => (∃ e z : Entity, ((«심의결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («통합특별시장» w z) ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P1 · 규범 N1 (obligation)
--| 단계별·지역여건 고려는 불확정 조건으로 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A16.P1"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, e) => («지원위원회» w x)
    --| 조건: 국가존립사무 (x 는 외교·국방·사법 등 국가존립사무), 이양사무 (x 는 통합특별시에 이양될 수 있는 사무)
    cond := fun w (x, e) => (∃ s : Entity, ((«국가존립사무» w s) ∧ ¬ («이양사무» w s)))
    --| 행위: 이양계획수립 (e 는 사건: 주체 x 가 단계별 이양계획을 수립함)
    act := fun w (x, e) => (∃ p : Entity, ((«이양계획» w p) ∧ («이양계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P2.I1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I1"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, p, c) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, p, c) => («이양계획» w p)
    --| 행위: 이양계획포함 (c 는 이양계획에 포함되어야 할 사항), 전수조사 (c 는 법령상 중앙행정기관 권한 사무의 전수조사에 관한 사항)
    act := fun w (x, p, c) => ((«이양계획포함» w p c) ∧ («전수조사» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P2.I2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, p, c) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, p, c) => («이양계획» w p)
    --| 행위: 이양계획포함 (c 는 이양계획에 포함되어야 할 사항), 이양대상조사선정 (c 는 통합특별시 이양 대상사무의 조사·선정에 관한 사항)
    act := fun w (x, p, c) => ((«이양계획포함» w p c) ∧ («이양대상조사선정» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P2.I3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I3"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, p, c) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, p, c) => («이양계획» w p)
    --| 행위: 이양계획포함 (c 는 이양계획에 포함되어야 할 사항), 이양대상확정사후관리 (c 는 이양 대상의 확정과 사후관리에 관한 사항)
    act := fun w (x, p, c) => ((«이양계획포함» w p c) ∧ («이양대상확정사후관리» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P2.I4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I4"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, p, c) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, p, c) => («이양계획» w p)
    --| 행위: 이양계획포함 (c 는 이양계획에 포함되어야 할 사항), 효율추진필요사항 (c 는 행정적·재정적 지원 등 이양을 효율적으로 추진하기 위한 사항)
    act := fun w (x, p, c) => ((«이양계획포함» w p c) ∧ («효율추진필요사항» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P3 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P3"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, e, p) => («지원위원회» w x)
    --| 조건: 이양계획수립 (e 는 사건: 주체 x 가 단계별 이양계획을 수립함)
    cond := fun w (x, e, p) => (∃ q : Entity, ((«이양계획» w q) ∧ («이양계획수립» w q x) ∧ Sym.«대상» w e q))
    --| 행위: 국무총리 (x 는 국무총리), 보고 (e 는 사건 a 의 내용을 상대방에게 보고하는 사건)
    act := fun w (x, e, p) => (∃ g : Entity, ((«국무총리» w g) ∧ («보고» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P3 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P3"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, e, p) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, e, p) => («이양계획» w p)
    --| 행위: 관계중앙행정기관장, 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감), 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장)
    act := fun w (x, e, p) => (∃ g : Entity, (((«관계중앙행정기관장» w g) ∨ («통합특별시장» w g) ∨ («통합특별시교육감» w g)) ∧ («통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A16.P3 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, p) => («통합특별시장» w x)
    --| 조건: 통보받음 (사건 a 에서 통합특별시장이 의견 c 를 통보받음)
    cond := fun w (x, e, p) => (∃ q : Entity, ((«이양계획» w q) ∧ («통보받음» w q x)))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 통보알림 (e 는 통합특별시장이 이양계획을 시장·군수·구청장에게 알리는 사건)
    act := fun w (x, e, p) => (∃ g : Entity, ((«시장군수구청장» w g) ∧ («통보알림» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A18.P1 · 규범 N1 (permission)
--| 요청 술어를 행위 사건으로 옮김; 요청(e) 술어는 vocab 목록에 없음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A18.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e, c) => («관계중앙행정기관» w x)
    --| 조건: 이양된권한 (x 는 이 법에 따라 이양된 권한), 통계정책자료 (c 는 국가적인 통계관리 또는 정책수립 등에 필요한 자료)
    cond := fun w (x, y, e, c) => ((«이양된권한» w c) ∧ («통계정책자료» w c))
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통합특별시장» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A18.P2 · 규범 N2 (permission)
--| 요청 술어를 행위 사건으로 옮김; 요청(e) 술어는 vocab 목록에 없음
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A18.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e, c) => («통합특별시장» w x)
    --| 조건: 이양된권한 (x 는 이 법에 따라 이양된 권한)
    cond := fun w (x, y, e, c) => («이양된권한» w c)
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 자료제공 (c 는 권한 행사에 필요한 자료의 제공), 기술지원 (c 는 권한 행사에 필요한 기술지원)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계중앙행정기관» w y) ∧ ((«자료제공» w c) ∨ («기술지원» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A19.P1.I1 · 규범 N1 (permission)
--| 주체 관계 중앙행정기관의 장과 협의를 거친 이관 가능
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P1.I1"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관» w x)
    --| 조건: 특별지방행정기관 (x 는 종전 전라남도·광주광역시에 설치된 「정부조직법」 제3조의 특별지방행정기관), 소관사무 (사무 y 는 기관 x 의 소관 사무), 주민편의사무 (사무 y 는 주민의 편의를 위한 사무), 현지수행필요 (사무 y 는 현지에서 수행하여야 하는 사무), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (x, y, e) => ((«특별지방행정기관» w x) ∧ («소관사무» w x y) ∧ («주민편의사무» w y) ∧ («현지수행필요» w y) ∧ («협의» w e x))
    --| 행위: 이관 (사건 e 는 사무 y 를 기관 x 에서 통합특별시로 이관하는 것)
    act := fun w (x, y, e) => («이관» w e y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A19.P1.I2 · 규범 N2 (permission)
--| N1 과 같은 주체·조건 구조, 각 호 항목별 분리
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P1.I2"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관» w x)
    --| 조건: 특별지방행정기관 (x 는 종전 전라남도·광주광역시에 설치된 「정부조직법」 제3조의 특별지방행정기관), 소관사무 (사무 y 는 기관 x 의 소관 사무), 지역경제영향사무 (사무 y 는 지역경제발전 또는 지역주민의 삶의 질에 영향을 미치는 사무), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (x, y, e) => ((«특별지방행정기관» w x) ∧ («소관사무» w x y) ∧ («지역경제영향사무» w y) ∧ («협의» w e x))
    --| 행위: 이관 (사건 e 는 사무 y 를 기관 x 에서 통합특별시로 이관하는 것)
    act := fun w (x, y, e) => («이관» w e y x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A19.P2 · 규범 N3 (obligation)
--| 각 호 원칙 준수 의무로 해석, 수범자 명시 없음 — 주체는 이관 주체로 추정
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관» w x)
    --| 조건: 이관 (사건 e 는 사무 y 를 기관 x 에서 통합특별시로 이관하는 것)
    cond := fun w (x, y, e) => (∃ e0 y0 : Entity, («이관» w e0 y0 x))
    --| 행위: 이관원칙 (사건 e 의 이관은 원칙 y 에 따른다), 행정재정여건 (여건 y 는 통합특별시의 행정상·재정상 여건 및 능력), 통합특별시입장 (입장 y 는 사무 이관에 대한 통합특별시의 입장)
    act := fun w (x, y, e) => (∃ p : Entity, ((«이관원칙» w e p) ∧ («행정재정여건» w p y) ∧ («통합특별시입장» w p y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A19.P3 · 규범 N4 (obligation)
--| 주체는 이관 주체로 추정, 원문에 명시 없음
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관» w x)
    --| 조건: 이관 (사건 e 는 사무 y 를 기관 x 에서 통합특별시로 이관하는 것), 사무 (c 는 사무이다)
    cond := fun w (x, y, e) => ((«이관» w e y x) ∧ («사무» w y))
    --| 행위: 관련사무권한 (사무·권한 y 는 사무 x 와 관련되는 사무 또는 권한), 동시이관 (사건 e 는 사무와 관련 권한을 동시에 이관하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관련사무권한» w z y) ∧ («동시이관» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A20.P1 · 규범 N1 (permission)
--| 효율적수행의 주체 x 는 통합특별시장과 동일한 것으로 암묵 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A20.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 특별지방행정기관사무 (x 는 특별지방행정기관의 사무), 효율적수행 (사무 x 를 통합특별시에서 수행하는 것이 효율적이라고 인정됨 (주체 y))
    cond := fun w (x, e) => ((«특별지방행정기관사무» w e) ∧ (Sym.evaluative2 "효율적이라고 인정되는 경우" "L015064.A20.P1" w e x))
    --| 행위: 이관심의요청 (사건 e 는 사무 x 의 통합특별시 이관 심의를 지원위원회에 요청하는 행위), 지원위원회 (x 는 지원위원회이다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«이관심의요청» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지원위원회» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A20.P2 · 규범 N2 (obligation)
--| 제1항 요청 참조는 N1 규범에 해당; 조건의 '요청받은' 은 N1 의 이관심의요청 사건을 가리킴
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A20.P2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, e, y) => («지원위원회» w x)
    --| 조건: 요청받은이관 (사무 x 는 제20조제1항에 따라 요청받은 이관), 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 심의완료 (사건 e 는 지원위원회가 이관에 대한 심의를 마치는 행위)
    cond := fun w (x, e, y) => ((«요청받은이관» w e) ∧ («의견청취» w e y) ∧ («관계중앙행정기관» w y) ∧ («심의완료» w e x))
    --| 행위: 공고 (사건 e 는 심의 내용을 공고하는 행위)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P1 · 규범 N1 (obligation)
--| 조건 제19조 이관 사무 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P1"
    kind := .obligation
    --| 주체: 특별지방행정기관 (x 는 종전 전라남도·광주광역시에 설치된 「정부조직법」 제3조의 특별지방행정기관)
    subject := fun w (x, s) => (∃ b : Entity, ((«소관중앙행정기관» w x) ∧ («특별지방행정기관» w b) ∧ («소관» w b x)))
    --| 조건: 사무이관 (e 는 사건 k 로서 사무의 이관(이관사무) 행위)
    cond := fun w (x, s) => (∃ s : Entity, ((«사무이관/1» w s) ∧ («이관대상» w s x)))
    --| 행위: 이관조치 (e 는 사무 이관에 필요한 조치 c 를 하는 사건)
    act := fun w (x, s) => (∃ e c : Entity, ((«이관조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A21.P1"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, s, k) => (∃ t : Entity, ((«통합특별시» w t) ∧ Sym.«행위자» w x t))
    --| 조건: -
    cond := fun w (x, s, k) => (∃ s : Entity, ((«이관받은사무» w s) ∧ Sym.«대상» w x s))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 원활수행 (원활히 수행할 수 있도록), 인원이동 (e 는 사무 수행을 위해 인원을 이동시키는 사건)
    act := fun w (x, s, k) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "원활히 수행할 수 있도록" "L015064.A21.P1" w s) ∧ («인원이동/1» w k) ∧ Sym.«대상» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A21.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, c) => (∃ t : Entity, ((«통합특별시» w t) ∧ Sym.«행위자» w x t))
    --| 조건: 공무원 (x 는 공무원), 신분전환 (공무원 y 가 사무 이관에 따라 신분이 전환됨)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«공무원» w y) ∧ («신분전환/1» w y)))
    --| 행위: 공무원임용 (e 는 주체 x 가 공무원 y 를 직급 z 로 임용하는 사건), 종전직급 (직급 c 는 공무원 y 의 종전 직급이다), 상응직급 (종전의 직급에 상응하는 직급)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공무원임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («종전직급» w c y) ∧ (Sym.evaluative2 "종전의 직급에 상응하는 직급" "L015064.A21.P2" w c y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P3"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => (∃ t : Entity, ((«통합특별시» w t) ∧ Sym.«행위자» w x t))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ y : Entity, ((«공무원» w y) ∧ («소속된공무원» w y)))
    --| 행위: 생활환경지원 (e 는 공무원에게 생활환경 개선 등 지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«생활환경지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P4 · 규범 N5 (declaration)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P4"
    kind := .declaration
    --| 주체: 특별지방행정기관 (x 는 종전 전라남도·광주광역시에 설치된 「정부조직법」 제3조의 특별지방행정기관)
    subject := fun w (x, s) => (∃ b : Entity, ((«소관중앙행정기관» w x) ∧ («특별지방행정기관» w b) ∧ («소관» w b x)))
    --| 조건: 사무이관 (e 는 사건 k 로서 사무의 이관(이관사무) 행위)
    cond := fun w (x, s) => (∃ s : Entity, ((«사무이관/1» w s) ∧ Sym.«대상» w s x))
    --| 행위: 업무시스템공유 (e 는 통합특별시와 관련 업무시스템을 공유하는 사건), 업무단절방지 (업무단절이 발생하지 아니하도록), 통합특별시 (x 는 통합특별시)
    act := fun w (x, s) => (∃ t : Entity, (∃ e : Entity, ((«업무시스템공유/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "업무단절이 발생하지 아니하도록" "L015064.A21.P4" w s) ∧ Sym.«상대방» w e t ∧ («통합특별시» w t)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity) :=
  { src := "L015064.A21.P4"
    kind := .obligation
    --| 주체: 특별지방행정기관 (x 는 종전 전라남도·광주광역시에 설치된 「정부조직법」 제3조의 특별지방행정기관)
    subject := fun w x => (∃ b : Entity, ((«소관중앙행정기관» w x) ∧ («특별지방행정기관» w b) ∧ («소관» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인사교류 (e 는 지속적인 인사교류를 실시하는 사건)
    act := fun w x => (∃ e : Entity, ((«인사교류/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A21.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, t) => (∃ g : Entity, ((«관계중앙행정기관» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 재정지원 (x 가 y 에 대해 재정지원을 함)
    cond := fun w (x, p, t) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지원계획 (x 는 재정지원 방법·규모 등 사항을 포함한 지원계획), 지원위원회심의 (e 는 지원계획 x 에 대해 지원위원회의 심의를 받는 사건)
    act := fun w (x, p, t) => (∃ e : Entity, (∃ p : Entity, ((«지원계획» w p) ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«지원위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A21.P5 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P5"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회이다)
    subject := fun w (x, e) => (∃ w' : Entity, ((«지원위원회» w w') ∧ Sym.«행위자» w x w'))
    --| 조건: 지원계획 (x 는 재정지원 방법·규모 등 사항을 포함한 지원계획)
    cond := fun w (x, e) => (∃ p : Entity, ((«지원계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 통합특별시장의견청취 (e 는 지원위원회가 통합특별시장의 의견을 듣는 사건), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e) => (∃ t : Entity, (∃ e2 : Entity, ((«통합특별시장의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («통합특별시장» w t)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A22.P1"
    kind := .prohibition
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관의장» w x)
    --| 조건: 이관된특별지방행정기관 (x 는 통합특별시로 이관된 특별지방행정기관), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, y, e) => ((«이관된특별지방행정기관» w y) ∧ (∃ b : Entity, ((«관할구역» w b y) ∧ («통합특별시» w b))))
    --| 행위: 신설 (사건 e 에서 계정 c 를 신설함)
    act := fun w (x, y, e) => ((«신설» w e y) ∧ Sym.«행위자» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A22.P2 · 규범 N2 (permission)
--| 제1항의 금지에 대한 예외 (제1항에도 불구하고)
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A22.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z, e, f) => («중앙행정기관의장» w x)
    --| 조건: 소관사무수행필요 (중앙행정기관의 소관사무를 수행하는 것이 필요한 경우), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 통합특별시장또는시장군수구청장 (x 는 통합특별시장 또는 시장·군수·구청장)
    cond := fun w (x, y, z, e, f) => ((OT.evaluative "중앙행정기관의 소관사무를 수행하는 것이 필요한 경우" "L015064.A22.P2" w x) ∧ (∃ e0 : Entity, ((«협의/3» w e0 x y) ∧ («통합특별시장또는시장군수구청장» w y))))
    --| 행위: 두다 (e 는 x 가 특별지방행정기관 y 를 두는 사건), 특별지방행정기관 (x 는 종전 전라남도·광주광역시에 설치된 「정부조직법」 제3조의 특별지방행정기관)
    act := fun w (x, y, z, e, f) => (∃ e : Entity, ((«두다/3» w e x z) ∧ («특별지방행정기관» w z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A22.P3 · 규범 N3 (obligation)
--| 협의 당사자 x 는 통합특별시장 또는 시장·군수·구청장; 미리(동의 선행) 요건 포함
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A22.P3"
    kind := .obligation
    --| 주체: 통합특별시장또는시장군수구청장 (x 는 통합특별시장 또는 시장·군수·구청장)
    subject := fun w (x, y, z, e, e0) => («통합특별시장또는시장군수구청장» w x)
    --| 조건: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 중앙행정기관의장 (x 는 중앙행정기관의 장)
    cond := fun w (x, y, z, e, e0) => (∃ e0 : Entity, ((«협의/3» w e0 x y) ∧ («중앙행정기관의장» w y)))
    --| 행위: 지방의회동의 (e 는 해당 지방의회 y 의 동의를 받는 사건)
    act := fun w (x, y, z, e, e0) => (∃ e : Entity, ((«지방의회동의» w e z) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A23.P1 · 규범 N1 (power)
--| 지정 또는 변경 권한; 변경은 별도 사건 유형
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A23.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d) => («통합특별시장» w x)
    --| 조건: 둘이상시군구 (x 는 관할구역 c 안의 둘 이상의 시·군·구에 걸친 생활 범위이다), 공동행정수요 (c 는 시군구 집합 x 의 공동의 행정수요이다), 관할구역내 (c 는 통합특별시 관할구역 내에 있다)
    cond := fun w (x, d) => ((«둘이상시군구/1» w d) ∧ («공동행정수요» w d x) ∧ («관할구역내/1» w d))
    --| 행위: 지정광역생활권 (사건 e 는 지역 x 를 광역생활권으로 지정하는 것이다)
    act := fun w (x, d) => (∃ e c : Entity, ((«지정광역생활권» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A23.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 지정광역생활권 (사건 e 는 지역 x 를 광역생활권으로 지정하는 것이다), 변경광역생활권 (사건 e 는 광역생활권 x 를 변경하는 것이다)
    cond := fun w (x, e) => ((«지정광역생활권» w e x) ∨ («변경광역생활권» w e x))
    --| 행위: 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상)
    act := fun w (x, e) => (∃ a b : Entity, ((«의견청취» w a e) ∧ («심의» w b e) ∧ Sym.«행위자» w a x ∧ Sym.«행위자» w b x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A23.P3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A23.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (y, x) => («시장군수구청장» w y)
    --| 조건: 관할구역내 (c 는 통합특별시 관할구역 내에 있다)
    cond := fun w (y, x) => («관할구역내/1» w y)
    --| 행위: 지정변경요청 (사건 e 는 광역생활권 지정 또는 변경을 요청하는 것이다), 통합특별시장 (x 는 통합특별시장)
    act := fun w (y, x) => (∃ e : Entity, ((«지정변경요청» w e x) ∧ Sym.«행위자» w e y ∧ (∃ auto24 : Entity, ((«통합특별시장» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A23.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 지정광역생활권 (사건 e 는 지역 x 를 광역생활권으로 지정하는 것이다), 변경광역생활권 (사건 e 는 광역생활권 x 를 변경하는 것이다)
    cond := fun w (x, e, y) => ((«지정광역생활권» w e x) ∨ («변경광역생활권» w e x))
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w e f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A24.P1 · 규범 N1 (permission)
--| 상대방은 광역생활권 내 시장·군수·구청장
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 광역생활권공동사무 (x 는 광역생활권 내 공동사무)
    cond := fun w (x, y) => («광역생활권공동사무» w y)
    --| 행위: 권고 (e 는 통합특별시장이 상대방 y 에게 권고하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A24.P3 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity) :=
  { src := "L015064.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규약정함 (e 는 사항 c 를 규약으로 정하는 사건)
    act := fun w x => (∃ e : Entity, ((«규약정함/1» w e) ∧ Sym.«내용» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A24.P4 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 공익상필요 (공익상 필요하다고 인정할 때), 광역생활권위원회심의 (x 는 제23조제2항에 따른 광역생활권위원회의 심의)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "공익상 필요하다고 인정할 때" "L015064.A24.P4" w b) ∧ (∃ d : Entity, ((«광역생활권위원회심의» w d) ∧ Sym.«대상» w d k))))
    --| 행위: 기능사무조정 (e 는 통합특별시와 특별지방자치단체 간 기능·사무를 조정하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«기능사무조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A24.P4 · 규범 N7 (permission)
--| 이 경우 = 기능사무조정 시
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 기능사무조정 (e 는 통합특별시와 특별지방자치단체 간 기능·사무를 조정하는 사건)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«기능사무조정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, k) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A24.P5 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 사무위임 (e 는 국가가 사무 c 를 특별지방자치단체에 위임하는 사건)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«사무위임/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 경비부담 (e 는 국가가 사무 수행 경비 c 를 부담하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«경비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A25 · 규범 N1 (constitutive)
--| 통합특별시에 통합특별시의회를 둔다는 설치 선언; 시민의 대의기관이자 자치입법기관이라는 지위 부여
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A25"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (e, x) => («통합특별시» w x)
    --| 행위: 둠 (e 는 기관 x 를 통합특별시에 둔다는 설치 사건), 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관))
    act := fun w (e, x) => (∃ e : Entity, ((«둠» w e x) ∧ («통합특별시의회» w x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A26 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .power
    --| 주체: 통합특별시의회의장 (x 는 통합특별시의회 의장이다)
    subject := fun w (x, y) => («통합특별시의회의장» w x)
    --| 조건: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관))
    cond := fun w (x, y) => («통합특별시의회» w y)
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A26 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .declaration
    --| 주체: 통합특별시의회의장 (x 는 통합특별시의회 의장이다)
    subject := fun w (x, c) => («통합특별시의회의장» w x)
    --| 조건: 의사 (c 는 의사이다)
    cond := fun w (x, c) => («의사» w c)
    --| 행위: 정리 (x 는 y 를 정리한다)
    act := fun w (x, c) => («정리» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A26 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .declaration
    --| 주체: 통합특별시의회의장 (x 는 통합특별시의회 의장이다)
    subject := fun w (x, c) => («통합특별시의회의장» w x)
    --| 조건: 질서 (c 는 질서이다)
    cond := fun w (x, c) => («질서» w c)
    --| 행위: 유지 (x 는 y 를 유지한다)
    act := fun w (x, c) => («유지» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A26 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .declaration
    --| 주체: 통합특별시의회의장 (x 는 통합특별시의회 의장이다)
    subject := fun w (x, c) => («통합특별시의회의장» w x)
    --| 조건: 사무 (c 는 사무이다)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 감독 (x 가 y 의 자금 사용을 감독하는 사건)
    act := fun w (x, c) => («감독» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A27.P2 · 규범 N2 (obligation)
--| 본 조문 ② 는 의견 청취 의무; 청취 대상 의장은 통합특별시의회 의장
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A27.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 사무기구 (x 는 통합특별시의회 사무기구)
    cond := fun w (x, e) => («사무기구» w e)
    --| 행위: 의견 (c 는 통합특별시의회 의장의 의견)
    act := fun w (x, e) => (∃ c : Entity, ((«의견» w c) ∧ Sym.«상대방» w e c ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P1 · 규범 N1 (declaration)
--| 통합특별시 예산 편성 규칙
def A28.N1 : NormB (Entity) :=
  { src := "L015064.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («통합특별시의회의예산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립 (x 는 통합특별시 예산에 독립하여 계상되는 예산이다), 계상 (x 는 통합특별시 예산에 계상된다)
    act := fun w x => ((«독립» w x) ∧ («계상» w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P2"
    kind := .declaration
    --| 주체: 통합특별시의회의장 (x 는 통합특별시의회 의장이다)
    subject := fun w (x, e, c) => («통합특별시의회의장» w x)
    --| 조건: 예산요구서 (x 는 통합특별시의회 소관 예산요구서)
    cond := fun w (x, e, c) => («예산요구서» w c)
    --| 행위: 통합특별시의회소관위원회심사 (사건 e 는 통합특별시의회 운영사항 소관 위원회의 심사), 제출 (x 가 공정거래위원회에 서류 y 를 제출한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통합특별시의회소관위원회심사» w e c) ∧ («제출» w e c)))
    --| 면제: 예산안제출기일 (x 는 예산안 제출기일 (지방자치법 제142조제1항)), 예산요구서 (x 는 통합특별시의회 소관 예산요구서)
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«예산안제출기일» w e) ∧ («예산요구서» w c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P3 · 규범 N3 (constitutive)
--| 예산에 예비금을 둔다
def A28.N3 : NormB (Entity) :=
  { src := "L015064.A28.P3"
    kind := .constitutive
    --| 주체: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관))
    subject := fun w x => («통합특별시의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예비금 (x 는 통합특별시의회 예산의 예비금)
    act := fun w x => («예비금» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P4 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P4"
    kind := .declaration
    --| 주체: 사무기구장 (x 는 통합특별시의회 사무기구의 장)
    subject := fun w (x, e, c) => («사무기구장» w x)
    --| 조건: 예비금 (x 는 통합특별시의회 예산의 예비금)
    cond := fun w (x, e, c) => («예비금» w c)
    --| 행위: 동의받다 (x 가 사건 e 로 교육부장관의 동의를 미리 받는다), 승인받다 (사건 e 는 의장의 승인을 받는 행위), 지출 (사건 e 는 예비금 c 를 지출하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«동의받다» w e c) ∧ («승인받다» w e c) ∧ («지출» w e c)))
    --| 면제: 폐회중 (시점 a 는 통합특별시의회가 폐회 중인 때), 승인받다 (사건 e 는 의장의 승인을 받는 행위), 보고 (e 는 사건 a 의 내용을 상대방에게 보고하는 사건)
    exempt := fun w (x, e, c) => (∃ a : Entity, ((«폐회중» w a) ∧ (∃ e : Entity, ((«승인받다» w e c) ∧ («보고» w e c))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A28.P5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 예산편성 (사건 e 는 통합특별시의회 예산을 편성하는 행위), 예산요구서 (x 는 통합특별시의회 소관 예산요구서)
    cond := fun w (x, c) => ((«예산편성/1» w c) ∧ («예산요구서» w c))
    --| 행위: 최대한존중 (사건 e 는 예산요구서 c 를 최대한 존중하는 행위)
    act := fun w (x, c) => («최대한존중» w c c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P6 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P6"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 감액 (사건 e 는 세출예산요구액 c 를 감액하는 행위)
    cond := fun w (x, c, e) => («감액» w e c)
    --| 행위: 구하다 (사건 e 는 의견 c 를 구하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, («구하다» w e2 c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P6 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P6"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 감액사유기재 (사건 e 는 감액내용 및 사유 c 를 기재하는 행위)
    cond := fun w (x, e, c) => («감액사유기재» w e c)
    --| 행위: 송부 (사건 e 는 내용 c 를 송부하는 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«송부» w e2 c) ∧ (∃ auto25 : Entity, ((«예산안제출기일15일전» w auto25) ∧ («기한» w e2 auto25))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P7 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P7"
    kind := .obligation
    --| 주체: 통합특별시의회의장 (x 는 통합특별시의회 의장이다)
    subject := fun w (x, e, c) => («통합특별시의회의장» w x)
    --| 조건: 송부 (사건 e 는 내용 c 를 송부하는 행위)
    cond := fun w (x, e, c) => («송부» w e c)
    --| 행위: 송부 (사건 e 는 내용 c 를 송부하는 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«송부» w e2 c) ∧ (∃ auto26 : Entity, ((«예산안제출기일7일전» w auto26) ∧ («기한» w e2 auto26))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A28.P8 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A28.P8"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 의견서 (x 는 감액내용에 대한 통합특별시의회 의장의 의견서)
    cond := fun w (x, c) => («의견서» w c)
    --| 행위: 첨부 (사건 e 는 내용 c 를 예산안에 첨부하는 행위), 통합특별시의회에제출 (사건 e 는 내용 c 를 통합특별시의회에 제출하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부» w e c) ∧ («통합특별시의회에제출» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A29 · 규범 N1 (obligation)
--| 「지방자치법」 제41조 적용 배제는 지방자치법41조예외(c) 로 처리; 노력의무이므로 결과 강제 아님
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A29"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관)), 의정활동지원 (c 는 의정활동 지원을 위한 사항)
    cond := fun w (x, e) => (∃ c z : Entity, ((«통합특별시의회» w z) ∧ («의정활동지원» w c z)))
    --| 행위: 확대노력 (x 가 정책지원 전문인력을 의원정수 2분의 1 이상으로 확대하도록 노력하는 행위 e)
    act := fun w (x, e) => (∃ c z : Entity, (∃ e : Entity, ((«확대노력» w e x) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A30.P2 · 규범 N2 (constitutive)
--| 의정비 심의·의결 대상 비용 기준(제1항) 과 연결
def A30.N2 : NormB (Entity) :=
  { src := "L015064.A30.P2"
    kind := .constitutive
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w x => («통합특별시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의정비심의위원회 (x 는 통합특별시 소속 의정비심의위원회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«의정비심의위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A32.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 수행; 조례 위임은 행위 방식에 관한 것
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A32.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시민» w x)
    --| 조건: 감시견제대상 (c 는 통합특별시의회 입법과정 또는 통합특별시장·교육감의 정책 입안·결정·집행과정 등 감시·견제 대상 활동)
    cond := fun w (x, e) => (∃ g : Entity, ((«감시견제대상/1» w g) ∧ Sym.«대상» w e g))
    --| 행위: 모니터링 (e 는 주체 x 가 대상 활동을 모니터링하는 사건)
    act := fun w (x, e) => (∃ g : Entity, ((«모니터링/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A32.P2 · 규범 N2 (permission)
--| 제1항의 모니터링 활동을 위한 것
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A32.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («시민» w x)
    --| 조건: 모니터링 (e 는 주체 x 가 대상 활동을 모니터링하는 사건)
    cond := fun w (x, e, y) => (∃ m : Entity, ((«모니터링/1» w m) ∧ Sym.«행위자» w m x))
    --| 행위: 구성운영 (사건 e 로 특구 운영자가 관계 중앙행정기관 협의체를 구성·운영한다), 시민모니터단 (x 는 시민이 구성·운영하는 모니터단)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시민모니터단» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A33.P1 · 규범 N1 (obligation)
--| 준용 대상 조문은 L015064.A38
def A33.N1 : NormB (Entity) :=
  { src := "L015064.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 성질반대아님 (그 성질에 반하지 아니하는 범위)
    cond := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위" "L015064.A33.P1" w x)
    --| 행위: 공정처우보장 (x 는 통합특별시의회 공무원에 대한 공정한 처우 보장 사항), 준용 (조문 u 가 규정 v 를 준용)
    act := fun w x => (∃ r : Entity, ((«공정처우보장» w r) ∧ («준용» w x r))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A33.P2 · 규범 N2 (obligation)
--| 준용 대상 조문은 L015064.A39; 치환은 읽기 변경으로 별도 처리
def A33.N2 : NormB (Entity) :=
  { src := "L015064.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 성질반대아님 (그 성질에 반하지 아니하는 범위)
    cond := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위" "L015064.A33.P1" w x)
    --| 행위: 인사운영특례 (x 는 통합특별시의회 인사운영에 관한 특례 사항), 준용 (조문 u 가 규정 v 를 준용)
    act := fun w x => (∃ r : Entity, ((«인사운영특례» w r) ∧ («준용» w x r))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A34 · 규범 N1 (obligation)
--| 승인ㆍ허가ㆍ인가 등의 처분 사건과 시행 사건을 구분하지 않고 같은 사건 e 로 묶은 단순화
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A34"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d, e) => («통합특별시장» w x)
    --| 조건: 대규모개발사업, 개발사업계획 (x 는 개발사업계획 문서)
    cond := fun w (x, d, e) => ((«대규모개발사업» w d) ∧ (∃ p : Entity, ((«개발사업계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관)), 보고 (e 는 사건 a 의 내용을 상대방에게 보고하는 사건), 개발사업계획 (x 는 개발사업계획 문서), 미리 (사건 a 보다 앞선 협의 e)
    act := fun w (x, d, e) => (∃ b : Entity, ((«통합특별시의회» w b) ∧ (∃ r c : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«내용» w r c ∧ («개발사업계획» w c) ∧ (Sym.timely "미리" "L015064.A106.P3" w e r))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A35.P1 · 규범 N1 (constitutive)
def A35.N1 : NormB (Entity) :=
  { src := "L015064.A35.P1"
    kind := .constitutive
    --| 주체: 통합특별시부시장 (x 는 통합특별시의 부시장)
    subject := fun w x => («통합특별시부시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부시장수 (x 는 통합특별시 부시장의 수), 정무직국가공무원 (x 는 정무직 국가공무원), 정무직지방공무원 (x 는 정무직 지방공무원)
    act := fun w x => ((«부시장수» w x) ∧ («정무직국가공무원» w x) ∧ («정무직지방공무원» w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A35.P3.I1 · 규범 N3 (permission)
def A35.N3 : NormB (Entity) :=
  { src := "L015064.A35.P3.I1"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w x => («통합특별시조례» w x)
    --| 조건: 행정기구설치운영기준 (x 는 행정기구의 설치ㆍ운영 기준)
    cond := fun w x => («행정기구설치운영기준» w x)
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A35.P3.I2 · 규범 N4 (permission)
def A35.N4 : NormB (Entity) :=
  { src := "L015064.A35.P3.I2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w x => («통합특별시조례» w x)
    --| 조건: 사무직원정원기준 (x 는 지방공무원(통합특별시의회에 두는 사무직원 포함)의 정원기준)
    cond := fun w x => («사무직원정원기준» w x)
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A35.P3.I3 · 규범 N5 (permission)
def A35.N5 : NormB (Entity) :=
  { src := "L015064.A35.P3.I3"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w x => («통합특별시조례» w x)
    --| 조건: 설치요건 (x 는 직속기관, 사업소, 출장소의 설치요건)
    cond := fun w x => («설치요건» w x)
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A35.P4 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A35.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 행정기구규모적정합리화 (x 는 행정기구 규모의 적정화와 운영의 합리화)
    cond := fun w (x, e) => («행정기구규모적정합리화» w e)
    --| 행위: 기준고시 (사건 e 는 기준 c 를 정하여 고시하는 것), 행정기구설치운영기준 (x 는 행정기구의 설치ㆍ운영 기준)
    act := fun w (x, e) => (∃ e c : Entity, ((«기준고시» w e x) ∧ («행정기구설치운영기준» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A36.P1 · 규범 N1 (constitutive)
--| 「소방기본법」 제2조·제3조 배제 (overrides)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, b) => («통합특별시장» w x)
    --| 조건: 소방업무 (x 는 소방업무)
    cond := fun w (x, b) => ((«소방업무» w b) ∧ («통합수행» w x b))
    --| 행위: 통합특별시소방본부 (x 는 통합특별시소방본부), 통합특별시장직속 (기관 x 가 통합특별시장의 직속기관이다)
    act := fun w (x, b) => (∃ g : Entity, ((«통합특별시소방본부» w g) ∧ («통합특별시장직속» w g x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P2"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 통합특별시소방본부 (x 는 통합특별시소방본부)
    cond := fun w (x, g) => ((«통합특별시소방본부» w g) ∧ («권역별총괄» w g))
    --| 행위: 부본부장 (x 는 통합특별시소방본부 부본부장), 소속 (x 가 기관 y 에 소속됨)
    act := fun w (x, g) => (∃ d : Entity, ((«부본부장» w d) ∧ («소속» w d g) ∧ (∃ auto27 : Entity, ((«수2» w auto27) ∧ («수량» w d auto27))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A36.P3 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P3"
    kind := .power
    --| 주체: 본부장 (x 는 통합특별시소방본부장)
    subject := fun w (h, r) => («본부장» w h)
    --| 조건: 관할지역 (지역 r 은 본부장 x 의 관할 지역이다)
    cond := fun w (h, r) => («관할지역» w r h)
    --| 행위: 소방업무 (x 는 소방업무), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (h, r) => (∀ s : Entity, (((«소방업무» w s) ∧ («관할» w s r)) → («총괄» w h s)))
    --| 면제: -
    exempt := fun w (h, r) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A36.P3 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P3"
    kind := .declaration
    --| 주체: 본부장 (x 는 통합특별시소방본부장)
    subject := fun w (h, p) => («본부장» w h)
    --| 조건: 소속공무원 (공무원 y 는 본부장 x 의 소속이다)
    cond := fun w (h, p) => («소속공무원» w p h)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (h, p) => («지휘감독» w h p) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A38.P1 · 규범 N1 (obligation)
--| '적극 노력하여야 한다' 는 결과가 아닌 노력의무; 주체 x 는 통합특별시
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A38.P1"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => («통합특별시» w x)
    --| 조건: 초과공무원 (x 는 종전 광주광역시와 전라남도의 통합으로 정원을 초과하는 공무원 정원의 대상 공무원이다), 정원외인정 (사건 e 로 정원 외 인정이 이루어진다 (대상 x))
    cond := fun w (x, e) => (∃ y : Entity, ((«초과공무원» w y) ∧ («정원외인정» w e y)))
    --| 행위: 해소노력 (x 가 정원 초과분의 조속한 해소를 위하여 노력한다)
    act := fun w (x, e) => (∃ e2 : Entity, («해소노력» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A38.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => («통합특별시» w x)
    --| 조건: 폐지소속공무원 (x 는 폐지되는 광주광역시 또는 전라남도 소속 공무원이다)
    cond := fun w (x, y) => («폐지소속공무원» w y)
    --| 행위: 인사동등처우 (사건 e 로 대상 y 에 대해 인사상 동등한 처우가 행해진다)
    act := fun w (x, y) => (∃ e : Entity, ((«인사동등처우» w e y) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A38.P3 · 규범 N3 (permission)
--| 보장 선언이나 단서로 명시동의 시 적용 배제; 주체 '통합특별시' 의 보장 의무로 읽으면 kind=obligation 가능
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A38.P3"
    kind := .permission
    --| 주체: 설치이전임용 (x 는 통합특별시 설치 이전에 임용된 공무원이다 (임용 기관 y))
    subject := fun w (x, y) => («설치이전임용» w x y)
    --| 조건: 명시동의 (본인 x 가 사건 e 에 관하여 명시적으로 동의한다)
    cond := fun w (x, y) => ¬ («명시동의» w x x)
    --| 행위: 관할구역근무 (x 가 종전 광주광역시 또는 전라남도 관할구역 안에서 근무할 수 있다)
    act := fun w (x, y) => («관할구역근무» w x y)
    --| 면제: 명시동의 (본인 x 가 사건 e 에 관하여 명시적으로 동의한다)
    exempt := fun w (x, y) => («명시동의» w x x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A39.P1 · 규범 N1 (constitutive)
def A39.N1 : NormB (Entity) :=
  { src := "L015064.A39.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (x 의 권한 e 가 통합특별시장에게 이양되어 있다)
    act := fun w x => ((∃ auto28 : Entity, ((«교육감권한» w auto28) ∧ («권한이양» w x auto28))) ∧ (∃ auto29 : Entity, ((«장권한» w auto29) ∧ («권한이양» w x auto29)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A39.P2 · 규범 N2 (permission)
--| 지방공무원법 적용 배제 사항 열거 (1~5호): 인사위원회 구성, 사무직원, 시험실시기관, 신규임용, 승진임용
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, j) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    act := fun w (x, j) => («조례정함» w x j) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A39.P3 · 규범 N3 (permission)
--| 대통령령 위임 사항을 조례로 정할 수 있음 (skip 근거: delegation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, j) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    act := fun w (x, j) => («조례정함» w x j) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A39.P4 · 규범 N4 (permission)
--| 단서: 공권력 행사와 국가보안·기밀 분야 임용 제외
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, j) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, j) => ¬ («국가안보기밀분야» w j)
    --| 행위: 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    act := fun w (x, j) => («조례정함» w x j)
    --| 면제: -
    exempt := fun w (x, j) => («국가안보기밀분야» w j) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A39.P5 · 규범 N5 (permission)
--| 조례로 정하는 바에 따라 우대 가능
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => («외국어능통» w y)
    --| 행위: -
    act := fun w (x, y) => («승진우대» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A39.P6 · 규범 N6 (permission)
--| 제1~3호 열거 사항
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P6"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, j) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    act := fun w (x, j) => («조례정함» w x j) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A40 · 규범 N1 (power)
--| 의장 포함 및 교육감 소속 공무원 제외는 대상 한정 조건으로 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A40"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 통합특별시소속국가공무원 (x 는 통합특별시(통합특별시의회 포함) 소속 국가공무원으로서 통합특별시교육감 소속이 아닌 자), 대통령령사항
    cond := fun w (x, e) => (∃ y : Entity, ((«통합특별시소속국가공무원» w y) ∧ («대통령령사항» w e)))
    --| 행위: 권한행사 (사건 e 는 국가공무원법 제32조제1항~제3항, 제78조제1항·제4항, 제82조에 따른 소속 장관·중앙행정기관장 권한 중 대통령령 사항의 행사이다)
    act := fun w (x, e) => («권한행사» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A40 · 규범 N2 (constitutive)
--| 국가공무원법 제16조 적용을 배제하는 특칙("불구하고")이므로 제16조 피고 규정을 overrides 로 취급
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A40"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s, y) => («통합특별시장» w x)
    --| 조건: 행정소송피고 (x 는 소송 y 의 피고이다)
    cond := fun w (x, s, y) => ((«행정소송피고» w y s) ∧ («관련행정소송» w s))
    --| 행위: 행정소송피고 (x 는 소송 y 의 피고이다)
    act := fun w (x, s, y) => («행정소송피고» w x s)
    --| 면제: -
    exempt := fun w (x, s, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A41.P1 · 규범 N1 (permission)
--| 협의 선행 요건은 act 안의 협의(e,y) 로 표현 필요; 면제 아님
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A41.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 자치행정수행능력향상 (x 는 자치행정 수행능력의 향상), 교류상한 (인사교류 대상 x 가 계급별 총수의 100분의 10 이하인 범위에 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«자치행정수행능력향상» w e) ∧ («교류상한/1» w y)))
    --| 행위: 인사교류 (e 는 지속적인 인사교류를 실시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«인사교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    exempt := fun w (x, y) => (∃ e : Entity, ¬ («협의» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A41.P4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A41.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통일적운영 (x 는 국가정책의 통일적인 운영), 연계성확보 (x 는 국가와 통합특별시 간의 상호 연계성)
    cond := fun w (x, y) => (∃ e : Entity, ((«통일적운영» w e) ∧ («연계성확보» w e)))
    --| 행위: 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다), 인사교류 (e 는 지속적인 인사교류를 실시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto30 : Entity, ((«인사교류/1» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A42.P1 · 규범 N2 (power)
--| 주체 선택적(any_of): 통합특별시장 또는 통합특별시교육감 각자 가능 — 원문 '또는' 은 기관 구분, 한 명이 임용하는 것으로 읽음. 심의 기관 선택(인사위원회 또는 교육청인사위원회)은 b 로 표현. 기한(수습기간 끝나기 1개월 전까지)은 수습기간만료 를 기준으로 한 시간 제약이며 원문 불확정 아님 — 정확한 기간 계산은 별도 확정 필요
def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A42.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, e, c, a) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 지역인재 (x 는 지역인재), 수습근무 (사건 e 로 x 가 사람 y 를 수습으로 근무하게 함), 수습근무기간 (y 가 수습으로 근무하는 기간 c), 우수평가 (사건 a 로 y 의 근무성적과 자질이 우수하다고 인정됨)
    cond := fun w (x, y, e, c, a) => ((«지역인재» w y) ∧ («수습근무» w e y) ∧ («수습근무기간» w c y) ∧ («우수평가» w a y))
    --| 행위: 통합특별시인사위원회 (x 는 통합특별시인사위원회), 통합특별시교육청인사위원회 (x 는 통합특별시교육청인사위원회), 인사위원회심의 (사건 a 로 기관 b 가 y 에 대해 심의를 마침), 수습기간만료 (사건 a 의 기준: y 의 수습기간이 끝나는 시점), 7급이하 (x 는 7급 이하의 공무원 등급), 공무원 (x 는 공무원)
    act := fun w (x, y, e, c, a) => (∃ b : Entity, (((«통합특별시인사위원회» w b) ∨ («통합특별시교육청인사위원회» w b)) ∧ («인사위원회심의» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («수습기간만료» w a y) ∧ («7급이하» w y) ∧ («공무원» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A42.P2 · 규범 N3 (permission)
--| 제1항에 따라 수습으로 근무하고 있는 사람을 7급 이하로 임용하는 경우에만 적용. 「지방공무원법」 제28조제1항 본문의 시보 임용 규정을 면제 — 참조 해소는 L001653.A28.P1 이나 5급 공무원 조항(1년)과 6급 이하 조항(6개월)이 본문에 포함되어 있어 면제 대상의 구체 기간은 원문으로 확정 불가
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A42.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 지역인재 (x 는 지역인재), 수습근무 (사건 e 로 x 가 사람 y 를 수습으로 근무하게 함), 공무원 (x 는 공무원), 7급이하 (x 는 7급 이하의 공무원 등급)
    cond := fun w (x, y, e) => ((«지역인재» w y) ∧ («수습근무» w e y) ∧ («공무원» w y) ∧ («7급이하» w y))
    --| 행위: 시보임용면제 (사건 e 로 x 가 y 의 시보 임용을 면제함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시보임용면제» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 7급이하 (x 는 7급 이하의 공무원 등급)
    exempt := fun w (x, y, e) => ¬ («7급이하» w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A43.P1 · 규범 N1 (permission)
--| 통합특별시조례 위임 조건 포함
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A43.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 이전공무원 (x 는 통합특별시 설치 또는 청사 이전에 따라 부임 명을 받거나 거주지를 이전하는 공무원ㆍ직원)
    cond := fun w (x, e) => («이전공무원» w e)
    --| 행위: 지원대책마련 (통합특별시장 또는 교육감 x 가 지원대책 c 를 마련하는 행위)
    act := fun w (x, e) => («지원대책마련» w x e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A43.P2.I1 · 규범 N2 (obligation)
--| 제2항 제1호 목 가·나 포함 의무
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A43.P2.I1"
    kind := .obligation
    --| 주체: 지원대책 (x 는 이주직원 등에 대한 지원대책)
    subject := fun w (c, k) => («지원대책» w c)
    --| 조건: 지원대책포함 (지원대책 c 에 사항 k 가 포함됨)
    cond := fun w (c, k) => («지원대책포함» w c k)
    --| 행위: 지원대책포함 (지원대책 c 에 사항 k 가 포함됨), 이주지원비 (x 는 한시적 이주지원비), 주거지원비 (x 는 한시적 주거지원비)
    act := fun w (c, k) => (∃ k : Entity, ((«지원대책포함» w c k) ∧ («이주지원비» w k) ∧ («주거지원비» w k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A43.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호 포함 의무
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A43.P2.I2"
    kind := .obligation
    --| 주체: 지원대책 (x 는 이주직원 등에 대한 지원대책)
    subject := fun w (c, k) => («지원대책» w c)
    --| 조건: 지원대책포함 (지원대책 c 에 사항 k 가 포함됨)
    cond := fun w (c, k) => («지원대책포함» w c k)
    --| 행위: 지원대책포함 (지원대책 c 에 사항 k 가 포함됨), 교통비지급 (x 는 원거리 출퇴근자에 대한 실비수준 한시적 교통비)
    act := fun w (c, k) => (∃ k : Entity, ((«지원대책포함» w c k) ∧ («교통비지급» w k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A44.P1"
    kind := .permission
    --| 주체: 주민자치회 (x 는 주민자치회)
    subject := fun w (x, e) => («주민자치회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주민자치회두기 (사건 e 로 주민자치회 x 가 사무국을 둔다)
    act := fun w (x, e) => (∃ e : Entity, ((«주민자치회두기» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A44.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e) => ((«통합특별시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요한지원 (사무국의 안정적 운영을 위하여 필요한 지원)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A44.P3" w i)
    --| 행위: 사무국운영지원 (사건 e 로 지원자 x 가 사무국 운영에 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사무국운영지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A46 · 규범 N1 (declaration)
--| 「상훈법」 제5조제2항 (서훈 추천권자 일반 규정)에 대한 특칙: 통합특별시 소속 공무원 서훈 추천은 통합특별시장이 한다. 상훈법 제5조②의 추천 주체 규정을 배제하는 취지이나 ‘불구하고’ 배제 대상의 정확한 범위는 원문에서 확정되지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A46"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합특별시소속공무원 (통합특별시 소속 공무원)
    cond := fun w (x, y) => («통합특별시소속공무원» w y)
    --| 행위: 서훈추천 (x 가 개체 y(공무원)에 대해 서훈을 추천하는 행위의 주체 관계)
    act := fun w (x, y) => («서훈추천» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A47 · 규범 N1 (permission)
--| 「재난 및 안전관리 기본법」 제60조제1항·제4항에 대한 특례 — 중앙대책본부장 협의 요건은 원조문 중앙위원회 심의 대신 적용됨
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A47"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y, c) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 재난발생 (x 는 대통령령으로 정하는 규모의 재난이 발생한 상태), 영향미침 (사건 e 가 통합특별시의 안녕 및 사회질서 유지에 중대한 영향을 미침), 특별조치필요 (특별한 조치가 필요하다고 인정하는 경우), 중앙대책본부장협의 (x 가 중앙대책본부장과 협의를 거친 상태)
    cond := fun w (x, e, y, c) => (∃ i j : Entity, ((«통합특별시» w i) ∧ («재난발생» w j) ∧ («영향미침» w e j) ∧ (Sym.evaluative2 "특별한 조치가 필요하다고 인정하는 경우" "L015064.A47" w x j) ∧ («중앙대책본부장협의/1» w x)))
    --| 행위: 특별재난지역건의 (사건 e 에서 x 가 y 에게 지역 c 를 특별재난지역으로 선포할 것을 건의함), 대통령 (x 는 대통령)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«특별재난지역건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ («대통령» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A48.P1 · 규범 N1 (obligation)
--| 주민 제안 사업의 활발한 이루어짐을 목적으로 한 노력 의무
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A48.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 주민참여예산 (x 는 「지방재정법」 제39조의 주민참여예산제도 운영 과정), 재원확충 (x 는 통합으로 확충된 재원)
    cond := fun w (x, i) => ((«주민참여예산» w x) ∧ («재원확충» w i))
    --| 행위: 노력 (x 가 지정 가능하도록 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A48.P2 · 규범 N2 (permission)
--| 우선검토 후 반영 가능, 반영 자체는 재량
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A48.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, k) => («통합특별시장» w x)
    --| 조건: 주민제안사업 (i 는 주민이 제안한 사업이고 x 는 그 제안이 속한 예산 과정의 사업), 지역균형기여 (사업 i 가 지역 간 균형 발전에 기여한다고 판단되는 것)
    cond := fun w (x, i, k) => ((«주민제안사업» w i k) ∧ (Sym.evaluative2 "지역 간 균형 발전에 기여한다고 판단되는 경우" "L015064.A48.P2" w i k))
    --| 행위: 반영 (사건 e 의 건의 사항 c 가 반영됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A50.P1 · 규범 N1 (declaration)
--| 조례 위임 부분은 delegated 로 분리; 「지방공무원법」 제4조제1항 및 제4항에도 불구하고 → 특례 규정
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A50.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, c) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 일반직지방공무원 (x 는 일반직 지방공무원), 지방공무원법4조 (정의/분류 규정 (지방공무원법 제4조 계급ㆍ직군ㆍ직렬 분류 체계))
    cond := fun w (x, c) => ((«일반직지방공무원» w c) ∧ («지방공무원법4조» w c))
    --| 행위: 직군직렬통합 (사건 e 에서 직군ㆍ직렬 c 가 통합특별시 조례에 따라 통합된다 (대상 개체 e, 주체 x, 내용 c))
    act := fun w (x, c) => (∃ e : Entity, («직군직렬통합» w e x c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A50.P1 · 규범 N2 (permission)
--| 조례로 정하는 바에 따라 — 위임 조건 포함
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A50.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, c) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 직군직렬 (x 는 직군ㆍ직렬)
    cond := fun w (x, c) => ((«직군직렬» w c) ∧ («5급이하일반직» w c))
    --| 행위: 직군직렬통합 (사건 e 에서 직군ㆍ직렬 c 가 통합특별시 조례에 따라 통합된다 (대상 개체 e, 주체 x, 내용 c)), 직군직렬신설 (사건 e 에서 직군ㆍ직렬 c 가 신설된다)
    act := fun w (x, c) => (∃ e : Entity, ((«직군직렬통합» w e x c) ∨ («직군직렬신설» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A50.P2 · 규범 N3 (permission)
--| 통합특별시인사위원회 또는 교육청인사위원회 심의 후 조례 정하는 바에 따라; 위임 조건 포함
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A50.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e, c) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 직군직렬통합 (사건 e 에서 직군ㆍ직렬 c 가 통합특별시 조례에 따라 통합된다 (대상 개체 e, 주체 x, 내용 c)), 직군직렬신설 (사건 e 에서 직군ㆍ직렬 c 가 신설된다), 심의마침 (사건 a 에서 통합특별시인사위원회 또는 교육청인사위원회의 심의를 마침)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«직군직렬통합» w e x c) ∨ ((«직군직렬신설» w e c) ∧ («심의마침» w a e))))
    --| 행위: 승진후보자명부변경 (사건 e 에서 승진후보자명부 작성방법을 변경한다)
    act := fun w (x, e, c) => («승진후보자명부변경» w e c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A50.P2 · 규범 N4 (declaration)
--| 변경일 기준 1년 경과 후 적용 — 시간 불확정 기한
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 승진후보자명부변경 (사건 e 에서 승진후보자명부 작성방법을 변경한다)
    cond := fun w (e, c) => («승진후보자명부변경» w e c)
    --| 행위: 1년경과후 (사건 e 로부터 1년이 지난 날 이후 (적용 시점)), 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w (e, c) => ((Sym.timely "변경일에서 1년이 지난 날부터" "L015064.A50.P2" w e c) ∧ («적용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A51.P1 · 규범 N1 (permission)
--| 「지방공무원법」 제24조에도 불구하고 — 특례 조항, 참조 L001653.A24 배제
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A51.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => («통합특별시» w x)
    --| 조건: 지방공무원법특례
    cond := fun w (x, e) => («지방공무원법특례» w e)
    --| 행위: 직위분류제 (일반직에 대한 직위분류제), 통합특별시조례정하기 (통합특별시조례로 실시 시기를 정함)
    act := fun w (x, e) => (∃ c : Entity, ((«직위분류제» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합특별시조례정하기» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A51.P2 · 규범 N2 (permission)
--| 「지방공무원법」 제22조제1항·제22조의2제2항·제23조제1항·제2항에서 대통령령으로 정하도록 한 사항을 조례로 정할 수 있음
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A51.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, j) => («통합특별시» w x)
    --| 조건: 통합특별시조례위임사항
    cond := fun w (x, j) => (∃ m : Entity, («통합특별시조례위임사항» w m x))
    --| 행위: 통합특별시조례정하기 (통합특별시조례로 실시 시기를 정함)
    act := fun w (x, j) => (∃ e : Entity, ((«통합특별시조례정하기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A52 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 조례 제정 경우를 가리킴; 주체 x 를 통합특별시조례로 둠은 암묵적 결속
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A52"
    kind := .obligation
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, y) => («통합특별시조례» w x)
    --| 조건: 우수공무원 (x 는 우수 공무원이다), 특별승진우대사유 (x 는 공무원 i 에 대해 지방공무원법 제39조의3제1항제1호부터 제3호까지의 사유가 있다)
    cond := fun w (x, y) => (∃ i : Entity, ((«우수공무원» w i) ∧ («특별승진우대사유» w i y)))
    --| 행위: 특별승진우대 (조례에 따라 공무원 y 를 특별승진임용에서 우대하는 내용을 포함한다), 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (x, y) => (∃ c : Entity, ((«특별승진우대» w c y) ∧ («포함» w x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A53.P1 · 규범 N1 (permission)
--| 「지방공무원법」 제29조의4 제3항에 대한 특례(제3항 적용 배제)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A53.P1"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, j) => («통합특별시조례» w x)
    --| 조건: 세부운영사항
    cond := fun w (x, j) => («세부운영사항» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 개방형직위 (x 는 개방형직위로 지정된 직위)
    exempt := fun w (x, j) => ((«개방형직위» w j) ∧ ¬ («시험실시» w j)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A53.P2 · 규범 N2 (permission)
--| 「지방공무원법」 제29조의5 제3항에 대한 특례(제3항 적용 배제)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A53.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, j) => («통합특별시조례» w x)
    --| 조건: 공모운영사항
    cond := fun w (x, j) => («공모운영사항» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A54.P1 · 규범 N1 (permission)
--| 필요성 판단은 주관적 재량 불확정 개념으로 취급하지 않고 조건에서 생략
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A54.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 정착운영 (y 는 통합특별시의 성공적인 정착·운영)
    cond := fun w (x, e, y) => ((«통합특별시» w y) ∧ («정착운영» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A54.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, a, y, e) => («중앙행정기관장» w x)
    --| 조건: 시책사업시행 (사건 a 에서 x 가 각종 시책사업 등을 시행한다), 통합특별시 (x 는 통합특별시), 시군구 (y 는 시·군·구)
    cond := fun w (x, a, y, e) => (((«시책사업시행» w a x) ∧ («통합특별시» w y)) ∨ («시군구» w y))
    --| 행위: 우선지원 (사건 e 에서 x 가 y 를 우선적으로 지원한다), 대통령령정함 (대통령령으로 정하는 바에 따라)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((«우선지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정함» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A54.P3 · 규범 N3 (permission)
--| 「지방재정법」 제22조제1항에 대한 특칙: 같은 법 규정 적용을 배제
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A54.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 시군구 (y 는 시·군·구)
    cond := fun w (x, e, y, z) => ((«통합특별시» w y) ∧ («시군구» w z))
    --| 행위: 경비부담비율정함 (사건 e 에서 x 가 y 와 z 사이의 경비 부담 비율을 따로 정한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«경비부담비율정함» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y, z) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A55 · 규범 N1 (prohibition)
--| 표준 분해: 이익 상실은 통합으로 인한 결과이며, 금지 대상은 상실 결과 자체. 주체 x 는 사건 e 의 행위자가 아닐 수 있어 ⊤ 처리. 지역주민 부담 추가는 별도 절(N1 과 같은 슬롯이나 원문 문장 단위 분리 불가로 아래 vocab 에 기록).
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A55"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 통합 (x 는 종전의 전라남도와 광주광역시를 통합하는 행위의 대상 (이 법의 목적 행위)), 이익 (c 는 지역 e 에서 종전에 누리던 행정상ㆍ재정상 이익), 상실 (사건 e 로 개체 c 가 상실됨)
    cond := fun w (x, e, c) => ((«통합» w e) ∧ («이익» w c e) ∧ («상실» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A56.P1 · 규범 N1 (permission)
--| '일부' 의 범위는 원문에 없음
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A56.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국가부담예산 (x 는 국가가 부담하는 예산), 통합에따른절감 (x 는 전라남도와 광주광역시의 통합에 따라 절감되는 운영경비 등 (국가가 부담하는 예산으로 한정))
    cond := fun w (x, y) => ((«국가부담예산» w y) ∧ («통합에따른절감» w y))
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A56.P2 · 규범 N2 (constitutive)
--| 종전 전라남도와 광주광역시가 각각 편성ㆍ의결하여 성립한 예산을 합친 것으로 함
def A56.N2 : NormB (Entity) :=
  { src := "L015064.A56.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 통합특별시설치해회계연도 (x 는 y 가 설치되는 해에 속하는 회계연도의 예산), 통합특별시 (x 는 통합특별시)
    cond := fun w y => (∃ auto31 : Entity, ((«통합특별시» w auto31) ∧ («통합특별시설치해회계연도» w y auto31)))
    --| 행위: 예산 (x 는 예산), 회계별항목별합산 (x 는 y 를 회계별ㆍ예산항목별로 합친 것)
    act := fun w y => (∃ z : Entity, ((«예산» w z) ∧ («회계별항목별합산» w y z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A56.P3 · 규범 N3 (declaration)
def A56.N3 : NormB (Entity) :=
  { src := "L015064.A56.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함), 설치이전지원수준 (x 는 y 의 설치 이전에 지원한 수준)
    act := fun w x => (∀ y : Entity, ((«재정지원» w x y) → («설치이전지원수준/1» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A56.P4 · 규범 N4 (permission)
--| 조건부 '대통령령으로 정하는 바에 따라' 를 위임 술어로 표현
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A56.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 대통령령위임
    cond := fun w (x, y) => ((«통합특별시» w y) ∧ («대통령령위임» w y))
    --| 행위: 재정상특별지원 (x 가 y 에 대하여 보조금 지급, 재정 투자ㆍ융자 등 재정상 특별한 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재정상특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A57.P1 · 규범 N1 (declaration)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A57.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 지역격차 (x 는 통합특별시 안의 지역 간 격차)
    cond := fun w (x, f) => ((«통합특별시» w x) ∧ («지역격차» w f))
    --| 행위: 해소 (사건 e 로 개체 c 를 해소함)
    act := fun w (x, f) => (∃ e : Entity, ((«해소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A58 · 규범 N1 (permission)
--| 「지방재정법」 제11조제3항 특례
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A58"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 지방채발행한도초과 (지방채 발행 한도액의 범위를 초과한 발행), 지방채발행 (c 는 사건 e 에서 발행되는 지방채 개체)
    cond := fun w (x, c, e) => ((«지방채발행한도초과» w c) ∧ («지방채발행» w e c))
    --| 행위: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관)), 의결 (e 는 통합특별시의회의 의결 사건)
    act := fun w (x, c, e) => (∃ b : Entity, ((«통합특별시의회» w b) ∧ («의결» w e b) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A58 · 규범 N3 (obligation)
--| 재적의원 과반 출석 및 출석의원 3분의 2 이상 찬성
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A58"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관)), 의결 (e 는 통합특별시의회의 의결 사건)
    cond := fun w (x, e) => (∃ b : Entity, ((«통합특별시의회» w b) ∧ («의결» w e b)))
    --| 행위: 재적의원과반출석 (e 는 재적의원 과반수 출석 사건), 찬성3분의2이상 (e 는 출석의원 3분의 2 이상 찬성을 받는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재적의원과반출석» w e2 x) ∧ («찬성3분의2이상» w e2 x)))
    --| 면제: 지방재정법단서해당 (지방재정법 제11조제3항 단서에 해당하는 경우)
    exempt := fun w (x, e) => («지방재정법단서해당» w e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A60 · 규범 N1 (permission)
--| 대통령령 위임 사항을 통합특별시조례로 대체 정할 수 있음
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A60"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c, e) => («통합특별시» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, c, e) => («대통령령위임사항» w c)
    --| 행위: 통합특별시조례정함 (x 는 통합특별시조례로 정할 수 있는 사항)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통합특별시조례정함/2» w e x) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A61 · 규범 N1 (permission)
--| 「지방세법」 세율에도 불구하고 통합특별시조례로 정하는 바에 따라 조정 가능; 단서 중과제외세율은 조정 불가
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A61"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, t) => («통합특별시» w x)
    --| 조건: 통합특별시세 (x 는 통합특별시세), 해당세목세율 (x 는 해당 세목의 세율)
    cond := fun w (x, t) => ((«통합특별시세» w t) ∧ («해당세목세율» w t))
    --| 행위: 조정 (사건 e 로 재정지원 c 를 중복되지 않도록 조정함), 가감조정범위 (x 는 100분의 100의 범위에서의 가감 조정 범위)
    act := fun w (x, t) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («가감조정범위» w t)))
    --| 면제: 중과제외세율 (x 는 지방세법 제13조·제13조의2·제15조·제34조·제146조제2항제2호·제3호에 따른 세율)
    exempt := fun w (x, t) => («중과제외세율» w t) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A62.P1 · 규범 N1 (constitutive)
--| 교육의 자주성·전문성·지방교육의 특수성 목적절은 목적으로 보고 조건에서 제외
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A62.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, i) => («통합특별시» w i)
    --| 행위: 교육감두기 (x 는 통합특별시에 교육감을 두는 행위의 주체 국가이다 (사건 기호 대체))
    act := fun w (x, i) => (∃ e : Entity, ((«교육감두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A62.P2 · 규범 N2 (declaration)
--| 선출 주체는 주민이나 행위자는 선출 절차 자체로 기술; 참조 법령은 교육자치법령준거로 묶음
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A62.P2"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (y, i) => («통합특별시교육감» w y)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (y, i) => ((«통합특별시» w i) ∧ Sym.«대상» w y i)
    --| 행위: 교육감선출 (사건 e 는 개체 x 가 주민 선거에 따라 교육감을 선출하는 행위이다), 주민보통평등직접비밀선거 (선출 방식이 보통·평등·직접·비밀선거임 (불확정 개념)), 교육자치법령준거 (선출은 열거된 법령에 따른다)
    act := fun w (y, i) => (∃ e : Entity, ((«교육감선출/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "주민의 보통ㆍ평등ㆍ직접ㆍ비밀선거에 따라" "L015064.A62.P2" w e i) ∧ («교육자치법령준거» w e i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A63.P1 · 규범 N1 (constitutive)
--| 동일 조 주어가 권한의 귀속으로 바뀜
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A63.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 학교법인 (x 는 사립학교법상 학교법인), 사립학교설치경영 (법인 x 가 학교 y 를 설치하거나 경영한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«학교법인» w y) ∧ («사립학교설치경영» w y z)))
    --| 행위: 권한이다 (x 가 사건 e 에 대한 권한을 가진다), 통합특별시교육감 (x 는 통합특별시교육감)
    act := fun w (x, e, y) => ((«권한이다» w e x) ∧ (∃ auto32 : Entity, ((«통합특별시교육감» w auto32) ∧ Sym.«행위자» w e auto32))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A63.P1 · 규범 N2 (constitutive)
--| 단서: 대학교육기관과 그 밖의 사립학교 동시 설치경영 시 통합특별시장
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A63.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 학교법인 (x 는 사립학교법상 학교법인), 사립학교 (x 는 사립학교법 제4조제3항제1호의 사립학교), 사립학교설치경영 (법인 x 가 학교 y 를 설치하거나 경영한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«학교법인» w y) ∧ («사립학교» w z) ∧ («사립학교설치경영» w y z)))
    --| 행위: 권한이다 (x 가 사건 e 에 대한 권한을 가진다), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e, y) => ((«권한이다» w e x) ∧ (∃ auto33 : Entity, ((«통합특별시장» w auto33) ∧ Sym.«행위자» w e auto33)))
    --| 면제: 사립학교설치경영 (법인 x 가 학교 y 를 설치하거나 경영한다), 학교 (x 는 「초ㆍ중등교육법」 제2조에 따른 학교)
    exempt := fun w (x, e, y) => (∃ z : Entity, ((«사립학교설치경영» w y z) ∧ («학교» w z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A63.P2 · 규범 N3 (permission)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A63.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, c) => («대통령령위임» w c)
    --| 행위: 통합특별시조례제정 (통합특별시조례로 사항 c 를 정할 수 있다)
    act := fun w (x, c) => («통합특별시조례제정» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A63.P4 · 규범 N5 (permission)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A63.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지역발전필요 (지역 발전을 위하여 필요한 경우), 학교법인 (x 는 사립학교법상 학교법인), 사립학교설치경영 (법인 x 가 학교 y 를 설치하거나 경영한다), 사립학교 (x 는 사립학교법 제4조제3항제1호의 사립학교)
    cond := fun w (x, y) => ((OT.evaluative "지역 발전을 위하여 필요한 경우" "L015064.A63.P4" w x) ∧ («학교법인» w y) ∧ (∃ auto34 : Entity, ((«사립학교» w auto34) ∧ («사립학교설치경영» w y auto34))))
    --| 행위: 동의받다 (x 가 사건 e 로 교육부장관의 동의를 미리 받는다), 허가 (x 가 사건 e 로 학교법인 y 에 허가를 한다)
    act := fun w (x, y) => (∃ e e2 : Entity, ((«동의받다» w e x) ∧ («허가» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A63.P5 · 규범 N6 (permission)
def A63.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A63.P5"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, c) => («대통령령위임» w c)
    --| 행위: 통합특별시조례제정 (통합특별시조례로 사항 c 를 정할 수 있다), 동의받다 (x 가 사건 e 로 교육부장관의 동의를 미리 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«통합특별시조례제정» w x c) ∧ («동의받다» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A64.P1 · 규범 N1 (constitutive)
--| 교육부장관의 권한이 통합특별시교육감의 권한으로 이전됨
def A64.N1 : NormB (Entity) :=
  { src := "L015064.A64.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 교육부장관권한 (x 는 「유아교육법」 제13조제4항에 따른 교육부장관의 권한이다)
    cond := fun w x => («교육부장관권한» w x)
    --| 행위: 통합특별시교육감권한 (x 는 통합특별시교육감의 권한이다)
    act := fun w x => («통합특별시교육감권한» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A65.P1 · 규범 N1 (permission)
--| 수단 통합특별시조례 정함
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A65.P1"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, e, c) => («통합특별시조례» w x)
    --| 조건: 초중등특례규정 (c 는 초ㆍ중등교육법상 대통령령 또는 교육부령으로 정하도록 한 사항)
    cond := fun w (x, e, c) => («초중등특례규정» w c)
    --| 행위: 특례사항 (e 는 사항 c 에 대해 통합특별시조례로 정하는 특례)
    act := fun w (x, e, c) => (∃ e : Entity, ((«특례사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A65.P2 · 규범 N2 (permission)
--| 「초ㆍ중등교육법」 제43조·제47조 특칙
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A65.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, e, c) => («통합특별시조례» w x)
    --| 조건: 외국인학교입학자격 (c 는 제60조의2 외국인학교의 입학자격)
    cond := fun w (x, e, c) => («외국인학교입학자격» w c)
    --| 행위: 특례사항 (e 는 사항 c 에 대해 통합특별시조례로 정하는 특례)
    act := fun w (x, e, c) => (∃ e : Entity, ((«특례사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A65.P3"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, e, c) => («통합특별시조례» w x)
    --| 조건: 원격교육특례사항 (c 는 디지털 기반 원격교육 활성화 기본법상 대통령령 또는 교육부장관이 정하도록 한 사항)
    cond := fun w (x, e, c) => («원격교육특례사항» w c)
    --| 행위: 특례사항 (e 는 사항 c 에 대해 통합특별시조례로 정하는 특례)
    act := fun w (x, e, c) => (∃ e : Entity, ((«특례사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A66.P1 · 규범 N1 (permission)
--| 적용제외 조항 목록은 본문 참조, 식에서는 생략
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A66.P1"
    kind := .permission
    --| 주체: 통합특별시소재학교 (x 는 통합특별시에 소재하는 국립·공립·사립 초등학교·중학교·고등학교·특수학교)
    subject := fun w (x, y) => («통합특별시소재학교» w x)
    --| 조건: 지정받다 (x 가 통합특별시교육감의 지정을 받음)
    cond := fun w (x, y) => («지정받다» w x)
    --| 행위: 자율학교운영가능 (x 가 자율학교 또는 자율 교육과정 y 를 운영할 수 있음)
    act := fun w (x, y) => («자율학교운영가능» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A66.P2 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A66.P2"
    kind := .permission
    --| 주체: 국공립자율학교장 (x 는 국공립 자율학교의 장)
    subject := fun w (x, y, e) => («국공립자율학교장» w x)
    --| 조건: 통합특별시소재학교 (x 는 통합특별시에 소재하는 국립·공립·사립 초등학교·중학교·고등학교·특수학교)
    cond := fun w (x, y, e) => («통합특별시소재학교» w x)
    --| 행위: 교원임용전보유예요청 (x 가 교육감 또는 교육장에게 교원 임용 또는 전보유예를 요청할 수 있음 (y: 요청 대상))
    act := fun w (x, y, e) => (∃ e : Entity, ((«교원임용전보유예요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A66.P3 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A66.P3"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => («통합특별시교육감» w x)
    --| 조건: 지역특성맞춤인재필요 (x 에 지역특성을 고려한 맞춤형 인재 양성의 필요가 있음)
    cond := fun w (x, y) => («지역특성맞춤인재필요» w y)
    --| 행위: 자율학교설립운영가능 (x 가 자율학교 y 를 설립·운영할 수 있음)
    act := fun w (x, y) => («자율학교설립운영가능» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A66.P6 · 규범 N6 (prohibition)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A66.P6"
    kind := .prohibition
    --| 주체: 자율학교교원학생 (x 는 자율학교의 교원 또는 학생)
    subject := fun w (x, i) => («자율학교교원학생» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 불이익 (통합에 따른 불이익이 없도록)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "통합에 따른 불이익이 없도록" "L015064.A143.P2" w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "통합에 따른 불이익이 없도록" "L015064.A143.P2" w i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A68.P1 · 규범 N1 (permission)
--| 단서 '그 범위와 한계는 통합특별시조례로 정한다'는 delegation 으로 별도 표시
def A68.N1 : NormB (Entity) :=
  { src := "L015064.A68.P1"
    kind := .permission
    --| 주체: 특수목적고등학교 (x 는 통합특별시 소재 특수분야 전문교육 고등학교)
    subject := fun w x => («특수목적고등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례적용제외 (c 는 학교 x 에 대해 적용하지 아니하는 조문 묶음 (제19조 등))
    act := fun w x => ((∃ auto35 : Entity, ((«제19조» w auto35) ∧ («특례적용제외» w x auto35))) ∧ (∃ auto36 : Entity, ((«제19조의2» w auto36) ∧ («특례적용제외» w x auto36))) ∧ (∃ auto37 : Entity, ((«제24조» w auto37) ∧ («특례적용제외» w x auto37))) ∧ (∃ auto38 : Entity, ((«제26조» w auto38) ∧ («특례적용제외» w x auto38))) ∧ (∃ auto39 : Entity, ((«제29조» w auto39) ∧ («특례적용제외» w x auto39))) ∧ (∃ auto40 : Entity, ((«제46조» w auto40) ∧ («특례적용제외» w x auto40))))
    --| 면제: 범위한계
    exempt := fun w x => ¬ («범위한계» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A68.P2 · 규범 N2 (permission)
--| 「초ㆍ중등교육법」 제47조 불구 (override)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A68.P2"
    kind := .permission
    --| 주체: 장 (x 는 기관의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«특수목적고등학교의» w b) ∧ («장/2» w x b)))
    --| 조건: 고등학교과정수학능력 (고등학교 과정에 수학할 능력이 있다고 인정되는), 외국인 (x 는 외국인)
    cond := fun w (x, y, e) => ((OT.evaluative "고등학교 과정에 수학할 능력이 있다고 인정되는" "L015064.A68.P2" w y) ∧ («외국인» w y))
    --| 행위: 외국인입학허용 (장 x 가 외국인 y 의 입학(재입학·전학·편입학 포함)을 허용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«외국인입학허용» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A68.P3 · 규범 N4 (permission)
--| 「초ㆍ중등교육법」 제21조 등 불구 (override)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A68.P3"
    kind := .permission
    --| 주체: 특수목적고등학교 (x 는 통합특별시 소재 특수분야 전문교육 고등학교)
    subject := fun w (x, y) => («특수목적고등학교» w x)
    --| 조건: 외국어교육필요 (외국어 교육을 위하여 필요한 경우), 외국인자격요건
    cond := fun w (x, y) => ((OT.evaluative "외국어 교육을 위하여 필요한 경우" "L015064.A68.P3" w x) ∧ («외국인자격요건» w y))
    --| 행위: 외국인임용 (x 가 외국인 y 를 기간제교원 또는 강사로 임용함)
    act := fun w (x, y) => («외국인임용» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A68.P4 · 규범 N5 (declaration)
--| 목적 선언 (변질 방지)
def A68.N5 : NormB (Entity) :=
  { src := "L015064.A68.P4"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A68.P4 · 규범 N6 (obligation)
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A68.P4"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, e) => («통합특별시교육감» w x)
    --| 조건: 특수목적고등학교 (x 는 통합특별시 소재 특수분야 전문교육 고등학교)
    cond := fun w (x, y, e) => («특수목적고등학교» w y)
    --| 행위: 관리감독조치 (주체 x 가 학교 y 에 대해 필요한 관리·감독 조치를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리감독조치» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A69.P1 · 규범 N1 (permission)
--| 「초ㆍ중등교육법」 제26조·제30조·제61조 적용 배제(불구하고)는 원문 특례 — 배제 대상은 규칙 기반 참조로만 확인됨
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P1"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e, c) => («통합특별시교육감» w x)
    --| 조건: 대규모학교제한
    cond := fun w (x, e, c) => («대규모학교제한» w c)
    --| 행위: 학년제편성 (x 는 학년제 편성 운영 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«학년제편성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A69.P2 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P2"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e, c) => («통합특별시교육감» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 학년제편성 (x 는 학년제 편성 운영 대상)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«교육부장관» w y) ∧ («학년제편성» w y)))
    --| 행위: 교차지도 (c 는 교원 간 교차지도 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교차지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A69.P3 · 규범 N3 (permission)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P3"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e, c) => («통합특별시교육감» w x)
    --| 조건: 교차지도 (c 는 교원 간 교차지도 행위)
    cond := fun w (x, e, c) => (∃ e : Entity, («교차지도» w e c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A69.P3 · 규범 N4 (permission)
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P3"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e, c) => («통합특별시교육감» w x)
    --| 조건: 교차지도 (c 는 교원 간 교차지도 행위)
    cond := fun w (x, e, c) => (∃ e : Entity, («교차지도» w e c))
    --| 행위: 연수제공 (c 는 교차지도 참여 교원에게 제공되는 연수)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연수제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A70.P1 · 규범 N1 (permission)
--| 단서 '학교 교육과정 운영에 필요한 사항은 통합특별시교육감이 정할 수 있다'는 별도 권한으로 N1 의 예외가 아니라 교육감의 권한 규정; 본 슬롯은 학교장 자율 운영 허용
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A70.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교 y 의 장), 소재 (학교 x 가 통합특별시 y 에 소재한다), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, c) => (∃ i : Entity, ((«학교장» w x y) ∧ («소재» w y i) ∧ («통합특별시» w i)))
    --| 조건: -
    cond := fun w (x, y, c) => («교육과정» w c)
    --| 행위: 운영 (x 가 교육과정 c 를 운영한다)
    act := fun w (x, y, c) => («운영» w x c)
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A70.P2 · 규범 N2 (power)
--| '불구하고' 로 초ㆍ중등교육법 제13조제4항·제43조제2항 배제 (overrides); 지정하지 아니할 수 있다 → 지정 면제 권한
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A70.P2"
    kind := .power
    --| 주체: 교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 특색교육과정 (c 는 제1항의 특색 있는 교육과정), 운영 (x 가 교육과정 c 를 운영한다), 학교 (x 는 「초ㆍ중등교육법」 제2조에 따른 학교)
    cond := fun w (x, y) => (∃ c z : Entity, ((«특색교육과정» w c) ∧ («운영» w z c) ∧ («학교» w y) ∧ Sym.«대상» w c y))
    --| 행위: 통학구역지정 (교육감 x 가 학교 y 의 통학구역을 지정한다)
    act := fun w (x, y) => ¬ («통학구역지정» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A70.P2 · 규범 N3 (power)
--| 전형의 내용은 대통령령에 위임됨
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A70.P2"
    kind := .power
    --| 주체: 교육감 (x 는 통합특별시교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전형실시 (교육감 x 가 중학교 입학 전형 c 를 실시한다)
    act := fun w (x, c) => («전형실시» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A70.P3 · 규범 N4 (power)
--| '불구하고' 로 초ㆍ중등교육법 제13조제4항 등 배제 (overrides)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A70.P3"
    kind := .power
    --| 주체: 교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 농어촌학교전입허용 (교육감 x 가 농어촌학교 전학ㆍ입학을 허용한다)
    act := fun w (x, y) => («농어촌학교전입허용» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A70.P4 · 규범 N5 (power)
--| '불구하고' 로 초ㆍ중등교육법 제5조 배제; 단서 특수학교 병설 요건은 대통령령 위임
def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A70.P4"
    kind := .power
    --| 주체: 교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, i) => («교육감» w x)
    --| 조건: 특수교육대상자 (x 는 특수교육대상자), 통합특별시 (x 는 통합특별시), 소재 (학교 x 가 통합특별시 y 에 소재한다)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«특수교육대상자» w y) ∧ («통합특별시» w i) ∧ («소재» w z i)))
    --| 행위: 병설 (교육감 x 가 학교 y 를 상호 병설한다)
    act := fun w (x, y, i) => (∃ s : Entity, («병설» w x s))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A71 · 규범 N1 (power)
--| 정하는 주체는 통합특별시조례이며, 기간의 내용은 조례에 위임됨
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A71"
    kind := .power
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, y) => («통합특별시조례» w x)
    --| 조건: 신규채용교사 (x 는 「교육공무원법」 제11조제2항 전단에 따라 신규채용된 교사)
    cond := fun w (x, y) => («신규채용교사» w y)
    --| 행위: 통합조례기간
    act := fun w (x, y) => (∃ c : Entity, ((«통합조례기간» w x c) ∧ Sym.«대상» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A72 · 규범 N1 (power)
--| 「교육공무원법」 제11조제1항 전단 적용 배제 (overrides); 규칙판정 힌트 따라 조례 위임 부분은 전체 조문 분해 시 delegation 처리 가능하나 여기서는 권한 규범으로 옮김
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A72"
    kind := .power
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, i, k) => («통합특별시교육감» w x)
    --| 조건: 지역균형발전필요 (필요하다고 인정되는 경우), 통합조례정함
    cond := fun w (x, i, k) => ((OT.evaluative "필요하다고 인정되는 경우" "L015064.A72" w i) ∧ («통합조례정함» w i k))
    --| 행위: 신규교사선발예정인원 (n 은 사건 k 의 신규교사 선발예정 인원), 특례인원상한 (k 에서 선발할 인원 n 이 선발예정 인원 m 의 100분의 10 범위 안에 있음), 공개전형채용시험 (k 는 공개전형으로 실시되는 채용시험), 신규채용특례대상 (c 는 해당 지역 소재 대학 졸업자 또는 해당 지역 거주자 등 인원 k 의 대상)
    act := fun w (x, i, k) => (∃ n m : Entity, ((«신규교사선발예정인원» w m k) ∧ («특례인원상한» w k n m) ∧ («공개전형채용시험/1» w k) ∧ («신규채용특례대상» w k n)))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A74.P1 · 규범 N1 (permission)
--| 유아교육법 제11조제1항의 특례(exempt 로 처리하지 않고 허용으로 표현)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A74.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («유치원장» w x)
    --| 조건: 인구감소지역내소재유치원 (x 는 인구감소지역 내에 소재하는 유치원의 장, i 는 그 지역), 어린이집미설치지역 (i 는 어린이집이 설치되어 있지 않은 지역(통합특별시조례로 정함)), 영유아교육보육필요 (영ㆍ유아의 교육ㆍ보육을 위하여 필요한 경우)
    cond := fun w (x, i, a) => ((«인구감소지역내소재유치원» w x i) ∧ («어린이집미설치지역» w i) ∧ (OT.evaluative "영ㆍ유아의 교육ㆍ보육을 위하여 필요한 경우" "L015064.A74.P1" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 삼세미만입학 (사건 e 는 3세 미만 아동의 유치원 입학을 허용하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«삼세미만입학/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A74.P2 · 규범 N2 (permission)
--| 지원 주체 x 는 교육 관할 주체로 암묵 결속
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A74.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (c, x) => («통합특별시» w x)
    --| 조건: 소요경비 (c 는 제1항에 따라 소요되는 경비)
    cond := fun w (c, x) => («소요경비» w c)
    --| 행위: 경비지원 (사건 e 는 경비 c 를 지원하는 사건), 지방교육재정교부금
    act := fun w (c, x) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto41 : Entity, ((«지방교육재정교부금» w auto41) ∧ («수단» w e auto41))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A75.P1 · 규범 N1 (obligation)
--| 양성 및 마련의 두 행위 중 마련만 규범 본문으로 기술; 양성 술어는 vocab에 보존
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A75.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 우수인력 (x 는 우수 인력)
    cond := fun w (x, e, c) => («우수인력» w c)
    --| 행위: 시책마련 (사건 e 로 시책 c 를 마련한다), 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 지역정착유도 (c 는 우수 인력의 지역 내 정착을 유도하는 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정재정지원» w c c) ∧ («지역정착유도» w c c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A75.P2 · 규범 N2 (obligation)
--| 우선적은 수단 표현으로 명세 생략
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A75.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 유입체류지원 (c 는 우수 인력의 유입 및 체류 지원)
    cond := fun w (x, e, c) => («유입체류지원» w c c)
    --| 행위: 우선추진 (사건 e 로 시책 c 를 우선적으로 추진한다), 정주여건시책 (c 는 주거ㆍ교육ㆍ문화 시설 등 정주여건 조성을 위한 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정주여건시책» w c c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A76 · 규범 N1 (declaration)
--| 이 법의 다른 편 규정에 우선하며, 권한 행사의 근거는 「지방교육자치에 관한 법률」이다
def A76.N1 : NormB (Entity) :=
  { src := "L015064.A76"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립지위권한 (x 는 교육ㆍ학예 사무 등에 대해 독립적인 지위와 권한을 가진다)
    act := fun w x => («독립지위권한» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P1 · 규범 N1 (constitutive)
--| 「지방교육자치에 관한 법률」 제30조제1항·제4항 적용 배제(특례)
def A77.N1 : NormB (Entity) :=
  { src := "L015064.A77.P1"
    kind := .constitutive
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부교육감수 (x 의 부교육감 수는 y 이다)
    act := fun w x => (∃ auto42 : Entity, ((«수2» w auto42) ∧ («부교육감수» w x auto42))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P1 · 규범 N2 (constitutive)
--| 통합특별시조례 위임
def A77.N2 : NormB (Entity) :=
  { src := "L015064.A77.P1"
    kind := .constitutive
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무분장 (x 는 부교육감 사무분장에 관한 사항)
    act := fun w x => («사무분장» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P3.I1 · 규범 N4 (obligation)
def A77.N4 : NormB (Entity) :=
  { src := "L015064.A77.P3.I1"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육격차해소 (e 는 지역 간 교육격차를 해소하는 사건, 대상 c)
    act := fun w x => (∃ e : Entity, («교육격차해소» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P3.I2 · 규범 N5 (obligation)
def A77.N5 : NormB (Entity) :=
  { src := "L015064.A77.P3.I2"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육협력사업 (x 는 교육지원청과 지방자치단체 간 교육협력사업), 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w x => (∃ e : Entity, ((«교육협력사업» w x) ∧ («지원» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P3.I3 · 규범 N6 (obligation)
def A77.N6 : NormB (Entity) :=
  { src := "L015064.A77.P3.I3"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 교육지원청자율성 (x 는 교육지원청의 조직·인사·재정 운영 자율성과 탄력성)
    act := fun w x => (∃ e : Entity, ((«지원» w e x) ∧ («교육지원청자율성» w x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P4 · 규범 N7 (constitutive)
def A77.N7 : NormB (Entity) :=
  { src := "L015064.A77.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («교육장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동위원장 (개체 y 가 위원회 x 의 공동위원장)
    act := fun w x => (∃ y : Entity, («공동위원장» w x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P4 · 규범 N8 (declaration)
def A77.N8 : NormB (Entity) :=
  { src := "L015064.A77.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («교육장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역교육발전위원회 (x 는 지역교육발전위원회)
    act := fun w x => («지역교육발전위원회» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P5 · 규범 N10 (declaration)
def A77.N10 : NormB (Entity) :=
  { src := "L015064.A77.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («교육장» w x)
    --| 조건: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 지역교육발전위원회 (x 는 지역교육발전위원회)
    cond := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ («지역교육발전위원회» w e)))
    --| 행위: 지역교육발전계획 (x 는 지역 교육 발전 계획)
    act := fun w x => (∃ p : Entity, («지역교육발전계획» w p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P6 · 규범 N11 (power)
def A77.N11 : NormB (Entity) :=
  { src := "L015064.A77.P6"
    kind := .power
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: 교육장임용방식 (x 는 교육장 임용에 관한 사항 또는 임용 방식)
    cond := fun w x => («교육장임용방식» w x)
    --| 행위: -
    act := fun w x => True
    --| 대체 이행: -
    alt := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P6 · 규범 N12 (power)
def A77.N12 : NormB (Entity) :=
  { src := "L015064.A77.P6"
    kind := .power
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: 주민참여 (x 는 지역 주민과 교육 구성원의 참여)
    cond := fun w x => («주민참여» w x)
    --| 행위: 교육장임용방식 (x 는 교육장 임용에 관한 사항 또는 임용 방식), 도입 (c 는 행정 프로세스 e 에 에이전틱 인공지능을 도입하는 것)
    act := fun w x => (∃ m : Entity, ((«교육장임용방식» w m) ∧ («도입» w x m))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A77.P7 · 규범 N13 (power)
def A77.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A77.P7"
    kind := .power
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => («통합특별시교육감» w x)
    --| 조건: 공모직위교육장 (x 는 공모직위로 임용된 교육장)
    cond := fun w (x, y) => («공모직위교육장» w y)
    --| 행위: 사무일부위임 (사건 e 로 교육장 y 에게 사무 일부를 위임)
    act := fun w (x, y) => (∃ e : Entity, («사무일부위임/3» w e x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A78.P1 · 규범 N1 (constitutive)
--| 원칙과 단서를 한 규범으로; 단서는 exempt
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A78.P1"
    kind := .constitutive
    --| 주체: 통합교육감소속 (x 는 통합특별시교육감 소속 공무원), 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => ((«통합교육감소속» w x) ∧ («공무원» w x))
    --| 조건: 임용및선발 (e 는 개체 x 를 임용 및 선발하는 사건 (통합특별시 설치 이전))
    cond := fun w (x, e, c) => ((«임용및선발» w e x) ∧ («설치이전» w e))
    --| 행위: 관할구역근무 (x 가 종전 광주광역시 또는 전라남도 관할구역 안에서 근무할 수 있다)
    act := fun w (x, e, c) => («관할구역근무» w x c)
    --| 면제: 관할구역교류 (e 는 교육행정상 필요에 따라 관할구역 간 인사를 교류하는 사건), 본인동의 (e 는 본인 y 의 동의를 얻는 사건)
    exempt := fun w (x, e, c) => ((«관할구역교류» w e x) ∧ («본인동의» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A78.P2 · 규범 N2 (constitutive)
def A78.N2 : NormB (Entity) :=
  { src := "L015064.A78.P2"
    kind := .constitutive
    --| 주체: 통합교육감소속 (x 는 통합특별시교육감 소속 공무원)
    subject := fun w x => («통합교육감소속» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제38조제3항미적용 (x 에게 제38조제3항이 적용되지 않음)
    act := fun w x => («제38조제3항미적용» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A78.P3 · 규범 N3 (declaration)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A78.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («통합교육감» w x)
    --| 조건: 승진후보자명부 (x 는 교육공무원 승진후보자 명부), 설치이전임용 (x 는 통합특별시 설치 이전에 임용된 공무원이다 (임용 기관 y))
    cond := fun w (x, e) => ((«승진후보자명부» w e) ∧ («설치이전임용/1» w e))
    --| 행위: 명부분할작성 (e 는 승진후보자 명부를 종전 관할구역별로 분할하여 작성하는 사건)
    act := fun w (x, e) => («명부분할작성» w x e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A78.P4 · 규범 N4 (permission)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A78.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («통합교육감» w x)
    --| 조건: 승진후보자명부 (x 는 교육공무원 승진후보자 명부)
    cond := fun w (x, c) => («승진후보자명부» w c)
    --| 행위: 선택가산점기준 (c 는 선택가산점의 종류·적용범위·기준으로, 관할구역별로 달리 정할 수 있는 내용)
    act := fun w (x, c) => («선택가산점기준» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A79.P1 · 규범 N1 (permission)
--| 다양한 교육수요 대응 목적 조건 생략
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A79.P1"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, g) => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 공립대안학교 (x 는 통합특별시교육감이 설립·운영하는 대안학교)
    act := fun w (x, g) => (∃ e s : Entity, ((«설립운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («공립대안학교» w s))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A79.P2 · 규범 N2 (permission)
--| 준용 내용은 초·중등교육법 제60조의3; '교육감'→'통합특별시교육감' 치환
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A79.P2"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립운영준용 (사건 e 에서 대상 c 에 초·중등교육법 제60조의3을 준용한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«설립운영준용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A80.P1 · 규범 N1 (obligation)
--| 분해는 주체별로 복제 가능; 여기서는 통합특별시장 또는 교육감 중 택일 표현
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A80.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 농어촌학교 (x 는 농어촌학교 (병설유치원 포함)), 소규모학교 (x 는 소규모학교 (병설유치원 포함)), 교육여건열악 (x 의 교육여건이 열악하다 (학령인구 감소 및 지역 여건))
    cond := fun w (x, e) => ((«농어촌학교» w e) ∨ ((«소규모학교» w e) ∧ («교육여건열악» w e)))
    --| 행위: 정책수립시행 (사건 e 에서 x 가 정책을 수립ㆍ시행하다)
    act := fun w (x, e) => («정책수립시행» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A80.P2 · 규범 N2 (permission)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A80.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농어촌학교 (x 는 농어촌학교 (병설유치원 포함)), 소규모학교 (x 는 소규모학교 (병설유치원 포함))
    cond := fun w (x, y, e) => ((«농어촌학교» w y) ∨ («소규모학교» w y))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => («행정재정지원» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A80.P3 · 규범 N3 (permission)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A80.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 농어촌학교 (x 는 농어촌학교 (병설유치원 포함)), 소규모학교 (x 는 소규모학교 (병설유치원 포함)), 농어촌유학 (x 는 농어촌유학 (사업))
    cond := fun w (x, y, e) => ((«농어촌학교» w y) ∨ («소규모학교» w y) ∨ («농어촌유학» w y))
    --| 행위: 운영지원 (x 가 사업 y 를 운영하거나 지원한다)
    act := fun w (x, y, e) => («운영지원» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A80.P3 · 규범 N4 (obligation)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A80.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류정주도모 (사건 e 에서 x 가 도시와 농어촌 간 교육 교류 및 지역 정주 여건 개선을 도모하다)
    act := fun w (x, e) => («교류정주도모» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A81.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 고등교육연계사업의 하위 유형으로 열거됨; 조건 협의는 통합특별시장과의 협의 요건
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A81.P1"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => («통합특별시교육감» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (x, e) => (∃ b : Entity, ((«통합특별시장» w b) ∧ («협의» w e b)))
    --| 행위: 고등교육연계사업 (x 는 고등교육 관련 사업(초ㆍ중등과 고등교육 연계 사업)), 참여 (e 는 개체 x 가 사업의 기획ㆍ조정 및 실행에 참여하는 사건)
    act := fun w (x, e) => (∃ p : Entity, ((«고등교육연계사업» w p) ∧ («참여» w e x) ∧ Sym.«대상» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A82.P1 · 규범 N1 (permission)
--| 주체는 통합특별시장 또는 통합특별시교육감, 제1항은 각자 요청 가능으로 읽음
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => (∃ b : Entity, ((«통합특별시장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 지역특화분야 (지역의 특화된 분야)
    cond := fun w (x, y) => (OT.evaluative "지역의 특화된 분야" "L015064.A82.P1" w y)
    --| 행위: 특성화고등학교지정요청 (x 가 교육부장관에게 y 학교의 지정 또는 운영 특례 적용을 요청함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«특성화고등학교지정요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«교육부장관» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A82.P2 · 규범 N2 (obligation)
--| 조건의 지정 또는 취소 시도 c 는 제1항 요청 대상 학교 지정의 행위
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => (∃ b : Entity, ((«통합특별시장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 산업수요맞춤고등학교 (x 는 산업수요 맞춤형 고등학교), 지정취소협의 (e 는 x 가 y 를 지정 또는 지정 취소하려는 사건)
    cond := fun w (x, c) => (∃ k : Entity, ((«산업수요맞춤고등학교» w k) ∧ («지정취소협의» w c k)))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 통합특별시교육감 (x 는 통합특별시교육감)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«통합특별시교육감» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A82.P3 · 규범 N3 (permission)
--| 주체 x 가 두 기관 중 하나 또는 각자인지 원문에 명확하지 않음
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => (∃ b : Entity, (((«통합특별시장» w b) ∨ («통합특별시교육감» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 지역특화분야 (지역의 특화된 분야)
    cond := fun w (x, y) => (OT.evaluative "지역의 특화된 분야" "L015064.A82.P1" w y)
    --| 행위: 특례적용요청 (x 가 교육부장관에게 y 학교 운영 특례 적용을 요청함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«특례적용요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«교육부장관» w auto45) ∧ Sym.«상대방» w e auto45)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A82.P3 · 규범 N4 (power)
--| 조건 '이 경우' 는 N3 의 요청을 가리킴
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A82.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, y) => (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 특례적용요청 (x 가 교육부장관에게 y 학교 운영 특례 적용을 요청함)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«특례적용요청» w e0 k) ∧ («지역특화교육필요성» w k)))
    --| 행위: 특성화운영승인 (e 는 교육부장관이 통합특별시교육감의 특성화 학교 운영을 승인하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«특성화운영승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A82.P4 · 규범 N5 (permission)
--| 주체 통합특별시교육감도 같은 권한, 여기서는 통합특별시장만 표기
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => (∃ b : Entity, ((«통합특별시장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 관할구역대학 (x 는 통합특별시 관할구역 내 대학)
    cond := fun w (x, c) => (∃ j : Entity, ((«관할구역대학» w j) ∧ («지역전략산업» w j)))
    --| 행위: 지역산업혁신캠퍼스조성운영 (e 는 x 가 지역산업혁신 캠퍼스 c 를 조성·운영하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«지역산업혁신캠퍼스조성운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A82.P5 · 규범 N6 (permission)
--| 주체 통합특별시교육감도 동일 권한
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => (∃ b : Entity, ((«통합특별시장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 연계교육과정 (x 는 대학·산업체 간 연계 교육과정 또는 전문인력 양성 프로그램)
    cond := fun w (x, p) => («연계교육과정» w p)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, p) => (∃ e : Entity, ((«행정재정지원» w e p) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A83.P1 · 규범 N1 (permission)
--| 조례위임 적용: 탄력적 운영의 방식은 통합특별시조례로 정함
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A83.P1"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, c) => («통합특별시교육감» w x)
    --| 조건: 통합특별시관할고교 (x 는 통합특별시 관할구역 내 고등학교이다), 모집정원 (x 는 고등학교의 학생 모집정원이다), 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함)
    cond := fun w (x, c) => ((«통합특별시관할고교» w c) ∧ («모집정원» w c) ∧ (∃ j : Entity, ((«인구변동» w j) ∧ («고려» w x j))))
    --| 행위: 탄력운영 (사건 e 는 학생 모집정원을 탄력적으로 운영하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«탄력운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A83.P2 · 규범 N2 (obligation)
--| 매년 은 ot 기호로 처리
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A83.P2"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => («통합특별시교육감» w x)
    --| 조건: 탄력운영 (사건 e 는 학생 모집정원을 탄력적으로 운영하는 행위이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«탄력운영/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수요조사 (사건 e 는 학생 수요 조사를 실시하는 행위이다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ s : Entity, ((«수요조사/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e0 ∧ Sym.«내용» w s e0))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A84.P1 · 규범 N1 (permission)
--| 교육부·대학장과의 협의 거침 요건을 조건으로 포함
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P1"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => («통합특별시교육감» w x)
    --| 조건: 국립대학부설학교 (x 는 관할구역 내 국립대학 부설학교이다), 협의거침 (사건 e 에서 개체 x 의 협의를 거친 것으로 봄)
    cond := fun w (x, e) => ((«국립대학부설학교» w e) ∧ (∃ z : Entity, ((«교육부» w z) ∧ («협의거침» w e z))))
    --| 행위: 공립전환 (사건 e 로 개체 x 를 공립학교로 전환한다), 공립학교 (x 는 공립학교)
    act := fun w (x, e) => (∃ c : Entity, ((«공립전환» w c e) ∧ («공립학교» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A84.P2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P2"
    kind := .permission
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (z, e) => («대학의장» w z)
    --| 조건: 공립전환 (사건 e 로 개체 x 를 공립학교로 전환한다), 공립학교 (x 는 공립학교)
    cond := fun w (z, e) => (∃ c : Entity, ((«공립전환» w c e) ∧ («공립학교» w e)))
    --| 행위: 교육과정의견제시 (사건 e 로 개체 x 가 교육과정 운영·교원 인사 등에 관한 의견을 제시한다)
    act := fun w (z, e) => (∃ o : Entity, ((«교육과정의견제시» w o z) ∧ («교원인사의견» w o))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A84.P2 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P2"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, o) => («통합특별시교육감» w x)
    --| 조건: 대학의장 (x 는 대학의 장), 교육과정의견제시 (사건 e 로 개체 x 가 교육과정 운영·교원 인사 등에 관한 의견을 제시한다)
    cond := fun w (x, o) => (∃ z : Entity, ((«대학의장» w z) ∧ («교육과정의견제시» w o z)))
    --| 행위: 의견최대반영 (사건 e 로 개체 x 의 의견을 학교 운영에 최대한 반영한다)
    act := fun w (x, o) => («의견최대반영» w o x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A84.P3 · 규범 N4 (obligation)
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P3"
    kind := .obligation
    --| 주체: 공립전환학교장 (x 는 공립학교로 전환된 학교의 장)
    subject := fun w (x, e) => («공립전환학교장» w x)
    --| 조건: 공립전환 (사건 e 로 개체 x 를 공립학교로 전환한다)
    cond := fun w (x, e) => (∃ c : Entity, («공립전환» w c e))
    --| 행위: 현장실습협력 (사건 e 로 개체 x 가 사범·교육대학 학생의 현장실습 및 연구에 적극 협력한다)
    act := fun w (x, e) => («현장실습협력» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A84.P4 · 규범 N5 (declaration)
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 부설학교지정운영
    cond := fun w (x, c) => («부설학교지정운영» w c)
    --| 행위: 협약정함 (사건 e 로 협약을 통해 개체 c 에 관한 사항을 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협약정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A85.P1 · 규범 N1 (power)
--| 사립학교가 학교법인 설치·경영 학교에 한정 (사립학교법 제4조 참조)
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A85.P1"
    kind := .power
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, z) => («통합특별시교육감» w x)
    --| 조건: 학교법인 (x 는 사립학교법상 학교법인), 사립학교법제4조학교 (x 는 사립학교법 제4조제1항제1호의 학교 (사립의 초등·중·고·고등기술·고등공민·특수학교·유치원 및 준하는 각종학교)), 설치경영 (x 가 학교 y 를 설치·경영한다), 사립학교 (x 는 사립학교법 제4조제3항제1호의 사립학교), 학령인구감소 (지역 교육여건 개선이 필요한 학령인구 감소 상황)
    cond := fun w (x, y, z) => ((«학교법인» w y) ∧ («사립학교법제4조학교» w y) ∧ («설치경영» w y z) ∧ («사립학교» w z) ∧ (OT.evaluative "학령인구 감소에 따른 지역 교육여건 개선" "L015064.A85.P1" w y))
    --| 행위: 구조개선명령 (사건 e 에서 x 가 학교법인 y 에 대하여 학교 z 의 구조개선을 명한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구조개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A85.P2 · 규범 N3 (power)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A85.P2"
    kind := .power
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y) => («통합특별시교육감» w x)
    --| 조건: 학교법인 (x 는 사립학교법상 학교법인), 구조개선이행 (학교법인 y 가 구조개선 명령 e 를 이행한다), 행정재정지원필요 (구조개선 명령 이행을 위하여 행정적·재정적 지원이 필요한 상황)
    cond := fun w (x, y) => (∃ e : Entity, ((«학교법인» w y) ∧ («구조개선이행» w e y) ∧ (Sym.evaluative2 "필요한 경우" "L015064.A85.P2" w e x)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A86.P1 · 규범 N1 (constitutive)
--| 권한 이전을 자동 효과로 선언
def A86.N1 : NormB (Entity) :=
  { src := "L015064.A86.P1"
    kind := .constitutive
    --| 주체: 교육부장관권한 (x 는 「유아교육법」 제13조제4항에 따른 교육부장관의 권한이다)
    subject := fun w x => («교육부장관권한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    act := fun w x => («통합특별시장권한» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A86.P2 · 규범 N2 (power)
--| 미리 교육부장관의 동의를 받은 것이 조건
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A86.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, a) => («통합특별시장» w x)
    --| 조건: 지역발전필요 (지역 발전을 위하여 필요한 경우), 사전동의 (사건 e 는 교육부장관의 동의를 미리 받는 행위이다)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "지역 발전을 위하여 필요한 경우" "L015064.A63.P4" w a x) ∧ Sym.«대상» w a i ∧ («사전동의» w a i))
    --| 행위: 인가 (c 는 「고등교육법」 제4조제2항에 따른 인가 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A86.P3 · 규범 N3 (power)
--| 주체를 통합특별시장으로 해석
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A86.P3"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, a) => («통합특별시장» w x)
    --| 조건: 설립기준사항, 사전동의 (사건 e 는 교육부장관의 동의를 미리 받는 행위이다)
    cond := fun w (x, c, a) => ((«설립기준사항» w a c) ∧ («사전동의» w a c))
    --| 행위: 통합특별시조례정함 (x 는 통합특별시조례로 정할 수 있는 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«통합특별시조례정함/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A87.P1 · 규범 N1 (permission)
--| 「국가경찰과 자치경찰의 조직 및 운영에 관한 법률」 제18조의 자치경찰위원회를 통하여 마련하는 경로 조건
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A87.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 관할구역내연계 (x 는 관할구역 내 지방행정과 치안행정 간 연계를 강화하기 위한 사안이다)
    cond := fun w (x, e, c) => (OT.evaluative "관할구역 내 지방행정과 치안행정 간의 연계를 강화" "L015064.A87.P1" w e)
    --| 행위: 자치경찰개선방안 (c 는 개체 x 의 자치경찰 조직·사무 등에 관한 개선방안이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자치경찰개선방안» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A87.P2 · 규범 N2 (permission)
--| N2 의 조건은 N1 의 제도개선 조치를 가리키는 암묵적 결속이며, 협조와 지원은 선택적(or)이다
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A87.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 자치경찰개선방안 (c 는 개체 x 의 자치경찰 조직·사무 등에 관한 개선방안이다)
    cond := fun w (x, e, c) => (∃ c : Entity, («자치경찰개선방안» w c x))
    --| 행위: 제도개선협조 (x 는 사건 e 에서 제1항 제도개선에 적극 협조한다), 예산지원 (x 는 사건 e 에서 제1항 제도개선에 필요한 예산을 지원한다), 필요예산 (c 는 제1항 제도개선에 필요한 예산이다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«제도개선협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e2 : Entity, ((«예산지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "필요한 예산" "L015064.A87.P2" w c))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P1 · 규범 N1 (constitutive)
--| 특별법 제88조①은 「지방자치법」 제190조 및 「지방공무원법」 제81조에 우선 적용되며, 단서로 교육·학예 분야 감사는 통합특별시교육청 감사기구가 수행한다
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 자치감사대상 (x 는 통합특별시조례로 정하는 감사대상기관 및 그 소속 사람)
    cond := fun w (x, e, y) => («자치감사대상» w y)
    --| 행위: 감사위원회설치 (사건 e 는 통합특별시장 소속으로 감사위원회 y 를 두는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감사위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 7명 이내
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P2"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y, e) => («감사위원회/1» w x)
    --| 조건: 위원장 (x 는 지원위원회 위원장으로서 국무총리), 감사위원 (x 는 감사위원회의 감사위원)
    cond := fun w (x, y, e) => ((«위원장» w y) ∧ («감사위원» w y))
    --| 행위: 감사위원구성 (사건 e 는 감사위원회 x 를 개체 y 인 감사위원으로 구성하는 행위), 성별고려 (사건 e 는 개체 y 구성 시 성별을 고려하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감사위원구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성별고려» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P3 · 규범 N3 (declaration)
--| 감사위원 중 2명은 통합특별시의회 추천, 1명은 시민사회 추천 임명·위촉
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P3"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 감사위원 (x 는 감사위원회의 감사위원), 자격요건 (x 는 민간투자자 y 가 갖춰야 할 자격 요건)
    cond := fun w (x, y, e) => ((«감사위원» w y) ∧ (OT.evaluative "통합특별시조례로 정하는 자격 요건" "L015064.A383.P1.I4" w y))
    --| 행위: 임명위촉 (사건 e 는 주체 x 가 사람 y 를 감사위원으로 임명 또는 위촉하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P4 · 규범 N4 (obligation)
--| 통합특별시의회가 추천하려는 경우에도 같은 심의 거침
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A88.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 감사위원선정추천위원회심의 (사건 e 는 감사위원 선정 또는 추천에 대해 선정·추천위원회의 심의를 거치는 행위)
    cond := fun w (x, e) => («감사위원선정추천위원회심의/1» w e)
    --| 행위: 감사위원선정추천위원회심의 (사건 e 는 감사위원 선정 또는 추천에 대해 선정·추천위원회의 심의를 거치는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«감사위원선정추천위원회심의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P5 · 규범 N5 (constitutive)
def A88.N5 : NormB (Entity) :=
  { src := "L015064.A88.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 기본계획심의회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 공무원아님 (x 는 통합특별시 소속 공무원이 아니다)
    cond := fun w x => («공무원아님» w x)
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기3년» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P6 · 규범 N6 (declaration)
def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P6"
    kind := .declaration
    --| 주체: 감사위원장 (x 는 감사위원장)
    subject := fun w (x, e, y) => («감사위원장» w x)
    --| 조건: 의결 (e 는 통합특별시의회의 의결 사건)
    cond := fun w (x, e, y) => («의결/1» w y)
    --| 행위: 세부방법범위기준결정 (사건 e 는 자치감사의 구체적 방법·범위·기준을 감사위원장이 정하는 행위 (의결 거침))
    act := fun w (x, e, y) => (∃ e : Entity, ((«세부방법범위기준결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P7 · 규범 N7 (declaration)
def A88.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A88.P7"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 독립지위 (감사위원회 x 가 직무에서 독립된 지위를 가짐 (대상 y))
    act := fun w (x, y) => («독립지위» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A88.P7 · 규범 N8 (obligation)
--| 조직·인사·감사활동 예산 편성
def A88.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P7"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y, e) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 독립성존중 (사건 e 에서 개체 y(조직·인사·예산)의 편성에서 독립성이 존중됨), 최대한 (최대한 반영)
    act := fun w (x, y, e) => (∃ e : Entity, ((«독립성존중/1» w e) ∧ Sym.«대상» w e y ∧ (OT.evaluative "최대한 반영" "L015064.A84.P2" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A90.P1 · 규범 N1 (declaration)
def A90.N1 : NormB (Entity) :=
  { src := "L015064.A90.P1"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국설치 (e 는 감사위원회에 사무국을 두는 사건, y 는 감사위원회)
    act := fun w x => (∃ e : Entity, ((«사무국설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A90.P1 · 규범 N2 (declaration)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A90.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d) => («통합특별시장» w x)
    --| 조건: 사무국직원 (x 는 감사위원회 사무국의 직원), 추천 (통합특별시장이 사람 y 를 추천함)
    cond := fun w (x, d) => (∃ e y : Entity, ((«사무국직원» w d) ∧ («추천» w e y)))
    --| 행위: 임명 (e 는 x 를 직위에 임명하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A90.P2 · 규범 N3 (constitutive)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A90.P2"
    kind := .constitutive
    --| 주체: 사무국직원 (x 는 감사위원회 사무국의 직원)
    subject := fun w (x, d) => («사무국직원» w d)
    --| 조건: 지방공무원 (x 는 지방공무원), 소방공무원 (x 는 소방공무원), 임용권위임 (e 는 소방공무원법 제6조에 따라 임용권을 위임받는 사건)
    cond := fun w (x, d) => (∃ e : Entity, ((«지방공무원» w d) ∨ ((«소방공무원» w d) ∧ («임용권위임» w e x))))
    --| 행위: 임용 (e 는 통합특별시장이 소방공무원을 임용하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A92.P1 · 규범 N1 (obligation)
--| 마친 후 60일 이내 기한은 시간 제약으로 별도 표기 필요
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A92.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, r, a) => («감사위원회/1» w x)
    --| 조건: 자치감사 (x 는 자치감사), 자치감사결과 (x 는 자치감사의 결과 문서)
    cond := fun w (x, e, r, a) => ((«자치감사» w a) ∧ («자치감사결과» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 통합특별시장 (x 는 통합특별시장), 보고 (e 는 사건 a 의 내용을 상대방에게 보고하는 사건), 특별사정 (x 는 특별한 사정이 있는 상황)
    act := fun w (x, e, r, a) => (∃ b : Entity, ((«통합특별시장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r ∧ («보고/1» w e) ∧ (OT.evaluative "특별한 사정이 없으면" "L015064.A92.P1" w x)))
    --| 면제: 특별사정 (x 는 특별한 사정이 있는 상황)
    exempt := fun w (x, e, r, a) => (OT.evaluative "특별한 사정이 없으면" "L015064.A92.P1" w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A92.P2 · 규범 N2 (obligation)
--| 제1항에 따른 결과 ↔ 자치감사결과 동일시
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A92.P2"
    kind := .obligation
    --| 주체: 자치감사결과 (x 는 자치감사의 결과 문서)
    subject := fun w (r, m) => («자치감사결과» w r)
    --| 조건: -
    cond := fun w (r, m) => True
    --| 행위: 조치사항 (x 는 변상명령·징계·시정 등 조치사항), 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (r, m) => (∀ m : Entity, ((«조치사항» w m) → («포함» w r m))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A92.P3 · 규범 N3 (obligation)
--| 권한 있는 기관의 장에게 통보 — 상대는 기관의 장
def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A92.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, f, m) => («통합특별시장» w x)
    --| 조건: 보고받음 (사건 e 로 개체 x 가 보고를 받음), 조치사항 (x 는 변상명령·징계·시정 등 조치사항), 포함 (시책 c 안에 사항 m 이 포함된다), 기관 (x 는 국가·지방자치단체 등의 기관), 권한소속 (조치사항 x 가 기관 y 의 권한에 속함)
    cond := fun w (x, e, f, m) => (∃ r : Entity, ((«보고받음» w x r) ∧ («조치사항» w m) ∧ («포함» w r m) ∧ (∃ g : Entity, ((«기관» w g) ∧ («권한소속» w m g)))))
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 사실 (x 는 관련 사실)
    act := fun w (x, e, f, m) => (∃ g : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«내용» w e2 c ∧ («사실» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A93.P1 · 규범 N1 (obligation)
--| 10일 이내 기한은 시간 불확정 기호로 두지 않고 note 에 기록; 감사대상 기관·부서의 장 상대방도 동일 규범에 포함
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A93.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, k, a) => («감사위원회/1» w x)
    --| 조건: 특정사건 (x 는 감사위원회가 조사하는 특정 사건), 특정사건조사개시 (x 는 감사위원회가 개시한 특정사건의 조사), 특정사건조사종료 (x 는 감사위원회가 종료한 특정사건의 조사)
    cond := fun w (x, k, a) => ((«특정사건» w k) ∧ ((«특정사건조사개시» w a) ∨ («특정사건조사종료» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 통보사실 (c 는 사건 k 의 조사개시 또는 종료 사실), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보사실» w c k) ∧ (∃ y : Entity, ((«통합특별시장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A93.P2 · 규범 N2 (prohibition)
--| 제1항 통보를 받은 날부터 해당 사건에 대한 절차 진행 금지
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A93.P2"
    kind := .prohibition
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, e) => («통합특별시장» w x)
    --| 조건: 특정사건 (x 는 감사위원회가 조사하는 특정 사건), 조사개시통보 (e 는 감사위원회가 사건 k 의 조사개시를 통보한 사건)
    cond := fun w (x, k, e) => ((«특정사건» w k) ∧ («조사개시통보» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 징계문책절차 (c 는 사건 k 에 대한 징계 또는 문책 절차)
    act := fun w (x, k, e) => (∃ c : Entity, ((«징계문책절차» w c k) ∧ («진행» w x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A94.P1 · 규범 N1 (prohibition)
--| 공무원이 아닌 감사위원·감사참여자 한정
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A94.P1"
    kind := .prohibition
    --| 주체: 감사위원 (x 는 감사위원회의 감사위원), 감사참여자 (x 는 제91조제5항에 따라 감사에 참여한 사람)
    subject := fun w (x, i, a) => ((«감사위원» w x) ∨ («감사참여자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 정보 i 를 알게 됨), 재직중 (x 가 재직 중인 상태), 퇴직후 (x 가 퇴직한 이후인 상태)
    cond := fun w (x, i, a) => ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ ((«재직중» w x) ∨ («퇴직후» w x)))
    --| 행위: 비밀누설 (x 가 사건 e 로 비밀 i 를 누설한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A94.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 사유를 제외하고는 본인 의사에 반한 면직·해촉 불가
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A94.P2"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사위원회의 감사위원)
    subject := fun w (x, e) => («감사위원» w x)
    --| 조건: 임기 (x 의 임기 중인 상태)
    cond := fun w (x, e) => («임기» w x)
    --| 행위: 본인의사반면직해촉 (x 가 본인의 의사에 반하여 면직되거나 해촉됨), 직무수행불능 (x 가 신체상·정신상 장애로 직무를 수행할 수 없게 됨)
    act := fun w (x, e) => (¬ («본인의사반면직해촉» w x e) ∨ (∃ c : Entity, ((«직무수행불능» w c) ∧ («직무수행불능» w x) ∧ («제외» w x))))
    --| 면제: 직무수행불능 (x 가 신체상·정신상 장애로 직무를 수행할 수 없게 됨), 지방공무원법31조해당 (x 가 지방공무원법 제31조 각 호에 해당), 국회의원선출 (x 가 국회의원으로 선출됨), 지방자치단체장선출 (x 가 지방자치단체의 장으로 선출됨), 지방의회의원선출 (x 가 지방의회의원으로 선출됨), 감사대상기관임직원임명 (x 가 감사대상 기관의 공무원 또는 임직원으로 임명됨), 정치운동금지위반 (x 가 제95조 정치운동 금지를 위반함)
    exempt := fun w (x, e) => ((«직무수행불능» w x) ∨ («지방공무원법31조해당» w x) ∨ ((«국회의원선출» w x) ∨ («지방자치단체장선출» w x) ∨ («지방의회의원선출» w x)) ∨ («감사대상기관임직원임명» w x) ∨ («정치운동금지위반» w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A94.P3 · 규범 N3 (declaration)
--| 감사위원장은 통합특별시의회 동의 필요
def A94.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A94.P3"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 감사위원 (x 는 감사위원회의 감사위원), 직무수행불능 (x 가 신체상·정신상 장애로 직무를 수행할 수 없게 됨)
    cond := fun w (x, e) => ((«감사위원» w x) ∧ («직무수행불능» w x))
    --| 행위: 재적위원3분의2의결 (사건 e 는 감사위원회 재적위원 3분의 2 이상의 의결), 면직해촉처분 (사건 e 로 x 를 면직하거나 해촉함)
    act := fun w (x, e) => (∃ e : Entity, ((«재적위원3분의2의결/1» w e) ∧ («면직해촉처분» w e x)))
    --| 면제: 감사위원장 (x 는 감사위원장), 통합특별시의회동의 (사건 e 는 통합특별시의회의 동의를 받음)
    exempt := fun w (x, e) => ((«감사위원장» w x) ∧ ¬ («통합특별시의회동의/1» w e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A98.P1 · 규범 N1 (permission)
--| 「건축기본법」 제21조에도 불구하고 — 특칙, 배제 대상은 L010594.A21
def A98.N1 : NormB (Entity) :=
  { src := "L015064.A98.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공건축디자인기준정함 (사건 e 로 주체 x 가 통합특별시 관할구역 공공건축 디자인 기준 c 를 별도로 정한다)
    act := fun w x => (∃ e c : Entity, ((«공공건축디자인기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A98.P2 · 규범 N3 (permission)
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A98.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관의장» w x)
    --| 조건: 공공건축디자인기준정함 (사건 e 로 주체 x 가 통합특별시 관할구역 공공건축 디자인 기준 c 를 별도로 정한다), 디자인기준적용공공건축물 (x 는 제1항에 따라 정해진 디자인 기준이 적용된 공공건축물)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«공공건축디자인기준정함» w e0 y) ∧ («디자인기준적용공공건축물» w y)))
    --| 행위: 국고재정지원 (사건 e 로 주체 x 가 대상 c 에 국고보조 등 재정지원을 한다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«국고재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A98.P3 · 규범 N4 (permission)
--| 「건축서비스산업 진흥법」 제24조의2제3항에도 불구하고 — 특칙, 배제 대상은 L011868.A24_2.P3
def A98.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A98.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 국토교통부장관 (x 는 국토교통부장관), 센터승인 (사건 e 로 주체 x 가 센터 y 를 승인한다), 지역공공건축지원센터 (x 는 통합특별시 관할구역의 지역 공공건축지원센터)
    act := fun w (x, s) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«국토교통부장관» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ (∃ e2 : Entity, ((«센터승인» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («지역공공건축지원센터» w s))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A99.P1 · 규범 N1 (constitutive)
--| 「도시개발법」 제32조제6항 및 제58조제2항 후단의 권한 이양
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A99.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 도시개발법권한 (c 는 「도시개발법」 해당 조문에 따른 국토교통부장관 권한 (x 소유))
    cond := fun w (x, c) => («도시개발법권한» w c x)
    --| 행위: 권한 (x 는 법령에 따른 권한), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, c) => (∃ e : Entity, ((«권한/2» w e x) ∧ (∃ auto47 : Entity, ((«통합특별시장» w auto47) ∧ Sym.«행위자» w e auto47)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A99.P2 · 규범 N2 (permission)
--| 위임 사항 목록은 규칙 분해 힌트 참조; 「도시개발법」 다수 조문은 규칙판정 delegation 으로 본 슬롯에서 처리
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A99.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 통합특별시조례제정 (통합특별시조례로 사항 c 를 정할 수 있다)
    cond := fun w (x, i) => («통합특별시조례제정» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A99.P2 · 규범 N3 (obligation)
--| 이 경우 = 통합특별시조례로 정하는 경우에만 적용
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A99.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, a) => («통합특별시장» w x)
    --| 조건: 통합특별시조례제정 (통합특별시조례로 사항 c 를 정할 수 있다), 사전 (미리)
    cond := fun w (x, c, a) => ((«통합특별시조례제정» w c x) ∧ (Sym.timely "미리" "L015064.A99.P2" w a c))
    --| 행위: 동의받다 (x 가 사건 e 로 교육부장관의 동의를 미리 받는다), 국토교통부장관동의 (c 는 통합특별시조례 정함에 대한 국토교통부장관 동의)
    act := fun w (x, c, a) => (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«국토교통부장관동의/1» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A100 · 규범 N1 (obligation)
--| 각 호는 선택지이며 cond 에서 ∨ 로 묶음; 부피요건 토석채취는 토지 대상이 아니므로 대상 인자 생략 (원문 「부피」 대상 명시 없음)
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A100"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, a, i, w') => («통합특별시장» w x)
    --| 조건: 허가대상행위 (행위 a 는 국토계획법 제56조제1항제2호·제3호에 해당하는 행위이며 e 는 그 중 이 조 각 호의 행위), 허가 (x 가 사건 e 로 학교법인 y 에 허가를 한다), 형질변경 (x 는 토지의 형질 변경), 토지 (x 는 토지), 면적요건 (토지 i 의 면적이 30만제곱미터 이상 1제곱킬로미터 미만이다), 토석채취 (x 는 토석의 채취), 부피요건 (채취 a 의 부피가 50만세제곱미터 이상 1백만세제곱미터 미만이다)
    cond := fun w (x, a, i, w') => (((«허가대상행위/1» w a) ∧ Sym.«행위자» w a x ∧ («허가» w x a) ∧ ((«형질변경» w a) ∧ («토지» w i) ∧ Sym.«대상» w a i ∧ («면적요건» w a i))) ∨ ((«토석채취» w a) ∧ («부피요건» w a a)))
    --| 행위: 지방도시계획위원회 (x 는 지방도시계획위원회), 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상)
    act := fun w (x, a, i, w') => (∃ w' : Entity, ((«지방도시계획위원회» w w') ∧ («심의» w w' a))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A101 · 규범 N1 (permission)
--| '정할 수 있다'는 허용으로 기술; 규칙판정=delegation 이므로 위임 조항으로 표시
def A101.N1 : NormB (Entity) :=
  { src := "L015064.A101"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w x => («통합특별시조례» w x)
    --| 조건: 조례위임
    cond := fun w x => («조례위임» w x)
    --| 행위: -
    act := fun w x => («정하다» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A101 · 규범 N2 (obligation)
--| '미리'는 시간 제약; 위임 사항 정할 때의 사전 동의 의무
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A101"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 동의 (x 는 동의)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ («동의» w y) ∧ Sym.«대상» w y z))
    --| 행위: 동의받음 (e 는 통합특별시장이 개체 y 에 대해 국토교통부장관의 동의를 미리 받는 사건)
    act := fun w (x, e, y) => ((«동의받음» w e y) ∧ Sym.«행위자» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A102.P1 · 규범 N1 (permission)
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A102.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 통합이후개발보전재생 (p 는 통합 이후의 개발·보전·재생을 종합 조정하는 대상)
    cond := fun w (x, p) => («통합이후개발보전재생» w p)
    --| 행위: 수립고시 (e 는 주체 x 가 통합 공간계획을 수립·고시하는 사건), 통합공간계획 (x 는 통합특별시 통합 공간계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («통합공간계획» w p))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A102.P2 · 규범 N2 (obligation)
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A102.P2"
    kind := .obligation
    --| 주체: 관할구역시행사업 (x 는 통합특별시 관할구역에서 시행되는 개발·정비·기반시설 사업)
    subject := fun w (x, p, y) => («관할구역시행사업» w x)
    --| 조건: 수립고시 (e 는 주체 x 가 통합 공간계획을 수립·고시하는 사건), 통합공간계획 (x 는 통합특별시 통합 공간계획)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«수립고시/1» w e) ∧ Sym.«대상» w e p ∧ («통합공간계획» w p)))
    --| 행위: 공간계획부합 (사업 x 가 통합 공간계획 y 에 부합함)
    act := fun w (x, p, y) => («공간계획부합» w x p)
    --| 면제: 특별한사정 (사업 x 에 특별한 사정이 있음)
    exempt := fun w (x, p, y) => (OT.evaluative "특별한 사정이 없으면" "L015064.A102.P2" w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A104.P1 · 규범 N1 (permission)
--| 택지개발촉진법 제3조 특례 (기관·지구 객체 관계는 원문에 명시되지 않음)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A104.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 택지개발지구지정협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («택지개발지구지정협의» w e x)))
    --| 행위: 택지개발지구지정변경해제 (e 는 주체 x 가 택지개발지구를 지정·변경·해제하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («택지개발지구지정변경해제» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A104.P2 · 규범 N2 (permission)
--| 주거기본법 제9조 심의 거침 조건; 택지개발촉진법 제3조제2항 특례
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A104.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 택지개발지구지정협의 (e 는 관계 행정기관의 장과 협의하는 사건), 택지개발지구지정심의 (e 는 주거정책심의위원회의 심의를 거치는 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («택지개발지구지정협의» w e x) ∧ («택지개발지구지정심의» w e x)))
    --| 행위: 택지개발지구지정변경해제 (e 는 주체 x 가 택지개발지구를 지정·변경·해제하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («택지개발지구지정변경해제» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A104.P3 · 규범 N3 (constitutive)
--| 제1항·제2항에 따라 지정된 지구에 한정
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A104.P3"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 택지개발지구지정변경해제 (e 는 주체 x 가 택지개발지구를 지정·변경·해제하는 사건)
    cond := fun w (x, e) => (∃ e1 : Entity, («택지개발지구지정변경해제» w e1 x))
    --| 행위: 택지개발촉진법권한 (e 는 택지개발촉진법 제8조·제9조·제16조에 따른 권한 행사 사건)
    act := fun w (x, e) => (∃ e : Entity, («택지개발촉진법권한» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A105.P1 · 규범 N1 (permission)
--| 국토교통부장관 권한 중 통합특별시에 한정된 부분
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A105.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 주택건설권한 (x 는 「주택법」 제8조제1항 등에 따른 국토교통부장관 권한 중 통합특별시에 한정된 것)
    cond := fun w (x, e) => («주택건설권한» w e)
    --| 행위: 통합특별시장권한행사 (e 는 통합특별시장 x 가 주택건설 권한을 행사하는 사건)
    act := fun w (x, e) => («통합특별시장권한행사» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A105.P2 · 규범 N2 (permission)
--| 대통령령·국토교통부령 위임 사항을 조례로 정할 수 있음
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A105.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, a) => («통합특별시장» w x)
    --| 조건: 조례위임사항 (x 는 대통령령 또는 교육부령으로 정하도록 한 사항 가운데 통합특별시조례로 정할 수 있는 사항이다)
    cond := fun w (x, a) => («조례위임사항» w a)
    --| 행위: 조례제정 (e 는 통합특별시장 x 가 사항 a 를 통합특별시조례로 정하는 사건)
    act := fun w (x, a) => (∃ e : Entity, («조례제정» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A105.P2 · 규범 N3 (obligation)
--| 미리 동의를 받아야 함
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A105.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 조례제정 (e 는 통합특별시장 x 가 사항 a 를 통합특별시조례로 정하는 사건)
    cond := fun w (x, e) => («조례제정» w e x)
    --| 행위: 국토부장관동의 (e 는 통합특별시장이 국토교통부장관에게 동의를 받는 사건 (미리))
    act := fun w (x, e) => (∃ f : Entity, («국토부장관동의» w f x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A106.P1 · 규범 N1 (permission)
--| 「공공주택 특별법」 제53조에 따른 위임; 위임 범위 및 절차는 같은 법 제53조 준용(N2)
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A106.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 권한 (x 는 법령에 따른 권한), 위임받다 (x 가 사건 e 로 권한 c 를 위임받은 것)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«국토교통부장관» w d) ∧ («권한» w c) ∧ («위임받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d))
    --| 행위: 위임받다 (x 가 사건 e 로 권한 c 를 위임받은 것)
    act := fun w (x, e, c) => («위임받다» w e c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A106.P2 · 규범 N3 (power)
--| 제1항에도 불구하고(제1항 위임 특칙 배제), 대통령령으로 정하는 바에 따름
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A106.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (d, x, c) => («국토교통부장관» w d)
    --| 조건: 면적30만이상 (x 는 면적이 30만제곱미터 이상인 사업), 공공주택지구조성사업 (x 는 공공주택지구조성사업), 공공주택사업자 (x 는 공공주택사업자), 시행 (x 가 사업 y 를 시행함), 위임범위
    cond := fun w (d, x, c) => ((OT.evaluative "면적이 30만제곱미터 이상" "L015064.A106.P2" w x) ∧ («공공주택지구조성사업» w x) ∧ (∃ s : Entity, ((«공공주택사업자» w s) ∧ («시행» w s x) ∧ («위임범위» w c))))
    --| 행위: 확대 (사건 e 로 위임 범위 c 를 확대함)
    act := fun w (d, x, c) => (∃ e : Entity, ((«확대» w e c) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (d, x, c) => ¬ («공공주택사업자가시행» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A106.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 협의방법은 위임되는 사항; 사건 변수 e 중복 주의 — 실제 식 작성 시 e 는 협의 사건, d·m 은 협의 상대 기관장
def A106.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A106.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, i, a) => («통합특별시장» w x)
    --| 조건: 공공주택지구조성사업 (x 는 공공주택지구조성사업), 위임받다 (x 가 사건 e 로 권한 c 를 위임받은 것), 승인 (x 가 사업 y 를 승인함), 확대 (사건 e 로 위임 범위 c 를 확대함), 권한 (x 는 법령에 따른 권한)
    cond := fun w (x, e, i, a) => (∃ c : Entity, ((«공공주택지구조성사업» w i) ∧ (∃ g : Entity, ((«위임받다» w g c) ∧ Sym.«행위자» w g x ∧ («승인» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ e : Entity, ((«확대» w e c) ∧ («권한» w c)))))))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 미리 (사건 a 보다 앞선 협의 e), 국토교통부장관 (x 는 국토교통부장관), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e, i, a) => (∃ d m : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e a ∧ (Sym.timely "미리" "L015064.A106.P3" w a e) ∧ (∃ d : Entity, ((«국토교통부장관» w d) ∧ («중앙행정기관장» w m) ∧ Sym.«상대방» w e m))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A108.P1 · 규범 N1 (constitutive)
--| 권한 배분 규정
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A108.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, b) => («통합특별시장» w x)
    --| 조건: 공공임대주택 (x 는 「공공주택 특별법」 제2조제1호의 공공임대주택 (분양전환 목적 제외))
    cond := fun w (x, b) => («공공임대주택» w b)
    --| 행위: 가정어린이집설치운영 (x 가 가정어린이집을 설치ㆍ운영하는 행위자(e 의 주체) 관계 / 개체 y 가 가정어린이집인지 정의)
    act := fun w (x, b) => (∃ e : Entity, ((«가정어린이집설치운영» w e x) ∧ Sym.«대상» w e b)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A108.P1 · 규범 N2 (permission)
--| 최대 9년 이내
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A108.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, b) => («통합특별시장» w x)
    --| 조건: 가정어린이집 (x 는 가정어린이집 (영유아보육법 제10조제5호)), 공공임대주택 (x 는 「공공주택 특별법」 제2조제1호의 공공임대주택 (분양전환 목적 제외))
    cond := fun w (x, e, b) => ((«가정어린이집» w e) ∧ («공공임대주택» w b))
    --| 행위: 임대기간 (x 는 가정어린이집 임대 기간)
    act := fun w (x, e, b) => (∃ c : Entity, ((«임대기간» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A108.P2 · 규범 N3 (permission)
--| 관할 기관 요청
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A108.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, d) => («통합특별시장» w x)
    --| 조건: 공공임대주택일부세대 (x 는 공공임대주택의 일부 세대), 가정어린이집설치운영 (x 가 가정어린이집을 설치ㆍ운영하는 행위자(e 의 주체) 관계 / 개체 y 가 가정어린이집인지 정의)
    cond := fun w (x, y, d) => ((«공공임대주택일부세대» w y) ∧ («가정어린이집설치운영» w y d))
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 를 요청한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A108.P3 · 규범 N4 (declaration)
def A108.N4 : NormB (Entity) :=
  { src := "L015064.A108.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => («입주자격선정임대조건» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 공공주택특별법따름
    act := fun w p => («공공주택특별법따름» w p) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A108.P4 · 규범 N5 (permission)
--| 주택법 제57조의2제1항 거주의무 면제
def A108.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A108.P4"
    kind := .permission
    --| 주체: 임차
    subject := fun w (x, y) => («임차» w x y)
    --| 조건: 공공임대주택임차 (x 가 공공임대주택 y 를 임차함), 가정어린이집설치운영 (x 가 가정어린이집을 설치ㆍ운영하는 행위자(e 의 주체) 관계 / 개체 y 가 가정어린이집인지 정의)
    cond := fun w (x, y) => ((«공공임대주택임차» w x y) ∧ («가정어린이집설치운영» w x y))
    --| 행위: 거주 (x 가 공공임대주택 y 에 거주함)
    act := fun w (x, y) => ¬ («거주» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A109 · 규범 N1 (power)
--| 주택가격급등지역 은 주택가격 및 주택거래 등과 지역 주택시장 여건을 고려한 판단이므로 c 를 명시하지 않고 술어로 둠
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A109"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, r, e) => («통합특별시장» w x)
    --| 조건: 주택법상주택가격상승률고위지역 (지역 r 이 주택법 제57조제1항제2호에 따라 주택가격상승률이 물가상승률보다 현저히 높은 지역이다), 주택가격급등지역 (지역 r 은 주택가격이 급등하거나 급등할 우려가 있는 지역이다 (c 는 지역 r 의 조건))
    cond := fun w (x, r, e) => ((Sym.evaluative2 "주택가격상승률이 물가상승률보다 현저히 높은 지역" "L015064.A109" w r x) ∧ («주택가격급등지역» w r x))
    --| 행위: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«지정요청» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«국토교통부장관» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«대상» w e r)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A110 · 규범 N1 (permission)
--| 「주택법」 제63조의2제1항에 따른 요청; 지정 주체는 국토교통부장관
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A110"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, z, e) => («통합특별시장» w x)
    --| 조건: 지역 (x 는 지역 단위이다), 과열지역 (주택 분양 등이 과열되어 있거나 과열될 우려가 있는 지역), 위축지역 (주택의 분양ㆍ매매 등 거래가 위축되어 있거나 위축될 우려가 있는 지역)
    cond := fun w (x, z, e) => ((«지역» w z) ∧ ((OT.evaluative "주택 분양 등이 과열되어 있거나 과열될 우려가 있는 지역" "L015064.A110.I1" w z) ∨ (OT.evaluative "주택의 분양ㆍ매매 등 거래가 위축되어 있거나 위축될 우려가 있는 지역" "L015064.A110.I2" w z)))
    --| 행위: 조정대상지역지정요청 (사건 e 는 지역 z 에 대해 국토교통부장관에게 조정대상지역 지정을 요청하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z, e) => (∃ e : Entity, ((«조정대상지역지정요청» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«국토교통부장관» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«대상» w e z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A112 · 규범 N1 (constitutive)
--| 제외하는 경우 통합특별시장의 권한으로 한다. 조건 i 는 지명에 관한 사항
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A112"
    kind := .constitutive
    --| 주체: 지명고시권한 (x 는 공간정보법 제91조의2제5항 및 제91조의3제6항에 따른 국토교통부장관의 지명 고시 권한)
    subject := fun w (x, i) => («지명고시권한» w x)
    --| 조건: 둘이상시도걸침 (i 는 둘 이상의 시ㆍ도(통합특별시 포함)에 걸치는 지명에 관한 사항)
    cond := fun w (x, i) => ¬ («둘이상시도걸침» w i)
    --| 행위: 통합특별시장 (x 는 통합특별시장), 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨)
    act := fun w (x, i) => (∃ y : Entity, ((«통합특별시장» w y) ∧ («권한이전» w x y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A113 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않음. 대통령령으로 정하는 권한이므로 대통령령(x) 결속으로 해석 가능하나 원문에 없음. 대통령(x) 로 기재함.
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A113"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 통합특별시관할건축 (x 는 통합특별시 관할구역에 건축하는 건축물이다), 미술작품설치의무 (x 는 문화예술진흥법 제9조제1항에 따라 일정 금액을 미술작품 설치에 사용하여야 하는 건축물이다)
    cond := fun w (x, y) => ((«통합특별시관할건축» w y) ∧ («미술작품설치의무» w y))
    --| 행위: 규모기준변경 (e 는 건축물 종류별 규모 기준을 대통령령으로 달리 정하는 사건이다, 대상은 y)
    act := fun w (x, y) => (∃ e : Entity, ((«규모기준변경» w e y) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A114.P1 · 규범 N1 (permission)
--| 군사기지법 제4조 불구 특례; 주체 통합특별시장 또는 관할 시장·군수·구청장
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A114.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, k) => ((«통합특별시장» w x) ∨ («관할시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, k) => («보호구역지정변경해제» w k)
    --| 행위: 건의 (사건 e 로 개체 y 에 대하여 건의함 (상대방·대상 역할로 표현))
    act := fun w (x, k) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A114.P2 · 규범 N2 (obligation)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A114.P2"
    kind := .obligation
    --| 주체: 관할부대장 (x 는 관할부대장 (군사기지 및 군사시설 보호법 L010596.A2.I14))
    subject := fun w (y, e) => («관할부대장» w y)
    --| 조건: 건의 (사건 e 로 개체 y 에 대하여 건의함 (상대방·대상 역할로 표현)), 반영 (사건 e 의 건의 사항 c 가 반영됨)
    cond := fun w (y, e) => (∃ x k : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («반영/1» w e)))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 c : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ («이유» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A114.P3 · 규범 N3 (power)
--| 호별 대상 목록 I1~I4 은 통합특별시장추천자 술어로 처리
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A114.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, w') => («국방부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 (불확정 개념))
    cond := fun w (x, p, w') => (OT.evaluative "필요하다고 인정되는" "" w x)
    --| 행위: 위촉 (사건 e 로 y 를 위원회 w 의 위원으로 위촉함), 통합특별시장추천자 (x 는 호 1~4 의 어느 하나에 해당하는 사람 (관련 지방자치단체 공무원 등)), 추천 (통합특별시장이 사람 y 를 추천함), 심의위원회 (x 는 국방부 군사기지 및 군사시설 보호 심의위원회 (L010596.A15.P1))
    act := fun w (x, p, w') => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e w' ∧ («통합특별시장추천자» w p) ∧ («추천/1» w e) ∧ («심의위원회» w w'))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A114.P5 · 규범 N5 (obligation)
def A114.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A114.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («관리기본계획수립시점» w e)
    --| 행위: 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y ∧ («통합특별시장» w y) ∧ («선행» w e2 e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A115.P1 · 규범 N1 (obligation)
--| 요청(e,통합특별시장): 통합특별시장이 요청하는 경우; 군부대재배치는 조건 구성요소이며 미활용 군용지 정의 포함
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A115.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«국방부장관» w b) ∧ (x = b)))
    --| 조건: 통합특별시장 (x 는 통합특별시장), 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 군부대재배치 (x 는 국방개혁기본계획에 따른 군부대의 통폐합 및 재배치), 미활용군용지 (x 는 미활용 군용지)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«통합특별시장» w t) ∧ («요청/2» w e t) ∧ («군부대재배치» w c) ∧ («미활용군용지» w c)))
    --| 행위: 미활용군용지현황제공 (사건 e 로 개체 c(미활용 군용지 현황)를 통합특별시장에게 제공한다), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«미활용군용지현황제공» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ t : Entity, ((«통합특별시장» w t) ∧ Sym.«상대방» w e2 t)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A115.P2 · 규범 N2 (permission)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A115.P2"
    kind := .permission
    --| 주체: 통합특별시관할시장군수구청장 (x 는 통합특별시 관할 시장·군수·구청장)
    subject := fun w (x, e, c) => («통합특별시관할시장군수구청장» w x)
    --| 조건: 통합특별시관할시장군수구청장 (x 는 통합특별시 관할 시장·군수·구청장)
    cond := fun w (x, e, c) => («통합특별시관할시장군수구청장» w x)
    --| 행위: 미활용군용지처분의견제출 (사건 e 로 주체 x 가 국방부장관에게 미활용 군용지 처분에 대한 의견 c 를 제출한다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«미활용군용지처분의견제출» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ (∃ b : Entity, ((«국방부장관» w b) ∧ Sym.«상대방» w e2 b)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A116.P1 · 규범 N1 (obligation)
--| 단서의 제외 대상은 호별로 다르며 exempt 는 개략 표현
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A116.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 미활용군용지 (x 는 미활용 군용지), 처분 (e 는 미활용 군용지 y 에 대한 징발 해제·양여·매각 등의 처분 사건)
    cond := fun w (x, y) => ((«미활용군용지» w y) ∧ (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 제거 (e 는 개체 y 를 제거하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 처분예정 (e 는 지상물 y 에 대해 매각 등 처분을 할 예정인 사건), 계속활용 (e 는 지상물 또는 지하매설물 y 를 계속 활용하고자 하는 사건), 비용부담합의 (e 는 제거 비용을 국방부장관이 부담하기로 합의한 사건), 자체비용부담 (e 는 통합특별시장 등이 자체적으로 제거 비용을 부담하는 사건)
    exempt := fun w (x, y) => ((∃ e : Entity, ((«처분예정/1» w e) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«계속활용/1» w e) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«비용부담합의/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, («자체비용부담» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A116.P3 · 규범 N3 (constitutive)
--| N2 는 토양환경보전법 정화기준 적용(준용)으로 skip 처리
def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A116.P3"
    kind := .constitutive
    --| 주체: 제거개량매각 (e 는 제거ㆍ개량한 자에게 재산 y 를 매각하는 사건)
    subject := fun w (x, y, m) => (∃ e : Entity, ((«제거개량매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 조건: 제거개량매각 (e 는 제거ㆍ개량한 자에게 재산 y 를 매각하는 사건)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«제거개량매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 매각대금 (m 은 y 를 매각할 때의 매각대금), 제거개량비상당 (m 은 매각 당시 제거ㆍ개량 상태 가격에서 제거비ㆍ개량비 상당액을 뺀 금액)
    act := fun w (x, y, m) => ((«매각대금» w y m) ∧ («제거개량비상당» w m y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A117.P1 · 규범 N1 (obligation)
--| 조건의 변수 y 는 요청하는 통합특별시장 또는 관할 시장·군수·구청장 (분해: 국방부장관은 해당 기관이 공익사업을 위하여 미활용 군용지를 활용하려는 경우 적극 협조)
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A117.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 공익사업시행 (e 는 공익사업(개체 y)의 시행 사건), 미활용군용지활용 (e 는 개체 y 인 미활용 군용지를 활용하는 사건), 관할시장군수구청장 (x 는 관할 시장·군수·구청장), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, y, e) => (((«공익사업시행» w e y) ∧ («미활용군용지활용» w e y) ∧ («관할시장군수구청장» w y)) ∨ («통합특별시장» w y))
    --| 행위: 협조 (c 는 관계 기관 x 가 조치에 협조하는 사건), 적극 (적극 협조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "적극 협조" "L015064.A246.P7" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A117.P2 · 규범 N2 (obligation)
def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A117.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, g) => («국방부장관» w x)
    --| 조건: 관할시장군수구청장 (x 는 관할 시장·군수·구청장), 통합특별시장 (x 는 통합특별시장), 징발해제요청 (e 는 x 가 미활용 군용지 y 의 징발 해제 또는 보호구역 해제를 요청하는 사건), 미활용군용지 (x 는 미활용 군용지)
    cond := fun w (x, y, e, g) => ((«관할시장군수구청장» w y) ∨ ((«통합특별시장» w y) ∧ («징발해제요청» w g y) ∧ («미활용군용지» w e)))
    --| 행위: 우선검토 (사업 i 를 예산 편성 과정에서 우선적으로 검토하는 행위)
    act := fun w (x, y, e, g) => (∃ e2 : Entity, ((«우선검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A117.P4 · 규범 N4 (permission)
--| 국방부장관이 교환하는 권한 (주체 국방부장관으로 해석 시 power)
def A117.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A117.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«통합특별시장» w x) ∨ («관할시장군수구청장» w x))
    --| 조건: 미활용군용지 (x 는 미활용 군용지), 매입 (e 는 토지 t 를 매입하는 사건)
    cond := fun w (x, y, e) => ((«미활용군용지» w y) ∧ («매입» w e y))
    --| 행위: 공유재산 (x 는 지방자치단체의 부담·기부채납·법령·조례에 따라 취득한 재산 (공유재산)), 교환 (x 는 교환계약)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공유재산» w z) ∧ («교환/2» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A117.P5 · 규범 N5 (permission)
--| 건축법 제38조제1항 특례
def A117.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A117.P5"
    kind := .permission
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, y, e) => («관할시장군수구청장» w x)
    --| 조건: 건축물 (x 는 건축물), 미활용군용지 (x 는 미활용 군용지), 구조안전지장없음인정 (건축물 사용에 지장이 없다는 인정 상태)
    cond := fun w (x, y, e) => ((«건축물» w y) ∧ («미활용군용지» w y) ∧ (OT.evaluative "구조안전ㆍ위생ㆍ방화 등 건축물 사용에 지장이 없다고 인정" "L015064.A117.P5" w y))
    --| 행위: 건축물대장기재 (e 는 x 가 건축물 y 를 건축물대장에 기재하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건축물대장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A118.P2 · 규범 N2 (obligation)
--| 제1항에 따라 수립
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w x)
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 광역교통기본계획 (x 는 대도시권 광역교통기본계획), 광역교통시행계획 (x 는 광역교통시행계획)
    act := fun w (x, e) => (∃ e b : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«광역교통기본계획» w b) ∨ («광역교통시행계획» w b)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A118.P2 · 규범 N3 (power)
--| 대도시권 광역교통 관리에 관한 특별법 제10조제1항에 따라 국가가 지원
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 불이익없음 (사건 e 에서 주체 x 가 국비 지원 등 불이익이 없도록 하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«통합특별시» w y) ∧ («불이익없음/1» w e)))
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A118.P2 · 규범 N4 (power)
--| 같은 법 제10조제2항에 따라 국가가 부담
def A118.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 재정지원 (x 가 y 에 대해 재정지원을 함)
    cond := fun w (x, e) => («재정지원» w e x)
    --| 행위: 부담 (c 는 지역주민에게 새로 추가된 부담)
    act := fun w (x, e) => (∃ e2 : Entity, ((«부담» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A118.P3 · 규범 N5 (power)
--| 광역철도는 제외
def A118.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 조기안착 (통합특별시의 조기 안착을 위한 목적 조건)
    cond := fun w (x, e) => (OT.evaluative "통합특별시의 조기 안착" "L015064.A118.P3" w e)
    --| 행위: 광역교통시설운영비용부담 (e 는 광역교통시설(광역철도 제외) 운영 과정 비용을 국가가 부담하는 사건)
    act := fun w (x, e) => (∃ e b : Entity, ((«광역교통시설운영비용부담» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 진행중시행절차 (x 는 이 법 시행 당시 관계 법령에 따라 시행 절차가 진행 중인 광역교통시설 건설ㆍ개량 사업), 광역철도 (x 는 광역철도)
    exempt := fun w (x, e) => (∃ b : Entity, ((«진행중시행절차» w b) ∧ («광역철도» w b))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A118.P4 · 규범 N6 (declaration)
def A118.N6 : NormB (Entity) :=
  { src := "L015064.A118.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진행중시행절차 (x 는 이 법 시행 당시 관계 법령에 따라 시행 절차가 진행 중인 광역교통시설 건설ㆍ개량 사업)
    cond := fun w x => («진행중시행절차» w x)
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∃ e : Entity, ((«적용» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A119.P1 · 규범 N1 (power)
--| 도로법 제85조 비용부담 규정에 불구하고 적용; 요청 주체 통합특별시장은 vars 밖 암묵 결속
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A119.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 통합특별시장요청 (x 는 통합특별시장이 요청한 경우), 도로사업 (x 는 제119조 제1항 각 호의 도로 사업), 통합특별시도로 (x 는 통합특별시 관할구역의 도로 (투자진흥지구·산림이용진흥지구 연계, 도로법 지정)), 광역도로 (x 는 둘 이상의 시·도에 걸치는 광역도로), 교통혼잡도로 (x 는 대도시권 교통혼잡도로), 고속국도 (x 는 지정·고시된 고속국도), 국가지원지방도 (x 는 지정·고시된 국가지원지방도), 대통령령도로
    cond := fun w (x, d) => ((«통합특별시장요청/2» w x d) ∧ («도로사업» w d) ∧ ((«통합특별시도로» w d) ∨ («광역도로» w d) ∨ («교통혼잡도로» w d) ∨ («고속국도» w d) ∨ («국가지원지방도» w d) ∨ («대통령령도로» w d)))
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, d) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A120 · 규범 N1 (permission)
--| 반영 대상 계획 목록은 각 호(I1, I2)로 한정; 조건의 '제23조에 따른'은 광역생활권 지정 참조; 필요인정·연결성·균형발전은 불확정 개념
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A120"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 교통망구축요청 (통합특별시장 x 가 교통망 구축을 요청한 사건 e), 광역생활권 (x 는 광역생활권이다), 경제권 (x 는 산업단지 등 경제권), 연결성강화 (연결성 강화), 균형발전 (균형발전), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«통합특별시장» w y) ∧ («교통망구축요청» w e y) ∧ ((«광역생활권» w z) ∨ («경제권» w z)) ∧ (Sym.evaluative2 "연결성 강화" "L015064.A120" w e z) ∧ (Sym.evaluative2 "균형발전" "L015064.A120" w e z) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L015064.A120" w x)))
    --| 행위: 국가철도망구축계획 (철도망계획), 국가도로망종합계획 (종합계획), 계획반영 (국가가 계획 c 에 교통망 구축을 반영한 사건 e)
    act := fun w (x, y, e) => (∃ c : Entity, (((«국가철도망구축계획» w c) ∨ («국가도로망종합계획» w c)) ∧ («계획반영» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A121.P2 · 규범 N2 (permission)
--| 「도시철도법」 제18조·제22조에 따른 재정지원 일부 부담 가능 (허용)
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A121.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 도시철도건설 (도시철도 건설사업), 재정지원 (x 가 y 에 대해 재정지원을 함)
    cond := fun w (x, e, c) => ((«도시철도건설» w c) ∧ («재정지원/1» w c))
    --| 행위: 재정지원부담 (사건 e 에서 x 가 도시철도 건설 재정지원 일부를 부담한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재정지원부담» w e x) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A122.P1 · 규범 N1 (permission)
--| 주체 국가는 제1항 원문상 '국가가 계획ㆍ결정하는' 사업의 계획 주체로 한정; 지원 주체 명시 없음
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A122.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 초광역교통사업 (x 는 국가가 계획ㆍ결정하는 광역급행철도 등 초광역 교통사업), 국가철도망계획반영 (x 는 「철도의 건설 및 철도시설 유지관리에 관한 법률」 제4조의 국가철도망구축계획에 반영된 사업), 추가사업비 (c 는 사업 i 의 연장 또는 확대로 추가로 발생하는 사업비)
    cond := fun w (x, i, c) => ((«초광역교통사업» w i) ∧ («국가철도망계획반영» w i) ∧ («추가사업비» w c i))
    --| 행위: 국비지원 (e 는 사업 i 의 추가사업비 일부를 국비로 지원하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«국비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A122.P2 · 규범 N2 (constitutive)
--| 제1항의 사업비 중 지방비 부분을 가리킴 (N1 의 c 와 결속)
def A122.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A122.P2"
    kind := .constitutive
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 지방비부담필요 (c 는 사업비 중 지방비 부담이 필요한 경우)
    cond := fun w (x, c) => («지방비부담필요» w c)
    --| 행위: 부담 (c 는 지역주민에게 새로 추가된 부담)
    act := fun w (x, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I1 · 규범 N1 (permission)
--| (1)호 매핑
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 민간투자사업 (x 는 사회기반시설에 대한 민간투자법상 민간투자사업)
    cond := fun w (x, e) => ((«사회기반시설사업» w e) ∧ («민간투자사업» w e))
    --| 행위: 점용허가 (x 는 공공시설에 대한 점용허가이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«점용허가» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I2 · 규범 N2 (permission)
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 매입대행 (x 는 사업에 필요한 토지·시설 등의 매입 업무 대행이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«매입대행» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I3 · 규범 N3 (permission)
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 부대사업시행 (x 는 사회기반시설에 대한 민간투자법 제21조에 따른 부대사업의 시행이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«부대사업시행» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I4 · 규범 N4 (permission)
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 교통안전시설비용 (x 는 의무적으로 발생하는 교통안전시설 설치·개량·보강 비용이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«교통안전시설비용» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I5 · 규범 N5 (permission)
def A123.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 사용허가부여 (x 는 부대사업에 필요한 국유재산·공유재산에 대한 사용허가이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«사용허가부여» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I6 · 규범 N6 (permission)
def A123.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 통행료감면비용 (x 는 탄소중립 실현 또는 장애인 인권 보장을 목적으로 한 통행료 감면 비용이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«통행료감면비용» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I7 · 규범 N7 (permission)
def A123.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 매수대행 (x 는 부대사업에 필요한 토지·시설 등의 매수 업무 대행이다), 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«매수대행» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P1.I8 · 규범 N8 (permission)
def A123.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, e) => («사회기반시설사업» w e)
    --| 행위: 대통령령사항, 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, e) => (∃ c : Entity, ((«대통령령사항» w c) ∧ («지원사항/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P2 · 규범 N9 (permission)
--| 제1항제1호 공공시설 점용허가권자가 따로 있을 경우 (조건의 공공시설 개체 암묵 결속)
def A123.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A123.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, p, y) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 점용허가권자 (x 는 공공시설의 점용허가권자이다), 점용허가 (x 는 공공시설에 대한 점용허가이다)
    cond := fun w (x, p, y) => (∃ c : Entity, ((«점용허가권자» w y) ∧ («점용허가» w c) ∧ Sym.«대상» w c y ∧ ¬ («공공시설점용허가권자단독» w c)))
    --| 행위: 점용허가요청 (e 는 요청 사건: 국가 및 통합특별시가 점용허가권자에게 점용허가를 요청함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«점용허가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A123.P2 · 규범 N10 (obligation)
def A123.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P2"
    kind := .obligation
    --| 주체: 점용허가권자 (x 는 공공시설의 점용허가권자이다)
    subject := fun w (y, e) => («점용허가권자» w y)
    --| 조건: 점용허가요청 (e 는 요청 사건: 국가 및 통합특별시가 점용허가권자에게 점용허가를 요청함), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x : Entity, ((«점용허가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L015064.A123.P2" w y)))
    --| 행위: 따름 (절차 c 는 법령 l 에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L015064.A123.P2" w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A124 · 규범 N1 (permission)
--| '감면하거나 부과하지 아니할 수 있다' 는 감면하거나 부과하지 않을 수 있다는 허용. 개발이익 환수에 관한 법률·산지관리법 등 열거 법령이 정하는 바에 따른다는 한정 포함. 통합특별시는 정의어 L015064.A2
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A124"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 민간투자필요 (x 가 지역소멸 위기지역 민간투자 원활 시행을 위해 필요하다고 인정되는 상황 (불확정))
    cond := fun w (x, c) => (Sym.evaluative2 "지역소멸 위기지역의 민간투자를 원활하게 시행하기 위하여 필요한 경우" "L015064.A124" w x c)
    --| 행위: 감면가능 (x 가 사건 k 와 관련하여 비용을 감면할 수 있음), 부과가능 (x 가 부담금을 부과하지 않을 수 있다)
    act := fun w (x, c) => ((«감면가능» w x c) ∨ («부과가능» w x c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A125.P1 · 규범 N1 (obligation)
--| 도로법 제8조에도 불구하고 — 특례 규정으로 도로법 제8조 적용을 배제 (overrides 관계)
def A125.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A125.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e, c, y) => («통합특별시» w c)
    --| 행위: 선정기준포함인정 (사건 e 에서 주체 x 가 선정기준 c 에 호 y 를 포함된 것으로 인정한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«선정기준포함인정» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A125.P2 · 규범 N2 (permission)
--| 도로법 제86조제2항 본문에도 불구하고 — 특례 규정으로 도로법 제86조제2항 적용을 배제 (overrides 관계). 비율 100분의 50 이상은 measure로 표현
def A125.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A125.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c, y) => («통합특별시장» w x)
    --| 조건: 대도시권교통혼잡도로 (x 는 대도시권 교통혼잡도로 (도로법 L001821.A8 에서 정의된 도로 구간)), 세부사업계획 (x 는 대도시권 교통혼잡도로 개선을 위한 세부 사업계획)
    cond := fun w (x, e, c, y) => ((«대도시권교통혼잡도로» w y) ∧ («세부사업계획» w y))
    --| 행위: 국고보조 (사건 e 에서 주체 x 가 대상 y 의 비용 c 를 국고에서 보조할 수 있다), 전체사업비 (c 는 사업 y 의 전체 사업비 (조사·설계 비용 포함))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«국고보조» w e x y) ∧ Sym.«행위자» w e x ∧ («전체사업비» w c y) ∧ (∃ auto51 : Entity, ((«수50» w auto51) ∧ («비율» w c auto51)))))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A126.P1 · 규범 N1 (permission)
--| permission 이지만 act 가 부정 형태: 적용 제외 허용
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A126.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i) => («통합특별시» w x)
    --| 조건: 전용차량규제특례적용 (x 가 기간 i 동안 ... 규제특례를 부여받은 전용차량 관련 자동차관리법 적용 제외)
    cond := fun w (x, i) => («전용차량규제특례적용» w x i)
    --| 행위: 자동차관리법적용 (x 에 대해 자동차관리법 제29조제4항이 적용됨)
    act := fun w (x, i) => ¬ («자동차관리법적용» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A126.P2 · 규범 N2 (obligation)
--| 지원 행위 주체 국가, 대상은 비용 지원
def A126.N2 : NormB (Entity) :=
  { src := "L015064.A126.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 종전지역교통문제 (통합 전 전라남도와 광주광역시 간 교통 문제)
    cond := fun w x => («종전지역교통문제» w x)
    --| 행위: 친환경전용차량도입비용 (친환경 전용차량의 도입에 필요한 비용), 통합불이익 (통합에 따른 불이익이 없는 상태)
    act := fun w x => ((«친환경전용차량도입비용» w x) ∧ (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A126.P2" w x x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A126.P3 · 규범 N3 (obligation)
--| 재정지원을 통한 통합 불이익 방지 의무
def A126.N3 : NormB (Entity) :=
  { src := "L015064.A126.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 재정지원 (x 가 y 에 대해 재정지원을 함)
    cond := fun w x => («재정지원/1» w x)
    --| 행위: 통합불이익 (통합에 따른 불이익이 없는 상태)
    act := fun w x => (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A126.P2" w x x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A127 · 규범 N1 (permission)
--| 옥외광고물법 제3조제3항의 표시방법 규정에 대한 특례; 주체 통합특별시는 정의어 맥락상 특별시 자체
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A127"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 통합특별시관할구역운영 (x 가 운영하는 차량 e 가 통합특별시 관할구역에서 운영됨), 간선급행버스전용차량 (x 는 간선급행버스체계법 제2조제4호의 전용차량)
    cond := fun w (x, c) => (∃ e : Entity, ((«통합특별시관할구역운영/1» w e) ∧ Sym.«행위자» w e x ∧ («간선급행버스전용차량» w x)))
    --| 행위: 통합특별시조례표시정함 (조례 c 가 광고물 x 의 표시방법을 달리 정함)
    act := fun w (x, c) => («통합특별시조례표시정함» w c x)
    --| 면제: 옥외광고표시방법 (c 는 광고물 x 의 옥외광고물법상 표시방법), 통합특별시조례표시정함 (조례 c 가 광고물 x 의 표시방법을 달리 정함)
    exempt := fun w (x, c) => ((«옥외광고표시방법» w c x) ∧ ¬ («통합특별시조례표시정함» w c x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A128 · 규범 N1 (constitutive)
--| [병렬 1/2] 「여객자동차 운수사업법」 조문에 규정된 국토교통부장관·시도지사 권한 중 위임 제외분을 통합특별시장 권한으로 함
def A128.N1 : NormB (Entity) :=
  { src := "L015064.A128"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 법령에 따른 권한), 통합특별시장 (x 는 통합특별시장), 통합특별시권한 (x 는 통합특별시의 권한)
    act := fun w x => (∀ p : Entity, (((«권한» w p) ∧ («권한대상» w p x)) → (∃ y : Entity, ((«통합특별시장» w y) ∧ («통합특별시권한/2» w p y))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A128 · 규범 N2 (permission)
--| [병렬 2/2] 위임된 사항은 통합특별시조례로 정할 수 있음
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A128"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 정하다대상 (x 가 사항 y 를 대통령령 또는 국토교통부령으로 정하도록 한 것)
    cond := fun w (x, c) => («정하다대상» w c x)
    --| 행위: 통합특별시조례 (x 는 통합특별시조례), 정함 (e 는 사항 c 를 따로 정하는 행위)
    act := fun w (x, c) => (∃ z : Entity, ((«통합특별시조례» w z) ∧ («정함» w z c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A128 · 규범 N3 (obligation)
--| '미리' 는 시간 불확정 표현으로 명시적 선행 기한 필요
def A128.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A128"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, z) => («통합특별시장» w x)
    --| 조건: 통합특별시조례 (x 는 통합특별시조례), 기준다름 (조례 c 의 내용이 해당 법령의 정한 기준과 다르다)
    cond := fun w (x, z) => (∃ c : Entity, (∃ z : Entity, ((«통합특별시조례» w z) ∧ («기준다름» w z c))))
    --| 행위: 동의 (x 는 동의), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z) => (∃ e : Entity, ((«동의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«국토교통부장관» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A129.P1 · 규범 N1 (constitutive)
--| 「여객자동차 운수사업법」 제49조의3 등 조문 목록은 참조로 처리
def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A129.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 여객자동차운송플랫폼사업 (여객의 운송과 관련한 사업), 사업구역한정 (x 의 사업구역이 통합특별시에 한정됨)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«여객자동차운송플랫폼사업» w y) ∧ («사업구역한정» w y)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 권한 (x 는 법령에 따른 권한)
    act := fun w (x, e, y) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ («권한/2» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A129.P2 · 규범 N2 (declaration)
--| 규정 L001749.A49_9 는 참조 목록에서 해소
def A129.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A129.P2"
    kind := .declaration
    --| 주체: 필요사항 (x 는 시책 수립ㆍ시행 등에 필요한 사항 (y = 시책))
    subject := fun w (c, e) => («필요사항/1» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w (c, e) => (∃ r : Entity, («적용» w e r)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A130.P1 · 규범 N1 (power)
--| 통합특별시조례 정함 조건 및 '보조하거나 융자' 중 보조 측 권한을 기록; 조례 위임은 별도 슬롯으로 처리되지 않음
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, i) => («통합특별시장» w x)
    --| 조건: 여객자동차운송플랫폼사업자 (x 는 여객자동차운송플랫폼사업자), 재정지원필요 (통합특별시장이 사업자의 재정지원 필요를 인정하는 불확정 조건), 사업수행 (x 가 사업 y 를 수행하는 사건의 술어)
    cond := fun w (x, y, i) => ((«여객자동차운송플랫폼사업자» w y) ∧ (Sym.evaluative2 "재정적인 지원이 필요하다고 인정하면" "L015064.A130.P1" w x y) ∧ («사업수행» w y i))
    --| 행위: 보조 (x 가 y 에게 자금의 일부를 보조하는 사건의 술어)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A130.P2 · 규범 N2 (power)
--| 요청 사유 r 은 제1항 사업 또는 교통안전시설 확충 필요에 해당하는 것으로 한정; 요청 술어 '요청' 은 ot 로 보지 않고 원문 조건 그대로 둠
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, r) => («국토교통부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 보조융자사유 (국토교통부장관 요청의 사유 r), 여객자동차운송플랫폼사업자 (x 는 여객자동차운송플랫폼사업자), 요청 (x 가 상대 y 에게 대상 e 를 요청한다)
    cond := fun w (x, y, r) => (∃ z : Entity, ((«통합특별시장» w z) ∧ («보조융자사유» w r y) ∧ («여객자동차운송플랫폼사업자» w y) ∧ («요청» w z x r)))
    --| 행위: 보조 (x 가 y 에게 자금의 일부를 보조하는 사건의 술어)
    act := fun w (x, y, r) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))
    --| 대체 이행: -
    alt := fun w (x, y, r) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A130.P3 · 규범 N4 (prohibition)
--| '사업자' 는 정의 없이 쓰여 L015064 내부 정의 미확인; 암묵 정의로 차용 처리
def A130.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 보조융자목적 (자금 c 의 보조·융자 목적 (사업자 x 에 대해))
    cond := fun w (x, i, c) => ((«보조융자목적» w c x) ∧ («자금» w i) ∧ («보조또는융자받음» w x i c))
    --| 행위: 용도외사용 (x 가 자금 y 를 보조·융자 목적이 아닌 용도로 사용하는 사건)
    act := fun w (x, i, c) => ¬ («용도외사용» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A130.P4 · 규범 N5 (obligation)
--| 적정사용 은 ot 로 두고 원문 '적정하게' 를 그대로 사용
def A130.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, i) => («통합특별시장» w x)
    --| 조건: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ («보조또는융자받음/2» w y i))
    --| 행위: 감독 (x 가 y 의 자금 사용을 감독하는 사건), 적정사용 (자금 사용이 적정한지 여부)
    act := fun w (x, y, i) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "적정하게 사용" "L015064.A130.P4" w i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A130.P5 · 규범 N6 (obligation)
--| 병렬 1/2: 반환명령 의무 (명하여야 한다)
def A130.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, i) => («통합특별시장» w x)
    --| 조건: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보)), 부정수령 (사업자 x 가 거짓·부정한 방법으로 보조금·융자금 i 를 받은 사실)
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ («부정수령» w y i))
    --| 행위: 반환명령 (x 가 y 에게 보조금·융자금 반환을 명하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A130.P5 · 규범 N7 (power)
--| 병렬 2/2: 체납처분 예에 따른 회수 권한
def A130.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P5"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, i) => («통합특별시장» w x)
    --| 조건: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보)), 부정수령 (사업자 x 가 거짓·부정한 방법으로 보조금·융자금 i 를 받은 사실), 반환불이행 (사업자 x 가 반환명령에 따르지 아니한 사실)
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ («부정수령» w y i) ∧ («반환불이행» w y))
    --| 행위: 회수 (x 가 y 의 보조금·융자금을 체납처분 예에 따라 회수하는 사건), 체납처분예 (국세·지방세 체납처분의 예)
    act := fun w (x, y, i) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («체납처분예» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A132.P1 · 규범 N1 (prohibition)
--| N2 와 병렬; 금지 행위의 기준은 N2 에서 정함
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A132.P1"
    kind := .prohibition
    --| 주체: 여객자동차운송플랫폼서비스종사자 (x 는 통합특별시를 사업구역으로 하는 여객자동차운송플랫폼서비스의 종사자)
    subject := fun w (x, e) => («여객자동차운송플랫폼서비스종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서비스수준저해행위 (행위 e 는 서비스 수준을 저해할 수 있는 행위)
    act := fun w (x, e) => ((«서비스수준저해행위/1» w e) ∧ Sym.«행위자» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A132.P1 · 규범 N2 (declaration)
--| 병렬 2/2 — 기준을 외부 법령에 따른다는 참조
def A132.N2 : NormB (Entity) :=
  { src := "L015064.A132.P1"
    kind := .declaration
    --| 주체: 여객자동차운송플랫폼서비스종사자 (x 는 통합특별시를 사업구역으로 하는 여객자동차운송플랫폼서비스의 종사자)
    subject := fun w x => («여객자동차운송플랫폼서비스종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 택시운수종사자금지행위기준 (c 는 택시운송사업의 발전에 관한 법률 제16조의 금지되는 행위 기준)
    act := fun w x => («택시운수종사자금지행위기준» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A132.P2 · 규범 N3 (permission)
def A132.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A132.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 국토교통부령정함사항
    cond := fun w (x, c) => («국토교통부령정함사항» w c)
    --| 행위: 조례달리정함 (x 가 사항 c 를 통합특별시조례로 달리 정할 수 있다)
    act := fun w (x, c) => («조례달리정함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A132.P2 · 규범 N4 (obligation)
--| 미리 받아야 함 (사전 동의)
def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A132.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 기준다르게정함 (c 는 해당 법령에서 정한 기준과 다르게 정하는 내용)
    cond := fun w (x, c, e) => ((«기준다르게정함» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 국토교통부장관동의 (c 는 통합특별시조례 정함에 대한 국토교통부장관 동의)
    act := fun w (x, c, e) => («국토교통부장관동의» w e c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A133.P1 · 규범 N1 (constitutive)
--| 단서 조건 미충족 시 통합특별시장 권한이 우선하며, 단서 충족 시 국토교통부장관과 사전 협의 후 반영
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A133.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합관할구역 (사업구역 y 가 통합특별시 관할구역 안에 있다), 사업구역지정변경 (x 가 택시운송사업 사업구역을 지정하거나 변경하는 행위 y)
    cond := fun w (x, y) => ((«통합관할구역/1» w y) ∧ («사업구역지정변경» w x y))
    --| 행위: 국토교통부장관권한 (x 는 택시운송사업 사업구역 지정·변경 등 권한을 가진 국토교통부장관 권한의 대상)
    act := fun w (x, y) => («국토교통부장관권한» w x)
    --| 면제: 고속철도역복합 (사업구역에 고속철도역·공항·항만·복합환승센터 시설이 포함됨), 국토교통부장관 (x 는 국토교통부장관), 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 사업구역반영 (x 가 협의 결과를 사업구역 지정·변경에 반영함)
    exempt := fun w (x, y) => ((«고속철도역복합» w y) ∧ (∃ z : Entity, ((«국토교통부장관» w z) ∧ («사전협의» w x z) ∧ («사업구역반영» w x y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A133.P2 · 규범 N2 (permission)
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A133.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => («통합특별시» w x)
    --| 조건: 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y) => («대통령령정함» w y)
    --| 행위: 통합조례정함
    act := fun w (x, y) => («통합조례정함» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A134.P1 · 규범 N1 (permission)
--| '통합특별시' 와 '통합특별시의 시민복리 증진' 의 결속은 암묵적
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A134.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 벽지노선운행 (c 는 사건 k 에 따른 벽지 노선 운행 손실의 일부)
    cond := fun w (x, k, c) => ((«통합특별시» w x) ∧ («벽지노선운행» w c k))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A134.P2 · 규범 N2 (permission)
def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A134.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 대중교통사업 (x 는 통합특별시장이 요청하는 대중교통사업), 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, y, e) => ((«대중교통사업» w y) ∧ (∃ auto53 : Entity, ((«통합특별시장» w auto53) ∧ («요청/2» w auto53 y))))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A134.P3 · 규범 N3 (permission)
--| 철도산업발전기본법 제32조제1항 적용 배제 취지; 각 호는 exempt 세부 항목으로 표현
def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A134.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 통합특별시관할광역철도 (x 는 통합특별시 관할구역 중 인구감소지역을 경유하는 광역철도 노선), 인구감소지역 (x 는 인구감소지역 지원 특별법 제2조제1호의 인구감소지역), 철도운영자 (x 는 철도운영자)
    cond := fun w (x, i, y) => ((«통합특별시관할광역철도» w i) ∧ («인구감소지역» w i) ∧ («철도운영자» w y))
    --| 행위: 원인제공자부담 (사건 e 가 비용 c 에 대한 원인제공자 부담의 면제이다), 공익서비스비용 (c 는 철도운영자 y 의 공익서비스 제공으로 발생한 비용)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«원인제공자부담» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공익서비스비용» w c y)))
    --| 면제: 공익서비스비용 (c 는 철도운영자 y 의 공익서비스 제공으로 발생한 비용)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((«공익서비스비용» w c y) ∧ ((«철도운임감면» w c) ∨ («경영손실» w c) ∨ («특수목적비용» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A134.P4 · 규범 N4 (permission)
def A134.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A134.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 교통약자이동권보장 (x 는 통합특별시의 교통약자 이동권 보장 목적)
    cond := fun w (x, c) => ((«통합특별시» w x) ∧ («교통약자이동권보장» w c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A135.P1 · 규범 N1 (permission)
--| 국가통합교통체계효율화법 제37조에도 불구(override). 같은 법 제37조 ID 는 L001968.A37
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A135.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 통합특별시관할지정요청 (사건 e 는 통합특별시장이 지역균형발전을 위하여 통합특별시 관할구역 내 교통물류거점 지정을 요청하는 것, 행위자는 통합특별시장), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, i, e) => ((∃ auto54 : Entity, ((«통합특별시장» w auto54) ∧ («통합특별시관할지정요청» w e auto54))) ∧ («지역균형발전위한» w e) ∧ («통합특별시관할구역내» w i))
    --| 행위: 우선검토 (사업 i 를 예산 편성 과정에서 우선적으로 검토하는 행위)
    act := fun w (x, i, e) => («우선검토» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A135.P1 · 규범 N2 (obligation)
def A135.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A135.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 교통물류거점 (x 는 교통물류거점 (국가통합교통체계효율화법 제2조의 정의를 차용)), 항만포함 (x 는 교통물류거점에 항만이 포함된 상태)
    cond := fun w (x, i) => ((«교통물류거점» w i) ∧ («항만포함» w i))
    --| 행위: 해양수산부협의 (사건 e 는 국토교통부장관이 해양수산부장관과 협의를 거치는 것)
    act := fun w (x, i) => (∃ e : Entity, («해양수산부협의» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A135.P2 · 규범 N3 (permission)
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A135.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 지정된거점 (x 는 제1항에 따라 지정된 교통물류거점), 필요성 (x 의 조성 및 운영에 지원이 필요함 (불확정 개념)), 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    cond := fun w (x, i, e) => ((«지정된거점» w i) ∧ (∃ auto55 : Entity, ((«지원/1» w auto55) ∧ (Sym.evaluative2 "필요한" "L015064.A135.P2" w i auto55))))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, i, e) => ((«행정재정지원» w e x) ∧ Sym.«대상» w e i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A136.P1 · 규범 N1 (permission)
--| 「항만법」 제79조제1항에도 불구하고 (override). 제1항 각 호는 조건의 선택지(∨)로 옮김
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A136.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 통합특별시관리 (x 가 y 를 관리하는 관계 (x 는 통합특별시)), 지방관리항만 (x 는 통합특별시가 관리하는 지방관리항만), 지역균형발전증진 (x 는 지역균형발전, 도서·벽지 주민의 교통·물류 편의 증진에 기여하는 경우), 국가사업연계필요 (x 는 해상풍력 등 국가 대규모 사업과의 연계가 필요하다고 인정되는 경우), 대형재난복구필요 (x 는 4·16세월호참사 등과 같은 대형 재난 발생에 대한 복구 및 회복이 필요한 경우), 항만공공성확보지원필요 (x 는 항만의 공공성 확보를 위하여 국가의 지원이 필요하다고 인정되는 경우)
    cond := fun w (x, i, y) => (∃ t : Entity, ((«통합특별시» w t) ∧ («통합특별시관리» w t i) ∧ («지방관리항만» w i) ∧ ((«지역균형발전증진» w i) ∨ (OT.evaluative "국가 대규모 사업과의 연계가 필요하다고 인정되는 경우" "L015064.A136.P1.I2" w i) ∨ (OT.evaluative "대형 재난 발생에 대한 복구 및 회복이 필요한 경우" "L015064.A136.P1.I3" w i) ∨ (OT.evaluative "항만의 공공성 확보를 위하여 국가의 지원이 필요하다고 인정되는 경우" "L015064.A136.P1.I4" w i))))
    --| 행위: 보조 (x 가 y 에게 자금의 일부를 보조하는 사건의 술어), 항만법보조비용부담 (항만법 제79조제1항의 관리 및 시설에 관한 비용 부담 규정 (y 는 항만 비용))
    act := fun w (x, i, y) => ((«보조» w x y) ∧ Sym.«대상» w y i ∧ («항만법보조비용부담» w x i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A136.P2 · 규범 N2 (obligation)
--| 대통령령 위임 슬롯 (규칙판정: delegation)
def A136.N2 : NormB (Entity) :=
  { src := "L015064.A136.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조대상비율절차기준 (보조의 대상·비율·절차·기준 등에 관한 사항)
    act := fun w x => («보조대상비율절차기준» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A137 · 규범 N1 (permission)
--| 지상이전설치(e,i) 의 두 번째 선택지 'or' 는 'ff' 가 아니라 '∨' 로 옮김. 관할구역 주체는 통합특별시이나 조문 주체는 국가로 원문 그대로 둠
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A137"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 환경친화적자동차충전시설 (x 는 환경친화적 자동차 충전시설이다), 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 지상설치 (사건 e 로 충전시설 i 를 지상에 설치하려는 경우), 지상이전설치 (사건 e 로 지하 충전시설 i 를 지상으로 이전하여 설치하려는 경우)
    cond := fun w (x, i, e) => ((«환경친화적자동차충전시설» w i) ∧ («관할구역내» w i x) ∧ ((«지상설치» w e i) ∨ (∃ s : Entity, («지상이전설치» w e i))))
    --| 행위: 설치비용지원 (사건 e 로 필요한 비용을 지원하는 행위), 필요비용 (지원 대상이 되는 필요 비용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«설치비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "이에 필요한 비용" "L015064.A137" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A138.P1 · 규범 N1 (permission)
--| 청년·신혼부부만 대상, 분양전환 목적 공공임대주택은 제외
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A138.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 인구감소지역 (x 는 인구감소지역 지원 특별법 제2조제1호의 인구감소지역), 인구감소관심지역 (x 는 인구감소관심지역), 기준절차
    cond := fun w (x, i, e) => (((«인구감소지역» w i) ∨ («인구감소관심지역» w i)) ∧ («기준절차» w e))
    --| 행위: 공급 (e 는 개체 y 를 공급하는 행위), 공급대상 (y 는 공급의 대상 집단 x), 청년 (x 는 19세 이상 34세 이하인 사람), 신혼부부 (x 는 신혼부부), 공공임대주택 (x 는 「공공주택 특별법」 제2조제1호의 공공임대주택 (분양전환 목적 제외))
    act := fun w (x, i, e) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto56 : Entity, ((«청년» w auto56) ∧ («공급대상» w i auto56))) ∧ (∃ auto57 : Entity, ((«신혼부부» w auto57) ∧ («공급대상» w i auto57))) ∧ (∃ auto58 : Entity, ((«공공임대주택» w auto58) ∧ Sym.«내용» w e auto58))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A138.P2.I1 · 규범 N2 (permission)
--| 제1항 공급 경우에 국토교통부장관과 협의 후 따로 정할 수 있음
def A138.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A138.P2.I1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 공급 (e 는 개체 y 를 공급하는 행위)
    cond := fun w (x, e) => (∃ j : Entity, ((«공급/1» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 정함 (e 는 사항 c 를 따로 정하는 행위), 임대조건사항 (c 는 「공공주택 특별법」 제49조에 따른 임대조건에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임대조건사항» w c c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A138.P2.I2 · 규범 N3 (permission)
--| 제1항 공급 경우에 국토교통부장관과 협의 후 따로 정할 수 있음
def A138.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A138.P2.I2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 공급 (e 는 개체 y 를 공급하는 행위)
    cond := fun w (x, e) => (∃ j : Entity, ((«공급/1» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 정함 (e 는 사항 c 를 따로 정하는 행위), 표준계약사항 (c 는 「공공주택 특별법」 제49조의2에 따른 표준임대차계약서에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준계약사항» w c c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A138.P2.I3 · 규범 N4 (permission)
--| 제1항 공급 경우에 국토교통부장관과 협의 후 따로 정할 수 있음
def A138.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A138.P2.I3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 공급 (e 는 개체 y 를 공급하는 행위)
    cond := fun w (x, e) => (∃ j : Entity, ((«공급/1» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 정함 (e 는 사항 c 를 따로 정하는 행위), 해제해지재계약사항 (c 는 「공공주택 특별법」 제49조의3에 따른 임대차계약의 해제·해지·재계약 거절에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해제해지재계약사항» w c c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A139.P1 · 규범 N1 (permission)
--| 「역세권의 개발 및 이용에 관한 법률」 제8·9조 및 「국토의 계획 및 이용에 관한 법률」 제36·77·78조의 규정에도 불구하고 — 배제 관계는 overrides 로 처리
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A139.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 역세권개발구역 (x 는 역세권 내 개발구역이다)
    cond := fun w (x, y) => («역세권개발구역» w y)
    --| 행위: 사업계획 (x 는 개발구역에 관한 사업계획이다), 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 용도지역변경 (사건 e 는 관광단지 c 에 대한 용도지역 변경), 완화 (사건 e 로 대상 y 의 건폐율 및 용적률 제한을 완화한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«사업계획» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수립» w e z) ∧ ((«용도지역변경» w e y) ∨ («완화» w e y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A140.P1 · 규범 N1 (permission)
--| 「국유재산법」 제0조 적용 배제(에도 불구하고) — 배제 조문은 norm 의 overrides 로 취급
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A140.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 통합특별시장 (x 는 통합특별시장), 역세권사업시행자 (x 는 제12조에 따라 지정된 역세권개발사업 사업시행자)
    cond := fun w (x, c) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L015064.A120" w x) ∧ («통합특별시관할역세권» w c) ∧ (∃ y : Entity, ((«통합특별시장» w y) ∧ («지정고시» w y z) ∧ («역세권사업시행자» w z)))))
    --| 행위: 국유재산감면 (e 는 통합특별시장 지정 역세권 개발사업시행자에게 국유재산을 감면하는 사건, c 는 그 대상 재산)
    act := fun w (x, c) => (∃ z : Entity, (∃ e : Entity, ((«국유재산감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («임대» w e c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A140.P2 · 규범 N2 (permission)
--| 「국유재산법」 제18조제1항 적용 배제에도 불구하고
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A140.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 역세권사업시행자 (x 는 제12조에 따라 지정된 역세권개발사업 사업시행자), 점용허가 (x 는 공공시설에 대한 점용허가이다), 철도시설 (x 는 철도시설)
    cond := fun w (x, y, c) => ((«역세권사업시행자» w y) ∧ («점용허가/2» w y c) ∧ («철도시설» w c))
    --| 행위: 시설축조허용 (e 는 사업시행자 y 에게 국유재산 c 에 영구시설물을 축조하게 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시설축조허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A140.P2 · 규범 N3 (obligation)
--| 조건 부과 의무: 축조 허용 시 기부 또는 원상반환 조건을 붙여야 함
def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A140.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 시설축조허용 (e 는 사업시행자 y 에게 국유재산 c 에 영구시설물을 축조하게 하는 사건), 임대기간종료 (x 의 임대기간이 끝난 상태)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시설축조허용» w e y c) ∧ («임대기간종료» w c)))
    --| 행위: 기부또는원상반환 (e 는 시설물 c 를 국가에 기부하거나 원상회복하여 반환하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기부또는원상반환» w e c) ∧ Sym.«행위자» w e y))
    --| 면제: 임대기간종료 (x 의 임대기간이 끝난 상태)
    exempt := fun w (x, y, c) => ¬ («임대기간종료» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A141 · 규범 N1 (permission)
--| 「지역 개발 및 지원에 관한 법률」 제67조 요건 충족을 전제로 함; 통합특별시장 p 는 cond 의 개체 결속
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A141"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건)
    cond := fun w (x, e, r) => (∃ p : Entity, ((«통합특별시장» w p) ∧ (∃ e : Entity, ((«지정요청» w e r) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e r))))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 지역활성화지역 (x 는 지역 개발 및 지원에 관한 법률상 지역활성화지역)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («지역활성화지역» w r))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A142.P1 · 규범 N1 (obligation)
--| 국토교통부장관과 통합특별시장 각각의 의무 (N1 은 두 주체에 대한 연언으로 읽음)
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («통합특별시장» w x))
    --| 조건: 역사 (x 는 역사), 역사주변지역 (x 는 역사주변지역)
    cond := fun w (x, e) => (∃ y z : Entity, ((«역사» w y) ∧ («역사주변지역» w z)))
    --| 행위: 연계 (사건 e 로 역사 y 와 역사주변지역 z 를 연계한다)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A142.P2 · 규범 N2 (obligation)
--| 철도사업자 정의는 철도사업법 L009846.A2.I8 차용
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P2"
    kind := .obligation
    --| 주체: 철도사업자 (철도사업법 정의어)
    subject := fun w (x, e) => («철도사업자» w x)
    --| 조건: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 철도경제권 (x 는 철도경제권), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e) => (∃ g h y z : Entity, ((«통합특별시관할구역» w y) ∧ («철도경제권» w z) ∧ («국가» w g) ∧ («지방자치단체» w h)))
    --| 행위: 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다), 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 종합시책 (x 는 철도경제권 개발·지원을 위한 종합적 시책)
    act := fun w (x, e) => (∃ g h y : Entity, (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e h ∧ («지원/1» w e) ∧ («종합시책» w y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A142.P3 · 규범 N3 (permission)
def A142.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시), 철도사업자 (철도사업법 정의어)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x) ∨ («철도사업자» w x))
    --| 조건: 철도경제권 (x 는 철도경제권), 기반시설 (대통령령으로 정하는 기반시설)
    cond := fun w (x, e) => (∃ w' z : Entity, ((«철도경제권» w z) ∧ («기반시설» w w')))
    --| 행위: 기반시설설치 (사건 e 로 기반시설 y 를 설치한다)
    act := fun w (x, e) => (∃ w' z : Entity, (∃ e : Entity, ((«기반시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A142.P4 · 규범 N4 (power)
--| 국가통합교통체계효율화법 제44조 기본계획과 우선 반영; 요청 요건(지역균형발전 목적)은 cond 로 포괄
def A142.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 지역균형발전 (x 는 국가 및 지역균형발전 목적), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 복합환승센터 (국가통합교통체계효율화법 정의어), 구축요청 (사건 e 로 복합환승센터 y 구축을 요청한다)
    cond := fun w (x, e) => (∃ e0 p q r s : Entity, ((«통합특별시장» w p) ∧ («지역균형발전» w q) ∧ («관할구역/1» w r) ∧ («복합환승센터» w s) ∧ («구축요청/1» w e0) ∧ Sym.«행위자» w e0 p ∧ Sym.«대상» w e0 s))
    --| 행위: 기본계획반영 (사건 e 로 구축 요청 y 를 기본계획에 우선 반영한다)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«기본계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A143.P1 · 규범 N1 (permission)
--| 주체는 원문상 국토교통부장관이나 국가 행위자로 옮김
def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A143.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 혁신도시개발 (x 는 혁신도시 개발 대상 (혁신도시 조성 및 발전에 관한 특별법 제2조제3호))
    cond := fun w (x, i, e) => ((«통합특별시» w i) ∧ («혁신도시개발» w i))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정재정지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A143.P2 · 규범 N2 (obligation)
--| 관할구역 개체 결속 및 '불이익이 없도록'은 open texture
def A143.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A143.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, g) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 혁신도시개발 (x 는 혁신도시 개발 대상 (혁신도시 조성 및 발전에 관한 특별법 제2조제3호))
    cond := fun w (x, i, g) => ((«통합특별시» w i) ∧ («관할구역» w i i) ∧ («혁신도시개발» w i))
    --| 행위: 혁신도시지구지정 (사건 e 는 개체 y 에 대한 혁신도시개발예정지구 지정), 불이익 (통합에 따른 불이익이 없도록)
    act := fun w (x, i, g) => (∃ g : Entity, ((«혁신도시지구지정» w g i) ∧ Sym.«행위자» w g x ∧ (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A143.P2" w g i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A144.P1 · 규범 N1 (obligation)
--| 이전 대상지역으로 우선 고려
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A144.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 지방이전시책추진 (사건 e 로 공공기관을 지방으로 이전하기 위한 시책을 추진함), 수도권공공기관 (x 는 수도권에 있는 공공기관)
    cond := fun w (x, e, k) => ((«지방이전시책추진» w e x) ∧ («수도권공공기관» w k))
    --| 행위: 이전대상지역우선고려 (x 가 대상 y 를 이전 대상지역으로 우선 고려함), 통합특별시 (x 는 통합특별시)
    act := fun w (x, e, k) => (∃ auto59 : Entity, ((«통합특별시» w auto59) ∧ («이전대상지역우선고려» w x auto59))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A144.P2 · 규범 N2 (permission)
--| 공유재산 및 물품 관리법 제29조 특칙(불구)
def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A144.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e, c) => («통합특별시장» w x)
    --| 조건: 관할구역소재공공기관 (x 는 통합특별시 관할구역에 소재한 공공기관의 장), 공유재산 (x 는 지방자치단체의 부담·기부채납·법령·조례에 따라 취득한 재산 (공유재산))
    cond := fun w (x, y, e, c) => ((«관할구역소재공공기관» w y) ∧ («공유재산» w c))
    --| 행위: 공유재산수의계약매각 (사건 e 로 주체 x 가 공유재산 c 를 상대 y 에게 수의계약으로 매각함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«공유재산수의계약매각» w e x c) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A144.P3 · 규범 N3 (permission)
--| 대통령령에 따른 이주수당 등; 혁신도시법 제47조 불구
def A144.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A144.P3"
    kind := .permission
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, i, e) => («이전공공기관장» w x)
    --| 조건: 이주직원가족 (y 는 이주직원 x 의 가족)
    cond := fun w (x, i, e) => (∃ y : Entity, («이주직원가족» w y i))
    --| 행위: 이주수당지원대책마련 (사건 e 로 주체 x 가 대상 y 에 대하여 지원대책을 마련함), 지원대책시행 (x 가 지원대책 c 를 시행하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이주수당지원대책마련» w e x i) ∧ («지원대책시행» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A144.P4 · 규범 N4 (permission)
--| 혁신도시법 제29조의2 불구
def A144.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A144.P4"
    kind := .permission
    --| 주체: 이전공공기관 (x 는 이전공공기관)
    subject := fun w (x, e, c) => («이전공공기관» w x)
    --| 조건: 이전공공기관 (x 는 이전공공기관)
    cond := fun w (x, e, c) => («이전공공기관» w x)
    --| 행위: 인재채용비율정함 (사건 e 로 주체 x 가 통합특별시 인재채용 비율 c 를 별도로 정함), 인재채용비율상향적용 (사건 e 로 비율 c 를 상향 적용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인재채용비율정함/3» w e x c) ∧ («인재채용비율상향적용» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A145 · 규범 N1 (permission)
--| 「공유재산 및 물품 관리법」 제29조의 일반입찰 원칙을 배제하는 특례; 인구감소지역 판단 기준은 대통령령 위임
def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A145"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c, y) => («통합특별시장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체의 부담·기부채납·법령·조례에 따라 취득한 재산 (공유재산)), 인구감소지역 (x 는 인구감소지역 지원 특별법 제2조제1호의 인구감소지역), 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, e, c, y) => ((«공유재산» w c) ∧ (∃ z : Entity, ((«인구감소지역» w z) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («공공기관장» w y))))
    --| 행위: 수의계약매각 (사건 e 는 개체 y 를 수의계약으로 매각하는 행위)
    act := fun w (x, e, c, y) => ((«수의계약매각» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A146.P1 · 규범 N1 (permission)
--| 군 공항 이전 및 지원에 관한 특별법 제9조제2항 특례
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A146.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i, e) => («통합특별시» w x)
    --| 조건: 군공항이전 (군 공항 이전 및 지원에 관한 특별법상 군 공항 이전)
    cond := fun w (x, i, e) => ((«군공항이전» w i) ∧ («관할구역내이전» w i x))
    --| 행위: 자체재원보조 (e 는 지원사업 비용의 일부를 자체 재원으로 보조하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자체재원보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A146.P2 · 규범 N2 (power)
def A146.N2 : NormB (Entity) :=
  { src := "L015064.A146.P2"
    kind := .power
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w x => («통합특별시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체재원조례정함
    act := fun w x => («자체재원조례정함» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A146.P3 · 규범 N3 (permission)
--| 산업입지 및 개발에 관한 법률 제6조제2항 특례
def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A146.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 군공항이전 (군 공항 이전 및 지원에 관한 특별법상 군 공항 이전), 주변지역균형발전수용성 (균형발전과 주민 수용성 확보)
    cond := fun w (x, y, e) => ((«군공항이전» w y) ∧ («관할구역내이전» w y x) ∧ (OT.evaluative "균형발전과 주민 수용성 확보" "L015064.A146.P3" w y))
    --| 행위: 국가산업단지지정요청 (e 는 대상지역 y 의 국가산업단지 지정을 국토교통부장관에게 요청하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국가산업단지지정요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«국토교통부장관» w auto60) ∧ Sym.«상대방» w e auto60)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A146.P3 · 규범 N4 (obligation)
--| 미리 협의: 요청에 선행
def A146.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A146.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e0, e) => («통합특별시장» w x)
    --| 조건: 국가산업단지지정요청 (e 는 대상지역 y 의 국가산업단지 지정을 국토교통부장관에게 요청하는 사건)
    cond := fun w (x, y, e0, e) => (∃ e0 : Entity, ((«국가산업단지지정요청» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계행정기관협의 (e 는 관계 행정기관의 장과 미리 협의하는 사건)
    act := fun w (x, y, e0, e) => (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A146.P4 · 규범 N5 (declaration)
--| 준거 법령 지정 (declarative)
def A146.N5 : NormB (Entity) :=
  { src := "L015064.A146.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업단지절차준거 (x 의 지정 방법 및 절차는 산업입지법 및 인ㆍ허가 특례법에 따른다)
    act := fun w x => («산업단지절차준거» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A147.P1 · 규범 N1 (obligation)
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A147.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («통합특별시장» w x))
    --| 조건: 무안공항 (x 는 무안공항), 공항주변지역 (x 는 무안공항의 주변지역)
    cond := fun w (x, e, c) => ((«무안공항» w c) ∧ («공항주변지역» w c))
    --| 행위: 시책 (x 는 수립ㆍ시행되는 시책), 산업생태계 (x 는 경제활동 및 가치가 창출되는 산업생태계), 마련 (사건 e 로 개체 c 를 마련함), 시책추진가능 (시책이 산업생태계 조성에 이를 수 있도록 하는 상태 (불확정)), 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다)
    act := fun w (x, e, c) => (∃ c1 c2 : Entity, ((«시책» w c1) ∧ («산업생태계» w c2) ∧ («마련» w e c1) ∧ (OT.evaluative "산업생태계가 조성될 수 있도록" "L015064.A147.P1" w c1) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («추진» w e c1))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A147.P2 · 규범 N2 (permission)
--| 「항공사업법」 제2조제34호 정의 사용, 참조 L012523.A2.I34
def A147.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A147.P2"
    kind := .permission
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 정의))
    subject := fun w (x, e, y) => («공항운영자» w x)
    --| 조건: 산업생태계 (x 는 경제활동 및 가치가 창출되는 산업생태계), 필요 (시책의 필요 여부 (불확정))
    cond := fun w (x, e, y) => ((«산업생태계» w y) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w y))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«국가» w z) ∧ («지방자치단체» w z) ∧ («협력» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A147.P3 · 규범 N3 (permission)
def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A147.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시), 공항운영자 (x 는 공항운영자 (항공사업법 정의))
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («통합특별시» w x) ∨ («공항운영자» w x))
    --| 조건: 항공사업자 (x 는 항공사업자), 국제선유치 (x 는 국제선 유치), 공항활성화 (x 는 공항 활성화)
    cond := fun w (x, e, y) => ((«항공사업자» w y) ∧ («국제선유치» w y) ∧ («공항활성화» w y))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«행정재정지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A148 · 규범 N1 (obligation)
--| ‘노력하여야 한다’는 강행 의무가 아닌 노력의무로 kind 를 obligation 으로 두되 ot 술어 노력으로 강도를 표시함. 결합 방식 y 는 해운·항공·도로 간 체계로 원문에 명시적 개체가 없어 암묵 결속으로 둠.
def A148.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A148"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, c, y) => («정부» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 복합물류거점 (x 는 복합물류 거점으로서의 통합특별시), 글로벌물류경쟁력 (c 는 통합특별시 x 가 복합물류 거점으로서 확보하는 물류 경쟁력)
    cond := fun w (x, t, c, y) => ((«통합특별시» w t) ∧ («복합물류거점» w t) ∧ («글로벌물류경쟁력» w c t))
    --| 행위: 노력 (x 가 지정 가능하도록 노력한다), 물류체계결합 (정부 x 가 해운·항공·도로 간 물류체계를 y 방식으로 결합하는 노력), 효율적유기적결합 (결합 방식 y 가 효율적이고 유기적인 것)
    act := fun w (x, t, c, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ («물류체계결합» w x t y) ∧ («효율적유기적결합» w y y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A149 · 규범 N1 (permission)
--| 「자유무역지역의 지정 및 운영에 관한 법률」 제5조제1호에도 불구하고 — 해당 규정 배제(overrides)
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A149"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 항만배후지역 (x 는 통합특별시 내 항만법 제2조제1호에 따른 항만 및 배후지), 자유무역지역지정 (x 는 자유무역지역으로 지정되는 항만 배후단지 등 지역), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (x, i, e) => ((«항만배후지역» w i) ∧ («자유무역지역지정» w i) ∧ («협의/1» w i))
    --| 행위: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A149 · 규범 N2 (permission)
--| 요청을 받은 산업통상부장관의 재량 적용
def A149.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A149"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, i) => («산업통상부장관» w y)
    --| 조건: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 타당성있음 (타당성이 있다고 판단되면)
    cond := fun w (y, i) => (∃ e : Entity, ((«지정요청» w e i) ∧ (Sym.evaluative2 "타당성이 있다고 판단되면" "L015064.A149" w y i)))
    --| 행위: 지정기준완화 (x 는 자유무역지역 지정 기준 완화 조치)
    act := fun w (y, i) => («지정기준완화» w i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P1 · 규범 N1 (obligation)
--| 기본계획은 전남광주통합특별시 기본계획을 가리킴
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 기본계획수립 (x 가 기본계획 y 를 수립하는 사건의 술어 (수립 주체·대상 확인용))
    act := fun w (x, e, y) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P1 · 규범 N2 (obligation)
--| 제2항제10호 사항에 한정된 협의
def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, e, y) => («기본계획» w y)
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 교육부장관 (x 는 교육부장관), 통합특별시교육감 (x 는 통합특별시교육감)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«교육부장관» w z) ∨ («통합특별시교육감» w z)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I1 · 규범 N3 (obligation)
--| 각 호 항목을 한 규범으로 묶음
def A150.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I2 · 규범 N4 (obligation)
--| 제2항 제2호
def A150.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I3 · 규범 N5 (obligation)
--| 제2항 제3호
def A150.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I4 · 규범 N6 (obligation)
--| 제2항 제4호
def A150.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I5 · 규범 N7 (obligation)
--| 제2항 제5호
def A150.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I6 · 규범 N8 (obligation)
--| 제2항 제6호
def A150.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I6"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I7 · 규범 N9 (obligation)
--| 제2항 제7호
def A150.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I7"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I8 · 규범 N10 (obligation)
--| 제2항 제8호
def A150.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I8"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I9 · 규범 N11 (obligation)
--| 제2항 제9호
def A150.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I9"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I10 · 규범 N12 (obligation)
--| 제2항 제10호
def A150.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I10"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I11 · 규범 N13 (obligation)
--| 제2항 제11호
def A150.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I11"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I12 · 규범 N14 (obligation)
--| 제2항 제12호
def A150.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I12"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I13 · 규범 N15 (obligation)
--| 제2항 제13호
def A150.N15 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I13"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I14 · 규범 N16 (obligation)
--| 제2항 제14호
def A150.N16 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I14"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I15 · 규범 N17 (obligation)
--| 제2항 제15호
def A150.N17 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I15"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I16 · 규범 N18 (obligation)
--| 제2항 제16호
def A150.N18 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I16"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I17 · 규범 N19 (obligation)
--| 제2항 제17호
def A150.N19 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I17"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I18 · 규범 N20 (obligation)
--| 제2항 제18호
def A150.N20 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I18"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I19 · 규범 N21 (obligation)
--| 제2항 제19호
def A150.N21 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I19"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P2.I20 · 규범 N22 (obligation)
--| 제2항 제20호
def A150.N22 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I20"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P3 · 규범 N23 (obligation)
--| 수립 또는 변경 시 협의 거침
def A150.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 기본계획수립 (x 가 기본계획 y 를 수립하는 사건의 술어 (수립 주체·대상 확인용))
    cond := fun w (x, e, y) => ((«기본계획수립» w e x) ∨ («기본계획변경» w e x))
    --| 행위: 전략환경영향평가협의 (x 는 환경영향평가법 제16조에 따른 전략환경영향평가 협의)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«전략환경영향평가협의/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A150.P4 · 규범 N24 (obligation)
def A150.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, e, y) => («기본계획» w y)
    --| 행위: 기본계획수정보완 (사건 e 에서 주체 x 가 기본계획 y 를 수정·보완함), 주기5년 (사건 e 가 5년마다 반복되는 주기임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기본계획수정보완» w e x) ∧ Sym.«행위자» w e x ∧ («주기5년» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A151.P1 · 규범 N1 (obligation)
--| 보고 시점 명시 없음
def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A151.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, a, e) => («통합특별시장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 수립변경폐지 (사건 a 는 개체 i 에 대한 수립·변경·폐지 행위이다)
    cond := fun w (x, i, a, e) => ((«기본계획» w i) ∧ («수립변경폐지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 통합특별시의회 (x 는 통합특별시의회(시민의 대의기관이자 자치입법기관인 기관)), 보고 (e 는 사건 a 의 내용을 상대방에게 보고하는 사건)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«통합특별시의회» w b) ∧ Sym.«상대방» w e b ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A151.P2 · 규범 N2 (obligation)
--| 고시와 통보가 함께 묶인 의무; 고시 방법은 조례 위임
def A151.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A151.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, a, e, f, g) => («통합특별시장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 수립변경폐지 (사건 a 는 개체 i 에 대한 수립·변경·폐지 행위이다)
    cond := fun w (x, i, a, e, f, g) => ((«기본계획» w i) ∧ («수립변경폐지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (x 가 내용 c 를 공보에 고시함), 조례위임, 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 관계중앙행정기관장, 지원위원회 (x 는 지원위원회이다), 통합특별시교육감 (x 는 통합특별시교육감)
    act := fun w (x, i, a, e, f, g) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조례위임» w e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w f y)) ∧ (∃ z : Entity, ((«지원위원회» w z) ∧ Sym.«상대방» w f z)) ∧ (∃ w' : Entity, ((«통합특별시교육감» w w') ∧ Sym.«상대방» w f w')))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I1 · 규범 N1 (constitutive)
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I1"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 기본계획수립변경폐지 (c 는 기본계획의 수립·변경 및 폐지에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («기본계획수립변경폐지» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I2 · 규범 N2 (constitutive)
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I2"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 기본계획종합조정 (c 는 기본계획의 종합적 조정에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («기본계획종합조정» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I3 · 규범 N3 (constitutive)
def A152.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I3"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 주민의견반영 (c 는 기본계획에 대한 주민의견 반영과 주민참여에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («주민의견반영» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I4 · 규범 N4 (constitutive)
def A152.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I4"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 개발이익환원 (c 는 개발이익의 지역 환원에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («개발이익환원» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I5 · 규범 N5 (constitutive)
def A152.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I5"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 기본계획평가 (c 는 기본계획의 평가에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («기본계획평가» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I6 · 규범 N6 (constitutive)
def A152.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I6"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 투자진흥지구지정해제 (c 는 제164조·제165조에 따른 투자진흥지구의 지정 및 해제에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («투자진흥지구지정해제» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I7 · 규범 N7 (constitutive)
def A152.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I7"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 농촌활력촉진특구지정변경해제 (c 는 제277조에 따른 농촌활력촉진특구의 지정·변경 및 해제에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («농촌활력촉진특구지정변경해제» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I8 · 규범 N8 (constitutive)
def A152.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I8"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 산림이용진흥지구지정변경해제 (c 는 제380조에 따른 산림이용진흥지구의 지정·변경 및 해제에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («산림이용진흥지구지정변경해제» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P1.I9 · 규범 N9 (constitutive)
def A152.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I9"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, c) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 지원위원회가 심의하는 사항 목록의 항목), 통합특별시조례사항
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («통합특별시조례사항» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P2 · 규범 N10 (declaration)
def A152.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P2"
    kind := .declaration
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, y) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원수상한 (c 의 위원 수는 위원장 1명과 부위원장 2명을 포함한 20명 이내)
    act := fun w (x, y) => («위원수상한» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P2 · 규범 N11 (declaration)
def A152.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P2"
    kind := .declaration
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, y) => («기본계획심의회» w x)
    --| 조건: 위원 (x 는 기본계획심의회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 당연직위원 (x 는 기본계획심의회 y 의 당연직위원), 위촉위원 (x 는 기본계획심의회 y 의 위촉위원)
    act := fun w (x, y) => ((«당연직위원» w y x) ∨ («위촉위원» w y x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P3 · 규범 N12 (constitutive)
def A152.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P3"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, y) => («기본계획심의회» w x)
    --| 조건: 위원장 (x 는 지원위원회 위원장으로서 국무총리)
    cond := fun w (x, y) => («위원장/2» w y x)
    --| 행위: 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, y) => («통합특별시장» w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P3 · 규범 N13 (constitutive)
def A152.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P3"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, y) => («기본계획심의회» w x)
    --| 조건: 부위원장 (x 는 기본계획심의회 y 의 부위원장)
    cond := fun w (x, y) => («부위원장» w y x)
    --| 행위: 부시장 (x 는 통합특별시장이 정하는 부시장), 위원 (x 는 기본계획심의회 y 의 위원)
    act := fun w (x, y) => ((«부시장» w y) ∨ («위원» w y x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P4 · 규범 N14 (constitutive)
def A152.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P4"
    kind := .constitutive
    --| 주체: 기본계획심의회 (x 는 기본계획심의회)
    subject := fun w (x, y) => («기본계획심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 당연직위원 (x 는 기본계획심의회 y 의 당연직위원), 부교육감 (x 는 통합특별시교육감 소속하의 부교육감), 고위공무원단소속 (x 는 통합특별시 관할구역 특별지방행정기관 소속 고위공무원단 공무원), 산림청고위공무원 (x 는 산림청 고위공무원단에 속하는 공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«당연직위원» w y x) → ((«부교육감» w y) ∨ («고위공무원단소속» w y) ∨ («산림청고위공무원» w y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A152.P4 · 규범 N15 (declaration)
--| 위촉 절차는 통합특별시조례로 정함 (위임)
def A152.N15 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P4"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 위촉위원 (x 는 기본계획심의회 y 의 위촉위원)
    cond := fun w (x, y) => («위촉위원» w y x)
    --| 행위: 위촉 (사건 e 로 y 를 위원회 w 의 위원으로 위촉함)
    act := fun w (x, y) => («위촉/2» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A153 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 적용 대상 개발사업의 시행 주체는 통합특별시장으로 가정
def A153.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A153"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 개발사업 (x 는 개발사업(개발이익 환수에 관한 법률 정의 차용)), 다른법률정함 (x 에 대하여 다른 법률이 정하는 사항이 있다 (정의어: 다른 법률 L001587.A2.I15))
    cond := fun w (x, e) => ((«개발사업» w e) ∧ ¬ («다른법률정함» w e x))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 법 (이 법 자체)
    act := fun w (x, e) => (∃ auto61 : Entity, ((«법» w auto61) ∧ («적용» w e auto61)))
    --| 면제: 외국인투자개발사업 (x 는 외국인투자에 의한 개발사업이다 (외국인투자 L000660.A2.P1.I4)), 외국인투자촉진법적용 (x 에 외국인투자 촉진법이 따른다), 산업단지개발사업 (x 는 산업단지개발사업이다 (산업입지 및 개발에 관한 법률 L001839.A2.I9)), 산업입지법적용 (x 에 산업입지 및 개발에 관한 법률이 따른다)
    exempt := fun w (x, e) => (((«외국인투자개발사업» w e) ∧ («외국인투자촉진법적용» w e e)) ∨ ((«산업단지개발사업» w e) ∧ («산업입지법적용» w e e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A154.P2 · 규범 N2 (obligation)
--| 주체 미명시 — 기초조사 수행자 x
def A154.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A154.P2"
    kind := .obligation
    --| 주체: 개발사업지구 (x 는 개발사업지구)
    subject := fun w (x, e) => («개발사업지구» w x)
    --| 조건: 기초조사 (e 는 개체 x 가 수행하는 기초조사 사건)
    cond := fun w (x, e) => («기초조사» w e x)
    --| 행위: 포함 (시책 c 안에 사항 m 이 포함된다), 통합특별시조례사항
    act := fun w (x, e) => (∃ c : Entity, ((«포함» w c e) ∧ («자연생태경관영향» w c) ∧ («통합특별시조례사항» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A154.P3 · 규범 N3 (power)
--| 주체 선택적(any_of): 통합특별시장 또는 개발사업을 시행하려는 자
def A154.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A154.P3"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장), 개발사업시행자 (y 는 개발사업 x 의 시행자로 지정될 수 있는 자)
    subject := fun w (x, t, e) => ((«통합특별시장» w x) ∨ («개발사업시행자/1» w x))
    --| 조건: 기초조사 (e 는 개체 x 가 수행하는 기초조사 사건), 필요인정 (필요하다고 인정하는 경우), 토지 (x 는 토지)
    cond := fun w (x, t, e) => ((«기초조사» w e x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L015064.A120" w e) ∧ («타인소유점유» w t) ∧ («토지» w t))
    --| 행위: 출입 (e 는 토지 y 에 출입하는 사건), 토지사용 (e 는 토지 y 를 재료 적치·통로·임시도로로 일시 사용하는 사건)
    act := fun w (x, t, e) => ((«출입» w e t) ∨ («토지사용» w e t)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A155 · 규범 N1 (declaration)
--| 단서: 민간투자사업은 민간투자법에서 정하는 자가 시행. 각 호 자격은 지정자격 술어로 표현.
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A155"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 개발사업 (x 는 개발사업(개발이익 환수에 관한 법률 정의 차용))
    cond := fun w (x, y) => (∃ a e : Entity, ((«개발사업» w a) ∧ Sym.«대상» w e a))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 개발사업시행자 (y 는 개발사업 x 의 시행자로 지정될 수 있는 자)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개발사업시행자» w y a))))
    --| 면제: 민간투자사업 (x 는 사회기반시설에 대한 민간투자법상 민간투자사업), 민간투자법정자 (y 는 민간투자법에서 정하는 시행자)
    exempt := fun w (x, y) => (∃ a : Entity, ((«민간투자사업» w a) ∧ («민간투자법정자» w y a))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A159.P1 · 규범 N2 (power)
def A159.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A159.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 개발용토지 (x 는 개발용 토지)
    cond := fun w (x, e) => ((«토지가격안정» w x) ∧ («개발용토지» w e))
    --| 행위: 토지특별회계설치 (사건 e 는 토지특별회계를 설치ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«토지특별회계설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A159.P4 · 규범 N3 (power)
def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A159.P4"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체의 부담·기부채납·법령·조례에 따라 취득한 재산 (공유재산))
    cond := fun w (x, e, c) => ((«공유재산» w c) ∧ («물납토지» w c))
    --| 행위: 공유재산처분 (사건 e 는 개체 x 를 임대ㆍ교환ㆍ양여ㆍ매각 등 처분하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공유재산처분» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A159.P5 · 규범 N4 (power)
def A159.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A159.P5"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 개발용토지 (x 는 개발용 토지), 의회의결 (사건 e 는 통합특별시의회의 의결을 받는 행위)
    cond := fun w (x, e) => ((«개발용토지» w e) ∧ («의회의결» w e x))
    --| 행위: 개발용토지취득처분 (사건 e 는 개발용 토지를 취득ㆍ처분하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«개발용토지취득처분» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A159.P5 · 규범 N5 (obligation)
def A159.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A159.P5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 개발용토지취득처분 (사건 e 는 개발용 토지를 취득ㆍ처분하는 행위)
    cond := fun w (x, e) => («개발용토지취득처분» w e x)
    --| 행위: 결과보고 (사건 e 는 취득ㆍ처분 결과를 보고하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«결과보고» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A160.P1 · 규범 N1 (permission)
--| 수탁자 b 는 통합특별시장·공공기관·지방공기업 또는 조례로 정한 자; 위탁은 조례 규정에 따른다
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A160.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, b) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업(개발이익 환수에 관한 법률 정의 차용))
    cond := fun w (x, b) => («개발사업» w x)
    --| 행위: 위탁 (x 가 사무 y 를 기관 z 에 위탁한다), 토지등업무 (x 는 토지등의 취득업무·손실보상업무·매매관리업무 등)
    act := fun w (x, b) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («토지등업무» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A161 · 규범 N1 (power)
--| 수범자 x 는 원문에 명시되지 않은 지방자치단체 등 감면 권한자. 행정청 대신 권한자 기호로 바꿀 수 있음
def A161.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A161"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c, d) => («행정청» w x)
    --| 조건: 개발사업원활추진필요 (개발사업의 원활한 추진을 위하여 필요한 경우)
    cond := fun w (x, e, c, d) => (OT.evaluative "개발사업의 원활한 추진을 위하여 필요한 경우" "L015064.A161" w d)
    --| 행위: 지방세감면 (사건 e 는 지방세 c 를 감면하는 행위), 지방세 (지방세기본법의 정의어. 특별시세, 광역시세 등 지방자치단체가 부과하는 조세), 지방세특례제한법정함
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«지방세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («지방세» w c) ∧ («지방세특례제한법정함» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A162 · 규범 N1 (permission)
--| may+not: 감경하거나 부과하지 아니할 수 있다 — 감경 또는 부과 면제 권한
def A162.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A162"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 통합특별시설치개발사업필요 (x 는 통합특별시 설치에 따른 개발사업의 원활한 시행을 위하여 필요한 경우), 관계법령정하는바
    cond := fun w (x, e) => ((OT.evaluative "통합특별시 설치에 따른 개발사업의 원활한 시행을 위하여 필요한 경우에는" "L015064.A162" w e) ∧ («관계법령정하는바» w e))
    --| 행위: 감경 (사건 e 로 개체 x 부담금을 감경한다), 부담금 (c 는 개발부담금·대체산림자원조성비·하천 점용료·사용료 등 열거된 부담금 종류)
    act := fun w (x, e) => (∃ e : Entity, ((«감경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«부담금» w auto62) ∧ Sym.«대상» w e auto62))))
    --| 대체 이행: 부과 (사건 e 로 개체 x 부담금을 부과한다), 부담금 (c 는 개발부담금·대체산림자원조성비·하천 점용료·사용료 등 열거된 부담금 종류)
    alt := fun w (x, e) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«부담금» w auto63) ∧ Sym.«대상» w e auto63)) ∧ ¬ («부과/1» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A163 · 규범 N1 (permission)
--| 원문 본문 전체를 가능 양태로 두고 두 사건을 연결 (제156조 시행승인 또는 의견청취 개발사업)
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A163"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 개발사업 (x 는 개발사업(개발이익 환수에 관한 법률 정의 차용)), 시행승인받다 (x 가 사건 e 에서 개발사업 시행승인을 받음)
    cond := fun w (x, e) => (∃ d : Entity, ((«개발사업» w d) ∧ («시행승인받다» w e d)))
    --| 행위: 주민불편해소 (x 가 사건 e 로 주민의 불편을 해소함), 생활환경개선지원 (x 가 사건 e 로 생활환경 개선 사업을 지원함)
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((«주민불편해소» w e2 x) ∧ («생활환경개선지원» w e3 x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A163 · 규범 N2 (permission)
def A163.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A163"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 개발사업 (x 는 개발사업(개발이익 환수에 관한 법률 정의 차용)), 시행승인받다 (x 가 사건 e 에서 개발사업 시행승인을 받음)
    cond := fun w (x, e) => (∃ d : Entity, ((«개발사업» w d) ∧ («시행승인받다» w e d)))
    --| 행위: 소득향상융자보조 (x 가 사건 e 로 지역주민 소득사업에 융자 또는 보조함)
    act := fun w (x, e) => (∃ e2 : Entity, («소득향상융자보조» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P1 · 규범 N1 (power)
--| 제1항 본문 — 지정 전에 기본계획심의회 심의 및 전략환경영향평가 협의를 거치는 절차 조건 생략
def A164.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 투자유치기준
    cond := fun w (x, y) => ((«통합특별시» w y) ∧ («투자유치기준» w y))
    --| 행위: 지정가능 (x 가 지역 y 를 반도체산업 특화단지로 지정할 수 있는 요청 맥락)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지정가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P2 · 규범 N2 (power)
--| 제2항 — 중심 지역 선택 권한
def A164.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, z) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정), 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («투자진흥지구» w z)))
    --| 행위: 지정가능 (x 가 지역 y 를 반도체산업 특화단지로 지정할 수 있는 요청 맥락), 투자자희망지역 (x 는 투자자가 희망하는 지역), 투자유치촉진유리지역 (투자유치를 촉진하는 데 유리한 지역)
    act := fun w (x, z) => (∃ e : Entity, ((«지정가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«투자자희망지역» w z) ∨ (OT.evaluative "투자유치를 촉진하는 데 유리한 지역" "L015064.A164.P2.I2" w z)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P3.I1 · 규범 N3 (obligation)
def A164.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정), 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («투자진흥지구» w y)))
    --| 행위: 고시사항 (c 는 고시 대상 사항 (개발목표 등)), 명칭위치면적 (x 는 투자진흥지구의 명칭·위치·면적)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto64 : Entity, ((«명칭위치면적» w auto64) ∧ («고시사항» w e auto64))) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P3.I2 · 규범 N4 (obligation)
def A164.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정), 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («투자진흥지구» w y)))
    --| 행위: 고시사항 (c 는 고시 대상 사항 (개발목표 등)), 개발관리방법 (x 는 투자진흥지구의 개발 또는 관리 방법)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto65 : Entity, ((«개발관리방법» w auto65) ∧ («고시사항» w e auto65))) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P3.I3 · 규범 N5 (obligation)
def A164.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정), 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («투자진흥지구» w y)))
    --| 행위: 고시사항 (c 는 고시 대상 사항 (개발목표 등)), 주요사업내용 (x 는 투자금액·투자이행기간·고용계획 등 주요 사업내용)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto66 : Entity, ((«주요사업내용» w auto66) ∧ («고시사항» w e auto66))) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P3.I4 · 규범 N6 (obligation)
--| 조례 위임 사항의 고시
def A164.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정), 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («투자진흥지구» w y)))
    --| 행위: 고시사항 (c 는 고시 대상 사항 (개발목표 등)), 통합특별시조례사항
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«고시사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통합특별시조례사항» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P4 · 규범 N7 (declaration)
def A164.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P4"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, y) => («투자진흥지구» w y)
    --| 행위: 관리 (x 가 개체 i(기금)를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P5 · 규범 N8 (power)
def A164.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A164.P5"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 투자진흥지구 (x 는 투자진흥지구), 고시사항 (c 는 고시 대상 사항 (개발목표 등)), 투자실행여부조사 (투자가 실행되는지 여부를 조사하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => ((«투자진흥지구» w z) ∧ («고시사항/1» w z) ∧ (OT.evaluative "투자가 실행되는지 여부를 조사하기 위하여 필요한 경우" "L015064.A164.P5" w z))
    --| 행위: 자료제출요구 (사건 e 에서 개체 y 에게 관련 자료 제출을 요구함)
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A164.P6 · 규범 N9 (power)
def A164.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A164.P6"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 투자진흥지구 (x 는 투자진흥지구), 효율적관리영향분석 (투자진흥지구의 효율적 관리 및 지역경제에 미치는 영향 등을 분석하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => ((«투자진흥지구» w z) ∧ (OT.evaluative "투자진흥지구의 효율적 관리 및 지역경제에 미치는 영향 등을 분석하기 위하여 필요한 경우" "L015064.A164.P6" w z))
    --| 행위: 자료통계제공요청 (사건 e 에서 개체 y 에게 자료·통계 등 제공을 요청함)
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((«자료통계제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료통계» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A165.P1 · 규범 N1 (obligation)
--| ‘심의를 마친 후’는 순서 조건으로 해석; 대통령령 기준은 delegated_기준으로 처리
def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A165.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e, s) => («통합특별시장» w x)
    --| 조건: 투자 (x 는 제164조에 따른 투자), 기준적합 (대통령령으로 정하는 기준에 적합하지 아니하게 된), 투자진흥지구 (x 는 투자진흥지구), 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, i, e, s) => ((«투자» w i) ∧ (OT.evaluative "대통령령으로 정하는 기준에 적합하지 아니하게 된" "L015064.A165.P1" w i) ∧ («투자진흥지구» w s) ∧ («지정» w e s))
    --| 행위: 기본계획심의회 (x 는 기본계획심의회), 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상), 지정해제 (x 는 투자진흥지구 지정의 해제)
    act := fun w (x, i, e, s) => (∃ h : Entity, ((«기본계획심의회» w h) ∧ («심의» w h s) ∧ («지정해제» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A166.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 통합특별시
def A166.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A166.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«통합특별시» w x) ∨ («국가» w x))
    --| 조건: 투자진흥지구입주기업 (x 는 투자진흥지구의 입주기업)
    cond := fun w (x, e) => («투자진흥지구입주기업» w e)
    --| 행위: 투자진흥지구자금지원 (e 는 개체 x 가 투자진흥지구 입주기업에 개발사업 자금을 지원하는 사건)
    act := fun w (x, e) => («투자진흥지구자금지원» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A166.P2 · 규범 N3 (permission)
def A166.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A166.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => («통합특별시» w x)
    --| 조건: 투자촉진필요 (투자를 촉진하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "" w x)
    --| 행위: 투자촉진고용보조 (e 는 통합특별시가 투자 기업에 고용보조금·교육훈련보조금을 지급하는 사건)
    act := fun w (x, e) => («투자촉진고용보조» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A166.P3 · 규범 N4 (permission)
--| 법령 예외 규정 포함, 대통령령 위임 대상은 협력기업 범위
def A166.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A166.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 협력기업 (x 는 대통령령으로 정하는 협력기업), 국유공유재산 (x 는 국가 또는 통합특별시가 소유하는 국유재산·공유재산)
    cond := fun w (x, e, y) => ((«협력기업» w y) ∧ («국유공유재산» w y))
    --| 행위: 수의계약사용대부 (e 는 국가 또는 통합특별시가 협력기업에 국유·공유재산을 수의계약으로 사용수익허가·대부·매각하는 사건)
    act := fun w (x, e, y) => («수의계약사용대부» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A166.P4 · 규범 N5 (permission)
def A166.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A166.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 광역물류연계우수 (항만·철도 등 광역 물류 인프라와의 연계성이 우수한), 기반여건조성필요 (대규모 제조시설 가동을 위한 기반 여건의 조성이 필요한)
    cond := fun w (x, e) => ((OT.evaluative "항만·철도 등 광역 물류 인프라와의 연계성이 우수한" "" w e) ∨ (OT.evaluative "대규모 제조시설 가동을 위한 기반 여건의 조성이 필요한" "" w e))
    --| 행위: 우선지원제공 (e 는 국가 또는 통합특별시가 항만·철도 연계 투자진흥지구 등에 행정·재정 지원을 우선 제공하는 사건)
    act := fun w (x, e) => («우선지원제공» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P1 · 규범 N1 (permission)
--| 재정경제부장관·관리청도 주체. 임대 또는 매각 택일
def A167.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A167.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, c, e) => («통합특별시장» w x)
    --| 조건: 투자진흥지구입주 (기업 x 가 투자진흥지구 i 에 입주함), 입주기업 (x 는 투자진흥지구에 입주하는 기업)
    cond := fun w (x, i, c, e) => (∃ auto67 : Entity, ((«입주기업» w auto67) ∧ («투자진흥지구입주» w auto67 i)))
    --| 행위: 수의계약임대 (사건 e 로 재산 c 를 수의계약으로 사용·수익허가 또는 대부함), 재산등 (x 는 국가 또는 통합특별시가 소유하는 토지·공장·국유재산·공유재산(이 조의 재산등)), 수의계약매각 (사건 e 는 개체 y 를 수의계약으로 매각하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((∃ auto68 : Entity, ((«재산등» w auto68) ∧ («수의계약임대» w e auto68))) ∨ (∃ auto69 : Entity, ((«재산등» w auto69) ∧ («수의계약매각» w e auto69))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산법 기간 규정에 우선
def A167.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («재산등임대자» w x)
    --| 조건: 수의계약임대 (사건 e 로 재산 c 를 수의계약으로 사용·수익허가 또는 대부함)
    cond := fun w (x, c) => (∃ e : Entity, («수의계약임대» w e c))
    --| 행위: 임대기간상한 (x 의 임대기간 상한은 30년 이내)
    act := fun w (x, c) => («임대기간상한» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P2 · 규범 N3 (permission)
--| 병렬 1/2
def A167.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («재산등임대자» w x)
    --| 조건: 임대기간 (x 는 가정어린이집 임대 기간)
    cond := fun w (x, d) => («임대기간» w d)
    --| 행위: 갱신기간 (x 는 임대기간의 갱신기간)
    act := fun w (x, d) => («갱신기간» w d) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P2 · 규범 N4 (prohibition)
--| 병렬 2/2: 매 갱신기간은 30년 초과 불가
def A167.N4 : NormB (Entity) :=
  { src := "L015064.A167.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w g => True
    --| 조건: 갱신기간 (x 는 임대기간의 갱신기간)
    cond := fun w g => («갱신기간» w g)
    --| 행위: 갱신기간 (x 는 임대기간의 갱신기간), 초과 (x 는 광역시ㆍ도ㆍ특별자치도 수입을 초과하는 금액)
    act := fun w g => ¬ ((«갱신기간» w g) ∧ (∃ auto70 : Entity, ((«30년» w auto70) ∧ («초과/2» w g auto70)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P3 · 규범 N5 (permission)
--| 국유재산법 제18조·공유재산법 제13조 배제
def A167.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A167.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => («재산등임대자» w x)
    --| 조건: 수의계약임대 (사건 e 로 재산 c 를 수의계약으로 사용·수익허가 또는 대부함)
    cond := fun w (x, c, y) => (∃ e : Entity, («수의계약임대» w e c))
    --| 행위: 영구시설물축조허용 (사건 e 로 토지 c 위에 영구시설물 y 를 축조하게 함)
    act := fun w (x, c, y) => (∃ e : Entity, («영구시설물축조허용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P3 · 규범 N6 (permission)
--| 임대 가능 조건: 기부 또는 원상회복 반환
def A167.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A167.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => («재산등임대자» w x)
    --| 조건: 영구시설물축조허용 (사건 e 로 토지 c 위에 영구시설물 y 를 축조하게 함)
    cond := fun w (x, c, y) => (∃ e : Entity, («영구시설물축조허용» w e y))
    --| 행위: 기부또는원상반환조건 (임대기간 종료 시 시설물 c 를 기부하거나 원상회복하여 반환하는 조건)
    act := fun w (x, c, y) => («기부또는원상반환조건» w y c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P4 · 규범 N7 (permission)
--| 국유재산법·공유재산법 임대료 규정 배제, 대통령령·조례 위임
def A167.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («재산등임대자» w x)
    --| 조건: 수의계약임대 (사건 e 로 재산 c 를 수의계약으로 사용·수익허가 또는 대부함)
    cond := fun w (x, c) => (∃ e : Entity, («수의계약임대» w e c))
    --| 행위: 외화표시 (사건 e 로 임대료 c 를 외화로 표시함), 임대료 (x 는 재산등 임대의 임대료)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto71 : Entity, ((«임대료» w auto71) ∧ («외화표시» w e auto71)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P5 · 규범 N8 (permission)
--| 국유재산법 제50조·공유재산법 제37조 배제, 대통령령·조례 위임
def A167.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («매입자» w x)
    --| 조건: 일시불납부곤란 (매입대금을 일시불로 납부하기 곤란하다고 인정되는 경우)
    cond := fun w (x, c) => (Sym.evaluative2 "매입대금을 일시불로 납부하기 곤란하다고 인정되는 경우" "L015064.A167.P5" w x c)
    --| 행위: 매입대금납부연기분할 (사건 e 로 매입대금 c 의 납부기일을 연기하거나 분할납부하게 함)
    act := fun w (x, c) => (∃ e : Entity, («매입대금납부연기분할» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P6 · 규범 N9 (permission)
--| 국유재산법 제34조·공유재산법 제24조·제34조 배제, 대통령령·조례 위임
def A167.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («재산등임대자» w x)
    --| 조건: 입주기업 (x 는 투자진흥지구에 입주하는 기업)
    cond := fun w (x, c) => («입주기업» w c)
    --| 행위: 임대료감면 (사건 e 로 임대료 c 를 감면함)
    act := fun w (x, c) => (∃ e : Entity, («임대료감면» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P7 · 규범 N10 (obligation)
def A167.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P7"
    kind := .obligation
    --| 주체: 입주기업 (x 는 투자진흥지구에 입주하는 기업)
    subject := fun w (x, c) => («입주기업» w x)
    --| 조건: 수의계약매각 (사건 e 는 개체 y 를 수의계약으로 매각하는 행위), 입주기업 (x 는 투자진흥지구에 입주하는 기업)
    cond := fun w (x, c) => (∃ e : Entity, ((«수의계약매각» w e c) ∧ («입주기업» w x)))
    --| 행위: 요건충족 (자 x 가 요건 q 를 갖춤), 통합특별시조례요건
    act := fun w (x, c) => (∃ auto72 : Entity, ((«통합특별시조례요건» w auto72) ∧ («요건충족» w x auto72))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P9 · 규범 N12 (obligation)
def A167.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P9"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 시행승인자 (x 는 개발사업의 시행승인을 받은 자)
    cond := fun w (x, c) => (∃ e : Entity, ((«시행승인자» w x) ∧ («매각» w e c)))
    --| 행위: 요건충족 (자 x 가 요건 q 를 갖춤), 공유지매각요건
    act := fun w (x, c) => (∃ auto73 : Entity, ((«공유지매각요건» w auto73) ∧ («요건충족» w x auto73))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P10 · 규범 N13 (permission)
--| 병렬 1/2; 공유재산 및 물품 관리법에 우선
def A167.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A167.P10"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 시행승인자 (x 는 개발사업의 시행승인을 받은 자)
    cond := fun w (x, y, c) => («시행승인자» w y)
    --| 행위: 수의계약임대 (사건 e 로 재산 c 를 수의계약으로 사용·수익허가 또는 대부함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수의계약임대» w e c) ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A167.P10 · 규범 N14 (declaration)
--| 병렬 2/2: 준용 지정
def A167.N14 : NormB (Entity) :=
  { src := "L015064.A167.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 수의계약임대 (사건 e 로 재산 c 를 수의계약으로 사용·수익허가 또는 대부함), 시행승인자 (x 는 개발사업의 시행승인을 받은 자)
    cond := fun w e => (∃ c y : Entity, ((«수의계약임대» w e c) ∧ («시행승인자» w y)))
    --| 행위: -
    act := fun w e => ((«제2항» w e) ∧ («제3항» w e) ∧ («제4항» w e) ∧ («제6항» w e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A168.P1 · 규범 N1 (permission)
--| 관할구역 내 산업 발전 도모 목적 조건을 cond 에 포함
def A168.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A168.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 산업발전 (x 는 산업의 발전을 도모하는 목적에 해당하는 사안), 관련기업 (x 는 관련 기업)
    cond := fun w (x, i) => (∃ c t : Entity, ((«통합특별시» w t) ∧ («관할구역» w i t) ∧ (OT.evaluative "산업의 발전을 도모" "L015064.A168.P1" w i) ∧ (OT.evaluative "관련 기업" "L015064.A168.P1" w c)))
    --| 행위: 시책 (x 는 수립ㆍ시행되는 시책), 수립시행 (행위자 x 가 시책 y 를 수립ㆍ시행한다), 이전시책 (시책 x 는 관련 기업을 투자진흥지구로 이전하도록 하기 위한 것이다 (y = 대상 기업))
    act := fun w (x, i) => (∃ c : Entity, (∃ s : Entity, ((«시책» w s) ∧ («수립시행» w x s) ∧ («이전시책» w s c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A168.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장과 협의 요건 포함
def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A168.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, c) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 산업발전 (x 는 산업의 발전을 도모하는 목적에 해당하는 사안), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관련기업 (x 는 관련 기업)
    cond := fun w (x, i, c) => (∃ m t : Entity, ((«통합특별시» w t) ∧ («관할구역» w i t) ∧ (OT.evaluative "산업의 발전을 도모" "L015064.A168.P1" w i) ∧ («관계중앙행정기관» w m) ∧ («협의» w x m) ∧ (OT.evaluative "관련 기업" "L015064.A168.P1" w c)))
    --| 행위: 시책 (x 는 수립ㆍ시행되는 시책), 수립시행 (행위자 x 가 시책 y 를 수립ㆍ시행한다), 이전시책 (시책 x 는 관련 기업을 투자진흥지구로 이전하도록 하기 위한 것이다 (y = 대상 기업))
    act := fun w (x, i, c) => (∃ s : Entity, ((«시책» w s) ∧ («수립시행» w x s) ∧ («이전시책» w s c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A169.P1 · 규범 N1 (declaration)
--| 목적 선언, 병렬 1/2
def A169.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A169.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 촉진 (x 가 대상 y 를 촉진한다)
    act := fun w (x, y) => («촉진» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A169.P1 · 규범 N2 (permission)
--| 과학기술정보통신부장관에게 요청할 수 있음
def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A169.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 연구개발특구 (연구개발특구의 육성에 관한 특별법에 따라 지정된 특구), 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«요청» w e x y) ∧ («연구개발특구» w y) ∧ («지정» w e y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A169.P1 · 규범 N3 (obligation)
def A169.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A169.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 통합특별시장관할 (x 는 통합특별시장이고 y 는 통합특별시 지역이다), 요청 (x 가 상대 y 에게 대상 e 를 요청한다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«통합특별시장관할» w z y) ∧ («요청» w e z x)))
    --| 행위: 노력 (x 가 지정 가능하도록 노력한다), 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, y) => (∃ auto74 : Entity, ((«지정/1» w auto74) ∧ («노력» w x auto74))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A169.P2 · 규범 N4 (permission)
--| 제4조제2항 및 제6항에도 불구하고 — 배제 규정
def A169.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A169.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합특별시지정 (통합특별시에 연구개발특구를 지정하는 사건)
    cond := fun w (x, y) => («통합특별시지정» w x y)
    --| 행위: 달리정함 (대통령령으로 지정요건을 달리 정할 수 있다), 대통령령 (x 는 대통령령), 지정요건 (x 는 y 의 지정요건이다)
    act := fun w (x, y) => (∃ auto75 : Entity, ((«대통령령» w auto75) ∧ (∃ auto76 : Entity, ((«지정요건/1» w auto76) ∧ («달리정함» w auto75 auto76)))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A170.P1 · 규범 N1 (power)
--| 각 호의 범위는 면적범위내 ot 로 두고 원문 수치를 그대로 둔다; 「연구개발특구의 육성에 관한 특별법」 제4조의2제1항ㆍ제2항에 대한 특칙(에도 불구하고)이므로 해당 규정 적용을 배제
def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A170.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, k, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정특구 (x 는 연구개발특구로 지정된 지구), 변경요청 (사건 e 로 x 가 특구 k 의 면적 변경을 요청), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, k, e) => ((«지정특구» w k) ∧ («변경요청» w e k) ∧ (∃ auto77 : Entity, ((«통합특별시장» w auto77) ∧ Sym.«행위자» w e auto77)))
    --| 행위: 면적변경 (사건 e 로 특구 k 의 면적을 변경), 면적범위내 (변경 사건 e 가 제1항 각 호의 면적 범위 안에 있음)
    act := fun w (x, k, e) => (∃ c : Entity, ((«면적변경» w e k) ∧ (Sym.evaluative2 "각 호의 범위에서" "L015064.A170.P1" w e c)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A170.P1 · 규범 N2 (obligation)
--| 협의 상대 y 는 관계 행정기관의 장 전체
def A170.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A170.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, a, y) => («통합특별시장» w x)
    --| 조건: 변경요청 (사건 e 로 x 가 특구 k 의 면적 변경을 요청), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, e, a, y) => (∃ k : Entity, ((«변경요청» w e k) ∧ Sym.«행위자» w e x ∧ («관계행정기관장» w y)))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 협의완료 (협의 사건 a 가 요청 사건 e 보다 먼저 완료됨), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    act := fun w (x, e, a, y) => (∃ a : Entity, ((«협의/3» w a x y) ∧ (Sym.timely "협의한 후" "L015064.A170.P1" w a e) ∧ (∃ auto78 : Entity, ((«과학기술정보통신부장관» w auto78) ∧ Sym.«상대방» w e auto78)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A171.P1 · 규범 N1 (permission)
--| may: 요청할 수 있음(재량)
def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A171.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e, y) => ((«통합특별시» w y) ∧ («과학기술역량증진» w y))
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 연구회 (x 는 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률에 따른 연구회), 지역조직설립 (사건 e 는 연구회(y)에 같은 법 제5조제3항의 지역조직 설립을 요청하는 것, 요청자 x)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («연구회» w z) ∧ Sym.«내용» w e z ∧ («지역조직설립» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A171.P2 · 규범 N2 (obligation)
--| 우선적으로 노력하여야 함
def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A171.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, z) => («과학기술정보통신부장관» w x)
    --| 조건: 요청있음 (제1항의 요청이 있는 상태)
    cond := fun w (x, e, z) => («요청있음» w z)
    --| 행위: 우선노력 (사건 e 는 해당 지역조직이 설립될 수 있도록 우선적으로 노력하는 것), 지역조직설립 (사건 e 는 연구회(y)에 같은 법 제5조제3항의 지역조직 설립을 요청하는 것, 요청자 x)
    act := fun w (x, e, z) => (∃ e : Entity, ((«우선노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지역조직설립» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A171.P3 · 규범 N3 (obligation)
--| 행정적ㆍ재정적 지원 의무
def A171.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A171.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, z) => («통합특별시장» w x)
    --| 조건: 지역조직 (x 는 연구기관의 본원과 소재지를 달리하는 지역조직)
    cond := fun w (x, e, z) => («지역조직» w z)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 효과적운영가능 (지역조직이 효과적으로 운영될 수 있는 상태 (불확정))
    act := fun w (x, e, z) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "효과적으로 운영될 수 있도록" "L015064.A171.P3" w z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A172.P1 · 규범 N1 (obligation)
--| 환경영향평가법 제27조 적용 배제 (exempt 로 표현)
def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A172.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    subject := fun w (x, y, a) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, a) => (∀ z : Entity, ((«기관장» w z) → True))
    --| 행위: 협의요청 (사건 e 로 x 가 통합특별시장에게 기후변화영향평가 검토 협의를 요청함 (행위 술어 대신 사건 역할 사용)), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통합특별시장» w y) ∧ Sym.«대상» w e a))
    --| 면제: 중앙행정기관장 (x 는 중앙행정기관의 장), 통합특별시장 (x 는 통합특별시장), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 지방공기업 (x 는 지방공기업), 사업지역외포함 (x 는 사업지역에 통합특별시 관할구역 밖 지역이 포함된 사업)
    exempt := fun w (x, y, a) => ((«중앙행정기관장» w x) ∨ («통합특별시장» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x) ∨ («사업지역외포함» w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A172.P2 · 규범 N2 (constitutive)
--| 법령 열거 권한 이양; 과태료 부분은 이양된과태료 한정
def A172.N2 : NormB (Entity) :=
  { src := "L015064.A172.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경영향평가권한 (e 는 환경영향평가법상 기후에너지환경부장관 권한 행사 사건, 권한은 x 의 것), 통합특별시장 (x 는 통합특별시장)
    act := fun w x => (∃ p : Entity, ((«환경영향평가권한» w p x) ∧ («통합특별시장» w x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A172.P3 · 규범 N3 (permission)
def A172.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A172.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, a) => («통합특별시장» w x)
    --| 조건: 환경영향평가검토 (e 는 통합특별시장이 환경영향평가서 내용을 검토하는 사건)
    cond := fun w (x, a) => (∃ e : Entity, ((«환경영향평가검토» w e x) ∧ Sym.«대상» w e a ∧ («협의요청받음» w x a)))
    --| 행위: 전문기관의견청취 (e 는 통합특별시장이 전문성을 갖춘 기관 또는 관계 전문가의 의견을 듣는 사건), 현지조사의뢰 (e 는 통합특별시장이 현지조사를 의뢰하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«전문기관의견청취» w e x) ∨ (∃ f : Entity, ((«현지조사의뢰» w f x) ∧ Sym.«대상» w f a))))
    --| 대체 이행: 전문성기관
    alt := fun w (x, a) => («전문성기관» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A173.P1 · 규범 N1 (obligation)
--| '같은 법 제44조에도 불구하고' 는 환경영향평가법 제44조 특칙으로 원문 참조
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A173.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 환경영향평가대상사업 (x 는 소규모 환경영향평가 대상 사업이다), 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    cond := fun w (x, i, e) => ((«환경영향평가대상사업» w i) ∧ («사업자» w x) ∧ Sym.«대상» w e i)
    --| 행위: 협의요청 (사건 e 로 x 가 통합특별시장에게 기후변화영향평가 검토 협의를 요청함 (행위 술어 대신 사건 역할 사용)), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («통합특별시장» w c)))
    --| 면제: 면제사업자 (x 는 중앙행정기관의 장, 통합특별시장, 공공기관, 지방공기업 등 협의요청 면제 주체이다), 통합특별시관할외포함 (x 는 사업지역에 통합특별시 관할구역이 아닌 지역이 포함된 사업이다)
    exempt := fun w (x, i, e) => ((«면제사업자» w x) ∨ («통합특별시관할외포함» w i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A173.P2 · 규범 N2 (permission)
--| 전문기관 자격은 대통령령 위임(규칙판정 delegation)
def A173.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A173.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (c, e) => («통합특별시장» w c)
    --| 조건: 협의요청 (사건 e 로 x 가 통합특별시장에게 기후변화영향평가 검토 협의를 요청함 (행위 술어 대신 사건 역할 사용)), 검토 (정부가 인허가·규제개선 요청을 다른 법령에 불구하고 최우선적으로 검토한다)
    cond := fun w (c, e) => (∃ j : Entity, ((«협의요청/1» w j) ∧ Sym.«상대방» w j c ∧ («검토» w e j)))
    --| 행위: 전문기관의견청취 (e 는 통합특별시장이 전문성을 갖춘 기관 또는 관계 전문가의 의견을 듣는 사건), 현지조사의뢰 (e 는 통합특별시장이 현지조사를 의뢰하는 사건)
    act := fun w (c, e) => (∃ g : Entity, ((«전문기관의견청취» w e g) ∨ («현지조사의뢰» w e g))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A174.P1 · 규범 N1 (declaration)
--| 시행일부터 3년이 되는 날까지 효력 존속; 기한은 시행일 기준
def A174.N1 : NormB (Entity) :=
  { src := "L015064.A174.P1"
    kind := .declaration
    --| 주체: 특례 (x 는 제172조 및 제173조의 특례)
    subject := fun w t => («특례» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: 효력있음 (특례 x 가 시점 t 에 효력을 가짐)
    act := fun w t => («효력있음» w t t) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A174.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 평가 후 의견 통보
def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A174.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 존속기한 (x 는 특례의 존속기한), 특례 (x 는 제172조 및 제173조의 특례)
    cond := fun w (x, e, c) => ((«존속기한» w e) ∧ («특례» w e))
    --| 행위: 운영성과평가 (사건 e 는 특례 x 의 운영성과 등을 평가하는 행위), 평가의견 (c 는 존속기한 연장 또는 폐지 등의 의견), 통합특별시장 (x 는 통합특별시장), 기한내 (존속기한이 끝나는 날의 3개월 전까지)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«운영성과평가» w e c) ∧ Sym.«행위자» w e x ∧ («평가의견» w c c) ∧ (∃ y : Entity, ((«통합특별시장» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "존속기한이 끝나는 날의 3개월 전까지" "L015064.A174.P2" w e e))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A174.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 통보받은 의견에 따른 조치
def A174.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A174.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (y, c) => («통합특별시장» w y)
    --| 조건: 통보받음 (사건 a 에서 통합특별시장이 의견 c 를 통보받음)
    cond := fun w (y, c) => («통보받음» w y c)
    --| 행위: 필요조치 (사건 e 가 통보를 받은 관계 중앙행정기관의 장이 취하는 필요한 조치인지 여부 (필요성 판단은 불확정))
    act := fun w (y, c) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L015064.A13" w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A174.P3 · 규범 N4 (power)
def A174.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A174.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자료요청 (e 는 개체 y 에게 필요한 자료를 요청하는 사건), 통합특별시장 (x 는 통합특별시장), 자료제출 (c 는 제2항 평가에 필요한 자료)
    act := fun w (x, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«통합특별시장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료제출» w c c))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A174.P3 · 규범 N5 (obligation)
def A174.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A174.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (y, e) => («통합특별시장» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 필요한 자료를 요청하는 사건)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 사유없음 (특별한 사유가 없으면)
    act := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L015064.A174.P3" w e)
    --| 면제: -
    exempt := fun w (y, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A175.P1 · 규범 N1 (constitutive)
def A175.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A175.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 개발사업인허가등 (x 는 제172조·제176조 대상 개발사업 등의 인허가등)
    cond := fun w (x, e) => (∃ p : Entity, («개발사업인허가등» w p))
    --| 행위: 통합특별시장 (x 는 통합특별시장), 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨)
    act := fun w (x, e) => (∃ b : Entity, ((«통합특별시장» w b) ∧ («권한이전/3» w e x b))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A175.P2 · 규범 N2 (obligation)
def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A175.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 인허가등결정 (e 는 x 가 인허가등을 결정하는 사건), 자연경관영향보전방안 (c 는 자연경관에 미치는 영향 및 보전방안 등)
    cond := fun w (x, e, c) => ((«인허가등결정» w e x) ∧ («자연경관영향보전방안» w c))
    --| 행위: 자연경관심의 (e 는 자연경관심의위원회 y 가 심의하는 사건)
    act := fun w (x, e, c) => (∃ d : Entity, ((«자연경관심의» w d x) ∧ Sym.«내용» w d c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A175.P3 · 규범 N3 (constitutive)
def A175.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A175.P3"
    kind := .constitutive
    --| 주체: 장 (x 는 기관의 장)
    subject := fun w (x, e) => (∃ b : Entity, ((«지방환경관서의» w b) ∧ («장/2» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통합특별시장 (x 는 통합특별시장), 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨)
    act := fun w (x, e) => (∃ c : Entity, ((«통합특별시장» w c) ∧ («권한이전/3» w e x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A175.P4 · 규범 N4 (constitutive)
def A175.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A175.P4"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => (∃ c : Entity, ((«통합특별시장» w c) ∧ («주체» w x c)))
    --| 조건: 자연경관심의위원회 (x 는 통합특별시 자연경관심의위원회)
    cond := fun w (x, y) => («자연경관심의위원회» w y)
    --| 행위: 두다 (e 는 x 가 특별지방행정기관 y 를 두는 사건)
    act := fun w (x, y) => («두다» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A176.P1 · 규범 N1 (obligation)
--| 제172조제1항 요건은 규칙 참조 기반 암묵 결속, 제23조제2항 불구 조항은 배제 관계로 표시하지 않음
def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A176.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    subject := fun w (x, i, e) => ((«사업자» w x) ∧ («협의요청대상» w x i))
    --| 조건: 기후변화영향평가대상 (c 는 기후변화영향평가 검토 대상 협의 사안 i)
    cond := fun w (x, i, e) => («기후변화영향평가대상/1» w i)
    --| 행위: 협의요청 (사건 e 로 x 가 통합특별시장에게 기후변화영향평가 검토 협의를 요청함 (행위 술어 대신 사건 역할 사용)), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto79 : Entity, ((«통합특별시장» w auto79) ∧ Sym.«상대방» w e auto79)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A176.P2 · 규범 N2 (obligation)
--| 검토 결과 k 는 제1항 협의 요청에 따른 기후변화영향평가 검토
def A176.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A176.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, a, e) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, k, a, e) => ((«기후변화영향평가검토» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 의견반영 (사건 e 로 통합특별시장이 그 의견을 최대한 반영함), 검토결과 (c 는 기후변화영향평가 검토 결과 k)
    act := fun w (x, k, a, e) => (∃ e1 e2 c : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto80 : Entity, ((«기후에너지환경부장관» w auto80) ∧ Sym.«대상» w e1 auto80)) ∧ («의견반영» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («검토결과» w c k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A176.P3 · 규범 N3 (constitutive)
--| 법률 위계상 기관 권한 이전 효과; 대상 제한 정밀도 낮음
def A176.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A176.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (r, x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업협의권한 (x 는 L014152.A23 에 따른 기후에너지환경부장관의 협의 관련 권한), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (r, x, y) => ((«사업협의권한» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto81 : Entity, ((«협의/1» w auto81) ∧ Sym.«대상» w r auto81)))
    --| 행위: 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 통합특별시장 (x 는 통합특별시장)
    act := fun w (r, x, y) => ((«권한이전» w r y) ∧ («기후에너지환경부장관» w x) ∧ («통합특별시장» w y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A177.P1 · 규범 N1 (obligation)
--| 목적 조건(삶의 질 향상·지속가능한 발전)은 생략
def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, e, c) => («통합특별시장» w x)
    --| 행위: 탄소중립도시조성 (e 는 x 가 탄소중립도시를 조성하는 사건), 탄소중립도시 (x 는 탄소중립도시)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«탄소중립도시조성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («탄소중립도시» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A177.P2 · 규범 N2 (permission)
def A177.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e, s) => («통합특별시» w x)
    --| 행위: 녹색성장사업실시 (e 는 x 가 녹색성장 사업을 실시하는 사건), 녹색성장사업 (x 는 녹색기술산업 및 기후위기 대응·적응사업 등 녹색성장 사업)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«녹색성장사업실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («녹색성장사업» w s))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A177.P3 · 규범 N3 (permission)
def A177.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    cond := fun w (x, e, s) => ((«기업» w s) ∧ («공공기관» w s))
    --| 행위: ESG경영활성화사업실시 (e 는 x 가 통합특별시 관할구역 내 기업·공공기관 대상 ESG 경영활성화 사업을 실시하는 사건), ESG경영활성화사업 (x 는 환경·사회·지배구조(ESG) 경영활성화 사업)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«ESG경영활성화사업실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («ESG경영활성화사업» w s))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A177.P4 · 규범 N4 (obligation)
--| 5년마다 기한 조건 및 각 호 사항 포함은 note 에 기록
def A177.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 탄소중립도시 (x 는 탄소중립도시)
    cond := fun w (x, e, c) => ((«통합특별시장» w x) ∧ («탄소중립도시» w c))
    --| 행위: 종합계획수립 (e 는 x 가 종합계획 y 를 수립하는 사건), 탄소중립도시종합계획 (x 는 통합특별시 탄소중립도시 종합계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«종합계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («탄소중립도시종합계획» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A177.P5 · 규범 N5 (permission)
def A177.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 탄소중립도시조성사업 (x 는 탄소중립도시 조성사업)
    cond := fun w (x, e, s) => («탄소중립도시조성사업» w s)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 탄소중립도시조성사업 (x 는 탄소중립도시 조성사업)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («탄소중립도시조성사업» w s))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A178.P1 · 규범 N1 (obligation)
--| 체계적ㆍ계획적 수식은 ot 로 처리
def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A178.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 탄소중립도시사업구역 (x 는 탄소중립도시 사업구역)
    cond := fun w (x, e, c) => («탄소중립도시사업구역» w c)
    --| 행위: 현황분석 (e 는 개체 c 의 현황을 분석하는 사건), 체계계획적 (사건이 체계적이고 계획적으로 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«현황분석» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "체계적ㆍ계획적으로" "L015064.A178.P1" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A178.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2: 기초조사 시행 시 고려 사항
def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A178.P2.I1"
    kind := .obligation
    --| 주체: 기초조사 (e 는 개체 x 가 수행하는 기초조사 사건)
    subject := fun w (x, e, c) => («기초조사/1» w x)
    --| 조건: 기초조사대상사항 (c 는 기초조사 e 에서 고려되는 사항), 고려요소분석 (c 는 탄소중립 고려 요소 분석 항목)
    cond := fun w (x, e, c) => ((«기초조사대상사항» w e c) ∧ («고려요소분석/1» w c))
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A178.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 N3
def A178.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A178.P2.I2"
    kind := .obligation
    --| 주체: 기초조사 (e 는 개체 x 가 수행하는 기초조사 사건)
    subject := fun w (x, c) => («기초조사/1» w x)
    --| 조건: 인구현황분석 (c 는 인구현황 분석 항목)
    cond := fun w (x, c) => («인구현황분석/1» w c)
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A178.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 N4
def A178.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A178.P2.I3"
    kind := .obligation
    --| 주체: 기초조사 (e 는 개체 x 가 수행하는 기초조사 사건)
    subject := fun w (x, c) => («기초조사/1» w x)
    --| 조건: 도시특성분석 (c 는 도시 기본특성 분석 항목)
    cond := fun w (x, c) => («도시특성분석/1» w c)
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A178.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 N5
def A178.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A178.P2.I4"
    kind := .obligation
    --| 주체: 기초조사 (e 는 개체 x 가 수행하는 기초조사 사건)
    subject := fun w (x, c) => («기초조사/1» w x)
    --| 조건: 기후재해취약성분석 (c 는 기후재해 취약성 분석 항목)
    cond := fun w (x, c) => («기후재해취약성분석/1» w c)
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A179.P1 · 규범 N1 (permission)
--| 기후위기 적응 및 회복력 강화에 관한 법률 제26조에 대한 특례
def A179.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A179.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기후위기적응센터지정 (x 가 y 를 기후위기적응센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기후위기적응센터지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A179.P2 · 규범 N2 (obligation)
def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A179.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («적응센터» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 수행 (e 는 업무 k 를 수행하는 사건), 기후위기적응사업 (x 는 기후위기 적응 관련 사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행» w e y) ∧ Sym.«행위자» w e x ∧ («기후위기적응사업» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A179.P3 · 규범 N3 (permission)
def A179.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A179.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («적응센터» w z))
    --| 행위: 수행실적평가 (x 가 y 의 수행실적 등을 평가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행실적평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A179.P4 · 규범 N4 (permission)
def A179.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A179.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: -
    cond := fun w (x, y, z) => (∃ w' : Entity, («적응센터» w w'))
    --| 행위: 비용지원 (국가가 c 비용의 전부 또는 일부를 y 에게 지원한다)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«비용지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A180 · 규범 N1 (permission)
--| 지원 대상 센터는 종전 관할구역 내 지정·운영 센터로 한정. 필요시·예산범위는 불확정 개념.
def A180.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A180"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지정운영센터 (x 는 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 제68조에 따라 지정ㆍ운영 중인 탄소중립 지원센터이다), 종전관할센터 (x 는 종전의 전라남도 및 광주광역시 관할구역 내에 있는 센터이다), 필요시 (필요시), 예산범위 (예산의 범위에서)
    cond := fun w (x, c) => ((«지정운영센터» w c) ∧ («종전관할센터» w c x) ∧ (OT.evaluative "필요시" "L015064.A180" w c) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w c))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A181.P1 · 규범 N1 (permission)
--| 가운데 '같은 법 제48조' 해소 결과 및 제1항 각 호 세부 요건은 별도 슬롯으로 분리되지 않음
def A181.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A181.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i) => («통합특별시» w x)
    --| 조건: 지역 (x 는 지역 단위이다)
    cond := fun w (x, i) => ((«지역» w i) ∧ («탄소중립이행고용변화» w i))
    --| 행위: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, i) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto82 : Entity, ((«정부» w auto82) ∧ Sym.«상대방» w e auto82)) ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A181.P1 · 규범 N2 (power)
def A181.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A181.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 위원회심의 (사건 e 는 국가기후위기대응위원회(L014152.A15.P1)가 사안을 심의한 행위)
    cond := fun w (x, i, e) => ((«지정요청» w e i) ∧ («위원회심의» w e i))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A181.P2 · 규범 N3 (permission)
def A181.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A181.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i, k) => («통합특별시» w x)
    --| 조건: 지정사유소멸 (x 는 제1항에 따른 특별지구 지정사유가 소멸한 지역)
    cond := fun w (x, i, k) => ((«지정사유소멸» w i) ∨ («지정사유소멸» w i))
    --| 행위: 지정변경해제요청 (사건 e 는 통합특별시가 정부에 특별지구 지정의 변경 또는 해제를 요청한 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정변경해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«정부» w auto83) ∧ Sym.«상대방» w e auto83)) ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A181.P3 · 규범 N5 (permission)
def A181.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A181.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 정의로운전환특별지구 (x 는 정의로운전환 특별지구(특별지구)로 지정된 지역), 필요지원 (필요한 행정적ㆍ재정적 지원)
    cond := fun w (x, i) => ((«정의로운전환특별지구» w i) ∧ (OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A181.P3" w i))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A182 · 규범 N1 (constitutive)
--| 단서: 광역시ㆍ도ㆍ특별자치도 수입 초과분은 수산자원조성사업 사용 의무
def A182.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A182"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 점용료사용료 (x 는 공유수면 점용료ㆍ사용료), 통합특별시가가장가까움 (x 는 허가구역 y 에서 가장 가까운 통합특별시)
    cond := fun w (x, y) => ((«점용료사용료» w x) ∧ («통합특별시가가장가까움» w y x))
    --| 행위: 수입 (x 는 통합특별시의 수입으로 귀속되는 금액)
    act := fun w (x, y) => ((«수입» w x) ∧ («금액» w x) ∧ (∃ auto84 : Entity, ((«수80» w auto84) ∧ («수량비율» w x auto84))))
    --| 면제: 초과 (x 는 광역시ㆍ도ㆍ특별자치도 수입을 초과하는 금액)
    exempt := fun w (x, y) => («초과» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A183.P1 · 규범 N1 (obligation)
--| 발전기반 조성·연구개발 활성화·사업화 추진을 목적으로 함
def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A183.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 수소산업사항 (x 는 통합특별시장이 수소산업으로 인정하는 사항), 지역특화수소산업 (x 는 지역특화 수소산업 육성·지원의 대상 사항), 수소산업서비스 (x 는 지역의 수소산업 관련 서비스)
    cond := fun w (x, c, e) => ((«수소산업사항» w c) ∨ («지역특화수소산업» w c) ∨ («수소산업서비스» w c))
    --| 행위: 시책 (x 는 수립ㆍ시행되는 시책), 사항관련 (사건 e 가 사항 c 와 관련됨), 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다)
    act := fun w (x, c, e) => (∃ s : Entity, ((«시책» w s) ∧ («사항관련» w s c) ∧ («추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A183.P2 · 규범 N2 (permission)
--| 허용 규정; 지원의 구체 내용은 열린 개념
def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A183.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 통합특별시의수소산업 (x 는 통합특별시의 수소산업)
    cond := fun w (x, y, e) => («통합특별시의수소산업» w y)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («행정재정지원/1» w e2))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P1 · 규범 N1 (permission)
--| '통합특별시 관할구역 내' 조건의 y 는 시책 대상 지역을 가리키는 것으로 정리
def A184.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A184.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 국가기간산업 (x 는 제184조 제1항 각 호의 국가기간산업(석유화학산업·철강산업·조선산업)이다)
    cond := fun w (x, c) => (∃ y z : Entity, ((«통합특별시관할구역/2» w y z) ∧ («국가기간산업» w z)))
    --| 행위: 시책수립시행 (사건 e 는 국가가 시책 c 를 수립·시행하는 행위이다), 시책 (x 는 수립ㆍ시행되는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P2.I1 · 규범 N2 (obligation)
def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, m) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 경쟁력저하요인분석 (m 은 글로벌 공급과잉·통상환경 변화·탄소중립 정책 등에 따른 국가기간산업 경쟁력 저하 요인 분석이다)
    cond := fun w (x, c, m) => ((«시책» w c) ∧ («경쟁력저하요인분석» w m))
    --| 행위: 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (x, c, m) => («포함» w c m) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P2.I2 · 규범 N3 (obligation)
def A184.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, m) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 전력수급여건방안 (m 은 에너지 다소비 산업의 안정적 전력 수급 여건 조성 및 에너지 비용 부담 완화 방안이다)
    cond := fun w (x, c, m) => ((«시책» w c) ∧ («전력수급여건방안» w m))
    --| 행위: 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (x, c, m) => («포함» w c m) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P2.I3 · 규범 N4 (obligation)
def A184.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, m) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 산업단지재편방안 (m 은 노후 산업단지 및 기반시설의 개선·재편 방안이다)
    cond := fun w (x, c, m) => ((«시책» w c) ∧ («산업단지재편방안» w m))
    --| 행위: 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (x, c, m) => («포함» w c m) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P2.I4 · 규범 N5 (obligation)
def A184.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, m) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 협력업체지원방안 (m 은 중소·협력 업체의 경영 안정 및 경쟁력 강화 방안이다)
    cond := fun w (x, c, m) => ((«시책» w c) ∧ («협력업체지원방안» w m))
    --| 행위: 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (x, c, m) => («포함» w c m) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P2.I5 · 규범 N6 (obligation)
def A184.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, m) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 회복필요사항 (m 은 국가기간산업 경쟁력 회복을 위하여 필요한 사항이다)
    cond := fun w (x, c, m) => ((«시책» w c) ∧ («회복필요사항» w m))
    --| 행위: 포함 (시책 c 안에 사항 m 이 포함된다)
    act := fun w (x, c, m) => («포함» w c m) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P3 · 규범 N7 (obligation)
--| '노력하여야 한다' 는 노력의무로 ot 처리. 위반 제재 없음
def A184.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A184.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 산업정책연계 (사건 e 는 시책 c 를 국가 산업정책·탄소중립·에너지전환·지역균형발전 정책과 연계하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«산업정책연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A184.P4 · 규범 N8 (permission)
--| '회복시책' 은 제1항 시책을 가리키는 것으로 cond 에 쓴 기호 사용 - 목록에 없으므로 issues 참고
def A184.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A184.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => («회복시책» w c)
    --| 행위: 기존지원제도연계 (사건 e 는 경쟁력 회복 시책 c 를 관계 법령에 따른 기존 지원 제도 및 재정사업과 연계를 우선적으로 고려하는 행위이다), 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«기존지원제도연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정재정지원» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A185 · 규범 N1 (permission)
--| '다음 각 호에 따른 첨단산업'의 육성 주체·지원 수단은 원문 그대로 두었고, 육성 주체는 통합특별시로 해석함
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A185"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 첨단산업 (x 는 제185조 각 호에 열거된 첨단산업 분야 중 하나), 육성 (사건 e 에서 x 가 대상 관광산업을 지역 r 에 대하여 우선적으로 육성한다)
    cond := fun w (x, y) => ((«통합특별시» w y) ∧ (∃ z : Entity, ((«첨단산업» w z) ∧ («육성/2» w z y))))
    --| 행위: 국가지원 (x 는 국가가 통합특별시에 행정적·재정적 지원을 하는 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«국가지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A186.P1 · 규범 N1 (permission)
--| 우선 지정. 신청 조건은 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 제16조제1항 참조
def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A186.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«통합특별시장신청» w e) ∧ («신청지역» w e y))
    --| 행위: 국가첨단전략산업특화단지지정 (e 는 사건 k 로 지역 y 를 국가첨단전략산업 특화단지로 우선 지정하는 행위)
    act := fun w (x, e, y) => («국가첨단전략산업특화단지지정» w e y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A186.P2 · 규범 N2 (power)
--| 위임 사항은 대통령령으로 정함
def A186.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A186.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, u) => («국가» w x)
    --| 조건: 특화단지지정 (사건 e 에서 지역 y 를 미래자동차 부품산업 특화단지로 우선 지정함)
    cond := fun w (x, c, u) => ((«특화단지지정/1» w u) ∧ («효율적조성운영» w u))
    --| 행위: 위임 (x 는 위임계약), 통합특별시장 (x 는 통합특별시장), 위임대상권한 (권한 c 는 국가 예산 집행·인허가등 권한으로 위임 대상 권한)
    act := fun w (x, c, u) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«통합특별시장» w auto85) ∧ Sym.«상대방» w e auto85)) ∧ Sym.«내용» w e c ∧ («위임대상권한/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A187.P1 · 규범 N1 (permission)
--| 양자종합계획수립 는 L014525.A5 에 따른 계획 수립 사건
def A187.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A187.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => («양자종합계획수립» w x p)
    --| 행위: 양자종합계획포함 (x 가 양자종합계획에 통합특별시 양자산업 육성 지원 사항을 포함한다)
    act := fun w (x, p) => («양자종합계획포함» w x p) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A187.P2 · 규범 N2 (permission)
--| 통합특별시 관할구역 설치 및 L014525.A18.P1 지정 요건은 참조 조문에 따름
def A187.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A187.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시관할설치연구소 (y 는 통합특별시 관할구역에 설치된 연구소 등이다)
    cond := fun w (x, y) => («통합특별시관할설치연구소» w y)
    --| 행위: 양자연구센터지정 (x 가 기관 y 를 양자과학기술 연구센터 및 양자팹으로 지정한다)
    act := fun w (x, y) => («양자연구센터지정» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A188 · 규범 N1 (permission)
--| 요청 주체 통합특별시장은 정의어(L015064.A6.P2). 「드론 활용의 촉진 및 기반조성에 관한 법률」 제10조는 참조로 연결되었으며 그 조문의 지정 권한을 전제함
def A188.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A188"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 드론특별자유화구역지정요청 (x 가 사건 e 로 드론특별자유화구역 지정을 요청함), 드론특별자유화구역지정요청대상 (c 는 통합특별시장이 「드론 활용의 촉진 및 기반조성에 관한 법률」 제10조에 따라 지정을 요청한 구역)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«통합특별시장» w y) ∧ (∃ e0 : Entity, ((«드론특별자유화구역지정요청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c ∧ («드론특별자유화구역지정요청대상» w c)))))
    --| 행위: 우선검토 (사업 i 를 예산 편성 과정에서 우선적으로 검토하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A189 · 규범 N1 (permission)
--| 중소벤처기업부장관과의 협의 및 조정 결과에도 불구하고 추진할 수 있다는 특례(재량 허용) 를 분석·검토 허용으로 표현. 적정성 여부는 open_texture 로 남김
def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A189"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, e) => («통합특별시장» w x)
    --| 조건: 중소기업지원사업 (x 는 중소기업 지원사업), 신설변경 (x 는 신설 또는 변경되는 중소기업 지원사업)
    cond := fun w (x, k, e) => ((«중소기업지원사업» w k) ∧ («신설변경» w k))
    --| 행위: 분석검토 (e 는 사건 k 의 적정성 여부를 분석ㆍ검토하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«분석검토» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A190.P1 · 규범 N1 (permission)
--| N1 은 지정 권한과 통합지원 허용을 합쳐 표현. 통합지원은 별도 규범 없이 지원(x,사업) 허용으로 본다
def A190.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A190.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => («지역전략산업연대협력생태계조성» w x)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 산업연대협력체 (기업·대학·연구기관 등이 참여하여 지정된 산업연대협력체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산업연대협력체» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A190.P3 · 규범 N3 (obligation)
def A190.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A190.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, d) => («협의하려함» w x)
    --| 행위: 제출 (x 가 공정거래위원회에 서류 y 를 제출한다), 공정거래위원회 (공정거래위원회), 서류 (독점규제법 제40조제3항에서 정하는 서류)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto86 : Entity, ((«공정거래위원회» w auto86) ∧ Sym.«상대방» w e auto86)) ∧ Sym.«대상» w e d ∧ («서류» w d))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A190.P4 · 규범 N4 (power)
--| 병렬 1/3 — 일괄 처리하며
def A190.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A190.P4"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, k) => («산업연대협력체사무» w k)
    --| 행위: 처리 (x 가 사무 y 를 단일 창구에서 일괄 처리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («단일창구» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A190.P4 · 규범 N6 (obligation)
--| N6 은 검토 의무와 통보 의무를 포함. 병렬 3/3 — 처리 결과 통보 의무로 표기
def A190.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A190.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, y) => («정부» w x)
    --| 조건: 처리결과 (검토·처리의 결과)
    cond := fun w (x, r, y) => ((«관련인허가규제개선요청» w y) ∧ («처리결과» w r))
    --| 행위: 검토 (정부가 인허가·규제개선 요청을 다른 법령에 불구하고 최우선적으로 검토한다), 최우선적 (최우선적으로)
    act := fun w (x, r, y) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "최우선적으로" "L015064.A190.P4" w e)))
    --| 대체 이행: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 통합특별시장 (x 는 통합특별시장)
    alt := fun w (x, r, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto87 : Entity, ((«통합특별시장» w auto87) ∧ Sym.«상대방» w e auto87)) ∧ Sym.«내용» w e r)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A191.P1 · 규범 N1 (permission)
--| 제1항 관리 허용; 근거 법령에 따라 지정·운영되는 특구에 한정
def A191.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A191.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 특구클러스터지구 (x 는 규제특례법 등에 따라 지정·운영되는 각종 특구·클러스터·지구)
    cond := fun w (x, y) => («특구클러스터지구» w y)
    --| 행위: 연계통합관리 (사건 e 에서 통합특별시장 x 가 특구·클러스터·지구 y 를 연계·통합하여 관리함)
    act := fun w (x, y) => (∃ e : Entity, ((«연계통합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A191.P2 · 규범 N2 (obligation)
--| 제1항에 따른 연계·통합 관리를 위한 계획 수립 의무
def A191.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A191.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, m) => («통합특별시장» w x)
    --| 조건: 연계통합관리 (사건 e 에서 통합특별시장 x 가 특구·클러스터·지구 y 를 연계·통합하여 관리함)
    cond := fun w (x, m) => (∃ e : Entity, ((«연계통합관리/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통합관리계획 (x 는 특구 등의 연계·통합 관리를 위한 통합 관리계획)
    act := fun w (x, m) => (∃ m : Entity, ((«통합관리계획» w m) ∧ Sym.«행위자» w m x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A191.P2 · 규범 N3 (obligation)
--| 관계 중앙행정기관의 장과 협의하여야 함
def A191.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A191.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, m, g) => («통합특별시장» w x)
    --| 조건: 통합관리계획 (x 는 특구 등의 연계·통합 관리를 위한 통합 관리계획)
    cond := fun w (x, m, g) => ((«통합관리계획» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관계중앙행정기관장
    act := fun w (x, m, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («관계중앙행정기관장» w g) ∧ Sym.«대상» w e m)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A192.P1 · 규범 N1 (power)
--| 산업입지법 제6조②에 대한 특칙(not 적용)은 기호화 생략
def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A192.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 국가산업단지지정필요 (국가산업단지의 지정이 필요하다고 인정하면), 대상지역 (x 는 국가산업단지 지정 대상 지역)
    cond := fun w (x, i, e) => ((OT.evaluative "국가산업단지의 지정이 필요하다고 인정하면" "L015064.A228.P3" w i) ∧ («대상지역» w i))
    --| 행위: 국가산업단지지정요청 (e 는 대상지역 y 의 국가산업단지 지정을 국토교통부장관에게 요청하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«국가산업단지지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto88 : Entity, ((«국토교통부장관» w auto88) ∧ Sym.«상대방» w e auto88)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A192.P1 · 규범 N2 (obligation)
--| 미리(선행) 조건을 cond 에 반영
def A192.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A192.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 국가산업단지지정요청 (e 는 대상지역 y 의 국가산업단지 지정을 국토교통부장관에게 요청하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«국가산업단지지정요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계행정기관협의 (e 는 관계 행정기관의 장과 미리 협의하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A193.P1 · 규범 N1 (constitutive)
--| 「산업입지 및 개발에 관한 법률」 제4조제1항·제3항, 제7조제7항, 제7조의4제1항의 권한 열거는 술어 국토교통부장관의권한으로 축약
def A193.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A193.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 국가산업단지권한 (x 는 국가산업단지에 관한 권한이다)
    cond := fun w (x, e) => ((«국토교통부장관의권한» w e x) ∧ ¬ («국가산업단지권한» w e))
    --| 행위: 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e) => ((«권한이전/1» w e) ∧ («통합특별시장» w e))
    --| 면제: 국가산업단지권한 (x 는 국가산업단지에 관한 권한이다)
    exempt := fun w (x, e) => («국가산업단지권한» w e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A193.P2 · 규범 N2 (constitutive)
--| 제6조에 따른 개발계획 수립 시 사업시행자 관련 권한 열거를 축약
def A193.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A193.P2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 국가산업단지권한 (x 는 국가산업단지에 관한 권한이다)
    cond := fun w (x, e) => ((«국토교통부장관의권한» w e x) ∧ ¬ («국가산업단지권한» w e))
    --| 행위: 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e) => ((«권한이전/1» w e) ∧ («통합특별시장» w e))
    --| 면제: 국가산업단지권한 (x 는 국가산업단지에 관한 권한이다)
    exempt := fun w (x, e) => («국가산업단지권한» w e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A193.P3 · 규범 N3 (permission)
--| 대통령령 또는 국토교통부령 위임 사항 중 협의된 사항에 한정
def A193.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A193.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 국가산업단지권한 (x 는 국가산업단지에 관한 권한이다)
    cond := fun w (x, i) => ((«국토교통부장관과미리협의» w x i) ∧ ¬ («국가산업단지권한» w i))
    --| 행위: 통합특별시조례로정함 (x 는 「지방자치법」 제49조제7항에서 대통령령으로 정하도록 한 사항을 통합특별시조례로 정한 것)
    act := fun w (x, i) => («통합특별시조례로정함» w i)
    --| 면제: 국가산업단지권한 (x 는 국가산업단지에 관한 권한이다)
    exempt := fun w (x, i) => («국가산업단지권한» w i)
    --| 대체 이행: 국토교통부령
    alt := fun w (x, i) => («국토교통부령» w i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A194 · 규범 N1 (permission)
--| 「산업입지 및 개발에 관한 법률」 제29조 규정에도 불구하고 적용되는 특례; 주체 x 는 조문에 명시되지 않아 국가로 둔 것은 추정이며 issues 참조
def A194.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A194"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시신규조성산업단지 (x 는 통합특별시에 신규로 조성되는 산업단지), 거점공항항만연결시설 (x 는 거점 공항 및 항만과 연결하기 위하여 건설하는 진입도로), 국가기간철도도로시설 (x 는 국가기간 철도망과의 연결을 위하여 건설하는 도로ㆍ철도), 기반시설 (대통령령으로 정하는 기반시설)
    cond := fun w (x, y) => ((«통합특별시신규조성산업단지» w y) ∧ ((«거점공항항만연결시설» w y) ∨ («국가기간철도도로시설» w y)) ∧ («기반시설» w y))
    --| 행위: 예산범위내국비지원 (사건 e 에서 주체 x 가 개체 y 에 예산의 범위에서 국비를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«예산범위내국비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A195 · 규범 N1 (permission)
--| 산업입지법 제46조의6 적용 배제 (특례): 면제 아님, 특례 적용. 기존 법령 규범 대체.
def A195.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A195"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, t, e, c) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 임대전용산업단지지정 (e 는 산업단지 k 를 임대전용산업단지로 지정하는 사건 (통합특별시 지정))
    cond := fun w (x, k, t, e, c) => ((∃ auto89 : Entity, ((«통합특별시» w auto89) ∧ («통합특별시» w auto89))) ∧ («임대전용산업단지지정» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 국고지원 (e 는 비용 c 를 국고에서 지원하는 사건), 매입비용 (c 는 토지 매입에 필요한 비용), 산업단지지정토지 (t 는 산업단지로 지정된 토지 (정의어 산업단지 참조))
    act := fun w (x, k, t, e, c) => (∃ e c : Entity, ((«국고지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매입비용» w c) ∧ («산업단지지정토지» w t) ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, k, t, e, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A196.P1 · 규범 N1 (permission)
--| 산업단지 안의 부지라는 장소 조건은 i 의 속성으로 표현
def A196.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A196.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 산업단지소재지시장군수구청장 (x 는 산업단지 소재지 시장·군수·구청장)
    subject := fun w (x, i) => ((«통합특별시장» w x) ∨ («산업단지소재지시장군수구청장» w x))
    --| 조건: 환경기초시설 (x 는 환경기초시설), 산업단지 (산업입지 및 개발에 관한 법률 제2조 제8호의 산업단지), 구축 (a 는 x 가 환경기초시설을 구축하려는 목적의 행위)
    cond := fun w (x, i) => ((«환경기초시설» w i) ∧ («산업단지» w i) ∧ («구축» w x i))
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다), 폐기물처리시설 (x 는 폐기물의 중간처분시설, 최종처분시설 및 재활용시설로서 대통령령으로 정하는 시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («폐기물처리시설» w i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A196.P2 · 규범 N3 (permission)
--| 산업단지 지정권자·관리권자와의 협의는 조건으로 별도 표현하지 않음
def A196.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A196.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 산업단지소재지시장군수구청장 (x 는 산업단지 소재지 시장·군수·구청장)
    subject := fun w (x, k) => ((«통합특별시장» w x) ∨ («산업단지소재지시장군수구청장» w x))
    --| 조건: 필요 (시책의 필요 여부 (불확정)), 폐기물처리시설 (x 는 폐기물의 중간처분시설, 최종처분시설 및 재활용시설로서 대통령령으로 정하는 시설)
    cond := fun w (x, k) => ((Sym.evaluative2 "필요한" "L015064.A5.P5" w x k) ∧ («폐기물처리시설» w k))
    --| 행위: 관리기본계획변경 (x 는 관리기본계획 또는 개발계획의 변경 등 필요한 조치의 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«관리기본계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A196.P2 · 규범 N4 (obligation)
--| x 는 N3 의 수범자와 같은 통합특별시장 또는 소재지 시장·군수·구청장
def A196.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A196.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, k) => («관계기관» w y)
    --| 조건: 필요 (시책의 필요 여부 (불확정)), 폐기물처리시설 (x 는 폐기물의 중간처분시설, 최종처분시설 및 재활용시설로서 대통령령으로 정하는 시설), 특별한사유 (x 가 협조하지 않아도 되는 특별한 사유가 있는 상태)
    cond := fun w (y, k) => (∃ x : Entity, ((Sym.evaluative2 "필요한" "L015064.A5.P5" w x k) ∧ («폐기물처리시설» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L015064.A196.P2" w y)))
    --| 행위: 협조 (c 는 관계 기관 x 가 조치에 협조하는 사건)
    act := fun w (y, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A197.P1 · 규범 N1 (permission)
--| 위임 적용 구역은 통합특별시 관할구역으로 한정
def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A197.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 첨단전략산업 (x 는 첨단전략산업), 규제신속확인 (x 는 산업융합 촉진법 제10조의2의 규제 신속확인), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다)
    cond := fun w (x, y, z) => ((«첨단전략산업» w y) ∧ («규제신속확인» w y) ∧ («관할구역» w z y))
    --| 행위: 통합특별시장 (x 는 통합특별시장), 권한위임 (x 가 권한 y 를 위임받은 상태)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«통합특별시장» w w') ∧ («권한위임/3» w x y w'))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A197.P1 · 규범 N2 (permission)
--| 우선적으로 심의할 수 있다
def A197.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A197.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 심의요청 (x 가 y 에 대한 심의를 요청한다)
    cond := fun w (x, y) => ((«통합특별시장» w y) ∧ («심의요청» w y x))
    --| 행위: 규제특례승인 (x 는 규제특례 승인 여부에 관한 사항)
    act := fun w (x, y) => («규제특례승인» w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A197.P2 · 규범 N3 (permission)
def A197.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A197.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 규제특례또는임시허가 (x 가 y 에 따라 규제특례 또는 임시허가를 받았다)
    cond := fun w (x, y) => («규제특례또는임시허가» w x y)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y) => («행정재정지원» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A198.P1 · 규범 N1 (permission)
--| 산업입지법 제6조제3항 및 제17조의2제1항·제2항에 대한 적용 배제(overrides)
def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A198.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 국가산업단지 (x 는 제6조에 따라 지정된 국가산업단지)
    cond := fun w (x, e, y) => ((«관할구역» w x y) ∧ («국가산업단지» w y))
    --| 행위: 변경요청 (사건 e 로 x 가 특구 k 의 면적 변경을 요청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A199.P1 · 규범 N1 (permission)
--| 법 제11조 절차에 따름, 주체 x 는 전략계획수립권자, 참조 제11조는 공모 절차를 의미
def A199.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A199.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 노후거점산업단지 경쟁력강화 전략계획을 공동으로 수립하는 산업통상부장관과 국토교통부장관)
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건)
    cond := fun w (x, i) => (∃ e y : Entity, ((«통합특별시장» w y) ∧ («지정요청/3» w e y i)))
    --| 행위: 우선지정 (x 가 사건 e 에서 요청에 따라 지역 i 를 경쟁력강화사업지구로 우선 지정함)
    act := fun w (x, i) => (∃ e : Entity, («우선지정» w e x i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A199.P2 · 규범 N2 (permission)
--| 제1항의 기반시설 개선사업을 지시하며 j 는 제1항에 따른 개선사업
def A199.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A199.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j) => («국가» w x)
    --| 조건: 기반시설개선사업 (x 는 기반시설 개선사업)
    cond := fun w (x, j) => (∃ i : Entity, ((«기반시설개선사업» w j) ∧ («기반시설개선사업» w j)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, j) => (∃ e : Entity, ((«행정재정지원» w e j) ∧ («지원» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A200.P1 · 규범 N1 (permission)
--| 국가와 통합특별시 모두 주체인 조문이나 같은 구조로 N1 에 대등 기술; 국가 주체 규범은 별도 norm 으로 보지 않음
def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A200.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i, e) => («통합특별시» w x)
    --| 조건: 노후거점산업단지 (노후거점산업단지), 입주기업 (x 는 투자진흥지구에 입주하는 기업), 신재생발전설비 (신ㆍ재생에너지 발전설비 등)
    cond := fun w (x, i, e) => ((«노후거점산업단지» w i) ∧ («입주기업» w x) ∧ («신재생발전설비» w e))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, i, e) => («행정재정지원» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A200.P2 · 규범 N2 (permission)
--| 산업집적활성화법 제33조 불구 특례; 협의 대상은 산업단지지정권자
def A200.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A200.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 입주기업 (x 는 투자진흥지구에 입주하는 기업), 구축 (a 는 x 가 환경기초시설을 구축하려는 목적의 행위)
    cond := fun w (x, k) => ((«입주기업» w k) ∧ («구축/1» w k))
    --| 행위: 산업단지절차우선처리 (e 는 인허가 절차를 우선 처리하거나 통합 심의하는 사건), 산업단지관리기본계획변경 (산업단지관리기본계획 변경 등 관련 인허가)
    act := fun w (x, k) => (∃ e : Entity, ((«산업단지절차우선처리» w e x) ∧ («산업단지관리기본계획변경» w e)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A200.P3 · 규범 N3 (permission)
--| 지방세특례제한법에 따른 감면 방식
def A200.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A200.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 원활시행필요 (불확정 조건), 설비취득 (해당 설비의 취득)
    cond := fun w (x, i, e) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L015064.A200.P3" w x) ∧ («설비취득» w i))
    --| 행위: 취득세재산세감면 (e 는 설비 취득에 따른 취득세·재산세를 감면하는 사건)
    act := fun w (x, i, e) => ((«취득세재산세감면» w e x) ∧ Sym.«대상» w e i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A201.P1 · 규범 N1 (permission)
--| 검토 포함 내용은 목적 조건으로 보류
def A201.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A201.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, u, e, k) => («통합특별시장» w x)
    --| 조건: 산업단지 (산업입지 및 개발에 관한 법률 제2조 제8호의 산업단지), 지정해제 (x 는 투자진흥지구 지정의 해제)
    cond := fun w (x, u, e, k) => ((«산업단지» w u) ∧ («지정해제/2» w e u) ∧ Sym.«행위자» w e x)
    --| 행위: 노후산업단지 (x 는 노후산업단지), 종합계획 (종합계획)
    act := fun w (x, u, e, k) => (∃ k : Entity, ((«노후산업단지» w u) ∧ («종합계획» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A201.P1 · 규범 N2 (permission)
--| 위임 또는 대행 (선택)
def A201.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A201.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f, s, n) => («통합특별시장» w x)
    --| 조건: 종합계획 (종합계획)
    cond := fun w (x, f, s, n) => (∃ k : Entity, ((«종합계획» w k) ∧ Sym.«대상» w f n ∧ Sym.«행위자» w f x))
    --| 행위: 시군구 (y 는 시·군·구), 위임 (x 는 위임계약)
    act := fun w (x, f, s, n) => (∃ s : Entity, ((«시군구» w s) ∧ («위임/2» w f x) ∧ Sym.«대상» w f n ∧ Sym.«상대방» w f s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A201.P2 · 규범 N3 (permission)
def A201.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A201.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, c, e) => («통합특별시장» w x)
    --| 조건: 종합계획 (종합계획), 협의수립 (사건 e 로 종합계획 k 를 국가와 협의하여 수립함)
    cond := fun w (x, k, c, e) => ((«종합계획» w k) ∧ («협의수립» w k x))
    --| 행위: 비용지원요청 (사건 e 로 x 가 국가에 비용 c 의 지원을 요청함), 국가 (x 는 국가 (대한민국)), 부지조성 (사건 e 로 개체 x 를 위한 부지 조성 및 기반시설 설치를 함), 이전비용 (x 는 산업단지 이전에 따른 기업의 공장 신축ㆍ개보수 등 이전 비용)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«비용지원요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto90 : Entity, ((«국가» w auto90) ∧ Sym.«상대방» w e auto90)) ∧ Sym.«내용» w e c ∧ ((«부지조성/1» w c) ∨ («이전비용» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A202.P1 · 규범 N1 (permission)
--| 지정·해제·취소 모두 포함, 벤처기업육성에 관한 특별법 제17조의2 등 적용 배제 특례
def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A202.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («벤처기업육성촉진지구» w i)
    --| 행위: 벤처기업육성촉진지구지정해제 (사건 e 는 통합특별시장이 벤처기업육성촉진지구 y 를 지정·해제·취소하는 행위), 중소벤처기업부장관협의 (e 는 개체 y 에 관해 중소벤처기업부장관과 협의 및 조정하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«벤처기업육성촉진지구지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중소벤처기업부장관협의» w e i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A202.P2 · 규범 N2 (permission)
--| 대통령령 위임 사항을 통합특별시조례로 정할 수 있음
def A202.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A202.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, i) => («통합특별시조례» w x)
    --| 조건: 벤처기업육성조례정함
    cond := fun w (x, i) => («벤처기업육성조례정함» w x i)
    --| 행위: 벤처기업육성조례정함
    act := fun w (x, i) => (∃ e : Entity, ((«벤처기업육성조례정함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A202.P3 · 규범 N3 (obligation)
--| 중소벤처기업부장관이 요청하거나 실시할 경우 협조하여야 한다. 주체 x 는 소속기관의 장과 통합특별시장 모두를 포괄
def A202.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A202.P3"
    kind := .obligation
    --| 주체: 소속기관장벤처지구지정 (x 는 신기술창업집적지역 소속기관의 장 또는 벤처기업육성촉진지구를 지정한 통합특별시장)
    subject := fun w (x, i, k) => («소속기관장벤처지구지정» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«신기술창업집적지역» w i) ∧ («벤처기업육성촉진지구» w k))
    --| 행위: 성과확인자료요청 (사건 e 는 중소벤처기업부장관이 성과 확인을 위해 관련 자료 또는 현장실태조사를 요청·실시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«성과확인자료요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A203.P1 · 규범 N1 (power)
--| 재량 권한(may). 대상은 통합특별시 소재 벤처·창업기업
def A203.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A203.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시소재벤처기업 (x 는 통합특별시 소재 벤처기업 또는 창업기업이다), 산업고도화목적 (x 는 통합특별시의 산업구조 고도화와 신산업 육성 목적이다)
    cond := fun w (x, i) => ((«통합특별시소재벤처기업» w i) ∧ («산업고도화목적» w x))
    --| 행위: 추진가능 (x 는 벤처투자·정책금융·보증지원을 종합적으로 추진할 수 있는 주체다)
    act := fun w (x, i) => («추진가능» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A203.P2 · 규범 N2 (power)
--| 제1항의 목적 달성을 위한 재량 권한. 각 호는 별도 슬롯 없이 한 norm 으로 묶음
def A203.N2 : NormB (Entity) :=
  { src := "L015064.A203.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => («지원목적» w x)
    --| 행위: 지원가능 (국가 x 가 지정된 특화단지 y 에 행정적ㆍ재정적 지원을 할 수 있음), 예산범위내 (예산 범위 안에서 한다는 불확정 제한)
    act := fun w x => ((«지원가능/1» w x) ∧ (OT.evaluative "예산의 범위에서" "L015064.A203.P2" w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A204.P1 · 규범 N1 (permission)
--| 목적 조건(창업 생태계활성화 및 지역 경제발전 도모)은 ot 술어로 처리
def A204.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A204.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 창업생태계활성화 (x 는 창업 생태계활성화 및 지역 경제발전을 도모하는 목적에 부합)
    cond := fun w (x, i, e) => (OT.evaluative "창업 생태계활성화 및 지역 경제발전" "L015064.A204.P1" w i)
    --| 행위: 지정운영 (사건 e 에서 행위자가 대상(시범지구)을 지정ㆍ운영한다), 창업집적시범지구 (x 는 통합특별시장이 지정ㆍ운영하는 창업 집적 시범지구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («창업집적시범지구» w i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A204.P2 · 규범 N2 (permission)
--| 통합특별시장 지정 관계는 cond 의 창업집적시범지구 술어에 암묵 포함
def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A204.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 창업집적시범지구 (x 는 통합특별시장이 지정ㆍ운영하는 창업 집적 시범지구), 시범지구내기업 (y 는 x 가 지정한 창업 집적 시범지구 내 기업)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«창업집적시범지구» w i) ∧ («시범지구내기업» w y i)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A205.P1 · 규범 N1 (permission)
--| 통합특별시장이 연구개발 등 목적으로 지정 가능
def A205.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지역 (x 는 지역 단위이다), 필요성인정 (산학협력 선도지구로 지정할 필요성이 인정되는 지역)
    cond := fun w (x, y) => ((«지역» w y) ∧ ((«집단입주지역» w y) ∨ («투자기업지역» w y) ∨ (OT.evaluative "산학협력 선도지구로 지정할 필요성이 인정되는 지역" "L015064.A205.P1.I3" w y)))
    --| 행위: 산학협력지정 (x 가 지역 y 를 산학협력 선도지구로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («산학협력지정» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A205.P2.I1 · 규범 N2 (permission)
def A205.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («선도지구지정» w y)
    --| 행위: 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, y) => (∃ c : Entity, («지원사항» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A205.P2.I2 · 규범 N3 (permission)
def A205.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («선도지구지정» w y)
    --| 행위: 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, y) => (∃ c : Entity, («지원사항» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A205.P2.I3 · 규범 N4 (permission)
def A205.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («선도지구지정» w y)
    --| 행위: 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, y) => (∃ c : Entity, («지원사항» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A205.P2.I4 · 규범 N5 (permission)
def A205.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («선도지구지정» w y)
    --| 행위: 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, y) => (∃ c : Entity, («지원사항» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A205.P2.I5 · 규범 N6 (permission)
def A205.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («선도지구지정» w y)
    --| 행위: 지원사항 (사항 c 가 지원 대상 사항 목록의 하나임)
    act := fun w (x, y) => (∃ c : Entity, («지원사항» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A206.P1 · 규범 N1 (permission)
--| 출자하여 설립ㆍ운영할 수 있다. 권한 규정
def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A206.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 정책펀드 (x 는 정책펀드), 목적기관 (x 는 정책펀드의 기획ㆍ운용, 공공자산 관리ㆍ처분ㆍ개발, 전략사업 투자 등을 목적으로 하는 기관)
    cond := fun w (x, e, y) => ((«정책펀드» w y) ∨ («목적기관» w y))
    --| 행위: 출자 (행위자 x 가 대상 사업 또는 법인 y 에 출자하는 사건 e), 설립 (사건 e 로 기관 y 를 설립한다), 운영 (x 가 교육과정 c 를 운영한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설립/1» w e) ∧ («운영/1» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A206.P2 · 규범 N2 (permission)
--| 지역혁신성장필요는 불확정 개념 (open texture); 참조 자본시장과 금융투자업에 관한 법률 L010513
def A206.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A206.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 지역혁신성장필요 (지방소멸대응, 지역혁신성장을 위하여 필요하다고 인정하는 경우), 집합투자기구 (x 는 자본시장과 금융투자업에 관한 법률에 따른 집합투자기구)
    cond := fun w (x, e, y) => ((OT.evaluative "지방소멸대응, 지역혁신성장을 위하여 필요하다고 인정하는 경우" "L015064.A206.P2" w x) ∧ («집합투자기구» w y))
    --| 행위: 설립 (사건 e 로 기관 y 를 설립한다), 출자 (행위자 x 가 대상 사업 또는 법인 y 에 출자하는 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«출자/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A207 · 규범 N1 (permission)
--| 준용 대상 제51조의 우대 방식은 제51조 읽기로 치환; 지원 대상 z 와 y 의 동일성은 원문 암묵 결속
def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A207"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 통합특별시이전기업 (x 는 통합특별시로 이전하는 기업), 통합특별시사업장신설증설기업 (x 는 통합특별시에 사업장을 신설ㆍ증설하는 기업), 지방이전지원 (국가가 x 에 대해 y 를 지방이전 지원 (지방자치분권법 제24조제1항))
    cond := fun w (x, y, e) => (∃ z : Entity, (((«통합특별시이전기업» w z) ∨ («통합특별시사업장신설증설기업» w z)) ∧ («지방이전지원» w z y)))
    --| 행위: 통합우대지원 (행위 e 가 x 에 대해 제51조 준용 우대 지원 (통합 지방자치단체 특별 지원))
    act := fun w (x, y, e) => (∃ e : Entity, ((«통합우대지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A208 · 규범 N1 (permission)
--| 준용 대상 제51조의 구체 요건은 mutatis 로 처리, 우대 지원의 구체 내용은 지방자치분권특례 를 통해 외부 규정 참조
def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A208"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 국내복귀기업 (x 는 통합특별시로 국내복귀하는 기업이다 (해외진출기업의 국내복귀 지원에 관한 법률 제2조 정의를 차용)), 통합특별시로국내복귀 (기업 x 가 통합특별시 y 로 국내복귀하는 사실), 통합특별시 (x 는 통합특별시), 국내복귀지원 (국가가 기업 y 에 대해 해외진출기업의 국내복귀 지원에 관한 법률 제12조에 따른 지원을 행하는 사실 (사건 e 의 주체 x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«국내복귀기업» w y) ∧ («통합특별시로국내복귀» w y z) ∧ («통합특별시» w z) ∧ («국내복귀지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 우대지원 (사건 e 가 기업 y 에 대한 우대 지원이다), 지방자치분권특례 (통합 지방자치단체에 대한 특별 지원 규정 (준용 대상))
    act := fun w (x, y, e) => (∃ f : Entity, ((«우대지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («지방자치분권특례» w f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A209 · 규범 N1 (permission)
--| '상향할 수 있다'는 재량적 권한; 세 법령 규정에 불구하고 적용됨; 기존 특례 규정 자체는 외국인투자 촉진법 제14조의2, 해외진출기업 국내복귀 지원법 제12조, 지방자치분권 및 균형성장 특별법 제24조
def A209.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A209"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 투자진흥지구 (x 는 투자진흥지구)
    cond := fun w (x, i) => ((«통합특별시» w i) ∧ («투자진흥지구» w i))
    --| 행위: 투자지원특례 (e 는 투자기업에 대한 지원을 기존 세 법령의 규정에 불구하고 특례로 상향하는 사건, c 는 그 지원 대상 투자기업)
    act := fun w (x, i) => (∃ e c : Entity, ((«투자지원특례» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A210 · 규범 N1 (permission)
--| 준용 대상 법령 제51조는 외국인투자 우대 요건으로 mutatis 적용되며, 대상 개체 i 의 결속(누가 투자하는지)은 원문에 명시되지 않음
def A210.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A210"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 외국인투자 (x 는 개체 i 에 대해 외국인투자를 하는 외국인), 외국인 (x 는 외국인), 사업장신설증설 (e 는 개체 i 에 관한 통합특별시 내 사업장 신설·증설 투자 사건), 연구개발투자 (e 는 개체 i 에 관한 연구개발 등 외국인투자 사건), 현금지원대상 (개체 i 가 외국인투자 촉진법 제14조의2제1항에 따른 현금지원 요건을 갖춘 외국인투자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«외국인투자» w y i) ∧ («외국인» w y) ∧ ((«사업장신설증설» w e i) ∨ («연구개발투자» w e i)) ∧ («현금지원대상/1» w i)))
    --| 행위: 우대지원 (사건 e 가 기업 y 에 대한 우대 지원이다), 지방자치특례 (지방자치분권 및 균형성장에 관한 특별법 제51조의 통합 지방자치단체 특별 지원 규정 (준용 대상))
    act := fun w (x, y, i) => (∃ e : Entity, ((«우대지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지방자치특례» w i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A211 · 규범 N1 (permission)
--| 통합특별시 내 거래에 한함; 규모 기준은 대통령령 위임
def A211.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A211"
    kind := .permission
    --| 주체: 거래당사자 (x 는 거래 e 의 당사자이다)
    subject := fun w (x, e, c, y) => («거래당사자» w x e)
    --| 조건: 경상거래 (x 는 경상거래이다), 규모이하 (e 는 대통령령으로 정하는 규모 이하의 거래), 대가 (x 는 경상거래에 따른 대가이다), 대외지급수단 (x 는 외국통화 등 대외지급수단)
    cond := fun w (x, e, c, y) => ((«경상거래» w e) ∧ (OT.evaluative "대통령령으로 정하는 규모 이하" "L015064.A211" w e) ∧ («대가» w c) ∧ («대외지급수단» w c))
    --| 행위: 직접지급 (사건 e 에서 대가 c 를 직접 지급함)
    act := fun w (x, e, c, y) => («직접지급» w e c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A212 · 규범 N1 (constitutive)
--| 법률 y 는 L000121.A12 로 해소; 외국인투자기업 정의는 외국인투자 촉진법 제2조 준용
def A212.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A212"
    kind := .constitutive
    --| 주체: 외국인투자기업 (x 는 통합특별시 관할구역의 외국인투자기업이다 (외국인투자 촉진법 제2조제1항제1호·제6호 대상))
    subject := fun w (x, y) => («외국인투자기업» w x)
    --| 조건: 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다)
    cond := fun w (x, y) => («관할구역/1» w x)
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w (x, y) => ¬ («적용» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A212 · 규범 N2 (permission)
--| 지원 방법은 통합특별시조례에 위임
def A212.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A212"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 외국인투자기업 (x 는 통합특별시 관할구역의 외국인투자기업이다 (외국인투자 촉진법 제2조제1항제1호·제6호 대상)), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 고령자채용 (기업 x 가 고령자 y 를 채용한다)
    cond := fun w (x, y, z) => ((«외국인투자기업» w y) ∧ («관할구역/1» w y) ∧ («고령자채용» w y z))
    --| 행위: 고용보조금 (통합특별시장 x 가 기업 y 에 고용보조금을 지원한다)
    act := fun w (x, y, z) => («고용보조금» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A213 · 규범 N1 (permission)
--| 「출입국관리법」 제8조 및 제10조에 불구하고 — 두 조문의 규율을 배제하는 특칙 (overrides)
def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A213"
    kind := .permission
    --| 주체: 법무부장관 (법무부장관)
    subject := fun w (x, i, c) => («법무부장관» w x)
    --| 조건: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 지구단지 (x 는 대통령령으로 정하는 지구ㆍ단지), 외국인 (x 는 외국인), 근무 (외국인이 기관에 근무한다)
    cond := fun w (x, i, c) => ((«통합특별시관할구역» w i) ∧ («지구단지» w i) ∧ (∃ y : Entity, ((«외국인» w y) ∧ («근무» w y i))))
    --| 행위: 사증발급 (사증 발급의 절차에 관한 사건)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«사증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)))
    --| 면제: 출입국관리법적용 (x 는 출입국관리법 제8조 또는 제10조가 정하는 사항)
    exempt := fun w (x, i, c) => («출입국관리법적용» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A214 · 규범 N1 (permission)
--| 외국인 특별공급 허용; 건설량 100분의 10 상한과 승인 시 초과 허용 포함
def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A214"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 민영주택사업 (x 는 투자진흥지구에서 민영주택을 건설하여 공급하는 사업주체의 사업), 외국인무주택자 (x 는 입주자모집공고일 현재 무주택자인 외국인이다)
    cond := fun w (x, y, e) => ((«민영주택사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외국인무주택자» w y))
    --| 행위: 특별공급가능 (x 가 사건 e 에서 외국인에게 민영주택을 특별공급할 수 있는 근거가 있다)
    act := fun w (x, y, e) => («특별공급가능» w e y)
    --| 면제: 통합특별시장승인 (x 에 대해 통합특별시장의 승인이 있었다)
    exempt := fun w (x, y, e) => («통합특별시장승인» w e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A215 · 규범 N1 (obligation)
--| 우선적이라는 수단 정도는 불확정 개념으로 보지 않고 우선고려 술어에 흡수함
def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A215"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, e) => («산업통상부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 경제자유구역개발계획변경요청 (사건 a 는 통합특별시장 x 가 개발계획 변경을 요청한 사건이다 (인자: 사건, 요청자))
    cond := fun w (x, a, e) => (∃ y : Entity, ((«통합특별시장» w y) ∧ («경제자유구역개발계획변경요청» w a y)))
    --| 행위: 우선고려 (사건 e 는 재정지원 사업에서 통합특별시를 우선적으로 고려함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«우선고려» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A216.P1 · 규범 N1 (obligation)
--| 주체 국가와 통합특별시 모두 의무자; 접수·처리 등은 예시적 나열
def A216.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A216.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 외국인투자자편의 (x 는 외국인투자자 등의 편의증진을 위한 목적), 외국어공문서 (x 는 통합특별시에서 외국어로 작성된 공문서)
    cond := fun w (x, e) => ((«외국인투자자편의» w e) ∧ («외국어공문서» w e))
    --| 행위: 외국어서비스제공 (c 는 사건 e 로 제공되는 외국어 서비스)
    act := fun w (x, e) => (∃ c : Entity, ((«외국어서비스제공» w c e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A217.P1 · 규범 N1 (obligation)
--| 1개 이상 지정
def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A217.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, g) => («통합특별시장» w x)
    --| 조건: 시군구 (y 는 시·군·구), 지역여건산업기반고려 (지역 여건과 산업 기반을 고려하여)
    cond := fun w (x, c, g) => ((«시군구» w g) ∧ (OT.evaluative "지역 여건과 산업 기반을 고려하여" "L015064.A217.P1" w g))
    --| 행위: 특성화산업지정 (e 는 주체 x 가 시ㆍ군ㆍ구 c 의 특성화산업을 지정하는 사건), 특성화산업 (x 는 시ㆍ군ㆍ구별로 지정되는 특성화산업)
    act := fun w (x, c, g) => (∃ e d : Entity, ((«특성화산업지정/3» w e x g) ∧ («특성화산업» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A217.P2 · 규범 N2 (obligation)
def A217.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A217.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g, p) => («통합특별시장» w x)
    --| 조건: 시군구 (y 는 시·군·구), 특성화산업 (x 는 시ㆍ군ㆍ구별로 지정되는 특성화산업)
    cond := fun w (x, g, p) => ((«시군구» w g) ∧ («특성화산업» w p))
    --| 행위: 지원계획수립시행 (e 는 주체 x 가 지원계획 c 를 수립·시행하는 사건)
    act := fun w (x, g, p) => (∃ e : Entity, ((«지원계획수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A217.P2 · 규범 N3 (permission)
def A217.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A217.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 지원계획수립시행 (e 는 주체 x 가 지원계획 c 를 수립·시행하는 사건)
    cond := fun w (x, c) => («지원계획수립시행» w c x)
    --| 행위: 사항정함 (e 는 주체 x 가 사항 c 를 정하는 사건), 지원계획포함사항 (사항 c 는 지원계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«사항정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원계획포함사항» w c c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A217.P3 · 규범 N4 (permission)
def A217.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A217.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 특성화산업 (x 는 시ㆍ군ㆍ구별로 지정되는 특성화산업), 관계법령정함바 (관계 법령에서 정하는 바에 따라)
    cond := fun w (x, y) => ((«특성화산업» w y) ∧ (OT.evaluative "관계 법령에서 정하는 바에 따라" "L015064.A217.P3" w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정재정지원/1» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A218 · 규범 N1 (constitutive)
--| 주체가 통합특별시장으로 바뀌는 자동 효과로 constitutive 분류
def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A218"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 열거권한 (c 가 제218조 각 호에 열거된 법령상 권한 중 하나임), 중소벤처기업부장관권한 (x 가 중소벤처기업부장관으로서 가지는 열거된 호의 권한 c)
    cond := fun w (x, y, c) => ((«열거권한/1» w c) ∧ («중소벤처기업부장관권한» w x c))
    --| 행위: 통합특별시장권한 (x 는 통합특별시장의 권한이다), 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨)
    act := fun w (x, y, c) => ((«통합특별시장권한/2» w y c) ∧ («권한이전» w x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A219 · 규범 N1 (constitutive)
def A219.N1 : NormB (Entity) :=
  { src := "L015064.A219"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 중소벤처기업부장관또는관계중앙행정기관장 (x 는 중소벤처기업부장관 또는 관계 중앙행정기관의 장이다), 우선구매조치요구권한 (x 는 중소기업제품 구매촉진법 제13조제2항에 따라 우선구매조치를 요구할 수 있는 권한)
    cond := fun w x => (∃ b : Entity, ((«중소벤처기업부장관또는관계중앙행정기관장» w b) ∧ («우선구매조치요구권한» w x)))
    --| 행위: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    act := fun w x => («통합특별시장권한» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A220.P1 · 규범 N1 (permission)
def A220.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => ((«정부» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («중소기업종사자» w y)
    --| 행위: 운영지원 (x 가 사업 y 를 운영하거나 지원한다)
    act := fun w (x, y) => (∃ e : Entity, («운영지원» w x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A220.P2 · 규범 N2 (permission)
def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A220.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 공동복지사업 (x 는 중소기업 종사자 복지 향상 등을 위한 광역 단위 공동복지사업)
    cond := fun w (x, y, z) => («공동복지사업» w y)
    --| 행위: 지원협의체 (x 는 공동복지사업을 위한 지원 협의체), 협의체구성운영 (x 가 협의체 y 를 구성하거나 운영한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«지원협의체» w z) ∧ («협의체구성운영» w x z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A220.P3 · 규범 N3 (permission)
def A220.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 공동복지사업 (x 는 중소기업 종사자 복지 향상 등을 위한 광역 단위 공동복지사업)
    cond := fun w (x, y) => («공동복지사업» w y)
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, y) => («재정지원» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A220.P4 · 규범 N4 (permission)
--| 조례 위임 조건 포함
def A220.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지역사랑상품권
    cond := fun w (x, y) => («지역사랑상품권» w y)
    --| 행위: 복지카드 (x 는 지역사랑상품권과 연계된 복지카드), 복지카드발행운영 (x 가 복지카드 y 를 발행하거나 운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«복지카드» w z) ∧ («복지카드발행운영» w x z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A220.P5 · 규범 N5 (permission)
def A220.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 공동복지사업 (x 는 중소기업 종사자 복지 향상 등을 위한 광역 단위 공동복지사업)
    cond := fun w (x, y) => («공동복지사업» w y)
    --| 행위: 복지센터 (x 는 전남광주 중소기업 복지센터), 복지센터설치운영 (x 가 복지센터 y 를 설치하거나 운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«복지센터» w z) ∧ («복지센터설치운영» w x z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A220.P5 · 규범 N6 (permission)
def A220.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A220.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, z, w') => («통합특별시장» w x)
    --| 조건: 복지센터 (x 는 전남광주 중소기업 복지센터), 전문기관 (x 는 국가연구개발혁신법상 전문기관), 전문기관위탁가능
    cond := fun w (x, z, w') => ((«복지센터» w z) ∧ («전문기관» w w') ∧ («전문기관위탁가능» w w'))
    --| 행위: 위탁 (x 가 사무 y 를 기관 z 에 위탁한다)
    act := fun w (x, z, w') => («위탁» w x z w') }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P1 · 규범 N1 (permission)
--| 지방자치단체와 협력하여 필요한 지원
def A221.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 소상공인 (x 는 소상공인), 영향받음 (경영환경의 변화, 상권 구조의 재편 및 지역 간 경제여건 격차 등으로 영향을 받는)
    cond := fun w (x, y) => ((«소상공인» w y) ∧ (OT.evaluative "경영환경의 변화, 상권 구조의 재편 및 지역 간 경제여건 격차 등으로 영향을 받는" "L015064.A221.P1" w y))
    --| 행위: 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P2 · 규범 N2 (permission)
def A221.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지원제도연계범위 (기존 소상공인 지원제도와의 연계 범위 내에서)
    cond := fun w (x, c) => (OT.evaluative "기존 소상공인 지원제도와의 연계 범위 내에서" "L015064.A221.P2" w c)
    --| 행위: 지원특례마련 (사건 e 에서 행위자 x 가 지원 특례 c 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원특례마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P3 · 규범 N3 (permission)
def A221.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 인구감소지역 (x 는 인구감소지역 지원 특별법 제2조제1호의 인구감소지역), 인구감소관심지역 (x 는 인구감소관심지역), 농촌, 산촌, 어촌, 경제취약지역 (소상공인의 경영여건이 악화된 경제 취약지역)
    cond := fun w (x, y) => ((«인구감소지역» w y) ∨ («인구감소관심지역» w y) ∨ («농촌» w y) ∨ («산촌» w y) ∨ («어촌» w y) ∨ (OT.evaluative "소상공인의 경영여건이 악화된 경제 취약지역" "L015064.A221.P3.I3" w y))
    --| 행위: 우선지원 (사건 e 에서 x 가 y 를 우선적으로 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P4 · 규범 N4 (permission)
def A221.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 불리변경아님 (통합특별시 설치 이전과 비교하여 금융·경영 여건이 불리하게 변경되지 아니하도록)
    cond := fun w (x, y) => (OT.evaluative "통합특별시 설치 이전과 비교하여 금융·경영 여건이 불리하게 변경되지 아니하도록" "L015064.A221.P4" w y)
    --| 행위: 개선시책지원 (사건 e 에서 행위자 x 가 지방자치단체의 개선 시책 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«개선시책지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P5 · 규범 N5 (permission)
def A221.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 관할구역내 (c 는 통합특별시 관할구역 내에 있다)
    cond := fun w (x, y) => («관할구역내/1» w y)
    --| 행위: 소상공인지원사업확대운영 (사건 e 에서 행위자 x 가 소상공인 지원사업 y 를 확대·운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소상공인지원사업확대운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P6 · 규범 N6 (declaration)
--| 선언적 규정
def A221.N6 : NormB (Entity) :=
  { src := "L015064.A221.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역할분담추진 (사건 e 에서 지원 x 가 관계 중앙행정기관과 지방자치단체 간 역할 분담에 따라 추진된다)
    act := fun w x => (∃ e : Entity, («역할분담추진» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A221.P6 · 규범 N7 (constitutive)
--| 재원 분담 효과
def A221.N7 : NormB (Entity) :=
  { src := "L015064.A221.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w c => («국가» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원공동부담 (사건 e 에서 재원 c 를 국가와 지방자치단체가 공동으로 부담한다)
    act := fun w c => (∃ e : Entity, («재원공동부담» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A222.P1 · 규범 N1 (permission)
--| 목적(상인 등 소상공인 지원)은 act 에서 생략
def A222.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A222.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다), 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    act := fun w (x, f) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («기금» w f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A222.P2 · 규범 N2 (declaration)
def A222.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A222.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, r) => True
    --| 조건: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    cond := fun w (f, r) => («기금» w f)
    --| 행위: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등)), 조성 (국가 x 가 산업기반시설 y 를 신속하게 조성함)
    act := fun w (f, r) => (∃ r : Entity, ((«재원» w r f) ∧ («조성» w r f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A223.P1 · 규범 N1 (permission)
--| 목적절(순환구조 강화, 공공자산 관리 및 시민참여 확대) 은 조건이 아닌 목적으로 보아 생략
def A223.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A223.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (x 가 사건 e 로 디지털 기반 지역순환경제 생태계를 구축ㆍ운영하는 행위), 지역순환경제생태계 (c 는 디지털 기술 기반 지역순환경제 생태계)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역순환경제생태계» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A223.P2 · 규범 N2 (declaration)
--| g 는 N1 의 생태계와 동일 개체
def A223.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A223.P2"
    kind := .declaration
    --| 주체: 지역순환경제생태계 (c 는 디지털 기술 기반 지역순환경제 생태계)
    subject := fun w (g, c) => («지역순환경제생태계» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 포함요소 (생태계 g 가 요소 c 를 포함한다), 지역화폐체계 (c 는 통합특별시 디지털 지역화폐 발행 및 유통 체계), 공공자산운영시스템 (c 는 지역 공공자산의 시민 참여형 운영 시스템), 거래지원플랫폼 (c 는 지역기업ㆍ소상공인 거래 지원 디지털 플랫폼), 공동투자플랫폼 (c 는 시민 참여형 지역개발사업 공동투자 플랫폼), 포인트보상시스템 (c 는 공익활동 참여 포인트 적립 및 보상 시스템), 데이터경제플랫폼 (c 는 지역 데이터 경제 활성화 플랫폼)
    act := fun w (g, c) => (∀ c : Entity, ((«포함요소» w g c) ↔ ((«지역화폐체계» w c) ∨ («공공자산운영시스템» w c) ∨ («거래지원플랫폼» w c) ∨ («공동투자플랫폼» w c) ∨ («포인트보상시스템» w c) ∨ («데이터경제플랫폼» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A224.P1 · 규범 N1 (permission)
--| 조례위임 규칙판정 포함
def A224.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A224.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 통합특별시조례 (x 는 통합특별시조례), 청년창업 (x 는 청년창업 (청년의 창업 활동))
    cond := fun w (x, g) => (((«통합특별시조례» w x) ∧ («청년창업» w x)) → True)
    --| 행위: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금), 설치운용 (x 가 기금 e 를 설치·운용)
    act := fun w (x, g) => (∃ g : Entity, ((«기금» w g) ∧ («설치운용» w x g))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A224.P2 · 규범 N2 (declaration)
def A224.N2 : NormB (Entity) :=
  { src := "L015064.A224.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    subject := fun w g => («기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 조성재원 (c 는 기금 g 의 조성 재원), 지원금보조금 (x 는 지방자치단체의 지원금 및 보조금), 일반회계출연금 (x 는 통합특별시 일반회계에서의 출연금), 기부후원금 (x 는 기부금 및 후원금), 법령수입금액 (x 는 기타 법령에 따라 수입되는 금액)
    act := fun w g => (∀ c : Entity, ((«조성재원» w c g) → ((«지원금보조금» w c) ∨ («일반회계출연금» w c) ∨ («기부후원금» w c) ∨ («법령수입금액» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A224.P3 · 규범 N3 (declaration)
def A224.N3 : NormB (Entity) :=
  { src := "L015064.A224.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    subject := fun w g => («기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 사용용도 (c 는 기금 g 의 사용 용도), 창업활성화사업 (x 는 청년창업 활성화 사업), 창업기업지원 (x 는 청년창업기업 지원), 특별사업 (통합특별시장이 필요하다고 인정하는 사업)
    act := fun w g => (∀ c : Entity, ((«사용용도» w c g) → ((«창업활성화사업» w c) ∨ («창업기업지원» w c) ∨ (OT.evaluative "필요하다고 인정하는 사업" "L015064.A224.P3.I3" w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A224.P4 · 규범 N4 (permission)
--| 통합특별시의 청년창업기업 진흥
def A224.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A224.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 청년창업기업 (x 는 청년창업기업)
    cond := fun w (x, y) => ((«통합특별시» w y) ∧ («청년창업기업» w y))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y) => («행정재정지원» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A225.P1 · 규범 N1 (permission)
--| 우선지정 여부는 재량(may). '우선' 은 원문 표현 그대로 vocab 에 두지 않고 act 에 술어로 둠; 우선 술어 선언 필요 시 ot 로 처리
def A225.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A225.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 기회발전특구지정신청 (사건 e 는 개체 x 가 기회발전특구 지정을 신청한 것), 기회발전특구지정대상 (해당 지역)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«통합특별시장» w z) ∧ («기회발전특구지정신청» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (OT.evaluative "해당 지역" "L015064.A225.P1" w y)))
    --| 행위: 기회발전특구지정 (사건 e 는 x 가 대상 지역 y 를 기회발전특구로 지정한 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«기회발전특구지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («우선» w f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A225.P2 · 규범 N2 (permission)
--| 국가와 통합특별시 중 어느 쪽이 행위하는지 원문은 병렬로 가능; 주체를 선택적 선언으로 처리함
def A225.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A225.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 투자 (x 는 제164조에 따른 투자), 기회발전특구 (x 는 기회발전특구), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«투자/2» w y z) ∧ («기회발전특구» w z) ∧ ((«개인» w y) ∨ («법인» w y))))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => (∃ f : Entity, ((«행정재정지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A226 · 규범 N1 (permission)
--| 준용(mutatis): 제51조를 이 상황에 맞게 읽기 변경하여 적용
def A226.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A226"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => («통합특별시» w x)
    --| 조건: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 산업위기선제대응지역 (x 는 제8조의2 에 따라 지정된 산업위기선제대응지역이다), 산업위기대응특별지역 (x 는 제10조에 따라 지정된 산업위기대응특별지역이다)
    cond := fun w (x, y) => ((«통합특별시관할구역» w y) ∧ ((«산업위기선제대응지역» w y) ∨ («산업위기대응특별지역» w y)))
    --| 행위: 지방자치분권우대 (행위자 x 가 지역 y 에 대해 지방자치분권 및 균형성장에 관한 특별법 제51조의 우대 지원을 한다)
    act := fun w (x, y) => («지방자치분권우대» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A227.P1 · 규범 N1 (permission)
--| 「기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법」 제30조에 대한 특칙(불구하고)
def A227.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A227.P1"
    kind := .permission
    --| 주체: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    subject := fun w (x, y) => («통합특별시장권한» w x)
    --| 조건: 기후위기대응목적 (x 는 통합특별시의 기후위기에 대응하기 위한 목적에 부합하는 것)
    cond := fun w (x, y) => («기후위기대응목적» w y)
    --| 행위: 정책수립시행 (사건 e 에서 x 가 정책을 수립ㆍ시행하다), 에너지전환정책 (x 는 신ㆍ재생에너지 보급ㆍ확대 등 에너지 전환을 우선 지원하는 정책)
    act := fun w (x, y) => (∃ e : Entity, ((«정책수립시행» w e y) ∧ Sym.«행위자» w e x ∧ («에너지전환정책» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A227.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 정책 수립ㆍ시행 시; 「신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제7조 참조
def A227.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A227.P1"
    kind := .obligation
    --| 주체: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    subject := fun w (x, e) => («통합특별시장권한» w x)
    --| 조건: 정책수립시행 (사건 e 에서 x 가 정책을 수립ㆍ시행하다), 에너지전환정책 (x 는 신ㆍ재생에너지 보급ㆍ확대 등 에너지 전환을 우선 지원하는 정책)
    cond := fun w (x, e) => (∃ y : Entity, ((«정책수립시행» w e y) ∧ Sym.«행위자» w e x ∧ («에너지전환정책» w y)))
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e2 z : Entity, ((«사전협의» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («기후에너지환경부장관» w z) ∧ Sym.«대상» w e2 e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A227.P2 · 규범 N3 (permission)
--| 제1항 참조
def A227.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A227.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 에너지전환지원정책 (x 는 제1항에 따른 에너지 전환 지원 정책)
    cond := fun w (x, y) => («에너지전환지원정책» w y)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A228.P1 · 규범 N1 (obligation)
--| 통합특별시의 지속가능한 도시 경쟁력 강화 목적, 적극적 지원 의무
def A228.N1 : NormB (Entity) :=
  { src := "L015064.A228.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 재생에너지확대촉진 (재생에너지 확대 및 분산에너지 활성화를 촉진하고)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (OT.evaluative "재생에너지 확대 및 분산에너지 활성화를 촉진하고" "L015064.A228.P1" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A228.P2 · 규범 N2 (permission)
--| 기금 또는 예산 지원, 각 호 OR
def A228.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A228.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 에너지자립도시 (x 는 재생에너지 및 성장 유망산업을 기반으로 한 에너지 자립도시로 조성된 통합특별시), 분산에너지사업 (x 는 분산에너지 활성화 특별법에 따른 분산에너지사업), 지능형전력망구축사업 (x 는 지능형전력망 구축 등 대통령령으로 정하는 사업), 대통령령사업
    cond := fun w (x, p) => (((«에너지자립도시» w p) ∧ («분산에너지사업» w p)) ∨ («지능형전력망구축사업» w p) ∨ («대통령령사업» w p))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p))
    --| 대체 이행: 전력산업기반기금 (x 는 전기사업법 제48조에 따른 전력산업기반기금), 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계법 제3조에 따른 특별회계)
    alt := fun w (x, p) => ((«전력산업기반기금» w p) ∨ («에너지및자원사업특별회계» w p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A228.P3 · 규범 N3 (power)
--| 지정이 필요하다고 인정하면 요청할 수 있음
def A228.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A228.P3"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, p) => («통합특별시장» w x)
    --| 조건: 에너지자립도시 (x 는 재생에너지 및 성장 유망산업을 기반으로 한 에너지 자립도시로 조성된 통합특별시), 국가산업단지지정필요 (국가산업단지의 지정이 필요하다고 인정하면)
    cond := fun w (x, y, p) => ((«에너지자립도시» w p) ∧ (Sym.evaluative2 "국가산업단지의 지정이 필요하다고 인정하면" "L015064.A228.P3" w x p))
    --| 행위: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («국토교통부장관» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A229.P1 · 규범 N1 (constitutive)
--| 원문은 여러 조문을 열거한 권한 이양 선언이며 대상 술어로 옮김
def A229.N1 : NormB (Entity) :=
  { src := "L015064.A229.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지발전사업 (x 는 2만킬로와트 이하 태양광·풍력 발전사업)
    cond := fun w x => («재생에너지발전사업» w x)
    --| 행위: 권한이양 (x 의 권한 e 가 통합특별시장에게 이양되어 있다), 통합특별시장 (x 는 통합특별시장)
    act := fun w x => (∃ auto91 : Entity, ((«통합특별시장» w auto91) ∧ («권한이양» w x auto91))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A229.P4 · 규범 N4 (permission)
--| 단서: 태양광·풍력 발전사업에 한정
def A229.N4 : NormB (Entity) :=
  { src := "L015064.A229.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 조례위임사항 (x 는 대통령령 또는 교육부령으로 정하도록 한 사항 가운데 통합특별시조례로 정할 수 있는 사항이다)
    cond := fun w x => («조례위임사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 재생에너지발전사업 (x 는 2만킬로와트 이하 태양광·풍력 발전사업)
    exempt := fun w x => ¬ («재생에너지발전사업» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A229.P5 · 규범 N5 (permission)
--| 기후에너지환경부령 사항 외에 한정
def A229.N5 : NormB (Entity) :=
  { src := "L015064.A229.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 구체기준절차
    cond := fun w x => («구체기준절차» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A230 · 규범 N1 (obligation)
--| '미리' 는 심의ㆍ의결 이전 시점을 뜻하는 불확정 시간 표현; 상대방 통합특별시장은 정의어 참조
def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A230"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, a, b) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 예비지구지정 (x 는 해상풍력 예비지구를 지정하려는 기후에너지환경부장관 또는 해양수산부장관(주체)이다)
    cond := fun w (x, y, a, b) => («예비지구지정» w x)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 통합특별시장 (x 는 통합특별시장), 미리 (사건 a 보다 앞선 협의 e), 해상풍력발전위원회심의 (사건 e 는 해상풍력발전위원회(법 제6조)의 심의ㆍ의결이다, 지정 e 에 대하여)
    act := fun w (x, y, a, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통합특별시장» w y) ∧ Sym.«대상» w e a ∧ (Sym.timely "미리" "L015064.A106.P3" w e b) ∧ («해상풍력발전위원회심의» w b a))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A230 · 규범 N2 (permission)
--| 허용 규범; '이 경우' 는 N1 의 협의 상황을 가리킴
def A230.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A230"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (y, e, k) => («통합특별시장» w y)
    --| 조건: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (y, e, k) => («협의» w e k)
    --| 행위: 의견제시 (사건 e 는 통합특별시장이 제시하는 의견이다, 지정 대상 지역에 대하여), 반영고려사항 (c 는 의견에 반영될 사항(산업 발전계획, 어업권 손실보상, 지역주민 수용성, 환경적ㆍ경관적 특성 등)이다)
    act := fun w (y, e, k) => (∃ c : Entity, ((«의견제시» w e c) ∧ Sym.«행위자» w e y ∧ («반영고려사항» w c k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A231.P1 · 규범 N1 (permission)
--| 「양식산업발전법」에도 불구하고 — 해당 법 규정을 배제하는 특칙 (overrides 기록 대상)
def A231.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A231.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 해상풍력발전단지 (해상풍력발전단지로 지정된 공유수면 i), 발전단지지정 (해역 i 가 해상풍력발전단지로 지정된 공유수면임), 지장없음 (지장이 없는 범위에서)
    cond := fun w (x, i) => ((«해상풍력발전단지» w i) ∧ («발전단지지정» w i) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L015064.A231.P1" w x i))
    --| 행위: 양식업허용 (x 가 i 해역에서 양식업(면허 한정)을 할 수 있도록 허용됨)
    act := fun w (x, i) => («양식업허용» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A231.P2 · 규범 N2 (permission)
--| 해상풍력발전시설의 안전성 및 운영에 지장이 없는 범위
def A231.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A231.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 해상풍력발전단지 (해상풍력발전단지로 지정된 공유수면 i), 지장없음 (지장이 없는 범위에서)
    cond := fun w (x, i) => ((«해상풍력발전단지» w i) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L015064.A231.P1" w x i))
    --| 행위: 어업허용 (x 가 i 해역에서 「수산업법」에 따른 어업을 할 수 있도록 허용됨)
    act := fun w (x, i) => («어업허용» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A231.P3 · 규범 N3 (declaration)
--| 정하여 고시 — 내용은 하위 지침에 위임된 것으로 보임
def A231.N3 : NormB (Entity) :=
  { src := "L015064.A231.P3"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허용기준정함 (x 가 양식업·어업의 허용 기준 등 사항을 정하여 고시한다)
    act := fun w x => (∃ e : Entity, («허용기준정함» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A232.P1 · 규범 N1 (permission)
--| 교차 조건 '항만법 제3조제3항제1호에도 불구하고' 는 규칙 참조 기록만 두고 식에서 생략
def A232.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A232.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p, h, y) => («통합특별시장» w x)
    --| 조건: 해상풍력발전시설 (x 는 해상풍력발전시설)
    cond := fun w (x, p, h, y) => ((«해상풍력발전시설» w h) ∧ («항만» w p) ∧ («건설사후관리필요» w p h))
    --| 행위: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, p, h, y) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ («해양수산부장관» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A232.P1 · 규범 N2 (power)
--| 협의 완료 후 타당성 판단 경우에 한함
def A232.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A232.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, y, e0) => («해양수산부장관» w y)
    --| 조건: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 타당성판단 (그 타당성이 있다고 판단되는 경우)
    cond := fun w (x, p, y, e0) => (∃ e : Entity, (∃ e0 : Entity, ((«지정요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («협의» w e y) ∧ (OT.evaluative "그 타당성이 있다고 판단되는 경우" "L015064.A232.P1" w p))))
    --| 행위: 국가관리연안항지정 (e 는 주체 x 가 항만 y 를 국가관리연안항으로 지정하는 사건)
    act := fun w (x, p, y, e0) => (∃ e : Entity, ((«국가관리연안항지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A232.P2 · 규범 N4 (obligation)
--| 노력의무(obligation of effort)
def A232.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A232.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 급격경제변동 (급격한 경제상황 변동)
    cond := fun w (x, p) => ((«해상풍력발전사업» w p) ∧ (OT.evaluative "급격한 경제상황 변동" "L015064.A232.P2" w p))
    --| 행위: 항만기본계획신속변경 (e 는 국가가 항만기본계획을 신속히 변경하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«항만기본계획신속변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A232.P3 · 규범 N5 (power)
def A232.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A232.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: 예비지구발전지구 (x 는 예비지구 또는 발전지구)
    cond := fun w (x, z) => ((«해상풍력발전사업» w z) ∧ («예비지구발전지구» w z))
    --| 행위: 해상풍력산업특화단지조성 (e 는 통합특별시 내에 해상풍력산업 특화단지를 조성하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«해상풍력산업특화단지조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A233.P1 · 규범 N1 (obligation)
def A233.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A233.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 재생에너지 (x 는 햇빛·물·지열·강수·생물 등 재생 가능한 에너지원), 수상태양광 (x 는 재생에너지 중 수상태양광 설비)
    cond := fun w (x, y) => ((«재생에너지» w y) ∧ («수상태양광» w y))
    --| 행위: 장려 (x 가 y 를 장려한다), 노력 (x 가 지정 가능하도록 노력한다)
    act := fun w (x, y) => ((«장려» w x y) ∧ («노력» w x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A233.P2 · 규범 N2 (obligation)
def A233.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A233.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 수상태양광 (x 는 재생에너지 중 수상태양광 설비)
    cond := fun w (x, y) => («수상태양광» w y)
    --| 행위: 시책마련 (사건 e 로 시책 c 를 마련한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A233.P3 · 규범 N3 (declaration)
def A233.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A233.P3"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 수상태양광 (x 는 재생에너지 중 수상태양광 설비)
    cond := fun w (x, y) => («수상태양광» w y)
    --| 행위: 권장 (x 가 y 를 권장한다), 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y) => ((«권장» w x y) ∧ («지원» w x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A234 · 규범 N1 (power)
--| 설치 또는 설치 허가 중 택일 가능한 권한; 도시공원법 제38조 점용허가 특례 근거 참조
def A234.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A234"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, b) => («통합특별시장» w x)
    --| 조건: 산업단지주변완충녹지 (x 는 산업단지 주변 완충녹지), 녹지 (x 는 도시공원 및 녹지 등에 관한 법률상 녹지), 신재생에너지설비 (x 는 재생에너지 설비 또는 신에너지 설비)
    cond := fun w (x, y, b) => ((«산업단지주변완충녹지» w b) ∧ («녹지» w b) ∧ («신재생에너지설비» w y))
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 설치목적저해아님 (사건 e 의 설치 행위가 녹지 b 의 설치 목적을 저해하지 않음)
    act := fun w (x, y, b) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "설치 목적을 저해하지 아니하는 범위에서" "" w e b)))
    --| 대체 이행: 허가 (x 가 사건 e 로 학교법인 y 에 허가를 한다)
    alt := fun w (x, y, b) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A235.P1 · 규범 N1 (power)
--| 행정적 지원의 내용은 원문에서 정해지지 않음
def A235.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A235.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 분산에너지원수요거래 (c 는 분산에너지원과 수요처 간 전력거래이다), 구축시설 (c 는 전력거래를 위하여 필요한 시설이다)
    cond := fun w (x, c) => ((«관할구역내/1» w c) ∧ («분산에너지원수요거래/1» w c) ∧ («구축시설/1» w c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => («지원» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A235.P2 · 규범 N2 (power)
--| 통합특별시장의 요청이 조건. 요청 주체 결속은 암묵적
def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A235.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 설치요청 (x 가 y 에게 c 설비의 설치를 요청한다), 송배전사업자 (x 는 전기사업법 제2조제6호·제8호에 따른 송전사업자 또는 배전사업자이다), 송배전설비 (c 는 송전·배전 설비이다), 분산에너지특화지역내전력수요유치 (i 는 분산에너지특화지역 내 전력수요 유치 사업이다)
    cond := fun w (x, y, c) => ((«설치요청» w y c y) ∧ («송배전사업자» w y) ∧ («송배전설비» w c) ∧ («분산에너지특화지역내전력수요유치/1» w c))
    --| 행위: 비용지원 (국가가 c 비용의 전부 또는 일부를 y 에게 지원한다)
    act := fun w (x, y, c) => («비용지원» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A235.P3 · 규범 N3 (power)
--| 대통령령 범위 내 조례 위임
def A235.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A235.P3"
    kind := .power
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 절차방법
    cond := fun w (x, c) => («절차방법» w c x)
    --| 행위: 세부기준
    act := fun w (x, c) => («세부기준» w c x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A235.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 납부; 위임 내용은 delegated 로 처리
def A235.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A235.P4"
    kind := .obligation
    --| 주체: 분산에너지발전사업자 (x 는 분산에너지 발전사업자이다), 수요처 (x 는 전력 수요처이다)
    subject := fun w (x, c) => ((«분산에너지발전사업자» w x) ∨ («수요처» w x))
    --| 조건: 구축사업확충전력망사용 (k 는 제1항 구축사업으로 확충된 전력망을 사용하는 경우이다)
    cond := fun w (x, c) => («구축사업확충전력망사용» w c x)
    --| 행위: 망사용료, 납부 (x 가 y 를 납부한다)
    act := fun w (x, c) => (∃ m : Entity, ((«망사용료» w m c) ∧ («납부» w x m))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A236.P1 · 규범 N1 (obligation)
--| 송전ㆍ변전 설비 확충 등은 대책의 예시
def A236.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 재생에너지 (x 는 햇빛·물·지열·강수·생물 등 재생 가능한 에너지원), 보급 (e 는 사건 c 로 재생에너지가 대규모로 보급되는 것), 전력계통포화 (x 는 전력계통이 포화된 상태), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, i) => (∃ e : Entity, ((«재생에너지» w i) ∧ («보급» w e i) ∧ («전력계통포화» w i) ∧ («통합특별시» w i)))
    --| 행위: 계통포화해소대책 (x 는 전력계통 포화 해소를 위한 종합 대책), 우선적 (우선적으로 노력하는 정도)
    act := fun w (x, i) => (∃ c : Entity, ((«계통포화해소대책» w c) ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A236.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A236.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 계통포화해소대책 (x 는 전력계통 포화 해소를 위한 종합 대책)
    cond := fun w (x, c) => («계통포화해소대책» w c)
    --| 행위: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등))
    act := fun w (x, c) => (∃ r : Entity, ((«재원/1» w r) ∧ («확보» w x r))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A236.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 제2항 '이를'은 재원 확보 대책을 가리킴
def A236.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 계통포화해소대책 (x 는 전력계통 포화 해소를 위한 종합 대책)
    cond := fun w (x, c) => («계통포화해소대책» w c)
    --| 행위: 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 전기사업자 (x 는 발전사업자ㆍ송전사업자ㆍ배전사업자ㆍ전기판매사업자 및 구역전기사업자), 단계적 (e 의 시행이 단계적인 정도)
    act := fun w (x, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ Sym.«상대방» w e b ∧ (∃ f : Entity, ((«전기사업자» w f) ∧ Sym.«상대방» w e f ∧ (OT.evaluative "단계적으로" "L015064.A236.P2" w e))))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A236.P3 · 규범 N4 (permission)
--| 병렬 1/2; 상대에 전기사업자 포함
def A236.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 전력계통포화 (x 는 전력계통이 포화된 상태)
    cond := fun w (x, i) => ((«통합특별시» w i) ∧ («전력계통포화» w i))
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto92 : Entity, ((«국가» w auto92) ∧ Sym.«상대방» w e auto92)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A236.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 주체는 원문상 통합특별시장이나 국가로 표기됨 — 국가로 둠
def A236.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 요청 (x 가 상대 y 에게 대상 e 를 요청한다)
    cond := fun w (x, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 적극적 (e 의 협의가 적극적인 정도)
    act := fun w (x, e) => (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ (OT.evaluative "적극적으로" "L015064.A236.P3" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A237 · 규범 N1 (obligation)
def A237.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A237"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 계통안정화장치 (x 는 재생에너지 대규모 연계로 인한 전력계통 불안정 해소를 위해 설치·운영되는 계통안정화 장치(이차전지 기반 에너지저장시스템 포함)), 추가비용 (x 는 일반 발전설비와 달리 추가적인 설비비용 및 운영비용이 소요되는 설비)
    cond := fun w (x, i) => ((«계통안정화장치» w i) ∧ («추가비용» w i))
    --| 행위: 지원기준 (c 는 계통안정화 장치 x 에 대한 별도의 지원 기준), 적정수익성 (적정 수익성)
    act := fun w (x, i) => (∃ c : Entity, ((«지원기준» w c i) ∧ (OT.evaluative "적정 수익성" "L015064.A237" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A238.P1 · 규범 N1 (permission)
--| 신에너지 및 재생에너지 발전사업 출자와 공동설립 특수목적법인 출자를 각각 허용; 두 주체 모두 해당
def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A238.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시), 지방공기업 (x 는 지방공기업)
    subject := fun w (x, e, y) => ((«통합특별시» w x) ∨ («지방공기업» w x))
    --| 조건: 신에너지재생에너지발전사업 (x 는 신에너지 및 재생에너지 발전사업), 특수목적법인 (x 는 공공과 민간이 공동으로 설립한 특수목적법인)
    cond := fun w (x, e, y) => ((«신에너지재생에너지발전사업» w y) ∨ («특수목적법인» w y))
    --| 행위: 출자사건 (e 는 출자 행위)
    act := fun w (x, e, y) => ((«출자사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A238.P2 · 규범 N2 (obligation)
--| 이익의 일부(비율 미규정)를 지역사회 지원에 사용; 일부의 크기는 원문에 없음
def A238.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A238.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시), 지방공기업 (x 는 지방공기업)
    subject := fun w (x, g, j, e, c) => ((«통합특별시» w x) ∨ («지방공기업» w x))
    --| 조건: 사업이익 (사업 j 를 통하여 발생한 이익 g), 신에너지재생에너지발전사업 (x 는 신에너지 및 재생에너지 발전사업), 지역사회지원 (사용처 c 는 지역사회 발전 및 에너지 전환 지원)
    cond := fun w (x, g, j, e, c) => ((«사업이익» w j g) ∧ («신에너지재생에너지발전사업» w j) ∧ («지역사회지원» w c))
    --| 행위: 사용 (사건 e 에서 이익 g 의 일부를 사용처 c 에 쓰는 행위)
    act := fun w (x, g, j, e, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A239.P1 · 규범 N1 (permission)
--| 추진 목적 조건은 vocab 추진 참조
def A239.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A239.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 이익공유 (x 는 이익공유 제도), 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«이익공유» w i) ∧ («추진» w e i)))
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 특별회계 (x 는 신에너지 및 재생에너지 이익공유 특별회계)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ («특별회계» w i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A239.P2 · 규범 N2 (declaration)
def A239.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A239.P2"
    kind := .declaration
    --| 주체: 특별회계 (x 는 신에너지 및 재생에너지 이익공유 특별회계)
    subject := fun w (x, u) => («특별회계» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 용도 (x 는 특별회계가 사용되는 용도 항목), 사용 (사건 e 에서 이익 g 의 일부를 사용처 c 에 쓰는 행위)
    act := fun w (x, u) => (∃ c : Entity, ((«용도» w c) ∧ («사용» w x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A240 · 규범 N1 (permission)
--| 주체 '국가와 통합특별시장' 중 국가 항만 표기; 통합특별시장도 동일 규범의 수범자, 별도 슬롯 없이 공동 주체로 기록
def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A240"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 신재생사업 (x 는 공공기관 등이 주도하거나 참여하는 신에너지 및 재생에너지 사업), 공공성확보 (공공성 확보), 주민수용성제고 (주민수용성 제고), 지역상생 (지역 상생), 기여 (x 의 결과가 통합특별시의 발전과 성장에 기여하는 상태이다)
    cond := fun w (x, y, e) => ((«신재생사업» w y) ∧ (OT.evaluative "공공성 확보" "L015064.A240" w y) ∧ (OT.evaluative "주민수용성 제고" "L015064.A240" w y) ∧ (OT.evaluative "지역 상생" "L015064.A240" w y) ∧ («기여» w y y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A241.P1 · 규범 N1 (constitutive)
--| 제1항 전단: 발전사업 참여 또는 관련 법인 설립·운영을 위한 출자·사채발행 시 출자·사채발행한도 미적용 (의무 아닌 적용 배제 선언)
def A241.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A241.P1"
    kind := .constitutive
    --| 주체: 출자지방공기업 (x 는 통합특별시 출자 지방공기업)
    subject := fun w (x, e) => («출자지방공기업» w x)
    --| 조건: 신에너지사업 (i 는 신에너지 및 재생에너지 발전사업), 관련법인 (x 는 관련 법인)
    cond := fun w (x, e) => ((«신에너지사업» w e) ∨ («관련법인» w e))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w (x, e) => (∃ y : Entity, («적용» w e y))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A241.P2 · 규범 N2 (obligation)
--| 제2항 전단 (병렬 1/2)
def A241.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A241.P2"
    kind := .obligation
    --| 주체: 출자지방공기업 (x 는 통합특별시 출자 지방공기업)
    subject := fun w (x, e, y) => («출자지방공기업» w x)
    --| 조건: 출자 (행위자 x 가 대상 사업 또는 법인 y 에 출자하는 사건 e), 사채발행 (x 가 사채를 발행하는 행위)
    cond := fun w (x, e, y) => ((«출자» w e y) ∨ («사채발행» w e y))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    act := fun w (x, e, y) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («협의» w e b))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A241.P2 · 규범 N3 (power)
--| 제2항 후단 (병렬 2/2); 재정건전성·타당성·지역경제 고려
def A241.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A241.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (b, x, e) => («행정안전부장관» w b)
    --| 조건: 출자 (행위자 x 가 대상 사업 또는 법인 y 에 출자하는 사건 e), 사채발행 (x 가 사채를 발행하는 행위)
    cond := fun w (b, x, e) => ((«출자» w e x) ∨ («사채발행» w e x))
    --| 행위: 부과 (사건 e 로 개체 x 부담금을 부과한다)
    act := fun w (b, x, e) => (∃ c : Entity, ((«부과/1» w c) ∧ Sym.«대상» w c e ∧ Sym.«내용» w c e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A241.P3 · 규범 N4 (obligation)
--| 제3항: 「지방공기업법」 제54조 또는 제65조의3에 따른 검토
def A241.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A241.P3"
    kind := .obligation
    --| 주체: 출자지방공기업 (x 는 통합특별시 출자 지방공기업)
    subject := fun w (x, e) => («출자지방공기업» w x)
    --| 조건: 출자 (행위자 x 가 대상 사업 또는 법인 y 에 출자하는 사건 e), 사채발행 (x 가 사채를 발행하는 행위)
    cond := fun w (x, e) => ((«출자» w e x) ∨ («사채발행» w e x))
    --| 행위: 타당성검토 (사업 e 에 대한 타당성 검토)
    act := fun w (x, e) => (∃ v : Entity, («타당성검토» w v e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A241.P4 · 규범 N5 (declaration)
--| 제4항 (호 중 하나에 해당하는 사업을 검토 대상에서 제외)
def A241.N5 : NormB (Entity) :=
  { src := "L015064.A241.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 사업 (제1항 각 호의 사업), 소액사업, 법정제외사업 (「지방공기업법」 제54조제3항 및 제65조의3제2항에 따라 타당성 검토 대상에서 제외되는 사업)
    cond := fun w e => (∃ x : Entity, ((«사업» w e) ∧ ((«소액사업» w e) ∨ («법정제외사업» w e))))
    --| 행위: 타당성검토제외 (사업 x 는 타당성 검토 대상에서 제외됨)
    act := fun w e => («타당성검토제외» w e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P1 · 규범 N1 (power)
--| 지정 대상은 광역 단위 클러스터
def A242.N1 : NormB (Entity) :=
  { src := "L015064.A242.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 글로벌경쟁력강화 (글로벌 경쟁력 강화를 위하여), 인공지능
    cond := fun w x => ((OT.evaluative "글로벌 경쟁력 강화를 위하여" "L015064.A242.P1" w x) ∧ («인공지능» w x))
    --| 행위: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    act := fun w x => (∃ e : Entity, ((«클러스터지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P2 · 규범 N2 (obligation)
--| 직접 수행 또는 지원
def A242.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터), 국가인공지능데이터센터 (x 는 국가 인공지능데이터센터), 차세대인공지능반도체시설 (x 는 차세대 인공지능 반도체(NPU 등) 기반 시설 및 연계 시설)
    cond := fun w (x, y) => ((«클러스터지정» w y) ∧ ((«국가인공지능데이터센터» w y) ∨ («차세대인공지능반도체시설» w y)))
    --| 행위: 시설구축확충 (사건 e 는 개체 y 를 구축·확충 및 기능 고도화하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«시설구축확충» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P2 · 규범 N3 (power)
def A242.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    cond := fun w (x, y) => («클러스터지정» w y)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 행정재정기술지원 (c 는 행정적·재정적·기술적 지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정재정기술지원» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P3 · 규범 N4 (power)
def A242.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터), 국가인공지능데이터센터 (x 는 국가 인공지능데이터센터), 차세대인공지능반도체시설 (x 는 차세대 인공지능 반도체(NPU 등) 기반 시설 및 연계 시설), 안정적운영 (안정적으로 운영될 수 있도록)
    cond := fun w (x, y) => ((«클러스터지정» w y) ∧ ((«국가인공지능데이터센터» w y) ∨ («차세대인공지능반도체시설» w y)) ∧ (OT.evaluative "안정적으로 운영될 수 있도록" "L015064.A242.P3" w y))
    --| 행위: 운영비용지원 (사건 e 는 시설 y 의 운영에 필요한 비용 c 를 지원하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«운영비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P4 · 규범 N5 (power)
--| 우선적 지원
def A242.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터), 지속성장 (클러스터의 지속 성장을 위하여)
    cond := fun w (x, y) => ((«클러스터지정» w y) ∧ (OT.evaluative "클러스터의 지속 성장을 위하여" "L015064.A242.P4" w y))
    --| 행위: 전문인재양성유치 (사건 e 는 전문인력 양성 및 글로벌 인재 유치 사업을 우선 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«전문인재양성유치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P5 · 규범 N6 (declaration)
--| 의제 간주 규정으로 declaration 처리
def A242.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P5"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터), 클러스터내사업 (x 는 클러스터 내 시설 구축·기업 이전 등 관련 사업)
    cond := fun w (x, y) => ((«클러스터지정» w y) ∧ («클러스터내사업» w y))
    --| 행위: 필요사업간주 (x 는 국가 인공지능 정책 실현을 위하여 필요한 사업으로 본다)
    act := fun w (x, y) => («필요사업간주» w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A242.P5 · 규범 N7 (power)
def A242.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P5"
    kind := .power
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (x, y) => («관계행정기관» w x)
    --| 조건: 클러스터내사업 (x 는 클러스터 내 시설 구축·기업 이전 등 관련 사업)
    cond := fun w (x, y) => («클러스터내사업» w y)
    --| 행위: 인허가의제처리 (사건 e 는 개체 y 인 인허가를 의제 처리하는 사건), 신속추진 (사건 e 는 개체 y 를 신속히 추진하는 사건)
    act := fun w (x, y) => (∃ e : Entity, (((«인허가의제처리» w e y) ∨ («신속추진» w e y)) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A243.P1 · 규범 N1 (declaration)
def A243.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A243.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가혁신거점조성 (x 가 사건 e 로 국가 인공지능 혁신거점을 조성한다)
    act := fun w (x, e) => (∃ e : Entity, («국가혁신거점조성» w x e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A243.P1 · 규범 N2 (permission)
def A243.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A243.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 접근성활용역량강화지원 (사건 e 로 x 가 통합특별시민의 인공지능 접근성 제고 및 활용 역량 강화를 지원한다)
    act := fun w (x, e) => (∃ e : Entity, («접근성활용역량강화지원» w x e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A243.P2 · 규범 N3 (permission)
def A243.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A243.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 혁신거점 (x 는 국가 인공지능 혁신거점)
    cond := fun w (x, e) => (∃ g : Entity, («혁신거점» w g))
    --| 행위: 연계통합인프라지원 (사건 e 로 x 가 혁신거점과 통합특별시 전 지역을 연계하는 통합 인프라 구축·운영을 지원한다)
    act := fun w (x, e) => (∃ e : Entity, («연계통합인프라지원» w x e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P1 · 규범 N1 (declaration)
--| N2 와 병렬 분할; 통합특별시장추진은 인공지능기본법 제23조제1항 참조
def A244.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A244.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: 인공지능기술연구개발 (x 는 인공지능 및 인공지능기술의 연구·개발)
    cond := fun w (x, d) => ((«통합특별시장추진» w d) ∧ («인공지능기술연구개발» w d))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P1 · 규범 N2 (power)
def A244.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A244.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: 인공지능기술연구개발 (x 는 인공지능 및 인공지능기술의 연구·개발)
    cond := fun w (x, d) => ((«통합특별시장추진» w d) ∧ («인공지능기술연구개발» w d))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, d) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P2 · 규범 N3 (power)
def A244.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A244.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 인공지능집적단지 (x 는 통합특별시장이 조성한 인공지능집적단지), 정착효과적 (x 는 인공지능집적단지를 지역에 효과적으로 정착시키는 것), 종합적지원 (관련 업무를 종합적으로 지원)
    cond := fun w (x, g) => ((«인공지능집적단지» w g) ∧ («정착효과적» w g) ∧ (OT.evaluative "관련 업무를 종합적으로 지원" "L015064.A244.P2" w g))
    --| 행위: 전담기관 (x 는 인공지능집적단지의 정착·업무를 종합 지원하는 전담기관), 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, g) => (∃ b : Entity, ((«전담기관» w b) ∧ («지정» w x b) ∧ Sym.«대상» w x b)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P3 · 규범 N4 (obligation)
def A244.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, y) => («국가» w x)
    --| 조건: 전담기관 (x 는 인공지능집적단지의 정착·업무를 종합 지원하는 전담기관), 지정 (c 는 투자진흥지구로의 지정), 추천기관 (y 는 통합특별시장이 x 에 대해 추천한 기관)
    cond := fun w (x, b, y) => ((«전담기관» w b) ∧ («지정» w x b) ∧ («추천기관» w y b))
    --| 행위: 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P4 · 규범 N5 (power)
def A244.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, c) => («국가» w x)
    --| 조건: 전담기관 (x 는 인공지능집적단지의 정착·업무를 종합 지원하는 전담기관), 전담기관운영사업 (c 는 전담기관 x 의 운영 및 사업 수행에 필요한 비용)
    cond := fun w (x, b, c) => ((«전담기관» w b) ∧ («전담기관운영사업» w c b))
    --| 행위: 보조 (x 가 y 에게 자금의 일부를 보조하는 사건의 술어)
    act := fun w (x, b, c) => (∃ e : Entity, (((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ («보조/1» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P5 · 규범 N6 (power)
--| 다른 법률 불구는 면제가 아니라 배제 특칙
def A244.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, s) => («국가» w x)
    --| 조건: 인공지능데이터센터 (x 는 인공지능집적단지 내 인공지능데이터센터), 기반인프라시설 (x 는 전력·용수 등 기반인프라 시설), 수요발생이전 (시점 a 는 수요 발생 이전)
    cond := fun w (x, d, s) => (∃ a : Entity, ((«인공지능데이터센터» w d) ∧ («기반인프라시설» w s) ∧ («수요발생이전» w a)))
    --| 행위: 선제구축 (사건 e 에서 주체가 개체 y 를 수요 발생 이전에 선제적으로 구축한다)
    act := fun w (x, d, s) => (∃ e : Entity, ((«선제구축» w e s) ∧ Sym.«행위자» w e x))
    --| 면제: 다른법률불구 (사건 e 는 다른 법률의 규정에도 불구하고 적용되는 것)
    exempt := fun w (x, d, s) => («다른법률불구» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A244.P6 · 규범 N7 (power)
def A244.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 구축의사자 (x 는 인공지능데이터센터를 구축하고자 하는 자), 인공지능데이터센터 (x 는 인공지능집적단지 내 인공지능데이터센터)
    cond := fun w (x, y, c) => ((«구축의사자» w y) ∧ («인공지능데이터센터» w c))
    --| 행위: 비용지원 (국가가 c 비용의 전부 또는 일부를 y 에게 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A245.P1 · 규범 N1 (permission)
--| 통합특별시장이 지정하는 지역을 실증지구로 지정; 지정 주체는 통합특별시장
def A245.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A245.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, y) => («통합특별시» w y)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A245.P3 · 규범 N4 (permission)
--| 옥외광고물법 및 그 밖의 관계 법령에도 불구하고 적용; 적용 주체는 원문상 명시되지 않아 통합특별시장으로 추정
def A245.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A245.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, c) => («통합특별시장» w x)
    --| 조건: 실증지구 (x 는 통합특별시장이 지정한 인공지능 도시 실증지구), 신기술실증 (특례 적용이 신기술 실증 목적에 필요한 범위인지 여부)
    cond := fun w (x, k, c) => ((«실증지구» w k) ∧ (Sym.evaluative2 "신기술 실증을 위하여 필요한 범위에서" "L015064.A245.P3" w x k))
    --| 행위: 적용 (규정 y 를 행위 e 에 적용함), 특례 (x 는 제172조 및 제173조의 특례), 한시적 (적용 기간이 한시적인지 여부)
    act := fun w (x, k, c) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («특례/2» w c k) ∧ (OT.evaluative "한시적으로" "L015064.A245.P3" w e)))
    --| 면제: 관계법령 (x 는 문화유산·무형유산 등 특구와 관련된 법령)
    exempt := fun w (x, k, c) => («관계법령» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P1 · 규범 N1 (permission)
--| 장벽·요청의 세부는 원문 불확정 개념
def A246.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 요청 (x 가 상대 y 에게 대상 e 를 요청한다), 장벽해소 (e 는 주체 x 가 인공지능데이터 활용 장벽을 해소하는 사건), 통합특별시내지역 (x 는 통합특별시 내 지역)
    cond := fun w (x, k) => (∃ e y z : Entity, ((«통합특별시장» w y) ∧ («요청/2» w e y) ∧ («장벽해소» w e x) ∧ («통합특별시내지역» w z)))
    --| 행위: 통합지원 (e 는 국가가 지역에 과정을 통합적으로 지원하는 사건), 전주기과정 (x 는 수집·활용·기술개발·실증·사업화에 이르는 전 주기 과정)
    act := fun w (x, k) => (∃ e : Entity, ((«통합지원» w e x) ∧ («전주기과정» w k) ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P2 · 규범 N2 (declaration)
def A246.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시내지역 (x 는 통합특별시 내 지역), 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    cond := fun w (x, i) => (∃ z : Entity, ((«통합특별시내지역» w z) ∧ («인공지능데이터뱅크» w i)))
    --| 행위: 뱅크구축 (e 는 제1항 지역 내에 인공지능데이터뱅크를 구축하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«뱅크구축» w e x) ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P2 · 규범 N3 (permission)
def A246.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A246.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    cond := fun w (x, y, i) => («인공지능데이터뱅크» w i)
    --| 행위: 뱅크운영지정 (e 는 국가 또는 통합특별시장이 기관에 인공지능데이터뱅크 운영을 지정하는 사건), 지정기관 (x 는 국가 또는 통합특별시장이 지정하는 기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«뱅크운영지정» w e x) ∧ («지정기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P3 · 규범 N4 (declaration)
def A246.N4 : NormB (Entity) :=
  { src := "L015064.A246.P3"
    kind := .declaration
    --| 주체: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    subject := fun w x => («인공지능데이터뱅크» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능수행 (e 는 인공지능데이터뱅크가 기능을 수행하는 사건)
    act := fun w x => (∃ e : Entity, («기능수행» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P4.I1 · 규범 N6 (power)
def A246.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I1"
    kind := .power
    --| 주체: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    subject := fun w (x, d) => («인공지능데이터뱅크» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 데이터구축제공 (e 는 공공·민간 데이터를 활용해 학습·검증용 데이터를 구축·제공하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«데이터구축제공» w e x) ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P4.I2 · 규범 N7 (power)
def A246.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I2"
    kind := .power
    --| 주체: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    subject := fun w (x, d) => («인공지능데이터뱅크» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 비식별처리 (e 는 비식별화·익명화·결합 등 안전한 활용을 위한 처리 및 관리 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«비식별처리» w e x) ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P4.I3 · 규범 N8 (power)
def A246.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I3"
    kind := .power
    --| 주체: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    subject := fun w (x, d) => («인공지능데이터뱅크» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 접근활용지원 (e 는 기술개발·실증·사업화를 위한 데이터 접근·활용을 지원하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«접근활용지원» w e x) ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P4.I4 · 규범 N9 (power)
def A246.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I4"
    kind := .power
    --| 주체: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    subject := fun w (x, d) => («인공지능데이터뱅크» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 품질신뢰지원 (e 는 인공지능데이터의 품질 관리·표준화·신뢰성 확보를 지원하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«품질신뢰지원» w e x) ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P5 · 규범 N10 (declaration)
def A246.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A246.P5"
    kind := .declaration
    --| 주체: 지정기관 (x 는 국가 또는 통합특별시장이 지정하는 기관)
    subject := fun w (x, i, y) => («지정기관» w x)
    --| 조건: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼)), 정합성 (정합성)
    cond := fun w (x, i, y) => ((«인공지능데이터뱅크» w i) ∧ (OT.evaluative "정합성" "L015064.A246.P5" w y))
    --| 행위: 정책정합운영 (e 는 관계 법령 및 정책과의 정합성을 고려해 지역 내 뱅크를 연계·협력하는 방식으로 운영하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정책정합운영» w e x) ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P6 · 규범 N11 (permission)
def A246.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 인공지능데이터뱅크 (x 는 인공지능데이터뱅크 (데이터 수집·정제·결합·관리·제공 플랫폼))
    cond := fun w (x, i) => («인공지능데이터뱅크» w i)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A246.P7 · 규범 N12 (obligation)
def A246.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A246.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, d) => («국가» w x)
    --| 조건: 원활운영 (원활한 운영), 중앙행정기관 (x 는 관계 중앙행정기관 또는 공공기관)
    cond := fun w (x, y, d) => (∃ i : Entity, ((OT.evaluative "원활한 운영" "L015064.A246.P7" w i) ∧ («중앙행정기관» w y)))
    --| 행위: 공공데이터협조 (e 는 관계 중앙행정기관·공공기관이 공공데이터 제공·활용에 적극 협조하도록 하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«공공데이터협조» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A247.P1 · 규범 N1 (declaration)
--| 목적 조항(도모); 선언적
def A247.N1 : NormB (Entity) :=
  { src := "L015064.A247.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계육성 (사건 e 는 개체 y 를 연계 육성하는 행위)
    act := fun w x => (∃ e c : Entity, ((«연계육성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A247.P2 · 규범 N2 (obligation)
--| 3년마다; 병렬 절 중 수립 부분
def A247.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, y) => («통합특별시» w y)
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 기본계획 (x 는 기본계획이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획» w c) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A247.P2 · 규범 N3 (power)
--| 제2항 각 호 요건 충족 시 지정 가능
def A247.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («관계중앙행정기관협의» w x))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지정요건 (x 는 y 의 지정요건이다)
    exempt := fun w (x, i) => ¬ (∀ n : Entity, («지정요건» w n i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A247.P3 · 규범 N4 (power)
--| 병렬 1/2; 특별법 등에 따른 신청
def A247.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P3"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 지정지역 (x 는 제2항에 따라 특화산업도시로 지정된 지역)
    cond := fun w (x, i) => («지정지역» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 특화단지 (x 는 반도체산업 특화단지로 지정된 지역)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto93 : Entity, ((«특화단지» w auto93) ∧ Sym.«내용» w e auto93)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A247.P3 · 규범 N5 (power)
--| 병렬 2/2; 우선 검토
def A247.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ i : Entity, ((«신청» w e) ∧ Sym.«대상» w e i))
    --| 행위: 우선검토 (사업 i 를 예산 편성 과정에서 우선적으로 검토하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«우선검토/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A247.P4 · 규범 N6 (power)
def A247.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («다음각호사업» w c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A248.P1 · 규범 N1 (permission)
--| 도입과 완전자동화를 같은 행위자로 묶었으나, 두 행위가 하나의 사건으로 합쳐지는지는 원문에 없음
def A248.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A248.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, b) => («통합특별시장» w x)
    --| 조건: 행정프로세스 (x 는 행정 프로세스이다), 단순반복업무 (x 는 단순 반복 업무이다)
    cond := fun w (x, e, b) => ((«행정프로세스» w e) ∧ (OT.evaluative "단순 반복 업무" "L015064.A248.P1" w b))
    --| 행위: 도입 (c 는 행정 프로세스 e 에 에이전틱 인공지능을 도입하는 것), 완전자동화 (a 는 단순 반복 업무 b 를 완전자동화하는 것)
    act := fun w (x, e, b) => (∃ c : Entity, ((«도입» w c e) ∧ Sym.«행위자» w c x ∧ («완전자동화» w c b))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A248.P2 · 규범 N2 (declaration)
--| 24시간 365일 기한은 중단없음에 흡수. 배치의 상대방은 원문에 없음
def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A248.P2"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, b, t) => («통합특별시장» w x)
    --| 조건: 주요행정업무 (x 는 민원 처리, 인허가 검토, 복지 대상자 발굴 등 주요 행정 업무이다)
    cond := fun w (x, e, b, t) => («주요행정업무» w b)
    --| 행위: 배치 (c 는 주요 행정 업무 b 에 에이전틱 인공지능을 배치하는 것), 제공 (c 는 행정서비스를 정보주체가 아닌 민원인 등에게 제공하는 것), 중단없음 (x 는 중단 없이 제공되는 것이다)
    act := fun w (x, e, b, t) => (∃ c : Entity, ((«배치» w c b) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c b ∧ (∃ d : Entity, ((«제공/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d b ∧ (OT.evaluative "중단 없는" "L015064.A248.P2" w d))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A249.P1 · 규범 N1 (permission)
--| 주요정책결정 전 시점 조건 생략
def A249.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A249.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, p, c) => («통합특별시» w x)
    --| 조건: 주요정책결정 (예산 100억원 이상의 주요 정책 결정), 디지털트윈 (c 는 통합특별시 전체를 가상화한 디지털 트윈)
    cond := fun w (x, p, c) => ((OT.evaluative "예산 100억원 이상의 주요 정책 결정" "L015064.A249.P1" w p) ∧ («디지털트윈» w c))
    --| 행위: 시뮬레이션 (사건 e 에서 주체가 대상을 가상 모델로 정책 효과 및 부작용을 시뮬레이션한다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«시뮬레이션/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A249.P2 · 규범 N2 (declaration)
def A249.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A249.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특례인정 (사건 e 에서 국가가 민간의 거대언어모델 활용 특례를 인정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«특례인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A250.P1 · 규범 N1 (power)
--| 지정 대상 지역 z 를 특화단지로 우선 지정할 수 있음; 요청 근거는 국가첨단전략산업법 제16조제1항
def A250.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A250.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건)
    cond := fun w (x, y) => (∃ z : Entity, ((«통합특별시장» w y) ∧ («지정요청» w y z)))
    --| 행위: 지정가능 (x 가 지역 y 를 반도체산업 특화단지로 지정할 수 있는 요청 맥락)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지정가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A250.P2 · 규범 N2 (power)
--| 행정적ㆍ재정적 지원
def A250.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A250.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 특화단지 (x 는 반도체산업 특화단지로 지정된 지역)
    cond := fun w (x, y) => («특화단지» w y)
    --| 행위: 지원가능 (국가 x 가 지정된 특화단지 y 에 행정적ㆍ재정적 지원을 할 수 있음)
    act := fun w (x, y) => («지원가능» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A250.P3 · 규범 N3 (obligation)
--| 다음 각 호의 산업기반시설을 신속하게 조성ㆍ지원하여야 함
def A250.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A250.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 특화단지 (x 는 반도체산업 특화단지로 지정된 지역), 산업기반시설 (x 는 특화단지 조성ㆍ운영에 필요한 산업기반시설)
    cond := fun w (x, y) => (∃ z : Entity, ((«특화단지» w y) ∧ («산업기반시설» w z)))
    --| 행위: 조성 (국가 x 가 산업기반시설 y 를 신속하게 조성함), 신속 (신속하게)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«조성/3» w e x z) ∧ (OT.evaluative "신속하게" "L015064.A250.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A251.P1 · 규범 N1 (power)
--| '할 수 있다' 는 재량 권한 (power)
def A251.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A251.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시), 신산업화촉진필요 (필요한 지원)
    cond := fun w (x, e, c) => ((«통합특별시» w c) ∧ (OT.evaluative "필요한 지원" "L015064.A251.P1" w c))
    --| 행위: 신산업화지원 (c 는 개체 y 에 대한 반도체·방위산업 연계 신산업화 지원)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«신산업화지원» w c2 c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A251.P3 · 규범 N3 (power)
--| '할 수 있다' 는 재량 권한 (power)
def A251.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A251.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시 (x 는 통합특별시), 연구기관, 관할구역소재 (연구기관 y 가 통합특별시 관할구역에 소재한다)
    cond := fun w (x, i, e, c) => ((«통합특별시» w i) ∧ («연구기관» w c) ∧ («관할구역소재» w c i))
    --| 행위: 연구기관지원 (c 는 통합특별시 관할구역 연구기관에 대한 행정적·재정적 지원)
    act := fun w (x, i, e, c) => (∃ e c2 : Entity, ((«연구기관지원» w c2 c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A252 · 규범 N1 (declaration)
--| 목적 선언 — 체계적 추진은 open_texture 체계적으로
def A252.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A252"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y, z) => True
    --| 행위: 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다), 인공지능기반이동혁신 (y 는 인공지능 기반의 이동 혁신), 공간연결 (y 는 공간의 연결)
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((«추진/3» w e y z) ∧ Sym.«행위자» w e x ∧ («인공지능기반이동혁신» w y) ∧ («공간연결» w z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A252 · 규범 N2 (power)
--| 권한 규정(may). 지속가능한 도시 모델 구현 목적 조건은 open_texture 로 처리
def A252.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A252"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e, y, z) => («통합특별시» w z)
    --| 행위: 조성 (국가 x 가 산업기반시설 y 를 신속하게 조성함), 모빌리티미래도시 (x 는 모빌리티 미래도시)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«조성/3» w e y z) ∧ Sym.«행위자» w e x ∧ («모빌리티미래도시» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P1 · 규범 N1 (permission)
--| 육성 목적, 관할구역 내 복수 산업단지·연구단지·실증구역 연계 조건 포함
def A253.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A253.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    act := fun w (x, y) => (∃ e : Entity, («클러스터지정/3» w e x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P1.I1 · 규범 N2 (obligation)
--| 목록 1호 항목
def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    cond := fun w (x, y, c) => (∃ e : Entity, («클러스터지정/3» w e x y))
    --| 행위: 클러스터포함사항 (사항 c 가 클러스터 y 에 포함되어야 한다), 산업단지연계 (c 는 모빌리티 미래도시·미래차 국가산업단지 등이 연계된 산업단지)
    act := fun w (x, y, c) => ((«클러스터포함사항» w c y) ∧ («산업단지연계» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P1.I2 · 규범 N3 (obligation)
--| 목록 2호 항목
def A253.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    cond := fun w (x, y, c) => (∃ e : Entity, («클러스터지정/3» w e x y))
    --| 행위: 클러스터포함사항 (사항 c 가 클러스터 y 에 포함되어야 한다), 실증인프라구축 (c 는 미래모빌리티 분야 기술개발 및 실증 인프라 구축)
    act := fun w (x, y, c) => ((«클러스터포함사항» w c y) ∧ («실증인프라구축» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P1.I3 · 규범 N4 (obligation)
--| 목록 3호 항목
def A253.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    cond := fun w (x, y, c) => (∃ e : Entity, («클러스터지정/3» w e x y))
    --| 행위: 클러스터포함사항 (사항 c 가 클러스터 y 에 포함되어야 한다), 공급망협력체계 (c 는 부품·소재·완성품 제조기업 간 공동 개발·생산·공급망 협력 네트워크 및 스마트 제조혁신 체계)
    act := fun w (x, y, c) => ((«클러스터포함사항» w c y) ∧ («공급망협력체계» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P1.I4 · 규범 N5 (obligation)
--| 목록 4호 항목
def A253.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    cond := fun w (x, y, c) => (∃ e : Entity, («클러스터지정/3» w e x y))
    --| 행위: 클러스터포함사항 (사항 c 가 클러스터 y 에 포함되어야 한다), 상생표준화지원 (c 는 대기업·중소기업 상생협력 및 국제 품질인증·표준화 지원)
    act := fun w (x, y, c) => ((«클러스터포함사항» w c y) ∧ («상생표준화지원» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P2 · 규범 N6 (permission)
--| 법 제12·15·17조 특례 및 시범사업·인력양성 우선 추진
def A253.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 특화도시 (x 는 모빌리티 특화도시로 지정된 도시)
    cond := fun w (x, y, c) => («특화도시» w y)
    --| 행위: 특화도시추진 (사건 e 로 국가 x 가 모빌리티 특화도시 y 에 특례·시범사업·인력양성을 우선 추진한다), 비용지원가능 (사건 e 로 국가 x 가 비용 c 를 지원할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«특화도시추진/3» w e x y) ∧ («비용지원가능/3» w e x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P3 · 규범 N7 (obligation)
def A253.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (x, e, k) => («관계행정기관» w x)
    --| 조건: 인허가협의요청 (사건 e 는 클러스터 조성·운영 관련 인허가 협의 요청이며 y 는 요청받은 관계 행정기관의 장)
    cond := fun w (x, e, k) => (∃ e : Entity, («인허가협의요청» w e x))
    --| 행위: 의견제출 (e 는 사건 k(의견)를 지원위원회에 제출하는 사건), 제출기한30일 (사건 e 의 의견 제출 기한은 30일 이내)
    act := fun w (x, e, k) => (∃ k : Entity, ((«의견제출/3» w e x k) ∧ (OT.evaluative "30일 이내" "L015064.A253.P3" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P4 · 규범 N9 (declaration)
def A253.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P4"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 클러스터지정 (x 는 통합특별시장이 지정할 수 있는 광역 단위 클러스터)
    cond := fun w (x, y, z) => (∃ e : Entity, («클러스터지정/3» w e x y))
    --| 행위: 통합창구설치운영 (사건 e 로 통합특별시장 x 가 통합창구 y 를 설치·운영한다), 통합창구사무 (x 는 클러스터 지정·기업 유치·인센티브 제공·사후관리 사무)
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«통합창구설치운영/3» w e2 x z) ∧ («통합창구사무» w z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P5 · 규범 N10 (declaration)
def A253.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 재정금융규제요청 (c 는 클러스터 관련 재정·금융 지원 및 규제 개선 요청)
    cond := fun w (x, c, e) => («재정금융규제요청» w c)
    --| 행위: 최우선검토 (사건 e 로 국가 x 가 요청 c 를 다른 법령에 우선하여 최우선 검토한다), 다른법령우선 (사건 e 는 다른 법령에 우선하여 적용되는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«최우선검토/3» w e x c) ∧ («다른법령우선» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P5 · 규범 N11 (obligation)
def A253.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 재정금융규제요청 (c 는 클러스터 관련 재정·금융 지원 및 규제 개선 요청)
    cond := fun w (x, c, e) => («재정금융규제요청» w c)
    --| 행위: 최우선검토 (사건 e 로 국가 x 가 요청 c 를 다른 법령에 우선하여 최우선 검토한다), 제출기한30일 (사건 e 의 의견 제출 기한은 30일 이내)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«최우선검토/3» w e2 x c) ∧ (OT.evaluative "30일 이내" "L015064.A253.P3" w e2))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A254.P1 · 규범 N1 (permission)
--| 육성목적 z 는 암묵적 결속; 육성목적 술어는 vocab 에 미선언이므로 삭제 권장
def A254.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A254.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 첨단모빌리티산업 (x 는 첨단 모빌리티 산업)
    cond := fun w (x, y) => (∃ z : Entity, ((«첨단모빌리티산업» w z) ∧ («육성목적» w z)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 통합특별시 (x 는 통합특별시)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통합특별시» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A254.P2 · 규범 N2 (power)
--| 위임 대상 권한 w 는 I1~I3 의 권한 목록이며 열거 자체는 skip 처리
def A254.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A254.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, w') => («국가» w x)
    --| 조건: 첨단모빌리티산업 (x 는 첨단 모빌리티 산업)
    cond := fun w (x, y, w') => (∃ z : Entity, ((«첨단모빌리티산업» w z) ∧ («육성목적» w z)))
    --| 행위: 권한위임 (x 가 권한 y 를 위임받은 상태), 통합특별시장 (x 는 통합특별시장), 위임권한 (x 는 위임 대상이 되는 권한 (I1~I3 에 열거된 권한))
    act := fun w (x, y, w') => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w' ∧ («통합특별시장» w y) ∧ («위임권한» w w'))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A255.P1 · 규범 N1 (power)
--| 「자율주행자동차 상용화 촉진 및 지원에 관한 법률」 제7조에 대한 특례; 변경 또는 해제도 같은 절차
def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A255.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 시범운행지구필요인정 (x 가 y 를 시범운행지구로 지정할 필요가 있다고 인정하는 상태), 국토교통부장관협의 (사건 e 는 국토교통부장관과의 협의), 지방위원회심의의결 (사건 e 는 자율주행자동차 시범운행지구 지방위원회의 심의ㆍ의결)
    cond := fun w (x, y, e) => ((«관할구역/1» w y) ∧ («시범운행지구필요인정» w x y) ∧ («국토교통부장관협의» w e x) ∧ («지방위원회심의의결» w e x))
    --| 행위: 시범운행지구지정 (사건 e 는 관할구역 y 를 시범운행지구로 지정하는 행위)
    act := fun w (x, y, e) => («시범운행지구지정» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A255.P1 · 규범 N2 (declaration)
--| 제1항 절차를 준용한다는 의미의 선언
def A255.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A255.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 시범운행지구 (x 는 자율주행자동차 시범운행지구)
    cond := fun w (x, y, e) => ((«시범운행지구» w y) ∧ («변경해제» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A255.P3 · 규범 N4 (power)
--| 제1항에 따른 지원
def A255.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A255.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, e) => («행정재정지원» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A256.P1 · 규범 N1 (permission)
--| 같은 조 제1항 각 호 단지ㆍ지구ㆍ지역을 참조; 지정 근거 법령(L014577.A20)은 vocab 에 반영되지 않음
def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A256.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 미래자동차부품산업 (x 는 미래자동차 부품산업), 지정신청 (사건 e 에서 통합특별시장이 산업통상부장관에게 지정을 신청함, 대상 지역 y), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, y, e) => ((«통합특별시관할구역» w y) ∧ («미래자동차부품산업» w y) ∧ («지정신청» w e y) ∧ («통합특별시장» w e) ∧ Sym.«행위자» w e e)
    --| 행위: 특화단지지정 (사건 e 에서 지역 y 를 미래자동차 부품산업 특화단지로 우선 지정함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«특화단지지정» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A256.P2 · 규범 N2 (permission)
def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A256.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, e) => («국가» w x)
    --| 조건: 지정단지 (x 는 제1항에 따라 지정된 미래자동차 부품산업 특화단지)
    cond := fun w (x, d, e) => («지정단지» w d)
    --| 행위: 운영지원 (x 가 사업 y 를 운영하거나 지원한다), 행정재정지원필요 (구조개선 명령 이행을 위하여 행정적·재정적 지원이 필요한 상황)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«운영지원» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "필요한 경우" "L015064.A85.P2" w d))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A257.P1 · 규범 N1 (obligation)
--| 조건의 요청 사건 k 는 vars 에 없으므로 ∃ 로 도입; 우선적은 수단 표지로 처리
def A257.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A257.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, g, e) => («국토교통부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 시범운용구역 (x 는 도심항공교통 시범운용구역)
    cond := fun w (x, y, g, e) => ((«통합특별시장» w y) ∧ (∃ k : Entity, ((«지정요청/1» w k) ∧ Sym.«행위자» w k y ∧ Sym.«대상» w k g ∧ («시범운용구역» w g))))
    --| 행위: 우선검토 (사업 i 를 예산 편성 과정에서 우선적으로 검토하는 행위)
    act := fun w (x, y, g, e) => (∃ k : Entity, (∃ c : Entity, ((«우선검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A257.P2 · 규범 N2 (permission)
--| 제1항의 필요한 지원: 1항 검토 사건 k 에 결속; '필요한'은 불확정 개념이므로 ot 로 두지 않고 조건 표현 그대로 note
def A257.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A257.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 우선검토 (사업 i 를 예산 편성 과정에서 우선적으로 검토하는 행위)
    cond := fun w (x, k) => (∃ p : Entity, ((«우선검토/1» w p) ∧ Sym.«대상» w p k))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, k) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A258.P1 · 규범 N1 (permission)
--| 지역 지정은 특화단지로의 지정 (법 제45조제2항 절차 전제)
def A258.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A258.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z) => («산업통상부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 관할 (x (법원) 는 사건 y 를 관할한다), 지역 (x 는 지역 단위이다), 지정신청 (사건 e 에서 통합특별시장이 산업통상부장관에게 지정을 신청함, 대상 지역 y)
    cond := fun w (x, z) => (∃ e : Entity, ((«통합특별시장» w z) ∧ (∃ auto94 : Entity, ((«지역» w auto94) ∧ («관할» w z auto94))) ∧ (∃ auto95 : Entity, ((«지역» w auto95) ∧ («지정신청/3» w e x auto95)))))
    --| 행위: 우선지정 (x 가 사건 e 에서 요청에 따라 지역 i 를 경쟁력강화사업지구로 우선 지정함), 지역 (x 는 지역 단위이다)
    act := fun w (x, z) => (∃ auto96 : Entity, ((«지역» w auto96) ∧ («우선지정/2» w x auto96))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A258.P2 · 규범 N2 (permission)
def A258.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A258.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지정된특화단지 (x 는 제1항에 따라 지정된 소재ㆍ부품ㆍ장비산업 특화단지)
    cond := fun w (x, y) => («지정된특화단지» w y)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A258.P3 · 규범 N3 (permission)
def A258.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A258.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, u) => («산업통상부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 관할 (x (법원) 는 사건 y 를 관할한다), 지역 (x 는 지역 단위이다), 공급망정보 (x 는 소재ㆍ부품ㆍ장비산업 공급망 관련 정보), 공급망센터지정신청 (x 가 사건 e 로 공급망센터 지정을 신청한다)
    cond := fun w (x, z, u) => (∃ e : Entity, ((«통합특별시장» w z) ∧ (∃ auto97 : Entity, ((«지역» w auto97) ∧ («관할» w z auto97))) ∧ («공급망정보» w u) ∧ (∃ auto98 : Entity, ((«지역» w auto98) ∧ («공급망센터지정신청/3» w e x auto98)))))
    --| 행위: 우선지정 (x 가 사건 e 에서 요청에 따라 지역 i 를 경쟁력강화사업지구로 우선 지정함)
    act := fun w (x, z, u) => («우선지정/2» w x u)
    --| 면제: 공급망센터요건 (y 는 x 가 같은 법 제23조의3제1항 각 호의 요건을 갖춘 자인지 여부 (참조))
    exempt := fun w (x, z, u) => ¬ («공급망센터요건» w x u) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A258.P4 · 규범 N4 (permission)
def A258.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A258.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공급망센터 (x 는 소재ㆍ부품ㆍ장비산업 공급망센터)
    cond := fun w (x, y) => («공급망센터» w y)
    --| 행위: 출연보조 (x 가 y 에 예산 범위에서 경비를 출연 또는 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => ((«출연보조» w x y) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P1 · 규범 N1 (permission)
--| 항공우주산업개발 촉진법 제8조의2 참조 조문 연결 불확실
def A259.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정요청» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 우선지정 (x 가 사건 e 에서 요청에 따라 지역 i 를 경쟁력강화사업지구로 우선 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지정/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P2 · 규범 N2 (permission)
def A259.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지정된항공우주특화단지 (x 는 제1항에 따라 지정된 항공우주산업 특화단지)
    cond := fun w (x, i) => («지정된항공우주특화단지» w i)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P3 · 규범 N3 (permission)
def A259.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 우주산업클러스터 (x 는 우주산업 클러스터 조성 대상), 우주국가산업단지 (x 는 통합특별시 관할구역 내 우주 국가산업단지)
    cond := fun w (x, i) => ((«우주산업클러스터» w i) ∧ («우주국가산업단지» w i))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P4 · 규범 N4 (permission)
def A259.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («우주산업관련기업기관» w y))
    --| 행위: 인센티브제공 (사건 e 로 개체 y 에게 보조금 지원·자금 대출 등의 인센티브를 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«인센티브제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P5 · 규범 N5 (permission)
def A259.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: 우주국가산업단지 (x 는 통합특별시 관할구역 내 우주 국가산업단지)
    cond := fun w (x, f) => («우주국가산업단지» w f)
    --| 행위: 특별기금설치 (사건 e 로 특별기금 y 를 설치함)
    act := fun w (x, f) => (∃ e : Entity, ((«특별기금설치» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P6 · 규범 N6 (declaration)
def A259.N6 : NormB (Entity) :=
  { src := "L015064.A259.P6"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다), 관계행정기관 (x 는 관계 행정기관)
    act := fun w x => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto99 : Entity, ((«관계행정기관» w auto99) ∧ Sym.«상대방» w e auto99)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A259.P6 · 규범 N7 (obligation)
def A259.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P6"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 우주산업클러스터 (x 는 우주산업 클러스터 조성 대상)
    cond := fun w (x, k) => («우주산업클러스터» w k)
    --| 행위: 우주산업정책수립지원 (e 는 통합특별시장이 우주산업 클러스터 조성을 위한 정책을 수립·지원하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«우주산업정책수립지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A260.P1 · 규범 N1 (permission)
--| 「우주개발 진흥법」 제23조의2제1항 규정에 불구하고 (특례). 참조 L009938.A23_2.P1
def A260.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A260.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 지정요청 (e 는 x 가 y 에게 국가산업단지 지정을 요청하는 사건), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto100 : Entity, ((«통합특별시장» w auto100) ∧ («지정요청» w e auto100))))
    --| 행위: 지역우선지정가능 (지역 y 를 투자진흥지구로 우선 지정할 수 있음 (주체 x)), 우주산업투자진흥지구지정 (사건 e 는 개체 y 를 우주산업 투자진흥지구로 지정하는 행위), 조성가능 (주체 x 가 지역 y 를 조성할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«지역우선지정가능» w x y) ∧ («우주산업투자진흥지구지정» w e y) ∧ («조성가능» w x y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A260.P2 · 규범 N2 (permission)
--| 제1항에 따라 지정된 지구에 한함
def A260.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A260.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지정된지구 (x 는 제1항에 따라 지정된 우주산업 투자진흥지구)
    cond := fun w (x, y) => («지정된지구» w y)
    --| 행위: 행정재정지원가능 (지원을 실제로 할지 재량으로 정하는 불확정 개념)
    act := fun w (x, y) => (Sym.evaluative2 "할 수 있다" "L015064.A391.P2" w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I1 · 규범 N1 (permission)
--| 각 호 목록 중 1호 사항에 대한 우선 지원 가능
def A261.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I2 · 규범 N2 (permission)
--| 각 호 목록 중 2호 사항
def A261.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I3 · 규범 N3 (permission)
--| 각 호 목록 중 3호 사항
def A261.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I4 · 규범 N4 (permission)
--| 각 호 목록 중 4호 사항
def A261.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I5 · 규범 N5 (permission)
--| 각 호 목록 중 5호 사항
def A261.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I6 · 규범 N6 (permission)
--| 각 호 목록 중 6호 사항
def A261.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I7 · 규범 N7 (permission)
--| 각 호 목록 중 7호 사항; 참조 법률 제16조제1항
def A261.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P1.I8 · 규범 N8 (permission)
--| 각 호 목록 중 8호 사항 (그 밖의 필요 사항)
def A261.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업대상 (사건 e 의 지원 사항이 항목 c (각 호 사항) 에 해당)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («사업대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A261.P2 · 규범 N9 (permission)
--| 제1항에 따른 사업 추진 시 적용 (조건 결속은 암묵적)
def A261.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 재정지원사업 (x 는 재정지원 사업), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => ((«재정지원사업» w e) ∧ («통합특별시» w e))
    --| 행위: 우선고려 (사건 e 는 재정지원 사업에서 통합특별시를 우선적으로 고려함)
    act := fun w (x, e) => («우선고려» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A262.P1 · 규범 N1 (permission)
--| 국가 및 통합특별시장 중 하나 이상이 주체인 가능규정
def A262.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A262.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정적재정적지원 (x 가 사건 e 로 국방특화 클러스터 확대조성을 위한 행정적·재정적 지원을 시행함), 국방특화클러스터 (x 는 국방특화 클러스터)
    act := fun w (x, e) => (∃ e : Entity, ((«행정적재정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto101 : Entity, ((«국방특화클러스터» w auto101) ∧ Sym.«대상» w e auto101)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A262.P2 · 규범 N2 (permission)
--| 보조금 지원·자금 대출 등 예시 포함
def A262.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A262.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 국방기업기관 (x 는 국방산업 관련 기업 또는 기관)
    cond := fun w (x, y, e) => ((«기업기관» w y) ∧ («국방기업기관» w y))
    --| 행위: 인센티브제공 (사건 e 로 개체 y 에게 보조금 지원·자금 대출 등의 인센티브를 제공함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«인센티브제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A262.P3 · 규범 N3 (permission)
def A262.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A262.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f, e) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, f, e) => True
    --| 행위: 특별기금 (x 는 국방특화 클러스터 운영 지원을 위한 특별기금), 특별기금설치 (사건 e 로 특별기금 y 를 설치함)
    act := fun w (x, f, e) => (∃ f : Entity, ((«특별기금» w f) ∧ («특별기금설치» w e f) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A262.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 관계 행정기관과 협력하여 국방산업 정책을 연계하는 것을 선언적으로 서술
def A262.N4 : NormB (Entity) :=
  { src := "L015064.A262.P4"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A262.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 수립·지원 의무. 관계 행정기관과의 협력도 함께 의무 취지
def A262.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A262.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립지원 (사건 e 로 x 가 국방특화 클러스터 조성을 위한 정책을 수립·지원함), 국방특화클러스터 (x 는 국방특화 클러스터)
    act := fun w (x, e) => (∃ e : Entity, ((«정책수립지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto102 : Entity, ((«국방특화클러스터» w auto102) ∧ Sym.«대상» w e auto102)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A263.P1 · 규범 N1 (permission)
--| 반영 주체 x 는 국가, 통합특별시 추진 효과 확보가 목적. 「지능형 로봇 개발 및 보급 촉진법」 제5조 기본계획 수립 시점에 적용
def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A263.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 기본계획수립 (x 가 기본계획 y 를 수립하는 사건의 술어 (수립 주체·대상 확인용)), 지능형로봇 (외부환경을 스스로 인식하고 상황을 판단하여 자율적으로 동작하는 기계장치 (지능형 로봇 개발 및 보급 촉진법 제2조제1호))
    cond := fun w (x, y, p) => ((«기본계획수립» w p x) ∧ («지능형로봇» w y))
    --| 행위: 반영 (사건 e 의 건의 사항 c 가 반영됨), 우선반영가능 (사항 y 를 계획 x 에 우선적으로 반영할 수 있는 상태)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우선반영가능» w p c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A263.P2 · 규범 N2 (permission)
--| 「지능형 로봇 개발 및 보급 촉진법」 제6조제2항 특례 적용; 통합특별시장 요청 사업·업무 수행자 대상. 요청 관계는 암묵결속
def A263.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A263.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e) => («국가» w x)
    --| 조건: 통합특별시관할사업 (사업 y 가 통합특별시 관할구역에서 추진되는 지능형로봇 사업임을 나타내는 술어), 지능형로봇 (외부환경을 스스로 인식하고 상황을 판단하여 자율적으로 동작하는 기계장치 (지능형 로봇 개발 및 보급 촉진법 제2조제1호))
    cond := fun w (x, y, z, e) => ((«통합특별시관할사업» w y z) ∧ («지능형로봇» w y) ∧ («자» w z))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 출연융자행정재정지원 (국가 x 가 사업자 y 에게 출연·융자 또는 그 밖의 행정적·재정적 지원을 하는 행위 (지원 사건의 내용 술어))
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («출연융자행정재정지원» w c z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A264.P1 · 규범 N1 (permission)
--| 사업의 정의는 집단에너지사업법 L001866.A2.I2 로 해석될 가능성이 있으나 본 조문 맥락상 MRO 산업 육성 목적의 시설·사업을 가리킴
def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A264.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 함정정비산업 (c 는 해군 및 해양경찰 함정의 정비·수리·개조(MRO) 산업이다), 관할구역내 (c 는 통합특별시 관할구역 내에 있다)
    cond := fun w (x, y, c) => ((«함정정비산업» w c) ∧ («관할구역내/1» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, c) => («지원» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A264.P2 · 규범 N2 (permission)
def A264.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A264.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 함정관련기업기관 (y 는 통합특별시의 함정의 정비·수리·개조 관련 기업 또는 기관이다), 재정금융지원 (c 는 재정, 금융 등 필요한 지원이다)
    cond := fun w (x, y, c) => ((«함정관련기업기관» w y) ∧ («재정금융지원» w c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, c) => («지원» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A265 · 규범 N1 (permission)
--| 지원 항목은 각 호(I1–I4)에 의해 한정되며, 목적 조건은 cond 에 포함
def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A265"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 석유화학산업 (x 는 석유화학산업), 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 구조전환 (석유화학산업의 구조 전환), 공급망안정 (국가 공급망 안정)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«석유화학산업» w y) ∧ («관할구역내/1» w y) ∧ (OT.evaluative "석유화학산업의 구조 전환" "L015064.A265" w c) ∧ (OT.evaluative "국가 공급망 안정" "L015064.A265" w c)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A266.P1 · 규범 N1 (permission)
--| 지정 장소 r 은 통합특별시 관할구역 내; 특별법 참조 대상은 L014990 로 해소
def A266.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A266.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, r) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다), 저탄소철강특구 (철강산업의 탄소중립 전환을 위한 혁신 특구)
    cond := fun w (x, c, r) => ((«철강산업진흥목적» w x) ∧ (OT.evaluative "필요한 경우" "L015064.A14.P6" w x) ∧ («관할구역/1» w r) ∧ («저탄소철강특구» w c))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, c, r) => («지정» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A267 · 규범 N1 (permission)
--| 목적(경쟁력 강화 등)은 declaration 성격이라 조건에 넣지 않음; '중점적'은 수단 수식으로 act 에 반영
def A267.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A267"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 통합특별시소재 (x 는 통합특별시 소재 주체이다 (그 조선산업 사업에 관하여)), 조선산업사업 (c 는 조선산업 관련 사업이다)
    cond := fun w (x, c) => ((«통합특별시소재» w x c) ∧ («조선산업사업» w c) ∧ (∃ d : Entity, («조선산업사업» w d)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A268.P1 · 규범 N1 (obligation)
--| 우선적 고려 — 수단 '우선적'은 원문 그대로 두고 순위 판정은 open_texture 로 남김
def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A268.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 산업전환추진 (x 가 사건 a 로 이 법에 따른 산업전환을 추진함 (인자: 사건, 주체)), 재정사업 (x 는 기존 국가 산업전환, 탄소중립 및 에너지 전환 관련 재정사업)
    cond := fun w (x, i, a) => ((«산업전환추진» w a x) ∧ («재정사업» w i))
    --| 행위: 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함), 재정사업연계 (x 를 y 재정사업과 연계함 (우선 고려 대상))
    act := fun w (x, i, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («재정사업연계» w i i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A268.P2 · 규범 N2 (permission)
--| 단계적 지원 — 수단 '단계적'은 원문 그대로 open_texture 로 남김
def A268.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A268.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 재정지원대상사업 (x 는 제1항에 따른 사업 (예산의 범위에서 재정지원 가능한 사업))
    cond := fun w (x, i, e) => («재정지원대상사업» w i)
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함), 예산범위 (예산의 범위에서)
    act := fun w (x, i, e) => (∃ f : Entity, ((«재정지원» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "예산의 범위에서" "L015064.A180" w f f) ∧ Sym.«내용» w f i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A268.P3 · 규범 N3 (permission)
--| 주체 '이 법에 따른 재정지원'은 재정지원 사건 개체로 해석
def A268.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A268.P3"
    kind := .permission
    --| 주체: 재정지원 (x 가 y 에 대해 재정지원을 함)
    subject := fun w (x, c, d, e) => («재정지원/1» w x)
    --| 조건: 재정지원 (x 가 y 에 대해 재정지원을 함), 중복지원 (재정지원 c 가 다른 법률에 따른 유사 목적의 지원 d 와 중복됨)
    cond := fun w (x, c, d, e) => ((«재정지원» w c x) ∧ («중복지원» w c d))
    --| 행위: 조정 (사건 e 로 재정지원 c 를 중복되지 않도록 조정함)
    act := fun w (x, c, d, e) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A269.P1 · 규범 N1 (permission)
--| 각 호 목록(청정대기산업 클러스터 등)은 조성 대상의 종류 열거
def A269.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, k) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 녹색산업등 (녹색산업과 녹색연관산업, x 는 그 대상 산업)
    cond := fun w (x, k) => ((«녹색산업등» w k) ∧ («진흥관련» w x k))
    --| 행위: 녹색융합클러스터조성 (e 는 사건 k 로서의 녹색융합클러스터 조성 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«녹색융합클러스터조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A269.P2.I1 · 규범 N2 (permission)
def A269.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 녹색융합클러스터 (녹색융합클러스터의 조성 및 육성에 관한 법률에서 정의된 녹색융합클러스터, x 는 그러한 클러스터)
    cond := fun w (x, c) => («녹색융합클러스터» w c)
    --| 행위: 녹색융합클러스터지원 (e 는 지원 행위, 대상 개체 c 에 대한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«녹색융합클러스터지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A269.P2.I2 · 규범 N3 (permission)
def A269.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 녹색융합클러스터 (녹색융합클러스터의 조성 및 육성에 관한 법률에서 정의된 녹색융합클러스터, x 는 그러한 클러스터)
    cond := fun w (x, c) => («녹색융합클러스터» w c)
    --| 행위: 녹색융합클러스터지원 (e 는 지원 행위, 대상 개체 c 에 대한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«녹색융합클러스터지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A269.P2.I3 · 규범 N4 (permission)
def A269.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 녹색융합클러스터 (녹색융합클러스터의 조성 및 육성에 관한 법률에서 정의된 녹색융합클러스터, x 는 그러한 클러스터)
    cond := fun w (x, c) => («녹색융합클러스터» w c)
    --| 행위: 녹색융합클러스터지원 (e 는 지원 행위, 대상 개체 c 에 대한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«녹색융합클러스터지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A269.P2.I4 · 규범 N5 (permission)
def A269.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 녹색융합클러스터 (녹색융합클러스터의 조성 및 육성에 관한 법률에서 정의된 녹색융합클러스터, x 는 그러한 클러스터)
    cond := fun w (x, c) => («녹색융합클러스터» w c)
    --| 행위: 녹색융합클러스터지원 (e 는 지원 행위, 대상 개체 c 에 대한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«녹색융합클러스터지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A269.P3 · 규범 N6 (permission)
def A269.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 녹색융합클러스터 (녹색융합클러스터의 조성 및 육성에 관한 법률에서 정의된 녹색융합클러스터, x 는 그러한 클러스터)
    cond := fun w (x, c) => («녹색융합클러스터» w c)
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A270.P1 · 규범 N1 (power)
--| 통합특별시장이 설립할 수 있는 권한, 정하는 바에 따라
def A270.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A270.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, t) => («통합특별시장» w x)
    --| 조건: 투자자본조성 (x 는 지역 내 투자자본 조성 및 벤처ㆍ신산업 금융지원체계 구축을 위한 활동), 통합특별시조례정함 (x 는 통합특별시조례로 정할 수 있는 사항)
    cond := fun w (x, t) => ((«투자자본조성» w t) ∧ («통합특별시조례정함/2» w x t))
    --| 행위: 지역투자공사 (x 는 지역투자공사), 설립 (사건 e 로 기관 y 를 설립한다)
    act := fun w (x, t) => (∃ f : Entity, ((«지역투자공사» w f) ∧ («설립/1» w f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A270.P2 · 규범 N2 (obligation)
--| 제1항의 지역투자공사가 통합특별시 관할구역 내에 우선적으로 설치될 수 있도록 지원
def A270.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A270.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, f) => («정부» w x)
    --| 조건: 지역투자공사 (x 는 지역투자공사), 공사 (x 는 지역투자공사(설립 대상 공사))
    cond := fun w (x, e, f) => ((«지역투자공사» w f) ∧ («공사» w f))
    --| 행위: 우선설치지원 (사건 e 는 지역투자공사가 통합특별시 관할구역 내에 우선적으로 설치될 수 있도록 하는 지원)
    act := fun w (x, e, f) => (∃ e : Entity, ((«우선설치지원» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A270.P2 · 규범 N3 (obligation)
--| 공사의 설립 및 운영에 필요한 모든 행정적 지원
def A270.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A270.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, f) => («정부» w x)
    --| 조건: 공사 (x 는 지역투자공사(설립 대상 공사))
    cond := fun w (x, e, f) => («공사» w f)
    --| 행위: 행정지원 (사건 e 는 공사의 설립 및 운영에 필요한 행정적 지원)
    act := fun w (x, e, f) => (∃ e : Entity, ((«행정지원» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A271.P1 · 규범 N1 (obligation)
--| 제172조제1항 대상 사업에 한정; 「환경보건법」 제13조제1항 특례 배제는 overrides 로 처리
def A271.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A271.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 사업 (제1항 각 호의 사업)
    cond := fun w (x, e) => ((«사업» w e) ∧ («협의요청대상» w e x))
    --| 행위: 협의요청 (사건 e 로 x 가 통합특별시장에게 기후변화영향평가 검토 협의를 요청함 (행위 술어 대신 사건 역할 사용))
    act := fun w (x, e) => (∃ c : Entity, ((«협의요청/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A271.P2 · 규범 N2 (obligation)
--| '최대한 반영'은 불확정 개념이나 기호화하지 않고 note 에 기록
def A271.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A271.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«협의요청받음» w x e) ∧ («국민건강영향검토» w x e))
    --| 행위: 의견 (c 는 통합특별시의회 의장의 의견), 반영 (사건 e 의 건의 사항 c 가 반영됨)
    act := fun w (x, e, c) => (∃ o : Entity, ((«의견» w o) ∧ («청취» w x o) ∧ («기후에너지환경부장관또는지방환경관서장» w o) ∧ (∃ d : Entity, ((«반영/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d o)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A271.P3 · 규범 N3 (constitutive)
--| 권한 이전 효과; 지방환경관서장도 동일 적용
def A271.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A271.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («협의관련권한» w e x)
    --| 행위: 통합특별시장 (x 는 통합특별시장), 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨)
    act := fun w (x, e) => (∃ y : Entity, ((«통합특별시장» w y) ∧ («권한이전» w e y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I1 · 규범 N1 (permission)
def A272.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I2 · 규범 N2 (permission)
def A272.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I3 · 규범 N3 (permission)
def A272.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I4 · 규범 N4 (permission)
def A272.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I5 · 규범 N5 (permission)
def A272.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I6 · 규범 N6 (permission)
def A272.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P1.I7 · 규범 N7 (permission)
def A272.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획), 사항 (x 는 기본계획에 반영될 수 있는 사항)
    cond := fun w (x, i) => ((«푸드테크산업기본계획» w x) ∧ («사항» w i))
    --| 행위: 반영가능 (x 가 사항 i 를 기본계획 수립 시 반영할 수 있음)
    act := fun w (x, i) => («반영가능» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A272.P2 · 규범 N8 (obligation)
--| 매년 수립ㆍ시행 의무, 매년 주기는 cond 에 암묵
def A272.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 푸드테크산업기본계획 (x 는 푸드테크산업 육성 기본계획)
    cond := fun w (x, p) => («푸드테크산업기본계획» w p)
    --| 행위: 수립시행 (행위자 x 가 시책 y 를 수립ㆍ시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A273 · 규범 N1 (permission)
--| 통합특별시를 지정 상대방(장소)으로 보고 y 를 지정 대상으로 둠; 지정 대상 자체를 통합특별시에 두는 관계 (지정장소(e,통합특별시)) 가 더 정확할 수 있음
def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A273"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 푸드테크혁신클러스터 (x 는 「푸드테크산업 육성에 관한 법률」 제5조제2항제8호 및 제14조에 따른 푸드테크 혁신클러스터)
    cond := fun w (x, y, e) => («푸드테크혁신클러스터» w y)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A274.P1 · 규범 N1 (permission)
--| 제1항 본문은 실태조사 실시와 통계 작성ㆍ관리를 함께 허용하나, 규칙 분해에 따라 두 절을 별도 규범으로 표현해야 하는지 확인 필요
def A274.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A274.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 푸드테크 (x 는 푸드테크 분야 개체이다)
    cond := fun w (x, e, y) => («푸드테크» w y)
    --| 행위: 실태조사실시 (사건 e 는 개체 y 에 대한 실태조사 실시 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A275 · 규범 N1 (constitutive)
--| 법률이 정한 권한 이전의 자동 효과. 행위자 없이 조문 효력으로 발생
def A275.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A275"
    kind := .constitutive
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (e, c) => («통합특별시» w e)
    --| 조건: 정부권한범위 (c 는 푸드테크산업 육성에 관한 법률 제9조부터 제12조까지에서 규정한 정부의 권한)
    cond := fun w (e, c) => («정부권한범위» w c)
    --| 행위: 권한이전 (권한 k 가 주체 x 에서 y 로 이전됨), 통합특별시권한 (x 는 통합특별시의 권한)
    act := fun w (e, c) => (∃ e : Entity, ((«권한이전» w e c) ∧ («통합특별시권한» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A276 · 규범 N1 (permission)
--| '푸드테크산업 육성법 제15조제1항~제4항에도 불구하고'는 그 규정의 적용을 배제하는 특칙이며 별도 규범으로 두지 않음; 규제합리화위원회 요청 근거는 행정규제기본법 제17조·제17조의2를 따름
def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A276"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, a, e) => («통합특별시장» w x)
    --| 조건: 규제개선필요인정 (사건 a 에서 x 가 규제개선이 필요하다고 인정함)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "규제개선이 필요하다고 인정하는 경우" "L015064.A276" w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 규제폐지개선요청 (사건 e 에서 규제의 폐지 또는 개선을 요청함), 규제합리화위원회 (x 는 대통령 소속 규제합리화위원회), 규제의견제출 (사건 e 에서 규제에 관한 의견을 제출함)
    act := fun w (x, a, e) => (∃ e : Entity, (((«규제폐지개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto103 : Entity, ((«규제합리화위원회» w auto103) ∧ Sym.«상대방» w e auto103))) ∨ (∃ e : Entity, ((«규제의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto104 : Entity, ((«규제합리화위원회» w auto104) ∧ Sym.«상대방» w e auto104))))))
    --| 면제: -
    exempt := fun w (x, a, e) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P1.I1 · 규범 N1 (permission)
--| 목적 조항, 활성화 목적 표현
def A277.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 농촌활력 (x 는 농촌활력), 민간투자 (x 는 민간투자)
    cond := fun w (x, k) => ((«농촌활력» w k) ∧ («민간투자» w k))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P1.I2 · 규범 N2 (permission)
--| 제1호 지정 요건으로 고려
def A277.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 공간재생필요지역 (인구감소 및 지역균형발전 등에 대응하여 농촌활력과 공간재생이 필요한 지역)
    cond := fun w (x, i) => (OT.evaluative "인구감소 및 지역균형발전 등에 대응하여 농촌활력과 공간재생이 필요한 지역" "L015064.A277.P1.I1" w i)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P1.I3 · 규범 N3 (permission)
--| 제2호 요건
def A277.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 교통접근성개선필요 (도로ㆍ철도 등 교통접근성의 개선이 필요)
    cond := fun w (x, i) => (OT.evaluative "도로ㆍ철도 등 교통접근성의 개선이 필요" "L015064.A277.P1.I2" w i)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P1.I4 · 규범 N4 (permission)
--| 제3호 요건
def A277.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 지역발전공익성 (지역경제 활성화, 낙후지역 개발 등 지역 발전에 이바지함으로써 공익성을 갖춤)
    cond := fun w (x, i) => (OT.evaluative "지역경제 활성화, 낙후지역 개발 등 지역 발전에 이바지함으로써 공익성을 갖춤" "L015064.A277.P1.I3" w i)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P2 · 규범 N5 (obligation)
--| 사전 절차 의무 (미리)
def A277.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지정예정» w k)))
    --| 행위: 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 지역주민 (y 는 지역 i 의 주민), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관계행정기관장 (x 는 관계 행정기관의 장), 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상), 기본계획심의회 (x 는 기본계획심의회)
    act := fun w (x, k) => (∃ e1 e2 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto105 : Entity, ((«지역주민/1» w auto105) ∧ Sym.«대상» w e1 auto105)) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto106 : Entity, ((«관계행정기관장» w auto106) ∧ Sym.«대상» w e2 auto106)) ∧ («심의/1» w e2) ∧ (∃ auto107 : Entity, ((«기본계획심의회» w auto107) ∧ Sym.«대상» w e2 auto107)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P3 · 규범 N6 (declaration)
--| 고시 방법은 통합특별시조례 위임
def A277.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P3"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P3 · 규범 N7 (obligation)
def A277.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A277.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, y) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 통지 (사건 e 는 개체 y 에게 알림), 관할시장군수구청장 (x 는 관할 시장·군수·구청장), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, y) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ ((«관할시장군수구청장» w y) ∨ («관계행정기관장» w y)) ∧ Sym.«상대방» w f y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P4 · 규범 N8 (declaration)
--| 단서: 경미한 변경은 제2항·제3항 불적용
def A277.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P4"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 변경 (사건 e 는 촉진특구 k 의 위치·경계·면적 변경)
    cond := fun w (x, k) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 경미사항
    exempt := fun w (x, k) => («경미사항» w k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P5 · 규범 N9 (permission)
def A277.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P5"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 지정목적달성 (촉진특구의 지정목적을 달성하였다고 인정되는 등)
    cond := fun w (x, k) => (OT.evaluative "촉진특구의 지정목적을 달성하였다고 인정되는 등" "L015064.A277.P5" w k)
    --| 행위: 해제 (x 는 계약의 해제), 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상), 기본계획심의회 (x 는 기본계획심의회)
    act := fun w (x, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto108 : Entity, ((«기본계획심의회» w auto108) ∧ Sym.«대상» w f auto108)))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P7 · 규범 N11 (permission)
def A277.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, k) => (∃ f : Entity, ((«재정지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P8 · 규범 N12 (permission)
--| 농지법 제30조제1항·제31조제2항 승인 면제 (농림축산식품부장관 승인 불요)
def A277.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P8"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 농업진흥지역지정변경해제 (사건 e 는 촉진특구 내 농업진흥지역의 지정·변경·해제)
    act := fun w (x, k) => (∃ f : Entity, ((«농업진흥지역지정변경해제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 면제: -
    exempt := fun w (x, k) => («승인받음» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A277.P9 · 규범 N13 (constitutive)
--| 권한 이전, 농지법 제34조 전용허가·협의
def A277.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P9"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«농지» w k) ∧ («촉진특구내» w k))
    --| 행위: 농지전용권한 (사건 e 는 촉진특구 내 농지 전용허가·협의 권한 행사), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, k) => (∃ f : Entity, ((«농지전용권한/1» w f) ∧ (∃ auto109 : Entity, ((«통합특별시장» w auto109) ∧ Sym.«행위자» w f auto109)) ∧ Sym.«대상» w f k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A278.P2 · 규범 N2 (permission)
--| 통합특별시의 청년농어업인의 연령 조정에 따라 소요되는 비용의 전부 또는 일부
def A278.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A278.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연령조정비용지원 (x 가 사건 e 로 연령 조정에 소요되는 비용 c 를 지원함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연령조정비용지원» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A279.P1 · 규범 N1 (permission)
--| 통합특별시관할농업은 암묵적 결속; 농림축산식품부장관 협의 대상은 사건 h
def A279.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A279.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 농업현대화경쟁력강화 (농업의 현대화와 경쟁력 강화)
    cond := fun w (x, y) => ((«통합특별시관할농업» w y) ∧ (OT.evaluative "농업의 현대화와 경쟁력 강화" "L015064.A279.P1" w y))
    --| 행위: 육성지구지정 (사건 e 로 통합특별시장이 육성지구 y 를 지정함), 육성지구조성계획 (사건 e 로 개체 c 의 육성지구 조성계획을 수립함), 농림축산식품부장관협의 (사건 e 는 농림축산식품부장관과의 협의), 고시 (x 가 내용 c 를 공보에 고시함)
    act := fun w (x, y) => (∃ e : Entity, ((«육성지구지정» w e y) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«육성지구조성계획» w c y) ∧ (∃ h : Entity, ((«농림축산식품부장관협의» w h x) ∧ (∃ g : Entity, ((«고시» w g y) ∧ Sym.«행위자» w g x)))))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A279.P4 · 규범 N4 (permission)
--| 행정적ㆍ재정적 지원 사건 e
def A279.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A279.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 육성지구지정 (사건 e 로 통합특별시장이 육성지구 y 를 지정함)
    cond := fun w (x, i) => (∃ e0 : Entity, (∃ y : Entity, ((«통합특별시장» w y) ∧ («육성지구지정» w e0 i) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 농업기반시설구축개선 (x 는 농업기반 시설 구축 및 개선), 스마트농업연구개발교육 (x 는 스마트농업 관련 연구개발 및 교육)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ ((«농업기반시설구축개선» w i) ∨ («스마트농업연구개발교육» w i)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A280.P1 · 규범 N1 (constitutive)
--| 이양된 권한 범위의 산림청장 권한이 통합특별시장 권한으로 전환됨을 선언
def A280.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A280.P1"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 권한이양 (x 의 권한 e 가 통합특별시장에게 이양되어 있다), 산림청장권한 (x 는 산림청장, e 는 「산지관리법」상 산림청장에게 부여된 권한)
    cond := fun w (x, e) => ((«권한이양/1» w e) ∧ («산림청장권한» w e x))
    --| 행위: 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e) => (∃ b : Entity, ((«통합특별시장» w b) ∧ Sym.«행위자» w e b)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A280.P2.I1 · 규범 N2 (obligation)
--| 지방산지관리위원회 심의 대상이 되는 사항 (「산지관리법」 제22조제2항제1호), 원문은 '거쳐야 한다'
def A280.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A280.P2.I1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 보전산지변경지정해제 (c 는 보전산지의 변경 또는 지정해제), 이양사무처리 (e 는 이양된 사무의 처리 사건, x 는 처리 주체)
    cond := fun w (x, c) => ((«보전산지변경지정해제» w c) ∧ («이양사무처리/1» w c))
    --| 행위: 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상), 지방산지관리위원회 (x 는 지방산지관리위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto110 : Entity, ((«지방산지관리위원회» w auto110) ∧ Sym.«상대방» w e auto110)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A280.P2.I2 · 규범 N3 (obligation)
--| 「산지관리법」 제22조제2항제1호에 따른 지방산지관리위원회 심의 대상
def A280.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A280.P2.I2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 보전산지50만이상편입산지일시사용허가 (c 는 50만제곱미터 이상 보전산지가 편입된 산지일시사용허가), 이양사무처리 (e 는 이양된 사무의 처리 사건, x 는 처리 주체)
    cond := fun w (x, c) => ((«보전산지50만이상편입산지일시사용허가» w c) ∧ («이양사무처리/1» w c))
    --| 행위: 심의 (c 는 기본계획심의회의 심의 사건 e 의 대상), 지방산지관리위원회 (x 는 지방산지관리위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto111 : Entity, ((«지방산지관리위원회» w auto111) ∧ Sym.«상대방» w e auto111)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A282.P1 · 규범 N1 (permission)
--| 제6조에도 불구하고 — 제6조 요건을 배제하는 특례
def A282.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A282.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 지정어업영위 (x 는 통합특별시장이 지정한 어업을 영위하는 어업인이다), 조건불리직접지불금 (c 는 조건불리지역 직접지불금이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«지정어업영위» w y) ∧ («어업인» w y) ∧ («조건불리직접지불금» w c)))
    --| 행위: 지급가능 (x 가 사건 e 로 직접지불금을 지급할 수 있다 (권한))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 직접지불특례 (「수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률」 제6조의 적용을 배제하는 특례이다)
    exempt := fun w (x, y, c) => («직접지불특례» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A282.P2 · 규범 N2 (permission)
--| 제1항의 직접지불금 지급을 위한 지원
def A282.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A282.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 직접지불금지급 (c 는 제1항에 따른 직접지불금 지급이다)
    cond := fun w (x, e) => (∃ c : Entity, («직접지불금지급» w c))
    --| 행위: 재정행정지원가능 (x 가 사건 e 로 직접지불금 지급을 위한 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, e) => («재정행정지원가능» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A283.P1 · 규범 N1 (permission)
--| 「해양치유자원의 관리 및 활용에 관한 법률」 제9조 참조
def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 해양치유자원 (갯벌, 소금, 해양심층수, 해조류 등 해양치유에 쓰이는 자원)
    cond := fun w (x, i, e) => («해양치유자원» w i)
    --| 행위: 조사실시 (사건 e 가 개체 y(해양치유자원)의 조사를 실시하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A283.P1 · 규범 N2 (permission)
def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 해양치유지구 (해양치유자원을 갖추고 국민에게 해양치유서비스를 제공하는 지구)
    cond := fun w (x, y, e) => («해양치유지구» w y)
    --| 행위: 제안 (사건 e 가 개체 y(지정 또는 변경)를 제안하는 행위이다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제안» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto112 : Entity, ((«해양수산부장관» w auto112) ∧ Sym.«상대방» w e auto112)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A283.P2 · 규범 N3 (permission)
def A283.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (z, j, e) => («해양수산부장관» w z)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 지역 (x 는 지역 단위이다)
    cond := fun w (z, j, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L015064.A120" w e j) ∧ («지역» w j))
    --| 행위: 통합지정 (사건 e 가 복수 지역을 하나의 해양치유지구로 통합하여 지정하는 행위이다), 해양치유지구 (해양치유자원을 갖추고 국민에게 해양치유서비스를 제공하는 지구)
    act := fun w (z, j, e) => (∃ e : Entity, ((«통합지정» w e j) ∧ Sym.«행위자» w e z ∧ (∃ auto113 : Entity, ((«해양치유지구» w auto113) ∧ Sym.«대상» w e auto113)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A283.P3 · 규범 N4 (obligation)
def A283.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, j, e) => («통합특별시장» w x)
    --| 조건: 복수지정완료 (복수의 지역이 하나의 지구로 지정되었다)
    cond := fun w (x, j, e) => («복수지정완료» w j)
    --| 행위: 기능분담계획수립 (사건 e 가 지역별 자원 특성을 고려한 기능 분담 및 연계개발 계획을 수립하는 행위이다), 계획시행 (사건 e 가 개체 y(계획)를 시행하는 행위이다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«기능분담계획수립» w e j) ∧ Sym.«행위자» w e x ∧ («계획시행» w e j))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A284.P1 · 규범 N1 (permission)
--| 「농촌융복합산업 육성 및 지원에 관한 법률」 제2조제2호 해당자에 대하여 같은 조 제3호 적용을 배제
def A284.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A284.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 농촌융복합산업사업자 (x 는 농촌융복합산업을 경영하고자 하는 자로서 농촌융복합산업 사업자이다), 농촌지역거주 (x 는 농촌지역에 거주한다)
    cond := fun w (x, y) => ((«농촌융복합산업활성화» w y) ∧ («농촌융복합산업사업자» w y) ∧ ¬ («농촌지역거주» w y))
    --| 행위: 추천 (통합특별시장이 사람 y 를 추천함)
    act := fun w (x, y) => (∃ e c : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A284.P2 · 규범 N2 (permission)
--| 「농촌융복합산업 육성 및 지원에 관한 법률」 제8조제1항 신청을 받아 인증
def A284.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A284.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (z, y) => («농림축산식품부장관» w z)
    --| 조건: 인증신청 (c 는 개체 x 가 농촌융복합산업 사업자 인증을 신청한 사건이다)
    cond := fun w (z, y) => (∃ e : Entity, ((«통합특별시장추천받음» w y) ∧ («인증신청» w e y)))
    --| 행위: 인증 (x 가 y 를 인증 (인증기관 지정 절차를 거침))
    act := fun w (z, y) => (∃ e2 : Entity, ((«인증/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A285.P1 · 규범 N1 (obligation)
--| 이하 약칭 정의 대상 포함
def A285.N1 : NormB (Entity) :=
  { src := "L015064.A285.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 농수산물유통체계 (x 는 농수산물 수급 안정 및 유통 체계 효율화 대상)
    cond := fun w x => ((«유통체계효율화목적» w x) ∧ (OT.evaluative "농수산물의 수급 안정과 유통 체계의 효율화" "L015064.A285.P1" w x))
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 유통지원대책 (x 는 농수산물 유통 지원대책), 지역별유통망균형발전 (x 는 지역별 유통망의 균형 있는 발전)
    act := fun w x => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유통지원대책» w c) ∧ (OT.evaluative "지역별 유통망의 균형 있는 발전" "L015064.A285.P1" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A285.P2 · 규범 N2 (permission)
def A285.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i) => («통합특별시» w x)
    --| 조건: 관할구역도매시장운영 (x 는 관할구역 내 도매시장 운영, y 가 그 운영에 필요한 자금조달 및 시설 운영 지원 필요 대상)
    cond := fun w (x, i) => («관할구역도매시장운영» w i x)
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위))
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A285.P2 · 규범 N3 (declaration)
def A285.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P2"
    kind := .declaration
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, i) => («통합특별시» w x)
    --| 조건: 특별기금 (x 는 국방특화 클러스터 운영 지원을 위한 특별기금)
    cond := fun w (x, i) => («특별기금» w i)
    --| 행위: 조성 (국가 x 가 산업기반시설 y 를 신속하게 조성함)
    act := fun w (x, i) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A285.P3 · 규범 N4 (permission)
def A285.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시관할도매시장 (x 는 통합특별시 관할구역 내 도매시장), 중추기능 (x 는 농수산물 유통의 중추적 기능)
    cond := fun w (x, i) => ((«통합특별시관할도매시장» w i) ∧ (OT.evaluative "농수산물 유통의 중추적 기능" "L015064.A285.P3" w i))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 행정재정지원필요 (구조개선 명령 이행을 위하여 행정적·재정적 지원이 필요한 상황)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 경우" "L015064.A85.P2" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A285.P4 · 규범 N5 (obligation)
--| 운영위원회 구성 의무 포함
def A285.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 주요정책지원사항 (x 는 주요 정책 및 지원사항)
    cond := fun w (x, i) => (OT.evaluative "주요 정책 및 지원사항" "L015064.A285.P4" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«의사결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A286.P2 · 규범 N2 (permission)
--| 수의사법 제21조제1항의 동물병원 개설·근무 요건을 조례로 완화하는 취지; 원문 '통합특별시조례로 정하는 바에 따라'는 cond 로 풀어 적음
def A286.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A286.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 수의사 (수의업무를 담당하는 사람), 동물병원운영 (x 가 y 인 동물병원을 운영한다)
    cond := fun w (x, y, z) => ((«수의사» w y) ∧ (∃ h : Entity, ((«동물병원» w h) ∧ ¬ («동물병원운영» w y h))))
    --| 행위: 동물진료업무위촉 (주체 x 가 수의사 y 에게 업무 z(수의사법 제21조제1항 제2·3·5호)를 위촉한다)
    act := fun w (x, y, z) => (∃ e : Entity, («동물진료업무위촉/4» w e x y z))
    --| 면제: 가축방역관자격임명위촉사항
    exempt := fun w (x, y, z) => (∃ c : Entity, («가축방역관자격임명위촉사항» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A286.P3 · 규범 N3 (permission)
def A286.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A286.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 수의사 (수의업무를 담당하는 사람), 공수의위촉 (x 가 수의사 y 를 공수의로 위촉한다)
    cond := fun w (x, y) => ((«수의사» w y) ∧ (∃ e0 : Entity, («공수의위촉» w e0 y)))
    --| 행위: 검사관임명위촉 (주체 x 가 수의사 y 를 축산물 위생관리법 제13조제1항 검사관으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («검사관임명위촉» w e x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A287 · 규범 N1 (permission)
--| 「동물보호법」 제64조제1항 적용 배제(overrides) 특례
def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A287"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, c) => («통합특별시장» w x)
    --| 조건: 인증농장 (「동물보호법」 제59조에 따라 인증받은 동물복지축산농장)
    cond := fun w (x, y, c) => («인증농장» w y)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 축사시설개선비용 (c 는 동물 보호·복지 증진을 위한 축사시설 개선에 필요한 비용), 환경개선지도상담교육 (c 는 인증농장 환경개선·경영에 관한 지도·상담·교육), 판로개척상담 (c 는 인증농장 축산물 판로개척을 위한 상담·자문·판촉), 해외진출지원 (c 는 해외시장 진출·확대를 위한 정보제공·홍보·투자유치), 경영안정지원 (c 는 인증농장 경영안정을 위하여 필요한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«축사시설개선비용» w c) ∨ («환경개선지도상담교육» w c) ∨ («판로개척상담» w c) ∨ («해외진출지원» w c) ∨ (OT.evaluative "경영안정을 위하여 필요한 사항" "L015064.A287.I5" w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A288.P1 · 규범 N1 (power)
def A288.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A288.P1"
    kind := .power
    --| 주체: 학교공공급식시행 (x 는 학교·공공급식 등을 시행하는 중앙행정기관·지방자치단체·공공기관의 장)
    subject := fun w (x, c) => («학교공공급식시행» w x)
    --| 조건: 통합특별시생산농산물 (x 는 통합특별시에서 생산되는 농산물(단순 처리품 포함))
    cond := fun w (x, c) => («통합특별시생산농산물» w c)
    --| 행위: 구매가능 (x 는 y 를 우선적으로 구매할 수 있다), 우선적 (우선적으로 노력하는 정도)
    act := fun w (x, c) => ((«구매가능» w x c) ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A288.P2 · 규범 N2 (power)
def A288.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A288.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«공공기관» w b) ∧ (x = b)))))
    --| 조건: 통합특별시생산물구매 (x 가 통합특별시에서 생산된 농산물·축산물·수산물 c 를 구매함)
    cond := fun w (x, c) => («통합특별시생산물구매» w x c)
    --| 행위: 수의계약가능 (x 는 e 를 수의계약으로 할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, («수의계약가능» w x e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A288.P3 · 규범 N3 (power)
def A288.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A288.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, s) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«공공기관» w b) ∧ (x = b)))))
    --| 조건: 먹거리통합지원센터
    cond := fun w (x, s) => («먹거리통합지원센터» w s)
    --| 행위: 수의계약가능 (x 는 e 를 수의계약으로 할 수 있다)
    act := fun w (x, s) => («수의계약가능» w x s) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A288.P5 · 규범 N5 (obligation)
def A288.N5 : NormB (Entity) :=
  { src := "L015064.A288.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ (x = b)))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 지정 가능하도록 노력한다), 급식질향상 (급식의 질 향상), 품질좋은산물납품 (x 의 품질 좋은 농·축·수산물이 y 에 납품될 수 있다)
    act := fun w x => (∃ e : Entity, ((«노력» w x e) ∧ («급식질향상» w e) ∧ («품질좋은산물납품/1» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A289 · 규범 N1 (permission)
--| 각 호(취업창업·정주여건·능력개발생활안정)의 해당 여부는 지원사업 술어에 위임; 청년·사업은 외부 정의어
def A289.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A289"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, p, e) => («통합특별시장» w x)
    --| 조건: 귀농어촌청년 (x 는 귀농어ㆍ귀촌 청년이다), 지원사업 (개체 p 는 사업 중 지원 대상 사업이다 (각 호에 해당)), 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    cond := fun w (x, i, p, e) => ((«귀농어촌청년» w i) ∧ («지원사업» w p i) ∧ («조례정함/1» w x))
    --| 행위: 정착지원 (사건 e 가 개체 i 의 농어촌 정착에 필요한 지원이다)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«정착지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A290 · 규범 N1 (permission)
--| 단서: 농지법 제한 기준보다 완화하여 정할 수 없다는 금지가 예외로 작동
def A290.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A290"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, e) => («통합특별시조례» w x)
    --| 조건: 시설 (x 는 농지법 제37조제1항 각 호에 정한 시설), 위임사항정함
    cond := fun w (x, e) => ((«시설» w e) ∧ («위임사항정함» w e))
    --| 행위: 통합특별시조례정함 (x 는 통합특별시조례로 정할 수 있는 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«통합특별시조례정함/2» w c x) ∧ Sym.«대상» w c e))
    --| 면제: 기준완화 (사건 e 의 기준이 농지법 제한 기준보다 완화됨)
    exempt := fun w (x, e) => (∃ c : Entity, («기준완화» w c x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A291.P1 · 규범 N1 (constitutive)
--| 농지법 제37조의3에도 불구하고 통합특별시에 둔다 (overrides L000479.A37_3)
def A291.N1 : NormB (Entity) :=
  { src := "L015064.A291.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문사항 (c 는 농지관리위원회에 자문을 구할 수 있는 사항이다), 농지관리위원회 (x 는 농지관리위원회이다)
    act := fun w x => (∃ c : Entity, ((«자문사항/1» w c) ∧ (∃ y : Entity, ((«농지관리위원회» w y) ∧ Sym.«대상» w y c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A292.P1 · 규범 N1 (permission)
--| 촉진 목적은 조건으로 두었음
def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A292.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 농식품수출촉진 (사건 e 가 통합특별시 농식품 수출 촉진을 위한 것임)
    cond := fun w (x, e, c) => ((«농식품수출촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 첨단농식품수출단지 (x 는 첨단 농식품 수출 전문 단지), 지정조성 (사건 e 가 첨단 농식품 수출 전문 단지를 지정 및 조성하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, ((«첨단농식품수출단지» w d) ∧ («지정조성» w e d))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A292.P2 · 규범 N2 (permission)
--| 제1항 단지를 전제로 함
def A292.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A292.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d, e) => («통합특별시장» w x)
    --| 조건: 첨단농식품수출단지 (x 는 첨단 농식품 수출 전문 단지), 지정조성 (사건 e 가 첨단 농식품 수출 전문 단지를 지정 및 조성하는 행위)
    cond := fun w (x, d, e) => ((«첨단농식품수출단지» w d) ∧ («지정조성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 운영지원총괄기관 (x 는 첨단 농식품 수출 전문 단지의 운영 및 지원을 총괄하는 기관), 설립 (사건 e 로 기관 y 를 설립한다)
    act := fun w (x, d, e) => (∃ g e2 : Entity, ((«운영지원총괄기관» w g) ∧ («설립» w e2 g) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A292.P3 · 규범 N3 (permission)
--| 사업은 집단에너지사업법 정의 후보이나 연결은 원문 맥락 추정
def A292.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A292.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 추진사업 (x 는 제1항 및 제2항에 따른 사업)
    cond := fun w (x, e) => («추진사업» w e)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, e) => (∃ e2 : Entity, ((«행정재정지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A293.I1 · 규범 N1 (permission)
--| 기금 지원 사항 중 하나의 목록 항목
def A293.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A293.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수산물정부비축수매자금 (c 는 산지 적체물량 해소 및 가격안정을 위한 수산물 정부 비축ㆍ수매 자금 지원)
    cond := fun w (x, c) => («수산물정부비축수매자금» w c)
    --| 행위: 지원가능 (국가 x 가 지정된 특화단지 y 에 행정적ㆍ재정적 지원을 할 수 있음)
    act := fun w (x, c) => («지원가능» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A293.I2 · 규범 N2 (permission)
--| 기금 지원 사항 중 하나의 목록 항목
def A293.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A293.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수산물유통자금 (c 는 수산물 소비촉진 등을 위한 산지 및 소비지 유통자금 지원)
    cond := fun w (x, c) => («수산물유통자금» w c)
    --| 행위: 지원가능 (국가 x 가 지정된 특화단지 y 에 행정적ㆍ재정적 지원을 할 수 있음)
    act := fun w (x, c) => («지원가능» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A293.I3 · 규범 N3 (permission)
--| 기금 지원 사항 중 하나의 목록 항목
def A293.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A293.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 어업인소득보전경영안정사항 (c 는 어업인 소득보전 및 경영안정을 위하여 필요한 사항)
    cond := fun w (x, c) => («어업인소득보전경영안정사항» w c)
    --| 행위: 지원가능 (국가 x 가 지정된 특화단지 y 에 행정적ㆍ재정적 지원을 할 수 있음)
    act := fun w (x, c) => («지원가능» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A294.P1 · 규범 N1 (declaration)
--| 육성 목적 선언 부분 포함
def A294.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A294.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s) => («통합특별시장» w x)
    --| 조건: 스마트수산업 (x 는 정보통신기술 기반 스마트수산업이다)
    cond := fun w (x, s) => («스마트수산업» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«지정행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A294.P1 · 규범 N2 (permission)
def A294.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A294.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 선도지구 (x 는 통합특별시장이 지정한 스마트수산업 선도지구)
    cond := fun w (x, g) => («선도지구» w g)
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 조성계획 (x 는 선도지구 조성계획이다)
    act := fun w (x, g) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조성계획» w c)))
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A294.P1 · 규범 N3 (obligation)
--| 지정 및 조성계획 수립 시 미리 협의
def A294.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A294.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g, m) => («통합특별시장» w x)
    --| 조건: 선도지구 (x 는 통합특별시장이 지정한 스마트수산업 선도지구)
    cond := fun w (x, g, m) => ((«선도지구» w g) ∧ («수립행위» w g x))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    act := fun w (x, g, m) => (∀ m : Entity, ((«시장군수구청장» w m) → (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A294.P1 · 규범 N4 (constitutive)
--| 조례 위임
def A294.N4 : NormB (Entity) :=
  { src := "L015064.A294.P1"
    kind := .constitutive
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w x => («통합특별시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합특별시조례 (x 는 통합특별시조례)
    act := fun w x => (∃ c : Entity, ((«지정절차방법» w c) ∧ («통합특별시조례» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A294.P2 · 규범 N5 (permission)
--| 예산의 범위에서 행정적·재정적 지원
def A294.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A294.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, g) => («해양수산부장관» w x)
    --| 조건: 선도지구 (x 는 통합특별시장이 지정한 스마트수산업 선도지구), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, y, g) => ((«선도지구» w g) ∧ («지정행위/2» w g y) ∧ («통합특별시장» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, g) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A295.P1 · 규범 N1 (constitutive)
--| 국토계획법 제29조제2항·제40조의 시·도지사 권한을 관할구역 내 통합특별시장에게 옮김
def A295.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A295.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 수산자원보호구역지정변경권한 (x 가 수산자원보호구역 지정·변경 권한을 가진다 (국토계획법 제29조제2항·제40조 시·도지사 권한의 이양))
    cond := fun w (x, y) => ((«관할구역내/1» w y) ∧ («수산자원보호구역지정변경권한» w x y))
    --| 행위: 수산자원보호구역지정변경권한 (x 가 수산자원보호구역 지정·변경 권한을 가진다 (국토계획법 제29조제2항·제40조 시·도지사 권한의 이양))
    act := fun w (x, y) => («수산자원보호구역지정변경권한» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A295.P2 · 규범 N2 (obligation)
--| 제1항의 지정·변경을 하는 경우에 한함
def A295.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A295.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 수산자원보호구역지정변경권한 (x 가 수산자원보호구역 지정·변경 권한을 가진다 (국토계획법 제29조제2항·제40조 시·도지사 권한의 이양))
    cond := fun w (x, e, c) => ((«수산자원보호구역지정변경권한» w x e) ∧ («지정또는변경» w e))
    --| 행위: 지방도시계획위원회심의 (사건 e 로 사항 c 에 대해 지방도시계획위원회의 심의를 거친다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«지방도시계획위원회심의» w d c) ∧ Sym.«행위자» w d x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A296 · 규범 N1 (constitutive)
--| 해양수산부장관의 권한이 통합특별시 관할 해역에 한정되어 통합특별시장의 권한으로 이전됨. 권한 원천은 해양공간계획법 제12조
def A296.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A296"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 통합특별시관할해역 (y 는 통합특별시 관할 해역이다), 해양용도구역지정권한 (x 는 해역 y 의 해양용도구역 지정·변경 권한을 가진다(해양공간계획법 제12조 권한))
    cond := fun w (x, y) => ((«통합특별시관할해역» w y) ∧ («해양용도구역지정권한» w x y))
    --| 행위: 통합특별시장 (x 는 통합특별시장), 해양용도구역지정권한 (x 는 해역 y 의 해양용도구역 지정·변경 권한을 가진다(해양공간계획법 제12조 권한))
    act := fun w (x, y) => (∃ z : Entity, ((«통합특별시장» w z) ∧ («해양용도구역지정권한» w z y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A297.P1 · 규범 N1 (constitutive)
def A297.N1 : NormB (Entity) :=
  { src := "L015064.A297.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 권한이양 (x 의 권한 e 가 통합특별시장에게 이양되어 있다)
    cond := fun w x => («권한이양/1» w x)
    --| 행위: 연안관리권한 (x 는 연안관리법 제24조·제25조·제26조·제27조·제28조제3항·제34조제1항·제3항·제35조·제36조·제39조제2항에 따른 해양수산부장관의 권한)
    act := fun w x => (∀ e : Entity, ((«연안관리권한» w e) → Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A297.P1 · 규범 N2 (constitutive)
--| 이 경우 조건의 '이 경우'는 N1 의 권한이양 상황을 가리킴
def A297.N2 : NormB (Entity) :=
  { src := "L015064.A297.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 권한이양 (x 의 권한 e 가 통합특별시장에게 이양되어 있다)
    cond := fun w x => («권한이양/1» w x)
    --| 행위: 중앙연안관리심의회심의 (x 는 연안관리법 제21조제2항에 따른 중앙연안관리심의회의 심의)
    act := fun w x => ¬ (∃ e : Entity, ((«중앙연안관리심의회심의» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A297.P2 · 규범 N3 (permission)
def A297.N3 : NormB (Entity) :=
  { src := "L015064.A297.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w x => («통합특별시조례» w x)
    --| 조건: 연안관리법위임사항 (x 는 연안관리법상 대통령령 또는 해양수산부령으로 정하도록 한 사항)
    cond := fun w x => («연안관리법위임사항» w x)
    --| 행위: 조례위임가능 (x 는 통합특별시조례로 정할 수 있는 사항)
    act := fun w x => («조례위임가능» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A298 · 규범 N1 (permission)
--| 요청 시 타당성 검토 후 지정·개발할 수 있음 (허용)
def A298.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A298"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 국가어항지정요청 (사건 e 는 통합특별시장 x 가 국가어항 신규 지정을 요청하는 행위), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, e) => (∃ y : Entity, ((«국가어항지정요청» w e y) ∧ (∃ auto114 : Entity, ((«통합특별시장» w auto114) ∧ Sym.«행위자» w e auto114))))
    --| 행위: 타당성검토 (사업 e 에 대한 타당성 검토), 지정개발 (사건 e 는 주체 x 가 대상 y(국가어항)를 지정하고 개발하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ v : Entity, ((«타당성검토» w v y) ∧ Sym.«행위자» w v x ∧ («지정개발» w v y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A299 · 규범 N1 (power)
--| 주체·대상 결속: 통합특별시장이 지정ㆍ관리하는 지방어항; 해양수산부장관은 해양수산부 장관이라는 직위의 개체로 가정. 연계개발 필요성 인정 주체 불명확.
def A299.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A299"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지방어항 (x 는 통합특별시장이 지정ㆍ관리하는 어항(어촌ㆍ어항법 제17조)), 연계개발필요 (연계개발이 필요하다고 인정되는 경우)
    cond := fun w (x, i) => ((«지방어항» w i) ∧ (OT.evaluative "연계개발이 필요하다고 인정되는 경우" "L015064.A299" w i))
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A300 · 규범 N1 (permission)
--| '정주여건 개선' 목적과 '물류' 지원 범위는 원문에 구체적 정의 없음
def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A300"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 통합특별시관할섬 (i 는 「섬 발전 촉진법」 제2조의 섬으로서 통합특별시 관할구역 안에 있는 섬), 섬주민 (y 는 섬 i 의 지역 주민)
    cond := fun w (x, i, e) => ((«통합특별시관할섬» w i) ∧ (∃ y : Entity, («섬주민» w y i)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 지원필요 (사건 e 의 지원이 주민 생활안정과 정주여건 개선을 위하여 필요한 정도)
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요한" "L015064.A300" w e i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A301 · 규범 N1 (declaration)
--| 임원은 독점규제법·자본시장법 정의와 달리 이 법에 정의가 없어 어촌계 정관 기준으로 읽음(암묵정의 거부)
def A301.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A301"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 어촌계운영사항 (x 는 통합특별시의 어촌계 운영 및 어촌계 임원 등에 관한 사항이다), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, c) => ((«어촌계운영사항» w x) ∧ («통합특별시» w x))
    --| 행위: 어촌계정관 (x 는 어촌계 y 의 정관이다), 정관에따름 (사항 x 는 정관 y 에 따라 정해진다)
    act := fun w (x, c) => (∃ c : Entity, ((«어촌계정관» w c x) ∧ («정관에따름» w x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A302.P1 · 규범 N1 (permission)
--| 갯벌·해조류 탄소흡수원 사업과 해양 신·재생에너지 사업을 연계하여 수익이 지역주민에게 환원되는 모델을 수립·추진할 수 있음
def A302.N1 : NormB (Entity) :=
  { src := "L015064.A302.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계 (사건 e 로 역사 y 와 역사주변지역 z 를 연계한다), 수립추진 (사건 e 는 모델 y 를 수립·추진하는 행위)
    act := fun w x => (∃ e : Entity, ((«연계» w e x) ∧ Sym.«행위자» w e x ∧ («수립추진» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A302.P2 · 규범 N2 (permission)
--| 재원은 제1항 사업의 전력 판매 수익금·탄소배출권 거래 수익 등; 제도 특례이므로 신재생법·지방재정법 규정에도 불구함
def A302.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A302.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 재원조성 (e 는 재원 c 로 기금 y 를 조성하는 사건)
    cond := fun w (x, c) => («재원조성» w c x)
    --| 행위: 지급 (사건 e 는 바다연금 c 를 주민에게 지급하는 행위), 바다연금 (x 는 지역주민에게 정기 지급되는 이익배당금(바다연금))
    act := fun w (x, c) => (∃ e b : Entity, ((«지급» w e b) ∧ Sym.«행위자» w e x ∧ («바다연금» w b) ∧ Sym.«내용» w e b)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A302.P3 · 규범 N3 (permission)
--| 발전사업자·탄소흡수원 인증사업자·주민 조합 등이 참여하는 기금 (참여자는 vocab 기금참여자)
def A302.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A302.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 바다연금 (x 는 지역주민에게 정기 지급되는 이익배당금(바다연금))
    cond := fun w (x, y) => (∃ b : Entity, («바다연금» w b))
    --| 행위: 기금설치 (e 는 통합특별시장 x 가 기금 y 를 설치하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«기금설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P1 · 규범 N1 (permission)
--| 목적: 태풍 등 기상재해로부터 농가 보호
def A303.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e) => («관할구역농가» w e)
    --| 행위: 실시 (사건 e 는 시범사업 실시), 시범사업 (x 는 농업재해 지수보험 시범사업)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto115 : Entity, ((«시범사업» w auto115) ∧ Sym.«대상» w e auto115)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P2 · 규범 N2 (obligation)
def A303.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 지수보험 (x 는 농업재해 지수보험(기상기후데이터 지수 기준 보험금 지급))
    cond := fun w (x, e) => («지수보험» w e)
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    act := fun w (x, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto116 : Entity, ((«시행계획» w auto116) ∧ Sym.«대상» w e auto116)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P3 · 규범 N3 (permission)
def A303.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: 조례위임
    cond := fun w (x, f) => («조례위임» w f)
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 보험기금 (x 는 전남광주 농업재해 보험기금)
    act := fun w (x, f) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto117 : Entity, ((«보험기금» w auto117) ∧ Sym.«대상» w e auto117)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P3 · 규범 N4 (permission)
def A303.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 예산범위내 (예산 범위 안에서 한다는 불확정 제한)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L015064.A203.P2" w e)
    --| 행위: 보험료지원 (사건 e 는 예산 범위 내 보험료 일부 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«보험료지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P4 · 규범 N5 (constitutive)
--| 간주: 통합특별시장의 권한으로 본다
def A303.N5 : NormB (Entity) :=
  { src := "L015064.A303.P4"
    kind := .constitutive
    --| 주체: 보험상품심의승인권한 (x 는 보험상품 심의 및 승인 권한)
    subject := fun w x => («보험상품심의승인권한» w x)
    --| 조건: 실시 (사건 e 는 시범사업 실시), 통합특별시장 (x 는 통합특별시장), 시범사업 (x 는 농업재해 지수보험 시범사업)
    cond := fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ (∃ auto118 : Entity, ((«통합특별시장» w auto118) ∧ Sym.«행위자» w e auto118)) ∧ (∃ auto119 : Entity, ((«시범사업» w auto119) ∧ Sym.«대상» w e auto119))))
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P5 · 규범 N6 (permission)
def A303.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 관련인프라 (x 는 국립농업과학원의 관련 인프라)
    cond := fun w (x, e) => («관련인프라» w e)
    --| 행위: 제공 (c 는 행정서비스를 정보주체가 아닌 민원인 등에게 제공하는 것), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto120 : Entity, ((«통합특별시장» w auto120) ∧ Sym.«상대방» w e auto120)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A304.P1 · 규범 N1 (permission)
--| L014481.A19.P1 에 의한 농림축산식품부장관 권한 특례
def A304.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A304.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s) => («통합특별시장» w x)
    --| 조건: 스마트농업데이터 (x 는 스마트농업을 경영하는 과정에서 생성된 데이터), 스마트농업서비스산업 (x 는 농작물 또는 가축의 생육 및 질병 관리 등을 지원하는 스마트농업 관련 서비스 산업), 시책 (x 는 수립ㆍ시행되는 시책)
    cond := fun w (x, s) => (∃ d p : Entity, ((«스마트농업데이터» w d) ∧ («스마트농업서비스산업» w p) ∧ («시책» w s)))
    --| 행위: 시책마련 (사건 e 로 시책 c 를 마련한다)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A304.P3 · 규범 N6 (obligation)
--| 정합성 확보 목적의 사전 협의
def A304.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A304.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s) => («통합특별시장» w x)
    --| 조건: 사업시행 (x 는 제1항의 사업을 시행하려는 행위)
    cond := fun w (x, s) => ((«사업시행» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 농림축산식품부장관 (x 는 농림축산식품부장관), 정합성 (정합성)
    act := fun w (x, s) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto121 : Entity, ((«농림축산식품부장관» w auto121) ∧ Sym.«상대방» w e auto121)) ∧ (∃ auto122 : Entity, ((OT.evaluative "정합성" "L015064.A246.P5" w auto122) ∧ Sym.«내용» w e auto122)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A304.P4 · 규범 N7 (power)
--| 예산 범위 내 행정적ㆍ재정적 지원 권한
def A304.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A304.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, s) => ((«시책» w s) ∧ (∃ auto123 : Entity, ((«통합특별시장» w auto123) ∧ Sym.«행위자» w s auto123)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 필요지원 (필요한 행정적ㆍ재정적 지원), 예산범위 (예산의 범위에서)
    act := fun w (x, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto124 : Entity, ((OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A181.P3" w auto124) ∧ Sym.«내용» w e auto124)) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P1 · 규범 N1 (power)
--| 「그린바이오산업 육성에 관한 법률」 제13조 배제(overrides 대상: L014567.A13)
def A305.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A305.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 그린바이오데이터 (x 는 그린바이오산업 연구·실증·산업화 과정에서 생성되는 그린바이오산업 관련 데이터), 업무 (k 는 그린바이오산업 관련 데이터 업무)
    cond := fun w (x, k) => ((«그린바이오데이터» w k) ∧ («업무» w k))
    --| 행위: 수행 (e 는 업무 k 를 수행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«수행» w e k) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P2.I1 · 규범 N2 (constitutive)
def A305.N2 : NormB (Entity) :=
  { src := "L015064.A305.P2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 업무 (k 는 그린바이오산업 관련 데이터 업무)
    cond := fun w k => («업무» w k)
    --| 행위: 표준화 (e 는 그린바이오산업 관련 데이터의 표준화 사건)
    act := fun w k => («표준화/1» w k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P2.I2 · 규범 N3 (constitutive)
def A305.N3 : NormB (Entity) :=
  { src := "L015064.A305.P2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 업무 (k 는 그린바이오산업 관련 데이터 업무)
    cond := fun w k => («업무» w k)
    --| 행위: -
    act := fun w k => (∃ e : Entity, («생성·수집·보존·전송» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P2.I3 · 규범 N4 (constitutive)
def A305.N4 : NormB (Entity) :=
  { src := "L015064.A305.P2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 업무 (k 는 그린바이오산업 관련 데이터 업무)
    cond := fun w k => («업무» w k)
    --| 행위: -
    act := fun w k => (∃ e : Entity, («공유·공동활용·거래» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P2.I4 · 규범 N5 (constitutive)
def A305.N5 : NormB (Entity) :=
  { src := "L015064.A305.P2.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 업무 (k 는 그린바이오산업 관련 데이터 업무)
    cond := fun w k => («업무» w k)
    --| 행위: -
    act := fun w k => (∃ e : Entity, («플랫폼구축» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P2.I5 · 규범 N6 (constitutive)
def A305.N6 : NormB (Entity) :=
  { src := "L015064.A305.P2.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 업무 (k 는 그린바이오산업 관련 데이터 업무)
    cond := fun w k => («업무» w k)
    --| 행위: -
    act := fun w k => (∃ e : Entity, («디지털전환» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P3 · 규범 N7 (obligation)
--| 병렬 1/2
def A305.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A305.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 그린바이오데이터 (x 는 그린바이오산업 연구·실증·산업화 과정에서 생성되는 그린바이오산업 관련 데이터)
    cond := fun w (x, i) => ((«그린바이오데이터» w i) ∧ («관리활용» w x i))
    --| 행위: 정합성확보 (e 는 정책·표준·보안체계와의 정합성을 확보하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정합성확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A305.P3 · 규범 N8 (obligation)
--| 병렬 2/2; 목적 '이를 위하여' 는 N7 참조
def A305.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A305.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 그린바이오데이터 (x 는 그린바이오산업 연구·실증·산업화 과정에서 생성되는 그린바이오산업 관련 데이터)
    cond := fun w (x, e) => (∃ i : Entity, ((«그린바이오데이터» w i) ∧ («관리활용» w x i)))
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사전협의» w e2 x) ∧ (∃ auto125 : Entity, ((«농림축산식품부장관» w auto125) ∧ Sym.«상대방» w e2 auto125)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A306.P1 · 규범 N1 (permission)
def A306.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A306.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => («통합특별시» w x)
    --| 조건: 수산식품산업 (x 는 수산식품의 생산·가공·유통·수출이 연계되는 산업)
    cond := fun w (x, e) => («수산식품산업» w x)
    --| 행위: 구축 (a 는 x 가 환경기초시설을 구축하려는 목적의 행위), 종합산업체계 (x 는 수산식품의 생산·가공·유통·수출이 연계된 종합 산업체계)
    act := fun w (x, e) => (∃ e c : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합산업체계» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A306.P2 · 규범 N2 (permission)
def A306.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A306.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 수산식품산업 (x 는 수산식품의 생산·가공·유통·수출이 연계되는 산업)
    cond := fun w (x, e, c) => (∃ p : Entity, («수산식품산업» w p))
    --| 행위: 지정조성 (사건 e 가 첨단 농식품 수출 전문 단지를 지정 및 조성하는 행위), 전문단지등 (x 는 첨단 수산물 수출 전문단지 또는 수산식품산업 클러스터)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지정조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문단지등» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A306.P3 · 규범 N3 (permission)
def A306.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A306.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => (∃ x : Entity, («국가» w x))
    --| 조건: 지정조성 (사건 e 가 첨단 농식품 수출 전문 단지를 지정 및 조성하는 행위), 전문단지등 (x 는 첨단 수산물 수출 전문단지 또는 수산식품산업 클러스터), 집적산업단지 (x 는 수산식품 가공·연구개발·유통·창업 기능이 집적된 산업단지)
    cond := fun w (e, c) => (∃ e0 : Entity, ((«지정조성» w e0 c) ∧ («전문단지등» w c) ∧ (∃ p : Entity, ((«집적산업단지» w p) ∧ Sym.«대상» w e0 p))))
    --| 행위: 국가계획반영 (e 는 국가가 대상 c 를 국가계획 또는 부문별 계획에 반영하는 사건)
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((«국가계획반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A306.P4 · 규범 N4 (permission)
def A306.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A306.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 전문단지등 (x 는 첨단 수산물 수출 전문단지 또는 수산식품산업 클러스터)
    cond := fun w (x, e) => (∃ c : Entity, («전문단지등» w c))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A307.P1 · 규범 N1 (permission)
--| 자연공원법 제18조·제23조 행위제한에도 불구하고 특례; 협의 상대(기후에너지환경부장관)는 암묵 결속
def A307.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A307.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, k, a) => («통합특별시장» w x)
    --| 조건: 양식피해저감필요인정 (기후 변화로 인한 양식 수산물 피해저감 및 안정적 생산을 위하여 필요하다고 인정하는 경우), 해상국립공원구역수면 (x 는 해상국립공원 구역 안의 일정한 수면), 행위제한면제 (x 는 자연공원법 제18조·제23조의 행위제한에 대한 특례 대상), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (x, i, k, a) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L015064.A307.P1" w a x) ∧ («해상국립공원구역수면» w i) ∧ («행위제한면제» w i) ∧ («협의» w a x))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 월동구역 (x 는 제307조 제1항에 따라 지정된 월동구역), 월하구역 (x 는 제307조 제1항에 따라 지정된 월하구역)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ ((«월동구역» w k) ∨ («월하구역» w k)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A307.P2 · 규범 N2 (permission)
--| 제1항 월동·월하구역에 대하여 통합특별시조례로 정함; 기후에너지환경부장관과 협의 전제
def A307.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A307.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, k, a) => («통합특별시장» w x)
    --| 조건: 월동구역 (x 는 제307조 제1항에 따라 지정된 월동구역), 월하구역 (x 는 제307조 제1항에 따라 지정된 월하구역), 기준절차, 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    cond := fun w (x, c, k, a) => (∃ i : Entity, (((«월동구역» w i) ∨ («월하구역» w i)) ∧ («기준절차» w c) ∧ («협의» w a x)))
    --| 행위: 조례제정 (e 는 통합특별시장 x 가 사항 a 를 통합특별시조례로 정하는 사건), 통합특별시조례 (x 는 통합특별시조례)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«조례제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («통합특별시조례» w k))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A308 · 규범 N1 (permission)
--| 제5조 적용 배제 (제5조에도 불구하고)는 cond 의 ¬ 대신 overrides 로 처리하는 것이 정확하나, 제5조 내용이 원문에 없으므로 보수적으로 표시
def A308.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A308"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, k, j) => («통합특별시장» w x)
    --| 조건: 통합특별시주민 (y 는 통합특별시 내 국토외곽 먼섬 주민으로서 x 의 생활안정·삶의 질 대상)
    cond := fun w (x, c, k, j) => ((«통합특별시주민» w j x) ∧ («생활안정향상목적» w x) ∧ ¬ (∃ s : Entity, («울릉도흑산도특별법제5조» w s)))
    --| 행위: 사업지원 (e 는 사업 k 를 지원하는 행위), 사업 (제1항 각 호의 사업), 종합발전계획 (c 는 통합특별시 내 국토외곽 먼섬 종합발전계획 (L014589.A5 종합발전계획 특례))
    act := fun w (x, c, k, j) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업» w k) ∧ («종합발전계획» w c x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A308 · 규범 N2 (permission)
def A308.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A308"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e0) => («국가» w x)
    --| 조건: 이경우 (x 는 제308조 사업지원이 이루어진 경우 (앞 문장의 이 경우)), 사업지원 (e 는 사업 k 를 지원하는 행위), 사업 (제1항 각 호의 사업)
    cond := fun w (x, k, e0) => ((«이경우» w e0) ∧ («사업지원/1» w e0) ∧ («사업» w k))
    --| 행위: 국가지원 (x 는 국가가 통합특별시에 행정적·재정적 지원을 하는 조치)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«국가지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A309.P1 · 규범 N1 (power)
--| 지정 근거는 섬 발전 촉진법 제4조; 지침 범위(개발지침범위)는 open texture
def A309.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A309.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 유인도서 (x 는 통합특별시 내 유인도서), 개발지침범위 (지정 행위가 행정안전부장관이 정한 지침 범위 안에 있음)
    cond := fun w (x, y) => ((«유인도서» w y) ∧ (Sym.evaluative2 "지침 범위에서" "L015064.A309.P1" w x y))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A309.P1 · 규범 N2 (obligation)
--| 통합특별시조례로 정하는 바에 따라 설치된 위원회; 조례 위임 (delegated)
def A309.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A309.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, e) => (∃ c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 심의거침 (사건 e 가 섬발전심의위원회의 심의를 거친 것)
    act := fun w (x, e) => (∃ f : Entity, ((«심의거침/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A309.P1 · 규범 N3 (declaration)
--| 이 경우 같다: N2 의 절차(심의)가 변경에도 동일 적용됨을 선언
def A309.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A309.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 변경 (사건 e 는 촉진특구 k 의 위치·경계·면적 변경)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P1 · 규범 N1 (declaration)
--| 목적: 자치적 관리 역량 강화·갯벌생태관광 거점도시 육성 (목적절, 규범 아님)
def A310.N1 : NormB (Entity) :=
  { src := "L015064.A310.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리구역지정 (e 는 통합특별시장 x 가 관리구역 y 를 지정하는 사건)
    act := fun w x => (∃ e : Entity, ((«관리구역지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P1 · 규범 N2 (permission)
--| 제1호·제2호 요건은 open_texture 로 남긴다 (대표할 만한·필요가 있는)
def A310.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 갯벌등 (x 는 갯벌 및 그 주변지역(갯벌등))
    cond := fun w (x, g) => ((«갯벌등» w g) ∧ ((«대표경관생태계» w g) ∨ («청정건강유지필요» w g)))
    --| 행위: 관리구역지정 (e 는 통합특별시장 x 가 관리구역 y 를 지정하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«관리구역지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P2 · 규범 N3 (obligation)
--| 관리구역지정변경예정(x,g) 는 지정·변경을 하려는 경우를 가리키는 조건
def A310.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A310.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g, e0) => («통합특별시장» w x)
    --| 조건: 관리구역지정변경예정 (x 가 지역 g 의 관리구역 지정 또는 변경을 하려는 경우)
    cond := fun w (x, g, e0) => («관리구역지정변경예정» w x g)
    --| 행위: 작성 (x 가 p 를 작성한다), 지정계획서 (x 는 관리구역 지정·변경을 위한 지정 계획서), 계획서포함사항 (c 는 지정 계획서 d 에 포함되는 내용), 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 해양수산부장관협의 (e 는 주체 x 가 해양수산부장관과 협의하는 사건), 위원회심의 (사건 e 는 국가기후위기대응위원회(L014152.A15.P1)가 사안을 심의한 행위)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto126 : Entity, ((«지정계획서» w auto126) ∧ Sym.«내용» w e auto126)) ∧ (∃ auto127 : Entity, ((«지정사유목적» w auto127) ∧ (∃ auto128 : Entity, ((«지정계획서» w auto128) ∧ («계획서포함사항» w auto127 auto128))))) ∧ (∃ auto129 : Entity, ((«주요생태계현황» w auto129) ∧ (∃ auto130 : Entity, ((«지정계획서» w auto130) ∧ («계획서포함사항» w auto129 auto130))))) ∧ (∃ auto131 : Entity, ((«토지용도이용현황» w auto131) ∧ (∃ auto132 : Entity, ((«지정계획서» w auto132) ∧ («계획서포함사항» w auto131 auto132))))) ∧ (∃ auto133 : Entity, ((«어업광업권현황» w auto133) ∧ (∃ auto134 : Entity, ((«지정계획서» w auto134) ∧ («계획서포함사항» w auto133 auto134))))) ∧ (∃ auto135 : Entity, ((«법령규제현황» w auto135) ∧ (∃ auto136 : Entity, ((«지정계획서» w auto136) ∧ («계획서포함사항» w auto135 auto136))))) ∧ (∃ e2 : Entity, ((«의견청취» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«해양수산부장관협의» w e3 x) ∧ Sym.«행위자» w e3 x ∧ (∃ e4 : Entity, ((«위원회심의» w e4 g) ∧ Sym.«대상» w e4 g)))))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P3 · 규범 N4 (permission)
--| 준용(갯벌 법 제10~15조)·통합특별시조례 위임 세부는 mutatis 및 위임으로 처리
def A310.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 관리구역 (x 는 전남광주 갯벌관리구역으로 지정된 갯벌 등의 지역)
    cond := fun w (x, g) => («관리구역» w g)
    --| 행위: 관리구역조치 (e 는 관리구역 g 에 관하여 지정·관리계획 수립·청정갯벌 지정 등 조치를 취하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«관리구역조치» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P5 · 규범 N9 (constitutive)
--| 구성 규범 및 20명 이내 수량 제한
def A310.N9 : NormB (Entity) :=
  { src := "L015064.A310.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원회구성 (e 는 위원회 w 를 위원장 포함 20명 이내의 위원으로 구성하는 사건)
    act := fun w w' => (∃ e : Entity, ((«위원회구성» w e w') ∧ Sym.«대상» w e w')) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P5 · 규범 N10 (constitutive)
def A310.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (w', x) => («위원회» w w')
    --| 조건: 위원장 (x 는 지원위원회 위원장으로서 국무총리)
    cond := fun w (w', x) => («위원장/2» w x w')
    --| 행위: 통합특별시장 (x 는 통합특별시장), 위원장 (x 는 지원위원회 위원장으로서 국무총리)
    act := fun w (w', x) => (∃ b : Entity, ((«통합특별시장» w b) ∧ («위원장/2» w b w'))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P5 · 규범 N11 (constitutive)
def A310.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A310.P5"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (w', y, x) => («통합특별시장» w x)
    --| 조건: 위원요건
    cond := fun w (w', y, x) => («위원요건» w y)
    --| 행위: 위촉 (사건 e 로 y 를 위원회 w 의 위원으로 위촉함)
    act := fun w (w', y, x) => (∃ e : Entity, ((«위촉/4» w e x y w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P6 · 규범 N13 (permission)
--| 재정지원 항목 c 는 인식증진사업·생물다양성보전조치·관리구역업무 중 하나
def A310.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A310.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 관리구역지정 (e 는 통합특별시장 x 가 관리구역 y 를 지정하는 사건)
    cond := fun w (x, c, y) => (∃ b : Entity, ((«통합특별시장» w b) ∧ («관리구역지정» w y b) ∧ («갯벌생태계보전이용목적» w y)))
    --| 행위: 재정지원 (x 가 y 에 대해 재정지원을 함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«재정지원/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A310.P7 · 규범 N14 (permission)
--| 요청 원문: 통합특별시장의 요청이 있는 경우
def A310.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 통합특별시장 (x 는 통합특별시장), 국가해양생태공원요청 (e 는 통합특별시장 x 가 해양수산부장관에게 국가해양생태공원 지정을 요청하는 사건)
    cond := fun w (x, y) => (∃ b : Entity, ((«통합특별시장» w b) ∧ («국가해양생태공원요청» w y b)))
    --| 행위: 국가해양생태공원지정 (e 는 주체 x 가 구역 y 를 국가해양생태공원으로 지정하는 사건 (요청 c))
    act := fun w (x, y) => (∃ e : Entity, ((«국가해양생태공원지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A311.P1 · 규범 N1 (declaration)
--| 목적 선언(지역 간 격차 해소와 농업ㆍ농촌 발전)을 포함한 선언적 규정
def A311.N1 : NormB (Entity) :=
  { src := "L015064.A311.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전기금설치 (x 는 농업ㆍ농촌 발전기금을 설치ㆍ운용하는 행위)
    act := fun w x => («발전기금설치» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A311.P2 · 규범 N2 (obligation)
--| 재원 및 용도 등은 통합특별시조례로 정하므로 조례 규정 c 가 격차 해소 사업을 포함해야 함
def A311.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A311.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 발전기금재원용도규정
    cond := fun w (x, c) => («발전기금재원용도규정» w c x)
    --| 행위: 격차해소사업포함 (c 는 시ㆍ군ㆍ구의 지역 간 격차 해소를 위한 보전ㆍ조정ㆍ지원 사업을 포함하는 규정)
    act := fun w (x, c) => («격차해소사업포함» w c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A312.P1 · 규범 N1 (permission)
--| 제1항 주체 중 사회복지법인은 「사회복지사업법」 제16조 따른 법인
def A312.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A312.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 사회복지법인 (x 는 「사회복지사업법」에 따른 사회복지법인)
    subject := fun w (x, e) => ((«통합특별시장» w x) ∨ («사회복지법인» w x))
    --| 조건: 외국인자녀 (x 는 외국인 자녀)
    cond := fun w (x, e) => («외국인자녀» w x)
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A312.P1 · 규범 N2 (permission)
--| 통합특별시장이 법인에 지원; 지원 가능 주체 및 조건
def A312.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A312.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 사회복지법인 (x 는 「사회복지사업법」에 따른 사회복지법인)
    cond := fun w (x, y, e) => («사회복지법인» w y)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A312.P2 · 규범 N4 (permission)
def A312.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A312.P2"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e) => («통합특별시교육감» w x)
    --| 조건: 외국인자녀 (x 는 외국인 자녀)
    cond := fun w (x, e) => («외국인자녀» w x)
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A312.P3 · 규범 N6 (permission)
def A312.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A312.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, y, e) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: 이용아동 (y 는 x 의 전용 어린이집 또는 유치원을 이용하는 아동), 필요 (시책의 필요 여부 (불확정))
    cond := fun w (x, y, e) => ((«이용아동» w y x) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w y))
    --| 행위: 보조 (x 가 y 에게 자금의 일부를 보조하는 사건의 술어)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A313 · 규범 N1 (declaration)
--| 정책 목적 선언 성격의 본문 중 협력체계 구축 부분; 주체는 두 기관장 모두
def A313.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A313"
    kind := .declaration
    --| 주체: 통합특별시장직 (x 는 통합특별시장), 통합특별시교육감직 (x 는 통합특별시교육감)
    subject := fun w (x, e) => ((«통합특별시장직» w x) ∨ («통합특별시교육감직» w x))
    --| 조건: 지역특성고려 (맞춤형 인재양성의 목적 조건)
    cond := fun w (x, e) => (OT.evaluative "지역 특성을 고려한" "L015064.A313" w e)
    --| 행위: 협력체계구축 (x 가 사건 e 로 특성화고·산업수요 맞춤형 고등학교·대학·산업계·관계 행정기관 간 협력체계를 구축한다)
    act := fun w (x, e) => («협력체계구축» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A313 · 규범 N2 (permission)
--| 연계·통합 후 운영할 수 있음(may)
def A313.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A313"
    kind := .permission
    --| 주체: 통합특별시장직 (x 는 통합특별시장), 통합특별시교육감직 (x 는 통합특별시교육감)
    subject := fun w (x, e) => ((«통합특별시장직» w x) ∨ («통합특별시교육감직» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책연계통합 (x 가 사건 e 로 평생교육 정책과 직업교육 정책을 연계·통합한다), 정책운영 (x 가 사건 e 로 연계·통합된 정책을 운영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정책연계통합» w e x) ∧ («정책운영» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A314.P1 · 규범 N1 (permission)
--| 단서: 의학계열대학은 교육부장관 사전 동의 필요, 미충족 시 실시 불가
def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A314.P1"
    kind := .permission
    --| 주체: 대학장 (x 는 대학의 장이다), 통합특별시소재대학 (x 는 통합특별시에 소재한 대학이다)
    subject := fun w (x, y, s) => ((«대학장» w x) ∧ («통합특별시소재대학» w x))
    --| 조건: 특성화학과 (x 는 지역 전략산업과 연계한 특성화 학과이다), 대통령령범위
    cond := fun w (x, y, s) => ((«특성화학과» w s) ∧ («대통령령범위» w y))
    --| 행위: 특별전형실시 (사건 e 에서 대학장 x 가 특별전형 y 를 실시한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«특별전형실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s))
    --| 면제: 의학계열대학 (x 는 의과대학·한의과대학·치과대학·약학대학·간호대학 중 하나이다), 교육부장관사전동의 (사건 e 에서 x 가 교육부장관의 사전 동의를 받는다)
    exempt := fun w (x, y, s) => (∃ e : Entity, ((«의학계열대학» w s) ∧ ¬ («교육부장관사전동의» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A314.P2 · 규범 N2 (constitutive)
def A314.N2 : NormB (Entity) :=
  { src := "L015064.A314.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지역인재특별전형대상지역 (x 는 지역인재 특별전형의 대상 지역이다)
    cond := fun w y => («지역인재특별전형대상지역» w y)
    --| 행위: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역)
    act := fun w y => («통합특별시관할구역» w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A315 · 규범 N1 (power)
--| '대학'은 L014525.A2.I5 후보; '통합 추진' 및 '국제 경쟁력 강화 등'은 open texture, 목적 조건은 개방형
def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A315"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 통합특별시관할대학 (x 는 통합특별시 관할구역 내 대학이다), 통합추진 (대학 x 가 통합특별시 관할구역 내에서 통합을 추진하는 사건 e 의 주체 관계 (통합추진(e,x) 는 행위자 관계로 표현)), 역량향상목적 (사건 e 가 교육 및 연구 역량 향상, 국제 경쟁력 강화 등을 위한 것이다 (c 는 목적 내용))
    cond := fun w (x, y, e) => ((«통합특별시관할대학» w y) ∧ («통합추진» w e y) ∧ («역량향상목적» w e y))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A316.P1 · 규범 N1 (power)
--| permission 으로 보면 kind=permission 도 가능
def A316.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A316.P1"
    kind := .power
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 연금제도 (c 는 고령 농업인을 위한 연금 제도), 고령은퇴농업인 (x 는 은퇴하는 고령 농업인 (농업인 정의 차용 + 고령·은퇴 불확정))
    cond := fun w (x, c) => ((«연금제도» w c) ∧ (∃ y : Entity, ((OT.evaluative "은퇴하는 고령 농업인" "L015064.A316.P1" w y) ∧ Sym.«대상» w c y)))
    --| 행위: 도입할수있다 (x 가 사건 e 의 주체로서 연금 제도 c 를 도입할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«도입할수있다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A316.P3 · 규범 N3 (power)
def A316.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A316.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 연금제도 (c 는 고령 농업인을 위한 연금 제도)
    cond := fun w (x, k) => (∃ t : Entity, ((«통합특별시» w t) ∧ («연금제도» w k) ∧ Sym.«대상» w k t))
    --| 행위: 재정지원가능 (x 가 사건 e 로 연금 제도 도입에 행정적·재정적 지원을 할 수 있음)
    act := fun w (x, k) => (∃ e : Entity, ((«재정지원가능» w e x) ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A317.P1 · 규범 N1 (permission)
--| 우선적 추진은 ot 불확정 개념
def A317.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A317.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 기본사회정책 (x 는 기본사회 관련 정책)
    cond := fun w (x, e, c) => ((«통합특별시» w e) ∧ («기본사회정책» w c))
    --| 행위: 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, («추진» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A317.P2 · 규범 N2 (permission)
def A317.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A317.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 기본사회분야 (x 는 돌봄ㆍ주거ㆍ보건의료ㆍ교육ㆍ교통ㆍ에너지ㆍ소득보장 등 기본적 삶과 직결되는 분야)
    cond := fun w (x, p) => («기본사회분야» w p)
    --| 행위: 수립시행 (행위자 x 가 시책 y 를 수립ㆍ시행한다)
    act := fun w (x, p) => (∃ e : Entity, («수립시행» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A317.P4 · 규범 N4 (permission)
--| 행정적ㆍ재정적 지원
def A317.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A317.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 시범사업특화정책 (x 는 기본사회 관련 시범사업 및 특화정책)
    cond := fun w (x, e) => («시범사업특화정책» w e)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, e) => (∃ e2 : Entity, («지원» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A317.P4 · 규범 N5 (permission)
def A317.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A317.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 시범사업특화정책 (x 는 기본사회 관련 시범사업 및 특화정책)
    cond := fun w (x, e) => («시범사업특화정책» w e)
    --| 행위: 참고반영 (사건 e 에서 주체 x 가 대상 성과를 국가정책 및 제도 설계에 참고ㆍ반영함)
    act := fun w (x, e) => (∃ e2 : Entity, («참고반영» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A318 · 규범 N1 (permission)
--| 「사회보장기본법」 제26조제2항의 협의의무에 대한 특례(배제)
def A318.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A318"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («출산장려사업진행» w x)
    --| 행위: 사회보장제도협의간소화요청 (e 는 x 가 사회보장 제도의 신설이나 변경에 대한 협의절차 간소화를 y 에게 요청하는 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사회보장제도협의간소화요청» w e x y) ∧ («보건복지부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 사회보장제도협의의무 (사회보장제도 신설ㆍ변경 시 보건복지부장관과 협의하여야 함 (참조 조문))
    exempt := fun w (x, e, y) => («사회보장제도협의의무» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A319.P1 · 규범 N1 (permission)
--| 재원 조성 목적 및 통합특별시조례 근거는 조건/수단으로 표현
def A319.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A319.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, g) => ((∃ auto137 : Entity, ((«x의소속» w auto137) ∧ («통합특별시» w auto137))) ∧ («저출생대응필요» w x))
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 저출생대응기금 (x 는 저출생대응기금), 통합특별시조례방식
    act := fun w (x, g) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («저출생대응기금» w g) ∧ («통합특별시조례방식» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A319.P2 · 규범 N2 (declaration)
def A319.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A319.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, c) => True
    --| 조건: 저출생대응기금 (x 는 저출생대응기금)
    cond := fun w (g, c) => («저출생대응기금» w g)
    --| 행위: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등)), 지원금 (x 는 지방자치단체의 지원금 또는 보조금), 출연금 (x 는 통합특별시의 출연금), 기부금 (x 는 기부금 또는 후원금), 법정수입금 (x 는 기타 법령에 따라 수입되는 금액)
    act := fun w (g, c) => (∀ c : Entity, ((«재원» w c g) ↔ ((«지원금» w c) ∨ («출연금» w c) ∨ («기부금» w c) ∨ («법정수입금» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A319.P3 · 규범 N3 (declaration)
def A319.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A319.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, p) => True
    --| 조건: 저출생대응기금 (x 는 저출생대응기금)
    cond := fun w (g, p) => («저출생대응기금» w g)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 저출생대응사업 (x 는 통합특별시가 추진하는 저출생 대응 관련 사업)
    act := fun w (g, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«대상» w e g ∧ («저출생대응사업» w p) ∧ Sym.«내용» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A320.P1 · 규범 N1 (permission)
--| 영유아·아동·장애인·노인 등 돌봄 대상 명시
def A320.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 돌봄특구 (x 는 영유아·아동·장애인·노인 등의 돌봄을 위하여 지정된 통합특별시 돌봄특구), 돌봄특구지정운영 (사건 e 로 주체 x 가 돌봄특구 y 를 지정·운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«돌봄특구» w y) ∧ («돌봄특구지정운영/3» w e x y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A320.P2 · 규범 N2 (obligation)
--| 상대 y 는 통합특별시교육감
def A320.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A320.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, a, y, e, c) => («통합특별시장» w x)
    --| 조건: 돌봄특구 (x 는 영유아·아동·장애인·노인 등의 돌봄을 위하여 지정된 통합특별시 돌봄특구), 돌봄사업 (x 는 돌봄특구 내에서 시행되는 돌봄사업), 돌봄연계협력사항 (c 는 돌봄사업과 유치원·학교의 돌봄 간 연계·협력 등에 관한 사항)
    cond := fun w (x, a, y, e, c) => ((«돌봄특구» w a) ∧ («돌봄사업» w c) ∧ («돌봄연계협력사항» w c))
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    act := fun w (x, a, y, e, c) => (∃ e : Entity, ((«사전협의» w e a) ∧ («협의/3» w e x y) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A320.P3 · 규범 N3 (constitutive)
def A320.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P3"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 돌봄특구 (x 는 영유아·아동·장애인·노인 등의 돌봄을 위하여 지정된 통합특별시 돌봄특구)
    cond := fun w (x, y) => («돌봄특구» w y)
    --| 행위: 돌봄특구특별회계 (x 는 돌봄특구의 안정적 운영을 위한 돌봄특구특별회계), 특별회계설치 (사건 e 로 주체 x 가 특별회계 y 를 설치한다)
    act := fun w (x, y) => (∃ e : Entity, (∃ f : Entity, ((«돌봄특구특별회계» w f) ∧ («특별회계설치/3» w e x f)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A320.P4 · 규범 N4 (permission)
--| 지원 방식은 통합특별시조례에 따름 (위임)
def A320.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 기존돌봄사업 (x 는 돌봄특구 지정 이전부터 시행되던 돌봄사업)
    cond := fun w (x, y) => («기존돌봄사업» w y)
    --| 행위: 돌봄지원 (사건 e 로 주체 x 가 대상 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, («돌봄지원/3» w e x y))
    --| 면제: 통합특별시조례지원방식
    exempt := fun w (x, y) => (∃ e : Entity, ¬ («통합특별시조례지원방식» w e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A320.P5 · 규범 N5 (permission)
def A320.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 돌봄특구 (x 는 영유아·아동·장애인·노인 등의 돌봄을 위하여 지정된 통합특별시 돌봄특구)
    cond := fun w (x, y) => («돌봄특구» w y)
    --| 행위: 돌봄특구운영지원 (사건 e 로 국가 x 가 돌봄특구 운영에 행정적·재정적 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, («돌봄특구운영지원/3» w e x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A321.P1 · 규범 N1 (permission)
--| 주체 국가와 통합특별시장 둘 다 허용; 「청년기본법」 제17조 참조는 외부 조문 의존
def A321.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A321.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: 특화일자리시책 (c 는 통합특별시 지역 여건ㆍ문화 등 특색에 맞는 특화 일자리 마련을 위한 사업 시책), 청년기본법제17조 (「청년기본법」 제17조에 따른 사항)
    cond := fun w (x, c) => ((«특화일자리시책» w c) ∧ («청년기본법제17조» w c))
    --| 행위: 마련 (사건 e 로 개체 c 를 마련함), 운영 (x 가 교육과정 c 를 운영한다)
    act := fun w (x, c) => ((«마련» w x c) ∧ («운영» w x c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A321.P2 · 규범 N2 (permission)
--| 제1항 참조는 N1 의 시책을 가리킴
def A321.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A321.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시책 (x 는 수립ㆍ시행되는 시책), 운영 (x 가 교육과정 c 를 운영한다)
    cond := fun w (x, c) => (∃ p : Entity, ((«시책» w p) ∧ («운영/1» w p) ∧ («제1항근거» w p)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => («지원» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A322.P1 · 규범 N1 (permission)
--| 예산 범위에서 수당 등 재정적 지원 가능 (may)
def A322.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A322.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 주민 (x 는 주민), 농업인 (x 는 농업인), 문화예술인 (x 는 지역 문화예술의 계승·발전 및 시민의 문화 향유 기회 확대를 위하여 활동하는 문화예술인 또는 시민), 평생학습참여자 (x 는 생애주기별 역량 강화와 평생학습권 보장을 통하여 지역의 인적 자원 육성에 기여하고자 하는 평생학습 참여자)
    cond := fun w (x, i, e) => ((«주민» w i) ∧ ((«농업인» w i) ∨ («문화예술인» w i) ∨ («평생학습참여자» w i)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, i, e) => (∃ e c : Entity, (Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («지원/1» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A322.P2 · 규범 N2 (permission)
--| 재정 효율 목적 우선 연계 활용 (may)
def A322.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A322.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p, g) => («통합특별시장» w x)
    --| 조건: 지원사업추진 (사건 e 는 제1항에 따른 지원 사업을 추진하는 행위), 지방소멸대응기금 (x 는 「지방자치단체 기금관리기본법」에 따른 지방소멸대응기금), 관련국가보조금 (x 는 관련 국가 보조금)
    cond := fun w (x, p, g) => ((«지원사업추진» w x p) ∧ ((«지방소멸대응기금» w g) ∨ («관련국가보조금» w g)))
    --| 행위: 연계 (사건 e 로 역사 y 와 역사주변지역 z 를 연계한다), 우선적 (우선적으로 노력하는 정도)
    act := fun w (x, p, g) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A323.P1 · 규범 N1 (permission)
--| 주체 국가, 대상 디지털 취약계층; 원문 '노인, 장애인 등' 열거는 디지털취약계층 술어로 묶음
def A323.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A323.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, u, t) => («국가» w x)
    --| 조건: 디지털취약계층 (x 는 노인, 장애인 등 디지털 취약계층이다), 장애물없는인터페이스 (x 는 음성·동작·뇌파 등으로 제어 가능한 장애물 없는 생활환경 인공지능 인터페이스이다)
    cond := fun w (x, u, t) => ((«디지털취약계층» w u) ∧ («장애물없는인터페이스» w t))
    --| 행위: 보급 (e 는 사건 c 로 재생에너지가 대규모로 보급되는 것)
    act := fun w (x, u, t) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e t)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A323.P2 · 규범 N2 (permission)
--| 주체는 원문상 통합특별시 관할구역이며 통합특별시를 수범자로 둠
def A323.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A323.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, s, p) => («통합특별시» w x)
    --| 조건: 관할공공시설대중교통 (x 는 통합특별시 관할구역 내 모든 공공시설 및 대중교통이다), 수어시각보조서비스 (x 는 인공지능 기반 실시간 수어 통역 및 시각 보조 서비스이다)
    cond := fun w (x, s, p) => ((«관할공공시설대중교통» w p) ∧ («수어시각보조서비스» w s))
    --| 행위: 제공 (c 는 행정서비스를 정보주체가 아닌 민원인 등에게 제공하는 것)
    act := fun w (x, s, p) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A324.P2 · 규범 N2 (permission)
--| 주체 '국가 및 통합특별시' 는 선택적 지원 권한으로 표현
def A324.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: 공공의료인프라등 (공공의료 인프라등의 정의)
    cond := fun w (x, c) => («공공의료인프라등» w c)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A324.P3 · 규범 N3 (obligation)
--| '우선적으로 고려' 의 우선순위 부분은 act 의 우선 표현으로 축약, 의료격차·접근성은 불확정 개념
def A324.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: 다른법률특별규정 (x 는 다른 법률에 특별히 규정된 사항이다), 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    cond := fun w (x, i) => ¬ (∃ b : Entity, ((«다른법률특별규정» w b) ∧ («지원» w x i)))
    --| 행위: 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함), 책임의료기관기능강화 (x 는 책임의료기관의 기능 강화 대상이다), 의료격차해소 (지역 간 의료격차 해소 (불확정)), 의료접근성강화 (의료취약지 접근성 강화 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e i ∧ («책임의료기관기능강화» w i)) ∧ (∃ auto138 : Entity, ((OT.evaluative "지역 간 의료격차 해소" "L015064.A324.P3" w auto138) ∧ Sym.«내용» w e auto138)) ∧ (∃ auto139 : Entity, ((OT.evaluative "의료취약지의 의료 접근성 강화" "L015064.A324.P3" w auto139) ∧ Sym.«내용» w e auto139)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A324.P4 · 규범 N4 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무이므로 Lean 상 식화 시 note 로 남김
def A324.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s) => ((«국가» w x) ∨ («통합특별시장» w x))
    --| 조건: 응급필수공공의료재정지원 (x 는 통합특별시 설치 이전 지역에 제공되던 응급·필수·공공 의료 관련 국가 재정·정책 지원이다)
    cond := fun w (x, s) => («응급필수공공의료재정지원» w s)
    --| 행위: 노력 (x 가 지정 가능하도록 노력한다), 축소중단방지 (사건 e 로 x 의 축소 또는 중단이 되지 않도록 한다)
    act := fun w (x, s) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e s ∧ («축소중단방지/1» w s)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A324.P5 · 규범 N5 (permission)
def A324.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 재정여건고려 (재정 여건 등 고려 (불확정))
    cond := fun w (x, c) => (OT.evaluative "재정 여건 등을 고려하여" "L015064.A324.P5" w c)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, c) => («지원» w x c) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A324.P6 · 규범 N6 (permission)
def A324.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P6"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 지방소멸대응기금활용 (사건 e 로 기금 c 를 활용한다)
    cond := fun w (x, c) => («지방소멸대응기금활용» w x c)
    --| 행위: 의료취약지병원운영비지원 (x 는 의료취약지 병원 운영비 지원 사업이다), 정주여건개선 (x 는 지역의사·필수의료인력에 대한 정주여건 개선 사업이다)
    act := fun w (x, c) => ((«의료취약지병원운영비지원» w c) ∨ («정주여건개선» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A325.P1 · 규범 N1 (obligation)
--| 각 호 정책 마련 및 추진; 추진 의무 분리 미표현
def A325.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A325.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 정책 (x 는 역사문화 중심도시 발전을 위해 수립ㆍ시행되는 정책)
    cond := fun w (x, p) => ((«통합특별시» w x) ∧ («정책» w p))
    --| 행위: 마련추진 (행위자 x 가 정책 p 를 마련하여 추진한 상태), 일자리정책 (p 는 청년 일자리 확충 정책), 주거정책 (p 는 청년 주거공간 지원 정책), 인프라정책 (p 는 기초생활인프라 및 문화ㆍ집회 시설 확충 정책)
    act := fun w (x, p) => (∃ e : Entity, ((«마련추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«일자리정책» w p) ∨ («주거정책» w p) ∨ («인프라정책» w p)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A325.P2 · 규범 N2 (permission)
--| 유출 방지와 유입·정착 지원이 같은 대상으로 묶임; 재량 허용(may)
def A325.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A325.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 청년유출 (i 는 통합특별시의 청년유출 상황)
    cond := fun w (x, i) => (∃ j : Entity, ((«통합특별시» w j) ∧ («청년유출» w i) ∧ Sym.«대상» w i j))
    --| 행위: 재정행정지원 (국가 x 가 상황 i 에 대해 행정적·재정적 지원 (사건))
    act := fun w (x, i) => (∃ e : Entity, ((«재정행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A326 · 규범 N1 (permission)
--| 「공공보건의료에 관한 법률」 제12조제2항·제3항 참조; 통합특별시 y 는 암묵적 결속; 재정상황 고려는 원문 불확정 개념
def A326.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A326"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, h, e) => («국가» w x)
    --| 조건: 지방의료원 (x 는 지방의료원), 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 의료취약지지정 (사건 e 로 x 가 응급의료분야 의료취약지로 보건복지부장관에 의해 지정·고시되었다), 재정상황고려 (사건 e 가 해당 시·군·구의 재정상황 등을 고려하여 이루어짐)
    cond := fun w (x, h, e) => (∃ m y : Entity, ((«지방의료원» w h) ∧ («관할구역내» w h y) ∧ («의료취약지지정» w h m) ∧ (Sym.evaluative2 "해당 시ㆍ군ㆍ구의 재정상황 등을 고려하여" "L015064.A326" w e m)))
    --| 행위: 운영경비 (x 는 지방의료원의 운영에 필요한 경비), 우선지원 (사건 e 에서 x 가 y 를 우선적으로 지원한다)
    act := fun w (x, h, e) => (∃ c : Entity, ((«운영경비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c ∧ («우선지원/2» w e c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A327.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행하여야 한다
def A327.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 외국인근로자 (x 는 농어업 및 제조업 분야 외국인 근로자), 체류정착 (사람 x 가 지역 y 에 안정적으로 체류·정착함), 외국인근로자지원계획 (p 는 외국인 근로자 지원 계획)
    cond := fun w (x, p) => ((«외국인근로자» w p) ∧ («체류정착» w p x) ∧ («외국인근로자지원계획» w p))
    --| 행위: 연계수립 (사건 e 로 계획 p 를 외국인정책 기본계획 및 연도별 시행계획과 연계하여 수립·시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«연계수립» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A327.P2 · 규범 N2 (permission)
def A327.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 외국인근로자주거복지향상 (사건 e 의 목적: 외국인 근로자의 주거 복지 향상), 관계법령배제 (사건 e 에서 관계 법령의 적용이 배제됨), 전용숙소건립 (사건 e 로 농어촌 지역에 외국인 근로자 전용 기숙사 또는 공동 숙소를 건립·개량·보수함)
    cond := fun w (x, e) => ((«외국인근로자주거복지향상» w e) ∧ («관계법령배제» w e) ∧ («전용숙소건립» w e x))
    --| 행위: 예산범위비용지원 (사건 e 로 예산 범위에서 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, e) => (∃ c : Entity, ((«예산범위비용지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A327.P3 · 규범 N3 (permission)
--| 통합특별시장의 요청에 따라 각 호 특례 적용 가능
def A327.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P3"
    kind := .permission
    --| 주체: 법무부장관 (법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 인력난해소 (사건 e 의 목적: 통합특별시의 인력난 해소), 요청특례적용 (법무부장관이 통합특별시장의 요청에 따라 특례 c 를 적용함)
    cond := fun w (x, i) => ((«인력난해소» w i) ∧ («요청특례적용» w i x))
    --| 행위: 요청특례적용 (법무부장관이 통합특별시장의 요청에 따라 특례 c 를 적용함)
    act := fun w (x, i) => (∃ c : Entity, ((«요청특례적용» w i c) ∧ Sym.«행위자» w i x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A327.P4 · 규범 N4 (permission)
def A327.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 언어갈등해결지원 (외국인 근로자와 고용주 간 언어 소통 및 갈등 해결 지원)
    cond := fun w (x, c) => («언어갈등해결지원» w c)
    --| 행위: 지원센터설치운영 (사건 e 로 외국인 근로자 지원 센터 c 를 설치·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원센터설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A327.P4 · 규범 N5 (permission)
def A327.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지원센터설치운영 (사건 e 로 외국인 근로자 지원 센터 c 를 설치·운영함), 운영경비지원 (사건 e 로 센터 운영에 필요한 경비를 국가가 지원함)
    cond := fun w (x, c) => (∃ e : Entity, ((«지원센터설치운영» w e c) ∧ («운영경비지원» w e c)))
    --| 행위: 운영경비지원 (사건 e 로 센터 운영에 필요한 경비를 국가가 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«운영경비지원» w e x) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A327.P5 · 규범 N6 (obligation)
def A327.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 외국인근로자 (x 는 농어업 및 제조업 분야 외국인 근로자), 지역사회통합 (외국인 근로자가 지역 사회의 구성원으로 통합됨)
    cond := fun w (x, p) => ((«외국인근로자» w p) ∧ («지역사회통합» w p))
    --| 행위: 교류다문화사업 (지역 주민과의 교류 활성화 및 다문화 이해 증진을 위한 사업)
    act := fun w (x, p) => (∃ e : Entity, ((«교류다문화사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A328.P1 · 규범 N1 (permission)
--| 허용 권한(may). 목적 조건은 불확정 개념 청년일자리창출로 둠
def A328.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A328.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 청년일자리창출 (목적 조건, 불확정 개념), 청년특화구역 (x 는 청년특화구역이다)
    cond := fun w (x, c, e) => ((«통합특별시» w c) ∧ (OT.evaluative "청년일자리 창출과 지역경제 활성화를 위하여" "L015064.A328" w x) ∧ («청년특화구역» w c))
    --| 행위: 시책마련 (사건 e 로 시책 c 를 마련한다), 필요시책 (x 는 청년특화구역 조성 및 지원에 필요한 시책이다, 불확정 개념)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 시책" "L015064.A328" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A328.P2 · 규범 N2 (permission)
--| 허용 권한(may). 활성화 목적은 cond 에 암묵적
def A328.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A328.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 청년특화구역 (x 는 청년특화구역이다)
    cond := fun w (x, c, e) => («청년특화구역» w c)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 종합적 (추진 방식이 종합적이다, 불확정 개념)
    act := fun w (x, c, e) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "종합적으로" "L015064.A328" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A329.P1 · 규범 N1 (permission)
--| 정의: 이 조에서 기금 — 정의 조항 인용은 암묵
def A329.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A329.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, f) => («통합특별시관할구역청년» w f)
    --| 행위: 설치운용 (x 가 기금 e 를 설치·운용), 청년지원목적 (x 가 청년 고용 촉진·주거 안정·복지 증진·지역 정착 지원을 위해 e 를 함)
    act := fun w (x, f) => ((«설치운용/1» w f) ∧ Sym.«행위자» w f x ∧ («청년지원목적» w x f)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A329.P2 · 규범 N2 (permission)
def A329.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A329.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, f) => ((«지원» w x f) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A329.P3 · 규범 N3 (declaration)
--| 각 호의 사업 목록 I1–I5 으로 사업(k)을 한정
def A329.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A329.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    subject := fun w (f, k) => («기금» w f)
    --| 조건: 사업 (제1항 각 호의 사업)
    cond := fun w (f, k) => («사업» w k)
    --| 행위: 사용 (사건 e 에서 이익 g 의 일부를 사용처 c 에 쓰는 행위)
    act := fun w (f, k) => («사용» w f k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A330 · 규범 N1 (permission)
--| 「의료법」 제49조제1항 각 호 부대사업 외에 통합특별시조례로 정하는 부대사업
def A330.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A330"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («통합특별시에의료기관개설의료법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통합특별시조례부대사업 (x 가 y 를 통합특별시조례로 정하는 부대사업으로 할 수 있다 (x: 의료법인, y: 부대사업))
    act := fun w (x, y) => («통합특별시조례부대사업» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A331.P1 · 규범 N1 (permission)
--| 통합특별시 자체는 vocab 정의어로 처리; cond 의 c 는 통합특별시 관할 맥락
def A331.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A331.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 광역의료체계 (x 는 광역 의료체계 확충 목적의 대상)
    cond := fun w (x, e) => (∃ c : Entity, ((«통합특별시» w c) ∧ (OT.evaluative "광역 의료체계 확충" "L015064.A331.P1" w c)))
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다), 공공의료재단 (x 는 주민 건강 증진 등을 위한 공공의료재단)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ («공공의료재단» w y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A331.P2 · 규범 N2 (obligation)
--| 제1항 설치ㆍ운영을 cond 로 결속
def A331.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A331.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 공공의료재단 (x 는 주민 건강 증진 등을 위한 공공의료재단), 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ z : Entity, ((«공공의료재단» w z) ∧ («설치운영» w e0 z) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («행정재정지원/1» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A332.P1 · 규범 N1 (permission)
--| 목적절(출산율 제고, 돌봄 체계 구축)은 cond 에 포함
def A332.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A332.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, e) => («통합특별시장» w x)
    --| 조건: 산후조리원수요공급실태 (산후조리원의 수요와 공급 실태 등), 출산율제고 (사건 e 로 개체 c 의 출산율을 제고함), 돌봄체계구축 (사건 e 로 돌봄 체계를 구축함)
    cond := fun w (x, k, e) => ((OT.evaluative "산후조리원의 수요와 공급 실태 등" "L015064.A332.P1" w k) ∧ («출산율제고» w e k) ∧ («돌봄체계구축» w e k))
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다), 공공산후조리원 (x 는 공공산후조리원이다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«설치운영» w e c) ∧ («공공산후조리원» w c) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A332.P2 · 규범 N2 (obligation)
--| 우선적 의 의미는 우선지원 술어로 표현, 정도는 열린 개념
def A332.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A332.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 공공산후조리원 (x 는 공공산후조리원이다)
    cond := fun w (x, e, c) => («공공산후조리원» w c)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 우선지원 (사건 e 에서 x 가 y 를 우선적으로 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ (∀ a : Entity, («우선지원/2» w a e)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A333.P1 · 규범 N1 (power)
--| 주체가 두 종류(통합특별시장, 시장·군수·구청장) 이므로 두 개의 norm 으로 나눌 수 있으나 슬롯은 하나로 둠
def A333.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A333.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => ((«통합특별시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사회적약자 (x 는 아동·노인·장애인 등 사회적 약자), 효율적수행 (사무 x 를 통합특별시에서 수행하는 것이 효율적이라고 인정됨 (주체 y))
    cond := fun w (x, y) => ((«사회적약자» w y) ∧ (OT.evaluative "효율적이라고 인정되는 경우" "L015064.A20.P1" w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다), 유관기관협력 (e 는 x 가 유관기관과 협력하는 사건), 폭력학대신고대응센터 (x 는 폭력학대신고대응센터)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ («유관기관협력» w e x) ∧ («폭력학대신고대응센터» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A333.P2 · 규범 N2 (obligation)
def A333.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A333.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => ((«통합특별시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폭력학대신고대응센터 (x 는 폭력학대신고대응센터)
    cond := fun w (x, e) => («폭력학대신고대응센터» w e)
    --| 행위: 원활운영지원 (e 는 x 가 센터 y 의 원활한 운영을 위해 행정적·재정적 지원을 하는 사건), 필요한지원 (사무국의 안정적 운영을 위하여 필요한 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«원활운영지원» w c x) ∧ (OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A44.P3" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A334 · 규범 N1 (permission)
--| 각 호는 지원의 내용 선택지(OR)로 옮김. 지원 주체 국가는 국가(x) 로 표현
def A334.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A334"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 통합특별시관할구역 (x 는 통합특별시 관할구역 내의 지역), 응급의료취약지 (x 는 「공공보건의료에 관한 법률」 제12조에 따라 지정ㆍ고시된 응급의료 취약지)
    cond := fun w (x, y, e, c) => ((«통합특별시관할구역» w y) ∧ («응급의료취약지» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 응급의료기관설치운영 (x 는 응급의료기관의 설치 및 운영 지원의 내용), 응급인력확보교육 (x 는 응급의료 인력의 확보 및 교육ㆍ훈련 지원의 내용), 응급장비시설현대화 (x 는 응급의료 장비 및 시설의 현대화 지원의 내용), 응급환자이송체계 (x 는 응급환자 이송체계의 구축 및 운영 지원의 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«응급의료기관설치운영» w c) ∨ («응급인력확보교육» w c) ∨ («응급장비시설현대화» w c) ∨ («응급환자이송체계» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A335.P1 · 규범 N1 (permission)
--| 핵심거점 기능 목적 조항, 재량(may)
def A335.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A335.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 관할구역내대학 (x 는 통합특별시 관할구역 내 대학이다), 지역인재육성체계 (x 는 대학을 중심으로 한 고등교육 및 지역인재 육성 체계이다)
    cond := fun w (x, i) => ((«통합특별시» w i) ∧ («관할구역내대학» w i) ∧ («지역인재육성체계» w i))
    --| 행위: 전략적지원 (x 체계에 대한 전략적 지원 (불확정 개념))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "전략적으로 지원" "L015064.A335.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A335.P2 · 규범 N2 (permission)
--| 우선적 제공은 재량(may)
def A335.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A335.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, i) => («국가» w x)
    --| 조건: 연계추진사업 (사업 k 는 관할구역 내 대학과 지역 산업·연구기관이 연계하여 추진하는 사업이다 (x: 대학, k: 사업)), 지역산업연구기관 (x 는 지역 산업·연구기관이다)
    cond := fun w (x, k, i) => ((«연계추진사업» w k i) ∧ («지역산업연구기관» w i))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 우선적 (우선적으로 노력하는 정도)
    act := fun w (x, k, i) => (∃ e : Entity, ((«행정재정지원» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A336.P1 · 규범 N1 (permission)
--| 지원 대상 i 는 대학 기능; 원문 '필요한' 은 불확정 개념이나 open_texture 로 별도 처리 필요
def A336.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A336.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 대학기능확장 (x 의 교육ㆍ연구ㆍ산학협력 기능이 지역 발전과 연계ㆍ확장되는 상태 (통합특별시 설치에 따름))
    cond := fun w (x, i) => («대학기능확장» w i x)
    --| 행위: 제도적재정적지원 (c 는 개체 x 가 대학 기능 확장을 위해 제공하는 제도적ㆍ재정적 지원)
    act := fun w (x, i) => (∃ e c : Entity, ((«제도적재정적지원» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A336.P2 · 규범 N2 (permission)
--| '협력' 은 원문상 협력 방식이 불명확하여 술어 협력 미선언 상태; 선언 필요
def A336.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A336.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (y, j, p) => («통합특별시장» w y)
    --| 조건: 관할구역내대학 (x 는 통합특별시 관할구역 내 대학이다), 협력 (x 가 사건 e 로 국가정책 수립·시행에 협력한다)
    cond := fun w (y, j, p) => (∃ u : Entity, ((«관할구역내대학/2» w u y) ∧ («협력» w y u)))
    --| 행위: 수립시행 (행위자 x 가 시책 y 를 수립ㆍ시행한다), 고등교육혁신계획 (x 는 고등교육 혁신계획이다), 연계산업정책 (x 는 지역 전략산업, 초광역 협력사업 또는 국가정책사업 중 하나이다), 연계 (사건 e 로 역사 y 와 역사주변지역 z 를 연계한다)
    act := fun w (y, j, p) => (∃ e : Entity, ((«수립시행» w e j) ∧ Sym.«행위자» w e y ∧ («고등교육혁신계획» w j) ∧ (∃ q : Entity, ((«연계산업정책» w q) ∧ («연계» w j q))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A337.P1 · 규범 N1 (prohibition)
--| x 는 불이익을 주는 주체로 미명시, 국가 또는 중앙행정기관 추정
def A337.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A337.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, s) => («기관» w x)
    --| 조건: 통합특별시설치 (x 가 통합특별시로 설치되는 사건), 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 대학 (x 는 대학(외부 정의 차용 후보)), 연구기관, 통합특별시 (x 는 통합특별시), 초광역협력사업 (x 는 국가 또는 중앙행정기관이 추진하는 초광역 협력사업), 범부처사업 (x 는 범부처 사업), 공모사업 (x 는 공모사업 등), 참여 (e 는 개체 x 가 사업의 기획ㆍ조정 및 실행에 참여하는 사건)
    cond := fun w (x, e, s) => ((«통합특별시설치» w s) ∧ (∃ y : Entity, ((«관할구역내» w y s) ∧ ((«대학» w y) ∨ («연구기관» w y) ∨ («통합특별시» w y)) ∧ ((«초광역협력사업» w s) ∨ («범부처사업» w s) ∨ («공모사업» w s)) ∧ («참여» w y s))))
    --| 행위: 불이익 (통합에 따른 불이익이 없도록)
    act := fun w (x, e, s) => (∃ y : Entity, (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A143.P2" w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A337.P2 · 규범 N2 (obligation)
--| 노력의무로 엄격한 결과 의무가 아님; 축소 여부 판단은 open_texture
def A337.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A337.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 통합특별시설치이전 (x 는 통합특별시 설치 이전 시점이다), 사업선정평가지원 (국가 x 가 사업 y 의 선정·평가·지원을 한다)
    cond := fun w (x, s) => ((«통합특별시설치이전» w s) ∧ («사업선정평가지원» w x s))
    --| 행위: 축소 (사건 e 로 대상 y 가 축소되지 않는다), 재정지원규모 (사업 x 의 재정지원 규모), 참여기회 (사업 x 의 참여 기회), 제도적지위 (x 의 제도적 지위)
    act := fun w (x, s) => (∃ e : Entity, (¬ ((Sym.evaluative2 "축소되지 아니하도록" "L015064.A337.P2" w e s) ∧ (OT.evaluative "재정지원 규모" "L015064.A337.P2" w s)) ∧ ¬ ((Sym.evaluative2 "축소되지 아니하도록" "L015064.A337.P2" w e s) ∧ (OT.evaluative "참여 기회" "L015064.A337.P2" w s)) ∧ ¬ ((Sym.evaluative2 "축소되지 아니하도록" "L015064.A337.P2" w e s) ∧ (OT.evaluative "제도적 지위" "L015064.A337.P2" w s)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A338 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아니라 노력 의무; 기준 수준(유지 또는 그 이상)은 open_texture 로 남김
def A338.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A338"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, e) => («국가» w x)
    --| 조건: 고등교육지원수준 (x 는 종전 전남·광주 관할구역 내 대학이 법령에 따라 지원받던 고등교육 및 인재양성 재정적·제도적 지원 수준), 통합특별시설치이후 (x 는 통합특별시 설치 이후 시점이다)
    cond := fun w (x, s, e) => ((«고등교육지원수준» w s) ∧ («통합특별시설치이후» w s))
    --| 행위: 보장노력 (사건 e 에서 행위자 x 가 개체 y(지원 수준)를 기준 이상으로 유지·보장하도록 노력한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«보장노력» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A339.P1 · 규범 N1 (permission)
--| may 는 허용 권한; 교육부 협의 및 지정 행위
def A339.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A339.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 관할구역대학 (x 는 통합특별시 관할구역 내 대학), 미래신산업전문인력양성 (x 는 통합특별시 내 미래신산업 육성에 필요한 전문인력 양성 사업)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«관할구역대학» w y) ∧ («미래신산업전문인력양성» w c)))
    --| 행위: 교육부협의 (e 는 통합특별시장이 교육부장관과 협의하는 사건, 대상 c), 특성화대학지정 (e 는 대학 y 를 특성화대학 또는 특성화대학원으로 지정하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육부협의» w e x) ∧ («특성화대학지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A339.P2 · 규범 N2 (power)
--| may 는 권한 규정
def A339.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A339.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 미래신산업기술개발인력양성거점 (x 는 미래신산업 기술개발 및 인력양성의 거점)
    cond := fun w (x, e, y) => («미래신산업기술개발인력양성거점» w y)
    --| 행위: 우선예산지원 (e 는 국가가 개체 y 에 필요한 예산을 우선 지원하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선예산지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A340.P2 · 규범 N2 (power)
def A340.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A340.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 고등학교졸업자 (x 는 고등학교 졸업자 (이 조 제1항 정의))
    cond := fun w (x, k) => («고등학교졸업자» w k)
    --| 행위: 마련 (사건 e 로 개체 c 를 마련함)
    act := fun w (x, k) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A340.P3 · 규범 N3 (obligation)
--| 노력의무 — 채용 인원 비율 기준 미충족의 법적 효과는 원문에 없음
def A340.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A340.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, n) => («통합특별시장» w x)
    --| 조건: 지방공기업 (x 는 지방공기업), 지역전략산업기업 (x 는 통합특별시로부터 행정적·재정적 지원을 받는 지역 전략산업 기업), 상시근로자20명이상 (x 는 상시 근로자 20명 이상인 기관 또는 기업), 정규직신규채용 (사건 e 는 기관 x 의 정규직 신규 채용 (매년))
    cond := fun w (x, i, n) => (∃ e : Entity, ((«지방공기업» w i) ∨ («지역전략산업기업» w i) ∨ ((«상시근로자20명이상» w i) ∧ («정규직신규채용» w e i))))
    --| 행위: 고용노력 (x 가 사건 e 에서 정규직 신규 채용 인원의 100분의 20 이상을 고등학교 졸업자로 채용하도록 노력함)
    act := fun w (x, i, n) => (∃ e : Entity, ((«고용노력» w e i) ∧ Sym.«행위자» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A340.P4 · 규범 N4 (power)
def A340.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A340.P4"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 성실이행 (x 는 제3항의 고용 노력 의무를 성실히 이행함)
    cond := fun w (x, y, e) => ((«성실이행» w y) ∧ («기관기업» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A340.P5 · 규범 N5 (power)
def A340.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A340.P5"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e) => («통합특별시장» w x)
    --| 조건: 고용현황점검 (사건 e 는 제3항에 따른 고용 현황을 매년 점검)
    cond := fun w (x, y, e) => ((«고용현황점검» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 포상 (사건 e 는 고용 실적이 우수한 기관 또는 기업 y 를 포상)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«포상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A340.P6 · 규범 N6 (power)
def A340.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A340.P6"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k) => («통합특별시장» w x)
    --| 조건: 고등학교졸업자 (x 는 고등학교 졸업자 (이 조 제1항 정의))
    cond := fun w (x, k) => («고등학교졸업자» w k)
    --| 행위: 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A341.P1 · 규범 N1 (permission)
--| 「고등교육법」·「국가연구개발혁신법」 등에도 불구하고, 대통령령으로 정하는 바에 따라
def A341.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A341.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 지역전략산업연계 (x 는 지역 전략산업 및 신산업과의 연계), 지역거점캠퍼스 (x 는 국립대학교 지역거점캠퍼스)
    cond := fun w (x, y) => ((«지역전략산업연계» w y) ∧ («지역거점캠퍼스» w y))
    --| 행위: 두다 (e 는 x 가 특별지방행정기관 y 를 두는 사건), 연구실증산학운영특례 (c 는 연구·실증·산학협력 운영 등에 관한 특례)
    act := fun w (x, y) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구실증산학운영특례» w c y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A341.P2 · 규범 N2 (permission)
--| 어장·양식장·항만·연안·해양보호구역 등과 연계
def A341.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A341.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 수산해양연계 (x 는 국립대학교 지역거점캠퍼스의 수산ㆍ해양 관련 교육ㆍ연구 및 산업 연계), 현장실습시험실증재교육 (x 는 어장·양식장·항만·연안 등과 연계한 현장실습, 시험·실증 및 재교육 과정), 지역거점캠퍼스 (x 는 국립대학교 지역거점캠퍼스)
    cond := fun w (x, y, c) => ((«수산해양연계» w y) ∧ («현장실습시험실증재교육» w c) ∧ («지역거점캠퍼스» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 통합적운영 (x 는 현장실습 등 과정이 통합적으로 운영되는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합적운영» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A341.P2 · 규범 N3 (permission)
--| 「수산업법」·「어촌ㆍ어항법」·「해양환경관리법」 등에도 불구하고, 대통령령으로 정하는 범위에서
def A341.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A341.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 교육연구이용 (x 는 교육·연구 목적의 이용), 지역거점캠퍼스 (x 는 국립대학교 지역거점캠퍼스)
    cond := fun w (x, y, c) => ((«교육연구이용» w c) ∧ («지역거점캠퍼스» w y))
    --| 행위: 두다 (e 는 x 가 특별지방행정기관 y 를 두는 사건), 이용특례 (c 는 교육·연구 목적 이용에 관한 특례)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («이용특례» w d))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A342.P1.I1 · 규범 N1 (obligation)
def A342.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제행사개최 (사건 e 로 주체 x 가 외국인 유학생 유치를 위한 국제행사를 개최한다)
    act := fun w (x, e) => (∃ e : Entity, («국제행사개최» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A342.P1.I2 · 규범 N2 (obligation)
def A342.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사절단운영 (사건 e 로 주체 x 가 해외 현지 취업박람회 및 정부 간 협력 등을 위한 사절단을 운영한다)
    act := fun w (x, e) => (∃ e : Entity, («사절단운영» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A342.P1.I3 · 규범 N3 (obligation)
def A342.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유치예산인력확보 (사건 e 로 주체 x 가 외국인 유학생 유치를 위한 예산 및 지원인력을 확보한다)
    act := fun w (x, e) => (∃ e : Entity, («유치예산인력확보» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A342.P1.I4 · 규범 N4 (obligation)
def A342.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 범정부협력지원활동 (사건 e 로 주체 x 가 외국인 유학생 유치를 위한 범정부 협력 지원 활동을 한다)
    act := fun w (x, e) => (∃ e : Entity, («범정부협력지원활동» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A342.P2 · 규범 N5 (permission)
def A342.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A342.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e, c) => («통합특별시» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정착지원사업시행 (사건 e 로 통합특별시 x 가 외국인 유학생 정착 지원 사업 c 를 시행할 수 있다)
    act := fun w (x, e, c) => (∃ e : Entity, («정착지원사업시행/3» w e x c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A342.P2 · 규범 N6 (obligation)
def A342.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A342.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 정착지원사업시행 (사건 e 로 통합특별시 x 가 외국인 유학생 정착 지원 사업 c 를 시행할 수 있다), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ auto140 : Entity, ((«통합특별시» w auto140) ∧ («정착지원사업시행/3» w e0 auto140 c))))
    --| 행위: 정착지원노력 (사건 e 로 국가 x 가 정착 지원 사업 c 를 지원하도록 노력한다)
    act := fun w (x, e, c) => (∃ e : Entity, («정착지원노력/3» w e x c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A343.P1 · 규범 N1 (power)
--| 각 호 사업 추진 또는 비용 일부 지원 중 택일 가능
def A343.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A343.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 미래신산업인재 (x 는 미래신산업 분야의 인재)
    cond := fun w (x, y) => («미래신산업인재» w y)
    --| 행위: 사업추진 (e 는 공공형ㆍ주민참여형 신재생에너지 사업 추진 및 이익공유 제도 운영)
    act := fun w (x, y) => (∃ e : Entity, ((«사업추진» w e y) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A343.P2 · 규범 N2 (power)
def A343.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A343.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 고용비율충족 (기업 y 가 인재를 일정 비율 이상 고용했다)
    cond := fun w (x, y) => ((«기업» w y) ∧ (OT.evaluative "일정 비율 이상" "L015064.A343.P2" w y) ∧ («지방공기업또는출자출연기관구매입찰» w x))
    --| 행위: 우대 (x 가 기업 y 를 우대한다)
    act := fun w (x, y) => («우대» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A344.P1 · 규범 N1 (power)
--| 주택법 제54조 적용 배제 및 대통령령 위임 포함
def A344.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A344.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 우수인재 (x 는 미래신산업 분야의 우수 인재), 정착 (x 가 y 에 안정적으로 정착함)
    cond := fun w (x, y) => ((«우수인재» w y) ∧ («정착» w y x))
    --| 행위: 특별공급 (x 가 주택 y 를 특별공급함)
    act := fun w (x, y) => («특별공급» w x y)
    --| 면제: 투기우려지역, 공급방법제한 (x 가 y(주택 공급방법)를 제한함), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, y) => ((«투기우려지역» w y) ∧ ¬ (∃ auto141 : Entity, ((«국토교통부장관» w auto141) ∧ («공급방법제한» w auto141 y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A344.P2 · 규범 N2 (power)
--| 대안 셋 중 택일; 협의별도기준 충족 시 우선공급 경로
def A344.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A344.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 핵심인재 (x 는 통합특별시조례 기준을 충족하는 핵심 인재), 통합특별시조례기준
    cond := fun w (x, y) => ((«핵심인재» w y) ∧ («통합특별시조례기준» w y))
    --| 행위: 임대주택무상임대 (x 가 y(임대주택)를 일정 기간 무상 임대함), 주거비지원정책시행 (x 가 주거비 지원정책을 시행함), 우선공급 (x 가 y(임대주택)를 우선 공급함)
    act := fun w (x, y) => ((«임대주택무상임대» w x y) ∨ («주거비지원정책시행» w x y) ∨ («우선공급» w x y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A344.P3 · 규범 N3 (power)
--| 주거지원시책 술어 미선언, 제1항·제2항 시책을 가리킴
def A344.N3 : NormB (Entity) :=
  { src := "L015064.A344.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => («주거지원시책» w x)
    --| 행위: 주거지원시책재원지원 (x 가 주거지원 시책 재원의 일부를 지원함), 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등))
    act := fun w x => (∃ auto142 : Entity, ((«재원/1» w auto142) ∧ («주거지원시책재원지원» w x auto142))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A345 · 규범 N1 (permission)
--| 주체와 행위 목록이 원문 분해 힌트와 다르게 결합됨; 두 주체와 두 행위가 선택지로 묶임
def A345.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A345"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장), 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, e, y) => ((«통합특별시장» w x) ∨ («통합특별시교육감» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 우수학교유치 (e 는 개체 x 가 미래신산업단지 또는 연구개발특구 인근에 우수 학교 y 를 유치하는 사건), 인근지역 (미래신산업단지 또는 연구개발특구 인근), 특별지원금지원 (e 는 개체 x 가 교육환경 개선을 위한 특별지원금 y 를 지원하는 사건)
    act := fun w (x, e, y) => (∃ e y : Entity, (((«우수학교유치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "미래신산업단지 또는 연구개발특구 인근" "L015064.A345" w y)) ∨ ((«특별지원금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P1 · 규범 N1 (declaration)
def A346.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P1"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, i) => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 계승 (e 는 주체 x 가 정체성 c 를 계승하는 사건), 정체성 (x 는 호남의 역사적 정체성과 헌법적 정신)
    act := fun w (x, i) => (∃ e c : Entity, ((«계승» w e x) ∧ («정체성» w c) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P1 · 규범 N2 (declaration)
def A346.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P1"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, i) => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 존중 (e 는 주체가 기본원리와 가치를 존중하는 사건), 민주주의가치 (x 는 민주주의의 기본원리와 가치)
    act := fun w (x, i) => (∃ e c : Entity, ((«존중» w e c) ∧ («민주주의가치» w c) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P1 · 규범 N3 (obligation)
def A346.N3 : NormB (Entity) :=
  { src := "L015064.A346.P1"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (사건 e 는 시범사업 실시), 민주시민교육 (x 는 민주시민교육), 체계적 (체계적으로)
    act := fun w x => (∃ e c : Entity, ((«실시» w e x) ∧ («민주시민교육» w c) ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로" "L015064.A252" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P2 · 규범 N4 (obligation)
def A346.N4 : NormB (Entity) :=
  { src := "L015064.A346.P2"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 학교민주시민교육기본계획 (x 는 통합특별시 학교민주시민교육 기본계획)
    act := fun w x => (∃ e c : Entity, ((«수립» w e x) ∧ («학교민주시민교육기본계획» w c) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P2 · 규범 N5 (obligation)
def A346.N5 : NormB (Entity) :=
  { src := "L015064.A346.P2"
    kind := .obligation
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 로 개체 c 를 마련함), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    act := fun w x => (∃ e c : Entity, ((«마련» w e x) ∧ («시행계획» w c) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P3 · 규범 N6 (permission)
def A346.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P3"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, i) => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 둠 (e 는 기관 x 를 통합특별시에 둔다는 설치 사건), 학교민주시민교육위원회 (x 는 통합특별시 학교민주시민교육위원회), 소속 (x 가 기관 y 에 소속됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«둠» w e x) ∧ («학교민주시민교육위원회» w c) ∧ Sym.«대상» w e c ∧ («소속» w c x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P3 · 규범 N7 (declaration)
def A346.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P3"
    kind := .declaration
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w (x, i) => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위촉 (사건 e 로 y 를 위원회 w 의 위원으로 위촉함), 학교민주시민교육위원회 (x 는 통합특별시 학교민주시민교육위원회)
    act := fun w (x, i) => (∃ e y : Entity, ((«위촉/2» w e x) ∧ Sym.«대상» w e y ∧ («학교민주시민교육위원회» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P4 · 규범 N8 (declaration)
def A346.N8 : NormB (Entity) :=
  { src := "L015064.A346.P4"
    kind := .declaration
    --| 주체: 관할구역내각급학교장 (x 는 통합특별시 관할구역 내 각급 학교의 장)
    subject := fun w x => («관할구역내각급학교장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 학교별계획 (x 는 학교별 민주시민교육 계획)
    act := fun w x => (∃ e c : Entity, ((«수립» w e x) ∧ («학교별계획» w c) ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A346.P4 · 규범 N9 (permission)
def A346.N9 : NormB (Entity) :=
  { src := "L015064.A346.P4"
    kind := .permission
    --| 주체: 통합특별시교육감 (x 는 통합특별시교육감)
    subject := fun w x => («통합특별시교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w x => (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«대상» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A347.P1 · 규범 N1 (permission)
def A347.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A347.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 전통시장기본계획 (x 는 통합특별시 전통시장 및 상점가 활성화 기본계획), 수립 (사건 e 가 대상 c 를 수립하는 행위이다)
    cond := fun w (x, c) => ((«전통시장기본계획» w c) ∧ («수립» w x c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 지원사업 (개체 p 는 사업 중 지원 대상 사업이다 (각 호에 해당))
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원사업/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A347.P1 · 규범 N2 (permission)
--| 조건 '이 경우' 는 N1 의 지원 사건을 가리킴
def A347.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A347.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    cond := fun w (x, y, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«행정재정지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A347.P2 · 규범 N3 (permission)
--| 상대방은 관계 중앙행정기관의 장·지방자치단체의 장
def A347.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A347.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 수립 (사건 e 가 대상 c 를 수립하는 행위이다)
    cond := fun w (x, y) => («수립» w x y)
    --| 행위: 자료요청 (e 는 개체 y 에게 필요한 자료를 요청하는 사건), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관계중앙행정기관» w z)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A347.P3 · 규범 N4 (obligation)
def A347.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A347.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 수립 (사건 e 가 대상 c 를 수립하는 행위이다)
    cond := fun w (x, y, z) => («수립» w x y)
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 관할시군구 (x 는 통합특별시 관할 시·군·구)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할시군구» w z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A347.P4 · 규범 N5 (declaration)
--| 위임 규정 — 내용은 vocab 의 delegated 로 표현
def A347.N5 : NormB (Unit) :=
  { src := "L015064.A347.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사항규정
    act := fun w () => (∃ c : Entity, («사항규정» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A348 · 규범 N1 (permission)
--| 10년 기간 및 감면 방법(대통령령에 따름)은 위임 대상이므로 본 규범 내용에 포함하지 않음
def A348.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A348"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, c) => ((«정부» w x) ∨ («통합특별시장» w x))
    --| 조건: 공동시설, 시설현대화사업
    cond := fun w (x, k, c) => ((«공동시설» w k) ∨ («시설현대화사업» w k))
    --| 행위: 감면가능 (x 가 사건 k 와 관련하여 비용을 감면할 수 있음), 사용비용 (c 는 국유지ㆍ공유지 사용에 대한 비용), 국유지공유지사용 (c 는 국유지 또는 공유지 사용 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«감면가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사용비용» w c) ∧ («국유지공유지사용» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A349.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행, 수립·시행 두 행위 모두 의무
def A349.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A349.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => (∃ b : Entity, ((«통합특별시장» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화진흥계획수립 (x 가 사건 e 로 진흥계획을 5년마다 수립·시행한다), 진흥계획 (x 는 문화예술진흥계획), 격차해소 (격차해소), 고유문화발전 (e 는 지역별 특색 있는 고유문화를 발전시키는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«문화진흥계획수립» w e x) ∧ («진흥계획» w x) ∧ (OT.evaluative "격차해소" "" w x) ∧ («고유문화발전» w e x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A349.P3 · 규범 N10 (power)
def A349.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A349.P3"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«통합특별시장» w b) ∧ (x = b)))
    --| 조건: 진흥계획 (x 는 문화예술진흥계획)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«진흥계획» w c) ∧ («진흥계획수립» w c)))
    --| 행위: 자료제출요청 (e 는 관계 기관장에게 자료 제출을 요청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A349.P4 · 규범 N11 (obligation)
def A349.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A349.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => (∃ b : Entity, ((«통합특별시장» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => («진흥계획수립/2» w e x)
    --| 행위: 시도지역문화협력심의 (e 는 시·도 지역문화협력위원회의 심의를 거치는 사건)
    act := fun w (x, e) => («시도지역문화협력심의» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A349.P5 · 규범 N12 (power)
def A349.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A349.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«통합특별시» w c) ∧ («문화진흥필요» w c) ∧ («문화진흥사업자» w y)))
    --| 행위: 문화진흥사업지원 (e 는 문화진흥사업을 하는 자에게 예산을 지원하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«문화진흥사업지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A351.P1 · 규범 N1 (permission)
--| 「지역문화진흥법」에도 불구하고 — 해당 법 규정 배제 취지는 act 에 반영하지 않음 (overrides 미확정)
def A351.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A351.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 문화지구지정 (e 는 통합특별시장 x 가 지역 c 를 문화지구로 지정하는 사건), 문화시설집적지역 (x 는 문화예술진흥법에 따른 문화시설이 집적된 지역), 군사시설이전부지 (x 는 군사시설 이전이 확정된 부지 및 그 주변지역), 도시공원교양시설지역 (x 는 도시공원 내 교양시설이 설치된 지역)
    act := fun w (x, c) => (∃ e : Entity, ((«문화지구지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«문화시설집적지역» w c) ∨ («군사시설이전부지» w c) ∨ («도시공원교양시설지역» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A351.P2 · 규범 N2 (permission)
def A351.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A351.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지정된문화지구 (x 는 제1항에 따라 지정된 문화지구)
    cond := fun w (x, c) => (∃ c : Entity, («지정된문화지구» w c))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 성공적조성 (성공적인 조성)
    act := fun w (x, c) => (∃ e : Entity, ((«행정재정지원/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "성공적인 조성" "L015064.A351.P2" w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A352.P1 · 규범 N1 (permission)
--| 승인 면제 특례; 기존 승인 절차의 예외
def A352.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A352.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d, e) => («통합특별시장» w x)
    --| 조건: 승인 (x 가 사업 y 를 승인함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, d, e) => ¬ (∃ g : Entity, ((«승인» w g d) ∧ (∃ auto143 : Entity, ((«문화체육관광부장관» w auto143) ∧ Sym.«행위자» w g auto143))))
    --| 행위: 문화산업진흥지구지정해제 (x 가 사건 e 로 문화산업진흥지구를 지정·해제함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«문화산업진흥지구지정해제» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, d, e) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A352.P1 · 규범 N2 (obligation)
--| 사전협의 시점 관계는 미리(e,a) 로 표현
def A352.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A352.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e, a) => («통합특별시장» w x)
    --| 조건: 지정해제 (x 는 투자진흥지구 지정의 해제), 미리 (사건 a 보다 앞선 협의 e)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((«지정해제» w a) ∧ Sym.«행위자» w a x ∧ (Sym.timely "미리" "L015064.A106.P3" w e a)))
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto144 : Entity, ((«문화체육관광부장관» w auto144) ∧ Sym.«상대방» w e auto144)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A352.P2 · 규범 N3 (power)
--| 사업 목록 I1~I5 는 사업추진 술어로 별도 기술
def A352.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A352.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 문화산업, 목적 (x 는 이 법이 달성하고자 하는 목적으로 선언된 내용)
    cond := fun w (x, e) => (∃ c : Entity, ((«문화산업» w c) ∧ («목적/2» w e c)))
    --| 행위: 전담기관설치운영 (x 가 사건 e 로 전담기관 y 를 설치·운영함)
    act := fun w (x, e) => (∃ e : Entity, ((«전담기관설치운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A352.P3 · 규범 N4 (power)
def A352.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A352.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, e) => («국가» w x)
    --| 조건: 문화산업진흥지구, 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«문화산업진흥지구» w d) ∧ («지정» w e d)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책)
    act := fun w (x, d, e) => (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A353.P1 · 규범 N1 (permission)
--| 문화산업진흥법 제21조①·제22조에도 불구하고 허용하는 특칙 (overrides)
def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A353.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, e) => («통합특별시장» w x)
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, i, e) => («문화산업진흥시설» w i)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A353.P1 · 규범 N2 (obligation)
--| '이 경우'는 제1항의 지정·해제 사건
def A353.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e, a) => («통합특별시장» w x)
    --| 조건: 이경우 (x 는 제308조 사업지원이 이루어진 경우 (앞 문장의 이 경우))
    cond := fun w (x, y, e, a) => ((«이경우» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 미리 (사건 a 보다 앞선 협의 e), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, e, a) => (∃ e y : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L015064.A106.P3" w e a) ∧ («문화체육관광부장관» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A353.P2 · 규범 N3 (obligation)
--| 제2항 각 호 중 하나에 해당하는 경우; 제1항에 따른 지정·해제
def A353.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e, i) => («통합특별시장» w x)
    --| 조건: 국가재정투입 (x 에 국가재정이 투입되거나 투입될 예정이다), 공공기관출연참여 (x 에 공공기관 또는 국가가 출연·출자한 기관이 참여한다), 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, y, e, i) => (((«국가재정투입» w i) ∨ («공공기관출연참여» w i)) ∧ («문화산업진흥시설» w i))
    --| 행위: 승인 (x 가 사업 y 를 승인함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, e, i) => (∃ e y : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («문화체육관광부장관» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A353.P3 · 규범 N4 (obligation)
def A353.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, e, a, k) => («통합특별시장» w x)
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, y, e, a, k) => ((«문화산업진흥시설» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 에서 심의결과를 관계 중앙행정기관의 장에게 통보함. 행위자=지원위원회, 대상=심의결과, 상대방=관계 중앙행정기관의 장), 문화체육관광부장관 (x 는 문화체육관광부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, y, e, a, k) => (∃ e y : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («문화체육관광부장관» w y) ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w a e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A353.P4 · 규범 N5 (permission)
def A353.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, i) => («국가» w x)
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, y, e, i) => («문화산업진흥시설» w i)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A354.P1 · 규범 N1 (permission)
--| 글로벌 미술 시장 거점 육성을 위하여; 관할구역은 통합특별시 관할구역
def A354.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A354.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다)
    cond := fun w (x, y) => ((«관할구역/1» w y) ∧ («관할구역의일부» w y) ∧ («육성목적» w y))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 자유구역 (x 는 국제미술품 거래 자유구역이다)
    act := fun w (x, y) => ((«지정» w x y) ∧ («자유구역» w y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A354.P2 · 규범 N2 (permission)
--| 제1항의 자유구역 내 미술품 거래와 관련된 외국환 거래에 한정; 완화·면제는 필요한 금융상 특례의 예시
def A354.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A354.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («재정경제부» w x)
    --| 조건: 자유구역 (x 는 국제미술품 거래 자유구역이다), 미술품거래 (사건 e 는 자유구역 y 내에서의 미술품 거래이다), 외국환거래 (사건 e 는 미술품 거래와 관련된 외국환 거래이다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«자유구역» w z) ∧ («미술품거래» w e z) ∧ («외국환거래» w e e)))
    --| 행위: 신고의무 (x 가 사건 y 에 대해 부담하는 신고 의무), 완화 (사건 e 로 대상 y 의 건폐율 및 용적률 제한을 완화한다), 면제 (x 는 채무의 면제), 금융특례조치 (x 가 사건 y 에 대해 취하는 금융상의 특례 조치)
    act := fun w (x, e, y) => (∃ f : Entity, (((«신고의무» w f e) ∧ ((«완화» w x f) ∨ («면제/2» w x f))) ∨ («금융특례조치» w x e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A355.P1 · 규범 N1 (obligation)
--| 제12조의2에도 불구하고: 제12조의2 협의 규정을 배제하는 특칙(overrides), 사전검토는 자체적으로 하므로 협의 의무 대신 사전검토가 필요함
def A355.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A355.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 공립박물관 (x 는 지방자치단체가 설립ㆍ운영하는 박물관이다), 공립미술관 (x 는 지방자치단체가 설립ㆍ운영하는 미술관이다)
    cond := fun w (x, i) => ((«공립박물관» w i) ∨ («공립미술관» w i))
    --| 행위: 설립계획 (사건 e 로 개체 x 가 설립ㆍ운영계획을 수립한다), 제12조의2설립협의 (사건 e 의 주체 x 가 문화체육관광부장관과 설립 협의를 한다), 사전검토 (사건 e 로 개체 x 가 설립타당성에 관한 사전검토를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설립계획» w e x) ∧ Sym.«대상» w e i ∧ («제12조의2설립협의» w e x) ∧ (∃ f : Entity, ((«사전검토» w f x) ∧ Sym.«대상» w f i)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A356.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관의 권한을 통합특별시장의 권한으로 이전하는 효과
def A356.N1 : NormB (Entity) :=
  { src := "L015064.A356.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 체육시설권한 (x 는 체육시설 관련 문화체육관광부장관의 권한(법 제10조의2제2항에 따른))
    cond := fun w x => («체육시설권한» w x)
    --| 행위: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    act := fun w x => («통합특별시장권한» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A356.P2 · 규범 N2 (permission)
--| 대통령령·문화체육관광부령으로 정하도록 한 사항을 조례로 정할 수 있음
def A356.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A356.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, c, e) => («통합특별시조례» w x)
    --| 조건: 위임사항
    cond := fun w (x, c, e) => («위임사항» w c)
    --| 행위: 통합특별시조례제정 (통합특별시조례로 사항 c 를 정할 수 있다)
    act := fun w (x, c, e) => ((«통합특별시조례제정» w e c) ∧ Sym.«행위자» w e x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A357.P1 · 규범 N1 (obligation)
--| 원문상 자율적 관광정책 시행을 가능하게 하는 법령 정비의 추진; 관광진흥계획 수립·사업 시행 시 고려 의무는 별도 규범 취급
def A357.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A357.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시)
    cond := fun w (x, e) => («통합특별시» w e)
    --| 행위: 관광정책 (c 는 전국 단위의 관광정책)
    act := fun w (x, e) => (∃ c : Entity, ((«관광정책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A357.P2 · 규범 N2 (obligation)
--| 육성을 통한 이바지 의무
def A357.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A357.P2"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, c) => («통합특별시» w x)
    --| 조건: 관광산업 (x 는 관광산업)
    cond := fun w (x, c) => ((«관광산업» w c) ∧ («자율» w x) ∧ («책임» w x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관광진흥» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A357.P3 · 규범 N3 (permission)
--| 협조 요청 가능(허용)
def A357.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A357.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 관광정책 (c 는 전국 단위의 관광정책), 필요 (시책의 필요 여부 (불확정))
    cond := fun w (x, y, c) => ((«관광정책» w c) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조요청» w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A358 · 규범 N1 (permission)
--| 관광진흥법 제52조②의 문화체육관광부장관 사전협의 의무를 배제하는 특례 (overrides 관계)
def A358.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A358"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 관광지 (자연적 또는 문화적 관광자원을 갖추고 관광에 적합한 곳 (관광진흥법 정의))
    cond := fun w (x, e, y) => («관광지» w y)
    --| 행위: 관광지지정 (e 는 개체 y 를 관광지 등으로 지정하는 행위 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관광지지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함)
    exempt := fun w (x, e, y) => (∃ e c : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A359 · 규범 N1 (constitutive)
--| 「관광진흥법」 제55·56·58조에 불구하고 적용 (특별법 우선). 준용 대상은 제156~158조; 필요한 읽기 변경 미명시
def A359.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A359"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 개발사업외관광계획 (제150조제2항제18호에 따른 개발사업에 의하지 아니하는 관광지·관광단지 조성계획 (특례 적용 대상))
    cond := fun w (x, c) => («개발사업외관광계획» w c)
    --| 행위: 준용 (조문 u 가 규정 v 를 준용), 준용대상규정 (제156조부터 제158조까지의 규정 (준용 대상))
    act := fun w (x, c) => (∃ e : Entity, (∃ auto145 : Entity, ((«준용대상규정» w auto145) ∧ («준용» w e auto145)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A360.P1 · 규범 N1 (obligation)
--| 노력의무(최선 노력 기준은 open texture)
def A360.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A360.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, r, e) => («통합특별시장» w x)
    --| 조건: 인구감소지역 (x 는 인구감소지역 지원 특별법 제2조제1호의 인구감소지역), 특화관광자원우수 (지역 r 에 농촌관광자원·해양관광자원 등 특화 관광자원이 우수하다)
    cond := fun w (x, r, e) => ((«인구감소지역» w r) ∧ («특화관광자원우수/1» w r))
    --| 행위: 육성 (사건 e 에서 x 가 대상 관광산업을 지역 r 에 대하여 우선적으로 육성한다), 활력도모 (x 가 지역 r 의 활력을 도모하도록 한다)
    act := fun w (x, r, e) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ («활력도모» w x r))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A360.P2 · 규범 N2 (power)
def A360.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A360.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 관광산업육성근거 (x 가 관광산업 육성을 위하여 사업 p 를 추진하는 근거 관계), 복합리조트조성사업 (사업 p 는 문화·체육·유원시설 등을 포함한 복합리조트단지 조성사업)
    cond := fun w (x, p) => ((«관광산업육성근거» w x p) ∧ («복합리조트조성사업» w p))
    --| 행위: 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다), 우선적 (우선적으로 노력하는 정도)
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A360.P3 · 규범 N3 (power)
def A360.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A360.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 인구감소지역 (x 는 인구감소지역 지원 특별법 제2조제1호의 인구감소지역), 인구감소관심지역 (x 는 인구감소관심지역), 관광산업육성근거 (x 가 관광산업 육성을 위하여 사업 p 를 추진하는 근거 관계)
    cond := fun w (x, r) => (((«인구감소지역» w r) ∨ («인구감소관심지역» w r)) ∧ («관광산업육성근거» w x r))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, r) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A360.P4 · 규범 N4 (power)
--| 지방세 법령 정함을 조건으로 둠
def A360.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A360.P4"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 관광산업육성근거 (x 가 관광산업 육성을 위하여 사업 p 를 추진하는 근거 관계), 조성사업필요 (사업 p 의 추진에 세제 지원이 필요한 경우)
    cond := fun w (x, p) => ((«관광산업육성근거» w x p) ∧ («조성사업필요» w x p))
    --| 행위: 세제지원 (사건 e 에서 x 가 사업 p 에 세제 감면 등 지원을 한다), 지방세법령정함 (지방세 법령이 세제 감면을 정하는 바)
    act := fun w (x, p) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ («지방세법령정함» w p))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A361.P1 · 규범 N1 (constitutive)
--| '권한은 ~의 권한으로 한다'는 자동 이전 효과
def A361.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A361.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 이양된권한 (x 는 이 법에 따라 이양된 권한)
    cond := fun w (x, c) => («이양된권한/2» w c x)
    --| 행위: 이양된권한 (x 는 이 법에 따라 이양된 권한), 권한 (x 는 법령에 따른 권한)
    act := fun w (x, c) => (∀ c : Entity, ((«이양된권한/2» w c x) → («권한/2» w x c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A361.P1 · 규범 N2 (constitutive)
--| 같은 법 제9조의4제1항의 규정에 불구하고 설치
def A361.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A361.P1"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 등록취소심의위원회 (x 는 통합특별시장 소속 등록취소심의위원회), 소속 (x 가 기관 y 에 소속됨)
    act := fun w (x, d) => (∃ d : Entity, ((«등록취소심의위원회» w d) ∧ («소속» w d x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A361.P2 · 규범 N3 (permission)
--| 대통령령 위임 사항을 통합특별시조례로 정할 수 있음
def A361.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A361.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, s) => («통합특별시조례» w x)
    --| 조건: 통합특별시조례사항
    cond := fun w (x, s) => («통합특별시조례사항» w s)
    --| 행위: 정함 (e 는 사항 c 를 따로 정하는 행위)
    act := fun w (x, s) => («정함» w x s) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A362.P1 · 규범 N1 (constitutive)
--| 법령이 권한 귀속을 직접 정하는 자동 효과 (constitutive)
def A362.N1 : NormB (Entity) :=
  { src := "L015064.A362.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 권한이양대상 (x 는 제362조①이 규율하는 문화체육관광부장관의 권한 (신문 등의 진흥에 관한 법률 제28조제1항·같은 조 제2항·제39조제3항 근거))
    cond := fun w x => («권한이양대상» w x)
    --| 행위: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    act := fun w x => («통합특별시장권한» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A362.P2 · 규범 N2 (permission)
--| 통합특별시조례로 정할 수 있다 (power)
def A362.N2 : NormB (Entity) :=
  { src := "L015064.A362.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w x => («통합특별시조례» w x)
    --| 조건: 대통령령위임사항
    cond := fun w x => («대통령령위임사항» w x)
    --| 행위: 통합특별시조례사항
    act := fun w x => («통합특별시조례사항» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A363 · 규범 N1 (permission)
--| 출입국관리법 제8조·제10조의2 에 불구한 특칙(overrides); 달리 정할 수 있다는 권한(power) 으로 볼 여지
def A363.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A363"
    kind := .permission
    --| 주체: 법무부장관 (법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 통합특별시장요청 (x 는 통합특별시장이 요청한 경우), 외국인문화예술인관광종사자 (x 는 특례지구 내 활동하는 문화예술인 또는 관광사업체 종사 외국인), 특례지구
    cond := fun w (x, i) => ((«통합특별시장요청» w i) ∧ («외국인문화예술인관광종사자» w i) ∧ («특례지구» w i))
    --| 행위: 사증발급절차특례 (c 는 해당 외국인에 대한 사증발급 절차의 특례 내용), 체류기간상한특례 (c 는 체류자격별 1회 체류기간 상한의 특례 내용)
    act := fun w (x, i) => (∃ c : Entity, ((«사증발급절차특례» w c i) ∧ («체류기간상한특례» w c i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A364.P1 · 규범 N1 (constitutive)
--| 관광진흥법상 문화체육관광부장관 권한 중 카지노업 제외분이 통합특별시장 권한으로 이전됨
def A364.N1 : NormB (Entity) :=
  { src := "L015064.A364.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 권한이전대상 (x 는 문화체육관광부장관의 권한으로 제364조제1항에 열거된 것)
    cond := fun w e => («권한이전대상» w e)
    --| 행위: 통합특별시장권한 (x 는 통합특별시장의 권한이다)
    act := fun w e => («통합특별시장권한» w e) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A364.P2 · 규범 N2 (permission)
--| 관광진흥법 해당 조항의 대통령령·문화체육관광부령 정함 사항을 조례로 정할 수 있음
def A364.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A364.P2"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, s) => («통합특별시조례» w x)
    --| 조건: 조례위임사항 (x 는 대통령령 또는 교육부령으로 정하도록 한 사항 가운데 통합특별시조례로 정할 수 있는 사항이다)
    cond := fun w (x, s) => («조례위임사항» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => («카지노업» w s) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A365.P1 · 규범 N1 (declaration)
--| 「관광진흥개발기금법」 제2조제1항에 불구하고 특례 선언; 관광사업발전은 목적 조항으로 act 에 반영하지 않음
def A365.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A365.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 통합특별시관광진흥개발기금 (x 는 통합특별시관광진흥개발기금이다)
    act := fun w (x, f) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («통합특별시관광진흥개발기금» w f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A365.P2 · 규범 N2 (declaration)
--| 출연 주체는 통합특별시(본문상 명시), 수단으로서 출연금
def A365.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A365.P2"
    kind := .declaration
    --| 주체: 통합특별시관광진흥개발기금 (x 는 통합특별시관광진흥개발기금이다)
    subject := fun w (f, c) => («통합특별시관광진흥개발기금» w f)
    --| 조건: 통합특별시관광진흥개발기금 (x 는 통합특별시관광진흥개발기금이다)
    cond := fun w (f, c) => («통합특별시관광진흥개발기금» w f)
    --| 행위: 조성 (국가 x 가 산업기반시설 y 를 신속하게 조성함), 출연금 (x 는 통합특별시의 출연금)
    act := fun w (f, c) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«대상» w e f ∧ («출연금/2» w c f) ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A366.P1 · 규범 N1 (declaration)
--| 주체가 통합특별시장으로 정해진 선언적 규정
def A366.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A366.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리 (x 가 개체 i(기금)를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A366.P3 · 규범 N3 (declaration)
--| 매년 반복되는 수립·시행 의무를 선언적으로 기술
def A366.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A366.P3"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: 기금운용계획 (x 는 기금운용계획), 기금관리법적용 (x 가 i 를 지방자치단체 기금관리기본법에 따라 함)
    cond := fun w (x, i) => ((«기금운용계획» w i) ∧ («기금관리법적용» w x i))
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, i) => ((«수립» w x i) ∧ («시행» w x i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A367 · 규범 N1 (declaration)
--| 준용 대상 「관광진흥개발기금법」 조문은 원문에 특정되지 않음; 치환(문화체육관광부장관→통합특별시장, 대통령령→통합특별시조례)은 norms 에 넣지 않고 issues 로 남김
def A367.N1 : NormB (Entity) :=
  { src := "L015064.A367"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 통합특별시관광진흥개발기금 (x 는 통합특별시관광진흥개발기금이다)
    cond := fun w x => («통합특별시관광진흥개발기금» w x)
    --| 행위: 준용대상 (x 는 관광진흥개발기금법 준용 대상 조문 또는 규정이다), 이법정함사항 (x 는 이 법과 통합특별시조례로 정한 사항이다), 적용 (규정 y 를 행위 e 에 적용함)
    act := fun w x => (∀ r : Entity, (((«준용대상» w r) ∧ ¬ («이법정함사항» w r)) → («적용» w r x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A368 · 규범 N1 (power)
--| 관광진흥법 제70조의 사전협의 절차 적용을 배제 (overrides 대상: L001744.A70)
def A368.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A368"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진 등을 위한 관광특구)
    cond := fun w (x, c, e) => («관광특구» w c)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 취소처분 (사건 e 는 개체 c 의 관광특구 지정을 취소하는 행위), 변경 (사건 e 는 촉진특구 k 의 위치·경계·면적 변경)
    act := fun w (x, c, e) => (∃ e : Entity, (((«지정» w e c) ∨ («취소처분» w e c) ∨ («변경» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 사전협의 (x 가 y(국토교통부장관)와 사전에 협의함)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A369.P1 · 규범 N1 (permission)
--| 목적 관광사업의 품질 향상·서비스 개선은 관광사업품질향상(·,·) 불확정 개념으로 원문 그대로
def A369.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A369.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 우수관광사업체지정제도운영 (x 가 사건 e 로 대상 제도(y)를 운영하되 목적 c(관광사업 품질향상·서비스개선)를 위한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우수관광사업체지정제도운영» w x y e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A369.P2 · 규범 N2 (power)
--| 수범자는 원문상 통합특별시장이 아니라 조례로 정하는 주체이므로 조례 위임으로 처리; 조문 주어는 생략됨
def A369.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A369.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 우수관광사업체지정운영사항
    cond := fun w (x, y) => («우수관광사업체지정운영사항» w y x)
    --| 행위: 정함 (e 는 사항 c 를 따로 정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A370.P1 · 규범 N1 (obligation)
--| 판단(x,i) 은 원문 '재생사업이 필요하다고 판단하는' 의 주관적 판단 — open_texture 로 처리
def A370.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A370.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, c) => («통합특별시장» w x)
    --| 조건: 유휴공간 (x 는 유휴공간 또는 시설 등 재생 대상), 재생사업 (x 는 재생사업이 필요하다고 판단되는 사업)
    cond := fun w (x, i, c) => ((«유휴공간» w i) ∧ (OT.evaluative "재생사업이 필요하다고 판단하는" "L015064.A370.P1" w i) ∧ («판단» w x i))
    --| 행위: 신설 (사건 e 에서 계정 c 를 신설함), 문화재생특별회계계정 (x 는 통합특별시 문화재생특별회계 계정), 재생 (사건 e 에서 개체 i 를 개체 z 로 재생함), 복합문화예술공간 (x 는 복합문화예술공간)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신설» w e c) ∧ («문화재생특별회계계정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto146 : Entity, ((«복합문화예술공간» w auto146) ∧ («재생/3» w e i auto146))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A370.P2 · 규범 N2 (permission)
--| '제1항의 사업' 은 N1 의 신설·재생 사업을 가리킴
def A370.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A370.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, e) => («국가» w x)
    --| 조건: 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다), 소요비용 (비용 m 이 사업 추진에 소요됨)
    cond := fun w (x, m, e) => (∃ p : Entity, ((«추진/1» w p) ∧ («소요비용» w m p)))
    --| 행위: 비용일부지원 (사건 e 에서 비용 m 의 일부를 지원함)
    act := fun w (x, m, e) => (∃ e : Entity, ((«비용일부지원» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A371.P1 · 규범 N1 (power)
--| 기금의 목적(문화예술 융성·인프라·콘텐츠 지원)은 조건 맥락으로 생략
def A371.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 문화진흥기금설치운영 (x 가 기금 y 를 설치·운영한다)
    act := fun w (x, y) => («문화진흥기금설치운영» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A371.P2 · 규범 N2 (constitutive)
def A371.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    subject := fun w (y, c) => («기금» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등)), 일반회계전입금 (x 는 통합특별시 일반회계로부터의 전입금), 기부금품 (x 는 지역문화진흥법 제22조제3항에 따른 개인·법인의 기부금품), 기금운용수익 (x 는 기금 y 를 운용하여 생긴 수익금)
    act := fun w (y, c) => (∀ c : Entity, ((«재원» w c y) ↔ ((«일반회계전입금» w c) ∨ («기부금품» w c) ∨ («기금운용수익/1» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A371.P3 · 규범 N3 (declaration)
def A371.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 전남광주통합특별시소상공인시장진흥기금)
    subject := fun w (y, c) => («기금» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 사용 (사건 e 에서 이익 g 의 일부를 사용처 c 에 쓰는 행위), 특화예술축제마케팅지원 (x 는 지역 특화 예술 축제 및 글로벌 마케팅 지원 사업), 예술인창작제작지원 (x 는 지역문화예술인 창작·제작 지원사업), 문화예술교육사업 (x 는 통합특별시민 대상 문화예술교육사업), 문화진흥사업 (x 는 통합특별시장이 필요하다고 인정하는 문화진흥사업)
    act := fun w (y, c) => (∃ e : Entity, (∀ c : Entity, ((«사용/3» w e y c) ↔ ((«특화예술축제마케팅지원» w c) ∨ («예술인창작제작지원» w c) ∨ («문화예술교육사업» w c) ∨ («문화진흥사업» w c))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A371.P4 · 규범 N4 (power)
--| 통합특별시조례로 정하는 바에 따라 연장; 위임 세부는 vocab 기금연장
def A371.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P4"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 연장필요 (사업의 지속적인 추진이 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "사업의 지속적인 추진이 필요한 경우" "L015064.A371.P4" w y)
    --| 행위: 기금연장
    act := fun w (x, y) => (∃ e : Entity, («기금연장» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A371.P5 · 규범 N5 (constitutive)
def A371.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P5"
    kind := .constitutive
    --| 주체: 기존문예진흥기금 (x 는 이 법 시행 전 관련 법령 또는 조례에 따라 조성된 문예진흥기금)
    subject := fun w (y, z) => («기존문예진흥기금» w y)
    --| 조건: 기존문예진흥기금 (x 는 이 법 시행 전 관련 법령 또는 조례에 따라 조성된 문예진흥기금)
    cond := fun w (y, z) => («기존문예진흥기금» w y)
    --| 행위: 신설기금통합 (기금 x 는 이 법에 따라 새로 설치되는 기금 y 와 통합하지 아니한다)
    act := fun w (y, z) => ¬ («신설기금통합» w y z) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A371.P5 · 규범 N6 (power)
def A371.N6 : NormB (Entity) :=
  { src := "L015064.A371.P5"
    kind := .power
    --| 주체: 기존문예진흥기금 (x 는 이 법 시행 전 관련 법령 또는 조례에 따라 조성된 문예진흥기금)
    subject := fun w y => («기존문예진흥기금» w y)
    --| 조건: 기존문예진흥기금 (x 는 이 법 시행 전 관련 법령 또는 조례에 따라 조성된 문예진흥기금)
    cond := fun w y => («기존문예진흥기금» w y)
    --| 행위: 별도관리운용 (기금 x 는 종전 목적·운용체계를 유지하면서 별도로 관리·운용된다)
    act := fun w y => («별도관리운용» w y y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A372.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따름 — 위임 부분은 조례정함사항
def A372.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A372.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 향토문화발굴보존필요 (향토문화의 발굴·유지·보존 및 관광 진흥을 위하여 필요한 경우)
    cond := fun w (x, g) => (OT.evaluative "필요한 경우" "L015064.A372.P1" w x)
    --| 행위: 지정육성 (e 는 개체 y 를 지정하고 육성하는 사건이다)
    act := fun w (x, g) => (∃ e : Entity, («지정육성» w e g)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A372.P2 · 규범 N2 (obligation)
--| 작성 방법은 통합특별시조례 위임
def A372.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A372.P2"
    kind := .obligation
    --| 주체: 향토문화관광지구 (x 는 통합특별시장이 지정·육성할 수 있는 향토문화관광지구)
    subject := fun w (x, g, c) => («향토문화관광지구» w g)
    --| 조건: -
    cond := fun w (x, g, c) => True
    --| 행위: 조성계획 (x 는 선도지구 조성계획이다), 조성계획작성 (e 는 x 가 조성계획 c 를 작성하는 사건), 승인 (x 가 사업 y 를 승인함)
    act := fun w (x, g, c) => (∃ e : Entity, (∃ c : Entity, ((«조성계획» w c) ∧ («조성계획작성» w x c) ∧ («승인» w e c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A372.P2 · 규범 N3 (declaration)
def A372.N3 : NormB (Entity) :=
  { src := "L015064.A372.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 변경 (사건 e 는 촉진특구 k 의 위치·경계·면적 변경)
    cond := fun w c => («변경/1» w c)
    --| 행위: -
    act := fun w c => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A372.P3 · 규범 N4 (permission)
def A372.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A372.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: 향토문화관광지구 (x 는 통합특별시장이 지정·육성할 수 있는 향토문화관광지구)
    cond := fun w (x, f) => (∃ g : Entity, («향토문화관광지구» w g))
    --| 행위: 기반시설지원 (e 는 통합특별시장이 기반시설 c 를 지원하는 사건)
    act := fun w (x, f) => (∃ e : Entity, («기반시설지원» w e f)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A373.P1 · 규범 N1 (obligation)
--| 계획사항 I1–I8 은 p 의 내용 요건으로 별도 조문(P1.I1–I8)에 기재되어 있으며, 여기서는 수립 의무만 규율
def A373.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A373.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p) => («통합특별시장» w x)
    --| 조건: 관광자원 (x 는 관광자원이다), 관광개발 (사건 e 에서 주체 x 가 관광자원 i 를 효율적으로 개발·관리한다)
    cond := fun w (x, p) => (∃ e0 i : Entity, ((«관광자원» w i) ∧ («관광개발» w e0 x i)))
    --| 행위: 관광개발계획수립 (사건 e 에서 x 가 관광개발계획 p 를 종합계획의 일부로 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«관광개발계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획일부» w p))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A373.P2 · 규범 N2 (permission)
--| 수단은 통합특별시조례(위임)
def A373.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A373.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: 관광개발계획시행사항 (c 는 관광개발계획의 시행에 필요한 사항이다)
    cond := fun w (x, c) => («관광개발계획시행사항» w c)
    --| 행위: 조례제정권한 (x 가 사항 c 를 통합특별시조례로 정할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«조례제정권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A374.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 행위 서술
def A374.N1 : NormB (Entity) :=
  { src := "L015064.A374.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후변화대응 (x 는 기후변화에 대응하는 행위자, y 는 그 대상 기후변화)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«대응» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후변화대응» w x y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A374.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 탄소중립 이행 촉진 목적의 기금 설치
def A374.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A374.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기금설치 (e 는 통합특별시장 x 가 기금 y 를 설치하는 사건), 통합특별시기후대응기금 (x 는 통합특별시기후대응기금), 이행촉진 (x 는 탄소중립 이행을 촉진하는 목적 행위자, y 는 탄소중립 이행)
    act := fun w (x, i) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통합특별시기후대응기금» w i) ∧ («이행촉진» w x i))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A374.P2 · 규범 N3 (declaration)
--| 기금의 재원 조성 구조; 각 호는 재원 항목 정의
def A374.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A374.P2"
    kind := .declaration
    --| 주체: 통합특별시기후대응기금 (x 는 통합특별시기후대응기금)
    subject := fun w (i, c) => («통합특별시기후대응기금» w i)
    --| 조건: 재원 (x 는 기금 f 의 재원 (출연금, 운용 수익금 등))
    cond := fun w (i, c) => («재원» w c i)
    --| 행위: 재원조성 (e 는 재원 c 로 기금 y 를 조성하는 사건)
    act := fun w (i, c) => (∃ e : Entity, ((«재원조성/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A375 · 규범 N1 (permission)
--| 「자연공원법」 제4조의3제2항 승인 요건을 배제하는 특례; 협의는 조건으로 처리
def A375.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A375"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, k, e) => («통합특별시장» w x)
    --| 조건: 도립공원 (x 는 도립공원), 기후환경부협의 (사건 e 가 기후에너지환경부장관과의 협의 행위로, 대상 k 에 관한 것)
    cond := fun w (x, k, e) => ((«도립공원» w k) ∧ («기후환경부협의» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 도립공원지정해제 (사건 e 가 도립공원 k 의 지정을 해제하는 행위), 도립공원규모축소 (사건 e 가 도립공원 k 의 규모를 축소하는 행위)
    act := fun w (x, k, e) => ((«도립공원지정해제» w e k) ∨ («도립공원규모축소» w e k))
    --| 면제: 특례적용 (x 에 「자연공원법」 제4조의3제2항의 승인 요건이 적용되지 않음)
    exempt := fun w (x, k, e) => («특례적용» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P1 · 규범 N1 (permission)
--| 통합특별시조례로 정하는 바에 따름 (위임)
def A376.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«희소하다» w y) ∨ («보존가치높음» w y))
    --| 행위: 지정관리 (행위자 x 가 자원 y 를 보존자원으로 지정·관리하는 사건)
    act := fun w (x, y) => («지정관리» w x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P2 · 규범 N2 (obligation)
--| 지체 없이, 통합특별시조례로 정하는 바에 따름
def A376.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 지정관리 (행위자 x 가 자원 y 를 보존자원으로 지정·관리하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 보존자원지정고시 (e 는 x 가 보존자원을 지정한 뒤 지체 없이 고시하는 사건)
    act := fun w (x, y) => (∃ f : Entity, ((«보존자원지정고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P3 · 규범 N3 (permission)
--| 병렬 1/2; 통합특별시조례로 정하는 바에 따름
def A376.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 보호필요 (보호를 위하여 필요하면)
    cond := fun w (x, y) => (OT.evaluative "보호를 위하여 필요하면" "L015064.A376.P3" w y)
    --| 행위: 포획벌채채취훼손금지 (e 는 행위자 x 가 보존자원 y 에 대해 포획·벌채·채취·훼손 행위를 금지하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«포획벌채채취훼손금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A376.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 보호필요 (보호를 위하여 필요하면)
    cond := fun w (x, y) => (OT.evaluative "보호를 위하여 필요하면" "L015064.A376.P3" w y)
    --| 행위: 신고명령조치 (e 는 행위자 x 가 보존자원 y 에 대해 신고·공개금지·이동금지·장애물제거 등을 명하거나 필요한 조치를 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«신고명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P4 · 규범 N5 (permission)
def A376.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 보호필요 (보호를 위하여 필요하면)
    cond := fun w (x, y) => (OT.evaluative "보호를 위하여 필요하면" "L015064.A376.P3" w y)
    --| 행위: 관리보호경비부담보조 (e 는 행위자 x 가 보존자원 y 의 관리·보호에 필요한 경비를 부담하거나 보조하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«관리보호경비부담보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P5 · 규범 N6 (obligation)
--| 통합특별시조례로 정하는 바에 따름
def A376.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A376.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자» w x)
    --| 조건: 보존자원 (x 는 희소하거나 보존가치가 높다고 인정되는 자원), 보존자원매매반출허가 (e 는 자 x 가 보존자원 y 를 매매하거나 통합특별시 밖으로 반출하려는 사건)
    cond := fun w (x, y, e) => ((«보존자원» w y) ∧ (∃ e : Entity, ((«보존자원매매반출허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 허가 (x 가 사건 e 로 학교법인 y 에 허가를 한다), 통합특별시장 (x 는 통합특별시장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«허가/1» w f) ∧ (∃ auto147 : Entity, ((«통합특별시장» w auto147) ∧ Sym.«행위자» w f auto147)) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A376.P6 · 규범 N7 (obligation)
def A376.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P6"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 처분손실보상 (e 는 행위자 x 가 제3항 처분으로 손실을 입은 자 y 에게 손실을 보상하는 사건)
    cond := fun w (x, y) => («처분손실보상/1» w y)
    --| 행위: 처분손실보상 (e 는 행위자 x 가 제3항 처분으로 손실을 입은 자 y 에게 손실을 보상하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«처분손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A377.P1 · 규범 N1 (declaration)
--| 통합특별시조례 위임 포함; 슬롯 원문 판정 declaration
def A377.N1 : NormB (Entity) :=
  { src := "L015064.A377.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 환경보전재원필요 (통합특별시의 환경 및 생태자원의 적극적인 보전 및 관리에 필요한 재원)
    cond := fun w x => (OT.evaluative "통합특별시의 환경 및 생태자원의 적극적인 보전 및 관리에 필요한 재원" "L015064.A377.P1" w x)
    --| 행위: 통합특별시기금설치 (x 는 통합특별시장이 환경보전협력기금을 설치하는 사건), 환경보전협력기금 (x 는 통합특별시의 환경보전협력기금)
    act := fun w x => (∃ e : Entity, ((«통합특별시기금설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto148 : Entity, ((«환경보전협력기금» w auto148) ∧ Sym.«대상» w e auto148)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A377.P2 · 규범 N2 (declaration)
--| 단서는 제1호부터 제5호까지 재원에 대한 귀속 한정
def A377.N2 : NormB (Entity) :=
  { src := "L015064.A377.P2"
    kind := .declaration
    --| 주체: 환경보전협력기금 (x 는 통합특별시의 환경보전협력기금)
    subject := fun w x => («환경보전협력기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (e 는 재원 c 로 기금 y 를 조성하는 사건)
    act := fun w x => (∃ c : Entity, («재원조성» w c x))
    --| 면제: 통합특별시귀속분 (x 는 통합특별시 귀속분 재원)
    exempt := fun w x => ¬ («통합특별시귀속분» w x) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A377.P3 · 규범 N3 (permission)
def A377.N3 : NormB (Entity) :=
  { src := "L015064.A377.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 환경보전협력기금 (x 는 통합특별시의 환경보전협력기금)
    cond := fun w x => (∃ y : Entity, («환경보전협력기금» w y))
    --| 행위: 재정지원가능 (x 가 사건 e 로 연금 제도 도입에 행정적·재정적 지원을 할 수 있음)
    act := fun w x => (∃ e : Entity, («재정지원가능» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A378.P1 · 규범 N1 (constitutive)
--| 제13조②~④·제14조③·제16조②~④·제19조①②·제20조④·제21조②~④ 열거 권한이 통합특별시장 권한으로 이전
def A378.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A378.P1"
    kind := .constitutive
    --| 주체: 산림청장권한범위 (x 는 제378조①②에 열거된 산림청장의 권한 (공유림·사유림에 한정))
    subject := fun w (x, e) => («산림청장권한범위» w x)
    --| 조건: 산림권한이양 (x 는 산림청장 권한을 통합특별시장에게 이양받은 자, e 는 이양 사건)
    cond := fun w (x, e) => («산림권한이양» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 통보사항 (x 는 연 1회 이상 해당 연도의 지정·조성계획 승인상황 등 통보 대상 사항)
    exempt := fun w (x, e) => (∃ e2 : Entity, ((«통보사항» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A378.P2 · 규범 N2 (constitutive)
--| 산림복지 진흥법 제27조·29조·33조·35조·36조·37조·47조·48조 열거 권한 이전 (공유림·사유림 한정)
def A378.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A378.P2"
    kind := .constitutive
    --| 주체: 산림청장권한범위 (x 는 제378조①②에 열거된 산림청장의 권한 (공유림·사유림에 한정))
    subject := fun w (x, e) => («산림청장권한범위» w x)
    --| 조건: 산림권한이양 (x 는 산림청장 권한을 통합특별시장에게 이양받은 자, e 는 이양 사건)
    cond := fun w (x, e) => («산림권한이양» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A378.P3 · 규범 N3 (constitutive)
--| 제2항 이양사무에 한하여 각 호 사항 심의하는 위원회 설치
def A378.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A378.P3"
    kind := .constitutive
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 이양사무처리 (e 는 이양된 사무의 처리 사건, x 는 처리 주체)
    cond := fun w (x, e) => («이양사무처리» w e x)
    --| 행위: 산림복지심의위원회 (x 는 통합특별시장 소속 산림복지심의위원회)
    act := fun w (x, e) => (∃ b : Entity, ((«산림복지심의위원회» w b) ∧ Sym.«행위자» w e b)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A378.P3 · 규범 N4 (declaration)
--| 구성·운영은 산림복지 진흥법에 따른다는 준거 선언
def A378.N4 : NormB (Entity) :=
  { src := "L015064.A378.P3"
    kind := .declaration
    --| 주체: 산림복지심의위원회 (x 는 통합특별시장 소속 산림복지심의위원회)
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A379 · 규범 N1 (declaration)
--| 「임업 및 산촌 진흥촉진에 관한 법률」 제27조의3 특례; 규칙판정 권한 이전
def A379.N1 : NormB (Entity) :=
  { src := "L015064.A379"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 법령에 따른 권한), 통합특별시장 (x 는 통합특별시장), 대체권한 (권한이 산림청장에서 통합특별시장으로 옮겨짐), 산림청장 (x 는 산림청장)
    act := fun w x => (∃ e : Entity, ((∃ auto149 : Entity, ((«통합특별시장» w auto149) ∧ («권한/2» w e auto149))) ∧ (∃ auto150 : Entity, ((«산림청장» w auto150) ∧ («대체권한» w e auto150))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A379 · 규범 N2 (obligation)
--| 자체적으로 수행; 조건 '이 경우' 는 N1 의 권한 이전 상황
def A379.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A379"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 국가지정수준 (국가 지정 수준에 준하는 정도 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "국가 지정 수준에 준하는" "L015064.A379" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P1 · 규범 N1 (obligation)
def A381.N1 : NormB (Entity) :=
  { src := "L015064.A381.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: 진흥지구 (x 는 진흥지구), 지정 (c 는 투자진흥지구로의 지정), 사전 (미리)
    cond := fun w x => (∃ e z : Entity, ((«진흥지구» w z) ∧ («지정» w e z) ∧ (∃ auto151 : Entity, ((«지정사건» w auto151) ∧ (Sym.timely "미리" "L015064.A99.P2" w e auto151)))))
    --| 행위: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    act := fun w x => (∃ e2 z : Entity, (∃ p : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e2 p) ∧ Sym.«대상» w e2 z))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I1 · 규범 N2 (obligation)
def A381.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항), 명칭위치면적 (x 는 투자진흥지구의 명칭·위치·면적)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («명칭위치면적» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I2 · 규범 N3 (obligation)
def A381.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («시행방식기간» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I3 · 규범 N4 (obligation)
def A381.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («지정목적개발방향» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I4 · 규범 N5 (obligation)
def A381.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («토지이용교통계획» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I5 · 규범 N6 (obligation)
def A381.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I5"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («기반시설설치계획» w c) ∧ («비용부담계획포함» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I6 · 규범 N7 (obligation)
def A381.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I6"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («생태경관환경계획» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I7 · 규범 N8 (obligation)
def A381.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I7"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («안전재해구조계획» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I8 · 규범 N9 (obligation)
def A381.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I8"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («간선시설비용부담계획» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I9 · 규범 N10 (obligation)
def A381.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I9"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («조성토지처분사항» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I10 · 규범 N11 (obligation)
def A381.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I10"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («보상계획» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I11 · 규범 N12 (obligation)
--| 수용·사용 주체 선택 관계는 미확정
def A381.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I11"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («수용대상토지목록» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I12 · 규범 N13 (obligation)
def A381.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I12"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항)
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («재원투자계획» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P2.I13 · 규범 N14 (obligation)
--| 위임 조례 사항
def A381.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I13"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (p, c) => (∃ x : Entity, («통합특별시장» w x))
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (p, c) => (∃ e : Entity, ((«진흥지구개발계획» w p) ∧ («개발계획수립» w e p)))
    --| 행위: 개발계획포함사항 (c 는 진흥지구개발계획 x 에 포함되어야 하는 사항), 조례정함사항
    act := fun w (p, c) => ((«개발계획포함사항» w c p) ∧ («조례정함사항» w c))
    --| 대체 이행: -
    alt := fun w (p, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A381.P3 · 규범 N15 (obligation)
--| 대통령령 방법 위임 (규칙판정 delegation)
def A381.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A381.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, p, e, a) => («통합특별시장» w x)
    --| 조건: 진흥지구개발계획 (x 는 진흥지구에 관한 개발계획), 개발계획수립 (e 는 개체 x 에 대해 개발계획을 수립하는 사건)
    cond := fun w (x, p, e, a) => ((«진흥지구개발계획» w p) ∧ («개발계획수립» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 사전 (미리), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 지역주민 (y 는 지역 i 의 주민), 전문가 (x 는 전문가)
    act := fun w (x, p, e, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L015064.A99.P2" w e a) ∧ Sym.«대상» w e p ∧ (∀ y : Entity, (((«시장군수구청장» w y) ∨ («지역주민/1» w y) ∨ («전문가» w y)) → Sym.«상대방» w e y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A383.P1 · 규범 N1 (declaration)
--| 지정 주체와 대상 집합을 선언; 조례 위임 기준은 delegated 술어로 처리
def A383.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P1"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (c 는 투자진흥지구로의 지정), 조례기준절차, 지방자치단체 (x 는 지방자치단체), 대통령령공공기관, 지방공사 (x 는 지방공기업법에 따라 설립된 지방공사), 민간투자자 (x 는 민간투자자), 둘이상출자법인 (x 는 제1호부터 제4호 중 둘 이상이 출자하여 설립한 법인), 토지소유자조합 (x 는 진흥지구 내 토지소유자들이 설립한 조합)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조례기준절차» w x y) ∧ ((«지방자치단체» w y) ∨ («대통령령공공기관» w y) ∨ («지방공사» w y) ∨ («민간투자자» w y) ∨ («둘이상출자법인» w y) ∨ («토지소유자조합» w y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A383.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A383.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P2.I1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정하려는경우» w x)
    --| 행위: 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함), 재무건전성 (c 는 재무 건전성과 자금 조달능력)
    act := fun w (x, c) => ((«고려» w x c) ∧ («재무건전성» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A383.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A383.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P2.I2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정하려는경우» w x)
    --| 행위: 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함), 개발사업경험 (c 는 산림이용진흥사업과 유사한 개발사업의 시행 경험)
    act := fun w (x, c) => ((«고려» w x c) ∧ («개발사업경험» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A383.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호; 필요 인정은 open texture
def A383.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P2.I3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정하려는경우» w x)
    --| 행위: 고려 (통합특별시장 x 가 사항 c 를 지정 전에 고려함), 필요고시사항 (c 는 통합특별시장이 필요하다고 인정하여 고시하는 사항)
    act := fun w (x, c) => ((«고려» w x c) ∧ (OT.evaluative "필요하다고 인정하여 고시하는 사항" "L015064.A383.P2.I3" w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A383.P3 · 규범 N5 (obligation)
def A383.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A383.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 지정 (c 는 투자진흥지구로의 지정)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 고시 (x 가 내용 c 를 공보에 고시함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A384.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(단서)는 별도 norm 으로 두지 않음; 권한 부여 slot 으로 표시
def A384.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A384.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 산림이용진흥사업시행자 (x 는 산림이용진흥사업 시행자로 지정된 자), 부정취득지정 (x 가 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지정 또는 승인을 받은 사실 (y: 지정 또는 승인)), 착수기한경과 (x 가 실시계획 승인을 받은 후 1년 이내에 공사 또는 사업에 착수하지 아니한 사실 (y: 실시계획 승인)), 실시계획승인취소 (x 에 대한 제385조제1항 실시계획 승인이 취소된 상태), 승인신청기간경과 (x 가 제385조제5항의 승인 신청 기간까지 실시계획 승인을 신청하지 아니한 사실 (y: 실시계획 승인)), 목적달성곤란 (천재지변·파산·통합특별시조례 사유로 사업 목적 달성이 곤란한 상태 (x: 시행자, y: 사업))
    cond := fun w (x, y) => ((«산림이용진흥사업시행자» w y) ∧ ((«부정취득지정» w y x) ∨ («착수기한경과» w y x) ∨ («실시계획승인취소» w y) ∨ («승인신청기간경과» w y x) ∨ (Sym.evaluative2 "산림이용진흥사업의 목적을 달성하기 어렵다고 인정되는 경우" "L015064.A384.P1.I5" w y x)))
    --| 행위: 시행자지정취소 (e 는 통합특별시장이 시행자 y 의 지정을 취소하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«시행자지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A384.P2 · 규범 N2 (obligation)
def A384.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A384.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 시행자지정취소 (e 는 통합특별시장이 시행자 y 의 지정을 취소하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«시행자지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 지정취소고시 (e 는 통합특별시장이 시행자 y 의 지정 취소를 고시하는 사건)
    act := fun w (x, y) => (∃ f : Entity, ((«지정취소고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A384.P3 · 규범 N3 (permission)
def A384.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A384.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y, z) => («통합특별시장» w x)
    --| 조건: 시행자지정취소 (e 는 통합특별시장이 시행자 y 의 지정을 취소하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«시행자지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 대체지정 (e 는 통합특별시장이 새로운 시행자 y 를 대체지정하는 사건)
    act := fun w (x, y, z) => (∃ f : Entity, ((«대체지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A384.P4 · 규범 N5 (declaration)
def A384.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A384.P4"
    kind := .declaration
    --| 주체: 산림이용진흥사업시행자 (x 는 산림이용진흥사업 시행자로 지정된 자)
    subject := fun w (z, y) => (∃ b : Entity, ((«새로운» w b) ∧ («산림이용진흥사업시행자» w z) ∧ («대체지정된» w z)))
    --| 조건: 대체지정 (e 는 통합특별시장이 새로운 시행자 y 를 대체지정하는 사건)
    cond := fun w (z, y) => (∃ f : Entity, ((«대체지정/1» w f) ∧ Sym.«대상» w f z ∧ («시행자지정취소된» w y)))
    --| 행위: 지위승계 (e 는 대체지정된 새 시행자 y 가 종전 시행자의 실시계획 승인 지위를 승계하는 사건)
    act := fun w (z, y) => (∃ e : Entity, ((«지위승계/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P1 · 규범 N1 (obligation)
--| 작성·승인 신청 의무. 승인 방식은 통합특별시조례로 정함
def A385.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P1"
    kind := .obligation
    --| 주체: 산림이용진흥사업시행자 (x 는 산림이용진흥사업 시행자로 지정된 자)
    subject := fun w (x, e) => («산림이용진흥사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시계획 (x 는 산림이용진흥사업의 실시계획), 승인 (x 가 사업 y 를 승인함)
    act := fun w (x, e) => (∃ c : Entity, ((«실시계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«승인/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w e z)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P1 · 규범 N2 (declaration)
--| 변경 승인도 같다는 선언
def A385.N2 : NormB (Entity) :=
  { src := "L015064.A385.P1"
    kind := .declaration
    --| 주체: 산림이용진흥사업시행자 (x 는 산림이용진흥사업 시행자로 지정된 자)
    subject := fun w x => («산림이용진흥사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I1 · 규범 N3 (obligation)
--| 포함 의무
def A385.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I1"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («포함사항» w c k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I2 · 규범 N4 (obligation)
def A385.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I2"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («포함사항» w c k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I3 · 규범 N5 (obligation)
def A385.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («포함사항» w c k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I4 · 규범 N6 (obligation)
def A385.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I4"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k), 지구단위계획사항 (x 는 제52조에 따른 지구단위계획에 관한 사항)
    act := fun w (c, k) => ((«포함사항» w c k) ∧ («지구단위계획사항» w k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I5 · 규범 N7 (obligation)
def A385.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I5"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («포함사항» w c k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I6 · 규범 N8 (obligation)
--| 단계적 시행이 필요한 경우에만
def A385.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I6"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: 단계적시행필요 (x 는 사업 여건상 단계적 시행이 필요한 경우)
    cond := fun w (c, k) => (OT.evaluative "사업 여건상 단계적으로 개발사업을 시행할 필요가 있는 경우" "L015064" w k)
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («포함사항» w c k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P2.I7 · 규범 N9 (obligation)
--| 통합특별시조례 위임
def A385.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I7"
    kind := .obligation
    --| 주체: 실시계획 (x 는 산림이용진흥사업의 실시계획)
    subject := fun w (c, k) => («실시계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함사항 (c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («포함사항» w c k) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P3 · 규범 N10 (obligation)
--| 승인·변경 승인 시 협의와 주민 의견 청취; 통합특별시조례 위임
def A385.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 실시계획 (x 는 산림이용진흥사업의 실시계획), 승인 (x 가 사업 y 를 승인함)
    cond := fun w (x, e) => (∃ c : Entity, ((«실시계획» w c) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관계행정기관장 (x 는 관계 행정기관의 장), 의견청취 (사건 e 는 이관에 대해 관계 중앙행정기관의 의견을 듣는 행위), 주민 (x 는 주민)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ (∃ e3 : Entity, ((«의견청취/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∀ y : Entity, ((«주민» w y) → Sym.«상대방» w e3 y)))))))
    --| 면제: 경미한변경 (x 는 통합특별시조례로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e) => (∃ c : Entity, («경미한변경» w c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P4 · 규범 N11 (declaration)
--| 통합특별시조례로 정하는 바에 따른 고시
def A385.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P4"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 승인 (x 가 사업 y 를 승인함)
    cond := fun w (x, e) => ((«승인/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (x 가 내용 c 를 공보에 고시함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P4 · 규범 N12 (obligation)
def A385.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A385.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 승인 (x 가 사업 y 를 승인함)
    cond := fun w (x, e, y) => ((«승인/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계서류사본 (x 는 관계 서류의 사본), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, e, y) => (∃ e2 c : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («관계서류사본» w c) ∧ («시장군수구청장» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P4 · 규범 N13 (obligation)
--| 14일 이상 열람 가능
def A385.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (y, c) => («시장군수구청장» w y)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본)
    cond := fun w (y, c) => («관계서류사본» w c)
    --| 행위: 열람 (x 는 일반인의 열람 대상 내용), 주민 (x 는 주민)
    act := fun w (y, c) => (∃ e : Entity, ((«열람» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∀ p : Entity, ((«주민» w p) → Sym.«상대방» w e p)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A385.P5 · 규범 N14 (obligation)
--| 지정일부터 2년 이내
def A385.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P5"
    kind := .obligation
    --| 주체: 산림이용진흥사업시행자 (x 는 산림이용진흥사업 시행자로 지정된 자)
    subject := fun w (x, e) => («산림이용진흥사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인신청 (x 는 제1항 전단에 따른 승인의 신청)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A386.P1 · 규범 N1 (permission)
--| 산지관리법 제12조ㆍ제18조에 불구하고, 대통령령으로 달리 정함
def A386.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A386.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 산림이용진흥사업 (x 는 산림이용진흥사업)
    cond := fun w (x, c) => («산림이용진흥사업» w c)
    --| 행위: 산지전용허가기준 (c 는 사업 k 에 대하여 대통령령으로 달리 정할 수 있는 산지전용허가기준)
    act := fun w (x, c) => (∃ auto152 : Entity, ((«산지전용허가기준/1» w auto152) ∧ («정하다/2» w x auto152))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A386.P2 · 규범 N2 (permission)
--| 백두대간법 제7조제2항에 불구하고, 호 중 하나에 해당하는 행위
def A386.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A386.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 진흥지구 (x 는 진흥지구), 완충구역 (x 는 백두대간 보호지역 중 완충구역)
    cond := fun w (x, i) => ((«진흥지구» w i) ∧ («완충구역» w i))
    --| 행위: 허용행위 (c 는 사업시행자 x 가 완충구역에서 할 수 있는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«허용행위» w c x) ∧ Sym.«대상» w c i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A386.P3 · 규범 N3 (permission)
--| 단서: 진흥지구 내 도립공원ㆍ군립공원 사항으로 한정
def A386.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A386.P3"
    kind := .permission
    --| 주체: 통합특별시조례 (x 는 통합특별시조례)
    subject := fun w (x, s) => («통합특별시조례» w x)
    --| 조건: 위임사항
    cond := fun w (x, s) => («위임사항» w s)
    --| 행위: 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    act := fun w (x, s) => («조례정함/1» w s)
    --| 면제: 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    exempt := fun w (x, s) => ¬ ((«조례정함/1» w s) ∧ («진흥지구내도립군립공원» w s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A386.P4 · 규범 N4 (permission)
--| 산림보호법 제11조제1항제1호에 불구하고, 용지 사용 목적인 경우 해제
def A386.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A386.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, k) => («통합특별시장» w x)
    --| 조건: 산림보호구역 (x 는 산림보호구역), 진흥지구 (x 는 진흥지구)
    cond := fun w (x, i, k) => ((«산림보호구역» w i) ∧ («진흥지구» w k) ∧ Sym.«대상» w k i)
    --| 행위: 해제가능 (c 는 통합특별시장 x 가 해제할 수 있는 산림보호구역 지정의 전부 또는 일부), 용지사용시설 (x 는 산림보호구역을 용지로 사용하는 시설 (자연휴양림ㆍ산림욕장등ㆍ수목원 등))
    act := fun w (x, i, k) => (∃ c : Entity, ((«해제가능» w c x) ∧ Sym.«대상» w c i ∧ («용지사용시설» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A386.P5 · 규범 N5 (declaration)
def A386.N5 : NormB (Entity) :=
  { src := "L015064.A386.P5"
    kind := .declaration
    --| 주체: 산림보호구역 (x 는 산림보호구역)
    subject := fun w i => («산림보호구역» w i)
    --| 조건: 해제가능 (c 는 통합특별시장 x 가 해제할 수 있는 산림보호구역 지정의 전부 또는 일부)
    cond := fun w i => (∃ x : Entity, («해제가능» w i x))
    --| 행위: 국유림아님 (x 는 산림청 소관 국유림이 아닌 산림), 해제한정구역 (x 는 제4항에 따라 해제할 수 있는 산림보호구역 (생활환경ㆍ경관ㆍ수원함양ㆍ재해방지보호구역))
    act := fun w i => ((«국유림아님» w i) ∧ («해제한정구역» w i)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A387.P1 · 규범 N1 (permission)
--| 직접 설치 또는 설치비용 지원 중 택일; 시설 범위는 대통령령 위임
def A387.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A387.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 통합특별시 (x 는 통합특별시)
    subject := fun w (x, f, s) => ((«국가» w x) ∨ («통합특별시» w x))
    --| 조건: 산림이용진흥사업 (x 는 산림이용진흥사업), 시설 (x 는 농지법 제37조제1항 각 호에 정한 시설)
    cond := fun w (x, f, s) => ((«산림이용진흥사업» w f) ∧ («시설» w s))
    --| 행위: 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 목적 (x 는 이 법이 달성하고자 하는 목적으로 선언된 내용), 투자유치 (x 는 투자유치)
    act := fun w (x, f, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto153 : Entity, ((«투자유치» w auto153) ∧ («목적/2» w e auto153)))))
    --| 대체 이행: 설치비용지원 (사건 e 로 필요한 비용을 지원하는 행위)
    alt := fun w (x, f, s) => (∃ e : Entity, ((«설치비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P1 · 규범 N1 (obligation)
--| 제385조 단계별 조성계획 승인 한정, 작성 방식은 조례 위임
def A388.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 산림사업 (x 는 산림이용진흥사업), 사업완료 (사건 e 로 산림이용진흥사업의 전부 또는 일부가 완료됨 (개체 i)), 승인된실시계획 (개체 i 가 사업자 x 의 단계별 조성계획서가 포함된 승인된 실시계획)
    cond := fun w (x, i, e) => ((«산림사업» w i) ∧ («사업완료» w e i) ∧ («승인된실시계획» w i x))
    --| 행위: 준공검사 (x 는 준공검사 행위 또는 그 결과), 사업완료보고서 (x 는 통합특별시조례로 정하는 사업완료보고서)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«준공검사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («사업완료보고서» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P2 · 규범 N2 (obligation)
def A388.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A388.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, r, a, e) => («통합특별시장» w x)
    --| 조건: 사업완료보고서 (x 는 통합특별시조례로 정하는 사업완료보고서), 사업완료 (사건 e 로 산림이용진흥사업의 전부 또는 일부가 완료됨 (개체 i))
    cond := fun w (x, r, a, e) => ((«사업완료보고서» w r) ∧ («사업완료» w a r) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r)
    --| 행위: 준공검사 (x 는 준공검사 행위 또는 그 결과), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, r, a, e) => (∃ e2 : Entity, ((«준공검사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w a e2))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P2 · 규범 N3 (power)
def A388.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A388.P2"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e) => («통합특별시장» w x)
    --| 조건: 효율준공검사필요 (x 는 효율적 준공검사를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e) => (OT.evaluative "효율적인 준공검사를 위하여 필요하면" "L015064.A388.P2" w e)
    --| 행위: 외부의뢰 (사건 e 로 개체 y 를 관계 행정기관·공공기관·연구기관·전문기관 등에 의뢰함), 관계전문기관 (x 는 관계 행정기관·공공기관·연구기관·그 밖의 전문기관 등), 준공검사 (x 는 준공검사 행위 또는 그 결과)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«외부의뢰» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계전문기관» w y) ∧ (∃ e3 : Entity, ((«준공검사» w e3) ∧ Sym.«행위자» w e3 y)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P3 · 규범 N4 (power)
def A388.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P3"
    kind := .power
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, r, e) => («지정권자» w x)
    --| 조건: 사업완료보고서 (x 는 통합특별시조례로 정하는 사업완료보고서), 공공시설 (x 는 공공시설)
    cond := fun w (x, r, e) => ((«사업완료보고서» w r) ∧ (∃ z : Entity, ((«공공시설» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 준공검사참여요청 (x 는 준공검사 참여 요청), 공공시설인수관리자 (x 는 공공시설을 인수하거나 관리하게 될 국가기관·지방자치단체 또는 공공기관의 장 등)
    act := fun w (x, r, e) => (∃ e2 y : Entity, ((«준공검사참여요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («공공시설인수관리자» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P3 · 규범 N5 (obligation)
def A388.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A388.P3"
    kind := .obligation
    --| 주체: 공공시설인수관리자 (x 는 공공시설을 인수하거나 관리하게 될 국가기관·지방자치단체 또는 공공기관의 장 등)
    subject := fun w (y, e) => («공공시설인수관리자» w y)
    --| 조건: 준공검사참여요청 (x 는 준공검사 참여 요청)
    cond := fun w (y, e) => ((«준공검사참여요청» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 특별한사유 (x 가 협조하지 않아도 되는 특별한 사유가 있는 상태), 준공검사참여요청 (x 는 준공검사 참여 요청)
    act := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L015064.A196.P2" w y) → (∃ e2 : Entity, ((«준공검사참여요청» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)))
    --| 면제: 특별한사유 (x 가 협조하지 않아도 되는 특별한 사유가 있는 상태)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L015064.A196.P2" w y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P4 · 규범 N6 (obligation)
--| 사업완료 인정 조건 포함
def A388.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, i) => («통합특별시장» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위 또는 그 결과), 산림사업 (x 는 산림이용진흥사업), 사업완료 (사건 e 로 산림이용진흥사업의 전부 또는 일부가 완료됨 (개체 i))
    cond := fun w (x, e, i) => ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ («산림사업» w i) ∧ («사업완료» w e i))
    --| 행위: 사업시행자 (x 는 사업시행자), 준공검사증명서 (x 는 준공검사증명서), 사업완료공고 (x 는 사업완료 공고)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((«교부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («사업시행자» w y) ∧ («준공검사증명서» w y) ∧ (∃ e3 : Entity, ((«사업완료공고» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P4 · 규범 N7 (obligation)
def A388.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A388.P4"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, a, e) => («통합특별시장» w x)
    --| 조건: 산림사업 (x 는 산림이용진흥사업), 사업완료 (사건 e 로 산림이용진흥사업의 전부 또는 일부가 완료됨 (개체 i))
    cond := fun w (x, i, a, e) => ((«산림사업» w i) ∧ ¬ («사업완료» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 보완시공조치 (x 는 보완 시공 등 필요한 조치), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((«보완시공조치» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w a e2))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P6 · 규범 N9 (obligation)
def A388.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 의제신청 (x 는 준공검사ㆍ준공인가 등의 의제를 받으려는 신청), 통합특별시장 (x 는 통합특별시장)
    cond := fun w (x, e, y) => ((«의제신청» w e) ∧ Sym.«행위자» w e x ∧ ¬ («통합특별시장» w x))
    --| 행위: 제출 (x 가 공정거래위원회에 서류 y 를 제출한다), 관계서류 (개체 y 는 해당 법률에서 정하는 관계 서류로 사업자 x 가 제출하여야 할 것)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («관계서류» w x y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P7 · 규범 N10 (obligation)
def A388.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P7"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, i) => («통합특별시장» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위 또는 그 결과), 의제사항 (개체 i 가 개체 x 에 관한 의제인허가등에 따른 준공검사·준공인가 등에 해당하는 사항)
    cond := fun w (x, e, i) => ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, ((«의제사항» w j x) ∧ Sym.«대상» w e j)))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ («기한미리» w e2 e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A388.P8 · 규범 N11 (prohibition)
def A388.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P8"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 조성된 토지), 설치시설 (x 는 설치된 시설)
    cond := fun w (x, y, e) => ((«조성토지» w y) ∨ («설치시설» w y))
    --| 행위: 사용 (사건 e 에서 이익 g 의 일부를 사용처 c 에 쓰는 행위), 준공검사완료 (개체 x 에 대한 제1항 준공검사가 이루어짐)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«사용» w e y) ∧ Sym.«행위자» w e x ∧ ¬ («준공검사완료» w y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A389.P1 · 규범 N1 (obligation)
--| 우선적으로 지원하는 의무를 같은 사건에 묶음
def A389.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A389.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, s) => («통합특별시장» w x)
    --| 조건: 관할구역내 (c 는 통합특별시 관할구역 내에 있다), 격차해소 (격차해소), 낙후지역 (x 는 낙후지역), 균형발전 (균형발전)
    cond := fun w (x, e, s) => ((∃ auto154 : Entity, ((OT.evaluative "격차해소" "" w auto154) ∧ («관할구역내» w auto154 x))) ∧ («낙후지역» w s) ∧ (OT.evaluative "균형발전" "L015064.A120" w s))
    --| 행위: 시책수립 (사건 e 에서 x 가 시책을 수립하는 행위), 우선지원 (사건 e 에서 x 가 y 를 우선적으로 지원한다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («우선지원/2» w e s))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A389.P2 · 규범 N2 (permission)
--| 허용 권한이므로 act 는 권한 행사로 읽음
def A389.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A389.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, e2) => («국가» w x)
    --| 조건: 시책추진 (사건 e 에서 행위자가 개체 c 에 관한 시책·정책을 추진한다), 통합특별시장 (x 는 통합특별시장), 낙후지역 (x 는 낙후지역), 균형발전 (균형발전)
    cond := fun w (x, e, y, e2) => (∃ e0 : Entity, ((«시책추진/1» w e0) ∧ (∃ auto155 : Entity, ((«통합특별시장» w auto155) ∧ Sym.«행위자» w e0 auto155)) ∧ («낙후지역» w y) ∧ (OT.evaluative "균형발전" "L015064.A120" w y)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 필요 (시책의 필요 여부 (불확정))
    act := fun w (x, e, y, e2) => (∃ e2 : Entity, ((«행정재정지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "필요한" "L015064.A5.P5" w e2))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A390.P1 · 규범 N1 (obligation)
def A390.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A390.P1"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 문화관광진흥 (e 는 주체 x 가 문화 및 관광을 진흥하는 사건), 우선설치유치 (e 는 문화관광시설 c 가 통합특별시에 우선 설치 또는 유치되도록 하는 사건), 문화관광시설 (x 는 국제회의시설·도서관·박물관·미술관·문화예술회관·대규모 공연장 등 문화시설, 관광·숙박·위락시설 및 체육시설)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«문화관광진흥» w e x) ∧ («우선설치유치» w e c) ∧ («문화관광시설» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A390.P2 · 규범 N2 (permission)
def A390.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A390.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, y) => («통합특별시장» w x)
    --| 조건: 문화관광시설설치이전 (e 는 자 x 가 문화관광시설을 통합특별시에 설치하거나 이전하려는 사건), 문화관광시설 (x 는 국제회의시설·도서관·박물관·미술관·문화예술회관·대규모 공연장 등 문화시설, 관광·숙박·위락시설 및 체육시설)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«문화관광시설설치이전» w z y) ∧ («문화관광시설» w y)))
    --| 행위: 인허가등지원 (e 는 통합특별시장이 자 y 에게 인허가등을 하거나 행정적·재정적 지원을 하는 사건)
    act := fun w (x, e, y) => («인허가등지원/3» w e x y) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A391.P1 · 규범 N1 (declaration)
--| 수립ㆍ시행 정책 내용은 open 으로 남김
def A391.N1 : NormB (Entity) :=
  { src := "L015064.A391.P1"
    kind := .declaration
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w x => («통합특별시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 역사문화 중심도시 발전을 위해 수립ㆍ시행되는 정책), 역사문화중심도시발전 (x 가 사건 e 의 대상인 역사문화 중심도시 발전을 정책 수립ㆍ시행으로 도모하도록 하는 개체 관계)
    act := fun w x => (∃ p : Entity, ((«정책» w p) ∧ («역사문화중심도시발전» w p x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A391.P1 · 규범 N2 (obligation)
def A391.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A391.P1"
    kind := .obligation
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e) => («통합특별시» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 지정 가능하도록 노력한다), 적극성 (노력의 적극성 정도를 판단하는 불확정 개념)
    act := fun w (x, e) => ((«노력» w e x) ∧ (Sym.evaluative2 "적극적으로" "L015064.A391.P1" w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A391.P2 · 규범 N3 (permission)
--| 지원 대상 i 는 조사연구ㆍ사업ㆍ시설 중 하나로 한정
def A391.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A391.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e, i) => («통합특별시» w x)
    --| 조건: 역사문화조사연구 (x 는 마한ㆍ후백제ㆍ가야의 역사문화 조사ㆍ연구 사업), 역사문화사업 (x 는 공연ㆍ역사ㆍ전통ㆍ문화예술ㆍ관광 사업으로서 육성 대상이 되는 사업), 향유시설공간 (x 는 국민의 역사문화 향유를 위해 조성되는 시설ㆍ공간)
    cond := fun w (x, e, i) => ((«역사문화조사연구» w i) ∨ («역사문화사업» w i) ∨ («향유시설공간» w i))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 행정재정지원 (c 는 행정적ㆍ재정적 지원을 포함하는 시책), 행정재정지원가능 (지원을 실제로 할지 재량으로 정하는 불확정 개념)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원» w e i) ∧ («행정재정지원/1» w e) ∧ (OT.evaluative "할 수 있다" "L015064.A391.P2" w e))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A392.P1 · 규범 N1 (power)
--| 계승·발전 목적은 조건 역사적정체성으로 표현
def A392.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P1"
    kind := .power
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 역사문화거점 (x 는 역사문화거점), 관할구역 (x 는 통합특별시 y 의 관할구역 안에 있다)
    cond := fun w (x, y) => ((«역사문화거점» w x) ∧ («관할구역» w x y) ∧ («역사적정체성» w y))
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A392.P2 · 규범 N2 (obligation)
def A392.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, z) => («통합특별시장» w x)
    --| 조건: 특구지정시 (특구를 지정하는 때), 관계법령 (x 는 문화유산·무형유산 등 특구와 관련된 법령)
    cond := fun w (x, z) => ((«특구지정시» w x) ∧ («관계법령» w z))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의)
    act := fun w (x, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A392.P3 · 규범 N3 (power)
def A392.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P3"
    kind := .power
    --| 주체: 특구 (역사문화특구)
    subject := fun w (x, c) => («특구» w x)
    --| 조건: 중점사업 (x 는 각 호의 중점 사업)
    cond := fun w (x, c) => («중점사업» w c)
    --| 행위: 추진 (사건 e 로 특구가 사업 c 를 중점적으로 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A392.P4 · 규범 N4 (power)
def A392.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P4"
    kind := .power
    --| 주체: 특구 (역사문화특구)
    subject := fun w (x, h) => («특구» w x)
    --| 조건: 관계중앙행정기관장
    cond := fun w (x, h) => («관계중앙행정기관장» w h)
    --| 행위: 구성운영 (사건 e 로 특구 운영자가 관계 중앙행정기관 협의체를 구성·운영한다)
    act := fun w (x, h) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e h)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A393.P1 · 규범 N1 (permission)
--| 「문화유산의 보존 및 활용에 관한 법률」 및 「무형유산의 보전 및 진흥에 관한 법률」 등 관계 법령에도 불구하고
def A393.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A393.P1"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e, k) => («통합특별시» w x)
    --| 조건: 특구 (역사문화특구), 국가유산역사문화자산 (x 는 특구의 국가유산 및 역사문화 자산)
    cond := fun w (x, e, k) => ((«특구» w k) ∧ («국가유산역사문화자산» w k))
    --| 행위: 특례적용 (x 에 「자연공원법」 제4조의3제2항의 승인 요건이 적용되지 않음)
    act := fun w (x, e, k) => (∃ e : Entity, ((«특례적용/2» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, k) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A393.P2 · 규범 N2 (permission)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」에도 불구하고 대통령령으로 정하는 자에게 수의계약으로 사용·수익하게 하거나, 관계 법령에 따라 사용료를 감면할 수 있다
def A393.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A393.P2"
    kind := .permission
    --| 주체: 통합특별시 (x 는 통합특별시)
    subject := fun w (x, e, c, y) => («통합특별시» w x)
    --| 조건: 특구조성운영필요 (특구의 조성 및 운영을 위하여 필요한 경우)
    cond := fun w (x, e, c, y) => (OT.evaluative "특구의 조성 및 운영을 위하여 필요한 경우" "L015064.A393.P2" w x)
    --| 행위: 수의계약사용수익 (e 는 재산 c 를 자 y 에게 수의계약으로 사용·수익하게 하는 사건), 국유재산 (x 는 국유재산), 공유재산 (x 는 지방자치단체의 부담·기부채납·법령·조례에 따라 취득한 재산 (공유재산)), 대통령령정자, 사용료감면 (e 는 사용료 c 를 감면하는 사건), 사용료 (x 는 농수산물 유통법 제42조에 따른 사용료)
    act := fun w (x, e, c, y) => ((∃ e y : Entity, (((«수의계약사용수익» w e c y) ∧ Sym.«행위자» w e x ∧ («국유재산» w c)) ∨ ((«공유재산» w c) ∧ («대통령령정자» w y)))) ∨ (∃ e : Entity, ((«사용료감면» w e c) ∧ Sym.«행위자» w e x ∧ («사용료» w c)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A394.P1 · 규범 N1 (permission)
--| 행정적·재정적 지원의 대상은 연구개발 업무
def A394.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A394.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 연구개발업무 (x 는 과학기술·디자인·문화예술·인문사회 융합 기반 복합기술 연구개발 업무), 문화산업발전 (x 는 문화산업을 발전시키는 일)
    cond := fun w (x, i, y) => ((«통합특별시» w i) ∧ («연구개발업무» w y) ∧ («문화산업발전» w y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A394.P2 · 규범 N2 (permission)
def A394.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A394.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국가산업단지 (x 는 제6조에 따라 지정된 국가산업단지), 차세대디지털기반시설 (x 는 차세대 이동통신망, 초고성능 컴퓨팅 센터, 인공지능 창작 전용 데이터센터 등 차세대 디지털 기반시설), 구축비용 (c 는 개체 i 의 구축에 필요한 비용)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«국가산업단지» w b) ∧ («차세대디지털기반시설» w c) ∧ («구축비용» w c b)))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A394.P3 · 규범 N3 (permission)
--| 유치와 지방세 감면은 원문에서 병렬 나열, 감면 주체 미명시
def A394.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A394.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 문화기술기업 (x 는 실감형 콘텐츠·생성형 인공지능 창작·게임·영상·웹툰·애니메이션·미래형 문화기술 관련 기업)
    cond := fun w (x, y) => («문화기술기업» w y)
    --| 행위: 유치 (e 는 행위자가 대상 y 를 국가산업단지로 유치하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지방세감면 (사건 e 는 지방세 c 를 감면하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«지방세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A394.P4 · 규범 N4 (permission)
def A394.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A394.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 입주기업인공지능콘텐츠 (y 는 국가산업단지 입주 기업이 개발하는 인공지능 융합 콘텐츠 서비스)
    cond := fun w (x, y) => («입주기업인공지능콘텐츠/1» w y)
    --| 행위: 규제유예면제 (e 는 개체 y 에 대하여 일정 기간 규제를 유예하거나 면제하는 사건), 관계법령정함
    act := fun w (x, y) => (∃ e : Entity, ((«규제유예면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계법령정함» w e)))
    --| 면제: 규제특례절차준용 (x 는 규제자유특구 및 지역특화발전특구에 관한 규제특례법 제72조부터 제75조까지의 절차를 준용하는 경우)
    exempt := fun w (x, y) => (∃ e : Entity, ¬ («규제특례절차준용» w e)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P1 · 규범 N1 (permission)
--| 협의를 거친 것이 지정의 선행 조건
def A395.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A395.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, a) => («통합특별시장» w x)
    --| 조건: 전략환경영향평가협의 (x 는 환경영향평가법 제16조에 따른 전략환경영향평가 협의)
    cond := fun w (x, c, a) => ((«콘텐츠산업육성목적» w x) ∧ («국제관광거점목적» w x) ∧ («전략환경영향평가협의/2» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 관광단지지정 (x 가 관광단지 c 를 지정한다 (전략환경영향평가 협의를 거침))
    act := fun w (x, c, a) => (∃ e : Entity, ((«관광단지지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P2 · 규범 N2 (permission)
--| 수범자 x 를 통합특별시장 등으로 특정하지 않음; 원문 주체 생략
def A395.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P2"
    kind := .permission
    --| 주체: 행정기관
    subject := fun w (x, c) => («행정기관» w x)
    --| 조건: 지정관광단지 (x 는 제1항에 따라 지정된 관광단지)
    cond := fun w (x, c) => («지정관광단지» w c)
    --| 행위: 용도지역변경 (사건 e 는 관광단지 c 에 대한 용도지역 변경), 건폐율용적률완화 (사건 e 는 관광단지 c 에 대한 건폐율·용적률 제한 완화 적용)
    act := fun w (x, c) => (∃ e : Entity, (((«용도지역변경» w e c) ∨ («건폐율용적률완화» w e c)) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P3 · 규범 N3 (permission)
def A395.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P3"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, f) => («한류콘텐츠복합공연시설» w f)
    --| 행위: 건립 (사건 e 는 시설 c 의 건립), 문화시설 (x 는 문화예술진흥법에 따른 문화시설 (한류 콘텐츠 복합 공연시설 등))
    act := fun w (x, f) => (∃ e : Entity, ((«건립» w e f) ∧ Sym.«행위자» w e x ∧ («문화시설» w f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P3 · 규범 N4 (permission)
--| 관련 법령에 따른다는 단서는 원문 그대로 조건 밖
def A395.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: 문화시설 (x 는 문화예술진흥법에 따른 문화시설 (한류 콘텐츠 복합 공연시설 등)), 건립 (사건 e 는 시설 c 의 건립)
    cond := fun w (x, f) => (∃ e : Entity, ((«문화시설» w f) ∧ («건립» w e f)))
    --| 행위: 건립비용지원 (사건 e 는 건립 등에 관한 비용 일부 지원)
    act := fun w (x, f) => (∃ e : Entity, ((«건립비용지원» w e f) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P4 · 규범 N5 (permission)
def A395.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, f) => («통합특별시장» w x)
    --| 조건: 문화산업시설 (x 는 이스포츠 상설 경기장·영상 제작 시설 등 문화산업 관련 시설)
    cond := fun w (x, f) => («문화산업시설» w f)
    --| 행위: 건립 (사건 e 는 시설 c 의 건립)
    act := fun w (x, f) => (∃ e : Entity, ((«건립» w e f) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P4 · 규범 N6 (permission)
def A395.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: 문화산업시설 (x 는 이스포츠 상설 경기장·영상 제작 시설 등 문화산업 관련 시설)
    cond := fun w (x, f) => («문화산업시설» w f)
    --| 행위: 건립비용지원 (사건 e 는 건립 등에 관한 비용 일부 지원)
    act := fun w (x, f) => (∃ e : Entity, ((«건립비용지원» w e f) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A395.P5 · 규범 N7 (declaration)
--| 사업시행자 y 는 상대방, 감면 범위는 지방세특례제한법에 위임
def A395.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P5"
    kind := .declaration
    --| 주체: 지정관광단지 (x 는 제1항에 따라 지정된 관광단지)
    subject := fun w (c, y) => («지정관광단지» w c)
    --| 조건: 조성계획 (x 는 선도지구 조성계획이다)
    cond := fun w (c, y) => ((«조성계획» w c) ∧ («경제자유구역절차완료» w c))
    --| 행위: 단위개발사업지구간주 (관광단지 c 는 조성계획에 따라 경제자유구역 내 단위개발사업지구로 본다 (경제자유구역법 제4조제2항~제4항 절차를 거친 경우)), 취득세감면 (사건 e 는 사업시행자 y 에 대한 취득세 감면 (지방세특례제한법))
    act := fun w (c, y) => ((«단위개발사업지구간주» w c c) ∧ (∃ e : Entity, («취득세감면» w e y)))
    --| 면제: -
    exempt := fun w (c, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A396 · 규범 N1 (permission)
--| 국제행사 e 는 조건에서 도입된 개체, 행위는 그 행사의 개최지 지정
def A396.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A396"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 국제행사 (x 는 G20정상회의, 제33차 유엔기후변화협약 당사국총회(COP33) 등 국제행사이다), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, y, e) => ((«국제행사» w e) ∧ Sym.«대상» w e y ∧ («통합특별시» w y))
    --| 행위: 개최지지정 (사건 e 에서 행위자 x 가 개체 y 를 행사의 개최지로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개최지지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A397.P1 · 규범 N1 (permission)
--| 다음 각 호는 열거(첨단의료권·웰니스의료권·산림치유권) 중 택일로 해석
def A397.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A397.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, g) => («통합특별시장» w x)
    --| 조건: 지역의료자원특성 (지역별 의료 자원의 특성 (불확정))
    cond := fun w (x, g) => (OT.evaluative "지역별 의료 자원 특성" "L015064.A397.P1" w g)
    --| 행위: 지정육성 (e 는 개체 y 를 지정하고 육성하는 사건이다), 의료관광특구 (x 는 글로벌 의료관광특구이다), 첨단의료권 (x 는 AI 기반 정밀 의료, 중증 질환 치료, 뷰티·성형을 담당하는 첨단의료권 특구이다), 웰니스의료권 (x 는 해양 치유, 재활 의학, 한방 통합 치료를 담당하는 웰니스의료권 특구이다), 산림치유권 (x 는 산림치유를 담당하는 산림치유권 특구이다)
    act := fun w (x, g) => (∃ e : Entity, ((«지정육성» w e g) ∧ Sym.«행위자» w e x ∧ ((«의료관광특구» w g) ∧ ((«첨단의료권» w g) ∨ («웰니스의료권» w g) ∨ («산림치유권» w g))))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A397.P2 · 규범 N2 (declaration)
--| 제2항 본문의 설치·지원·행정편의 제공을 한 조문으로 묶음; 국제진료지원센터 설치 조건(글로벌 의료관광특구 내)은 cond 에 포함
def A397.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A397.P2"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, c, e) => («통합특별시장» w x)
    --| 조건: 글로벌 (x 는 글로벌 의료관광특구이다 (의료관광특구의 한정 표현)), 의료관광특구 (x 는 글로벌 의료관광특구이다)
    cond := fun w (x, c, e) => ((«글로벌» w c) ∧ («의료관광특구» w c))
    --| 행위: 국제진료지원센터 (x 는 글로벌 의료관광특구 내에 설치된 국제진료지원센터이다), 설치 (x 는 전남광주통합특별시를 설치하는 행위의 대상 (이 법의 목적 행위)), 전과정통합지원 (e 는 외국인 환자 y 의 입국부터 출국까지 전 과정을 통합 지원하는 사건이다), 장기체류비자발급편의 (e 는 환자 및 보호자의 장기 체류 비자 발급에 행정 편의를 제공하는 사건이다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«국제진료지원센터» w f) ∧ («설치/2» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전과정통합지원» w e f) ∧ («장기체류비자발급편의» w e f))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A398.P1 · 규범 N1 (permission)
def A398.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A398.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, a, e) => («통합특별시장» w x)
    --| 조건: 섬 (x 는 만조 시 바다로 둘러싸인 섬), 연안 (x 는 연안해역과 연안육역)
    cond := fun w (x, a, e) => ((«섬» w a) ∨ ((«연안» w a) ∧ («생태문화» w a)))
    --| 행위: 관광지정 (x 가 사건 e 로 진흥지구를 지정)
    act := fun w (x, a, e) => (∃ e : Entity, ((«관광지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A398.P2 · 규범 N2 (declaration)
def A398.N2 : NormB (Entity) :=
  { src := "L015064.A398.P2"
    kind := .declaration
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w x => («통합특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합심의위원회 (x 는 관계 기관 공무원과 민간 전문가가 참여하는 통합심의위원회)
    act := fun w x => (∃ g : Entity, ((«통합심의위원회» w g) ∧ Sym.«행위자» w g x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A398.P3 · 규범 N4 (obligation)
--| 일정 비율은 위임 대상
def A398.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A398.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e, c) => («통합특별시장» w x)
    --| 조건: 개발이익 (x 는 개발로 인한 이익), 환경훼손최소화 (환경 훼손 최소화 목적)
    cond := fun w (x, e, c) => ((«개발이익» w c) ∧ (OT.evaluative "환경 훼손을 최소화하기 위하여" "" w e))
    --| 행위: 적립 (사건 e 로 금액 c 를 기금에 적립), 환경복원기금 (x 는 환경 복원 및 생태계 보전 기금)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«적립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto156 : Entity, ((«환경복원기금» w auto156) ∧ Sym.«내용» w e2 auto156)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A399.P1 · 규범 N1 (permission)
def A399.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A399.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, d) => («통합특별시장» w x)
    --| 조건: 섬 (x 는 만조 시 바다로 둘러싸인 섬)
    cond := fun w (x, d) => («섬» w d)
    --| 행위: 지정 (c 는 투자진흥지구로의 지정)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A399.P2 · 규범 N2 (permission)
def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A399.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s, j) => («통합특별시장» w x)
    --| 조건: 섬특구 (x 는 통합특별시장이 지정한 섬 문화 보전 특구), 사업 (제1항 각 호의 사업)
    cond := fun w (x, s, j) => ((«섬특구» w s) ∧ («사업» w j))
    --| 행위: 중점추진 (섬특구 내에서 사업 y 를 중점적으로 추진하는 행위 x)
    act := fun w (x, s, j) => (∃ e : Entity, ((«중점추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e s)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A399.P3 · 규범 N3 (obligation)
--| 협의와 수립 두 행위를 하나의 의무 연언으로 묶음
def A399.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A399.P3"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, s, c) => («통합특별시장» w x)
    --| 조건: 필요한경우 (필요한 경우), 섬특구 (x 는 통합특별시장이 지정한 섬 문화 보전 특구)
    cond := fun w (x, s, c) => ((OT.evaluative "필요한 경우" "L015064.A14.P6" w x) ∧ («섬특구» w s))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과 이관에 관해 거친 협의), 관계중앙행정기관장, 수립 (사건 e 가 대상 c 를 수립하는 행위이다), 종합계획 (종합계획)
    act := fun w (x, s, c) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ (∃ f : Entity, ((«수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («종합계획» w c) ∧ Sym.«내용» w c s)))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A399.P4 · 규범 N4 (permission)
def A399.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A399.P4"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, j) => («통합특별시장» w x)
    --| 조건: 사업 (제1항 각 호의 사업)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 재정 (x 는 재정 지원)
    act := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («재정» w j))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A400.P1 · 규범 N1 (permission)
--| 물순환 촉진사업 시설 포함 사업이 대상; 지정 기준은 법 제6조 참조
def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A400.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 통합특별시 (x 는 통합특별시), 물순환촉진지원요청 (e 는 통합특별시 x 가 물순환 촉진 사업의 지원을 요청하는 사건)
    cond := fun w (x, y, e) => ((«통합특별시» w y) ∧ («물순환촉진지원요청» w e y))
    --| 행위: 물순환촉진구역지정 (e 는 국가가 지역 y 를 물순환 촉진구역으로 우선 지정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«물순환촉진구역지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A400.P2 · 규범 N2 (permission)
def A400.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A400.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 물순환촉진구역지정 (e 는 국가가 지역 y 를 물순환 촉진구역으로 우선 지정하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«물순환촉진구역지정» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 행정적·재정적으로 지원한다), 사업소요경비 (c 는 사업 y 에 필요한 소요경비)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («사업소요경비» w c y))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A401.P1 · 규범 N1 (permission)
def A401.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A401.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 소재 (학교 x 가 통합특별시 y 에 소재한다), 통합특별시 (x 는 통합특별시)
    cond := fun w (x, y) => ((«공공기관» w y) ∧ (∃ auto157 : Entity, ((«통합특별시» w auto157) ∧ («소재» w y auto157))))
    --| 행위: 업무협조요청 (e 는 개체 y 에 업무협조를 요청하는 사건 (행위자 x))
    act := fun w (x, y) => (∃ e : Entity, ((«업무협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A401.P1 · 규범 N2 (obligation)
def A401.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A401.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (y, e0) => («공공기관» w y)
    --| 조건: 업무협조요청 (e 는 개체 y 에 업무협조를 요청하는 사건 (행위자 x)), 특별한사유 (x 가 협조하지 않아도 되는 특별한 사유가 있는 상태)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«업무협조요청» w e0 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L015064.A196.P2" w b))))
    --| 행위: 협조 (c 는 관계 기관 x 가 조치에 협조하는 사건)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A401.P2 · 규범 N3 (permission)
--| 구성과 운영 모두 가능; 운영은 별도 norm 으로 두지 않음
def A401.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A401.P2"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, e1) => («통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 발전협의회구성 (e 는 주체 x 가 분야별 발전협의회 y 를 구성하는 사건)
    act := fun w (x, e1) => (∃ e : Entity, ((«발전협의회구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A402.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 취소 의무(N1 의 exc 로 처리)
def A402.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A402.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 사업자 (x 는 사업자 (환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 자, 외부 정의 후보))
    subject := fun w (x, i, y) => ((«사업시행자» w x) ∨ («사업자» w x))
    --| 조건: 허가대상사업 (i 는 이 법에 따른 인가ㆍ승인ㆍ허가ㆍ등록 또는 지정을 받은 대상)
    cond := fun w (x, i, y) => ((«허가대상사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 취소 (x 는 취소의 의사표시), 조치명령 (사건 e 로 x 가 y 에게 제1항의 조치를 명함)
    act := fun w (x, i, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«효력정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«공사중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A402.P2 · 규범 N2 (obligation)
def A402.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A402.P2"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 조치명령 (사건 e 로 x 가 y 에게 제1항의 조치를 명함)
    cond := fun w (x, y) => (∃ e : Entity, ((«조치명령» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 공고 (사건 e 는 심의 내용을 공고하는 행위), 조례정함 (사건 e 에서 통합특별시조례 x 가 사항 y 를 정한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조례정함/1» w c))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A403 · 규범 N1 (obligation)
--| 임용 기관 주체는 원문에 명시되지 않음
def A403.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A403"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 신분변동 (x 는 이 법에 따라 신분에 변동이 발생한 공무원이다)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («신분변동» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (e 는 통합특별시장이 소방공무원을 임용하는 사건), 상응직 (직 y 는 공무원 x 의 경력·담당업무·종전 직위에 상응하는 직이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상응직» w y x))) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A403 · 규범 N2 (prohibition)
def A403.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A403"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 신분변동 (x 는 이 법에 따라 신분에 변동이 발생한 공무원이다)
    subject := fun w (x, e) => ((«공무원» w x) ∧ («신분변동» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불이익 (통합에 따른 불이익이 없도록)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((OT.evaluative "통합에 따른 불이익이 없도록" "L015064.A143.P2" w e) ∧ Sym.«대상» w e x)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A404 · 규범 N1 (obligation)
--| 징수 방법은 지방행정제재·부과금의 징수 등에 관한 법률 참조; 법률 준거 관계는 ext 로 표시
def A404.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A404"
    kind := .obligation
    --| 주체: 통합특별시장 (x 는 통합특별시장)
    subject := fun w (x, i, k) => («통합특별시장» w x)
    --| 조건: 과태료등 (x 는 이 법에 따라 중앙행정기관의 장의 과태료, 과징금 및 개발부담금과 그 가산금 등 부과·징수 권한이 통합특별시장의 권한으로 된 경우에 체납된 과태료등), 체납 (x 는 납부기한이 지나 체납된 상태), 권한이양 (x 의 권한 e 가 통합특별시장에게 이양되어 있다)
    cond := fun w (x, i, k) => ((«과태료등» w i) ∧ («체납» w i) ∧ («권한이양» w i x))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A408.P1 · 과태료 (필수, 통합특별시장)
def A408.P1 : SanctionB :=
  { src := "L015064.A408.P1", sort := "과태료", imposer := "통합특별시장", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 처분명령준수 (자 x 가 사건 k 의 처분 또는 명령을 준수한다), 통합특별시장처분명령 (k 는 통합특별시장의 처분 또는 명령이다)
    trigger := fun w x => (∃ k : Entity, (¬ («처분명령준수» w x k) ∧ («통합특별시장처분명령» w k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A10.P5 · 간주 «주무관청»
def A10.P5 : Deeming :=
  { src := "L015064.A10.P5"
    --| 간주 대상: -
    who := fun w x => («시군구장» w x)
    scopeUids := ["L015064.A10.P4"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A79.P2 · 간주 «통합특별시교육감»
def A79.«P2-deem» : Deeming :=
  { src := "L015064.A79.P2"
    --| 간주 대상: 교육감 (x 는 통합특별시교육감)
    who := fun w x => (∃ g : Entity, («교육감» w g))
    scopeUids := ["L015064.A79.P2"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A93.P3 · 간주 «시효기간 종료일»
def A93.P3 : Deeming :=
  { src := "L015064.A93.P3"
    --| 간주 대상: -
    who := fun w x => (∃ k : Entity, («시효기간» w k))
    scopeUids := ["L015064.A93.P1"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A95 · 간주 «공무원»
def A95.DEEM : Deeming :=
  { src := "L015064.A95"
    --| 간주 대상: 공무원이아닌감사위원 (x 는 공무원이 아닌 감사위원)
    who := fun w x => («공무원이아닌감사위원» w x)
    scopeUids := ["L001653.A82"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A117.P3 · 간주 «공공사업»
def A117.P3 : Deeming :=
  { src := "L015064.A117.P3"
    --| 간주 대상: -
    who := fun w x => («미활용군용지에서시행하는공익사업» w x)
    scopeUids := ["L015064.A117.P3"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «도시철도»
def A121.P1 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 도시철도 (도시철도 (도시철도법 정의))
    who := fun w x => («도시철도» w x)
    scopeUids := ["L015064.A121.P1"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A131 · 간주 «권한위임을 받은 것»
def A131 : Deeming :=
  { src := "L015064.A131"
    --| 간주 대상: 통합특별시장 (x 는 통합특별시장)
    who := fun w x => («통합특별시장» w x)
    scopeUids := ["L001749.A75.P1"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «지정으로 본다 (지정→변경 치환)»
def A170.P2 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 연구개발특구변경 (x 는 제1항에 따른 연구개발특구의 변경)
    who := fun w x => («연구개발특구변경» w x)
    scopeUids := ["L009878.A4.P4", "L009878.A4.P7", "L009878.A4.P8"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A172.P5 · 간주 «재평가기관»
def A172.P5 : Deeming :=
  { src := "L015064.A172.P5"
    --| 간주 대상: 별도지정기관 (x 는 통합특별시장이 기후에너지환경부장관과 협의하여 별도로 지정·고시한 기관)
    who := fun w x => («별도지정기관» w x)
    scopeUids := ["L002016.A41"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «인가»
def A190.P2 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 인가대상행위 (제1항 각 호의 행위 중 공정거래위원회와 협의한 사항)
    who := fun w x => (∃ c : Entity, («인가대상행위» w c))
    scopeUids := ["L001591.A40.P2"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «산업단지 기반시설»
def A196.P1.deem : Deeming :=
  { src := "L015064"
    --| 간주 대상: 환경기초시설 (x 는 환경기초시설)
    who := fun w x => (∃ i : Entity, («환경기초시설» w i))
    scopeUids := ["L015064.A196.P1"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «스마트도시 특화단지»
def A245.P2 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 실증지구 (x 는 통합특별시장이 지정한 인공지능 도시 실증지구)
    who := fun w x => («실증지구» w x)
    scopeUids := ["L010730.A29"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A253.P3 · 간주 «협의완료»
def A253.P3 : Deeming :=
  { src := "L015064.A253.P3"
    --| 간주 대상: 관계행정기관 (x 는 관계 행정기관)
    who := fun w x => («관계행정기관» w x)
    scopeUids := ["L015064.A253.P3"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «농림축산식품부장관의 권한»
def A279.P2 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 통합특별시장 (x 는 통합특별시장)
    who := fun w x => («통합특별시장» w x)
    scopeUids := ["L014481.A15.P2", "L014481.A15.P5", "L014481.A15.P6", "L014481.A15.P8"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A291.P2 · 간주 «농림축산식품부장관»
def A291.P2.deem : Deeming :=
  { src := "L015064.A291.P2"
    --| 간주 대상: 통합특별시장 (x 는 통합특별시장)
    who := fun w x => («통합특별시장» w x)
    scopeUids := ["L000479.A37_3"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A303.P4 · 간주 «통합특별시장의 권한»
def A303.P4 : Deeming :=
  { src := "L015064.A303.P4"
    --| 간주 대상: 보험상품심의승인권한 (x 는 보험상품 심의 및 승인 권한)
    who := fun w x => («보험상품심의승인권한» w x)
    scopeUids := ["L015064.A303.P4"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A349.P6 · 간주 «지역문화진흥을 위한 시행계획»
def A349.P6 : Deeming :=
  { src := "L015064.A349.P6"
    --| 간주 대상: 지역문화시행계획반영 (x 는 제2항제7호 사항이 반영된 진흥계획 부분)
    who := fun w x => («지역문화시행계획반영» w x)
    scopeUids := ["L012002.A6.P4"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «산림복지 진흥법 제8조 심의»
def A378.P4 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 산림복지심의위원회 (x 는 통합특별시장 소속 산림복지심의위원회)
    who := fun w x => («산림복지심의위원회» w x)
    scopeUids := ["L012270.A8"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A382.P1 · 간주 «지정ㆍ수립ㆍ변경 및 결정 등이 된 것»
def A382.P1 : Deeming :=
  { src := "L015064.A382.P1"
    --| 간주 대상: 진흥지구 (x 는 진흥지구)
    who := fun w x => («진흥지구» w x)
    scopeUids := ["L015064.A382.P1.I1", "L015064.A382.P1.I2", "L015064.A382.P1.I3", "L015064.A382.P1.I4", "L015064.A382.P1.I5", "L015064.A382.P1.I6", "L015064.A382.P1.I7", "L015064.A382.P1.I8"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «준공검사·준공인가 등»
def A388.P5 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 통합특별시장 (x 는 통합특별시장)
    who := fun w x => («통합특별시장» w x)
    scopeUids := ["L015064.A382"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064 · 간주 «단위개발사업지구»
def A395.P5 : Deeming :=
  { src := "L015064"
    --| 간주 대상: 지정관광단지 (x 는 제1항에 따라 지정된 관광단지)
    who := fun w x => (∃ c : Entity, («지정관광단지» w c))
    scopeUids := ["L009411"] }

--| 전남광주통합특별시 설치를 위한 특별법 · L015064.A398.P2 · 간주 «관계 중앙행정기관 협의 완료»
def A398.P2 : Deeming :=
  { src := "L015064.A398.P2"
    --| 간주 대상: 통합심의위원회 (x 는 관계 기관 공무원과 민간 전문가가 참여하는 통합심의위원회)
    who := fun w x => («통합심의위원회» w x)
    scopeUids := ["L015064.A398.P2"] }

end Lawlean.Sym.L015064
