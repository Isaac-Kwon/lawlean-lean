-- law: 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 | 법령ID: 010162 | MST: 291439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010162
open Lawlean Lawlean.Sym

opaque «가볍다고인정» : World → Entity → Entity → Prop
opaque «감면조정/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사요청/1» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «감사위원회공무원아닌사람» : World → Entity → Prop
opaque «감사위원회의결» : World → Entity → Prop
opaque «감사의뢰/1» : World → Entity → Prop
opaque «갖춤/1» : World → Entity → Prop
opaque «개발경비보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개발부담금» : World → Entity → Prop
opaque «개발사업시행자» : World → Entity → Prop
opaque «개발사업시행하려» : World → Entity → Entity → Prop
opaque «개발사업특별회계지원/3» : World → Entity → Entity → Entity → Prop
opaque «개발설치증설» : World → Entity → Prop
opaque «개발센터의정관» : World → Entity → Entity → Prop
opaque «개발이익환원» : World → Entity → Prop
opaque «개설자/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래당사자» : World → Entity → Prop
opaque «건축허가신고수리/1» : World → Entity → Prop
opaque «검사하게함/1» : World → Entity → Prop
opaque «검사하게함/3» : World → Entity → Entity → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «검토기간경과» : World → Entity → Prop
opaque «결과보고/3» : World → Entity → Entity → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «결산보고기한/1» : World → Entity → Prop
opaque «결산승인/1» : World → Entity → Prop
opaque «경쟁력강화목적» : World → Entity → Prop
opaque «경찰관» : World → Entity → Prop
opaque «경찰인력» : World → Entity → Prop
opaque «경찰청장조치요구/1» : World → Entity → Prop
opaque «계획변경자» : World → Entity → Prop
opaque «계획승인/3» : World → Entity → Entity → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고려/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시국가국민» : World → Entity → Prop
opaque «고시변경요청/3» : World → Entity → Entity → Entity → Prop
opaque «고용노동부장관권한/1» : World → Entity → Prop
opaque «고용보조금» : World → Entity → Prop
opaque «공개경쟁시험/1» : World → Entity → Prop
opaque «공고/2» : World → Entity → Entity → Prop
opaque «공고사항/1» : World → Entity → Prop
opaque «공공기관운영법적용/1» : World → Entity → Prop
opaque «공립공공도서관관장» : World → Entity → Prop
opaque «공모직위지정/1» : World → Entity → Prop
opaque «공익위원자격» : World → Entity → Prop
opaque «공직선거후보자지지/1» : World → Entity → Prop
opaque «공표» : World → Entity → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관광개발계획/1» : World → Entity → Prop
opaque «관광자원활용/1» : World → Entity → Prop
opaque «관광정책수립» : World → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «관리보전지역행위제한위반/1» : World → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «관리자» : World → Entity → Prop
opaque «관리책임자» : World → Entity → Prop
opaque «관측정» : World → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «관할선거관리위원회» : World → Entity → Prop
opaque «광역시설계획심의» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «교원임용권자» : World → Entity → Prop
opaque «교육부장관협의/3» : World → Entity → Entity → Entity → Prop
opaque «교육훈련보조금» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구역지정변경» : World → Entity → Prop
opaque «국가경찰» : World → Entity → Prop
opaque «국가경찰공무원» : World → Entity → Prop
opaque «국가경찰장비구별/1» : World → Entity → Prop
opaque «국가공무원임명대상» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가또는지자체공무원» : World → Entity → Prop
opaque «국가보훈부장관처리» : World → Entity → Prop
opaque «국가지원지방도» : World → Entity → Prop
opaque «국민건강보험요양기관» : World → Entity → Prop
opaque «국유재산법적용» : World → Entity → Prop
opaque «국유재산양여또는무상사용허가/1» : World → Entity → Prop
opaque «국제학교지도감독/1» : World → Entity → Prop
opaque «국토교통부장관권한/2» : World → Entity → Entity → Prop
opaque «국토교통부장관승인» : World → Entity → Prop
opaque «군사작전제한없음» : World → Entity → Prop
opaque «권한/2» : World → Entity → Entity → Prop
opaque «권한대상» : World → Entity → Entity → Prop
opaque «권한이양/1» : World → Entity → Prop
opaque «권한이전/1» : World → Entity → Prop
opaque «권한이전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권한행사» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «규정/1» : World → Entity → Prop
opaque «규제등록공표심사정비사항/1» : World → Entity → Prop
opaque «규제정비사항/1» : World → Entity → Prop
opaque «근무성적과업무성과평가» : World → Entity → Entity → Prop
opaque «근무실적우수» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금연구역규정위반자» : World → Entity → Prop
opaque «금품운반/1» : World → Entity → Prop
opaque «기간대체/3» : World → Entity → Entity → Entity → Prop
opaque «기념사업을위한필요» : World → Entity → Entity → Prop
opaque «기반시설지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «기본설계/1» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기술지원요청/1» : World → Entity → Prop
opaque «기준이하미처리/1» : World → Entity → Prop
opaque «기준절차» : World → Entity → Prop
opaque «기초조사/1» : World → Entity → Prop
opaque «기후에너지환경부장관권한/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «노동조합추천» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노외주차장목적외사용자» : World → Entity → Prop
opaque «노외주차장표지미설치자» : World → Entity → Prop
opaque «농약» : World → Entity → Prop
opaque «농약공급사용위반자» : World → Entity → Prop
opaque «농업진흥지역지정/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른법률의결정의제계획» : World → Entity → Entity → Prop
opaque «다른산업균형» : World → Entity → Prop
opaque «다수» : World → Entity → Prop
opaque «단체의장» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대통령령정함경우» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «도건축위원회심의/1» : World → Entity → Prop
opaque «도건축위원회심의완료/1» : World → Entity → Prop
opaque «도교육감신고/1» : World → Entity → Prop
opaque «도로건설비용지원대상» : World → Entity → Prop
opaque «도시계획담당기관» : World → Entity → Prop
opaque «도의회지원/1» : World → Entity → Prop
opaque «도조례로정할수있다/2» : World → Entity → Entity → Prop
opaque «도조례정함제외» : World → Entity → Prop
opaque «도조례정함주체» : World → Entity → Prop
opaque «도조례제정/1» : World → Entity → Prop
opaque «도지사가정하는부지사» : World → Entity → Prop
opaque «도지사관리/1» : World → Entity → Prop
opaque «도지사권한/2» : World → Entity → Entity → Prop
opaque «도지사와» : World → Entity → Prop
opaque «도지사의견수렴/1» : World → Entity → Prop
opaque «도지사후보자» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동행요구불응자» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등급화/1» : World → Entity → Prop
opaque «등록거부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록자» : World → Entity → Entity → Prop
opaque «등재» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매매/2» : World → Entity → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «면직/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적다른지역체류» : World → Entity → Prop
opaque «목표수준» : World → Entity → Prop
opaque «목표지침기준» : World → Entity → Prop
opaque «몰수불능/1» : World → Entity → Prop
opaque «무상사용허가/1» : World → Entity → Prop
opaque «무상사용허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «무상사용허가받음» : World → Entity → Entity → Prop
opaque «무상양여등/2» : World → Entity → Entity → Prop
opaque «무역항» : World → Entity → Prop
opaque «무역항항만구역공유수면» : World → Entity → Prop
opaque «무역항항만구역매립» : World → Entity → Prop
opaque «문화체육관광부령사항» : World → Entity → Prop
opaque «물관리계획» : World → Entity → Prop
opaque «반출입검역조치불이행자» : World → Entity → Prop
opaque «반출제한/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방송미디어통신위원회» : World → Entity → Prop
opaque «방역조치/1» : World → Entity → Prop
opaque «번호판영치/3» : World → Entity → Entity → Entity → Prop
opaque «범칙금납부/1» : World → Entity → Prop
opaque «법령특별규정» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경내용» : World → Entity → Prop
opaque «별정직» : World → Entity → Prop
opaque «병설통합/1» : World → Entity → Prop
opaque «병원급종류» : World → Entity → Prop
opaque «보건복지부령위임» : World → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보육목적» : World → Entity → Prop
opaque «보전관리/1» : World → Entity → Prop
opaque «보전관리경비/1» : World → Entity → Prop
opaque «보존자원보호명령불응자» : World → Entity → Prop
opaque «보통교부세총액» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호지역지정/3» : World → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부여/1» : World → Entity → Prop
opaque «부위원장/1» : World → Entity → Prop
opaque «부적격판정/1» : World → Entity → Prop
opaque «부지사» : World → Entity → Prop
opaque «부쳐짐» : World → Entity → Entity → Prop
opaque «부합» : World → Entity → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «비상사태/1» : World → Entity → Prop
opaque «빗물이용시설» : World → Entity → Prop
opaque «빗물이용시설미설치운영자» : World → Entity → Prop
opaque «사건인계/1» : World → Entity → Prop
opaque «사무원직무거부유기자» : World → Entity → Prop
opaque «사무처리기관» : World → Entity → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업시행예정자» : World → Entity → Prop
opaque «사업인가선착수/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용자단체추천» : World → Entity → Prop
opaque «사용통보/1» : World → Entity → Prop
opaque «사용허가갱신/1» : World → Entity → Prop
opaque «사용허가기간만료» : World → Entity → Prop
opaque «사유와내용» : World → Entity → Prop
opaque «사전/1» : World → Entity → Prop
opaque «사칭변조부정투표/1» : World → Entity → Prop
opaque «사회문제» : World → Entity → Prop
opaque «사회적기업권한/1» : World → Entity → Prop
opaque «사회협약체결/1» : World → Entity → Prop
opaque «사후» : World → Entity → Entity → Prop
opaque «산림청장» : World → Entity → Prop
opaque «산지관리관련» : World → Entity → Prop
opaque «상급관청보고/1» : World → Entity → Prop
opaque «상대보전지역행위/1» : World → Entity → Prop
opaque «상한초과» : World → Entity → Prop
opaque «상호협력교류/1» : World → Entity → Prop
opaque «생산조정조치불응자» : World → Entity → Prop
opaque «서명요청위반/1» : World → Entity → Prop
opaque «선박등록활성화» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «선정추천행위» : World → Entity → Prop
opaque «선출위원» : World → Entity → Prop
opaque «선행도시군관리계획변경사업» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치등기/1» : World → Entity → Prop
opaque «설치등기의무불이행자» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «섬» : World → Entity → Prop
opaque «세계환경중심기본계획» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소방시설설치/1» : World → Entity → Prop
opaque «소비자생활협동조합사항» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수거파기/1» : World → Entity → Prop
opaque «수급조절필요» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수도법» : World → Entity → Prop
opaque «수리교환환급/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수질기준충족» : World → Entity → Entity → Prop
opaque «수탁경영자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받다/2» : World → Entity → Entity → Prop
opaque «승인받다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승진임용/1» : World → Entity → Prop
opaque «시군» : World → Entity → Prop
opaque «시군의회» : World → Entity → Prop
opaque «시군의회의원» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시도경찰청장협의/3» : World → Entity → Entity → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시보임용면제/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설개수명령/1» : World → Entity → Prop
opaque «시설기구» : World → Entity → Prop
opaque «시설타인경영/3» : World → Entity → Entity → Entity → Prop
opaque «시장군수» : World → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획수립집행/1» : World → Entity → Prop
opaque «시행승인/2» : World → Entity → Entity → Prop
opaque «시행승인신청자» : World → Entity → Prop
opaque «시행예정자지정/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고제출의무해태자» : World → Entity → Prop
opaque «신규변경이전등록/3» : World → Entity → Entity → Entity → Prop
opaque «신규변경이전등록자» : World → Entity → Prop
opaque «신규임용/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신축» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실천과제» : World → Entity → Prop
opaque «심사선발» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과통보/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «심의완료/1» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «액화석유가스자동차반출위반자» : World → Entity → Prop
opaque «야생동물조사» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무협조요청/1» : World → Entity → Prop
opaque «연계성확보/1» : World → Entity → Prop
opaque «연륙교통시설» : World → Entity → Prop
opaque «연안관리법관련» : World → Entity → Prop
opaque «연안관리지역계획수립/1» : World → Entity → Prop
opaque «연안정비기본계획/1» : World → Entity → Prop
opaque «열람방해직무유기/1» : World → Entity → Prop
opaque «영구시설물축조/1» : World → Entity → Prop
opaque «영구시설물축조허용» : World → Entity → Prop
opaque «영상산업진흥지구지정/3» : World → Entity → Entity → Entity → Prop
opaque «영상산업진흥지구지정신청자» : World → Entity → Prop
opaque «영상위원회설치/3» : World → Entity → Entity → Entity → Prop
opaque «영업시작» : World → Entity → Prop
opaque «예고/3» : World → Entity → Entity → Entity → Prop
opaque «예고사항알림/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «예산이상필요» : World → Entity → Entity → Prop
opaque «예산편성» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «외국교육기관관련» : World → Entity → Prop
opaque «외국방송재송신채널위반자» : World → Entity → Prop
opaque «외국의료기관종사자» : World → Entity → Prop
opaque «외국인투자» : World → Entity → Prop
opaque «외국인편의제공목적» : World → Entity → Prop
opaque «외국인학교» : World → Entity → Prop
opaque «요건갖춤» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용역제공금지/1» : World → Entity → Prop
opaque «우대받을수있도록/2» : World → Entity → Entity → Prop
opaque «우선이관/1» : World → Entity → Prop
opaque «우선투자/3» : World → Entity → Entity → Entity → Prop
opaque «우수» : World → Entity → Prop
opaque «운동기구간판설치위반자» : World → Entity → Prop
opaque «운송» : World → Entity → Prop
opaque «운영사항» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «원상회복조건» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반/2» : World → Entity → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장제청» : World → Entity → Prop
opaque «위원장후보» : World → Entity → Prop
opaque «위원회설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «위원회유형» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임사항/2» : World → Entity → Entity → Prop
opaque «위촉운영세부» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유사명칭사용자» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «유효기간연장» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «응급의료특례사항» : World → Entity → Prop
opaque «의견제시» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취사항/2» : World → Entity → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의료급여기관» : World → Entity → Prop
opaque «의료기관개설/1» : World → Entity → Prop
opaque «의료법인» : World → Entity → Prop
opaque «이동/1» : World → Entity → Prop
opaque «이동완료/1» : World → Entity → Prop
opaque «이바지» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이양/1» : World → Entity → Prop
opaque «이양권한/1» : World → Entity → Prop
opaque «이행보증/1» : World → Entity → Prop
opaque «인사» : World → Entity → Prop
opaque «인사교류/1» : World → Entity → Prop
opaque «인사위원회» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «인원상한» : World → Entity → Prop
opaque «인원이동지원/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일정지역» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용예정» : World → Entity → Prop
opaque «입건» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격충족» : World → Entity → Prop
opaque «자금보조융자알선/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자동차등록자» : World → Entity → Prop
opaque «자동차신규변경이전등록» : World → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출불응자» : World → Entity → Prop
opaque «자율학교» : World → Entity → Prop
opaque «자치감사계획» : World → Entity → Prop
opaque «자치경찰사무감사/1» : World → Entity → Prop
opaque «자치경찰인사위원회의결» : World → Entity → Prop
opaque «자회사설립/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작전수행/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «장소협조불응자» : World → Entity → Prop
opaque «재감사의뢰/1» : World → Entity → Prop
opaque «재검토결과방안/1» : World → Entity → Prop
opaque «재검토기한/1» : World → Entity → Prop
opaque «재검토정비/3» : World → Entity → Entity → Entity → Prop
opaque «재산세» : World → Entity → Prop
opaque «재원조달/1» : World → Entity → Prop
opaque «재의결요청/1» : World → Entity → Prop
opaque «재정지원/2» : World → Entity → Entity → Prop
opaque «적격심사대상/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적정관리» : World → Entity → Prop
opaque «전출/1» : World → Entity → Prop
opaque «절대보전지역행위/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정보통신산업육성» : World → Entity → Prop
opaque «정비기간경과» : World → Entity → Entity → Prop
opaque «정상고려» : World → Entity → Entity → Entity → Prop
opaque «정원인건비총액관리» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «정할수있음» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제4조제1항제1호학교» : World → Entity → Prop
opaque «제4조제2항제2호해당» : World → Entity → Prop
opaque «제4조제3항제1호학교» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공받음승낙/1» : World → Entity → Prop
opaque «제공필요» : World → Entity → Prop
opaque «제조수입판매금지/1» : World → Entity → Prop
opaque «제주자치도경찰청장의견» : World → Entity → Prop
opaque «제주자치도공무원» : World → Entity → Prop
opaque «제주자치도관할특별지방행정기관» : World → Entity → Prop
opaque «제주자치도귀속/1» : World → Entity → Prop
opaque «제주자치도에서생산» : World → Entity → Prop
opaque «제주자치도인재개발원장» : World → Entity → Prop
opaque «제주자치도특성» : World → Entity → Prop
opaque «제주자치도행정기구» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «제한경쟁임용/1» : World → Entity → Prop
opaque «제한적용제외/1» : World → Entity → Prop
opaque «조례규칙» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사결과범죄확증» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성육성계획작성/3» : World → Entity → Entity → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «조직예산사항/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치를게을리» : World → Entity → Prop
opaque «종사가능/1» : World → Entity → Prop
opaque «종합계획평가» : World → Entity → Prop
opaque «종합조정» : World → Entity → Prop
opaque «주민등록» : World → Entity → Prop
opaque «주민의견반영» : World → Entity → Prop
opaque «주민자치강화» : World → Entity → Prop
opaque «주민투표실시/1» : World → Entity → Prop
opaque «주민투표청구권자» : World → Entity → Prop
opaque «주민편의복지증진» : World → Entity → Prop
opaque «주요사항» : World → Entity → Prop
opaque «주차장외목적사용/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «준용공직선거위반/1» : World → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준용벌칙위반/1» : World → Entity → Prop
opaque «준용투표운동위반/1» : World → Entity → Prop
opaque «중앙노동위원회위원장» : World → Entity → Prop
opaque «중앙도시계획위원회» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방노동위원회위원장» : World → Entity → Prop
opaque «지방도시계획위원회심의/3» : World → Entity → Entity → Entity → Prop
opaque «지방산지관리위원회» : World → Entity → Prop
opaque «지방의회의원» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방채발행/2» : World → Entity → Entity → Prop
opaque «지시권유알선/1» : World → Entity → Prop
opaque «지역공동체형성» : World → Entity → Prop
opaque «지역발전사업/1» : World → Entity → Prop
opaque «지역수자원관리위원회» : World → Entity → Prop
opaque «지역자원시설세» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원대상» : World → Entity → Prop
opaque «지원수준저하/1» : World → Entity → Prop
opaque «지원조치/1» : World → Entity → Prop
opaque «지원조치마련권장/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원하다/2» : World → Entity → Entity → Prop
opaque «지위승계신고불이행영업자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지하배수/3» : World → Entity → Entity → Entity → Prop
opaque «지하수감리규정위반자» : World → Entity → Prop
opaque «지하수관측시설설치계획관련» : World → Entity → Prop
opaque «지하수법규정» : World → Entity → Prop
opaque «지하수위관측망에속함» : World → Entity → Prop
opaque «지하수인공함양시설» : World → Entity → Prop
opaque «지하수적정관리» : World → Entity → Prop
opaque «지하수적정관리지장없음» : World → Entity → Prop
opaque «지하주입/3» : World → Entity → Entity → Entity → Prop
opaque «지하처리/3» : World → Entity → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무상지위» : World → Entity → Prop
opaque «직업안정기관장» : World → Entity → Prop
opaque «직위분류제» : World → Entity → Prop
opaque «직접집행/1» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «징수경비/1» : World → Entity → Prop
opaque «차고지증명서미제출» : World → Entity → Prop
opaque «차고지확보명령발령/3» : World → Entity → Entity → Entity → Prop
opaque «차고지확보명령불이행자» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리목적» : World → Entity → Entity → Prop
opaque «처리사무/1» : World → Entity → Prop
opaque «처리자» : World → Entity → Prop
opaque «처벌받다» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분명령불준수자» : World → Entity → Prop
opaque «처분사유» : World → Entity → Entity → Prop
opaque «철거원상회복비용» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «최대한» : World → Entity → Prop
opaque «최선조치/3» : World → Entity → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «출국납부/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입국관리공무원» : World → Entity → Prop
opaque «출입국조사자료거부자» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취득세» : World → Entity → Prop
opaque «취득처분/1» : World → Entity → Prop
opaque «취득처분결과» : World → Entity → Prop
opaque «취득토지/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취수량제한등불응자» : World → Entity → Prop
opaque «치안행정» : World → Entity → Prop
opaque «카지노업허가/1» : World → Entity → Prop
opaque «카지노업허가취득자» : World → Entity → Prop
opaque «카지노허가신청자» : World → Entity → Prop
opaque «타당성없음» : World → Entity → Prop
opaque «타당함» : World → Entity → Prop
opaque «토양보전기준» : World → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통고받음» : World → Entity → Entity → Prop
opaque «통고처분대상자» : World → Entity → Prop
opaque «통고처분면제/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보된내용» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통보의무/1» : World → Entity → Prop
opaque «통신망시설물이용/1» : World → Entity → Prop
opaque «통합물관리기본계획의수립» : World → Entity → Prop
opaque «퇴직/2» : World → Entity → Entity → Prop
opaque «투자계획서제출/1» : World → Entity → Prop
opaque «투자기업» : World → Entity → Entity → Prop
opaque «투자실행여부조사» : World → Entity → Prop
opaque «투자이행/1» : World → Entity → Prop
opaque «투자진흥지구지정해제해지» : World → Entity → Prop
opaque «투표용지모형훼손자» : World → Entity → Prop
opaque «투표운동제한위반/1» : World → Entity → Prop
opaque «투표자유방해/1» : World → Entity → Prop
opaque «투표함훼손/1» : World → Entity → Prop
opaque «특별공급/1» : World → Entity → Prop
opaque «특별승급» : World → Entity → Prop
opaque «특별승진임용우대/1» : World → Entity → Prop
opaque «특별지방행정기관사무/2» : World → Entity → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가방법» : World → Entity → Prop
opaque «폐수발생» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «폭행협박체포감금/1» : World → Entity → Prop
opaque «표지미부착연설대담자» : World → Entity → Prop
opaque «풍력발전지구지정» : World → Entity → Prop
opaque «풍력자원체계개발필요» : World → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «한반도안정평화정착목적» : World → Entity → Prop
opaque «항만시설관리권» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당조문권한» : World → Entity → Prop
opaque «해양수산발전권한/1» : World → Entity → Prop
opaque «해양수산부장관권한/1» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행위주체» : World → Entity → Prop
opaque «행위허가심의/3» : World → Entity → Entity → Entity → Prop
opaque «행위허가예정» : World → Entity → Entity → Prop
opaque «행정사무» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정적재정적» : World → Entity → Prop
opaque «행정적지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가다수» : World → Entity → Prop
opaque «허가받아야함» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가사항변경» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가조건부여/3» : World → Entity → Entity → Entity → Prop
opaque «허가조건위반/1» : World → Entity → Prop
opaque «허위명부등재/1» : World → Entity → Prop
opaque «허위사실유포/1» : World → Entity → Prop
opaque «현물출자/1» : World → Entity → Prop
opaque «협약당사자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의수행» : World → Entity → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조이행/1» : World → Entity → Prop
opaque «환경영향평가대상사업» : World → Entity → Prop
opaque «환급» : World → Entity → Prop
opaque «회계연도따름» : World → Entity → Prop
opaque «효력» : World → Entity → Prop
opaque «휴대사용» : World → Entity → Prop
opaque «흑우반출제한위반자» : World → Entity → Prop
opaque «흑우수정란정액반출위반자» : World → Entity → Prop

opaque «□□권한» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□제한위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치필요» : Quantity.Value → World → Entity → Entity → Prop
opaque «□처리절차적용» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통보» : Quantity.Value → World → Entity → Prop
opaque «공포전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□단위» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «다음회계연도시작□전» : Quantity.Value → World → Entity → Prop
opaque «변경일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «부지사□국가공무원임명» : Quantity.Value → World → Entity → Prop
opaque «선거구읍면동□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적□의결» : Quantity.Value → World → Entity → Entity → Prop
opaque «정년□» : Quantity.Value → World → Entity → Prop
opaque «지체없이□» : Quantity.Value → World → Entity → Entity → Prop
opaque «찬성□» : Quantity.Value → World → Entity → Prop
opaque «행정시□» : Quantity.Value → World → Entity → Prop
opaque «후보자등록신청개시일과거□» : Quantity.Value → World → Entity → Prop

opaque «살림» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «제주특별자치도» : World → Entity → Prop

opaque «국제자유도시» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «지역단위» : World → Entity → Prop

opaque «적용범위» : World → Entity → Prop

opaque «지방자치보장» : World → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «국제자유도시실현» : World → Entity → Prop

opaque «운영목표평가» : World → Entity → Prop

opaque «방안시책» : World → Entity → Prop

opaque «성과제고» : World → Entity → Prop

opaque «국세이양» : World → Entity → Prop

opaque «우대방안» : World → Entity → Prop

opaque «폐지이익» : World → Entity → Prop

opaque «계속향유» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «제주자치도특별규정» : World → Entity → Prop

opaque «해당법령권한» : World → Entity → Entity → Prop

opaque «같이취급» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «직할» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «종전제주도관할구역» : World → Entity → Prop

opaque «특수한지위» : World → Entity → Entity → Prop

opaque «이법범위» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지방의회구성변경» : World → Entity → Prop

opaque «주민투표» : World → Entity → Entity → Prop

opaque «구성변경의향» : World → Entity → Prop

opaque «제주자치도포함» : World → Entity → Prop

opaque «도의회포함» : World → Entity → Prop

opaque «도지사포함» : World → Entity → Prop

opaque «도의회포함단체» : World → Entity → Prop

opaque «조례규칙포함» : World → Entity → Prop

opaque «도교육감포함» : World → Entity → Prop

opaque «관할구역존속» : World → Entity → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «시» : World → Entity → Prop

opaque «지방자치단체인시» : World → Entity → Prop

opaque «지방자치단체인군» : World → Entity → Prop

opaque «다른법령인용» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «행정시구역명칭등» : World → Entity → Prop
def «행정시구역명칭등».delegated : Delegated Unit :=
  { src := "L010162.A10.P4", instrument := "도조례", what := "행정시의 폐지ㆍ설치ㆍ분리ㆍ합병, 명칭 및 구역" }

opaque «결과보고» : World → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop
def «사무소소재지».delegated : Delegated Unit :=
  { src := "L010162.A10.P5", instrument := "도조례", what := "행정시의 사무소 소재지" }

opaque «재적의원과반수찬성» : World → Entity → Entity → Prop

opaque «행정체제개편» : World → Entity → Prop

opaque «주민투표실시» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «정무직지방공무원» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «예고된사람» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «지휘감독받음» : World → Entity → Entity → Prop

opaque «시장인용» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «본인승낙서» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «선거권자» : World → Entity → Prop

opaque «예고사항알림» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «행정시장임명» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «도지사재선거사유» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «주민소환확정공표» : World → Entity → Prop

opaque «부시장» : World → Entity → Prop

opaque «행정시» : World → Entity → Prop

opaque «일반직지방공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «행정기구설치» : World → Entity → Entity → Prop

opaque «행정기구직급기준» : World → Entity → Prop
def «행정기구직급기준».delegated : Delegated Unit :=
  { src := "L010162.A15", instrument := "대통령령", what := "행정기구의 직급 기준" }

opaque «위원회설치운영» : World → Entity → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «아동복지심의위원회» : World → Entity → Prop

opaque «지방보육정책위원회» : World → Entity → Prop

opaque «읍면동» : World → Entity → Prop

opaque «동» : World → Entity → Prop

opaque «읍면» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «지방자치법읍면동규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «폐지설치분리합병» : World → Entity → Entity → Prop

opaque «행정안전부장관승인» : World → Entity → Prop

opaque «보고결과» : World → Entity → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «제주자치도지원위원회» : World → Entity → Prop

opaque «지원위원회위원장» : World → Entity → Prop

opaque «지원위원» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «실무위원회위원장» : World → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «실무지원단» : World → Entity → Prop

opaque «제주자치도정책기본계획» : World → Entity → Prop

opaque «검토기간» : World → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «제출된의견» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «반영필요사항» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «기술지원요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «규제자유화지역» : World → Entity → Prop

opaque «관계법령규제» : World → Entity → Entity → Prop

opaque «규제정비» : World → Entity → Entity → Prop

opaque «규제정비사항» : World → Entity → Entity → Prop

opaque «자치법규규제» : World → Entity → Entity → Prop

opaque «규제등록공표심사정비사항» : World → Entity → Entity → Prop

opaque «재검토기한» : World → Entity → Entity → Prop

opaque «규제개혁조치» : World → Entity → Entity → Prop

opaque «규제개혁수단» : World → Entity → Entity → Prop

opaque «재검토결과방안» : World → Entity → Entity → Prop

opaque «규제정비도조례» : World → Entity → Entity → Prop
def «규제정비도조례».delegated : Delegated Unit :=
  { src := "L010162.A22.P2", instrument := "도조례", what := "규제정비에 관한 기본적인 사항" }

opaque «규제개혁수단도조례» : World → Entity → Entity → Prop
def «규제개혁수단도조례».delegated : Delegated Unit :=
  { src := "L010162.A22.P4", instrument := "도조례", what := "규제개혁 수단" }

opaque «이관사무» : World → Entity → Prop

opaque «우선이관» : World → Entity → Entity → Prop

opaque «현지사무» : World → Entity → Prop

opaque «지역영향사무» : World → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «동시이관» : World → Entity → Entity → Prop

opaque «관련사무» : World → Entity → Entity → Prop

opaque «이양대상» : World → Entity → Prop

opaque «중앙행정기관권한» : World → Entity → Entity → Prop

opaque «이양필요조치» : World → Entity → Entity → Prop

opaque «종전직급상응» : World → Entity → Entity → Prop

opaque «신분전환» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «인원이동지원» : World → Entity → Entity → Prop

opaque «사무이양대상» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «지원계획포함사항» : World → Entity → Entity → Prop

opaque «이양대상사무외» : World → Entity → Prop

opaque «특별지방행정기관사무» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «이관심의» : World → Entity → Prop

opaque «특별지방행정기관» : World → Entity → Prop

opaque «신규설치» : World → Entity → Entity → Prop

opaque «소관사무수행필요» : World → Entity → Entity → Prop

opaque «주민투표에부칠수있음» : World → Entity → Prop

opaque «대규모투자사업» : World → Entity → Prop

opaque «주민투표실시청구가능» : World → Entity → Prop

opaque «서명수충족» : World → Entity → Entity → Prop

opaque «주민투표청구권자총수» : World → Entity → Prop

opaque «도조례수» : World → Entity → Prop
def «도조례수».delegated : Delegated Unit :=
  { src := "L010162.A28.P2", instrument := "도조례", what := "주민투표청구 서명의 수(주민투표청구권자 총수의 50분의 1 이상 5분의 1 이하 범위)" }

opaque «도조례예산» : World → Entity → Prop
def «도조례예산».delegated : Delegated Unit :=
  { src := "L010162.A28.P1", instrument := "도조례", what := "대규모 투자사업으로 보는 예산 기준" }

opaque «선거관리위원회» : World → Entity → Prop

opaque «주민소환투표사무» : World → Entity → Prop

opaque «선거구선거사무» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «선거관리위원회관리사무» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «주민소환투표관리» : World → Entity → Prop

opaque «주민소환투표청구» : World → Entity → Entity → Entity → Prop

opaque «서명받음» : World → Entity → Entity → Entity → Prop

opaque «행정시수충분» : World → Entity → Prop

opaque «도의회의원» : World → Entity → Prop

opaque «도지사에대한청구» : World → Entity → Prop

opaque «도교육감권한정지» : World → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «권한대행불능» : World → Entity → Prop

opaque «제주자치도직제공무원» : World → Entity → Prop

opaque «준용순서규정» : World → Entity → Prop

opaque «도교육감주민소환투표개표완료» : World → Entity → Prop

opaque «주민소환투표결과공표» : World → Entity → Entity → Prop

opaque «주민소환투표결과통지» : World → Entity → Entity → Prop

opaque «통지상대» : World → Entity → Entity → Prop

opaque «개표미실시» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «주민소환투표» : World → Entity → Prop

opaque «소청» : World → Entity → Prop

opaque «불복소송» : World → Entity → Prop

opaque «주민소환법적용» : World → Entity → Prop

opaque «선거구획정위원회정함» : World → Entity → Entity → Prop

opaque «공직선거법특례» : World → Entity → Prop

opaque «도의회의원지역선거구» : World → Entity → Prop

opaque «획정» : World → Entity → Entity → Prop

opaque «명칭관할구역정함» : World → Entity → Entity → Prop

opaque «행정시관할일부» : World → Entity → Prop

opaque «읍면동일부» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «속하게함» : World → Entity → Entity → Prop

opaque «도의회의원선거구획정위원회» : World → Entity → Prop

opaque «획정경우» : World → Entity → Prop

opaque «획정위원회확정방식» : World → Entity → Prop

opaque «정한바» : World → Entity → Entity → Prop
def «정한바».delegated : Delegated Unit :=
  { src := "L010162.A37.P1", instrument := "도조례", what := "지역선거구 명칭과 관할구역 결정" }

opaque «획정위원회설치» : World → Entity → Prop

opaque «정책연구위원» : World → Entity → Prop

opaque «도의회지원» : World → Entity → Entity → Prop

opaque «정책연구위원배치» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «도의원» : World → Entity → Prop

opaque «의정비심의위원회» : World → Entity → Prop

opaque «비용지급기준설정» : World → Entity → Entity → Prop

opaque «비용종류지급기준» : World → Entity → Prop
def «비용종류지급기준».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "도의원에게 지급하는 비용의 종류와 그 지급기준" }

opaque «대규모개발사업» : World → Entity → Prop
def «대규모개발사업».delegated : Delegated Unit :=
  { src := "L010162.A41", instrument := "도조례", what := "대규모 개발사업의 범위" }

opaque «개발사업계획» : World → Entity → Prop

opaque «개발사업계획내용» : World → Entity → Entity → Prop

opaque «개발사업승인허가인가» : World → Entity → Entity → Prop

opaque «사전보고» : World → Entity → Entity → Prop

opaque «행정사무감사대상» : World → Entity → Prop

opaque «도조례제정» : World → Entity → Entity → Prop

opaque «인사청문실시» : World → Entity → Prop

opaque «인사청문대상자» : World → Entity → Entity → Prop

opaque «인사청문특별위원회» : World → Entity → Prop

opaque «임명동의안심사» : World → Entity → Prop

opaque «임명동의안등» : World → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «인사청문회» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010162.A43.P7", instrument := "도조례", what := "인사청문 특별위원회 구성·운영, 인사청문회 운영, 답변 및 의견 청취 방식 등 세부사항" }

opaque «사무직원임용절차» : World → Entity → Prop

opaque «부지사수사무분장» : World → Entity → Prop

opaque «행정기구설치운영기준» : World → Entity → Prop

opaque «지방공무원정원기준» : World → Entity → Prop

opaque «직속기관사업소출장소설치요건» : World → Entity → Prop

opaque «하부행정기구설치» : World → Entity → Prop

opaque «국가공무원두지않음» : World → Entity → Entity → Prop

opaque «국가공무원두기예외» : World → Entity → Entity → Prop

opaque «행정기구규모적정화» : World → Entity → Prop

opaque «행정기구기준고시» : World → Entity → Prop

opaque «공립공공도서관관장직렬» : World → Entity → Prop

opaque «주민자치센터» : World → Entity → Prop

opaque «주민자치위원회» : World → Entity → Entity → Prop

opaque «주민대표» : World → Entity → Prop

opaque «주민자치운영경비» : World → Entity → Entity → Prop

opaque «행정리» : World → Entity → Prop

opaque «행정동하부조직» : World → Entity → Prop

opaque «직군직렬통합» : World → Entity → Entity → Prop

opaque «일반직2에서4급» : World → Entity → Prop

opaque «일반직5급이하» : World → Entity → Prop

opaque «도조례직군직렬» : World → Entity → Prop
def «도조례직군직렬».delegated : Delegated Unit :=
  { src := "L010162.A46.P1", instrument := "도조례", what := "직군·직렬 통합 기준" }

opaque «직군직렬신설» : World → Entity → Entity → Prop

opaque «승진명부작성방법변경» : World → Entity → Entity → Prop

opaque «심의마침» : World → Entity → Entity → Prop

opaque «변경적용» : World → Entity → Entity → Prop

opaque «직위분류제실시» : World → Entity → Entity → Prop

opaque «인건비관리배제» : World → Entity → Prop

opaque «지방자치법특례» : World → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «규칙폐지개정» : World → Entity → Entity → Prop

opaque «전문» : World → Entity → Prop

opaque «제주자치도도지사» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «4급이상일반직지방공무원» : World → Entity → Prop

opaque «성과계약» : World → Entity → Entity → Prop

opaque «성과계약에따른평가» : World → Entity → Entity → Prop

opaque «근무성적평정» : World → Entity → Entity → Prop

opaque «5급이하지방공무원» : World → Entity → Prop

opaque «평가대상기간말도달상태» : World → Entity → Prop

opaque «성과목표달성측정지표» : World → Entity → Prop

opaque «휴직직위해제등» : World → Entity → Entity → Prop

opaque «해당직급실제근무기간미달» : World → Entity → Entity → Prop

opaque «도지사정함» : World → Entity → Entity → Prop

opaque «성과계약세부사항» : World → Entity → Prop
def «성과계약세부사항».delegated : Delegated Unit :=
  { src := "L010162.A50.P4", instrument := "도지사가 정함", what := "성과계약의 평가자·확인자 지정, 성과평가 기준일, 계약 내용 변경, 파견공무원 평가, 상담, 평가결과 공개·이의신청·활용 등 세부 사항" }

opaque «성과급적연봉제대상» : World → Entity → Prop

opaque «개방형공모임용» : World → Entity → Prop

opaque «연봉상하한» : World → Entity → Entity → Prop
def «연봉상하한».delegated : Delegated Unit :=
  { src := "L010162.A51.P2", instrument := "도조례", what := "성과급적연봉제 적용대상공무원의 연봉 상한액과 하한액" }

opaque «우대» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직위부여» : World → Entity → Entity → Prop

opaque «적격심사요구» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «부적격판정» : World → Entity → Entity → Prop

opaque «적격심사대상» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «우수공무원» : World → Entity → Prop

opaque «특별승진요건» : World → Entity → Prop
def «특별승진요건».delegated : Delegated Unit :=
  { src := "L010162.A54", instrument := "도조례", what := "우수공무원의 특별승진요건 등에 관한 사항" }

opaque «특별승진우대사유» : World → Entity → Prop

opaque «특별승진임용우대» : World → Entity → Entity → Prop

opaque «특별승급가능» : World → Entity → Prop

opaque «도조례인원» : World → Entity → Entity → Prop
def «도조례인원».delegated : Delegated Unit :=
  { src := "L010162.A55.P2", instrument := "도조례", what := "특별승급 가능 인원 상한" }

opaque «총정원» : World → Entity → Entity → Prop

opaque «특별승급사항» : World → Entity → Prop
def «특별승급사항».delegated : Delegated Unit :=
  { src := "L010162.A55.P3", instrument := "도조례", what := "특별승급 심사·운영·제한 사항" }

opaque «소수점이하수» : World → Entity → Prop

opaque «성과상여금» : World → Entity → Prop

opaque «도조례대상» : World → Entity → Prop
def «도조례대상».delegated : Delegated Unit :=
  { src := "L010162.A56.P1", instrument := "도조례", what := "성과상여금 적용대상공무원의 범위" }

opaque «심사완료» : World → Entity → Entity → Prop

opaque «성과급심사위원회» : World → Entity → Prop

opaque «지급기준액표» : World → Entity → Prop
def «지급기준액표».delegated : Delegated Unit :=
  { src := "L010162.A56.P1", instrument := "도조례", what := "성과상여금 지급기준액표" }

opaque «지급등급액» : World → Entity → Entity → Prop

opaque «우대받을수있도록» : World → Entity → Prop

opaque «지급기준범위» : World → Entity → Prop
def «지급기준범위».delegated : Delegated Unit :=
  { src := "L010162.A56.P3", instrument := "도조례", what := "성과상여금 지급기준·지급범위" }

opaque «심사위원회구성운영» : World → Entity → Prop
def «심사위원회구성운영».delegated : Delegated Unit :=
  { src := "L010162.A56.P3", instrument := "도조례", what := "성과상여금심사위원회의 구성·운영 등 필요사항" }

opaque «공모직위지정» : World → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «공모직위» : World → Entity → Prop

opaque «공모직위운영» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «공개경쟁신규임용» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «임용시험» : World → Entity → Prop

opaque «제주자치도주소» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «도지사도교육감» : World → Entity → Prop

opaque «졸업예정자» : World → Entity → Prop

opaque «수습근무» : World → Entity → Entity → Prop

opaque «수습근무기간» : World → Entity → Entity → Prop

opaque «임용심의» : World → Entity → Entity → Prop

opaque «7급이하공무원» : World → Entity → Prop

opaque «시보임용면제» : World → Entity → Entity → Prop

opaque «지방공무원법시보» : World → Entity → Prop

opaque «3급이상5급이하직위보직» : World → Entity → Prop

opaque «분야별보직관리» : World → Entity → Entity → Prop

opaque «소수직렬» : World → Entity → Prop

opaque «특수직무계속보직부패우려» : World → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «교류대상자» : World → Entity → Entity → Prop

opaque «인사교류기준» : World → Entity → Entity → Prop
def «인사교류기준».delegated : Delegated Unit :=
  { src := "L010162.A61.P2", instrument := "도조례", what := "인사교류의 기준ㆍ방법과 교류대상자에 대한 지원 등" }

opaque «파견» : World → Entity → Entity → Prop
def «파견».delegated : Delegated Unit :=
  { src := "L010162.A61.P3", instrument := "도조례", what := "파견 사유ㆍ기간ㆍ절차 및 파견기간 중의 복무 등" }

opaque «연계성확보» : World → Entity → Entity → Prop

opaque «국가정책운영» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «제주자치도소속» : World → Entity → Prop

opaque «도교육감소속» : World → Entity → Prop

opaque «제주자치도인재개발원» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교수요원» : World → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «원장임기» : World → Entity → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «보통평등직접비밀선거» : World → Entity → Entity → Prop

opaque «도교육감선거» : World → Entity → Prop

opaque «본법규정사항» : World → Entity → Prop

opaque «지방교육자치법제6장» : World → Entity → Prop

opaque «지방교육자치법제8장» : World → Entity → Prop

opaque «교육감후보자» : World → Entity → Prop

opaque «피선거권» : World → Entity → Prop

opaque «정당당원» : World → Entity → Entity → Prop

opaque «경력» : World → Entity → Entity → Prop

opaque «교육경력» : World → Entity → Prop

opaque «교육행정경력» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «겸임금지직취임» : World → Entity → Entity → Prop

opaque «피선거권상실» : World → Entity → Entity → Prop

opaque «정당당원가입» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «주민조례발안준용» : World → Entity → Prop

opaque «지방자치법준용» : World → Entity → Prop

opaque «조례청구요건» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «명칭대체» : World → Entity → Entity → Entity → Prop

opaque «출장소동장대체» : World → Entity → Entity → Prop

opaque «정수사무분장사항» : World → Entity → Prop
def «정수사무분장사항».delegated : Delegated Unit :=
  { src := "L010162.A79.P1", instrument := "도조례", what := "부교육감의 정수와 사무분장에 관한 사항" }

opaque «별정직지방공무원» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «보조기관설치운영정원사항» : World → Entity → Prop
def «보조기관설치운영정원사항».delegated : Delegated Unit :=
  { src := "L010162.A79.P3", instrument := "도조례", what := "보조기관의 설치ㆍ운영 및 정원 등에 필요한 사항" }

opaque «교육기관» : World → Entity → Prop

opaque «제주특별법상국가공무원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «교육지원청» : World → Entity → Prop

opaque «행정시관할교육지원청» : World → Entity → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «공개모집대상» : World → Entity → Prop

opaque «도조례위임사항» : World → Entity → Prop
def «도조례위임사항».delegated : Delegated Unit :=
  { src := "L010162.A80.P2", instrument := "도조례", what := "교육지원청의 관할구역과 명칭, 조직과 운영 등" }

opaque «도조례위임자격» : World → Entity → Prop
def «도조례위임자격».delegated : Delegated Unit :=
  { src := "L010162.A80.P4", instrument := "도조례", what := "공개모집 교육장의 자격, 공개모집절차, 후보자의 심사 등" }

opaque «위임» : World → Entity → Prop

opaque «분장사무» : World → Entity → Entity → Prop

opaque «고등학교운영관리지도감독» : World → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «보통교부금» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «제주자치도» : World → Entity → Prop

opaque «지방교육재정교부금» : World → Entity → Prop

opaque «보통교부금총액» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «계상하다» : World → Entity → Entity → Prop

opaque «전출하다» : World → Entity → Entity → Entity → Prop

opaque «증감되다» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Entity → Prop

opaque «교육비특별회계» : World → Entity → Prop

opaque «일반회계예산» : World → Entity → Prop

opaque «제주자치도세» : World → Entity → Prop

opaque «도조례비율» : World → Entity → Prop
def «도조례비율».delegated : Delegated Unit :=
  { src := "L010162.A84.P1", instrument := "도조례", what := "제주자치도세 총액에서 전출할 비율" }

opaque «고등교육기관» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «부지매입자금» : World → Entity → Prop

opaque «자금지원가능» : World → Entity → Entity → Prop

opaque «제주자치도교육사업» : World → Entity → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «교육부장관한도액» : World → Entity → Prop
def «교육부장관한도액».delegated : Delegated Unit :=
  { src := "L010162.A85", instrument := "교육부장관", what := "지방채 발행 한도액" }

opaque «한도초과» : World → Entity → Entity → Prop

opaque «재적의원과반수출석» : World → Entity → Prop

opaque «교육재정준용» : World → Entity → Entity → Prop

opaque «법적용자치경찰» : World → Entity → Prop

opaque «자치경찰사무» : World → Entity → Prop

opaque «자치경찰단» : World → Entity → Prop

opaque «자치경찰위원회» : World → Entity → Prop

opaque «자치경찰위원회소속» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조직사항» : World → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L010162.A88.P2", instrument := "도조례", what := "자치경찰단의 조직과 자치경찰공무원의 정원 등에 관한 사항" }

opaque «자치경무관» : World → Entity → Prop

opaque «개방형직위지정» : World → Entity → Entity → Prop

opaque «개방형직위운영» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «임용기간» : World → Entity → Entity → Prop

opaque «연령초과안함» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Entity → Prop

opaque «인사위심의의결» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «임용절차기간» : World → Entity → Prop
def «임용절차기간».delegated : Delegated Unit :=
  { src := "L010162.A89.P4", instrument := "도조례", what := "자치경찰단장의 임용절차ㆍ임용기간 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «생활안전사무» : World → Entity → Prop

opaque «교통사무» : World → Entity → Prop

opaque «지역경비사무» : World → Entity → Prop

opaque «사법경찰직무» : World → Entity → Prop

opaque «즉결심판청구사무» : World → Entity → Prop

opaque «자치경찰» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «사무분담» : World → Entity → Entity → Prop

opaque «사무수행방법» : World → Entity → Entity → Prop

opaque «협약의견청취» : World → Entity → Entity → Prop

opaque «협약불성립» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «국가경찰위원회심의의결» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «협약포함» : World → Entity → Entity → Prop

opaque «사무분담기준정함» : World → Entity → Prop
def «사무분담기준정함».delegated : Delegated Unit :=
  { src := "L010162.A91.P4", instrument := "도조례", what := "국가경찰과 자치경찰 간 사무분담ㆍ사무수행방법 기준 및 협약 공표에 필요한 사항" }

opaque «제주자치도경찰청장의견청취» : World → Entity → Entity → Prop

opaque «자치경찰활동목표» : World → Entity → Prop

opaque «목표수립» : World → Entity → Entity → Prop

opaque «목표공표» : World → Entity → Entity → Prop

opaque «활동평가» : World → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «도지사의견수렴» : World → Entity → Entity → Prop

opaque «연간기준» : World → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «자치경찰조직규모» : World → Entity → Prop

opaque «사무소무기고등시설물» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «국가경찰연락체계» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «유무선통신설비» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «자치경찰사무수행» : World → Entity → Prop

opaque «경찰관직무집행법준용» : World → Entity → Entity → Prop

opaque «자치경찰관서» : World → Entity → Prop

opaque «자치경찰단장» : World → Entity → Prop

opaque «도지사소속손실보상심의위원회» : World → Entity → Prop

opaque «도조례_대체» : World → Entity → Prop

opaque «지방세체납처분» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «무기휴대사용승인» : World → Entity → Entity → Prop

opaque «무기사용» : World → Entity → Entity → Prop

opaque «사용통보» : World → Entity → Entity → Prop

opaque «장비표지부착» : World → Entity → Entity → Prop

opaque «국가경찰장비구별» : World → Entity → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «경찰장비» : World → Entity → Prop

opaque «제복착용» : World → Entity → Entity → Prop

opaque «제복구별» : World → Entity → Entity → Prop

opaque «도조례제복» : World → Entity → Prop
def «도조례제복».delegated : Delegated Unit :=
  { src := "L010162.A99", instrument := "도조례", what := "자치경찰공무원의 제복 착용 방법" }

opaque «통보절차방법사항» : World → Entity → Prop
def «통보절차방법사항».delegated : Delegated Unit :=
  { src := "L010162.A100.P3", instrument := "도조례", what := "통보절차 및 방법 등에 관한 사항" }

opaque «운영상황계획» : World → Entity → Prop

opaque «연계성» : World → Entity → Prop

opaque «치안서비스» : World → Entity → Prop

opaque «정보기술제공» : World → Entity → Entity → Prop

opaque «통신망시설물이용» : World → Entity → Entity → Prop

opaque «단속현황» : World → Entity → Prop

opaque «경찰장비보유현황» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «제주자치도경찰청장» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «조례규칙제정» : World → Entity → Prop

opaque «자치경찰사무관련» : World → Entity → Prop

opaque «전문첨부» : World → Entity → Entity → Prop

opaque «조례안» : World → Entity → Prop

opaque «규칙안» : World → Entity → Prop

opaque «지방의회이송» : World → Entity → Entity → Prop

opaque «공포예정» : World → Entity → Entity → Prop

opaque «자치경찰설치» : World → Entity → Prop

opaque «자치경찰운영» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «재의요구» : World → Entity → Prop

opaque «국가경찰위원회» : World → Entity → Prop

opaque «감사요청» : World → Entity → Entity → Prop

opaque «감사진행» : World → Entity → Entity → Prop

opaque «자치경찰사무감사» : World → Entity → Entity → Prop

opaque «자치경찰청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «계급구분» : World → Entity → Prop

opaque «자치총경» : World → Entity → Prop

opaque «자치경정» : World → Entity → Prop

opaque «자치경감» : World → Entity → Prop

opaque «자치경위» : World → Entity → Prop

opaque «자치경사» : World → Entity → Prop

opaque «자치경장» : World → Entity → Prop

opaque «자치순경» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자치경찰인사위원회설치» : World → Entity → Prop

opaque «인사사항심의의결» : World → Entity → Entity → Prop

opaque «위원장호선» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «충원계획사전심의» : World → Entity → Entity → Prop

opaque «임용시험실시» : World → Entity → Entity → Prop

opaque «보직승진기준사전의결» : World → Entity → Entity → Prop

opaque «승진임용사전심의» : World → Entity → Entity → Prop

opaque «징계부가금의결» : World → Entity → Entity → Prop

opaque «인사조례규칙사전심의» : World → Entity → Entity → Prop

opaque «개방형직위지정운영» : World → Entity → Entity → Prop

opaque «인사회부사항» : World → Entity → Entity → Prop

opaque «공개경쟁시험» : World → Entity → Entity → Prop

opaque «신규임용» : World → Entity → Entity → Prop

opaque «특별임용시험» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Entity → Prop

opaque «자격증소지자» : World → Entity → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «장학금수혜졸업자» : World → Entity → Prop

opaque «특수지역근무자» : World → Entity → Prop

opaque «외국어능통자» : World → Entity → Prop

opaque «제한경쟁임용» : World → Entity → Entity → Prop

opaque «시험면제임용» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «특별임용사유» : World → Entity → Entity → Prop

opaque «연계성제고» : World → Entity → Prop

opaque «임용권자협의» : World → Entity → Entity → Prop

opaque «교류정원비율» : World → Entity → Prop

opaque «인사교류기준사항» : World → Entity → Prop
def «인사교류기준사항».delegated : Delegated Unit :=
  { src := "L010162.A111.P3", instrument := "도조례", what := "인사교류의 기준·방법 및 절차 등" }

opaque «경찰청장의견청취» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «승진임용» : World → Entity → Entity → Prop

opaque «승진심사» : World → Entity → Prop

opaque «승진시험» : World → Entity → Prop

opaque «승진대상자명부» : World → Entity → Prop

opaque «승진후보자» : World → Entity → Prop

opaque «승진후보자명부» : World → Entity → Prop

opaque «최저근무연수» : World → Entity → Entity → Prop
def «최저근무연수».delegated : Delegated Unit :=
  { src := "L010162.A112.P5", instrument := "대통령령", what := "계급별 승진에 필요한 최저근무연수" }

opaque «승진제한» : World → Entity → Prop
def «승진제한».delegated : Delegated Unit :=
  { src := "L010162.A112.P6", instrument := "도조례", what := "승진의 제한과 그 밖에 승진에 필요한 사항" }

opaque «자치경찰인사위원회» : World → Entity → Prop

opaque «도조례로정한비율» : World → Entity → Entity → Prop
def «도조례로정한비율».delegated : Delegated Unit :=
  { src := "L010162.A112.P2", instrument := "도조례", what := "자치경정 이하 계급 승진 시 승진시험 병행 비율" }

opaque «계급하위» : World → Entity → Entity → Prop

opaque «승진대상» : World → Entity → Entity → Prop

opaque «근무성적능력실증» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «각종임용시험실시업무» : World → Entity → Prop

opaque «교육훈련기회» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «치안역량» : World → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Prop

opaque «국가경찰교육훈련기관» : World → Entity → Prop

opaque «교육훈련계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «위탁하려는경우» : World → Entity → Prop

opaque «직권면직가능» : World → Entity → Entity → Prop

opaque «면직사유해당» : World → Entity → Entity → Prop

opaque «도조례사유(면직)» : World → Entity → Prop
def «도조례사유(면직)».delegated : Delegated Unit :=
  { src := "L010162.A116.P1.I2", instrument := "도조례", what := "자치경찰공무원 면직 사유 (직무수행능력·성실성 결여 사유)" }

opaque «도조례사유(결함)» : World → Entity → Prop
def «도조례사유(결함)».delegated : Delegated Unit :=
  { src := "L010162.A116.P1.I3", instrument := "도조례", what := "성격 또는 도덕적 결함으로 인한 면직 사유" }

opaque «자치경찰인사위원회의견청취» : World → Entity → Entity → Prop

opaque «자치경찰인사위원회동의» : World → Entity → Entity → Prop

opaque «면직사건» : World → Entity → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «재의결요청» : World → Entity → Entity → Prop

opaque «처분전» : World → Entity → Entity → Prop

opaque «대리인지정» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «세목» : World → Entity → Prop

opaque «도세시군세» : World → Entity → Prop

opaque «지방세관계법인용» : World → Entity → Entity → Prop

opaque «제주자치도세포함» : World → Entity → Entity → Prop

opaque «지방세사항» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L010162.A121", instrument := "대통령령", what := "「지방세기본법」·「지방세징수법」·「지방세법」·「지방세특례제한법」에서 대통령령(또는 행정안전부령)으로 정하도록 한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산_주체» : World → Entity → Prop

opaque «감면조정» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L010162.A122", instrument := "도조례", what := "조례로 정하는 바에 따른 감면 조정 방식" }

opaque «감면대상세목» : World → Entity → Entity → Prop

opaque «보통교부세» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «지원수준보장» : World → Entity → Prop

opaque «제주자치도설치이전» : World → Entity → Prop

opaque «재정확보» : World → Entity → Prop

opaque «국가보조사업» : World → Entity → Prop

opaque «지역균형발전특별회계별도계정» : World → Entity → Prop

opaque «지원가능비용» : World → Entity → Prop

opaque «지방자치분권특별법» : World → Entity → Prop

opaque «지방채발행» : World → Entity → Prop

opaque «사업관계» : World → Entity → Entity → Prop

opaque «사업필요» : World → Entity → Entity → Prop

opaque «의결완료» : World → Entity → Prop

opaque «초과발행» : World → Entity → Entity → Prop

opaque «한도초과경우» : World → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «대통령령한도액» : World → Entity → Prop
def «대통령령한도액».delegated : Delegated Unit :=
  { src := "L001652.A11.P2", instrument := "대통령령", what := "지방재정법 제11조제2항의 지방채 발행 한도액" }

opaque «발행» : World → Entity → Entity → Prop

opaque «예산편성과정» : World → Entity → Prop

opaque «주민참여» : World → Entity → Entity → Prop

opaque «공모참여방식» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «도조례로정할수있다» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «도조례자격» : World → Entity → Prop
def «도조례자격».delegated : Delegated Unit :=
  { src := "L010162.A131.P3", instrument := "도조례", what := "감사위원의 자격 요건" }

opaque «선정추천위원회심의» : World → Entity → Entity → Prop

opaque «자치감사세부사항» : World → Entity → Prop
def «자치감사세부사항».delegated : Delegated Unit :=
  { src := "L010162.A131.P7", instrument := "감사위원장 정함", what := "자치감사의 방법ㆍ범위ㆍ기준 등 세부 사항" }

opaque «독립성존중» : World → Entity → Entity → Prop

opaque «도조례구성운영필요사항» : World → Entity → Prop
def «도조례구성운영필요사항».delegated : Delegated Unit :=
  { src := "L010162.A131.P9", instrument := "도조례", what := "감사위원회 및 선정ㆍ추천위원회의 구성ㆍ운영 등 필요 사항" }

opaque «직무대행» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직무대행위임» : World → Entity → Prop
def «직무대행위임».delegated : Delegated Unit :=
  { src := "L010162.A132.P4", instrument := "도조례", what := "감사위원장 직무대행 감사위원 선임 방법" }

opaque «감사위원회사무국» : World → Entity → Prop

opaque «자치감사지원» : World → Entity → Entity → Prop

opaque «행정사무처리» : World → Entity → Entity → Prop

opaque «사무국직원» : World → Entity → Prop

opaque «추천임명» : World → Entity → Entity → Entity → Prop

opaque «임용권위임소방공무원» : World → Entity → Entity → Prop

opaque «사무국조직운영사항» : World → Entity → Prop
def «사무국조직운영사항».delegated : Delegated Unit :=
  { src := "L010162.A133.P3", instrument := "도조례", what := "사무국의 조직, 직무 및 운영 등에 필요한 사항" }

opaque «자치감사계획수립» : World → Entity → Entity → Prop

opaque «감사예정통보» : World → Entity → Entity → Prop

opaque «자치감사계획변경» : World → Entity → Entity → Prop

opaque «감사계획통보» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «감사대상자» : World → Entity → Prop

opaque «협조요구대상» : World → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «참여조사» : World → Entity → Entity → Entity → Prop

opaque «자치감사보고» : World → Entity → Entity → Prop

opaque «자치감사완료» : World → Entity → Prop

opaque «특별한사정없음» : World → Entity → Prop

opaque «교육학예자치감사결과» : World → Entity → Prop

opaque «자치감사결과» : World → Entity → Prop

opaque «조치사항포함» : World → Entity → Entity → Prop

opaque «변상명령» : World → Entity → Prop

opaque «징계문책» : World → Entity → Prop

opaque «시정주의개선권고고발» : World → Entity → Prop

opaque «다른기관권한조치» : World → Entity → Prop

opaque «관련사실» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조사개시» : World → Entity → Prop

opaque «조사종료» : World → Entity → Prop

opaque «특정사건» : World → Entity → Prop

opaque «감사대상기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «징계문책절차» : World → Entity → Entity → Prop

opaque «징계문책사유» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «시효만료» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «감사참여자» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Entity → Prop

opaque «임기내» : World → Entity → Prop

opaque «본인의사반대» : World → Entity → Entity → Prop

opaque «지방공무원결격» : World → Entity → Prop

opaque «선출직» : World → Entity → Prop

opaque «감사대상기관임직원» : World → Entity → Prop

opaque «정치운동금지위반» : World → Entity → Prop

opaque «감사위원장» : World → Entity → Prop

opaque «공무원아닌감사위원» : World → Entity → Prop

opaque «정치운동» : World → Entity → Prop

opaque «정치운동수행» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «자치감사대상기관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «행정전반감사» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «국정감사» : World → Entity → Prop

opaque «감사원감사» : World → Entity → Prop

opaque «주민감사청구» : World → Entity → Prop

opaque «국가사무보조사업감사» : World → Entity → Prop

opaque «감사의뢰» : World → Entity → Entity → Prop

opaque «의뢰받음» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «재감사의뢰» : World → Entity → Entity → Prop

opaque «재감사» : World → Entity → Prop

opaque «감사담당공무원» : World → Entity → Prop

opaque «재감사참여» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «종합계획심의회» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «다른법령개발계획» : World → Entity → Prop

opaque «군사사항» : World → Entity → Prop

opaque «수립절차방법» : World → Entity → Prop
def «수립절차방법».delegated : Delegated Unit :=
  { src := "L010162.A140.P4", instrument := "대통령령", what := "종합계획의 수립절차 및 방법" }

opaque «도의회» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010162.A141.P2", instrument := "대통령령", what := "변경 시 심의를 거치면 되는 경미한 사항" }

opaque «예방대책» : World → Entity → Entity → Prop

opaque «주민재산손실» : World → Entity → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «도교육감» : World → Entity → Prop

opaque «제1항2항수립변경폐지» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L010162.A141.P4", instrument := "대통령령", what := "종합계획 고시 방법 및 절차" }

opaque «광역시설계획» : World → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «민자유치추진계획» : World → Entity → Prop

opaque «민자유치대상사업» : World → Entity → Prop

opaque «민자유치지원사항» : World → Entity → Prop

opaque «민자유치추진계획작성» : World → Entity → Entity → Prop

opaque «설명회» : World → Entity → Prop

opaque «개발사업참여희망자» : World → Entity → Prop

opaque «민자유치위원회» : World → Entity → Prop

opaque «민자유치지원본부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «도조례사항» : World → Entity → Prop
def «도조례사항».delegated : Delegated Unit :=
  { src := "L010162.A144.P5", instrument := "도조례", what := "종합계획심의회의 조직과 운영 등에 필요한 사항" }

opaque «점유» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «기초조사지침» : World → Entity → Prop
def «기초조사지침».delegated : Delegated Unit :=
  { src := "L010162.A145.P1", instrument := "도조례", what := "기초조사를 할 때 따르는 바" }

opaque «기초조사사항» : World → Entity → Prop
def «기초조사사항».delegated : Delegated Unit :=
  { src := "L010162.A145.P2", instrument := "도조례", what := "기초조사에 포함되어야 하는 사항 중 그 밖의 것" }

opaque «자연생태경관영향» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «타인소유점유토지» : World → Entity → Prop

opaque «재료적치장통로임시도로사용» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «국토계획법준용규정» : World → Entity → Prop

opaque «시행예정자지정» : World → Entity → Entity → Prop

opaque «개발사업시행승인» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «지정일수» : World → Entity → Entity → Prop

opaque «시행승인기한연기» : World → Entity → Entity → Prop

opaque «도조례지정방법» : World → Entity → Prop
def «도조례지정방법».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "시행예정자 지정의 방법과 절차" }

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «개발사업의견청취» : World → Entity → Entity → Prop

opaque «개발사업착수기한» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «시행승인효력상실» : World → Entity → Prop

opaque «담당공무원지명» : World → Entity → Entity → Prop

opaque «시행승인업무처리» : World → Entity → Entity → Prop

opaque «외국인투자개발사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «주민우선고용» : World → Entity → Prop

opaque «사업계획첨부서류» : World → Entity → Prop

opaque «주민관계전문가의견» : World → Entity → Prop

opaque «사업계획반영» : World → Entity → Entity → Prop

opaque «요건보완» : World → Entity → Entity → Prop

opaque «농어업인단체» : World → Entity → Prop

opaque «개발사업시행승인받음» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «시행승인고시» : World → Entity → Prop

opaque «관계허가고시공고» : World → Entity → Prop

opaque «사업계획허가등사항포함» : World → Entity → Prop

opaque «협의요청기간의견» : World → Entity → Entity → Prop

opaque «의견미제출협의간주» : World → Entity → Entity → Prop

opaque «위원회심의필요» : World → Entity → Prop

opaque «관련서류제출» : World → Entity → Entity → Prop

opaque «처리기간내처리» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop
def «처리기간».delegated : Delegated Unit :=
  { src := "L010162.A149.P1", instrument := "도조례", what := "개발사업 시행승인의 처리기간" }

opaque «시행승인» : World → Entity → Prop

opaque «승인거부» : World → Entity → Prop

opaque «거부통지» : World → Entity → Entity → Prop

opaque «서면통보» : World → Entity → Entity → Entity → Prop

opaque «승인증명서류» : World → Entity → Entity → Prop

opaque «거부사유해소» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «재승인기간» : World → Entity → Prop
def «재승인기간».delegated : Delegated Unit :=
  { src := "L010162.A149.P3", instrument := "도조례", what := "처음의 승인을 하는 기간" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의기간구비서류정함» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «개발용토지» : World → Entity → Prop

opaque «토지특별회계» : World → Entity → Prop

opaque «토지가격안정» : World → Entity → Prop

opaque «공공용지조기확보» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «취득처분» : World → Entity → Entity → Prop

opaque «의회의결» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «물납토지» : World → Entity → Prop

opaque «예외규정» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «취득업무위탁» : World → Entity → Entity → Prop

opaque «도조례위탁절차» : World → Entity → Prop
def «도조례위탁절차».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "위탁 방법과 절차" }

opaque «위탁수수료» : World → Entity → Prop
def «위탁수수료».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "위탁수수료 등" }

opaque «위탁자격» : World → Entity → Prop

opaque «개발사업지구» : World → Entity → Prop

opaque «공공시설귀속» : World → Entity → Entity → Prop

opaque «생활근거상실» : World → Entity → Prop

opaque «이주대책» : World → Entity → Entity → Prop

opaque «개발사업지구투자» : World → Entity → Entity → Prop

opaque «토지등양도취득» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «감면대상조세» : World → Entity → Prop
def «감면대상조세».delegated : Delegated Unit :=
  { src := "L010162.A155", instrument := "조세특례제한법 등", what := "법인세·소득세·관세·취득세·등록면허세·재산세 등 「조세특례제한법」·「관세법」·「지방세특례제한법」에서 정하는 바에 따른 조세" }

opaque «투자진흥입주자» : World → Entity → Prop

opaque «감면» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Prop

opaque «개발부담금감면» : World → Entity → Prop

opaque «기반시설설치비용감면» : World → Entity → Prop

opaque «농지보전부담금감면» : World → Entity → Prop

opaque «대체초지조성비감면» : World → Entity → Prop

opaque «대체산림자원조성비감면» : World → Entity → Prop

opaque «공유수면점용료감면» : World → Entity → Prop

opaque «하천점용료감면» : World → Entity → Prop

opaque «개발이익환수법에정함» : World → Entity → Prop
def «개발이익환수법에정함».delegated : Delegated Unit :=
  { src := "L010162.A156", instrument := "개발이익환수에 관한 법률", what := "감면의 바에 따름 (정하는 바에 따라)" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «지원조치마련권장» : World → Entity → Entity → Entity → Prop

opaque «개발센터주체» : World → Entity → Prop

opaque «토지매도자» : World → Entity → Prop

opaque «운영권부여» : World → Entity → Entity → Prop

opaque «공동개발» : World → Entity → Entity → Prop

opaque «권장조치따름» : World → Entity → Entity → Entity → Prop

opaque «우선투자» : World → Entity → Entity → Prop

opaque «농어업인토지소유자» : World → Entity → Prop

opaque «개발사업특별회계지원» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «전체고용인주민비율» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «시행승인받다» : World → Entity → Entity → Prop

opaque «주민불편» : World → Entity → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «지역사업» : World → Entity → Entity → Prop

opaque «소득사업» : World → Entity → Prop

opaque «융자보조하다» : World → Entity → Entity → Prop

opaque «개발사업특별회계» : World → Entity → Prop

opaque «개발사업비확보» : World → Entity → Prop

opaque «도지사관리» : World → Entity → Entity → Prop

opaque «세입항목» : World → Entity → Entity → Prop

opaque «세출항목» : World → Entity → Entity → Prop

opaque «편성운영사항» : World → Entity → Entity → Prop
def «편성운영사항».delegated : Delegated Unit :=
  { src := "L010162.A160.P5", instrument := "도조례", what := "개발사업특별회계의 편성ㆍ운영에 필요한 사항" }

opaque «과학기술단지조성가능» : World → Entity → Prop

opaque «과학기술단지» : World → Entity → Prop

opaque «국가산업단지지정절차» : World → Entity → Prop

opaque «개발센터지정요청» : World → Entity → Entity → Prop

opaque «개발센터사업시행자지정» : World → Entity → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «산업입지정책심의회심의» : World → Entity → Prop

opaque «산업단지관리절차» : World → Entity → Prop

opaque «관리업무위탁» : World → Entity → Entity → Prop

opaque «투자진흥지구지정» : World → Entity → Entity → Prop

opaque «투자진흥지구지정심의» : World → Entity → Entity → Prop

opaque «투자자가희망하는지역» : World → Entity → Prop

opaque «투자진흥지구고시» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «투자진흥지구관리» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료통계제공요청» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «투자진흥지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «도조례» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «신청직권» : World → Entity → Prop

opaque «해지가능» : World → Entity → Entity → Prop

opaque «투자이행완료» : World → Entity → Prop

opaque «지정후십년경과» : World → Entity → Prop

opaque «자금지원기준» : World → Entity → Entity → Prop

opaque «개발센터» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010162.A167.P2", instrument := "정관", what := "개발센터 주된 사무소 소재지" }

opaque «지사분사무소설치» : World → Entity → Entity → Prop
def «지사분사무소설치».delegated : Delegated Unit :=
  { src := "L010162.A167.P3", instrument := "정관", what := "지사 또는 분사무소의 설치 여부와 방법" }

opaque «지사분사무소» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «소재지사항» : World → Entity → Entity → Prop

opaque «업무집행사항» : World → Entity → Entity → Prop

opaque «재산회계사항» : World → Entity → Entity → Prop

opaque «임원직원사항» : World → Entity → Entity → Prop

opaque «이사회사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «사채발행사항» : World → Entity → Entity → Prop

opaque «기타법정사항» : World → Entity → Entity → Prop
def «기타법정사항».delegated : Delegated Unit :=
  { src := "L010162.A169.P1.I11", instrument := "대통령령", what := "공공기관의 운영에 관한 법률 제16조제1항제14호에 따른 사항 (L010375.A16.P1.I14)" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «시행계획수립집행» : World → Entity → Entity → Prop

opaque «개발센터시행계획» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «투자유치업무수행» : World → Entity → Entity → Prop

opaque «자금조성수익사업» : World → Entity → Entity → Prop

opaque «자회사설립» : World → Entity → Entity → Prop

opaque «자본출자» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «종합계획에따라» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010162.A171.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «개발센터시행계획내용» : World → Entity → Entity → Prop
def «개발센터시행계획내용».delegated : Delegated Unit :=
  { src := "L010162.A171.P3", instrument := "대통령령", what := "개발센터시행계획의 내용, 수립절차 및 방법" }

opaque «도시군계획시설사업» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «이사장포함상임이사» : World → Entity → Prop

opaque «이사직» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «임면사항» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «책임지다» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L010162.A174", instrument := "정관", what := "정관으로 정하는 바에 따라 대리인 선임" }

opaque «직원» : World → Entity → Entity → Prop

opaque «개발센터업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «선임가능» : World → Entity → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «이익상충» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사회구성운영» : World → Entity → Prop

opaque «공공기관운영규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «개발센터의직원» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «개발센터임원직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «제주개발센터명칭» : World → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공무원파견» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010162.A181", instrument := "대통령령", what := "파견요청의 방식·절차" }

opaque «채권» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «옥외광고» : World → Entity → Prop

opaque «옥외광고물등관리특례» : World → Entity → Prop

opaque «옥외광고물» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «개발센터이사장» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010162.A186.P1", instrument := "대통령령", what := "예산서 승인 시 도지사와 미리 협의할 사항" }

opaque «사업계획서예산서변경» : World → Entity → Prop

opaque «사업연도결산보고» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «결산보고기한» : World → Entity → Entity → Prop

opaque «결산승인» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «조직예산사항» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L010162.A190.P1", instrument := "관계 법률", what := "자금 차입의 방식과 절차" }

opaque «차입승인요청» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «개발센터시행계획반영» : World → Entity → Prop

opaque «취득토지» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L010162.A191.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 출자 또는 출연에 필요한 사항" }

opaque «개발센터시행계획포함개발사업» : World → Entity → Prop

opaque «재정적지원» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «지원규모방법결정» : World → Entity → Entity → Prop

opaque «기여도고려» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «개발센터해산» : World → Entity → Prop

opaque «남은재산처리» : World → Entity → Entity → Prop

opaque «공익법인규정적용» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «공공기관운영법적용» : World → Entity → Entity → Prop

opaque «입국» : World → Entity → Prop

opaque «관광통과체류» : World → Entity → Prop

opaque «사증면제대상» : World → Entity → Prop

opaque «사증면제입국» : World → Entity → Entity → Prop

opaque «고시변경요청» : World → Entity → Entity → Prop

opaque «재해재난해소» : World → Entity → Prop

opaque «외국인투자기업종사» : World → Entity → Prop

opaque «추천서갈음» : World → Entity → Entity → Prop

opaque «추천서발급사항» : World → Entity → Prop
def «추천서발급사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도지사 추천서 발급에 필요한 사항" }

opaque «체류기간고시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «체류지역확대허가» : World → Entity → Entity → Prop

opaque «사증면제체류» : World → Entity → Prop

opaque «신원보증» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «신원보증철회» : World → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «허가사항위반» : World → Entity → Prop

opaque «직무명령위반» : World → Entity → Prop

opaque «허가여부확인» : World → Entity → Entity → Prop

opaque «통과교통수단» : World → Entity → Prop

opaque «허가절차위임» : World → Prop
def «허가절차위임».delegated : Delegated Unit :=
  { src := "L010162.A198.P6", instrument := "대통령령", what := "제1항 허가절차, 제3항 신원보증절차, 제4항 취소절차, 제5항 확인절차" }

opaque «체류지역이동» : World → Entity → Entity → Prop

opaque «이동시킴» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «체류지역확대허가없음» : World → Entity → Prop

opaque «이동목적» : World → Entity → Entity → Prop

opaque «은닉도피» : World → Entity → Entity → Prop

opaque «이동완료» : World → Entity → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «여권» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «제주운항» : World → Entity → Prop

opaque «허가외국인» : World → Entity → Prop

opaque «이동허가» : World → Entity → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «허가미필» : World → Entity → Prop

opaque «탑승인지» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «외국인이동» : World → Entity → Prop

opaque «통보의무» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «체류지역확대미허가» : World → Entity → Prop

opaque «이동» : World → Entity → Entity → Prop

opaque «지방출입국관서장» : World → Entity → Prop

opaque «체류실태조사» : World → Entity → Prop

opaque «체류지역확대허가미수» : World → Entity → Prop

opaque «다른지역이동» : World → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «관계규정» : World → Entity → Prop

opaque «외국인출입국업무» : World → Entity → Prop

opaque «권한위임대상» : World → Entity → Prop

opaque «외국어교육지원노력» : World → Entity → Entity → Prop

opaque «국제자유도시특성반영» : World → Entity → Entity → Prop

opaque «외국인교원인건비지원» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «외국어서비스» : World → Entity → Prop

opaque «공문서접수처리» : World → Entity → Entity → Prop

opaque «외국어공문서» : World → Entity → Prop

opaque «편의증진목적» : World → Entity → Entity → Prop

opaque «제공범위방법사항» : World → Entity → Prop
def «제공범위방법사항».delegated : Delegated Unit :=
  { src := "L010162.A205.P2", instrument := "대통령령", what := "외국어 서비스의 제공범위와 방법 등에 관하여 필요한 사항" }

opaque «합유» : World → Entity → Prop

opaque «재송신채널구성» : World → Entity → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «방송구역» : World → Entity → Prop

opaque «외국방송재송신범위» : World → Entity → Prop
def «외국방송재송신범위».delegated : Delegated Unit :=
  { src := "L010162.A206", instrument := "대통령령", what := "외국방송을 재송신하는 채널 수를 구성·운용할 수 있는 범위" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «경상거래» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «거래규모이하» : World → Entity → Prop
def «거래규모이하».delegated : Delegated Unit :=
  { src := "L010162.A207", instrument := "대통령령", what := "경상거래의 규모 기준" }

opaque «대외지급수단» : World → Entity → Prop

opaque «도조례로정하는사람» : World → Entity → Prop

opaque «무주택자» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «민영주택건설공급» : World → Entity → Entity → Prop

opaque «특별공급» : World → Entity → Entity → Prop

opaque «건설량» : World → Entity → Entity → Prop

opaque «백분율10이하» : World → Entity → Entity → Prop

opaque «특별공급수량초과» : World → Entity → Prop

opaque «도지사승인» : World → Entity → Entity → Prop

opaque «외국인자녀» : World → Entity → Prop

opaque «전용어린이집» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «보육비용보조» : World → Entity → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «보조세부기준» : World → Entity → Prop
def «보조세부기준».delegated : Delegated Unit :=
  { src := "L010162.A209.P2", instrument := "도조례", what := "보육비용 지급대상·지급절차 등 세부기준" }

opaque «외국인투자기업» : World → Entity → Prop

opaque «다른법률배제» : World → Entity → Entity → Prop

opaque «국가유공자채용» : World → Entity → Entity → Prop

opaque «고령자채용» : World → Entity → Entity → Prop

opaque «고용보조금지원» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «설치경영» : World → Entity → Entity → Prop

opaque «권한행사자» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «교육부장관위임» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «해산하다» : World → Entity → Prop

opaque «사립학교설치경영» : World → Entity → Entity → Prop

opaque «도교육감신고» : World → Entity → Entity → Prop

opaque «도지사신고» : World → Entity → Entity → Prop

opaque «제주자치도귀속» : World → Entity → Entity → Prop

opaque «교육부장관동의불요» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «도교육감권한» : World → Entity → Prop

opaque «유아교육위임사항» : World → Entity → Prop
def «유아교육위임사항».delegated : Delegated Unit :=
  { src := "L010162.A213.P2", instrument := "교육부령/대통령령", what := "「유아교육법」 제5조제3항 등 열거 조항에서 대통령령 또는 교육부령으로 정하도록 한 사항" }

opaque «도조례로달리정할수있음» : World → Entity → Prop

opaque «위임정하다» : World → Entity → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L010162.A214.P1", instrument := "대통령령 또는 교육부령", what := "c 는 사건 e 로 정해지는 사항 (대통령령 또는 교육부령으로 정하도록 한 사항)" }

opaque «임용가능» : World → Entity → Entity → Prop

opaque «제주소재학교» : World → Entity → Prop

opaque «국제고등학교» : World → Entity → Prop

opaque «설립운영가능» : World → Entity → Entity → Prop

opaque «초중등교육법적용배제» : World → Entity → Entity → Prop

opaque «입학허용» : World → Entity → Entity → Prop

opaque «기간제교원임용» : World → Entity → Entity → Prop

opaque «국립학교» : World → Entity → Prop

opaque «학사전문학사병설대학» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «준용고등교육» : World → Entity → Entity → Prop

opaque «외국대학공동운영연계» : World → Entity → Entity → Prop

opaque «외국대학» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «도시개발구역» : World → Entity → Prop

opaque «영어교육도시개발절차» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «공유재산등» : World → Entity → Prop

opaque «영어교육도시사업시행자» : World → Entity → Prop

opaque «무상양여등» : World → Entity → Prop

opaque «무상양여받음» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «양여목적조치» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설립운영목적» : World → Entity → Entity → Prop

opaque «과정» : World → Entity → Entity → Prop

opaque «병설통합» : World → Entity → Entity → Prop

opaque «국제학교설립» : World → Entity → Entity → Prop

opaque «유아교육법적용» : World → Entity → Prop

opaque «초중등교육법적용» : World → Entity → Prop

opaque «사립학교법적용» : World → Entity → Prop

opaque «별도규정» : World → Entity → Prop

opaque «신청서첨부서류» : World → Entity → Entity → Prop
def «신청서첨부서류».delegated : Delegated Unit :=
  { src := "L010162.A226.P3", instrument := "도조례", what := "신청서에 첨부하는 서류의 기재 사항" }

opaque «국제학교설립승인» : World → Entity → Entity → Prop

opaque «위탁승인» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위탁운영국제학교» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계기준» : World → Entity → Entity → Prop

opaque «설립근거법령» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «설립목적사용» : World → Entity → Entity → Prop

opaque «기관해산합병근거» : World → Entity → Entity → Prop

opaque «영리목적아님» : World → Entity → Prop

opaque «준용사립학교법» : World → Entity → Entity → Prop

opaque «국제학교법인» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «학교회계» : World → Entity → Prop

opaque «법인업무회계» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립승인» : World → Entity → Prop

opaque «설치등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «국제학교지도감독» : World → Entity → Entity → Prop

opaque «영어사용환경조성» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «영어서비스제공» : World → Entity → Prop

opaque «영어표기» : World → Entity → Prop

opaque «영어환경조성시설» : World → Entity → Prop

opaque «세계평화의섬지정» : World → Entity → Prop

opaque «세계평화기여» : World → Entity → Prop

opaque «국제평화협력사업» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «민군복합형관광미항서귀포» : World → Entity → Prop

opaque «국유재산양여또는무상사용허가» : World → Entity → Entity → Prop

opaque «사용허가기간» : World → Entity → Entity → Prop

opaque «사용허가갱신» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «이행보증» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «민군복합형관광미항설치지역» : World → Entity → Prop

opaque «지역발전계획» : World → Entity → Entity → Prop

opaque «지역발전사업» : World → Entity → Entity → Prop

opaque «기본시책» : World → Entity → Entity → Prop

opaque «적용지역범위» : World → Entity → Entity → Prop

opaque «생활환경개발» : World → Entity → Entity → Prop

opaque «지역산업진흥» : World → Entity → Entity → Prop

opaque «환경보전사항» : World → Entity → Entity → Prop

opaque «투자재원사항» : World → Entity → Entity → Prop

opaque «투자계획사항» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자금보조융자알선» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지역발전사업시행자보조» : World → Entity → Prop

opaque «국고보조금인상» : World → Entity → Entity → Prop

opaque «대통령령보조율» : World → Entity → Prop
def «대통령령보조율».delegated : Delegated Unit :=
  { src := "L010162.A237", instrument := "대통령령", what := "인상된 보조율의 결정" }

opaque «관광정책시행가능» : World → Entity → Prop

opaque «정비추진» : World → Entity → Entity → Prop

opaque «관광진흥계획» : World → Entity → Prop

opaque «관광진흥사항» : World → Entity → Prop

opaque «사업시행경우» : World → Entity → Entity → Prop

opaque «관광여건조성» : World → Entity → Entity → Prop

opaque «관광자원개발» : World → Entity → Entity → Prop

opaque «관광산업육성» : World → Entity → Entity → Prop

opaque «관광진흥이바지» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «관광자원» : World → Entity → Prop

opaque «관광개발계획» : World → Entity → Entity → Prop

opaque «관광개발계획포함사항» : World → Entity → Entity → Prop

opaque «권역별관광개발계획» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L010162.A239.P3", instrument := "도조례", what := "관광개발계획의 시행에 필요한 사항" }

opaque «영장» : World → Entity → Prop

opaque «도조례정할수있음» : World → Entity → Prop

opaque «우수관광사업체» : World → Entity → Prop

opaque «지정제도운영» : World → Entity → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L010162.A241.P2", instrument := "도조례", what := "우수관광사업체의 지정ㆍ운영에 필요한 사항" }

opaque «조성계획사항» : World → Entity → Prop

opaque «개발사업외조성계획» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «외국인투자촉진» : World → Entity → Entity → Prop

opaque «카지노허가신청» : World → Entity → Entity → Prop

opaque «외국인전용카지노» : World → Entity → Prop

opaque «투자금액기준충족» : World → Entity → Prop

opaque «범죄수익투자» : World → Entity → Prop

opaque «투자계획서제출» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «카지노업허가» : World → Entity → Entity → Prop

opaque «허가조건부여» : World → Entity → Entity → Prop

opaque «투자이행» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «시설기구구비» : World → Entity → Entity → Prop

opaque «시설타인경영» : World → Entity → Entity → Prop

opaque «영업장소개시시기정함» : World → Entity → Entity → Prop
def «영업장소개시시기정함».delegated : Delegated Unit :=
  { src := "L010162.A243.P3", instrument := "도조례", what := "영업의 장소와 개시시기 등 필요사항" }

opaque «신용상태대통령령» : World → Entity → Prop
def «신용상태대통령령».delegated : Delegated Unit :=
  { src := "L010162.A243.P1.I3", instrument := "대통령령", what := "투자자의 신용상태 충족 사항" }

opaque «투자계획서도조례서류» : World → Entity → Prop
def «투자계획서도조례서류».delegated : Delegated Unit :=
  { src := "L010162.A243.P2", instrument := "도조례", what := "허가신청 시 갖출 서류" }

opaque «영업» : World → Entity → Entity → Prop

opaque «관광진흥법권한이양» : World → Entity → Prop

opaque «도조례달리정함» : World → Entity → Entity → Prop

opaque «외국인관광도시민박업» : World → Entity → Prop

opaque «한옥체험업» : World → Entity → Prop

opaque «제주자치도영업» : World → Entity → Entity → Prop

opaque «관광진흥권한» : World → Entity → Prop

opaque «제주관광진흥기금» : World → Entity → Prop

opaque «카지노사업자» : World → Entity → Prop

opaque «관광진흥기금» : World → Entity → Prop

opaque «출국납부대상자» : World → Entity → Prop

opaque «출국납부» : World → Entity → Entity → Prop

opaque «보세판매장특허수수료» : World → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010162.A246.P3", instrument := "대통령령", what := "출국납부대상자 및 납부금액" }

opaque «관리기관» : World → Entity → Entity → Prop

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L010162.A247.P2", instrument := "도조례", what := "민간전문가의 고용 등을 포함한 제주관광진흥기금의 관리에 필요한 사항" }

opaque «기금운용계획안수립» : World → Entity → Entity → Prop

opaque «관광사업» : World → Entity → Prop

opaque «관광정책추진» : World → Entity → Entity → Prop

opaque «관광사업활성화» : World → Entity → Entity → Prop

opaque «지방공기업법적용배제» : World → Entity → Entity → Prop

opaque «지방공사설립시» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «유어장» : World → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지장없음» : World → Entity → Entity → Prop

opaque «수산업법적용» : World → Entity → Entity → Prop

opaque «유어장운영» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «국제회의도시» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «제주자치도내국제회의산업» : World → Entity → Prop

opaque «지정면세점» : World → Entity → Prop

opaque «제주여행객» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «관세» : World → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «개별소비세» : World → Entity → Prop

opaque «주세» : World → Entity → Prop

opaque «교육세» : World → Entity → Prop

opaque «농어촌특별세» : World → Entity → Prop

opaque «담배소비세» : World → Entity → Prop

opaque «지방교육세» : World → Entity → Prop

opaque «관광관련재화용역» : World → Entity → Prop

opaque «제주자치도에서구입소비» : World → Entity → Entity → Prop

opaque «부가가치세액» : World → Entity → Prop

opaque «조세특례제한법정함» : World → Entity → Prop
def «조세특례제한법정함».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "「조세특례제한법」에서 정하는 바에 따른 환급 요건·방법" }

opaque «지방세특례제한법정함» : World → Entity → Prop
def «지방세특례제한법정함».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "「지방세특례제한법」 등에서 정하는 바에 따른 면제·환급 요건" }

opaque «골프장입장행위» : World → Entity → Prop

opaque «개별소비세면제» : World → Entity → Entity → Prop

opaque «조세특례정하는바» : World → Entity → Prop

opaque «제주자치도건축물» : World → Entity → Prop

opaque «미술작품설치의무» : World → Entity → Prop

opaque «규모기준변경» : World → Entity → Entity → Prop
def «규모기준변경».delegated : Delegated Unit :=
  { src := "L010162.A257_2", instrument := "대통령령", what := "미술작품 설치 의무가 적용되는 건축물의 종류별 규모 기준을 달리 정함" }

opaque «노력하다» : World → Entity → Entity → Prop

opaque «영상물등급위원회권한» : World → Entity → Prop

opaque «수수료받음» : World → Entity → Entity → Prop

opaque «수수료조건» : World → Entity → Prop

opaque «사립공공도서관» : World → Entity → Prop

opaque «도서관시설도서관자료기준» : World → Entity → Prop

opaque «지정육성» : World → Entity → Entity → Prop

opaque «향토문화관광지구» : World → Entity → Prop

opaque «조성계획작성» : World → Entity → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «향토문화관광지구지정신청» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Nat

opaque «개발» : World → Entity → Prop

opaque «도조례위임조성» : World → Entity → Prop
def «도조례위임조성».delegated : Delegated Unit :=
  { src := "L010162.A260.P2", instrument := "도조례", what := "조성계획 작성 방법과 절차" }

opaque «영상산업진흥지구지정» : World → Entity → Entity → Prop

opaque «영상산업진흥지구» : World → Entity → Prop

opaque «조성육성계획작성» : World → Entity → Entity → Prop

opaque «계획승인» : World → Entity → Entity → Prop

opaque «개발경비보조» : World → Entity → Entity → Entity → Prop

opaque «기반시설지원» : World → Entity → Entity → Entity → Prop

opaque «영상위원회설치» : World → Entity → Entity → Prop

opaque «영상위원회운영사항» : World → Entity → Prop
def «영상위원회운영사항».delegated : Delegated Unit :=
  { src := "L010162.A261.P4", instrument := "정관", what := "제주영상위원회의 구성ㆍ운영에 필요한 사항" }

opaque «영상물제작자» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Entity → Prop

opaque «행정적지원제공» : World → Entity → Entity → Prop

opaque «무상사용경우» : World → Entity → Prop

opaque «뉴스통신사업등록» : World → Entity → Prop

opaque «등록취소심의위원회» : World → Entity → Prop

opaque «신문등» : World → Entity → Prop

opaque «외국신문지사등록» : World → Entity → Entity → Prop

opaque «등록권한» : World → Entity → Entity → Prop

opaque «문화체육관광부장관권한» : World → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «농업발전계획» : World → Entity → Prop

opaque «수산업발전계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지역농어촌진흥기금» : World → Entity → Prop

opaque «순이익발생» : World → Entity → Prop

opaque «순손실발생» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «육종산업육성» : World → Entity → Prop

opaque «환경친화생산체계» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «유통구조개선» : World → Entity → Prop

opaque «가공산업육성» : World → Entity → Prop

opaque «수출진흥» : World → Entity → Prop

opaque «감귤산업진흥» : World → Entity → Prop

opaque «생산자지원» : World → Entity → Prop

opaque «농외소득향상» : World → Entity → Prop

opaque «인력육성» : World → Entity → Prop

opaque «식품산업진흥» : World → Entity → Prop

opaque «기본계획연계사항» : World → Entity → Prop

opaque «재정조건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «생산조정» : World → Entity → Prop

opaque «출하조정» : World → Entity → Prop

opaque «품질검사» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «생산지제주» : World → Entity → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «육지운반» : World → Entity → Entity → Prop

opaque «내항화물운송» : World → Entity → Prop

opaque «유통구조개선재원» : World → Entity → Prop

opaque «농촌으로본다» : World → Entity → Prop

opaque «도조례필요사항» : World → Entity → Prop
def «도조례필요사항».delegated : Delegated Unit :=
  { src := "L010162.A270.P2", instrument := "도조례", what := "농어촌지역 지정에 필요한 사항" }

opaque «주거지역» : World → Entity → Prop

opaque «마을정비구역지정고시» : World → Entity → Prop

opaque «관광휴양사업» : World → Entity → Prop

opaque «감면규정적용» : World → Entity → Entity → Prop

opaque «친환경농업계획수립» : World → Entity → Entity → Prop

opaque «친환경농업계획» : World → Entity → Prop

opaque «사업포함» : World → Entity → Entity → Prop

opaque «육성위원회심의» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «사업시행비용» : World → Entity → Prop

opaque «친환경농업육성위원회» : World → Entity → Prop

opaque «도지사소속» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «농업진흥지역지정» : World → Entity → Entity → Prop

opaque «도조례로정하다» : World → Entity → Entity → Prop
def «도조례로정하다».delegated : Delegated Unit :=
  { src := "L010162.A274.P3", instrument := "도조례", what := "대통령령으로 정하도록 한 사항을 도조례로 정함" }

opaque «농지전용허가» : World → Entity → Prop

opaque «농지협의» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «여성농어업인관련시설» : World → Entity → Prop

opaque «경비지원사항» : World → Entity → Entity → Prop
def «경비지원사항».delegated : Delegated Unit :=
  { src := "L010162", instrument := "도조례", what := "여성농어업인 관련시설 운영에 필요한 경비 지원에 관한 사항" }

opaque «농지법시설» : World → Entity → Prop
def «농지법시설».delegated : Delegated Unit :=
  { src := "L010162.A277", instrument := "대통령령", what := "「농지법」 제37조제1항 각 호에서 대통령령으로 정하도록 한 시설 (농지전용 허가 제한 예외 시설)" }

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «분할가능» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «도조례분할정함» : World → Entity → Entity → Prop
def «도조례분할정함».delegated : Delegated Unit :=
  { src := "L010162.A279", instrument := "도조례", what := "농지 분할의 방법·조건을 도조례로 정함" }

opaque «산지관리권한» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «산지전용제한지역지정» : World → Entity → Prop

opaque «산지전용제한지역해제» : World → Entity → Prop

opaque «산지전용타당성» : World → Entity → Prop

opaque «산림청장권한» : World → Entity → Prop

opaque «도조례정할사항» : World → Entity → Prop

opaque «도조례정함사항» : World → Entity → Prop
def «도조례정함사항».delegated : Delegated Unit :=
  { src := "L010162.A283.P2", instrument := "도조례", what := "산림자원법 등 열거 조항에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항을 도조례로 정할 수 있는 사항" }

opaque «예비» : World → Entity → Prop

opaque «청정환경» : World → Entity → Prop

opaque «유해동식물병해충» : World → Entity → Prop

opaque «청정지역» : World → Entity → Prop

opaque «반출입대상» : World → Entity → Prop

opaque «방역조치» : World → Entity → Entity → Prop

opaque «반출입금지대상» : World → Entity → Prop
def «반출입금지대상».delegated : Delegated Unit :=
  { src := "L010162.A284.P3", instrument := "도조례", what := "반출·반입 금지대상, 방역 대상·방법·절차, 필요한 조치" }

opaque «동물병원운영» : World → Entity → Prop

opaque «동물병원근무» : World → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «동물진료업무위촉» : World → Entity → Entity → Prop

opaque «위촉업무한정» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L010162.A286.P2", instrument := "도조례", what := "수의사 위촉ㆍ운영에 관한 세부사항" }

opaque «조치» : World → Entity → Entity → Prop

opaque «제주흑우» : World → Entity → Prop

opaque «혈통보존필요» : World → Entity → Entity → Prop

opaque «반출제한» : World → Entity → Entity → Prop

opaque «관할구역밖» : World → Entity → Prop

opaque «수정란정액» : World → Entity → Prop

opaque «사육실태조사» : World → Entity → Prop
def «사육실태조사».delegated : Delegated Unit :=
  { src := "L010162.A287.P3", instrument := "도조례", what := "제주흑우 사육실태조사 등 필요 사항" }

opaque «가축개량총괄기관장» : World → Entity → Prop

opaque «도지사지원조치» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «농수산물생산자» : World → Entity → Prop

opaque «세계무역기구허용범위» : World → Entity → Prop

opaque «대상품목선정» : World → Entity → Entity → Prop
def «대상품목선정».delegated : Delegated Unit :=
  { src := "L010162.A288.P2", instrument := "도조례", what := "대상품목의 선정기준, 지급기준ㆍ지급절차, 산출방법 및 시행기간 등" }

opaque «양식업권한» : World → Entity → Prop

opaque «도권한» : World → Entity → Prop

opaque «부속선협의» : World → Entity → Prop

opaque «연안어업부속선» : World → Entity → Prop

opaque «부속선정수규모초과» : World → Entity → Prop

opaque «시도조례정함» : World → Entity → Entity → Prop

opaque «위해요소중점관리시설» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «어장환경조사결과» : World → Entity → Entity → Prop

opaque «조례정함가능» : World → Entity → Prop

opaque «시도수산조정위원회심의» : World → Entity → Entity → Prop

opaque «낚시법위임사항» : World → Entity → Prop
def «낚시법위임사항».delegated : Delegated Unit :=
  { src := "L010162.A293.P1", instrument := "도조례", what := "「낚시 관리 및 육성법」 제25조제1항·제3항, 제38조제3항, 제55조제3항에서 대통령령 또는 해양수산부령으로 정하도록 한 사항" }

opaque «낚시어선업자» : World → Entity → Prop

opaque «낚시어선» : World → Entity → Prop

opaque «도조례안전시설» : World → Entity → Prop
def «도조례안전시설».delegated : Delegated Unit :=
  { src := "L010162.A293.P2", instrument := "도조례", what := "낚시어선이 갖추어야 할 안전시설" }

opaque «해양레저스킨다이빙스쿠버» : World → Entity → Entity → Prop

opaque «제주자치도해역» : World → Entity → Prop

opaque «유선도선사업예외» : World → Entity → Prop

opaque «어항개발계획» : World → Entity → Prop

opaque «지방어항» : World → Entity → Prop

opaque «어항시설사용점용허가결과» : World → Entity → Prop

opaque «국가어항» : World → Entity → Prop

opaque «국가어항한정» : World → Entity → Prop

opaque «정보화촉진» : World → Entity → Prop

opaque «정보통신망연결» : World → Entity → Entity → Prop

opaque «거점지역발전» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «창의적전파활용지구» : World → Entity → Prop

opaque «협약사항» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «공장입지지도감독권» : World → Entity → Prop

opaque «중소벤처기업부장관권한» : World → Entity → Prop

opaque «위탁기업수탁위탁권한» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «도지사권한» : World → Entity → Prop

opaque «풍력발전사업» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «풍력설비용량» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «전기위원회심의» : World → Entity → Prop

opaque «도조례정함» : World → Entity → Entity → Prop
def «도조례정함».delegated : Delegated Unit :=
  { src := "L010162.A303.P4", instrument := "도조례", what := "풍력 발전사업의 구체적 기준과 절차" }

opaque «과징금부과가능» : World → Entity → Prop

opaque «풍력자원» : World → Entity → Prop

opaque «풍력발전사업허가신청자» : World → Entity → Prop

opaque «재정기술능력» : World → Entity → Prop
def «재정기술능력».delegated : Delegated Unit :=
  { src := "L010162.A304.P3.I2", instrument := "도조례", what := "기준 이상의 재정적ㆍ기술적 능력" }

opaque «소규모발전사업» : World → Entity → Prop
def «소규모발전사업».delegated : Delegated Unit :=
  { src := "L010162.A304.P3.I3", instrument := "도조례", what := "발전설비용량 미만의 소규모 풍력 발전사업 기준" }

opaque «발전설비설치» : World → Entity → Entity → Prop

opaque «안정적풍력발전조치» : World → Entity → Entity → Prop
def «안정적풍력발전조치».delegated : Delegated Unit :=
  { src := "L010162.A304.P4", instrument := "도조례", what := "안정적인 풍력발전을 위한 필요 조치" }

opaque «풍력발전지구» : World → Entity → Prop

opaque «특성화마을» : World → Entity → Prop

opaque «불이익주변지역» : World → Entity → Prop

opaque «의료발전환경조성» : World → Entity → Entity → Prop

opaque «보건의료정책심의완료» : World → Entity → Entity → Prop

opaque «보건의료정책심의위원회» : World → Entity → Prop

opaque «보건의료발전계획» : World → Entity → Prop

opaque «추진방안» : World → Entity → Prop

opaque «주기수립» : World → Entity → Entity → Prop

opaque «연간수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «평가가능» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «외국인투자자» : World → Entity → Prop

opaque «의료기관개설» : World → Entity → Entity → Prop

opaque «외국인설립법인» : World → Entity → Prop

opaque «도지사허가» : World → Entity → Entity → Prop

opaque «도조례로정함» : World → Entity → Prop
def «도조례로정함».delegated : Delegated Unit :=
  { src := "L010162.A307.P2", instrument := "도조례", what := "법인의 종류와 요건, 외국의료기관의 개설요건" }

opaque «심의완료» : World → Entity → Entity → Prop

opaque «보건복지부승인» : World → Entity → Entity → Prop

opaque «요양기관아님» : World → Entity → Prop

opaque «의료급여기관아님» : World → Entity → Prop

opaque «개설허가취소» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «외국의료인증» : World → Entity → Prop

opaque «의료기관인증간주» : World → Entity → Prop

opaque «외국어기록» : World → Entity → Entity → Prop

opaque «외국어기록허용» : World → Entity → Prop

opaque «장보고» : World → Entity → Prop

opaque «외국인전용약국개설등록» : World → Entity → Entity → Prop

opaque «외국인전용약국종사약사» : World → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «처방전발급» : World → Entity → Entity → Prop

opaque «외국인전용약국인정» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «종사가능» : World → Entity → Entity → Prop

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A310.P1 · 정의 «외국면허소지자»
opaque «외국면허소지자» : World → Entity → Prop

opaque «종별업무범위» : World → Entity → Entity → Prop

opaque «자격정지사항» : World → Entity → Prop
def «자격정지사항».delegated : Delegated Unit :=
  { src := "L010162.A310.P3", instrument := "도조례", what := "외국의료기관·외국인전용약국 종사 외국면허 소지자의 자격정지에 관한 사항" }

opaque «특수의료장비설치운영» : World → Entity → Entity → Prop

opaque «특수의료장비» : World → Entity → Prop

opaque «설치운영기준» : World → Entity → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L010162.A311", instrument := "도조례", what := "외국의료기관의 특수의료장비 설치·운영 기준" }

opaque «개설자» : World → Entity → Entity → Prop

opaque «표시됨» : World → Entity → Entity → Prop

opaque «내국인인식가능» : World → Entity → Entity → Prop

opaque «외국의료기관종사의사» : World → Entity → Prop

opaque «정보통신기술활용» : World → Entity → Entity → Prop

opaque «비대면협진» : World → Entity → Entity → Prop

opaque «원격지의료인» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «외국인진료소» : World → Entity → Prop

opaque «외국인지역응급의료센터» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «외국인응급환자» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010162.A314.P1", instrument := "도조례", what := "외국인진료소·외국인지역응급의료센터의 지정기준 등" }

opaque «응급조치기준» : World → Entity → Prop
def «응급조치기준».delegated : Delegated Unit :=
  { src := "L010162.A314.P2", instrument := "응급의료에 관한 법률", what := "외국인 응급환자에 대한 응급조치의 방식" }

opaque «최선조치» : World → Entity → Entity → Prop

opaque «의료행위» : World → Entity → Prop

opaque «제주자치도내» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «외국면허소지자종사» : World → Entity → Prop

opaque «의료행위범위» : World → Entity → Prop
def «의료행위범위».delegated : Delegated Unit :=
  { src := "L010162.A315.P2", instrument := "도조례", what := "제1항에 따른 의료행위의 범위 등 (보건복지부장관과 협의)" }

opaque «제주자치도내의료기관개설» : World → Entity → Entity → Prop

opaque «부대사업할수있음» : World → Entity → Entity → Prop

opaque «도조례부대사업» : World → Entity → Prop
def «도조례부대사업».delegated : Delegated Unit :=
  { src := "L010162.A316", instrument := "도조례", what := "의료법 제49조제1항 각 호 외의 부대사업 범위" }

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «도조례정립» : World → Entity → Entity → Prop

opaque «의료법위임사항» : World → Entity → Prop
def «의료법위임사항».delegated : Delegated Unit :=
  { src := "L010162.A317.P2", instrument := "보건복지부령 또는 대통령령", what := "「의료법」 제16조제2항ㆍ제5항, 제33조제3항 등 열거된 조항에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque «의료관광지원» : World → Entity → Entity → Prop

opaque «지원범위방법» : World → Entity → Prop
def «지원범위방법».delegated : Delegated Unit :=
  { src := "L010162.A319", instrument := "도조례", what := "의료관광 지원의 범위와 방법 등에 필요한 사항" }

opaque «도조례로정할수있음» : World → Entity → Prop

opaque «금연구역지정운영» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «식품위생특례사항» : World → Entity → Prop

opaque «도조례포함의무» : World → Entity → Entity → Prop

opaque «식품위생법시행조건» : World → Entity → Prop

opaque «조례위임정함» : World → Entity → Prop
def «조례위임정함».delegated : Delegated Unit :=
  { src := "L010162.A322", instrument := "보건복지부령", what := "공중위생관리법상 보건복지부령으로 정하도록 한 사항을 도조례로 정할 수 있음" }

opaque «도조례로정할사항» : World → Entity → Prop
def «도조례로정할사항».delegated : Delegated Unit :=
  { src := "L010162.A323", instrument := "도조례", what := "사회복지사업법 및 노숙인 등의 복지 및 자립지원에 관한 법률에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque «아동복지사항» : World → Entity → Prop

opaque «영유아보육권한» : World → Entity → Prop

opaque «도조례정함가능사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L010162.A328", instrument := "대통령령 또는 보건복지부령", what := "「장애인권리보장법」·「장애인복지법」 각 조항에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque «도조례로정할수있는사항» : World → Entity → Prop
def «도조례로정할수있는사항».delegated : Delegated Unit :=
  { src := "L010162.A329", instrument := "도조례", what := "정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque «입양» : World → Entity → Prop

opaque «입양특례위임» : World → Entity → Prop
def «입양특례위임».delegated : Delegated Unit :=
  { src := "L010162.A330", instrument := "보건복지부령", what := "국내입양에 관한 특별법 제18조제1항제5호 및 제32조제2항의 위임 사항" }

opaque «장애인편의증진법규정» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L009679.A9.P2", instrument := "성평등가족부령", what := "성매매방지법 제9조제2항·제3항, 제10조제4항, 제13조제4항, 제17조제5항, 제23조제2항에서 위임된 사항" }

opaque «한부모가족성평등사항» : World → Entity → Prop
def «한부모가족성평등사항».delegated : Delegated Unit :=
  { src := "L010162.A340", instrument := "성평등가족부령", what := "한부모가족지원법 제5조제1항 및 제20조제5항 위임사항" }

opaque «이양권한» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «권한이양» : World → Entity → Entity → Prop

opaque «국가보훈부장관권한» : World → Entity → Prop

opaque «국가사무» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «열거권한» : World → Entity → Entity → Prop
def «열거권한».delegated : Delegated Unit :=
  { src := "L010162.A342", instrument := "법률", what := "국가유공자 등 예우 및 지원에 관한 법률 제6조 등 열거 조문에 따른 권한" }

opaque «권한이전» : World → Entity → Entity → Prop

opaque «처리이양» : World → Entity → Entity → Prop

opaque «이양된권한» : World → Entity → Entity → Prop

opaque «보훈권한» : World → Entity → Entity → Prop

opaque «처리이양사무» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이양» : World → Entity → Entity → Prop

opaque «처리하던사무» : World → Entity → Entity → Prop

opaque «제주도지사» : World → Entity → Prop

opaque «보훈기금권한» : World → Entity → Prop

opaque «국가보훈부장관처리사무» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «보훈사무» : World → Entity → Prop

opaque «제주자치도행정청» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «중앙행정심판위원회» : World → Entity → Prop

opaque «심리재결» : World → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «정책계획수립시행» : World → Entity → Entity → Prop

opaque «공유가능» : World → Entity → Entity → Prop

opaque «장래세대이용» : World → Entity → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «환경보전기본계획» : World → Entity → Prop

opaque «생물권보전지역» : World → Entity → Prop

opaque «환경보전기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «환경자원» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «환경가치자연생태계» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «등급화» : World → Entity → Entity → Prop

opaque «환경자원총량관리위원회» : World → Entity → Prop

opaque «세계환경중심기본계획항목» : World → Entity → Prop

opaque «규정사항» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop

opaque «생태환경» : World → Entity → Prop

opaque «지속가능환경» : World → Entity → Prop

opaque «도시» : World → Entity → Prop

opaque «환경교육시범도» : World → Entity → Prop

opaque «체험환경교육» : World → Entity → Prop

opaque «환경교육대상학교» : World → Entity → Prop

opaque «도조례위임» : World → Entity → Prop
def «도조례위임».delegated : Delegated Unit :=
  { src := "L010162.A352.P1", instrument := "도조례", what := "환경교육계획의 수립ㆍ시행 절차" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010162.A352.P4", instrument := "대통령령", what := "환경교육 시범도의 지정ㆍ운영에 필요한 사항" }

opaque «저탄소녹색도시» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «녹색성장사업» : World → Entity → Prop

opaque «도시조성사업» : World → Entity → Prop

opaque «곶자왈» : World → Entity → Prop

opaque «보전노력» : World → Entity → Entity → Prop

opaque «곶자왈토지» : World → Entity → Prop

opaque «보전관리단체» : World → Entity → Prop

opaque «예산범위보조» : World → Entity → Entity → Entity → Prop

opaque «보전관리경비» : World → Entity → Entity → Prop

opaque «보호지역지정» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «도조례지정» : World → Entity → Entity → Prop
def «도조례지정».delegated : Delegated Unit :=
  { src := "L010162.A354.P3", instrument := "도조례", what := "곶자왈 보호지역 지정 방법" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «절대보전지역지정» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «도의회동의» : World → Entity → Entity → Prop

opaque «자연경관뛰어남» : World → Entity → Prop

opaque «국가유산보존필요» : World → Entity → Prop

opaque «야생동물서식도래» : World → Entity → Prop

opaque «자연림생태중요» : World → Entity → Prop

opaque «도조례지역» : World → Entity → Prop
def «도조례지역».delegated : Delegated Unit :=
  { src := "L010162.A355.P1.I5", instrument := "도조례", what := "자연환경 보전을 위한 지역" }

opaque «고시» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «건축물건축» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «공유수면매립» : World → Entity → Entity → Prop

opaque «벌채» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «도로신설» : World → Entity → Entity → Prop

opaque «지정목적위배» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «공원시설설치» : World → Entity → Prop

opaque «산림경영계획사업» : World → Entity → Prop

opaque «학술조사연구» : World → Entity → Prop

opaque «기존종교시설증개축» : World → Entity → Prop

opaque «원형훼손없는행위» : World → Entity → Prop
def «원형훼손없는행위».delegated : Delegated Unit :=
  { src := "L010162.A355.P3.I5", instrument := "도조례", what := "자연자원 원형을 훼손·변형하지 않는 행위" }

opaque «사업인가선착수» : World → Entity → Entity → Prop

opaque «도조례규모행위» : World → Entity → Prop
def «도조례규모행위».delegated : Delegated Unit :=
  { src := "L010162.A356.P2.I9", instrument := "도조례", what := "도조례로 정하는 종류와 규모의 건축물 건축·인공구조물 설치·형질변경" }

opaque «동의받음» : World → Entity → Entity → Prop

opaque «관리보전지역행위제한» : World → Entity → Prop

opaque «지하수자원보전지구행위» : World → Entity → Entity → Prop

opaque «생태계보전지구산림훼손» : World → Entity → Entity → Prop

opaque «경관보전지구행위» : World → Entity → Entity → Prop

opaque «제한적용제외» : World → Entity → Entity → Prop

opaque «처리시설갖춤» : World → Entity → Entity → Prop

opaque «방류수수질기준» : World → Entity → Entity → Prop
def «방류수수질기준».delegated : Delegated Unit :=
  { src := "L010162.A358.P3", instrument := "도조례", what := "방류수 수질기준" }

opaque «원상회복» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Prop

opaque «원상회복방법기간사항» : World → Entity → Prop
def «원상회복방법기간사항».delegated : Delegated Unit :=
  { src := "L010162.A358_2.P3", instrument := "도조례", what := "원상회복의 방법·기간 등에 관한 필요 사항" }

opaque «절대보전지역» : World → Entity → Prop

opaque «상대보전지역» : World → Entity → Prop

opaque «관리보전지역» : World → Entity → Prop

opaque «토지적성평가» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «택지형토지분할» : World → Entity → Entity → Prop

opaque «도로예정선구획» : World → Entity → Entity → Prop

opaque «도조례분할» : World → Entity → Entity → Prop
def «도조례분할».delegated : Delegated Unit :=
  { src := "L010162.A360", instrument := "조례", what := "도조례로 정하는 토지분할행위" }

opaque «보존자원지정» : World → Entity → Prop

opaque «부존자원» : World → Entity → Prop

opaque «보존자원보호행위» : World → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «신고명령» : World → Entity → Entity → Prop

opaque «보존자원관리경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «보존자원매매반출» : World → Entity → Prop

opaque «도조례내매매허용» : World → Entity → Prop

opaque «처분손실» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «도조례위임보존» : World → Entity → Prop
def «도조례위임보존».delegated : Delegated Unit :=
  { src := "L010162.A361.P1", instrument := "도조례", what := "보존자원 지정 방법 등" }

opaque «도조례위임금지» : World → Entity → Prop
def «도조례위임금지».delegated : Delegated Unit :=
  { src := "L010162.A361.P3", instrument := "도조례", what := "보존자원 보호 금지·신고·조치 방법" }

opaque «도조례위임매매허가» : World → Entity → Prop
def «도조례위임매매허가».delegated : Delegated Unit :=
  { src := "L010162.A361.P5", instrument := "도조례", what := "보존자원 매매·반출 허가 방법" }

opaque «전략환경영향평가대상계획» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «중앙행정기관장도지사제주자치도설립지방공기업» : World → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Entity → Prop

opaque «환경영향평가전문기관» : World → Entity → Prop

opaque «자문위원회검토자문» : World → Entity → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «전략환경영향평가협의» : World → Entity → Prop

opaque «자문위원회구성운영사항» : World → Entity → Prop
def «자문위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L010162.A363.P4", instrument := "도조례", what := "자문위원회의 구성과 운영에 필요한 사항" }

opaque «기후에너지환경부장관권한» : World → Entity → Entity → Prop

opaque «개발기본계획» : World → Entity → Prop

opaque «전략환경영향평가실시» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «환경영향평가요청» : World → Entity → Entity → Prop

opaque «환경영향평가서» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업시행자이면서중앙행정기관등» : World → Entity → Prop

opaque «기후부장관의견반영» : World → Entity → Entity → Prop

opaque «전문기관의견청취» : World → Entity → Entity → Prop

opaque «평가심의위원회» : World → Entity → Prop

opaque «평가전문기관» : World → Entity → Prop

opaque «전문성보유» : World → Entity → Prop

opaque «전문기관지정고시» : World → Entity → Entity → Prop

opaque «심의위원회구성운영사항» : World → Entity → Prop
def «심의위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L010162.A364.P4", instrument := "도조례", what := "평가심의위원회의 구성과 운영에 필요한 사항" }

opaque «협의내용관리감독사항» : World → Entity → Prop
def «협의내용관리감독사항».delegated : Delegated Unit :=
  { src := "L010162.A364.P5", instrument := "도조례", what := "「환경영향평가법」 제39·40조에 따른 협의내용 관리·감독에 필요한 사항" }

opaque «관리책임자지정» : World → Entity → Entity → Prop

opaque «환경직무기술사또는기사» : World → Entity → Prop

opaque «소규모환경영향평가실시» : World → Entity → Entity → Prop

opaque «소규모대상사업» : World → Entity → Prop

opaque «평가분야세부항목등절차사항» : World → Entity → Prop
def «평가분야세부항목등절차사항».delegated : Delegated Unit :=
  { src := "L010162.A364.P8", instrument := "도조례", what := "소규모 환경영향평가의 분야·세부항목, 작성·의견수렴·협의·관리 등 절차와 그 밖에 필요한 사항" }

opaque «해양수산부권한이양» : World → Entity → Entity → Prop

opaque «항만법시행항만개발사업» : World → Entity → Prop

opaque «비관리청항만개발사업» : World → Entity → Prop

opaque «항만건설산업단지개발» : World → Entity → Prop

opaque «기후부장관권한이양» : World → Entity → Entity → Prop

opaque «한국환경연구원권한이양» : World → Entity → Entity → Prop

opaque «도조례정할수있음사항» : World → Entity → Prop
def «도조례정할수있음사항».delegated : Delegated Unit :=
  { src := "L010162.A364.P11", instrument := "도조례", what := "「환경영향평가법」 등에서 대통령령 또는 기후에너지환경부령으로 정하도록 한 사항 중 열거된 것" }

opaque «주민소환특례적용» : World → Entity → Prop

opaque «도립공원사항» : World → Entity → Prop

opaque «도립공원권한» : World → Entity → Prop

opaque «야생생물보호특례위임» : World → Entity → Entity → Prop
def «야생생물보호특례위임».delegated : Delegated Unit :=
  { src := "L010162.A367.P2", instrument := "기후에너지환경부령", what := "야생생물 법 열거 사항을 도조례로 정할 수 있는 근거" }

opaque «습지보호지역등지정» : World → Entity → Prop

opaque «연안습지» : World → Entity → Prop

opaque «도지사권한범위» : World → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «징수경비» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «과징금처분» : World → Entity → Prop

opaque «도지사처분» : World → Entity → Entity → Prop

opaque «가축분뇨권한» : World → Entity → Prop

opaque «토양보전대책지역지정» : World → Entity → Entity → Prop

opaque «대책계획수립» : World → Entity → Entity → Prop

opaque «토양보전대책지역» : World → Entity → Prop

opaque «대책계획» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010162.A375.P1.I1", instrument := "기후에너지환경부령", what := "지정폐기물 배출량 기준 등 세부 사항" }

opaque «폐기물관리법권한» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «관광지등» : World → Entity → Prop

opaque «폐기물발생» : World → Entity → Entity → Prop

opaque «대통령령폐기물» : World → Entity → Prop
def «대통령령폐기물».delegated : Delegated Unit :=
  { src := "L010162.A376.P1", instrument := "대통령령", what := "관광지등에서 발생하는 폐기물 중 대통령령으로 정하는 폐기물" }

opaque «공공처리시설» : World → Entity → Prop

opaque «납부금» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «부존지하수» : World → Entity → Prop

opaque «지하수관리사항» : World → Entity → Entity → Prop

opaque «도민» : World → Entity → Prop

opaque «수자원개발이용» : World → Entity → Entity → Prop

opaque «물순환체계구축» : World → Entity → Entity → Prop

opaque «통합물관리위원회자문» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수자원부존특성» : World → Entity → Prop

opaque «수자원개발이용실태» : World → Entity → Prop

opaque «수자원보전관리계획» : World → Entity → Prop

opaque «지하수» : World → Entity → Prop

opaque «샘물» : World → Entity → Prop

opaque «염지하수» : World → Entity → Prop

opaque «지하수개발이용» : World → Entity → Entity → Prop

opaque «지하수굴착행위» : World → Entity → Entity → Prop

opaque «지하수영향조사서» : World → Entity → Prop

opaque «허가신청심사» : World → Entity → Entity → Prop

opaque «공동이용조치» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «주변토지시설물이용자» : World → Entity → Entity → Prop

opaque «지하수개발허가» : World → Entity → Prop

opaque «허가하다» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «먹는샘물제조판매» : World → Entity → Prop

opaque «먹는염지하수제조판매» : World → Entity → Prop

opaque «지하수고비율이용음료주류» : World → Entity → Prop

opaque «특별관리구역지정» : World → Entity → Prop

opaque «도조례오염방지사유» : World → Entity → Prop
def «도조례오염방지사유».delegated : Delegated Unit :=
  { src := "L010162.A380.P1.I5", instrument := "도조례", what := "지하수의 오염과 과다개발 방지를 위하여 정하는 경우" }

opaque «공공급수사유» : World → Entity → Prop
def «공공급수사유».delegated : Delegated Unit :=
  { src := "L010162.A380.P2.I3", instrument := "도조례", what := "상수도용 또는 가뭄 해소 등 공공 농업용 지하수 개발 등 공공급수를 위한 경우" }

opaque «지방공기업행위» : World → Entity → Prop

opaque «지정지역염지하수행위» : World → Entity → Prop

opaque «영업허가취소» : World → Entity → Prop

opaque «지하수법필수취소사유» : World → Entity → Prop

opaque «취수량제한» : World → Entity → Entity → Prop

opaque «허가량미달» : World → Entity → Prop

opaque «이용중지명령» : World → Entity → Entity → Entity → Prop

opaque «공동이용조치불응» : World → Entity → Prop

opaque «원수대금체납» : World → Entity → Prop

opaque «기준수위하회» : World → Entity → Prop

opaque «단계적조치» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «조치해제» : World → Entity → Entity → Prop

opaque «취수량산정방법» : World → Entity → Prop
def «취수량산정방법».delegated : Delegated Unit :=
  { src := "L010162.A381.P2", instrument := "도조례", what := "지하수 취수량 산정방법 및 이의신청 등 필요 사항" }

opaque «특별관리구역» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «지정고시사유» : World → Entity → Prop

opaque «지정고시필요사항» : World → Entity → Prop
def «지정고시필요사항».delegated : Delegated Unit :=
  { src := "L010162.A382.P3", instrument := "도조례", what := "지하수자원 특별관리구역의 지정ㆍ고시와 관리계획 수립에 필요한 사항" }

opaque «지하수보전지구» : World → Entity → Prop

opaque «지하수법» : World → Entity → Entity → Prop

opaque «제주자치도지정» : World → Entity → Entity → Prop

opaque «지하주입» : World → Entity → Entity → Prop

opaque «지하배수» : World → Entity → Entity → Prop

opaque «지하처리» : World → Entity → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «기준이하미처리» : World → Entity → Entity → Prop

opaque «지하수개발이용시설» : World → Entity → Prop

opaque «농약공급사용제한» : World → Entity → Entity → Prop

opaque «도조례고시방식» : World → Entity → Prop
def «도조례고시방식».delegated : Delegated Unit :=
  { src := "L010162.A383.P3", instrument := "도조례", what := "제3항 제한 내용의 고시 방법" }

opaque «농약지하수위험평가» : World → Entity → Entity → Prop

opaque «평가필요사항» : World → Entity → Prop
def «평가필요사항».delegated : Delegated Unit :=
  { src := "L010162.A383.P4", instrument := "도조례", what := "농약 지하수오염 위험성 평가에 필요한 사항" }

opaque «지하수관측시설» : World → Entity → Prop

opaque «지하수위관측망» : World → Entity → Prop

opaque «해수침투감시관측망» : World → Entity → Prop

opaque «수질관측망» : World → Entity → Prop

opaque «이용량모니터링시설» : World → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «통합물관리기본계획포함» : World → Entity → Entity → Prop

opaque «기준수위관측정» : World → Entity → Prop

opaque «통합물관리위원회» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «일정규모이상시설» : World → Entity → Prop
def «일정규모이상시설».delegated : Delegated Unit :=
  { src := "L010162.A386.P1", instrument := "도조례", what := "종합경기장 등 시설물 중 일정규모 이상의 범위" }

opaque «시설물» : World → Entity → Prop

opaque «빗물이용시설설치의무자» : World → Entity → Prop

opaque «빗물이용시설설치» : World → Entity → Entity → Prop

opaque «빗물이용시설운영» : World → Entity → Entity → Prop

opaque «지하수함양» : World → Entity → Prop

opaque «시설비보조» : World → Entity → Entity → Entity → Prop

opaque «지하수원수대금부과대상» : World → Entity → Prop

opaque «부과징수가능» : World → Entity → Entity → Prop

opaque «허가받은이용자» : World → Entity → Prop

opaque «온천수이용자» : World → Entity → Prop

opaque «무허가사용또는부정면제» : World → Entity → Entity → Prop

opaque «부가금징수» : World → Entity → Entity → Prop

opaque «산정부과징수감면사항» : World → Entity → Prop
def «산정부과징수감면사항».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "지하수원수대금 및 부가금의 산정방법·부과절차·징수절차·감면 등" }

opaque «납입기한미납» : World → Entity → Entity → Prop

opaque «지방세체납처분예징수» : World → Entity → Entity → Prop

opaque «지하수관리특별회계» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «지하수법적용배제» : World → Entity → Entity → Prop

opaque «이행보증금» : World → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «도조례용도위임» : World → Entity → Prop
def «도조례용도위임».delegated : Delegated Unit :=
  { src := "L010162.A388.P3.I9", instrument := "도조례", what := "지하수 보전·관리를 위한 그 밖의 사업 용도" }

opaque «농업용수종합계획수립» : World → Entity → Prop

opaque «농업용수종합계획» : World → Entity → Prop

opaque «농업용수위탁관리» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁관리위임사항» : World → Entity → Prop
def «위탁관리위임사항».delegated : Delegated Unit :=
  { src := "L010162.A389.P2", instrument := "도조례", what := "위탁관리에 따른 재정지원, 관리비, 결산 등 사항" }

opaque «도조례전문기관위임» : World → Entity → Prop
def «도조례전문기관위임».delegated : Delegated Unit :=
  { src := "L010162.A389.P2.I3", instrument := "도조례", what := "농업용수 위탁관리 능력이 있는 법인 또는 단체의 지정" }

opaque «지하수법적권한» : World → Entity → Prop

opaque «행정안전부장관권한» : World → Entity → Prop

opaque «온천굴착허가» : World → Entity → Prop

opaque «보전관리목적» : World → Entity → Entity → Prop

opaque «온천원보호지구경계이내» : World → Entity → Prop

opaque «온천발견신고수리제한지역» : World → Entity → Prop

opaque «제1등급지하수자원보전지구» : World → Entity → Prop

opaque «지하수자원특별관리구역» : World → Entity → Prop

opaque «지하수관리체계» : World → Entity → Prop

opaque «지하수관리조례» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «수도법권한» : World → Entity → Prop

opaque «고용상연령차별금지등특례» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Entity → Prop

opaque «이양사무» : World → Entity → Prop

opaque «도지사처리» : World → Entity → Entity → Prop

opaque «연령차별사항» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «공인노무사징계» : World → Entity → Prop

opaque «처리사무» : World → Entity → Entity → Prop

opaque «도지사처리사무» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «주된사무소제주» : World → Entity → Prop

opaque «연합단체전국산업별» : World → Entity → Prop

opaque «노동관계법권한» : World → Entity → Entity → Prop

opaque «직업안정기관장권한» : World → Entity → Prop

opaque «고용허가권한» : World → Entity → Prop

opaque «장애인고용권한» : World → Entity → Prop

opaque «국가사무처리» : World → Entity → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «국가기술자격사무» : World → Entity → Prop

opaque «고용노동부장관처리사무» : World → Entity → Prop

opaque «사회적기업» : World → Entity → Prop

opaque «사회적기업권한» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «지방노동위원회소속» : World → Entity → Prop

opaque «사건관장» : World → Entity → Entity → Prop

opaque «도지사총괄» : World → Entity → Entity → Prop

opaque «공무원지휘감독» : World → Entity → Entity → Prop

opaque «명칭위치» : World → Entity → Entity → Prop
def «명칭위치».delegated : Delegated Unit :=
  { src := "L010162.A405.P2", instrument := "도조례", what := "지방노동위원회의 명칭과 위치" }

opaque «사무국조직운영» : World → Entity → Prop
def «사무국조직운영».delegated : Delegated Unit :=
  { src := "L010162.A405.P3", instrument := "도조례", what := "사무국의 조직과 운영에 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «근로자위원» : World → Entity → Prop

opaque «사용자위원» : World → Entity → Prop

opaque «공익위원후보» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «위원장추천임명» : World → Entity → Entity → Prop

opaque «상임위원임명» : World → Entity → Entity → Prop

opaque «노동위원회법» : World → Entity → Prop

opaque «용도지구지정» : World → Entity → Entity → Prop

opaque «도조례위임용도지구» : World → Entity → Prop
def «도조례위임용도지구».delegated : Delegated Unit :=
  { src := "L010162.A406.P1", instrument := "도조례", what := "용도지구의 명칭과 지정목적, 행위 금지ㆍ제한, 토지사용면적 제한사항 등" }

opaque «도시군계획시설유원지» : World → Entity → Prop

opaque «유원지기준위임» : World → Entity → Prop
def «유원지기준위임».delegated : Delegated Unit :=
  { src := "L010162.A406.P2", instrument := "도조례", what := "유원지시설의 결정ㆍ구조ㆍ설치 기준 및 건폐율ㆍ용적률 등" }

opaque «관광숙박시설» : World → Entity → Prop

opaque «관광숙박면적상한» : World → Entity → Entity → Nat

opaque «국토교통부장관권한도지사» : World → Entity → Entity → Prop

opaque «승인협의없이지정» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회지방대체» : World → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «행위허가심의» : World → Entity → Entity → Prop

opaque «재검토정비» : World → Entity → Entity → Prop

opaque «도조례위임재검토기간» : World → Entity → Prop
def «도조례위임재검토기간».delegated : Delegated Unit :=
  { src := "L010162.A406.P8", instrument := "도조례", what := "도시ㆍ군관리계획 재검토 기간" }

opaque «국토계획법위임사항» : World → Entity → Prop
def «국토계획법위임사항».delegated : Delegated Unit :=
  { src := "L010162.A406.P9", instrument := "대통령령 또는 국토교통부령", what := "국토의 계획 및 이용에 관한 법률 열거 조항에서 대통령령 또는 국토교통부령으로 정하도록 한 사항" }

opaque «자연경관유지» : World → Entity → Prop

opaque «건축계획» : World → Entity → Prop

opaque «도건축위원회심의» : World → Entity → Entity → Prop

opaque «기본설계» : World → Entity → Entity → Prop

opaque «구역지정» : World → Entity → Entity → Prop

opaque «건축허가신고수리» : World → Entity → Entity → Prop

opaque «도건축위원회심의완료» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «도건축위원회» : World → Entity → Prop

opaque «건축법권한» : World → Entity → Prop

opaque «가로구역최고높이» : World → Entity → Prop

opaque «건축물관리법정할사항» : World → Entity → Prop

opaque «권한이도지사» : World → Entity → Prop

opaque «안전진단전문기관등록» : World → Entity → Entity → Prop

opaque «통보가능사유» : World → Entity → Prop

opaque «국가지원지방도조사설계가능» : World → Entity → Prop

opaque «승인필요» : World → Entity → Entity → Prop

opaque «일반국도관련권한» : World → Entity → Prop

opaque «일반국도해제» : World → Entity → Prop

opaque «지방도노선처분» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «도로건설비용지원» : World → Entity → Entity → Prop

opaque «도로건설관리계획수립» : World → Entity → Entity → Prop

opaque «도로건설관리계획간주» : World → Entity → Prop

opaque «하천관리청» : World → Entity → Prop

opaque «하천법조» : World → Entity → Entity → Prop

opaque «도조례로정함가능» : World → Entity → Prop

opaque «소요공사비예치방법» : World → Entity → Prop
def «소요공사비예치방법».delegated : Delegated Unit :=
  { src := "L010162.A414", instrument := "대통령령", what := "소요공사비 예치 방법" }

opaque «도시개발사업시행자» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Entity → Prop

opaque «도시개발법수권사항» : World → Entity → Prop
def «도시개발법수권사항».delegated : Delegated Unit :=
  { src := "L010162.A415.P4", instrument := "대통령령", what := "도시개발법에서 대통령령으로 정하도록 한 사항" }

opaque «택지개발권한» : World → Entity → Prop

opaque «택지개발지구» : World → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «주거정책심의» : World → Entity → Entity → Prop

opaque «택지개발사업시행자지정» : World → Entity → Prop

opaque «지정제안» : World → Entity → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «도지사권한사항» : World → Entity → Prop

opaque «도지사권한이전» : World → Entity → Prop

opaque «정비기본계획미수립가능» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Prop

opaque «국가산업개발사업» : World → Entity → Prop

opaque «항만건설사업» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Entity → Prop

opaque «산업입지법권한» : World → Entity → Prop

opaque «신항만건설권한» : World → Entity → Prop

opaque «개발사항위임» : World → Entity → Prop
def «개발사항위임».delegated : Delegated Unit :=
  { src := "L010162.A420", instrument := "국토교통부령", what := "개발이익 환수에 관한 법률 중 열거된 사항 (국토교통부령으로 정하도록 한 사항)" }

opaque «도조례위임가능» : World → Entity → Prop

opaque «지리적특수성» : World → Entity → Prop

opaque «생활형태» : World → Entity → Prop

opaque «정주환경» : World → Entity → Prop

opaque «지역특색경관» : World → Entity → Entity → Prop

opaque «경관관리계획» : World → Entity → Prop

opaque «경관관리계획수립시행» : World → Entity → Entity → Prop

opaque «관광자원활용» : World → Entity → Entity → Prop

opaque «경관관리사항» : World → Entity → Prop
def «경관관리사항».delegated : Delegated Unit :=
  { src := "L010162.A422.P2", instrument := "도조례", what := "경관관리계획의 수립·시행 등에 필요한 사항" }

opaque «경관법특례사항» : World → Entity → Prop
def «경관법특례사항».delegated : Delegated Unit :=
  { src := "L010162.A422.P3", instrument := "도조례", what := "「경관법」 열거 조항에서 대통령령으로 정하도록 한 사항" }

opaque «주거종합계획안마련» : World → Entity → Prop

opaque «주거종합계획안» : World → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «주택건설사업» : World → Entity → Prop

opaque «대지조성사업» : World → Entity → Prop

opaque «건설기계수시검사» : World → Entity → Prop

opaque «권한범위» : World → Entity → Entity → Prop

opaque «부동산거래권한» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «면허기준추가» : World → Entity → Entity → Prop

opaque «환경친화적자동차보유» : World → Entity → Prop

opaque «수립가능» : World → Entity → Entity → Prop

opaque «수급조절계획» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «수급조절위원회» : World → Entity → Prop

opaque «등록제한가능» : World → Entity → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «차고지증명» : World → Entity → Entity → Prop

opaque «차고지확보» : World → Entity → Entity → Prop

opaque «신규변경이전등록» : World → Entity → Entity → Prop

opaque «차고지증명서» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «차고지변경신고» : World → Entity → Entity → Prop

opaque «차고지변경» : World → Entity → Prop

opaque «차고지내용검토» : World → Entity → Prop

opaque «확보기준적합» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «차고지확보명령발령» : World → Entity → Entity → Prop

opaque «차고지없음» : World → Entity → Prop

opaque «차고지부적합» : World → Entity → Prop

opaque «차고지용도외사용» : World → Entity → Prop

opaque «번호판영치» : World → Entity → Entity → Prop

opaque «차고지확보명령위반» : World → Entity → Prop

opaque «차고지증명서제출대상자동차» : World → Entity → Prop

opaque «차고지확보확인절차» : World → Entity → Prop
def «차고지확보확인절차».delegated : Delegated Unit :=
  { src := "L010162.A428.P7", instrument := "도조례", what := "차고지 확보기준·방법 및 확인절차 등" }

opaque «국토교통부장관권한이전» : World → Entity → Entity → Prop

opaque «택시미터검정» : World → Entity → Prop

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L010162.A428.P9", instrument := "국토교통부령", what := "자동차관리법 열거 조항에서 국토교통부령으로 정하도록 한 사항" }

opaque «차고지» : World → Entity → Prop

opaque «공동권한» : World → Entity → Prop

opaque «화물자동차운수권한» : World → Entity → Prop

opaque «제주운행» : World → Entity → Prop

opaque «위임사항2» : World → Entity → Prop
def «위임사항2».delegated : Delegated Unit :=
  { src := "L010162.A429.P4", instrument := "대통령령 또는 국토교통부령", what := "화물자동차 운수사업법 제5조제2항·제5항의 사항" }

opaque «위임사항3» : World → Entity → Prop
def «위임사항3».delegated : Delegated Unit :=
  { src := "L010162.A429.P5", instrument := "대통령령 또는 국토교통부령", what := "화물자동차 운수사업법 제55조제1항 전단의 사항" }

opaque «도시교통정비법적용» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «자동차운행제한권한» : World → Entity → Prop

opaque «운행제한» : World → Entity → Entity → Prop

opaque «시도경찰청장협의» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «노외주차장» : World → Entity → Prop

opaque «주차장외목적사용» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «교통시설심의위원회» : World → Entity → Prop

opaque «교통시설심의사항» : World → Entity → Prop

opaque «심의결과통보» : World → Entity → Entity → Prop

opaque «경찰청장조치요구» : World → Entity → Entity → Prop

opaque «도조례위임구성운영» : World → Entity → Prop
def «도조례위임구성운영».delegated : Delegated Unit :=
  { src := "L010162.A435.P6", instrument := "도조례", what := "교통시설심의위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «연안관리지역계획» : World → Entity → Prop

opaque «연안관리법적용» : World → Entity → Prop

opaque «연안관리지역계획수립» : World → Entity → Entity → Prop

opaque «중앙연안관리심의회» : World → Entity → Prop

opaque «지역연안관리심의회» : World → Entity → Prop

opaque «연안정비기본계획» : World → Entity → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «항만구역공유수면» : World → Entity → Prop

opaque «매립» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «항만정책심의회» : World → Entity → Prop

opaque «등록원부등록» : World → Entity → Prop

opaque «선박입출항권한» : World → Entity → Prop

opaque «선박입출항도조례사항» : World → Entity → Prop
def «선박입출항도조례사항».delegated : Delegated Unit :=
  { src := "L010162.A439.P7", instrument := "도조례", what := "선박입출항법상 대통령령 위임 사항 중 도조례로 정할 수 있는 사항" }

opaque «감정» : World → Entity → Prop

opaque «감정검량사업» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L010162.A440.P3", instrument := "해양수산부령", what := "「항만운송사업법」 각 조가 해양수산부령으로 정하도록 한 사항" }

opaque «해양수산발전권한» : World → Entity → Entity → Prop

opaque «공영항로운항손실» : World → Entity → Prop

opaque «손실부담» : World → Entity → Entity → Prop

opaque «손실보상액» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «도지사요청» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박등록특구» : World → Entity → Prop

opaque «제주자치도내무역항» : World → Entity → Prop

opaque «선적항» : World → Entity → Entity → Prop

opaque «국제선박등록» : World → Entity → Entity → Prop

opaque «외국선박» : World → Entity → Prop
def «외국선박».delegated : Delegated Unit :=
  { src := "L010162.A443.P2", instrument := "대통령령", what := "대통령령으로 정하는 외국선박" }

opaque «면제가능세목» : World → Entity → Entity → Prop

opaque «특구운영사항» : World → Entity → Prop
def «특구운영사항».delegated : Delegated Unit :=
  { src := "L010162.A443.P3", instrument := "대통령령", what := "선박등록특구의 지정과 운영 등에 필요한 사항" }

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «매점매석» : World → Entity → Prop

opaque «주무부장관권한» : World → Entity → Prop

opaque «주무부장관또는도지사» : World → Entity → Prop

opaque «시정중지명령» : World → Entity → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «과태료부과기준» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «결함물품» : World → Entity → Prop

opaque «수거파기» : World → Entity → Entity → Prop

opaque «수리교환환급» : World → Entity → Entity → Prop

opaque «제조수입판매금지» : World → Entity → Entity → Prop

opaque «용역제공금지» : World → Entity → Entity → Prop

opaque «시설개수명령» : World → Entity → Entity → Prop

opaque «절차생략» : World → Entity → Entity → Prop

opaque «직접집행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «도조례절차» : World → Entity → Prop
def «도조례절차».delegated : Delegated Unit :=
  { src := "L010162.A445.P1", instrument := "도조례", what := "명령의 절차" }

opaque «도조례집행절차» : World → Entity → Prop
def «도조례집행절차».delegated : Delegated Unit :=
  { src := "L010162.A445.P2", instrument := "도조례", what := "직접 집행의 절차" }

opaque «공통법명령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «의료기관설립의료행위조합» : World → Entity → Prop

opaque «자전거이용특례위임» : World → Entity → Entity → Prop
def «자전거이용특례위임».delegated : Delegated Unit :=
  { src := "L010162.A450", instrument := "대통령령 또는 행정안전부령", what := "「자전거 이용 활성화에 관한 법률」 제5조제1항 전단ㆍ후단, 제6조 전단, 제7조제1항 전단, 제11조제2항 단서, 같은 조 제3항, 제12조 본문ㆍ단서, 제13조제1항, 제20조제2항 및 제22조제1항에서 대통령령 또는 행정안전부령으로 정하도록 한 사항" }

opaque «권한이도지사에게» : World → Entity → Prop

opaque «옥외광고물법위임사항» : World → Entity → Prop
def «옥외광고물법위임사항».delegated : Delegated Unit :=
  { src := "L010162.A451.P2", instrument := "대통령령", what := "옥외광고물법 각 조에서 대통령령으로 정하도록 한 사항" }

opaque «행정대집행현황» : World → Entity → Prop

opaque «상급관청보고» : World → Entity → Entity → Prop

opaque «소방청장권한» : World → Entity → Prop

opaque «장비기준» : World → Entity → Prop

opaque «소방청장정함» : World → Entity → Prop

opaque «소방시설관련사항» : World → Entity → Prop
def «소방시설관련사항».delegated : Delegated Unit :=
  { src := "L010162.A454.P2", instrument := "도조례", what := "「소방시설 설치 및 관리에 관한 법률」 제18조제2항제2호 및 제3항에서 대통령령으로 정하도록 한 사항" }

opaque «행정안전부령» : World → Entity → Prop

opaque «위험물안전관리법적용» : World → Entity → Prop

opaque «이십칠일기간» : World → Entity → Prop

opaque «육십일기간» : World → Entity → Prop

opaque «기간대체» : World → Entity → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «휴양펜션» : World → Entity → Prop

opaque «도지사허가소방시설설치대상» : World → Entity → Entity → Prop

opaque «도조례기준» : World → Entity → Prop

opaque «규모용도수용인원» : World → Entity → Prop

opaque «소방시설설치» : World → Entity → Entity → Prop

opaque «사회협약체결» : World → Entity → Entity → Prop

opaque «정책방향결정» : World → Entity → Prop

opaque «사회문제해결지원» : World → Entity → Entity → Prop

opaque «사회협약위원회구성운영» : World → Entity → Entity → Prop

opaque «의견청취사항» : World → Entity → Prop

opaque «예산수반또는권리의무사안» : World → Entity → Prop

opaque «이행권고» : World → Entity → Entity → Prop

opaque «중재사항» : World → Entity → Prop

opaque «사회협약위원장» : World → Entity → Prop

opaque «사회협약위원회» : World → Entity → Prop

opaque «외국지방자치단체» : World → Entity → Prop

opaque «협력분야» : World → Entity → Entity → Prop

opaque «상호협력교류» : World → Entity → Entity → Prop

opaque «제주자치도기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «업무협조» : World → Entity → Entity → Prop

opaque «업무협조요청» : World → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «분야별발전협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국가공기업범위협조사항» : World → Entity → Prop
def «국가공기업범위협조사항».delegated : Delegated Unit :=
  { src := "L010162.A460.P3", instrument := "대통령령", what := "국가공기업의 범위와 협조에 관한 사항" }

opaque «발전협의회구성운영사항» : World → Entity → Prop
def «발전협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L010162.A460.P3", instrument := "대통령령", what := "발전협의회의 구성·운영에 관한 사항" }

opaque «출연또는출자된행정재산» : World → Entity → Prop

opaque «행정재산출연출자목적» : World → Entity → Entity → Prop

opaque «도의회의결» : World → Entity → Entity → Prop

opaque «평가방법정함» : World → Entity → Prop
def «평가방법정함».delegated : Delegated Unit :=
  { src := "L010162.A461.P3", instrument := "대통령령", what := "출연 또는 출자된 행정재산의 평가방법" }

opaque «평가» : World → Entity → Entity → Prop

opaque «상한선정함» : World → Entity → Prop
def «상한선정함».delegated : Delegated Unit :=
  { src := "L010162.A461.P4", instrument := "도조례", what := "지방공사 출자의 상한선" }

opaque «출자자격확대» : World → Entity → Entity → Prop

opaque «지방공사출자» : World → Entity → Entity → Prop

opaque «증자» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «도지사청문» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «투자진흥지구해제» : World → Entity → Prop

opaque «카지노업허가취소» : World → Entity → Prop

opaque «휴양펜션승인취소» : World → Entity → Prop

opaque «유어장지정취소» : World → Entity → Prop

opaque «외국의료기관개설허가취소» : World → Entity → Prop

opaque «지하수허가취소» : World → Entity → Prop

opaque «인가승인허가등록지정취소» : World → Entity → Prop

opaque «인가승인허가등록지정» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «개축변경이전철거» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «개발사업계속불가» : World → Entity → Prop

opaque «신분변동» : World → Entity → Prop

opaque «관계법령기준» : World → Entity → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «지원수준저하» : World → Entity → Entity → Prop

opaque «부과징수권한이도지사에게있음» : World → Entity → Prop

opaque «지방세체납처분예» : World → Entity → Entity → Prop

opaque «지원위원회위원» : World → Entity → Prop

opaque «도인사위원회위원» : World → Entity → Prop

opaque «감사위원회위원» : World → Entity → Prop

opaque «직무행위» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «비상사태» : World → Entity → Entity → Prop

opaque «작전수행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Entity → Prop

opaque «집단살상위급» : World → Entity → Prop

opaque «준용위반» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «주민소환투표운동» : World → Entity → Prop

opaque «주민소환투표인» : World → Entity → Prop

opaque «서명요청» : World → Entity → Prop

opaque «주민소환투표함» : World → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «선전문서» : World → Entity → Prop

opaque «공직선거후보자지지» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «목적영향» : World → Entity → Entity → Prop

opaque «이용목적» : World → Entity → Entity → Prop

opaque «공공단체기관» : World → Entity → Prop

opaque «선거구민모임» : World → Entity → Prop

opaque «지시권유알선» : World → Entity → Entity → Prop

opaque «폭행협박체포감금» : World → Entity → Entity → Prop

opaque «투표자유방해» : World → Entity → Entity → Prop

opaque «투표함훼손» : World → Entity → Entity → Prop

opaque «허위사실유포» : World → Entity → Entity → Prop

opaque «금품운반» : World → Entity → Entity → Prop

opaque «열람방해직무유기» : World → Entity → Entity → Prop

opaque «제공받음승낙» : World → Entity → Entity → Prop

opaque «사칭변조부정투표» : World → Entity → Entity → Prop

opaque «허위명부등재» : World → Entity → Entity → Prop

opaque «준용공직선거위반» : World → Entity → Entity → Prop

opaque «준용투표운동위반» : World → Entity → Entity → Prop

opaque «서명요청위반» : World → Entity → Entity → Prop

opaque «투표운동제한위반» : World → Entity → Entity → Prop

opaque «준용벌칙위반» : World → Entity → Entity → Prop

opaque «준용위반사유» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «휴양펜션업등록받음» : World → Entity → Prop

opaque «휴양펜션업수행» : World → Entity → Prop

opaque «징역처함» : World → Entity → Prop

opaque «벌금처함» : World → Entity → Prop

opaque «외국의료기관종사» : World → Entity → Prop

opaque «외국인전용약국종사» : World → Entity → Prop

opaque «처방전조제위반» : World → Entity → Prop

opaque «표시필요» : World → Entity → Prop

opaque «표시이행» : World → Entity → Prop

opaque «보존자원» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «제주자치도밖» : World → Entity → Prop

opaque «제주자치도내매매허용» : World → Entity → Prop

opaque «절대보전지역행위» : World → Entity → Entity → Prop

opaque «상대보전지역행위» : World → Entity → Entity → Prop

opaque «관리보전지역행위제한위반» : World → Entity → Entity → Prop

opaque «지하수개발무허가» : World → Entity → Entity → Prop

opaque «오염물질지하주입» : World → Entity → Entity → Prop

opaque «지하수오염가능물질» : World → Entity → Prop

opaque «자치감사대상» : World → Entity → Prop

opaque «감사거부» : World → Entity → Entity → Prop

opaque «자료제출불응» : World → Entity → Entity → Prop

opaque «감사기구» : World → Entity → Prop

opaque «감사활동방해» : World → Entity → Entity → Prop

opaque «비밀유지의무위반» : World → Entity → Entity → Prop

opaque «학교설립승인» : World → Entity → Entity → Prop

opaque «학교변경승인» : World → Entity → Entity → Prop

opaque «학교폐쇄승인» : World → Entity → Entity → Prop

opaque «설립운영자» : World → Entity → Prop

opaque «학생모집» : World → Entity → Entity → Prop

opaque «학교형태운영» : World → Entity → Entity → Prop

opaque «학교명칭사용» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «시정폐쇄명령위반» : World → Entity → Entity → Prop

opaque «개발센터위반비밀누설» : World → Entity → Prop

opaque «직무비밀누설도용» : World → Entity → Entity → Prop

opaque «가축반입금지위반» : World → Entity → Prop

opaque «차고지증명서부정제출» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «예비음모범죄» : World → Entity → Prop

opaque «미수범죄» : World → Entity → Prop

opaque «본죄준처벌» : World → Entity → Entity → Prop

opaque «교사방조행위» : World → Entity → Entity → Prop

opaque «정범준처벌» : World → Entity → Prop

opaque «과벌금» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «몰수'» : World → Entity → Prop

opaque «추징'» : World → Entity → Prop

opaque «몰수대상이익» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과금액» : World → Entity → Entity → Prop

opaque «외국방송재송신채널위반» : World → Entity → Entity → Prop

opaque «취수량제한등불응» : World → Entity → Entity → Prop

opaque «빗물이용시설미설치운영» : World → Entity → Entity → Prop

opaque «생산조정조치불응» : World → Entity → Entity → Prop

opaque «반출입검역조치불이행» : World → Entity → Entity → Prop

opaque «흑우반출제한위반» : World → Entity → Entity → Prop

opaque «보존자원보호명령불응» : World → Entity → Entity → Prop

opaque «지하수감리규정위반» : World → Entity → Entity → Prop

opaque «농약공급사용위반» : World → Entity → Entity → Prop

opaque «처분명령불준수» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «설치등기의무불이행» : World → Entity → Entity → Prop

opaque «흑우수정란정액반출위반» : World → Entity → Entity → Prop

opaque «동행요구불응» : World → Entity → Entity → Prop

opaque «액화석유가스자동차반출위반» : World → Entity → Entity → Prop

opaque «금연구역규정위반» : World → Entity → Entity → Prop

opaque «신고제출의무해태» : World → Entity → Entity → Prop

opaque «장소협조불응» : World → Entity → Entity → Prop

opaque «투표용지모형훼손» : World → Entity → Entity → Prop

opaque «출입국조사자료거부» : World → Entity → Entity → Prop

opaque «사무원직무거부유기» : World → Entity → Entity → Prop

opaque «운동기구간판설치위반» : World → Entity → Entity → Prop

opaque «표지미부착연설대담» : World → Entity → Entity → Prop

opaque «지위승계신고불이행영업» : World → Entity → Entity → Prop

opaque «차고지확보명령불이행» : World → Entity → Entity → Prop

opaque «노외주차장목적외사용» : World → Entity → Entity → Prop

opaque «노외주차장표지미설치» : World → Entity → Entity → Prop

opaque «과태료부과징수권자» : World → Entity → Entity → Prop

opaque «방송통신위원회부과징수» : World → Entity → Prop

opaque «공직선거법준용과태료» : World → Entity → Prop

opaque «출입국관리법과태료» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «출입국사건» : World → Entity → Prop

opaque «입건수사기관» : World → Entity → Prop

opaque «사건인계» : World → Entity → Entity → Prop

opaque «통고» : World → Entity → Entity → Entity → Prop

opaque «범칙금납부» : World → Entity → Entity → Prop

opaque «동일사건재처벌» : World → Entity → Entity → Prop

opaque «범칙금양정기준정함» : World → Entity → Prop
def «범칙금양정기준정함».delegated : Delegated Unit :=
  { src := "L010162.A481.P5", instrument := "법무부령", what := "범칙금 양정기준" }

opaque «통고처분면제» : World → Entity → Entity → Prop

opaque «통고처분고지절차» : World → Entity → Prop

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A31.P1 · 정의 «주민소환투표청구권자»
def «주민소환투표청구권자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«주민등록» w b) ∧ («등록자» w x b)))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A36.P1 · 정의 «도의회의원정수»
def «도의회의원정수» : World → Entity → Prop :=
  fun w x => (OT.evaluative "45명 이내" "L010162.A36.P1" w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A36.P2 · 정의 «비례대표의원정수»
def «비례대표의원정수» : World → Entity → Prop :=
  fun w x => (OT.evaluative "100분의 25 이상" "L010162.A36.P2" w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A50.P1 · 정의 «평가대상자»
def «평가대상자» : World → Entity → Prop :=
  fun w x => («4급이상일반직지방공무원» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A50.P2 · 정의 «성과목표»
def «성과목표» : World → Entity → Prop :=
  fun w x => («평가대상기간말도달상태» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A50.P2 · 정의 «평가지표»
def «평가지표» : World → Entity → Prop :=
  fun w x => («성과목표달성측정지표» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A56.P1 · 정의 «적용대상공무원»
def «적용대상공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ («도조례대상» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A56.P2 · 정의 «제1항해당자»
def «제1항해당자» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "근무성적ㆍ업무실적 등이 우수한" "L010162.A56.P1" w x) ∨ (OT.evaluative "행정발전에 현저한 실적이 있는" "L010162.A56.P1" w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A119.P1 · 정의 «자치경찰공무원인사준용»
def «자치경찰공무원인사준용» : World → Entity → Prop :=
  fun w x => True

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A158.P1 · 정의 «특별개발우대사업»
def «특별개발우대사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ y : Entity, ((«주민» w y) ∧ («출자» w y x))) ∧ True)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A199.P2 · 정의 «선박등»
def «선박등» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∨ («항공기» w x) ∨ («교통수단» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A219.P1 · 정의 «외국대학교육과정»
def «외국대학교육과정» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«외국대학» w x) ∧ Sym.«행위자» w e x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A221.P1 · 정의 «영어교육도시»
def «영어교육도시» : World → Entity → Prop :=
  fun w x => True

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A223.P1 · 정의 «국제학교»
def «국제학교» : World → Entity → Prop :=
  fun w x => True

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A240.P1 · 정의 «관광숙박업등급권한»
def «관광숙박업등급권한» : World → Entity → Prop :=
  fun w x => («문화체육관광부장관» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A257_3.P1 · 정의 «문화예술의섬»
def «문화예술의섬» : World → Entity → Prop :=
  fun w x => («섬» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A270.P1 · 정의 «농어촌지역»
def «농어촌지역» : World → Entity → Prop :=
  fun w x => True

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P1 · 정의 «외국의료기관»
def «외국의료기관» : World → Entity → Prop :=
  fun w x => ((«의료기관개설/1» w x) ∧ («외국인설립법인» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A308.P1 · 정의 «외국인전용약국»
def «외국인전용약국» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («외국» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A346 · 정의 «권한이양대상»
def «권한이양대상» : World → Entity → Prop :=
  fun w x => True

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P1 · 정의 «환경자원총량»
def «환경자원총량» : World → Entity → Prop :=
  fun w x => («목표수준» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P1 · 정의 «환경자원총량유지관리계획»
def «환경자원총량유지관리계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P1 · 정의 «세계환경중심도시»
def «세계환경중심도시» : World → Entity → Prop :=
  fun w x => ((«도시» w x) ∧ («지속가능환경» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P4 · 정의 «제2항제3항사항»
def «제2항제3항사항» : World → Entity → Prop :=
  fun w x => («규정사항» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A352.P1 · 정의 «환경교육계획»
def «환경교육계획» : World → Entity → Prop :=
  fun w x => True

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A378.P1 · 정의 «통합물관리기본계획»
def «통합물관리기본계획» : World → Entity → Prop :=
  fun w c => ((«계획» w c) ∧ («기간□단위» (.period { years := 10 }) w c) ∧ (∃ auto1 : Entity, ((«수자원부존특성» w auto1) ∧ («포함» w c auto1))) ∧ (∃ auto2 : Entity, ((«수자원개발이용실태» w auto2) ∧ («포함» w c auto2))) ∧ (∃ auto3 : Entity, ((«수자원보전관리계획» w auto3) ∧ («포함» w c auto3))))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A386.P1 · 정의 «빗물이용시설등»
def «빗물이용시설등» : World → Entity → Prop :=
  fun w x => ((«빗물이용시설» w x) ∨ («지하수인공함양시설» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A394.P5 · 정의 «행정시명칭»
def «행정시명칭» : World → Entity → Prop :=
  fun w x => («행정시» w x)

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A460.P1 · 정의 «국가공기업»
def «국가공기업» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∧ («제주자치도기관» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A466 · 정의 «과태료등»
def «과태료등» : World → Entity → Prop :=
  fun w x => ((«과태료» w x) ∨ («과징금» w x) ∨ («개발부담금» w x))

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문; 하위 술어(설치·보장·조성)와 도민복리·국가발전 이바지 목적을 함께 규정
def A1.N1 : NormB (Entity) :=
  { src := "L010162.A1"
    kind := .constitutive
    --| 주체: 목적규정 (x 는 이 법의 목적을 규정하는 조문 (선언적 규정))
    subject := fun w x => («목적규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 살림 (x 는 종전 제주도의 지역적·역사적·인문적 특성을 살리는 행위의 주체 (이 법))
    act := fun w x => (∃ e : Entity, ((«살림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A3 · 규범 N1 (declaration)
--| 이 법의 적용 공간 범위를 정하는 선언 조문
def A3.N1 : NormB (Entity) :=
  { src := "L010162.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할구역 (x 는 y 의 관할구역 범위이다), 적용범위 (x 는 이 법이 적용되는 관할구역이다)
    act := fun w x => (∀ y : Entity, ((«관할구역/1» w y) → («적용범위» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A4.P1 · 규범 N1 (obligation)
--| 입법ㆍ행정 조치를 포함한 정비 행위를 사건으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지방자치보장 (x 는 제주자치도의 지방자치를 보장하는 대상), 국제자유도시실현 (x 는 국제자유도시를 실현하는 목표 대상)
    cond := fun w (x, e) => ((«지방자치보장» w x) ∧ («국제자유도시실현» w x))
    --| 행위: 법령정비 (사건 e 로 개체 x 가 법령을 정비한다)
    act := fun w (x, e) => (∃ c : Entity, ((«법령정비» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 운영목표평가 (x 는 제주자치도의 운영목표와 목표달성도에 대한 평가 대상), 방안시책 (x 는 제주자치도 관련 방안 및 시책)
    cond := fun w (x, e) => ((«운영목표평가» w x) ∧ («방안시책» w x))
    --| 행위: 방안시책 (x 는 제주자치도 관련 방안 및 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«방안시책» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, a) => («국가» w x)
    --| 조건: 성과제고 (x 는 제주자치도의 자발적 성과 제고 노력), 국세이양 (x 는 이양 대상이 되는 국세 세목 또는 제주자치도에서 징수되는 국세), 우대방안 (x 는 행정적·재정적 우대 방안)
    cond := fun w (x, e, a) => ((«성과제고» w x) ∧ («국세이양» w x) ∧ («우대방안» w x))
    --| 행위: 우대방안 (x 는 행정적·재정적 우대 방안), 조속 (사건 a 에서 사건 e 까지 시행이 조속하게 이루어짌)
    act := fun w (x, e, a) => (∃ c : Entity, ((«우대방안» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "조속히" "L010162.A4.P3" w a e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A4.P4 · 규범 N4 (obligation)
--| 이 법 시행에 따라 폐지되는 종전 제주도의 이익 승계
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 폐지이익 (x 는 이 법 시행에 따라 폐지되는 종전 제주도가 누리던 행정상·재정상 이익)
    cond := fun w (x, e) => («폐지이익» w x)
    --| 행위: 계속향유 (사건 e 로 개체 x 가 이익을 계속 누릴 수 있도록 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«계속향유» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A6.P1 · 규범 N1 (declaration)
--| 우선 적용 선언 + 단서 예외
def A6.N1 : NormB (Entity) :=
  { src := "L010162.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 제주자치도특별규정 (x 는 다른 법률에서 제주자치도에 관하여 정한 특별한 규정)
    cond := fun w k => ((«제주자치도특별규정» w k) → False)
    --| 행위: 우선적용 (c 는 이 법에 의해 다른 법률에 우선하여 적용되는 규정 k)
    act := fun w k => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («우선적용» w auto4 k)))
    --| 면제: 제주자치도특별규정 (x 는 다른 법률에서 제주자치도에 관하여 정한 특별한 규정)
    exempt := fun w k => («제주자치도특별규정» w k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A6.P2 · 규범 N2 (declaration)
--| 이양된 권한을 해당 법령의 중앙행정기관 권한으로 보아 적용
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    cond := fun w (x, y, k) => («권한이양» w x k)
    --| 행위: 해당법령권한 (법령 k 에서 정한 중앙행정기관 권한 x), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (x, y, k) => ((«해당법령권한» w k x) → («권한이양» w y k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A6.P2 · 규범 N3 (declaration)
--| 중앙행정기관 사항을 제주자치도지사 사항으로 한 경우도 동일 취급
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 같이취급 (사항 x 를 사항 y 와 같은 것으로 본다)
    cond := fun w (x, y) => («같이취급» w x y)
    --| 행위: 같이취급 (사항 x 를 사항 y 와 같은 것으로 본다)
    act := fun w (x, y) => («같이취급» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A7.P1 · 규범 N1 (declaration)
--| 정부의 직할로 설치하는 선언
def A7.N1 : NormB (Entity) :=
  { src := "L010162.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w e => («정부» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 제주특별자치도 (x 는 이 법으로 설치되는 제주특별자치도), 직할 (사건 e 의 수단으로 정부의 직할 관계를 둠), 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w e => (∃ c : Entity, ((«제주특별자치도» w c) ∧ Sym.«행위자» w e e ∧ Sym.«대상» w e c ∧ («직할» w e e) ∧ («설치» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A7.P2 · 규범 N2 (constitutive)
--| 관할구역을 종전 제주도의 관할구역으로 정함
def A7.N2 : NormB (Entity) :=
  { src := "L010162.A7.P2"
    kind := .constitutive
    --| 주체: 제주특별자치도 (x 는 이 법으로 설치되는 제주특별자치도)
    subject := fun w c => («제주특별자치도» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관할구역 (x 는 y 의 관할구역 범위이다), 종전제주도관할구역 (x 는 종전 제주도의 관할구역이다)
    act := fun w c => (∃ r : Entity, ((«관할구역» w r c) ∧ («종전제주도관할구역» w r))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A7.P3 · 규범 N3 (declaration)
--| 이 법에서 정하는 범위에서 특수한 지위를 가짐
def A7.N3 : NormB (Entity) :=
  { src := "L010162.A7.P3"
    kind := .declaration
    --| 주체: 제주특별자치도 (x 는 이 법으로 설치되는 제주특별자치도)
    subject := fun w c => («제주특별자치도» w c)
    --| 조건: 이법범위 (x 는 이 법에서 정하는 범위이다)
    cond := fun w c => («이법범위» w c)
    --| 행위: 특수한지위 (x 는 이 법에서 정하는 범위에서 y 라는 특수한 지위를 가진다)
    act := fun w c => (∃ g : Entity, («특수한지위» w c g)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A8.P1 · 규범 N1 (permission)
--| 따로 법률로 정하는 바에 따라; 지방자치법 규정 배제
def A8.N1 : NormB (Entity) :=
  { src := "L010162.A8.P1"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w x => («제주자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방의회구성변경 (x 는 제주자치도 지방의회·집행기관의 구성을 달리할 수 있는 대상(자치도))
    act := fun w x => («지방의회구성변경» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A8.P2 · 규범 N2 (obligation)
--| 제1항 근거 구성 변경 시에만
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A8.P2"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e) => («제주자치도» w x)
    --| 조건: 구성변경의향 (x 가 지방의회·집행기관 구성을 달리하려는 것)
    cond := fun w (x, e) => («구성변경의향» w x)
    --| 행위: 주민투표 (e 는 주민투표법에 따른 주민투표 절차, 대상 x)
    act := fun w (x, e) => (∃ e : Entity, («주민투표» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 인용 (법령 x 가 대상 y 를 인용한다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (r, x) => ((∃ auto5 : Entity, ((«지방자치단체» w auto5) ∧ («인용» w r auto5))) ∨ (∃ auto6 : Entity, ((«도» w auto6) ∧ («인용» w r auto6))) ∨ (∃ auto7 : Entity, ((«시군» w auto7) ∧ («인용» w r auto7))))
    --| 행위: 제주자치도포함 (x 는 제주자치도를 포함한 것으로 본다)
    act := fun w (r, x) => («제주자치도포함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P2"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 인용 (법령 x 가 대상 y 를 인용한다), 도의회의원 (x 는 비례대표 제외 도의회의원)
    cond := fun w (r, x) => ((∃ auto8 : Entity, ((«지방의회의원» w auto8) ∧ («인용» w r auto8))) ∨ (∃ auto9 : Entity, ((«도의회의원» w auto9) ∧ («인용» w r auto9))) ∨ (∃ auto10 : Entity, ((«시군의회의원» w auto10) ∧ («인용» w r auto10))))
    --| 행위: 도의회포함 (x 는 제주특별자치도의회 의원을 포함한 것으로 본다)
    act := fun w (r, x) => («도의회포함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P3"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 인용 (법령 x 가 대상 y 를 인용한다), 도지사 (x 는 제주특별자치도지사이다)
    cond := fun w (r, x) => ((∃ auto11 : Entity, ((«지방자치단체의장» w auto11) ∧ («인용» w r auto11))) ∨ (∃ auto12 : Entity, ((«도지사» w auto12) ∧ («인용» w r auto12))) ∨ (∃ auto13 : Entity, ((«시장군수» w auto13) ∧ («인용» w r auto13))))
    --| 행위: 도지사포함 (x 는 도지사를 포함한 것으로 본다)
    act := fun w (r, x) => («도지사포함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P4 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P4"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 인용 (법령 x 가 대상 y 를 인용한다), 지방의회 (x 는 지방의회), 도의회 (x 는 도의회)
    cond := fun w (r, x) => ((∃ auto14 : Entity, ((«지방의회» w auto14) ∧ («인용» w r auto14))) ∨ (∃ auto15 : Entity, ((«도의회» w auto15) ∧ («인용» w r auto15))) ∨ (∃ auto16 : Entity, ((«시군의회» w auto16) ∧ («인용» w r auto16))))
    --| 행위: 도의회포함단체 (x 는 도의회를 포함한 것으로 본다)
    act := fun w (r, x) => («도의회포함단체» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P5 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P5"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 인용 (법령 x 가 대상 y 를 인용한다)
    cond := fun w (r, x) => (∃ auto17 : Entity, ((«조례규칙» w auto17) ∧ («인용» w r auto17)))
    --| 행위: 조례규칙포함 (x 는 제주자치도의 조례ㆍ규칙을 포함한 것으로 본다)
    act := fun w (r, x) => («조례규칙포함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P6 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P6"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 인용 (법령 x 가 대상 y 를 인용한다), 교육감 (x 는 교육감)
    cond := fun w (r, x) => (∃ auto18 : Entity, ((«교육감» w auto18) ∧ («인용» w r auto18)))
    --| 행위: 도교육감포함 (x 는 도교육감을 포함한 것으로 본다)
    act := fun w (r, x) => («도교육감포함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A9.P7 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A9.P7"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (g, x, y) => («기관» w g)
    --| 조건: 관할구역존속 (x 기관은 y 시ㆍ군의 종전 구역 또는 관할구역에 둔 것으로 본다)
    cond := fun w (g, x, y) => («관할구역존속» w g x)
    --| 행위: 관할구역존속 (x 기관은 y 시ㆍ군의 종전 구역 또는 관할구역에 둔 것으로 본다)
    act := fun w (g, x, y) => («관할구역존속» w g x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A10.P1 · 규범 N1 (constitutive)
--| 「지방자치법」 제2조제1항·제3조제2항에도 불구
def A10.N1 : NormB (Entity) :=
  { src := "L010162.A10.P1"
    kind := .constitutive
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w x => («제주자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체인시 (x 는 지방자치단체인 시), 지방자치단체인군 (x 는 지방자치단체인 군), 관할구역 (x 는 y 의 관할구역 범위이다)
    act := fun w x => (∀ y : Entity, (((«지방자치단체인시» w y) ∨ («지방자치단체인군» w y)) → ¬ («관할구역» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A10.P2"
    kind := .constitutive
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 관할구역 (x 는 y 의 관할구역 범위이다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«관할구역» w x y) ∧ ¬ («지방자치단체» w y))
    --| 행위: 행정시 (x 는 행정시), 관할구역 (x 는 y 의 관할구역 범위이다)
    act := fun w (x, y) => (∃ y : Entity, ((«행정시» w y) ∧ («관할구역» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L010162.A10.P3"
    kind := .constitutive
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w c => («법령» w c)
    --| 조건: 다른법령인용 (법령 c 가 시를 인용함 (제주자치도 조문 밖)), 시 (x 는 시이다 (지방자치단체인 시가 아닌 시를 포함한 일반 시 개념)), 특별규정있음 (법령 c 에 행정시를 다루는 특별한 규정이 있다)
    cond := fun w c => ((∃ auto19 : Entity, ((«시» w auto19) ∧ («다른법령인용» w c auto19))) ∧ ¬ («특별규정있음» w c))
    --| 행위: 행정시 (x 는 행정시)
    act := fun w c => (∃ y : Entity, ¬ («행정시» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A10.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, r) => («도지사» w x)
    --| 조건: 행정시구역명칭등
    cond := fun w (x, e, r) => (∃ e0 : Entity, («행정시구역명칭등» w e0))
    --| 행위: 결과보고 (사건 e 로 x 가 결과를 y 에게 보고함), 행정안전부장관 (x 는 행정안전부장관), 결과 (x 는 폐지ㆍ설치ㆍ분리ㆍ합병의 결과)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e r : Entity, ((∃ auto20 : Entity, ((«행정안전부장관» w auto20) ∧ («결과보고/3» w e x auto20))) ∧ («행정안전부장관» w y) ∧ («결과» w r) ∧ Sym.«내용» w e r))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A10.P5 · 규범 N6 (obligation)
--| 사무소 소재지는 도조례로 정함 (사무소소재지 위임)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A10.P5"
    kind := .obligation
    --| 주체: 행정시 (x 는 행정시)
    subject := fun w (x, e) => («행정시» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재적의원과반수찬성 (사건 e 로 도의회 재적의원 과반수의 찬성을 받음)
    act := fun w (x, e) => (∃ e : Entity, («재적의원과반수찬성» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A10_2 · 규범 N1 (power)
--| 요구 권한. 도지사(y)는 도지사 정의어(A9.P3)이며 y 는 수신자 역할
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A10_2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a, y) => («행정안전부장관» w x)
    --| 조건: 행정체제개편 (x 는 제주자치도의 계층구조 등 행정체제 개편), 도민의견필요 (행정안전부장관 x 가 행정체제 개편 a 에 대해 도민 의견을 들을 필요가 있다고 인정함)
    cond := fun w (x, a, y) => ((«행정체제개편» w a) ∧ (Sym.evaluative2 "필요가 있다고 인정하는 경우" "L010162.A10_2" w x a))
    --| 행위: 주민투표실시 (사건 e 는 주민투표 실시 e 에 해당함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«주민투표실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ («요구» w e x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L010162.A11.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정시 (x 는 행정시), 시장 (x 는 행정시의 시장)
    act := fun w x => (∃ y : Entity, ((«행정시» w y) ∧ («시장» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 행정시장 (x 는 행정시장)
    cond := fun w (x, y) => («행정시장» w y)
    --| 행위: 일반직지방공무원 (x 는 일반직 지방공무원), 임명 (사람 y 를 직위 x 에 임명함)
    act := fun w (x, y) => ((«일반직지방공무원» w y) ∧ («임명» w x y))
    --| 면제: 예고된사람 (x 는 도지사후보자가 행정시장으로 예고한 사람), 임명 (사람 y 를 직위 x 에 임명함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«예고된사람» w z) ∧ («임명» w x z))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 행정시장 (x 는 행정시장), 임명 (사람 y 를 직위 x 에 임명함)
    cond := fun w (x, y) => ((«행정시장» w y) ∧ («임명» w x y))
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w (x, y) => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ («임기» w y auto21))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity) :=
  { src := "L010162.A11.P3"
    kind := .permission
    --| 주체: 행정시장 (x 는 행정시장)
    subject := fun w y => («행정시장» w y)
    --| 조건: 임기 (x 의 임기가 기간 y 이다)
    cond := fun w y => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 2 })) ∧ («임기» w y auto22)))
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w y => («연임가능» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 행정시장 (x 는 행정시장), 임명 (사람 y 를 직위 x 에 임명함)
    cond := fun w (x, y) => ((«행정시장» w y) ∧ («임명» w x y))
    --| 행위: 개방형직위운영 (e 에서 x 가 y 를 개방형직위로 운영함)
    act := fun w (x, y) => («개방형직위운영» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P5 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P5"
    kind := .power
    --| 주체: 행정시장 (x 는 행정시장)
    subject := fun w (y, s) => («행정시장» w y)
    --| 조건: 지휘감독받음 (x 가 y 의 지휘ㆍ감독을 받는다), 도지사 (x 는 제주특별자치도지사이다)
    cond := fun w (y, s) => (∃ auto23 : Entity, ((«도지사» w auto23) ∧ («지휘감독받음» w y auto23)))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (y, s) => («사무처리» w y s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P5 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P5"
    kind := .declaration
    --| 주체: 행정시장 (x 는 행정시장)
    subject := fun w (y, z) => («행정시장» w y)
    --| 조건: 지휘감독받음 (x 가 y 의 지휘ㆍ감독을 받는다), 도지사 (x 는 제주특별자치도지사이다)
    cond := fun w (y, z) => (∃ auto24 : Entity, ((«도지사» w auto24) ∧ («지휘감독받음» w y auto24)))
    --| 행위: 지휘감독 (x 가 소속직원 y 를 지휘ㆍ감독함)
    act := fun w (y, z) => («지휘감독» w y z) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A11.P6 · 규범 N8 (constitutive)
def A11.N8 : NormB (Entity) :=
  { src := "L010162.A11.P6"
    kind := .constitutive
    --| 주체: 행정시장 (x 는 행정시장)
    subject := fun w y => («행정시장» w y)
    --| 조건: 시장인용 (법령 x 가 시장을 인용한다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 시장 (x 는 행정시의 시장)
    cond := fun w y => (∃ auto25 : Entity, ((«법령» w auto25) ∧ (∃ auto26 : Entity, ((«시장» w auto26) ∧ («시장인용» w auto25 auto26)))))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    act := fun w y => ¬ (∃ auto27 : Entity, ((«법령» w auto27) ∧ («포함» w y auto27)))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    exempt := fun w y => (∃ auto28 : Entity, ((«법령» w auto28) ∧ («법령특별규정» w auto28))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A12.P1 · 규범 N1 (permission)
--| 행정시별 각 1명, 제11조제2항 단서 임명 예정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («도지사후보자» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 도지사 선거 후보자 등록을 신청함)
    cond := fun w (x, y) => (∃ e : Entity, («등록신청» w e x))
    --| 행위: 예고 (x 가 y 를 행정시장으로 예고함), 행정시장 (x 는 행정시장)
    act := fun w (x, y) => (∃ e : Entity, ((«예고/3» w e x y) ∧ («행정시장» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A12.P2 · 규범 N2 (obligation)
--| 「공직선거법」 제49조에 따른 후보자 등록 신청 시
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («도지사후보자» w x)
    --| 조건: 예고 (x 가 y 를 행정시장으로 예고함)
    cond := fun w (x, y, z) => (∃ e : Entity, («예고/3» w e x y))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 명부 (x 는 행정시장으로 예고한 사람의 명부), 본인승낙서 (x 는 예고된 사람의 본인승낙서)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto29 : Entity, ((«명부» w auto29) ∧ («제출/3» w e x auto29))) ∧ (∃ auto30 : Entity, ((«본인승낙서» w auto30) ∧ («제출/3» w e x auto30))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A12.P3 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A12.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («도지사후보자» w x)
    --| 조건: 결격사유해당 (x 는 지방공무원법 제31조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y) => («결격사유해당» w y)
    --| 행위: 예고 (x 가 y 를 행정시장으로 예고함)
    act := fun w (x, y) => ¬ (∃ e : Entity, («예고/3» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («도지사후보자» w x)
    --| 조건: 예고 (x 가 y 를 행정시장으로 예고함)
    cond := fun w (x, y, z) => (∃ e : Entity, («예고/3» w e x y))
    --| 행위: 예고사항알림 (사건 e 로 x 가 y 에게 예고된 사람 z 의 성명·직업·학력·경력 등을 알 수 있게 함), 선거권자 (x 는 선거권자)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto31 : Entity, ((«선거권자» w auto31) ∧ («예고사항알림/4» w e x auto31 y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A13 · 규범 N1 (declaration)
--| 제13조는 퇴직 사유 열거 (선언적). 각 호 조건 별도 술어 처리
def A13.N1 : NormB (Entity) :=
  { src := "L010162.A13"
    kind := .declaration
    --| 주체: 행정시장임명 (x 는 정무직 지방공무원으로 행정시장에 임명된 사람 (사건 e 가 아닌 상태))
    subject := fun w x => («행정시장임명» w x x)
    --| 조건: 행정시장임명 (x 는 정무직 지방공무원으로 행정시장에 임명된 사람 (사건 e 가 아닌 상태)), 결격사유 (x 는 지방공무원법 제31조 각 호(제5호 제외)의 어느 하나에 해당), 도지사재선거사유 (사건 e 로 도지사 재선거 또는 보궐선거 사유 발생), 임기만료 (x 를 지명한 도지사의 임기가 만료됨), 주민소환확정공표 (x 를 지명한 도지사에 대하여 주민소환이 확정되어 공표됨)
    cond := fun w x => (∃ e : Entity, ((«행정시장임명» w x x) ∧ ((«결격사유» w x) ∨ («도지사재선거사유» w e x) ∨ («임기만료» w x) ∨ («주민소환확정공표» w x))))
    --| 행위: 퇴직 (x 는 그 직에서 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L010162.A14.P1"
    kind := .constitutive
    --| 주체: 행정시 (x 는 행정시)
    subject := fun w x => («행정시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부시장 (x 는 행정시의 부시장), 소속 (x 가 의료기관 y 에 소속되어 있다)
    act := fun w x => (∃ p : Entity, ((«부시장» w p) ∧ («소속» w p x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A14.P3"
    kind := .power
    --| 주체: 부시장 (x 는 행정시의 부시장)
    subject := fun w (x, p, q) => («부시장» w x)
    --| 조건: 행정시 (x 는 행정시), 소속 (x 가 의료기관 y 에 소속되어 있다), 행정시장 (x 는 행정시장)
    cond := fun w (x, p, q) => ((«행정시» w p) ∧ («소속» w x p) ∧ («행정시장» w q) ∧ («행정시» w p))
    --| 행위: 보좌 (x 가 y 를 보좌함), 사무총괄 (x 가 사무 y 를 총괄함)
    act := fun w (x, p, q) => ((«보좌» w x q) ∧ («사무총괄» w x p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A14.P3"
    kind := .power
    --| 주체: 부시장 (x 는 행정시의 부시장)
    subject := fun w (x, s) => («부시장» w x)
    --| 조건: 소속직원 (y 는 x 의 소속직원)
    cond := fun w (x, s) => («소속직원» w s x)
    --| 행위: 지휘감독 (x 가 소속직원 y 를 지휘ㆍ감독함)
    act := fun w (x, s) => («지휘감독» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A15_2 · 규범 N1 (permission)
--| 「건축법」「아동복지법」「영유아보육법」 규정에도 불구하고 특례 허용; 위원회유형은 세 위원회 구분 명사
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A15_2"
    kind := .permission
    --| 주체: 행정시 (x 는 행정시)
    subject := fun w (x, b, t) => («행정시» w x)
    --| 조건: 건축위원회 (건축법상 건축위원회), 아동복지심의위원회 (아동복지법상 아동복지심의위원회), 지방보육정책위원회 (영유아보육법상 지방보육정책위원회)
    cond := fun w (x, b, t) => (((«건축위원회» w b) ∨ («아동복지심의위원회» w b) ∨ («지방보육정책위원회» w b)) ∧ («위원회유형» w b t))
    --| 행위: 위원회설치운영 (x 가 위원회 b 를 행정시에 설치·운영하는 행위의 상태), 도조례로정함
    act := fun w (x, b, t) => (∃ e : Entity, ((«위원회설치운영/3» w e x b) ∧ («도조례로정함» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A16.P1 · 규범 N1 (constitutive)
--| 동/읍ㆍ면 구분 규칙; 그 밖의 지역에는 읍면
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A16.P1"
    kind := .constitutive
    --| 주체: 행정시 (x 는 행정시)
    subject := fun w (x, y) => («행정시» w x)
    --| 조건: 지역 (x 는 지역(토지 구역)이다), 도시형태지역 (도시의 형태를 갖춘 지역)
    cond := fun w (x, y) => ((«지역» w y) ∧ (OT.evaluative "도시의 형태를 갖춘 지역" "L010162.A16.P1" w y))
    --| 행위: 둠 (행정시 x 가 읍면동 y 를 둔다)
    act := fun w (x, y) => («둠» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A16.P2 · 규범 N2 (declaration)
--| 단서: 행정시 읍ㆍ면ㆍ동 폐지ㆍ설치ㆍ분리ㆍ합병 시 「지방자치법」 제7조제1항 적용 배제(행정안전부장관 승인 불요) 및 도지사의 보고 의무
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A16.P2"
    kind := .declaration
    --| 주체: 지방자치법읍면동규정 (지방자치법 중 읍ㆍ면ㆍ동에 관한 규정)
    subject := fun w (x, y) => («지방자치법읍면동규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용 (규정 x 가 대상 y 에 적용된다)
    act := fun w (x, y) => («적용» w x y)
    --| 면제: 폐지설치분리합병 (행정시 x 가 읍면동 y 를 폐지ㆍ설치ㆍ분리ㆍ합병한다), 행정시 (x 는 행정시)
    exempt := fun w (x, y) => (∃ e z : Entity, ((«폐지설치분리합병» w e y) ∧ («행정시» w z) ∧ Sym.«행위자» w e z)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P2 · 규범 N15 (constitutive)
--| 구성 인원 상한(35명) 은 수량 조건으로 정리 안 함
def A17.N15 : NormB (Entity) :=
  { src := "L010162.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 제주자치도지원위원회 (x 는 제주특별자치도 지원위원회)
    cond := fun w g => («제주자치도지원위원회» w g)
    --| 행위: 지원위원 (x 는 지원위원회 위원)
    act := fun w g => (∃ b : Entity, ((«지원위원» w b) ∧ Sym.«대상» w b g)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P3 · 규범 N16 (constitutive)
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P3"
    kind := .constitutive
    --| 주체: 제주자치도지원위원회 (x 는 제주특별자치도 지원위원회)
    subject := fun w (g, w') => («제주자치도지원위원회» w g)
    --| 조건: 지원위원회위원장 (x 는 지원위원회 위원장)
    cond := fun w (g, w') => («지원위원회위원장» w w')
    --| 행위: -
    act := fun w (g, w') => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P3 · 규범 N17 (power)
def A17.N17 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P3"
    kind := .power
    --| 주체: 지원위원회위원장 (x 는 지원위원회 위원장)
    subject := fun w (w', b) => («지원위원회위원장» w w')
    --| 조건: 지원위원 (x 는 지원위원회 위원)
    cond := fun w (w', b) => («지원위원» w b)
    --| 행위: 임명 (사람 y 를 직위 x 에 임명함)
    act := fun w (w', b) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e b)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P4 · 규범 N18 (constitutive)
def A17.N18 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P4"
    kind := .constitutive
    --| 주체: 제주자치도지원위원회 (x 는 제주특별자치도 지원위원회)
    subject := fun w (g, p) => («제주자치도지원위원회» w g)
    --| 조건: 실무위원회 (x 는 지원위원회의 실무위원회)
    cond := fun w (g, p) => («실무위원회» w p)
    --| 행위: -
    act := fun w (g, p) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P4 · 규범 N19 (constitutive)
def A17.N19 : NormB (Entity) :=
  { src := "L010162.A17.P4"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 지원위원회의 실무위원회)
    subject := fun w p => («실무위원회» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P5 · 규범 N20 (constitutive)
def A17.N20 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P5"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 지원위원회의 실무위원회)
    subject := fun w (p, v) => («실무위원회» w p)
    --| 조건: 국무조정실장 (x 는 국무조정실장)
    cond := fun w (p, v) => («국무조정실장» w v)
    --| 행위: -
    act := fun w (p, v) => (∃ e : Entity, (Sym.«대상» w e v ∧ Sym.«행위자» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P6 · 규범 N21 (power)
def A17.N21 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P6"
    kind := .power
    --| 주체: 지원위원회위원장 (x 는 지원위원회 위원장)
    subject := fun w (w', c) => («지원위원회위원장» w w')
    --| 조건: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    cond := fun w (w', c) => (∃ k : Entity, («심의사항» w c k))
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w (w', c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A17.P7 · 규범 N22 (permission)
def A17.N22 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P7"
    kind := .permission
    --| 주체: 제주자치도지원위원회 (x 는 제주특별자치도 지원위원회)
    subject := fun w (g, s) => («제주자치도지원위원회» w g)
    --| 조건: 실무지원단 (x 는 지원위원회 실무지원단)
    cond := fun w (g, s) => («실무지원단» w s)
    --| 행위: 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w (g, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 반영필요사항 (x 는 법률에 반영할 필요가 있는 사항), 동의 (e 는 사건 c 에 대한 도의회의 동의)
    cond := fun w (x, y) => ((«반영필요사항» w y) ∧ («동의/1» w y))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 지원위원회 (x 는 지원위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto32 : Entity, ((«지원위원회» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: 제출된의견 (x 는 도지사가 지원위원회에 제출한 의견)
    cond := fun w (x, y) => («제출된의견» w y)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계중앙행정기관장» w z))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«통보된내용» w y) ∧ («□통보» (.ref "L010162.A19.P2") w y))
    --| 행위: 타당성 (x 는 통보된 내용의 타당성)
    act := fun w (x, y) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («타당성» w y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P3 · 규범 N4 (prohibition)
--| 2개월 초과 금지 (기간 상한)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P3"
    kind := .prohibition
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 검토기간 (x 는 제3항의 검토기간)
    cond := fun w (x, e) => ((«검토기간» w e) ∧ («통보받음» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A19.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, z) => («관계중앙행정기관장» w x)
    --| 조건: 검토결과 (x 는 관계 중앙행정기관의 장이 검토한 결과)
    cond := fun w (x, y, z) => ((«검토결과» w y) ∧ («검토기간경과» w y))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 지원위원회 (x 는 지원위원회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«지원위원회» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ («기한□» (.bound .le (.period { days := 7 })) w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 검토결과 (x 는 관계 중앙행정기관의 장이 검토한 결과)
    cond := fun w (x, y) => ((«검토결과» w y) ∧ («타당성없음» w y))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto34 : Entity, ((«사유와내용» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P4 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 검토결과 (x 는 관계 중앙행정기관의 장이 검토한 결과)
    cond := fun w (x, y) => ((«검토결과» w y) ∧ («타당함» w y))
    --| 행위: 협력 (x 가 지하수 보전·관리 시책에 적극적으로 협력한다)
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "적극적으로 협력하고" "L010162.A377.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A19.P5 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P5"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: 검토결과 (x 는 관계 중앙행정기관의 장이 검토한 결과)
    cond := fun w (x, y) => («검토결과» w y)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 심의결과 (x 는 지원위원회가 심의한 결과), 도지사 (x 는 제주특별자치도지사이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («심의결과» w y)) ∧ (∃ auto35 : Entity, ((«도지사» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ (∃ auto36 : Entity, ((«관계중앙행정기관장» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A21.P1 · 규범 N1 (permission)
--| 이 법에 따라 이양된 권한에 관하여 자료 제출을 제주자치도에 요청
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A21.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한)
    subject := fun w (x, e, c, a) => ((«중앙행정기관장» w x) ∧ («이양권한/1» w a))
    --| 조건: 국가통계정책필요 (자료 c 가 권한 a 에 관하여 국가적인 통계관리 또는 정책수립 등에 필요함), 자료 (x 는 제출 대상이 되는 자료)
    cond := fun w (x, e, c, a) => ((Sym.evaluative2 "국가적인 통계관리 또는 정책수립 등에 필요한" "L010162.A21" w c a) ∧ («자료» w c))
    --| 행위: 제출요청 (사건 e 는 자료 제출을 요청하는 행위), 제주자치도 (x 는 제주자치도)
    act := fun w (x, e, c, a) => (∃ e y : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a ∧ («제주자치도» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A21.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장에게 요청 (관계 기관 범위는 원문에 없음)
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010162.A21.P2"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도), 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한)
    subject := fun w (x, e, c, a, y) => ((«제주자치도» w x) ∧ («이양권한/1» w a))
    --| 조건: 권한행사필요 (자료 또는 기술지원 c 가 권한 a 를 행사하는 데 필요함), 자료 (x 는 제출 대상이 되는 자료), 기술지원 (e 는 국가가 제1항 시책·제2항 기본계획 추진을 위하여 제공하는 기술지원 등 행정적·재정적 지원)
    cond := fun w (x, e, c, a, y) => ((Sym.evaluative2 "이양된 권한을 행사하는 데 필요한" "L010162.A21" w c a) ∧ ((«자료» w c) ∨ («기술지원/1» w c)))
    --| 행위: 기술지원요청 (사건 e 는 자료 제출과 기술지원을 요청하는 행위), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e, c, a, y) => (∃ e : Entity, ((«기술지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a ∧ («중앙행정기관장» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P1 · 규범 N1 (obligation)
--| 노력의무(우선적 정비 노력)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 제주자치도 (x 는 제주자치도), 관계법령규제 (c 는 제주자치도에 대하여 적용되는 관계 법령에 따른 규제)
    cond := fun w (x, c) => (∃ y : Entity, ((«제주자치도» w y) ∧ («관계법령규제» w y c)))
    --| 행위: 규제정비 (x 가 규제 c 를 우선적으로 정비한 상태 (노력 의무의 대상))
    act := fun w (x, c) => («규제정비» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P2"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: 규제정비사항 (c 는 국제자유도시 조성에 필요한 규제정비에 관한 기본적인 사항)
    cond := fun w (x, c) => («규제정비사항/1» w c)
    --| 행위: 도조례 (x 는 도조례), 규제정비도조례
    act := fun w (x, c) => (∃ l : Entity, ((«도조례» w l) ∧ («규제정비도조례» w l c) ∧ («규정» w x l))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P3"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: 도조례 (x 는 도조례)
    cond := fun w (x, c) => (∃ l : Entity, ((«도조례» w l) ∧ («규정» w x l)))
    --| 행위: 규제등록공표심사정비사항 (c 는 규제의 등록과 공표, 신설·강화 심사, 기존 규제 정비, 규제심사기구 설치 등 도조례에 포함되어야 할 사항), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    act := fun w (x, c) => (∃ l : Entity, (∀ c : Entity, ((«규제등록공표심사정비사항/1» w c) → («포함» w l c)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P4"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: 재검토기한 (c 는 도조례로 설정한 5년 이내의 재검토 기한이 붙은 규제)
    cond := fun w (x, c) => («재검토기한/1» w c)
    --| 행위: 규제개혁조치 (c 는 규제의 내용과 절차개선 등의 규제개혁 조치)
    act := fun w (x, c) => («규제개혁조치» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P4 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P4"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: 재검토기한 (c 는 도조례로 설정한 5년 이내의 재검토 기한이 붙은 규제), 규제개혁수단도조례
    cond := fun w (x, c) => (∃ l : Entity, ((«재검토기한/1» w c) ∧ («규제개혁수단도조례» w l c)))
    --| 행위: 규제개혁수단 (c 는 도조례로 정하는 규제개혁 수단)
    act := fun w (x, c) => («규제개혁수단» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P5 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 재검토결과방안 (c 는 재검토 결과와 규제개혁 방안)
    cond := fun w (x, c) => («재검토결과방안/1» w c)
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 지원위원회 (x 는 지원위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«지원위원회» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A22.P6 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P6"
    kind := .permission
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 심의 (e 는 종합계획 c 에 대한 심의 사건)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L010162.A223.P2" w x) ∧ («심의/1» w c))
    --| 행위: 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«도지사» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A23.P1.I1 · 규범 N1 (obligation)
--| 우선 이관 대상 중 현지사무 기준(제1호)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A23.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («제주자치도관할특별지방행정기관» w x)
    --| 조건: 이관사무 (x 는 이관되는 특별지방행정기관의 소관 사무)
    cond := fun w (x, s) => ((«이관사무» w s) ∧ («소관» w s x))
    --| 행위: 우선이관 (사건 e 에서 사무 y 를 우선적으로 이관한다), 현지사무 (x 는 주민 편의를 위해 현지에서 수행하여야 하는 사무)
    act := fun w (x, s) => (∃ e : Entity, ((«우선이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («현지사무» w s))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A23.P1.I2 · 규범 N2 (obligation)
--| 우선 이관 대상 중 지역영향 기준(제2호)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A23.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («제주자치도관할특별지방행정기관» w x)
    --| 조건: 이관사무 (x 는 이관되는 특별지방행정기관의 소관 사무)
    cond := fun w (x, s) => ((«이관사무» w s) ∧ («소관» w s x))
    --| 행위: 우선이관 (사건 e 에서 사무 y 를 우선적으로 이관한다), 지역영향사무 (x 는 지역경제발전 또는 지역주민 삶의 질에 영향을 미치는 사무)
    act := fun w (x, s) => (∃ e : Entity, ((«우선이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («지역영향사무» w s))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A23.P2 · 규범 N3 (obligation)
--| 제2항 각 호의 원칙 전체를 하나의 의무로 옮김; 제3호는 관련사무 전부를 동시 이관
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («제주자치도관할특별지방행정기관» w x)
    --| 조건: 이관사무 (x 는 이관되는 특별지방행정기관의 소관 사무)
    cond := fun w (x, s) => ((«이관사무» w s) ∧ («소관» w s x))
    --| 행위: 원칙준수 (사건 e 에서 행위자가 원칙 r 에 따른다), 여건능력고려 (제주자치도의 행정상ㆍ재정상 여건 및 능력을 고려할 것), 입장고려 (특별지방행정기관의 이관에 대한 제주자치도의 입장을 고려할 것), 관련사무 (x 는 이관사무 y 와 관련되는 사무), 동시이관 (사건 e 에서 관련 사무 y 를 이관사무와 동시에 이관한다)
    act := fun w (x, s) => (∃ e : Entity, ((«원칙준수» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "제주자치도의 행정상ㆍ재정상 여건 및 능력을 고려할 것" "L010162.A23.P2.I1" w e x) ∧ (Sym.evaluative2 "특별지방행정기관의 이관에 대한 제주자치도의 입장을 고려할 것" "L010162.A23.P2.I2" w e x) ∧ (∀ t : Entity, ((«관련사무» w t s) → («동시이관» w e t))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A24 · 규범 N1 (obligation)
--| 제주자치도로 이양의무 주체는 중앙행정기관, 대상은 권한
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A24"
    kind := .obligation
    --| 주체: 중앙행정기관권한 (x 는 중앙행정기관이 가진 권한 c), 특별지방행정기관사무 (x 는 특별지방행정기관의 사무)
    subject := fun w (x, c, s) => ((«중앙행정기관권한» w x c) ∧ («특별지방행정기관사무/2» w s c))
    --| 조건: -
    cond := fun w (x, c, s) => True
    --| 행위: 이양 (권한 x 가 도지사에게 이양된다 (y 는 국가보훈부장관))
    act := fun w (x, c, s) => («이양/1» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A24 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A24"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 이양 (권한 x 가 도지사에게 이양된다 (y 는 국가보훈부장관))
    cond := fun w (x, c) => («이양/1» w c)
    --| 행위: 이양필요조치 (주체 x 가 권한 이양에 필요한 조치 c 를 함)
    act := fun w (x, c) => («이양필요조치» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A25.P1 · 규범 N1 (obligation)
--| 원문 주체 불분명; 임용 대상 공무원 y 는 신분전환 공무원
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A25.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 사무이양대상 (x 는 제24조에 따라 사무가 이양되는 특별지방행정기관 사무)
    cond := fun w (x, y, c) => («사무이양대상» w c)
    --| 행위: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P2"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 신분전환 (x 는 특별지방행정기관 사무 이관에 따라 신분이 전환되는 공무원이다)
    cond := fun w (x, y) => («신분전환» w y)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A25.P3 · 규범 N3 (obligation)
--| 주체는 소관 및 관계 중앙행정기관의 장
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 사무이양대상 (x 는 제24조에 따라 사무가 이양되는 특별지방행정기관 사무)
    cond := fun w (x, c) => («사무이양대상» w c)
    --| 행위: 인원이동지원 (x 가 y 가 이양받은 사무를 수행하도록 인원 이동 등 지원을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«인원이동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 재정지원 (x 는 제주자치도에 대한 재정지원)
    cond := fun w (x, c) => («재정지원» w c)
    --| 행위: 지원계획 (x 는 재정지원 방법·규모 등을 담은 지원계획), 지원계획포함사항 (c 는 지원계획 k 에 포함되어야 하는 사항(호 1~4))
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((«지원계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원계획포함사항» w c k)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P4"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 지원계획 (x 는 재정지원 방법·규모 등을 담은 지원계획)
    cond := fun w (x, c) => («지원계획» w c)
    --| 행위: 의견청취 (사건 e 는 도지사 b 의 의견을 듣는 것), 도지사 (x 는 제주특별자치도지사이다), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«도지사» w auto39) ∧ Sym.«대상» w e auto39)) ∧ (OT.evaluative "미리" "L010162.A27.P3" w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A26.P1 · 규범 N1 (permission)
--| 상대방 y 는 지원위원회; 명시 필요
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A26.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 특별지방행정기관사무 (x 는 특별지방행정기관의 사무), 이양대상사무외 (x 는 제24조의 이양대상사무 외의 특별지방행정기관 사무), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, s) => ((«특별지방행정기관사무» w s) ∧ («이양대상사무외» w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L010162.A191.P1" w s x))
    --| 행위: 요청 (e 는 사건: 주체가 객체에게 심의를 요청함)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A26.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관 의견 청취 및 심의 완료 후
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A26.P2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, e1) => («지원위원회» w x)
    --| 조건: 요청 (e 는 사건: 주체가 객체에게 심의를 요청함), 이관심의 (x 는 특별지방행정기관 사무의 이관에 관한 심의 사건)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«요청/1» w e1) ∧ Sym.«상대방» w e1 x ∧ («이관심의» w e1)))
    --| 행위: 공고 (e 는 공고 사건)
    act := fun w (x, e1) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A27.P1 · 규범 N1 (prohibition)
--| 제주자치도가 새로 설치하는 행위 금지
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A27.P1"
    kind := .prohibition
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e) => («제주자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특별지방행정기관 (x 는 특별지방행정기관), 신규설치 (e 는 y 를 새로 설치하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«특별지방행정기관» w y) ∧ («신규설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A27.P2 · 규범 N2 (permission)
--| 제1항 금지에 대한 예외: 협의를 거쳐 둘 수 있음
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A27.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, s, y, e) => («중앙행정기관장» w x)
    --| 조건: 소관사무수행필요 (x 가 중앙행정기관의 소관 사무를 수행하는 것이 필요함 (기관 x 와 사무 s))
    cond := fun w (x, s, y, e) => («소관사무수행필요» w x s)
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 특별지방행정기관 (x 는 특별지방행정기관), 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w (x, s, y, e) => (∃ z : Entity, ((«도지사» w z) ∧ («협의» w e z) ∧ Sym.«행위자» w e x ∧ (∃ w' : Entity, ((«특별지방행정기관» w w') ∧ («설치» w e w')))))
    --| 면제: 소관사무수행필요 (x 가 중앙행정기관의 소관 사무를 수행하는 것이 필요함 (기관 x 와 사무 s))
    exempt := fun w (x, s, y, e) => ¬ («소관사무수행필요» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A27.P3 · 규범 N3 (obligation)
--| 협의 사건 a 에 앞서 도의회 동의를 받아야 함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A27.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, a) => («도지사» w x)
    --| 조건: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ a : Entity, ((«협의» w a x) ∧ («중앙행정기관장» w y) ∧ Sym.«행위자» w a y)))
    --| 행위: 도의회 (x 는 도의회), 도의회동의 (사건 e 는 지역 i 에 대한 도의회 동의이다), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, a) => (∃ d : Entity, ((«도의회» w d) ∧ («도의회동의» w d a) ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w d a))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A28.P1 · 규범 N1 (power)
--| 「주민투표법」 제7조제2항제3호·제3호의2 규정에도 불구함(overrides)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A28.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 대규모투자사업 (x 는 도조례로 정하는 예산 이상이 필요한 대규모 투자사업이다), 도조례예산
    cond := fun w (x, i) => ((«대규모투자사업» w i) ∧ (∃ auto40 : Entity, ((«도조례예산» w auto40) ∧ («예산이상필요» w i auto40))))
    --| 행위: 주민투표에부칠수있음 (x 는 주민투표에 부칠 수 있는 사업을 대상으로 한다)
    act := fun w (x, i) => («주민투표에부칠수있음» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A28.P2 · 규범 N2 (power)
--| 「주민투표법」 제9조제2항 규정에도 불구함(overrides); 청구권자 주체 기준은 원문 '주민투표청구권자'를 따름
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A28.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («주민투표청구권자» w x)
    --| 조건: 주민투표청구권자총수 (x 는 주민투표청구권자 총수 기준의 모집단이다), 서명수충족 (사건 e 에서 서명 수가 도조례로 정하는 범위의 수 이상이다), 도조례수
    cond := fun w (x, e) => ((«주민투표청구권자총수» w x) ∧ (∃ auto41 : Entity, ((«도조례수» w auto41) ∧ («서명수충족» w e auto41))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, e) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A30.P1"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, y) => («선거관리위원회» w x)
    --| 조건: 주민소환투표사무 (x 는 도교육감에 대한 주민소환투표사무), 선거구선거사무 (x 는 도교육감의 선거구선거사무)
    cond := fun w (x, y) => ((«주민소환투표사무» w y) ∧ («선거구선거사무» w y))
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A31.P1 · 규범 N1 (permission)
--| 관할선거관리위원회에 청구
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A31.P1"
    kind := .permission
    --| 주체: 주민소환투표청구권자 (주민소환투표청구권자 (정의어))
    subject := fun w (x, e, y) => («주민소환투표청구권자» w x)
    --| 조건: 도교육감 (x 는 도교육감)
    cond := fun w (x, e, y) => («도교육감» w y)
    --| 행위: 주민소환투표청구 (x 가 사건 e 에서 대상 y 에 대해 주민소환투표를 청구함)
    act := fun w (x, e, y) => (∃ e : Entity, («주민소환투표청구» w x e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A31.P2 · 규범 N2 (obligation)
--| 행정시 3개 이상
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A31.P2"
    kind := .obligation
    --| 주체: 행정시 (x 는 행정시)
    subject := fun w (x, e, k) => («행정시» w x)
    --| 조건: 제1항청구 (사건 e 가 제1항에 따른 도교육감 대상 청구이다), 행정시수충분 (x 행정시 총수가 3개 이상이어서 2분의 1 이상 기준이 적용되는 상태)
    cond := fun w (x, e, k) => ((«□청구» (.ref "L010162.A31.P1") w e k) ∧ («행정시수충분» w x))
    --| 행위: 서명받음 (x 가 사건 e 에서 개체 y 의 서명을 받는다)
    act := fun w (x, e, k) => (∃ s : Entity, («서명받음» w x s k))
    --| 면제: 행정시2개 (x 행정시 전체의 수가 2개인 경우)
    exempt := fun w (x, e, k) => («행정시□» (.count 2 "개") w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A31.P3 · 규범 N3 (declaration)
--| 제2항 요건을 따른다 (준용)
def A31.N3 : NormB (Entity) :=
  { src := "L010162.A31.P3"
    kind := .declaration
    --| 주체: 도지사에대한청구 (x 에 대한 도지사 주민소환투표 청구 (준용 대상))
    subject := fun w x => («도지사에대한청구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A31.P4 · 규범 N4 (obligation)
--| 읍ㆍ면ㆍ동 3개 이상 선거구
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A31.P4"
    kind := .obligation
    --| 주체: 도의회의원 (x 는 비례대표 제외 도의회의원)
    subject := fun w (x, e, k) => («도의회의원» w x)
    --| 조건: 주민소환투표청구 (x 가 사건 e 에서 대상 y 에 대해 주민소환투표를 청구함), 선거구읍면동3개이상 (x 선거구 읍ㆍ면ㆍ동 전체의 수가 3개 이상)
    cond := fun w (x, e, k) => ((«주민소환투표청구» w x e k) ∧ («선거구읍면동□» (.bound .ge (.count 3 "개")) w x))
    --| 행위: 서명받음 (x 가 사건 e 에서 개체 y 의 서명을 받는다)
    act := fun w (x, e, k) => (∃ s : Entity, («서명받음» w x s k))
    --| 면제: 행정시2개 (x 행정시 전체의 수가 2개인 경우)
    exempt := fun w (x, e, k) => («행정시□» (.count 2 "개") w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A32 · 규범 N1 (power)
--| 준용 규정 적용 시 필요한 읽기 변경 포함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A32"
    kind := .power
    --| 주체: 부교육감 (x 는 부교육감)
    subject := fun w (x, i) => («부교육감» w x)
    --| 조건: 도교육감권한정지 (x 는 「주민소환에 관한 법률」 제21조제1항에 따라 권한이 정지된 도교육감)
    cond := fun w (x, i) => («도교육감권한정지» w i)
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 준용순서규정 (x 는 「지방자치법」 제124조제4항의 순서 규정 (대통령령 위임 부분 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («준용순서규정» w i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A32 · 규범 N2 (power)
--| 부교육감이 권한을 대행할 수 없는 경우에 한함; 준용 규정 적용
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A32"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w y)
    --| 조건: 도교육감권한정지 (x 는 「주민소환에 관한 법률」 제21조제1항에 따라 권한이 정지된 도교육감), 권한대행불능 (x 는 부교육감이 권한을 대행할 수 없는 상태), 부교육감 (x 는 부교육감)
    cond := fun w (x, i, y) => ((«도교육감권한정지» w i) ∧ («권한대행불능» w x) ∧ («부교육감» w x))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 제주자치도직제공무원 (x 는 제주자치도 규칙에 정하여진 직제 순서에 따른 공무원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («제주자치도직제공무원» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A33 · 규범 N1 (obligation)
--| 공표 후 통지 순서; 통지상대에 제32조 권한대행자 포함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A33"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («관할선거관리위원회» w x)
    --| 조건: 도교육감주민소환투표개표완료 (x 는 도교육감에 대한 주민소환투표의 개표가 끝난 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, e) => ((«도교육감주민소환투표개표완료» w k) ∧ («관할» w x k))
    --| 행위: 주민소환투표결과공표 (e 는 사건 k(주민소환투표)의 결과를 공표하는 행위), 통지기한 (지체 없이), 통지상대 (y 는 주민소환투표 결과 통지를 받는 자(청구인대표자, 도교육감, 관계 중앙행정기관의 장, 도지사)), 주민소환투표결과통지 (e 는 사건 k 의 결과를 통지하는 행위)
    act := fun w (x, k, e) => (∃ p : Entity, ((«주민소환투표결과공표» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L010162.A33" w k e) ∧ (∀ y : Entity, ((«통지상대» w y k) → (∃ f : Entity, ((«주민소환투표결과통지» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A33 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 의무가 개표 미실시 경우에도 동일하게 적용됨을 뜻함; 준용 조문 참조
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («관할선거관리위원회» w x)
    --| 조건: 개표미실시 (k 는 전체 주민소환투표자의 수가 주민소환투표권자 총수의 3분의 1에 미달하여 개표를 하지 아니한 사건)
    cond := fun w (x, k) => («개표미실시» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A34 · 규범 N1 (declaration)
--| 적용 대상 규정은 L000898.A24_2.P3 및 L010208.A24.P1·P2 참조이나 조문 해석에 따라 단순화함
def A34.N1 : NormB (Unit) :=
  { src := "L010162.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 주민소환투표 (x 는 도교육감을 대상으로 한 주민소환투표), 소청 (x 는 주민소환투표에 관한 소청), 불복소송 (x 는 소청 결정에 대한 불복의 소), 준용규정 (x 는 규정 y 를 준용받는다)
    act := fun w () => (∀ e : Entity, ((«주민소환투표» w e) → (((«소청» w e) ∨ («불복소송» w e)) → («준용규정/1» w e)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A35 · 규범 N1 (declaration)
--| 하위 호에 따른다는 선언만 있고 규범 내용은 N2–N6 에서 정함
def A35.N1 : NormB (Entity) :=
  { src := "L010162.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주민소환법적용 (x 는 주민소환에 관하여 이 법에서 규정하지 아니한 사항에 대해 「주민소환에 관한 법률」을 적용하는 경우의 사항)
    cond := fun w x => («주민소환법적용» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A36.P2 · 규범 N2 (constitutive)
--| 조문 제2항 앞부분: 비례대표의원정수 100분의 25 이상
def A36.N2 : NormB (Entity) :=
  { src := "L010162.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도의회의원정수 (x 는 제주자치도 도의회의원 정수 (45명 이내, 도조례로 정함))
    cond := fun w x => («도의회의원정수» w x)
    --| 행위: 정수상한 (45명 이내), 비례대표하한 (100분의 25 이상)
    act := fun w x => ((OT.evaluative "45명 이내" "L010162.A36.P1" w x) ∧ (OT.evaluative "100분의 25 이상" "L010162.A36.P2" w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A37.P2 · 규범 N2 (prohibition)
--| 분할 후 다른 선거구에 속하게 하는 행위 금지
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A37.P2"
    kind := .prohibition
    --| 주체: 도의회의원지역선거구 (x 는 도의회의원 지역선거구)
    subject := fun w (x, e, c) => («도의회의원지역선거구» w x)
    --| 조건: 획정경우 (x 가 제1항에 따라 지역선거구를 획정하는 경우), 행정시관할일부 (c 는 행정시 관할구역의 일부), 읍면동일부 (c 는 하나의 읍·면·동의 일부)
    cond := fun w (x, e, c) => ((«획정경우» w x) ∧ ((«행정시관할일부» w c) ∨ («읍면동일부» w c)))
    --| 행위: 속하게함 (x 가 사건 e 에서 c 를 다른 지역선거구에 속하게 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«속하게함» w e x) ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A38.P1 · 규범 N1 (constitutive)
--| 둔다 = 설치 선언
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A38.P1"
    kind := .constitutive
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i) => («제주자치도» w x)
    --| 조건: 도의회의원지역선거구 (x 는 도의회의원 지역선거구)
    cond := fun w (x, i) => («도의회의원지역선거구» w i)
    --| 행위: 획정위원회설치 (x 는 도의회의원 선거구 획정위원회)
    act := fun w (x, i) => (∃ y : Entity, («획정위원회설치» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A39.P1 · 규범 N2 (permission)
--| 제1항 본문; 지방자치법 제41조 배제(overrides) 및 최대 21명 상한은 cond 대신 note 로
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A39.P1"
    kind := .permission
    --| 주체: 도의회 (x 는 도의회)
    subject := fun w (x, e) => («도의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도의회지원 (사건 e 가 도의회 활동(조례·예산·감사 등) 또는 의정활동을 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«도의회지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A39.P2 · 규범 N3 (declaration)
--| 제2항 임명 요건은 선언적 기술
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A39.P2"
    kind := .declaration
    --| 주체: 정책연구위원 (x 는 도의회에 두는 정책연구위원)
    subject := fun w (x, y) => («정책연구위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, («임용» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A39.P3 · 규범 N4 (permission)
--| 위원회별 수 차등 가능; 기준은 도조례에 위임
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A39.P3"
    kind := .permission
    --| 주체: 도의회 (x 는 도의회)
    subject := fun w (x, y) => («도의회» w x)
    --| 조건: 도조례위임
    cond := fun w (x, y) => («도조례위임» w x)
    --| 행위: 정책연구위원배치 (배치와 운용을 정하는 사건)
    act := fun w (x, y) => («정책연구위원배치» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A40.P2 · 규범 N2 (constitutive)
--| 두다 = 설치; 주체는 원문상 도지사 소속 형식이므로 도지사가 설치 주체로 읽음
def A40.N2 : NormB (Entity) :=
  { src := "L010162.A40.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의정비심의위원회 (x 는 도지사 소속 의정비심의위원회), 소속 (x 가 의료기관 y 에 소속되어 있다)
    act := fun w x => (∃ c : Entity, ((«의정비심의위원회» w c) ∧ («소속» w c x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A41 · 규범 N1 (obligation)
--| '시행' 역시 대규모개발사업 조건에서 발생하나 보고 의무의 조건으로 처리
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010162.A41"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, e, c, a) => («도지사» w x)
    --| 조건: 대규모개발사업 (x 는 도조례로 정하는 대규모 개발사업), 개발사업승인허가인가 (사건 e 는 개체 p 에 대한 승인·허가·인가 등 처분)
    cond := fun w (x, p, e, c, a) => ((«대규모개발사업» w p) ∧ («개발사업승인허가인가» w e p))
    --| 행위: 도의회 (x 는 도의회), 보고 (행위 e: x 가 도의회에 결과를 보고), 개발사업계획내용 (c 는 개발사업계획 p 의 내용이다), 사전보고 (사건 a 는 사건 e 보다 앞서 이루어짐 (미리))
    act := fun w (x, p, e, c, a) => (∃ b e2 : Entity, ((«도의회» w b) ∧ («보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 p ∧ Sym.«내용» w e2 c ∧ («개발사업계획내용» w c p) ∧ («사전보고» w e2 e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A42 · 규범 N1 (permission)
--| 「지방자치법」 제49조제7항에도 불구하고 적용됨 (overrides 대상)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A42"
    kind := .permission
    --| 주체: 도의회 (x 는 도의회)
    subject := fun w (x, s) => («도의회» w x)
    --| 조건: 행정사무감사대상 (x 는 도의 행정사무 감사 또는 조사에 관한 사항이다), 대통령령위임사항
    cond := fun w (x, s) => ((«행정사무감사대상» w s) ∧ («대통령령위임사항» w s))
    --| 행위: 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«도조례제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A43.P1 · 규범 N1 (obligation)
--| 「지방자치법」 제123조제2항제1호 참조; 관계 법령 배제는 암묵 적용 배제
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A43.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, a, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, a, e) => ((«부지사» w e) ∧ («임용예정» w e) ∧ («별정직» w e))
    --| 행위: 요청 (e 는 사건: 주체가 객체에게 심의를 요청함), 도의회 (x 는 도의회), 인사청문실시 (x 는 인사청문의 실시), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ r c : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto42 : Entity, ((«도의회» w auto42) ∧ Sym.«상대방» w r auto42)) ∧ Sym.«내용» w r c ∧ («인사청문실시» w c) ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w r e)))
    --| 면제: -
    exempt := fun w (x, a, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P2"
    kind := .constitutive
    --| 주체: 도의회 (x 는 도의회)
    subject := fun w (x, y) => («도의회» w x)
    --| 조건: 인사청문대상자 (y 는 도지사가 인사청문 실시를 요청한 사람 (x 기준))
    cond := fun w (x, y) => («인사청문대상자» w y x)
    --| 행위: 인사청문특별위원회 (x 는 도의회에 둔 인사청문 특별위원회)
    act := fun w (x, y) => (∃ w' : Entity, ((«인사청문특별위원회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A43.P3 · 규범 N3 (constitutive)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P3"
    kind := .constitutive
    --| 주체: 도의회 (x 는 도의회)
    subject := fun w (x, m) => («도의회» w x)
    --| 조건: 임명동의안심사 (x 는 감사위원장 임명동의안 심사), 감사위원장 (x 는 감사위원장)
    cond := fun w (x, m) => ((«임명동의안심사» w m) ∧ («감사위원장» w m))
    --| 행위: 인사청문특별위원회 (x 는 도의회에 둔 인사청문 특별위원회)
    act := fun w (x, m) => (∃ w' : Entity, ((«인사청문특별위원회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' m)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A43.P4 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P4"
    kind := .declaration
    --| 주체: 인사청문특별위원회 (x 는 도의회에 둔 인사청문 특별위원회)
    subject := fun w (w', d) => («인사청문특별위원회» w w')
    --| 조건: 임명동의안등 (x 는 임명동의안등 (동의가 필요한 사람의 임명동의안 또는 도지사의 인사청문요청안))
    cond := fun w (w', d) => («임명동의안등» w d)
    --| 행위: 구성됨 (위원회 x 가 안건 y 제출 시에 구성된 것으로 본다), 존속 (위원회 x 가 안건 y 의 의결·보고 시점까지 존속한다)
    act := fun w (w', d) => ((«구성됨» w w' d) ∧ («존속» w w' d)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A43.P5 · 규범 N5 (declaration)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P5"
    kind := .declaration
    --| 주체: 인사청문특별위원회 (x 는 도의회에 둔 인사청문 특별위원회)
    subject := fun w (w', s) => («인사청문특별위원회» w w')
    --| 조건: -
    cond := fun w (w', s) => True
    --| 행위: 인사청문회 (x 는 인사에 관한 청문회 (인사청문회))
    act := fun w (w', s) => (∃ h : Entity, ((«인사청문회» w h) ∧ Sym.«행위자» w h w')) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A44.P1 · 규범 N1 (permission)
--| 제44조 제1항 각 호(1~6)의 사항을 가리키는 j 는 열거 목록 — 열거 각 호는 별도 술어로 표현 불가하여 act 단순화
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, j) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 도조례로정할수있음 (x 는 도조례로 정할 수 있는 사항이다)
    act := fun w (x, j) => («도조례로정할수있음» w j) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A44.P2 · 규범 N2 (declaration)
--| 제123조제2항 본문에 따른 국가공무원으로 임명. 주체 '제1항에 따라 제주자치도에 두는' 부지사
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, b) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, b) => («부지사» w b)
    --| 행위: 부지사1명국가공무원임명 (x 는 제주자치도 부지사 1명으로서 국가공무원으로 임명된다)
    act := fun w (x, b) => («부지사□국가공무원임명» (.count 1 "명") w b) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A44.P3 · 규범 N3 (constitutive)
--| 단서: 도지사가 필요하다고 인정하면 행정안전부장관과 협의하여 국가공무원을 둘 수 있음 — 예외는 exempt로 표현, 단서 규범은 국가공무원두기예외(y,z)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => («국가기관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 국가공무원두지않음 (x 는 제주자치도에 y 를 두지 아니한다 (부지사 1명 외))
    act := fun w (x, g) => («국가공무원두지않음» w x g)
    --| 면제: 필요하다고인정 (필요하다고 인정하는 경우), 행정안전부장관 (x 는 행정안전부장관)
    exempt := fun w (x, g) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010162.A44.P3" w y) ∧ («행정안전부장관» w y)))
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A44.P4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity) :=
  { src := "L010162.A44.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기구규모적정화 (x 는 행정기구 규모의 적정화와 운영의 합리화), 행정기구기준고시 (x 는 행정기구 설치ㆍ운영 기준을 정하여 고시한다)
    act := fun w x => ((«행정기구규모적정화» w x) ∧ («행정기구기준고시» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A44.P5 · 규범 N5 (constitutive)
--| 직렬은 도조례로 정함, 관장은 전문성을 갖춘 사람으로 한다
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => («공립공공도서관관장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 공립공공도서관관장직렬 (x 는 공립 공공도서관 관장의 직렬로서 도조례로 정해진다), 전문성있는사람 (해당 분야의 전문성을 갖춘 사람)
    act := fun w (x, s) => ((«공립공공도서관관장직렬» w x) ∧ (OT.evaluative "해당 분야의 전문성을 갖춘 사람" "L010162.A44.P5" w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A45.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호
def A45.N1 : NormB (Entity) :=
  { src := "L010162.A45.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항)
    act := fun w x => (∀ y : Entity, (((«사항» w y) ∧ («처리목적» w y x)) → («주민편의복지증진» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A45.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2호
def A45.N2 : NormB (Entity) :=
  { src := "L010162.A45.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항)
    act := fun w x => (∀ y : Entity, (((«사항» w y) ∧ («처리목적» w y x)) → («주민자치강화» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A45.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A45.N3 : NormB (Entity) :=
  { src := "L010162.A45.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항)
    act := fun w x => (∀ y : Entity, (((«사항» w y) ∧ («처리목적» w y x)) → («지역공동체형성» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A45.P2 · 규범 N4 (permission)
--| 주체 '도지사' 는 원문에 없음 — 조문 수범자 미명시, 주민자치센터 관할구역별 설치가 주어인 것으로 보고 subject 를 도지사로 둠 (이슈)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A45.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 주민자치센터 (x 는 읍ㆍ면ㆍ동에 설치되는 주민자치센터)
    cond := fun w (x, y) => ((«주민자치센터» w y) ∧ («운영사항» w y))
    --| 행위: 주민자치위원회 (x 는 y 관할구역의 주민자치위원회), 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w (x, y) => (∃ c : Entity, ((«주민자치위원회» w c y) ∧ («설치/1» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A45.P2 · 규범 N5 (obligation)
--| 고르게 참여 — 불확정 개념 '고르게' 는 open_texture 후보
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A45.P2"
    kind := .obligation
    --| 주체: 주민자치위원회 (x 는 y 관할구역의 주민자치위원회)
    subject := fun w (x, c) => («주민자치위원회» w x c)
    --| 조건: 주민자치위원회 (x 는 y 관할구역의 주민자치위원회)
    cond := fun w (x, c) => («주민자치위원회» w x c)
    --| 행위: 주민대표 (x 는 각계각층의 주민대표)
    act := fun w (x, c) => (∀ y : Entity, ((«주민대표» w y) → («참여» w y x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A45.P3 · 규범 N6 (permission)
--| 제3항 각 호 대상
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A45.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 행정리 (x 는 행정리), 행정동하부조직 (x 는 행정동의 하부 조직)
    cond := fun w (x, i) => ((«행정리» w i) ∨ («행정동하부조직» w i))
    --| 행위: 주민자치운영경비 (c 는 도지사가 지원하는 운영경비의 일부), 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, i) => (∃ c : Entity, ((«주민자치운영경비» w c i) ∧ («지원» w x c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A46.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 도조례 위임 포함
def A46.N1 : NormB (Entity) :=
  { src := "L010162.A46.P1"
    kind := .declaration
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w x => (∃ b : Entity, ((«도지사와» w b) ∧ («도교육감» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직군직렬통합 (주체 x 가 개체 y(직군·직렬)를 통합한다), 일반직2에서4급 (x 는 일반직 지방공무원 2급부터 4급까지)
    act := fun w x => (∃ e : Entity, ((«직군직렬통합» w e x) ∧ («일반직2에서4급» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A46.P1 · 규범 N2 (permission)
--| 병렬 2/2; 도조례 위임
def A46.N2 : NormB (Entity) :=
  { src := "L010162.A46.P1"
    kind := .permission
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w x => (∃ b : Entity, ((«도지사와» w b) ∧ («도교육감» w x)))
    --| 조건: 일반직5급이하 (x 는 5급 이하 일반직 지방공무원)
    cond := fun w x => («일반직5급이하» w x)
    --| 행위: 직군직렬통합 (주체 x 가 개체 y(직군·직렬)를 통합한다)
    act := fun w x => (∃ e : Entity, («직군직렬통합» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A46.P2 · 규범 N3 (permission)
--| 도인사위원회·도교육청인사위원회 심의 후, 도조례로 정하는 바에 따름
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A46.P2"
    kind := .permission
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, e) => (∃ b : Entity, ((«도지사와» w b) ∧ («도교육감» w x)))
    --| 조건: 직군직렬통합 (주체 x 가 개체 y(직군·직렬)를 통합한다), 심의마침 (사건 e 에서 인사위원회 y 의 심의를 마친다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«직군직렬통합» w e0 x) ∧ («심의마침» w e0 y))))
    --| 행위: 승진명부작성방법변경 (주체 x 가 사건 e 에서 승진후보자명부 작성방법을 변경한다)
    act := fun w (x, e) => (∃ e : Entity, («승진명부작성방법변경» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A46.P2 · 규범 N4 (declaration)
--| 변경일로부터 1년이 지난 날부터 적용
def A46.N4 : NormB (Entity) :=
  { src := "L010162.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => (∃ c : Entity, ((«변경내용» w c) ∧ Sym.«내용» w e c))
    --| 조건: 승진명부작성방법변경 (주체 x 가 사건 e 에서 승진후보자명부 작성방법을 변경한다)
    cond := fun w e => (∃ x : Entity, («승진명부작성방법변경» w e x))
    --| 행위: 변경적용 (사건 e 의 변경 내용이 기한 a 부터 적용된다), 변경일후1년 (사건 e 에서 변경일로부터 1년이 지난 날)
    act := fun w e => (∃ c : Entity, ((«변경적용» w e c) ∧ («변경일후□» (.period { years := 1 }) w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A48.P1 · 규범 N1 (permission)
--| 「지방공무원법」 제24조에도 불구하고 — 특례 적용; 실시 시기는 도조례로 정함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A48.P1"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, c) => («제주자치도» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 직위분류제실시 (x 가 사건 e 로 일반직에 직위분류제를 실시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«직위분류제실시» w e x) ∧ (∃ auto43 : Entity, ((«직위분류제» w auto43) ∧ Sym.«대상» w e auto43))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A49.P1 · 규범 N1 (constitutive)
--| 「지방자치법」 제125조제2항에도 불구하고 적용되는 특례; 지방자치법특례 는 norm 밖 참조
def A49.N1 : NormB (Entity) :=
  { src := "L010162.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («제주자치도행정기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인건비관리배제 (x 는 인건비성 총액 등을 기준으로 한 정원 관리 방식을 실시하지 아니하는 제주자치도 행정기구 설치·소속공무원 정원 사항)
    act := fun w x => ((«인건비관리배제» w x) ∧ ¬ («정원인건비총액관리» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A49.P2 · 규범 N2 (obligation)
--| 제정·개정 또는 폐지 사건 a 가 규칙 c 에 관한 것; 제출 상대방 y 는 도의회에 한정
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A49.P2"
    kind := .obligation
    --| 주체: 제주자치도도지사 (x 는 제주자치도 도지사)
    subject := fun w (x, c, a, e) => («제주자치도도지사» w x)
    --| 조건: 규칙 (x 는 제주자치도의 행정기구 설치와 소속공무원 정원에 관한 제주자치도의 규칙), 규칙폐지개정 (사건 e 는 규칙 c 를 제정·개정하거나 폐지하는 사건)
    cond := fun w (x, c, a, e) => ((«규칙» w c) ∧ («규칙폐지개정» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 도의회 (x 는 도의회), 전문 (x 는 규칙의 전문), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e p : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도의회» w y) ∧ Sym.«내용» w e p ∧ («전문» w p) ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A50.P1 · 규범 N1 (constitutive)
--| 도조례 5급 이하 확장은 별도 norm 아님; 근무성적 평정 방식 규정
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A50.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 평가대상자 (x 는 제주자치도의 4급 이상 일반직 지방공무원인 평가대상자)
    cond := fun w (x, e) => («평가대상자» w x)
    --| 행위: 성과계약 (사건 e 는 평가대상자와 평가자 간의 성과목표·평가지표·평가결과 활용에 관한 계약 체결 행위, c 는 그 계약), 근무성적평정 (사건 e 는 공무원 y 에 대한 근무성적 평정 행위), 성과계약에따른평가 (사건 e 는 성과계약에 따른 목표달성도를 평가하는 행위, c 는 평가 대상)
    act := fun w (x, e) => (∃ e c : Entity, ((«성과계약» w e c) ∧ («근무성적평정» w e x) ∧ («성과계약에따른평가» w e c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A50.P3 · 규범 N4 (constitutive)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A50.P3"
    kind := .constitutive
    --| 주체: 평가대상자 (x 는 제주자치도의 4급 이상 일반직 지방공무원인 평가대상자)
    subject := fun w (x, i) => («평가대상자» w x)
    --| 조건: 휴직직위해제등 (사건 e 는 평가대상자 x 에 대한 휴직·직위해제 또는 그 밖의 사유 발생), 해당직급실제근무기간미달 (x 가 사건 e 로 해당 직급에 실제 근무한 기간이 3개월 미만)
    cond := fun w (x, i) => ((«휴직직위해제등» w i x) ∧ («해당직급실제근무기간미달» w i x))
    --| 행위: 성과계약에따른평가 (사건 e 는 성과계약에 따른 목표달성도를 평가하는 행위, c 는 평가 대상)
    act := fun w (x, i) => ¬ («성과계약에따른평가» w i x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A50.P3 · 규범 N5 (permission)
--| '달리 평가' 의 세부 내용은 도지사가 정함
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A50.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 해당직급실제근무기간미달 (x 가 사건 e 로 해당 직급에 실제 근무한 기간이 3개월 미만)
    cond := fun w (x, e) => («해당직급실제근무기간미달» w e x)
    --| 행위: 도지사정함 (도지사 x 가 사항 y 를 정함)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«도지사정함» w e2 x) ∧ («근무성적과업무성과평가» w e2 c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A51.P1 · 규범 N1 (permission)
--| 도조례로 정하는 바에 따라 포함할 수 있음
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A51.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 개방형공모임용 (x 는 개방형직위 또는 공모직위에 임용된 사람이다)
    cond := fun w (x, y) => («개방형공모임용» w y)
    --| 행위: 성과급적연봉제대상 (x 는 성과급적연봉제 적용대상공무원이다)
    act := fun w (x, y) => («성과급적연봉제대상» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A51.P2 · 규범 N2 (permission)
--| 도조례로 정할 수 있음
def A51.N2 : NormB (Entity) :=
  { src := "L010162.A51.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연봉상하한
    act := fun w x => («연봉상하한» w x x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A51.P2 · 규범 N3 (obligation)
--| 근무실적·성과가 우수한 공무원이 연봉 책정 시 우대받도록 하여야 함
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A51.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 성과급적연봉제대상 (x 는 성과급적연봉제 적용대상공무원이다)
    cond := fun w (x, y) => («성과급적연봉제대상» w y)
    --| 행위: 우대 (x 가 연봉을 정할 때 우대를 받음 (근무실적·성과가 우수한 공무원))
    act := fun w (x, y) => (∀ z : Entity, ((«근무실적우수» w z) → («우대» w z y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A53.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 도지사 또는 도교육감 각자 판단으로 읽음; 사유는 제52조제1항제2호·제3호
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A53.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, y, k) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 적격심사요구 (사람 y 가 적격심사의 요구를 받음 (제52조제1항 사유 중 k)), 사유 (사건 k 가 제52조제1항제2호 또는 제3호의 사유에 해당함)
    cond := fun w (x, y, k) => ((«사람» w y) ∧ («적격심사요구» w y k) ∧ («사유» w k y))
    --| 행위: 직위부여 (x 가 사람 y 에게 직위를 부여함)
    act := fun w (x, y, k) => ¬ («직위부여» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A53.P2 · 규범 N2 (permission)
--| 직권으로; 적격심사 결과 부적격판정 요건
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A53.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, y) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 공무원 (x 는 공무원), 적격심사대상 (y 가 제52조제1항에 따른 적격심사대상 공무원임), 부적격판정 (y 가 같은 조 제4항 적격심사에서 부적격판정을 받음)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («적격심사대상/1» w y) ∧ (∃ k : Entity, («부적격판정/1» w y)))
    --| 행위: 면직 (x 가 공무원 y 를 직권으로 면직함)
    act := fun w (x, y) => («면직» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A54 · 규범 N2 (obligation)
--| 도조례가 정하는 특별승진요건 안에 우대 내용이 포함되어야 함
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A54"
    kind := .obligation
    --| 주체: 우수공무원 (x 는 우수공무원이다)
    subject := fun w (x, y) => («우수공무원» w x)
    --| 조건: 특별승진우대사유 (x 는 지방공무원법 제39조의3제1항제1호부터 제3호까지에 해당하는 사유가 있는 공무원)
    cond := fun w (x, y) => («특별승진우대사유» w y)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 특별승진임용우대 (사건 e 에서 공무원 x 를 특별승진임용에서 우대하는 내용)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e y ∧ («특별승진임용우대/1» w y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A55.P1 · 규범 N1 (permission)
--| 도조례로 정하는 사람을 1호봉 특별승급 가능, 「지방공무원법」 제45조제2항·제78조제3항에 우선
def A55.N1 : NormB (Entity) :=
  { src := "L010162.A55.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («행위주체» w x)
    --| 조건: 특별승급가능 (x 는 1호봉 특별승급을 받을 수 있는 사람)
    cond := fun w x => («특별승급가능» w x)
    --| 행위: -
    act := fun w x => («특별승급» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A55.P2 · 규범 N2 (constitutive)
--| 매년 총정원의 100분의 1 범위 이내
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A55.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 총정원 (y 는 제주자치도 근무공무원 총정원 x)
    cond := fun w (x, y) => («총정원» w x y)
    --| 행위: 도조례인원 (x 는 도조례로 정하는 인원 상한 y)
    act := fun w (x, y) => ((«도조례인원» w x y) ∧ («인원상한» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A56.P1 · 규범 N1 (obligation)
--| 「지방공무원법」 제45조제2항·제78조제3항에 불구하고 적용 — overrides 로 처리; 주체(도지사/도교육감)의 선택적 해석은 issues 참조
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A56.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, i, e) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 적용대상공무원, 우수실적 (근무성적ㆍ업무실적 등이 우수한), 현저실적 (행정발전에 현저한 실적이 있는), 심사완료 (성과급심사위원회 e 가 개체 x 에 대한 심사를 마침)
    cond := fun w (x, i, e) => ((«적용대상공무원» w i) ∧ ((OT.evaluative "근무성적ㆍ업무실적 등이 우수한" "L010162.A56.P1" w i) ∨ (OT.evaluative "행정발전에 현저한 실적이 있는" "L010162.A56.P1" w i)) ∧ («심사완료» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 지급 (도지사가 자 y 에게 보조금 x 를 지급한다), 성과상여금 (x 는 「지방공무원법」 제76조제2항 및 제78조제2항에 따른 성과상여금), 예산범위내 (예산의 범위에서), 지급기준액표
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («성과상여금» w c) ∧ (OT.evaluative "예산의 범위에서" "L010162.A56.P1" w e2) ∧ («지급기준액표» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A56.P2 · 규범 N2 (declaration)
--| 「지방공무원법」 제76조제2항·제78조제2항 참조
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A56.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, c) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 성과상여금 (x 는 「지방공무원법」 제76조제2항 및 제78조제2항에 따른 성과상여금)
    cond := fun w (x, c) => («성과상여금» w c)
    --| 행위: 지급등급액 (x 에 대한 성과상여금 지급방법·지급등급 및 지급액이 y 로 정해짐)
    act := fun w (x, c) => («지급등급액» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A56.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, i) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 제1항해당자, 성과상여금 (x 는 「지방공무원법」 제76조제2항 및 제78조제2항에 따른 성과상여금), 지급등급액 (x 에 대한 성과상여금 지급방법·지급등급 및 지급액이 y 로 정해짐)
    cond := fun w (x, i) => (∃ c : Entity, ((«제1항해당자» w i) ∧ («성과상여금» w c) ∧ («지급등급액» w x c)))
    --| 행위: 우대받을수있도록 (x 가 성과상여금 지급에서 우대받을 수 있도록 함)
    act := fun w (x, i) => («우대받을수있도록/2» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A57.P1 · 규범 N1 (permission)
--| '해당 기관 내부 또는 외부의 공무원 중' 선택 범위 — 주체 선택적(any_of): 도지사 또는 도교육감 각자 행위 가능; 공무원·직위 정의는 공통층 참조
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A57.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, p) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 직위 (x 는 직위 (교육공무원법상 정의 후보)), 임용필요 (직위 p 가 효율적 업무수행을 위해 적합한 사람 임용이 필요함)
    cond := fun w (x, p) => ((«직위» w p) ∧ (Sym.evaluative2 "임용할 필요가 있는" "" w p x))
    --| 행위: 공모직위지정 (c 는 직위 p 를 공모직위로 지정하는 사건)
    act := fun w (x, p) => (∃ e c : Entity, ((«공모직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A57.P2 · 규범 N2 (obligation)
--| 위임 슬롯 — 내용은 vocab 의 delegated 로 표현됨 (skip 대상)
def A57.N2 : NormB (Entity) :=
  { src := "L010162.A57.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w x => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례위임사항
    act := fun w x => (∃ e : Entity, («도조례위임사항» w e)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A58 · 규범 N1 (permission)
--| 도조례로 정하는 부분은 위임 대상이므로 조건 원자로만 두고 내용은 미정
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A58"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 공개경쟁신규임용 (e 는 도조례로 정하는 공개경쟁 신규임용 절차 y), 도조례정함, 제주자치도주소 (x 가 제주자치도에 주소를 가진다 (민법 주소 개념 차용))
    cond := fun w (x, e) => (∃ y : Entity, ((«공개경쟁신규임용» w e y) ∧ («도조례정함» w e y) ∧ ¬ («제주자치도주소» w x y)))
    --| 행위: 임용시험 (x 는 임용시험), 응시 (x 가 임용시험 e 에 응시한다)
    act := fun w (x, e) => (∃ j : Entity, ((«임용시험» w j) ∧ («응시» w x j))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A59.P1 · 규범 N1 (declaration)
--| 도조례 위임 포함; 대학졸업자 또는 졸업예정자 중 선택(any_of)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A59.P1"
    kind := .declaration
    --| 주체: 도지사도교육감 (x 는 도지사 또는 도교육감)
    subject := fun w (x, y) => («도지사도교육감» w x)
    --| 조건: 졸업예정자 (x 는 대학졸업자 또는 졸업예정자), 학업성적우수 (학업성적 등이 뛰어난)
    cond := fun w (x, y) => ((«졸업예정자» w y) ∧ (OT.evaluative "학업성적 등이 뛰어난" "L010162.A59.P1" w y))
    --| 행위: 선발 (x 가 사람 y 를 선발함), 도조례정함
    act := fun w (x, y) => (∃ e : Entity, ((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도조례정함» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A59.P1 · 규범 N2 (permission)
--| 수습기간 종료 1개월 전까지 인사위원회 심의를 마친 후 임용
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A59.P1"
    kind := .permission
    --| 주체: 도지사도교육감 (x 는 도지사 또는 도교육감)
    subject := fun w (x, y, e1) => («도지사도교육감» w x)
    --| 조건: 선발 (x 가 사람 y 를 선발함)
    cond := fun w (x, y, e1) => ((«선발/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)
    --| 행위: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함), 7급이하공무원 (x 는 7급 이하의 공무원), 임용심의 (사건 e 로 인사위원회가 사람 y 의 임용을 심의함), 수습근무기간 (사건 e 의 수습 근무기간)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto44 : Entity, ((«7급이하공무원» w auto44) ∧ («수단» w e auto44))) ∧ («임용심의» w e y) ∧ («수습근무기간» w e y)))
    --| 면제: 근무성적자질우수 (근무성적과 자질이 우수하다고 인정되는)
    exempt := fun w (x, y, e1) => ¬ (OT.evaluative "근무성적과 자질이 우수하다고 인정되는" "L010162.A59.P1" w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A59.P2 · 규범 N3 (declaration)
--| 지방공무원법 제28조제1항에도 불구 (overrides); 제1항에 따라 수습으로 근무하고 있는 사람의 7급 이하 임용을 전제
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A59.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함), 수습근무기간 (사건 e 의 수습 근무기간)
    cond := fun w (x, y, e) => ((«임용/1» w e) ∧ Sym.«대상» w e y ∧ («수습근무기간» w e y))
    --| 행위: 시보임용면제 (사건 e 로 사람 y 의 시보 임용을 면제함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시보임용면제/1» w e2) ∧ Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A60 · 규범 N1 (obligation)
--| 도조례로 정하는 바에 따라 구분하여 실시; 단서는 도조례 위임 사항
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A60"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, e, y) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 3급이상5급이하직위보직 (x 는 3급부터 5급까지의 직위에 보직된 지방공무원), 지방공무원, 소수직렬 (x 는 소수직렬에 해당함), 특수직무계속보직부패우려 (x 는 담당직무의 내용이 특수하거나 일정 보직을 계속 유지할 경우 공직부패가 우려되는 경우에 해당함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«3급이상5급이하직위보직» w z) ∧ («지방공무원» w z) ∧ ¬ ((«소수직렬» w z) ∨ («특수직무계속보직부패우려» w z))))
    --| 행위: 분야별보직관리 (사건 e 는 x 가 개체 y 를 관련업무 분야별로 구분하여 전보 등 인사관리를 실시하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«분야별보직관리» w e z) ∧ Sym.«행위자» w e x)))
    --| 면제: 분야별구분곤란 (관련업무 분야별로 구분하기 곤란한 경우), 도조례 (x 는 도조례)
    exempt := fun w (x, e, y) => ((OT.evaluative "관련업무 분야별로 구분하기 곤란한 경우" "" w y) ∧ («도조례» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A61.P1 · 규범 N1 (obligation)
--| 정수 100분의 5 범위 제한 및 능력개발 목적은 조건으로 생략
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A61.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 소속공무원 (x 는 제주자치도 소속 공무원), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    cond := fun w (x, k) => ((«소속공무원» w k) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 인사교류 (c 는 사건 k 로 이루어지는 인사교류 (기관 간 공무원 교류))
    act := fun w (x, k) => (∃ e c : Entity, ((«인사교류/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A61.P4 · 규범 N4 (obligation)
--| 적극 협력 의무, 대상 연계성 확보는 불확정 개념
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A61.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계성확보 (e 는 국가 x 가 제주자치도와의 상호 연계성을 확보하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«연계성확보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A62.P1 · 규범 N1 (permission)
--| 제주자치도인재개발원 설치는 지방자치법 제126조 근거; 교육훈련법 제8조제3항 배제
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A62.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, b, c) => («도지사» w x)
    --| 조건: 제주자치도소속 (x 는 제주자치도 소속 지방공무원), 교육훈련 (x 는 5급 이상 지방공무원의 교육훈련)
    cond := fun w (x, y, b, c) => ((«제주자치도소속» w y) ∧ («교육훈련» w y))
    --| 행위: 교육훈련실시 (사건 e 로 기관 b 가 교육훈련 c 를 실시한다), 제주자치도인재개발원 (x 는 도지사 소속 교육훈련기관 제주자치도인재개발원)
    act := fun w (x, y, b, c) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («제주자치도인재개발원» w b)))
    --| 면제: 도교육감소속 (x 는 도교육감 소속 지방공무원)
    exempt := fun w (x, y, b, c) => («도교육감소속» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A62.P2 · 규범 N2 (permission)
--| 교육훈련법 제10조제4항 배제
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A62.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 우수인력 (x 는 강의·교육운영에 필요한 자질을 갖춘 우수한 인력), 도조례 (x 는 도조례)
    cond := fun w (x, y) => ((OT.evaluative "강의와 교육운영에 필요한 자질을 갖춘 우수한 인력" "L010162.A62.P2" w y) ∧ («도조례» w y))
    --| 행위: 교수요원 (x 는 교수요원)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교수요원» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A62.P3 · 규범 N3 (permission)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A62.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («제주자치도인재개발원장» w y)
    --| 행위: 개방형직위 (x 는 「지방공무원법」 제29조의4 개방형직위로 지정된 직위)
    act := fun w (x, y) => («개방형직위» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A62.P3 · 규범 N4 (constitutive)
--| 단서 '이 경우' = 개방형직위 지정 시
def A62.N4 : NormB (Entity) :=
  { src := "L010162.A62.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 개방형직위 (x 는 「지방공무원법」 제29조의4 개방형직위로 지정된 직위)
    cond := fun w y => ((«개방형직위» w y) ∧ («제주자치도인재개발원장» w y))
    --| 행위: 원장임기 (x 원장의 임기가 y 년이다)
    act := fun w y => (∃ auto45 : Entity, ((«수2» w auto45) ∧ («원장임기» w y auto45))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A74.P1 · 규범 N1 (declaration)
--| 선출 방식 선언
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A74.P1"
    kind := .declaration
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, e) => («도교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선출 (c 는 주민의 선거로 선출되는 자리 또는 대상 사건), 보통평등직접비밀선거 (사건 e 가 보통ㆍ평등ㆍ직접ㆍ비밀 선거 방식으로 이루어짐)
    act := fun w (x, e) => (∃ c : Entity, ((«선출» w e c) ∧ Sym.«대상» w e x ∧ («보통평등직접비밀선거» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A75.P1 · 규범 N1 (obligation)
--| 과거 1년 동안 정당의 당원이 아닌 사람이어야 한다는 요건을 자격 요건으로 기술
def A75.N1 : NormB (Entity) :=
  { src := "L010162.A75.P1"
    kind := .obligation
    --| 주체: 교육감후보자 (x 는 교육감후보자가 되려는 사람)
    subject := fun w x => («교육감후보자» w x)
    --| 조건: 교육감후보자 (x 는 교육감후보자가 되려는 사람), 피선거권 (x 는 시ㆍ도지사의 피선거권이 있는 사람), 정당당원 (x 는 정당 y 의 당원이다), 후보자등록신청개시일과거1년 (x 는 후보자등록신청개시일부터 과거 1년 동안의 기간)
    cond := fun w x => ((«교육감후보자» w x) ∧ («피선거권» w x) ∧ ¬ (∃ y : Entity, ((«정당당원» w x y) ∧ («후보자등록신청개시일과거□» (.period { years := 1 }) w x))))
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A75.P2 · 규범 N2 (obligation)
--| 각 호 경력 또는 합산 경력이 5년 이상이어야 한다는 요건
def A75.N2 : NormB (Entity) :=
  { src := "L010162.A75.P2"
    kind := .obligation
    --| 주체: 교육감후보자 (x 는 교육감후보자가 되려는 사람)
    subject := fun w x => («교육감후보자» w x)
    --| 조건: 교육감후보자 (x 는 교육감후보자가 되려는 사람), 경력 (x 는 사람 y 의 경력), 5년이상 (x 는 5년 이상의 기간)
    cond := fun w x => ((«교육감후보자» w x) ∧ (∃ c : Entity, ((«경력» w x c) ∧ (Quantity.denotes w c (.bound .ge (.period { years := 5 }))))))
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A76 · 규범 N1 (declaration)
--| 퇴직은 자동 효과로 서술되므로 constitutive 가 더 적합할 수 있으나 원문 '퇴직한다' 는 declaration 으로 둠
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A76"
    kind := .declaration
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, e) => («도교육감» w x)
    --| 조건: 직 (x 는 도교육감이 맡는 직), 퇴직 (x 는 그 직에서 퇴직한다), 겸임금지직취임 (x 가 겸임할 수 없는 직에 취임함, 참조 L000898.A23.P1), 피선거권상실 (x 의 피선거권이 없게 됨 (구역 밖 주민등록 이전 포함)), 정당당원가입 (x 가 정당의 당원이 됨)
    cond := fun w (x, e) => (∃ j : Entity, ((«직» w j) ∧ («퇴직/2» w e x) ∧ Sym.«대상» w e j ∧ ((«겸임금지직취임» w e x) ∨ («피선거권상실» w e x) ∨ («정당당원가입» w e x))))
    --| 행위: 퇴직 (x 는 그 직에서 퇴직한다)
    act := fun w (x, e) => («퇴직/2» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A77.P2 · 규범 N2 (declaration)
--| 제2항은 제1항의 준용 대상 중 주민조례발안법을 우선 적용하는 특칙이다
def A77.N2 : NormB (Entity) :=
  { src := "L010162.A77.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조례청구요건 (x 는 조례의 제정·개정·폐지 청구 요건)
    cond := fun w x => («조례청구요건» w x)
    --| 행위: 주민조례발안준용 (x 는 주민조례발안에 관한 법률의 준용 대상 규정)
    act := fun w x => («주민조례발안준용» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A79.P2 · 규범 N2 (declaration)
--| 부교육감 임명권 (지방교육자치법 제30조제2항에 따른 임명 절차를 특례로 규율)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A79.P2"
    kind := .declaration
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, y) => («도교육감» w x)
    --| 조건: 부교육감 (x 는 부교육감)
    cond := fun w (x, y) => ((«부교육감» w y) ∧ ¬ («국가공무원임명대상» w y))
    --| 행위: 임명 (사람 y 를 직위 x 에 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A79.P3 · 규범 N3 (permission)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A79.P3"
    kind := .permission
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, j) => («도교육감» w x)
    --| 조건: 보조기관 (x 는 도교육감 밑의 보조기관)
    cond := fun w (x, j) => («보조기관» w j)
    --| 행위: 보조기관설치운영정원사항
    act := fun w (x, j) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto46 : Entity, ((«보조기관설치운영정원사항» w auto46) ∧ Sym.«내용» w e auto46))))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A79.P4 · 규범 N4 (constitutive)
--| 제1항 단서 부교육감 1명 외 국가공무원 불배치 원칙; 예외는 도교육감이 필요 인정 + 교육부장관 협의
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A79.P4"
    kind := .constitutive
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, z) => («도교육감» w x)
    --| 조건: 교육기관 (x 는 지방교육자치법 제32조의 교육기관), 교육지원청 (x 는 교육지원청이다)
    cond := fun w (x, z) => ((«교육기관» w z) ∨ («교육지원청» w z))
    --| 행위: 제주특별법상국가공무원 (x 는 국가공무원(지방교육자치법 제33조제2항)), 소속 (x 가 의료기관 y 에 소속되어 있다)
    act := fun w (x, z) => ¬ (∃ w' : Entity, ((«제주특별법상국가공무원» w w') ∧ («소속» w w' z)))
    --| 대체 이행: 교육부장관협의 (교육부장관과 협의), 제주특별법상국가공무원 (x 는 국가공무원(지방교육자치법 제33조제2항)), 소속 (x 가 의료기관 y 에 소속되어 있다)
    alt := fun w (x, z) => (∃ y : Entity, ((Sym.evaluative2 "교육부장관과 협의" "L010162.A79.P4" w x y) ∧ (∃ w' : Entity, ((«제주특별법상국가공무원» w w') ∧ («소속» w w' z))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A80.P1 · 규범 N1 (constitutive)
--| 제주자치도 교육ㆍ학예 사무 분장 목적
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A80.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 행정시 (x 는 행정시)
    cond := fun w (x, y) => («행정시» w y)
    --| 행위: 행정시관할교육지원청 (x 는 행정시 y 를 관할구역으로 하는 교육지원청이다), 교육지원청 (x 는 교육지원청이다)
    act := fun w (x, y) => (∃ e : Entity, ((«행정시관할교육지원청» w x y) ∧ («교육지원청» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A80.P3 · 규범 N3 (constitutive)
--| 「교육공무원법」 제58조 및 지방교육자치법 제34조제4항에 불구하고 적용
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A80.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 교육지원청 (x 는 교육지원청이다)
    cond := fun w (x, y) => («교육지원청» w y)
    --| 행위: 교육장 (x 는 교육지원청에 두는 교육장이다)
    act := fun w (x, y) => ((«교육장» w x) ∧ («두다/2» w y x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A80.P3 · 규범 N4 (permission)
--| 임명 시 선택적 공개모집
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A80.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 교육장 (x 는 교육지원청에 두는 교육장이다)
    cond := fun w (x, y) => («교육장» w y)
    --| 행위: 공개모집대상 (x 는 공개모집할 수 있는 교육장 후보 자리이다)
    act := fun w (x, y) => («공개모집대상» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A81 · 규범 N1 (permission)
--| 「지방교육자치에 관한 법률」 제35조 각 호 외 사무로서 위임받는 경우에 한함; 특례의 예외 범위는 원문상 명확
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A81"
    kind := .permission
    --| 주체: 교육장 (x 는 교육지원청에 두는 교육장이다)
    subject := fun w (x, e, y) => («교육장» w x)
    --| 조건: 고등학교운영관리지도감독 (x 는 고등학교의 운영ㆍ관리에 관한 지도ㆍ감독에 관한 사무), 위임받다 (사건 e 로 개체 x 가 위임받아 수행할 사무를 받는다)
    cond := fun w (x, e, y) => ((«고등학교운영관리지도감독» w y) ∧ («위임받다» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 수행 (사건 e 로 개체 x 가 사무 y 를 수행한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«수행» w f x) ∧ Sym.«대상» w f y))
    --| 면제: 분장사무 (사건 e 로 교육장에게 위임된 사무 x)
    exempt := fun w (x, e, y) => («분장사무» w y x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A82 · 규범 N1 (declaration)
--| 준용: 보조기관과 소속교육기관에 관하여 이 법에 규정한 사항을 제외하고 지방교육자치에 관한 법률 제3장제2절을 적용
def A82.N1 : NormB (Entity) :=
  { src := "L010162.A82"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 준용되는 「지방공무원법」 조항, x 는 자치경찰인사위원회의 구성·운영 사항)
    act := fun w x => («준용대상/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A83.P1 · 규범 N1 (declaration)
--| 「지방교육재정교부금법」 제5조 보통교부금총액 기준을 1만분의 157로 산정하는 특례; 산정 식은 measure 로 처리
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A83.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, x) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 보통교부금 (x 는 보통교부금), 교부 (사건 e 로 보통교부금을 교부한다), 제주자치도 (x 는 제주자치도)
    act := fun w (e, x) => (∃ b : Entity, ((«보통교부금» w b) ∧ («교부» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto47 : Entity, ((«제주자치도» w auto47) ∧ Sym.«상대방» w e auto47))))
    --| 면제: -
    exempt := fun w (e, x) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A84.P1 · 규범 N1 (obligation)
--| 「지방교육재정교부금법」 제11조제2항제3호에 불구함; 비율은 도조례로 정함
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A84.P1"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: 제주자치도세 (x 는 제주자치도세 총액이다)
    cond := fun w (x, c) => ((«제주자치도세» w c) ∧ («금액» w c))
    --| 행위: 계상하다 (x 가 금액 c 를 일반회계예산에 계상한다), 전출하다 (x 가 금액 c 를 교육비특별회계로 전출한다), 교육비특별회계 (x 는 교육비특별회계이다)
    act := fun w (x, c) => ((«계상하다» w x c) ∧ (∃ auto48 : Entity, ((«교육비특별회계» w auto48) ∧ («전출하다» w x c auto48)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A84.P1 · 규범 N2 (declaration)
--| 추가경정예산에 따른 증감에도 N1 과 같음
def A84.N2 : NormB (Entity) :=
  { src := "L010162.A84.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 증감되다 (추가경정예산에 따라 금액이 증감된다)
    cond := fun w c => («증감되다» w c)
    --| 행위: -
    act := fun w c => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A84.P2 · 규범 N3 (permission)
--| 「지방교육재정교부금법」 제11조에도 불구함
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A84.P2"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y, c) => («제주자치도» w x)
    --| 조건: 각급학교 (x 는 고등학교 이하 각급 학교이다), 고등교육기관 (x 는 고등교육기관이다)
    cond := fun w (x, y, c) => ((«각급학교» w y) ∨ («고등교육기관» w y))
    --| 행위: 지원하다 (x 가 학교 또는 기관 y 에게 자금 c 를 지원한다), 부지매입자금 (c 는 부지 매입·시설 건축·학교 운영에 필요한 자금이다)
    act := fun w (x, y, c) => ((«지원하다» w x y c) ∧ («부지매입자금» w c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A85 · 규범 N1 (permission)
--| 준용 및 적용 조문(지방자치법 제139조제1항, 지방재정법 제11조)에 대한 적용 배제 특칙
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A85"
    kind := .permission
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, a, c) => («도교육감» w x)
    --| 조건: 필요한 (필요한 경우), 제주자치도교육사업 (c 는 제주자치도의 교육ㆍ학예와 관련이 있는 사업 a), 도의회 (x 는 도의회), 도의회의결 (도의회 x 가 사항 y 를 의결함)
    cond := fun w (x, a, c) => ((OT.evaluative "필요한 경우" "L010162.A85" w a) ∧ («제주자치도교육사업» w c a) ∧ (∃ b : Entity, ((«도의회» w b) ∧ («도의회의결» w b a))))
    --| 행위: 지방채발행 (x 는 지방채를 발행하는 행위(사건 포함)의 대상 개체)
    act := fun w (x, a, c) => (∃ e : Entity, ((«지방채발행/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A85 · 규범 N2 (obligation)
--| 교육부장관이 정한 한도액을 초과하는 발행의 요건
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A85"
    kind := .obligation
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, c) => («도교육감» w x)
    --| 조건: 한도초과 (사건 e 에서 지방채 c 가 한도액을 초과함)
    cond := fun w (x, c) => (∃ e : Entity, («한도초과» w e c))
    --| 행위: 도의회 (x 는 도의회), 재적의원과반수출석 (도의회 b 의 재적의원 과반수가 출석함), 출석의원찬성 (출석의원 3분의 2 이상이 찬성)
    act := fun w (x, c) => (∃ b : Entity, ((«도의회» w b) ∧ («재적의원과반수출석» w b) ∧ (Sym.evaluative2 "출석의원 3분의 2 이상이 찬성" "L010162.A85" w b c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A87.P1 · 규범 N1 (declaration)
--| 지방자치법과 지방공무원법에 따른다는 참조 규정
def A87.N1 : NormB (Entity) :=
  { src := "L010162.A87.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자치경찰공무원 (x 는 자치경찰공무원)
    act := fun w x => (∀ x : Entity, ((«자치경찰공무원» w x) → True)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A88.P1 · 규범 N1 (constitutive)
--| 자치경찰위원회 소속으로 자치경찰단을 둔다는 설치 규정
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A88.P1"
    kind := .constitutive
    --| 주체: 자치경찰위원회 (x 는 제주특별자치도자치경찰위원회)
    subject := fun w (x, e) => («자치경찰위원회» w x)
    --| 조건: 자치경찰사무 (x 는 제90조의 자치경찰사무 (정의어 정의에 따름))
    cond := fun w (x, e) => («자치경찰사무» w e)
    --| 행위: 자치경찰단 (x 는 자치경찰단 (자치경찰위원회 소속 기관)), 자치경찰위원회소속 (기관 x 가 위원회 y 소속이다), 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w (x, e) => (∃ b : Entity, ((«자치경찰단» w b) ∧ («자치경찰위원회소속» w b x) ∧ («설치» w e b))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A89.P1 · 규범 N1 (declaration)
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P1"
    kind := .declaration
    --| 주체: 자치경찰단장 (x 는 자치경찰단장)
    subject := fun w (x, y) => («자치경찰단장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (사람 y 를 직위 x 에 임명함), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e y ∧ («도지사» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A89.P1 · 규범 N2 (declaration)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P1"
    kind := .declaration
    --| 주체: 자치경찰단장 (x 는 자치경찰단장)
    subject := fun w (x, y) => («자치경찰단장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 소속직원 y 를 지휘ㆍ감독함), 자치경찰위원회 (x 는 제주특별자치도자치경찰위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«상대방» w e y ∧ («자치경찰위원회» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A89.P2 · 규범 N3 (declaration)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P2"
    kind := .declaration
    --| 주체: 자치경찰단장 (x 는 자치경찰단장)
    subject := fun w (x, y) => («자치경찰단장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (사람 y 를 직위 x 에 임명함), 도지사 (x 는 제주특별자치도지사이다), 자치경무관 (x 는 자치경무관 계급)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e y ∧ («도지사» w y) ∧ (∃ auto49 : Entity, ((«자치경무관» w auto49) ∧ Sym.«내용» w e auto49))))
    --| 면제: 인정 (x 가 사유 y 가 필요하다고 인정함), 도지사 (x 는 제주특별자치도지사이다), 개방형직위지정 (e 에서 x 가 직위 y 를 개방형직위로 지정함)
    exempt := fun w (x, y) => (∃ e y : Entity, ((«인정» w e y) ∧ Sym.«행위자» w e y ∧ («도지사» w y) ∧ («개방형직위지정» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A89.P3 · 규범 N4 (obligation)
--| 호 i 는 1~4호의 어느 하나; 인사위 사전 심의 필요
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A89.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, y) => («도지사» w x)
    --| 조건: 개방형직위운영 (e 에서 x 가 y 를 개방형직위로 운영함), 임용기간 (임용기간 y 가 시점 e 에 끝남), 자치경찰단장 (x 는 자치경찰단장)
    cond := fun w (x, i, y) => (∃ a e : Entity, ((«개방형직위운영» w e x) ∧ («임용기간» w a y) ∧ («자치경찰단장» w y)))
    --| 행위: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격요건충족 (사람 y 가 호 i 의 요건을 충족함), 연령초과안함 (사람 y 는 시점 e 에 60세를 넘지 않음)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«임용» w e x) ∧ Sym.«상대방» w e z ∧ («사람» w z) ∧ («자격요건충족» w z i) ∧ («연령초과안함» w e z)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A89.P3 · 규범 N5 (obligation)
def A89.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함), 개방형직위운영 (e 에서 x 가 y 를 개방형직위로 운영함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«임용» w e0 x) ∧ («개방형직위운영» w e0 x)))
    --| 행위: 인사위심의의결 (e 에서 자치경찰공무원 인사위원회가 사안 y 를 심의ㆍ의결함), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e) => (∃ a : Entity, ((«인사위심의의결» w a e) ∧ («사전» w a e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A90.I1 · 규범 N1 (power)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I1"
    kind := .power
    --| 주체: 자치경찰 (x 는 자치경찰 (주체))
    subject := fun w (x, u) => («자치경찰» w x)
    --| 조건: 생활안전사무 (x 는 주민의 생활안전활동에 관한 사무)
    cond := fun w (x, u) => («생활안전사무» w u)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, u) => («처리» w x u) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A90.I2 · 규범 N2 (power)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I2"
    kind := .power
    --| 주체: 자치경찰 (x 는 자치경찰 (주체))
    subject := fun w (x, u) => («자치경찰» w x)
    --| 조건: 교통사무 (x 는 지역교통활동에 관한 사무)
    cond := fun w (x, u) => («교통사무» w u)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, u) => («처리» w x u) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A90.I3 · 규범 N3 (power)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I3"
    kind := .power
    --| 주체: 자치경찰 (x 는 자치경찰 (주체))
    subject := fun w (x, u) => («자치경찰» w x)
    --| 조건: 지역경비사무 (x 는 공공시설과 지역행사장 등의 지역경비에 관한 사무)
    cond := fun w (x, u) => («지역경비사무» w u)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, u) => («처리» w x u) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A90.I4 · 규범 N4 (power)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I4"
    kind := .power
    --| 주체: 자치경찰 (x 는 자치경찰 (주체))
    subject := fun w (x, u) => («자치경찰» w x)
    --| 조건: 사법경찰직무 (x 는 자치경찰공무원의 직무로 규정된 사법경찰관리의 직무)
    cond := fun w (x, u) => («사법경찰직무» w u)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, u) => («처리» w x u) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A90.I5 · 규범 N5 (power)
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I5"
    kind := .power
    --| 주체: 자치경찰 (x 는 자치경찰 (주체))
    subject := fun w (x, u) => («자치경찰» w x)
    --| 조건: 즉결심판청구사무 (x 는 통고처분 불이행자 등에 대한 즉결심판 청구 사무)
    cond := fun w (x, u) => («즉결심판청구사무» w u)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, u) => («처리» w x u) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A91.P1 · 규범 N1 (obligation)
--| 제90조 제1호~제3호 사무 한정, 협약당사자 제주자치도경찰청장 포함; x 는 도지사
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협약체결 (사건 e 로 x 와 y 가 협약을 체결한다), 사무분담 (사건 e 로 사무 c 의 국가경찰과 자치경찰 간 분담이 정해진다), 사무수행방법 (사건 e 로 사무 c 의 수행방법이 정해진다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협약체결» w e x) ∧ («사무분담» w e y) ∧ («사무수행방법» w e y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A91.P1 · 규범 N2 (obligation)
--| 협약 체결 전 미리 의견 청취
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협약의견청취 (x 가 사건 e 에서 자치경찰위원회의 의견을 듣는다)
    act := fun w (x, e) => (∃ e : Entity, («협약의견청취» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A91.P2 · 규범 N3 (declaration)
--| 단서: 신청 없이도 행정안전부장관이 조정 가능; 원문 단서는 예외 아닌 별도 권한 규정
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A91.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («협약당사자» w x)
    --| 조건: 협약불성립 (협약당사자가 의견을 달리하여 협약이 체결되지 아니한 상태)
    cond := fun w (x, y, e) => («협약불성립» w y)
    --| 행위: 조정신청 (협약당사자 x 가 사건 e 로 조정을 신청한다), 국가경찰위원회심의의결 (사건 e 에서 국가경찰위원회가 사안 c 를 심의ㆍ의결한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조정신청» w e x) ∧ («국가경찰위원회심의의결» w e y)))
    --| 면제: 공익현저저해조속조정필요 (공익을 현저히 저해하여 조속한 조정이 필요하다고 인정되는 경우), 조정 (사건 e 로 행정안전부장관 x 가 협약 체결을 조정한다)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "공익을 현저히 저해하여 조속한 조정이 필요하다고 인정되는 경우" "L010162.A91.P2" w y) ∧ (∃ e : Entity, ((«조정» w e z) ∧ Sym.«행위자» w e z)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A91.P3 · 규범 N4 (obligation)
def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A91.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, k) => («행정안전부장관» w x)
    --| 조건: 조정 (사건 e 로 행정안전부장관 x 가 협약 체결을 조정한다)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«조정» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 지체없이 (지체 없이)
    act := fun w (x, e, k) => (∃ a c y : Entity, (∃ e : Entity, ((«통보/3» w e x y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A91.P3 · 규범 N5 (obligation)
def A91.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («협약당사자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («통보받음» w e0 x))
    --| 행위: 협약포함 (협약당사자 x 가 사건 e 로 통보 내용 c 를 협약에 포함시킨다)
    act := fun w (x, e) => (∃ e : Entity, («협약포함» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A91.P4 · 규범 N7 (obligation)
def A91.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제주자치도경찰청장의견청취 (x 가 사건 e 에서 제주자치도경찰청장의 의견을 듣는다)
    act := fun w (x, e) => (∃ e : Entity, («제주자치도경찰청장의견청취» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A92.P1 · 규범 N1 (obligation)
--| 도지사 의견수렴을 수립의 선행 절차로 두었으나 원문은 '들어' 로만 되어 있음
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A92.P1"
    kind := .obligation
    --| 주체: 자치경찰위원회 (x 는 제주특별자치도자치경찰위원회)
    subject := fun w (x, e1, c) => («자치경찰위원회» w x)
    --| 조건: 연간기준 (매년 한 번씩 돌아오는 기간 e), 자치경찰활동목표 (x 는 자치경찰 활동의 목표)
    cond := fun w (x, e1, c) => ((«연간기준» w e1) ∧ («자치경찰활동목표» w c))
    --| 행위: 도지사의견수렴 (사건 e 로 도지사의 의견을 들음), 목표수립 (사건 e 로 개체 c 가 수립됨)
    act := fun w (x, e1, c) => (∃ e2 e3 : Entity, ((«도지사의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («목표수립» w e3 c) ∧ Sym.«행위자» w e3 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A92.P2 · 규범 N2 (obligation)
--| 원문은 '평가한다' 로 선언적이나, 평가 의무 규범으로 보아 obligation 으로 기록; 평가 대상은 목표 기준의 활동
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A92.P2"
    kind := .obligation
    --| 주체: 자치경찰위원회 (x 는 제주특별자치도자치경찰위원회)
    subject := fun w (x, e1, c) => («자치경찰위원회» w x)
    --| 조건: 자치경찰활동목표 (x 는 자치경찰 활동의 목표), 연간기준 (매년 한 번씩 돌아오는 기간 e)
    cond := fun w (x, e1, c) => ((«자치경찰활동목표» w c) ∧ («연간기준» w e1))
    --| 행위: 활동평가 (사건 e 로 자치경찰 활동이 평가됨)
    act := fun w (x, e1, c) => (∃ e2 : Entity, ((«활동평가» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A92.P2 · 규범 N3 (obligation)
--| 평가결과(r) 술어가 vocab 에 없음; arity 1 prim 으로 암묵 선언 필요
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A92.P2"
    kind := .obligation
    --| 주체: 자치경찰위원회 (x 는 제주특별자치도자치경찰위원회)
    subject := fun w (x, e1, r) => («자치경찰위원회» w x)
    --| 조건: 연간기준 (매년 한 번씩 돌아오는 기간 e)
    cond := fun w (x, e1, r) => ((«연간기준» w e1) ∧ («평가결과» w r))
    --| 행위: 도지사의견수렴 (사건 e 로 도지사의 의견을 들음), 평가결과공표 (사건 e 로 평가 결과 c 가 공표됨)
    act := fun w (x, e1, r) => (∃ e2 e3 : Entity, ((«도지사의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («평가결과공표» w e3 r) ∧ Sym.«행위자» w e3 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A93.P1 · 규범 N1 (obligation)
--| 합리화는 불확정 개념 open texture
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, p) => («도지사» w x)
    --| 조건: 자치경찰조직규모 (x 는 자치경찰의 조직 및 규모), 합리화 (운영의 합리화)
    cond := fun w (x, e, p) => ((«자치경찰조직규모» w p) ∧ (OT.evaluative "운영의 합리화" "L010162.A93.P1" w p))
    --| 행위: 운용계획 (x 는 인력 및 장비 등의 운용계획), 수립 (e 는 개체 y 를 수립하는 사건)
    act := fun w (x, e, p) => (∃ e p2 : Entity, ((«운용계획» w p2) ∧ («수립» w e p2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A93.P2 · 규범 N2 (obligation)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, s) => («도지사» w x)
    --| 조건: 사무소무기고등시설물 (x 는 자치경찰사무 처리에 필요한 사무소, 무기고 등의 시설물)
    cond := fun w (x, e, s) => («사무소무기고등시설물» w s)
    --| 행위: 갖춤 (사건 e 에서 행위자가 대상 시설 또는 설비를 갖추는 행위)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«갖춤/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A93.P2 · 규범 N3 (obligation)
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 국가경찰연락체계 (x 는 국가경찰과 항시 긴밀한 연락체계), 긴밀항시 (항시 긴밀한)
    cond := fun w (x, e, c) => ((«국가경찰연락체계» w c) ∧ (OT.evaluative "항시 긴밀한" "L010162.A93.P2" w c))
    --| 행위: 유지 (사건 e 에서 행위자가 대상 연락체계를 유지하는 행위)
    act := fun w (x, e, c) => (∃ e3 : Entity, ((«유지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A93.P2 · 규범 N4 (obligation)
--| N4 는 이를 위하여 앞 N2·N3 의 목적을 가리킴
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, u) => («도지사» w x)
    --| 조건: 유무선통신설비 (x 는 유선ㆍ무선 통신망 등의 설비)
    cond := fun w (x, e, u) => («유무선통신설비» w u)
    --| 행위: 갖춤 (사건 e 에서 행위자가 대상 시설 또는 설비를 갖추는 행위)
    act := fun w (x, e, u) => (∃ e4 : Entity, ((«갖춤/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 u)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A96.P1 · 규범 N1 (permission)
--| 준용 대상 조: 제3·4·5·6·7조, 제10조, 제10조의2~제10조의4, 제11조, 제11조의2, 제12조
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A96.P1"
    kind := .permission
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, s) => («자치경찰공무원» w x)
    --| 조건: 자치경찰사무수행 (사건 e 가 자치경찰사무를 수행하는 행위)
    cond := fun w (x, s) => ((«자치경찰사무수행» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 경찰관직무집행법준용 (조항 c 가 경찰관 직무집행법 조항으로서 이 조문에서 준용됨)
    act := fun w (x, s) => (∃ c : Entity, («경찰관직무집행법준용» w c x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A97.P1 · 규범 N1 (permission)
--| '만 ~할 수 있다'는 승인받은 자 외에는 금지로 읽음; 준용 대상 경찰관 직무집행법 제10조의4 의 조건은 승인으로 대체
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A97.P1"
    kind := .permission
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, e) => («자치경찰공무원» w x)
    --| 조건: 무기휴대사용승인 (x 가 사건 e 에서 무기를 휴대·사용하도록 승인받았다)
    cond := fun w (x, e) => («무기휴대사용승인» w e x)
    --| 행위: -
    act := fun w (x, e) => («휴대사용» w x)
    --| 면제: 무기휴대사용승인 (x 가 사건 e 에서 무기를 휴대·사용하도록 승인받았다)
    exempt := fun w (x, e) => ¬ (∃ e : Entity, («무기휴대사용승인» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A97.P2 · 규범 N2 (obligation)
--| 소속 자치경찰단장을 거치는 경로 포함; 즉시는 timely 기호로 처리
def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A97.P2"
    kind := .obligation
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, i, k, a) => («자치경찰공무원» w x)
    --| 조건: 무기사용 (x 가 무기를 사용한 사건 e)
    cond := fun w (x, i, k, a) => («무기사용» w k x)
    --| 행위: 사용통보 (사건 e 의 사용 일시·장소·대상·경위에 관한 통보), 제주자치도경찰청장 (x 는 제주자치도경찰청장이다), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«사용통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«제주자치도경찰청장» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w k e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A97.P3"
    kind := .obligation
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, i) => («자치경찰공무원» w x)
    --| 조건: 경찰장비 (무기, 경찰장구 등 경찰이 사용하는 장비), 사용 (사건 e 로 특별회계를 용도 c 에 사용)
    cond := fun w (x, i) => ((«경찰장비» w i) ∧ («사용» w x i))
    --| 행위: 장비표지부착 (x 가 경찰장비 i 에 표지를 부착한 상태), 국가경찰장비구별 (경찰장비 i 가 국가경찰의 장비와 구별될 수 있다)
    act := fun w (x, i) => ((«장비표지부착» w x i) ∧ («국가경찰장비구별/1» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A99 · 규범 N1 (obligation)
--| 도조례 위임 구조를 포함하는 의무 문장; 위임 내용은 vocab 의 도조례제복으로 표시
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A99"
    kind := .obligation
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, c) => («자치경찰공무원» w x)
    --| 조건: 도조례제복 (도조례로 정하는 제복 착용 방법)
    cond := fun w (x, c) => («도조례제복» w c)
    --| 행위: 제복착용 (x 가 제복 c 를 착용한다), 제복구별 (c 는 경찰공무원의 제복과 구별될 수 있다)
    act := fun w (x, c) => ((«제복착용» w x c) ∧ («제복구별» w c c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A100.P1 · 규범 N1 (obligation)
--| 자치경찰사무 범위에서 정보·기술 제공 등 협조
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국가경찰» w x)
    --| 조건: 연계성 (c 는 치안행정의 연계성이다)
    cond := fun w (x, e, c) => ((«치안행정» w c) ∧ («연계성» w c) ∧ («제공필요» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A100.P2 · 규범 N2 (permission)
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국가경찰» w x)
    --| 조건: 직무수행필요범위 (직무수행에 필요한 범위에서)
    cond := fun w (x, e, c) => (OT.evaluative "직무수행에 필요한 범위에서" "L010162.A100.P2" w e)
    --| 행위: 통신망시설물이용 (사건 e 는 직무수행에 필요한 범위에서 유ㆍ무선 통신망과 시설물을 함께 이용하는 행위이고 대상 c)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통신망시설물이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A100.P3 · 규범 N3 (obligation)
def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 효율적운영 (효율적인 운영을 위하여), 운영상황계획 (c 는 경찰인력 및 장비 등의 운영상황과 계획이다)
    cond := fun w (x, e, c) => ((OT.evaluative "효율적인 운영을 위하여" "L010162.A100.P3" w e) ∧ (∃ b : Entity, ((«경찰인력» w b) ∧ («운영상황계획» w c))))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A100.P3 · 규범 N4 (obligation)
def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 통보절차방법사항
    cond := fun w (x, e, y) => («통보절차방법사항» w x)
    --| 행위: 의견청취 (사건 e 는 도지사 b 의 의견을 듣는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A101 · 규범 N1 (obligation)
--| 통보의 상대방 y 는 제주자치도경찰청장; 관할구역 한정은 단속현황 조건에 포함
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A101"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 단속현황 (x 는 해당 관할구역에서의 단속현황에 해당하는 자료이다), 경찰장비보유현황 (x 는 경찰장비 보유현황 자료이다), 통계자료 (x 는 그 밖의 통계자료이다), 제주자치도경찰청장 (x 는 제주자치도경찰청장이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«단속현황» w c) ∨ («경찰장비보유현황» w c) ∨ («통계자료» w c)) ∧ Sym.«상대방» w e y ∧ («제주자치도경찰청장» w y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A102 · 규범 N1 (obligation)
--| '도지사' 는 정의어 L010162.A9.P3 로 조문 주체 x 에 해당. 두 기한은 t 의 종류에 따라 분기.
def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A102"
    kind := .obligation
    --| 주체: 조례규칙제정 (x 는 자치경찰 사무 관련 조례나 규칙을 제정ㆍ개정 또는 폐지하는 행위의 주체), 조례안 (x 는 조례안), 규칙안 (x 는 규칙안)
    subject := fun w (x, e, t, a) => ((«조례규칙제정» w x) ∧ ((«조례안» w t) ∨ («규칙안» w t)))
    --| 조건: 자치경찰사무관련 (y 는 자치경찰의 사무와 운영에 관련된 조례 또는 규칙), 조례규칙제정 (x 는 자치경찰 사무 관련 조례나 규칙을 제정ㆍ개정 또는 폐지하는 행위의 주체), 지방의회이송 (a 는 조례안 x 가 지방의회에서 이송된 사건), 공포예정 (a 는 규칙안 x 의 공포 예정 사건)
    cond := fun w (x, e, t, a) => ((«자치경찰사무관련» w t) ∧ («조례규칙제정» w x) ∧ ((«지방의회이송» w a t) ∨ («공포예정» w a t)))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 제주자치도경찰청장 (x 는 제주자치도경찰청장이다), 전문첨부 (e 는 사건 e 에서 전문이 첨부되는 사건), 조례안 (x 는 조례안), 지체없이10일내 (사건 a 로부터 10일 이내에 사건 e 가 일어남), 규칙안 (x 는 규칙안), 공포전15일내 (사건 a 의 공포 예정 15일 전에 사건 e 가 일어남)
    act := fun w (x, e, t, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ Sym.«내용» w e t ∧ («제주자치도경찰청장» w y) ∧ («전문첨부» w e t) ∧ ((«조례안» w t) → («지체없이□» (.bound .le (.period { days := 10 })) w a e)) ∧ ((«규칙안» w t) → («공포전□» (.bound .le (.period { days := 15 })) w a e))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A103 · 규범 N1 (permission)
--| 제주자치도의 자치경찰 설치·운영에 필요한 경비 지원. 설치·운영 두 절로 나뉘나 하나의 허용 규범으로 기록
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A103"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 제주자치도 (x 는 제주자치도), 자치경찰설치 (x 는 제주자치도가 설치하는 자치경찰(의 설치 행위)), 필요경비 (x 는 자치경찰의 설치·운영에 필요한 경비)
    cond := fun w (x, e) => (∃ c y z : Entity, ((«제주자치도» w y) ∧ («자치경찰설치» w z) ∧ (OT.evaluative "필요한 경비" "L010162.A103" w c) ∧ Sym.«대상» w e c))
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A104.P1 · 규범 N1 (obligation)
--| 「지방자치법」 제188조 시정명령 참조
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A104.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s, e) => («행정안전부장관» w x)
    --| 조건: 시정명령 (x 는 자치경찰사무와 관련한 시정명령(지방자치법 제188조))
    cond := fun w (x, s, e) => («시정명령» w s)
    --| 행위: 국가경찰위원회 (x 는 국가경찰위원회), 의견청취 (사건 e 는 도지사 b 의 의견을 듣는 것), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, s, e) => (∃ g : Entity, ((«국가경찰위원회» w g) ∧ (∃ c : Entity, ((«의견청취» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w e s))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A104.P2 · 규범 N2 (obligation)
--| 「지방자치법」 제192조 재의 요구 참조
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A104.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, e) => («행정안전부장관» w x)
    --| 조건: 재의요구 (x 는 자치경찰사무와 관련한 도의회 의결에 대한 재의 요구(지방자치법 제192조))
    cond := fun w (x, r, e) => («재의요구» w r)
    --| 행위: 국가경찰위원회 (x 는 국가경찰위원회), 의견청취 (사건 e 는 도지사 b 의 의견을 듣는 것), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, r, e) => (∃ g : Entity, ((«국가경찰위원회» w g) ∧ (∃ c : Entity, ((«의견청취» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w e r))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A105 · 규범 N1 (permission)
--| 참여요청 상대는 자치경찰청장 또는 경찰서장 (선택); 제131조 감사위원회 주체 표현은 암묵적
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A105"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: 감사위원회 (x 는 회사 y 의 감사위원회), 자치경찰사무감사 (사건 k 는 제131조에 따른 자치경찰사무에 대한 감사), 감사진행 (x 는 감사위원회 y 가 자치경찰사무에 대한 감사를 하고 있는 상태(사건 k))
    cond := fun w (x, k, e) => (∃ y : Entity, ((«감사위원회/1» w y) ∧ («자치경찰사무감사/1» w k) ∧ («감사진행» w k y)))
    --| 행위: 감사요청 (x 가 사건 e 에서 y 에게 자치경찰사무 감사 참여를 요청함), 경찰서장 (경찰서장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«감사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«경찰서장» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A106 · 규범 N1 (declaration)
--| 원문은 계급 구분을 선언하는 규정이며 각 호가 계급 목록을 이룬다
def A106.N1 : NormB (Entity) :=
  { src := "L010162.A106"
    kind := .declaration
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w x => («자치경찰공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계급구분 (x 는 자치경찰공무원의 계급 체계를 구성하는 계급이다), 자치경무관 (x 는 자치경무관 계급), 자치총경 (x 는 자치경찰공무원 계급 자치총경이다), 자치경정 (x 는 자치경찰공무원 계급 자치경정이다), 자치경감 (x 는 자치경찰공무원 계급 자치경감이다), 자치경위 (x 는 자치경찰공무원 계급 자치경위이다), 자치경사 (x 는 자치경찰공무원 계급 자치경사이다), 자치경장 (x 는 자치경찰공무원 계급 자치경장이다), 자치순경 (x 는 자치경찰공무원 계급 자치순경이다)
    act := fun w x => ((«계급구분» w x) ↔ ((«자치경무관» w x) ∨ («자치총경» w x) ∨ («자치경정» w x) ∨ («자치경감» w x) ∨ («자치경위» w x) ∨ («자치경사» w x) ∨ («자치경장» w x) ∨ («자치순경» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A107 · 규범 N1 (declaration)
--| 소속 자치경찰공무원에 대한 권한 배분 선언
def A107.N1 : NormB (Entity) :=
  { src := "L010162.A107"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 권한), 임명 (사람 y 를 직위 x 에 임명함), 휴직 (사건 e 는 자치경찰공무원 휴직), 면직 (x 가 공무원 y 를 직권으로 면직함), 징계 (사건 e 는 자치경찰공무원 징계 (국가공무원법 등 정의 후보))
    act := fun w x => (∃ e : Entity, ((«권한» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«임명/1» w auto52) ∧ Sym.«대상» w e auto52)) ∧ (∃ auto53 : Entity, ((«휴직» w auto53) ∧ Sym.«대상» w e auto53)) ∧ (∃ auto54 : Entity, ((«면직/1» w auto54) ∧ Sym.«대상» w e auto54)) ∧ (∃ auto55 : Entity, ((«징계» w auto55) ∧ Sym.«대상» w e auto55)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A108.P1 · 규범 N1 (constitutive)
--| 주체가 특정되지 않아 국가 대신 포괄적 주체로 둠
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A108.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자치경찰인사위원회설치 (x 는 자치경찰인사위원회를 둔 주체), 인사사항심의의결 (c 는 자치경찰공무원 인사에 관한 사항으로서 위원회가 심의·의결하는 사항)
    act := fun w (x, c) => ((«자치경찰인사위원회설치» w x) ∧ («인사사항심의의결» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A108.P2 · 규범 N2 (declaration)
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A108.P2"
    kind := .declaration
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, y) => («자치경찰인사위원회» w x)
    --| 조건: 위촉위원 (x 는 제3항에 따라 위촉된 위원)
    cond := fun w (x, y) => («위촉위원» w y)
    --| 행위: 위원장호선 (x 는 위원장을 위촉위원 중에서 호선하는 위원회, y 는 위촉위원)
    act := fun w (x, y) => («위원장호선» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A108.P3 · 규범 N3 (obligation)
--| 준용 조항 목록과 필요한 읽기 변경(인사위원회→자치경찰인사위원회 등)은 issues 참조
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A108.P3"
    kind := .obligation
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, c) => («자치경찰인사위원회» w x)
    --| 조건: 구성운영사항 (x 는 자치경찰인사위원회의 구성·운영에 관한 사항)
    cond := fun w (x, c) => («구성운영사항» w x)
    --| 행위: 준용대상 (c 는 준용되는 「지방공무원법」 조항, x 는 자치경찰인사위원회의 구성·운영 사항)
    act := fun w (x, c) => («준용대상» w c x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I1 · 규범 N1 (power)
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I1"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 충원계획사전심의 (e 는 사건 a 대상 충원계획의 사전심의)
    act := fun w (x, e, a) => ((«충원계획사전심의» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I2 · 규범 N2 (power)
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I2"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 임용시험실시 (e 는 사건 대상 각종 임용시험의 실시)
    act := fun w (x, e, a) => ((«임용시험실시» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I3 · 규범 N3 (power)
def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I3"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 보직승진기준사전의결 (e 는 도지사 요구에 따른 보직관리기준과 승진·전보임용기준의 사전의결)
    act := fun w (x, e, a) => ((«보직승진기준사전의결» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I4 · 규범 N4 (power)
def A109.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I4"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 승진임용사전심의 (e 는 승진임용의 사전심의)
    act := fun w (x, e, a) => ((«승진임용사전심의» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I5 · 규범 N5 (power)
--| 징계 요구는 도지사가 함
def A109.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I5"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 징계부가금의결 (e 는 도지사 요구에 따른 징계의결 및 징계부가금 부과 의결)
    act := fun w (x, e, a) => ((«징계부가금의결» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I6 · 규범 N6 (power)
def A109.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I6"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 인사조례규칙사전심의 (e 는 도지사가 도의회에 제출하는 인사 관련 조례안·규칙안의 사전심의)
    act := fun w (x, e, a) => ((«인사조례규칙사전심의» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I7 · 규범 N7 (power)
def A109.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I7"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 개방형직위지정운영 (e 는 자치경찰단장의 개방형직위 지정·운영에 관한 사항)
    act := fun w (x, e, a) => ((«개방형직위지정운영» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A109.I8 · 규범 N8 (power)
--| 회부 주체는 도지사, 심의 주체는 위원회
def A109.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I8"
    kind := .power
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, e, a) => («자치경찰인사위원회» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, e, a) => («자치경찰공무원» w a)
    --| 행위: 인사회부사항 (e 는 도지사가 인사에 관하여 회의에 부치는 사항)
    act := fun w (x, e, a) => ((«인사회부사항» w e a) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A110.P1 · 규범 N1 (constitutive)
def A110.N1 : NormB (Entity) :=
  { src := "L010162.A110.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 신규임용 (사건 e 가 자치경찰공무원을 신규임용함)
    cond := fun w e => («신규임용/1» w e)
    --| 행위: 공개경쟁시험 (사건 e 가 공개경쟁시험으로 자치경찰공무원을 임용함)
    act := fun w e => («공개경쟁시험/1» w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A110.P2 · 규범 N2 (permission)
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A110.P2"
    kind := .permission
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, e, r) => («자치경찰공무원» w x)
    --| 조건: 특별임용사유 (사유 r 이 x 에 대해 특별임용 사유에 해당함)
    cond := fun w (x, e, r) => («특별임용사유» w r x)
    --| 행위: 신규임용 (사건 e 가 자치경찰공무원을 신규임용함), 특별임용시험 (e 는 특별임용시험 절차)
    act := fun w (x, e, r) => ((«신규임용/1» w e) ∧ («특별임용시험» w e)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A110.P3 · 규범 N3 (permission)
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A110.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 특별임용사유 (사유 r 이 x 에 대해 특별임용 사유에 해당함)
    cond := fun w (e, r) => ((«특별임용사유» w r e) ∧ («다수» w e))
    --| 행위: 제한경쟁임용 (사건 e 가 동일 사유 해당자 다수를 대상으로 제한경쟁 방법으로 임용함)
    act := fun w (e, r) => («제한경쟁임용/1» w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A110.P4 · 규범 N4 (permission)
def A110.N4 : NormB (Entity) :=
  { src := "L010162.A110.P4"
    kind := .permission
    --| 주체: -
    subject := fun w e => True
    --| 조건: 경찰공무원 (x 는 경찰공무원), 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w e => ((«경찰공무원» w e) ∧ («자치경찰공무원» w e))
    --| 행위: 특별임용시험 (e 는 특별임용시험 절차)
    act := fun w e => ¬ («특별임용시험» w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A111.P1 · 규범 N1 (obligation)
--| 주체는 경찰청장과 도지사 병렬; 원문 '노력하여야 한다' 는 의무 내용이 노력 자체
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A111.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∧ («자치경찰공무원» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 노력 (e 는 지원 가능하도록 힘쓰는 사건(의무 내용 ot)), 인사교류 (c 는 사건 k 로 이루어지는 인사교류 (기관 간 공무원 교류))
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«인사교류/1» w auto56) ∧ Sym.«대상» w e auto56)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A111.P2 · 규범 N2 (obligation)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A111.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 인사교류 (c 는 사건 k 로 이루어지는 인사교류 (기관 간 공무원 교류))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«인사교류/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 교류정원비율 (x 는 소속 자치경찰공무원 정원의 100분의 5 범위 인사교류)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto57 : Entity, ((«교류정원비율» w auto57) ∧ Sym.«내용» w e auto57)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A111.P3 · 규범 N4 (obligation)
def A111.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A111.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제주자치도경찰청장 (x 는 제주자치도경찰청장이다)
    act := fun w (x, e) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«제주자치도경찰청장» w auto58) ∧ Sym.«상대방» w e auto58)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A112.P1 · 규범 N1 (declaration)
--| 원문 '바로 아래 하위 계급' 의 계급하위 술어는 원문 표현 그대로 두고 자기 자신과의 관계로 쓴 것은 임시 표기이다. 근무성적·경력평정 실증 조건은 근무성적능력실증 술어로 확장 가능하나 여기서는 생략.
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P1"
    kind := .declaration
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, c) => («자치경찰공무원» w x)
    --| 조건: 계급하위 (x 계급이 y 계급의 바로 아래 하위 계급), 승진대상 (x 는 계급 c 의 승진대상자)
    cond := fun w (x, c) => ((«계급하위» w c c) ∧ («승진대상» w x c))
    --| 행위: 승진임용 (사건 e 로 개체 x 를 계급 c 로 승진임용함)
    act := fun w (x, c) => (∃ e : Entity, ((«승진임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A112.P2 · 규범 N2 (declaration)
--| 단서 조건 '자치경정 이하 계급으로 승진하는 경우 도조례로 정하는 비율에 따라 승진시험을 병행할 수 있다' 는 별도 허용 규정으로 보며 exempt 로 표시하지 않고 vocab 에 기록.
def A112.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P2"
    kind := .declaration
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, k) => («자치경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 승진심사 (x 는 승진심사 절차)
    act := fun w (x, k) => (∃ e : Entity, ((«승진심사» w e) ∧ Sym.«대상» w e x))
    --| 면제: 도조례로정한비율 (비율 r 이 도조례로 정해진 것), 자치경찰공무원 (x 는 자치경찰공무원)
    exempt := fun w (x, k) => (∃ r : Entity, ((«도조례로정한비율» w r k) ∧ («자치경찰공무원» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A112.P3 · 규범 N3 (obligation)
--| 도조례로 정하는 바에 따라 — 위임 조건. 자치경정 이하 계급 한정 조건은 cond 에 두어야 하나 원문 범위를 넘지 않도록 생략.
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, y) => («자치경찰공무원» w y)
    --| 행위: 승진대상자명부 (x 는 계급별 승진대상자명부), 작성 (사건 e 로 x 가 사업계획서·예산서 c 를 작성한다)
    act := fun w (x, y) => (∃ e l : Entity, ((«승진대상자명부» w l) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A112.P4 · 규범 N4 (declaration)
--| 병렬 1/2. 높은 순위·시험 합격자 제외 조건과 도조례 범위는 원문 그대로 두고 여기서는 개략.
def A112.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P4"
    kind := .declaration
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, p) => («자치경찰인사위원회» w x)
    --| 조건: 승진대상자명부 (x 는 계급별 승진대상자명부), 승진대상 (x 는 계급 c 의 승진대상자)
    cond := fun w (x, p) => ((«승진대상자명부» w p) ∧ («승진대상» w p x))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«심사선발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A112.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A112.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P4"
    kind := .obligation
    --| 주체: 자치경찰인사위원회 (x 는 자치경찰인사위원회)
    subject := fun w (x, y) => («자치경찰인사위원회» w x)
    --| 조건: 승진후보자 (x 는 승진후보자)
    cond := fun w (x, y) => («승진후보자» w y)
    --| 행위: 승진후보자명부 (x 는 승진후보자명부)
    act := fun w (x, y) => (∃ e l : Entity, ((«승진후보자명부» w l) ∧ («등재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e l)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A114.P1 · 규범 N1 (permission)
--| 제109조제2호에도 불구하고 — 예외 관계는 note 에 적음
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A114.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 각종임용시험실시업무 (x 는 각종 임용시험의 실시업무), 도조례정함
    cond := fun w (x, e, c) => ((«각종임용시험실시업무» w c) ∧ («도조례정함» w x c))
    --| 행위: 위탁가능 (사건 e 로 도지사 x 가 임용시험 실시업무 c 를 위탁할 수 있다), 제주자치도경찰청장 (x 는 제주자치도경찰청장이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁가능» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«제주자치도경찰청장» w auto59) ∧ Sym.«상대방» w e auto59))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A115.P1 · 규범 N1 (obligation)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, y, e) => («자치경찰공무원» w y)
    --| 행위: 교육훈련기회 (c 는 자치경찰공무원 y 에게 균등하게 부여되는 교육훈련의 기회), 부여 (사건 e 는 개체 y 에게 c 를 부여하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«교육훈련기회» w c y) ∧ («부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A115.P2 · 규범 N2 (obligation)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 치안역량 (x 는 치안활동 관련 전문지식·기술 및 활용능력), 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«치안역량» w c) ∧ («자치경찰공무원» w y)))
    --| 행위: 교육과정이수 (사건 e 는 자치경찰공무원 y 가 정해진 교육과정을 이수하게 하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«교육과정이수» w f y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A115.P2 · 규범 N3 (permission)
--| 제2항 후단 조건 및 도조례 위임 전제
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원), 도조례로정함
    cond := fun w (x, y, e) => ((«자치경찰공무원» w y) ∧ («도조례로정함» w y))
    --| 행위: 국가경찰교육훈련기관 (x 는 국가경찰의 교육훈련기관), 교육훈련위탁 (사건 e 는 자치경찰공무원 교육훈련을 국가경찰 교육훈련기관에 위탁하는 행위)
    act := fun w (x, y, e) => (∃ l : Entity, ((«국가경찰교육훈련기관» w l) ∧ («교육훈련위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A115.P3 · 규범 N4 (obligation)
def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 위탁하려는경우 (x 가 제2항 후단에 따라 교육훈련을 위탁하려는 경우)
    cond := fun w (x, y, e) => («위탁하려는경우» w x)
    --| 행위: 교육훈련계획 (x 는 다음 해의 자치경찰공무원 교육훈련계획), 수립 (e 는 개체 y 를 수립하는 사건), 경찰청장 (x 는 경찰청장), 제출 (사건 e 는 개체 y 를 제출하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ p : Entity, ((«교육훈련계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ g : Entity, ((«경찰청장» w g) ∧ («제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f p))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A116.P1 · 규범 N1 (power)
--| 도지사는 직권으로 면직시킬 수 있음. 하위 사유는 도조례사유(면직)·도조례사유(결함)로 위임
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A116.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원), 면직사유해당 (y 가 지방공무원법 제62조제1항 해당 사유(호 번호)에 해당한다 (x 는 공무원, y 는 사유)), 직무수행부적합 (x 가 자치경찰공무원으로서 부적합할 정도로 직무수행능력 또는 성실성이 현저히 결여됨), 성격도덕결함 (x 가 성격 또는 도덕적 결함으로 자치경찰공무원 직무를 수행하기 곤란함)
    cond := fun w (x, y, e) => ((«자치경찰공무원» w y) ∧ ((«면직사유해당» w e y) ∨ (Sym.evaluative2 "직무수행능력 또는 성실성이 현저히 결여된 사람" "L010162.A116.P1.I2" w e y) ∨ (Sym.evaluative2 "성격 또는 도덕적 결함으로 직무수행 곤란" "L010162.A116.P1.I3" w e y)))
    --| 행위: 직권면직가능 (x 가 사건 e 에서 자치경찰공무원 y 를 직권으로 면직시킬 수 있다)
    act := fun w (x, y, e) => («직권면직가능» w e y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A116.P2 · 규범 N2 (obligation)
--| 단서: 제1항제2호·제3호 및 지방공무원법 제62조제1항제5호 면직 시 자치경찰인사위원회 동의 필요
def A116.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A116.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e, k) => («도지사» w x)
    --| 조건: 면직사건 (사건 e 는 자치경찰공무원 y 에 대한 면직 처분이다), 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, y, e, k) => ((«면직사건» w e y) ∧ («자치경찰공무원» w y))
    --| 행위: 자치경찰인사위원회의견청취 (x 가 사건 e 에서 자치경찰인사위원회 y 의 의견을 듣는다), 면직사건 (사건 e 는 자치경찰공무원 y 에 대한 면직 처분이다)
    act := fun w (x, y, e, k) => (∃ c : Entity, ((«자치경찰인사위원회의견청취» w c x) ∧ («면직사건» w e y)))
    --| 면제: 직무수행부적합 (x 가 자치경찰공무원으로서 부적합할 정도로 직무수행능력 또는 성실성이 현저히 결여됨), 성격도덕결함 (x 가 성격 또는 도덕적 결함으로 자치경찰공무원 직무를 수행하기 곤란함), 면직사유해당 (y 가 지방공무원법 제62조제1항 해당 사유(호 번호)에 해당한다 (x 는 공무원, y 는 사유))
    exempt := fun w (x, y, e, k) => ((Sym.evaluative2 "직무수행능력 또는 성실성이 현저히 결여된 사람" "L010162.A116.P1.I2" w y y) ∨ (Sym.evaluative2 "성격 또는 도덕적 결함으로 직무수행 곤란" "L010162.A116.P1.I3" w y y) ∨ («면직사유해당» w k y))
    --| 대체 이행: 자치경찰인사위원회동의 (x 가 사건 e 에서 자치경찰인사위원회 y 의 동의를 받는다)
    alt := fun w (x, y, e, k) => («자치경찰인사위원회동의» w k x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A117 · 규범 N1 (constitutive)
--| 정년 60세는 자치경찰공무원 신분에 붙는 고정 속성이다
def A117.N1 : NormB (Entity) :=
  { src := "L010162.A117"
    kind := .constitutive
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w x => («자치경찰공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년60세 (x 의 정년은 60세로 정해져 있다)
    act := fun w x => («정년□» (.age 60) w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A118.P1 · 규범 N1 (declaration)
--| 의결 후 처분이라는 순서 규정
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A118.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k, c) => («도지사» w x)
    --| 조건: 징계 (사건 e 는 자치경찰공무원 징계 (국가공무원법 등 정의 후보))
    cond := fun w (x, k, c) => ((«자치경찰인사위원회의결» w k) ∧ Sym.«대상» w k c ∧ («징계» w c))
    --| 행위: 징계처분 (x 가 사건 e 로 징계 처분을 함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사후» w e k))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A118.P2 · 규범 N2 (permission)
--| 가볍다고 인정은 불확정 판단
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A118.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«자치경찰인사위원회의결» w k) ∧ («가볍다고인정» w x k))
    --| 행위: 재의결요청 (x 가 사건 e 로 자치경찰인사위원회에 재의결을 요청함), 자치경찰인사위원회 (x 는 자치경찰인사위원회), 처분전 (사건 e 는 사건 k(처분)보다 앞선다), 처분 (행위 e: x 가 토지를 교환·양여·매각 등으로 처분)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재의결요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«자치경찰인사위원회» w auto60) ∧ Sym.«상대방» w e auto60)) ∧ Sym.«대상» w e k ∧ (∃ auto61 : Entity, ((«처분/1» w auto61) ∧ («처분전» w e auto61))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A118.P2 · 규범 N3 (permission)
def A118.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A118.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 재의결요청 (x 가 사건 e 로 자치경찰인사위원회에 재의결을 요청함)
    cond := fun w (x, y, e) => ((«재의결요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 소속공무원 (x 는 제주자치도 소속 공무원), 대리인지정 (x 가 사건 e 로 y 를 대리인으로 지정함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소속공무원» w z) ∧ («대리인지정» w e z))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A120.P1 · 규범 N1 (power)
--| 「지방세기본법」 제8조제2항·제4항에도 불구하고(overrides); 원문 '도세와 시·군세의 세목을 제주자치도세의 세목으로' 의 대상 범위는 참조로 해소
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A120.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 도세시군세 (x 는 「지방세기본법」 제8조제2항·제4항상의 도세 또는 시·군세), 세목 (x 는 세목(조세의 종류)이다)
    cond := fun w (x, i) => ((«도세시군세» w i) ∧ («세목» w i))
    --| 행위: 부과징수 (x 가 세목 c 를 제주자치도세로 부과·징수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A120.P2 · 규범 N2 (declaration)
--| 적용 범위 확장 선언; 주체·상대방 불명확
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A120.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (l, r) => True
    --| 조건: 지방세관계법인용 (법령 l 이 지방세·도세·시군세를 인용하고 있다)
    cond := fun w (l, r) => («지방세관계법인용» w l r)
    --| 행위: 제주자치도세포함 (법령 l 의 인용 대상을 제주자치도세를 포함한 것으로 본다)
    act := fun w (l, r) => («제주자치도세포함» w l r) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A122 · 규범 N1 (permission)
--| 「지방세특례제한법」 각 조문을 제치고(에도 불구하고) 100분의 50 범위에서 가감 조정 가능; 조정 방식은 조례위임
def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A122"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i, e, c) => («제주자치도» w x)
    --| 조건: 제주자치도 (x 는 제주자치도), 부동산_주체 (x 는 제주자치도에 있는 부동산), 감면대상세목 (c 는 같은 규정에 따른 취득세·등록면허세·재산세·지역자원시설세 감면액)
    cond := fun w (x, i, e, c) => ((«제주자치도» w x) ∧ («부동산_주체» w i) ∧ («감면대상세목» w c i))
    --| 행위: 감면조정 (사건 e 는 제주자치도가 부동산 세액 감면을 도조례로 정하는 바에 따라 가감 조정하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«감면조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A124 · 규범 N1 (declaration)
--| 「지방교부세법」 제6조제1항에도 불구하고 — 일반 배분 규정을 배제하는 특칙이며, 배제되는 규정은 L001006.A6.P1. 교부 비율 100분의 3 은 measure 로 표현하지 않고 cond 에 흡수
def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A124"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 제주자치도 (x 는 제주자치도)
    cond := fun w (x, y, c, e) => ((«제주자치도» w y) ∧ («보통교부세총액» w c))
    --| 행위: 교부 (사건 e 로 보통교부금을 교부한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«교부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A125.P1 · 규범 N1 (declaration)
def A125.N1 : NormB (Entity) :=
  { src := "L010162.A125.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정지원 (x 는 제주자치도에 대한 재정지원), 지원수준보장 (x 는 제주자치도 설치 이전 지원 수준 이상으로 보장된 재정지원)
    act := fun w x => (∃ e : Entity, (∃ f : Entity, ((«재정지원» w f) ∧ («지원수준보장» w f) ∧ Sym.«대상» w e f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A125.P2 · 규범 N2 (permission)
--| 지역균형발전특별회계 계정 설치는 지방자치분권 및 균형성장에 관한 특별법 참조
def A125.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A125.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 재정확보 (x 는 제주자치도 발전을 위한 안정적 재정확보), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 국가보조사업 (x 는 각종 국가보조사업의 수행), 지원가능비용 (x 는 권한이양·국가보조사업 수행 등에 드는 비용)
    cond := fun w (x, f) => ((«재정확보» w f) ∧ («권한이양/1» w f) ∧ («국가보조사업» w f) ∧ («지원가능비용» w f))
    --| 행위: 지역균형발전특별회계별도계정 (x 는 지역균형발전특별회계에 설치된 별도 계정)
    act := fun w (x, f) => (∃ e : Entity, ((«지역균형발전특별회계별도계정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A126 · 규범 N1 (permission)
--| 「지방재정법」 제11조 적용 배제 (다만 규칙 위치의 '에도 불구하고' 는 overrides)
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A126"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 사업관계 (사업 i 는 제주자치도의 발전과 관계가 있다), 사업필요 (x 가 사업 i 를 위하여 필요하다고 인정하는 상태), 의결완료 (도의회 의결을 마친 상태 (행위 이전)), 발행 (x 가 지방채 e 를 발행하는 사건)
    cond := fun w (x, i, e) => ((«사업관계» w i x) ∧ («사업필요» w i x) ∧ («의결완료» w x) ∧ («발행» w e x))
    --| 행위: 초과발행 (사건 e 는 지방채 발행 한도액의 범위를 초과한 발행)
    act := fun w (x, i, e) => («초과발행» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A126 · 규범 N2 (declaration)
--| 병렬 1/2: 요건 선언
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A126"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 한도초과경우 (지방재정법 제11조제2항의 대통령령 한도액을 초과하여 지방채를 발행하는 경우)
    cond := fun w (x, e) => («한도초과경우» w e)
    --| 행위: 재적과반출석 (도의회 재적의원 과반수가 출석한 상태)
    act := fun w (x, e) => («재적과반출석» w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A126 · 규범 N3 (obligation)
--| 병렬 2/2: 출석의원 3분의 2 이상 찬성 필요
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A126"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 한도초과경우 (지방재정법 제11조제2항의 대통령령 한도액을 초과하여 지방채를 발행하는 경우)
    cond := fun w (x, e) => («한도초과경우» w e)
    --| 행위: 찬성3분의2 (출석의원 3분의 2 이상의 찬성을 받은 상태)
    act := fun w (x, e) => («찬성□» (.ratio (mkRat 2 3)) w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A127.P1 · 규범 N1 (obligation)
--| 주민이 참여할 수 있도록 하는 조치 의무로 해석; 참여 주체와 도지사의 결속은 암묵적
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A127.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 예산편성과정 (x 는 예산편성 과정), 공모참여방식 (x 는 공모방식 등 참여 수단)
    cond := fun w (x, e) => ((«예산편성과정» w e) ∧ («공모참여방식» w e))
    --| 행위: 주민참여 (사건 e 에서 주민이 예산편성에 참여하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«주민참여» w p e) ∧ Sym.«행위자» w p x ∧ True)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A129.P1 · 규범 N1 (permission)
--| 「지방공기업법」 각 조가 대통령령으로 정하도록 한 사항 c 는 도조례로 정할 수 있음
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A129.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P1 · 규범 N1 (constitutive)
--| 자치감사 수행 목적 조건 생략
def A131.N1 : NormB (Entity) :=
  { src := "L010162.A131.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사위원회 (x 는 회사 y 의 감사위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«감사위원회/1» w auto62) ∧ Sym.«대상» w e auto62)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P2 · 규범 N2 (declaration)
--| 성별 고려 조건 생략
def A131.N2 : NormB (Entity) :=
  { src := "L010162.A131.P2"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w w' => («감사위원회/1» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성 (사건 e 는 도지사가 발전협의회를 구성함), 감사위원장 (x 는 감사위원장), 감사위원 (x 는 감사위원)
    act := fun w w' => (∃ n : Entity, ((«구성» w w' n) ∧ («감사위원장» w n) ∧ («감사위원» w n) ∧ (∃ m : Entity, ((Quantity.denotes w m (.bound .le (.count 7 "명"))) ∧ («인원» w w' m))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P3 · 규범 N3 (declaration)
--| 도의회 추천 3명, 도교육감 추천 1명 부분은 별도 규범으로 쓸 수 있음
def A131.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A131.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 감사위원 (x 는 감사위원)
    cond := fun w (x, y, z) => ((«감사위원» w y) ∧ («자격충족» w y))
    --| 행위: 임명위촉 (사건 e 로 주체 x 가 개체 y 를 임명ㆍ위촉함 (추천 주체 z))
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 임명위촉 (사건 e 로 주체 x 가 개체 y 를 임명ㆍ위촉함 (추천 주체 z)), 도의회 (x 는 도의회)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («도의회» w z) ∧ (∃ auto63 : Entity, ((«수3» w auto63) ∧ («인원» w z auto63))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P4 · 규범 N4 (obligation)
--| 도의회, 도교육감도 같은 의무 (주체 확장 생략)
def A131.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A131.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«선정추천행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선정추천위원회심의 (사건 e 에서 대상 c 가 선정ㆍ추천위원회 심의를 거침)
    act := fun w (x, e) => (∃ f : Entity, («선정추천위원회심의» w f e)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P5 · 규범 N5 (declaration)
--| 도의회 동의 선행
def A131.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A131.P5"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 감사위원장 (x 는 감사위원장)
    cond := fun w (x, y) => («감사위원장» w y)
    --| 행위: 임명위촉 (사건 e 로 주체 x 가 개체 y 를 임명ㆍ위촉함 (추천 주체 z)), 동의 (e 는 사건 c 에 대한 도의회의 동의)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«동의» w f y) ∧ Sym.«행위자» w f y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P6 · 규범 N6 (constitutive)
def A131.N6 : NormB (Entity) :=
  { src := "L010162.A131.P6"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사위원)
    subject := fun w y => («감사위원» w y)
    --| 조건: -
    cond := fun w y => ¬ («제주자치도공무원» w y)
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w y => (∃ auto64 : Entity, ((«수3» w auto64) ∧ («임기» w y auto64))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P7 · 규범 N7 (declaration)
--| 의결 마친 후 정함
def A131.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A131.P7"
    kind := .declaration
    --| 주체: 감사위원장 (x 는 감사위원장)
    subject := fun w (n, e) => («감사위원장» w n)
    --| 조건: -
    cond := fun w (n, e) => ((«의결» w e) ∧ («감사위원회의결» w e))
    --| 행위: 자치감사세부사항
    act := fun w (n, e) => (∃ f : Entity, («자치감사세부사항» w f)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A131.P8 · 규범 N8 (obligation)
--| 최대한 존중
def A131.N8 : NormB (Entity) :=
  { src := "L010162.A131.P8"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w w' => («감사위원회/1» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 독립성존중 (사건 e 에서 대상 c 의 독립성이 존중됨)
    act := fun w w' => ((∃ auto65 : Entity, ((«직무상지위» w auto65) ∧ («독립성존중» w w' auto65))) ∧ (∃ auto66 : Entity, ((«예산편성» w auto66) ∧ («독립성존중» w w' auto66)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A132.P2 · 규범 N1 (power)
def A132.N1 : NormB (Entity) :=
  { src := "L010162.A132.P2"
    kind := .power
    --| 주체: 감사위원장 (x 는 감사위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w x => (∃ e : Entity, («대표» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A132.P2 · 규범 N2 (power)
def A132.N2 : NormB (Entity) :=
  { src := "L010162.A132.P2"
    kind := .power
    --| 주체: 감사위원장 (x 는 감사위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w x => (∃ e : Entity, («총괄» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A132.P3 · 규범 N3 (constitutive)
def A132.N3 : NormB (Entity) :=
  { src := "L010162.A132.P3"
    kind := .constitutive
    --| 주체: 감사위원장 (x 는 감사위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A132.P4 · 규범 N4 (constitutive)
--| 도조례 위임: 선임 방법은 도조례로 정함
def A132.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A132.P4"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사위원)
    subject := fun w (x, y) => («감사위원» w x)
    --| 조건: 감사위원장 (x 는 감사위원장), 직무수행불능 (x 가 장애로 직무를 수행할 수 없게 되었다), 선임 (x 가 도조례에 따라 선임됨 (y 는 선임 주체)), 직무대행 (x 가 y 의 직무를 대행함)
    cond := fun w (x, y) => ((«감사위원장» w y) ∧ (OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w y) ∧ (∃ e : Entity, ((«선임» w e x) ∧ («직무대행» w e x))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y) => («직무대행» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A133.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 사무국 설치 목적으로서 자치감사 지원과 행정사무 처리
def A133.N1 : NormB (Entity) :=
  { src := "L010162.A133.P1"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정사무처리 (e 는 x 가 감사위원회의 행정사무를 처리하는 사건), 자치감사지원 (e 는 x 가 감사위원회의 자치감사 활동을 지원하는 사건)
    act := fun w x => (∃ e : Entity, ((«행정사무처리» w e x) ∧ (∃ f : Entity, («자치감사지원» w f x)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A133.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 감사위원장 추천에 따른 임명
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A133.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사무국직원 (x 는 감사위원회 사무국의 직원이다), 감사위원장 (x 는 감사위원장)
    cond := fun w (x, y) => ((«사무국직원» w y) ∧ (∃ d : Entity, («감사위원장» w d)))
    --| 행위: 추천임명 (e 는 x 가 감사위원장의 추천에 따라 y 를 임명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («추천임명» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A133.P2 · 규범 N3 (constitutive)
def A133.N3 : NormB (Entity) :=
  { src := "L010162.A133.P2"
    kind := .constitutive
    --| 주체: 사무국직원 (x 는 감사위원회 사무국의 직원이다)
    subject := fun w x => («사무국직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방공무원, 임용권위임소방공무원 (x 는 소방공무원법 제6조에 따라 도지사에게 임용권이 위임된 소방공무원으로 y 의 직원이다)
    act := fun w x => ((«지방공무원» w x) ∨ (∃ y : Entity, («임용권위임소방공무원» w y x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P1 · 규범 N1 (obligation)
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, a, c) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, a, c) => («자치감사계획» w c)
    --| 행위: 자치감사계획수립 (사건 e 로 주체 x 가 자치감사계획 c 를 수립함)
    act := fun w (x, a, c) => ((«자치감사계획수립» w a c) ∧ Sym.«행위자» w a x)
    --| 면제: -
    exempt := fun w (x, a, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P2 · 규범 N2 (obligation)
def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, c) => («감사위원회/1» w x)
    --| 조건: 자치감사계획수립 (사건 e 로 주체 x 가 자치감사계획 c 를 수립함)
    cond := fun w (x, e, c) => ((«자치감사계획» w c) ∧ («자치감사계획수립» w c x))
    --| 행위: 감사예정통보 (사건 e 로 감사위원회가 내용 c 를 감사대상 기관장에게 통보함)
    act := fun w (x, e, c) => ((«감사예정통보» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 급박 (x 는 신속히 자치감사를 실시하여야 할 급박한 사정), 부득이 (x 는 자치감사 실효성을 위해 부득이한 때)
    exempt := fun w (x, e, c) => ((OT.evaluative "급박한 사정" "L010162.A134.P2" w x) ∨ (OT.evaluative "부득이한 때" "L010162.A134.P2" w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P3 · 규범 N3 (obligation)
def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P3"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, c) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («자치감사계획» w c)
    --| 행위: 감사계획통보 (사건 e 로 감사위원회가 계획 c 를 감사원 등에 통보함)
    act := fun w (x, e, c) => ((«감사계획통보» w e c) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P4 · 규범 N4 (power)
def A134.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P4"
    kind := .power
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, c) => («감사위원회/1» w x)
    --| 조건: 자치감사필요 (x 는 자치감사를 위하여 필요한 상황)
    cond := fun w (x, e, c) => (OT.evaluative "자치감사를 위하여 필요한 때" "L010162.A134.P4" w x)
    --| 행위: 조치요구 (사건 e 로 감사위원회가 조치 c 를 요구함)
    act := fun w (x, e, c) => ((«조치요구» w e c) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P4 · 규범 N5 (obligation)
def A134.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A134.P4"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e) => («감사위원회/1» w x)
    --| 조건: 조치요구 (사건 e 로 감사위원회가 조치 c 를 요구함)
    cond := fun w (x, e) => («조치요구» w e x)
    --| 행위: 최소한도 (사건 e 의 요구가 자치감사에 필요한 최소한도에 그침)
    act := fun w (x, e) => (Sym.evaluative2 "자치감사에 필요한 최소한도에 그쳐야" "L010162.A134.P4" w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P4 · 규범 N6 (obligation)
def A134.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A134.P4"
    kind := .obligation
    --| 주체: 감사대상자 (x 는 감사대상 기관 또는 그 기관에 속한 사람)
    subject := fun w (y, e) => («감사대상자» w y)
    --| 조건: 조치요구 (사건 e 로 감사위원회가 조치 c 를 요구함)
    cond := fun w (y, e) => («조치요구» w e y)
    --| 행위: 요구따름 (x 가 사건 e 에서 조치 요구에 따름)
    act := fun w (y, e) => («요구따름» w y e)
    --| 면제: 정당한사유 (관계 법령 적용 배제 여부 판단)
    exempt := fun w (y, e) => (OT.evaluative "관계 법령의 규정에도 불구하고" "L010162.A43.P6" w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A134.P5 · 규범 N7 (power)
def A134.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P5"
    kind := .power
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, y) => («감사위원회/1» w x)
    --| 조건: 전문지식필요업무 (x 는 전문지식이나 실무경험이 요구되는 분야의 업무), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, e, y) => ((OT.evaluative "전문지식이나 실무경험이 요구되는 분야의 업무" "L010162.A134.P5" w y) ∧ («감사» w y x))
    --| 행위: 참여조사 (사건 e 로 감사위원회가 전문가 y 를 참여시켜 사항 c 를 조사함)
    act := fun w (x, e, y) => ((«참여조사» w e x y) ∧ Sym.«행위자» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A135.P1 · 규범 N1 (obligation)
--| 단서(교육ㆍ학예 결과는 도교육감 통보)는 예외로 처리; 상대방 도지사 정의어 도지사
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A135.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, r) => («감사위원회/1» w x)
    --| 조건: 자치감사완료 (x 자치감사를 마침), 특별한사정없음 (x 에 특별한 사정이 없음)
    cond := fun w (x, r) => ((«자치감사완료» w x) ∧ («특별한사정없음» w x))
    --| 행위: 자치감사보고 (사건 e 로 x 가 자치감사결과를 y 에게 보고함), 60일이내 (60일 이내)
    act := fun w (x, r) => (∃ e : Entity, ((«자치감사보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e r ∧ (Quantity.span .le ({ days := 60 }) w x e)))
    --| 면제: 통보 (사건 e 는 감사결과 등을 알리는 통보), 교육학예자치감사결과 (x 는 교육ㆍ학예에 관한 자치감사의 결과)
    exempt := fun w (x, r) => (∃ e : Entity, ((«통보» w e x) ∧ («교육학예자치감사결과» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A135.P2 · 규범 N2 (obligation)
--| c 는 조치사항 목록 중 하나; 목록 열거를 선택지로 기술
def A135.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A135.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, r) => («감사위원회/1» w x)
    --| 조건: 자치감사결과 (x 는 제1항에 따른 자치감사결과)
    cond := fun w (x, r) => («자치감사결과» w r)
    --| 행위: 조치사항포함 (자치감사결과 r 에 조치사항 c 가 포함됨), 변상명령 (c 는 변상명령), 징계문책 (c 는 징계 또는 문책), 시정주의개선권고고발 (c 는 시정, 주의, 개선, 권고, 고발 등의 조치)
    act := fun w (x, r) => (∃ c : Entity, ((«조치사항포함» w r c) ∧ ((«변상명령» w c) ∨ («징계문책» w c) ∨ («시정주의개선권고고발» w c)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A135.P3 · 규범 N3 (obligation)
--| 주체는 도지사 또는 도교육감 중 택일; 상대 장은 권한 있는 기관의 장
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A135.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 도교육감 (x 는 도교육감)
    subject := fun w (x, s, r) => (∃ b : Entity, (((«도지사» w b) ∨ («도교육감» w b)) ∧ («주체» w x b)))
    --| 조건: 자치감사결과 (x 는 제1항에 따른 자치감사결과), 다른기관권한조치 (조치사항 s 가 다른 기관의 장의 권한에 속함), 관련사실 (x 는 관련 사실)
    cond := fun w (x, s, r) => ((«자치감사결과» w s) ∧ («다른기관권한조치» w s) ∧ («관련사실» w r))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 장 (x 는 기관 또는 부서의 장)
    act := fun w (x, s, r) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto67 : Entity, ((«장» w auto67) ∧ Sym.«상대방» w e auto67)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A136.P1 · 규범 N1 (obligation)
--| 상대방 y 는 도지사 및 감사대상 기관·부서의 장
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A136.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, k, y) => («감사위원회/1» w x)
    --| 조건: 특정사건 (x 는 감사위원회의 특정사건 조사 대상 사건), 조사개시 (x 는 특정사건의 조사 개시 사실), 조사종료 (x 는 특정사건의 조사 종료 사실)
    cond := fun w (x, e, k, y) => ((«특정사건» w k) ∧ ((«조사개시» w k) ∨ («조사종료» w k)))
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보)
    act := fun w (x, e, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.bound .le (.period { days := 10 }))) ∧ («시기» w e auto68))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A136.P2 · 규범 N2 (prohibition)
--| 진행 불가는 통보를 받은 날부터
def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A136.P2"
    kind := .prohibition
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: 통지받음 (y 가 감사위원회로부터 통보를 받음), 감사위원회 (x 는 회사 y 의 감사위원회), 특정사건 (x 는 감사위원회의 특정사건 조사 대상 사건), 통보 (사건 e 는 감사결과 등을 알리는 통보), 조사개시 (x 는 특정사건의 조사 개시 사실)
    cond := fun w (x, k, e) => (∃ e : Entity, ((«통지받음» w e x) ∧ (∃ auto69 : Entity, ((«감사위원회/1» w auto69) ∧ Sym.«행위자» w e auto69)) ∧ Sym.«대상» w e k ∧ («특정사건» w k) ∧ («통보/1» w e) ∧ («조사개시» w e)))
    --| 행위: 징계문책절차 (c 는 사건 k 에 대한 징계 또는 문책절차)
    act := fun w (x, k, e) => (∃ c : Entity, ((«징계문책절차» w c k) ∧ («진행» w x c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A137.P1 · 규범 N1 (prohibition)
--| 대상 x 는 공무원이 아닌 감사위원 또는 감사참여자. 알게됨 은 직무상 알게 된 것
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A137.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («감사위원회공무원아닌사람» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 재직중 (x 가 재직 중이다), 퇴직후 (x 가 퇴직한 뒤이다)
    cond := fun w (x, i, a) => ((OT.evaluative "비밀" "L010162.A137.P1" w i) ∧ («알게됨» w x i) ∧ ((«재직중» w a) ∨ («퇴직후» w a)))
    --| 행위: 누설 (행위 e 로 x 가 비밀 i 를 누설한다)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, («누설» w e x i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A137.P2 · 규범 N2 (constitutive)
def A137.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A137.P2"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사위원)
    subject := fun w (x, e) => («감사위원» w x)
    --| 조건: 임기내 (사건 e 가 임기 안에 일어난다), 직무수행불능 (x 가 장애로 직무를 수행할 수 없게 되었다), 지방공무원결격 (x 가 지방공무원법 제31조 각 호에 해당한다), 선출직 (x 가 국회의원·지방자치단체의 장·지방의회의원으로 선출되었다), 감사대상기관임직원 (x 가 감사대상 기관의 공무원 또는 임직원으로 임명되었다), 정치운동금지위반 (x 가 제138조 정치운동 금지를 위반하였다)
    cond := fun w (x, e) => ((«임기내» w e) ∧ Sym.«대상» w e x ∧ ¬ ((OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w x) ∨ («지방공무원결격» w x) ∨ («선출직» w x) ∨ («감사대상기관임직원» w x) ∨ («정치운동금지위반» w x)))
    --| 행위: 면직 (x 가 공무원 y 를 직권으로 면직함), 해촉 (행위 e 로 x 가 y 의 의사에 반하여 해촉된다), 본인의사반대 (사건 e 가 x 의 본인 의사에 반한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, (((«면직/3» w e x x) ∨ («해촉» w e x x)) ∧ («본인의사반대» w e x)))
    --| 면제: 직무수행불능 (x 가 장애로 직무를 수행할 수 없게 되었다), 지방공무원결격 (x 가 지방공무원법 제31조 각 호에 해당한다), 선출직 (x 가 국회의원·지방자치단체의 장·지방의회의원으로 선출되었다), 감사대상기관임직원 (x 가 감사대상 기관의 공무원 또는 임직원으로 임명되었다), 정치운동금지위반 (x 가 제138조 정치운동 금지를 위반하였다)
    exempt := fun w (x, e) => ((OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w x) ∨ («지방공무원결격» w x) ∨ («선출직» w x) ∨ («감사대상기관임직원» w x) ∨ («정치운동금지위반» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A137.P3 · 규범 N3 (declaration)
--| 단서: 감사위원장의 경우 도의회 동의 필요
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A137.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, b) => («도지사» w x)
    --| 조건: 감사위원 (x 는 감사위원), 직무수행불능 (x 가 장애로 직무를 수행할 수 없게 되었다)
    cond := fun w (x, e, b) => ((«감사위원» w e) ∧ (OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w e))
    --| 행위: 재적3분의2의결 (사건 e 는 감사위원회 재적위원 3분의 2 이상의 의결이다), 면직 (x 가 공무원 y 를 직권으로 면직함), 해촉 (행위 e 로 x 가 y 의 의사에 반하여 해촉된다), 감사위원장 (x 는 감사위원장), 도의회동의 (사건 e 는 지역 i 에 대한 도의회 동의이다)
    act := fun w (x, e, b) => (∃ e1 e2 : Entity, ((«재적□의결» (.ratio (mkRat 2 3)) w e1 b) ∧ ((«면직/3» w e2 x e) ∨ («해촉» w e2 x e)) ∧ ((«감사위원장» w e) → («도의회동의» w e2 b)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A138 · 규범 N1 (declaration)
--| 「지방공무원법」 제57조 정치운동 금지를 준용한 불가 선언
def A138.N1 : NormB (Entity) :=
  { src := "L010162.A138"
    kind := .declaration
    --| 주체: 공무원아닌감사위원 (x 는 공무원이 아닌 감사위원이다)
    subject := fun w x => («공무원아닌감사위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치운동 (x 는 「지방공무원법」 제57조의 정치운동 행위), 정치운동수행 (x 가 정치운동 y 를 수행함)
    act := fun w x => ¬ (∃ y : Entity, ((«정치운동» w y) ∧ («정치운동수행» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P1 · 규범 N1 (prohibition)
--| 감사 대상: 행정 전반 또는 정책·사업·업무·예산 등 특정 대상
def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P1"
    kind := .prohibition
    --| 주체: 중앙행정기관 (x 는 중앙행정기관(의 장 주체))
    subject := fun w (x, y, e) => («중앙행정기관» w x)
    --| 조건: 자치감사대상기관 (x 는 감사위원회의 자치감사 대상기관(감사대상기관))
    cond := fun w (x, y, e) => («자치감사대상기관» w y)
    --| 행위: 행정전반감사 (사건 e 는 대상기관 y 에 대한 행정 전반 또는 특정 정책·사업·업무·예산 등에 대한 감사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정전반감사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 국정감사 (x 는 국회의 국정감사 사항), 감사원감사 (x 는 감사원 감사 사항), 주민감사청구 (x 는 지방자치법 제21조에 따른 주민감사청구 사항)
    exempt := fun w (x, y, e) => ((«국정감사» w y) ∨ («감사원감사» w y) ∨ («주민감사청구» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P2 · 규범 N2 (obligation)
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관(의 장 주체))
    subject := fun w (x, i, e) => («중앙행정기관» w x)
    --| 조건: 국가사무보조사업감사 (x 는 국가사무와 국가의 보조를 받은 사업에 대한 감사), 감사필요 (x 에 대해 감사가 필요하다고 인정됨)
    cond := fun w (x, i, e) => ((«국가사무보조사업감사» w i) ∧ (OT.evaluative "감사가 필요하다고 인정하면" "L010162.A139.P2" w i))
    --| 행위: 감사의뢰 (사건 e 는 중앙행정기관의 장이 감사위원회에 감사를 의뢰하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«감사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P3 · 규범 N3 (obligation)
def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P3"
    kind := .obligation
    --| 주체: 의뢰받음 (x 는 제2항에 따라 감사를 의뢰받은 감사위원회)
    subject := fun w (x, i, a) => («의뢰받음» w x)
    --| 조건: 감사의뢰 (사건 e 는 중앙행정기관의 장이 감사위원회에 감사를 의뢰하는 것), 특별사유없음 (사건 a 에 관하여 특별한 사유가 없음)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«감사의뢰/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "특별한 사유가 없으면" "L010162.A139.P3" w a)))
    --| 행위: 감사실시 (사건 e 는 개체 y 에 대한 감사의 실시)
    act := fun w (x, i, a) => (∃ b : Entity, ((«감사실시» w b i) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P4 · 규범 N4 (obligation)
--| 상대방: 감사원, 의뢰 중앙행정기관의 장, 도지사, 감사대상기관
def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P4"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i, e) => («감사위원회/1» w x)
    --| 조건: 감사결과 (x 는 감사위원회의 감사결과)
    cond := fun w (x, i, e) => («감사결과» w i)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P5 · 규범 N5 (power)
def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P5"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관(의 장 주체))
    subject := fun w (x, i, e) => («중앙행정기관» w x)
    --| 조건: 미흡판단 (x 의 감사결과가 미흡하다고 판단됨)
    cond := fun w (x, i, e) => (OT.evaluative "미흡하다고 판단되는 경우" "L010162.A139.P5" w i)
    --| 행위: 재감사의뢰 (사건 e 는 중앙행정기관의 장이 감사위원회에 재감사를 의뢰하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재감사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P5 · 규범 N7 (obligation)
def A139.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P5"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i, e) => («감사위원회/1» w x)
    --| 조건: 재감사 (x 는 재감사)
    cond := fun w (x, i, e) => («재감사» w i)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A139.P6 · 규범 N8 (obligation)
--| 감사담당공무원 추천 주체는 중앙행정기관의 장; 제5항 재감사 실시 경우에 한함
def A139.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P6"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i, e) => («감사위원회/1» w x)
    --| 조건: 재감사 (x 는 재감사), 감사담당공무원 (x 는 중앙행정기관의 장이 추천하는 감사담당공무원)
    cond := fun w (x, i, e) => ((«재감사» w i) ∧ («감사담당공무원» w i))
    --| 행위: 재감사참여 (사건 e 는 감사담당공무원을 재감사에 참여시키는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재감사참여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A140.P1 · 규범 N1 (obligation)
--| 포함 사항 y 는 1~18호 열거 (호별 사항은 열거 술어로 처리)
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A140.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 종합계획 (x 는 국제자유도시 개발에 관한 종합계획), 사항포함 (종합계획 x 가 사항 y 를 포함한다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («종합계획» w c) ∧ («사항포함» w c y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A140.P2 · 규범 N2 (obligation)
--| 수립하고자 할 때의 시점 결속을 cond 로 단순화
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A140.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 종합계획 (x 는 국제자유도시 개발에 관한 종합계획), 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 개최 (e 는 공청회 c 를 개최하는 사건), 공청회 (x 는 공청회)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«개최» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ («공청회» w c2))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A140.P2 · 규범 N3 (obligation)
def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A140.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 종합계획 (x 는 국제자유도시 개발에 관한 종합계획), 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 종합계획심의회 (x 는 제주국제자유도시 종합계획 심의회)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e2 c2 : Entity, ((«심의» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ («종합계획심의회» w c2) ∧ Sym.«대상» w e2 p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A140.P3 · 규범 N4 (declaration)
def A140.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A140.P3"
    kind := .declaration
    --| 주체: 종합계획 (x 는 국제자유도시 개발에 관한 종합계획)
    subject := fun w (x, y) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 다른법령개발계획 (x 는 다른 법령에 따른 개발계획), 우선 (x 는 y 에 우선한다)
    act := fun w (x, y) => (∀ y : Entity, ((«다른법령개발계획» w y) → («우선» w x y)))
    --| 면제: 군사사항 (x 는 군사에 관한 사항)
    exempt := fun w (x, y) => («군사사항» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A141.P1 · 규범 N1 (obligation)
--| 동의 대상 주체 y 는 도의회
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, a) => («도지사» w x)
    --| 조건: 종합계획 (x 는 국제자유도시 개발에 관한 종합계획), 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, c, a) => ((«종합계획» w c) ∧ («수립» w a c))
    --| 행위: 동의 (e 는 사건 c 에 대한 도의회의 동의)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«동의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A141.P2 · 규범 N2 (obligation)
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, a) => («도지사» w x)
    --| 조건: 종합계획 (x 는 국제자유도시 개발에 관한 종합계획), 변경 (e 는 사건 c 의 변경), 폐지 (e 는 사건 c 의 폐지), 경미사항
    cond := fun w (x, c, a) => ((«종합계획» w c) ∧ ((«변경» w a c) ∨ («폐지» w a c)) ∧ ¬ («경미사항» w c))
    --| 행위: 동의 (e 는 사건 c 에 대한 도의회의 동의)
    act := fun w (x, c, a) => (∃ e : Entity, ((«동의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미사항, 심의완료 (사건 e 로 보건의료정책 심의위원회 심의가 마쳐짐)
    exempt := fun w (x, c, a) => ((«경미사항» w c) ∧ (∃ e : Entity, («심의완료» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A141.P3 · 규범 N3 (obligation)
def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, a) => («도지사» w x)
    --| 조건: 종합계획 (x 는 국제자유도시 개발에 관한 종합계획), 변경 (e 는 사건 c 의 변경), 폐지 (e 는 사건 c 의 폐지)
    cond := fun w (x, c, a) => ((«종합계획» w c) ∧ ((«변경» w a c) ∨ («폐지» w a c)))
    --| 행위: 예방대책 (e 는 사건 c 로 마련된 관련 주민 재산상 손실 방지 대책)
    act := fun w (x, c, a) => (∃ e : Entity, ((«예방대책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A141.P4 · 규범 N5 (obligation)
def A141.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, a) => («도지사» w x)
    --| 조건: 제1항2항수립변경폐지 (c 는 제141조 제1항 및 제2항에 따라 수립·변경 또는 폐지된 종합계획)
    cond := fun w (x, c, a) => («제1항2항수립변경폐지» w c)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A142.P1 · 규범 N1 (permission)
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 생활권지역 (동일한 생활권을 이루고 있는 지역), 광역개발필요 (광역적으로 개발할 필요가 있는 경우)
    cond := fun w (x, k) => ((OT.evaluative "동일한 생활권을 이루고 있는 지역" "L010162.A142.P1" w k) ∧ (OT.evaluative "광역적으로 개발할 필요가 있는 경우" "L010162.A142.P1" w k))
    --| 행위: 광역시설계획 (x 는 광역시설계획), 수립 (e 는 개체 y 를 수립하는 사건)
    act := fun w (x, k) => ((«광역시설계획» w k) ∧ («수립» w x k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A142.P2 · 규범 N2 (obligation)
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 광역시설계획 (x 는 광역시설계획)
    cond := fun w (x, k) => («광역시설계획» w k)
    --| 행위: 사업계획포함 (c 는 광역시설계획 k 에 포함되는 사업계획)
    act := fun w (x, k) => (∃ c : Entity, («사업계획포함» w c k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A142.P2 · 규범 N3 (permission)
def A142.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 광역시설계획 (x 는 광역시설계획), 개별시설한정 (필요한 경우 개별시설로 한정하여)
    cond := fun w (x, k) => ((«광역시설계획» w k) ∧ (OT.evaluative "필요한 경우 개별시설로 한정하여" "L010162.A142.P2" w k))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건)
    act := fun w (x, k) => («수립» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A142.P3 · 규범 N4 (declaration)
def A142.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 광역시설계획 (x 는 광역시설계획)
    cond := fun w (x, k) => («광역시설계획» w k)
    --| 행위: 종합계획심의회 (x 는 제주국제자유도시 종합계획 심의회), 도의회 (x 는 도의회), 심의 (e 는 종합계획 c 에 대한 심의 사건), 동의 (e 는 사건 c 에 대한 도의회의 동의)
    act := fun w (x, k) => (∃ s m : Entity, ((«종합계획심의회» w s) ∧ («도의회» w m) ∧ («심의» w s k) ∧ («동의» w m k))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A142.P4 · 규범 N6 (declaration)
--| 해당 사업과 관련된 법률에서 정하는 절차에 따른다는 참조 규정; 법률 정의어 사용
def A142.N6 : NormB (Entity) :=
  { src := "L010162.A142.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 광역시설계획 (x 는 광역시설계획)
    cond := fun w k => («광역시설계획» w k)
    --| 행위: -
    act := fun w k => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A143.P1.I1 · 규범 N1 (obligation)
--| N1 은 목록 항목 I1 만 분리; 전체 계획 작성 의무는 P1 단위 규범으로 처리됨
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A143.P1.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 민자유치추진계획작성 (c 는 사건 e 에서 작성된 민자유치추진계획), 민자유치추진계획 (x 는 민자유치추진계획), 민자유치대상사업 (x 는 민자유치 대상사업)
    act := fun w (x, c) => (∃ e : Entity, ((«민자유치추진계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («민자유치추진계획» w c) ∧ («민자유치대상사업» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A143.P1.I2 · 규범 N2 (obligation)
--| N2 은 목록 항목 I2 만 분리
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A143.P1.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 민자유치추진계획작성 (c 는 사건 e 에서 작성된 민자유치추진계획), 민자유치추진계획 (x 는 민자유치추진계획), 민자유치지원사항 (x 는 민자유치의 지원에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«민자유치추진계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («민자유치추진계획» w c) ∧ («민자유치지원사항» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A143.P2 · 규범 N3 (obligation)
--| P2 의 공고 부분은 도조례 위임 규칙판정으로 별도 처리; 여기서는 설명회 의무만 기술
def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A143.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, y) => («도지사» w x)
    --| 조건: 민자유치추진계획작성 (c 는 사건 e 에서 작성된 민자유치추진계획)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«민자유치추진계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 공고 (e 는 공고 사건), 설명회 (x 는 개발사업 참여 희망자 대상 설명회), 개발사업참여희망자 (x 는 개발사업에 참여하려는 자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«설명회» w f) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, ((«개발사업참여희망자» w y) → Sym.«상대방» w f y)))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A143.P3 · 규범 N4 (declaration)
def A143.N4 : NormB (Entity) :=
  { src := "L010162.A143.P3"
    kind := .declaration
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w x => («제주자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민자유치위원회 (x 는 제주자치도에 두는 민자유치위원회)
    act := fun w x => (∃ e : Entity, (∃ o : Entity, ((«민자유치위원회» w o) ∧ Sym.«대상» w e o ∧ Sym.«행위자» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A143.P3 · 규범 N5 (declaration)
def A143.N5 : NormB (Entity) :=
  { src := "L010162.A143.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민자유치지원본부 (x 는 도지사 소속 민자유치지원본부)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«민자유치지원본부» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1–N8 은 '심의사항' 의 병렬 열거
def A144.N1 : NormB (Entity) :=
  { src := "L010162.A144.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («목표지침기준» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I2 · 규범 N2 (constitutive)
def A144.N2 : NormB (Entity) :=
  { src := "L010162.A144.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («종합조정» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I3 · 규범 N3 (constitutive)
def A144.N3 : NormB (Entity) :=
  { src := "L010162.A144.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («광역시설계획심의» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I4 · 규범 N4 (constitutive)
def A144.N4 : NormB (Entity) :=
  { src := "L010162.A144.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («주민의견반영» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I5 · 규범 N5 (constitutive)
def A144.N5 : NormB (Entity) :=
  { src := "L010162.A144.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («개발이익환원» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I6 · 규범 N6 (constitutive)
def A144.N6 : NormB (Entity) :=
  { src := "L010162.A144.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («종합계획평가» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P1.I7 · 규범 N7 (constitutive)
def A144.N7 : NormB (Entity) :=
  { src := "L010162.A144.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («투자진흥지구지정해제해지» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P2 · 규범 N9 (declaration)
def A144.N9 : NormB (Entity) :=
  { src := "L010162.A144.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P3 · 규범 N10 (constitutive)
def A144.N10 : NormB (Entity) :=
  { src := "L010162.A144.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 종합계획심의회의 위원장), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ y : Entity, ((«위원장/1» w y) ∧ («도지사» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P3 · 규범 N11 (constitutive)
def A144.N11 : NormB (Entity) :=
  { src := "L010162.A144.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 종합계획심의회의 부위원장)
    act := fun w x => (∃ y : Entity, ((«부위원장/1» w y) ∧ ((«도지사가정하는부지사» w y) ∨ («선출위원» w y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A144.P4 · 규범 N12 (declaration)
--| 도조례 위임 부분은 규칙 분해 힌트상 위임
def A144.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A144.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (사건 e 로 주체 x 가 개체 y 를 임명ㆍ위촉함 (추천 주체 z))
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 당연직위원 (x 는 종합계획심의회의 당연직 위원)
    exempt := fun w (x, y) => (∃ z : Entity, («당연직위원» w z y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A145.P3 · 규범 N3 (permission)
def A145.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A145.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y, i, e) => ((«도지사» w x) ∨ («개발센터» w x) ∨ («개발사업시행자» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 타인소유점유토지 (x 는 타인이 소유하거나 점유하는 토지), 기초조사 (c 는 사건 k 의 기초조사, 즉 종합계획 등 수립을 위한 조사)
    cond := fun w (x, y, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L010162.A145.P3" w x) ∧ («타인소유점유토지» w y) ∧ («기초조사/1» w i))
    --| 행위: 출입 (사건 e 로 개체 y 의 토지에 들어간다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 재료적치장통로임시도로사용 (사건 e 로 토지 y 를 재료적치장·통로·임시도로로 잠시 사용한다)
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((«재료적치장통로임시도로사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A146.P1 · 규범 N1 (permission)
--| 지정방법은 도조례 위임
def A146.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A146.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«환경영향평가대상사업» w y) ∨ («선행도시군관리계획변경사업» w y))
    --| 행위: 시행예정자지정 (x 가 개체 y 를 사업시행예정자로 지정하는 행위)
    act := fun w (x, y) => («시행예정자지정» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A146.P2 · 규범 N2 (obligation)
def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A146.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («사업시행예정자» w x)
    --| 조건: 시행예정자지정 (x 가 개체 y 를 사업시행예정자로 지정하는 행위)
    cond := fun w (x, a, e) => («시행예정자지정/1» w x)
    --| 행위: 개발사업시행승인 (사건 e 에서 개체 x 가 개발사업 y 의 시행승인을 받음), 지정일수 (사건 a 가 지정일 이후 기간 e 를 나타냄(2년))
    act := fun w (x, a, e) => (∃ e : Entity, ((«개발사업시행승인» w e x) ∧ («지정일수» w a e)))
    --| 면제: -
    exempt := fun w (x, a, e) => False
    --| 대체 이행: -
    alt := fun w (x, a, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A146.P2 · 규범 N3 (constitutive)
def A146.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A146.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («사업시행예정자» w x)
    --| 조건: 시행예정자지정 (x 가 개체 y 를 사업시행예정자로 지정하는 행위), 개발사업시행승인 (사건 e 에서 개체 x 가 개발사업 y 의 시행승인을 받음), 지정일수 (사건 a 가 지정일 이후 기간 e 를 나타냄(2년))
    cond := fun w (x, a) => ((«시행예정자지정/1» w x) ∧ ¬ (∃ e : Entity, ((«개발사업시행승인» w e x) ∧ («지정일수» w a e))))
    --| 행위: 효력상실 (사건 e 에서 개체 x 의 지정 효력이 상실됨)
    act := fun w (x, a) => («효력상실» w a x)
    --| 면제: 연기사유 (환경영향평가의 절차이행 등 부득이한 사유), 시행승인기한연기 (사건 e 에서 개체 x 의 시행승인기한이 연기됨)
    exempt := fun w (x, a) => (∃ b : Entity, ((OT.evaluative "환경영향평가의 절차이행 등 부득이한 사유" "L010162.A146.P2" w b) ∧ (∃ a : Entity, ((«시행승인기한연기» w a x) ∧ (OT.evaluative "환경영향평가의 절차이행 등 부득이한 사유" "L010162.A146.P2" w b))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P1 · 규범 N1 (obligation)
def A147.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개발사업시행하려» w x i)
    --| 행위: 시행승인 (개발사업의 시행승인)
    act := fun w (x, i) => (∃ e b : Entity, ((«시행승인» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i))
    --| 면제: 국가 (x 는 국가 (대한민국)), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    exempt := fun w (x, i) => ((«국가» w x) ∨ («개발센터» w x))
    --| 대체 이행: 의견청취 (사건 e 는 도지사 b 의 의견을 듣는 것)
    alt := fun w (x, i) => («의견청취» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P3 · 규범 N3 (obligation)
def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («시행승인신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 사업계획첨부서류 (사업계획과 첨부서류 등)
    cond := fun w (x, i, c) => ((«신청/2» w x i) ∧ («사업계획첨부서류» w c))
    --| 행위: 사업계획제출 (x 가 사업계획 c 를 도지사에게 제출함), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업계획제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto70 : Entity, ((«도지사» w auto70) ∧ Sym.«상대방» w e auto70)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P3 · 규범 N4 (obligation)
def A147.N4 : NormB (Entity) :=
  { src := "L010162.A147.P3"
    kind := .obligation
    --| 주체: 사업계획첨부서류 (사업계획과 첨부서류 등)
    subject := fun w c => («사업계획첨부서류» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 주민우선고용 (사업계획이 제주자치도 주민을 우선 고용하는 내용)
    act := fun w c => («주민우선고용» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P4 · 규범 N5 (obligation)
def A147.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 사업계획제출 (x 가 사업계획 c 를 도지사에게 제출함)
    cond := fun w (x, i) => («사업계획제출» w x i)
    --| 행위: 개발사업의견청취 (x 가 사건 e 에서 개발사업 c 에 대해 의견을 들음), 주민관계전문가의견 (주민 및 관계 전문가 등의 의견)
    act := fun w (x, i) => (∃ e : Entity, ((«개발사업의견청취» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto71 : Entity, ((«주민관계전문가의견» w auto71) ∧ Sym.«대상» w e auto71)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P4 · 규범 N6 (permission)
def A147.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 개발사업의견청취 (x 가 사건 e 에서 개발사업 c 에 대해 의견을 들음), 의견타당 (그 의견이 타당하다고 인정되는), 사업계획반영 (의견 c 를 사업계획에 반영함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«개발사업의견청취» w e i) ∧ (OT.evaluative "그 의견이 타당하다고 인정되는" "L010162.A147.P4" w c) ∧ («사업계획반영» w c i)))
    --| 행위: 시행승인 (개발사업의 시행승인)
    act := fun w (x, i, c) => («시행승인/2» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P5 · 규범 N7 (permission)
def A147.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 요건미비 (첨부서류 등의 일부 요건이 미비된 경우)
    cond := fun w (x, i, c) => (OT.evaluative "첨부서류 등의 일부 요건이 미비된 경우" "L010162.A147.P5" w c)
    --| 행위: 요건보완 (x 가 요건 c 를 보완함), 시행승인 (개발사업의 시행승인)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요건보완» w e c) ∧ («시행승인/2» w x i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P6 · 규범 N8 (permission)
def A147.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P6"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 농어업인단체 (x 는 농어업인단체)
    cond := fun w (x, i) => («농어업인단체» w i)
    --| 행위: 시행승인 (개발사업의 시행승인)
    act := fun w (x, i) => («시행승인/2» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P7 · 규범 N9 (constitutive)
def A147.N9 : NormB (Entity) :=
  { src := "L010162.A147.P7"
    kind := .constitutive
    --| 주체: 개발사업 (x 는 개발사업)
    subject := fun w i => («개발사업» w i)
    --| 조건: 시행승인 (개발사업의 시행승인)
    cond := fun w i => (∃ b : Entity, («시행승인/2» w b i))
    --| 행위: 개발사업착수기한 (개발사업 c 의 착수기한 (시행승인일로부터 1년))
    act := fun w i => (∃ b : Entity, («개발사업착수기한» w i b))
    --| 면제: 연기불가피 (사업착수기한의 연기가 불가피하다고 인정되는 경우)
    exempt := fun w i => (OT.evaluative "사업착수기한의 연기가 불가피하다고 인정되는 경우" "L010162.A147.P7" w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P8 · 규범 N10 (constitutive)
def A147.N10 : NormB (Entity) :=
  { src := "L010162.A147.P8"
    kind := .constitutive
    --| 주체: 개발사업 (x 는 개발사업)
    subject := fun w i => («개발사업» w i)
    --| 조건: 시행승인 (개발사업의 시행승인), 사업착수 (x 가 개발사업 y 에 착수함)
    cond := fun w i => (∃ b : Entity, ((«시행승인/2» w b i) ∧ ¬ (∃ e : Entity, («사업착수» w e i))))
    --| 행위: 시행승인효력상실 (개발사업의 시행승인이 효력을 잃음)
    act := fun w i => («시행승인효력상실» w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P8 · 규범 N11 (obligation)
def A147.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P8"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 시행승인효력상실 (개발사업의 시행승인이 효력을 잃음)
    cond := fun w (x, i) => («시행승인효력상실» w i)
    --| 행위: 공고 (e 는 공고 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«공고/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P9 · 규범 N12 (obligation)
def A147.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P9"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, y) => («도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 사유없음 (특별한 사유가 없으면)
    cond := fun w (x, i, y) => ((«신청/2» w y i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010162.A147.P9" w i))
    --| 행위: 담당공무원지명 (x 가 담당공무원 y 를 지명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«담당공무원지명» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P13 · 규범 N16 (obligation)
def A147.N16 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P13"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 시행승인 (개발사업의 시행승인)
    cond := fun w (x, i) => («시행승인/2» w x i)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A147.P13 · 규범 N17 (declaration)
def A147.N17 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P13"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 변경 (e 는 사건 c 의 변경)
    cond := fun w (x, i) => («변경/1» w i)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A148.P2 · 규범 N3 (obligation)
--| 주체 관계행정기관장은 원문상 도지사이므로 x 를 도지사로 읽음 (도지사가 관계 행정기관의 장과 협의)
def A148.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A148.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (x, g, e) => («관계행정기관장» w x)
    --| 조건: 개발사업시행승인받음 (x 가 제147조에 따른 개발사업의 시행승인을 받거나 의견을 들음), 사업계획허가등사항포함 (x 는 사업계획에 제1항 각 호의 사항이 포함된 것), 사업시행자 (x 는 개발사업을 시행하는 자)
    cond := fun w (x, g, e) => ((«개발사업시행승인받음» w g) ∧ («사업계획허가등사항포함» w g) ∧ («사업시행자» w e))
    --| 행위: 사전협의 (사건 e 로 장관 x 가 관계 중앙행정기관의 장과 미리 협의함)
    act := fun w (x, g, e) => (∃ e2 : Entity, («사전협의» w e2 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A148.P3 · 규범 N4 (obligation)
--| 30일 이내 의견 제출 의무, 기간 조건은 ot 로 처리
def A148.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A148.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 협의요청기간의견 (사건 e 로 x 가 협의요청을 받은 날부터 30일 이내 구체적 사유가 명시된 의견을 제출함)
    cond := fun w (x, e) => (∃ e0 : Entity, («협의요청기간의견» w e0 x))
    --| 행위: 협의요청기간의견 (사건 e 로 x 가 협의요청을 받은 날부터 30일 이내 구체적 사유가 명시된 의견을 제출함)
    act := fun w (x, e) => (∃ e : Entity, («협의요청기간의견» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A148.P4 · 규범 N6 (obligation)
--| 위원회 심의 후 그 결과에 따라 협의
def A148.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A148.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 위원회심의필요 (x 는 각종 위원회의 심의를 필요로 하는 사항)
    cond := fun w (x, e) => («위원회심의필요» w x)
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    act := fun w (x, e) => (∃ e : Entity, («협의» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A148.P5 · 규범 N7 (obligation)
def A148.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A148.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 허가등의제 (x 가 y 에 해당하는 허가등을 받은 것으로 봄 (인ㆍ허가 의제))
    cond := fun w (x, e) => («허가등의제» w x e)
    --| 행위: 관련서류제출 (사건 e 로 x 가 해당 법률의 관련 서류를 시행승인 신청과 함께 제출함)
    act := fun w (x, e) => (∃ e2 : Entity, («관련서류제출» w e2 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A149.P1 · 규범 N1 (obligation)
--| 처리기간은 도조례 위임
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, a) => («도지사» w x)
    --| 조건: 개발사업 (x 는 개발사업), 시행승인 (개발사업의 시행승인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => ((«개발사업» w i) ∧ («시행승인» w i) ∧ («신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 처리기간내처리 (c 는 처리기간 안에 신청 e 를 처리함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«처리기간내처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A149.P1 · 규범 N3 (obligation)
def A149.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, y) => («도지사» w x)
    --| 조건: 승인거부 (시행승인 거부 결정)
    cond := fun w (x, i, y) => ((«승인거부» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 서면통보 (x 가 y 에게 사유 c 를 서면으로 알림)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«서면통보» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A149.P2 · 규범 N4 (obligation)
def A149.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, a) => («도지사» w x)
    --| 조건: 승인 (사건 e 는 계획 c 의 승인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => ((«승인/1» w i) ∧ («신청» w a) ∧ Sym.«대상» w a i)
    --| 행위: 승인증명서류 (승인을 하였음을 증명하는 서류 c 를 교부함), 교부 (사건 e 로 보통교부금을 교부한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«승인증명서류» w c i) ∧ («교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A149.P3 · 규범 N5 (obligation)
--| 기간은 도조례 위임 재승인기간
def A149.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, y) => («도지사» w x)
    --| 조건: 거부통지 (승인 거부에 관한 통지), 거부사유해소 (거부 사유를 해소하여 요건 충족을 증명하는 서류 제출), 요건충족 (관계 법령에 따른 승인 요건을 충족함)
    cond := fun w (x, i, y) => ((«거부통지» w y i) ∧ («거부사유해소» w y i) ∧ («요건충족» w i))
    --| 행위: 승인 (사건 e 는 계획 c 의 승인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A152.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A152.N1 : NormB (Entity) :=
  { src := "L010162.A152.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지가격안정 (x 는 토지가격의 안정 및 개발용 토지의 효율적 개발·공급과 바람직한 개발 유도 목적)
    act := fun w x => («토지가격안정» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A152.P1 · 규범 N2 (power)
--| 병렬 2/2 권한
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 공공용지조기확보 (x 는 공공용지의 조기 확보로 공공사업의 원활한 추진 도모)
    cond := fun w (x, k) => («공공용지조기확보» w x)
    --| 행위: 설치운영 (행위 e: 개체 x 가 토지특별회계를 설치·운영), 토지특별회계 (x 는 토지특별회계)
    act := fun w (x, k) => ((«설치운영» w x k) ∧ («토지특별회계» w k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A152.P4 · 규범 N3 (power)
--| 도조례로 정하는 바에 따라
def A152.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P4"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, t) => («도지사» w x)
    --| 조건: 물납토지 (x 는 제2항제3호에 따라 물납받은 토지), 취득토지 (개체 i 는 사업 j 를 시행할 목적으로 취득한 토지)
    cond := fun w (x, t) => ((«물납토지» w t) ∨ («취득토지/1» w t))
    --| 행위: 처분 (행위 e: x 가 토지를 교환·양여·매각 등으로 처분)
    act := fun w (x, t) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 예외규정 (x 는 공유재산 및 물품 관리법 제19·21·28·29·36·39·40조 등 적용 제외 규정)
    exempt := fun w (x, t) => («예외규정» w t) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A152.P5 · 규범 N4 (power)
--| 도의회 의결 면제 (지방자치법·공유재산법 제10조에 불구)
def A152.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P5"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, t) => («도지사» w x)
    --| 조건: 개발용토지 (x 는 개발용 토지)
    cond := fun w (x, t) => («개발용토지» w t)
    --| 행위: 취득처분 (행위 e: x 가 개발용 토지를 취득·처분)
    act := fun w (x, t) => (∃ e : Entity, ((«취득처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 의회의결 (사건 e: 도의회의 의결 (개체 x 에 대하여))
    exempt := fun w (x, t) => (∃ e : Entity, («의회의결» w e t)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A152.P5 · 규범 N5 (obligation)
--| N4 실행 후 보고
def A152.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, r) => («도지사» w x)
    --| 조건: 결과 (x 는 폐지ㆍ설치ㆍ분리ㆍ합병의 결과)
    cond := fun w (x, r) => ((«취득처분결과» w r) ∧ («결과» w r))
    --| 행위: 보고 (행위 e: x 가 도의회에 결과를 보고), 도의회 (x 는 도의회)
    act := fun w (x, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«도의회» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ Sym.«내용» w e r)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A153.P1 · 규범 N1 (permission)
--| 권한 주체는 사업시행자, 상대는 도조례로 정하는 자
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A153.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업), 토지등 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제2조제1호의 토지등), 위탁자격 (y 는 도지사·공공기관·지방공기업 또는 도조례로 정하는 자)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«개발사업» w x) ∧ («토지등» w z) ∧ («위탁자격» w y)))
    --| 행위: 취득업무위탁 (e 는 사업시행자 x 가 토지등의 취득·손실보상·매매관리 업무를 상대 y 에게 위탁하는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, ((«취득업무위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A154.P1 · 규범 N1 (obligation)
--| 준용: 산업입지법26조준용 적용, 필요한 읽기 변경은 개발사업지구 맥락
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A154.P1"
    kind := .obligation
    --| 주체: 개발사업지구 (x 는 제147조에 따라 시행승인을 받은 개발사업지구이다)
    subject := fun w (x, i, c) => («개발사업지구» w i)
    --| 조건: 개발사업지구 (x 는 제147조에 따라 시행승인을 받은 개발사업지구이다), 시행승인 (개발사업의 시행승인)
    cond := fun w (x, i, c) => ((«개발사업지구» w i) ∧ («시행승인/2» w x i))
    --| 행위: 공공시설귀속 (사건 e 로 공공시설 c 의 귀속이 정해진다)
    act := fun w (x, i, c) => (∃ e : Entity, («공공시설귀속» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A154.P2 · 규범 N2 (obligation)
--| 준용: 공익사업법78조준용 적용
def A154.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A154.P2"
    kind := .obligation
    --| 주체: 개발사업지구 (x 는 제147조에 따라 시행승인을 받은 개발사업지구이다)
    subject := fun w (x, y, i) => («개발사업지구» w i)
    --| 조건: 개발사업지구 (x 는 제147조에 따라 시행승인을 받은 개발사업지구이다), 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위), 생활근거상실 (x 는 토지·물건·권리 제공으로 생활의 근거를 잃게 되는 자이다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«개발사업지구» w i) ∧ («제공» w e y) ∧ («생활근거상실» w y)))
    --| 행위: 이주대책 (c 는 자 x 를 위한 이주대책이다)
    act := fun w (x, y, i) => (∃ c : Entity, («이주대책» w c y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A155 · 규범 N1 (permission)
--| 세목별 감면 범위는 조세특례제한법·관세법·지방세특례제한법에 위임
def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A155"
    kind := .permission
    --| 주체: 투자진흥입주자 (x 는 투자진흥지구·과학기술단지·자유무역지역의 투자가 또는 입주기업 등)
    subject := fun w (x, i, c) => («투자진흥입주자» w x)
    --| 조건: 개발사업원활추진필요 (개발사업의 원활한 추진을 위하여 필요하면), 개발사업지구투자 (c 는 개발사업지구에 대한 투자 행위(사건 c) 또는 그 대상), 토지등양도취득 (c 는 개발사업지구의 토지등에 대한 양도 또는 취득)
    cond := fun w (x, i, c) => ((OT.evaluative "개발사업의 원활한 추진을 위하여 필요하면" "L010162.A155" w i) ∧ ((«개발사업지구투자» w i x) ∨ («토지등양도취득» w i x)))
    --| 행위: 조세감면 (e 는 조세 c 를 감면하는 행위), 감면대상조세
    act := fun w (x, i, c) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감면대상조세» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A156 · 규범 N1 (permission)
--| 감면의 구체적 방법·범위는 각 관계 법률의 정하는 바에 따름 (개발이익환수법에정함)
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A156"
    kind := .permission
    --| 주체: 개발사업시행 (x 는 개발사업의 시행)
    subject := fun w (x, i) => («개발사업시행» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하는 경우" "L010162.A145.P3" w i)
    --| 행위: 감면 (x 가 부담금 등을 감면받는 행위의 대상 개체), 개발부담금감면 (x 는 개발부담금), 기반시설설치비용감면 (x 는 기반시설설치비용), 농지보전부담금감면 (x 는 농지보전부담금), 대체초지조성비감면 (x 는 대체초지조성비), 대체산림자원조성비감면 (x 는 대체산림자원조성비), 공유수면점용료감면 (x 는 공유수면 점용료ㆍ사용료), 하천점용료감면 (x 는 하천 점용료ㆍ사용료)
    act := fun w (x, i) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«개발부담금감면» w i) ∨ («기반시설설치비용감면» w i) ∨ («농지보전부담금감면» w i) ∨ («대체초지조성비감면» w i) ∨ («대체산림자원조성비감면» w i) ∨ («공유수면점용료감면» w i) ∨ («하천점용료감면» w i)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A157.P1 · 규범 N1 (permission)
--| 제1항 각 호: 운영권 부여(I1), 공동개발(I2)
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A157.P1"
    kind := .permission
    --| 주체: 개발센터주체 (x 는 도지사 또는 개발센터)
    subject := fun w (x, y, c) => («개발센터주체» w x)
    --| 조건: 토지매도자 (x 는 개발사업에 필요한 토지를 매도한 자)
    cond := fun w (x, y, c) => («토지매도자» w y)
    --| 행위: 지원조치마련권장 (사건 e 로 주체 x 가 상대 y 에게 지원조치 c 를 마련하도록 권장함)
    act := fun w (x, y, c) => (∃ e : Entity, («지원조치마련권장/4» w e x y c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A157.P2 · 규범 N2 (obligation)
--| 사업시행자 주체는 제1항 권장 주체와 동일 가정 (원문 암묵 결속)
def A157.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A157.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 지원조치마련권장 (사건 e 로 주체 x 가 상대 y 에게 지원조치 c 를 마련하도록 권장함), 특별지장없음 (개발사업의 시행에 특별한 지장이 없으면)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 c : Entity, ((«지원조치마련권장/4» w e0 x y c) ∧ ¬ (OT.evaluative "개발사업의 시행에 특별한 지장이 없으면" "L010162.A157.P2" w x))))
    --| 행위: 권장조치따름 (사건 e 로 사업시행자 x 가 권장조치 c 에 따름)
    act := fun w (x, e) => (∃ c : Entity, («권장조치따름» w e x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A157.P3 · 규범 N3 (permission)
--| 참조 제160조 개발사업특별회계, 농업인·어업인 정의는 외부 법령
def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A157.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 농어업인토지소유자 (x 는 농업인 또는 어업인인 개발사업지구 토지소유자)
    cond := fun w (x, y, e) => («농어업인토지소유자» w y)
    --| 행위: 우선투자 (사건 e 로 x 가 토지소유자 y 를 개발사업에 우선적으로 투자하게 함), 개발사업특별회계지원 (사건 e 로 개발사업특별회계에서 x 에 대한 지원을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«우선투자/3» w e x y) ∧ («개발사업특별회계지원/3» w e2 x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A158.P1 · 규범 N1 (obligation)
--| 각 호 OR 구조는 cond 의 특별개발우대사업 정의에 흡수. 각 호 술어는 정의 본체에서 별도 규칙으로 기술 필요
def A158.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A158.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 특별개발우대사업 (x 는 도지사가 도조례에 따라 육성하는 사업), 사업 (x 는 제170조에 따른 사업)
    cond := fun w (x, i) => (∃ y : Entity, ((«특별개발우대사업» w y) ∧ («사업» w i) ∧ ((i = y) ∨ Sym.«대상» w i y ∨ True)))
    --| 행위: 육성 (x 가 사업 e 를 도조례에 따라 육성한다), 도조례위임
    act := fun w (x, i) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («도조례위임» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A158.P2 · 규범 N2 (permission)
--| '또는' 선택지(지급·융자)를 act 의 ∨ 로 표현
def A158.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A158.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, i, c) => («도지사» w x)
    --| 조건: 원활추진필요 (특별개발우대사업의 원활한 추진에 필요하다), 특별개발우대사업 (x 는 도지사가 도조례에 따라 육성하는 사업), 경영 (y 가 사업 x 를 경영한다)
    cond := fun w (x, y, i, c) => ((OT.evaluative "원활히 추진하기 위하여 필요하면" "L010162.A158.P2" w i) ∧ («특별개발우대사업» w i) ∧ («경영» w i y))
    --| 행위: 지급 (도지사가 자 y 에게 보조금 x 를 지급한다), 보조금 (x 는 보조금이다), 융자 (도지사가 자 y 에게 융자한다)
    act := fun w (x, y, i, c) => (∃ e : Entity, (((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금» w c)) ∨ (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보조금» w c))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A159 · 규범 N1 (permission)
--| 주체 도지사 또는 개발센터 (any_of 로 읽음); 제147조 의견청취 경우 포함 여부는 조문 해석 필요
def A159.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010162.A159"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, k, i, e, a) => ((«도지사» w x) ∨ («개발센터» w x))
    --| 조건: 개발사업 (x 는 개발사업), 시행승인받다 (x 가 사건 e 의 개발사업에 대해 시행승인을 받은 상태), 주민불편 (c 는 개발사업 k 의 시행으로 생긴 지역주민 i 의 불편)
    cond := fun w (x, k, i, e, a) => ((«개발사업» w k) ∧ («시행승인받다» w x k) ∧ («주민불편» w i k) ∧ (∃ e : Entity, («시행승인받다» w e k)))
    --| 행위: 지역사업 (a 는 주민불편 해소 또는 생활환경 개선을 위한 사업 (c 에 대해)), 지원하다 (x 가 학교 또는 기관 y 에게 자금 c 를 지원한다)
    act := fun w (x, k, i, e, a) => (∃ a : Entity, ((«지역사업» w a i) ∧ («지원하다/2» w e a))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A159 · 규범 N2 (permission)
--| '지역주민 소득향상을 위하여' 목적 구절을 cond 에 포함하지 않았음; 주체 any_of 로 읽음
def A159.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A159"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, k, a, e) => ((«도지사» w x) ∨ («개발센터» w x))
    --| 조건: 개발사업 (x 는 개발사업), 시행승인받다 (x 가 사건 e 의 개발사업에 대해 시행승인을 받은 상태), 소득사업 (a 는 지역주민 소득향상을 위한 소득사업 등)
    cond := fun w (x, k, a, e) => ((«개발사업» w k) ∧ («시행승인받다» w x k) ∧ («소득사업» w a))
    --| 행위: 융자보조하다 (x 가 사건 e 로 소득사업 a 에 융자 또는 보조하는 행위)
    act := fun w (x, k, a, e) => («융자보조하다» w e a) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A160.P1 · 규범 N1 (declaration)
--| 설치 선언: 특별회계 설치 자체
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A160.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 개발사업특별회계 (x 는 제주특별자치도개발사업특별회계(개발사업특별회계)), 개발사업비확보 (x 는 개발사업에 필요한 사업비를 확보ㆍ지원하는 목적의 사업)
    act := fun w (x, k) => ((«개발사업특별회계» w k) ∧ («개발사업비확보» w k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A160.P2 · 규범 N2 (obligation)
def A160.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A160.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 개발사업특별회계 (x 는 제주특별자치도개발사업특별회계(개발사업특별회계))
    cond := fun w (x, k) => («개발사업특별회계» w k)
    --| 행위: 도지사관리 (x 가 도지사로서 회계 y 를 관리ㆍ운영한다)
    act := fun w (x, k) => («도지사관리» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A161.P1 · 규범 N1 (permission)
def A161.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A161.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 과학기술단지조성가능 (x 는 국토교통부장관이 과학기술단지를 조성할 수 있는 상황)
    cond := fun w (x, c) => («과학기술단지조성가능» w c)
    --| 행위: 조성 (e 는 x 가 환경친화적 국제자유도시를 조성하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A161.P2 · 규범 N2 (declaration)
--| 단서는 개발센터의 지정 요청과 사업시행자 지정에 관한 특칙
def A161.N2 : NormB (Entity) :=
  { src := "L010162.A161.P2"
    kind := .declaration
    --| 주체: 과학기술단지 (x 는 제주첨단과학기술단지)
    subject := fun w c => («과학기술단지» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국가산업단지지정절차 (x 는 산업입지 및 개발에 관한 법률상 국가산업단지 지정·개발 절차)
    act := fun w c => («국가산업단지지정절차» w c)
    --| 면제: 개발센터지정요청 (사건 e 로 개발센터 x 가 과학기술단지 y 의 지정을 국토교통부장관에게 요청함), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    exempt := fun w c => (∃ e y : Entity, ((«개발센터지정요청» w e c) ∧ Sym.«행위자» w e y ∧ («개발센터» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A161.P3 · 규범 N3 (obligation)
def A161.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A161.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 과학기술단지 (x 는 제주첨단과학기술단지), 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    cond := fun w (x, c) => ((«과학기술단지» w c) ∧ («지정» w x c))
    --| 행위: 지원위원회심의 (사건 e 에서 지원위원회가 과학기술단지 c 에 대해 심의를 마침)
    act := fun w (x, c) => (∃ e : Entity, («지원위원회심의» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A161.P4 · 규범 N5 (declaration)
--| 단서는 산업통상부장관의 관리업무 위탁 특칙
def A161.N5 : NormB (Entity) :=
  { src := "L010162.A161.P4"
    kind := .declaration
    --| 주체: 과학기술단지 (x 는 제주첨단과학기술단지)
    subject := fun w c => («과학기술단지» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 산업단지관리절차 (x 는 산업집적활성화 및 공장설립에 관한 법률상 산업단지의 관리절차)
    act := fun w c => («산업단지관리절차» w c)
    --| 면제: 관리업무위탁 (사건 e 로 산업통상부장관이 개발센터 x 에 과학기술단지 관리업무 y 를 위탁함)
    exempt := fun w c => (∃ e y : Entity, ((«관리업무위탁» w e y) ∧ Sym.«행위자» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P1 · 규범 N1 (permission)
def A162.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자유치기준충족 (x 가 투자 c 를 유치함, 대통령령 기준 충족 여부는 위임), 필요 (보조의 필요성 (불확정))
    cond := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "대통령령으로 정하는 기준에 해당하는 투자를 유치하기 위하여 필요하면" "L010162.A162.P1" w c x) ∧ (OT.evaluative "필요하면" "L010162.A209.P2" w x)))
    --| 행위: 투자진흥지구지정 (도지사 x 가 지역 y 를 투자진흥지구로 지정함), 투자진흥지구지정심의 (사건 e 에서 종합계획심의회 심의를 마침 (지정 대상 y))
    act := fun w (x, y) => (∃ e : Entity, ((«투자진흥지구지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («투자진흥지구지정심의» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P2.I1 · 규범 N2 (obligation)
def A162.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자진흥지구지정 (도지사 x 가 지역 y 를 투자진흥지구로 지정함)
    cond := fun w (x, y) => (∃ e : Entity, ((«투자진흥지구지정» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고시사항 (c 는 고시되어야 하는 사항 (명칭·위치·면적, 개발 방법, 투자 내용, 도조례 사항)), 투자진흥지구고시 (도지사 x 가 사건 e 에서 투자진흥지구 지정 사항을 고시함)
    act := fun w (x, y) => (∃ c e : Entity, ((«고시사항» w c y) ∧ («투자진흥지구고시» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P2.I2 · 규범 N3 (obligation)
def A162.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자진흥지구 (x 는 제주투자진흥지구(투자진흥지구))
    cond := fun w (x, y) => («투자진흥지구» w y)
    --| 행위: 고시사항 (c 는 고시되어야 하는 사항 (명칭·위치·면적, 개발 방법, 투자 내용, 도조례 사항)), 투자진흥지구고시 (도지사 x 가 사건 e 에서 투자진흥지구 지정 사항을 고시함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«고시사항» w c y) ∧ («투자진흥지구고시» w e x)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P2.I3 · 규범 N4 (obligation)
def A162.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자진흥지구 (x 는 제주투자진흥지구(투자진흥지구))
    cond := fun w (x, y) => («투자진흥지구» w y)
    --| 행위: 고시사항 (c 는 고시되어야 하는 사항 (명칭·위치·면적, 개발 방법, 투자 내용, 도조례 사항)), 투자진흥지구고시 (도지사 x 가 사건 e 에서 투자진흥지구 지정 사항을 고시함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«고시사항» w c y) ∧ («투자진흥지구고시» w e x)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P2.I4 · 규범 N5 (obligation)
def A162.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자진흥지구 (x 는 제주투자진흥지구(투자진흥지구))
    cond := fun w (x, y) => («투자진흥지구» w y)
    --| 행위: 고시사항 (c 는 고시되어야 하는 사항 (명칭·위치·면적, 개발 방법, 투자 내용, 도조례 사항)), 투자진흥지구고시 (도지사 x 가 사건 e 에서 투자진흥지구 지정 사항을 고시함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«고시사항» w c y) ∧ («투자진흥지구고시» w e x)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P3 · 규범 N6 (declaration)
def A162.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자진흥지구 (x 는 제주투자진흥지구(투자진흥지구))
    cond := fun w (x, y) => («투자진흥지구» w y)
    --| 행위: 투자진흥지구관리 (도지사 x 가 투자진흥지구 y 를 관리함)
    act := fun w (x, y) => («투자진흥지구관리» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P4 · 규범 N7 (permission)
def A162.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 필요 (보조의 필요성 (불확정))
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ («투자실행여부조사» w x))
    --| 행위: 자료제출요구 (도지사가 투자자에게 관련 자료 제출을 요구함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A162.P5 · 규범 N8 (permission)
def A162.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 필요 (보조의 필요성 (불확정))
    cond := fun w (x, y) => (OT.evaluative "필요하면" "L010162.A209.P2" w x)
    --| 행위: 자료통계제공요청 (도지사가 관계 기관 장에게 자료·통계 제공을 요청함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«자료통계제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A163.P1 · 규범 N1 (obligation)
--| 심의 완료 후 해제 (선행 심의 요건) — 원문 '마친 후' 는 시간 순서 조건으로 심의 사건 c 가 e 보다 앞섬을 함의
def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A163.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e, c) => («도지사» w x)
    --| 조건: 투자가기준에적합하지아니함 (x 의 투자(제162조에 따른 투자)가 대통령령 기준에 적합하지 아니하게 된 상태), 투자 (x 는 제162조에 따라 도지사가 유치한 투자), 투자진흥지구 (x 는 제주투자진흥지구(투자진흥지구)), 심의 (e 는 종합계획 c 에 대한 심의 사건), 종합계획심의회 (x 는 제주국제자유도시 종합계획 심의회)
    cond := fun w (x, y, e, c) => ((∃ auto73 : Entity, ((«투자» w auto73) ∧ (OT.evaluative "대통령령으로 정하는 기준에 적합하지 아니하게 된 경우" "L010162.A163.P1" w auto73))) ∧ («투자진흥지구» w y) ∧ (∃ auto74 : Entity, ((«투자» w auto74) ∧ («투자» w auto74))) ∧ («심의» w c y) ∧ («종합계획심의회» w c))
    --| 행위: 해제사건 (e 는 개체 y 의 투자진흥지구 지정을 해제하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«해제사건» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A163_2.P1 · 규범 N1 (permission)
--| 신청 또는 직권 요건은 신청직권 술어로 별도 표현하지 않고 cond 에 포함하지 않음; 기준 두 호는 모두 충족(∧)으로 처리
def A163_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A163_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 투자진흥지구 (x 는 제주투자진흥지구(투자진흥지구)), 투자이행완료 (투자자의 투자가 전부 이행된 지구), 지정후십년경과 (지구 지정일로부터 10년이 경과한 지구)
    cond := fun w (x, i) => ((«투자진흥지구» w i) ∧ («투자이행완료» w i) ∧ («지정후십년경과» w i))
    --| 행위: 심의회심의 (c 는 종합계획심의회 심의 절차 e 의 내용), 해지가능 (x 는 지구 i 의 지정을 장래에 향하여 해지할 수 있는 도지사)
    act := fun w (x, i) => (∃ e c : Entity, ((«심의회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («해지가능» w x i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A164.P1 · 규범 N1 (obligation)
--| 과학기술단지 조성·용지매입비 융자·임대료 감면·개발사업 자금 등 지원 대상(i)을 포괄
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A164.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 개발센터 (x 는 제주국제자유도시 개발센터이다), 요청 (e 는 사건: 주체가 객체에게 심의를 요청함)
    cond := fun w (x, e, i) => ((«개발센터» w e) ∧ («요청/1» w e) ∧ («지원대상» w i))
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, e, i) => (∃ f c : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («최대한» w f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A164.P3 · 규범 N3 (power)
def A164.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A164.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: -
    cond := fun w (x, i) => («연륙교통시설» w i)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, i) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («행정적재정적» w f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A164.P4 · 규범 N4 (power)
--| 도조례로 정하는 바에 따라
def A164.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A164.P4"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 투자촉진필요 (필요하면)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L010162.A192.P1" w x) ∧ («투자기업» w y i))
    --| 행위: 지급 (도지사가 자 y 에게 보조금 x 를 지급한다)
    act := fun w (x, y, i) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto75 : Entity, ((«고용보조금» w auto75) ∧ Sym.«내용» w f auto75)) ∧ («교육훈련보조금» w f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A166 · 규범 N1 (constitutive)
--| 주체가 명시되지 않음; 설립 주체를 국가로 가정하면 안 되므로 x 는 미정 수범자. 목적 조건인 '효율적 추진을 위하여'는 불확정 개념으로 처리
def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A166"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (e, x, d) => True
    --| 행위: 설립 (사건 e 에서 x 가 개발센터를 설립한다), 개발센터 (x 는 제주국제자유도시 개발센터이다), 개발사업추진 (국제자유도시 개발사업의 효율적 추진)
    act := fun w (e, x, d) => (∃ e d : Entity, ((«설립» w e x) ∧ («개발센터» w d) ∧ Sym.«대상» w e d ∧ (OT.evaluative "국제자유도시 개발사업의 효율적 추진" "L010162.A166" w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A167.P1 · 규범 N1 (constitutive)
def A167.N1 : NormB (Entity) :=
  { src := "L010162.A167.P1"
    kind := .constitutive
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w x => («개발센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 는 법인으로 성립한다)
    act := fun w x => («법인격부여» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A167.P2 · 규범 N2 (declaration)
--| 정관으로 정함(위임)
def A167.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A167.P2"
    kind := .declaration
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주된사무소소재지 (c 는 개발센터 x 의 주된 사무소의 소재지)
    act := fun w (x, c) => («주된사무소소재지» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A167.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음
def A167.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A167.P3"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, u) => («개발센터» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 지사분사무소 (u 는 개발센터의 지사 또는 분사무소), 지사분사무소설치
    act := fun w (x, u) => ((«지사분사무소» w u) ∧ («지사분사무소설치» w x u)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I1 · 규범 N1 (obligation)
--| 정관 포함 의무 항목 1호
def A169.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I1"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 목적사항 (c 는 정관의 목적 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («목적사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I2 · 규범 N2 (obligation)
def A169.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I2"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 명칭사항 (c 는 정관의 명칭 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («명칭사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I3 · 규범 N3 (obligation)
def A169.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I3"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 소재지사항 (c 는 정관의 주된 사무소 소재지 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («소재지사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I4 · 규범 N4 (obligation)
def A169.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I4"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 업무집행사항 (c 는 정관의 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («업무집행사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I5 · 규범 N5 (obligation)
def A169.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I5"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 재산회계사항 (c 는 정관의 재산과 회계에 관한 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («재산회계사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I6 · 규범 N6 (obligation)
def A169.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I6"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 임원직원사항 (c 는 정관의 임원과 직원에 관한 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («임원직원사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I7 · 규범 N7 (obligation)
def A169.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I7"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 이사회사항 (c 는 정관의 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («이사회사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I8 · 규범 N8 (obligation)
def A169.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I8"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («정관변경사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I9 · 규범 N9 (obligation)
def A169.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I9"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 공고사항 (c 는 정관의 공고에 관한 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («공고사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I10 · 규범 N10 (obligation)
def A169.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I10"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 사채발행사항 (c 는 정관의 사채 발행 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («사채발행사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P1.I11 · 규범 N11 (obligation)
def A169.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I11"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («개발센터의정관» w c x))
    --| 행위: 정관사항 (c 는 개발센터 정관에 포함되어야 할 사항 (항목별 내용)), 기타법정사항 (c 는 정관에 포함되어야 할 그 밖의 사항)
    act := fun w (x, c) => ((«정관사항» w c x) ∧ («기타법정사항» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A169.P2 · 규범 N12 (obligation)
--| 변경 시점의 인가 의무; 인가 주체 y 는 국토교통부장관
def A169.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P2"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y) => («개발센터» w x)
    --| 조건: 정관변경 (개발센터 x 가 정관 c 를 변경하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, y) => ((«정관변경» w x y) ∧ («국토교통부장관» w y))
    --| 행위: 인가 (x 에 대한 기관 y 의 인가 행위)
    act := fun w (x, y) => («인가» w y x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A170.P1.I1 · 규범 N1 (power)
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I1"
    kind := .power
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y) => («개발센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다), 개발센터시행계획 (제171조 제1항에 따른 개발센터시행계획), 시행계획수립집행 (x 가 개발센터시행계획을 수립·집행한다)
    act := fun w (x, y) => (((«업무수행» w x y) ∧ («개발센터시행계획» w y)) → (∃ e : Entity, ((«시행계획수립집행/1» w e) ∧ Sym.«행위자» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A170.P1.I2 · 규범 N2 (power)
def A170.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I2"
    kind := .power
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y) => («개발센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행 (x 가 국제자유도시 개발 사업 y 를 수행한다)
    act := fun w (x, y) => («사업수행» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A170.P1.I3 · 규범 N3 (power)
def A170.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I3"
    kind := .power
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y) => («개발센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 투자유치업무수행 (x 가 투자유치업무 y 를 수행한다)
    act := fun w (x, y) => («투자유치업무수행» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A170.P1.I4 · 규범 N4 (power)
def A170.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I4"
    kind := .power
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y) => («개발센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자금조성수익사업 (x 가 자금조성을 위한 수익사업 y 를 수행한다)
    act := fun w (x, y) => («자금조성수익사업» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A170.P2 · 규범 N5 (permission)
--| 제1항 사업 시행 목적에 한정; 자본금 출자 범위는 원문 '전부 또는 일부'
def A170.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A170.P2"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y, b) => («개발센터» w x)
    --| 조건: 사업 (x 는 제170조에 따른 사업), 효율적시행 (효율적으로 시행), 이사회 (x 는 회사 y 의 이사회), 이사회의결 (x 가 이사회 y 의 의결을 받는다)
    cond := fun w (x, y, b) => ((«사업» w y) ∧ (Sym.evaluative2 "효율적으로 시행" "L010162.A170.P2" w x y) ∧ (∃ z : Entity, ((«이사회/1» w z) ∧ («이사회의결» w x z))))
    --| 행위: 자회사설립 (x 가 자회사 y 를 설립한다), 자본출자 (x 가 자회사 y 에 자본금을 출자한다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«자회사설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («자본출자» w e b)))
    --| 면제: -
    exempt := fun w (x, y, b) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A171.P1 · 규범 N1 (obligation)
--| 수립·승인 절차
def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A171.P1"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c, b, a) => («개발센터» w x)
    --| 조건: 종합계획에따라 (계획 c 는 종합계획에 따라 수립된 것)
    cond := fun w (x, c, b, a) => («종합계획에따라» w c x)
    --| 행위: 승인받다 (x 가 계획 c 에 대해 기관 b 의 승인을 받는다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, b, a) => (∃ e : Entity, ((«승인받다/4» w e x c b) ∧ («국토교통부장관» w b))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A171.P1 · 규범 N2 (declaration)
def A171.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A171.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 계획변경 (사건 e 는 계획 c 의 변경)
    cond := fun w (x, c) => (∃ e : Entity, («계획변경» w e c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A171.P2 · 규범 N3 (obligation)
def A171.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A171.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, x, c, e) => («국토교통부장관» w b)
    --| 조건: 승인 (사건 e 는 계획 c 의 승인)
    cond := fun w (b, x, c, e) => («승인/3» w e b c)
    --| 행위: 의견청취 (사건 e 는 도지사 b 의 의견을 듣는 것), 도지사 (x 는 제주특별자치도지사이다), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (b, x, c, e) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«의견청취» w e1 x) ∧ («도지사» w x) ∧ («협의» w e2 y) ∧ («관계중앙행정기관장» w y))))
    --| 면제: 경미한변경
    exempt := fun w (b, x, c, e) => («경미한변경» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A171.P4 · 규범 N5 (constitutive)
--| 「국토의 계획 및 이용에 관한 법률」 참조
def A171.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A171.P4"
    kind := .constitutive
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 승인받다 (x 가 계획 c 에 대해 기관 b 의 승인을 받는다)
    cond := fun w (x, c) => (∃ y : Entity, («승인받다/4» w c x c y))
    --| 행위: 시행자 (x 는 개발기본계획 또는 사업 i 을 시행하는 자 (중앙행정기관장·도지사·제주자치도 설립 지방공기업 외))
    act := fun w (x, c) => («시행자» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A171.P5 · 규범 N6 (power)
def A171.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A171.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 예산범위 (x 는 예산의 범위)
    cond := fun w (x, m) => («예산범위» w m)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다), 제주자치도 (x 는 제주자치도), 자금 (x 는 조성에 필요한 자금)
    act := fun w (x, m) => (∃ e z : Entity, ((«지원/3» w e x m) ∧ («제주자치도» w z) ∧ («자금» w m))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A172.P1 · 규범 N1 (constitutive)
--| 이사 11명 이내 두는 구조; 상임이사 수 제한은 아래 exempt 가 아닌 조건으로 표현
def A172.N1 : NormB (Entity) :=
  { src := "L010162.A172.P1"
    kind := .constitutive
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w x => («개발센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사직 (x 는 개발센터의 이사이다), 소속 (x 가 의료기관 y 에 소속되어 있다)
    act := fun w x => (∃ y : Entity, ((«이사직» w y) ∧ («소속» w y x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A172.P2 · 규범 N2 (declaration)
--| 임기 등은 공공기관운영법 제25조·제28조에 따른다는 준거 선언
def A172.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A172.P2"
    kind := .declaration
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, s) => («개발센터» w x)
    --| 조건: 임면사항 (x 는 임원의 임기 등 임면에 관한 사항이다)
    cond := fun w (x, s) => («임면사항» w s)
    --| 행위: 공공기관운영법적용 (c 는 「공공기관의 운영에 관한 법률」이 적용되는 사항)
    act := fun w (x, s) => («공공기관운영법적용/1» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A173.P1 · 규범 N1 (power)
def A173.N1 : NormB (Entity) :=
  { src := "L010162.A173.P1"
    kind := .power
    --| 주체: 이사장 (개발센터의 이사장 (x))
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    act := fun w x => (∃ auto76 : Entity, ((«개발센터» w auto76) ∧ («대표» w x auto76))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A173.P1 · 규범 N2 (power)
def A173.N2 : NormB (Entity) :=
  { src := "L010162.A173.P1"
    kind := .power
    --| 주체: 이사장 (개발센터의 이사장 (x))
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w x => (∃ auto77 : Entity, ((«업무» w auto77) ∧ («총괄» w x auto77))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A173.P2 · 규범 N4 (constitutive)
def A173.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A173.P2"
    kind := .constitutive
    --| 주체: 이사장 (개발센터의 이사장 (x))
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 부득이사유 (부득이한 사유), 정관정함
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L010162.A173.P2" w x) ∧ (∃ z : Entity, («정관정함» w z x)))
    --| 행위: 이사 (x 는 법인 y 의 이사), 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ y : Entity, ((«이사/1» w y) ∧ (∃ auto78 : Entity, ((«직무» w auto78) ∧ («대행» w y auto78))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A173.P3 · 규범 N5 (declaration)
def A173.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A173.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, a) => (∃ b : Entity, (∃ a : Entity, ((«안건» w a) ∧ («이사회/1» w b) ∧ («부쳐짐» w a b))))
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 의결참여 (x 가 안건 y 의 의결에 참여한다)
    act := fun w (x, a) => ((«심의» w x a) ∧ («의결참여» w x a)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A173.P4 · 규범 N6 (declaration)
def A173.N6 : NormB (Entity) :=
  { src := "L010162.A173.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사하다 (x 가 y 를 감사한다)
    act := fun w x => (∃ auto79 : Entity, ((«업무» w auto79) ∧ («감사하다» w x auto79))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A174 · 규범 N1 (permission)
--| 이사장 권한 대리인 선임, 대상 직원 중 선임, 권한 범위는 개발센터 업무 전반
def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A174"
    kind := .permission
    --| 주체: 이사장 (개발센터의 이사장 (x))
    subject := fun w (x, y, c) => («이사장» w x)
    --| 조건: 정관으로정함, 직원 (y 는 개발센터의 직원 x), 개발센터 (x 는 제주국제자유도시 개발센터이다), 개발센터업무 (행위 c 는 개발센터 업무에 관한 행위), 재판상행위 (c 는 재판상 행위), 재판외행위 (c 는 재판 외 행위)
    cond := fun w (x, y, c) => ((«정관으로정함» w x) ∧ (∃ auto80 : Entity, ((«개발센터» w auto80) ∧ («직원» w y auto80))) ∧ (∃ auto81 : Entity, ((«개발센터» w auto81) ∧ («개발센터업무» w c auto81))) ∧ ((«재판상행위» w c) ∨ («재판외행위» w c)))
    --| 행위: 선임가능 (이사장 x 는 대리인 y 를 선임할 수 있다), 대리권한 (x 는 대리인 y 에게 부여된 대리권한을 가진다)
    act := fun w (x, y, c) => ((«선임가능» w x y) ∧ («대리권한» w y c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A175 · 규범 N1 (prohibition)
--| e 는 이익상충 사항 사건
def A175.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A175"
    kind := .prohibition
    --| 주체: 이사장 (개발센터의 이사장 (x))
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 이익상충 (개발센터의 이익과 이사장의 이익이 어긋나는 사항 e)
    cond := fun w (x, e) => («이익상충» w e)
    --| 행위: 대표하다 (x 가 y 를 대표한다 (x: 대표자, y: 개발센터)), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    act := fun w (x, e) => (∃ auto82 : Entity, ((«개발센터» w auto82) ∧ («대표하다» w x auto82))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A175 · 규범 N2 (power)
--| e 는 N1 과 같은 이익상충 사항 사건
def A175.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A175"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, e) => («감사/1» w y)
    --| 조건: 이익상충 (개발센터의 이익과 이사장의 이익이 어긋나는 사항 e)
    cond := fun w (y, e) => («이익상충» w e)
    --| 행위: 대표하다 (x 가 y 를 대표한다 (x: 대표자, y: 개발센터)), 개발센터 (x 는 제주국제자유도시 개발센터이다)
    act := fun w (y, e) => (∃ auto83 : Entity, ((«개발센터» w auto83) ∧ («대표하다» w y auto83))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A177 · 규범 N1 (declaration)
--| 이사회 구성·운영에 관한 준용; 예외는 이 법 정함
def A177.N1 : NormB (Entity) :=
  { src := "L010162.A177"
    kind := .declaration
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w x => («개발센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법정함 (x 는 이 법에서 정한 경우(예외))
    act := fun w x => (¬ («이법정함» w x) → («따름» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A178 · 규범 N1 (declaration)
--| 직원은 정관으로 정하는 바에 따라 이사장이 임면한다 (임면의 방법은 정관 위임)
def A178.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A178"
    kind := .declaration
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다), 개발센터의직원 (x 는 개발센터 y 의 직원이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«개발센터» w b) ∧ («개발센터의직원» w x b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (개발센터의 이사장 (x)), 개발센터 (x 는 제주국제자유도시 개발센터이다), 개발센터의직원 (x 는 개발센터 y 의 직원이다), 임면 (x 가 직원 y 를 임면한다 (임명 또는 면직))
    act := fun w (x, y) => (∃ b : Entity, ((«이사장» w x) ∧ (∃ z : Entity, ((«개발센터» w z) ∧ («개발센터의직원» w y z) ∧ («임면» w x y))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A179 · 규범 N1 (prohibition)
--| '또는' 은 임원/직원/전직 세 부류의 선택; 누설과 도용을 한 금지 규범의 두 행위로 묶음
def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A179"
    kind := .prohibition
    --| 주체: 개발센터임원직원 (x 는 개발센터의 임원 또는 직원이거나 그 직에 있었던 사람)
    subject := fun w (x, i, e) => («개발센터임원직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (사건 e 에서 x 가 직무상 알게 된 정보 i)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L010162.A137.P1" w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위 e 로 x 가 비밀 i 를 누설한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A180 · 규범 N1 (prohibition)
--| 이 법에 따른 개발센터가 아닌 자(x)가 제주국제자유도시 개발센터 또는 이와 유사한 명칭(n)을 사용하는 것을 금지
def A180.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A180"
    kind := .prohibition
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, n) => ¬ («개발센터» w x)
    --| 조건: 제주개발센터명칭 (n 은 제주국제자유도시 개발센터 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («제주개발센터명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A181 · 규범 N1 (permission)
--| 대통령령 위임 부분은 skip 대신 vocab 의 대통령령위임사항으로 표현
def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A181"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, b, c, e) => («개발센터» w x)
    --| 조건: 업무수행필요 (필요하면), 대통령령위임사항, 관계행정기관 (x 는 관계 행정기관·법인 또는 단체 중 하나)
    cond := fun w (x, b, c, e) => ((Sym.evaluative2 "필요하면" "L010162.A181" w x b) ∧ («대통령령위임사항» w b) ∧ («관계행정기관» w b))
    --| 행위: 공무원파견 (c 는 국가·지방공무원법상 공무원 또는 법인·단체 임직원의 파견 대상), 파견요청 (사건 e 는 개발센터가 관계 기관에 파견을 요청하는 행위)
    act := fun w (x, b, c, e) => (∃ c : Entity, ((«공무원파견» w c) ∧ («파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A182 · 규범 N1 (declaration)
--| 재원 구분(국가·출연금, 채권, 차입금, 수익금, 그 밖의 수입금)은 각 호에 따른 열거이며 이 슬롯의 act 로는 표현하지 않음; 제170조 업무 참조는 자금조달 대상 업무로만 기록
def A182.N1 : NormB (Entity) :=
  { src := "L010162.A182"
    kind := .declaration
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w x => («개발센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금조달 (x 는 개발센터가 업무 수행에 필요한 자금을 조달하는 행위 e 의 주체 관계, y 는 조달 재원)
    act := fun w x => (∃ e : Entity, ((«자금조달» w e x) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A184 · 규범 N1 (permission)
--| 제주자치도에서 옥외광고를 통한 수익사업을 할 수 있다는 허용 규정; 「옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률」 준거 명시
def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A184"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, e, f) => («개발센터» w x)
    --| 조건: 자금조달목적 (필요한 자금을 조달하기 위하여), 옥외광고물등관리특례, 옥외광고 (x 는 옥외광고물에 의한 광고)
    cond := fun w (x, e, f) => ((Sym.evaluative2 "필요한 자금을 조달하기 위하여" "L010162.A184" w x f) ∧ («옥외광고물등관리특례» w f) ∧ («옥외광고» w f))
    --| 행위: 수익사업 (x 가 사건 e 로 옥외광고를 통한 수익사업을 함)
    act := fun w (x, e, f) => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A185.P1 · 규범 N1 (power)
--| 행정기관·단체는 y 의 종류 미지정
def A185.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A185.P1"
    kind := .power
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, a, e, y) => («개발센터» w x)
    --| 조건: 사업시행 (사건 e 는 개발센터 x 가 사업 a 를 시행하는 일)
    cond := fun w (x, a, e, y) => ((«사업시행/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 자료제공요청 (사건 e 는 개발센터가 상대방 y 에게 자료 제공을 요청하는 일)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A185.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자 — 참조 해소 L010162.A185.P1 사용
def A185.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A185.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관 또는 단체의 장으로서 요청을 받는 자)
    subject := fun w (y, e) => ((«행정기관» w y) ∨ («단체의장» w y))
    --| 조건: 자료제공요청 (사건 e 는 개발센터가 상대방 y 에게 자료 제공을 요청하는 일)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (x 는 협조를 면하게 하는 특별한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L010162.A460.P1" w e0)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A186.P1 · 규범 N1 (obligation)
--| 국토교통부장관의 승인 대상을 g 로 둠
def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A186.P1"
    kind := .obligation
    --| 주체: 개발센터이사장 (x 는 개발센터의 이사장이다)
    subject := fun w (x, p, g) => («개발센터이사장» w x)
    --| 조건: 사업계획서 (x 는 다음 해의 사업계획서이다), 예산서 (x 는 다음 해의 예산서이다)
    cond := fun w (x, p, g) => ((«사업계획서» w p) ∨ («예산서» w p))
    --| 행위: 다음회계연도시작1개월전 (사건 e 가 다음 회계연도 시작 1개월 전까지 이루어진다), 작성 (사건 e 로 x 가 사업계획서·예산서 c 를 작성한다), 승인받다 (x 가 계획 c 에 대해 기관 b 의 승인을 받는다)
    act := fun w (x, p, g) => (∃ e : Entity, ((«다음회계연도시작□전» (.period { months := 1 }) w e) ∧ («작성» w e p) ∧ Sym.«행위자» w e x ∧ («승인받다/2» w e g))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A186.P1 · 규범 N2 (obligation)
--| y 는 도지사로 해석되나 원문 명시 기호 부재
def A186.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A186.P1"
    kind := .obligation
    --| 주체: 개발센터이사장 (x 는 개발센터의 이사장이다)
    subject := fun w (x, k, y) => («개발센터이사장» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, k, y) => («대통령령사항» w k)
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («사전/1» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A186.P2 · 규범 N3 (obligation)
--| 제1항 준용: 변경 시 N1 과 같은 절차 적용
def A186.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A186.P2"
    kind := .obligation
    --| 주체: 개발센터이사장 (x 는 개발센터의 이사장이다)
    subject := fun w (x, p) => («개발센터이사장» w x)
    --| 조건: 사업계획서예산서변경 (x 는 사업계획서·예산서의 변경이다)
    cond := fun w (x, p) => («사업계획서예산서변경» w p)
    --| 행위: 작성 (사건 e 로 x 가 사업계획서·예산서 c 를 작성한다)
    act := fun w (x, p) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A187 · 규범 N1 (obligation)
--| 원문은 '첨부' 후 '제출'을 한 문장으로 묶음; 두 행위를 하나의 사건으로 표현
def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A187"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, k, c) => («개발센터» w x)
    --| 조건: 사업연도 (법인의 소득을 계산하는 1회계기간)
    cond := fun w (x, k, c) => ((«사업연도» w k) ∧ Sym.«행위자» w c x)
    --| 행위: 사업연도결산보고 (c 는 사업연도 k 의 세입세출결산보고서에 사업실적을 첨부한 결산 보고 내용), 국토교통부장관 (x 는 국토교통부장관), 결산보고기한 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어짐), 재정경제부장관 (재정경제부장관), 사업실적 (c 는 사업연도 k 의 사업실적)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업연도결산보고» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«상대방» w e y ∧ («결산보고기한/1» w e) ∧ (∃ z : Entity, ((«재정경제부장관» w z) ∧ Sym.«상대방» w e z ∧ («사업실적» w c k))))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A187 · 규범 N2 (obligation)
--| 승인을 '받아야 한다'는 주체 개발센터의 의무; 승인 행위자는 재정경제부장관
def A187.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A187"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, e) => («개발센터» w x)
    --| 조건: 재정경제부장관 (재정경제부장관)
    cond := fun w (x, e) => (∃ z : Entity, ((«재정경제부장관» w z) ∧ Sym.«행위자» w e z))
    --| 행위: 결산승인 (재정경제부장관이 결산에 관한 승인을 함)
    act := fun w (x, e) => (∃ z : Entity, (∃ a : Entity, ((«결산승인/1» w a) ∧ Sym.«행위자» w a z ∧ Sym.«상대방» w a x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A188 · 규범 N1 (declaration)
--| 정부의 회계연도에 따른다는 선언. 회계연도따름은 정부 회계연도 기준 관계를 나타내는 원시 술어 필요
def A188.N1 : NormB (Unit) :=
  { src := "L010162.A188"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사업연도 (법인의 소득을 계산하는 1회계기간)
    act := fun w () => (∀ x : Entity, ((«사업연도» w x) → («회계연도따름» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A189 · 규범 N1 (obligation)
--| 대상(e,k) 로 정하는 사항과 승인 사건을 연결
def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A189"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, k, e) => («개발센터» w x)
    --| 조건: 조직예산사항 (c 는 사항 k(조직·예산 등에 관한 사항)를 가리킨다), 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    cond := fun w (x, k, e) => ((«조직예산사항/1» w k) ∧ («정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 승인 (사건 e 는 계획 c 의 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, e) => (∃ e2 b : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («국토교통부장관» w b) ∧ Sym.«내용» w e2 k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A190.P1 · 규범 N1 (permission)
--| 승인은 cond 에 두고, 차입 방식은 관계 법률에 위임
def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A190.P1"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, i, e) => («개발센터» w x)
    --| 조건: 차입금 (x 는 외국으로부터 차입한 자금과 도입한 물자를 포함하는 차입금), 재원조달 (사건 e 로 차입금 i 를 재원으로 조달함), 차입승인 (사건 e 로 장관 x 가 개발센터의 자금 차입을 승인함)
    cond := fun w (x, i, e) => ((«차입금» w i) ∧ («재원조달» w e i) ∧ Sym.«행위자» w e x ∧ (∃ a : Entity, ((«차입승인» w a x) ∧ Sym.«대상» w a e)))
    --| 행위: 자금차입 (사건 e 로 개발센터 x 가 자금을 차입함), 관계법률정함
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«자금차입» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («관계법률정함» w e2))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A190.P2 · 규범 N2 (obligation)
--| 미리는 승인 사건 a 에 앞선다는 시간 조건으로 act 에 포함하지 않음
def A190.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A190.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 차입승인요청 (장관 x 가 제1항의 차입을 승인하려는 경우)
    cond := fun w (x, e, a) => ((«차입승인요청» w x a) ∧ Sym.«행위자» w a x)
    --| 행위: 사전협의 (사건 e 로 장관 x 가 관계 중앙행정기관의 장과 미리 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((«사전협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A191.P1 · 규범 N1 (permission)
--| 제170조 사업 또는 제250조제1항 지방공사에 대한 출자·출연 가능. 관련사업(y,y) 는 자기참조 오류가 아니라 관련성 술어의 인자 정리 필요
def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A191.P1"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y, e) => («개발센터» w x)
    --| 조건: 사업 (x 는 제170조에 따른 사업), 관련사업 (y 는 x 와 관련된 사업), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«사업» w y) ∧ («관련사업» w y y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L010162.A191.P1" w x y))
    --| 행위: 출자 (사건 e 로 개체 y 에 출자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 출연 (사건 e 로 개체 y 에 출연)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A191.P2 · 규범 N2 (permission)
--| 제1항에 따라 출자할 경우에 한정된 조건
def A191.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A191.P2"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, y, j, e) => («개발센터» w x)
    --| 조건: 개발센터시행계획반영 (x 는 개발센터시행계획에 반영된 개발사업), 개발사업 (x 는 개발사업), 취득토지 (개체 i 는 사업 j 를 시행할 목적으로 취득한 토지), 출자 (사건 e 로 개체 y 에 출자), 출자출연사항
    cond := fun w (x, y, j, e) => ((«개발센터시행계획반영» w j) ∧ («개발사업» w j) ∧ («취득토지» w y j) ∧ («출자/1» w x) ∧ («출자출연사항» w x))
    --| 행위: 현물출자 (사건 e 로 토지 y 를 현물로 출자)
    act := fun w (x, y, j, e) => (∃ e : Entity, ((«현물출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A192.P1 · 규범 N1 (permission)
--| '개발사업' 은 다른 법령 정의 후보(L001829.A2.I2)이나 여기서는 정의 대상 미확정
def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A192.P1"
    kind := .permission
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, i, y) => («개발센터» w x)
    --| 조건: 개발사업 (x 는 개발사업), 개발센터시행계획포함개발사업 (x 는 개발센터시행계획에 포함된 개발사업이다), 투자자 (y 는 투자자이다), 투자촉진필요 (필요하면)
    cond := fun w (x, i, y) => ((«개발사업» w i) ∧ («개발센터시행계획포함개발사업» w i) ∧ («투자자» w y) ∧ (OT.evaluative "필요하면" "L010162.A192.P1" w i))
    --| 행위: 재정적지원 (e 는 투자자 y 에 대한 재정적 지원 등 조치이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재정적지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A192.P2 · 규범 N2 (obligation)
--| '제1항에 따른' 은 N1 의 지원 결정을 가리키는 것으로 읽음
def A192.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A192.P2"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, e) => («개발센터» w x)
    --| 조건: 지원규모방법결정 (e 는 지원규모·지원방법 등을 정하는 사건이다)
    cond := fun w (x, e) => (∃ f : Entity, ((«지원규모방법결정» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 기여도고려 (c 는 국민경제와 지역경제에 대한 기여도 등을 고려하는 것을 내용으로 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기여도고려» w c x) ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A194.P2 · 규범 N5 (power)
--| 검사 대상 장부·서류·시설 포함
def A194.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A194.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, c) => ((«공무원» w y) ∧ («물건» w c))
    --| 행위: 검사하게함 (x 가 y 로 하여금 사업자의 물건을 검사하게 한다 (명령 행위))
    act := fun w (x, y, c) => («검사하게함/3» w x y c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A194.P3 · 규범 N6 (obligation)
def A194.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A194.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, k) => ((«검사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 증표제시 (x 가 관계인 y 에게 증표를 보여 줌), 증표지님 (x 가 권한을 표시하는 증표 c 를 지님)
    act := fun w (x, k) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증표지님» w x c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A195 · 규범 N1 (obligation)
--| 준용 방식: 공익법인 규정을 남은 재산 처리에 적용
def A195.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A195"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 개발센터해산 (x 는 개발센터가 해산하는 경우이다)
    cond := fun w (x, c) => («개발센터해산» w x)
    --| 행위: 남은재산처리 (c 는 개발센터 해산 시 남은 재산의 처리 사항이다), 공익법인규정적용 (c 에 공익법인의 설립ㆍ운영에 관한 법률의 규정을 준용한다), 준용 (조문 L001707.A73 등을 이 조문의 운수업자 의무에 준용할 수 있음)
    act := fun w (x, c) => ((«남은재산처리» w x c) → (∃ b : Entity, ((«공익법인규정적용» w b c) ∧ («준용» w b c)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A196 · 규범 N1 (declaration)
--| 예외 규정 형태의 적용 관계 선언; 「공공기관의 운영에 관한 법률」은 L010375
def A196.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A196"
    kind := .declaration
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, c) => («개발센터» w x)
    --| 조건: 조직운영사항 (c 는 개발센터의 조직과 운영 등에 관한 사항), 이법규정 (c 는 이 법에서 규정한 사항)
    cond := fun w (x, c) => ((«조직운영사항» w c x) ∧ ¬ («이법규정» w c x))
    --| 행위: 공공기관운영법적용 (c 는 「공공기관의 운영에 관한 법률」이 적용되는 사항)
    act := fun w (x, c) => («공공기관운영법적용» w c x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A197.P1 · 규범 N1 (permission)
--| exempt 는 법무부장관 고시 국가 국민(사증면제 제외 대상)
def A197.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A197.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => («외국인» w x)
    --| 조건: 관광통과체류 (x 는 관광·통과 등의 목적으로 제주자치도에 체류하기 위한 체류자격이다), 입국 (x 는 제주자치도의 공항 또는 항만으로 입국하는 외국인이다)
    cond := fun w (x, e) => ((«관광통과체류» w x) ∧ («입국» w x))
    --| 행위: 사증면제입국 (사건 e 로 외국인 x 가 사증 없이 입국함)
    act := fun w (x, e) => (∃ e : Entity, («사증면제입국» w e x))
    --| 면제: 사증면제대상 (x 는 법무부장관이 고시로 정하여 사증면제에서 제외되는 국가의 국민이다)
    exempt := fun w (x, e) => («사증면제대상» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A197.P2 · 규범 N2 (permission)
def A197.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A197.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 재해재난도민보호필요 (감염병 등 재해ㆍ재난으로부터 도민보호가 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "감염병 등 재해ㆍ재난으로부터 도민보호가 필요하다고 인정하는 경우" "L010162.A197.P2" w x)
    --| 행위: 고시변경요청 (사건 e 로 도지사 x 가 법무부장관 y 에게 제1항 고시의 변경을 요청함)
    act := fun w (x, e, y) => (∃ e y : Entity, («고시변경요청/3» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A197.P2 · 규범 N3 (declaration)
--| 원문 '또한 같다': N2 의 요청 가능이 재해·재난 해소 후에도 적용됨을 선언
def A197.N3 : NormB (Entity) :=
  { src := "L010162.A197.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 재해재난해소 (x 는 재해·재난 상황이 해소된 상태이다)
    cond := fun w x => («재해재난해소» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A197.P3 · 규범 N4 (permission)
--| 병렬 1/2: 관계 중앙행정기관장 추천서 발급을 도지사 추천서로 갈음
def A197.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A197.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 외국인투자기업종사 (x 는 제주자치도에서 외국인투자기업에 종사하려는 외국인이다)
    cond := fun w (x, e) => («외국인투자기업종사» w x)
    --| 행위: 추천서갈음 (사건 e 로 도지사의 추천서가 관계 중앙행정기관장의 추천서를 갈음함)
    act := fun w (x, e) => (∃ e : Entity, («추천서갈음» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A197.P4 · 규범 N6 (permission)
--| 출입국관리법 제10조 체류기간 규정에 불구하고 따로 정함
def A197.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A197.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 입국 (x 는 제주자치도의 공항 또는 항만으로 입국하는 외국인이다)
    cond := fun w (x, e, y) => («입국» w y)
    --| 행위: 체류기간고시 (사건 e 로 법무부장관이 제1항에 따라 입국하는 외국인의 체류기간을 따로 정하여 고시함)
    act := fun w (x, e, y) => (∃ e : Entity, («체류기간고시» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A198.P1 · 규범 N1 (permission)
--| 제197조 입국 외국인 조건은 cond 에 포함
def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A198.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 체류지역이동 (외국인 x 가 사건 y 로 대한민국 다른 지역으로 이동하려 함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«외국인» w y) ∧ («체류지역이동» w y e) ∧ («고시국가국민» w y)))
    --| 행위: 체류지역확대허가 (x 가 외국인 y 에게 체류지역 확대를 허가한 상태), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체류지역확대허가» w x y) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A198.P2 · 규범 N2 (permission)
def A198.N2 : NormB (Entity) :=
  { src := "L010162.A198.P2"
    kind := .permission
    --| 주체: 허가받음 (x 가 행위 e 에 대해 도지사 허가를 받았다)
    subject := fun w x => («허가받음/1» w x)
    --| 조건: 허가받음 (x 가 행위 e 에 대해 도지사 허가를 받았다)
    cond := fun w x => («허가받음/1» w x)
    --| 행위: 사증면제체류 (x 가 사증 없이 다른 지역에 체류하는 상태)
    act := fun w x => («사증면제체류» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A198.P3 · 규범 N3 (permission)
def A198.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A198.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 체류지역확대허가 (x 가 외국인 y 에게 체류지역 확대를 허가한 상태)
    cond := fun w (x, y, e) => («체류지역확대허가» w x y)
    --| 행위: 신원보증 (x 가 외국인 y 의 신원을 보증하도록 함), 관계인 (x 는 관계인)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«신원보증» w x y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ («관계인» w z)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A198.P4 · 규범 N4 (permission)
def A198.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A198.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 허가취소사유 (외국인 x 에 대해 사건 y 가 제4항 각 호의 취소사유에 해당함), 신원보증철회 (x 가 보증을 철회하거나 신원보증인이 없어진 경우), 부정허가 (x 가 거짓이나 부정한 방법으로 허가를 받은 것이 밝혀짐), 허가사항위반 (x 가 허가사항을 지키지 아니함), 사정변경중대 (사정변경으로 허가상태를 더 이상 유지시킬 수 없는 중대한 사유), 법위반중대 (이 법 또는 다른 법률을 위반한 정도가 중대), 직무명령위반 (x 가 출입국관리공무원의 정당한 직무명령을 위반함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«외국인» w y) ∧ ((«허가취소사유» w y e) ∨ («신원보증철회» w y) ∨ («부정허가» w y) ∨ («허가사항위반» w y) ∨ (OT.evaluative "사정변경으로 허가상태를 더 이상 유지시킬 수 없는 중대한 사유" "L010162.A198.P4.I4" w y) ∨ (OT.evaluative "이 법 또는 다른 법률을 위반한 정도가 중대" "L010162.A198.P4.I5" w y) ∨ («직무명령위반» w y)))))
    --| 행위: 체류지역확대허가 (x 가 외국인 y 에게 체류지역 확대를 허가한 상태), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => ((«체류지역확대허가» w x y) → («취소» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A198.P5 · 규범 N5 (permission)
--| 공항·항만·선박·항공기 등 교통수단에서 확인; 통과교통수단 ext 기호 사용
def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A198.P5"
    kind := .permission
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, y, e) => ((«출입국관리공무원» w x) ∨ («국가경찰공무원» w x) ∨ («자치경찰공무원» w x))
    --| 조건: 외국인 (x 는 외국인), 체류지역이동 (외국인 x 가 사건 y 로 대한민국 다른 지역으로 이동하려 함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«외국인» w y) ∧ («체류지역이동» w y e) ∧ («허가받아야함» w y) ∧ («목적다른지역체류» w y)))
    --| 행위: 허가여부확인 (x 가 사건 y 에서 외국인의 허가 여부를 확인할 수 있음)
    act := fun w (x, y, e) => («허가여부확인» w x e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A199.P1 · 규범 N1 (prohibition)
--| 제198조제1항 허가 미취득 외국인의 이동 또는 알선 금지
def A199.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A199.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 외국인 (x 는 외국인), 체류지역확대허가없음 (외국인 y 가 제198조제1항 체류지역 확대 허가를 받지 아니함)
    cond := fun w (x, y) => ((«외국인» w y) ∧ («체류지역확대허가없음» w y))
    --| 행위: 이동시킴 (x 가 외국인 y 를 대한민국의 다른 지역으로 이동시킴), 알선 (x 가 y 의 이동을 알선함)
    act := fun w (x, y) => (∃ e : Entity, ((«이동시킴» w x y) ∨ («알선» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A199.P2 · 규범 N2 (prohibition)
--| 이동시킬 목적의 선박등·여권 제공 금지
def A199.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A199.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 외국인 (x 는 외국인), 체류지역확대허가없음 (외국인 y 가 제198조제1항 체류지역 확대 허가를 받지 아니함), 이동목적 (x 가 외국인 y 를 다른 지역으로 이동시킬 목적을 가짐), 선박등 (선박·항공기 또는 그 밖의 교통수단)
    cond := fun w (x, y, z) => ((«외국인» w y) ∧ («체류지역확대허가없음» w y) ∧ («이동목적» w x y) ∧ («선박등» w z))
    --| 행위: 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («제공/3» w e x z)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A199.P3 · 규범 N3 (prohibition)
--| 제198조제1항 위반 이동 외국인에 대한 은닉·도피 또는 교통수단 제공 금지
def A199.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A199.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 외국인 (x 는 외국인), 이동완료 (외국인 y 가 대한민국의 다른 지역으로 이동하였거나 이동 중임 (x 는 행위자))
    cond := fun w (x, y) => ((«외국인» w y) ∧ («이동완료/1» w y) ∧ («□위반» (.ref "L010162.A198") w y))
    --| 행위: 은닉도피 (x 가 외국인 y 를 은닉 또는 도피하게 함), 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위), 선박등 (선박·항공기 또는 그 밖의 교통수단)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«은닉도피» w x y) ∨ (∃ auto84 : Entity, ((«선박등» w auto84) ∧ («제공/3» w x z auto84)))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A200.P1 · 규범 N1 (obligation)
--| 탑승 전 확인 및 미허가 시 탑승 거부 의무
def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A200.P1"
    kind := .obligation
    --| 주체: 제주운항 (x 는 제주자치도와 대한민국의 다른 지역 사이를 운항하는 선박등의 장 또는 운수업자)
    subject := fun w (x, i, e) => («제주운항» w x)
    --| 조건: 외국인 (x 는 외국인), 허가외국인 (x 는 제198조제1항에 따라 체류지역 확대 허가를 받은 외국인), 탑승 (e 는 외국인 i 가 선박등에 탑승하는 사건)
    cond := fun w (x, i, e) => ((«외국인» w i) ∧ («허가외국인» w i) ∧ («탑승» w e i))
    --| 행위: 이동허가 (e 는 외국인 i 에 대한 체류지역 확대 허가 여부 확인 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«이동허가» w c i) ∧ Sym.«행위자» w c x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A200.P2 · 규범 N2 (obligation)
--| 즉시 통보 의무 (즉시 = 시간 불확정)
def A200.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A200.P2"
    kind := .obligation
    --| 주체: 제주운항 (x 는 제주자치도와 대한민국의 다른 지역 사이를 운항하는 선박등의 장 또는 운수업자)
    subject := fun w (x, i, a, e) => («제주운항» w x)
    --| 조건: 외국인 (x 는 외국인), 허가미필 (x 는 제198조제1항에 따른 허가를 받지 아니한 외국인), 탑승인지 (a 는 외국인 i 의 탑승 사실을 장 또는 운수업자 x 가 알게 된 사건)
    cond := fun w (x, i, a, e) => ((«외국인» w i) ∧ («허가미필» w i) ∧ («탑승인지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 지방출입국관서장 (x 는 지방출입국·외국인 관서의 장)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«지방출입국관서장» w auto85) ∧ Sym.«상대방» w e auto85)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A200.P3 · 규범 N3 (permission)
--| 준용 가능(may)으로 해석
def A200.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A200.P3"
    kind := .permission
    --| 주체: 제주운항 (x 는 제주자치도와 대한민국의 다른 지역 사이를 운항하는 선박등의 장 또는 운수업자)
    subject := fun w (x, i) => («제주운항» w x)
    --| 조건: 외국인 (x 는 외국인), 외국인이동 (외국인 i 가 제주에서 대한민국의 다른 지역으로 이동하려는 경우)
    cond := fun w (x, i) => ((«외국인» w i) ∧ («외국인이동» w i))
    --| 행위: 준용 (조문 L001707.A73 등을 이 조문의 운수업자 의무에 준용할 수 있음)
    act := fun w (x, i) => («준용» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A201 · 규범 N1 (obligation)
--| 체류지역 확대 허가 없이 다른 지역으로 이동한 외국인을 대상으로 함
def A201.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A201"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, a, e) => («공무원» w x)
    --| 조건: 외국인 (x 는 외국인), 발견 (x 가 외국인 y 를 발견함), 체류지역확대미허가 (x 가 제198조제1항의 체류지역 확대 허가를 받지 아니한 상태), 이동 (외국인 x 가 대한민국의 다른 지역으로 이동함)
    cond := fun w (x, y, a, e) => ((«외국인» w y) ∧ («발견» w a y) ∧ Sym.«행위자» w a x ∧ («체류지역확대미허가» w y) ∧ («이동/1» w y) ∧ («국가또는지자체공무원» w x))
    --| 행위: 통보의무 (c 는 사건 e 에서 외국인을 발견한 공무원 x 가 지방출입국·외국인 관서의 장에게 알리는 통보), 지방출입국관서장 (x 는 지방출입국·외국인 관서의 장), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ b c : Entity, ((«통보의무/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto86 : Entity, ((«지방출입국관서장» w auto86) ∧ Sym.«상대방» w b auto86)) ∧ Sym.«내용» w b c ∧ Sym.«대상» w b y ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a b))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A202.P1 · 규범 N1 (declaration)
def A202.N1 : NormB (Entity) :=
  { src := "L010162.A202.P1"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w x => («외국인» w x)
    --| 조건: 체류실태조사 (x 는 제197조에 따라 입국한 외국인의 체류실태조사)
    cond := fun w x => («체류실태조사» w x)
    --| 행위: 출입국관리법81조적용 (「출입국관리법」 제81조 (외국인 동향조사))
    act := fun w x => («□적용» (.ref "L001707.A81") w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A202.P2 · 규범 N2 (declaration)
def A202.N2 : NormB (Entity) :=
  { src := "L010162.A202.P2"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w x => («외국인» w x)
    --| 조건: 체류지역확대허가미수 (x 는 제198조제1항 체류지역 확대 허가를 받지 아니함), 다른지역이동 (x 는 대한민국의 다른 지역으로 이동한 외국인)
    cond := fun w x => ((«체류지역확대허가미수» w x) ∧ («다른지역이동» w x))
    --| 행위: 출입국관리법46조1항1호처리절차적용 (「출입국관리법」 제46조제1항제1호 해당자의 처리와 절차 규정)
    act := fun w x => («□처리절차적용» (.ref "L001707.A46.P1.I1") w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A203.P1 · 규범 N1 (declaration)
--| 준용(mutatis)
def A203.N1 : NormB (Entity) :=
  { src := "L010162.A203.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위반한자 (x 는 제199조를 위반한 자)
    cond := fun w x => («위반한자» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A203.P2 · 규범 N2 (declaration)
--| 준용(mutatis)
def A203.N2 : NormB (Entity) :=
  { src := "L010162.A203.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국인출입국업무 (x 는 이 법에 따른 출입국심사·체류관리·조사·보호·강제퇴거 등 업무처리절차), 특별규정있음 (법령 c 에 행정시를 다루는 특별한 규정이 있다)
    cond := fun w x => ((«외국인출입국업무» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A203.P3 · 규범 N3 (permission)
def A203.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A203.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 권한위임대상 (x 는 제198조제1항·제3항·제4항에 따른 법무부장관 권한), 대통령령정함 (x 가 대상 c 를 대통령령으로 정함)
    cond := fun w (x, y) => ((«권한위임대상» w y) ∧ («대통령령정함» w x y))
    --| 행위: 장 (x 는 기관 또는 부서의 장), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, ((«장» w z) ∧ («위임/3» w x y z))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A204.P1 · 규범 N1 (obligation)
def A204.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A204.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국어교육지원노력 (사건 e 로 x 가 외국어 교육 지원을 위하여 노력함)
    act := fun w (x, e) => (∃ e : Entity, («외국어교육지원노력» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A204.P1 · 규범 N2 (obligation)
--| 주체는 원문상 명시되지 않아 국가로 적음
def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A204.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제자유도시특성반영 (사건 e 에서 국제자유도시의 특성이 c 에 반영됨)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제자유도시특성반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A204.P2 · 규범 N3 (permission)
--| 고등학교 이하 각급 학교에 채용되는 외국인 교원 한정
def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A204.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 외국어교육발전필요 (외국어 교육의 발전을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "외국어 교육의 발전을 위하여 필요한 경우" "L010162.A204.P2" w x)
    --| 행위: 외국인교원인건비지원 (사건 e 로 x 가 외국인 교원 인건비 등에 재정적 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«외국인교원인건비지원» w e x) ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A205.P1 · 규범 N1 (obligation)
--| 주체 국가와 제주자치도는 병렬(∨), 접수ㆍ처리는 '등' 으로 열린 목록이므로 공문서접수처리 로 대표
def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A205.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 외국어공문서 (x 는 제주자치도에서 외국어로 작성된 공문서), 외국인투자자 (x 는 외국인투자 촉진법상 외국인(외국 국적 개인·외국법인))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«외국어공문서» w y) ∧ («외국인투자자» w z)))
    --| 행위: 외국어서비스 (x 는 외국어 서비스 (제주자치도에서 외국어로 작성된 공문서를 접수ㆍ처리하는 등)), 편의증진목적 (사건 e 가 개체 y 의 편의증진을 위하여 행해짐), 공문서접수처리 (x 가 y 를 접수ㆍ처리하다 (y 는 외국어로 작성된 공문서))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«외국어서비스» w e) ∧ Sym.«행위자» w e x ∧ («편의증진목적» w e z) ∧ («공문서접수처리» w e y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A206 · 규범 N1 (permission)
--| 「방송법」 제78조의2제7항(L000794.A78_2.P7)에도 불구하고 — 해당 규정의 적용을 배제하는 특칙; 범위는 대통령령(L010231) 위임
def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A206"
    kind := .permission
    --| 주체: 종합유선방송사업자 (x 는 제주자치도를 방송구역으로 하는 종합유선방송사업자)
    subject := fun w (x, e, c) => («종합유선방송사업자» w x)
    --| 조건: 방송구역 (x 는 제주자치도를 방송구역으로 하는 구역), 외국방송재송신범위 (대통령령으로 정하는 범위)
    cond := fun w (x, e, c) => ((«방송구역» w x) ∧ («외국방송재송신범위» w c))
    --| 행위: 재송신채널구성 (c 는 사건 e 에서 외국방송을 재송신하는 채널의 수를 구성·운용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재송신채널구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A207 · 규범 N1 (permission)
--| 거래당사자 간 직접 지급 허용 (정의 후보 거래당사자 차용 여부는 미확정)
def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A207"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («거래당사자» w x)
    --| 조건: 경상거래 (x 는 제주자치도에서 대통령령으로 정하는 규모 이하의 경상거래), 거래규모이하, 대가 (x 는 경상거래에 따른 대가)
    cond := fun w (x, y, c) => ((«경상거래» w c) ∧ («거래규모이하» w c) ∧ («대가» w y) ∧ («관계» w c y))
    --| 행위: 지급 (도지사가 자 y 에게 보조금 x 를 지급한다), 대외지급수단
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto87 : Entity, ((«대외지급수단» w auto87) ∧ («수단» w e auto87))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A208 · 규범 N1 (permission)
--| 단서: 도지사 승인 시 100분의 10 초과 특별공급 허용. 사업주체·외국인 개념은 원문 인용 법령에서 가져옴
def A208.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A208"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체(국가·지방자치단체·한국토지주택공사·지방공사))
    subject := fun w (x, y, e, k) => («사업주체» w x)
    --| 조건: 민영주택건설공급 (사건 e 로 x 가 민영주택 y 를 건설하여 공급함), 건설량 (개체 k 의 건설량 n)
    cond := fun w (x, y, e, k) => (∃ n : Entity, ((«민영주택건설공급» w e x) ∧ Sym.«대상» w e k ∧ («건설량» w k n)))
    --| 행위: 특별공급 (사건 e 로 x 가 대상 y 에게 건설량의 일정 비율을 특별공급함), 도조례로정하는사람 (x 는 도조례로 정하는 사람이다), 무주택자 (x 는 무주택자이다), 외국인 (x 는 외국인), 재외국민 (x 는 재외국민이다), 백분율10이하 (사건 e 의 특별공급 수량이 건설량 k 의 100분의 10 이하이다 (원칙 상한))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«특별공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도조례로정하는사람» w y) ∧ («무주택자» w y) ∧ ((«외국인» w y) ∨ («재외국민» w y)) ∧ Sym.«대상» w e k ∧ («백분율10이하» w e k)))
    --| 면제: 도지사승인 (사건 e 로 도지사 x 가 특별공급 승인을 함), 특별공급수량초과 (사건 e 의 특별공급 수량이 100분의 10을 초과한다)
    exempt := fun w (x, y, e, k) => (∃ e2 d : Entity, ((«도지사승인» w e2 d) ∧ Sym.«행위자» w e2 d ∧ («특별공급수량초과» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A209.P1 · 규범 N1 (permission)
--| 병렬 1/2; 보육 목적 조건은 원문 '효과적인 보육을 위하여'를 불확정 조건으로 축약
def A209.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A209.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다), 사회복지법인 (x 는 사회복지법인)
    subject := fun w (x, i) => ((«도지사» w x) ∨ («사회복지법인» w x))
    --| 조건: 외국인자녀 (x 는 외국인의 자녀)
    cond := fun w (x, i) => ((«외국인자녀» w i) ∧ («보육목적» w i))
    --| 행위: 설치운영 (행위 e: 개체 x 가 토지특별회계를 설치·운영), 전용어린이집 (x 는 외국인 자녀 전용 어린이집)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («전용어린이집» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A209.P1 · 규범 N2 (power)
--| 병렬 2/2
def A209.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A209.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사회복지법인 (x 는 사회복지법인)
    cond := fun w (x, y) => («사회복지법인» w y)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, y) => («지원» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A209.P2 · 규범 N4 (permission)
--| 병렬 1/2; 제1항 참조 결속은 암묵적
def A209.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A209.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 도지사 (x 는 제주특별자치도지사이다), 이용 (y 가 전용어린이집 x 를 이용함), 아동 (x 는 18세 미만인 사람), 필요 (보조의 필요성 (불확정))
    cond := fun w (x, y, i) => ((«도지사» w x) ∧ («이용» w i y) ∧ («아동» w y) ∧ (OT.evaluative "필요하면" "L010162.A209.P2" w y))
    --| 행위: 보육비용보조 (x 가 아동 y 에게 보육비용 c 를 보조함)
    act := fun w (x, y, i) => («보육비용보조» w x y i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A210 · 규범 N1 (constitutive)
--| 배제 대상 조항: 국가유공자 등 예우 및 지원에 관한 법률 제33조의2, 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 제12조
def A210.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A210"
    kind := .constitutive
    --| 주체: 외국인투자기업 (x 는 제주자치도 안의 외국인투자기업)
    subject := fun w (x, l) => («외국인투자기업» w x)
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 다른법률배제 (법률 L 의 조항 규범 c 가 x 에 대해 적용되지 않는다 (배제))
    act := fun w (x, l) => («다른법률배제» w x l) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A210 · 규범 N2 (permission)
--| 지원 방식·범위는 도조례 위임; 도지사 주체
def A210.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A210"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 외국인투자기업 (x 는 제주자치도 안의 외국인투자기업), 국가유공자채용 (x 가 국가유공자 y 를 채용하다), 고령자채용 (x 가 고령자 y 를 채용하다)
    cond := fun w (x, y, z) => ((«외국인투자기업» w y) ∧ ((«국가유공자채용» w y z) ∨ («고령자채용» w y z)))
    --| 행위: 고용보조금지원 (도지사가 x 에게 고용보조금을 지원하다)
    act := fun w (x, y, z) => («고용보조금지원» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A211.P1 · 규범 N1 (constitutive)
--| 제4조제1항제1호 학교를 설치ㆍ경영하는 학교법인에 한정
def A211.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A211.P1"
    kind := .constitutive
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, y) => («도교육감» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립된 법인), 사립학교 (x 는 사립의 학교 (사립학교법 제4조제1항제1호 학교)), 설치경영 (x 가 학교 y 를 설치ㆍ경영하다), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y) => ((«학교법인» w y) ∧ (∃ s : Entity, ((«사립학교» w s) ∧ («설치경영» w y s) ∧ (∃ auto88 : Entity, ((«교육부장관» w auto88) ∧ («권한이양» w auto88 x))))))
    --| 행위: 권한행사자 (x 가 y 에 관한 권한을 행사하는 기관)
    act := fun w (x, y) => («권한행사자» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A211.P1 · 규범 N2 (constitutive)
--| 제4조제3항제1호 학교와 그 밖의 사립학교를 동시에 설치ㆍ경영하는 법인은 도지사 권한 (단서)
def A211.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A211.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립된 법인), 사립학교 (x 는 사립의 학교 (사립학교법 제4조제1항제1호 학교)), 설치경영 (x 가 학교 y 를 설치ㆍ경영하다), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y) => ((«학교법인» w y) ∧ (∃ s : Entity, ((«사립학교» w s) ∧ («설치경영» w y s) ∧ (∃ auto89 : Entity, ((«교육부장관» w auto89) ∧ («권한이양» w auto89 x))))))
    --| 행위: 권한행사자 (x 가 y 에 관한 권한을 행사하는 기관)
    act := fun w (x, y) => («권한행사자» w x y)
    --| 면제: 사립학교 (x 는 사립의 학교 (사립학교법 제4조제1항제1호 학교)), 설치경영 (x 가 학교 y 를 설치ㆍ경영하다)
    exempt := fun w (x, y) => ¬ (∃ s t : Entity, ((«사립학교» w s) ∧ («설치경영» w y s) ∧ («사립학교» w t) ∧ («설치경영» w y t) ∧ («제4조제1항제1호학교» w s) ∧ («제4조제3항제1호학교» w t))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A211.P2 · 규범 N3 (declaration)
--| 사립학교법 제4조제3항 각 호 해당자; 원문 '∃ s' 는 해당 대상자 식별을 위한 자리표시
def A211.N3 : NormB (Entity) :=
  { src := "L010162.A211.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => (∃ y : Entity, («도지사» w y))
    --| 조건: 사립학교 (x 는 사립의 학교 (사립학교법 제4조제1항제1호 학교))
    cond := fun w x => (∃ s : Entity, ((«사립학교» w s) ∧ («대상자» w x s)))
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독하다)
    act := fun w x => (∃ y : Entity, («지도감독» w y x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A211.P4 · 규범 N5 (constitutive)
--| '교육부장관'을 '교육부장관 또는 도지사'로 읽음 (읽기 변경)
def A211.N5 : NormB (Entity) :=
  { src := "L010162.A211.P4"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 제주자치도 (x 는 제주자치도)
    cond := fun w x => (∃ auto90 : Entity, ((«제주자치도» w auto90) ∧ («□적용» (.ref "L000888.A40") w auto90)))
    --| 행위: 교육부장관위임 (사립학교법 제40조 적용 시 교육부장관 기재가 y 를 포함하도록 확장되다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ auto91 : Entity, ((«도지사» w auto91) ∧ («교육부장관위임» w x auto91))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A212.P1 · 규범 N1 (declaration)
--| 도교육감 신고 대상은 같은 법 제4조제1항제1호 학교 설치ㆍ경영 법인; 도지사 신고 대상은 제4조제3항제1호 학교 설치ㆍ경영 법인 (N1은 두 경우를 구분하는 단일 슬롯으로 기술)
def A212.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A212.P1"
    kind := .declaration
    --| 주체: 해산하다 (x 는 해산하는 학교법인), 사립학교설치경영 (x 는 학교 y 를 설치ㆍ경영하는 학교법인)
    subject := fun w (x, y) => ((«해산하다» w x) ∧ («사립학교설치경영» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도교육감신고 (사건 e 는 도교육감에게 청산종결을 신고하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«도교육감신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A212.P2 · 규범 N2 (constitutive)
--| 대학교육기관을 설치ㆍ경영하는 학교법인의 재산 귀속 규정; 사립학교법 제35조제2항 처분 후 재산에 한함 (암묵 결속)
def A212.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A212.P2"
    kind := .constitutive
    --| 주체: 사립학교설치경영 (x 는 학교 y 를 설치ㆍ경영하는 학교법인), 해산하다 (x 는 해산하는 학교법인)
    subject := fun w (x, c) => ((«사립학교설치경영» w x c) ∧ ¬ («해산하다» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제주자치도귀속 (c 는 제주자치도에 귀속되는 재산)
    act := fun w (x, c) => («제주자치도귀속» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A212.P2 · 규범 N3 (declaration)
--| 「사립학교법」 제35조제6항 적용 배제
def A212.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A212.P2"
    kind := .declaration
    --| 주체: 제주자치도귀속 (c 는 제주자치도에 귀속되는 재산)
    subject := fun w (c, e) => («제주자치도귀속» w c c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 도지사관리 (x 가 도지사로서 회계 y 를 관리ㆍ운영한다)
    act := fun w (c, e) => («도지사관리» w e c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A212.P3 · 규범 N4 (declaration)
def A212.N4 : NormB (Entity) :=
  { src := "L010162.A212.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 교육부장관동의불요 (사건 e 에 교육부장관 동의가 필요하지 않다)
    act := fun w e => («교육부장관동의불요» w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A213.P1 · 규범 N1 (constitutive)
--| 권한의 귀속을 바꾸는 자동 효과 규정
def A213.N1 : NormB (Entity) :=
  { src := "L010162.A213.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관권한 (x 는 「유아교육법」 제13조제3항에 따른 교육부장관의 권한), 도교육감권한 (x 는 도교육감의 권한)
    act := fun w x => ((«교육부장관권한» w x) → («도교육감권한» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A213.P2 · 규범 N2 (permission)
--| 위임된 사항을 도조례로 정할 수 있음
def A213.N2 : NormB (Entity) :=
  { src := "L010162.A213.P2"
    kind := .permission
    --| 주체: 도조례로정함가능 (c 는 도조례로 정할 수 있는 사항)
    subject := fun w c => («도조례로정함가능» w c)
    --| 조건: 유아교육위임사항
    cond := fun w c => («유아교육위임사항» w c)
    --| 행위: 도조례로정함
    act := fun w c => («도조례로정함» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A214.P1 · 규범 N1 (permission)
def A214.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A214.P1"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c) => («도조례» w x)
    --| 조건: 위임정하다 (c 는 사건 e 로 정해지는 사항 (대통령령 또는 교육부령으로 정하도록 한 사항))
    cond := fun w (x, c) => (∃ e : Entity, («위임정하다» w c e))
    --| 행위: 도조례로정할수있음 (x 는 도조례로 정할 수 있는 사항이다)
    act := fun w (x, c) => («도조례로정할수있음» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A214.P2 · 규범 N2 (permission)
--| 「초ㆍ중등교육법」 제43조·제47조에 불구하고 적용되는 특례
def A214.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A214.P2"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, k) => («도조례» w x)
    --| 조건: -
    cond := fun w (x, k) => («외국인학교» w k)
    --| 행위: 도조례로달리정할수있음 (x 는 외국인학교의 입학자격을 도조례로 달리 정할 수 있다)
    act := fun w (x, k) => («도조례로달리정할수있음» w k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A215 · 규범 N1 (permission)
--| 「초ㆍ중등교육법」 제21조 등 적용 배제, 도조례 정함에 따름
def A215.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A215"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («교원임용권자» w x)
    --| 조건: 제주소재학교 (x 는 제주자치도에 소재하는 초등학교·중학교·고등학교), 외국어교육필요 (외국어교육을 위하여 필요한 경우), 임용가능 (x 가 외국인 y 를 기간제교원으로 임용할 수 있는 근거)
    cond := fun w (x, y) => (∃ z : Entity, ((«제주소재학교» w z) ∧ (OT.evaluative "외국어교육을 위하여 필요한 경우" "L010162.A215" w z) ∧ («임용가능» w x y)))
    --| 행위: 임용가능 (x 가 외국인 y 를 기간제교원으로 임용할 수 있는 근거)
    act := fun w (x, y) => («임용가능» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A217.P1 · 규범 N1 (permission)
--| 주체가 셋 중 하나인 선택 규정
def A217.N1 : NormB (Entity) :=
  { src := "L010162.A217.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도), 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립된 법인)
    subject := fun w x => ((«국가» w x) ∨ («제주자치도» w x) ∨ («학교법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립운영가능 (x 가 사건 e 로 국제고등학교를 설립·운영할 수 있다)
    act := fun w x => (∃ e : Entity, ((«설립운영가능» w e x) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A217.P2 · 규범 N2 (permission)
--| 열거 조항 9·19·19의2·21·23·24·26·29·31·46 각각을 c 로 둠
def A217.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A217.P2"
    kind := .permission
    --| 주체: 국제고등학교 (x 는 국제화된 전문인력의 양성을 목적으로 하는 고등학교이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«국제고등학교» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 초중등교육법적용배제 (사건 e 로 조문 c(초·중등교육법 열거 조항)가 국제고등학교에 적용되지 아니한다)
    act := fun w (x, c) => (∃ e : Entity, ((«초중등교육법적용배제» w e c) ∧ Sym.«대상» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A217.P3 · 규범 N3 (permission)
--| 초·중등교육법 제47조 불구 특칙
def A217.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A217.P3"
    kind := .permission
    --| 주체: 국제고등학교 (x 는 국제화된 전문인력의 양성을 목적으로 하는 고등학교이다), 장 (x 는 기관 또는 부서의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«국제고등학교» w b) ∧ («장/2» w x b)))
    --| 조건: 외국인 (x 는 외국인), 고등학과정수학능력 (x 는 고등학교 과정 수학능력이 있다고 인정되는 외국인이다)
    cond := fun w (x, y) => ((«외국인» w y) ∧ (OT.evaluative "고등학교 과정에 수학할 능력이 있다고 인정되는" "L010162.A217.P3" w y))
    --| 행위: 입학허용 (x 가 사건 e 로 외국인 y 에게 입학을 허용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«입학허용» w e x) ∧ Sym.«상대방» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A217.P4 · 규범 N4 (permission)
--| 교육공무원법 제6조·제32조제1항, 사립학교법 제52조·제54조의4 불구 특칙
def A217.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A217.P4"
    kind := .permission
    --| 주체: 국제고등학교 (x 는 국제화된 전문인력의 양성을 목적으로 하는 고등학교이다)
    subject := fun w (x, y) => («국제고등학교» w x)
    --| 조건: 외국인 (x 는 외국인), 교육과정운영필요 (x 는 교육과정 운영에 필요한 외국인이다)
    cond := fun w (x, y) => ((«외국인» w y) ∧ (OT.evaluative "교육과정 운영에 필요한" "L010162.A217.P4" w y))
    --| 행위: 기간제교원임용 (x 가 사건 e 로 외국인 y 를 기간제교원으로 임용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기간제교원임용» w e x) ∧ Sym.«상대방» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A218.P1 · 규범 N1 (constitutive)
--| 단서: 국립학교에 대해서는 이양하지 않음
def A218.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 교육부장관권한 (x 는 「유아교육법」 제13조제3항에 따른 교육부장관의 권한), 국립학교 (x 는 고등교육법 제3조에 따른 국립학교이다)
    cond := fun w (x, w') => ((«교육부장관권한» w w') ∧ ¬ («국립학교» w w'))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, w') => («도지사권한» w w')
    --| 면제: 국립학교 (x 는 고등교육법 제3조에 따른 국립학교이다)
    exempt := fun w (x, w') => («국립학교» w w') }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A218.P2 · 규범 N2 (permission)
--| 단서: 국립학교 사항은 도조례로 정하지 않으며, 제4조제1항 사항을 정하는 경우에는 교육부장관과 협의
def A218.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것), 국립학교 (x 는 고등교육법 제3조에 따른 국립학교이다)
    cond := fun w (x, y) => ((«위임사항» w y) ∧ ¬ («국립학교» w y))
    --| 행위: 도조례정함
    act := fun w (x, y) => («도조례정함» w x y)
    --| 대체 이행: 교육부장관협의 (교육부장관과 협의)
    alt := fun w (x, y) => (∃ e : Entity, («교육부장관협의/3» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A218.P3 · 규범 N3 (permission)
--| 고등교육법에도 불구하고 허용
def A218.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 학사전문학사병설대학 (x 는 학사학위과정과 전문학사학위과정을 함께 운영하는 대학이다)
    cond := fun w (x, y) => («학사전문학사병설대학» w y)
    --| 행위: 설립운영 (사건 e 로 x 가 대학 y 를 설립·운영한다)
    act := fun w (x, y) => («설립운영» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A218.P5 · 규범 N5 (permission)
--| 고등교육법 제21조제1항 단서에 불구하고 허용
def A218.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P5"
    kind := .permission
    --| 주체: 학사전문학사병설대학 (x 는 학사학위과정과 전문학사학위과정을 함께 운영하는 대학이다)
    subject := fun w (x, e) => («학사전문학사병설대학» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국대학공동운영연계 (사건 e 로 x 가 외국대학과 교육과정을 공동운영하거나 연계한다)
    act := fun w (x, e) => (∃ e : Entity, («외국대학공동운영연계» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A219.P1 · 규범 N1 (permission)
--| 「고등교육법」 제2조 각 호의 학교 여부는 참조 L000899.A2 에 의존
def A219.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A219.P1"
    kind := .permission
    --| 주체: 외국대학 (x 는 외국의 법령에 따라 설립된 대학)
    subject := fun w (x, e, s) => («외국대학» w x)
    --| 조건: 외국대학교육과정 (e 는 외국대학 교육과정으로서의 학위과정 또는 비학위과정)
    cond := fun w (x, e, s) => ((«학교» w s) ∧ («외국대학교육과정» w e))
    --| 행위: 설치운영 (행위 e: 개체 x 가 토지특별회계를 설치·운영)
    act := fun w (x, e, s) => («설치운영/3» w x s e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A219.P2 · 규범 N2 (permission)
--| mutatis: 외국교육기관 규정을 외국대학 교육과정에 맞게 읽음
def A219.N2 : NormB (Entity) :=
  { src := "L010162.A219.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (조문 L001707.A73 등을 이 조문의 운수업자 의무에 준용할 수 있음)
    act := fun w x => (∀ y : Entity, (((«규정/1» w y) ∧ («외국교육기관관련» w y)) → («준용/3» w x y x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A221.P1 · 규범 N1 (power)
--| 국제적 교육환경 조성 목적의 지정 권한
def A221.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A221.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정가능 (x 가 지역 c 를 영어교육도시로 지정할 수 있다는 권한 술어)
    act := fun w (x, c) => («지정가능» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A221.P2 · 규범 N2 (declaration)
--| 도시개발법 제3조·제3조의2·제4조~제10조 참조
def A221.N2 : NormB (Entity) :=
  { src := "L010162.A221.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 영어교육도시 (x 는 영어교육도시이다)
    cond := fun w c => («영어교육도시» w c)
    --| 행위: 영어교육도시개발절차 (c 의 개발이 도시개발법 제3조·제3조의2·제4조~제10조의 지정절차를 따른다는 관계)
    act := fun w c => («영어교육도시개발절차» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A222.P1 · 규범 N1 (permission)
--| 무상양여등은 무상양여, 대부, 사용, 수익을 포괄; 공유재산 및 물품 관리법 적용 배제
def A222.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A222.P1"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 영어교육도시사업시행자 (x 는 도시개발법 제11조에 따른 사업시행자), 공유재산등 (x 는 영어교육도시에 있는 공유재산 등)
    cond := fun w (x, y) => (∃ z : Entity, ((«영어교육도시사업시행자» w y) ∧ («공유재산등» w z)))
    --| 행위: 무상양여 (x 가 공유재산 등 y 를 무상 또는 시가 이하로 양여함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«무상양여» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)))
    --| 대체 이행: 무상양여등 (x 는 무상양여, 대부, 사용, 수익을 아우르는 무상양여등)
    alt := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«무상양여등/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A222.P2 · 규범 N2 (obligation)
def A222.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A222.P2"
    kind := .obligation
    --| 주체: 영어교육도시사업시행자 (x 는 도시개발법 제11조에 따른 사업시행자)
    subject := fun w (x, c, e, a) => («영어교육도시사업시행자» w x)
    --| 조건: 무상양여받음 (x 는 제1항에 따라 무상양여를 받은 공유재산 등), 무상양여 (x 가 공유재산 등 y 를 무상 또는 시가 이하로 양여함), 제주자치도 (x 는 제주자치도)
    cond := fun w (x, c, e, a) => ((«무상양여받음» w c) ∧ (∃ e0 : Entity, ((«무상양여» w e0 c) ∧ (∃ auto92 : Entity, ((«제주자치도» w auto92) ∧ Sym.«행위자» w e0 auto92)) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 매각 (x 가 사건 e 로 c 를 매각함), 분양 (x 가 사건 e 로 c 를 분양함), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 도지사 (x 는 제주특별자치도지사이다), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, e, a) => (∃ e : Entity, (((«매각» w e c) ∨ («분양» w e c)) → (∃ a : Entity, ((«협의/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto93 : Entity, ((«도지사» w auto93) ∧ Sym.«상대방» w a auto93)) ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w a e))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A222.P3 · 규범 N3 (obligation)
def A222.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A222.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 무상양여등 (x 는 무상양여, 대부, 사용, 수익을 아우르는 무상양여등), 제주자치도 (x 는 제주자치도)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«무상양여등/2» w e0 c) ∧ (∃ auto94 : Entity, ((«제주자치도» w auto94) ∧ Sym.«행위자» w e0 auto94))))
    --| 행위: 양여목적조치 (x 가 사건 e 로 양여목적에 맞게 사용하도록 필요한 조치를 함), 영어교육도시사업시행자 (x 는 도시개발법 제11조에 따른 사업시행자)
    act := fun w (x, c) => (∃ e : Entity, ((«양여목적조치» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto95 : Entity, ((«영어교육도시사업시행자» w auto95) ∧ Sym.«상대방» w e auto95)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A223.P1 · 규범 N1 (permission)
--| 주체가 누구인지 원문에 명시되지 않음; 설립·운영 주체는 암묵
def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A223.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민), 영어교육도시 (x 는 영어교육도시이다)
    subject := fun w (x, e, s) => ((«국민» w x) ∨ («영어교육도시» w x))
    --| 조건: 영어교육도시 (x 는 영어교육도시이다), 설립운영목적 (사건 e 의 목적이 x 를 목표로 하는 외국어 능력 향상·전문인력 양성이다)
    cond := fun w (x, e, s) => ((«영어교육도시» w s) ∧ («설립운영목적» w e x))
    --| 행위: 국제학교 (x 는 국제학교이다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«국제학교» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A223.P2 · 규범 N2 (permission)
--| 과정 구성(유치원·초등·중·고)은 조건 부분의 서술이며 별도 규범 슬롯 아님
def A223.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A223.P2"
    kind := .permission
    --| 주체: 국제학교 (x 는 국제학교이다)
    subject := fun w (x, e) => («국제학교» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L010162.A223.P2" w x)
    --| 행위: 병설통합 (사건 e 는 학교 간 상호 병설 또는 통합이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«병설통합/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A224 · 규범 N1 (constitutive)
--| 이 법에서 따로 정한 경우를 제외하고, 적용 배제는 구성적 효과로 읽음
def A224.N1 : NormB (Entity) :=
  { src := "L010162.A224"
    kind := .constitutive
    --| 주체: 국제학교 (x 는 국제학교이다)
    subject := fun w x => («국제학교» w x)
    --| 조건: 별도규정 (이 법에서 따로 정한 규정이 x 에 있음)
    cond := fun w x => ¬ («별도규정» w x)
    --| 행위: 유아교육법적용 (x 에 「유아교육법」이 적용됨), 초중등교육법적용 (x 에 「초ㆍ중등교육법」이 적용됨), 사립학교법적용 (x 에 「사립학교법」이 적용됨)
    act := fun w x => (¬ («유아교육법적용» w x) ∧ ¬ («초중등교육법적용» w x) ∧ ¬ («사립학교법적용» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A226.P1 · 규범 N1 (obligation)
--| 제225조제1호의 자, 시설 요건은 도조례 위임
def A226.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A226.P1"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 국제학교를 설립ㆍ운영하는 자)
    subject := fun w (x, i) => («설립운영자» w x)
    --| 조건: 국제학교 (x 는 국제학교이다), 설립운영 (사건 e 로 x 가 대학 y 를 설립·운영한다)
    cond := fun w (x, i) => ((«국제학교» w i) ∧ («설립운영» w x i))
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 도교육감 (x 는 도교육감)
    act := fun w (x, i) => (∃ j : Entity, ((«요건갖춤» w x j) ∧ (∃ auto96 : Entity, ((«도교육감» w auto96) ∧ («협의» w x auto96))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A226.P2 · 규범 N2 (obligation)
--| 제225조제2호의 자; 단서는 영리법인 신청 시 교육부장관 동의 후 승인 의무
def A226.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A226.P2"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 국제학교를 설립ㆍ운영하는 자)
    subject := fun w (x, i) => («설립운영자» w x)
    --| 조건: 국제학교 (x 는 국제학교이다), 설립운영 (사건 e 로 x 가 대학 y 를 설립·운영한다)
    cond := fun w (x, i) => ((«국제학교» w i) ∧ («설립운영» w x i))
    --| 행위: 승인 (사건 e 는 계획 c 의 승인), 도교육감 (x 는 도교육감)
    act := fun w (x, i) => (∃ j : Entity, ((«요건갖춤» w x j) ∧ (∃ auto97 : Entity, ((«도교육감» w auto97) ∧ («승인» w x auto97)))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A226.P3 · 규범 N3 (obligation)
--| 첨부 서류는 도조례 위임 내용; 인자 수를 맞춰 신청서첨부서류(2)로 사용
def A226.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A226.P3"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 국제학교를 설립ㆍ운영하는 자)
    subject := fun w (x, i, a) => («설립운영자» w x)
    --| 조건: 국제학교 (x 는 국제학교이다), 설립운영 (사건 e 로 x 가 대학 y 를 설립·운영한다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => ((«국제학교» w i) ∧ («설립운영» w x i) ∧ («신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신청서첨부서류 (c 는 도조례로 정하는 첨부 서류 사항), 제출 (사건 e 는 개체 y 를 제출하는 행위), 도교육감 (x 는 도교육감)
    act := fun w (x, i, a) => (∃ d : Entity, ((«신청서첨부서류» w x d) ∧ (∃ auto98 : Entity, ((«도교육감» w auto98) ∧ («제출/3» w a d auto98))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A226.P4 · 규범 N4 (obligation)
def A226.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A226.P4"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 국제학교를 설립ㆍ운영하는 자)
    subject := fun w (x, i) => («설립운영자» w x)
    --| 조건: 국제학교 (x 는 국제학교이다), 설립운영 (사건 e 로 x 가 대학 y 를 설립·운영한다)
    cond := fun w (x, i) => ((«국제학교» w i) ∧ («설립운영» w x i))
    --| 행위: 변경 (e 는 사건 c 의 변경)
    act := fun w (x, i) => (∃ j : Entity, ((«주요사항» w j) ∧ («변경» w x j))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A227.P1 · 규범 N1 (permission)
--| 도교육감 승인 필요; 제225조제2호 자에게 위탁
def A227.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A227.P1"
    kind := .permission
    --| 주체: 국제학교법인 (국제학교법인)
    subject := fun w (x, k, y, i) => («국제학교법인» w x)
    --| 조건: 국제학교설립승인 (x 가 사건 k 로 국제학교 설립승인을 받았다), 위탁가능자 (y 는 제225조제2호의 자(도조례로 정하는 법인)다)
    cond := fun w (x, k, y, i) => ((«국제학교설립승인» w x k) ∧ («위탁가능자» w y))
    --| 행위: 위탁승인 (사건 e 가 국제학교 운영 위탁에 대한 도교육감 승인이다)
    act := fun w (x, k, y, i) => («위탁승인» w k y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A227.P2 · 규범 N2 (permission)
--| 도교육감과 협의 필요
def A227.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A227.P2"
    kind := .permission
    --| 주체: 제225조제1호자 (y 는 국가 또는 제주자치도다)
    subject := fun w (x, i, y) => («□자» (.ref "L010162.A225.I1") w x)
    --| 조건: 설립 (사건 e 에서 x 가 개발센터를 설립한다), 위탁가능자 (y 는 제225조제2호의 자(도조례로 정하는 법인)다)
    cond := fun w (x, i, y) => ((«설립» w x i) ∧ («위탁가능자» w y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A231.P1 · 규범 N1 (power)
--| 구분·처리 주체가 명시되지 않음 — 주체 x 는 암묵적
def A231.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 국제학교 (x 는 국제학교이다)
    cond := fun w (x, k) => («국제학교» w k)
    --| 행위: 회계구분 (c 는 국제학교 k 의 회계를 학교에 속하는 회계와 법인의 업무에 속하는 회계로 구분한 것), 학교회계 (x 는 학교에 속하는 회계), 법인업무회계 (x 는 법인의 업무에 속하는 회계)
    act := fun w (x, k) => (∃ c c1 c2 : Entity, ((«회계구분» w c k) ∧ («학교회계» w c1) ∧ («법인업무회계» w c2))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A231.P2 · 규범 N2 (power)
--| 도교육감이 정하는 회계기준 — 위임 관계는 delegated 로 표현
def A231.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 학교회계 (x 는 학교에 속하는 회계)
    cond := fun w (x, c) => («학교회계» w c)
    --| 행위: 회계기준 (g 는 도교육감이 정하는 회계기준 등), 회계처리 (회계 c 를 처리 기준 g 에 따라 처리하는 것)
    act := fun w (x, c) => (∃ g : Entity, ((«회계기준» w g c) ∧ («회계처리» w c g))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A231.P2 · 규범 N3 (declaration)
--| 병렬 2/2 — 설립근거 법령에 따른 처리
def A231.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, p) => True
    --| 조건: 법인업무회계 (x 는 법인의 업무에 속하는 회계)
    cond := fun w (c, p) => («법인업무회계» w c)
    --| 행위: 설립근거법령 (법령 g 는 법인 p 의 설립근거가 되는 법령), 회계처리 (회계 c 를 처리 기준 g 에 따라 처리하는 것)
    act := fun w (c, p) => (∃ g : Entity, ((«설립근거법령» w g p) ∧ («회계처리» w c g))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A231.P3 · 규범 N4 (obligation)
def A231.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A231.P3"
    kind := .obligation
    --| 주체: 국제학교 (x 는 국제학교이다)
    subject := fun w (x, m, p) => («국제학교» w x)
    --| 조건: 학교회계 (x 는 학교에 속하는 회계), 잉여금 (m 은 국제학교 k 의 학교에 속하는 회계의 잉여금)
    cond := fun w (x, m, p) => (∃ c : Entity, ((«학교회계» w c) ∧ («잉여금» w m x)))
    --| 행위: 설립목적사용 (잉여금 m 을 학교 설립목적 p 를 위하여 사용하는 것)
    act := fun w (x, m, p) => («설립목적사용» w m p) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A231.P4 · 규범 N5 (declaration)
--| 단서: 영리 목적 아닌 법인의 기관에 관하여 「사립학교법」 제20조의2 등 준용 (mutatis)
def A231.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P4"
    kind := .declaration
    --| 주체: 국제학교법인 (국제학교법인)
    subject := fun w (p, g) => («국제학교법인» w p)
    --| 조건: -
    cond := fun w (p, g) => True
    --| 행위: 기관해산합병근거 (국제학교법인 p 의 기관과 해산·합병은 설립근거 법령 g 에 따른다), 설립근거법령 (법령 g 는 법인 p 의 설립근거가 되는 법령)
    act := fun w (p, g) => ((«기관해산합병근거» w p g) ∧ («설립근거법령» w g p))
    --| 면제: 영리목적아님 (x 는 영리를 목적으로 하지 아니하는 국제학교법인)
    exempt := fun w (p, g) => («영리목적아님» w p)
    --| 대체 이행: 준용사립학교법 (법인 x 의 기관에 관하여 「사립학교법」 제20조의2 등을 준용한다 (mutatis))
    alt := fun w (p, g) => («준용사립학교법» w p p) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A232.P1 · 규범 N1 (obligation)
--| 도조례 위임 절차는 도조례로정함로 별도 처리
def A232.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A232.P1"
    kind := .obligation
    --| 주체: 국제학교법인 (국제학교법인)
    subject := fun w (x, i, e) => («국제학교법인» w x)
    --| 조건: 설립승인 (x 는 설립승인을 받은 국제학교), 국제학교 (x 는 국제학교이다)
    cond := fun w (x, i, e) => ((«설립승인» w i) ∧ («국제학교» w i) ∧ Sym.«대상» w x i)
    --| 행위: 설치등기 (c 는 사건 e 에서 하는 법인 분사무소 설치와 동일한 등기), 등기기한 (설립승인일부터 3주 안에)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«설치등기/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "설립승인일부터 3주 안에" "L010162.A232.P1" w e i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A232.P2 · 규범 N2 (constitutive)
def A232.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A232.P2"
    kind := .constitutive
    --| 주체: 국제학교 (x 는 국제학교이다)
    subject := fun w (x, e) => («국제학교» w x)
    --| 조건: 설치등기 (c 는 사건 e 에서 하는 법인 분사무소 설치와 동일한 등기)
    cond := fun w (x, e) => (∃ e : Entity, ((«설치등기/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 성립 (x 는 설치등기로 성립한 국제학교)
    act := fun w (x, e) => («성립» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A233 · 규범 N1 (declaration)
--| 준용 슬롯: 규칙판정=mutatis; 치환 내용은 deemings 가 아니라 issues 로 남김
def A233.N1 : NormB (Entity) :=
  { src := "L010162.A233"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (c 는 준용되는 「지방공무원법」 조항, x 는 자치경찰인사위원회의 구성·운영 사항)
    cond := fun w x => («준용대상/1» w x)
    --| 행위: 국제학교지도감독 (c 는 국제학교의 지도ㆍ감독, 재정지원 및 이에 따른 조치, 폐쇄승인 등 사항 중 하나), 적용 (규정 x 가 대상 y 에 적용된다)
    act := fun w x => (∀ c : Entity, ((«국제학교지도감독/1» w c) → («적용» w x c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A234.P1 · 규범 N1 (declaration)
--| 국가와 제주자치도 각각에 대한 추진 선언; 시책 목록은 I1~I4 로 구체화됨
def A234.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A234.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, a) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 영어사용환경조성 (x 는 영어교육도시의 영어사용 환경조성 시책의 대상)
    cond := fun w (x, a) => («영어사용환경조성» w a)
    --| 행위: 시책 (c 는 사건 a 가 추진하는 영어사용 환경조성 시책 항목 (호)), 단계적추진 (사건 a 가 단계적으로 추진되었는지 (단계적 불확정 개념))
    act := fun w (x, a) => (∃ c : Entity, ((«시책» w c a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "단계적으로" "L010162.A234.P1" w a a))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P1 · 규범 N1 (permission)
--| 명칭 제주자치도 여기서 지정 대상
def A235.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 세계평화기여 (사건 e 는 세계평화에 기여하는 행위)
    cond := fun w (x, p) => ((«한반도안정평화정착목적» w x) ∧ («세계평화기여» w x))
    --| 행위: 세계평화의섬지정 (x 는 세계평화의 섬으로 지정된 제주자치도)
    act := fun w (x, p) => (∃ e : Entity, ((«세계평화의섬지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P2 · 규범 N2 (permission)
--| 각 호 사업 목록은 vocab 국제평화협력사업으로 묶음
def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, j, c) => ((«국가» w x) ∨ («제주자치도» w j))
    --| 조건: 세계평화의섬지정 (x 는 세계평화의 섬으로 지정된 제주자치도)
    cond := fun w (x, j, c) => («세계평화의섬지정» w c)
    --| 행위: 사업시행 (사건 e 는 개발센터 x 가 사업 a 를 시행하는 일)
    act := fun w (x, j, c) => (∃ e : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P3 · 규범 N3 (permission)
--| 「국유재산법」 배제는 술어 ¬ 국유재산법적용 으로 표현, 무상 또는 대체재산 제공 조건은 cond 에 흡수
def A235.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, k) => («국가» w x)
    --| 조건: 민군복합형관광미항서귀포 (x 는 서귀포시 관할구역에 신설되는 민군복합형 관광미항 관할 구역의 국유재산)
    cond := fun w (x, p, k) => ((«기념사업을위한필요» w x k) ∧ («민군복합형관광미항서귀포» w p) ∧ ¬ («국유재산법적용» w x))
    --| 행위: 국유재산양여또는무상사용허가 (사건 e 로 국가가 국유재산 c 를 제주자치도에 양여하거나 무상으로 사용허가함), 제주자치도 (x 는 제주자치도)
    act := fun w (x, p, k) => (∃ e : Entity, ((«국유재산양여또는무상사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto99 : Entity, ((«제주자치도» w auto99) ∧ Sym.«내용» w e auto99))))
    --| 면제: -
    exempt := fun w (x, p, k) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P4 · 규범 N4 (permission)
--| 국유재산법 제35조제1항 배제
def A235.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 무상사용허가 (x 가 사건 e 로 상대 y 에게 재산 c(국유재산ㆍ공유재산)를 무상으로 사용하게 한다)
    cond := fun w (x, e) => («무상사용허가/1» w e)
    --| 행위: 사용허가기간 (사건 e 로 사용허가기간 c 를 정함)
    act := fun w (x, e) => (∃ g : Entity, ((«사용허가기간» w g e) ∧ («기간□» (.bound .le (.period { years := 10 })) w g))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P5 · 규범 N5 (permission)
def A235.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«사용허가기간만료» w e) ∧ ¬ («대통령령정함경우» w e))
    --| 행위: 사용허가갱신 (사건 e 로 종전 사용허가를 갱신함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사용허가갱신/1» w e2) ∧ Sym.«대상» w e2 e ∧ («기간□» (.bound .le (.period { years := 10 })) w e2))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P6 · 규범 N6 (permission)
--| 국유재산법 제18조제1항 배제
def A235.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P6"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, t, p) => («제주자치도» w x)
    --| 조건: -
    cond := fun w (x, t, p) => ((«무상사용허가받음» w x p) ∧ («군사작전제한없음» w p) ∧ («원상회복조건» w x))
    --| 행위: 영구시설물축조 (사건 e 로 x 가 영구시설물을 축조함)
    act := fun w (x, t, p) => (∃ e : Entity, ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P6 · 규범 N7 (obligation)
--| 국가가 제주자치도로 하여금 이행보증을 하게 하는 의무, 행위자는 제주자치도
def A235.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, q) => («국가» w x)
    --| 조건: -
    cond := fun w (x, t, q) => ((«영구시설물축조허용» w t) ∧ («철거원상회복비용» w q))
    --| 행위: 이행보증 (사건 e 로 x 가 원상회복 비용에 대해 이행을 보증함)
    act := fun w (x, t, q) => (∃ e : Entity, ((«이행보증/1» w e) ∧ Sym.«행위자» w e t ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e q)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P6 · 규범 N8 (declaration)
--| 국유재산법을 따른다는 선언, 참조 적용 관계
def A235.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: -
    cond := fun w (x, t) => («영구시설물축조허용» w t)
    --| 행위: -
    act := fun w (x, t) => («기준절차» w t) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A235.P7 · 규범 N9 (obligation)
def A235.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국제평화협력사업 (x 는 제2항 각 호의 국제평화와 협력 사업)
    cond := fun w (x, c) => («국제평화협력사업» w c)
    --| 행위: 행정재정지원 (e 는 지역발전사업을 시행하는 자에게 하는 행정적·재정적 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P1 · 규범 N1 (obligation)
--| 촉진 대상: 민군복합형 관광미항 설치지역의 발전
def A236.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 민군복합형관광미항설치지역 (x 는 민군복합형 관광미항 설치지역)
    cond := fun w (x, c) => («민군복합형관광미항설치지역» w c)
    --| 행위: 지역발전계획 (c 는 행정안전부장관이 수립하는 지역발전계획), 주민생활증진 (주민생활을 증진하기 위한)
    act := fun w (x, c) => (∃ e : Entity, ((«지역발전계획» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "주민생활을 증진하기 위한" "L010162.A236.P1" w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I1 · 규범 N2 (obligation)
--| 포함되어야 함 (지역발전계획 내용)
def A236.N2 : NormB (Entity) :=
  { src := "L010162.A236.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본시책 (c 는 지역발전사업 촉진을 위한 기본시책에 관한 사항)
    act := fun w c => («기본시책» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I2 · 규범 N3 (obligation)
--| 포함되어야 함
def A236.N3 : NormB (Entity) :=
  { src := "L010162.A236.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 적용지역범위 (c 는 지역발전사업 적용 지역범위에 관한 사항)
    act := fun w c => («적용지역범위» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I3 · 규범 N4 (obligation)
--| 포함되어야 함
def A236.N4 : NormB (Entity) :=
  { src := "L010162.A236.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 생활환경개발 (c 는 지역사회 개발과 생활환경에 관한 사항)
    act := fun w c => («생활환경개발» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I4 · 규범 N5 (obligation)
--| 포함되어야 함
def A236.N5 : NormB (Entity) :=
  { src := "L010162.A236.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지역산업진흥 (c 는 지역산업 진흥에 관한 사항)
    act := fun w c => («지역산업진흥» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I5 · 규범 N6 (obligation)
--| 포함되어야 함
def A236.N6 : NormB (Entity) :=
  { src := "L010162.A236.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경보전사항 (c 는 환경보전에 관한 사항)
    act := fun w c => («환경보전사항» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I6 · 규범 N7 (obligation)
--| 포함되어야 함
def A236.N7 : NormB (Entity) :=
  { src := "L010162.A236.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 투자재원사항 (c 는 지역발전사업 등에 필요한 투자재원에 관한 사항)
    act := fun w c => («투자재원사항» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I7 · 규범 N8 (obligation)
--| 포함되어야 함
def A236.N8 : NormB (Entity) :=
  { src := "L010162.A236.P2.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 투자계획사항 (c 는 연차별·사업별 투자계획에 관한 사항)
    act := fun w c => («투자계획사항» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P2.I8 · 규범 N9 (obligation)
--| 포함되어야 함
def A236.N9 : NormB (Entity) :=
  { src := "L010162.A236.P2.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w c => («행정안전부장관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 필요사항 (c 는 지역발전을 위하여 필요하다고 인정되는 사항)
    act := fun w c => («필요사항» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P3 · 규범 N10 (obligation)
--| 수립하거나 변경하는 경우에 한함
def A236.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 지역발전계획 (c 는 행정안전부장관이 수립하는 지역발전계획)
    cond := fun w (x, e) => (∃ c : Entity, («지역발전계획» w c c))
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P4 · 규범 N11 (obligation)
--| 제주자치도도 동일 의무 (주체만 다름); 예산의 범위에서
def A236.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 지역발전사업 (s 는 지역발전계획에 따라 시행되는 지역발전사업)
    cond := fun w (x, s) => («지역발전사업/1» w s)
    --| 행위: 자금보조융자알선 (e 는 지역발전사업을 시행하는 자에게 하는 자금 보조·융자·알선 등 조치), 효율적추진 (효율적 추진), 필요한조치 (필요한 조치)
    act := fun w (x, s) => (∃ e : Entity, ((«자금보조융자알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "효율적 추진" "L010162.A236.P4" w s) ∧ (OT.evaluative "필요한 조치" "L010162.A236.P4" w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A236.P5 · 규범 N12 (obligation)
--| 노력의무; 제주자치도도 동일 (주체만 다름)
def A236.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 지역발전사업 (s 는 지역발전계획에 따라 시행되는 지역발전사업)
    cond := fun w (x, s) => («지역발전사업/1» w s)
    --| 행위: 행정재정지원 (e 는 지역발전사업을 시행하는 자에게 하는 행정적·재정적 지원), 원활한집행 (원활하게 집행되도록)
    act := fun w (x, s) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "원활하게 집행되도록" "L010162.A236.P5" w s))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A237 · 규범 N1 (permission)
--| 다른 법률 보조율 배제(overrides)는 act 에 반영되지 않음; 행위는 인상하여 지원
def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A237"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지역발전사업시행자보조 (x 는 제236조제4항에 따라 지역발전사업을 시행하는 자에게 자금을 보조하는 경우)
    cond := fun w (x, e, c) => («지역발전사업시행자보조» w x)
    --| 행위: 대통령령보조율, 국고보조금인상 (사건 e 에서 국고보조금을 인상하여 지원하는 행위의 대상 c)
    act := fun w (x, e, c) => (∃ y : Entity, ((«대통령령보조율» w y) ∧ («국고보조금인상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A238.P1 · 규범 N1 (obligation)
--| 관련 법령의 정비를 추진하여야 함
def A238.N1 : NormB (Entity) :=
  { src := "L010162.A238.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (e 는 발전계획을 실행에 옮기는 사건), 관광정책시행가능 (x 는 제주자치도가 자율적으로 관광정책을 시행할 수 있는 상태)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관광정책시행가능» w y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A238.P1 · 규범 N2 (obligation)
def A238.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A238.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 사업시행경우 (x 가 사업 y 를 시행하는 경우)
    cond := fun w (x, i) => («사업시행경우» w x i)
    --| 행위: 관광진흥사항 (x 는 제주자치도의 관광진흥에 관한 사항)
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («관광진흥사항» w j)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A238.P2 · 규범 N3 (obligation)
--| 자율과 책임에 따라 관광여건 조성·관광자원 개발·관광산업 육성 (세 행위 병렬)
def A238.N3 : NormB (Entity) :=
  { src := "L010162.A238.P2"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w x => («제주자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관광진흥이바지 (x 가 국가의 관광진흥에 이바지함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«이바지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관광진흥이바지» w x y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A238.P3 · 규범 N4 (permission)
--| 전국 단위 관광정책 수립과 관광객 안전·소비자 보호 등 관련 필요한 경우
def A238.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A238.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«관광정책수립» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 요청 (e 는 사건: 주체가 객체에게 심의를 요청함), 협조요청가능 (x 가 y 에게 협조를 요청할 수 있는 경우 (필요한 경우))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조요청가능» w x y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A239.P1 · 규범 N1 (obligation)
--| 호 1~8 포함 사항은 관광개발계획포함사항 로 표현되며 조건 원자로 분해하지 않음
def A239.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A239.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 관광자원 (x 는 제주자치도의 관광자원이다)
    cond := fun w (x, e, c) => («관광자원» w c)
    --| 행위: 관광개발계획 (c 는 도지사가 종합계획의 일부로 수립하는 제주자치도 관광개발계획이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«관광개발계획» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A239.P3 · 규범 N3 (permission)
--| 위임 규정: 도조례로 정할 수 있음
def A239.N3 : NormB (Entity) :=
  { src := "L010162.A239.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행사항 (관광개발계획의 시행에 필요한 사항 (도조례로 정함))
    act := fun w x => («시행사항» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A240.P1 · 규범 N1 (constitutive)
def A240.N1 : NormB (Entity) :=
  { src := "L010162.A240.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 관광숙박업등급권한 (관광진흥법 제19조제1항부터 제4항까지의 문화체육관광부장관 권한(야영장업 제외))
    cond := fun w x => («관광숙박업등급권한» w x)
    --| 행위: 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«도지사» w b) ∧ Sym.«행위자» w e b))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A240.P2 · 규범 N2 (power)
--| 「관광진흥법」 제19조제1항 단서 및 제5항 사항 중 대통령령 또는 문화체육관광부령으로 정하도록 한 것; 야영장업 제외
def A240.N2 : NormB (Entity) :=
  { src := "L010162.A240.P2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w x => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A241.P1 · 규범 N1 (permission)
--| 관광사업품질향상은 개방 개념이므로 cond 에 그대로 둠
def A241.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A241.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: 관광사업품질향상 (관광사업의 품질 향상과 서비스 개선을 위하여), 우수관광사업체 (x 는 제주자치도 관광사업의 품질 향상을 위해 지정된 우수관광사업체)
    cond := fun w (x, k, e) => ((OT.evaluative "관광사업의 품질 향상과 서비스 개선을 위하여" "L010162.A241.P1" w k) ∧ («우수관광사업체» w k))
    --| 행위: 지정제도운영 (e 는 사건 k(우수관광사업체 지정제도)를 운영하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지정제도운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A241.P2 · 규범 N2 (permission)
--| 도조례로 정하는 위임 사항; 위임 내용은 vocab 의 delegated 로 표시
def A241.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A241.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 지정운영필요사항
    cond := fun w (x, k) => («지정운영필요사항» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A242 · 규범 N1 (declaration)
--| 준용(mutatis) 슬롯. 준용 조문 제147조·제148조·제153조는 해당 사항에 맞게 읽기를 바꿔 적용하며, 구체적 읽기 변경 내용은 원문에 없어 미정
def A242.N1 : NormB (Entity) :=
  { src := "L010162.A242"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조성계획사항 (x 는 관광진흥법 제55조·제56조·제58조에 의하지 아니하는 관광지·관광단지 조성계획의 시행·효력상실·승인·변경승인 및 인허가 등에 관한 사항이다), 개발사업외조성계획 (x 는 제140조제1항제17호에 따른 개발사업에 의하지 아니하는 관광지·관광단지 조성계획이다)
    cond := fun w x => ((«조성계획사항» w x) ∧ («개발사업외조성계획» w x))
    --| 행위: 준용대상 (c 는 준용되는 「지방공무원법」 조항, x 는 자치경찰인사위원회의 구성·운영 사항)
    act := fun w x => (∃ c : Entity, ((«준용대상» w c x) ∧ Sym.«내용» w c x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P1 · 규범 N1 (permission)
--| 관광진흥법 제21조 적용 배제 (불구하고)
def A243.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 카지노허가신청 (x 가 카지노업 허가를 받으려 함), 투자금액기준충족 (x 투자의 금액이 미합중국화폐 5억달러 이상), 범죄수익투자 (x 투자자금이 범죄수익등에 해당함(확정판결 있는 경우)), 신용상태기준충족 (투자자의 신용상태 등이 대통령령 사항을 충족)
    cond := fun w (x, i) => ((«외국인투자» w i) ∧ («카지노허가신청» w x i) ∧ («투자금액기준충족» w i) ∧ ¬ («범죄수익투자» w i) ∧ (OT.evaluative "대통령령으로 정하는 사항을 충족" "L010162.A243.P1.I3" w i))
    --| 행위: 카지노업허가 (도지사 x 가 카지노업 허가 y 를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«카지노업허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P1 · 규범 N2 (power)
--| 필요성 판단 주관 표현 없음: 필요하면 (불확정 아님, 원문 조건)
def A243.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 카지노업허가 (도지사 x 가 카지노업 허가 y 를 함)
    cond := fun w (x, e) => ((«카지노업허가» w e x) ∧ («필요함» w e))
    --| 행위: 허가조건부여 (도지사 x 가 허가 y 에 조건을 붙임), 카지노업허가 (도지사 x 가 카지노업 허가 y 를 함)
    act := fun w (x, e) => (∃ c : Entity, ((«허가조건부여/3» w c x e) ∨ (∃ f : Entity, ((«카지노업허가» w f x) ∧ («허가다수» w f))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P2 · 규범 N3 (obligation)
def A243.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («카지노허가신청자» w x)
    --| 조건: 카지노허가신청 (x 가 카지노업 허가를 받으려 함)
    cond := fun w (x, i) => («카지노허가신청» w x i)
    --| 행위: 투자계획서제출 (x 가 도조례 서류 c 를 갖춤), 허가신청 (x 가 도지사 y 에게 허가를 신청함), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«투자계획서제출/1» w c) ∧ («허가신청» w e x) ∧ (∃ auto100 : Entity, ((«도지사» w auto100) ∧ Sym.«상대방» w e auto100)) ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P4 · 규범 N5 (obligation)
--| 관광진흥법 제23조제1항 시설 기준 참조
def A243.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («카지노업허가취득자» w x)
    --| 조건: 카지노업허가 (도지사 x 가 카지노업 허가 y 를 함)
    cond := fun w (x, e) => ((«카지노업허가» w e x) ∧ ¬ («영업시작» w x))
    --| 행위: 시설기구구비 (x 가 영업 시작 전 시설과 기구 c 를 갖춤)
    act := fun w (x, e) => (∃ f : Entity, ((«시설기구구비» w f x) ∧ (∃ auto101 : Entity, ((«시설기구» w auto101) ∧ Sym.«대상» w f auto101)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P5 · 규범 N6 (obligation)
def A243.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 카지노업허가 (도지사 x 가 카지노업 허가 y 를 함), 투자이행 (x 가 투자 c 를 이행함), 범죄수익투자 (x 투자자금이 범죄수익등에 해당함(확정판결 있는 경우)), 허가조건위반 (x 가 허가조건 c 를 위반함)
    cond := fun w (x, i) => (∃ e : Entity, ((«카지노업허가» w e x) ∧ (¬ («투자이행/1» w i) ∨ («범죄수익투자» w i) ∨ («허가조건위반/1» w i))))
    --| 행위: 허가취소 (사건 e 로 도지사 x 가 허가 i 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, (∃ f : Entity, ((«허가취소» w f x) ∧ Sym.«대상» w f e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P6 · 규범 N7 (permission)
--| 관광진흥법 제11조 불구하고
def A243.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («카지노업허가취득자» w x)
    --| 조건: 카지노업허가 (도지사 x 가 카지노업 허가 y 를 함)
    cond := fun w (x, s) => (∃ e : Entity, («카지노업허가» w e x))
    --| 행위: 시설타인경영 (x 가 카지노 운영 시설을 타인 y 가 경영하게 함)
    act := fun w (x, s) => (∃ y : Entity, (∃ f : Entity, («시설타인경영/3» w f x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A243.P6 · 규범 N8 (obligation)
--| 관광진흥법 제22조 결격사유 미해당
def A243.N8 : NormB (Entity) :=
  { src := "L010162.A243.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («수탁경영자» w y)
    --| 조건: 시설타인경영 (x 가 카지노 운영 시설을 타인 y 가 경영하게 함)
    cond := fun w y => (∃ f x : Entity, («시설타인경영/3» w f x y))
    --| 행위: 결격사유해당 (x 는 지방공무원법 제31조 각 호의 어느 하나에 해당하는 사람)
    act := fun w y => ¬ («결격사유해당» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A244.P1 · 규범 N1 (constitutive)
--| 권한 이양의 효력; 제외 조항(제21조의2 등)은 원문 그대로 vocab 에 반영 필요
def A244.N1 : NormB (Entity) :=
  { src := "L010162.A244.P1"
    kind := .constitutive
    --| 주체: 관광진흥법권한이양 (x 는 「관광진흥법」상 문화체육관광부장관 권한 중 도지사에게 이양된 것)
    subject := fun w x => («관광진흥법권한이양» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 권한 (x 는 권한)
    act := fun w x => (∀ y : Entity, ((«도지사» w y) → («권한/2» w y x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A244.P2 · 규범 N2 (permission)
--| 「관광진흥법」 각 호에서 문화체육관광부령·대통령령으로 정하도록 한 사항을 도조례로 정할 수 있음; 조항 열거 상세는 규칙판정 힌트 참조
def A244.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A244.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 도조례정함
    cond := fun w (x, e) => («도조례정함» w x e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A244.P3 · 규범 N3 (permission)
--| 「관광진흥법」 제3조제1항제3호 및 제4조 적용을 배제 (overrides)
def A244.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A244.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 도조례달리정함 (x 는 도조례로 달리 정할 수 있는 사항 e (외국인관광 도시민박업·한옥체험업)), 제주자치도영업 (x 가 제주자치도에서 e 를 영업으로 함)
    cond := fun w (x, e) => ((«도조례달리정함» w x e) ∧ («제주자치도영업» w x e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A245.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관 권한을 도지사 권한으로 한다는 권한 이전 선언
def A245.N1 : NormB (Entity) :=
  { src := "L010162.A245.P1"
    kind := .constitutive
    --| 주체: 도지사권한 (x 는 도지사가 행사하는 권한)
    subject := fun w x => («도지사권한» w x)
    --| 조건: 관광진흥권한 (x 는 관광진흥법 제30조제2항에 따른 문화체육관광부장관의 권한)
    cond := fun w x => («관광진흥권한» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A245.P2 · 규범 N2 (permission)
--| 대통령령 위임 사항을 도조례로 정할 수 있음
def A245.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A245.P2"
    kind := .permission
    --| 주체: 도지사권한 (x 는 도지사가 행사하는 권한)
    subject := fun w (x, s) => («도지사권한» w x)
    --| 조건: 도조례로정함
    cond := fun w (x, s) => («도조례로정함» w s)
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w (x, s) => («정함» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A245.P3 · 규범 N3 (obligation)
--| 관광진흥법 제30조제1항에도 불구하고 적용되는 특례
def A245.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A245.P3"
    kind := .obligation
    --| 주체: 카지노사업자 (x 는 카지노사업자)
    subject := fun w (x, i, c) => («카지노사업자» w x)
    --| 조건: 납부금 (c 는 사건 e 로 납부받은 금액), 매출액비율 (일정 비율)
    cond := fun w (x, i, c) => ((«납부금» w c x) ∧ (Sym.evaluative2 "일정 비율" "L010162.A245.P3" w c i))
    --| 행위: 제주관광진흥기금 (x 는 제246조에 따른 제주관광진흥기금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto102 : Entity, ((«제주관광진흥기금» w auto102) ∧ Sym.«내용» w e auto102)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A246.P1 · 규범 N1 (declaration)
def A246.N1 : NormB (Unit) :=
  { src := "L010162.A246.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설치 (사건 e 로 기관 x 를 둔다), 관광진흥기금 (x 는 제주관광진흥기금)
    act := fun w () => (∃ e : Entity, ((«설치/1» w e) ∧ (∃ auto103 : Entity, ((«관광진흥기금» w auto103) ∧ Sym.«대상» w e auto103)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A246.P2 · 규범 N2 (declaration)
def A246.N2 : NormB (Unit) :=
  { src := "L010162.A246.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 조성 (e 는 x 가 환경친화적 국제자유도시를 조성하는 사건), 관광진흥기금 (x 는 제주관광진흥기금)
    act := fun w () => (∃ e : Entity, ((«조성/1» w e) ∧ (∃ auto104 : Entity, ((«관광진흥기금» w auto104) ∧ Sym.«대상» w e auto104)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A246.P3 · 규범 N3 (obligation)
--| 금액 상한 1만원, 세부는 대통령령
def A246.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A246.P3"
    kind := .obligation
    --| 주체: 출국납부대상자 (x 는 제주자치도 공항·항만을 통하여 출국하는 사람으로서 대통령령으로 정하는 자)
    subject := fun w (x, y, i) => («출국납부대상자» w x)
    --| 조건: 출국납부대상자 (x 는 제주자치도 공항·항만을 통하여 출국하는 사람으로서 대통령령으로 정하는 자)
    cond := fun w (x, y, i) => («출국납부대상자» w x)
    --| 행위: 출국납부 (사건 e 로 x 가 금액 c 를 제주관광진흥기금에 납부함), 관광진흥기금 (x 는 제주관광진흥기금)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«출국납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto105 : Entity, ((«관광진흥기금» w auto105) ∧ Sym.«대상» w e auto105)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A246.P4 · 규범 N4 (obligation)
def A246.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A246.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 보세판매장특허수수료 (x 는 제주자치도 보세판매장(지정면세점 포함) 특허수수료)
    cond := fun w (x, c) => («보세판매장특허수수료» w c)
    --| 행위: 전출 (사건 e 로 x 가 금액 c 를 제주관광진흥기금으로 전출함), 관광진흥기금 (x 는 제주관광진흥기금)
    act := fun w (x, c) => (∃ e : Entity, ((«전출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto106 : Entity, ((«관광진흥기금» w auto106) ∧ Sym.«내용» w e auto106)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A247.P1 · 규범 N1 (declaration)
--| 도지사 정의어 L010162.A9.P3 참조
def A247.N1 : NormB (Entity) :=
  { src := "L010162.A247.P1"
    kind := .declaration
    --| 주체: 제주관광진흥기금 (x 는 제246조에 따른 제주관광진흥기금)
    subject := fun w i => («제주관광진흥기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 관리기관 (c 는 기금 i 를 관리하는 기관 x), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w i => (∃ auto107 : Entity, ((«도지사» w auto107) ∧ («관리기관» w i auto107))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A248 · 규범 N1 (obligation)
--| 매년 반복; 기금관리기본법 참조는 L009996 으로 해소
def A248.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A248"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 기금관리기본법에따라 (「지방자치단체 기금관리기본법」에 따라)
    cond := fun w (x, e, c) => (OT.evaluative "「지방자치단체 기금관리기본법」에 따라" "L010162.A248" w e)
    --| 행위: 기금운용계획안수립 (c 는 사건 e 에서 수립되는 기금운용계획안 (매년))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기금운용계획안수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A250.P1 · 규범 N1 (permission)
--| 관광정책 추진·관광사업 활성화를 목적으로 함
def A250.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A250.P1"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, y) => («제주자치도» w x)
    --| 조건: 관광정책추진 (사건 e 는 주체 x 가 관광정책을 추진하는 행위), 관광사업활성화 (사건 e 는 주체 x 가 관광사업을 활성화하는 행위)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«관광정책추진» w p x) ∧ («관광사업활성화» w p x)))
    --| 행위: 설립 (사건 e 에서 x 가 개발센터를 설립한다), 지방공사 (x 는 제250조제1항에 따른 지방공사)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방공사» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A250.P2 · 규범 N2 (constitutive)
--| 설립 시 해당 조항 적용 배제
def A250.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A250.P2"
    kind := .constitutive
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, y) => («제주자치도» w x)
    --| 조건: 설립 (사건 e 에서 x 가 개발센터를 설립한다), 지방공사 (x 는 제250조제1항에 따른 지방공사)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((«설립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y0 ∧ («지방공사» w y0)))
    --| 행위: 지방공기업법적용배제 (사건 e 로 지방공기업법 조문 y 가 적용되지 않는다)
    act := fun w (x, e, y) => (∀ z : Entity, ((«지방공기업법적용배제» w e z) ↔ (Quantity.denotes w z (.ref "L001648.A49.P3")))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A252.P1 · 규범 N1 (obligation)
--| 제1항 후단 '시행하여야 한다'는 시책 시행 의무로 별도 기술될 수 있으나 같은 슬롯에 함께 기재됨
def A252.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A252.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 사건 e 로 수상레저산업·활동 진흥 시책을 마련함), 진흥필요 (수상레저산업·활동 진흥을 위하여 필요한 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 시책" "L010162.A252.P1" w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A252.P2 · 규범 N2 (permission)
--| 제1항 참조는 A252.P1 로 해소, 조건 진흥필요 는 제1항의 진흥 목적 범위를 가리킴
def A252.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A252.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 진흥필요 (수상레저산업·활동 진흥을 위하여 필요한 시책)
    cond := fun w (x, e) => (OT.evaluative "필요한 시책" "L010162.A252.P1" w e)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A253.P1 · 규범 N1 (permission)
--| 지장없음 은 불확정 개념 '면허 어업에 지장이 없는 범위'
def A253.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A253.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지정신청 (x 가 y 의 유어장 지정을 신청함), 면허자 (x 는 마을어업 또는 협동양식어업의 면허를 받은 자)
    cond := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ («지정신청» w y a) ∧ («면허자» w y))))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 지장없음 (e 가 면허 어업에 지장이 없음 (불확정))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («지장없음» w e y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A253.P1 · 규범 N2 (constitutive)
def A253.N2 : NormB (Entity) :=
  { src := "L010162.A253.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 유어장 (x 는 유어장), 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    cond := fun w x => (∃ e : Entity, (∃ a : Entity, ((«유어장» w a) ∧ («지정» w e a))))
    --| 행위: 수산업법적용 (x 에 대해 수산업법을 적용함)
    act := fun w x => (∃ a : Entity, ¬ («수산업법적용» w x a)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A253.P3 · 규범 N4 (power)
def A253.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A253.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 유어장 (x 는 유어장), 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 유어장운영 (x 가 유어장 y 를 도조례에 따라 운영함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ a : Entity, ((«유어장» w a) ∧ («지정» w e a) ∧ Sym.«행위자» w e y ∧ ¬ («유어장운영» w y a))))
    --| 행위: 지정취소 (x 가 y 의 유어장 지정을 취소함)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A254.P1 · 규범 N1 (permission)
--| 국제회의산업 육성에 관한 법률 제14조 특례 적용; 제14조 위반 여부는 조건 밖
def A254.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A254.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 국제회의도시 (x 는 국제회의도시), 제주자치도 (x 는 제주자치도)
    cond := fun w (x, y) => ((«국제회의도시» w y) ∧ («제주자치도» w y))
    --| 행위: 지정고시 (x 가 y 를 국제회의도시로 지정·고시한다)
    act := fun w (x, y) => («지정고시» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A254.P2 · 규범 N2 (obligation)
--| 각 호 사업(계획수립·유치개최지원·시설건립·전문인력·기반조성·국제협력·전자기반·기타)에 대한 지원조치; 호 단위 술어 미분해
def A254.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A254.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 제주자치도내국제회의산업 (x 는 제주자치도 내 국제회의산업)
    cond := fun w (x, y) => («제주자치도내국제회의산업» w y)
    --| 행위: 지원조치 (x 가 y 에 대한 행정상·재정상 지원조치를 마련한다)
    act := fun w (x, y) => («지원조치» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A255.P1 · 규범 N1 (permission)
--| 면제 또는 환급의 선택 가능; 술어 면제 및 환급 모두 가능하나 면제 술어만 기재
def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A255.P1"
    kind := .permission
    --| 주체: 제주여행객 (x 는 제주자치도 여행객)
    subject := fun w (x, i, t) => («제주여행객» w x)
    --| 조건: 지정면세점 (x 는 지정면세점), 구입 (x 가 물품 i 를 구입함), 물품 (x 는 물품), 반출 (x 가 물품 i 를 대한민국의 다른 지역으로 반출함)
    cond := fun w (x, i, t) => ((«지정면세점» w t) ∧ («구입» w x i) ∧ («물품» w i) ∧ («반출» w x i))
    --| 행위: 관세 (x 는 관세), 부가가치세 (x 는 부가가치세), 개별소비세 (x 는 개별소비세), 주세 (x 는 주세), 교육세 (x 는 교육세), 농어촌특별세 (x 는 농어촌특별세), 담배소비세 (x 는 담배소비세), 지방교육세 (x 는 지방교육세), 면제 (x 는 채무의 면제), 조세특례제한법정함, 지방세특례제한법정함
    act := fun w (x, i, t) => (∃ z : Entity, (((«관세» w z) ∨ («부가가치세» w z) ∨ («개별소비세» w z) ∨ («주세» w z) ∨ («교육세» w z) ∨ («농어촌특별세» w z) ∨ («담배소비세» w z) ∨ («지방교육세» w z)) ∧ («면제» w z) ∧ («조세특례제한법정함» w x) ∧ («지방세특례제한법정함» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A255.P2 · 규범 N2 (permission)
def A255.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A255.P2"
    kind := .permission
    --| 주체: 제주여행객 (x 는 제주자치도 여행객)
    subject := fun w (x, i) => («제주여행객» w x)
    --| 조건: 관광관련재화용역 (x 는 관광 관련 재화ㆍ용역), 제주자치도에서구입소비 (x 가 재화·용역 i 를 제주자치도에서 구입·소비함)
    cond := fun w (x, i) => ((«관광관련재화용역» w i) ∧ («제주자치도에서구입소비» w x i))
    --| 행위: 부가가치세액 (x 는 부가가치세액), 조세특례제한법정함
    act := fun w (x, i) => (∃ z : Entity, ((«부가가치세액» w z) ∧ («환급» w z) ∧ («조세특례제한법정함» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A256.P1 · 규범 N1 (permission)
--| 면제할 수 있다는 권한 규정; 조세 종류는 vocab 의 개별소비세면제 로 표현
def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A256.P1"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, c) => («제주자치도» w x)
    --| 조건: 골프장입장행위 (x 는 제주자치도에 소재하는 골프장의 입장행위이다), 조세특례정하는바 (x 는 「조세특례제한법」에서 정하는 바에 따른 조세 면제 요건)
    cond := fun w (x, e, c) => ((«골프장입장행위» w e) ∧ («조세특례정하는바» w e))
    --| 행위: 개별소비세면제 (사건 e 로 조세 c(개별소비세·농어촌특별세·교육세)를 면제한다)
    act := fun w (x, e, c) => (∃ c : Entity, («개별소비세면제» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A257_2 · 규범 N1 (power)
--| 주체 x 는 원문에 명시되지 않음(대통령령으로 정하므로 대통령령 제정권자로 읽었으나 issues 참조)
def A257_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A257_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («행정청» w x)
    --| 조건: 제주자치도건축물 (x 는 제주자치도에 건축하는 건축물이다)
    cond := fun w (x, g) => ((«제주자치도건축물» w g) ∧ Sym.«대상» w g x)
    --| 행위: 규모기준변경
    act := fun w (x, g) => («규모기준변경» w x g)
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A257_3.P1 · 규범 N1 (obligation)
def A257_3.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A257_3.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 에서 노력한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A257_3.P2 · 규범 N2 (obligation)
def A257_3.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A257_3.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 사업 (x 는 제170조에 따른 사업)
    cond := fun w (x, p) => («사업» w p)
    --| 행위: 사업시행 (사건 e 는 개발센터 x 가 사업 a 를 시행하는 일)
    act := fun w (x, p) => (∃ e : Entity, ((«사업시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A257_3.P2 · 규범 N3 (permission)
def A257_3.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A257_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 사업 (x 는 제170조에 따른 사업)
    cond := fun w (x, p) => («사업» w p)
    --| 행위: 지원하다 (x 가 학교 또는 기관 y 에게 자금 c 를 지원한다)
    act := fun w (x, p) => (∃ e : Entity, ((«지원하다/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A258.P1 · 규범 N1 (constitutive)
--| 단서는 이양 제외 사유; 이양 부재를 exempt 로 표현
def A258.N1 : NormB (Entity) :=
  { src := "L010162.A258.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 영상물등급위원회권한 (x 는 공연법상 영상물등급위원회의 권한(제5조제3항·제6조제1항·제2항·제7조제1항·제2항))
    cond := fun w x => («영상물등급위원회권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x)
    --| 면제: 연계공연선전물 (다른 특별시ㆍ광역시ㆍ도지역과 연계되는 공연과 선전물)
    exempt := fun w x => (OT.evaluative "다른 특별시ㆍ광역시ㆍ도지역과 연계되는 공연과 선전물" "L010162.A258.P1" w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A258.P2 · 규범 N2 (permission)
def A258.N2 : NormB (Entity) :=
  { src := "L010162.A258.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도지사권한 (x 는 도지사가 행사하는 권한)
    cond := fun w x => («도지사권한» w x)
    --| 행위: 도조례정함사항
    act := fun w x => («도조례정함사항» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A258.P3 · 규범 N3 (permission)
--| 공연법 제39조제1항 적용 배제(도조례로 정하는 바에 따름)
def A258.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A258.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 수수료조건 (공연법 제39조제1항 제1호·제2호 경우 도조례로 정하는 바에 따름)
    cond := fun w (x, y) => («수수료조건» w y)
    --| 행위: 수수료받음 (도지사 x 가 수수료 y 를 받음)
    act := fun w (x, y) => («수수료받음» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A259 · 규범 N1 (permission)
--| 도조례는 주체 x, 대상 사항 c. 제36조·제45조·제48조 범위 한정으로 cond 에 반영
def A259.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A259"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c) => («도조례» w x)
    --| 조건: 대통령령위임사항, 사립공공도서관 (x 는 사립 공공도서관 (도서관법 제36조 한정)), 도서관시설도서관자료기준 (x 는 도서관법 제45조제1항·제4항의 도서관 시설 및 도서관자료 기준 사항)
    cond := fun w (x, c) => ((«대통령령위임사항» w c) ∧ ((«사립공공도서관» w c) ∨ («도서관시설도서관자료기준» w c)))
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A260.P1 · 규범 N1 (permission)
--| 도조례 위임은 규칙판정 delegation 으로 주석 처리
def A260.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 향토문화발굴필요 (향토문화 발굴ㆍ보존 및 관광 진흥을 위하여 필요한 경우), 도조례위임
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010162.A260.P1" w x) ∧ («도조례위임» w x))
    --| 행위: 지정육성 (x 가 개체 y(향토문화관광지구)를 지정ㆍ육성하는 것), 향토문화관광지구 (x 는 향토문화관광지구이다)
    act := fun w (x, y) => ((«지정육성» w x y) ∧ («향토문화관광지구» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A260.P2 · 규범 N2 (obligation)
--| 도지사 승인을 받아야 한다는 의무를 포함
def A260.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P2"
    kind := .obligation
    --| 주체: 향토문화관광지구지정신청 (x 가 향토문화관광지구 지정을 받으려는 상태)
    subject := fun w (x, c) => («향토문화관광지구지정신청» w x)
    --| 조건: 도조례위임조성
    cond := fun w (x, c) => («도조례위임조성» w x)
    --| 행위: 조성계획작성 (x 가 조성계획 c 를 작성하는 것), 조성계획 (관광지나 관광단지의 보호 및 이용을 증진하기 위한 계획), 승인 (사건 e 는 계획 c 의 승인)
    act := fun w (x, c) => (∃ e : Entity, ((«조성계획작성» w x c) ∧ («조성계획» w c) ∧ («승인» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A260.P2 · 규범 N3 (declaration)
--| 변경 시에도 동일 절차 적용을 선언, 내용 규범 없음
def A260.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P2"
    kind := .declaration
    --| 주체: 향토문화관광지구지정신청 (x 가 향토문화관광지구 지정을 받으려는 상태)
    subject := fun w (x, c) => («향토문화관광지구지정신청» w x)
    --| 조건: 변경 (e 는 사건 c 의 변경)
    cond := fun w (x, c) => («변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A260.P3 · 규범 N4 (permission)
--| 보조와 지원 중 하나 가능, 기반시설은 ext 정의어
def A260.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 개발 (향토문화관광지구의 개발)
    cond := fun w (x, c) => («개발» w c)
    --| 행위: 보조 (도지사 x 가 경비 c 의 일부를 보조하는 것), 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, c) => ((«보조» w x c) ∨ («지원» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P1 · 규범 N1 (permission)
--| 지정 방법은 도조례 위임
def A261.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 영상산업발전필요 (제주자치도 영상산업의 발전을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "제주자치도 영상산업의 발전을 위하여 필요한 경우" "L010162.A261.P1" w x)
    --| 행위: 영상산업진흥지구지정 (도지사 x 가 영상산업진흥지구 y 를 지정ㆍ육성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«영상산업진흥지구지정/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P2 · 규범 N2 (obligation)
--| 계획 작성 방법은 도조례 위임. 도지사 승인 주체는 원문상 도지사
def A261.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A261.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («영상산업진흥지구지정신청자» w x)
    --| 조건: 영상산업진흥지구 (x 는 영상산업진흥지구), 지정신청 (x 가 y 의 유어장 지정을 신청함)
    cond := fun w (x, i, c) => ((«영상산업진흥지구» w i) ∧ («지정신청» w x i))
    --| 행위: 조성육성계획작성 (x 가 사건 e 로 지구 y 의 조성ㆍ육성 계획을 작성한다), 계획승인 (x 가 사건 e 로 계획 y 에 대해 도지사의 승인을 받는다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조성육성계획작성/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«계획승인/3» w e2 x c) ∧ (∃ auto108 : Entity, ((«도지사» w auto108) ∧ Sym.«행위자» w e2 auto108)))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P2 · 규범 N3 (declaration)
--| 변경 시에도 같다
def A261.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («계획변경자» w x)
    --| 조건: 계획변경 (사건 e 는 계획 c 의 변경)
    cond := fun w (x, c) => («계획변경» w x c)
    --| 행위: 계획승인 (x 가 사건 e 로 계획 y 에 대해 도지사의 승인을 받는다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획승인/3» w e x c) ∧ (∃ auto109 : Entity, ((«도지사» w auto109) ∧ Sym.«행위자» w e auto109)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P3 · 규범 N4 (permission)
def A261.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A261.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 영상산업진흥지구 (x 는 영상산업진흥지구), 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    cond := fun w (x, i, c) => ((«영상산업진흥지구» w i) ∧ («지정/1» w i))
    --| 행위: 개발경비보조 (도지사 x 가 사건 e 로 지구 y 개발 경비 c 의 일부를 보조한다)
    act := fun w (x, i, c) => (∃ e : Entity, («개발경비보조/4» w e x i c))
    --| 대체 이행: 기반시설지원 (도지사 x 가 사건 e 로 지구 y 의 기반시설 c 를 지원한다)
    alt := fun w (x, i, c) => (∃ e : Entity, («기반시설지원/4» w e x i c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P4 · 규범 N5 (permission)
def A261.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 영상산업발전필요 (제주자치도 영상산업의 발전을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "제주자치도 영상산업의 발전을 위하여 필요한 경우" "L010162.A261.P1" w x)
    --| 행위: 영상위원회설치 (도지사 x 가 사건 e 로 제주영상위원회 y 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«영상위원회설치/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P4 · 규범 N6 (declaration)
--| 정관으로 정함 — 위임
def A261.N6 : NormB (Entity) :=
  { src := "L010162.A261.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영상위원회운영사항
    act := fun w x => («영상위원회운영사항» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P5 · 규범 N7 (permission)
def A261.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A261.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«제주자치도» w b) ∧ (x = b)))))
    --| 조건: 영상물제작자 (x 는 영상물을 제작하려는 자)
    cond := fun w (x, y, c) => («영상물제작자» w y)
    --| 행위: 무상사용허가 (x 가 사건 e 로 상대 y 에게 재산 c(국유재산ㆍ공유재산)를 무상으로 사용하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무상사용허가/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A261.P5 · 규범 N8 (permission)
def A261.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P5"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 무상사용경우 (x 는 제주자치도가 무상사용을 허용하는 경우)
    cond := fun w (x, y) => («무상사용경우» w y)
    --| 행위: 행정적지원제공 (제주자치도 x 가 사건 e 로 행정적 지원을 제공한다)
    act := fun w (x, y) => (∃ e : Entity, ((«행정적지원제공/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A262.P1 · 규범 N1 (constitutive)
--| 「영화 및 비디오물의 진흥에 관한 법률」 제87조제3항, 제99조의 과태료 부과·징수 권한에 한정. 권한 귀속 변경(이양)을 정하는 규정이므로 시행 규칙은 규칙판정 sanction 과 함께 본다
def A262.N1 : NormB (Entity) :=
  { src := "L010162.A262.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ p : Entity, (((«권한» w p) ∧ («귀속» w p x)) → («도지사권한» w p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A262.P2 · 규범 N2 (permission)
--| 위임 대상 사항을 도조례로 대체할 수 있는 허용 규정. 수단은 도조례 정의어 (L010162.A5.P2)
def A262.N2 : NormB (Entity) :=
  { src := "L010162.A262.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 대통령령사항
    cond := fun w x => ((«대통령령사항» w x) ∨ («문화체육관광부령사항» w x))
    --| 행위: 도조례사항, 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w x => (∃ p : Entity, ((«도조례사항» w p) ∧ («정함» w x p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A263.P1 · 규범 N1 (constitutive)
def A263.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A263.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 권한 (x 는 권한), 문화체육관광부장관권한 (x 는 「잡지 등 정기간행물의 진흥에 관한 법률」 제29조제1항·제2항에 따른 문화체육관광부장관의 권한)
    cond := fun w (x, k) => (∃ k0 : Entity, ((«권한» w k0) ∧ Sym.«대상» w k0 k ∧ («문화체육관광부장관권한» w k)))
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (x, k) => (∃ e : Entity, ((«권한이양» w e k) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A263.P1 · 규범 N2 (constitutive)
--| 뉴스통신 진흥법 제9조의4제1항의 설치 의무를 배제(overrides)
def A263.N2 : NormB (Entity) :=
  { src := "L010162.A263.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록취소심의위원회 (x 는 도지사 소속 등록취소심의위원회)
    act := fun w x => (∃ b : Entity, ((«등록취소심의위원회» w b) ∧ Sym.«행위자» w b x))
    --| 면제: -
    exempt := fun w x => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A263.P2 · 규범 N3 (permission)
def A263.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A263.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것), 대통령령위임
    cond := fun w (x, k) => ((«위임사항» w k) ∧ («대통령령위임» w k))
    --| 행위: 도조례정함
    act := fun w (x, k) => (∃ e : Entity, ((«도조례정함» w e k) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A264.P1 · 규범 N1 (constitutive)
--| 이양 대상 권한 범위는 제28조제1항·제2항 및 제39조제2항(과태료 부과·징수)에 한정됨
def A264.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A264.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 등록권한 (x 는 e 의 등록 권한을 가진 문화체육관광부장관)
    cond := fun w (x, e) => («등록권한» w x e)
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한)
    act := fun w (x, e) => (∃ b : Entity, ((«도지사» w b) ∧ («이양권한» w b e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A264.P2 · 규범 N2 (permission)
--| 제9조제1항 각 호 외 본문·단서, 제24조제2항, 제28조제1항, 제39조제2항 과태료 부과·징수 사항에 한함
def A264.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A264.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 도조례사항
    cond := fun w (x, c) => («도조례사항» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A265.P1 · 규범 N1 (constitutive)
def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A265.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 문화체육관광부장관권한 (x 는 「잡지 등 정기간행물의 진흥에 관한 법률」 제29조제1항·제2항에 따른 문화체육관광부장관의 권한)
    cond := fun w (e, x, y) => («문화체육관광부장관권한» w x)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«권한이전/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y ∧ («도지사» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A265.P2 · 규범 N2 (permission)
def A265.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A265.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, c) => («대통령령위임사항» w c)
    --| 행위: 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    act := fun w (x, c) => («도조례제정» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A266.P1 · 규범 N1 (constitutive)
--| 「체육시설의 설치ㆍ이용에 관한 법률」 제11조제2항에 따른 권한에 한정
def A266.N1 : NormB (Entity) :=
  { src := "L010162.A266.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ auto110 : Entity, ((«도지사» w auto110) ∧ («권한이양» w x auto110))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A266.P2 · 규범 N2 (permission)
--| 대통령령/문화체육관광부령 위임 사항 중 열거된 조문에 한함; 위임 대상은 vocab 외 delegated 로 처리 필요
def A266.N2 : NormB (Entity) :=
  { src := "L010162.A266.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례로정함
    cond := fun w x => («도조례로정함» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P1 · 규범 N1 (obligation)
--| 경쟁력 강화 등 목적은 술어로 흡수하거나 open_texture 처리
def A267.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A267.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («발전계획» w p) ∧ («경쟁력강화목적» w p) ∧ («다른산업균형» w p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I1 · 규범 N3 (obligation)
def A267.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 육종산업육성 (x 는 종자ㆍ종묘ㆍ종축ㆍ종패 등 육종산업의 육성 사항)
    act := fun w (x, p, s) => («육종산업육성» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I2 · 규범 N4 (obligation)
def A267.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 환경친화생산체계 (x 는 지역특성에 맞는 농산물ㆍ임산물ㆍ축산물ㆍ수산물의 환경친화적 생산체계 구축 사항)
    act := fun w (x, p, s) => («환경친화생산체계» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I3 · 규범 N5 (obligation)
def A267.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 기술개발보급 (x 는 경쟁력 강화를 위한 기술의 개발ㆍ보급 사항)
    act := fun w (x, p, s) => («기술개발보급» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I4 · 규범 N6 (obligation)
def A267.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 유통구조개선 (x 는 생산과 유통구조 개선 사항)
    act := fun w (x, p, s) => («유통구조개선» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I5 · 규범 N7 (obligation)
def A267.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 가공산업육성 (x 는 농산물ㆍ임산물ㆍ축산물ㆍ수산물 가공산업 육성 사항)
    act := fun w (x, p, s) => («가공산업육성» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I6 · 규범 N8 (obligation)
def A267.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I6"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 수출진흥 (x 는 농산물ㆍ임산물ㆍ축산물ㆍ수산물 수출진흥 사항)
    act := fun w (x, p, s) => («수출진흥» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I7 · 규범 N9 (obligation)
def A267.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I7"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 감귤산업진흥 (x 는 감귤산업 진흥과 구조 개선 사항)
    act := fun w (x, p, s) => («감귤산업진흥» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I8 · 규범 N10 (obligation)
def A267.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I8"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 생산자지원 (x 는 농산물 생산자를 위한 소득보조ㆍ지원ㆍ복지증진 사항)
    act := fun w (x, p, s) => («생산자지원» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I9 · 규범 N11 (obligation)
def A267.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I9"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 농외소득향상 (x 는 다른 산업과 연계한 농외소득 향상 사항)
    act := fun w (x, p, s) => («농외소득향상» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I10 · 규범 N12 (obligation)
def A267.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I10"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 인력육성 (x 는 농업ㆍ임업ㆍ축산업ㆍ수산업 인력 육성 사항)
    act := fun w (x, p, s) => («인력육성» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I11 · 규범 N13 (obligation)
def A267.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I11"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 식품산업진흥 (x 는 식품산업 진흥 사항)
    act := fun w (x, p, s) => («식품산업진흥» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I12 · 규범 N14 (obligation)
def A267.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I12"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 기본계획연계사항 (x 는 농업ㆍ농촌 및 식품산업 발전계획과 수산업ㆍ어촌 발전 기본계획 사항)
    act := fun w (x, p, s) => («기본계획연계사항» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P2.I13 · 규범 N15 (obligation)
def A267.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I13"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, s) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 포함 (계획 x 에 사항 y 가 들어 있는 관계)
    cond := fun w (x, p, s) => ((«발전계획» w p) ∧ («포함» w p s))
    --| 행위: 필요사항 (c 는 지역발전을 위하여 필요하다고 인정되는 사항)
    act := fun w (x, p, s) => («필요사항/1» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P3 · 규범 N16 (constitutive)
--| 설치 주체는 도지사로 추정하나 원문은 '설치한다' 만 있음; 도조례 위임 적용
def A267.N16 : NormB (Entity × Entity) :=
  { src := "L010162.A267.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, f) => («도지사» w x)
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 재원조달 (사건 e 로 차입금 i 를 재원으로 조달함)
    cond := fun w (x, f) => (∃ p : Entity, ((«발전계획» w p) ∧ («재원조달/1» w p)))
    --| 행위: 설치 (사건 e 로 기관 x 를 둔다), 지역농어촌진흥기금 (x 는 발전계획 재원을 위해 설치되는 기금)
    act := fun w (x, f) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ («지역농어촌진흥기금» w f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P4 · 규범 N17 (obligation)
--| 100분의 5 범위·사전협의 금액은 재정조건 술어로, 단서 면제는 exempt 로 처리
def A267.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P4"
    kind := .obligation
    --| 주체: 개발센터 (x 는 제주국제자유도시 개발센터이다)
    subject := fun w (x, e, f) => («개발센터» w x)
    --| 조건: 지정면세점 (x 는 지정면세점), 순이익발생 (x 는 지정면세점 직전 회계연도 순이익이 발생한 경우), 지역농어촌진흥기금 (x 는 발전계획 재원을 위해 설치되는 기금)
    cond := fun w (x, e, f) => (∃ z : Entity, ((«지정면세점» w z) ∧ («순이익발생» w z) ∧ («지역농어촌진흥기금» w f)))
    --| 행위: 출연 (사건 e 로 개체 y 에 출연)
    act := fun w (x, e, f) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e e))
    --| 면제: 순손실발생 (x 는 개발센터 직전 회계연도 순손실이 발생한 경우), 출연 (사건 e 로 개체 y 에 출연)
    exempt := fun w (x, e, f) => ((«순손실발생» w x) ∧ ¬ («출연/1» w e)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P5 · 규범 N18 (constitutive)
def A267.N18 : NormB (Entity × Entity) :=
  { src := "L010162.A267.P5"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, f) => («도지사» w x)
    --| 조건: 지역농어촌진흥기금 (x 는 발전계획 재원을 위해 설치되는 기금)
    cond := fun w (x, f) => («지역농어촌진흥기금» w f)
    --| 행위: 관리운용 (e 는 기금을 관리ㆍ운용하는 사건)
    act := fun w (x, f) => (∃ e : Entity, ((«관리운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A267.P6 · 규범 N19 (obligation)
--| 노력의무는 ot 처리. 주체가 '국가와 제주자치도' 로 둘 다 수범자
def A267.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 발전계획 (x 는 도지사가 수립하는 농업ㆍ임업ㆍ축산업ㆍ수산업 및 식품산업 발전계획), 시행 (x 가 사건 e 로 시책을 시행함)
    cond := fun w (x, e, p) => ((«발전계획» w p) ∧ («시행/1» w p))
    --| 행위: 노력 (e 는 지원 가능하도록 힘쓰는 사건(의무 내용 ot)), 자금지원 (e 는 발전계획 시행 사업에 자금을 우선 지원하는 사건), 우선 (x 는 y 에 우선한다)
    act := fun w (x, e, p) => (∃ e2 : Entity, (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e2 ∧ (∃ e2 : Entity, ((«자금지원/1» w e2) ∧ («우선» w e2 p)))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A268.P1 · 규범 N1 (permission)
--| 권한(power) 성격의 허용 규범
def A268.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A268.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 수급안정목적 (x 는 농산물 등의 수급안정을 위한 목적)
    cond := fun w (x, g) => ((«제주자치도에서생산» w g) ∧ (OT.evaluative "수급안정" "L010162.A268.P1" w g))
    --| 행위: 생산조정 (x 는 농산물ㆍ임산물ㆍ축산물ㆍ수산물의 생산조정 대상 행위), 출하조정 (x 는 농산물ㆍ임산물ㆍ축산물ㆍ수산물의 출하조정 대상 행위), 품질검사 (x 는 농산물ㆍ임산물ㆍ축산물ㆍ수산물의 품질검사 대상 행위), 필요조치 (x 는 생산조정ㆍ출하조정ㆍ품질검사 등에 필요한 조치)
    act := fun w (x, g) => ((«생산조정» w g) ∨ («출하조정» w g) ∨ («품질검사» w g) ∨ (OT.evaluative "필요한 조치" "L010162.A268.P1" w g)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A268_2 · 규범 N1 (power)
def A268_2.N1 : NormB (Entity) :=
  { src := "L010162.A268_2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A269 · 규범 N1 (permission)
--| 운임 지원 대상이 되는 내항 화물운송사업 참조는 L001743.A23.I1; 수단(육지 운반)은 조건으로 처리
def A269.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A269"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c, e, f) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 농어업인 (x 는 농어업인이다), 농수산물 (x 는 농수산물이다), 생산지제주 (산물 c 는 제주자치도에서 생산되었다), 육지운반 (사건 e 는 산물 c 를 육지로 운반하는 것이다)
    cond := fun w (x, c, e, f) => ((«농어업인» w f) ∧ («농수산물» w c) ∧ («생산지제주» w c f) ∧ («육지운반» w e c) ∧ Sym.«행위자» w e f)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다), 유통구조개선재원 (x 는 유통구조 개선에 필요한 재원이다), 예산범위 (x 는 예산의 범위)
    act := fun w (x, c, e, f) => (∃ e2 r : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («유통구조개선재원» w r) ∧ («예산범위» w e2))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A270.P2 · 규범 N2 (permission)
--| 제1항제2호에도 불구하고
def A270.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A270.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (y, x) => («도지사» w y)
    --| 조건: 주거지역
    cond := fun w (y, x) => («주거지역» w x)
    --| 행위: 지정가능 (x 가 지역 c 를 영어교육도시로 지정할 수 있다는 권한 술어)
    act := fun w (y, x) => («지정가능» w y x)
    --| 면제: -
    exempt := fun w (y, x) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A271.P1 · 규범 N1 (permission)
--| 농림축산식품부장관 승인 면제, 근거 농어촌정비법 제101조제4항
def A271.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A271.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, m) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 마을정비구역지정고시 (x 가 마을정비구역을 지정하고 고시한다)
    act := fun w (x, m) => («마을정비구역지정고시» w x)
    --| 면제: 승인받다 (x 가 계획 c 에 대해 기관 b 의 승인을 받는다)
    exempt := fun w (x, m) => («승인받다/2» w x m) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A271.P2 · 규범 N2 (constitutive)
--| 농어촌정비법 제112조제1항 공유지 권한 이전
def A271.N2 : NormB (Entity) :=
  { src := "L010162.A271.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∀ w' : Entity, ((«권한/2» w x w') → (∃ auto111 : Entity, ((«도지사» w auto111) ∧ («권한/2» w auto111 w'))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A271.P3 · 규범 N3 (permission)
--| 대통령령, 부령 위임 사항의 도조례 위임
def A271.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A271.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A271.P4 · 규범 N4 (constitutive)
--| 초과 면적 x 에 대해 감면 규정 미적용
def A271.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A271.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, f) => True
    --| 조건: 도조례정함, 도지사 (x 는 제주특별자치도지사이다), 관광휴양사업 (농어촌 관광휴양사업)
    cond := fun w (x, f) => ((∃ auto112 : Entity, ((«도지사» w auto112) ∧ (∃ auto113 : Entity, ((«관광휴양사업» w auto113) ∧ («도조례정함» w auto112 auto113))))) ∧ («상한초과» w x))
    --| 행위: 감면규정적용 (감면 규정 y 를 초과 면적 x 에 적용한다), 농지보전부담금감면 (x 는 농지보전부담금), 대체산림자원조성비감면 (x 는 대체산림자원조성비)
    act := fun w (x, f) => (¬ (∃ auto114 : Entity, ((«농지보전부담금감면» w auto114) ∧ («감면규정적용» w x auto114))) ∧ ¬ (∃ auto115 : Entity, ((«대체산림자원조성비감면» w auto115) ∧ («감면규정적용» w x auto115)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A272.P2 · 규범 N1 (permission)
--| 위임 대상 사항의 열거는 원문 참조 목록 참고; act 는 도조례로 정함
def A272.N1 : NormB (Entity) :=
  { src := "L010162.A272.P2"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w x => («제주자치도» w x)
    --| 조건: 도조례로정할수있음 (x 는 도조례로 정할 수 있는 사항이다)
    cond := fun w x => («도조례로정할수있음» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A273.P1 · 규범 N1 (obligation)
--| 5년마다 수립 주기, 제7조·제8조에도 불구(override) 규정은 생략; 제1항 각 호 사업 포함은 사업포함 술어로 별도
def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A273.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, e) => («도지사» w x)
    --| 조건: 친환경농업계획 (x 는 친환경농업 육성실천계획(친환경농업계획)), 육성위원회심의 (사건 e 에서 계획 p 가 친환경농업 육성위원회의 심의를 마침)
    cond := fun w (x, p, e) => ((«친환경농업계획» w p) ∧ («육성위원회심의» w e p))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, p, e) => (∃ f : Entity, ((«제출» w f p) ∧ Sym.«행위자» w f x ∧ (∃ auto116 : Entity, ((«농림축산식품부장관» w auto116) ∧ Sym.«상대방» w f auto116)) ∧ Sym.«내용» w f p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A273.P2 · 규범 N2 (permission)
--| 필요성 판단은 불확정 개념 '필요한' 으로 남김
def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A273.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, i) => («국가» w x)
    --| 조건: 사업시행비용 (c 는 제1항 각 호 사업의 시행 또는 지하수·토양환경 보전에 필요한 비용)
    cond := fun w (x, c, i) => («사업시행비용» w c)
    --| 행위: 비용지원 (사건 e 로 국가 x 가 비용 c 를 지원)
    act := fun w (x, c, i) => (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A273.P3 · 규범 N3 (constitutive)
def A273.N3 : NormB (Entity) :=
  { src := "L010162.A273.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w w' => (∃ x : Entity, («도지사» w x))
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 친환경농업육성위원회 (x 는 도지사 소속 친환경농업 육성위원회), 도지사소속 (위원회 w 는 도지사 소속)
    act := fun w w' => (∃ x : Entity, ((«친환경농업육성위원회» w w') ∧ («도지사소속» w w' x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A274.P1 · 규범 N1 (permission)
--| 농림축산식품부장관 승인을 받지 않고 지정·변경·해제할 수 있음
def A274.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A274.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 해제 (x 는 계약의 해제), 승인받다 (x 가 계획 c 에 대해 기관 b 의 승인을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승인받다/2» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A274.P2 · 규범 N2 (constitutive)
def A274.N2 : NormB (Entity) :=
  { src := "L010162.A274.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다)
    act := fun w x => (∃ e : Entity, («권한이전» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A274.P3 · 규범 N3 (permission)
def A274.N3 : NormB (Entity) :=
  { src := "L010162.A274.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례로정하다
    act := fun w x => (∃ e : Entity, («도조례로정하다» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A274.P4 · 규범 N4 (constitutive)
def A274.N4 : NormB (Entity) :=
  { src := "L010162.A274.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다)
    act := fun w x => (∃ e : Entity, («권한이전» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A275.P1 · 규범 N1 (constitutive)
--| 권한 이전: 농림축산식품부장관 권한이 도지사 권한으로 됨
def A275.N1 : NormB (Entity) :=
  { src := "L010162.A275.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 농림축산식품부장관의 농지전용허가ㆍ협의 등에 관한 권한)
    cond := fun w x => («농림축산식품부장관권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A275.P2 · 규범 N2 (permission)
--| 위임 사항을 도조례로 정할 수 있음
def A275.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A275.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, y) => («위임사항» w y)
    --| 행위: 도조례정함
    act := fun w (x, y) => («도조례정함» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A277 · 규범 N1 (power)
--| 「농지법」 제37조제1항 각 호 시설에 한정; 대통령령 위임 사항은 농지법시설 정의로 흡수
def A277.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A277"
    kind := .power
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, s) => («도조례» w x)
    --| 조건: 농지법시설
    cond := fun w (x, s) => («농지법시설» w s)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율), 도조례 (x 는 도조례)
    act := fun w (x, s) => (∃ auto117 : Entity, ((«도조례» w auto117) ∧ («정하다» w x s auto117))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A279 · 규범 N1 (permission)
--| 「농지법」 제22조제2항 적용 배제(도조례로 정하는 바에 따라 허용); 단서로 농업진흥지역 농지는 제외
def A279.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A279"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 농지 (농지법상 농지 정의를 따름), 농업진흥지역지정 (사건 e 가 농업진흥지역을 지정하는 행위, 개체 y 는 대상 지역)
    cond := fun w (x, i) => ((«농지» w i) ∧ ¬ («농업진흥지역지정/1» w i))
    --| 행위: 분할가능 (x 가 농지 i 를 분할할 수 있다는 허용 근거)
    act := fun w (x, i) => («분할가능» w x i)
    --| 면제: 농업진흥지역지정 (사건 e 가 농업진흥지역을 지정하는 행위, 개체 y 는 대상 지역)
    exempt := fun w (x, i) => («농업진흥지역지정/1» w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A280.P1 · 규범 N1 (constitutive)
--| 주체 산림청장은 도지사로 대체되는 것으로 읽음
def A280.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A280.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산지관리권한 (x 는 「산지관리법」상 산림청장의 권한이 도지사에게 이양된 것)
    cond := fun w (x, e) => («산지관리권한» w e)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, e) => («도지사권한/2» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A280.P2 · 규범 N2 (permission)
--| 「산지관리법」 등 열거 조문의 위임사항 범위를 전제. 열거 세부 조문은 원문 확인 필요
def A280.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A280.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, s) => ((«위임사항» w s) ∧ («산지관리관련» w s))
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A281.I1 · 규범 N1 (permission)
--| 「산지관리법」 제18조제4항 및 제22조제1항제1호의 적용을 배제(불구하고)
def A281.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A281.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («지방산지관리위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 심의대상 (x 는 지방산지관리위원회에서 심의할 수 있는 사항), 산지전용제한지역지정 (x 는 「산지관리법」 제9조에 따른 산지전용ㆍ일시사용제한지역의 지정)
    act := fun w (x, p) => ((«심의» w x p) ∧ («심의대상» w p) ∧ («산지전용제한지역지정» w p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A281.I2 · 규범 N2 (permission)
--| 「산지관리법」 제18조제4항 및 제22조제1항제1호의 적용을 배제(불구하고)
def A281.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A281.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («지방산지관리위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 심의대상 (x 는 지방산지관리위원회에서 심의할 수 있는 사항), 산지전용제한지역해제 (x 는 「산지관리법」 제11조에 따른 산지전용ㆍ일시사용제한지역 지정의 해제)
    act := fun w (x, p) => ((«심의» w x p) ∧ («심의대상» w p) ∧ («산지전용제한지역해제» w p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A281.I3 · 규범 N3 (permission)
--| 「산지관리법」 제18조제4항 및 제22조제1항제1호의 적용을 배제(불구하고)
def A281.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A281.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («지방산지관리위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 심의대상 (x 는 지방산지관리위원회에서 심의할 수 있는 사항), 산지전용타당성 (x 는 「산지관리법」 제18조제4항의 산지전용타당성)
    act := fun w (x, p) => ((«심의» w x p) ∧ («심의대상» w p) ∧ («산지전용타당성» w p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A282.P1 · 규범 N1 (constitutive)
--| 산림청장의 권한을 도지사의 권한으로 한다(권한 이전)
def A282.N1 : NormB (Entity) :=
  { src := "L010162.A282.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 「산림문화ㆍ휴양에 관한 법률」 상 산림청장의 권한(제13조제2항ㆍ제4항 등))
    cond := fun w x => («산림청장권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A282.P2 · 규범 N2 (permission)
--| 도조례로 정할 수 있다; 수단은 농림축산식품부령/조례
def A282.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A282.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 도조례정할사항 (x 는 「산림문화ㆍ휴양에 관한 법률」에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항)
    cond := fun w (x, s) => («도조례정할사항» w s)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w (x, s) => («정하다/2» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A283.P1 · 규범 N1 (constitutive)
--| 산림청장의 권한을 도지사의 권한으로 한다는 권한 이전 선언(constitutive)
def A283.N1 : NormB (Entity) :=
  { src := "L010162.A283.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 「산림문화ㆍ휴양에 관한 법률」 상 산림청장의 권한(제13조제2항ㆍ제4항 등))
    cond := fun w x => («산림청장권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A284.P1 · 규범 N1 (obligation)
--| 예비관찰·예방·구제·발생실태 조사 포함
def A284.N1 : NormB (Entity) :=
  { src := "L010162.A284.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (c 는 사건 a 가 추진하는 영어사용 환경조성 시책 항목 (호)), 유해동식물병해충 (x 는 유해 동물·식물 또는 병해충)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/1» w c) ∧ («유해동식물병해충» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A284.P2 · 규범 N2 (permission)
--| 검사·주사·격리·억류·반출입금지 등 필요한 조치 포함
def A284.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A284.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 필요 (보조의 필요성 (불확정)), 청정지역 (x 는 제주자치도의 청정지역), 반출입대상 (x 는 제주자치도 내외로 반출·반입되는 수산물·식물·가축 및 그 생산물)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ («청정지역» w y) ∧ («반출입대상» w y))
    --| 행위: 방역조치 (사건 e 는 검사·주사·격리·억류·반출입금지 등 조치 (대상 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«방역조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A285 · 규범 N1 (permission)
--| 가축전염병 예방법 제7조(자격·임명·위촉, 한정)와 제25조제1항의 대통령령·농림축산식품부령 위임 사항을 도조례로 정할 수 있다는 허용 규정. 주체는 명시되지 않음
def A285.N1 : NormB (Entity) :=
  { src := "L010162.A285"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A286.P1 · 규범 N1 (permission)
--| 수의사법 제21조제1항의 위촉 권한을 동물병원 미운영·미근무 수의사에게 확장
def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A286.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 수의사, 동물병원운영 (x 가 동물병원을 운영함), 동물병원근무 (x 가 동물병원에서 근무함)
    cond := fun w (x, y, e) => ((«수의사» w y) ∧ (¬ («동물병원운영» w y) ∨ ¬ («동물병원근무» w y)))
    --| 행위: 동물진료업무위촉 (사건 e 로 x 가 수의사 y 에게 업무를 위촉함), 위촉업무한정 (위촉 e 의 업무가 제2호·제5호 업무로 한정됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«동물진료업무위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위촉업무한정» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A286.P2 · 규범 N2 (permission)
--| 제1항과 수의사법 제21조 관련 세부사항은 도조례로 정할 수 있음 (위임)
def A286.N2 : NormB (Entity) :=
  { src := "L010162.A286.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항정함
    act := fun w x => (∃ auto118 : Entity, ((«위촉운영세부» w auto118) ∧ («세부사항정함» w x auto118))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A287.P1 · 규범 N1 (permission)
def A287.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A287.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 제주흑우 (x 는 제주흑우), 혈통보존필요 (조치 e 가 제주흑우 y 의 혈통을 보존하기 위한 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«제주흑우» w i) ∧ («혈통보존필요» w e i)))
    --| 행위: 조치 (x 가 사건 e 로 개체 y 에 대해 조치를 한다 (혈통 보존·시험·연구·보호육성))
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A287.P2 · 규범 N2 (permission)
def A287.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A287.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, k) => («도지사» w x)
    --| 조건: 제1항조치필요 (x 가 제1항 조치를 위해 개체 y 에 대해 필요하다고 인정하는 경우 (조건)), 제주흑우 (x 는 제주흑우), 수정란정액 (x 는 제주흑우의 수정란 또는 정액)
    cond := fun w (x, i, k) => ((«□조치필요» (.ref "L010162.A287.P1") w x i) ∧ ((«제주흑우» w i) ∨ («수정란정액» w i)))
    --| 행위: 반출제한 (x 가 사건 e 로 개체 y 의 관할구역 밖 반출을 제한한다), 관할구역밖 (x 는 제주자치도 관할구역 밖), 반출 (x 가 물품 i 를 대한민국의 다른 지역으로 반출함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반출제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관할구역밖» w k) ∧ («반출» w k i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A288.P1 · 규범 N1 (permission)
--| 정부 지원조치와 별도로 할 수 있음
def A288.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A288.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 농수산물생산자 (x 는 제주자치도의 농수산물 생산자), 세계무역기구허용범위 (사건 e 는 세계무역기구협정에서 허용하는 범위 안에 있다)
    cond := fun w (x, e, y) => ((«농수산물생산자» w y) ∧ («세계무역기구허용범위» w e))
    --| 행위: 지원조치 (x 가 y 에 대한 행정상·재정상 지원조치를 마련한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A288.P1 · 규범 N2 (permission)
def A288.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A288.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 도지사지원조치 (도지사가 사건 e 에서 지원조치를 하는 행위)
    cond := fun w (x, e, k) => («도지사지원조치» w e k)
    --| 행위: 재원지원 (정부가 사건 e 에서 재원 c 를 지원함)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«재원지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A289.P1 · 규범 N1 (constitutive)
--| 이양 선언
def A289.N1 : NormB (Entity) :=
  { src := "L010162.A289.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 양식업권한 (x 는 양식산업발전법 제43조에 따른 양식업 및 수산업법 제48조 신고어업과 관련된 해양수산부장관 권한 대상)
    cond := fun w x => («양식업권한» w x)
    --| 행위: 도권한 (x 는 도지사의 권한으로 이양된 사항)
    act := fun w x => («도권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A289.P2 · 규범 N2 (permission)
def A289.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A289.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 도조례정함
    cond := fun w (x, k) => («도조례정함» w x k)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w (x, k) => («정하다/2» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A289.P3 · 규범 N3 (obligation)
def A289.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A289.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 연안어업부속선 (x 는 무동력어선 또는 총톤수 10톤 미만 동력어선으로 초망·들망을 사용하는 연안어업의 부속선), 부속선정수규모초과 (x 는 수산업법과 관계 법령으로 정하는 부속선의 정수 또는 규모를 초과하는 부속선)
    cond := fun w (x, s) => ((«연안어업부속선» w s) ∧ («부속선정수규모초과» w s))
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, s) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto119 : Entity, ((«해양수산부장관» w auto119) ∧ Sym.«상대방» w e auto119)) ∧ Sym.«대상» w e s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A289.P4 · 규범 N4 (permission)
def A289.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A289.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도조례정함 (사항 k 를 시ㆍ도 조례로 정할 수 있다)
    cond := fun w (x, k) => («시도조례정함» w x k)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w (x, k) => («정하다/2» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A290.P1 · 규범 N1 (constitutive)
def A290.N1 : NormB (Entity) :=
  { src := "L010162.A290.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w x => (∃ e : Entity, («권한이양» w e x))
    --| 면제: 위해요소중점관리시설 (x 는 농수산물 품질관리법 제74조제1항에 따라 등록한 위해요소중점관리기준 이행 시설)
    exempt := fun w x => ¬ («위해요소중점관리시설» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A290.P2 · 규범 N2 (permission)
def A290.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A290.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, j) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 도조례정함
    act := fun w (x, j) => («도조례정함» w x j) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A291.P1 · 규범 N1 (constitutive)
--| 「어장관리법」 제3조ㆍ제6조제1항ㆍ제2항ㆍ제14조제1항의 권한 한정
def A291.N1 : NormB (Entity) :=
  { src := "L010162.A291.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∀ p : Entity, ((«권한/2» w p x) → (∃ y : Entity, ((«도지사» w y) ∧ («권한/2» w p y))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A291.P1 · 규범 N2 (obligation)
def A291.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A291.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, k, y) => («도지사» w x)
    --| 조건: 어장환경조사결과 (c 는 사건 k 의 어장환경조사 결과)
    cond := fun w (x, c, k, y) => («어장환경조사결과» w c k)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, c, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w k e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A291.P2 · 규범 N3 (permission)
def A291.N3 : NormB (Entity) :=
  { src := "L010162.A291.P2"
    kind := .permission
    --| 주체: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항)
    subject := fun w x => («사항» w x)
    --| 조건: 조례정함가능 (x 는 도조례로 정할 수 있는 사항)
    cond := fun w x => («조례정함가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A291.P3 · 규범 N4 (obligation)
def A291.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A291.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, a) => («도지사» w x)
    --| 조건: 기본계획 (c 는 제주자치도 정보화 촉진 기본계획 (이 조문 제2항 각 호 사항을 포함)), 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, i, a) => (∃ p : Entity, ((«기본계획/1» w p) ∧ («수립» w x p)))
    --| 행위: 시도수산조정위원회심의 (사건 e 는 x 가 기본계획에 대해 시ㆍ도수산조정위원회 심의를 거친 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«시도수산조정위원회심의» w e a) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A292.P1 · 규범 N1 (constitutive)
--| 「수산자원관리법」 제41조제1항제7호 및 같은 조 제2항에 따른 권한
def A292.N1 : NormB (Entity) :=
  { src := "L010162.A292.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w c => («도지사» w c)
    --| 조건: 해양수산부장관권한 (x 는 해양수산부장관이 y 를 가지는 권한 (이양 전))
    cond := fun w c => («해양수산부장관권한/1» w c)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다)
    act := fun w c => («권한이전» w c c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A293.P1 · 규범 N1 (permission)
--| 도조례 정립 권한; 주체 도지사 여부는 원문에 없음, 조례 제정 주체로 추정
def A293.N1 : NormB (Entity) :=
  { src := "L010162.A293.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 낚시법위임사항
    act := fun w x => («낚시법위임사항» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A293.P2 · 규범 N2 (permission)
--| 「유선 및 도선 사업법」 제3조 적용 배제가 원문상 '에도 불구하고'의 특칙; 운송 행위 대상 y 는 해양레저 목적의 스킨다이빙·스쿠버다이빙 하려는 사람
def A293.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A293.P2"
    kind := .permission
    --| 주체: 낚시어선업자
    subject := fun w (x, y, i, e) => («낚시어선업자» w x)
    --| 조건: 낚시어선, 도조례안전시설, 제주자치도해역, 해양레저스킨다이빙스쿠버 (사건 a 의 목적은 해양레저로 스킨다이빙 또는 스쿠버다이빙을 하려는 것)
    cond := fun w (x, y, i, e) => ((«낚시어선» w i) ∧ («도조례안전시설» w i) ∧ («제주자치도해역» w e) ∧ («해양레저스킨다이빙스쿠버» w e y))
    --| 행위: -
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«운송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))
    --| 면제: 유선도선사업예외 (x 는 유선 및 도선 사업법 제3조의 적용이 배제되는 운송 행위의 주체)
    exempt := fun w (x, y, i, e) => ¬ («유선도선사업예외» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A294.P1 · 규범 N1 (permission)
--| 「어촌ㆍ어항법」 제17조제3항 및 제21조제2항 본문 협의 면제 (협의 없이 지정·수립·변경 가능)
def A294.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A294.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, g, d) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, g, d) => True
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 지방어항 (x 는 지방어항), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    act := fun w (x, g, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지방어항» w g) ∧ ¬ («협의/1» w x)))
    --| 면제: -
    exempt := fun w (x, g, d) => False
    --| 대체 이행: -
    alt := fun w (x, g, d) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A294.P2 · 규범 N2 (obligation)
--| 「어촌ㆍ어항법」 제38조제10항 통보 대신 별도 관리
def A294.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A294.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, r) => («도지사» w x)
    --| 조건: 어항시설사용점용허가결과 (x 는 어항시설 사용 또는 점용허가의 결과)
    cond := fun w (x, r) => («어항시설사용점용허가결과» w r)
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, r) => (∃ e : Entity, («관리/3» w e x r)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A295.P1 · 규범 N1 (declaration)
--| 공공·산업 부문과 개인생활의 정보화 촉진은 목적 선언 성격
def A295.N1 : NormB (Entity) :=
  { src := "L010162.A295.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보화촉진 (x 는 공공·산업 부문과 개인생활의 정보화를 촉진하는 시책 대상)
    act := fun w x => (∀ y : Entity, ((«정보화촉진» w y) → («촉진» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A295.P1 · 규범 N2 (obligation)
--| 목적구(거점지역 발전)에 맞춘 시책 마련 의무
def A295.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A295.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (c 는 사건 a 가 추진하는 영어사용 환경조성 시책 항목 (호)), 거점지역발전 (x 는 제주자치도를 전세계로 연결하는 세계정보통신의 거점지역으로 발전시키는 목표 대상)
    act := fun w (x, c) => (∃ c : Entity, ((«시책» w c x) ∧ («거점지역발전» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A295.P2 · 규범 N3 (obligation)
--| 수립·시행 두 행위를 모두 요구; 각 호 사항은 기본계획포함사항으로 포함
def A295.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A295.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 시책추진 (x 는 제1항에 따른 시책 추진 또는 제2항 기본계획의 효율적 추진 대상)
    cond := fun w (x, c) => ((«시책추진» w c) ∨ («정보통신산업육성» w c))
    --| 행위: 기본계획 (c 는 제주자치도 정보화 촉진 기본계획 (이 조문 제2항 각 호 사항을 포함))
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A295.P3 · 규범 N4 (power)
--| '할 수 있다' 는 재량적 권한; 필요 여부는 불확정 개념
def A295.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A295.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 필요 (보조의 필요성 (불확정)), 시책추진 (x 는 제1항에 따른 시책 추진 또는 제2항 기본계획의 효율적 추진 대상)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ («시책추진» w i))
    --| 행위: 기술지원 (e 는 국가가 제1항 시책·제2항 기본계획 추진을 위하여 제공하는 기술지원 등 행정적·재정적 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A296.P1 · 규범 N1 (constitutive)
--| 권한 이전의 자동 효과로 읽음
def A296.N1 : NormB (Entity) :=
  { src := "L010162.A296.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w a => (∃ x : Entity, («도지사» w x))
    --| 조건: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    cond := fun w a => (∃ x : Entity, («권한이양» w a x))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w a => (∃ x : Entity, («도지사권한/2» w a x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A296.P2 · 규범 N2 (permission)
--| 대통령령 또는 중소벤처기업부령 위임 사항 중 도조례로 정할 수 있는 범위
def A296.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A296.P2"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c) => («도조례» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A297 · 규범 N1 (constitutive)
--| 중소벤처기업부장관 또는 관계 중앙행정기관의 장의 권한 중 우선구매조치 요구 권한이 도지사에게 귀속되는 창설적 효과; 수범자 x 는 도지사
def A297.N1 : NormB (Entity) :=
  { src := "L010162.A297"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w x => (∃ c : Entity, («권한이양» w c x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A298.P1 · 규범 N1 (permission)
--| 목적 조항(방송·통신 융합기술 촉진 등)은 지정의 목적 조건으로만 기록
def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A298.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: -
    cond := fun w (x, i, e) => ((«일정지역» w i) ∧ («목적» w e i))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 창의적전파활용지구 (x 는 창의적 전파활용지구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («창의적전파활용지구» w i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A298.P2 · 규범 N2 (obligation)
--| 제1항 참조는 지정 사건 a 로 해소
def A298.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A298.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i, a, e) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 창의적전파활용지구 (x 는 창의적 전파활용지구), 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    cond := fun w (x, i, a, e) => ((«창의적전파활용지구» w i) ∧ («지정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A298.P3 · 규범 N3 (permission)
--| 각 호 사항(시범사업, 산업 유치·지원, 기타 필요사항)은 협약사항 술어의 인자로 처리
def A298.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A298.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 창의적전파활용지구 (x 는 창의적 전파활용지구)
    cond := fun w (x, i, e) => ((«창의적전파활용지구» w i) ∧ («운용» w i))
    --| 행위: 체결 (x 가 사건 e 로 협약을 체결한다), 협약사항 (c 는 협약에 포함되는 사항 (각 호 참조))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협약사항» w c i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A299 · 규범 N1 (constitutive)
--| 산업집적법 제49조제1항의 권한을 가리키는 것으로 해석; 사건 e 는 이 특별법 시행에 따른 법적 이전
def A299.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A299"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (e, x, y, a) => («산업통상부장관» w x)
    --| 조건: 공장입지지도감독권 (산업집적법 제49조제1항의 공장입지 등 지도·감독 권한 (외부 정의 참조)), 권한 (x 는 권한)
    cond := fun w (e, x, y, a) => ((«공장입지지도감독권» w a) ∧ («권한/2» w x a))
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (e, x, y, a) => ((«권한이전/4» w e x y a) ∧ («도지사» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A301 · 규범 N1 (constitutive)
--| 주체인 도지사 권한 귀속은 권한이전 사건으로 표현; 각 호 참조 법령은 별도 슬롯 없이 vocab 으로 대체하지 않음
def A301.N1 : NormB (Entity) :=
  { src := "L010162.A301"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관권한 (x 는 제301조 각 호에 따른 중소벤처기업부장관의 권한)
    subject := fun w x => («중소벤처기업부장관권한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다)
    act := fun w x => (∃ e : Entity, ((«권한이전» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A302 · 규범 N1 (constitutive)
--| 권한 이전: 중소벤처기업부장관의 해당 권한을 도지사의 권한으로 함
def A302.N1 : NormB (Entity) :=
  { src := "L010162.A302"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중소벤처기업부장관권한 (x 는 제301조 각 호에 따른 중소벤처기업부장관의 권한), 위탁기업수탁위탁권한 (x 는 제주자치도 소재 위탁기업의 수탁과 위탁거래 이행사항에 관한 권한)
    cond := fun w x => ((«중소벤처기업부장관권한» w x) ∧ («위탁기업수탁위탁권한» w x))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A303.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부장관 권한 중 풍력 발전사업 범위 이양; 단서(2만kW 초과 허가 시 장관 협의)는 별도 조건
def A303.N1 : NormB (Entity) :=
  { src := "L010162.A303.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 풍력발전사업 (x 는 재생에너지 중 풍력의 발전사업)
    cond := fun w x => («풍력발전사업» w x)
    --| 행위: 권한 (x 는 권한)
    act := fun w x => («권한» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P1 · 규범 N1 (obligation)
--| 공공의 자원으로 관리
def A304.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 풍력자원 (x 는 제주자치도의 풍력자원)
    cond := fun w (x, i) => («풍력자원» w i)
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P2 · 규범 N2 (obligation)
def A304.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 지원 가능하도록 힘쓰는 사건(의무 내용 ot))
    act := fun w (x, e) => (∃ k : Entity, ((«노력» w e x) ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P3 · 규범 N3 (obligation)
--| 다음 각 호 중 하나에 해당하는 자이어야 함
def A304.N3 : NormB (Entity) :=
  { src := "L010162.A304.P3"
    kind := .obligation
    --| 주체: 풍력발전사업허가신청자 (x 는 제303조제1항에 따라 풍력 발전사업 허가를 받으려는 자)
    subject := fun w x => («풍력발전사업허가신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영능력 (x 는 도조례로 정하는 운영능력을 갖춘 지방공기업 자격 조건), 재정기술능력, 소규모발전사업
    act := fun w x => ((OT.evaluative "도조례로 정하는 운영능력" "L010162.A304.P3.I1" w x) ∨ («재정기술능력» w x) ∨ («소규모발전사업» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P4 · 규범 N4 (obligation)
def A304.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P4"
    kind := .obligation
    --| 주체: 허가받음 (x 가 행위 e 에 대해 도지사 허가를 받았다), 발전설비설치 (x 가 풍력 발전설비 y 를 설치함)
    subject := fun w (x, i) => ((«허가받음» w x i) ∧ («발전설비설치» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안정적풍력발전조치
    act := fun w (x, i) => («안정적풍력발전조치» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P5 · 규범 N5 (permission)
def A304.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («조치를게을리» w y)
    --| 행위: 시정명령 (x 는 자치경찰사무와 관련한 시정명령(지방자치법 제188조))
    act := fun w (x, y) => («시정명령/2» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P6 · 규범 N6 (permission)
def A304.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P6"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => («풍력자원체계개발필요» w i)
    --| 행위: 지정육성 (x 가 개체 y(향토문화관광지구)를 지정ㆍ육성하는 것)
    act := fun w (x, i) => («지정육성» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P7 · 규범 N7 (permission)
--| 행정적ㆍ재정적 지원
def A304.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P7"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, j) => («도지사» w x)
    --| 조건: 불이익주변지역 (x 는 풍력발전지구 지정으로 불이익을 당하는 주변지역)
    cond := fun w (x, j) => ((«풍력발전지구지정» w j) ∧ («불이익주변지역» w j))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 재정지원 (x 는 제주자치도에 대한 재정지원)
    act := fun w (x, j) => ((«지정» w x j) ∧ («재정지원/2» w x j)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A304.P7 · 규범 N8 (permission)
def A304.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P7"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 세부사항정함
    act := fun w (x, y) => («세부사항정함» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A306.P1 · 규범 N1 (obligation)
--| 4년마다 수립; 심의 완료 선행 조건
def A306.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A306.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 보건의료정책심의위원회 (x 는 도지사 소속 보건의료정책 심의위원회), 의료발전환경조성 (x 가 제주자치도 의료 발전을 위한 환경 i 를 조성함), 보건의료정책심의완료 (사건 a 에서 위원회 b 의 심의를 마침)
    cond := fun w (x, i) => (∃ a : Entity, (∃ b : Entity, ((«보건의료정책심의위원회» w b) ∧ («의료발전환경조성» w x i) ∧ («보건의료정책심의완료» w a b))))
    --| 행위: 주기수립 (사건 e 로 계획 c 를 4년마다 수립), 보건의료발전계획 (x 는 4년마다 수립되는 보건의료 발전계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«주기수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보건의료발전계획» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A306.P1 · 규범 N2 (obligation)
--| 매년 수립·시행
def A306.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A306.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 보건의료발전계획 (x 는 4년마다 수립되는 보건의료 발전계획)
    cond := fun w (x, c) => («보건의료발전계획» w c)
    --| 행위: 연간수립시행 (사건 e 로 추진방안 c 를 매년 수립·시행), 추진방안 (x 는 보건의료 발전계획의 연간 추진방안)
    act := fun w (x, c) => (∃ e d : Entity, ((«연간수립시행» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («추진방안» w d) ∧ («연간수립시행» w e d))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A306.P3 · 규범 N3 (constitutive)
def A306.N3 : NormB (Entity) :=
  { src := "L010162.A306.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료정책심의위원회 (x 는 도지사 소속 보건의료정책 심의위원회), 사항심의 (위원회 x 가 사항 y 를 심의하기 위해 존재)
    act := fun w x => (∃ b : Entity, ((«보건의료정책심의위원회» w b) ∧ («사항심의» w b x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A306.P5 · 규범 N5 (permission)
--| 도조례로 정하는 바에 따라 평가
def A306.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A306.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 보건의료발전계획 (x 는 4년마다 수립되는 보건의료 발전계획)
    cond := fun w (x, c) => («보건의료발전계획» w c)
    --| 행위: 평가가능 (도지사 x 가 직전 발전계획의 시행결과 c 를 평가할 수 있음)
    act := fun w (x, c) => («평가가능» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P1 · 규범 N1 (permission)
--| 의료법 제33조제2항 특례 — 허가 전제
def A307.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P1"
    kind := .permission
    --| 주체: 외국인설립법인 (x 는 외국인이 설립한 법인)
    subject := fun w (x, y) => («외국인설립법인» w x)
    --| 조건: 도지사허가 (사건 e 로 도지사가 허가를 함 (허가 대상 c))
    cond := fun w (x, y) => («도지사허가» w y x)
    --| 행위: 의료기관개설 (x 가 개체 y 를 의료기관으로 개설함)
    act := fun w (x, y) => (∃ e : Entity, ((«의료기관개설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P1 · 규범 N2 (constitutive)
def A307.N2 : NormB (Entity) :=
  { src := "L010162.A307.P1"
    kind := .constitutive
    --| 주체: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    subject := fun w x => («외국의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («병원급종류» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P3 · 규범 N4 (obligation)
def A307.N4 : NormB (Entity) :=
  { src := "L010162.A307.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 허가 (사건 e 는 개체 x 에 대한 허가), 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    cond := fun w x => ((«허가/1» w x) ∨ («도조례제정/1» w x))
    --| 행위: 심의완료 (사건 e 로 보건의료정책 심의위원회 심의가 마쳐짐)
    act := fun w x => (∃ e : Entity, ((«심의완료» w e x) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P3 · 규범 N5 (obligation)
def A307.N5 : NormB (Entity) :=
  { src := "L010162.A307.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 허가 (사건 e 는 개체 x 에 대한 허가), 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    cond := fun w x => ((«허가/1» w x) ∨ («도조례제정/1» w x))
    --| 행위: 보건복지부승인 (사건 e 로 보건복지부장관 승인이 있음)
    act := fun w x => (∃ e : Entity, ((«보건복지부승인» w e x) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P4 · 규범 N6 (constitutive)
def A307.N6 : NormB (Entity) :=
  { src := "L010162.A307.P4"
    kind := .constitutive
    --| 주체: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    subject := fun w x => («외국의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요양기관아님 (x 는 국민건강보험법상 요양기관으로 보지 않음), 의료급여기관아님 (x 는 의료급여법상 의료급여기관으로 보지 않음)
    act := fun w x => ((«요양기관아님» w x) ∧ («의료급여기관아님» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P5 · 규범 N7 (permission)
def A307.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관), 요건불충족 (x 가 외국의료기관 개설요건을 충족하지 못함)
    cond := fun w (x, y) => ((«외국의료기관» w y) ∧ («요건불충족» w y))
    --| 행위: 개설허가취소 (사건 e 로 외국의료기관 개설허가가 취소됨)
    act := fun w (x, y) => (∃ e : Entity, ((«개설허가취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P6 · 규범 N9 (obligation)
def A307.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P6"
    kind := .obligation
    --| 주체: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    subject := fun w (x, c) => («외국의료기관» w x)
    --| 조건: 외국의료인증 (x 가 보건복지부장관이 고시한 외국 의료기관 인증을 받음)
    cond := fun w (x, c) => («외국의료인증» w x)
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto120 : Entity, ((«보건복지부장관» w auto120) ∧ Sym.«상대방» w e auto120)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P6 · 규범 N10 (permission)
def A307.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 외국의료인증 (x 가 보건복지부장관이 고시한 외국 의료기관 인증을 받음)
    cond := fun w (x, c) => («외국의료인증» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P7 · 규범 N11 (permission)
def A307.N11 : NormB (Entity) :=
  { src := "L010162.A307.P7"
    kind := .permission
    --| 주체: -
    subject := fun w x => («외국의료기관종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국어기록허용 (외국어로 기록하는 것이 허용됨)
    act := fun w x => («외국어기록허용» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P7 · 규범 N12 (obligation)
def A307.N12 : NormB (Entity) :=
  { src := "L010162.A307.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («외국의료기관종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    act := fun w x => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto121 : Entity, ((«보건복지부장관» w auto121) ∧ Sym.«상대방» w e auto121)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P8 · 규범 N13 (permission)
def A307.N13 : NormB (Entity) :=
  { src := "L010162.A307.P8"
    kind := .permission
    --| 주체: -
    subject := fun w x => («외국의료기관종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국어기록허용 (외국어로 기록하는 것이 허용됨)
    act := fun w x => («외국어기록허용» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A307.P8 · 규범 N14 (obligation)
def A307.N14 : NormB (Entity) :=
  { src := "L010162.A307.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («외국의료기관종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    act := fun w x => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto122 : Entity, ((«보건복지부장관» w auto122) ∧ Sym.«상대방» w e auto122)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A308.P1 · 규범 N1 (permission)
--| 약사법 제20조 적용 배제 (약사법 제20조 참조)
def A308.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A308.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => («외국인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국인전용약국개설등록 (x 가 사건 e 로 외국인전용약국을 개설하여 도지사에게 등록함), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, e) => (∃ e : Entity, ((«외국인전용약국개설등록» w e x) ∧ (∃ auto123 : Entity, ((«도지사» w auto123) ∧ Sym.«상대방» w e auto123)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A308.P2 · 규범 N2 (prohibition)
--| 단서: 외국의료기관 처방전 발급받은 내국인에게 그 처방에 따른 조제·판매는 허용
def A308.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A308.P2"
    kind := .prohibition
    --| 주체: 외국인전용약국종사약사 (x 는 외국인전용약국에 종사하는 약사)
    subject := fun w (x, i, e) => («외국인전용약국종사약사» w x)
    --| 조건: 내국인 (x 는 내국인)
    cond := fun w (x, i, e) => («내국인» w i)
    --| 행위: 조제 (x 는 약사법상 조제)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i))
    --| 면제: 처방전발급 (사건 e 로 외국의료기관이 내국인 y 에게 처방전을 발급함)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«처방전발급» w c i) ∧ Sym.«행위자» w c x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A308.P4 · 규범 N4 (constitutive)
--| 국민건강보험법 제42조제1항·의료급여법 제9조제1항 적용 배제 간주
def A308.N4 : NormB (Entity) :=
  { src := "L010162.A308.P4"
    kind := .constitutive
    --| 주체: 외국인전용약국 (외국인전용약국 정의 (제308조))
    subject := fun w x => («외국인전용약국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ ((«국민건강보험요양기관» w x) ∨ («의료급여기관» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A309 · 규범 N1 (declaration)
--| 준용 대상: 「의료법」(L001788), 「약사법」(L001783). 준용은 mutatis 이므로 필요한 읽기 변경을 전제로 함
def A309.N1 : NormB (Entity) :=
  { src := "L010162.A309"
    kind := .declaration
    --| 주체: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관), 외국인전용약국 (외국인전용약국 정의 (제308조))
    subject := fun w x => ((«외국의료기관» w x) ∨ («외국인전용약국» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 준용되는 「지방공무원법」 조항, x 는 자치경찰인사위원회의 구성·운영 사항)
    act := fun w x => (∀ z : Entity, ((«준용대상» w z x) → True)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A310.P1 · 규범 N1 (permission)
--| 의료법·약사법·의료기사법에도 불구
def A310.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A310.P1"
    kind := .permission
    --| 주체: 외국면허소지자 (외국의 의사·치과의사·간호사·의료기사·약사 면허를 가진 자)
    subject := fun w (x, y) => («외국면허소지자» w x)
    --| 조건: 기준충족 (보건복지부장관이 정하여 고시하는 기준을 충족하는 경우), 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관), 외국인전용약국 (외국인전용약국 정의 (제308조))
    cond := fun w (x, y) => ((OT.evaluative "보건복지부장관이 정하여 고시하는 기준을 충족하는 경우" "L010162.A310.P1" w x) ∧ ((«외국의료기관» w y) ∨ («외국인전용약국» w y)))
    --| 행위: 종사가능 (x 가 기관 y 에 종사할 수 있는 자격이 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«종사가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A310.P2 · 규범 N2 (obligation)
--| 허용된 종별업무범위를 벗어나는 행위 금지
def A310.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A310.P2"
    kind := .obligation
    --| 주체: 외국면허소지자 (외국의 의사·치과의사·간호사·의료기사·약사 면허를 가진 자)
    subject := fun w (x, e) => («외국면허소지자» w x)
    --| 조건: 종별업무범위 (사건 e 에서 x 가 의료법 등에 따라 허용된 종별 업무 범위 y 안에 있다)
    cond := fun w (x, e) => (∃ e : Entity, («종별업무범위» w e x))
    --| 행위: 종별업무범위 (사건 e 에서 x 가 의료법 등에 따라 허용된 종별 업무 범위 y 안에 있다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«종별업무범위» w e x) ∧ («행위/2» w e x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A311 · 규범 N1 (permission)
--| 「의료법」 제38조 적용 배제(특례). 설치·운영 기준은 도조례에 위임
def A311.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A311"
    kind := .permission
    --| 주체: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    subject := fun w (x, i) => («외국의료기관» w x)
    --| 조건: 특수의료장비 (보건복지부장관이 고시한 특수의료장비), 설치운영기준
    cond := fun w (x, i) => ((«특수의료장비» w i) ∧ (∃ s : Entity, («설치운영기준» w s i)))
    --| 행위: 특수의료장비설치운영 (x 가 장비 i 를 설치·운영한다)
    act := fun w (x, i) => («특수의료장비설치운영» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A312 · 규범 N1 (obligation)
--| 시설의 내부ㆍ외부 중 어디든 표시하면 되는 것으로 읽음; 표시 주체는 개설자 x
def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A312"
    kind := .obligation
    --| 주체: 외국인전용약국 (외국인전용약국 정의 (제308조)), 개설자 (x 는 약국 e 의 개설자)
    subject := fun w (x, p, c) => ((«외국인전용약국» w p) ∧ («개설자» w x p))
    --| 조건: 소속 (x 가 의료기관 y 에 소속되어 있다)
    cond := fun w (x, p, c) => ((«시설» w c) ∧ («소속» w c p))
    --| 행위: 표시됨 (사건 e 로 시설 c 에 외국인전용약국임이 표시됨), 내국인인식가능 (표시 c 가 내국인이 알 수 있도록 명확함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«표시됨» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («내국인인식가능» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A313 · 규범 N1 (permission)
--| 「의료법」 제34조제1항의 적용을 배제(overrides: L001788.A34.P1); 비대면협진의 상대는 원격지의 의료인으로 한정
def A313.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A313"
    kind := .permission
    --| 주체: 외국의료기관종사의사 (x 는 외국의료기관에 종사하는 외국의 의사·치과의사 면허소지자)
    subject := fun w (x, e) => («외국의료기관종사의사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보통신기술활용 (사건 e 에서 행위자가 컴퓨터·화상통신 등 정보통신기술을 활용함 (대상: 개체)), 원격지의료인 (x 는 원격지에 있는 의료인), 비대면협진 (사건 e 는 원격지의 의료인에게 의료지식 또는 기술을 지원하거나 지원받는 비대면협진임)
    act := fun w (x, e) => (∃ e : Entity, ((«정보통신기술활용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«원격지의료인» w y) ∧ Sym.«상대방» w e y ∧ («비대면협진» w e x))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A314.P1 · 규범 N1 (permission)
--| 「의료법」 제3조제2항 의료기관 중에서 지정
def A314.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A314.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 의료기관 (x 는 의료법 제3조제2항에 따른 의료기관)
    cond := fun w (x, y) => ((«외국인편의제공목적» w x) ∧ («의료기관» w y))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A314.P2 · 규범 N3 (obligation)
--| 응급의료에 관한 법률로 정하는 바에 따라 내국인과 같이
def A314.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A314.P2"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료인), 의료기관 (x 는 의료법 제3조제2항에 따른 의료기관)
    subject := fun w (x, y) => ((«의료인» w x) ∨ («의료기관» w x))
    --| 조건: 외국인응급환자 (x 는 외국인 응급환자)
    cond := fun w (x, y) => («외국인응급환자» w y)
    --| 행위: 최선조치 (c 는 사건 e 의 주체 x 가 환자 y 에게 내국인과 같이 취하는 최선의 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«최선조치/3» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A314.P2 · 규범 N4 (permission)
--| 제1항에 따라 지정된 외국인진료소 또는 제307조 외국의료기관
def A314.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A314.P2"
    kind := .permission
    --| 주체: 의료인 (x 는 의료인), 의료기관 (x 는 의료법 제3조제2항에 따른 의료기관)
    subject := fun w (x, y, z) => ((«의료인» w x) ∨ («의료기관» w x))
    --| 조건: 외국인응급환자 (x 는 외국인 응급환자), 외국인진료소 (x 는 외국인에게 진료 편의를 제공하기 위해 지정된 의료기관(외국인진료소)), 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    cond := fun w (x, y, z) => ((«외국인응급환자» w y) ∧ ((«외국인진료소» w z) ∨ («외국의료기관» w z)))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이송/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A314.P3 · 규범 N5 (permission)
--| 제307조에 따라 개설된 외국의료기관 중에서 지정
def A314.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A314.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    cond := fun w (x, y) => ((«외국인편의제공목적» w x) ∧ («외국의료기관» w y))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A315.P1 · 규범 N1 (permission)
--| 「의료법」 제33조제1항에 대한 특례(불구하고). 의료기관을 개설하지 아니한 경우에도 허용
def A315.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A315.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의료행위 (x 는 의료행위(의료업)에 해당하는 행위), 제주자치도내 (x 는 제주자치도의 구역 안에 있다), 의료기관 (x 는 의료법 제3조제2항에 따른 의료기관)
    act := fun w (x, y) => ((«의료행위» w y) ∧ («제주자치도내» w y) ∧ («의료기관» w y))
    --| 면제: 개설 (x 가 의료기관 y 를 개설하였다)
    exempt := fun w (x, y) => («개설» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A315.P1 · 규범 N2 (permission)
--| 단서: 외국 의사·치과의사 면허 소지자는 그러하지 아니하다
def A315.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A315.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: 소속 (x 가 의료기관 y 에 소속되어 있다), 의료기관 (x 는 의료법 제3조제2항에 따른 의료기관)
    cond := fun w (x, y) => ((«소속» w x y) ∧ («의료기관» w y))
    --| 행위: 의료행위 (x 는 의료행위(의료업)에 해당하는 행위), 제주자치도내 (x 는 제주자치도의 구역 안에 있다), 의료기관 (x 는 의료법 제3조제2항에 따른 의료기관)
    act := fun w (x, y) => (∃ z : Entity, ((«의료행위» w z) ∧ («제주자치도내» w z) ∧ («의료기관» w z) ∧ (z ≠ y)))
    --| 면제: 외국면허소지자종사 (x 는 제310조에 따라 의료기관에 종사하는 외국 의사·치과의사 면허 소지자)
    exempt := fun w (x, y) => («외국면허소지자종사» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A316 · 규범 N1 (permission)
--| 의료법 제49조제1항 각 호 사업 외에 도조례로 정하는 부대사업을 허용하는 특례
def A316.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A316"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («의료법인» w x)
    --| 조건: 제주자치도내의료기관개설 (x 가 제주자치도 안에서 의료기관 y 를 개설하였다)
    cond := fun w (x, y) => (∃ h : Entity, («제주자치도내의료기관개설» w x h))
    --| 행위: 부대사업할수있음 (x 가 사업 y 를 부대사업으로 할 수 있다 (의료법 제49조 외 도조례 정함)), 도조례부대사업
    act := fun w (x, y) => ((«부대사업할수있음» w x y) ∧ («도조례부대사업» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A317.P1 · 규범 N1 (constitutive)
--| 권한 이전: 보건복지부장관의 권한을 도지사의 권한으로 함
def A317.N1 : NormB (Entity) :=
  { src := "L010162.A317.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 보건복지부장관권한 (x 는 「의료법」 제63조 및 제64조제1항에 따른 보건복지부장관의 권한)
    cond := fun w x => («보건복지부장관권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A317.P2 · 규범 N2 (permission)
--| 위임 사항을 도조례로 정할 수 있음; 주체 x 는 도지사 소속 도의회 등 도조례 제정 주체로 해석 필요
def A317.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A317.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 의료법위임사항
    cond := fun w (x, c) => («의료법위임사항» w c)
    --| 행위: 도조례정립 (사항 c 를 도조례로 정할 수 있음 (x 는 도조례 제정 주체))
    act := fun w (x, c) => («도조례정립» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A318 · 규범 N1 (permission)
--| 「응급의료에 관한 법률」 개별 조항에서 대통령령·보건복지부령 등으로 정하도록 한 사항을 도조례로 정할 수 있다는 위임 허용
def A318.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A318"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => («응급의료특례사항» w c)
    --| 행위: 도조례로정하다
    act := fun w (x, c) => («도조례로정하다» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A319 · 규범 N1 (permission)
--| 제주자치도에 적합한 의료관광 모델 개발을 위한 연구와 마케팅·홍보 등에 관한 지원을 할 수 있다
def A319.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A319"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 의료관광지원 (c 는 사건 k 의 의료관광 모델 개발을 위한 연구·마케팅·홍보 등에 관한 지원)
    act := fun w (x, k) => (∃ e c : Entity, ((«의료관광지원» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A320.P2 · 규범 N2 (power)
--| 도조례로 정하는 바에 따라; 「국민건강증진법」 제9조제4항 금연구역 외 별도 구역
def A320.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A320.P2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금연구역지정운영 (사건 e 로 도지사 x 가 금연구역 c 를 별도 지정ㆍ운영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«금연구역지정운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A321 · 규범 N1 (permission)
--| 단서: 식품위생법시행조건(c) 이면 도조례로 정할 때 위임사항을 포함하여야 함 (도조례포함의무 술어로 별도 표현 필요)
def A321.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A321"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 식품위생특례사항 (c 는 식품위생법 각 조문에서 대통령령 또는 총리령으로 정하도록 한 사항)
    cond := fun w (x, c) => («식품위생특례사항» w c)
    --| 행위: 도조례로정할수있다 (x 는 도조례로 정할 수 있는 사항)
    act := fun w (x, c) => («도조례로정할수있다/2» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A322 · 규범 N1 (permission)
--| 「공중위생관리법」 제11조제5항·제11조의2제2항에 대하여 도조례로 정하는 경우에는 대통령령 또는 보건복지부령으로 정하도록 한 사항을 포함하여야 한다는 단서 포함
def A322.N1 : NormB (Entity) :=
  { src := "L010162.A322"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 조례위임정함
    cond := fun w x => («조례위임정함» w x)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율), 도조례 (x 는 도조례)
    act := fun w x => (∃ auto124 : Entity, ((«도조례» w auto124) ∧ («정하다/2» w x auto124)))
    --| 면제: -
    exempt := fun w x => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A325 · 규범 N1 (permission)
--| 도지사 주체는 원문에 없음, 도조례 제정 주체로 추정
def A325.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A325"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 아동복지사항 (x 는 아동복지법이 대통령령 또는 보건복지부령으로 정하도록 한 사항)
    cond := fun w (x, s) => («아동복지사항» w s)
    --| 행위: 도조례정함
    act := fun w (x, s) => (∃ e : Entity, ((«도조례정함» w e s) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A326.P1 · 규범 N1 (constitutive)
--| 「영유아보육법」 제23조제1항에 따른 교육부장관의 권한을 도지사의 권한으로 귀속시키는 특례 효력 규정
def A326.N1 : NormB (Entity) :=
  { src := "L010162.A326.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 영유아보육권한 (x 는 「영유아보육법」 제23조제1항상 교육부장관의 권한 객체)
    cond := fun w x => («영유아보육권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A326.P2 · 규범 N2 (permission)
--| 열거된 「영유아보육법」 조문의 위임 사항을 도조례로 정할 수 있음
def A326.N2 : NormB (Entity) :=
  { src := "L010162.A326.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례정함가능사항 (x 는 「영유아보육법」상 교육부령 또는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 사항)
    cond := fun w x => («도조례정함가능사항» w x)
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A327 · 규범 N1 (permission)
--| 허용 권한 규정이므로 power 대신 permission 으로 표시; 주체 도지사 또는 도의회 여부는 원문에 명시되지 않음
def A327.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A327"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 도조례로정하다
    act := fun w (x, c) => («도조례로정하다» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A328 · 규범 N1 (permission)
--| 도조례는 정의어 L010162.A5.P2 를 따른다. 수범자 도지사는 원문에 없으며 주체 추정임
def A328.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A328"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임된사항
    cond := fun w (x, c) => («위임된사항» w c)
    --| 행위: 도조례로정하다
    act := fun w (x, c) => («도조례로정하다» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A329 · 규범 N1 (permission)
--| 도조례는 제주특별자치도 조례를 가리키는 정의어 L010162.A5.P2
def A329.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A329"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 도조례로정할수있는사항 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률에서 보건복지부령 또는 대통령령으로 정하도록 한 사항으로, 도조례로 정할 수 있는 사항)
    cond := fun w (x, s) => («도조례로정할수있는사항» w s)
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w (x, s) => («정함» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A331 · 규범 N1 (permission)
--| 허용 주체 도지사가 대상 사항을 도조례로 정함; 주체가 명시되지 않아 도지사는 추정
def A331.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A331"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 도조례사항, 장애인편의증진법규정 (x 는 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률의 해당 조문에서 정하도록 한 사항)
    cond := fun w (x, y) => ((«도조례사항» w y) ∧ («장애인편의증진법규정» w y))
    --| 행위: 도조례로정하다
    act := fun w (x, y) => («도조례로정하다» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A332 · 규범 N1 (permission)
--| 도조례는 도지사·도의회가 정하는 조례로 정의어 도조례(L010162.A5.P2)를 따른다. 원문 주체가 명시되지 않아 '도(x)' 는 암묵 결속
def A332.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A332"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («도» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => ((«위임사항» w c) ∧ («보건복지부령위임» w c))
    --| 행위: 도조례로정하다
    act := fun w (x, c) => («도조례로정하다» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A335 · 규범 N1 (permission)
--| 수범자가 명시되지 않아 도지사를 임시로 둠; 위임 사항을 도조례로 정할 수 있음
def A335.N1 : NormB (Entity) :=
  { src := "L010162.A335"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례로정할수있는사항 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률에서 보건복지부령 또는 대통령령으로 정하도록 한 사항으로, 도조례로 정할 수 있는 사항)
    cond := fun w x => («도조례로정할수있는사항» w x)
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A336 · 규범 N1 (permission)
--| 도지사 주체는 원문에 명시되지 않음: 위임사항(x)을 대상으로 한 사건 e
def A336.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A336"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, e) => («위임사항» w x)
    --| 행위: 도조례정함
    act := fun w (x, e) => (∃ e : Entity, («도조례정함» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A337 · 규범 N1 (permission)
--| 도조례는 정의어(L010162.A5.P2)
def A337.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A337"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 성평등가족부령사항
    cond := fun w (x, s) => («성평등가족부령사항» w s)
    --| 행위: 도조례로정함
    act := fun w (x, s) => («도조례로정함» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A339 · 규범 N1 (permission)
--| 조문 주체 명시 없음; 도(주체) 로 보았으나 원문은 '도조례로 정할 수 있다' 로 수범자 미상
def A339.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A339"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, y) => («위임사항» w y)
    --| 행위: 도조례정함
    act := fun w (x, y) => («도조례정함» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A340 · 규범 N1 (permission)
def A340.N1 : NormB (Entity) :=
  { src := "L010162.A340"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w x => («도조례» w x)
    --| 조건: 한부모가족성평등사항 (「한부모가족지원법」 제5조제1항 및 제20조제5항에서 성평등가족부령으로 정하도록 한 사항)
    cond := fun w x => («한부모가족성평등사항» w x)
    --| 행위: 도조례정할수있음 (x 는 관광진흥법 제19조제1항 단서·제5항 사항을 도조례로 정할 수 있는 주체이다)
    act := fun w x => («도조례정할수있음» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A341 · 규범 N1 (constitutive)
--| 독립유공자예우법 등 준용 규정상 권한 목록(제6조 등)에 한정된 이양
def A341.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A341"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한), 권한 (x 는 권한)
    cond := fun w (x, k) => ((«이양권한/1» w k) ∧ («권한/2» w x k))
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, k) => (∃ auto125 : Entity, ((«도지사» w auto125) ∧ («권한/2» w auto125 k))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A341 · 규범 N2 (power)
def A341.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A341"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 사무처리 (x 가 사무 e 를 처리한다), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, k) => ((«국가사무» w k) ∧ (∃ auto126 : Entity, ((«국가보훈부장관» w auto126) ∧ («사무처리» w auto126 k))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, k) => («사무처리» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A342 · 규범 N1 (constitutive)
--| 열거된 조문 권한 전부를 도지사에게 이양하는 자동 효과; 열거 목록은 원문 참조
def A342.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A342"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 국가보훈부장관권한 (x 는 국가보훈부장관의 권한(위 조문 열거 권한)이다), 열거권한
    cond := fun w (x, e) => ((«국가보훈부장관권한» w e) ∧ («열거권한» w e x))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, e) => («도지사권한» w e) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A342 · 규범 N2 (power)
--| 국가보훈부장관이 처리하던 국가사무를 도지사가 처리
def A342.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A342"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 사무처리 (x 가 사무 e 를 처리한다)
    cond := fun w (x, s) => ((«국가사무» w s) ∧ («사무처리» w x s) ∧ («국가보훈부장관처리» w s))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, s) => («사무처리» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A343 · 규범 N1 (constitutive)
--| 열거된 조문(보훈보상대상자 지원에 관한 법률 제4조~제76조 등)에 따른 권한에 한정
def A343.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A343"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 국가보훈부장관권한 (x 는 국가보훈부장관의 권한(위 조문 열거 권한)이다)
    cond := fun w (x, y) => («국가보훈부장관권한» w y)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => (∃ auto127 : Entity, ((«도지사» w auto127) ∧ («권한이전» w y auto127))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A343 · 규범 N2 (constitutive)
--| [병렬 2/2] 처리 주체는 도지사로 이전, 술어 kind 는 힌트상 power 이나 이양 효과는 constitutive 로 표시
def A343.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A343"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (i, x) => («국가보훈부장관» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 처리이양 (사무 i 를 주체 x 가 처리하던 것을 도지사가 처리하게 됨)
    cond := fun w (i, x) => ((«국가사무» w i) ∧ («처리이양» w i x))
    --| 행위: 처리 (x 가 사무 y 를 처리한다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (i, x) => (∃ auto128 : Entity, ((«도지사» w auto128) ∧ («처리» w auto128 i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A344 · 규범 N1 (constitutive)
--| 제5조제1항·제2항·제4항, 제5조의2, 제6조제1항~제3항·제6항(국가유공자법 제18조 권한 한정), 제9조제4항·제5항, 제42조제2항 등 열거된 권한을 가리킴; 규칙판정으로 과태료 권한 한정 해석은 issues 로
def A344.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A344"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 국가보훈부장관 (x 는 국가보훈부장관), 이양된권한 (권한 y 가 국가보훈부장관으로부터 도지사에게 이양된 것)
    cond := fun w (x, y) => ((«국가보훈부장관» w x) ∧ («이양된권한» w y x))
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (x, y) => («권한이양» w y x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A344 · 규범 N2 (power)
--| 국가사무로서 국가보훈부장관이 처리하던 사무 (처리하던 = 이양 전 처리 주체)
def A344.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A344"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 도지사 (x 는 제주특별자치도지사이다), 국가사무 (x 는 국가사무이다), 국가보훈부장관 (x 는 국가보훈부장관), 사무처리 (x 가 사무 e 를 처리한다)
    cond := fun w (x, s) => ((«도지사» w x) ∧ («국가사무» w s) ∧ (∃ b : Entity, ((«국가보훈부장관» w b) ∧ («사무처리» w b s))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, s) => («사무처리» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A345 · 규범 N1 (constitutive)
--| 국가보훈부장관 권한 중 열거 조항에 따른 권한을 도지사에게 이양
def A345.N1 : NormB (Entity) :=
  { src := "L010162.A345"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w c => (∃ x : Entity, («도지사» w x))
    --| 조건: 보훈권한 (c 는 5·18민주유공자예우법상 국가보훈부장관의 권한 항목, x 가 그 권한 행사 주체)
    cond := fun w c => (∃ x : Entity, («보훈권한» w c x))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w c => («도지사권한» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A345 · 규범 N2 (power)
--| 국가사무 처리 이양
def A345.N2 : NormB (Entity) :=
  { src := "L010162.A345"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w s => (∃ x : Entity, («도지사» w x))
    --| 조건: 처리이양사무 (x 는 국가보훈부장관이 처리하던 국가사무)
    cond := fun w s => («처리이양사무» w s)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w s => (∃ x : Entity, («처리» w x s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A346 · 규범 N1 (constitutive)
--| 법령 나열 참조 조문들이 이양 대상 권한의 범위를 정한다; 개별 조문 내용은 해소하지 않음
def A346.N1 : NormB (Entity) :=
  { src := "L010162.A346"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: 권한이양대상 (국가보훈부장관의 권한 중 도지사에게 이양되는 권한 항목 (나열 참조 조문에 한정))
    cond := fun w x => («권한이양대상» w x)
    --| 행위: 권한 (x 는 권한), 이양 (권한 x 가 도지사에게 이양된다 (y 는 국가보훈부장관)), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∀ y : Entity, (((«권한» w y) ∧ («이양» w y x)) → (∃ d : Entity, ((«도지사» w d) ∧ Sym.«행위자» w d y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A346 · 규범 N2 (power)
--| 국가보훈부장관이 처리하던 국가사무를 도지사가 처리한다
def A346.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A346"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 사무 (x 는 국가사무로서 국가보훈부장관이 처리하던 사무), 처리 (x 가 사무 y 를 처리한다), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, k) => ((«사무» w k) ∧ (∃ auto129 : Entity, ((«국가보훈부장관» w auto129) ∧ («처리» w auto129 k))))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, k) => («처리» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A347 · 규범 N1 (constitutive)
--| 열거된 법조문들에 한정된 권한 이양 선언; 규칙판정 sanction 부분 포함
def A347.N1 : NormB (Entity) :=
  { src := "L010162.A347"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국가보훈부장관권한 (x 는 국가보훈부장관의 권한(위 조문 열거 권한)이다)
    cond := fun w x => («국가보훈부장관권한» w x)
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ e : Entity, ((«권한이양/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto130 : Entity, ((«도지사» w auto130) ∧ Sym.«상대방» w e auto130)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A347 · 규범 N2 (power)
--| 도지사가 종전 국가보훈부장관 처리 국가사무를 처리하도록 함
def A347.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A347"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 처리하던사무 (x 사무가 종전에 국가보훈부장관에 의해 처리되던 사무임), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, c) => ((«국가사무» w c) ∧ (∃ auto131 : Entity, ((«국가보훈부장관» w auto131) ∧ («처리하던사무» w c auto131))))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, c) => («처리» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A348 · 규범 N1 (constitutive)
--| 열거된 각 조문의 권한이 도지사의 권한으로 바뀌는 자동 효과(constitutive). 권한 목록은 열거권한 술어로 표현, 조문 번호는 원문 참조 목록 참조
def A348.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A348"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 열거권한
    cond := fun w (x, y) => («열거권한» w y x)
    --| 행위: 열거권한, 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (x, y) => (∀ z : Entity, ((«열거권한» w z x) → (∃ d : Entity, ((«권한이양» w d z) ∧ Sym.«행위자» w d y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A348 · 규범 N2 (power)
--| 국가보훈부장관이 처리하던 국가사무를 도지사가 처리
def A348.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A348"
    kind := .power
    --| 주체: 제주도지사 (x 는 도지사(제주특별자치도))
    subject := fun w (x, s) => («제주도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 처리 (x 가 사무 y 를 처리한다), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, s) => ((«국가사무» w s) ∧ (∃ auto132 : Entity, ((«국가보훈부장관» w auto132) ∧ («처리» w auto132 s))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, s) => («사무처리» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A349 · 규범 N1 (constitutive)
--| 대체 규정이 아니라 권한 귀속을 바꾸는 효과 규정
def A349.N1 : NormB (Entity) :=
  { src := "L010162.A349"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 보훈기금권한 (x 는 보훈기금법 제12조에 따른 국가보훈부장관의 권한)
    cond := fun w x => («보훈기금권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A349 · 규범 N2 (power)
--| 처리 는 정의어 아님, 일상 의미로 사용. 처리 정의 후보는 채택하지 않음
def A349.N2 : NormB (Entity) :=
  { src := "L010162.A349"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 국가보훈부장관처리사무 (x 는 국가보훈부장관이 처리하던 사무)
    cond := fun w x => ((«국가사무» w x) ∧ («국가보훈부장관처리사무» w x))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w x => («처리/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A350 · 규범 N1 (declaration)
--| 행정심판법 제6조제3항의 시·도 위원회 관할을 배제하는 특칙
def A350.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A350"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 행정심판청구 (사건 e 는 개체 i 에 대한 행정심판 청구), 보훈사무 (x 는 제341조부터 제349조까지의 보훈사무), 제주자치도행정청 (x 는 제주자치도 소속 행정청)
    cond := fun w (e, i) => ((«행정심판청구» w e i) ∧ («보훈사무» w i) ∧ («제주자치도행정청» w i))
    --| 행위: 중앙행정심판위원회 (x 는 국민권익위원회에 두는 중앙행정심판위원회), 심리재결 (위원회 x 가 사건 e 를 심리하고 재결한다)
    act := fun w (e, i) => (∃ x : Entity, ((«중앙행정심판위원회» w x) ∧ («심리재결» w x e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P1 · 규범 N1 (declaration)
--| 환경적으로 건전하고 지속가능한 발전이 이루어지도록 하며
def A351.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P1"
    kind := .declaration
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e) => («제주자치도» w x)
    --| 조건: 정책계획수립시행 (사건 e 로 정책·계획을 수립·시행함 (주체 x))
    cond := fun w (x, e) => («정책계획수립시행» w e x)
    --| 행위: 건전지속발전 (c 는 환경적으로 건전하고 지속가능한 발전 상태)
    act := fun w (x, e) => (∃ c : Entity, (Sym.evaluative2 "환경적으로 건전하고 지속가능한 발전이 이루어지도록" "L010162.A351.P1" w c x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P1 · 규범 N2 (obligation)
def A351.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351.P1"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i, e) => («제주자치도» w x)
    --| 조건: 정책계획수립시행 (사건 e 로 정책·계획을 수립·시행함 (주체 x)), 자연환경 (x 는 지하·지표(해양 포함) 및 지상의 자연환경)
    cond := fun w (x, i, e) => ((«정책계획수립시행» w e x) ∧ («자연환경» w i))
    --| 행위: 보전관리 (x 가 대상 i 를 보전·관리함), 공유가능 (c 의 혜택을 주민이 함께 공유할 수 있음), 장래세대이용 (장래의 세대가 같은 기회로 자연을 이용할 수 있음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보전관리» w x i) ∧ («공유가능» w c i) ∧ («장래세대이용» w c i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P2 · 규범 N3 (obligation)
--| 환경기본조례 제정과 P2 각 호 사항 포함 계획 수립·시행을 위하여 노력
def A351.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P2"
    kind := .obligation
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i) => («제주자치도» w x)
    --| 조건: 자연환경 (x 는 지하·지표(해양 포함) 및 지상의 자연환경)
    cond := fun w (x, i) => («자연환경» w i)
    --| 행위: 체계적보전관리 (x 가 i 를 체계적으로 보전·관리), 환경보전기본계획 (x 는 환경보전기본계획)
    act := fun w (x, i) => ((Sym.evaluative2 "체계적으로 보전·관리" "L010162.A351.P2" w x i) ∧ (∃ p : Entity, ((«환경보전기본계획» w p) ∧ Sym.«내용» w p x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P3 · 규범 N4 (declaration)
def A351.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 생물권보전지역 (x 는 유네스코가 지정한 제주자치도 생물권보전지역)
    cond := fun w (x, i, e) => («생물권보전지역» w i)
    --| 행위: 생물권협력교류 (x 가 생물권보전지역 간 협력·교류에 노력)
    act := fun w (x, i, e) => (Sym.evaluative2 "생물권보전지역 간의 협력활동과 교류에 적극 노력" "L010162.A351.P3" w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P3 · 규범 N5 (obligation)
def A351.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 생물권보전지역 (x 는 유네스코가 지정한 제주자치도 생물권보전지역)
    cond := fun w (x, i) => («생물권보전지역» w i)
    --| 행위: 체계적보전관리 (x 가 i 를 체계적으로 보전·관리), 도조례로정함
    act := fun w (x, i) => ((Sym.evaluative2 "체계적으로 보전·관리" "L010162.A351.P2" w x i) ∧ («도조례로정함» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P4 · 규범 N6 (obligation)
def A351.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, e) => («도지사» w x)
    --| 조건: 건전지속발전 (c 는 환경적으로 건전하고 지속가능한 발전 상태)
    cond := fun w (x, c, e) => (Sym.evaluative2 "환경적으로 건전하고 지속가능한 발전이 이루어지도록" "L010162.A351.P1" w c x)
    --| 행위: -
    act := fun w (x, c, e) => (∃ p : Entity, ((«실천과제» w p) ∧ («수립시행» w e x p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P5 · 규범 N7 (power)
--| 도조례로 정하는 바에 따라 설치 (위임 포함)
def A351.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P5"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, f) => («도지사» w x)
    --| 조건: 환경보전기본계획 (x 는 환경보전기본계획), 재원조성 (재원 c 가 기금 f 를 조성함)
    cond := fun w (x, f) => (∃ c p : Entity, ((«환경보전기본계획» w p) ∧ («재원조성» w c f)))
    --| 행위: 환경보전기금 (x 는 환경보전기금), 설치 (사건 e 로 기관 x 를 둔다), 제주자치도 (x 는 제주자치도)
    act := fun w (x, f) => (∃ f : Entity, ((«환경보전기금» w f) ∧ (∃ auto133 : Entity, ((«제주자치도» w auto133) ∧ («설치» w f auto133))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P6 · 규범 N8 (declaration)
def A351.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P6"
    kind := .declaration
    --| 주체: 환경보전기금 (x 는 환경보전기금)
    subject := fun w (c, f) => («환경보전기금» w f)
    --| 조건: 제주자치도귀속 (c 는 제주자치도에 귀속되는 재산)
    cond := fun w (c, f) => («제주자치도귀속/1» w c)
    --| 행위: 재원조성 (재원 c 가 기금 f 를 조성함)
    act := fun w (c, f) => («재원조성» w c f)
    --| 면제: -
    exempt := fun w (c, f) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351.P7 · 규범 N9 (power)
def A351.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: 환경보전기금 (x 는 환경보전기금)
    cond := fun w (x, f) => («환경보전기금» w f)
    --| 행위: 재정지원 (x 는 제주자치도에 대한 재정지원)
    act := fun w (x, f) => («재정지원/2» w x f) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P1 · 규범 N1 (obligation)
--| 목적 선언 성격이나 문언상 의무 표현 없음; 조문 전체가 목적 병렬 구조
def A351_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, k) => («도지사» w x)
    --| 조건: 환경자원 (x 는 제주자치도가 보유한 우수한 환경자원)
    cond := fun w (x, i, k) => ((«환경자원» w i) ∧ («보유» w x i) ∧ («우수» w i))
    --| 행위: 보호 (사건 e 는 대상 c 를 인위적 훼손으로부터 보호하는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P1 · 규범 N2 (obligation)
--| 목적 선언 병렬
def A351_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 환경가치자연생태계 (x 는 환경가치가 높은 자연생태계)
    cond := fun w (x, i) => («환경가치자연생태계» w i)
    --| 행위: 보전관리 (x 가 대상 i 를 보전·관리함)
    act := fun w (x, i) => (∃ e c : Entity, ((«보전관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P1 · 규범 N3 (obligation)
--| 10년 단위; 지역적 환경특성 반영 조건 포함 여부 불분명
def A351_2.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설정 (사건 e 는 대상 c 를 설정하는 행위), 환경자원총량 (10년 단위로 설정되는 환경자원 유지ㆍ존속 목표 수준)
    act := fun w (x, i) => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ («환경자원총량» w i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P1 · 규범 N4 (obligation)
def A351_2.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 환경자원총량 (10년 단위로 설정되는 환경자원 유지ㆍ존속 목표 수준)
    cond := fun w (x, i) => («환경자원총량» w i)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 환경자원총량유지관리계획 (환경자원총량을 유지ㆍ관리하기 위한 계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ («환경자원총량유지관리계획» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P2 · 규범 N5 (permission)
def A351_2.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 환경자원 (x 는 제주자치도가 보유한 우수한 환경자원)
    cond := fun w (x, i) => ((«제주자치도특성» w x) ∧ («환경자원» w i))
    --| 행위: 등급화 (사건 e 는 대상 c 를 등급화하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«등급화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_2.P3 · 규범 N6 (constitutive)
def A351_2.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 심의사항 (c 는 종합계획심의회가 심의하는 사항)
    cond := fun w (x, k) => (∃ c : Entity, («심의사항» w c k))
    --| 행위: 환경자원총량관리위원회 (x 는 도지사 소속 환경자원총량관리위원회)
    act := fun w (x, k) => (∃ e c2 : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («환경자원총량관리위원회» w c2))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P1 · 규범 N1 (obligation)
--| 주체 국가와 제주자치도 복수, 기준 가능
def A351_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (e 는 지원 가능하도록 힘쓰는 사건(의무 내용 ot)), 세계환경중심도시 (x 는 제주자치도를 세계적으로 모범이 되는 지속가능한 환경을 갖춘 도시로 조성한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세계환경중심도시» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P2 · 규범 N2 (obligation)
--| 10년마다 주기 조건 포함
def A351_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351_3.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 기본계획 (c 는 제주자치도 정보화 촉진 기본계획 (이 조문 제2항 각 호 사항을 포함))
    cond := fun w (x, e, c) => («기본계획/1» w c)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f y : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («중앙행정기관장» w y))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I1 · 규범 N3 (obligation)
def A351_3.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I2 · 규범 N4 (obligation)
def A351_3.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I3 · 규범 N5 (obligation)
def A351_3.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I4 · 규범 N6 (obligation)
def A351_3.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I5 · 규범 N7 (obligation)
def A351_3.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I6 · 규범 N8 (obligation)
def A351_3.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I7 · 규범 N9 (obligation)
def A351_3.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I8 · 규범 N10 (obligation)
def A351_3.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A351_3.P3.I9 · 규범 N11 (obligation)
def A351_3.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («세계환경중심기본계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 세계환경중심기본계획항목 (x 는 세계환경중심기본계획에 포함되어야 하는 사항 (호 목록))
    act := fun w (c, i) => ((«포함» w c i) ∧ («세계환경중심기본계획항목» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A352.P1 · 규범 N1 (obligation)
--| 도조례로 정하는 바에 따라 — 도조례위임 참조
def A352.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 환경교육계획 (x 는 도지사가 수립ㆍ시행하는 환경교육계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («환경교육계획» w p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A352.P2 · 규범 N2 (obligation)
def A352.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 환경교육계획 (x 는 도지사가 수립ㆍ시행하는 환경교육계획), 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, p) => ((«환경교육계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있는 관계), 체험환경교육 (x 는 체험 환경교육)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («체험환경교육» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A352.P2 · 규범 N3 (permission)
--| 도교육감과 협의하여 — 협의는 조건 요소
def A352.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 환경교육계획 (x 는 도지사가 수립ㆍ시행하는 환경교육계획), 수립 (e 는 개체 y 를 수립하는 사건), 환경교육대상학교 (x 는 유치원ㆍ초중등학교ㆍ고등교육기관 학교로서 체험 환경교육의 대상)
    cond := fun w (x, s) => (∃ p : Entity, ((«환경교육계획» w p) ∧ («수립» w x p) ∧ («환경교육대상학교» w s)))
    --| 행위: 실시 (e 는 주체 x 가 녹색성장 사업 c 를 실시하는 사건)
    act := fun w (x, s) => (∃ p : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p)))
    --| 면제: -
    exempt := fun w (x, s) => False
    --| 대체 이행: 도교육감 (x 는 도교육감), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    alt := fun w (x, s) => (∃ y : Entity, ((«도교육감» w y) ∧ («협의» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A352.P3 · 규범 N4 (permission)
def A352.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 환경보전의식향상 (국민의 환경보전의식을 향상시켰다고 인정되는 경우)
    cond := fun w (x, p) => (OT.evaluative "국민의 환경보전의식을 향상시켰다고 인정되는 경우" "L010162.A352.P3" w p)
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 환경교육시범도 (x 는 환경교육 시범도로 지정된 제주자치도)
    act := fun w (x, p) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («환경교육시범도» w p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A352.P3 · 규범 N5 (permission)
def A352.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 환경교육시범도 (x 는 환경교육 시범도로 지정된 제주자치도)
    cond := fun w (x, p) => («환경교육시범도» w p)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다), 행정재정지원 (e 는 지역발전사업을 시행하는 자에게 하는 행정적·재정적 지원)
    act := fun w (x, p) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («행정재정지원» w c p))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A353.P1 · 규범 N1 (permission)
--| 조성 방식·수단(모범 구현)은 원문 서술 수준에 머묾
def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A353.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 조성 (e 는 x 가 환경친화적 국제자유도시를 조성하는 사건), 저탄소녹색도시 (x 는 저탄소 녹색성장의 이념이 모범적으로 구현된 도시(제주자치도))
    act := fun w (x, e, y) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («저탄소녹색도시» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A353.P2 · 규범 N2 (permission)
--| 조성 목적(하위 조건)과 연계된 사업 실시
def A353.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A353.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 저탄소녹색도시 (x 는 저탄소 녹색성장의 이념이 모범적으로 구현된 도시(제주자치도))
    cond := fun w (x, e, y) => («저탄소녹색도시» w y)
    --| 행위: 실시 (e 는 주체 x 가 녹색성장 사업 c 를 실시하는 사건), 녹색성장사업 (x 는 시범사업, 녹색기술 산업, 기후변화사업 등 녹색성장 사업)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («녹색성장사업» w c) ∧ Sym.«내용» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A353.P3 · 규범 N3 (permission)
--| 행정적·재정적 지원의 구체 내용은 원문에 없음
def A353.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A353.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 도시조성사업 (x 는 저탄소 녹색도시 조성사업 (제2항에 따른))
    cond := fun w (x, e, c) => («도시조성사업» w c)
    --| 행위: 지원 (사건 e 로 대상 x 에 특별 지원을 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A354.P1 · 규범 N1 (obligation)
def A354.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A354.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, i) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 곶자왈 (x 는 곶자왈(용암류 암괴지대 숲)이다)
    cond := fun w (x, i) => («곶자왈» w i)
    --| 행위: 보전노력 (x 가 대상 y 의 보전을 위하여 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보전노력» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A354.P2 · 규범 N2 (permission)
def A354.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A354.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 제주자치도 (x 는 제주자치도)
    subject := fun w (x, t, i, c) => ((«국가» w x) ∨ («제주자치도» w x))
    --| 조건: 보전관리단체 (x 는 곶자왈 토지를 취득하고 보전ㆍ관리하는 단체이다), 곶자왈토지 (x 는 곶자왈의 토지이다), 보전관리경비 (c 는 보전ㆍ관리에 직접 소요되는 경비이다)
    cond := fun w (x, t, i, c) => ((«보전관리단체» w t) ∧ («곶자왈토지» w i) ∧ («보전관리경비/1» w c))
    --| 행위: 예산범위보조 (사건 e 로 x 가 y 에게 예산 범위에서 경비 c 의 일부를 보조한다)
    act := fun w (x, t, i, c) => (∃ e : Entity, ((«예산범위보조» w e x t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, t, i, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A354.P3 · 규범 N3 (power)
--| 도조례로 정하는 바에 따라
def A354.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A354.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 곶자왈 (x 는 곶자왈(용암류 암괴지대 숲)이다), 특별보전가치 (특별히 보전할 가치가 있는)
    cond := fun w (x, i) => ((«곶자왈» w i) ∧ (OT.evaluative "특별히 보전할 가치가 있는" "L010162.A354.P3" w i))
    --| 행위: 보호지역지정 (사건 e 로 도지사 x 가 지역 y 를 곶자왈 보호지역으로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보호지역지정/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A355.P1 · 규범 N1 (power)
def A355.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A355.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지역 (x 는 지역(토지 구역)이다), 자연경관뛰어남 (x 는 자연경관이 뛰어난 지역이다), 국가유산보존필요 (x 는 수자원 및 국가유산 보존을 위해 필요한 지역이다), 야생동물서식도래 (x 는 야생동물의 서식지 또는 도래지이다), 자연림생태중요 (x 는 생태학적으로 중요한 자연림지역이다), 도조례지역
    cond := fun w (x, i) => ((«지역» w i) ∧ ((«자연경관뛰어남» w i) ∨ («국가유산보존필요» w i) ∨ («야생동물서식도래» w i) ∨ («자연림생태중요» w i) ∨ («도조례지역» w i)))
    --| 행위: 도의회동의 (사건 e 는 지역 i 에 대한 도의회 동의이다), 절대보전지역지정 (x 가 지역 i 를 절대보전지역으로 지정하는 행위의 대상 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«도의회동의» w e i) ∧ Sym.«행위자» w e x ∧ («절대보전지역지정» w x i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A355.P1 · 규범 N2 (obligation)
--| 변경 시 도의회 동의를 받아야 함
def A355.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A355.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 절대보전지역지정 (x 가 지역 i 를 절대보전지역으로 지정하는 행위의 대상 관계)
    cond := fun w (x, i) => («절대보전지역지정» w x i)
    --| 행위: 도의회동의 (사건 e 는 지역 i 에 대한 도의회 동의이다)
    act := fun w (x, i) => (∃ e : Entity, ((«도의회동의» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A355.P2 · 규범 N3 (obligation)
def A355.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A355.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 도지사 (x 는 제주특별자치도지사이다), 지정변경 (사건 e 는 지역 i 의 지정 또는 변경이다)
    cond := fun w (x, i, e) => ((«도지사» w x) ∧ («지정변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«고시» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w e f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A355.P3 · 규범 N4 (prohibition)
def A355.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A355.P3"
    kind := .prohibition
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 지역 (x 는 지역(토지 구역)이다), 절대보전지역지정 (x 가 지역 i 를 절대보전지역으로 지정하는 행위의 대상 관계), 지정목적위배 (사건 e 는 지역 i 의 지정 목적에 위배되는 행위이다)
    cond := fun w (x, i, e) => ((«지역» w i) ∧ («절대보전지역지정» w x i) ∧ («지정목적위배» w e i))
    --| 행위: 건축물건축 (사건 e 는 건축물 건축 행위이다), 시설설치 (사건 e 는 인공구조물·시설 설치 행위이다), 형질변경 (사건 e 는 토지 형질변경 행위이다), 토지분할 (사건 e 는 토지 분할 행위이다), 공유수면매립 (사건 e 는 공유수면 매립 행위이다), 벌채 (사건 e 는 수목 벌채 행위이다), 채취 (사건 e 는 흙·돌 채취 행위이다), 도로신설 (사건 e 는 도로 신설 행위이다)
    act := fun w (x, i, e) => ¬ ((«건축물건축» w e i) ∨ («시설설치» w e i) ∨ («형질변경» w e i) ∨ («토지분할» w e i) ∨ («공유수면매립» w e i) ∨ («벌채» w e i) ∨ («채취» w e i) ∨ («도로신설» w e i))
    --| 면제: 허가받음 (x 가 행위 e 에 대해 도지사 허가를 받았다), 공원시설설치 (x 는 등산로·산책로·임도·도로 등 공공시설이다), 산림경영계획사업 (x 는 산림경영계획에 따른 사업으로서 베기·형질변경을 수반하지 않는다), 학술조사연구 (x 는 학술적 조사·연구 목적 행위이다), 기존종교시설증개축 (x 는 지정 전 건축된 종교시설 경내 증축·개축 행위이다), 원형훼손없는행위
    exempt := fun w (x, i, e) => (∃ f : Entity, ((«허가받음» w f e) ∧ ((«공원시설설치» w e) ∨ («산림경영계획사업» w e) ∨ («학술조사연구» w e) ∨ («기존종교시설증개축» w e) ∨ («원형훼손없는행위» w e)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A355.P4 · 규범 N5 (permission)
--| 제3항 단서 허가 없이 계속 시행 가능
def A355.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A355.P4"
    kind := .permission
    --| 주체: 사업인가선착수 (x 가 지정 당시 이미 관계법령상 인가·허가를 받아 사업에 착수하였다)
    subject := fun w (x, e) => («사업인가선착수/1» w x)
    --| 조건: 사업인가선착수 (x 가 지정 당시 이미 관계법령상 인가·허가를 받아 사업에 착수하였다)
    cond := fun w (x, e) => ((«사업인가선착수/1» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 허가받음 (x 가 행위 e 에 대해 도지사 허가를 받았다)
    act := fun w (x, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ («허가받음» w f e) ∧ True)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A356.P1 · 규범 N1 (permission)
--| 도의회 동의 전제, 지정 권한
def A356.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A356.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: 동의받음 (x 가 사항 y 에 대해 도의회의 동의를 받음)
    cond := fun w (x, z) => («동의받음» w x z)
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 상대보전지역 (x 는 상대보전지역으로 지정된 지역)
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상대보전지역» w z))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A356.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차 적용을 선언
def A356.N2 : NormB (Entity) :=
  { src := "L010162.A356.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A356.P2 · 규범 N3 (prohibition)
--| 단서: 열거된 행위로 도지사 허가를 받은 경우 제외
def A356.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A356.P2"
    kind := .prohibition
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, z, b) => («도지사» w x)
    --| 조건: 상대보전지역 (x 는 상대보전지역으로 지정된 지역), 지정목적위배 (사건 e 는 지역 i 의 지정 목적에 위배되는 행위이다)
    cond := fun w (x, z, b) => ((«상대보전지역» w z) ∧ («지정목적위배» w z b))
    --| 행위: -
    act := fun w (x, z, b) => False
    --| 면제: 허가받음 (x 가 행위 e 에 대해 도지사 허가를 받았다)
    exempt := fun w (x, z, b) => (∃ e : Entity, («허가받음» w e b)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358.P1.I1 · 규범 N2 (permission)
--| 목록 항목; 제한 대상 행위 나열
def A358.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A358.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 관리보전지역 (x 는 관리보전지역으로 지정된 지역)
    cond := fun w (x, e) => («관리보전지역» w x)
    --| 행위: 지하수자원보전지구행위 (사건 e 는 지하수자원보전지구에서의 행위이다)
    act := fun w (x, e) => («지하수자원보전지구행위» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358.P1.I2 · 규범 N3 (permission)
--| 목록 항목
def A358.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A358.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 관리보전지역 (x 는 관리보전지역으로 지정된 지역)
    cond := fun w (x, e) => («관리보전지역» w x)
    --| 행위: 생태계보전지구산림훼손 (사건 e 는 생태계보전지구에서의 산림훼손 또는 토지의 형질변경 행위이다)
    act := fun w (x, e) => («생태계보전지구산림훼손» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358.P1.I3 · 규범 N4 (permission)
--| 목록 항목
def A358.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A358.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 관리보전지역 (x 는 관리보전지역으로 지정된 지역)
    cond := fun w (x, e) => («관리보전지역» w x)
    --| 행위: 경관보전지구행위 (사건 e 는 경관보전지구에서의 건축·구조물 설치·토지형질변경 행위이다)
    act := fun w (x, e) => («경관보전지구행위» w e x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358.P2 · 규범 N5 (constitutive)
def A358.N5 : NormB (Entity) :=
  { src := "L010162.A358.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 제한적용제외 (행위 e 에 대해 제1항이 적용되지 않는다), 관리보전지역행위제한 (x 는 관리보전지역에서 행위제한의 대상이 되는 행위)
    act := fun w e => (∀ e : Entity, ((«제한적용제외/1» w e) → ¬ («관리보전지역행위제한» w e)))
    --| 면제: -
    exempt := fun w e => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358.P3 · 규범 N6 (obligation)
--| 방류수 수질기준은 도조례 위임; 수질기준충족 는 원문 '이하' 기준의 준 기호
def A358.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A358.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («처리자» w x)
    --| 조건: 설치 (사건 e 로 기관 x 를 둔다), 폐기물처리시설 (x 는 폐기물을 처리하기 위한 폐기물처리시설)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«시설» w s) ∧ («설치» w s i) ∧ ((«폐수발생» w s) ∨ («폐기물처리시설» w s))))
    --| 행위: 처리시설갖춤 (사건 e 로 x 가 처리시설 y 를 갖춘다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«처리시설갖춤» w e x) ∧ Sym.«대상» w e i ∧ («수질기준충족» w e i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358_2.P1 · 규범 N1 (power)
def A358_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A358_2.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 제356조2항위반 (x 가 제356조제2항을 위반한 행위 i 를 함), 제358조1항제한위반 (x 가 제358조제1항 각 호에 따른 행위의 제한을 위반함)
    cond := fun w (x, i) => ((«□위반/1.2» (.ref "L010162.A355.P3") w x i) ∨ («□위반/1.2» (.ref "L010162.A356.P2") w x i) ∨ («□제한위반» (.ref "L010162.A358.P1") w x i))
    --| 행위: 원상회복명령 (x 가 도지사 y 로부터 원상회복을 명받음 (기간 포함))
    act := fun w (x, i) => (∃ e c : Entity, ((«원상회복명령» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A358_2.P2 · 규범 N2 (power)
def A358_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A358_2.P2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 원상회복명령 (x 가 도지사 y 로부터 원상회복을 명받음 (기간 포함)), 명령이행 (x 가 명령 c 를 이행함)
    cond := fun w (x, c) => ((«원상회복명령» w c x) ∧ ¬ («명령이행» w x c))
    --| 행위: 행정대집행 (도지사가 명령 c 에 대해 행정대집행법에 따라 집행함)
    act := fun w (x, c) => («행정대집행» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A359 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않아 '도시계획담당기관'을 임시 기호로 둠; 「국토의 계획 및 이용에 관한 법률」 제27조제3항의 평가 주체 참조 필요
def A359.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A359"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («도시계획담당기관» w x)
    --| 조건: 절대보전지역 (x 는 절대보전지역으로 지정된 지역), 상대보전지역 (x 는 상대보전지역으로 지정된 지역), 관리보전지역 (x 는 관리보전지역으로 지정된 지역)
    cond := fun w (x, i) => ((«절대보전지역» w i) ∨ («상대보전지역» w i) ∨ («관리보전지역» w i))
    --| 행위: 토지적성평가 (c 는 지역 i 에 대해 토지의 토양·입지·활용가능성 등 적성을 평가하는 행위)
    act := fun w (x, i) => ¬ («토지적성평가» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A360 · 규범 N1 (prohibition)
--| 주체 x 는 원문에 명시되지 않음; 토지분할 행위의 행위자로 일반화. 「공간정보의 구축 및 관리 등에 관한 법률」 제79조의 적용을 배제하는 특례
def A360.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A360"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («토지소유자» w x)
    --| 조건: 관리보전지역 (x 는 관리보전지역으로 지정된 지역), 토지 (x 는 토지), 도로예정선구획 (사건 e 는 도로예정선 등을 구획하는 행위이고, 대상 토지 i 에 대한 것), 택지형토지분할 (사건 e 는 택지형 토지분할행위(도로예정선 등을 구획하여 하는)이고, 대상 토지 i 에 대한 것)
    cond := fun w (x, i, e) => ((«관리보전지역» w i) ∧ («토지» w i) ∧ («도로예정선구획» w e i) ∧ («택지형토지분할» w e i))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 도조례분할
    exempt := fun w (x, i, e) => («도조례분할» w e i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P1 · 규범 N1 (power)
def A361.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, b) => («도지사» w x)
    --| 조건: 자원보호필요 (자원보호를 위하여 필요하면), 부존자원 (x 는 제주자치도에서 서식하는 희귀 동물·식물 또는 부존하는 자원)
    cond := fun w (x, b) => ((OT.evaluative "자원보호를 위하여 필요하면" "L010162.A361.P1" w x) ∧ («부존자원» w b))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    act := fun w (x, b) => (∃ e : Entity, ((«지정» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P2 · 규범 N2 (obligation)
def A361.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A361.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, b, e) => («도지사» w x)
    --| 조건: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    cond := fun w (x, b, e) => ((«지정» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다), 지체없이 (지체 없이)
    act := fun w (x, b, e) => (∃ f : Entity, ((«고시» w f b) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w e f))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P3 · 규범 N3 (power)
--| 병렬 1/2: 포획·벌채 행위 금지
def A361.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, b) => («도지사» w x)
    --| 조건: 필요 (보조의 필요성 (불확정)), 보존자원 (x 는 보존자원이다)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ («보존자원» w b))
    --| 행위: 금지 (사건 e 로 개체 b 에 대한 행위를 금지함), 보존자원보호행위 (x 는 보존자원의 포획·벌채·채취·훼손 등 보호 대상 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«금지» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보존자원보호행위» w b))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P3 · 규범 N4 (power)
--| 병렬 2/2: 신고·공개금지·이동금지·장애물제거 명령 및 그 밖의 조치
def A361.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, b) => («도지사» w x)
    --| 조건: 필요 (보조의 필요성 (불확정)), 보존자원 (x 는 보존자원이다)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ («보존자원» w b))
    --| 행위: 신고명령 (사건 e 로 개체 b 에 대해 신고·공개금지·이동금지·장애물제거 등을 명함), 보존자원보호행위 (x 는 보존자원의 포획·벌채·채취·훼손 등 보호 대상 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«신고명령» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보존자원보호행위» w b))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P4 · 규범 N5 (power)
def A361.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P4"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, b) => («도지사» w x)
    --| 조건: 필요 (보조의 필요성 (불확정)), 보존자원 (x 는 보존자원이다)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ («보존자원» w b))
    --| 행위: 부담 (사건 e 로 개체 b 의 경비를 부담함), 보존자원관리경비 (x 는 보존자원의 관리·보호에 필요한 경비)
    act := fun w (x, b) => (∃ e : Entity, ((«부담» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보존자원관리경비» w b)))
    --| 대체 이행: 보조 (도지사 x 가 경비 c 의 일부를 보조하는 것)
    alt := fun w (x, b) => (∃ e : Entity, ((«보조» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P5 · 규범 N6 (obligation)
def A361.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P5"
    kind := .obligation
    --| 주체: 보존자원매매반출 (x 는 보존자원의 제주자치도 안 매매 또는 밖 반출 행위)
    subject := fun w (x, b) => («보존자원매매반출» w b)
    --| 조건: 도조례내매매허용 (x 는 도조례로 제주자치도 내 매매가 가능하도록 정한 보존자원)
    cond := fun w (x, b) => ¬ («도조례내매매허용» w b)
    --| 행위: 허가 (사건 e 는 개체 x 에 대한 허가)
    act := fun w (x, b) => (∃ e : Entity, ((«허가» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 도조례내매매허용 (x 는 도조례로 제주자치도 내 매매가 가능하도록 정한 보존자원)
    exempt := fun w (x, b) => («도조례내매매허용» w b) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A361.P6 · 규범 N7 (obligation)
def A361.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A361.P6"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, b) => («도지사» w x)
    --| 조건: 처분손실 (x 가 처분 y 로 인해 손실을 입음)
    cond := fun w (x, y, b) => («처분손실» w y b)
    --| 행위: 보상 (사건 e 로 개체 b 의 손실을 보상함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«보상» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A363.P1 · 규범 N1 (obligation)
--| 중앙행정기관장·도지사·제주자치도 설립 지방공기업이 시행하는 계획·사업은 제외; 「환경영향평가법」 제16조·제44조 배제 및 제9조·제43조 대상 참조
def A363.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A363.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 개발기본계획 또는 사업 i 을 시행하는 자 (중앙행정기관장·도지사·제주자치도 설립 지방공기업 외)), 중앙행정기관장도지사제주자치도설립지방공기업 (x 는 중앙행정기관의 장, 도지사, 제주자치도가 설립한 지방공기업법상 지방공기업 (제외 대상)), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상 개발기본계획 또는 소규모 환경영향평가 대상사업)
    subject := fun w (x, i, k, e) => ((«시행자» w x i) ∧ ¬ («중앙행정기관장도지사제주자치도설립지방공기업» w x) ∧ («전략환경영향평가대상계획» w i))
    --| 조건: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    cond := fun w (x, i, k, e) => ((«협의/1» w k) ∧ Sym.«대상» w k i)
    --| 행위: 협의요청 (e 는 사업 k 에 대해 도지사에게 협의를 요청하는 사건), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto134 : Entity, ((«도지사» w auto134) ∧ Sym.«상대방» w e auto134)) ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A363.P2 · 규범 N2 (obligation)
--| 제1항 협의를 할 때 제364조제3항 전문기관 의견을 듣고 최대한 반영
def A363.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A363.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, a, e) => («도지사» w x)
    --| 조건: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    cond := fun w (x, a, e) => ((«협의/1» w a) ∧ («협의수행» w x a))
    --| 행위: 의견반영 (도지사 x 가 협의 a 에 대해 전문기관 의견 e 를 최대한 반영하는 상태), 환경영향평가전문기관 (x 는 제364조제3항 환경영향평가전문기관)
    act := fun w (x, a, e) => (∃ e : Entity, ((«의견반영» w x a e) ∧ («환경영향평가전문기관» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A363.P3 · 규범 N3 (obligation)
--| 제2항 절차 외에 자문위원회의 검토·자문을 받아야 함
def A363.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A363.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, a, b, e) => («도지사» w x)
    --| 조건: 전략환경영향평가협의 (k 는 전략환경영향평가에 대한 협의)
    cond := fun w (x, a, b, e) => ((«전략환경영향평가협의» w a) ∧ («협의수행» w x a))
    --| 행위: 자문위원회 (x 는 제주자치도 전략환경영향평가 자문위원회), 자문위원회검토자문 (자문위원회 b 가 협의 a 에 대해 검토·자문하는 사건 e)
    act := fun w (x, a, b, e) => (∃ b e : Entity, ((«자문위원회» w b) ∧ («자문위원회검토자문» w e b a))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A363.P5 · 규범 N5 (constitutive)
--| 제1항 요청 사항에 관한 환경영향평가법 제16조~제19조 및 제21조상 기후에너지환경부장관 권한을 도지사 권한으로 함
def A363.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A363.P5"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관권한 (권한 p 가 사항 k 에 관한 기후에너지환경부장관의 권한이다)
    subject := fun w (p, k) => («기후에너지환경부장관권한» w p k)
    --| 조건: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    cond := fun w (p, k) => («협의/1» w k)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (p, k) => («도지사권한/2» w p k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A363.P6 · 규범 N6 (obligation)
--| 제148조제1항제8호 또는 환경영향평가법 제50조 배제 규정에도 불구하고 실시
def A363.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A363.P6"
    kind := .obligation
    --| 주체: 개발기본계획 (x 는 전략환경영향평가 대상 개발기본계획)
    subject := fun w (x, i, e) => («개발기본계획» w i)
    --| 조건: 시행자 (x 는 개발기본계획 또는 사업 i 을 시행하는 자 (중앙행정기관장·도지사·제주자치도 설립 지방공기업 외))
    cond := fun w (x, i, e) => («시행자» w x i)
    --| 행위: 전략환경영향평가실시 (e 는 계획 i 에 대해 전략환경영향평가를 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전략환경영향평가실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P1 · 규범 N1 (obligation)
--| 예외는 노름 규율 대상 아님; 단서는 기후부장관 의견 반영 규정으로 별도 처리
def A364.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 「환경영향평가법」 제22조에 따른 사업자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 환경영향평가서 (x 는 「환경영향평가법」 제27조에 따라 작성된 환경영향평가서), 작성 (사건 e 로 x 가 사업계획서·예산서 c 를 작성한다)
    cond := fun w (x, y) => ((«환경영향평가서» w y) ∧ («작성» w x y))
    --| 행위: 환경영향평가요청 (c 는 사업자 x 가 도지사에게 협의를 요청한 환경영향평가서 내용), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«환경영향평가요청» w c x) ∧ Sym.«행위자» w e x ∧ (∃ auto135 : Entity, ((«도지사» w auto135) ∧ Sym.«상대방» w e auto135)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y))
    --| 면제: 사업시행자이면서중앙행정기관등 (x 는 중앙행정기관의 장, 도지사, 제주자치도 설립 지방공기업 중 사업시행자인 자)
    exempt := fun w (x, y) => ((«사업시행자이면서중앙행정기관등» w x) ∧ True) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P2 · 규범 N2 (obligation)
def A364.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 환경영향평가요청 (c 는 사업자 x 가 도지사에게 협의를 요청한 환경영향평가서 내용), 사업시행자이면서중앙행정기관등 (x 는 중앙행정기관의 장, 도지사, 제주자치도 설립 지방공기업 중 사업시행자인 자), 사업 (x 는 제170조에 따른 사업)
    cond := fun w (x, y) => (∃ z : Entity, ((«환경영향평가요청» w y x) ∧ ¬ («사업시행자이면서중앙행정기관등» w z) ∧ («사업» w y)))
    --| 행위: 전문기관의견청취 (도지사 x 가 사업 y 에 대해 환경영향평가전문기관 의견을 듣는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관의견청취» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P2 · 규범 N3 (constitutive)
def A364.N3 : NormB (Entity) :=
  { src := "L010162.A364.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가심의위원회 (x 는 제주자치도 환경영향평가 심의위원회)
    act := fun w x => (∃ e : Entity, ((«평가심의위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P3 · 규범 N4 (obligation)
def A364.N4 : NormB (Entity) :=
  { src := "L010162.A364.P3"
    kind := .obligation
    --| 주체: 평가전문기관 (x 는 환경영향평가전문기관 (「환경영향평가법」 제7조 평가항목 검토 전문성 보유))
    subject := fun w x => («평가전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문성보유 (x 는 「환경영향평가법」 제7조 평가항목을 검토할 수 있는 전문성을 갖춘 자)
    act := fun w x => («전문성보유» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P3 · 규범 N5 (obligation)
def A364.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 평가전문기관 (x 는 환경영향평가전문기관 (「환경영향평가법」 제7조 평가항목 검토 전문성 보유))
    cond := fun w (x, y) => («평가전문기관» w y)
    --| 행위: 전문기관지정고시 (도지사 x 가 기후부장관과 협의하여 전문기관 y 를 정하여 고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관지정고시» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P6 · 규범 N8 (power)
def A364.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P6"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («관리책임자» w y)
    --| 행위: 관리책임자지정 (도지사 x 가 관리책임자 y 를 환경직무분야 기술사 또는 기사로 지정할 수 있는 행위), 환경직무기술사또는기사 (x 는 「국가기술자격법」 제2조제3호 환경직무분야 기술사 또는 기사)
    act := fun w (x, y) => ((«관리책임자지정» w x y) ∧ («환경직무기술사또는기사» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P7 · 규범 N9 (power)
def A364.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P7"
    kind := .power
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 소규모대상사업 (x 는 「환경영향평가법」 제43조 소규모 환경영향평가 대상사업)
    cond := fun w (x, y) => («소규모대상사업» w y)
    --| 행위: 소규모환경영향평가실시 (제주자치도 x 가 소규모 환경영향평가 대상사업 y 에 대해 환경영향평가를 실시할 수 있는 행위)
    act := fun w (x, y) => («소규모환경영향평가실시» w x y)
    --| 면제: 사업시행자이면서중앙행정기관등 (x 는 중앙행정기관의 장, 도지사, 제주자치도 설립 지방공기업 중 사업시행자인 자)
    exempt := fun w (x, y) => (∃ z : Entity, ((«사업시행자이면서중앙행정기관등» w z) ∧ Sym.«대상» w z y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P9 · 규범 N11 (constitutive)
def A364.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P9"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 항만법시행항만개발사업 (x 는 「항만법」 제9조제1항에 따라 해양수산부장관이 시행하는 항만개발사업), 비관리청항만개발사업 (x 는 시행허가·실시계획 승인을 받아 비관리청이 시행하는 항만개발사업), 항만건설산업단지개발 (x 는 산업입지법 제17·18조에 따라 실시계획을 승인한 항만건설사업에 관한 산업단지개발)
    cond := fun w (x, y) => ((«항만법시행항만개발사업» w y) ∨ («비관리청항만개발사업» w y) ∨ («항만건설산업단지개발» w y))
    --| 행위: 해양수산부권한이양 (「환경영향평가법」 제34·36·37·39·40조에 따른 해양수산부장관 권한 y 가 도지사 x 의 권한이 됨)
    act := fun w (x, y) => («해양수산부권한이양» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P10 · 규범 N12 (constitutive)
def A364.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P10"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기후부장관권한이양 (「환경영향평가법」 열거 조문의 기후부장관 권한 y 가 도지사 x 의 권한이 됨)
    act := fun w (x, y) => («기후부장관권한이양» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P10 · 규범 N13 (constitutive)
def A364.N13 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P10"
    kind := .constitutive
    --| 주체: 평가전문기관 (x 는 환경영향평가전문기관 (「환경영향평가법」 제7조 평가항목 검토 전문성 보유))
    subject := fun w (x, y) => («평가전문기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 한국환경연구원권한이양 (「환경영향평가법」 제41조제1·2항의 한국환경연구원장 권한 y 가 전문기관장 x 의 권한이 됨)
    act := fun w (x, y) => («한국환경연구원권한이양» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A364.P11 · 규범 N14 (power)
--| N14 의 act 는 대상 열거만 표현; 실질 내용 미확정
def A364.N14 : NormB (Entity) :=
  { src := "L010162.A364.P11"
    kind := .power
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w x => («제주자치도» w x)
    --| 조건: 도조례정할수있음사항
    cond := fun w x => («도조례정할수있음사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A366.P1 · 규범 N1 (constitutive)
def A366.N1 : NormB (Entity) :=
  { src := "L010162.A366.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 도립공원권한 (x 는 도립공원에 대한 기후에너지환경부장관의 권한이다)
    cond := fun w x => («도립공원권한» w x)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ e : Entity, ((«권한이전» w e x) ∧ (∃ auto136 : Entity, ((«도지사» w auto136) ∧ Sym.«대상» w e auto136)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A366.P2 · 규범 N2 (permission)
def A366.N2 : NormB (Entity) :=
  { src := "L010162.A366.P2"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w x => («도조례» w x)
    --| 조건: 도립공원사항 (x 는 도립공원에 관한 사항이다), 도조례정할수있음 (x 는 관광진흥법 제19조제1항 단서·제5항 사항을 도조례로 정할 수 있는 주체이다)
    cond := fun w x => ((«도립공원사항» w x) ∧ («도조례정할수있음» w x))
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w x => (∃ e : Entity, («정함» w e x))
    --| 면제: 도립공원사항 (x 는 도립공원에 관한 사항이다)
    exempt := fun w x => ¬ («도립공원사항» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A367.P1 · 규범 N1 (constitutive)
--| 야생생물 법 제24조제1항·제2항, 제33조제5항, 제42조제5항, 제43조제1항·제3항, 제53조제2항 열거 권한
def A367.N1 : NormB (Entity) :=
  { src := "L010162.A367.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ e : Entity, ((«권한행사» w e x) → («도지사권한» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A367.P1 · 규범 N2 (obligation)
def A367.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A367.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, k, a) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«조사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («야생동물조사» w i))
    --| 행위: 보고 (행위 e: x 가 도의회에 결과를 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w e a))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A368.P1 · 규범 N1 (constitutive)
def A368.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A368.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 습지보호지역등지정 (x 는 「습지보전법」 제3조제3항의 습지보호지역등 지정 행위), 권한 (x 는 권한)
    cond := fun w (x, i) => ((«습지보호지역등지정» w i) ∧ («권한» w i))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, i) => («도지사권한» w i)
    --| 면제: 습지보호지역등지정 (x 는 「습지보전법」 제3조제3항의 습지보호지역등 지정 행위)
    exempt := fun w (x, i) => ¬ («습지보호지역등지정» w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A368.P2 · 규범 N2 (constitutive)
def A368.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A368.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 연안습지 (x 는 연안습지), 권한 (x 는 권한)
    cond := fun w (x, i) => ((«연안습지» w i) ∧ («권한» w i))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, i) => («도지사권한» w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A368.P3 · 규범 N3 (permission)
def A368.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A368.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    cond := fun w (x, i) => («도조례제정/1» w i)
    --| 행위: 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위), 도지사권한범위 (x 는 도지사의 권한에 관한 사항)
    act := fun w (x, i) => ((«도조례제정/1» w i) ∧ («도지사권한범위» w i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A369.P1 · 규범 N1 (constitutive)
--| 대상 권한은 대기환경보전법 제16조제2항ㆍ제6항 등 열거 조문에 따른 권한 (정의 목록 미상세화)
def A369.N1 : NormB (Entity) :=
  { src := "L010162.A369.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ y : Entity, ((«권한이양/1» w y) → («도지사권한» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A369.P2 · 규범 N2 (permission)
--| 도조례로 정할 수 있다 — 위임 대상 사항은 열거된 대기환경보전법 조문에 한정
def A369.N2 : NormB (Entity) :=
  { src := "L010162.A369.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례정함
    act := fun w x => (∀ y : Entity, ((«도조례정함» w x y) → True)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A369.P3 · 규범 N3 (obligation)
--| 제35조제8항 준용: 대통령령 정하는 바에 따라 징수비용을 내줄 수 있다는 내용을 그대로 준용하여 지급의무로 기술
def A369.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A369.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 도지사 (x 는 제주특별자치도지사이다), 과징금징수 (c 는 도지사가 제1항에 따라 대기환경보전법 제37조 과징금처분으로 징수한 과징금)
    cond := fun w (x, c) => (∃ j : Entity, ((«도지사» w j) ∧ («과징금징수» w j c)))
    --| 행위: 지급 (도지사가 자 y 에게 보조금 x 를 지급한다), 제주자치도 (x 는 제주자치도), 징수경비 (c 는 과징금 징수에 든 경비 (대기환경보전법 제35조제8항 준용))
    act := fun w (x, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto137 : Entity, ((«제주자치도» w auto137) ∧ Sym.«상대방» w e auto137)) ∧ (∃ auto138 : Entity, ((«징수경비/1» w auto138) ∧ Sym.«내용» w e auto138)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A370.P1 · 규범 N1 (constitutive)
--| 소음ㆍ진동관리법 제7조제2항, 제26조 후단, 제39조제1항에 따른 권한
def A370.N1 : NormB (Entity) :=
  { src := "L010162.A370.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w a => («기후에너지환경부장관» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w a => (∃ e : Entity, ((«권한이양» w e a) ∧ Sym.«행위자» w e a ∧ (∃ auto139 : Entity, ((«도지사권한» w auto139) ∧ Sym.«대상» w e auto139)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A370.P2 · 규범 N2 (permission)
--| 소음ㆍ진동관리법 각 조에서 기후에너지환경부령 또는 대통령령으로 정하도록 한 사항에 한정
def A370.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A370.P2"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c) => («도조례» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => («위임사항/2» w c x)
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A371.P1 · 규범 N1 (constitutive)
--| 이양된 권한 범위에 한정
def A371.N1 : NormB (Entity) :=
  { src := "L010162.A371.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 준용대상규정 (x 는 이양된 권한 범위에서 기후에너지환경부장관 권한으로 적용되는 「물환경보전법」 규정)
    cond := fun w x => («준용대상규정» w x)
    --| 행위: 준용대상규정 (x 는 이양된 권한 범위에서 기후에너지환경부장관 권한으로 적용되는 「물환경보전법」 규정), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ y : Entity, ((«준용대상규정» w y) → («도지사권한» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A371.P2 · 규범 N2 (permission)
def A371.N2 : NormB (Entity) :=
  { src := "L010162.A371.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례사항
    cond := fun w x => («도조례사항» w x)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w x => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A371.P3 · 규범 N3 (obligation)
def A371.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A371.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 도지사처분 (사건 e 의 처분 x 를 도지사가 하여 징수), 과징금처분 (x 는 「물환경보전법」 제43조 및 제66조에 따른 과징금처분)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«도지사처분» w a e) ∧ («과징금처분» w e) ∧ («징수» w a)))
    --| 행위: 지급 (도지사가 자 y 에게 보조금 x 를 지급한다), 제주자치도 (x 는 제주자치도), 징수경비 (c 는 과징금 징수에 든 경비 (대기환경보전법 제35조제8항 준용))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto140 : Entity, ((«제주자치도» w auto140) ∧ Sym.«상대방» w e2 auto140)) ∧ Sym.«내용» w e2 c ∧ («징수경비/1» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A372.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부장관의 권한을 도지사의 권한으로 한다 (권한 이전 효과)
def A372.N1 : NormB (Entity) :=
  { src := "L010162.A372.P1"
    kind := .constitutive
    --| 주체: 권한 (x 는 권한), 기후에너지환경부장관권한 (권한 p 가 사항 k 에 관한 기후에너지환경부장관의 권한이다)
    subject := fun w p => ((«권한» w p) ∧ («기후에너지환경부장관권한/1» w p))
    --| 조건: -
    cond := fun w p => True
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w p => («도지사권한» w p) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A373.P1 · 규범 N1 (constitutive)
def A373.N1 : NormB (Entity) :=
  { src := "L010162.A373.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가축분뇨권한 (x 는 「가축분뇨의 관리 및 이용에 관한 법률」에 따른 농림축산식품부장관 또는 기후에너지환경부장관의 권한)
    cond := fun w x => («가축분뇨권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A373.P2 · 규범 N2 (permission)
def A373.N2 : NormB (Entity) :=
  { src := "L010162.A373.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도조례로정함
    cond := fun w x => («도조례로정함» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A374.P1 · 규범 N1 (permission)
--| 환경부장관·관계 중앙행정기관장과 협의 조건은 가능성 조건으로 처리하지 않음
def A374.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A374.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 토양보전대책지역 (x 는 토양보전대책지역), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i) => (∃ a b : Entity, ((«토양보전대책지역» w i) ∧ («기후에너지환경부장관» w a) ∧ («관계중앙행정기관장» w b)))
    --| 행위: 토양보전대책지역지정 (사건 e 가 개체 y 를 토양보전대책지역으로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«토양보전대책지역지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A374.P1 · 규범 N2 (constitutive)
--| 같은 조 제2항·제5항·제22조제1항 권한의 도지사 이양; 조문 참조는 note 에 둠
def A374.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A374.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, j) => («도지사» w x)
    --| 조건: 토양보전대책지역지정 (사건 e 가 개체 y 를 토양보전대책지역으로 지정하는 행위)
    cond := fun w (x, i, j) => (∃ e0 : Entity, ((«토양보전대책지역지정» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (x, i, j) => (∃ e : Entity, (∀ j : Entity, ((«권한이양» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A374.P2 · 규범 N3 (permission)
def A374.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A374.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 토양보전대책지역 (x 는 토양보전대책지역)
    cond := fun w (x, i) => («토양보전대책지역» w i)
    --| 행위: 대책계획수립 (사건 e 가 지역 y 에 대한 대책계획을 수립·시행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«대책계획수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A374.P2 · 규범 N4 (obligation)
def A374.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A374.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, p) => («도지사» w x)
    --| 조건: 대책계획수립 (사건 e 가 지역 y 에 대한 대책계획을 수립·시행하는 행위)
    cond := fun w (x, i, p) => (∃ e0 : Entity, ((«대책계획수립» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (행위 e: x 가 도의회에 결과를 보고), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, p) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto141 : Entity, ((«관계중앙행정기관장» w auto141) ∧ Sym.«상대방» w e auto141)) ∧ Sym.«대상» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A375.P1 · 규범 N1 (constitutive)
--| 단서 한정 및 제39조 특례는 별도 처리
def A375.N1 : NormB (Entity) :=
  { src := "L010162.A375.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w k => («도지사» w k)
    --| 조건: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    cond := fun w k => («권한이양/1» w k)
    --| 행위: 폐기물관리법권한 (c 는 「폐기물관리법」 중 이양된 조문의 기후에너지환경부장관 권한 k), 권한 (x 는 권한)
    act := fun w k => (∀ c : Entity, ((«폐기물관리법권한» w c k) → («권한/2» w c k)))
    --| 면제: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    exempt := fun w k => ¬ («권한이양/1» w k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A375.P2 · 규범 N2 (permission)
def A375.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A375.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 도조례로정함
    cond := fun w (x, c) => («도조례로정함» w c)
    --| 행위: -
    act := fun w (x, c) => («정할수있음» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A376.P1 · 규범 N1 (permission)
--| 관광지등 발생 폐기물 중 대통령령폐기물 처리시설 설치비용
def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A376.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 관광지등 (x 는 관광지 또는 관광단지(제주자치도 내))
    cond := fun w (x, y, k) => ((«관광지등» w y) ∧ («개발설치증설» w y))
    --| 행위: 설치비용 (c 는 사건 e 의 대상이 되는 설치비용에 해당하는 금액)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설치비용» w c k))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A376.P1 · 규범 N2 (obligation)
--| 처리 장소는 공공처리시설
def A376.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A376.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 폐기물발생 (폐기물 w 가 관광지등 x 에서 발생), 대통령령폐기물
    cond := fun w (x, w') => ((«폐기물발생» w w' x) ∧ («대통령령폐기물» w w'))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, w') => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A376.P2 · 규범 N3 (constitutive)
def A376.N3 : NormB (Entity) :=
  { src := "L010162.A376.P2"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (x 는 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ z : Entity, ((«권한» w z) → («도지사권한» w z))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A376.P3 · 규범 N4 (permission)
--| 하위법령 위임사항을 도조례로 정할 수 있음
def A376.N4 : NormB (Entity) :=
  { src := "L010162.A376.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A376.P4 · 규범 N5 (obligation)
def A376.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A376.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 납부금 (c 는 사건 e 로 납부받은 금액)
    cond := fun w (x, k) => («납부금» w k x)
    --| 행위: 사용 (사건 e 로 특별회계를 용도 c 에 사용), 공공처리시설 (x 는 제주자치도가 설치하는 처리시설)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto142 : Entity, ((«공공처리시설» w auto142) ∧ Sym.«내용» w e auto142)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A376.P5 · 규범 N6 (obligation)
--| 지방세 체납처분의 예에 따름(준용)
def A376.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A376.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 체납 (x 가 정해진 기한까지 설치비용 금액을 납부하지 아니함), 설치비용 (c 는 사건 e 의 대상이 되는 설치비용에 해당하는 금액)
    cond := fun w (x, y, k) => ((«체납» w y) ∧ («설치비용» w k y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A377.P1 · 규범 N1 (obligation)
--| 공공의 자원으로서 관리
def A377.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P1"
    kind := .obligation
    --| 주체: 도지사관리 (x 가 도지사로서 회계 y 를 관리ㆍ운영한다)
    subject := fun w (x, i) => («도지사관리/1» w x)
    --| 조건: 부존지하수 (i 는 제주자치도에 부존하는 지하수이다)
    cond := fun w (x, i) => («부존지하수» w i)
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A377.P2 · 규범 N2 (obligation)
def A377.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P2"
    kind := .obligation
    --| 주체: 도지사관리 (x 가 도지사로서 회계 y 를 관리ㆍ운영한다)
    subject := fun w (x, c) => («도지사관리/1» w x)
    --| 조건: 지하수관리사항 (사항 c 는 지하수의 적정관리·오염예방·용수공급·기초조사·대체수자원 등에 해당한다)
    cond := fun w (x, c) => («지하수관리사항» w c c)
    --| 행위: 최선 (x 가 사안 e 에 최선을 다한다)
    act := fun w (x, c) => (Sym.evaluative2 "최선을 다하여야" "L010162.A377.P2" w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A377.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A377.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P3"
    kind := .declaration
    --| 주체: 도민 (제주자치도의 도민)
    subject := fun w (x, s) => («도민» w x)
    --| 조건: 시책 (c 는 사건 a 가 추진하는 영어사용 환경조성 시책 항목 (호))
    cond := fun w (x, s) => («시책/1» w s)
    --| 행위: 협력 (x 가 지하수 보전·관리 시책에 적극적으로 협력한다)
    act := fun w (x, s) => (Sym.evaluative2 "적극적으로 협력하고" "L010162.A377.P3" w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A377.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A377.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P3"
    kind := .obligation
    --| 주체: 도민 (제주자치도의 도민)
    subject := fun w (x, i) => («도민» w x)
    --| 조건: 부존지하수 (i 는 제주자치도에 부존하는 지하수이다)
    cond := fun w (x, i) => («부존지하수» w i)
    --| 행위: 노력 (e 는 지원 가능하도록 힘쓰는 사건(의무 내용 ot))
    act := fun w (x, i) => («노력» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A378.P1 · 규범 N1 (declaration)
--| 도지사가 수자원을 체계적으로 개발·이용하고 물순환 체계를 구축하기 위한 목적 선언 (병렬 1/2)
def A378.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A378.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수자원개발이용 (x 가 수자원 c 를 체계적으로 개발·이용함), 물순환체계구축 (x 가 건전한 물순환 체계 c 를 구축함), 통합물관리위원회자문 (사건 e 로 통합물관리위원회의 자문을 거침 (개체 x 가 주체))
    act := fun w (x, c) => ((«수자원개발이용» w x c) ∧ («물순환체계구축» w x c) ∧ («통합물관리위원회자문» w x c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A378.P1 · 규범 N2 (obligation)
--| 10년 단위 계획을 수립·시행하여야 함 (병렬 2/2). 시행도 포함
def A378.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A378.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 통합물관리위원회자문 (사건 e 로 통합물관리위원회의 자문을 거침 (개체 x 가 주체))
    cond := fun w (x, c) => («통합물관리위원회자문» w x c)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 통합물관리기본계획
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합물관리기본계획» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A378.P1 · 규범 N3 (constitutive)
def A378.N3 : NormB (Entity) :=
  { src := "L010162.A378.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («통합물관리기본계획의수립» w e)
    --| 행위: 적용 (규정 x 가 대상 y 에 적용된다), 지하수법제6조의2
    act := fun w e => ¬ (∃ auto143 : Entity, ((Quantity.denotes w auto143 (.ref "L000262.A6_2")) ∧ («적용» w e auto143))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A378.P2 · 규범 N4 (obligation)
--| 계획 변경도 의무 (변경하여야 한다)
def A378.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A378.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 통합물관리기본계획
    cond := fun w (x, c) => («통합물관리기본계획» w c)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건)
    act := fun w (x, c) => (∃ e d : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («물관리계획» w d) ∧ («부합» w d c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A379.P1 · 규범 N1 (obligation)
--| 「지하수법」 제7조 등 배제(overrides) 및 도조례 위임 조건
def A379.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A379.P1"
    kind := .obligation
    --| 주체: 지하수개발이용 (사람 x 가 지하수 i 를 개발ㆍ이용하는 행위), 지하수굴착행위 (x 가 지하수에 영향을 미치는 굴착행위 i 를 하는 것)
    subject := fun w (x, i, k, a) => ((«지하수개발이용» w x i) ∨ («지하수굴착행위» w x i))
    --| 조건: 도조례위임
    cond := fun w (x, i, k, a) => ((«도조례위임» w x) ∨ True)
    --| 행위: 도지사허가 (사건 e 로 도지사가 허가를 함 (허가 대상 c))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«도지사허가» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 도지사신고 (사건 e 는 도지사에게 청산종결을 신고하는 사건)
    exempt := fun w (x, i, k, a) => («도지사신고» w k i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A379.P2 · 규범 N2 (obligation)
--| 「지하수법」 제7조의3 등 배제 및 도조례 위임
def A379.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A379.P2"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제1항에 따라 허가를 받은 자)
    subject := fun w (x, k) => («허가받은자» w x)
    --| 조건: 허가받은자 (x 는 제1항에 따라 허가를 받은 자)
    cond := fun w (x, k) => ((«허가받은자» w x) ∧ ((«유효기간연장» w k) ∨ («허가사항변경» w k)))
    --| 행위: 도지사허가 (사건 e 로 도지사가 허가를 함 (허가 대상 c))
    act := fun w (x, k) => (∃ e : Entity, ((«도지사허가» w e k) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A379.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항 허가 신청자에 대한 의무; 작성ㆍ제출 방식은 도조례 위임
def A379.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A379.P3"
    kind := .obligation
    --| 주체: 지하수개발이용 (사람 x 가 지하수 i 를 개발ㆍ이용하는 행위), 지하수굴착행위 (x 가 지하수에 영향을 미치는 굴착행위 i 를 하는 것)
    subject := fun w (x, i, k) => ((«지하수개발이용» w x i) ∨ («지하수굴착행위» w x i))
    --| 조건: 허가신청 (x 가 도지사 y 에게 허가를 신청함)
    cond := fun w (x, i, k) => ((«허가신청/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 지하수영향조사서 (x 는 지하수영향조사서 문서), 작성 (사건 e 로 x 가 사업계획서·예산서 c 를 작성한다), 제출 (사건 e 는 개체 y 를 제출하는 행위), 허가신청심사 (허가 신청 k 가 심사되는 것)
    act := fun w (x, i, k) => (∃ d : Entity, ((«지하수영향조사서» w d) ∧ («작성» w x d) ∧ («제출» w x d) ∧ («허가신청심사» w k d))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A379.P4 · 규범 N4 (permission)
--| 명할 수 있다 — 재량 권한(power)에 해당
def A379.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A379.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: 지하수적정관리필요 (지하수의 적정한 관리를 위하여 필요한 경우)
    cond := fun w (x, y, c) => (∃ e : Entity, (OT.evaluative "지하수의 적정한 관리를 위하여 필요한 경우" "" w e))
    --| 행위: 공동이용조치 (조치 c 가 지하수 이용자들의 공동이용을 명하는 것), 주변토지시설물이용자 (y 는 x 의 주변 토지 또는 시설물의 이용자)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«공동이용조치» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주변토지시설물이용자» w y z)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A380.P1 · 규범 N1 (prohibition)
--| 제379조제1항 허가를 하여서는 아니 된다는 금지
def A380.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A380.P1"
    kind := .prohibition
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 먹는샘물제조판매 (x 는 먹는물관리법 제3조제3호 먹는샘물을 제조·판매하려는 행위), 먹는염지하수제조판매 (x 는 먹는물관리법 제3조제3호의3 먹는염지하수를 제조·판매하려는 행위), 지하수고비율이용음료주류 (x 는 지하수를 100분의 98 이상 이용하여 음료류 또는 주류 등을 제조·판매하려는 행위), 특별관리구역지정 (지역 k 가 제382조에 따라 지하수자원 특별관리구역으로 지정됨), 도조례오염방지사유
    cond := fun w (x, i) => ((«지하수적정관리» w i) ∧ ((«먹는샘물제조판매» w i) ∨ («먹는염지하수제조판매» w i) ∨ («지하수고비율이용음료주류» w i) ∨ («특별관리구역지정» w i) ∨ («도조례오염방지사유» w i)))
    --| 행위: 허가하다 (사건 e 로 도지사 x 가 허가 i 를 내준다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A380.P2 · 규범 N2 (permission)
--| 제1항 금지에도 불구하고 허가할 수 있는 예외 허가
def A380.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A380.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지방공기업행위 (x 는 지방공기업법에 따라 설립된 지방공기업으로서 제1항제1호~제3호 행위를 하려는 경우), 지정지역염지하수행위 (x 는 도지사가 지정·고시한 지역에서 염지하수를 이용하여 제1항제3호 행위를 하려는 경우), 공공급수사유
    cond := fun w (x, i) => (((«지방공기업행위» w i) ∨ («지정지역염지하수행위» w i) ∨ («공공급수사유» w i)) ∧ («지하수적정관리지장없음» w i))
    --| 행위: 허가하다 (사건 e 로 도지사 x 가 허가 i 를 내준다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ¬ («지하수적정관리지장없음» w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A380.P3 · 규범 N3 (power)
--| 단서: 영업허가취소 또는 지하수법 제10조제1항제1호·제7호·제8호 해당 시에는 취소하여야 함(의무)
def A380.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A380.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 허가받은자 (x 는 제1항에 따라 허가를 받은 자), 영업허가취소 (x 는 먹는물관리법 제48조제1항에 따라 영업허가가 취소된 경우), 지하수법10조1항사유 (x 는 지하수법 제10조제1항 각 호 중 하나에 해당하는 경우)
    cond := fun w (x, i) => ((«허가받은자» w i) ∧ ((«영업허가취소» w i) ∨ («□사유» (.ref "L000262.A10.P1") w i)))
    --| 행위: 허가취소 (사건 e 로 도지사 x 가 허가 i 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지하수법필수취소사유 (x 는 지하수법 제10조제1항제1호·제7호·제8호에 해당하는 경우)
    exempt := fun w (x, i) => («지하수법필수취소사유» w i)
    --| 대체 이행: 지하수법필수취소사유 (x 는 지하수법 제10조제1항제1호·제7호·제8호에 해당하는 경우), 허가취소 (사건 e 로 도지사 x 가 허가 i 를 취소한다)
    alt := fun w (x, i) => ((«지하수법필수취소사유» w i) ∧ (∃ e : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A381.P1 · 규범 N1 (permission)
--| 도조례로 정하는 바에 따른다는 한정은 delegation 으로 별도 표기
def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A381.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈에 스며 있는 물), 허가량미달 (지하수 i 의 실제 이용량이 허가량에 현저히 미치지 못함), 고갈방지필요 (지하수 고갈 등을 방지하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«지하수» w i) ∧ ((«허가량미달» w i) ∨ (OT.evaluative "지하수 고갈 등을 방지하기 위하여 필요하다고 인정하는 경우" "L010162.A381.P1.I2" w i)))
    --| 행위: 취수량제한 (x 가 개체 y(지하수 취수량)를 제한함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취수량제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A381.P3 · 규범 N3 (permission)
def A381.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A381.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, i, e) => («도지사» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈에 스며 있는 물), 공동이용조치불응 (x 가 공동이용조치에 응하지 아니함), 원수대금체납 (x 가 지하수원수대금을 6개월 이상 납부하지 아니함)
    cond := fun w (x, y, i, e) => ((«지하수» w i) ∧ ((«공동이용조치불응» w y) ∨ («원수대금체납» w y)))
    --| 행위: 이용중지명령 (x 가 상대 y 에게 지하수 i 의 이용중지를 명함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«이용중지명령» w e y i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A381.P4 · 규범 N4 (permission)
def A381.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A381.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, i, e) => («도지사» w x)
    --| 조건: 기준수위하회 (관측정 c 의 수위가 도조례 기준수위보다 낮아짐)
    cond := fun w (x, c, i, e) => ((«기준수위하회» w c) ∧ («관측정» w c))
    --| 행위: 단계적조치 (x 가 사건 e 로 취수량 제한 또는 일시적 이용중지 등 조치를 단계적으로 취함)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«단계적조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A381.P5 · 규범 N5 (obligation)
def A381.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A381.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, e, a) => («도지사» w x)
    --| 조건: 사유해소 (제1항~제4항의 제한·중지 사유가 해소됨)
    cond := fun w (x, i, e, a) => («사유해소» w i)
    --| 행위: 조치해제 (x 가 사건 e 로 취수량 제한 또는 이용중지 조치를 해제함), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«조치해제» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A382.P1 · 규범 N1 (power)
--| 지정ㆍ고시 및 변경 가능 (N2 와 함께 읽음)
def A382.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A382.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: 지하수위저하 (x 는 지하수위 저하가 현저하거나 그 우려가 높은 지역), 염수침입우려 (x 는 해수ㆍ염수 침입 우려가 높거나 염소이온 농도가 기준 초과인 지역), 개발이용제한필요 (x 는 장래 용수 수요를 위해 지하수 개발ㆍ이용 제한이 필요한 지역), 도조례지역
    cond := fun w (x, z) => ((OT.evaluative "지하수위가 현저하게 낮아지고 있거나 낮아질 우려가 높은 지역" "L010162.A382.P1.I1" w z) ∨ (OT.evaluative "해수 또는 염수 침입의 우려가 높거나 염소이온 농도가 먹는물 수질기준을 초과하고 있는 지역" "L010162.A382.P1.I2" w z) ∨ (OT.evaluative "장래 용수 수요를 위하여 지하수의 개발ㆍ이용을 제한할 필요가 있는 지역" "L010162.A382.P1.I3" w z) ∨ («도조례지역» w z))
    --| 행위: 지정고시 (x 가 y 를 국제회의도시로 지정·고시한다)
    act := fun w (x, z) => (∃ e : Entity, ((«지정고시» w e z) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A382.P1 · 규범 N2 (declaration)
--| 이를 변경할 경우에도 또한 같다 — N1 의 지정ㆍ고시 권한이 변경에도 미친다는 확인적 선언
def A382.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A382.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: 지정고시 (x 가 y 를 국제회의도시로 지정·고시한다), 변경 (e 는 사건 c 의 변경)
    cond := fun w (x, z) => (∃ e : Entity, ((«지정고시» w e z) ∧ Sym.«행위자» w e x ∧ («변경/1» w e)))
    --| 행위: -
    act := fun w (x, z) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A382.P2 · 규범 N3 (obligation)
def A382.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A382.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, z, e) => («도지사» w x)
    --| 조건: 지정고시 (x 가 y 를 국제회의도시로 지정·고시한다), 특별관리구역 (x 는 지하수자원 특별관리구역이다)
    cond := fun w (x, z, e) => ((«지정고시» w e z) ∧ Sym.«행위자» w e x ∧ («특별관리구역» w z))
    --| 행위: 관리계획수립 (x 가 구역 z 의 지하수자원에 대한 관리계획을 수립하는 사건 e)
    act := fun w (x, z, e) => (∃ f : Entity, ((«관리계획수립» w f z) ∧ Sym.«행위자» w f x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A382.P4 · 규범 N5 (constitutive)
def A382.N5 : NormB (Entity) :=
  { src := "L010162.A382.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 제주자치도지정 (제주자치도가 구역 x 를 지정한 사건 e (인자: 사건, 구역)), 특별관리구역 (x 는 지하수자원 특별관리구역이다), 지하수보전지구 (x 는 제357조제2항에 따른 지하수자원보전지구이다)
    cond := fun w z => (∃ e : Entity, ((«제주자치도지정» w e z) ∧ ((«특별관리구역» w z) ∨ («지하수보전지구» w z))))
    --| 행위: 지하수법제12조13조적용 (구역 x 에 대해 「지하수법」 제12조ㆍ제13조가 적용되지 않는다 (인자: 구역, 지역))
    act := fun w z => ¬ («□□적용» (.ref "L000262.A12") (.ref "L000262.A13") w z z) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A383.P1 · 규범 N1 (prohibition)
--| 주입·배수·처리 세 행위를 하나의 금지로 묶음
def A383.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A383.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 오염물질 (x 는 지하수를 오염시킬 수 있는 오수·폐수 등 물질), 기준이하미처리 (i 가 이 법 또는 다른 법률의 기준 이하로 처리되지 아니함)
    cond := fun w (x, i) => ((«오염물질» w i) ∧ («기준이하미처리/1» w i))
    --| 행위: 지하주입 (x 가 대상 i(오염물질)를 지하로 주입하는 행위), 지하배수 (x 가 대상 i 를 지하로 배수하는 행위), 지하처리 (x 가 대상 i 를 지하로 처리하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«지하주입/3» w e x i) ∨ («지하배수/3» w e x i) ∨ («지하처리/3» w e x i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A383.P3 · 규범 N3 (power)
def A383.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A383.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 농약지하수오염우려 (x 는 현저히 지하수를 오염시킬 우려가 있는 농약)
    cond := fun w (x, i) => ((«농약» w i) ∧ (OT.evaluative "현저하게 지하수를 오염시킬 우려가 있는 농약" "L010162.A383.P3" w i))
    --| 행위: 농약공급사용제한 (x 가 농약 i 의 공급 또는 사용을 제한함)
    act := fun w (x, i) => («농약공급사용제한» w x i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A383.P3 · 규범 N4 (obligation)
--| 고시 방식은 도조례 위임
def A383.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A383.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 농약공급사용제한 (x 가 농약 i 의 공급 또는 사용을 제한함)
    cond := fun w (x, c) => («농약공급사용제한» w x c)
    --| 행위: 고시 (사건 e 는 지역 i 에 대한 고시이다), 도조례고시방식
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«대상» w e c ∧ («도조례고시방식» w c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A384.P1 · 규범 N1 (obligation)
--| 제1항은 설치 의무와 운영 의무를 함께 담고 있으나, 규칙 힌트상 설치·운영을 별도 절로 나누어 보았다. 여기서는 설치 의무를 담는다.
def A384.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A384.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈에 스며 있는 물)
    cond := fun w (x, i) => ((«지하수» w i) ∧ («적정관리» w i))
    --| 행위: 지하수관측시설 (x 는 지하수의 적정관리를 위한 지하수관측시설이다), 설치 (사건 e 로 기관 x 를 둔다), 지하수위관측망 (x 는 지하수위 변동실태를 파악하기 위한 지하수위 관측망이다), 해수침투감시관측망 (x 는 해수침투 여부를 관측하기 위한 해수침투감시 관측망이다), 수질관측망 (x 는 지하수의 수질을 관측하기 위한 수질 관측망이다), 이용량모니터링시설 (x 는 지하수 이용량을 파악하기 위한 지하수 이용량 모니터링 시설이다)
    act := fun w (x, i) => (∃ s : Entity, ((«지하수관측시설» w s) ∧ («설치» w x s) ∧ ((«지하수위관측망» w s) ∨ («해수침투감시관측망» w s) ∨ («수질관측망» w s) ∨ («이용량모니터링시설» w s)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A384.P2 · 규범 N2 (obligation)
--| 제1항 지하수 관측시설의 설치계획을 가리키므로 제1항 참조 결속.
def A384.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A384.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 설치계획 (x 는 지하수 관측시설의 설치계획이다)
    cond := fun w (x, p) => ((«설치계획» w p) ∧ («지하수관측시설설치계획관련» w p))
    --| 행위: 통합물관리기본계획포함 (x 가 개체 y 를 통합물관리기본계획에 포함한다)
    act := fun w (x, p) => («통합물관리기본계획포함» w x p) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A384.P3 · 규범 N3 (obligation)
def A384.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A384.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 기준수위관측정 (x 는 지하수위 과다 저하와 해수침투 방지를 위한 기준수위 관측정이다)
    cond := fun w (x, g) => ((«기준수위관측정» w g) ∧ («지하수위관측망에속함» w g))
    --| 행위: 도조례위임, 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    act := fun w (x, g) => ((«도조례위임» w g) ∧ («지정» w x g)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A386.P1 · 규범 N1 (obligation)
--| 물의 재이용 촉진 및 지원에 관한 법률 제8조에 대한 특칙(불구하고). 설치 기준의 세부는 도조례 위임.
def A386.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A386.P1"
    kind := .obligation
    --| 주체: 빗물이용시설설치의무자 (x 는 도조례로 정하는 일정규모 이상 시설물을 설치하려는 자)
    subject := fun w (x, i) => («빗물이용시설설치의무자» w x)
    --| 조건: 일정규모이상시설, 빗물이용시설등 (x 는 빗물이용시설 또는 지하수인공함양시설)
    cond := fun w (x, i) => ((«일정규모이상시설» w x) ∧ («빗물이용시설등» w i))
    --| 행위: 빗물이용시설설치 (x 가 i(빗물이용시설등)를 설치하는 행위의 대상), 빗물이용시설운영 (x 가 i 를 운영)
    act := fun w (x, i) => ((«빗물이용시설설치» w x i) ∧ («빗물이용시설운영» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A386.P2 · 규범 N2 (permission)
--| 보조 기준·절차는 도조례로 정함(N3)
def A386.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A386.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 빗물이용시설등 (x 는 빗물이용시설 또는 지하수인공함양시설), 빗물이용시설설치의무자 (x 는 도조례로 정하는 일정규모 이상 시설물을 설치하려는 자), 설치 (사건 e 로 기관 x 를 둔다)
    cond := fun w (x, y, i) => ((«빗물이용시설등» w i) ∧ («빗물이용시설설치의무자» w y) ∧ («설치» w y i))
    --| 행위: 시설비보조 (도지사 x 가 자 y 에게 i 의 시설비 일부를 보조하는 행위)
    act := fun w (x, y, i) => («시설비보조» w x y i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A387.P1 · 규범 N1 (permission)
--| 조성 목적 조건 및 대상 y 는 각 호로 한정; 각 호 대상은 허가받은이용자 또는 온천수이용자
def A387.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A387.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 지하수원수대금부과대상 (x 는 제1항 각 호에 해당하여 지하수원수대금을 부과받을 수 있는 자이다)
    cond := fun w (x, y) => (∃ y : Entity, ((«지하수원수대금부과대상» w y) ∧ («지하수원수대금부과대상» w y)))
    --| 행위: 부과징수가능 (도지사 x 가 자 y 에게 지하수원수대금을 부과·징수할 수 있다)
    act := fun w (x, y) => («부과징수가능» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A387.P1 · 규범 N2 (constitutive)
--| 이 경우 조건 원문: 제1항에 따라 부과징수하는 경우
def A387.N2 : NormB (Entity) :=
  { src := "L010162.A387.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 부과징수가능 (도지사 x 가 자 y 에게 지하수원수대금을 부과·징수할 수 있다)
    cond := fun w x => («부과징수가능» w x x)
    --| 행위: 지하수법30조의3적용배제 (x 에 대해 「지하수법」 제30조의3제1항제1호가 적용되지 아니한다)
    act := fun w x => («□적용배제» (.ref "L000262.A30_3") w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A387.P2 · 규범 N3 (permission)
--| 5배 이내 범위; 원수대금 포함
def A387.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A387.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 무허가사용또는부정면제 (자 x 가 제379조 또는 온천법 제16조제1항 허가 없이 지하수·온천수를 사용하거나 부정한 방법으로 원수대금을 면했다 (사건 e))
    cond := fun w (x, y, e) => («무허가사용또는부정면제» w y e)
    --| 행위: 부가금징수 (도지사 x 가 자 y 에 대해 원수대금과 그 5배 이내 부가금을 징수한다)
    act := fun w (x, y, e) => («부가금징수» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A387.P4 · 규범 N5 (obligation)
--| 납입기한까지 미납한 자에 대한 징수 의무 (주체 기관은 원문 명시 없음 — 도지사로 가정)
def A387.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A387.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 납입기한미납 (자 x 가 지하수원수대금 또는 부가금 y 를 납입기한까지 납입하지 아니했다)
    cond := fun w (x, y) => (∃ y : Entity, («납입기한미납» w y x))
    --| 행위: 지방세체납처분예징수 (도지사 x 가 체납 대상 y 를 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => («지방세체납처분예징수» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A388.P1 · 규범 N1 (permission)
--| 재원은 1~7호 (제387조 원수대금, 전입금, 차입금, 수익금, 예탁금, 과태료) 중 택일 또는 복수
def A388.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A388.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 사업 (x 는 제170조에 따른 사업), 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈에 스며 있는 물)
    cond := fun w (x, i) => ((«사업» w i) ∧ («지하수» w i))
    --| 행위: 설치 (사건 e 로 기관 x 를 둔다), 재원 (c 는 특별회계 조성에 쓰이는 재원 항목 (1~7호))
    act := fun w (x, i) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재원» w c i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A388.P1 · 규범 N2 (constitutive)
--| N1 의 설치 사건에 종속되는 효과
def A388.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A388.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 설치 (사건 e 로 기관 x 를 둔다)
    cond := fun w (x, e) => (∃ a : Entity, ((«설치/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 지하수법적용배제 (사건 e 로 지하수법 조문 x 가 적용되지 않는다), 지하수법제30조의2 (x 는 지하수법 제30조의2)
    act := fun w (x, e) => ¬ (∃ auto144 : Entity, ((Quantity.denotes w auto144 (.ref "L000262.A30_2")) ∧ («지하수법적용배제» w e auto144))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A388.P2 · 규범 N3 (constitutive)
def A388.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A388.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 이행보증금 (x 는 지하수법 제14조에 따라 예치된 이행보증금), 현금 (x 는 현금 형태의 보증금)
    cond := fun w (x, i, e) => ((«이행보증금» w i) ∧ («현금» w i))
    --| 행위: 예탁 (사건 e 로 개체 x 를 특별회계에 예탁)
    act := fun w (x, i, e) => (∃ b : Entity, ((«예탁/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A388.P3 · 규범 N4 (declaration)
--| 용도는 1~9호; 9호는 도조례 위임
def A388.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A388.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용 (사건 e 로 특별회계를 용도 c 에 사용), 용도 (c 는 지하수관리특별회계의 사용 용도 (1~9호))
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«대상» w e x ∧ («용도» w c x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A389.P1 · 규범 N1 (obligation)
def A389.N1 : NormB (Entity) :=
  { src := "L010162.A389.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업용수종합계획수립 (x 가 농업용수종합계획을 수립하는 행위의 사건 술어 (arity 1 개체 x))
    act := fun w x => («농업용수종합계획수립» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A389.P2 · 규범 N3 (permission)
def A389.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A389.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 전문기관 (x 는 농업용수 위탁관리를 맡을 수 있는 전문기관 (지방공기업, 한국농어촌공사, 도조례로 정한 법인·단체))
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 농업용수위탁관리 (x 가 농업용수를 전문기관 y 에게 위탁관리하게 하는 것)
    act := fun w (x, y) => («농업용수위탁관리» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A390.P1 · 규범 N1 (constitutive)
--| 이양의 효과: 권한 귀속 주체 변경
def A390.N1 : NormB (Entity) :=
  { src := "L010162.A390.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 지하수법적권한 (x 는 「지하수법」에 따라 기후에너지환경부장관에게 속한 권한)
    cond := fun w x => («지하수법적권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A390.P2 · 규범 N2 (permission)
--| 위임사항 및 지하수법 조문 열거는 원문 참조 목록 기준; 열거된 규정 중 일부는 목록 해소가 불확실
def A390.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A390.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, s) => ((«위임사항/2» w s x) ∧ («지하수법규정» w s))
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w x s)
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A391 · 규범 N1 (permission)
--| 위임 근거 조문들은 제7조제2항·제8조제3항·제13조제2항·제56조 각 호 외 부분(제1호 수수료 납부 한정); 원 위임 주체는 대통령령·기후에너지환경부령
def A391.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A391"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c) => («도조례» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 도조례로정하다
    act := fun w (x, c) => («도조례로정하다» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A392.P1 · 규범 N1 (constitutive)
--| 주체 전환: 행정안전부장관 권한이 도지사 권한으로 됨. 조문상 이양 효과.
def A392.N1 : NormB (Entity) :=
  { src := "L010162.A392.P1"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 행정안전부장관권한 (x 는 「온천법」 제29조에 따른 행정안전부장관의 권한이다)
    cond := fun w x => («행정안전부장관권한» w x)
    --| 행위: 행정안전부장관권한 (x 는 「온천법」 제29조에 따른 행정안전부장관의 권한이다), 권한 (x 는 권한)
    act := fun w x => (∀ y : Entity, ((«행정안전부장관권한» w y) → (∃ e : Entity, ((«권한» w e) ∧ Sym.«대상» w e y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A392.P3 · 규범 N3 (permission)
--| 「온천법」 제12조·제15조 허가 규정의 배제 특칙(overrides). 허가하지 아니할 수 있음(재량).
def A392.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A392.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 보전관리목적 (도지사 x 가 온천의 적절한 보전·관리를 위하여 판단하는 조건이다(사건/상태 y)), 온천원보호지구경계이내 (x 지역은 온천원보호지구·온천공보호구역 경계선으로부터 1천미터 이내 지역이다), 온천발견신고수리제한지역 (x 지역은 「온천법」 제22조에 따른 온천발견 신고 수리의 제한지역이다), 제1등급지하수자원보전지구 (x 지역은 제357조제2항에 따른 지하수자원보전지구 중 제1등급 지역이다), 지하수자원특별관리구역 (x 지역은 제382조제1항에 따른 지하수자원 특별관리구역이다), 온천지하수보전필요 (도지사 x 가 사건 y 를 온천과 지하수의 보전을 위하여 필요하다고 인정하는 경우이다), 도조례정함사항
    cond := fun w (x, k) => ((«보전관리목적» w x k) ∧ ((«온천원보호지구경계이내» w k) ∨ («온천발견신고수리제한지역» w k) ∨ («제1등급지하수자원보전지구» w k) ∨ («지하수자원특별관리구역» w k) ∨ ((Sym.evaluative2 "온천과 지하수의 보전을 위하여 필요하다고 인정되는 경우" "L010162.A392.P3.I5" w x k) ∧ («도조례정함사항» w k))))
    --| 행위: 온천굴착허가 (x 는 온천 굴착허가이다)
    act := fun w (x, k) => ¬ («온천굴착허가» w k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A393 · 규범 N1 (declaration)
--| 구축은 선언적 서술이며 의무 아닌 권능 맥락
def A393.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A393"
    kind := .declaration
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축 (x 가 지하수관리체계 c 를 구축함), 지하수관리체계 (x 는 제주자치도의 지역특성과 여건에 맞는 지하수 관리체계)
    act := fun w (x, c) => ((«구축» w x c) ∧ («지하수관리체계» w c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A393 · 규범 N2 (power)
--| 필요하면 할 수 있음(재량). 제377조~제392조 도조례 위임 범위는 구체화되지 않음
def A393.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A393"
    kind := .power
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, c) => («제주자치도» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈에 스며 있는 물), 필요 (보조의 필요성 (불확정))
    cond := fun w (x, c) => ((«지하수» w c) ∧ (OT.evaluative "필요하면" "L010162.A209.P2" w x))
    --| 행위: 제정시행 (x 가 지하수관리조례 c 를 제정하여 시행함), 지하수관리조례 (x 는 제377조부터 제392조까지의 사항을 포괄적으로 규정하는 지하수관리조례)
    act := fun w (x, c) => ((«제정시행» w x c) ∧ («지하수관리조례» w c))
    --| 면제: 필요 (보조의 필요성 (불확정))
    exempt := fun w (x, c) => ¬ (OT.evaluative "필요하면" "L010162.A209.P2" w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A394.P1 · 규범 N1 (constitutive)
def A394.N1 : NormB (Entity) :=
  { src := "L010162.A394.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 수도법권한 (x 는 수도법 조항에 따른 기후에너지환경부장관의 권한)
    cond := fun w x => («수도법권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A394.P4 · 규범 N2 (power)
--| 위임 사항을 도조례로 정할 수 있음
def A394.N2 : NormB (Entity) :=
  { src := "L010162.A394.P4"
    kind := .power
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w x => («도조례» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A394.P5 · 규범 N3 (constitutive)
def A394.N3 : NormB (Entity) :=
  { src := "L010162.A394.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («수도법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정시명칭
    act := fun w x => («행정시명칭» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A394.P6 · 규범 N4 (constitutive)
def A394.N4 : NormB (Entity) :=
  { src := "L010162.A394.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («수도법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 x 가 대상 y 에 적용된다)
    act := fun w x => ¬ («적용/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A396.P1 · 규범 N1 (constitutive)
--| '도지사의 권한으로 하며'는 권한 이전 선언
def A396.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A396.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 고용노동부장관권한 (x 가 가진 권한 y 는 고용노동부장관의 권한)
    cond := fun w (x, y) => («고용노동부장관권한» w y x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, y) => («도지사권한/2» w y x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A396.P1 · 규범 N2 (power)
--| 국가사무로서 처리하던 사무 처리 권한
def A396.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A396.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 이양사무 (x 는 고용노동부장관에서 도지사로 이양된 사무)
    cond := fun w (x, s) => («이양사무» w s)
    --| 행위: 도지사처리 (사무 x 를 도지사가 처리한다)
    act := fun w (x, s) => («도지사처리» w s x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A396.P2 · 규범 N3 (permission)
--| 대통령령 위임 사항을 도조례로 정함
def A396.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A396.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 연령차별사항 (x 는 대통령령으로 정하도록 한 고용상 연령차별금지 사항)
    cond := fun w (x, s) => («연령차별사항» w s)
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w s x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A397.P1 · 규범 N1 (permission)
--| 고용노동부장관 외에 도지사도 할 수 있다는 특례; 공인노무사법 제20조제5항 배제
def A397.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A397.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 공인노무사징계 (x 는 공인노무사 징계 사건)
    cond := fun w (x, k) => («공인노무사징계» w k)
    --| 행위: 징계의결요구 (사건 e 는 징계의결 요구)
    act := fun w (x, k) => (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A397.P2 · 규범 N2 (constitutive)
--| 이양 권한 목록은 공인노무사법 조문 참조; 권한 인자 구조는 단순화
def A397.N2 : NormB (Entity) :=
  { src := "L010162.A397.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한)
    cond := fun w r => («이양권한» w r r)
    --| 행위: 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한), 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w r => (∀ r : Entity, ((«이양권한» w r r) → (∃ auto145 : Entity, ((«도지사» w auto145) ∧ («권한/2» w auto145 r))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A397.P2 · 규범 N3 (power)
def A397.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A397.P2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 고용노동부장관 (x 는 고용노동부장관), 처리사무 (사건 e 는 사무 s 의 처리)
    cond := fun w (x, s) => ((«국가사무» w s) ∧ (∃ y : Entity, ((«고용노동부장관» w y) ∧ («처리사무» w y s))))
    --| 행위: 처리사무 (사건 e 는 사무 s 의 처리)
    act := fun w (x, s) => (∃ e : Entity, ((«처리사무» w e s) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A398.P1 · 규범 N1 (constitutive)
def A398.N1 : NormB (Entity) :=
  { src := "L010162.A398.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ x : Entity, ((«권한이양/1» w x) → («도지사권한» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A398.P1 · 규범 N2 (power)
--| 고용노동부장관이 처리하던 사무 — 처리 의 정의는 폐기물관리법 정의가 아니라 맥락상 사무 처리로 읽음
def A398.N2 : NormB (Entity) :=
  { src := "L010162.A398.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사처리사무 (x 는 국가사무로서 고용노동부장관이 처리하던 사무로서 도지사가 처리하는 사무), 처리 (x 가 사무 y 를 처리한다)
    act := fun w x => (∀ x : Entity, ((«도지사처리사무» w x) → («처리/1» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A398.P2 · 규범 N3 (permission)
--| 위임 사항 c 는 대통령령으로 정하도록 한 사항 전체
def A398.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A398.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 도조례정함
    cond := fun w (x, c) => («도조례정함» w x c)
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A399 · 규범 N1 (constitutive)
--| 도지사 권한 이양 효과
def A399.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A399"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 노동관계법권한 (x 권한(노동조합 및 노동관계조정법 소정 고용노동부장관 권한, 과태료 부과·징수 한정) 의 목록 항목 y), 주된사무소제주 (x 노동조합의 주된 사무소의 소재지가 제주자치도)
    cond := fun w (x, y) => ((«노동관계법권한» w x y) ∧ («주된사무소제주» w y))
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => (∃ e : Entity, ((«권한이양» w e x) ∧ (∃ auto146 : Entity, ((«도지사» w auto146) ∧ Sym.«행위자» w e auto146))))
    --| 면제: 연합단체전국산업별 (x 는 연합단체인 노동조합 또는 전국규모의 산업별 단위노동조합)
    exempt := fun w (x, y) => («연합단체전국산업별» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A399 · 규범 N2 (power)
--| 국가사무 처리 권한의 이양
def A399.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A399"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 사무처리 (x 가 사무 e 를 처리한다), 주된사무소제주 (x 노동조합의 주된 사무소의 소재지가 제주자치도)
    cond := fun w (x, k) => ((«사무처리» w k x) ∧ («주된사무소제주» w k))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«사무처리» w e x) ∧ Sym.«대상» w e k))
    --| 면제: 연합단체전국산업별 (x 는 연합단체인 노동조합 또는 전국규모의 산업별 단위노동조합)
    exempt := fun w (x, k) => («연합단체전국산업별» w k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A400.P1 · 규범 N1 (constitutive)
--| 이양된 권한에 한정
def A400.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A400.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 고용노동부장관권한 (x 가 가진 권한 y 는 고용노동부장관의 권한)
    cond := fun w (x, d) => («고용노동부장관권한/1» w d)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, d) => («도지사권한» w d) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A400.P1 · 규범 N2 (power)
--| 이양 사무 처리
def A400.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A400.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, s) => ((«국가사무» w s) ∧ (∃ auto147 : Entity, ((«고용노동부장관» w auto147) ∧ («사무처리기관» w s auto147))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, s) => («사무처리» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A400.P2 · 규범 N3 (constitutive)
def A400.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A400.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 직업안정기관장권한 (x 는 직업안정기관의 장의 권한이다)
    cond := fun w (x, d) => («직업안정기관장권한» w d)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, d) => («도지사권한» w d) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A401 · 규범 N1 (constitutive)
--| 이양 효과로서 권한 귀속 변경을 constitutive 로 옮김; 과태료 부과ㆍ징수에 한정
def A401.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A401"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 장애인고용권한 (x 는 장애인고용촉진 및 직업재활법 제29조 및 제86조제4항(과태료 부과ㆍ징수 한정)에 따라 고용노동부장관이 가지는 권한)
    cond := fun w (x, e) => ((«장애인고용권한» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 권한 (x 는 권한)
    act := fun w (x, e) => (∃ y : Entity, ((«도지사» w y) ∧ («권한/2» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A401 · 규범 N2 (power)
def A401.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A401"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: 국가사무 (x 는 국가사무이다), 사무처리 (x 가 사무 e 를 처리한다)
    cond := fun w (x, s) => ((«국가사무» w s) ∧ («사무처리» w x s))
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, s) => (∃ y : Entity, ((«도지사» w y) ∧ («사무처리» w y s))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P1 · 규범 N1 (constitutive)
def A402.N1 : NormB (Entity) :=
  { src := "L010162.A402.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용노동부장관권한 (x 가 가진 권한 y 는 고용노동부장관의 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => ((«고용노동부장관권한/1» w x) → («도지사권한» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P1 · 규범 N2 (power)
def A402.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A402.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 국가사무처리 (x 가 국가사무로서 y 를 처리한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto148 : Entity, ((«고용노동부장관» w auto148) ∧ («국가사무처리» w auto148 y)))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P2 · 규범 N3 (constitutive)
def A402.N3 : NormB (Entity) :=
  { src := "L010162.A402.P2"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용노동부장관권한 (x 가 가진 권한 y 는 고용노동부장관의 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => ((«고용노동부장관권한/1» w x) → («도지사권한» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P2 · 규범 N4 (power)
def A402.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A402.P2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 국가사무처리 (x 가 국가사무로서 y 를 처리한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto149 : Entity, ((«고용노동부장관» w auto149) ∧ («국가사무처리» w auto149 y)))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P3 · 규범 N5 (constitutive)
def A402.N5 : NormB (Entity) :=
  { src := "L010162.A402.P3"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용노동부장관권한 (x 가 가진 권한 y 는 고용노동부장관의 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => ((«고용노동부장관권한/1» w x) → («도지사권한» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P3 · 규범 N6 (power)
def A402.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A402.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 국가사무처리 (x 가 국가사무로서 y 를 처리한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto150 : Entity, ((«고용노동부장관» w auto150) ∧ («국가사무처리» w auto150 y)))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A402.P4 · 규범 N7 (constitutive)
def A402.N7 : NormB (Entity) :=
  { src := "L010162.A402.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («직업안정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업안정기관장권한 (x 는 직업안정기관의 장의 권한이다), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => ((«직업안정기관장권한» w x) → («도지사권한» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A403.P1 · 규범 N1 (constitutive)
--| 「국가기술자격법」 제15조의3, 제16조제1항, 제17조(고용노동부장관 소관 자격에 한정), 제26조의2제2항(과태료 부과·징수 한정)에 따른 권한. 권한대상(e,k) 는 해당 조문 범위의 암묵 결속
def A403.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A403.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 고용노동부장관권한 (x 가 가진 권한 y 는 고용노동부장관의 권한), 국가기술자격사무 (x 는 「국가기술자격법」상 국가기술자격에 관한 사무)
    cond := fun w (e, k) => ((«고용노동부장관권한/1» w e) ∧ («국가기술자격사무» w e) ∧ («권한대상» w e k))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (e, k) => (∃ y : Entity, ((«도지사권한» w y) ∧ («권한이양» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A403.P1 · 규범 N2 (power)
--| 도지사가 처리하는 것은 의무이자 권한으로 읽힘
def A403.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A403.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 고용노동부장관처리사무 (x 는 국가사무로서 고용노동부장관이 종전에 처리하던 사무)
    cond := fun w (x, s) => («고용노동부장관처리사무» w s)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, s) => («처리» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A403.P2 · 규범 N3 (constitutive)
--| 「국가기술자격법」 제16조제1항, 제17조(국토교통부장관 소관 자격에 한정)에 따른 권한. 권한대상(e,k) 는 해당 조문 범위의 암묵 결속
def A403.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A403.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한), 국가기술자격사무 (x 는 「국가기술자격법」상 국가기술자격에 관한 사무)
    cond := fun w (e, k) => ((«국토교통부장관권한» w e) ∧ («국가기술자격사무» w e) ∧ («권한대상» w e k))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w (e, k) => (∃ y : Entity, ((«도지사권한» w y) ∧ («권한이양» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A404.P1 · 규범 N1 (constitutive)
--| 「사회적기업 육성법」 권한 이양 자동 효과
def A404.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A404.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 사회적기업권한 (c 는 사회적기업 육성법 제7조·제8조·제9조·제10조·제14조·제17조·제18조·제23조제3항 상 고용노동부장관의 권한 중 하나)
    cond := fun w (x, c) => («사회적기업권한/1» w c)
    --| 행위: 이양 (권한 x 가 도지사에게 이양된다 (y 는 국가보훈부장관))
    act := fun w (x, c) => («이양» w c x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A404.P1 · 규범 N2 (power)
def A404.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A404.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 처리사무 (사건 e 는 사무 s 의 처리)
    cond := fun w (x, c) => («처리사무/1» w c)
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A404.P2 · 규범 N3 (permission)
--| 도조례 주체는 도지사가 아니라 도의회 입법이나, 원문 주체 생략으로 도지사를 수범자로 둠
def A404.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A404.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 도조례사항
    cond := fun w (x, c) => («도조례사항» w c)
    --| 행위: 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«도조례제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P1 · 규범 N1 (constitutive)
--| 사건 관장 지방노동위원회 설치
def A405.N1 : NormB (Entity) :=
  { src := "L010162.A405.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방노동위원회소속 (x 는 도지사 소속으로 두는 지방노동위원회이다), 소속 (x 가 의료기관 y 에 소속되어 있다)
    act := fun w x => (∃ w' : Entity, ((«지방노동위원회소속» w w') ∧ («소속» w w' x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P1 · 규범 N2 (power)
def A405.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 지방노동위원회소속 (x 는 도지사 소속으로 두는 지방노동위원회이다)
    cond := fun w (x, w') => («지방노동위원회소속» w w')
    --| 행위: 총괄 (x 가 y 를 총괄한다), 교육훈련 (x 는 5급 이상 지방공무원의 교육훈련)
    act := fun w (x, w') => ((∃ auto151 : Entity, ((«예산» w auto151) ∧ («총괄» w x auto151))) ∧ (∃ auto152 : Entity, ((«인사» w auto152) ∧ («총괄» w x auto152))) ∧ (∃ auto153 : Entity, ((«교육훈련» w auto153) ∧ («총괄» w x auto153))) ∧ (∃ auto154 : Entity, ((«행정사무» w auto154) ∧ («총괄» w x auto154)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P1 · 규범 N3 (power)
def A405.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 소속공무원 (x 는 제주자치도 소속 공무원), 소속 (x 가 의료기관 y 에 소속되어 있다)
    cond := fun w (x, y) => (∃ w' : Entity, ((«소속공무원» w y) ∧ («소속» w y w')))
    --| 행위: 지휘감독 (x 가 소속직원 y 를 지휘ㆍ감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P4 · 규범 N6 (power)
--| 노동위원회법 제6조제3항 적용배제
def A405.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P4"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 근로자위원 (x 는 노동조합이 추천한 사람 중에서 위촉된 근로자위원이다)
    cond := fun w (x, y) => ((«근로자위원» w y) ∧ («노동조합추천» w y) ∧ («위원장제청» w y))
    --| 행위: 위촉 (도지사 x 가 사람 y 를 위원으로 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P4 · 규범 N7 (constitutive)
--| 배제 절차: 노동조합과 사용자단체가 차례로 배제
def A405.N7 : NormB (Entity) :=
  { src := "L010162.A405.P4"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w y => («노동조합» w y)
    --| 조건: -
    cond := fun w y => («사용자단체추천» w y)
    --| 행위: 공익위원후보 (x 는 노동조합과 사용자단체가 차례로 배제하고 남은 위촉대상 공익위원이다)
    act := fun w y => («공익위원후보» w y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P4 · 규범 N8 (power)
def A405.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P4"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 공익위원후보 (x 는 노동조합과 사용자단체가 차례로 배제하고 남은 위촉대상 공익위원이다)
    cond := fun w (x, y) => ((«공익위원후보» w y) ∧ («위원장제청» w y))
    --| 행위: 위촉 (도지사 x 가 사람 y 를 위원으로 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P4 · 규범 N9 (power)
def A405.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P4"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«위원장후보» w y) ∧ (∃ auto155 : Entity, ((«중앙노동위원회위원장» w auto155) ∧ («추천» w auto155 y))))
    --| 행위: 임명 (사람 y 를 직위 x 에 임명함)
    act := fun w (x, y) => («임명» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P5 · 규범 N10 (power)
def A405.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P5"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«공익위원자격» w y) ∧ (∃ auto156 : Entity, ((«중앙노동위원회위원장» w auto156) ∧ («추천» w auto156 y))))
    --| 행위: 임명 (사람 y 를 직위 x 에 임명함)
    act := fun w (x, y) => («임명» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A405.P6 · 규범 N11 (constitutive)
def A405.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («중앙노동위원회위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («지방노동위원회위원장» w y)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다)
    act := fun w (x, y) => («권한이전» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A406.P1 · 규범 N1 (permission)
--| 도조례 위임 내용과 국토계획법 제37조 용도지구 외 지정 권한 포함
def A406.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 지역여건필요 (지역여건상 필요할 때)
    cond := fun w (x, e, y) => (OT.evaluative "지역여건상 필요할 때" "L010162.A406.P1" w x)
    --| 행위: 용도지구지정 (도지사 x 가 사건 e 로 용도지구 y 를 도시ㆍ군관리계획으로 지정 또는 변경한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«용도지구지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A406.P3 · 규범 N3 (constitutive)
--| 국토교통부장관 또는 관계 행정기관장 권한을 도지사 권한으로 한다
def A406.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A406.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한도지사 (권한 x 는 국토교통부장관 또는 관계 행정기관장의 권한이고 도지사의 권한으로 한다)
    cond := fun w (x, y) => («국토교통부장관권한도지사» w x y)
    --| 행위: 국토교통부장관권한도지사 (권한 x 는 국토교통부장관 또는 관계 행정기관장의 권한이고 도지사의 권한으로 한다)
    act := fun w (x, y) => («국토교통부장관권한도지사» w y x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A406.P4 · 규범 N4 (permission)
def A406.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 승인협의없이지정 (도지사 x 가 사건 e 를 국토교통부장관의 승인 또는 협의 없이 함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («승인협의없이지정» w e0 x))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«구역지정변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 국토교통부장관협의 (국토교통부장관과 협의하여야 한다)
    exempt := fun w (x, e, y) => ¬ (∃ b : Entity, ((«국토교통부장관승인» w b) ∨ (∃ c : Entity, («국토교통부장관협의» w c)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A406.P6 · 규범 N6 (obligation)
--| 국토계획법 제9조 다른 법률의 의제 계획 허가ㆍ인가ㆍ승인 또는 결정
def A406.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P6"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ e0 : Entity, («다른법률의결정의제계획» w e0 y))
    --| 행위: 지방도시계획위원회심의 (도지사 x 가 계획 y 에 대해 지방도시계획위원회 심의를 받음)
    act := fun w (x, e, y) => (∃ e : Entity, («지방도시계획위원회심의/3» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A406.P7 · 규범 N7 (obligation)
def A406.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P7"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ e0 : Entity, («행위허가예정» w e0 y))
    --| 행위: 행위허가심의 (도지사 x 가 행위 y 를 허가하거나 협의하려 할 때 지방도시계획위원회 심의를 받음)
    act := fun w (x, e, y) => (∃ e : Entity, («행위허가심의/3» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A406.P8 · 규범 N8 (obligation)
--| 재검토 기간은 도조례로 정함
def A406.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P8"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ e0 : Entity, («정비기간경과» w e0 y))
    --| 행위: 재검토정비 (도지사 x 가 도시ㆍ군관리계획 y 를 재검토하여 정비함)
    act := fun w (x, e, y) => (∃ e : Entity, («재검토정비/3» w e x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A407.P1 · 규범 N1 (obligation)
--| 주체 x 가 자연경관 유지 목적의 지정 구역 안 건축 주체인지 원문 명시 없음; 심의 후 기본설계 순서는 시간 순서 함의
def A407.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A407.P1"
    kind := .obligation
    --| 주체: 자연경관유지 (x 는 자연경관이나 도시경관 유지가 필요하다고 도지사가 인정하여 지정ㆍ공고한 구역의 건축 주체)
    subject := fun w (x, i, e, d) => («자연경관유지» w x)
    --| 조건: 구역지정 (도지사가 x 구역을 지정ㆍ공고한 사실 (y 는 구역)), 건축물, 건축계획 (x 는 건축계획 (형태ㆍ색채 및 도로 등))
    cond := fun w (x, i, e, d) => ((«구역지정» w x i) ∧ («건축물» w i) ∧ («건축계획» w d) ∧ («건축계획» w d))
    --| 행위: 도건축위원회심의 (사건 e 는 도건축위원회가 건축계획을 심의하는 행위 (건축법 제4조)), 기본설계 (x 가 사건 e 에서 건축물에 대한 기본설계를 하는 행위)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«도건축위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«기본설계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A407.P2 · 규범 N2 (obligation)
--| 행위자 x 는 허가청(시장ㆍ군수 등)이 원문에 없어 보충 필요; 의제 포함 여부는 조건에 반영하지 않음
def A407.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A407.P2"
    kind := .obligation
    --| 주체: 건축허가신고수리 (사건 e 는 건축허가 또는 건축신고 (신축, 건축법 제11조ㆍ제14조, 의제 포함)를 수리하는 행위)
    subject := fun w (x, e, j) => (∃ c : Entity, ((«건축허가신고수리/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 구역지정 (도지사가 x 구역을 지정ㆍ공고한 사실 (y 는 구역)), 건축물
    cond := fun w (x, e, j) => (∃ i : Entity, ((«구역지정» w x i) ∧ («건축물» w i) ∧ («신축» w i)))
    --| 행위: 도건축위원회심의완료 (사건 e 에 대한 도건축위원회 심의가 마쳐진 상태)
    act := fun w (x, e, j) => (∃ d : Entity, ((«도건축위원회심의완료/1» w d) ∧ Sym.«대상» w d e)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A408.P1 · 규범 N1 (constitutive)
def A408.N1 : NormB (Entity) :=
  { src := "L010162.A408.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 건축법권한 (x 는 건축법상 국토교통부장관의 권한이 도지사에게 이양된 것)
    cond := fun w x => («건축법권한» w x)
    --| 행위: 건축법권한 (x 는 건축법상 국토교통부장관의 권한이 도지사에게 이양된 것)
    act := fun w x => («건축법권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A408.P2 · 규범 N2 (permission)
def A408.N2 : NormB (Entity) :=
  { src := "L010162.A408.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례로정할수있는사항 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률에서 보건복지부령 또는 대통령령으로 정하도록 한 사항으로, 도조례로 정할 수 있는 사항)
    cond := fun w x => («도조례로정할수있는사항» w x)
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A408.P3 · 규범 N3 (permission)
def A408.N3 : NormB (Entity) :=
  { src := "L010162.A408.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 가로구역최고높이 (x 는 가로구역별 건축물의 최고높이)
    cond := fun w x => («가로구역최고높이» w x)
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A408.P4 · 규범 N4 (permission)
def A408.N4 : NormB (Entity) :=
  { src := "L010162.A408.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 건축물관리법정할사항 (x 는 건축물관리법상 대통령령 또는 국토교통부령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 사항)
    cond := fun w x => («건축물관리법정할사항» w x)
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A409.P1 · 규범 N1 (constitutive)
def A409.N1 : NormB (Entity) :=
  { src := "L010162.A409.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 권한 (x 는 권한)
    cond := fun w x => ((«권한» w x) ∧ («해당조문권한» w x))
    --| 행위: 권한이도지사 (x 의 권한은 도지사의 권한이다)
    act := fun w x => («권한이도지사» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A409.P2 · 규범 N2 (permission)
def A409.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A409.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항), 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => ((«사항» w c) ∧ («위임사항» w c))
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A410 · 규범 N1 (constitutive)
--| 「건설기술 진흥법」 제24조제1항, 제57조제4항, 제60조제4항, 제80조, 제83조(이양된 권한에 관한 청문), 제91조제4항(이양된 권한에 따른 과태료 부과ㆍ징수, 「건설산업기본법」 제8조제1항 종합공사 및 전문공사 업종 등록 건설사업자와 그 소속 건설기술인 제외)에 따른 국토교통부장관의 권한을 도지사에게 이양하는 창설적 규정. 제외 범위는 권한이양(b) 의 조건으로 기술
def A410.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A410"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한), 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    cond := fun w (x, b) => ((«국토교통부장관권한/2» w b x) ∧ («권한이양/1» w b))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, b) => («도지사권한» w b) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A411.P1 · 규범 N1 (constitutive)
def A411.N1 : NormB (Unit) :=
  { src := "L010162.A411.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 도지사 (x 는 제주특별자치도지사이다), 권한 (x 는 권한)
    act := fun w () => (∀ x : Entity, ((«국토교통부장관» w x) → (∃ y : Entity, ((«도지사» w y) ∧ («권한» w y))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A411.P2 · 규범 N2 (obligation)
--| 통보가능사유 조건은 규칙판정 sanction 에 따른 조건 분해이며, 처분 등 원인사건 열거는 처분 술어로 표현됨
def A411.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A411.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, a) => («도지사» w x)
    --| 조건: 통보가능사유 (x 는 제1항에 따라 등록·처분이 있었던 사실)
    cond := fun w (x, e, a) => ((«통보가능사유» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 는 감사결과 등을 알리는 통보), 국토교통부장관 (x 는 국토교통부장관), 통보기한 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e a ∧ (Sym.evaluative2 "그 날부터 30일 이내에" "L010162.A411.P2" w a e)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P1 · 규범 N1 (permission)
--| 도로법 제31조제3항 특례
def A412.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => («국가지원지방도» w i)
    --| 행위: 국가지원지방도조사설계가능 (x 는 국가지원지방도의 조사·설계를 할 수 있는 주체(도지사))
    act := fun w (x, i) => («국가지원지방도조사설계가능» w x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P1 · 규범 N2 (obligation)
def A412.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 승인필요 (c 는 국토교통부장관의 승인을 받아야 하는 설계)
    cond := fun w (x, c) => («승인필요» w x c)
    --| 행위: 승인 (사건 e 는 계획 c 의 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto157 : Entity, ((«국토교통부장관» w auto157) ∧ Sym.«행위자» w e auto157)) ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P4 · 규범 N5 (permission)
def A412.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 도조례위임사항
    cond := fun w (x, c) => («도조례위임사항» w c)
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P5 · 규범 N6 (declaration)
def A412.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P5"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, r) => («도지사» w x)
    --| 조건: 일반국도해제 (종전 제주도 지정 일반국도 c 가 해제됨)
    cond := fun w (x, r) => («일반국도해제» w r)
    --| 행위: -
    act := fun w (x, r) => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P6 · 규범 N8 (permission)
def A412.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P6"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지방도노선처분 (도지사가 지방도 노선 c 를 인정·폐지·변경할 수 있음)
    act := fun w (x, c) => («지방도노선처분» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P6 · 규범 N9 (obligation)
def A412.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P6"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 지방도노선처분 (도지사가 지방도 노선 c 를 인정·폐지·변경할 수 있음)
    cond := fun w (x, c) => («지방도노선처분» w x c)
    --| 행위: 결과통보 (도지사 x 가 결과 c 를 국토교통부장관에게 통보함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto158 : Entity, ((«국토교통부장관» w auto158) ∧ Sym.«상대방» w e auto158)) ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P7 · 규범 N10 (permission)
def A412.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => («도로건설비용지원대상» w c)
    --| 행위: 도로건설비용지원 (국가가 도로 c 의 건설·유지·관리 비용을 지원할 수 있음)
    act := fun w (x, c) => («도로건설비용지원» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A412.P8 · 규범 N11 (obligation)
def A412.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P8"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도로건설관리계획수립 (도지사 x 가 장기 정비방향을 담은 계획 c 를 수립함)
    act := fun w (x, c) => («도로건설관리계획수립» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A413.P1 · 규범 N1 (constitutive)
--| 권한 이양 효과; 대상 조문은 하천법 제50·51·52·53·54조 목록
def A413.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A413.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 하천법조 (c 는 하천법의 조문 (ext))
    cond := fun w (x, r) => («하천법조» w r x)
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, r) => (∃ auto159 : Entity, ((«도지사» w auto159) ∧ («권한/2» w r auto159))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A413.P2 · 규범 N2 (constitutive)
--| 국가하천에 관한 각 호 목록의 권한 이양
def A413.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A413.P2"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 하천법조 (c 는 하천법의 조문 (ext))
    cond := fun w (x, r) => («하천법조» w r x)
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, r) => (∃ auto160 : Entity, ((«도지사» w auto160) ∧ («권한/2» w r auto160))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A413.P4 · 규범 N4 (constitutive)
--| 문언 대체 규정
def A413.N4 : NormB (Entity) :=
  { src := "L010162.A413.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («지역수자원관리위원회» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A413.P5 · 규범 N5 (constitutive)
--| 수자원의 조사·계획 및 관리에 관한 법률 각 조 권한 이양
def A413.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A413.P5"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 하천법조 (c 는 하천법의 조문 (ext))
    cond := fun w (x, r) => («하천법조» w r x)
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, r) => (∃ auto161 : Entity, ((«도지사» w auto161) ∧ («권한/2» w r auto161))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A414 · 규범 N1 (permission)
--| 소하천정비법 제10조제5항 위임사항의 도조례 위임
def A414.N1 : NormB (Entity) :=
  { src := "L010162.A414"
    kind := .permission
    --| 주체: -
    subject := fun w x => («도조례정함주체» w x)
    --| 조건: 소요공사비예치방법 (소하천정비법 제10조제5항에서 대통령령으로 정하도록 한 소요공사비 예치 방법)
    cond := fun w x => («소요공사비예치방법» w x)
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A415.P1 · 규범 N1 (permission)
--| 주체는 제주자치도 지방자치단체(도지사)로 해석; 원문은 '제주자치도의 경우'
def A415.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A415.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함), 행정시장 (x 는 행정시장), 도시개발사업시행자 (x 는 도시개발사업의 시행자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정시장» w y) ∧ («도시개발사업시행자» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A415.P2 · 규범 N2 (constitutive)
--| 「도시개발법」 제11조제2항 후단 특례; 시행자 지정권자 도지사로 대체
def A415.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A415.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 도시개발사업시행자 (x 는 도시개발사업의 시행자), 행정시장 (x 는 행정시장)
    cond := fun w (x, e) => (∃ b : Entity, ((«도시개발사업시행자» w b) ∧ («행정시장» w b)))
    --| 행위: 지정 (e 는 사건 e 로 개체 y 를 투자진흥지구로 지정함)
    act := fun w (x, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A416.P1 · 규범 N1 (constitutive)
def A416.N1 : NormB (Entity) :=
  { src := "L010162.A416.P1"
    kind := .constitutive
    --| 주체: 택지개발권한 (x 는 택지개발촉진법 제7조제1항에 따른 국토교통부장관의 권한)
    subject := fun w x => («택지개발권한» w x)
    --| 조건: 택지개발권한 (x 는 택지개발촉진법 제7조제1항에 따른 국토교통부장관의 권한)
    cond := fun w x => («택지개발권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A416.P2 · 규범 N2 (permission)
--| 택지개발촉진법 제3조제2항 불구 및 제1항 권한 행사 조건을 협의·심의로 옮김
def A416.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A416.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 관계행정기관장협의 (사건 e 로 개체 x 가 관계 행정기관의 장과 협의함), 주거정책심의 (사건 e 로 개체 x 에 대해 시도 주거정책심의위원회의 심의를 마침), 택지개발권한 (x 는 택지개발촉진법 제7조제1항에 따른 국토교통부장관의 권한)
    cond := fun w (x, y, e) => ((«관계행정기관장협의» w e x) ∧ («주거정책심의» w e x) ∧ («택지개발권한» w y))
    --| 행위: 택지개발지구지정 (사건 e 로 개체 x 에 대해 택지개발지구를 지정)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«택지개발지구지정» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A416.P3 · 규범 N3 (permission)
def A416.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A416.P3"
    kind := .permission
    --| 주체: 택지개발사업시행자지정 (x 는 제1항에 따라 택지개발사업시행자로 지정된 자)
    subject := fun w (x, y) => («택지개발사업시행자지정» w x)
    --| 조건: 택지개발사업시행자지정 (x 는 제1항에 따라 택지개발사업시행자로 지정된 자)
    cond := fun w (x, y) => («택지개발사업시행자지정» w x)
    --| 행위: 지정제안 (사건 e 로 개체 x 가 개체 y 에게 택지개발지구 지정을 제안), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정제안» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («도지사» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A416.P4 · 규범 N4 (obligation)
def A416.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A416.P4"
    kind := .obligation
    --| 주체: 도지사권한사항 (x 는 제1항에 따라 도지사의 권한으로 된 사항)
    subject := fun w (x, e) => («도지사권한사항» w x)
    --| 조건: 도지사권한사항 (x 는 제1항에 따라 도지사의 권한으로 된 사항)
    cond := fun w (x, e) => («도지사권한사항» w x)
    --| 행위: 행정심판제기 (사건 e 로 개체 x 가 도지사에게 행정심판을 제기), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«행정심판제기» w e x) ∧ Sym.«상대방» w e y ∧ («도지사» w y))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A417.P1 · 규범 N1 (constitutive)
def A417.N1 : NormB (Entity) :=
  { src := "L010162.A417.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사권한이전 (x 권한이 도지사의 권한으로 된 것)
    act := fun w x => («도지사권한이전» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A417.P2 · 규범 N2 (permission)
def A417.N2 : NormB (Entity) :=
  { src := "L010162.A417.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례정할수있음 (x 는 관광진흥법 제19조제1항 단서·제5항 사항을 도조례로 정할 수 있는 주체이다)
    act := fun w x => («도조례정할수있음» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A417.P3 · 규범 N3 (permission)
def A417.N3 : NormB (Entity) :=
  { src := "L010162.A417.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비기본계획미수립가능 (x 시에 대해 도시ㆍ주거환경정비기본계획을 수립하지 아니할 수 있음)
    act := fun w x => («정비기본계획미수립가능» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A418.P1 · 규범 N1 (constitutive)
--| 권한 이전 규정
def A418.N1 : NormB (Entity) :=
  { src := "L010162.A418.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한)
    cond := fun w x => («국토교통부장관권한» w x)
    --| 행위: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∀ y : Entity, ((«국토교통부장관권한» w y) → («도지사권한» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A418.P2 · 규범 N2 (constitutive)
--| 산업단지개발계획 수립 시 사업시행자 권한 이전
def A418.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A418.P2"
    kind := .constitutive
    --| 주체: 사업시행자지정 (x 는 국토교통부장관이 지정한 사업시행자), 국가산업개발사업 (x 는 국가산업개발사업)
    subject := fun w (x, i) => ((«사업시행자지정» w x) ∧ («국가산업개발사업» w i))
    --| 조건: 국가산업개발사업 (x 는 국가산업개발사업)
    cond := fun w (x, i) => («국가산업개발사업» w i)
    --| 행위: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, i) => (∀ y : Entity, ((«국토교통부장관권한» w y) → («도지사권한» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A419.P1 · 규범 N1 (constitutive)
--| 법률 간 권한 이양의 효과 규정. 주체는 해양수산부장관에서 도지사로 바뀜
def A419.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A419.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 항만건설사업 (x 는 항만건설사업 또는 항만공사에 관한 실시계획 등과 관련된 사안), 산업입지법권한 (y 는 「산업입지 및 개발에 관한 법률」에 따른 해양수산부장관의 권한 조항 중 하나)
    cond := fun w (x, y) => ((«항만건설사업» w y) ∧ («산업입지법권한» w y))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, y) => («도지사권한/2» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A419.P2 · 규범 N2 (constitutive)
--| 제18조제1항 관련 권한은 이양된 권한 처분·명령에 한정, 제26조 과태료는 이양된 권한에 따른 부과·징수에 한정 (cond 로 표현 불가한 제한)
def A419.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A419.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 신항만건설권한 (y 는 「신항만건설 촉진법」에 따른 해양수산부장관의 권한 조항 중 하나 (이양된 권한 처분·명령·과태료 한정 포함))
    cond := fun w (x, y) => («신항만건설권한» w y)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, y) => («도지사권한/2» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A421.P1 · 규범 N1 (constitutive)
def A421.N1 : NormB (Entity) :=
  { src := "L010162.A421.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한)
    cond := fun w x => («국토교통부장관권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A422.P1 · 규범 N1 (declaration)
--| 지리적 특수성·생활형태·정주환경은 고려 요소로 원문에서 열거됨
def A422.N1 : NormB (Entity) :=
  { src := "L010162.A422.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 지리적특수성 (x 는 제주자치도의 지리적 특수성이다), 생활형태 (x 는 제주자치도 특유의 생활 형태이다), 정주환경 (x 는 정주환경이다)
    cond := fun w x => (∃ b : Entity, ((«지리적특수성» w b) ∧ («생활형태» w b) ∧ («정주환경» w b)))
    --| 행위: 조성 (e 는 x 가 환경친화적 국제자유도시를 조성하는 사건), 지역특색경관 (c 는 지역 k 별로 특색 있는 경관이다)
    act := fun w x => (∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역특색경관» w c x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A422.P1 · 규범 N2 (permission)
def A422.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A422.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 관광자원활용 (c 를 관광자원으로 활용할 수 있도록 함)
    cond := fun w (x, c) => («관광자원활용/1» w c)
    --| 행위: 경관관리계획수립시행 (e 는 x 가 경관관리계획 c 를 수립·시행하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«경관관리계획수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A423.P1 · 규범 N1 (obligation)
--| 마련과 협의를 한 규범에 묶음; 「주거기본법」 제5조제5항 특칙(overrides)
def A423.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A423.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체(국가·지방자치단체·한국토지주택공사·지방공사))
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 사업주체 (x 는 사업주체(국가·지방자치단체·한국토지주택공사·지방공사)), 지방자치단체 (x 는 지방자치단체), 도지사 (x 는 제주특별자치도지사이다)
    cond := fun w (x, y) => ((«사업주체» w x) ∧ («지방자치단체» w x) ∧ («도지사» w y))
    --| 행위: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 주거종합계획안마련 (x 가 주거종합계획안을 마련함)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («주거종합계획안마련» w x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A423.P1 · 규범 N2 (obligation)
--| 정함 술어는 '그 주거종합계획에서 정하는 바에 따라'의 결속
def A423.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A423.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체(국가·지방자치단체·한국토지주택공사·지방공사))
    subject := fun w (x, k) => («사업주체» w x)
    --| 조건: 사업주체 (x 는 사업주체(국가·지방자치단체·한국토지주택공사·지방공사)), 주거종합계획안 (x 는 주거종합계획안), 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    cond := fun w (x, k) => ((«사업주체» w x) ∧ («주거종합계획안» w k) ∧ («정함» w k x))
    --| 행위: 시행 (x 가 사건 e 로 시책을 시행함), 주택건설사업 (x 는 주택건설사업), 대지조성사업 (x 는 대지조성사업)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«주택건설사업» w e) ∨ («대지조성사업» w e)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A423.P2 · 규범 N3 (constitutive)
--| 열거된 주택법 조문상 국토교통부장관의 권한을 도지사의 권한으로 함(권한 이전, 자동 효과)
def A423.N3 : NormB (Entity) :=
  { src := "L010162.A423.P2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한)
    cond := fun w x => («국토교통부장관권한» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A423.P3 · 규범 N4 (permission)
--| 열거 조문 중 대통령령·국토교통부령으로 정하도록 한 사항에 한정; 허용 규범
def A423.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A423.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, s) => («위임사항/2» w s x)
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w x s)
    --| 면제: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    exempt := fun w (x, s) => ¬ («위임사항/2» w s x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A424 · 규범 N1 (constitutive)
--| 이양된 권한 목록은 본문에 열거된 조항(「건설산업기본법」 제9조제1항 등)에 따름; 권한 이전 효과를 constitutive 로 기술
def A424.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A424"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 권한 (x 는 권한)
    cond := fun w (x, y) => ((«권한이양/1» w y) ∧ («권한/2» w x y))
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 권한 (x 는 권한)
    act := fun w (x, y) => (∃ z : Entity, ((«도지사» w z) ∧ («권한/2» w z y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A426.P1 · 규범 N1 (constitutive)
--| 이양 조항으로 권한의 주체가 바뀌는 자동 효과
def A426.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A426.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 권한범위 (c 는 사건 e 에 해당하는 권한 범위), 건설기계수시검사 (c 는 건설기계 수시검사 권한)
    cond := fun w (x, c, e) => ((«권한범위» w c e) ∧ («건설기계수시검사» w c))
    --| 행위: 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«도지사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A426_2.P1 · 규범 N1 (constitutive)
--| 권한 이전: 국토교통부장관 또는 관계 행정기관의 장의 권한을 도지사에게 이전
def A426_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A426_2.P1"
    kind := .constitutive
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (x, e, y) => («관계행정기관장» w x)
    --| 조건: 부동산거래권한 (x 는 관계 기관 권한 e 의 대상이 되는 부동산거래 관련 권한)
    cond := fun w (x, e, y) => ((«부동산거래권한» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, e, y) => (∃ z : Entity, ((«도지사권한» w z) ∧ Sym.«대상» w e z)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A426_2.P2 · 규범 N2 (permission)
--| 대통령령 위임 사항을 도조례로 정할 수 있음
def A426_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A426_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, i) => («대통령령위임사항» w i)
    --| 행위: 도조례사항
    act := fun w (x, i) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («도조례사항» w i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A427.P1 · 규범 N1 (constitutive)
--| 권한 이양의 효과 규정
def A427.N1 : NormB (Entity) :=
  { src := "L010162.A427.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 권한 (x 는 권한)
    act := fun w x => (∀ y : Entity, ((«권한이양/1» w y) → («권한/2» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A427.P2 · 규범 N2 (permission)
--| 위임 사항을 도조례로 정할 수 있음
def A427.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A427.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    cond := fun w (x, y) => («권한이양/1» w y)
    --| 행위: 도조례정함
    act := fun w (x, y) => («도조례정함» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A427.P3 · 규범 N3 (permission)
--| 환경친화적 자동차 보유 면허기준 추가 가능
def A427.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A427.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 도조례정함
    cond := fun w (x, y) => («도조례정함» w x y)
    --| 행위: 면허기준추가 (x 가 면허기준에 y 를 추가할 수 있음), 환경친화적자동차보유 (x 는 환경친화적 자동차 보유 등 환경 보전 기준)
    act := fun w (x, y) => (∃ auto162 : Entity, ((«환경친화적자동차보유» w auto162) ∧ («면허기준추가» w x auto162))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A427_2.P1 · 규범 N1 (permission)
--| 여객자동차 운수사업법 관할구역 내 수급 조절 필요 시
def A427_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A427_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 수급조절계획 (x 는 자동차대여사업 수급조절계획), 심의거침 (계획 y 의 수립은 위원회 x 의 심의를 거친다)
    cond := fun w (x, p) => ((«수급조절필요» w x) ∧ («수급조절계획» w p) ∧ («심의거침» w x p))
    --| 행위: 수립가능 (x 가 계획 y 를 수립할 수 있다(권한))
    act := fun w (x, p) => («수립가능» w x p) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A427_2.P2 · 규범 N2 (constitutive)
def A427_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A427_2.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 수급조절계획 (x 는 자동차대여사업 수급조절계획)
    cond := fun w (x, w') => (∃ p : Entity, («수급조절계획» w p))
    --| 행위: 수급조절위원회 (x 는 도지사 소속 자동차대여사업 수급조절위원회), 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w (x, w') => (∃ w' : Entity, ((«수급조절위원회» w w') ∧ («설치/1» w w'))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A427_2.P3 · 규범 N3 (permission)
--| 단서: 필요한 경우 동일 절차로 2년 단위 연장 가능 — 연장가능 술어로 별도 표현
def A427_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A427_2.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p, r) => («도지사» w x)
    --| 조건: 수급조절계획 (x 는 자동차대여사업 수급조절계획), 등록 (x 는 자동차대여사업 등록)
    cond := fun w (x, p, r) => ((«수급조절계획» w p) ∧ («등록» w r))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 등록제한가능 (x 가 계획 y 에 따라 등록을 기간 z 동안 제한할 수 있다)
    act := fun w (x, p, r) => (∃ z : Entity, ((«기간» w z) ∧ («등록제한가능» w x p z)))
    --| 면제: 수급조절위원회 (x 는 도지사 소속 자동차대여사업 수급조절위원회), 설치 (사건 e 로 기관 x 를 둔다)
    exempt := fun w (x, p, r) => ¬ (∃ w' : Entity, ((«수급조절위원회» w w') ∧ («설치/1» w w'))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P1 · 규범 N1 (obligation)
--| 등록 신청 시점 제출
def A428.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A428.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («자동차등록자» w x)
    --| 조건: 신규변경이전등록 (x 가 자동차 c 를 신규·변경 또는 이전 등록함)
    cond := fun w (x, c, e) => («신규변경이전등록/3» w e x c)
    --| 행위: 차고지증명 (x 가 사건 e 로 차고지증명서를 도지사에게 제출함), 차고지증명서 (x 는 차고지증명서), 차고지확보 (x 가 차고지를 확보하고 있음), 제출 (사건 e 는 개체 y 를 제출하는 행위), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, c, e) => (∃ d : Entity, ((«차고지증명» w d x) ∧ («차고지증명서» w d) ∧ («차고지확보» w x d) ∧ («제출» w e x) ∧ (∃ auto163 : Entity, ((«도지사» w auto163) ∧ Sym.«상대방» w e auto163)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P2 · 규범 N2 (power)
--| 차고지증명서 미제출자에 대한 등록 거부 재량
def A428.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A428.P2"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («차고지증명서미제출» w y)
    --| 행위: 등록거부 (x 가 사건 e 로 등록을 거부함)
    act := fun w (x, y, c) => (∃ e : Entity, («등록거부/4» w e x y c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P3 · 규범 N3 (obligation)
--| 도조례 정하는 바에 따라 신고
def A428.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A428.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신규변경이전등록자» w x)
    --| 조건: 차고지변경 (x 의 등록 당시 차고지가 변경됨)
    cond := fun w (x, e) => («차고지변경» w x)
    --| 행위: 차고지변경신고 (x 가 차고지 변경을 도지사에게 신고함), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«차고지변경신고» w e2 x) ∧ (∃ auto164 : Entity, ((«도지사» w auto164) ∧ Sym.«상대방» w e2 auto164))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P4 · 규범 N4 (obligation)
--| 적합시 수리 의무; 검토 의무는 act 에 포함
def A428.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A428.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 차고지변경신고 (x 가 차고지 변경을 도지사에게 신고함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«신고받음» w e0 x) ∧ («차고지변경신고» w e0 y))))
    --| 행위: 차고지내용검토 (도지사가 신고 내용 c 를 검토함), 확보기준적합 (신고 c 가 차고지 확보기준에 적합함), 신고수리 (x 가 신고 c 를 수리함)
    act := fun w (x, e) => (∃ y : Entity, ((«차고지내용검토» w e) ∧ ((«확보기준적합» w e y) → («신고수리» w e y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P5 · 규범 N5 (power)
--| 도조례 정하는 바에 따라; 위임 절차는 별도
def A428.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A428.P5"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, c, e) => («도지사» w x)
    --| 조건: 차고지없음 (x 의 등록 당시 차고지가 없게 됨), 차고지부적합 (x 의 등록 당시 차고지가 차고지로서 부적합하게 됨), 차고지용도외사용 (x 가 등록 당시 차고지를 다른 용도로 사용함)
    cond := fun w (x, y, c, e) => ((«자동차신규변경이전등록» w y c) ∧ ((«차고지없음» w y) ∨ («차고지부적합» w y) ∨ («차고지용도외사용» w y)))
    --| 행위: 차고지확보명령발령 (x 가 y 에게 차고지확보명령을 함)
    act := fun w (x, y, c, e) => («차고지확보명령발령/3» w e x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P6 · 규범 N6 (power)
--| 자동차관리법 제10조 번호판
def A428.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A428.P6"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 차고지확보명령위반 (x 가 차고지확보명령을 위반함)
    cond := fun w (x, y, e) => («차고지확보명령위반» w y)
    --| 행위: 번호판영치 (도지사 x 가 y 의 자동차등록번호판을 영치함)
    act := fun w (x, y, e) => («번호판영치/3» w e x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A428.P8 · 규범 N8 (constitutive)
--| 택시미터 제작검정 제외
def A428.N8 : NormB (Entity) :=
  { src := "L010162.A428.P8"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («□□권한» (.ref "L001747.A47.P1") (.ref "L001747.A47.P2") w x)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w x => (∃ auto165 : Entity, ((«도지사» w auto165) ∧ («권한이전» w x auto165)))
    --| 면제: 택시미터검정
    exempt := fun w x => («택시미터검정» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A429.P1 · 규범 N1 (constitutive)
def A429.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한)
    cond := fun w (x, c) => («국토교통부장관권한» w c)
    --| 행위: 권한이전 (x 는 y 의 권한을 가진 주체, 그 권한은 다른 주체에게 옮겨진다)
    act := fun w (x, c) => (∃ e : Entity, ((«권한이전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A429.P2 · 규범 N2 (constitutive)
def A429.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 화물자동차운수권한 (x 는 「화물자동차 운수사업법」 제13조에 따른 국토교통부장관의 권한)
    cond := fun w (x, c) => («화물자동차운수권한» w c)
    --| 행위: 공동권한 (x 는 국토교통부장관 또는 도지사의 권한)
    act := fun w (x, c) => («공동권한» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A429.P3 · 규범 N3 (permission)
def A429.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것), 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의)
    cond := fun w (x, c) => ((«위임사항» w c) ∧ («협의» w x c))
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A429.P4 · 규범 N4 (permission)
def A429.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임사항2, 제주운행 (x 가 제주자치도에서 운행하는 경우)
    cond := fun w (x, c) => ((«위임사항2» w c) ∧ («제주운행» w c))
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A429.P5 · 규범 N5 (permission)
def A429.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임사항3
    cond := fun w (x, c) => («위임사항3» w c)
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A430.P1 · 규범 N1 (constitutive)
--| 전이 선언; 권한 원문은 법 제3,4,5,6,9,10,13조 참조
def A430.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A430.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 행정안전부장관 (x 는 행정안전부장관), 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («행정안전부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 권한 (x 는 권한)
    cond := fun w (x, e) => («권한/2» w e x)
    --| 행위: 도지사 (x 는 제주특별자치도지사이다), 권한 (x 는 권한)
    act := fun w (x, e) => (∃ y : Entity, ((«도지사» w y) ∧ («권한/2» w e y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A430.P2 · 규범 N2 (permission)
--| 위임 사항 본문은 국토교통부령/대통령령 위임 조항
def A430.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A430.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 정함 (사항 c 를 수단 m 으로 정할 수 있다), 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항)
    cond := fun w (x, c) => ((«정함» w c x) ∧ («사항» w c))
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다), 도조례 (x 는 도조례)
    act := fun w (x, c) => (∃ auto166 : Entity, ((«도조례» w auto166) ∧ («정함» w c auto166)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A430.P3 · 규범 N3 (permission)
--| 국토교통부장관과 협의 필요
def A430.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A430.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 사항 (x 는 계급·자격증 구분·근무실적·전보제한 등 필요 사항), 국토교통부장관협의 (국토교통부장관과 협의하여야 한다)
    cond := fun w (x, c) => ((«사항» w c) ∧ («국토교통부장관협의» w x))
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다), 도조례 (x 는 도조례)
    act := fun w (x, c) => (∃ auto167 : Entity, ((«도조례» w auto167) ∧ («정함» w c auto167))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A430.P4 · 규범 N4 (constitutive)
--| 법 적용 시 명칭 대체
def A430.N4 : NormB (Entity) :=
  { src := "L010162.A430.P4"
    kind := .constitutive
    --| 주체: 도시교통정비법적용 (도시교통정비 촉진법을 적용할 때)
    subject := fun w x => («도시교통정비법적용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가교통위원회 (국가교통위원회), 지방교통위원회 (시ㆍ도지사 소속 지방교통위원회)
    act := fun w x => (∀ y : Entity, ((«국가교통위원회» w y) → (∃ z : Entity, («지방교통위원회» w z)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A431.P1 · 규범 N1 (constitutive)
--| 권한이 도지사에게 이전되는 자동 효과
def A431.N1 : NormB (Entity) :=
  { src := "L010162.A431.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관권한 (x 는 국토교통부장관이 법령상 가지는 권한)
    subject := fun w x => («국토교통부장관권한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A431.P2 · 규범 N2 (permission)
--| 대통령령·국토교통부령 위임 사항을 도조례로 정할 수 있음
def A431.N2 : NormB (Entity) :=
  { src := "L010162.A431.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례정할사항 (x 는 「산림문화ㆍ휴양에 관한 법률」에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항)
    cond := fun w x => («도조례정할사항» w x)
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율)
    act := fun w x => («정하다/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A432.P1 · 규범 N1 (constitutive)
def A432.N1 : NormB (Entity) :=
  { src := "L010162.A432.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차운행제한권한 (x 는 자동차관리법 제25조제1항제2호에 따른 운행 제한 권한), 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => ((«자동차운행제한권한» w x) → («도지사권한» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A432.P2 · 규범 N2 (obligation)
--| 관계 법령에도 불구하고
def A432.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A432.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 운행제한 (사건 e 로 도지사 x 가 자동차 운행을 제한함)
    cond := fun w (x, y) => (∃ e : Entity, («운행제한» w e x))
    --| 행위: 시도경찰청장협의 (사건 e 로 x 가 관할 시ㆍ도경찰청장 y 와 협의함)
    act := fun w (x, y) => (∃ e y : Entity, («시도경찰청장협의/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A432.P2 · 규범 N3 (prohibition)
def A432.N3 : NormB (Entity) :=
  { src := "L010162.A432.P2"
    kind := .prohibition
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 운행제한 (사건 e 로 도지사 x 가 자동차 운행을 제한함)
    cond := fun w x => (∃ e : Entity, («운행제한» w e x))
    --| 행위: 국무회의심의 (x 가 국무회의 심의를 받음)
    act := fun w x => ¬ («국무회의심의» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A432.P3 · 규범 N4 (power)
def A432.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A432.P3"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 공고사항 (c 는 정관의 공고에 관한 사항)
    cond := fun w (x, y) => («공고사항/1» w y)
    --| 행위: 도조례정함
    act := fun w (x, y) => («도조례정함» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A433_2.P1 · 규범 N1 (prohibition)
--| 수범자 x 는 원문에 명시되지 않음; 관리자로 기술하되 'cond' 에서 관리 관계로 한정 가능
def A433_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A433_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 노외주차장 (x 는 「주차장법」 제12조의3에 따라 설치한 노외주차장이다), 관리 (x 가 사무 y 를 관리한다)
    cond := fun w (x, i) => ((«노외주차장» w i) ∧ («관리» w x i))
    --| 행위: 주차장외목적사용 (사건 e 로 노외주차장 i 를 주차장 외의 목적으로 사용한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«주차장외목적사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A433_2.P2 · 규범 N2 (obligation)
--| 원문 '필요한 표지'의 '필요한'은 불확정 개념으로 편의도모필요 술어에 담음
def A433_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A433_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («관리자» w x)
    --| 조건: 노외주차장 (x 는 「주차장법」 제12조의3에 따라 설치한 노외주차장이다), 관리 (x 가 사무 y 를 관리한다), 편의도모필요 (표지 설치가 주차장 이용자의 편의를 도모하기 위하여 필요하다는 불확정 판단)
    cond := fun w (x, i, c) => ((«노외주차장» w i) ∧ («관리» w x i) ∧ (OT.evaluative "필요한" "L010162.A433_2.P2" w c))
    --| 행위: 표지 (c 는 주차장 이용자의 편의를 위한 표지(전용주차구획 표지 포함)다), 설치 (사건 e 로 기관 x 를 둔다)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«표지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설치/1» w e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P1 · 규범 N1 (constitutive)
def A435.N1 : NormB (Entity) :=
  { src := "L010162.A435.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통시설심의위원회 (x 는 제주자치도 교통시설 심의위원회)
    act := fun w x => («교통시설심의위원회» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P2 · 규범 N2 (declaration)
def A435.N2 : NormB (Entity) :=
  { src := "L010162.A435.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통시설심의위원회 (x 는 제주자치도 교통시설 심의위원회)
    act := fun w x => (∃ y : Entity, («교통시설심의위원회» w y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P2 · 규범 N3 (obligation)
def A435.N3 : NormB (Entity) :=
  { src := "L010162.A435.P2"
    kind := .obligation
    --| 주체: 교통시설심의위원회 (x 는 제주자치도 교통시설 심의위원회)
    subject := fun w x => («교통시설심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 종합계획심의회의 위원), 공무원 (x 는 공무원)
    act := fun w x => (∀ y : Entity, (((«위원/1» w y) ∧ ¬ («공무원» w y)) → («과반수» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P3 · 규범 N4 (declaration)
def A435.N4 : NormB (Entity) :=
  { src := "L010162.A435.P3"
    kind := .declaration
    --| 주체: 교통시설심의위원회 (x 는 제주자치도 교통시설 심의위원회)
    subject := fun w x => («교통시설심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 종합계획심의회의 위원장), 공무원 (x 는 공무원)
    act := fun w x => (∃ y : Entity, ((«위원장/1» w y) ∧ ¬ («공무원» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P4 · 규범 N5 (power)
def A435.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A435.P4"
    kind := .power
    --| 주체: 교통시설심의위원회 (x 는 제주자치도 교통시설 심의위원회)
    subject := fun w (x, c) => («교통시설심의위원회» w x)
    --| 조건: 교통시설심의사항 (x 는 교통시설심의위원회가 심의하는 사항)
    cond := fun w (x, c) => («교통시설심의사항» w c)
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건)
    act := fun w (x, c) => («심의» w x c)
    --| 면제: -
    exempt := fun w (x, c) => («도조례정함제외» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P4 · 규범 N6 (obligation)
def A435.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A435.P4"
    kind := .obligation
    --| 주체: 교통시설심의위원회 (x 는 제주자치도 교통시설 심의위원회)
    subject := fun w (x, c) => («교통시설심의위원회» w x)
    --| 조건: 교통시설심의사항 (x 는 교통시설심의위원회가 심의하는 사항)
    cond := fun w (x, c) => («교통시설심의사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto168 : Entity, ((«제주자치도경찰청장의견» w auto168) ∧ Sym.«대상» w e auto168)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P5 · 규범 N7 (obligation)
def A435.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A435.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c, a, e) => («도지사» w x)
    --| 조건: 교통시설심의사항 (x 는 교통시설심의위원회가 심의하는 사항), 심의완료 (사건 e 로 보건의료정책 심의위원회 심의가 마쳐짐)
    cond := fun w (x, c, a, e) => ((«교통시설심의사항» w c) ∧ («심의완료/1» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 심의결과통보 (e 는 사건 c(심의사항)를 제주자치도경찰청장에게 통보하는 행위), 제주자치도경찰청장 (x 는 제주자치도경찰청장이다), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«심의결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto169 : Entity, ((«제주자치도경찰청장» w auto169) ∧ Sym.«상대방» w e auto169)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A435.P5 · 규범 N8 (permission)
def A435.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A435.P5"
    kind := .permission
    --| 주체: 제주자치도경찰청장 (x 는 제주자치도경찰청장이다)
    subject := fun w (x, y, c) => («제주자치도경찰청장» w x)
    --| 조건: 교통안전소통필요 (교통의 안전과 원활한 소통을 확보하기 위하여 필요하면), 필요 (보조의 필요성 (불확정))
    cond := fun w (x, y, c) => ((OT.evaluative "교통의 안전과 원활한 소통을 확보하기 위하여 필요하면" "L010162.A435.P5" w c) ∧ (Sym.evaluative2 "필요하면" "L010162.A209.P2" w x c))
    --| 행위: 경찰청장조치요구 (e 는 제주자치도경찰청장이 도지사에게 조치를 요구하는 행위), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경찰청장조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («도지사» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A436 · 규범 N1 (permission)
--| 「연안관리법」 제9조제4항·제5항 승인·심의 절차 배제; 제9조제1항·제2항·제10조는 참조가 삭제 조문으로 해소되어 정의 불확실
def A436.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A436"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연안관리지역계획수립 (사건 e 는 주체 x 가 연안관리지역계획을 수립하는 행위), 연안관리지역계획 (x 는 연안관리지역계획)
    act := fun w (x, e) => (∃ e : Entity, ((«연안관리지역계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto170 : Entity, ((«연안관리지역계획» w auto170) ∧ Sym.«대상» w e auto170))))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e 는 계획 c 의 승인), 중앙연안관리심의회 (x 는 중앙연안관리심의회), 심의 (e 는 종합계획 c 에 대한 심의 사건)
    exempt := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («승인» w b x) ∧ (∃ c : Entity, ((«중앙연안관리심의회» w c) ∧ («심의» w c x))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A437.P1 · 규범 N1 (constitutive)
--| 법 제437조 제1항 본문 열거 조문 전체
def A437.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A437.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 권한)
    cond := fun w (x, y) => ((«권한» w y) ∧ («연안관리법관련» w y))
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => (∃ e : Entity, ((«권한이양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto171 : Entity, ((«도지사» w auto171) ∧ Sym.«내용» w e auto171)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A437.P1 · 규범 N2 (constitutive)
--| 이 경우 조항: 같은 법 제6조제1항 및 제21조제2항 심의 면제
def A437.N2 : NormB (Entity) :=
  { src := "L010162.A437.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다), 중앙연안관리심의회 (x 는 중앙연안관리심의회)
    cond := fun w e => ((«권한이양/1» w e) ∧ («중앙연안관리심의회» w e))
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 중앙연안관리심의회 (x 는 중앙연안관리심의회)
    act := fun w e => ¬ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto172 : Entity, ((«중앙연안관리심의회» w auto172) ∧ Sym.«대상» w e2 auto172)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A437.P2 · 규범 N3 (obligation)
def A437.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A437.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 연안정비기본계획 (계획 c 를 수립하는 것), 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, c) => ((«연안정비기본계획/1» w c) ∧ («수립» w x c) ∧ («□에따름» (.ref "L010162.A437.P1") w c))
    --| 행위: 심의 (e 는 종합계획 c 에 대한 심의 사건), 지역연안관리심의회 (x 는 지역연안관리심의회), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto173 : Entity, ((«지역연안관리심의회» w auto173) ∧ Sym.«대상» w e auto173)) ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A437.P3 · 규범 N4 (permission)
def A437.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A437.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, y) => ((«위임사항» w y) ∧ («연안관리법관련» w y))
    --| 행위: 도조례로정함
    act := fun w (x, y) => (∃ e : Entity, ((«도조례로정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A438.P1 · 규범 N1 (declaration)
--| 제4조제2항 각 호 외 부분 적용 배제 (불구하고)
def A438.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 공유수면 (x 는 공유수면)
    cond := fun w (x, s) => ((«공유수면» w s) ∧ («제4조제2항제2호해당» w s))
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, s) => («관리» w x s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A438.P2 · 규범 N2 (constitutive)
--| 열거 조항(제6,8,10,13~15,17,21,55,57조 등)에 따라 권한이 도지사에게 이양 (자동 효과)
def A438.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («무역항항만구역공유수면» w y)
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => ((«권한/2» w x y) → (∃ auto174 : Entity, ((«도지사» w auto174) ∧ («권한/2» w auto174 y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A438.P3 · 규범 N3 (constitutive)
--| 열거 조항(제28조제1항 등)에 따라 권한 이양
def A438.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P3"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («무역항항만구역매립» w y)
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => ((«권한/2» w x y) → (∃ auto175 : Entity, ((«도지사» w auto175) ∧ («권한/2» w auto175 y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A438.P4 · 규범 N4 (constitutive)
--| 열거 조항(제6조제2항, 제22조 등)에 따라 권한 이양
def A438.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P4"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공유수면 (x 는 공유수면)
    cond := fun w (x, y) => («공유수면» w y)
    --| 행위: 권한 (x 는 권한), 도지사 (x 는 제주특별자치도지사이다)
    act := fun w (x, y) => ((«권한/2» w x y) → (∃ auto176 : Entity, ((«도지사» w auto176) ∧ («권한/2» w auto176 y)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A438.P6 · 규범 N6 (obligation)
--| 제22조제1항·제27조 불구하고, 지역연안관리심의회 심의 후 수립·변경·폐지
def A438.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A438.P6"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 기본계획 (c 는 제주자치도 정보화 촉진 기본계획 (이 조문 제2항 각 호 사항을 포함)), 심의회 (x 는 지역연안관리심의회), 심의 (e 는 종합계획 c 에 대한 심의 사건)
    cond := fun w (x, y, z) => ((«기본계획/1» w y) ∧ («심의회» w z) ∧ («심의» w z y))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 변경 (e 는 사건 c 의 변경), 폐지 (e 는 사건 c 의 폐지)
    act := fun w (x, y, z) => ((«수립» w x y) ∨ («변경» w x y) ∨ («폐지» w x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A439.P2 · 규범 N2 (constitutive)
--| 도지사의 권한으로 한다 (권한 이양 효과)
def A439.N2 : NormB (Entity) :=
  { src := "L010162.A439.P2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한이양 (c 는 주체 x 에게 옮겨진 권한 e 를 가리킨다)
    act := fun w x => («권한이양/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A439.P3 · 규범 N3 (constitutive)
--| 도지사의 권한으로 한다 (권한 이양 효과)
def A439.N3 : NormB (Entity) :=
  { src := "L010162.A439.P3"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이양권한 (k 는 국가보훈부장관으로부터 도지사에게 이양된 권한)
    act := fun w x => («이양권한/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A439.P4 · 규범 N4 (declaration)
--| 등록으로 효력 발생 (효력 규정)
def A439.N4 : NormB (Entity) :=
  { src := "L010162.A439.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («항만시설관리권» w x)
    --| 조건: 등록원부등록 (x 는 항만시설관리권 등록원부에 등록된 항만시설관리권·저당권 사항)
    cond := fun w x => («등록원부등록» w x)
    --| 행위: -
    act := fun w x => (∃ auto177 : Entity, ((«효력» w auto177) ∧ («발생» w auto177))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A439.P5 · 규범 N5 (permission)
--| 대통령령·해양수산부령 위임 사항을 도조례로 정할 수 있음
def A439.N5 : NormB (Entity) :=
  { src := "L010162.A439.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 도조례정할사항 (x 는 「산림문화ㆍ휴양에 관한 법률」에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항)
    cond := fun w x => («도조례정할사항» w x)
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A439.P6 · 규범 N6 (constitutive)
--| 도지사의 권한으로 한다
def A439.N6 : NormB (Entity) :=
  { src := "L010162.A439.P6"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박입출항권한 (x 는 선박의 입항 및 출항 등에 관한 법률상 해양수산부장관 권한(이양))
    act := fun w x => («선박입출항권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A439.P7 · 규범 N7 (permission)
--| 대통령령 위임 사항을 도조례로 정할 수 있음
def A439.N7 : NormB (Entity) :=
  { src := "L010162.A439.P7"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 선박입출항도조례사항 (x 는 도조례로 정할 수 있는 선박입출항 사항)
    cond := fun w x => («선박입출항도조례사항» w x)
    --| 행위: 도조례로정함
    act := fun w x => («도조례로정함» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A440.P1 · 규범 N1 (constitutive)
--| 주체 x 의 이양 관계는 암묵적 결속
def A440.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A440.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 해양수산부장관이 y 를 가지는 권한 (이양 전)), 감정검량사업 (x 는 「항만운송사업법」 제3조 각 호의 항만운송사업 중 감정사업 또는 검량사업)
    cond := fun w (x, p) => ((«해양수산부장관권한/1» w p) ∧ ¬ («감정검량사업» w p))
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, p) => («도지사권한» w p)
    --| 면제: 감정검량사업 (x 는 「항만운송사업법」 제3조 각 호의 항만운송사업 중 감정사업 또는 검량사업)
    exempt := fun w (x, p) => («감정검량사업» w p) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A440.P3 · 규범 N2 (permission)
--| 위임 사항 s 는 「항만운송사업법」 제5조 등 각 조의 위임 조항 전체
def A440.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A440.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 대통령령위임사항, 해양수산부령위임사항
    cond := fun w (x, s) => ((«대통령령위임사항» w s) ∨ («해양수산부령위임사항» w s))
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w x s)
    --| 면제: 감정검량사업 (x 는 「항만운송사업법」 제3조 각 호의 항만운송사업 중 감정사업 또는 검량사업)
    exempt := fun w (x, s) => («감정검량사업» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A441 · 규범 N1 (constitutive)
--| 권한 이전 선언 (constitutive). 조건 해양수산발전권한(c) 은 해양수산발전 기본법 제28조제2항·제3항, 제31조제4항 참조
def A441.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A441"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 해양수산발전권한 (c 는 해양수산발전 기본법 제28조제2항·제3항 및 제31조제4항에 따른 해양수산부장관의 권한 중 하나)
    cond := fun w (x, c) => («해양수산발전권한/1» w c)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w (x, c) => («도지사권한/2» w c x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A442.P1 · 규범 N1 (constitutive)
--| 이양 규정. 대체 관계를 별도 술어로 쓰지 않으려면 act 를 도지사권한(x) 으로 대체 가능
def A442.N1 : NormB (Entity) :=
  { src := "L010162.A442.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 해양수산부장관권한 (x 는 해양수산부장관이 y 를 가지는 권한 (이양 전))
    cond := fun w x => («해양수산부장관권한/1» w x)
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => (∃ y : Entity, ((«도지사권한» w y) ∧ («대체» w x y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A442.P2 · 규범 N2 (constitutive)
--| 단서는 국가가 지원하는 경우 자치도의 부담이 면제되는 것으로 읽음. 지원 주체 국가는 '국가 지원' 정식화를 위해 vars 에 추가함. 일부 지원은 원문 '일부'가 수량 불확정
def A442.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A442.P2"
    kind := .constitutive
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 공영항로운항손실 (x 는 공영항로 지정·운영 및 운항명령·그 취소로 인한 운항결손액·손실)
    cond := fun w (x, y) => («공영항로운항손실» w y)
    --| 행위: 손실부담 (x 가 y 를 부담한다 (x 는 주체, y 는 손실))
    act := fun w (x, y) => («손실부담» w x y)
    --| 면제: 도지사요청 (도지사가 요청한 경우 (조건)), 국가 (x 는 국가 (대한민국)), 예산범위지원 (x 가 y 의 일부를 예산의 범위에서 지원한다)
    exempt := fun w (x, y) => ((«도지사요청» w x) ∧ (∃ z : Entity, ((«국가» w z) ∧ (∃ auto178 : Entity, ((«일부» w auto178) ∧ («예산범위지원» w z auto178))))))
    --| 대체 이행: 국가 (x 는 국가 (대한민국)), 예산범위지원 (x 가 y 의 일부를 예산의 범위에서 지원한다), 손실보상액 (x 는 손실보상액)
    alt := fun w (x, y) => (∃ z : Entity, ((«국가» w z) ∧ («예산범위지원» w z y) ∧ («손실보상액» w y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A443.P1 · 규범 N1 (declaration)
--| 지정 행위; 근거 법령 「선박의 입항 및 출항 등에 관한 법률」 제2조 참조
def A443.N1 : NormB (Entity) :=
  { src := "L010162.A443.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제주자치도내무역항 (x 는 제주자치도 내 무역항(항만법상 무역항))
    cond := fun w x => ((«선박등록활성화» w x) ∧ («무역항» w x) ∧ («제주자치도내무역항» w x))
    --| 행위: 선박등록특구 (x 는 선박등록특구로 지정된 무역항)
    act := fun w x => («선박등록특구» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A443.P2 · 규범 N2 (permission)
--| 면제 대상 세목은 「조세특례제한법」·「지방세특례제한법」·「농어촌특별세법」이 정하는 바에 따름(외부 참조)
def A443.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A443.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 국제선박등록 (선박 x 는 해양수산부장관에게 「국제선박등록법」 제4조에 따라 등록되었다(y: 해양수산부장관)), 선적항 (x 는 선박 y 의 선적항이다), 선박등록특구 (x 는 선박등록특구로 지정된 무역항), 외국선박
    cond := fun w (x, y, z) => (((«국제선박등록» w y x) ∧ («선적항» w z y) ∧ («선박등록특구» w z)) ∨ («외국선박» w y))
    --| 행위: 면제가능세목 (x 세목(취득세·재산세·지역자원시설세·지방교육세·농어촌특별세)을 선박 y 에 대해 면제할 수 있다), 지방교육세 (x 는 지방교육세), 농어촌특별세 (x 는 농어촌특별세)
    act := fun w (x, y, z) => ((∃ auto179 : Entity, ((«취득세» w auto179) ∧ («면제가능세목» w auto179 y))) ∨ (∃ auto180 : Entity, ((«재산세» w auto180) ∧ («면제가능세목» w auto180 y))) ∨ (∃ auto181 : Entity, ((«지역자원시설세» w auto181) ∧ («면제가능세목» w auto181 y))) ∨ (∃ auto182 : Entity, ((«지방교육세» w auto182) ∧ («면제가능세목» w auto182 y))) ∨ (∃ auto183 : Entity, ((«농어촌특별세» w auto183) ∧ («면제가능세목» w auto183 y))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A444.P1 · 규범 N1 (constitutive)
--| 권한 이전 규정
def A444.N1 : NormB (Entity) :=
  { src := "L010162.A444.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 매점매석 (x 는 물가안정법 제7조 매점매석 행위)
    cond := fun w x => («매점매석» w x)
    --| 행위: 권한 (x 는 권한), 주무부장관또는도지사 (x 는 주무부장관 또는 도지사)
    act := fun w x => ((«권한» w x) → («주무부장관또는도지사» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A444.P2 · 규범 N2 (obligation)
--| 물가안정법 제9조에도 불구하고 특칙
def A444.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A444.P2"
    kind := .obligation
    --| 주체: 주무부장관또는도지사 (x 는 주무부장관 또는 도지사)
    subject := fun w (x, y) => («주무부장관또는도지사» w x)
    --| 조건: 매점매석 (x 는 물가안정법 제7조 매점매석 행위), 사업자 (x 는 「환경영향평가법」 제22조에 따른 사업자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y) => ((«매점매석» w y) ∧ («사업자» w y) ∧ («행위» w y))
    --| 행위: 시정중지명령 (x 가 y 에게 행위의 시정 또는 중지를 명함)
    act := fun w (x, y) => («시정중지명령» w x y) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A444.P3 · 규범 N3 (permission)
--| 물가안정법 제31조에도 불구하고 특칙; 고발이 전제
def A444.N3 : NormB (Entity) :=
  { src := "L010162.A444.P3"
    kind := .permission
    --| 주체: 주무부장관또는도지사 (x 는 주무부장관 또는 도지사)
    subject := fun w x => («주무부장관또는도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소제기가능 (x 의 고발이 있어야 공소를 제기할 수 있음)
    act := fun w x => («공소제기가능» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A444.P4 · 규범 N4 (permission)
--| 단서: 과태료의 부과기준은 주무부장관과 협의하여 정하여야 한다 — 별도 의무 슬롯으로 취급하지 않고 exempt 로 표시
def A444.N4 : NormB (Entity) :=
  { src := "L010162.A444.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도조례위임
    act := fun w x => («도조례위임» w x)
    --| 면제: 과태료부과기준 (x 는 과태료의 부과기준)
    exempt := fun w x => ¬ («과태료부과기준» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A445.P1 · 규범 N1 (permission)
--| 「소비자기본법」 제50조제1항 배제(overrides L001589.A50.P1)
def A445.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A445.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 사업자 (x 는 「환경영향평가법」 제22조에 따른 사업자), 결함물품 (x 는 사업자가 제공한 물품 또는 용역의 결함), 위해우려 (끼칠 우려가 있다고 인정되는 경우), 도조례절차
    cond := fun w (x, i, c) => (∃ y : Entity, ((«사업자» w y) ∧ («결함물품» w i) ∧ (Sym.evaluative2 "끼칠 우려가 있다고 인정되는 경우" "L010162.A445.P1" w i y) ∧ («도조례절차» w x)))
    --| 행위: 수거파기 (e 는 사건 c 로 물품을 수거·파기하도록 명하는 것), 수리교환환급 (e 는 사건 c 로 수리·교환·환급을 명하는 것), 제조수입판매금지 (e 는 사건 c 로 제조·수입·판매 금지를 명하는 것), 용역제공금지 (e 는 사건 c 로 용역의 제공 금지를 명하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, (((«수거파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«수리교환환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«제조수입판매금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«용역제공금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A445.P1 · 규범 N2 (permission)
def A445.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A445.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 사업자 (x 는 「환경영향평가법」 제22조에 따른 사업자), 결함물품 (x 는 사업자가 제공한 물품 또는 용역의 결함), 위해우려 (끼칠 우려가 있다고 인정되는 경우), 도조례절차
    cond := fun w (x, i, c) => (∃ y : Entity, ((«사업자» w y) ∧ («결함물품» w i) ∧ (Sym.evaluative2 "끼칠 우려가 있다고 인정되는 경우" "L010162.A445.P1" w i y) ∧ («도조례절차» w x)))
    --| 행위: 시설개수명령 (e 는 사건 c 로 관련 시설의 개수 또는 그 밖의 필요한 조치를 명하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시설개수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급위해 (긴급하고 현저한 위해), 절차생략 (e 는 사건 c 의 절차를 생략하는 것)
    exempt := fun w (x, i, c) => ((OT.evaluative "긴급하고 현저한 위해" "L010162.A445.P1" w i) ∧ («절차생략» w x i) ∧ («불가피» w x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A445.P2 · 규범 N3 (permission)
def A445.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A445.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, i, y) => («도지사» w x)
    --| 조건: 사업자 (x 는 「환경영향평가법」 제22조에 따른 사업자), 명령불이행 (x 는 사건 i 의 제1항 명령에 따르지 아니함), 도조례집행절차
    cond := fun w (x, i, y) => ((«사업자» w y) ∧ («명령불이행» w y i) ∧ («도조례집행절차» w x))
    --| 행위: 직접집행 (e 는 사건 c 로 도지사가 직접 수거·파기·제공금지 등 필요한 조치를 하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직접집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A446 · 규범 N1 (power)
--| 「소비자기본법」 제77조제1항에도 불구하고 — 해당 규정 배제(overrides); 검사와 보고·제출 명령을 함께 규율하며 N1 은 두 행위를 선언적으로 묶은 것
def A446.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A446"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 정보제공필요 (필요한 경우), 불만피해처리필요 (필요한 경우), 위반확인필요 (필요한 경우)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L010162.A446.I1" w i) ∨ (OT.evaluative "필요한 경우" "L010162.A446.I2" w i) ∨ (OT.evaluative "필요한 경우" "L010162.A446.I3" w i))
    --| 행위: 검사하게함 (x 가 y 로 하여금 사업자의 물건을 검사하게 한다 (명령 행위))
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A447 · 규범 N1 (permission)
--| 위임사항(c) 는 소비자기본법 제47조제4항 사항으로 가정; 주체 x 는 도조례를 정하는 주체로 둠
def A447.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A447"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 도조례로정함
    act := fun w (x, c) => («도조례로정함» w c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A448 · 규범 N1 (permission)
--| 제외 괄호 및 제52조제4항 후단·제82조제1항제2호 열거 포함
def A448.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A448"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것), 대통령령위임, 의료기관설립의료행위조합 (x 는 의료법 제3조제1항의 의료기관을 설립하여 의료행위를 하는 조합이다 (제외 대상))
    cond := fun w (x, s) => ((«위임사항» w s) ∧ («대통령령위임» w s) ∧ («소비자생활협동조합사항» w s) ∧ ¬ («의료기관설립의료행위조합» w s))
    --| 행위: 도조례로정할수있음 (x 는 도조례로 정할 수 있는 사항이다)
    act := fun w (x, s) => («도조례로정할수있음» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A449 · 규범 N1 (permission)
--| 도지사 주체 여부는 원문에 명시되지 않아 도조례 제정 주체를 도지사로 추정함
def A449.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A449"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 도조례로정하다
    act := fun w (x, c) => («도조례로정하다» w x c) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A451.P1 · 규범 N1 (constitutive)
def A451.N1 : NormB (Entity) :=
  { src := "L010162.A451.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w x => («도지사» w x)
    --| 조건: 행정안전부장관권한 (x 는 「온천법」 제29조에 따른 행정안전부장관의 권한이다)
    cond := fun w x => («행정안전부장관권한» w x)
    --| 행위: 권한이도지사에게 (x 의 권한은 도지사의 권한이다)
    act := fun w x => («권한이도지사에게» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A451.P2 · 규범 N2 (permission)
--| 도조례 주체는 도지사가 아니라 도조례 제정 주체이나 원문은 도지사 권한 맥락이 아니므로 주체는 도지사로 두고 확인 필요
def A451.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A451.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 옥외광고물법위임사항 (옥외광고물법 열거 조항의 대통령령 위임 사항), 도조례정함가능사항 (x 는 「영유아보육법」상 교육부령 또는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 사항)
    cond := fun w (x, c) => ((«옥외광고물법위임사항» w c) ∧ («도조례정함가능사항» w c))
    --| 행위: 정하다 (행위자 x 가 개체 c 를 규정 수단 m 으로 정함. 여기서는 정할 수 있음의 근거를 규율), 도조례 (x 는 도조례)
    act := fun w (x, c) => (∃ auto184 : Entity, ((«도조례» w auto184) ∧ («정하다» w x c auto184))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A452 · 규범 N1 (permission)
--| 「행정대집행법」 제9조와 관계 법령 적용을 배제하는 특례; 보고하지 않을 수 있음(허용)
def A452.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A452"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, h, e) => («도지사» w x)
    --| 조건: 행정대집행현황 (x 는 행정대집행 현황)
    cond := fun w (x, h, e) => ((«행정대집행현황» w h) ∧ Sym.«대상» w e h)
    --| 행위: 상급관청보고 (사건 e 는 개체 y 에 대한 행정대집행 현황 보고)
    act := fun w (x, h, e) => ¬ (∃ e c : Entity, ((«상급관청보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A453.P1 · 규범 N1 (constitutive)
--| 권한 이전으로서 constitutive
def A453.N1 : NormB (Entity) :=
  { src := "L010162.A453.P1"
    kind := .constitutive
    --| 주체: 소방청장권한 (x 는 「소방기본법」 제7조제3항에 따른 소방청장의 권한이다)
    subject := fun w x => («소방청장권한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사권한 (x 는 도지사가 행사하는 권한)
    act := fun w x => («도지사권한» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A453.P2 · 규범 N2 (permission)
--| 다만 단서: 장비기준은 소방청장이 따로 정함
def A453.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A453.P2"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, s) => («도조례» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것)
    cond := fun w (x, s) => («위임사항» w s)
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w x s)
    --| 면제: 장비기준 (x 는 구조대와 구급대에 필요한 장비기준이다), 소방청장정함 (소방청장이 x 를 따로 정한다)
    exempt := fun w (x, s) => ((«장비기준» w s) ∧ («소방청장정함» w s)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A454.P1 · 규범 N1 (permission)
--| 「소방시설공사업법」 조문들의 대통령령·행정안전부령 위임을 도조례로 대체
def A454.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A454.P1"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, s) => («도조례» w x)
    --| 조건: 위임사항 (x 는 대통령령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 것), 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    cond := fun w (x, s) => ((«위임사항» w s) ∧ («정함/1» w s))
    --| 행위: 도조례로정할수있음 (x 는 도조례로 정할 수 있는 사항이다)
    act := fun w (x, s) => («도조례로정할수있음» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A454.P2 · 규범 N2 (permission)
--| 「소방시설 설치 및 관리에 관한 법률」 제18조제2항제2호·제3항 위임을 도조례로 대체
def A454.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A454.P2"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, s) => («도조례» w x)
    --| 조건: 소방시설관련사항
    cond := fun w (x, s) => («소방시설관련사항» w s)
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w (x, s) => («정함/1» w s) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A455.P2 · 규범 N2 (constitutive)
--| 제15조제2항 및 같은 조 제5항 후단 중 '30일'을 '60일'로 바꿈 (의미 변경 규정)
def A455.N2 : NormB (Entity) :=
  { src := "L010162.A455.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위험물안전관리법적용 (위험물안전관리법을 적용하는 상황 c)
    cond := fun w c => («위험물안전관리법적용» w c)
    --| 행위: 기간대체 (조문 c 에서 기간 a 를 기간 b 로 바꾼다 (의미 변경 규정)), 이십칠일기간 (30일 기간 (원문 '30일')), 육십일기간 (60일 기간 (원문 '60일'))
    act := fun w c => (∃ auto185 : Entity, ((«이십칠일기간» w auto185) ∧ (∃ auto186 : Entity, ((«육십일기간» w auto186) ∧ («기간대체/3» w c auto185 auto186))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A456 · 규범 N1 (permission)
--| 규칙판정=delegation 이므로 위임 슬롯으로 간주할 수 있음; 주체 도조례 (L010162.A5.P2 정의어)
def A456.N1 : NormB (Entity) :=
  { src := "L010162.A456"
    kind := .permission
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w x => («도조례» w x)
    --| 조건: 도조례로정함
    cond := fun w x => («도조례로정함» w x)
    --| 행위: 정함 (사항 c 를 수단 m 으로 정할 수 있다)
    act := fun w x => («정함/1» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A457.P1 · 규범 N1 (permission)
--| 특정소방대상물이 아님에도 설치하게 할 수 있음 (권한)
def A457.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A457.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 공동주택 (x 는 건축법상 공동주택(아파트·기숙사 제외)), 휴양펜션 (x 는 제251조제1항에 따라 등록된 휴양펜션업의 시설)
    cond := fun w (x, y, e) => ((«공동주택» w y) ∨ («휴양펜션» w y))
    --| 행위: 소방시설설치 (사건 e 는 소방시설 설치 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소방시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A457.P2 · 규범 N2 (obligation)
--| '따라야 한다' 는 조례 위임 기준을 따르는 의무
def A457.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A457.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 소방시설설치 (사건 e 는 소방시설 설치 행위), 공동주택 (x 는 건축법상 공동주택(아파트·기숙사 제외)), 휴양펜션 (x 는 제251조제1항에 따라 등록된 휴양펜션업의 시설)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«소방시설설치/1» w e) ∧ Sym.«대상» w e y ∧ ((«공동주택» w y) ∨ («휴양펜션» w y))))
    --| 행위: 도조례기준 (x 는 도조례로 정한 기준)
    act := fun w (x, y, e) => (∃ c : Entity, ((«도조례기준» w c) ∧ («따름/2» w x c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A457.P2 · 규범 N3 (obligation)
--| 도조례 제정 시 고려 의무; 조건 '이 경우'는 N2의 설치 경우
def A457.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A457.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 도조례제정 (x 가 도조례로 사항 y 를 정하는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«도조례제정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 규모용도수용인원 (x 는 공동주택·휴양펜션의 규모·용도 및 수용인원)
    act := fun w (x, y, e) => ((«규모용도수용인원» w y) ∧ («고려/2» w x y)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A458.P1 · 규범 N1 (obligation)
--| '자율과 합의로 정책의 기본 방향을 결정' 부분은 정책방향결정으로 조건화하고 지원 의무와 별도 처리함
def A458.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A458.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 정책방향결정 (x 는 자율과 합의로 결정된 정책의 기본 방향)
    cond := fun w (x, p) => ((«사회문제» w p) ∧ («정책방향결정» w p))
    --| 행위: 사회문제해결지원 (사건 e 는 사회문제 c 해결을 위해 분야별 사회협약 체결을 지원하는 행위)
    act := fun w (x, p) => (∃ e c : Entity, ((«사회문제해결지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A458.P2 · 규범 N2 (permission)
--| 도조례로 정하는 바에 따름(위임)
def A458.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A458.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 의견청취사항 (x 는 제2항 각 호의 사항(의견청취 대상))
    cond := fun w (x, c) => («의견청취사항» w c)
    --| 행위: 사회협약위원회구성운영 (사건 e 로 사회협약위원회 c 를 도조례에 따라 구성·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«사회협약위원회구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A458.P3 · 규범 N3 (obligation)
--| 사회협약 체결 시점 조건; 의견 듣는 주체는 체결 주체
def A458.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A458.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 사회협약체결 (사건 e 로 분야 c 의 사회협약이 체결됨), 예산수반또는권리의무사안 (x 는 예산이 수반되거나 주민의 권리제한·의무부과와 관련된 사안)
    cond := fun w (x, d) => ((«사회협약체결/1» w d) ∧ («예산수반또는권리의무사안» w d))
    --| 행위: 의견청취사항 (x 는 제2항 각 호의 사항(의견청취 대상))
    act := fun w (x, d) => (∃ e : Entity, ((«의견청취사항/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A458.P4 · 규범 N4 (permission)
--| y 는 도지사
def A458.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A458.P4"
    kind := .permission
    --| 주체: 사회협약위원장 (x 는 사회협약위원회 위원장)
    subject := fun w (x, y, c) => («사회협약위원장» w x)
    --| 조건: 중재사항 (x 는 사회협약위원회가 중재한 사항), 사회협약위원장 (x 는 사회협약위원회 위원장)
    cond := fun w (x, y, c) => ((«중재사항» w c) ∧ («사회협약위원장» w x))
    --| 행위: 이행권고 (사건 e 로 위원장 x 가 도지사에게 사항 c 의 이행을 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이행권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A459 · 규범 N1 (permission)
--| 분야 목록은 열거 예시, 'ㆍ 등' 으로 열린 목록
def A459.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A459"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y, c) => («제주자치도» w x)
    --| 조건: 외국지방자치단체 (x 는 외국의 지방자치단체), 협력분야 (c 는 경제·문화·교육·과학·기술·체육·환경·관광 등 협력 분야 중 하나)
    cond := fun w (x, y, c) => ((«외국지방자치단체» w y) ∧ («협력분야» w c c))
    --| 행위: 상호협력교류 (e 는 사건 c 의 분야에서 상대방과 상호협력·교류하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상호협력교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A460.P1 · 규범 N1 (permission)
--| 상대방 y 는 국가공기업(x) 자체로 해석; 위 식의 y 는 미결
def A460.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A460.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관 등), 제주자치도기관 (x 는 제주자치도에 소재한 기관)
    cond := fun w (x, e, c) => ((«공공기관» w x) ∧ («제주자치도기관» w x))
    --| 행위: 업무협조요청 (사건 e 는 도지사가 국가공기업에 업무협조를 요청함), 업무협조 (c 는 도지사가 국가공기업에 요청하는 업무협조)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«업무협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무협조» w c x)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A460.P1 · 규범 N2 (obligation)
def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A460.P1"
    kind := .obligation
    --| 주체: 국가공기업 (제주자치도에 소재한 공공기관 등 (이 법의 약칭))
    subject := fun w (y, e, c) => («국가공기업» w y)
    --| 조건: 업무협조요청 (사건 e 는 도지사가 국가공기업에 업무협조를 요청함), 특별한사유 (x 는 협조를 면하게 하는 특별한 사유)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«업무협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010162.A460.P1" w y)))
    --| 행위: 협조이행 (사건 e 는 국가공기업이 업무협조를 이행함)
    act := fun w (y, e, c) => (∃ e : Entity, ((«협조이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A460.P2 · 규범 N3 (permission)
--| 구성과 운영을 함께 허용; 운영은 별도 사건 e2 로 기술 가능
def A460.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A460.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 업무협조 (c 는 도지사가 국가공기업에 요청하는 업무협조)
    cond := fun w (x, e) => (∃ c : Entity, («업무협조» w c x))
    --| 행위: 구성 (사건 e 는 도지사가 발전협의회를 구성함), 분야별발전협의회 (x 는 분야별 발전협의회)
    act := fun w (x, e) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto187 : Entity, ((«분야별발전협의회» w auto187) ∧ Sym.«대상» w e auto187)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A461.P1 · 규범 N1 (permission)
--| 출연 또는 출자 대상의 구체 지정
def A461.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A461.P1"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, b, d) => («제주자치도» w x)
    --| 조건: 개발사업추진 (국제자유도시 개발사업의 효율적 추진), 도의회의결 (도의회 x 가 사항 y 를 의결함)
    cond := fun w (x, b, d) => (∃ d : Entity, ((Sym.evaluative2 "국제자유도시 개발사업의 효율적 추진" "L010162.A166" w x d) ∧ («도의회의결» w d d)))
    --| 행위: 출연 (사건 e 로 개체 y 에 출연), 개발센터 (x 는 제주국제자유도시 개발센터이다), 출자 (사건 e 로 개체 y 에 출자), 지방공사 (x 는 제250조제1항에 따른 지방공사)
    act := fun w (x, b, d) => (∃ b : Entity, (((«출연» w x b) ∧ («개발센터» w b)) ∨ (∃ b : Entity, ((«출자» w x b) ∧ («지방공사» w b))))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A461.P2 · 규범 N2 (permission)
--| 공유재산 및 물품 관리법 제19조 배제(불구하고)
def A461.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A461.P2"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, p) => («제주자치도» w x)
    --| 조건: 출연 (사건 e 로 개체 y 에 출연), 출자 (사건 e 로 개체 y 에 출자)
    cond := fun w (x, p) => (∃ b : Entity, ((«출연» w x b) ∨ («출자» w x b)))
    --| 행위: 행정재산출연출자목적 (x 가 행정재산 y 를 출연 또는 출자의 목적으로 함)
    act := fun w (x, p) => (∃ p : Entity, («행정재산출연출자목적» w x p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A461.P3 · 규범 N3 (declaration)
--| 평가방법 대통령령 위임, 연 1회 평가
def A461.N3 : NormB (Entity) :=
  { src := "L010162.A461.P3"
    kind := .declaration
    --| 주체: 출연또는출자된행정재산 (x 는 제2항에 따라 출연 또는 출자된 행정재산이다)
    subject := fun w p => («출연또는출자된행정재산» w p)
    --| 조건: 출연또는출자된행정재산 (x 는 제2항에 따라 출연 또는 출자된 행정재산이다)
    cond := fun w p => («출연또는출자된행정재산» w p)
    --| 행위: 평가 (x 가 대상 y 를 평가함)
    act := fun w p => (∃ auto188 : Entity, ((«평가방법» w auto188) ∧ («평가» w p auto188)))
    --| 대체 이행: -
    alt := fun w p => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A461.P4 · 규범 N4 (permission)
--| 지방공기업법 제53조제2항 배제
def A461.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A461.P4"
    kind := .permission
    --| 주체: 제주자치도 (x 는 제주자치도)
    subject := fun w (x, y) => («제주자치도» w x)
    --| 조건: 지방공사출자 (x 가 지방공사 y 에 출자하는 경우)
    cond := fun w (x, y) => («지방공사출자» w x y)
    --| 행위: 출자자격확대 (x 가 지방자치단체 외의 자 y 로 하여금 출자하게 함), 출자비율 (자본금의 2분의 1 이상)
    act := fun w (x, y) => (∃ z : Entity, ((«출자자격확대» w x z) ∧ (Sym.evaluative2 "자본금의 2분의 1 이상" "L010162.A461.P4" w z y))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A461.P4 · 규범 N6 (declaration)
--| 증자의 경우에도 같다
def A461.N6 : NormB (Entity) :=
  { src := "L010162.A461.P4"
    kind := .declaration
    --| 주체: 증자 (x 는 증자이다)
    subject := fun w x => («증자» w x)
    --| 조건: 증자 (x 는 증자이다)
    cond := fun w x => («증자» w x)
    --| 행위: -
    act := fun w x => True }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A462 · 규범 N1 (obligation)
--| 호 목록은 처분사유(c,k) 로 묶음. 원문 조건 호 1~7은 ⊤ 로 열거하지 않고 청문대상처분 술어에 둠
def A462.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A462"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, d, c) => («도지사» w x)
    --| 조건: 청문대상처분 (c 는 청문을 거쳐야 하는 처분 사유 (호 단위))
    cond := fun w (x, d, c) => (∃ k : Entity, ((«처분사유» w c k) ∧ («해당» w k d) ∧ («청문대상처분» w c d)))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A463.P1 · 규범 N1 (power)
--| 취소·효력정지·공사중지·철거 명령 등 다수 조치를 한 조문에 담은 권한 규범; 다만 제1호는 취소 의무 (N1 에 함께 기술)
def A463.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A463.P1"
    kind := .power
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 사업시행자 (x 는 개발사업을 시행하는 자), 개발사업계속불가 (x 는 사정변경으로 개발사업의 계속 시행이 불가능하거나 현저히 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, y, e) => ((«사업시행자» w y) ∧ («개발사업계속불가» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A463.P2 · 규범 N2 (obligation)
--| 도조례로 정하는 바에 따라 공고
def A463.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A463.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 필요조치 (x 는 생산조정ㆍ출하조정ㆍ품질검사 등에 필요한 조치)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Sym.evaluative2 "필요한 조치" "L010162.A268.P1" w e0 x))
    --| 행위: 공고 (e 는 공고 사건), 도조례정함
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고/2» w e c) ∧ Sym.«행위자» w e x ∧ («도조례정함» w c e))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A464 · 규범 N1 (obligation)
--| 임용 주체는 원문상 명시되지 않음; 임용권자는 해당 기관
def A464.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A464"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 신분변동 (x 는 이 법에 따라 신분에 변동이 발생한 공무원)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («신분변동» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (사건 e 가 개체 y 를 임기제 5급 또는 5급 상당 별정직 지방공무원으로 임명함), 상응직 (y 는 x 의 경력·담당업무·종전 직위를 고려한 상응하는 직)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "그에 상응하는 직" "" w y x))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A464 · 규범 N2 (obligation)
--| 행위자 변수 오용 주의: 불이익을 주는 주체는 인사권자 — 아래 issues 참고
def A464.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A464"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 신분변동 (x 는 이 법에 따라 신분에 변동이 발생한 공무원)
    subject := fun w (x, e) => ((«공무원» w x) ∧ («신분변동» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불이익 (행위 e 가 y 에게 인사상 불이익을 주는 것)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((OT.evaluative "불이익" "" w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A465.P1 · 규범 N1 (prohibition)
--| 「토양환경보전법」 제4조의2 및 제16조 기준은 기후에너지환경부장관과 협의하여 완화할 수 있다는 단서를 exempt로 표현
def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A465.P1"
    kind := .prohibition
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c, g) => («도조례» w x)
    --| 조건: 도조례정함, 관계법령기준 (c 는 관계 법령에 따른 기준 (y 는 그 기준이 정해진 대상))
    cond := fun w (x, c, g) => ((«도조례정함» w x c) ∧ («관계법령기준» w g c))
    --| 행위: 완화 (c 는 기준 y 보다 완화된다)
    act := fun w (x, c, g) => ¬ («완화» w c g)
    --| 면제: 협의 (e 는 지역발전계획 수립·변경 시 관계 중앙행정기관장 및 도지사와의 협의), 완화 (c 는 기준 y 보다 완화된다)
    exempt := fun w (x, c, g) => (∃ x2 : Entity, ((«토양보전기준» w x2) ∧ («협의» w x x2) ∧ («완화» w c g))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A465.P2 · 규범 N2 (prohibition)
def A465.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A465.P2"
    kind := .prohibition
    --| 주체: 도조례 (x 는 도조례)
    subject := fun w (x, c, g) => («도조례» w x)
    --| 조건: 도조례정함, 관계법령기준 (c 는 관계 법령에 따른 기준 (y 는 그 기준이 정해진 대상))
    cond := fun w (x, c, g) => ((«도조례정함» w x c) ∧ («관계법령기준» w g c))
    --| 행위: 완화 (c 는 기준 y 보다 완화된다), 지원수준저하 (c 의 지원 수준이 낮게 된다)
    act := fun w (x, c, g) => ¬ ((«완화» w c g) ∨ («지원수준저하/1» w c)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A466 · 규범 N1 (obligation)
--| 주체가 조문에 명시되지 않아 도지사로 둠. 상대방 없음.
def A466.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A466"
    kind := .obligation
    --| 주체: 도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 과태료등 (x 는 과태료, 과징금 및 개발부담금과 그 가산금 등), 체납 (x 가 정해진 기한까지 설치비용 금액을 납부하지 아니함), 부과징수권한이도지사에게있음 (x 의 부과·징수 권한이 도지사의 권한으로 된 상태이다)
    cond := fun w (x, c) => (∃ f : Entity, ((«과태료등» w f) ∧ («체납» w f) ∧ («부과징수권한이도지사에게있음» w f)))
    --| 행위: 지방세체납처분예 (c 를 지방세 체납처분의 예에 따라 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방세체납처분예» w e c))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P1 · 규범 N1 (prohibition)
--| sanction 슬롯; 제85조제2항 위반 행위를 규율
def A469.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A469.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 위반 (x 가 사건 k 에서 조항 i 를 위반함), 주민소환투표운동 (x 는 주민소환투표운동 행위)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («위반/1» w e) ∧ («주민소환투표운동» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A477.P1 · 규범 N1 (declaration)
def A477.N1 : NormB (Entity) :=
  { src := "L010162.A477.P1"
    kind := .declaration
    --| 주체: 예비음모범죄 (x 는 제470조제1항부터 제3항까지, 제473조제1항의 죄를 범할 목적으로 예비 또는 음모한 자), 미수범죄 (x 는 제470조제1항부터 제3항까지, 제473조제1항의 죄의 미수범)
    subject := fun w x => ((«예비음모범죄» w x) ∨ («미수범죄» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본죄준처벌 (x 가 본죄에 준하여 처벌받는다)
    act := fun w x => («본죄준처벌» w x x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A477.P2 · 규범 N2 (declaration)
def A477.N2 : NormB (Entity) :=
  { src := "L010162.A477.P2"
    kind := .declaration
    --| 주체: 교사방조행위 (x 가 제1항에 따른 행위를 교사하거나 방조한 행위 e)
    subject := fun w x => (∃ e : Entity, («교사방조행위» w e x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정범준처벌 (x 가 정범에 준하여 처벌받는다)
    act := fun w x => («정범준처벌» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A478 · 규범 N1 (declaration)
def A478.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A478"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (행위자 x 가 조항 k 의 위반행위를 함), 업무관련 (행위 c 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, a, k) => (∃ a : Entity, ((«위반행위» w a k) ∧ («업무관련» w a x)))
    --| 행위: 과벌금 (x 가 위반행위 c 에 대해 벌금형을 과한다)
    act := fun w (x, a, k) => («과벌금» w x k)
    --| 면제: 상당주의감독 (x 가 위반을 방지하기 위해 업무에 관하여 상당한 주의와 감독을 함)
    exempt := fun w (x, a, k) => («상당주의감독» w x k) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A479 · 규범 N1 (constitutive)
--| 단서 조건 몰수불능 시 추징은 별도 슬롯
def A479.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A479"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, i) => True
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 몰수대상이익 (c 는 죄 k 를 범한 자가 받은 이익이다)
    cond := fun w (k, i) => ((«범죄» w k) ∧ («몰수대상이익» w i k))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (k, i) => («몰수'» w i)
    --| 면제: 몰수불능 (c 의 전부 또는 일부를 몰수할 수 없는 상태이다)
    exempt := fun w (k, i) => («몰수불능/1» w i) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P1.I1 · 규범 N1 (obligation)
def A480.N1 : NormB (Entity) :=
  { src := "L010162.A480.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («외국방송재송신채널위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국방송재송신채널위반 (사건 e 는 제206조를 위반하여 외국방송 재송신 채널 수를 구성·운용한 행위)
    act := fun w x => (∃ e : Entity, («외국방송재송신채널위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P1.I2 · 규범 N2 (obligation)
def A480.N2 : NormB (Entity) :=
  { src := "L010162.A480.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («취수량제한등불응자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취수량제한등불응 (사건 e 는 제381조제1항·제3항·제4항에 따른 취수량 제한·이용중지·단계적 조치에 따르지 않은 행위)
    act := fun w x => (∃ e : Entity, («취수량제한등불응» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P1.I3 · 규범 N3 (obligation)
def A480.N3 : NormB (Entity) :=
  { src := "L010162.A480.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («빗물이용시설미설치운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 빗물이용시설미설치운영 (사건 e 는 제386조를 위반하여 빗물이용시설등을 설치·운영하지 않은 행위)
    act := fun w x => (∃ e : Entity, («빗물이용시설미설치운영» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I1 · 규범 N4 (obligation)
def A480.N4 : NormB (Entity) :=
  { src := "L010162.A480.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자료제출불응자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료제출불응 (x 가 사건 e 에서 자료 제출요구에 불응함)
    act := fun w x => (∃ e : Entity, («자료제출불응» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I1_2 · 규범 N5 (obligation)
def A480.N5 : NormB (Entity) :=
  { src := "L010162.A480.P2.I1_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («생산조정조치불응자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산조정조치불응 (사건 e 는 제268조제1항 생산조정·출하조정·품질검사 등 조치를 따르지 않은 행위)
    act := fun w x => (∃ e : Entity, («생산조정조치불응» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I1_3 · 규범 N6 (obligation)
def A480.N6 : NormB (Entity) :=
  { src := "L010162.A480.P2.I1_3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («반출입검역조치불이행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반출입검역조치불이행 (사건 e 는 제284조제2항 필요 조치를 이행하지 않은 행위)
    act := fun w x => (∃ e : Entity, («반출입검역조치불이행» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I2 · 규범 N7 (obligation)
def A480.N7 : NormB (Entity) :=
  { src := "L010162.A480.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («흑우반출제한위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 흑우반출제한위반 (사건 e 는 제287조제2항 제주흑우 반출제한을 위반한 행위)
    act := fun w x => (∃ e : Entity, («흑우반출제한위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I3 · 규범 N8 (obligation)
def A480.N8 : NormB (Entity) :=
  { src := "L010162.A480.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («보존자원보호명령불응자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보존자원보호명령불응 (사건 e 는 제361조제3항 보존자원 보호 처분·명령·조치를 위반한 행위)
    act := fun w x => (∃ e : Entity, («보존자원보호명령불응» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I4 · 규범 N9 (obligation)
def A480.N9 : NormB (Entity) :=
  { src := "L010162.A480.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지하수감리규정위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지하수감리규정위반 (사건 e 는 제383조제2항 감리 관련 도조례 규정을 위반한 행위)
    act := fun w x => (∃ e : Entity, («지하수감리규정위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I5 · 규범 N10 (obligation)
def A480.N10 : NormB (Entity) :=
  { src := "L010162.A480.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («농약공급사용위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농약공급사용위반 (사건 e 는 제383조제3항 고시 농약을 공급하거나 사용한 행위)
    act := fun w x => (∃ e : Entity, («농약공급사용위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P2.I6 · 규범 N11 (obligation)
def A480.N11 : NormB (Entity) :=
  { src := "L010162.A480.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («처분명령불준수자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분명령불준수 (사건 e 는 제463조제1항 도지사 처분·명령을 준수하지 않은 행위)
    act := fun w x => (∃ e : Entity, («처분명령불준수» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P3.I1 · 규범 N12 (obligation)
def A480.N12 : NormB (Entity) :=
  { src := "L010162.A480.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («유사명칭사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사명칭사용 (사건 e 는 제180조를 위반하여 개발센터 또는 유사 명칭을 사용한 행위)
    act := fun w x => (∃ e : Entity, («유사명칭사용» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P3.I2 · 규범 N13 (obligation)
def A480.N13 : NormB (Entity) :=
  { src := "L010162.A480.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («설치등기의무불이행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치등기의무불이행 (사건 e 는 제232조 설치등기 의무를 이행하지 않은 행위)
    act := fun w x => (∃ e : Entity, («설치등기의무불이행» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P3.I4 · 규범 N14 (obligation)
def A480.N14 : NormB (Entity) :=
  { src := "L010162.A480.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («흑우수정란정액반출위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 흑우수정란정액반출위반 (사건 e 는 제287조제2항 제주흑우 수정란·정액 반출제한을 위반한 행위)
    act := fun w x => (∃ e : Entity, («흑우수정란정액반출위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P4.I1 · 규범 N15 (obligation)
def A480.N15 : NormB (Entity) :=
  { src := "L010162.A480.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («동행요구불응자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동행요구불응 (사건 e 는 공직선거법 제272조의2제4항 동행요구에 응하지 않은 행위)
    act := fun w x => (∃ e : Entity, («동행요구불응» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P4.I2 · 규범 N16 (obligation)
def A480.N16 : NormB (Entity) :=
  { src := "L010162.A480.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («액화석유가스자동차반출위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 액화석유가스자동차반출위반 (사건 e 는 제305조제3항을 위반하여 액화석유가스자동차를 제주자치도 외로 반출한 행위)
    act := fun w x => (∃ e : Entity, («액화석유가스자동차반출위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P4.I3 · 규범 N17 (obligation)
def A480.N17 : NormB (Entity) :=
  { src := "L010162.A480.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («금연구역규정위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금연구역규정위반 (사건 e 는 제320조제2항 도조례 금연구역 사항을 준수하지 않은 행위)
    act := fun w x => (∃ e : Entity, («금연구역규정위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P5.I1 · 규범 N18 (obligation)
def A480.N18 : NormB (Entity) :=
  { src := "L010162.A480.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («신고제출의무해태자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고제출의무해태 (사건 e 는 이 법 또는 준용 공직선거법상 신고·제출 의무를 게을리한 행위)
    act := fun w x => (∃ e : Entity, («신고제출의무해태» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P5.I2 · 규범 N19 (obligation)
def A480.N19 : NormB (Entity) :=
  { src := "L010162.A480.P5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («장소협조불응자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장소협조불응 (사건 e 는 선거관리위원회의 장소협조 요구에 정당한 사유 없이 응하지 않은 행위)
    act := fun w x => (∃ e : Entity, («장소협조불응» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P5.I3 · 규범 N20 (obligation)
def A480.N20 : NormB (Entity) :=
  { src := "L010162.A480.P5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («투표용지모형훼손자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표용지모형훼손 (사건 e 는 선거관리위원회가 붙인 주민소환투표용지 모형을 훼손·오손한 행위)
    act := fun w x => (∃ e : Entity, («투표용지모형훼손» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P5.I4 · 규범 N21 (obligation)
def A480.N21 : NormB (Entity) :=
  { src := "L010162.A480.P5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («출입국조사자료거부자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출입국조사자료거부 (사건 e 는 제202조제1항 출입국관리공무원의 조사 또는 자료제출 요구를 거부한 행위)
    act := fun w x => (∃ e : Entity, («출입국조사자료거부» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I1 · 규범 N22 (obligation)
def A480.N22 : NormB (Entity) :=
  { src := "L010162.A480.P6.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사무원직무거부유기자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무원직무거부유기 (사건 e 는 위촉된 사무원이 정당한 사유 없이 직무수행을 거부·유기·게을리한 행위)
    act := fun w x => (∃ e : Entity, («사무원직무거부유기» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I2 · 규범 N23 (obligation)
def A480.N23 : NormB (Entity) :=
  { src := "L010162.A480.P6.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («운동기구간판설치위반자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운동기구간판설치위반 (사건 e 는 준용 공직선거법 제61조제6항을 위반하여 간판·현판·현수막을 설치·게시한 행위)
    act := fun w x => (∃ e : Entity, («운동기구간판설치위반» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I3 · 규범 N24 (obligation)
def A480.N24 : NormB (Entity) :=
  { src := "L010162.A480.P6.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («표지미부착연설대담자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표지미부착연설대담 (사건 e 는 준용 공직선거법 제79조제6항을 위반하여 표지 없이 연설·대담한 행위)
    act := fun w x => (∃ e : Entity, («표지미부착연설대담» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I4 · 규범 N25 (obligation)
def A480.N25 : NormB (Entity) :=
  { src := "L010162.A480.P6.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지위승계신고불이행영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지위승계신고불이행영업 (사건 e 는 제251조제5항 지위승계 신고 없이 영업한 행위)
    act := fun w x => (∃ e : Entity, («지위승계신고불이행영업» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I5 · 규범 N26 (obligation)
def A480.N26 : NormB (Entity) :=
  { src := "L010162.A480.P6.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («차고지확보명령불이행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차고지확보명령불이행 (사건 e 는 제428조제5항 차고지확보명령을 이행하지 않은 행위)
    act := fun w x => (∃ e : Entity, («차고지확보명령불이행» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I6 · 규범 N27 (obligation)
def A480.N27 : NormB (Entity) :=
  { src := "L010162.A480.P6.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («노외주차장목적외사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노외주차장목적외사용 (사건 e 는 제433조의2제1항을 위반하여 노외주차장을 주차장 외 목적으로 사용한 행위)
    act := fun w x => (∃ e : Entity, («노외주차장목적외사용» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P6.I7 · 규범 N28 (obligation)
def A480.N28 : NormB (Entity) :=
  { src := "L010162.A480.P6.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («노외주차장표지미설치자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노외주차장표지미설치 (사건 e 는 제433조의2제2항을 위반하여 필요한 표지를 설치하지 않은 행위)
    act := fun w x => (∃ e : Entity, («노외주차장표지미설치» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P7 · 규범 N29 (power)
def A480.N29 : NormB (Entity) :=
  { src := "L010162.A480.P7"
    kind := .power
    --| 주체: 도지사도교육감 (x 는 도지사 또는 도교육감)
    subject := fun w x => («도지사도교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과징수권자 (기관 x 가 과태료를 도조례에 따라 부과·징수한다)
    act := fun w x => (∃ e : Entity, («과태료부과징수권자» w e x)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P8 · 규범 N30 (declaration)
def A480.N30 : NormB (Entity) :=
  { src := "L010162.A480.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송통신위원회부과징수 (x 에 대한 제1항제1호 과태료는 방송미디어통신위원회가 부과·징수한다)
    act := fun w x => («방송통신위원회부과징수» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P8 · 규범 N31 (declaration)
def A480.N31 : NormB (Entity) :=
  { src := "L010162.A480.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («과태료» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공직선거법준용과태료 (과태료 부과·징수에 공직선거법 제261조제10항·제11항이 준용된다)
    act := fun w x => («공직선거법준용과태료» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A480.P8 · 규범 N32 (declaration)
def A480.N32 : NormB (Entity) :=
  { src := "L010162.A480.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («과태료» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출입국관리법과태료 (과태료 부과·징수는 출입국관리법 제100조제4항에 따른다)
    act := fun w x => («출입국관리법과태료» w x) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A481.P1 · 규범 N1 (prohibition)
--| 고발 없으면 공소제기 금지 (문장 구조상 금지)
def A481.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A481.P1"
    kind := .prohibition
    --| 주체: 지방출입국관서장 (x 는 지방출입국·외국인 관서의 장)
    subject := fun w (x, k) => («지방출입국관서장» w x)
    --| 조건: 출입국사건 (x 는 제197조부터 제203조까지 위반 사건)
    cond := fun w (x, k) => («출입국사건» w k)
    --| 행위: 공소제기 (x 는 공소를 제기하는 행위), 고발 (x 는 고발)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ f : Entity, ((«고발» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A481.P2 · 규범 N2 (obligation)
--| 지체 없이
def A481.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A481.P2"
    kind := .obligation
    --| 주체: 입건수사기관 (x 는 출입국관리공무원 외의 수사기관)
    subject := fun w (x, k, a) => («입건수사기관» w x)
    --| 조건: 출입국사건 (x 는 제197조부터 제203조까지 위반 사건)
    cond := fun w (x, k, a) => ((«출입국사건» w k) ∧ («입건» w a x k))
    --| 행위: 사건인계 (사건 e 로 사건 k 를 관할 지방출입국관서장에게 인계함), 지방출입국관서장 (x 는 지방출입국·외국인 관서의 장)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사건인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto189 : Entity, ((«지방출입국관서장» w auto189) ∧ Sym.«상대방» w e auto189)))) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A481.P3 · 규범 N3 (permission)
def A481.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A481.P3"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국·외국인 관서의 장)
    subject := fun w (x, k, y) => («지방출입국관서장» w x)
    --| 조건: 출입국사건 (x 는 제197조부터 제203조까지 위반 사건)
    cond := fun w (x, k, y) => ((«출입국사건» w k) ∧ («조사결과범죄확증» w k))
    --| 행위: 통고 (사건 e 로 x 가 y 에게 범칙금 z 납부를 통고함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A481.P3 · 규범 N4 (constitutive)
def A481.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A481.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, k) => («위반자» w y)
    --| 조건: 범칙금납부 (사건 e 로 y 가 통고받은 범칙금을 납부함)
    cond := fun w (y, k) => ((«통고받음» w y k) ∧ (∃ e : Entity, ((«범칙금납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)))
    --| 행위: -
    act := fun w (y, k) => ¬ (∃ f : Entity, ((«처벌받다» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A481.P4 · 규범 N5 (obligation)
--| 즉시
def A481.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A481.P4"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국·외국인 관서의 장)
    subject := fun w (x, k) => («지방출입국관서장» w x)
    --| 조건: 출입국사건 (x 는 제197조부터 제203조까지 위반 사건), 중형범죄정상 (금고 이상의 형에 처할 것으로 인정될 때)
    cond := fun w (x, k) => ((«출입국사건» w k) ∧ (OT.evaluative "금고 이상의 형에 처할 것으로 인정될 때" "L010162.A481.P4" w k))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, k) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A481.P6 · 규범 N7 (permission)
def A481.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A481.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («법무부장관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, k) => ((«통고처분대상자» w y) ∧ («사건» w k) ∧ («정상고려» w x y k))
    --| 행위: 통고처분면제 (법무부장관 x 가 통고처분 y 를 면제함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통고처분면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A468.P1 · 징역 (필수, 법원)
def A468.P1.N1 : SanctionB :=
  { src := "L010162.A468.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w x => («자치경찰공무원» w x)
    --| 부과 요건: 비상사태 (e 는 사건 k 의 전시·사변 등 비상사태 하에 있음), 작전수행 (e 는 사건 k 의 작전수행 중인 경우), 위반 (x 가 사건 k 에서 조항 i 를 위반함)
    trigger := fun w x => (∃ k : Entity, ((«비상사태/1» w k) ∧ («작전수행/1» w k) ∧ («위반/2» w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A468.P1 · 징역 (필수, 법원)
def A468.P1.N2 : SanctionB :=
  { src := "L010162.A468.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w x => («자치경찰공무원» w x)
    --| 부과 요건: 위반 (x 가 사건 k 에서 조항 i 를 위반함)
    trigger := fun w x => (∃ k : Entity, («위반/2» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A468.P2 · 징역 (필수, 법원)
def A468.P2.N3 : SanctionB :=
  { src := "L010162.A468.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w x => («자치경찰공무원» w x)
    --| 부과 요건: 제1항경우 (k 는 제1항에 해당하는 경우), 집단살상위급 (e 는 집단살상의 위급사태가 발생한 경우), 위반 (x 가 사건 k 에서 조항 i 를 위반함)
    trigger := fun w x => (∃ k : Entity, ((«□경우» (.ref "L010162.A468.P1") w k) ∧ («집단살상위급» w k) ∧ («위반/2» w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P1 · 형벌 (필수, 법원)
def A469.P1 : SanctionB :=
  { src := "L010162.A469.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A469.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I1 · 형벌 (필수, 법원)
def A469.P2.I1 : SanctionB :=
  { src := "L010162.A469.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위), 목적영향 (x 행위가 주민소환투표 결과에 영향을 미칠 목적을 가짐), 주민소환투표인 (x 는 주민소환투표인)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ («목적영향» w e x) ∧ («주민소환투표인» w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I2 · 형벌 (필수, 법원)
def A469.P2.I2 : SanctionB :=
  { src := "L010162.A469.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위), 이용목적 (x 행위가 주민소환투표운동에 이용될 목적을 가짐), 공공단체기관 (x 는 학교·공공기관·사회단체·종교단체 등 기관·단체·시설)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ («이용목적» w e x) ∧ («공공단체기관» w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I3 · 형벌 (필수, 법원)
def A469.P2.I3 : SanctionB :=
  { src := "L010162.A469.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 제공 (사건 e 는 금전·물품·향응·재산상 이익 또는 공사의 직을 제공하는 행위), 이용목적 (x 행위가 주민소환투표운동에 이용될 목적을 가짐), 선거구민모임 (x 는 야유회·동창회·친목회·향우회 등 선거구민 모임·행사)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ («이용목적» w e x) ∧ («선거구민모임» w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I4 · 형벌 (필수, 법원)
def A469.P2.I4 : SanctionB :=
  { src := "L010162.A469.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 지시권유알선 (사건 e 는 제1호~제3호 행위를 지시·권유·요구·알선하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«지시권유알선/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I5 · 형벌 (필수, 법원)
def A469.P2.I5 : SanctionB :=
  { src := "L010162.A469.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 폭행협박체포감금 (사건 e 는 폭행·협박 또는 불법 체포·감금 행위), 투표자유방해 (사건 e 는 부정한 방법으로 주민소환투표의 자유를 방해하는 행위)
    trigger := fun w x => (∃ e : Entity, (((«폭행협박체포감금/1» w e) ∨ («투표자유방해/1» w e)) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I6 · 형벌 (필수, 법원)
def A469.P2.I6 : SanctionB :=
  { src := "L010162.A469.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 투표함훼손 (사건 e 는 법령에 따르지 않고 투표함·투표지를 열거나 제거·파괴·훼손·은닉·탈취하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«투표함훼손/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I7 · 형벌 (필수, 법원)
def A469.P2.I7 : SanctionB :=
  { src := "L010162.A469.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 허위사실유포 (사건 e 는 허위사실을 유포하거나 게재한 선전문서를 배포할 목적으로 소지하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«허위사실유포/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I8 · 형벌 (필수, 법원)
def A469.P2.I8 : SanctionB :=
  { src := "L010162.A469.P2.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 금품운반 (사건 e 는 다수 투표인에게 배부하도록 구분된 금품을 운반하는 행위), 목적영향 (x 행위가 주민소환투표 결과에 영향을 미칠 목적을 가짐)
    trigger := fun w x => (∃ e : Entity, ((«금품운반/1» w e) ∧ Sym.«행위자» w e x ∧ («목적영향» w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P2.I9 · 형벌 (필수, 법원)
def A469.P2.I9 : SanctionB :=
  { src := "L010162.A469.P2.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 열람방해직무유기 (사건 e 는 주민소환투표인 명부 열람을 방해하거나 열람 직무를 유기하는 행위), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    trigger := fun w x => (∃ e : Entity, ((«열람방해직무유기/1» w e) ∧ Sym.«행위자» w e x ∧ («직권» w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P3.I1 · 형벌 (필수, 법원)
def A469.P3.I1 : SanctionB :=
  { src := "L010162.A469.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 제공받음승낙 (사건 e 는 제2항 제1호~제3호 이익 또는 공사의 직을 제공받거나 그 의사표시를 승낙하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«제공받음승낙/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P3.I2 · 형벌 (필수, 법원)
def A469.P3.I2 : SanctionB :=
  { src := "L010162.A469.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 사칭변조부정투표 (사건 e 는 성명 사칭·신분증명서 위조·변조 등 부정한 방법으로 투표하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«사칭변조부정투표/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P3.I3 · 형벌 (필수, 법원)
def A469.P3.I3 : SanctionB :=
  { src := "L010162.A469.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 허위명부등재 (사건 e 는 허위의 방법으로 주민소환투표인 명부에 오르게 하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«허위명부등재/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P3.I4 · 형벌 (필수, 법원)
def A469.P3.I4 : SanctionB :=
  { src := "L010162.A469.P3.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 공직선거후보자지지 (사건 e 는 특정 정당·공직선거 후보자를 지지·추천·반대하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«공직선거후보자지지/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P4 · 형벌 (필수, 법원)
def A469.P4 : SanctionB :=
  { src := "L010162.A469.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 준용공직선거위반 (사건 e 는 준용되는 공직선거법 제85조 제3항·제4항을 위반하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«준용공직선거위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P5.I1 · 형벌 (필수, 법원)
def A469.P5.I1 : SanctionB :=
  { src := "L010162.A469.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 준용투표운동위반 (사건 e 는 준용되는 주민소환법 제20조 제1항·제2항을 위반하여 투표운동을 하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«준용투표운동위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P5.I2 · 형벌 (필수, 법원)
def A469.P5.I2 : SanctionB :=
  { src := "L010162.A469.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 준용투표운동위반 (사건 e 는 준용되는 주민소환법 제20조 제1항·제2항을 위반하여 투표운동을 하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«준용투표운동위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P6.I1 · 형벌 (필수, 법원)
def A469.P6.I1 : SanctionB :=
  { src := "L010162.A469.P6.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 서명요청위반 (사건 e 는 주민소환법 제10조를 위반하여 서명요청을 하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«서명요청위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P6.I2 · 형벌 (필수, 법원)
def A469.P6.I2 : SanctionB :=
  { src := "L010162.A469.P6.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 투표운동제한위반 (사건 e 는 주민소환법 제18조 운동 제한을 위반하여 투표운동을 하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«투표운동제한위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A469.P7 · 형벌 (필수, 법원)
def A469.P7 : SanctionB :=
  { src := "L010162.A469.P7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 준용벌칙위반 (사건 e 는 준용되는 주민소환법 제33조 각 호에 해당하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«준용벌칙위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 형벌 (필수, 법원)
def A471 : SanctionB :=
  { src := "L010162", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 휴양펜션업수행 (x 가 휴양펜션업을 한 상태), 징역처함 (x 를 2년 이하의 징역에 처함), 벌금처함 (x 를 2천만원 이하의 벌금에 처함)
    subject := fun w x => (∀ x : Entity, ((«휴양펜션업수행» w x) → ((«징역처함» w x) ∧ («벌금처함» w x))))
    --| 부과 요건: 휴양펜션업등록받음 (x 가 제251조제1항에 따른 등록을 받은 상태), 휴양펜션업수행 (x 가 휴양펜션업을 한 상태)
    trigger := fun w x => (∀ x : Entity, (¬ («휴양펜션업등록받음» w x) ∧ («휴양펜션업수행» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A472.P1 · 형벌 (필수, 법원)
def A472.P1 : SanctionB :=
  { src := "L010162.A472.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국면허소지자 (외국의 의사·치과의사·간호사·의료기사·약사 면허를 가진 자)
    subject := fun w x => («외국면허소지자» w x)
    --| 부과 요건: 외국의료기관종사 (x 가 외국의료기관 또는 외국인전용약국에 종사하는 상태), 외국인전용약국종사 (x 가 외국인전용약국에 종사하는 상태)
    trigger := fun w x => (∃ b : Entity, ((«외국의료기관종사» w x) ∨ («외국인전용약국종사» w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A472.P2 · 형벌 (필수, 법원)
def A472.P2 : SanctionB :=
  { src := "L010162.A472.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개설자 (x 는 약국 e 의 개설자)
    subject := fun w x => («개설자/1» w x)
    --| 부과 요건: 표시필요 (x 는 외국인전용약국임을 표시할 의무가 있는 개설자), 표시이행 (x 가 외국인전용약국 표시를 이행한 상태)
    trigger := fun w x => ((«표시필요» w x) ∧ ¬ («표시이행» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P1 · 형벌 (필수, 법원)
def A473.P1 : SanctionB :=
  { src := "L010162.A473.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 매매 (x 는 매매계약), 보존자원 (x 는 보존자원이다), 허가받다 (x 가 사건 e 로 허가를 받는다)
    trigger := fun w x => (∀ x : Entity, (∃ e : Entity, ((«매매/2» w e x) ∧ Sym.«행위자» w e x ∧ («보존자원» w x) ∧ ¬ (∃ a : Entity, ((«허가받다» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a x)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P1 · 형벌 (필수, 법원)
def A473.P1b : SanctionB :=
  { src := "L010162.A473.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 반출 (x 가 물품 i 를 대한민국의 다른 지역으로 반출함), 보존자원 (x 는 보존자원이다), 허가받다 (x 가 사건 e 로 허가를 받는다)
    trigger := fun w x => (∀ x : Entity, (∃ e : Entity, ((«반출» w e x) ∧ Sym.«행위자» w e x ∧ («보존자원» w x) ∧ ¬ (∃ a : Entity, ((«허가받다» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a x)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P2.I1 · 형벌 (필수, 법원)
def A473.P2.I1 : SanctionB :=
  { src := "L010162.A473.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 절대보전지역행위 (사건 e 는 절대보전지역에서의 행위이다), 위반 (x 가 사건 k 에서 조항 i 를 위반함)
    trigger := fun w x => (∃ e : Entity, ((«절대보전지역행위/1» w e) ∧ («위반/2» w x e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P2.I2 · 형벌 (필수, 법원)
def A473.P2.I2 : SanctionB :=
  { src := "L010162.A473.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상대보전지역행위 (사건 e 는 상대보전지역에서의 행위이다), 위반 (x 가 사건 k 에서 조항 i 를 위반함)
    trigger := fun w x => (∃ e : Entity, ((«상대보전지역행위/1» w e) ∧ («위반/2» w x e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P2.I3 · 형벌 (필수, 법원)
def A473.P2.I3 : SanctionB :=
  { src := "L010162.A473.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 관리보전지역행위제한위반 (사건 e 는 관리보전지역에서 행위제한 규정을 위반한 행위이다)
    trigger := fun w x => (∃ e : Entity, ((«관리보전지역행위제한위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P2.I4 · 형벌 (필수, 법원)
def A473.P2.I4 : SanctionB :=
  { src := "L010162.A473.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 지하수개발무허가 (x 가 허가 또는 변경허가를 받지 않거나 부정한 방법으로 받아 지하수 등을 개발·이용하거나 굴착행위를 함 (사건 e))
    trigger := fun w x => (∃ e : Entity, ((«지하수개발무허가» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A473.P2.I5 · 형벌 (필수, 법원)
def A473.P2.I5 : SanctionB :=
  { src := "L010162.A473.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 오염물질지하주입 (x 가 사건 e 로 오염 물질을 지하로 주입·배수·처리함), 지하수오염가능물질 (x 는 지하수를 오염시킬 수 있는 물질이다)
    trigger := fun w x => (∃ e : Entity, ((«오염물질지하주입» w e x) ∧ Sym.«행위자» w e x ∧ («지하수오염가능물질» w e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A474.I1 · 형벌 (필수, 법원)
def A474.N1 : SanctionB :=
  { src := "L010162.A474.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자치감사대상 (x 는 감사위원회의 감사를 받는 자), 정당사유없음 (정당한 사유 없이)
    subject := fun w x => ((«자치감사대상» w x) ∧ (OT.evaluative "정당한 사유 없이" "L010162.A474.I1" w x))
    --| 부과 요건: 감사거부 (x 가 사건 e 에서 감사를 거부함)
    trigger := fun w x => (∃ e : Entity, («감사거부» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A474.I1 · 형벌 (필수, 법원)
def A474.N1b : SanctionB :=
  { src := "L010162.A474.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자치감사대상 (x 는 감사위원회의 감사를 받는 자), 정당사유없음 (정당한 사유 없이)
    subject := fun w x => ((«자치감사대상» w x) ∧ (OT.evaluative "정당한 사유 없이" "L010162.A474.I1" w x))
    --| 부과 요건: 자료제출불응 (x 가 사건 e 에서 자료 제출요구에 불응함)
    trigger := fun w x => (∃ e : Entity, («자료제출불응» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A474.I2 · 형벌 (필수, 법원)
def A474.N2 : SanctionB :=
  { src := "L010162.A474.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정당사유없음 (정당한 사유 없이)
    subject := fun w x => (OT.evaluative "정당한 사유 없이" "L010162.A474.I1" w x)
    --| 부과 요건: 감사활동방해 (x 가 사건 e 에서 감사기구의 감사활동을 방해함)
    trigger := fun w x => (∃ e : Entity, («감사활동방해» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A474.I3 · 형벌 (필수, 법원)
def A474.N3 : SanctionB :=
  { src := "L010162.A474.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀유지의무위반 (x 가 사건 e 에서 제137조제1항의 비밀유지의무를 위반함)
    trigger := fun w x => (∃ e : Entity, («비밀유지의무위반» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A475.P1 · 형벌 (필수, 법원)
def A475.P1 : SanctionB :=
  { src := "L010162.A475.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 학생모집 (사건 e 로 x 가 학생을 모집함), 학교명칭사용 (사건 e 로 x 가 학교의 명칭을 사용함)
    trigger := fun w x => (∃ e : Entity, ((«학생모집» w e x) ∧ («학교명칭사용» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A475.P1.I2 · 형벌 (필수, 법원)
def A475.P1.I2 : SanctionB :=
  { src := "L010162.A475.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 설립운영자 (x 는 국제학교를 설립ㆍ운영하는 자)
    subject := fun w x => («설립운영자» w x)
    --| 부과 요건: 학교변경승인 (사건 e 로 기관 x 가 학교 y 의 변경을 승인받음)
    trigger := fun w x => ¬ (∃ e : Entity, («학교변경승인» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A475.P1.I3 · 형벌 (필수, 법원)
def A475.P1.I3 : SanctionB :=
  { src := "L010162.A475.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정방법 (사건 e 가 거짓 또는 부정한 방법으로 이루어짐), 학교설립승인 (사건 e 로 기관 x 가 학교 y 의 설립을 승인받음)
    trigger := fun w x => (∃ e : Entity, ((«부정방법» w e x) ∧ («학교설립승인» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A475.P1.I4 · 형벌 (필수, 법원)
def A475.P1.I4 : SanctionB :=
  { src := "L010162.A475.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 설립운영자 (x 는 국제학교를 설립ㆍ운영하는 자)
    subject := fun w x => («설립운영자» w x)
    --| 부과 요건: 학교폐쇄승인 (사건 e 로 기관 x 가 학교 y 의 폐쇄를 승인받음)
    trigger := fun w x => ¬ (∃ e : Entity, ((«학교폐쇄승인» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A475.P2 · 형벌 (필수, 법원)
def A475.P2 : SanctionB :=
  { src := "L010162.A475.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국제학교 (x 는 국제학교이다)
    subject := fun w x => («국제학교» w x)
    --| 부과 요건: 시정폐쇄명령위반 (사건 e 로 x 가 시정명령 또는 폐쇄명령을 위반함)
    trigger := fun w x => (∃ e : Entity, («시정폐쇄명령위반» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A476.P1 · 형벌 (필수, 법원)
def A476.P1 : SanctionB :=
  { src := "L010162.A476.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개발센터위반비밀누설 (x 는 개발센터의 임원·직원 또는 임직원으로 재직하였던 자로서 제179조 비밀누설 금지를 위반한 자)
    subject := fun w x => («개발센터위반비밀누설» w x)
    --| 부과 요건: 개발센터위반비밀누설 (x 는 개발센터의 임원·직원 또는 임직원으로 재직하였던 자로서 제179조 비밀누설 금지를 위반한 자), 직무비밀누설도용 (사건 e 로 x 가 직무상 알게 된 비밀 c 를 누설하거나 도용함)
    trigger := fun w x => (∃ e : Entity, ((«개발센터위반비밀누설» w x) ∧ («직무비밀누설도용» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A476.P2 · 형벌 (필수, 법원)
def A476.P2 : SanctionB :=
  { src := "L010162.A476.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 가축반입금지위반 (x 는 제284조제2항 가축반입 금지 조치를 위반한 자)
    subject := fun w x => («가축반입금지위반» w x)
    --| 부과 요건: 가축반입금지위반 (x 는 제284조제2항 가축반입 금지 조치를 위반한 자)
    trigger := fun w x => («가축반입금지위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A476.P3 · 과태료 (필수, 법원)
def A476.P3 : SanctionB :=
  { src := "L010162.A476.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 차고지증명서부정제출 (사건 e 로 x 가 거짓·부정한 방법으로 차고지증명서 c 를 제출하거나 제출하게 함)
    subject := fun w x => (∃ e : Entity, («차고지증명서부정제출» w x e))
    --| 부과 요건: 차고지증명서부정제출 (사건 e 로 x 가 거짓·부정한 방법으로 차고지증명서 c 를 제출하거나 제출하게 함)
    trigger := fun w x => (∃ e : Entity, («차고지증명서부정제출» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A479 · 몰수 (필수, 법원)
def A479.«몰수» : SanctionB :=
  { src := "L010162.A479", sort := "몰수", imposer := "법원", mandatory := true
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w x => (∀ k : Entity, («범죄» w k))
    --| 부과 요건: 몰수대상이익 (c 는 죄 k 를 범한 자가 받은 이익이다)
    trigger := fun w x => (∃ k : Entity, (∃ i : Entity, («몰수대상이익» w i k)))
    capOk := fun w x m => True
    violates := [] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A479 · 추징 (필수, 법원)
def A479.«추징» : SanctionB :=
  { src := "L010162.A479", sort := "추징", imposer := "법원", mandatory := true
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w x => (∀ k : Entity, («범죄» w k))
    --| 부과 요건: 몰수대상이익 (c 는 죄 k 를 범한 자가 받은 이익이다), 몰수불능 (c 의 전부 또는 일부를 몰수할 수 없는 상태이다), 가액 (c 는 이익 i 의 가액이다)
    trigger := fun w x => (∃ k : Entity, (∃ i : Entity, ((«몰수대상이익» w i k) ∧ («몰수불능/1» w i) ∧ (∃ v : Entity, («가액» w v i)))))
    capOk := fun w x m => True
    violates := [] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «주민소환투표관리»
def A30.P2 : Deeming :=
  { src := "L010162"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L010162.A30.P2"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A43.P6 · 간주 «위원회·위원장·국회 등 치환»
def A43.P6.deem : Deeming :=
  { src := "L010162.A43.P6"
    --| 간주 대상: 인사청문특별위원회 (x 는 도의회에 둔 인사청문 특별위원회)
    who := fun w x => («인사청문특별위원회» w x)
    scopeUids := ["L010162.A43.P6"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «소수점 이하의 수는 1»
def A55.P2 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 소수점이하수 (x 는 인원 산정 시 소수점 이하의 수)
    who := fun w x => («소수점이하수» w x)
    scopeAllPenal := true }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «자치경찰공무원 인사위원회»
def A87.P2.I1 : Deeming :=
  { src := "L010162"
    --| 간주 대상: -
    who := fun w x => («인사위원회» w x)
    scopeUids := ["L001653.A14.P2", "L010162.A62", "L001653.A30_5.P1"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «자치경찰공무원»
def A96.P2.I1 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 자치경찰공무원 (x 는 자치경찰공무원)
    who := fun w x => (∀ x : Entity, ((«경찰관» w x) → («자치경찰공무원» w x)))
    scopeUids := ["L000985"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «시효기간 만료 시점»
def A136.P3 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 시효기간 (t 는 징계문책사유의 시효기간)
    who := fun w x => (∃ c t : Entity, («시효기간» w t c))
    scopeUids := ["L010162.A136.P3"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «공무원»
def A138.P1 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 공무원아닌감사위원 (x 는 공무원이 아닌 감사위원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원아닌감사위원» w x) → («공무원» w x)))
    scopeUids := ["L001653.A82"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «산업입지정책심의회의 심의»
def A161.P3 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 지원위원회심의 (사건 e 에서 지원위원회가 과학기술단지 c 에 대해 심의를 마침)
    who := fun w x => (∃ c e : Entity, («지원위원회심의» w e c))
    scopeUids := ["L010162.A161.P3"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162.A217.P6 · 간주 «국제고등학교»
def A217.P6.deem : Deeming :=
  { src := "L010162.A217.P6"
    --| 간주 대상: -
    who := fun w x => («자율학교» w x)
    scopeUids := ["L010162.A217.P6"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «권역별 관광개발계획»
def A239.P2 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 관광개발계획 (c 는 도지사가 종합계획의 일부로 수립하는 제주자치도 관광개발계획이다)
    who := fun w x => (∃ c : Entity, («관광개발계획/1» w c))
    scopeUids := ["L010162.A239.P2"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «의료기관 인증을 받은 것»
def A307.P6 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 외국의료기관 (x 는 외국인이 설립한 법인이 제주자치도에 개설한 의료기관)
    who := fun w x => («외국의료기관» w x)
    scopeUids := ["L001788.A58", "L001788.A58_3"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «지방도시계획위원회»
def A406.P5 : Deeming :=
  { src := "L010162"
    --| 간주 대상: -
    who := fun w x => («중앙도시계획위원회» w x)
    scopeUids := ["L009294.A8.P5", "L009294.A10.P3", "L009294.A16.P2", "L009294.A30.P3"] }

--| 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 · L010162 · 간주 «공무원»
def A467.P1 : Deeming :=
  { src := "L010162"
    --| 간주 대상: 지원위원회위원 (x 는 지원위원회 위원이다), 도인사위원회위원 (x 는 도인사위원회 위원이다), 감사위원회위원 (x 는 감사위원회 위원이다), 공무원 (x 는 공무원), 직무행위 (행위 e 는 개체 x 의 직무상 행위이다)
    who := fun w x => (∃ e : Entity, (∀ x : Entity, ((((«지원위원회위원» w x) ∨ («도인사위원회위원» w x) ∨ («감사위원회위원» w x)) ∧ ¬ («공무원» w x)) → («직무행위» w x e))))
    scopeUids := ["L001692.A41", "L001444"] }

end Lawlean.Sym.L010162
