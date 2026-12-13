-- law: 공직선거법 | 법령ID: 001725 | MST: 290229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001725
open Lawlean Lawlean.Sym

opaque «10월첫째수요일에실시» : World → Entity → Prop
opaque «4월첫째수요일» : World → Entity → Prop
opaque «4월첫째수요일에실시» : World → Entity → Prop
opaque «가산» : World → Entity → Entity → Prop
opaque «가장나중접수» : World → Entity → Prop
opaque «각급선거방송토론위원회» : World → Entity → Prop
opaque «각호기준» : World → Entity → Prop
opaque «감시/1» : World → Entity → Prop
opaque «강제집행» : World → Entity → Prop
opaque «갖춤/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «개최/3» : World → Entity → Entity → Entity → Prop
opaque «개최지역» : World → Entity → Prop
opaque «개표결과» : World → Entity → Prop
opaque «개표소안지님/3» : World → Entity → Entity → Entity → Prop
opaque «개표소안진입» : World → Entity → Prop
opaque «개표참관인선정/1» : World → Entity → Prop
opaque «개표참관인참관/1» : World → Entity → Prop
opaque «개함시점» : World → Entity → Prop
opaque «객관성신뢰성확보» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거소투표/1» : World → Entity → Prop
opaque «거소투표발송록기재/3» : World → Entity → Entity → Entity → Prop
opaque «거소투표신고서발송» : World → Entity → Prop
opaque «거짓사실판명» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «게재순위/1» : World → Entity → Prop
opaque «격리자등투표시간포함투표마감시각» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정요지공고/3» : World → Entity → Entity → Entity → Prop
opaque «결정위원장/1» : World → Entity → Prop
opaque «결정참여위원» : World → Entity → Prop
opaque «결정통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «경력신고서» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경영관리» : World → Entity → Entity → Prop
opaque «경영관리자» : World → Entity → Entity → Prop
opaque «경유/1» : World → Entity → Prop
opaque «경찰청» : World → Entity → Prop
opaque «계상» : World → Entity → Prop
opaque «고등법원제소/1» : World → Entity → Prop
opaque «고발/2» : World → Entity → Entity → Prop
opaque «고용주» : World → Entity → Prop
opaque «고지벽보표지첩부게시» : World → Entity → Prop
opaque «공개장소배부» : World → Entity → Prop
opaque «공개장소연설» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공고문첩부/1» : World → Entity → Prop
opaque «공고시기» : World → Entity → Entity → Prop
opaque «공공시설관리자» : World → Entity → Prop
opaque «공관장협의/3» : World → Entity → Entity → Entity → Prop
opaque «공동설치선임» : World → Entity → Prop
opaque «공동작성/3» : World → Entity → Entity → Entity → Prop
opaque «공무원파견요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공약집발간/1» : World → Entity → Prop
opaque «공약집제출/1» : World → Entity → Prop
opaque «공영방송사이용» : World → Entity → Entity → Prop
opaque «공익목적활용/1» : World → Entity → Prop
opaque «공정선거지원단» : World → Entity → Prop
opaque «공직선거법위반» : World → Entity → Prop
opaque «공직선거후보자추천» : World → Entity → Prop
opaque «공직자윤리위원회요청/1» : World → Entity → Prop
opaque «공평/1» : World → Entity → Prop
opaque «공평방송/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «관계수사기관고발수사의뢰/1» : World → Entity → Prop
opaque «관람증매수배부/1» : World → Entity → Prop
opaque «관람증으로» : World → Entity → Entity → Prop
opaque «관리기관» : World → Entity → Entity → Prop
opaque «관할구시군선거관리위원회/2» : World → Entity → Entity → Prop
opaque «관할구시군선관위/1» : World → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «관할구역선거구다수» : World → Entity → Prop
opaque «관할도착불가/1» : World → Entity → Prop
opaque «관할선거관리위원회/1» : World → Entity → Prop
opaque «관할선거관리위원회교부표지/1» : World → Entity → Prop
opaque «관할선거구선거관리위원회/1» : World → Entity → Prop
opaque «관할선거구선거관리위원회위원장» : World → Entity → Prop
opaque «관할선관위/1» : World → Entity → Prop
opaque «관할수사기관» : World → Entity → Prop
opaque «관할우체국» : World → Entity → Prop
opaque «관할우체국장» : World → Entity → Prop
opaque «관혼상제의식장소» : World → Entity → Prop
opaque «광고근거표시/1» : World → Entity → Prop
opaque «광고내용» : World → Entity → Prop
opaque «광고물이용모집/3» : World → Entity → Entity → Entity → Prop
opaque «광고비용산정/3» : World → Entity → Entity → Entity → Prop
opaque «광고주» : World → Entity → Prop
opaque «광고주명표시/1» : World → Entity → Prop
opaque «광고중지요청/1» : World → Entity → Prop
opaque «교대참관/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/2» : World → Entity → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교부된사본» : World → Entity → Prop
opaque «교부매수상한» : World → Entity → Entity → Prop
opaque «교부받음» : World → Entity → Entity → Prop
opaque «교부사실저장/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교부신청/1» : World → Entity → Prop
opaque «교육과정명» : World → Entity → Prop
opaque «교체» : World → Entity → Prop
opaque «교체선임» : World → Entity → Entity → Prop
opaque «교체선임주체» : World → Entity → Prop
opaque «교체신고/1» : World → Entity → Prop
opaque «교체요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교통수단·건물·시설» : World → Entity → Prop
opaque «구분/2» : World → Entity → Entity → Prop
opaque «구분표지/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성가능» : World → Entity → Prop
opaque «구시군선관위원장이나위원» : World → Entity → Prop
opaque «구시군위원회» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가경찰관서의장» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가부담/3» : World → Entity → Entity → Entity → Prop
opaque «국내거주/1» : World → Entity → Prop
opaque «국민투표법위반» : World → Entity → Prop
opaque «국외부재자신고/1» : World → Entity → Prop
opaque «국외선거범공소시효완성/1» : World → Entity → Prop
opaque «국회의원지역구당원협의회대표» : World → Entity → Prop
opaque «국회의원지역구명칭구역부분» : World → Entity → Prop
opaque «국회의장통지/3» : World → Entity → Entity → Entity → Prop
opaque «군의회의원» : World → Entity → Prop
opaque «권유» : World → Entity → Entity → Entity → Prop
opaque «권한포기/1» : World → Entity → Prop
opaque «궐원통지» : World → Entity → Prop
opaque «궐위통보/3» : World → Entity → Entity → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «금품향응제공/3» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기간필요» : World → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기명/1» : World → Entity → Prop
opaque «기부받음/1» : World → Entity → Prop
opaque «기부행위제한» : World → Entity → Prop
opaque «기부행위제한의주체·내용·기간» : World → Entity → Prop
opaque «기소/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기표/1» : World → Entity → Prop
opaque «기표소입장/1» : World → Entity → Prop
opaque «기표은폐봉함/1» : World → Entity → Prop
opaque «기호표시» : World → Entity → Entity → Prop
opaque «나이18이상» : World → Entity → Prop
opaque «날인/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부또는징수» : World → Entity → Prop
opaque «납부하지아니함» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «노동조합과단체» : World → Entity → Prop
opaque «녹화» : World → Entity → Prop
opaque «다른구역내» : World → Entity → Entity → Prop
opaque «다른방송» : World → Entity → Entity → Prop
opaque «다른선거관리위원회» : World → Entity → Prop
opaque «다른선거후보자» : World → Entity → Prop
opaque «다른쟁송» : World → Entity → Prop
opaque «단위설정» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «달거나붙임» : World → Entity → Entity → Prop
opaque «답례목적» : World → Entity → Entity → Prop
opaque «당내경선후보자/1» : World → Entity → Prop
opaque «당부» : World → Entity → Prop
opaque «당선무효/1» : World → Entity → Prop
opaque «당선유도도발/1» : World → Entity → Prop
opaque «당선인/2» : World → Entity → Entity → Prop
opaque «당선인결정/1» : World → Entity → Prop
opaque «당선인결정/3» : World → Entity → Entity → Entity → Prop
opaque «당선인사퇴사망등/1» : World → Entity → Prop
opaque «당선인없음/1» : World → Entity → Prop
opaque «당선효력상실» : World → Entity → Prop
opaque «당원/2» : World → Entity → Entity → Prop
opaque «당원모집/1» : World → Entity → Prop
opaque «당원집회개최자» : World → Entity → Prop
opaque «당원집회장소» : World → Entity → Prop
opaque «대담토론회등업무수행필요» : World → Entity → Prop
opaque «대상명부» : World → Entity → Entity → Prop
opaque «대집행» : World → Entity → Prop
opaque «대집행/2» : World → Entity → Entity → Prop
opaque «대통령권한대행자» : World → Entity → Prop
opaque «대통령선거가아닌선거» : World → Entity → Prop
opaque «대통령선거예비후보자» : World → Entity → Prop
opaque «도착/1» : World → Entity → Prop
opaque «동반» : World → Entity → Prop
opaque «동시선거후보자» : World → Entity → Prop
opaque «동시실시/3» : World → Entity → Entity → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «등기우편발송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록기간중또는경과후사망/1» : World → Entity → Prop
opaque «등록대상재산신고서» : World → Entity → Prop
opaque «등록마감후/1» : World → Entity → Prop
opaque «등록무효/2» : World → Entity → Entity → Prop
opaque «등록신청/2» : World → Entity → Entity → Prop
opaque «등재신청/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «말» : World → Entity → Prop
opaque «말소» : World → Entity → Entity → Prop
opaque «매수죄범» : World → Entity → Prop
opaque «명단대조/1» : World → Entity → Prop
opaque «명부삭제/1» : World → Entity → Prop
opaque «명부에올라있음» : World → Entity → Entity → Prop
opaque «명부정정/1» : World → Entity → Prop
opaque «명의» : World → Entity → Entity → Prop
opaque «명칭성명표시/1» : World → Entity → Prop
opaque «명함직접교부/1» : World → Entity → Prop
opaque «모욕/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Entity → Prop
opaque «무소속추천/3» : World → Entity → Entity → Entity → Prop
opaque «무소속후보자가되고자하는자» : World → Entity → Prop
opaque «문란/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «미리날인교부» : World → Entity → Entity → Prop
opaque «미제출» : World → Entity → Entity → Prop
opaque «반납» : World → Entity → Entity → Prop
opaque «반론보도이행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반론보도청구/1» : World → Entity → Prop
opaque «반론보도청구/2» : World → Entity → Entity → Prop
opaque «반론보도청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반론보도형식결정/3» : World → Entity → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환통지/1» : World → Entity → Prop
opaque «반환하지아니함» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «발견» : World → Entity → Prop
opaque «발견/2» : World → Entity → Entity → Prop
opaque «발급받음/1» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «발송/2» : World → Entity → Entity → Prop
opaque «발행한» : World → Entity → Entity → Prop
opaque «방법/2» : World → Entity → Entity → Prop
opaque «방송/1» : World → Entity → Prop
opaque «방송시설을» : World → Entity → Prop
opaque «방송시설을경영또는관리하는자» : World → Entity → Prop
opaque «방송시설이용/1» : World → Entity → Prop
opaque «방송시설주관연설방송/3» : World → Entity → Entity → Entity → Prop
opaque «방송연설범위» : World → Entity → Prop
opaque «방송일시진행방법통보/3» : World → Entity → Entity → Entity → Prop
opaque «방영» : World → Entity → Prop
opaque «방영게재예정» : World → Entity → Prop
opaque «방영내용» : World → Entity → Prop
opaque «배부/3» : World → Entity → Entity → Entity → Prop
opaque «배부가능» : World → Entity → Entity → Entity → Prop
opaque «배부예정» : World → Entity → Entity → Prop
opaque «벌칙규정» : World → Entity → Prop
opaque «범위내광고» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «법원합의부» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «병역사항신고서» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고사항» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보궐선거실시사유확정/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보완기한경과» : World → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «본인확인/1» : World → Entity → Prop
opaque «본회의» : World → Entity → Prop
opaque «봉투» : World → Entity → Prop
opaque «봉함봉인/1» : World → Entity → Prop
opaque «봉함회송/3» : World → Entity → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담비용/1» : World → Entity → Prop
opaque «부득이사유/2» : World → Entity → Entity → Prop
opaque «부의» : World → Entity → Prop
opaque «분담내역광고계약서명시/3» : World → Entity → Entity → Entity → Prop
opaque «분담내역신고/2» : World → Entity → Entity → Prop
opaque «분담내역신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «분리선고/3» : World → Entity → Entity → Entity → Prop
opaque «분할구성» : World → Entity → Prop
opaque «불법시설물» : World → Entity → Prop
opaque «불복» : World → Entity → Prop
opaque «불복대상» : World → Entity → Entity → Prop
opaque «불복이있음» : World → Entity → Prop
opaque «불응» : World → Entity → Prop
opaque «불응태만위법부당/1» : World → Entity → Prop
opaque «비고기재/1» : World → Entity → Prop
opaque «비례대표국회의원후보자» : World → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «비용납부» : World → Entity → Entity → Entity → Prop
opaque «비치» : World → Entity → Prop
opaque «비하/1» : World → Entity → Prop
opaque «사무소소재지/2» : World → Entity → Entity → Prop
opaque «사생활비방/2» : World → Entity → Entity → Prop
opaque «사실조회요청/1» : World → Entity → Prop
opaque «사실통지/2» : World → Entity → Entity → Prop
opaque «사실통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용신청/3» : World → Entity → Entity → Entity → Prop
opaque «사전투표» : World → Entity → Prop
opaque «사전투표소사용» : World → Entity → Prop
opaque «사전투표함투입/3» : World → Entity → Entity → Entity → Prop
opaque «사진게재» : World → Entity → Entity → Prop
opaque «사퇴/2» : World → Entity → Entity → Prop
opaque «사퇴신고/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «살포/1» : World → Entity → Prop
opaque «상급선관위» : World → Entity → Prop
opaque «상급위원회/1» : World → Entity → Prop
opaque «서류공개/3» : World → Entity → Entity → Entity → Prop
opaque «서류송부갈음/1» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «선거» : World → Entity → Prop
opaque «선거관계직» : World → Entity → Prop
opaque «선거관련» : World → Entity → Prop
opaque «선거관련기부/1» : World → Entity → Prop
opaque «선거관리» : World → Entity → Prop
opaque «선거관리주체» : World → Entity → Prop
opaque «선거구/1» : World → Entity → Prop
opaque «선거구단위» : World → Entity → Prop
opaque «선거구단위개표» : World → Entity → Entity → Prop
opaque «선거구선거사무를행하는» : World → Entity → Prop
opaque «선거기간중동일지면동일규격광고/1» : World → Entity → Prop
opaque «선거방송토론위원회» : World → Entity → Prop
opaque «선거방송토론위원회위원» : World → Entity → Prop
opaque «선거범죄/2» : World → Entity → Entity → Prop
opaque «선거비용제한액/2» : World → Entity → Entity → Prop
opaque «선거사무대행/1» : World → Entity → Prop
opaque «선거사무범위조정/1» : World → Entity → Prop
opaque «선거사무소또는선거연락소» : World → Entity → Prop
opaque «선거사무소설치/1» : World → Entity → Prop
opaque «선거소송제기/1» : World → Entity → Prop
opaque «선거에» : World → Entity → Prop
opaque «선거에관한소송법원» : World → Entity → Prop
opaque «선거에영향/1» : World → Entity → Prop
opaque «선거에참여하는정당후보자» : World → Entity → Prop
opaque «선거여론조사기준공표/3» : World → Entity → Entity → Entity → Prop
opaque «선거여론조사심의위원회의위원» : World → Entity → Prop
opaque «선거연락소» : World → Entity → Prop
opaque «선거운동/1» : World → Entity → Prop
opaque «선거운동을위한사무처리» : World → Entity → Prop
opaque «선거유형» : World → Entity → Prop
opaque «선거일/1» : World → Entity → Prop
opaque «선거일공고/3» : World → Entity → Entity → Entity → Prop
opaque «선거일전/1» : World → Entity → Prop
opaque «선거일전일까지» : World → Entity → Prop
opaque «선거일현재/1» : World → Entity → Prop
opaque «선거일후/1» : World → Entity → Prop
opaque «선거일후6시» : World → Entity → Prop
opaque «선거일후기간/1» : World → Entity → Prop
opaque «선거참여» : World → Entity → Prop
opaque «선상투표용지인계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선상투표자» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «선정» : World → Entity → Entity → Prop
opaque «선정신고/1» : World → Entity → Prop
opaque «선택/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치장소변경/1» : World → Entity → Prop
opaque «성명표시» : World → Entity → Entity → Prop
opaque «세금납부체납신고서» : World → Entity → Prop
opaque «세대주» : World → Entity → Prop
opaque «세무서» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소제기» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «소청» : World → Entity → Prop
opaque «소청결정/1» : World → Entity → Prop
opaque «소청기각각하인용/1» : World → Entity → Prop
opaque «소청인/1» : World → Entity → Prop
opaque «소청접수/3» : World → Entity → Entity → Entity → Prop
opaque «소형» : World → Entity → Prop
opaque «손도장찍음/1» : World → Entity → Prop
opaque «손해배상청구권/1» : World → Entity → Prop
opaque «송달/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수18» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수당만» : World → Entity → Prop
opaque «수당실비지급/1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Entity → Prop
opaque «수사의뢰» : World → Entity → Prop
opaque «수학기간» : World → Entity → Prop
opaque «순위표시» : World → Entity → Entity → Prop
opaque «시·도지사선거» : World → Entity → Prop
opaque «시도선거관리위원회심사/1» : World → Entity → Prop
opaque «시도의회» : World → Entity → Prop
opaque «시도의회의원지역선거구» : World → Entity → Prop
opaque «시도지사선거투표용지» : World → Entity → Prop
opaque «시의회의원» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «시정실시/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고·신청·제출·보고·추천» : World → Entity → Prop
opaque «신고대상선거/1» : World → Entity → Prop
opaque «신고된투표참관인» : World → Entity → Prop
opaque «신고불이행» : World → Entity → Prop
opaque «신문광고» : World → Entity → Prop
opaque «신분증명서제시/1» : World → Entity → Prop
opaque «신속결정재판/1» : World → Entity → Prop
opaque «신속처리/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «실시방식» : World → Entity → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의기준공표/1» : World → Entity → Prop
opaque «안내문동봉/3» : World → Entity → Entity → Entity → Prop
opaque «안내문발송» : World → Entity → Prop
opaque «안에두다» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선» : World → Entity → Entity → Entity → Prop
opaque «야간» : World → Entity → Prop
opaque «야간시간대» : World → Entity → Prop
opaque «야기» : World → Entity → Entity → Prop
opaque «약속» : World → Entity → Entity → Entity → Prop
opaque «약정» : World → Entity → Entity → Prop
opaque «양도» : World → Entity → Entity → Entity → Prop
opaque «양도대여/1» : World → Entity → Prop
opaque «어린이» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무수행필요인정» : World → Entity → Prop
opaque «여권발급» : World → Entity → Prop
opaque «여권번호누락/1» : World → Entity → Prop
opaque «연설» : World → Entity → Prop
opaque «연설모습» : World → Entity → Prop
opaque «연설요지» : World → Entity → Prop
opaque «열람기간/1» : World → Entity → Prop
opaque «열람제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «영리목적사용/1» : World → Entity → Prop
opaque «영상정보» : World → Entity → Prop
opaque «예비후보자선거사무원/1» : World → Entity → Prop
opaque «예비후보자의선거사무소» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «오손» : World → Entity → Prop
opaque «오후11시이전» : World → Entity → Prop
opaque «외국체류/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구일» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «요청서» : World → Entity → Prop
opaque «우선당선결정가능/3» : World → Entity → Entity → Entity → Prop
opaque «우선선정» : World → Entity → Prop
opaque «우선이행/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «우선적으로따름» : World → Entity → Entity → Prop
opaque «우체국동행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원조요구/1» : World → Entity → Prop
opaque «원조요구/3» : World → Entity → Entity → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위법부당처분/1» : World → Entity → Prop
opaque «위법행위예방자료수집필요» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장요구» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회위원이었던사람» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉되다» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «유권자의날행사/1» : World → Entity → Prop
opaque «유죄확정» : World → Entity → Prop
opaque «읍면동선관위위원장» : World → Entity → Prop
opaque «읍면동수/1» : World → Entity → Prop
opaque «읍면동일부분할금지/3» : World → Entity → Entity → Entity → Prop
opaque «응하다» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견진술기회부여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의사표시/3» : World → Entity → Entity → Entity → Prop
opaque «의석재배분/1» : World → Entity → Prop
opaque «의원정수결정» : World → Entity → Entity → Prop
opaque «의정활동보고/1» : World → Entity → Prop
opaque «이법규정/1» : World → Entity → Prop
opaque «이용자» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이행/3» : World → Entity → Entity → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인계/2» : World → Entity → Entity → Prop
opaque «인구범위미달» : World → Entity → Prop
opaque «인구범위제외» : World → Entity → Prop
opaque «인구행정구역지세교통고려» : World → Entity → Prop
opaque «인쇄업자» : World → Entity → Prop
opaque «인수» : World → Entity → Entity → Prop
opaque «인용결정/1» : World → Entity → Prop
opaque «인접» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인지이전신고/3» : World → Entity → Entity → Entity → Prop
opaque «인터넷광고게재» : World → Entity → Prop
opaque «인터넷홈페이지게시» : World → Entity → Prop
opaque «일간신문경영관리자» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «일부/1» : World → Entity → Prop
opaque «일부미제출» : World → Entity → Prop
opaque «일시중첩/1» : World → Entity → Prop
opaque «읽기변경» : World → Entity → Prop
opaque «임면권자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료공개/3» : World → Entity → Entity → Entity → Prop
opaque «자치구시군당원협의회대표» : World → Entity → Prop
opaque «자치구의회» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성비용» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재산상가치» : World → Entity → Prop
opaque «재선거실시/1» : World → Entity → Prop
opaque «재선거일공고/3» : World → Entity → Entity → Entity → Prop
opaque «재외선거인등록신청/1» : World → Entity → Prop
opaque «재외선거인등재/1» : World → Entity → Prop
opaque «재외투표기간/1» : World → Entity → Prop
opaque «재외투표기간경과» : World → Entity → Prop
opaque «재외투표기간중/1» : World → Entity → Prop
opaque «재외투표소투표참관인선정» : World → Entity → Prop
opaque «재외투표참관/1» : World → Entity → Prop
opaque «재외투표참관인선정/2» : World → Entity → Entity → Prop
opaque «재적과반출석과의결/1» : World → Entity → Prop
opaque «재제출요구/1» : World → Entity → Prop
opaque «재제출요구받음» : World → Entity → Prop
opaque «재투표실시/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «저작권주장/1» : World → Entity → Prop
opaque «적시/1» : World → Entity → Prop
opaque «전과기록열람/3» : World → Entity → Entity → Entity → Prop
opaque «전과기록조회/2» : World → Entity → Entity → Prop
opaque «전과기록조회/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전과기록증명서류» : World → Entity → Prop
opaque «전과기록진위회보» : World → Entity → Entity → Entity → Prop
opaque «전과기록회보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전산전송/1» : World → Entity → Prop
opaque «전산조직송부받음» : World → Entity → Prop
opaque «전자우편계정개설/1» : World → Entity → Prop
opaque «전자우편전송/2» : World → Entity → Entity → Prop
opaque «전자파일제출/2» : World → Entity → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «접수시간» : World → Entity → Prop
opaque «정강정책보도/1» : World → Entity → Prop
opaque «정강정책알림» : World → Entity → Prop
opaque «정견비판반대» : World → Entity → Entity → Prop
opaque «정당당직자» : World → Entity → Prop
opaque «정당또는후보자» : World → Entity → Prop
opaque «정당명» : World → Entity → Prop
opaque «정당명표시» : World → Entity → Entity → Prop
opaque «정당유급사무직원» : World → Entity → Prop
opaque «정당의» : World → Entity → Prop
opaque «정당의당원» : World → Entity → Prop
opaque «정당추천» : World → Entity → Prop
opaque «정당추천위원참여/1» : World → Entity → Prop
opaque «정당추천후보자또는정당소속예비후보자의선거사무소와선거연락소» : World → Entity → Prop
opaque «정당후보추천/1» : World → Entity → Prop
opaque «정비» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «정정보도문게재명령/3» : World → Entity → Entity → Entity → Prop
opaque «정책선거촉진활동» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «제9항1호4호기관장» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제작» : World → Entity → Entity → Prop
opaque «제작비용» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «제출받거나회보받은서류» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Entity → Prop
opaque «제출부수/3» : World → Entity → Entity → Entity → Prop
opaque «제출요구/2» : World → Entity → Entity → Prop
opaque «제한등요청» : World → Entity → Entity → Entity → Prop
opaque «조례개정/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «종류» : World → Entity → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «주민등록/1» : World → Entity → Prop
opaque «주민등록표등본» : World → Entity → Prop
opaque «주소지세무서장징수위탁/1» : World → Entity → Prop
opaque «주최» : World → Entity → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중복신고» : World → Entity → Prop
opaque «중앙당연수시설개최» : World → Entity → Prop
opaque «중앙선거관리위원회·검사·사법경찰관» : World → Entity → Prop
opaque «중앙선거관리위원회심사/1» : World → Entity → Prop
opaque «중지명령» : World → Entity → Prop
opaque «중지요청을받은자» : World → Entity → Prop
opaque «즉시공고» : World → Entity → Prop
opaque «증거보전처분» : World → Entity → Prop
opaque «증거수집/1» : World → Entity → Prop
opaque «증거조사촉탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지방의회의원궐원» : World → Entity → Prop
opaque «지방의회의장» : World → Entity → Prop
opaque «지방자치단체명의» : World → Entity → Entity → Prop
opaque «지방자치단체장궐위» : World → Entity → Prop
opaque «지방자치단체장선거예비후보자» : World → Entity → Prop
opaque «지시» : World → Entity → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지시권유요구알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지시이행» : World → Entity → Entity → Prop
opaque «지역구국회의원선거권인정» : World → Entity → Prop
opaque «지역구선거후보추천» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원조직설치/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정투표소/1» : World → Entity → Prop
opaque «지지호소/1» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «직계존속» : World → Entity → Entity → Prop
opaque «직근상급선거관리위원회/1» : World → Entity → Prop
opaque «직무상행위» : World → Entity → Prop
opaque «질문» : World → Entity → Entity → Prop
opaque «질병부상사망» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집회장소제공/3» : World → Entity → Entity → Entity → Prop
opaque «징수위탁/1» : World → Entity → Prop
opaque «징수위탁됨» : World → Entity → Prop
opaque «참관거부/1» : World → Entity → Prop
opaque «창당개편대회개최/1» : World → Entity → Prop
opaque «책임위원날인/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «철회» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첩부/1» : World → Entity → Prop
opaque «청인날인/1» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «초청대상/1» : World → Entity → Prop
opaque «초청수락/1» : World → Entity → Prop
opaque «최저요금초과청구수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «추가» : World → Entity → Entity → Prop
opaque «추천받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «추천서» : World → Entity → Prop
opaque «추천장» : World → Entity → Prop
opaque «추천협조요구/2» : World → Entity → Entity → Prop
opaque «출석위원/2» : World → Entity → Entity → Prop
opaque «출입동반/3» : World → Entity → Entity → Entity → Prop
opaque «취득» : World → Entity → Prop
opaque «타인사항게재/1» : World → Entity → Prop
opaque «텔레비전방송» : World → Entity → Prop
opaque «토론» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통상적방법» : World → Entity → Prop
opaque «통신/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «투표/2» : World → Entity → Entity → Prop
opaque «투표개표사무» : World → Entity → Prop
opaque «투표관리/1» : World → Entity → Prop
opaque «투표구명칭구역» : World → Entity → Prop
opaque «투표구선거관리» : World → Entity → Prop
opaque «투표록작성/1» : World → Entity → Prop
opaque «투표를마침» : World → Entity → Prop
opaque «투표보조» : World → Entity → Entity → Entity → Prop
opaque «투표비밀보장» : World → Entity → Prop
opaque «투표비밀침해없는방법» : World → Entity → Prop
opaque «투표소질서보전» : World → Entity → Prop
opaque «투표실시/1» : World → Entity → Prop
opaque «투표용지교부받음» : World → Entity → Prop
opaque «투표용지받음/1» : World → Entity → Prop
opaque «투표용지인쇄/1» : World → Entity → Prop
opaque «투표참관인선정» : World → Entity → Prop
opaque «투표참관인신고/1» : World → Entity → Prop
opaque «투표함송부/1» : World → Entity → Prop
opaque «투표함을개함한후» : World → Entity → Prop
opaque «투표함투입/1» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매배부» : World → Entity → Prop
opaque «판매사실확인가능/1» : World → Entity → Prop
opaque «패용/3» : World → Entity → Entity → Entity → Prop
opaque «폐쇄명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포상금지급결정취소/1» : World → Entity → Prop
opaque «포상금지급심사필요» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «폭행협박유인체포감금소요교란은닉/2» : World → Entity → Entity → Prop
opaque «표지첩부게시/3» : World → Entity → Entity → Entity → Prop
opaque «피선거권증명서류» : World → Entity → Prop
opaque «필요시간» : World → Entity → Prop
opaque «하급선거관리위원회/1» : World → Entity → Prop
opaque «학력» : World → Entity → Prop
opaque «학력증명서» : World → Entity → Prop
opaque «학력증명서제출» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «한후보자정당선정만» : World → Entity → Prop
opaque «함께» : World → Entity → Entity → Prop
opaque «함께교부투표» : World → Entity → Entity → Prop
opaque «함께실시/3» : World → Entity → Entity → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당기관» : World → Entity → Prop
opaque «해당지방자치단체» : World → Entity → Prop
opaque «행함» : World → Entity → Entity → Prop
opaque «허용게재» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요구/1» : World → Entity → Prop
opaque «협조요구받음» : World → Entity → Entity → Prop
opaque «형제자매» : World → Entity → Entity → Prop
opaque «호별방문/1» : World → Entity → Prop
opaque «홈페이지열람/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «홍보사항/1» : World → Entity → Prop
opaque «홍보사항게재/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «확정된선거인명부전산자료복사본» : World → Entity → Prop
opaque «확정판결또는결정통지» : World → Entity → Entity → Prop
opaque «회보받은전과기록» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop
opaque «회부받음» : World → Entity → Entity → Prop
opaque «회송/1» : World → Entity → Prop
opaque «회송용봉투교부면제/3» : World → Entity → Entity → Entity → Prop
opaque «회수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «획정/1» : World → Entity → Prop
opaque «획정기준위반/1» : World → Entity → Prop
opaque «획정주체» : World → Entity → Prop
opaque «후보자가되고자하는자또는정당» : World → Entity → Prop
opaque «후보자가족/1» : World → Entity → Prop
opaque «후보자등록/2» : World → Entity → Entity → Prop
opaque «후보자등록기간» : World → Entity → Prop
opaque «후보자등록무효사건» : World → Entity → Entity → Prop
opaque «후보자등록사건» : World → Entity → Prop
opaque «후보자등록신청/1» : World → Entity → Prop
opaque «후보자등록신청서접수» : World → Entity → Prop
opaque «후보자명부» : World → Entity → Prop
opaque «후보자별참관인지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «후보자선택/1» : World → Entity → Prop
opaque «후보자성명» : World → Entity → Prop
opaque «후보자위선거운동자» : World → Entity → Prop
opaque «후보자추천» : World → Entity → Entity → Prop
opaque «후보자추천/1» : World → Entity → Prop
opaque «휴대용확성장치» : World → Entity → Prop

opaque «□_징역형선고대상범죄» : Quantity.Value → World → Entity → Prop
opaque «□□이익» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□단체» : Quantity.Value → World → Entity → Prop
opaque «□당적» : Quantity.Value → World → Entity → Prop
opaque «□부터□실시사유확정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□실시» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□이후실시사유확정» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전이전» : Quantity.Value → World → Entity → Prop
opaque «□절차진행» : Quantity.Value → World → Entity → Prop
opaque «□출석» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□후단경우» : Quantity.Value → World → Entity → Prop
opaque «같은정당추천□» : Quantity.Value → World → Entity → Prop
opaque «개시일전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «개최일전□» : Quantity.Value → World → Entity → Prop
opaque «개표소□설치» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «고지받은날후□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간만료전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «당선인결정일부터□» : Quantity.Value → World → Entity → Prop
opaque «동시선거□» : Quantity.Value → World → Entity → Prop
opaque «동일정당추천□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매회□» : Quantity.Value → World → Entity → Prop
opaque «보도공표있음을안날후□» : Quantity.Value → World → Entity → Prop
opaque «보도있음을안날후□» : Quantity.Value → World → Entity → Prop
opaque «선거권자총수□득표» : Quantity.Value → World → Entity → Prop
opaque «선거기간개시이후선거일전□» : Quantity.Value → World → Entity → Prop
opaque «선거기간개시일전□» : Quantity.Value → World → Entity → Prop
opaque «선거인명부작성기준일전□» : Quantity.Value → World → Entity → Prop
opaque «선거일전□» : Quantity.Value → World → Entity → Prop
opaque «선거일전□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «선거일전□부터» : Quantity.Value → World → Entity → Prop
opaque «선거일전□부터선거일까지» : Quantity.Value → World → Entity → Prop
opaque «선거일전□부터후보자등록신청개시일전일까지» : Quantity.Value → World → Entity → Prop
opaque «선거일전□이후» : Quantity.Value → World → Entity → Prop
opaque «선거일전□이후/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «선거일전□현재최종주소지등록기준지» : Quantity.Value → World → Entity → Prop
opaque «선거일후□» : Quantity.Value → World → Entity → Prop
opaque «선거일후□이경과» : Quantity.Value → World → Entity → Prop
opaque «소속지역구의원□» : Quantity.Value → World → Entity → Prop
opaque «소제기기한□» : Quantity.Value → World → Entity → Prop
opaque «송부기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고가능선거일전□» : Quantity.Value → World → Entity → Prop
opaque «위원임기□» : Quantity.Value → World → Entity → Prop
opaque «인원□» : Quantity.Value → World → Entity → Prop
opaque «인원□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기만료□» : Quantity.Value → World → Entity → Prop
opaque «재외투표기간개시전□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop
opaque «전년도□부터□실시사유확정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «제소기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지역구시도의원정수□» : Quantity.Value → World → Entity → Prop
opaque «직전선거득표□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «징역□벌금» : Quantity.Value → World → Entity → Prop
opaque «징역형또는벌금형□선고» : Quantity.Value → World → Entity → Entity → Prop
opaque «참가인원□» : Quantity.Value → World → Entity → Prop
opaque «참관인수당□» : Quantity.Value → World → Entity → Prop
opaque «최고득표□» : Quantity.Value → World → Entity → Prop
opaque «투표중사퇴□» : Quantity.Value → World → Entity → Entity → Prop
opaque «해산명령횟수□» : Quantity.Value → World → Entity → Prop
opaque «후보자□» : Quantity.Value → World → Entity → Prop
opaque «후보자등록기간개시일전□» : Quantity.Value → World → Entity → Prop
opaque «후보자등록마감시각후보자□» : Quantity.Value → World → Entity → Prop

opaque «방송광고판매대행5조» : World → Entity → Prop

opaque «선거공정» : World → Entity → Prop

opaque «부정방지» : World → Entity → Prop

opaque «민주정치발전» : World → Entity → Prop

opaque «선거적용대상» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «선거인명부에 올라 있음» : World → Entity → Prop

opaque «재외선거인명부에 올라 있음» : World → Entity → Prop

opaque «사무관리» : World → Entity → Prop

opaque «인구통계» : World → Entity → Prop

opaque «조사기준» : World → Entity → Prop

opaque «국민인구» : World → Entity → Prop

opaque «지방선거» : World → Entity → Prop

opaque «선거권외국인수» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Prop

opaque «협조요구수령» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «선거권행사조치» : World → Entity → Prop

opaque «투표참여촉진대책» : World → Entity → Entity → Prop

opaque «교통불편지역거주» : World → Entity → Prop

opaque «거동불편선거인» : World → Entity → Prop

opaque «교통편의» : World → Entity → Prop

opaque «이용요금면제할인» : World → Entity → Prop

opaque «공정실시방법» : World → Entity → Prop

opaque «정당후보자» : World → Entity → Prop

opaque «선거인명부열람» : World → Entity → Entity → Prop

opaque «고용자» : World → Entity → Prop

opaque «휴무휴업아님» : World → Entity → Prop

opaque «성실선거참여» : World → Entity → Entity → Prop

opaque «유권자의날» : World → Entity → Prop

opaque «공명선거추진기관» : World → Entity → Prop

opaque «유권자의날행사» : World → Entity → Entity → Prop

opaque «사전투표기간근무» : World → Entity → Prop

opaque «선거일근무» : World → Entity → Prop

opaque «고용됨» : World → Entity → Entity → Prop

opaque «투표필요시간» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «투표시간보장» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Prop

opaque «알림기간» : World → Entity → Prop

opaque «알림매체» : World → Entity → Entity → Prop

opaque «감염병환자등격리중» : World → Entity → Prop

opaque «선거권행사활동» : World → Entity → Entity → Prop

opaque «교통편의제공방안마련» : World → Entity → Entity → Prop

opaque «정책선거촉진» : World → Entity → Prop

opaque «공정경쟁» : World → Entity → Prop

opaque «정강정책지지선전» : World → Entity → Entity → Prop

opaque «정견» : World → Entity → Prop

opaque «사회질서위반» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «중립촉진단체» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «언론기관» : World → Entity → Prop

opaque «정강정책보도» : World → Entity → Entity → Prop

opaque «정당대표자참여» : World → Entity → Entity → Prop

opaque «방송보도» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «인용결정» : World → Entity → Entity → Prop

opaque «선거방송심의위원회» : World → Entity → Prop

opaque «선거기사심의위원회» : World → Entity → Prop

opaque «정당중앙당» : World → Entity → Prop

opaque «방송사» : World → Entity → Prop

opaque «언론사» : World → Entity → Prop

opaque «정기간행물등» : World → Entity → Prop

opaque «선거일후발행배부» : World → Entity → Prop

opaque «일반일간신문» : World → Entity → Prop

opaque «반론보도문» : World → Entity → Prop

opaque «반론방송» : World → Entity → Prop

opaque «반론보도» : World → Entity → Prop

opaque «협의미이행» : World → Entity → Prop

opaque «반론보도준용» : World → Prop
def «반론보도준용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "언론중재 및 피해구제 등에 관한 법률 제15조 제1·4~7항의 반론보도청구 준용" }

opaque «인터넷선거보도심의위원회» : World → Entity → Prop

opaque «인터넷언론사» : World → Entity → Prop

opaque «선거보도» : World → Entity → Prop

opaque «공정성유지» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «심의기준공표» : World → Entity → Entity → Prop

opaque «사실조회요청» : World → Entity → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «선거보도공정» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «정정보도문게재명령» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «공정하지않음» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «반론보도청구» : World → Entity → Entity → Entity → Prop

opaque «왜곡보도피해» : World → Entity → Entity → Prop

opaque «반론보도청구기간경과» : World → Entity → Prop

opaque «반론보도협의» : World → Entity → Entity → Entity → Prop

opaque «반론보도이행» : World → Entity → Entity → Entity → Prop

opaque «반론보도협의불성립» : World → Entity → Prop

opaque «반론보도청구심의결정» : World → Entity → Entity → Entity → Prop

opaque «반론보도형식결정» : World → Entity → Entity → Prop

opaque «언론중재정정보도규정준용» : World → Entity → Prop

opaque «선거방송토론위원회설치» : World → Entity → Entity → Prop

opaque «대담토론회주관» : World → Entity → Entity → Prop

opaque «선거방송토론위원정당당원금지» : World → Entity → Prop

opaque «공정성보장사항공표» : World → Entity → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «파견받음» : World → Entity → Entity → Entity → Prop

opaque «사무국직겸임» : World → Entity → Entity → Entity → Prop

opaque «구성운영세칙위임» : World → Entity → Prop
def «구성운영세칙위임».delegated : Delegated Unit :=
  { src := "L001725.A8_7.P10", instrument := "중앙선거관리위원회규칙", what := "각급선거방송토론위원회의 구성·운영, 위원·상임위원 대우, 사무국 조직·직무범위 등 필요 사항" }

opaque «선거여론조사심의위원회구성» : World → Entity → Prop

opaque «상임위원지명» : World → Entity → Entity → Prop

opaque «당원위원자격없음» : World → Entity → Prop

opaque «선거여론조사기준» : World → Entity → Prop

opaque «선거여론조사기준공표» : World → Entity → Entity → Prop

opaque «선거여론조사이의심의» : World → Entity → Prop

opaque «위반여부심의조치» : World → Entity → Prop

opaque «선거여론조사기관등록처리» : World → Entity → Prop

opaque «선거에관한여론조사간주제외» : World → Entity → Prop

opaque «당직자선출여론조사» : World → Entity → Prop

opaque «정책공약개발여론조사» : World → Entity → Prop

opaque «의정활동여론조사» : World → Entity → Prop

opaque «학술연구여론조사» : World → Entity → Prop

opaque «구성원대상여론조사» : World → Entity → Prop

opaque «관할여론조사심의» : World → Entity → Entity → Prop

opaque «시정경고정정명령» : World → Entity → Entity → Prop

opaque «현저위반» : World → Entity → Prop

opaque «관할구선관위통보» : World → Entity → Entity → Entity → Prop

opaque «조사준용» : World → Entity → Prop

opaque «관계자협조요청» : World → Entity → Entity → Entity → Prop

opaque «선거여론조사심의위원회규칙위임» : World → Entity → Prop
def «선거여론조사심의위원회규칙위임».delegated : Delegated Unit :=
  { src := "L001725.A8_8.P14", instrument := "중앙선거관리위원회규칙", what := "구성·운영, 위원 대우, 사무국 조직, 기준 공표방법 등" }

opaque «중앙선거여론조사심의위원회» : World → Entity → Prop

opaque «시도선거여론조사심의위원회» : World → Entity → Prop

opaque «전국여론조사대상» : World → Entity → Prop

opaque «시도여론조사대상» : World → Entity → Prop

opaque «여론조사기관» : World → Entity → Prop

opaque «여론조사실시목적» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L001725.A8_9.P1", instrument := "중앙선거관리위원회규칙", what := "조사시스템, 분석전문인력 등 등록 요건" }

opaque «등록신청» : World → Entity → Entity → Entity → Entity → Prop

opaque «등록수리» : World → Entity → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «선거여론조사기관» : World → Entity → Prop

opaque «등록정보공개» : World → Entity → Entity → Prop
def «등록정보공개».delegated : Delegated Unit :=
  { src := "L001725.A8_9.P3", instrument := "중앙선거관리위원회규칙", what := "선거여론조사기관에 관한 공개 정보" }

opaque «변경등록신청» : World → Entity → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록요건미비» : World → Entity → Prop

opaque «여론조사관련죄벌» : World → Entity → Prop

opaque «등록취소후재신청금지» : World → Entity → Entity → Prop

opaque «서식절차필요사항» : World → Entity → Prop
def «서식절차필요사항».delegated : Delegated Unit :=
  { src := "L001725.A8_9.P6", instrument := "중앙선거관리위원회규칙", what := "등록 서식, 정보공개·변경·취소 절차 및 그 밖의 필요 사항" }

opaque «선거여론조사심의위원회» : World → Entity → Prop

opaque «등록신청사항변경» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정치적중립의무자» : World → Entity → Prop

opaque «선거법위반행위» : World → Entity → Entity → Prop

opaque «단속수사» : World → Entity → Entity → Prop

opaque «군검사» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사회단체» : World → Entity → Prop

opaque «공명선거추진활동» : World → Entity → Entity → Prop

opaque «선거부정» : World → Entity → Prop

opaque «감시» : World → Entity → Entity → Prop

opaque «공명선거금지단체» : World → Entity → Prop

opaque «정치활동금지단체» : World → Entity → Prop

opaque «후보자가족단체» : World → Entity → Prop

opaque «특정지원단체» : World → Entity → Prop

opaque «선거운동표방단체» : World → Entity → Prop

opaque «공정한자세» : World → Entity → Entity → Prop

opaque «선거운동이르게함» : World → Entity → Entity → Prop

opaque «불공정활동» : World → Entity → Entity → Prop

opaque «각급선거관리위원회» : World → Entity → Prop

opaque «경고중지시정명령» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «고발등조치» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «증거수집» : World → Entity → Entity → Prop

opaque «조사활동» : World → Entity → Entity → Prop

opaque «수당실비지급» : World → Entity → Entity → Prop

opaque «공정선거지원단소속원» : World → Entity → Prop

opaque «공정선거지원단구성» : World → Entity → Entity → Prop

opaque «추가구성» : World → Entity → Entity → Entity → Prop

opaque «공정선거지원단구성방법규칙정함» : World → Entity → Prop
def «공정선거지원단구성방법규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A10_2.P8", instrument := "중앙선거관리위원회규칙", what := "공정선거지원단의 구성ㆍ활동방법 및 수당ㆍ실비 지급 기타 필요한 사항" }

opaque «사이버공정선거지원단» : World → Entity → Prop

opaque «중립공정자» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «통할관리» : World → Entity → Entity → Prop

opaque «선거사무» : World → Entity → Prop

opaque «위법부당처분» : World → Entity → Entity → Prop

opaque «당해선거» : World → Entity → Entity → Prop

opaque «세종시선거관리위원회» : World → Entity → Prop

opaque «포함간주» : World → Entity → Entity → Prop

opaque «성질반함» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «선거구선거사무» : World → Entity → Prop

opaque «선거구선거관리위원회» : World → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «시도선거관리위원회» : World → Entity → Prop

opaque «직근상급선거관리위원회» : World → Entity → Entity → Prop

opaque «하급선거관리위원회» : World → Entity → Entity → Prop

opaque «선거사무범위조정» : World → Entity → Entity → Prop

opaque «위원정수산입» : World → Entity → Prop

opaque «의결참가» : World → Entity → Entity → Prop

opaque «기능수행불능» : World → Entity → Prop

opaque «선거사무대행» : World → Entity → Entity → Prop

opaque «대행업무범위정함» : World → Entity → Prop

opaque «대행공고» : World → Entity → Prop

opaque «대행보고» : World → Entity → Prop

opaque «선거구선거관리위원회직무» : World → Entity → Prop

opaque «중앙선거관리위원회정하는바» : World → Entity → Prop
def «중앙선거관리위원회정하는바».delegated : Delegated Unit :=
  { src := "L001725.A13.P3", instrument := "중앙선거관리위원회가 정하는 바", what := "선거사무 범위 조정의 세부 방식" }

opaque «개시» : World → Entity → Entity → Prop

opaque «대통령임기» : World → Entity → Prop

opaque «전임대통령임기만료» : World → Entity → Prop

opaque «궐위선거당선결정» : World → Entity → Entity → Prop

opaque «지방자치단체의장임기» : World → Entity → Prop

opaque «전임지방자치단체의장임기만료» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «선거권자» : World → Entity → Prop

opaque «국회의원선거» : World → Entity → Prop

opaque «지방자치단체의회의원장선거» : World → Entity → Prop

opaque «선거인명부작성기준일현재» : World → Entity → Entity → Prop

opaque «주민등록» : World → Entity → Entity → Prop

opaque «주민등록표계속등재» : World → Entity → Entity → Prop

opaque «외국인등록대장등재» : World → Entity → Entity → Prop

opaque «국회의원지역선거구» : World → Entity → Entity → Prop

opaque «피선거권» : World → Entity → Prop

opaque «국내거주» : World → Entity → Entity → Prop

opaque «국내거주기간» : World → Entity → Entity → Prop

opaque «주소두기» : World → Entity → Entity → Prop

opaque «공무파견» : World → Entity → Entity → Prop

opaque «구역변경중단» : World → Entity → Entity → Prop

opaque «사무소소재지관할외» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «선거인명부작성기준일» : World → Entity → Prop

opaque «연령이상» : World → Entity → Entity → Prop

opaque «거주기간이상» : World → Entity → Entity → Entity → Prop

opaque «설치폐지분할합병» : World → Entity → Prop

opaque «피선거권자» : World → Entity → Prop

opaque «연령» : World → Entity → Entity → Prop

opaque «산정기준시점» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «범함» : World → Entity → Entity → Prop

opaque «선거권없음» : World → Entity → Prop

opaque «선거권정지상실» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «선거사무장회계책임자» : World → Entity → Prop

opaque «통모지출» : World → Entity → Entity → Prop

opaque «후보자친족» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «피선거권없음» : World → Entity → Prop

opaque «선거일현재» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «형실효» : World → Entity → Prop

opaque «피선거권정지상실» : World → Entity → Entity → Prop

opaque «국회회의방해죄» : World → Entity → Entity → Prop

opaque «벌금형선고확정» : World → Entity → Entity → Entity → Prop

opaque «집행유예선고확정» : World → Entity → Entity → Prop

opaque «징역형집행면제» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Entity → Prop

opaque «선거범죄벌금선고확정» : World → Entity → Entity → Prop

opaque «비례대표시도의원» : World → Entity → Prop

opaque «비례대표자치구시군의원» : World → Entity → Prop

opaque «지역구지방의회의원» : World → Entity → Prop

opaque «전국» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «자치구시군» : World → Entity → Prop

opaque «선거단위» : World → Entity → Entity → Prop

opaque «지역구의원정수» : World → Entity → Entity → Prop

opaque «비례대표의원정수» : World → Entity → Entity → Prop

opaque «총의원정수» : World → Entity → Entity → Prop

opaque «지역구선출정수» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «시도의원정수» : World → Entity → Prop

opaque «자치구시군수» : World → Entity → Entity → Prop

opaque «총정수조정가능» : World → Entity → Prop

opaque «인구5만미만» : World → Entity → Prop

opaque «지역구의원정수최소1» : World → Entity → Prop

opaque «지역구의원정수최소2» : World → Entity → Prop

opaque «통합정수특례» : World → Entity → Prop

opaque «광역시도정수하한» : World → Entity → Entity → Prop

opaque «비례대표정수» : World → Entity → Prop

opaque «단수로본다» : World → Entity → Prop

opaque «비례정수3인최소» : World → Entity → Prop

opaque «자치구의회정수» : World → Entity → Prop

opaque «시도총정수» : World → Entity → Entity → Prop

opaque «최소정수칠인» : World → Entity → Prop

opaque «비례정수십분의일» : World → Entity → Prop

opaque «단수일로간주» : World → Entity → Prop

opaque «위원장호선» : World → Entity → Entity → Prop

opaque «위원회위원결원» : World → Entity → Prop

opaque «독립지위» : World → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «위원자격없음» : World → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Entity → Prop

opaque «지원조직설치» : World → Entity → Entity → Prop

opaque «공무원파견요청» : World → Entity → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «국회의원선거구획정위원회» : World → Entity → Prop

opaque «중앙선거관리위원회위원장» : World → Entity → Prop

opaque «국회의원선거구획정위원회위원장» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «국회의석보유정당» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «국회의원지역구» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «운영등사항» : World → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «일비여비실비» : World → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «국회의원지역구확정» : World → Entity → Prop

opaque «선거구법률안» : World → Entity → Prop

opaque «선거구법률안포함법률안» : World → Entity → Prop

opaque «획정기준위반» : World → Entity → Entity → Prop

opaque «재제출요구» : World → Entity → Entity → Prop

opaque «심사대상제외» : World → Entity → Prop

opaque «수정없이표결» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «자치구시군의원선거구획정위원회» : World → Entity → Prop

opaque «자치구시군의원지역구» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «의석보유정당» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «선거구획정안» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «조례개정» : World → Entity → Entity → Prop

opaque «획정» : World → Entity → Entity → Prop

opaque «지역구» : World → Entity → Prop

opaque «인구기준» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «속하다» : World → Entity → Entity → Prop

opaque «인구범위충족» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «명칭구역별표» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «시도의원지역구명칭관할구역별표2» : World → Entity → Prop

opaque «자치구시군의원지역구획정» : World → Entity → Prop

opaque «지역구자치구시군의원정수범위» : World → Entity → Prop

opaque «지역구의명칭구역의원정수조례» : World → Entity → Prop
def «지역구의명칭구역의원정수조례».delegated : Delegated Unit :=
  { src := "L001725.A26.P2", instrument := "시ㆍ도조례", what := "자치구ㆍ시ㆍ군의원지역구의 명칭ㆍ구역 및 의원정수" }

opaque «읍면동일부분할금지» : World → Entity → Entity → Prop

opaque «지역구획정조건» : World → Entity → Prop

opaque «자치구시군의원지역구시도의원지역구내획정» : World → Entity → Entity → Prop

opaque «지역구변경» : World → Entity → Prop

opaque «임기만료총선거» : World → Entity → Prop

opaque «선거유예» : World → Entity → Prop

opaque «증감선거구» : World → Entity → Prop

opaque «총선거» : World → Entity → Prop

opaque «구역변경» : World → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «편입선거구의원» : World → Entity → Prop

opaque «종전지방의회의원» : World → Entity → Prop

opaque «잔임기간» : World → Entity → Entity → Prop

opaque «재직의원수정수» : World → Entity → Entity → Prop

opaque «주민등록이전» : World → Entity → Entity → Prop

opaque «신고간주» : World → Entity → Entity → Prop

opaque «합병신설» : World → Entity → Prop

opaque «분할설치» : World → Entity → Prop

opaque «후보등록선거구관할» : World → Entity → Entity → Prop

opaque «비례대표지방의원» : World → Entity → Prop

opaque «분할설치일» : World → Entity → Entity → Prop

opaque «광역시승격» : World → Entity → Prop

opaque «읍면시승격» : World → Entity → Prop

opaque «자치구승격» : World → Entity → Prop

opaque «최초선거의원정수» : World → Entity → Entity → Prop

opaque «총정수반영» : World → Entity → Prop

opaque «증원선거» : World → Entity → Prop

opaque «재직의원미달» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «선택신고» : World → Entity → Entity → Prop

opaque «선거구획정» : World → Entity → Entity → Prop

opaque «종전의원» : World → Entity → Prop

opaque «선거구속함» : World → Entity → Entity → Prop

opaque «주소지관할선거구» : World → Entity → Entity → Prop

opaque «의원정수초과» : World → Entity → Entity → Prop

opaque «선거사무지정» : World → Entity → Entity → Prop

opaque «구시군위원회미설치» : World → Entity → Prop

opaque «구시군위원회관할선거사무» : World → Entity → Entity → Prop

opaque «시ㆍ도선거관리위원회» : World → Entity → Prop

opaque «구ㆍ시ㆍ군선거관리위원회» : World → Entity → Prop

opaque «후보자등록당시» : World → Entity → Prop

opaque «새로정한의원정수» : World → Entity → Entity → Prop

opaque «재직의원수» : World → Entity → Entity → Prop

opaque «의원정수합» : World → Entity → Entity → Prop

opaque «시도의회정수» : World → Entity → Prop

opaque «자치구시군의회정수» : World → Entity → Prop

opaque «선거구획정규정» : World → Entity → Prop

opaque «지정시도위원회» : World → Entity → Prop

opaque «종전구시군위원회» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «선거실시» : World → Entity → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «재임» : World → Entity → Entity → Prop

opaque «사무소위치관할» : World → Entity → Entity → Prop

opaque «명칭변경» : World → Entity → Prop

opaque «신규설치» : World → Entity → Prop

opaque «분할법률정함» : World → Entity → Entity → Prop
def «분할법률정함».delegated : Delegated Unit :=
  { src := "L001725.A30.P1.I2", instrument := "법률", what := "새로 선거를 실시할 지방자치단체" }

opaque «둠» : World → Entity → Entity → Prop

opaque «설치변경» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «행정리분할불가» : World → Entity → Entity → Prop

opaque «선거구구역» : World → Entity → Prop

opaque «선거인명부작성기준일이후선거일까지» : World → Entity → Prop

opaque «당해선거한정» : World → Entity → Prop

opaque «명칭만변경» : World → Entity → Entity → Prop

opaque «행정구역명» : World → Entity → Prop

opaque «구역명칭변경읽기» : World → Entity → Entity → Prop

opaque «당원모집» : World → Entity → Entity → Entity → Prop

opaque «입당원서배부» : World → Entity → Entity → Entity → Prop

opaque «시도당창당개편» : World → Entity → Entity → Prop

opaque «집회일» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «선거일» : World → Entity → Entity → Prop

opaque «민속절공휴일» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «다음주수요일» : World → Entity → Entity → Prop

opaque «궐위선거실시» : World → Entity → Prop

opaque «보궐재선거증원선거» : World → Entity → Prop

opaque «국회지방의회보궐재선거증원» : World → Entity → Prop

opaque «지방장보궐재선거» : World → Entity → Prop

opaque «선거일공고» : World → Entity → Entity → Prop

opaque «재선거일공고» : World → Entity → Entity → Prop

opaque «선거일후보» : World → Entity → Prop

opaque «연기선거» : World → Entity → Prop

opaque «재투표실시» : World → Entity → Entity → Prop

opaque «재투표일» : World → Entity → Prop

opaque «관할위원장» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «거소투표신고» : World → Entity → Entity → Prop

opaque «선상투표신고» : World → Entity → Entity → Prop

opaque «선거인명부등재자격» : World → Entity → Prop

opaque «외국인선거권제외» : World → Entity → Prop

opaque «선거인명부작성기간중» : World → Entity → Prop

opaque «신고인명부» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «승선예정» : World → Entity → Entity → Prop

opaque «대한민국선박» : World → Entity → Prop

opaque «외국국적선박» : World → Entity → Prop

opaque «신고사항확인» : World → Entity → Entity → Prop

opaque «정당신고» : World → Entity → Prop

opaque «선거인명부표시» : World → Entity → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «등본송부» : World → Entity → Entity → Entity → Prop

opaque «섬위임» : World → Entity → Prop
def «섬위임».delegated : Delegated Unit :=
  { src := "L001725.A38.P4.I4", instrument := "중앙선거관리위원회규칙", what := "사전투표소 및 투표소에 가기 어려운 외딴 섬의 지정" }

opaque «지역위임» : World → Entity → Prop
def «지역위임».delegated : Delegated Unit :=
  { src := "L001725.A38.P4.I5", instrument := "중앙선거관리위원회규칙", what := "투표소를 설치할 수 없는 지역에 장기 기거하는 자의 지정" }

opaque «등록장애인» : World → Entity → Prop

opaque «안내문» : World → Entity → Prop

opaque «거소투표신고서» : World → Entity → Prop

opaque «신고사항적시» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «우편» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «선거인명부작성종사공무원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «해임하고자함» : World → Entity → Entity → Prop

opaque «교체요구» : World → Entity → Entity → Entity → Prop

opaque «불응태만위법부당» : World → Entity → Entity → Prop

opaque «교체요구있음» : World → Entity → Prop

opaque «선거인명부작성방해» : World → Entity → Entity → Prop

opaque «선거인명부작성기간만료다음날» : World → Entity → Prop

opaque «열람장소» : World → Entity → Prop

opaque «홈페이지열람» : World → Entity → Entity → Prop

opaque «자기정보» : World → Entity → Entity → Prop

opaque «열람사항» : World → Entity → Entity → Prop

opaque «개시일전» : World → Entity → Prop

opaque «선거인명부누락오기» : World → Entity → Prop

opaque «자격없는선거인등재» : World → Entity → Prop

opaque «열람기간내» : World → Entity → Prop

opaque «신청이유있음결정» : World → Entity → Prop

opaque «선거인명부정정» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관할구시군선관위» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «불복신청» : World → Entity → Entity → Prop

opaque «관할구시군선거관리위원회» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «이유있음결정» : World → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «관계구시군장» : World → Entity → Prop

opaque «이유없음결정» : World → Entity → Prop

opaque «정당한선거권자» : World → Entity → Prop

opaque «명부누락발견» : World → Entity → Prop

opaque «신청기한내접수» : World → Entity → Prop

opaque «소명자료첨부» : World → Entity → Entity → Prop

opaque «명부정정» : World → Entity → Entity → Prop

opaque «선거인명부» : World → Entity → Prop

opaque «전산자료복사본» : World → Entity → Prop

opaque «투표» : World → Entity → Prop

opaque «중복투표» : World → Entity → Entity → Prop

opaque «기술적조치» : World → Entity → Prop

opaque «전산조직» : World → Entity → Prop

opaque «읍면동선거관리위원회» : World → Entity → Prop

opaque «사전투표기간종료» : World → Entity → Prop

opaque «출력» : World → Entity → Entity → Prop

opaque «봉함봉인» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «읍면동위원장» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «시각도달» : World → Entity → Prop

opaque «참여포기간주» : World → Entity → Prop

opaque «열람사용유출» : World → Entity → Entity → Prop

opaque «법정방법외» : World → Entity → Prop

opaque «명부멸실훼손» : World → Entity → Prop

opaque «선거실시필요» : World → Entity → Prop

opaque «구시군의장» : World → Entity → Prop

opaque «재작성» : World → Entity → Entity → Prop

opaque «등본송부있음» : World → Entity → Prop

opaque «선거인명부사본» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «교부신청» : World → Entity → Entity → Entity → Prop

opaque «사본작성비용» : World → Entity → Entity → Prop

opaque «영리목적사용» : World → Entity → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «구시군장» : World → Entity → Prop

opaque «명부사본교부» : World → Entity → Entity → Prop
def «명부사본교부».delegated : Delegated Unit :=
  { src := "L001725.A46.P5", instrument := "중앙선거관리위원회규칙", what := "교부신청과 비용납부 기타 필요한 사항" }

opaque «추천할수있음» : World → Entity → Entity → Prop

opaque «소속당원» : World → Entity → Prop

opaque «선거할정수범위» : World → Entity → Entity → Prop

opaque «비례대표자치구시군의원경우» : World → Entity → Prop

opaque «여성추천» : World → Entity → Entity → Prop

opaque «비례대표선거후보추천» : World → Entity → Entity → Prop

opaque «순위홀수여성» : World → Entity → Entity → Prop

opaque «노력여성추천» : World → Entity → Entity → Prop

opaque «지역구국회의원지역구» : World → Entity → Prop

opaque «지방의회지역구추천» : World → Entity → Entity → Prop

opaque «전국지역구총수» : World → Entity → Nat

opaque «승낙» : World → Entity → Prop

opaque «제공행위» : World → Entity → Entity → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Entity → Prop

opaque «제공수령» : World → Entity → Entity → Entity → Prop

opaque «제공승낙» : World → Entity → Entity → Entity → Prop

opaque «후원금기부» : World → Entity → Entity → Entity → Prop

opaque «당비납부» : World → Entity → Entity → Prop

opaque «선거일기간» : World → Entity → Entity → Prop

opaque «제공금품» : World → Entity → Entity → Prop

opaque «추천관련» : World → Entity → Entity → Prop

opaque «제공간주» : World → Entity → Entity → Prop

opaque «지시권유요구알선» : World → Entity → Entity → Entity → Prop

opaque «무소속추천» : World → Entity → Entity → Prop

opaque «관할선거구주민등록선거권자» : World → Entity → Prop

opaque «당원아님» : World → Entity → Prop

opaque «당해선거구후보자» : World → Entity → Entity → Prop

opaque «추천장검인교부신청» : World → Entity → Entity → Prop

opaque «검인추천장» : World → Entity → Prop

opaque «검인되지아니한추천장» : World → Entity → Prop

opaque «추천선거권자상한» : World → Entity → Entity → Prop

opaque «허위추천» : World → Entity → Entity → Prop

opaque «공휴일매일신청가능시간» : World → Entity → Prop

opaque «추천장서식교부규칙» : World → Entity → Prop
def «추천장서식교부규칙».delegated : Delegated Unit :=
  { src := "L001725.A48.P5", instrument := "중앙선거관리위원회규칙", what := "선거권자 추천장의 서식·교부신청·교부 및 기타 필요한 사항" }

opaque «후보자등록신청자» : World → Entity → Prop

opaque «예비후보자등록» : World → Entity → Entity → Prop

opaque «당적변경» : World → Entity → Entity → Prop

opaque «후보자등록기간중» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «서류구비» : World → Entity → Entity → Prop

opaque «여성추천비율위반» : World → Entity → Prop

opaque «피선거권증명첨부» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «회보» : World → Entity → Entity → Entity → Prop

opaque «등록대상재산사본송부» : World → Entity → Entity → Entity → Prop

opaque «공직자윤리위원회요청» : World → Entity → Entity → Prop

opaque «전과기록조회» : World → Entity → Entity → Entity → Prop

opaque «전과기록회보» : World → Entity → Entity → Entity → Prop

opaque «전과기록열람» : World → Entity → Entity → Prop

opaque «서류공개» : World → Entity → Entity → Prop

opaque «선거일이후» : World → Entity → Prop

opaque «등록된후보자» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «추천취소» : World → Entity → Prop

opaque «추천변경» : World → Entity → Prop

opaque «명부추가» : World → Entity → Entity → Prop

opaque «순위변경» : World → Entity → Prop

opaque «비례대표명부» : World → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «창당승인취소» : World → Entity → Prop

opaque «정당추천후보자» : World → Entity → Prop

opaque «정당추천후보자사망» : World → Entity → Entity → Prop

opaque «등록마감후» : World → Entity → Entity → Prop

opaque «등록기간중또는경과후사망» : World → Entity → Entity → Prop

opaque «사퇴신고» : World → Entity → Entity → Prop

opaque «사퇴의사» : World → Entity → Prop

opaque «사퇴승인서» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «추천정당» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «상급선거관리위원회» : World → Entity → Prop

opaque «기탁금납부» : World → Entity → Entity → Prop

opaque «후보자등록신청» : World → Entity → Entity → Prop

opaque «후보자등록» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «과태료부담» : World → Entity → Entity → Prop

opaque «감액비율» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «기탁금» : World → Entity → Prop

opaque «기탁자» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «부담비용» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «대집행비용» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «위원회규칙정함» : World → Entity → Prop
def «위원회규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A57", instrument := "중앙선거관리위원회규칙", what := "기탁금의 반환 및 귀속 기타 필요한 사항" }

opaque «관할세무서장» : World → Entity → Prop

opaque «당선인» : World → Entity → Prop

opaque «사퇴» : World → Entity → Prop

opaque «등록무효» : World → Entity → Prop

opaque «기탁금전액» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «당내경선실시» : World → Entity → Prop

opaque «당내경선» : World → Entity → Prop

opaque «경선후보자» : World → Entity → Entity → Prop

opaque «당헌당규경선대체여론조사» : World → Entity → Prop

opaque «당해선거같은선거구» : World → Entity → Entity → Prop

opaque «후보자선출» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «당원자격불가» : World → Entity → Prop

opaque «당내경선선거인» : World → Entity → Prop

opaque «보조금배분대상» : World → Entity → Prop

--| 공직선거법 · L001725.A57_2.P1 · 정의 «당내경선사무»
opaque «당내경선사무» : World → Entity → Prop

opaque «경선운동투표개표사무» : World → Entity → Prop

opaque «수탁관리» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «참관인수당» : World → Entity → Prop

opaque «경선선거인» : World → Entity → Prop

opaque «당내경선후보자» : World → Entity → Entity → Prop

opaque «당내경선선출목적» : World → Entity → Entity → Prop

opaque «이익제공» : World → Entity → Entity → Prop

opaque «의례적행위» : World → Entity → Prop
def «의례적행위».delegated : Delegated Unit :=
  { src := "L001725.A57_5.P1", instrument := "중앙선거관리위원회규칙", what := "당내경선에서 허용되는 의례적 행위의 범위" }

opaque «경선운동» : World → Entity → Entity → Prop

opaque «선거운동금지자» : World → Entity → Prop

opaque «당원자격자» : World → Entity → Prop

opaque «소속당원경선» : World → Entity → Prop

opaque «당내경선위탁» : World → Entity → Prop

opaque «경선효력» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «선거운동목적행위» : World → Entity → Prop

opaque «의견개진» : World → Entity → Prop

opaque «준비행위» : World → Entity → Prop

opaque «정당활동» : World → Entity → Prop

opaque «의례인사» : World → Entity → Prop

opaque «선거운동가능» : World → Entity → Prop

opaque «금지제한» : World → Entity → Entity → Prop

opaque «투표참여권유» : World → Entity → Entity → Prop

opaque «호별방문권유» : World → Entity → Entity → Prop

opaque «시설근접권유» : World → Entity → Entity → Prop

opaque «특정지지권유» : World → Entity → Entity → Prop

opaque «표시물권유» : World → Entity → Entity → Prop

opaque «명칭성명노출» : World → Entity → Entity → Prop

opaque «선거기간내» : World → Entity → Entity → Prop

opaque «예비후보자등» : World → Entity → Prop

opaque «선거운동방법» : World → Entity → Entity → Prop

opaque «자동동보통신» : World → Entity → Prop

opaque «전송가능자» : World → Entity → Prop

opaque «신고전화번호» : World → Entity → Entity → Prop

opaque «전자우편전송» : World → Entity → Prop

opaque «전송대행위탁» : World → Entity → Prop

opaque «선거일외» : World → Entity → Prop

opaque «명함교부» : World → Entity → Prop

opaque «예비후보자등록신청전» : World → Entity → Entity → Prop

opaque «선거사무소설치간판게시» : World → Entity → Prop

opaque «명함배부지지호소» : World → Entity → Prop

opaque «명함배포제외장소» : World → Entity → Prop

opaque «예비후보자홍보물우편발송» : World → Entity → Prop

opaque «어깨띠표지물착용» : World → Entity → Prop

opaque «명함지지호소가능자» : World → Entity → Entity → Prop

opaque «세대주명단교부신청» : World → Entity → Entity → Prop

opaque «세대주명단작성교부» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비후보자» : World → Entity → Prop

opaque «예비후보자공약집» : World → Entity → Prop

opaque «공약집발간» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «통상판매방법» : World → Entity → Prop

opaque «방문판매» : World → Entity → Prop

opaque «게재면수» : World → Entity → Entity → Prop

opaque «전체면수» : World → Entity → Entity → Prop

opaque «홍보사항» : World → Entity → Entity → Prop

opaque «타정당후보사항» : World → Entity → Prop

opaque «관할선거구선거관리위원회» : World → Entity → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «공약집판매» : World → Entity → Entity → Prop

opaque «공약집제출» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «선거사무소설치» : World → Entity → Entity → Prop

opaque «선거연락소설치» : World → Entity → Entity → Prop

opaque «선거대책기구설치» : World → Entity → Entity → Prop

opaque «선거운동기구» : World → Entity → Prop

opaque «국회의원지역구병렬선거» : World → Entity → Prop

opaque «시도사무소» : World → Entity → Prop

opaque «대응정당사무소» : World → Entity → Entity → Prop

opaque «예비후보등록마침» : World → Entity → Prop

opaque «식품접객영업소» : World → Entity → Prop

opaque «공중위생영업소» : World → Entity → Prop

opaque «고정시설» : World → Entity → Prop

opaque «표시물첩부» : World → Entity → Entity → Prop

opaque «신분상실» : World → Entity → Prop

opaque «선거사무소폐쇄» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Entity → Prop

opaque «정당선거사무소설치» : World → Entity → Entity → Prop

opaque «정당선거사무소» : World → Entity → Prop

opaque «당원소장» : World → Entity → Prop

opaque «유급사무직원» : World → Entity → Prop

opaque «설치신고» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Prop

opaque «홍보게시물» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «중앙당시도당대표자» : World → Entity → Prop

opaque «정당선거사무소소장» : World → Entity → Prop

opaque «선거사무원두기» : World → Entity → Entity → Prop

opaque «예비후보자선거사무원» : World → Entity → Entity → Prop

opaque «장애인예비후보후보자» : World → Entity → Prop

opaque «활동보조인» : World → Entity → Prop

opaque «선거사무원수산입» : World → Entity → Prop

opaque «수당지급선거사무원» : World → Entity → Prop

opaque «국회지방의회의원보좌관» : World → Entity → Prop

opaque «수당지급불가» : World → Entity → Prop

opaque «선거사무장미설치» : World → Entity → Prop

opaque «동일선거2이상» : World → Entity → Prop

opaque «광고물이용모집» : World → Entity → Entity → Prop

opaque «선거운동원» : World → Entity → Prop

opaque «선거운동수행가능» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Entity → Prop

opaque «교체선임가능수» : World → Entity → Entity → Prop

opaque «패용» : World → Entity → Entity → Prop

opaque «선거운동수행» : World → Entity → Entity → Prop

opaque «표지교부» : World → Entity → Entity → Entity → Prop

opaque «설치신고서등서식» : World → Entity → Prop
def «설치신고서등서식».delegated : Delegated Unit :=
  { src := "L001725.A63.P4", instrument := "중앙선거관리위원회규칙", what := "설치신고서·선임신고서·표지 및 분실 시 처리절차 등 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «선거벽보» : World → Entity → Prop

opaque «첩부» : World → Entity → Entity → Prop

opaque «정정삭제요청» : World → Entity → Entity → Prop

opaque «인쇄» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사생활비방» : World → Entity → Prop

opaque «소유자관리자» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A64.P12", instrument := "중앙선거관리위원회규칙", what := "선거벽보 사항의 세부 기준" }

opaque «정규학력» : World → Entity → Prop

opaque «선거공약서작성» : World → Entity → Prop

opaque «선거공약게재» : World → Entity → Entity → Prop

opaque «타인사항게재» : World → Entity → Entity → Prop

opaque «홍보사항게재» : World → Entity → Entity → Prop

opaque «선거공약서배부» : World → Entity → Entity → Prop

opaque «우편살포호별» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «선거공약서공개» : World → Entity → Entity → Prop

opaque «당선인선거공약서게시» : World → Entity → Entity → Prop

opaque «전산복사본제출» : World → Entity → Entity → Prop

opaque «요약제출» : World → Entity → Entity → Prop

opaque «점자형선거공약서» : World → Entity → Prop

opaque «선거공약서규칙정함» : World → Prop
def «선거공약서규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A66.P9", instrument := "중앙선거관리위원회규칙", what := "선거공약서의 규격, 작성근거 등의 표시, 신고 및 제출 그 밖의 필요한 사항" }

opaque «선거운동중» : World → Entity → Prop

opaque «배부방법제한» : World → Entity → Prop

opaque «현수막» : World → Entity → Prop

opaque «현수막수한도» : World → Entity → Entity → Prop

opaque «현수막규격게시방법» : World → Entity → Prop
def «현수막규격게시방법».delegated : Delegated Unit :=
  { src := "L001725.A67.P3", instrument := "중앙선거관리위원회규칙", what := "현수막의 규격 및 게시방법 등에 관하여 필요한 사항" }

opaque «선거연락소장» : World → Entity → Prop

opaque «선거사무원» : World → Entity → Prop

opaque «선거운동기간» : World → Entity → Prop

opaque «어깨띠» : World → Entity → Prop

opaque «윗옷» : World → Entity → Prop

opaque «표찰» : World → Entity → Prop

opaque «수기» : World → Entity → Prop

opaque «마스코트» : World → Entity → Prop

opaque «그밖의소품» : World → Entity → Prop

opaque «붙임» : World → Entity → Entity → Prop

opaque «입음» : World → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «규격범위내» : World → Entity → Prop
def «규격범위내».delegated : Delegated Unit :=
  { src := "L001725.A68.P2", instrument := "중앙선거관리위원회규칙", what := "소형 소품등의 규격 범위" }

opaque «규격금액범위내» : World → Entity → Prop
def «규격금액범위내».delegated : Delegated Unit :=
  { src := "L001725.A68.P1", instrument := "중앙선거관리위원회규칙", what := "규격 또는 금액 범위" }

opaque «신문광고인증서» : World → Entity → Prop

opaque «신문광고가능사항» : World → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «신문광고회수» : World → Entity → Entity → Entity → Prop

opaque «광고회수상한» : World → Entity → Entity → Prop

opaque «인구초과추가회수» : World → Entity → Entity → Prop

opaque «광고분담약정» : World → Entity → Entity → Prop

opaque «분담내역광고계약서명시» : World → Entity → Entity → Prop

opaque «광고계약서» : World → Entity → Prop

opaque «인증서부재광고» : World → Entity → Prop

opaque «광고비용산정» : World → Entity → Entity → Prop

opaque «선거기간중동일지면동일규격광고» : World → Entity → Entity → Prop

opaque «최저요금초과청구수령» : World → Entity → Entity → Entity → Prop

opaque «신문광고인증서서식규칙정함» : World → Prop
def «신문광고인증서서식규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A69.P9", instrument := "중앙선거관리위원회규칙", what := "인증서의 서식, 광고근거의 표시, 그 밖에 필요한 사항" }

opaque «후보자광고» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «방송광고» : World → Entity → Prop

opaque «방송광고등록자» : World → Entity → Prop

opaque «방송시설경영자» : World → Entity → Prop

opaque «광고일시내용» : World → Entity → Entity → Prop

opaque «방송광고공평» : World → Entity → Entity → Prop

opaque «이용일시중첩» : World → Entity → Prop

opaque «청각장애선거인자막» : World → Entity → Entity → Prop

opaque «최저요금» : World → Entity → Entity → Prop

opaque «광고비용청구» : World → Entity → Entity → Prop

opaque «방송광고분» : World → Entity → Prop

opaque «방송망동시이용» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «시도관할구역» : World → Entity → Prop

opaque «안에있음» : World → Entity → Entity → Prop

opaque «정강정책홍보» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «대통령선거후보자» : World → Entity → Prop

opaque «비례대표국회의원선거대표» : World → Entity → Prop

opaque «지역구자치장후보자» : World → Entity → Prop

opaque «비례대표시도의원선거대표» : World → Entity → Prop

opaque «시도지사선거후보자» : World → Entity → Prop

opaque «방송연설분량제한» : World → Entity → Entity → Prop

opaque «방송연설통보» : World → Entity → Entity → Prop

opaque «방송일시지정공고» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «일시중첩» : World → Entity → Entity → Prop

opaque «방송시설이용계약» : World → Entity → Entity → Prop

opaque «방송일시결정» : World → Entity → Entity → Prop

opaque «방송시설이용계약서사본신고» : World → Entity → Entity → Prop

opaque «연설협조» : World → Entity → Entity → Prop

opaque «중계방송» : World → Entity → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «중계유선방송사업자» : World → Entity → Prop

opaque «방송연설신청서서식» : World → Entity → Prop
def «방송연설신청서서식».delegated : Delegated Unit :=
  { src := "L001725.A71.P13", instrument := "중앙선거관리위원회규칙", what := "방송시설을 이용한 연설신청서의 서식·중첩 방송일시의 조정방법 기타 필요한 사항" }

opaque «모습방영» : World → Entity → Entity → Prop

opaque «방송연설가능방송시설» : World → Entity → Prop

opaque «방송시설주관연설방송» : World → Entity → Entity → Prop

opaque «연설편집» : World → Entity → Prop

opaque «선거구단위공평» : World → Entity → Prop

opaque «연설포기» : World → Entity → Prop

opaque «방송일전이통보» : World → Entity → Entity → Prop

opaque «청각장애선거인» : World → Entity → Prop

opaque «한국수어자막방영» : World → Entity → Entity → Prop

opaque «공평성구현» : World → Entity → Prop

opaque «중계방송준용» : World → Entity → Prop

opaque «경력방송실시» : World → Entity → Entity → Prop

opaque «방송횟수상한» : World → Entity → Entity → Prop

opaque «공평방송» : World → Entity → Entity → Prop

opaque «방송경력준용» : World → Entity → Prop

opaque «경력방송원고제출» : World → Entity → Entity → Prop

opaque «경력방송실시통보» : World → Entity → Entity → Prop

opaque «방송시설» : World → Entity → Prop

opaque «경력방송» : World → Entity → Entity → Prop

opaque «공평» : World → Entity → Entity → Prop

opaque «제공내용» : World → Entity → Entity → Prop

opaque «방송연설준용» : World → Prop

opaque «건물» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «연설대담» : World → Entity → Entity → Prop

opaque «시설장소» : World → Entity → Prop

opaque «예외공개장소» : World → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «의료연구시설» : World → Entity → Prop

opaque «초청» : World → Entity → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «옥내» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «참석승낙서» : World → Entity → Prop

opaque «게시첩부» : World → Entity → Entity → Prop

opaque «공평실시» : World → Entity → Entity → Prop

opaque «초청수락» : World → Entity → Entity → Prop

opaque «공정진행» : World → Entity → Entity → Prop

opaque «주최단체사회자» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «주최단체» : World → Entity → Prop

opaque «후보자대담토론자» : World → Entity → Prop

opaque «후보자승낙» : World → Entity → Entity → Prop

opaque «초청대상» : World → Entity → Entity → Prop

opaque «대담토론회» : World → Entity → Prop

opaque «선거기간개시일전일까지» : World → Entity → Prop

opaque «방송» : World → Entity → Entity → Prop

opaque «편집되지않음» : World → Entity → Prop

opaque «방송일시진행방법통보» : World → Entity → Entity → Prop

opaque «관할선거구선관위» : World → Entity → Entity → Prop

opaque «자율적개최» : World → Entity → Entity → Prop

opaque «진행공정» : World → Entity → Prop

opaque «중앙선거방송토론위원회» : World → Entity → Prop

opaque «정책토론회개최» : World → Entity → Entity → Prop

opaque «정당초청» : World → Entity → Entity → Prop

opaque «방송통한정강정책전달» : World → Entity → Entity → Prop

opaque «선거방송토론위원회공영지상파» : World → Entity → Prop

opaque «정책토론회준용» : World → Entity → Prop

opaque «선거에참여하지않음공표정당» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «인터넷광고» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «광고근거표시» : World → Entity → Entity → Prop

opaque «광고주명표시» : World → Entity → Entity → Prop

opaque «합동광고» : World → Entity → Entity → Prop

opaque «같은정당추천» : World → Entity → Entity → Prop

opaque «비용분담약정» : World → Entity → Entity → Prop

opaque «분담내역명시» : World → Entity → Entity → Prop

opaque «광고표시방법» : World → Entity → Prop
def «광고표시방법».delegated : Delegated Unit :=
  { src := "L001725.A82_7.P6", instrument := "중앙선거관리위원회규칙", what := "광고근거 표시방법 그 밖에 필요한 사항" }

opaque «딥페이크영상등» : World → Entity → Prop

opaque «제작편집유포상영게시» : World → Entity → Entity → Prop

opaque «가상정보표시» : World → Entity → Entity → Prop

opaque «전국용무료승차권» : World → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «사망이벤트» : World → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «선거운동기간중» : World → Entity → Prop

opaque «한국철도공사사장» : World → Entity → Prop

opaque «표방» : World → Entity → Entity → Prop

opaque «지지추천받음» : World → Entity → Entity → Prop

opaque «특정정당» : World → Entity → Prop

opaque «당원경력표시» : World → Entity → Prop

opaque «선거구추천안함정당» : World → Entity → Entity → Prop

opaque «무소속지지지원» : World → Entity → Entity → Entity → Prop

opaque «지지사실표방» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «정치중립의무자» : World → Entity → Prop

opaque «부당영향행사» : World → Entity → Entity → Prop

opaque «선거영향행위» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «선거운동» : World → Entity → Entity → Prop

opaque «소속직원대상» : World → Entity → Entity → Prop

opaque «직무상행위이용» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «거래상지위이용» : World → Entity → Entity → Prop

opaque «교육특수관계선거권없는자» : World → Entity → Prop

opaque «교육상행위이용» : World → Entity → Entity → Prop

opaque «공직자윤리취업심사대상» : World → Entity → Prop

opaque «정당기관단체» : World → Entity → Prop

opaque «사조직» : World → Entity → Prop

opaque «명칭목적불문» : World → Entity → Prop

opaque «타후보자» : World → Entity → Entity → Prop

opaque «같은정당» : World → Entity → Entity → Prop

opaque «공동선임사무장» : World → Entity → Prop

opaque «선거운동직위» : World → Entity → Prop

opaque «선거사무소» : World → Entity → Prop

opaque «유사기관» : World → Entity → Prop

opaque «선거사무소설치후보자» : World → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «정당후보자기관» : World → Entity → Prop

opaque «선거구민대상영향행위» : World → Entity → Prop

opaque «선전» : World → Entity → Entity → Prop

opaque «모금고지광고» : World → Entity → Prop

opaque «선거구민» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «시설물설치» : World → Entity → Entity → Prop

opaque «선거영향목적» : World → Entity → Entity → Prop

opaque «광고시설» : World → Entity → Prop

opaque «표시물» : World → Entity → Prop

opaque «후보자상징물» : World → Entity → Prop

opaque «정당명칭후보자표시» : World → Entity → Entity → Prop

opaque «통상정당활동» : World → Entity → Prop

opaque «의례직무행위» : World → Entity → Prop

opaque «중앙선관위규칙정함» : World → Entity → Prop
def «중앙선관위규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A90.P2.I2", instrument := "중앙선거관리위원회규칙", what := "통상적인 정당활동으로서 허용되는 행위의 범위" }

opaque «확성장치» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «공개장소연설대담» : World → Entity → Prop

opaque «연설대담장소승차선거운동» : World → Entity → Prop

opaque «선거벽보부착자동차» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «선거공약서» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «정당후보자선거사무장선거연락소장» : World → Entity → Prop

opaque «관할선거관리위원회교부표지» : World → Entity → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «수량이내» : World → Entity → Entity → Prop

opaque «저술연예연극영화사진» : World → Entity → Prop

opaque «법규정방법» : World → Entity → Prop

opaque «배부공연상연상영게시» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «선거에영향» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «정당지지» : World → Entity → Entity → Prop

opaque «후보지지» : World → Entity → Entity → Prop

opaque «명칭성명표시» : World → Entity → Entity → Prop

opaque «선전물» : World → Entity → Prop

opaque «배부첩부살포상영게시» : World → Entity → Entity → Prop

opaque «명의표시물품» : World → Entity → Prop

opaque «법정외광고» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «신분증명서문서인쇄물» : World → Entity → Prop

opaque «발급배부징구» : World → Entity → Entity → Prop

opaque «선거운동권유약속» : World → Entity → Prop

opaque «명함직접교부» : World → Entity → Entity → Prop

opaque «통상적정당활동» : World → Entity → Prop

opaque «신문정기간행물» : World → Entity → Prop

opaque «통상광고» : World → Entity → Entity → Prop

opaque «법규정방법외» : World → Entity → Prop

opaque «언론매체광고» : World → Entity → Entity → Prop

opaque «언론매체» : World → Entity → Prop

opaque «기사» : World → Entity → Prop

opaque «간행물» : World → Entity → Prop

opaque «법규정예외» : World → Entity → Prop

opaque «배부» : World → Entity → Entity → Prop

opaque «살포» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «후보자당락영향» : World → Entity → Entity → Prop

opaque «여론조사결과» : World → Entity → Prop

opaque «왜곡» : World → Entity → Entity → Prop

opaque «공표보도» : World → Entity → Entity → Prop

opaque «간행물수범» : World → Entity → Prop

opaque «허위보도» : World → Entity → Entity → Prop

opaque «목적당선도모» : World → Entity → Entity → Entity → Prop

opaque «객관자료미제시예측보도» : World → Entity → Entity → Prop

opaque «방송신문이용제공» : World → Entity → Entity → Entity → Prop

opaque «간행물종사자» : World → Entity → Prop

opaque «보도논평대담관련» : World → Entity → Entity → Prop

opaque «선거관계자» : World → Entity → Prop

opaque «보조자» : World → Entity → Prop

opaque «가족관계회사» : World → Entity → Prop

opaque «이익수수» : World → Entity → Entity → Prop

opaque «선거운동방송» : World → Entity → Entity → Prop

opaque «방송시설이용» : World → Entity → Entity → Prop

opaque «공직선거법규정» : World → Entity → Prop

opaque «이법규정에의함» : World → Entity → Prop

opaque «녹음녹화사용» : World → Entity → Entity → Prop

opaque «영향미치게함» : World → Entity → Entity → Prop

opaque «연설대담토론제외» : World → Entity → Prop

opaque «다수인모임» : World → Entity → Entity → Prop

opaque «연설회개최» : World → Entity → Entity → Prop

opaque «연설회종류» : World → Entity → Prop

opaque «야간연설금지» : World → Entity → Prop

opaque «공개장소연설금지» : World → Entity → Prop

opaque «확성장치사용가능» : World → Entity → Entity → Prop

opaque «녹음녹화기» : World → Entity → Prop

opaque «화면전용녹화기» : World → Entity → Prop

opaque «선거운동을위함» : World → Entity → Entity → Prop

opaque «집회모임개최» : World → Entity → Entity → Prop

opaque «명칭불문집회모임» : World → Entity → Prop

opaque «국민운동단체» : World → Entity → Prop

opaque «주민자치위원회» : World → Entity → Prop

opaque «회의모임개최» : World → Entity → Entity → Prop

opaque «향우회종친회동창회단합대회야유회» : World → Entity → Prop

opaque «반상회» : World → Entity → Prop

opaque «출판기념회» : World → Entity → Prop

opaque «후보자관련저서» : World → Entity → Entity → Prop

opaque «연설대담장소» : World → Entity → Prop

opaque «토론회장» : World → Entity → Prop

opaque «집회장소» : World → Entity → Prop

opaque «폭행협박행위» : World → Entity → Entity → Prop

opaque «질서» : World → Entity → Prop

opaque «진행» : World → Entity → Prop

opaque «문란» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «주관자» : World → Entity → Prop

opaque «조명사용» : World → Entity → Entity → Prop

opaque «횃불» : World → Entity → Prop

opaque «횃불사용» : World → Entity → Entity → Prop

opaque «선거운동무리» : World → Entity → Entity → Prop

opaque «선거운동인원» : World → Entity → Prop

opaque «초과무리» : World → Entity → Prop

opaque «거리행진» : World → Entity → Prop

opaque «선거구민인사» : World → Entity → Prop

opaque «연달아소리지름» : World → Entity → Prop

opaque «공개장소연설대담지지» : World → Entity → Prop

opaque «산입제외자» : World → Entity → Entity → Prop

opaque «후보자동반» : World → Entity → Prop

opaque «호별방문» : World → Entity → Entity → Prop

opaque «입당권유» : World → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «지지호소» : World → Entity → Entity → Prop

opaque «연설대담통지» : World → Entity → Prop

opaque «대담» : World → Entity → Prop

opaque «서명날인받음» : World → Entity → Entity → Prop

opaque «휴대전화가상번호사용» : World → Entity → Entity → Prop

opaque «선거여론조사실시» : World → Entity → Entity → Prop

opaque «공표보도목적» : World → Entity → Prop

opaque «경유제공요청» : World → Entity → Entity → Entity → Prop

opaque «관할선거여론조사심의위원회» : World → Entity → Prop

opaque «요청서제출» : World → Entity → Entity → Entity → Prop

opaque «요청서송부» : World → Entity → Entity → Entity → Prop

opaque «요청서기재사항» : World → Entity → Entity → Prop

opaque «휴대전화가상번호» : World → Entity → Prop

opaque «이동통신사업자» : World → Entity → Prop

opaque «비교평가» : World → Entity → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정책공약비교평가결과» : World → Entity → Prop

opaque «평가단서열화» : World → Entity → Entity → Prop

opaque «후보자등서열화» : World → Entity → Entity → Prop

opaque «신뢰성입증내용» : World → Entity → Prop

opaque «비교평가자료» : World → Entity → Prop

opaque «선거운동단체» : World → Entity → Prop

opaque «지지후보자등» : World → Entity → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «공직후보자» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신상사실» : World → Entity → Prop

opaque «비하» : World → Entity → Entity → Prop

opaque «모욕» : World → Entity → Entity → Prop

opaque «지역속성» : World → Entity → Prop

opaque «적시» : World → Entity → Entity → Prop

opaque «진실사실» : World → Entity → Prop

opaque «공공이익» : World → Entity → Prop

opaque «공연성» : World → Entity → Prop

opaque «공표사실» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «상급위원회» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Prop

opaque «제출자» : World → Entity → Prop

opaque «판명» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «개인정보보호위반» : World → Entity → Prop

opaque «위임규칙» : World → Entity → Prop
def «위임규칙».delegated : Delegated Unit :=
  { src := "L001725.A110_2.P4", instrument := "중앙선거관리위원회규칙", what := "이의제기서 양식, 서류 공개, 그 밖에 필요한 사항" }

opaque «의정활동보고» : World → Entity → Entity → Prop

opaque «의정보고회» : World → Entity → Prop

opaque «고지벽보표지» : World → Entity → Prop

opaque «세대주명단» : World → Entity → Prop

opaque «발송수량범위» : World → Entity → Entity → Prop

opaque «보고서우편발송» : World → Entity → Entity → Prop

opaque «전자우편문자메시지» : World → Entity → Prop

opaque «준용대상명부사본교부» : World → Prop

opaque «규격수량신청규칙정함» : World → Prop
def «규격수량신청규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "의정보고회 고지벽보·표지의 규격·수량, 세대주명단 교부신청 등 의정활동보고에 필요한 사항" }

opaque «법령조례에따라» : World → Entity → Entity → Prop

opaque «기부행위» : World → Entity → Entity → Prop

opaque «선거구민연고» : World → Entity → Entity → Prop

opaque «당해선거구내» : World → Entity → Prop

opaque «정당대표자» : World → Entity → Prop

opaque «약속지시권유알선요구» : World → Entity → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «창당준비위원회» : World → Entity → Prop

opaque «당원협의회» : World → Entity → Prop

opaque «명의표시기부» : World → Entity → Entity → Prop

opaque «기부추정방법» : World → Entity → Prop

opaque «후보자소속정당» : World → Entity → Entity → Prop

opaque «후보자위한기부» : World → Entity → Entity → Prop

opaque «임직원구성원» : World → Entity → Entity → Prop

opaque «기금출연» : World → Entity → Entity → Prop

opaque «설립운영참여» : World → Entity → Entity → Prop

opaque «의사결정영향력» : World → Entity → Entity → Prop

opaque «후원회설립후보자위함» : World → Entity → Entity → Prop

opaque «선거관련기부» : World → Entity → Entity → Prop

opaque «기부받음» : World → Entity → Entity → Prop

opaque «기부권유요구» : World → Entity → Entity → Prop

opaque «기부요구» : World → Entity → Entity → Prop

opaque «정치자금기부불가자» : World → Entity → Prop

opaque «답례» : World → Entity → Prop

opaque «금품향응제공» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «자동차행렬» : World → Entity → Entity → Prop

opaque «무리행진연호» : World → Entity → Entity → Prop

opaque «당선축하회개최» : World → Entity → Entity → Prop

opaque «현수막게시» : World → Entity → Entity → Prop

opaque «거리인사자동차» : World → Entity → Prop

opaque «선거일후기간» : World → Entity → Entity → Prop

opaque «선거구내읍면동현수막» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «선거운동지출» : World → Entity → Entity → Prop

opaque «위법선거운동» : World → Entity → Prop

opaque «기부행위제한위반» : World → Entity → Prop

opaque «통모» : World → Entity → Entity → Prop

opaque «선임신고전» : World → Entity → Prop

opaque «제공교부약속» : World → Entity → Entity → Prop

opaque «선임신고됨» : World → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «선거비용인정제외» : World → Entity → Entity → Prop

opaque «선거운동준비비용» : World → Entity → Prop

opaque «정당비용» : World → Entity → Prop

opaque «기탁납부비용» : World → Entity → Prop

opaque «사무소유지비용» : World → Entity → Prop

opaque «사무소설치유지비용» : World → Entity → Prop

opaque «승용자동차운영비용» : World → Entity → Prop

opaque «제삼자통모없는지출» : World → Entity → Prop

opaque «기부아님행위비용» : World → Entity → Prop

opaque «선거일후잔무비용» : World → Entity → Prop

opaque «여론조사비용» : World → Entity → Prop

opaque «전신료» : World → Entity → Prop

opaque «연설원» : World → Entity → Prop

opaque «대담토론자» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «다과류음식물» : World → Entity → Prop

opaque «예비후보자등록신청개시일» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop

opaque «인구수» : World → Entity → Entity → Prop

opaque «읍면동수» : World → Entity → Entity → Prop

opaque «단수» : World → Entity → Prop

opaque «단수정산» : World → Entity → Entity → Prop

opaque «제한액산정비율» : World → Entity → Prop

opaque «전국소비자물가변동률» : World → Entity → Prop

opaque «제한액증감» : World → Entity → Entity → Prop

opaque «수당인상액» : World → Entity → Entity → Prop

opaque «산재보험료» : World → Entity → Entity → Prop

opaque «선거비용제한액» : World → Entity → Prop

opaque «선거비용보전» : World → Entity → Entity → Prop

opaque «정당하게지출» : World → Entity → Prop

opaque «당선됨» : World → Entity → Prop

opaque «사망함» : World → Entity → Prop

opaque «득표수15이상» : World → Entity → Prop

opaque «득표수10이상15미만» : World → Entity → Prop

opaque «비례대표당선인있음» : World → Entity → Prop

opaque «예비후보자선거비용» : World → Entity → Prop

opaque «회계보고누락허위» : World → Entity → Prop

opaque «위법지출» : World → Entity → Prop

opaque «정정삭제비용» : World → Entity → Prop

opaque «법외지출수당» : World → Entity → Prop

opaque «증빙서류없음» : World → Entity → Prop

opaque «실제미지출» : World → Entity → Prop

opaque «현저히과다» : World → Entity → Prop

opaque «미사용물품비용» : World → Entity → Prop

opaque «휴대전화통화료» : World → Entity → Prop

opaque «후보자부담통화료» : World → Entity → Prop

opaque «준하는비용» : World → Entity → Prop

opaque «선거벽보첩부철거비용» : World → Entity → Prop

opaque «점자형책자형발송비용» : World → Entity → Prop

opaque «점자형선거공약서작성비용» : World → Entity → Prop

opaque «활동보조인비용» : World → Entity → Prop

opaque «대담토론회개최비용» : World → Entity → Prop

opaque «정책토론회개최비용» : World → Entity → Prop

opaque «참관인수당식비» : World → Entity → Prop

opaque «개표참관인수당식비» : World → Entity → Prop

opaque «개표참관인» : World → Entity → Prop

opaque «참관인» : World → Entity → Prop

opaque «선거사무장등» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «선거운동관련» : World → Entity → Prop

opaque «공동선임» : World → Entity → Entity → Prop

opaque «수당금액한도» : World → Entity → Prop

opaque «정강정책신문광고» : World → Entity → Entity → Prop

opaque «선거임박» : World → Entity → Prop

opaque «광고횟수상한» : World → Entity → Entity → Entity → Prop

opaque «광고규격적합» : World → Entity → Prop

opaque «후보자사진성명게재» : World → Entity → Prop

opaque «준용대상광고» : World → Entity → Prop

opaque «방송연설» : World → Entity → Prop

opaque «방송연설횟수한도» : World → Entity → Entity → Prop

opaque «방송연설비용» : World → Entity → Prop

opaque «공영방송사» : World → Entity → Prop

opaque «교섭단체정당» : World → Entity → Prop

opaque «녹화방송» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «선거운동내용» : World → Entity → Prop

opaque «방송연설신고서» : World → Entity → Prop

opaque «정강정책홍보물» : World → Entity → Prop

opaque «중앙당책자형1종» : World → Entity → Prop

opaque «배부수량상한» : World → Entity → Entity → Prop

opaque «선거구소속당원수» : World → Entity → Entity → Prop

opaque «당원용표시» : World → Entity → Prop

opaque «제출부수» : World → Entity → Entity → Prop

opaque «전자파일제출» : World → Entity → Prop

opaque «허용게재항목» : World → Entity → Prop

opaque «면수이내» : World → Entity → Entity → Prop

opaque «대통령선거면수» : World → Entity → Prop

opaque «표지규격이내» : World → Entity → Prop

opaque «정책공약집» : World → Entity → Prop

opaque «정당당사» : World → Entity → Entity → Prop

opaque «공개연설장소» : World → Entity → Prop

opaque «판매대» : World → Entity → Prop

opaque «판매사실확인가능» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Entity → Prop

opaque «전자적파일» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «후보자관련사항» : World → Entity → Prop

opaque «타당사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001725.A138_2.P5", instrument := "중앙선거관리위원회규칙", what := "정책공약집의 작성근거 등의 표시, 제출 그 밖의 필요한 사항" }

opaque «기관지» : World → Entity → Prop

opaque «발행배부» : World → Entity → Entity → Prop

opaque «중앙당» : World → Entity → Prop

opaque «기관지제출» : World → Entity → Entity → Prop

opaque «당원수련회» : World → Entity → Prop

opaque «소속당원대상» : World → Entity → Entity → Prop

opaque «당원집회개최» : World → Entity → Entity → Prop

opaque «선거실시중선거구민당원» : World → Entity → Prop

opaque «당원간면접» : World → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «허용개최장소» : World → Entity → Prop

opaque «집회장소제공» : World → Entity → Entity → Prop

opaque «보조금배분대상정당» : World → Entity → Prop

opaque «재산상손실» : World → Entity → Prop

opaque «표지첩부게시» : World → Entity → Entity → Prop

opaque «집회종료» : World → Entity → Entity → Prop

opaque «후보자선전내용» : World → Entity → Prop

opaque «사용신청» : World → Entity → Entity → Prop

opaque «집회관련사항규칙정함» : World → Entity → Prop
def «집회관련사항규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A141.P6", instrument := "중앙선거관리위원회규칙", what := "당원집회 신고, 표지 매수 등 필요한 사항" }

opaque «창당개편대회개최» : World → Entity → Entity → Prop

opaque «집회일도래전» : World → Entity → Entity → Prop

opaque «정당홍보사항게시» : World → Entity → Entity → Prop

opaque «당사» : World → Entity → Prop

opaque «당사외벽옥상» : World → Entity → Prop

opaque «선거대책기구설치정당» : World → Entity → Prop

opaque «후원회사무소» : World → Entity → Prop

opaque «후원회간판게시» : World → Entity → Entity → Prop

opaque «기표방법투표» : World → Entity → Prop

opaque «직접투표» : World → Entity → Prop

opaque «우편투표» : World → Entity → Prop

opaque «1표행사» : World → Entity → Entity → Prop

opaque «선거인추정표시» : World → Entity → Entity → Prop

opaque «표시행위» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «투표관리관» : World → Entity → Prop

opaque «사전투표관리관» : World → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «투표구» : World → Entity → Prop

opaque «사전투표소» : World → Entity → Prop

opaque «투표사무» : World → Entity → Prop

opaque «관리담당» : World → Entity → Entity → Prop

opaque «투표관리관배치» : World → Entity → Entity → Prop

opaque «사전투표관리관배치» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «국가지자체공무원» : World → Entity → Prop

opaque «각급학교교직원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «추천협조요구» : World → Entity → Entity → Entity → Prop

opaque «국가기관지자체학교장» : World → Entity → Prop

opaque «우선이행» : World → Entity → Entity → Prop

opaque «중앙선관위규칙위임» : World → Entity → Prop
def «중앙선관위규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "투표관리관·사전투표관리관의 위촉·해촉, 수당 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «선거일전» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «읍면동» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «추가설치» : World → Entity → Entity → Prop

opaque «추가설치사유» : World → Entity → Entity → Prop

opaque «군부대밀집» : World → Entity → Prop

opaque «읍면동변경» : World → Entity → Entity → Prop

opaque «감염병시설» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공고문첩부» : World → Entity → Entity → Prop

opaque «설치장소변경» : World → Entity → Entity → Prop

opaque «사전투표사무원» : World → Entity → Prop

opaque «사전투표사무원자격» : World → Entity → Entity → Prop

opaque «선거전용통신망» : World → Entity → Prop

opaque «기술적보호조치» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «중앙선관위규칙» : World → Entity → Prop
def «중앙선관위규칙».delegated : Delegated Unit :=
  { src := "L001725.A148.P6", instrument := "중앙선거관리위원회규칙", what := "사전투표소의 설치ㆍ공고ㆍ통보 및 사전투표사무원 위촉, 그 밖에 필요한 사항" }

opaque «구시군선관위» : World → Entity → Prop

opaque «중앙선관위» : World → Entity → Prop

opaque «통합선거인명부» : World → Entity → Prop

opaque «선거사무장» : World → Entity → Prop

opaque «의석무보유정당» : World → Entity → Prop

opaque «추천후보자» : World → Entity → Entity → Prop

opaque «게재순위» : World → Entity → Entity → Prop

opaque «전국통일기호우선» : World → Entity → Prop

opaque «다수의석» : World → Entity → Entity → Prop

opaque «최근비례득표많음» : World → Entity → Entity → Prop

opaque «명칭가나다순앞» : World → Entity → Entity → Prop

opaque «추첨결정» : World → Entity → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «후보자등록마감후추첨» : World → Entity → Entity → Prop

opaque «추첨대리» : World → Entity → Prop

opaque «추첨개시불참» : World → Entity → Prop

opaque «지역구의정당내순위» : World → Entity → Entity → Prop

opaque «정당순위미정» : World → Entity → Prop

opaque «사퇴사망등록무효» : World → Entity → Prop

opaque «추가등록» : World → Entity → Prop

opaque «종전순위유지» : World → Entity → Entity → Prop

opaque «일련번호인쇄» : World → Entity → Prop

opaque «투표용지표시» : World → Entity → Entity → Prop

opaque «무소속표시» : World → Entity → Entity → Prop

opaque «기호» : World → Entity → Prop

opaque «한글기재» : World → Entity → Prop

opaque «동명한자병기» : World → Entity → Prop

opaque «투표용지작성주체» : World → Entity → Prop

opaque «투표용지보관인계» : World → Entity → Entity → Prop

opaque «투표용지발급기작성» : World → Entity → Entity → Prop

opaque «바코드일련번호표시» : World → Entity → Entity → Prop

opaque «바코드부적정정보» : World → Entity → Prop

opaque «투표용지입회» : World → Entity → Entity → Prop

opaque «입회포기» : World → Entity → Prop

opaque «투표함구분사용금지» : World → Entity → Prop

opaque «우편투표함» : World → Entity → Prop

opaque «투표함수결정» : World → Entity → Entity → Prop

opaque «청인날인» : World → Entity → Entity → Prop

opaque «인쇄날인갈음» : World → Entity → Entity → Prop

opaque «여백» : World → Entity → Prop

opaque «특수투표용지투표보조용구제작» : World → Entity → Entity → Prop

opaque «시각장애기표불능» : World → Entity → Prop

opaque «투표용지규격봉함보관인계» : World → Entity → Prop

opaque «읍면동선관위» : World → Entity → Prop

opaque «투표용지모형» : World → Entity → Prop

opaque «인쇄소결정» : World → Entity → Entity → Prop

opaque «인쇄소명칭소재지» : World → Entity → Prop

opaque «인쇄소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «투표안내문» : World → Entity → Prop

opaque «세대» : World → Entity → Prop

opaque «선거인명부확정일» : World → Entity → Prop

opaque «점자형투표안내문» : World → Entity → Prop

opaque «통보받은세대» : World → Entity → Prop

opaque «우편요금» : World → Entity → Prop

opaque «전산조직작성» : World → Entity → Prop

opaque «발송» : World → Entity → Entity → Entity → Prop

opaque «동봉» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop

opaque «투표안내문서식사항» : World → Entity → Prop
def «투표안내문서식사항».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "투표안내문의 서식·규격·게재사항 및 우편발송절차 기타 필요한 사항" }

opaque «선거인» : World → Entity → Prop

opaque «선거인명부등재번호» : World → Entity → Prop

opaque «투표소위치» : World → Entity → Prop

opaque «투표가능시간» : World → Entity → Prop

opaque «지참물» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «거소투표용지» : World → Entity → Prop

opaque «명단작성» : World → Entity → Entity → Prop

opaque «발송하지아니함» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «자의신고아님» : World → Entity → Prop

opaque «격리해제치료완료» : World → Entity → Prop

opaque «반송» : World → Entity → Entity → Prop

opaque «거소투표발송록기재» : World → Entity → Entity → Prop

opaque «구시군선관위의결» : World → Entity → Prop

opaque «등기우편처리» : World → Entity → Prop

opaque «우편요금부담» : World → Entity → Entity → Prop

opaque «안내문동봉» : World → Entity → Entity → Prop

opaque «발송용회송용봉투규격» : World → Entity → Prop
def «발송용회송용봉투규격».delegated : Delegated Unit :=
  { src := "L001725.A154.P6", instrument := "중앙선거관리위원회규칙", what := "거소투표용지 발송용 봉투 및 회송용 봉투의 규격·게재사항 그 밖에 필요한 사항" }

opaque «선상투표용지작성» : World → Entity → Entity → Prop

opaque «선상투표신고인명부등재» : World → Entity → Prop

opaque «선장승선선박» : World → Entity → Entity → Prop

opaque «팩시밀리전송기한» : World → Entity → Entity → Prop

opaque «허위신고또는의사불인정» : World → Entity → Prop

opaque «표지부분구분» : World → Entity → Entity → Prop

opaque «선상투표표지게재사항» : World → Entity → Entity → Prop

opaque «선상투표용지인계» : World → Entity → Entity → Entity → Prop

opaque «선상투표용지수령» : World → Entity → Entity → Prop

opaque «선상투표용지규격등규칙정함» : World → Prop
def «선상투표용지규격등규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "선상투표용지의 규격과 게재사항, 송부과정의 정당추천위원 참여 및 그 밖에 필요한 사항" }

opaque «투표개시시각미참석» : World → Entity → Prop

opaque «사전투표개시시각미참석» : World → Entity → Prop

opaque «사전투표개시» : World → Entity → Prop

opaque «사전투표함» : World → Entity → Prop

opaque «최초투표선거인» : World → Entity → Entity → Prop

opaque «사전투표거소투표» : World → Entity → Prop

opaque «선상투표» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «열림» : World → Entity → Prop

opaque «닫힘» : World → Entity → Prop

opaque «번호표» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «선거인명부등재» : World → Entity → Prop

opaque «이유있는결정통지» : World → Entity → Prop

opaque «선거일선거권» : World → Entity → Prop

opaque «거소투표자» : World → Entity → Prop

opaque «송부받지못함» : World → Entity → Entity → Prop

opaque «선거일해당투표소투표사유» : World → Entity → Prop

opaque «거소투표용지반납» : World → Entity → Entity → Prop

opaque «명단대조» : World → Entity → Entity → Prop

opaque «비고기재» : World → Entity → Entity → Prop

opaque «거소투표» : World → Entity → Entity → Prop

opaque «선거인명부서명날인» : World → Entity → Entity → Prop

opaque «투표용지교부» : World → Entity → Entity → Prop

opaque «사인날인» : World → Entity → Entity → Prop

opaque «훼손오손» : World → Entity → Entity → Prop

opaque «책임사유» : World → Entity → Entity → Prop

opaque «출입동반» : World → Entity → Entity → Prop

opaque «기표불가» : World → Entity → Prop

opaque «투표보조인» : World → Entity → Entity → Prop

opaque «동시입장» : World → Entity → Entity → Prop

opaque «신분확인» : World → Entity → Entity → Entity → Prop

opaque «투표용지수령» : World → Entity → Entity → Prop

opaque «전자적손도장서명» : World → Entity → Entity → Prop

opaque «교부사실저장» : World → Entity → Entity → Entity → Prop

opaque «투표마감시각» : World → Entity → Prop

opaque «관리관날인» : World → Entity → Entity → Prop

opaque «회송용봉투교부» : World → Entity → Entity → Entity → Prop

opaque «후보자선택기표» : World → Entity → Entity → Entity → Prop

opaque «봉함회송» : World → Entity → Entity → Prop

opaque «사전투표함투입» : World → Entity → Entity → Prop

opaque «회송용봉투교부면제» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «중앙선거관리위원회규칙으로정함» : World → Entity → Entity → Prop
def «중앙선거관리위원회규칙으로정함».delegated : Delegated Unit :=
  { src := "L001725.A158.P5", instrument := "중앙선거관리위원회규칙", what := "회송용 봉투 교부 면제 구역" }

opaque «사전투표관리관인계» : World → Entity → Entity → Entity → Entity → Prop

opaque «사전투표참관인참관» : World → Entity → Entity → Prop

opaque «등기우편발송» : World → Entity → Entity → Entity → Prop

opaque «후보자별참관인지정» : World → Entity → Entity → Entity → Prop

opaque «우체국동행» : World → Entity → Entity → Entity → Prop

opaque «동행거부» : World → Entity → Entity → Prop

opaque «사전투표함직접인계» : World → Entity → Entity → Entity → Entity → Prop

opaque «투표용지비교부사유» : World → Entity → Prop

opaque «투표소출입준용» : World → Entity → Prop

opaque «전기통신장애» : World → Entity → Prop

opaque «사전투표절차규칙정함» : World → Entity → Prop
def «사전투표절차규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A158.P8", instrument := "중앙선거관리위원회규칙", what := "사전투표절차, 그 밖에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Entity → Prop

opaque «비례대표국회의원» : World → Entity → Prop

opaque «봉함» : World → Entity → Entity → Prop

opaque «등기우편» : World → Entity → Prop

opaque «기표용구사용» : World → Entity → Entity → Prop

opaque «각인표» : World → Entity → Prop

opaque «투표소출입» : World → Entity → Entity → Prop

opaque «투표하려선거인» : World → Entity → Prop

opaque «투표참관인» : World → Entity → Prop

opaque «선거관리위원» : World → Entity → Prop

opaque «출입제한예외» : World → Entity → Prop

opaque «선거관련표시물» : World → Entity → Prop

opaque «표시물부착» : World → Entity → Entity → Prop

opaque «표지양도» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «지시받음» : World → Entity → Entity → Prop

opaque «투표소입장» : World → Entity → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «사전투표소질서유지» : World → Entity → Prop

opaque «투표소안무기휴대» : World → Entity → Prop

opaque «무기흉기폭발물» : World → Entity → Prop

opaque «질서유지경우» : World → Entity → Prop

opaque «휴대금지준용» : World → Entity → Prop

opaque «기표소» : World → Entity → Prop

opaque «투표지» : World → Entity → Prop

opaque «촬영» : World → Entity → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «촬영물» : World → Entity → Prop

opaque «투표록» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «진술의무» : World → Entity → Entity → Prop

opaque «투표후보진술» : World → Entity → Entity → Prop

opaque «투표마감전» : World → Entity → Prop

opaque «방송신문사예상조사» : World → Entity → Entity → Prop

opaque «경위결과공표금지» : World → Entity → Entity → Prop

opaque «기표투표지공개» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «시각도래» : World → Entity → Entity → Prop

opaque «입구» : World → Entity → Prop

opaque «닫기» : World → Entity → Entity → Prop

opaque «투표완료» : World → Entity → Prop

opaque «투표함» : World → Entity → Prop

opaque «참관» : World → Entity → Entity → Prop

opaque «투입구» : World → Entity → Prop

opaque «자물쇠» : World → Entity → Prop

opaque «봉쇄» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «참관거부» : World → Entity → Entity → Prop

opaque «권한포기간주» : World → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «열쇠» : World → Entity → Prop

opaque «잔여투표용지» : World → Entity → Prop

opaque «번호지» : World → Entity → Prop

opaque «기명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «투표함송부» : World → Entity → Entity → Prop

opaque «투표종료» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «호송정복» : World → Entity → Prop

opaque «송부시» : World → Entity → Prop

opaque «선거서류» : World → Entity → Prop

opaque «구시군위원장» : World → Entity → Prop

opaque «관할구시군위원회» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «구시군선관위행함» : World → Entity → Prop

opaque «개표소위원배치» : World → Entity → Entity → Prop

opaque «개표관리의결사항» : World → Entity → Entity → Prop

opaque «과반수의결결정» : World → Entity → Entity → Prop

opaque «위원장직무대행» : World → Entity → Entity → Prop

opaque «개표개시» : World → Entity → Prop

opaque «재적위원과반수참석» : World → Entity → Entity → Prop

opaque «개표소선거적용» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «보조위원» : World → Entity → Prop

opaque «구시군선관위위원장» : World → Entity → Prop

opaque «개표소설치» : World → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «개표절차방법규칙» : World → Entity → Prop
def «개표절차방법규칙».delegated : Delegated Unit :=
  { src := "L001725.A173.P4", instrument := "중앙선거관리위원회규칙", what := "2개 이상의 개표소 설치 시 개표의 절차 및 방법 기타 필요한 사항" }

opaque «개표사무원» : World → Entity → Prop

opaque «개표사무» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «제9항1호4호해당자» : World → Entity → Prop

opaque «제147조9항1호4호기관장» : World → Entity → Prop

opaque «구시군선관위(1)» : World → Entity → Prop

opaque «관할구역선거구다수(1)» : World → Entity → Prop

opaque «선거구단위개표(2)» : World → Entity → Entity → Prop

opaque «우편접수» : World → Entity → Entity → Prop

opaque «즉시투입보관» : World → Entity → Entity → Prop

opaque «정당추천위원참여» : World → Entity → Entity → Prop

opaque «인계받음» : World → Entity → Entity → Prop

opaque «봉함봉인확인» : World → Entity → Entity → Prop

opaque «영상정보보관장소» : World → Entity → Entity → Prop

opaque «영상정보보관기간» : World → Entity → Entity → Prop

opaque «개표참관인참관» : World → Entity → Entity → Prop

opaque «개표소이송» : World → Entity → Entity → Prop

opaque «별도선개표» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «개함» : World → Entity → Entity → Prop

opaque «교부수대조» : World → Entity → Entity → Prop

opaque «개표사무지연» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «개표» : World → Entity → Prop

opaque «투표구별구분» : World → Entity → Entity → Prop

opaque «투표수계산» : World → Entity → Entity → Prop

opaque «개표사무보조» : World → Entity → Entity → Prop

opaque «투표지구분» : World → Entity → Entity → Prop

opaque «기계장치이용» : World → Entity → Entity → Prop

opaque «득표수검열» : World → Entity → Entity → Prop

opaque «개표상황표서명날인» : World → Entity → Entity → Prop

opaque «권한포기» : World → Entity → Entity → Prop

opaque «개표록기재» : World → Entity → Entity → Prop

opaque «득표수공표» : World → Entity → Entity → Prop

opaque «공표전» : World → Entity → Entity → Prop

opaque «보도» : World → Entity → Entity → Prop

opaque «개표상황자료보도» : World → Entity → Entity → Prop

opaque «구시군선거관리위원회위원장» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «후보자별득표수» : World → Entity → Prop

opaque «개표상황표» : World → Entity → Prop

opaque «개표록» : World → Entity → Prop

opaque «투표효력결정» : World → Entity → Entity → Prop

opaque «재적과반출석과의결» : World → Entity → Entity → Prop

opaque «선거인의사» : World → Entity → Entity → Prop

opaque «효력결정시의사존중» : World → Entity → Entity → Prop

opaque «관람» : World → Entity → Entity → Entity → Prop

opaque «관람증» : World → Entity → Prop

opaque «개표상황» : World → Entity → Prop

opaque «구획된장소» : World → Entity → Prop

opaque «관람증발행» : World → Entity → Entity → Entity → Prop

opaque «관람증매수» : World → Entity → Prop

opaque «개표장소참작» : World → Entity → Prop

opaque «후보자별균등배부» : World → Entity → Entity → Prop

opaque «일반관람인석» : World → Entity → Prop

opaque «질서유지설비» : World → Entity → Entity → Prop

opaque «개표소출입» : World → Entity → Entity → Prop

opaque «개표소직원» : World → Entity → Prop

opaque «관람증배부자» : World → Entity → Prop

opaque «취재보도요원» : World → Entity → Prop

opaque «양도금지» : World → Entity → Entity → Prop

opaque «개표질서문란» : World → Entity → Prop

opaque «원조요구» : World → Entity → Entity → Prop

opaque «정복경찰» : World → Entity → Prop

opaque «원조이행» : World → Entity → Entity → Prop

opaque «개표소내지시이행» : World → Entity → Entity → Prop

opaque «질서회복» : World → Entity → Prop

opaque «퇴거» : World → Entity → Entity → Prop

opaque «개표소안지님» : World → Entity → Entity → Prop

opaque «개표소내원조경우» : World → Entity → Prop

opaque «개표완료» : World → Entity → Prop

opaque «유효투표지» : World → Entity → Prop

opaque «무효투표지» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «포장» : World → Entity → Entity → Prop

opaque «후보자별» : World → Entity → Prop

opaque «구시군선관위원장» : World → Entity → Prop

opaque «개표결과공표» : World → Entity → Entity → Prop

opaque «개표록송부» : World → Entity → Prop

opaque «선거록» : World → Entity → Prop

opaque «집계록» : World → Entity → Prop

opaque «집계록송부» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «기명서명날인» : World → Entity → Entity → Prop

opaque «서명날인거부» : World → Entity → Entity → Prop

opaque «서식필요사항» : World → Entity → Prop
def «서식필요사항».delegated : Delegated Unit :=
  { src := "L001725.A185.P6", instrument := "중앙선거관리위원회규칙", what := "개표록ㆍ집계록 및 선거록의 서식 기타 필요한 사항" }

opaque «서류» : World → Entity → Prop

opaque «임기중» : World → Entity → Entity → Prop

opaque «쟁송제기» : World → Entity → Prop

opaque «쟁송계속» : World → Entity → Prop

opaque «보존기간단축» : World → Entity → Entity → Prop

opaque «보존기간규정» : World → Entity → Entity → Prop
def «보존기간규정».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "보존기간 단축의 방법과 기준" }

opaque «국회의장통지» : World → Entity → Entity → Prop

opaque «유효다수득표» : World → Entity → Entity → Prop

opaque «최고득표동률» : World → Entity → Prop

opaque «재적과반출석공개회의» : World → Entity → Entity → Prop

opaque «다수표득표» : World → Entity → Entity → Prop

opaque «당선증교부» : World → Entity → Entity → Entity → Prop

opaque «천재지변등개표미완» : World → Entity → Prop

opaque «우선당선결정가능» : World → Entity → Entity → Prop

opaque «선거구선관위» : World → Entity → Prop

opaque «지역구국회의원선거» : World → Entity → Prop

opaque «선거일당선결정» : World → Entity → Entity → Prop

opaque «투표당선결정» : World → Entity → Entity → Prop

opaque «개표후사퇴사망» : World → Entity → Entity → Prop

opaque «투표미실시» : World → Entity → Prop

opaque «당선인결정완료» : World → Entity → Prop

opaque «당선증» : World → Entity → Prop

opaque «선관위위원장» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «지역구의원선거» : World → Entity → Prop

opaque «유효투표다수득표» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «최고득표자다수» : World → Entity → Prop

opaque «후보자등록마감» : World → Entity → Prop

opaque «의원정수» : World → Entity → Entity → Prop

opaque «후보자수초과아님» : World → Entity → Entity → Prop

opaque «투표실시» : World → Entity → Entity → Prop

opaque «투표개시» : World → Entity → Prop

opaque «치환» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «지방자치단체장선거» : World → Entity → Prop

opaque «유효투표다수득표자» : World → Entity → Prop

opaque «당해지방의회의장» : World → Entity → Prop

opaque «임기개시전사퇴» : World → Entity → Prop

opaque «서면신고» : World → Entity → Prop

opaque «사퇴승인서첨부» : World → Entity → Prop

opaque «비례대표당선인» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «당선인결정시정» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회심사» : World → Entity → Entity → Prop

opaque «시도선거관리위원회심사» : World → Entity → Entity → Prop

opaque «심사대상선거» : World → Entity → Entity → Prop

opaque «시정실시» : World → Entity → Entity → Prop

opaque «재결정대상» : World → Entity → Entity → Prop

opaque «당선무효확정» : World → Entity → Prop

opaque «의석재배분» : World → Entity → Entity → Prop

opaque «당선인사퇴사망» : World → Entity → Entity → Prop

opaque «후보자순위승계» : World → Entity → Entity → Prop

opaque «득표비율산출» : World → Entity → Prop

opaque «잔여의석배분» : World → Entity → Prop

opaque «재선거사유» : World → Entity → Prop

opaque «후보자없음» : World → Entity → Entity → Prop

opaque «당선인없음» : World → Entity → Entity → Prop

opaque «전부무효판결» : World → Entity → Entity → Prop

opaque «임기개시전사퇴사망» : World → Entity → Entity → Prop

opaque «당선무효사유발생» : World → Entity → Entity → Prop

opaque «초과지출당선무효» : World → Entity → Entity → Prop

opaque «보궐선거실시사유확정» : World → Entity → Entity → Prop

opaque «재선거실시사유확정» : World → Entity → Entity → Prop

opaque «선거일동일» : World → Entity → Entity → Prop

opaque «재선거실시» : World → Entity → Entity → Prop

opaque «실시불가» : World → Entity → Entity → Prop

opaque «천재지변사유» : World → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «재진행» : World → Entity → Prop

opaque «선거일재정» : World → Entity → Prop

opaque «이어계속» : World → Entity → Prop

opaque «투표구투표불능» : World → Entity → Prop

opaque «재투표» : World → Entity → Entity → Prop

opaque «당선인결정» : World → Entity → Entity → Prop

opaque «재투표실시대상» : World → Entity → Entity → Prop

opaque «득표합산» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재투표선거운동사항» : World → Entity → Entity → Prop
def «재투표선거운동사항».delegated : Delegated Unit :=
  { src := "L001725.A198.P5", instrument := "중앙선거관리위원회규칙", what := "재투표에 있어서의 선거운동ㆍ선거비용 기타 필요한 사항" }

opaque «보궐선거일» : World → Entity → Prop

opaque «함께실시» : World → Entity → Entity → Prop

opaque «궐원» : World → Entity → Prop

opaque «보궐선거실시» : World → Entity → Prop

opaque «지역구의원궐원» : World → Entity → Prop

opaque «비례대표궐원» : World → Entity → Prop

opaque «승계자결정» : World → Entity → Entity → Prop

opaque «정당후보자명부순위» : World → Entity → Entity → Prop

opaque «정당해산승계불가» : World → Entity → Prop

opaque «궐위통보» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «다른종류선거2이상» : World → Entity → Prop

opaque «선거기간차이» : World → Entity → Entity → Prop

opaque «선거기간긴선거» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «동시실시» : World → Entity → Entity → Prop

opaque «실시사유확정» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «임기만료선거일» : World → Entity → Entity → Prop

opaque «선거실시가능기간만료» : World → Entity → Entity → Prop

opaque «대통령궐위» : World → Entity → Prop

opaque «후보자등록신청개시일전일» : World → Entity → Entity → Prop

opaque «재선거» : World → Entity → Prop

opaque «임기만료선거연도» : World → Entity → Prop

opaque «사월첫째수요일» : World → Entity → Entity → Prop

opaque «사월삼십일까지» : World → Entity → Entity → Prop

opaque «일월삼십일까지» : World → Entity → Entity → Prop

opaque «삼십일전까지» : World → Entity → Entity → Prop

opaque «거소선상투표신고인명부» : World → Entity → Prop

opaque «명부단일화» : World → Entity → Entity → Prop

opaque «표지서식사항» : World → Entity → Prop
def «표지서식사항».delegated : Delegated Unit :=
  { src := "L001725.A204.P3", instrument := "중앙선거관리위원회규칙", what := "동시선거용 선거인명부 및 거소ㆍ선상투표신고인명부의 표지서식 기타 필요한 사항" }

opaque «공동설치가능» : World → Entity → Prop

opaque «공동선임가능» : World → Entity → Prop

opaque «공동설치선임간주» : World → Entity → Prop

opaque «다른선거겸직불가» : World → Entity → Prop

opaque «책자형선거공보» : World → Entity → Prop

opaque «공동작성» : World → Entity → Entity → Prop

opaque «1종간주» : World → Entity → Prop

opaque «동일내용» : World → Entity → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Entity → Prop

opaque «분담내역신고» : World → Entity → Entity → Entity → Prop

opaque «공동작성요건» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «공동연설가능» : World → Entity → Entity → Entity → Prop

opaque «기준선거» : World → Entity → Entity → Prop

opaque «보궐등선거» : World → Entity → Prop

opaque «최초실시사유확정» : World → Entity → Entity → Prop

opaque «투표용지구분작성» : World → Entity → Entity → Prop

opaque «구분표지» : World → Entity → Entity → Prop

opaque «시도선관위작성» : World → Entity → Entity → Prop

opaque «인쇄날인» : World → Entity → Prop

opaque «하나투표안내문» : World → Entity → Entity → Prop

opaque «투표소설비정함» : World → Entity → Entity → Prop
def «투표소설비정함».delegated : Delegated Unit :=
  { src := "L001725.A211.P5", instrument := "중앙선거관리위원회규칙", what := "투표소의 수·설치·설비, 투표용지 작성·교부자와 방법, 투표절차" }

opaque «거소투표자발송회송» : World → Entity → Prop

opaque «사전투표회송» : World → Entity → Prop

opaque «사전투표참관인» : World → Entity → Prop

opaque «선정신고인원» : World → Entity → Entity → Prop

opaque «선정신고» : World → Entity → Entity → Prop

opaque «무소속후보자» : World → Entity → Prop

opaque «정당순위» : World → Entity → Entity → Prop

opaque «추첨» : World → Entity → Prop

opaque «우선지정» : World → Entity → Prop

opaque «동수» : World → Entity → Prop

opaque «본다» : World → Entity → Entity → Prop

opaque «8명» : World → Entity → Nat

opaque «개표순서» : World → Entity → Entity → Prop

opaque «선거별개표» : World → Entity → Entity → Prop

opaque «선거구별개표» : World → Entity → Entity → Prop

opaque «개표참관인선정» : World → Entity → Entity → Prop

opaque «개표참관인신고» : World → Entity → Entity → Prop

opaque «정당후보추천» : World → Entity → Entity → Prop

opaque «거소선상사전투표개표» : World → Entity → Prop

opaque «관람증매수배부» : World → Entity → Entity → Prop

opaque «정당별균등배부» : World → Entity → Prop

opaque «후보자마다1매이상» : World → Entity → Prop

opaque «개표동시실시» : World → Entity → Prop

opaque «사용가능자동차휴대용확성장치» : World → Entity → Entity → Prop

opaque «지역구시군구후보자» : World → Entity → Prop

opaque «소음기준초과» : World → Entity → Entity → Prop

opaque «투표록작성» : World → Entity → Entity → Prop

opaque «선거구분무관» : World → Entity → Prop

opaque «재외선거사무» : World → Entity → Prop

opaque «공관장» : World → Entity → Entity → Prop

opaque «총영사» : World → Entity → Prop

opaque «함께두다» : World → Entity → Entity → Prop

opaque «재외투표관리관지정» : World → Entity → Entity → Entity → Prop

opaque «재외투표소설치» : World → Entity → Entity → Prop

opaque «재외투표관리» : World → Entity → Entity → Prop

opaque «투표사무원위촉» : World → Entity → Entity → Prop

opaque «선거관리감독» : World → Entity → Entity → Prop

opaque «선거범죄예방단속» : World → Entity → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «선거권행사지원» : World → Entity → Entity → Prop

opaque «재외투표소설비» : World → Entity → Entity → Prop

opaque «재외선거사무총괄» : World → Entity → Entity → Prop

opaque «위원회운영지원» : World → Entity → Entity → Prop

opaque «부재자» : World → Entity → Prop

opaque «국외부재자신고» : World → Entity → Entity → Prop

opaque «외국투표희망» : World → Entity → Prop

opaque «신고대상선거» : World → Entity → Entity → Prop

opaque «신고기간내» : World → Entity → Entity → Prop

opaque «사전출국예정» : World → Entity → Prop

opaque «외국체류» : World → Entity → Prop

opaque «공관경유» : World → Entity → Entity → Prop

opaque «신고서기재» : World → Entity → Entity → Prop

opaque «전자우편신고» : World → Entity → Prop

opaque «본인명의전자우편» : World → Entity → Prop

opaque «전자우편계정개설» : World → Entity → Entity → Prop

opaque «여권번호누락» : World → Entity → Entity → Prop

opaque «보완기한내» : World → Entity → Entity → Prop

opaque «보완완료» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «관할구시군장» : World → Entity → Entity → Prop

opaque «재외투표관리관» : World → Entity → Prop

opaque «전자우편주소공고» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «공관부재자신고인» : World → Entity → Prop

opaque «재외선거인등록신청자» : World → Entity → Prop

opaque «공관부재자신고인명부» : World → Entity → Prop

opaque «재외선거인등록신청자명부» : World → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «주민등록전산정보자료» : World → Entity → Prop

opaque «등록전산정보자료» : World → Entity → Prop

opaque «국가관리» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «기재사항변경» : World → Entity → Prop

opaque «작성시점» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «구시군» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «전산전송» : World → Entity → Entity → Prop

opaque «서류송부갈음» : World → Entity → Entity → Prop

opaque «서류보관사항» : World → Entity → Prop
def «서류보관사항».delegated : Delegated Unit :=
  { src := "L001725.A218_7.P3", instrument := "중앙선거관리위원회규칙", what := "서류 원본의 보관 및 그 밖에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재외선거인명부» : World → Entity → Prop

opaque «재외선거인등록신청» : World → Entity → Entity → Prop

opaque «대통령선거» : World → Entity → Prop

opaque «비례대표국회의원선거» : World → Entity → Prop

opaque «확정재외선거인명부» : World → Entity → Prop

opaque «중복등록신청» : World → Entity → Prop

opaque «최후접수» : World → Entity → Entity → Prop

opaque «선거권정비» : World → Entity → Entity → Prop

opaque «거짓신청» : World → Entity → Entity → Prop

opaque «본인의사신청아님» : World → Entity → Entity → Prop

opaque «전산조회가능정보» : World → Entity → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계등록정보» : World → Entity → Prop

opaque «선거권없음해당자정보» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «작성기간» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «신고인명부등재불가» : World → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «인터넷열람한정» : World → Entity → Prop

opaque «자유열람» : World → Entity → Entity → Prop

opaque «기술조치» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «재외선거인등» : World → Entity → Prop

opaque «등재확인» : World → Entity → Entity → Prop

opaque «전송명부» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «명부열람기간중» : World → Entity → Entity → Prop

opaque «정당선거권자» : World → Entity → Prop

opaque «명부누락» : World → Entity → Entity → Prop

opaque «명부오기» : World → Entity → Entity → Prop

opaque «자격없음» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의신청인또는관계인» : World → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «구시군장결정» : World → Entity → Prop

opaque «명부확정일전일» : World → Entity → Entity → Prop

opaque «착오등록누락» : World → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Prop

opaque «등재신청» : World → Entity → Entity → Prop

opaque «가족아님» : World → Entity → Entity → Prop

opaque «가족관계확인» : World → Entity → Entity → Prop

opaque «중복등재» : World → Entity → Entity → Prop

opaque «나중접수» : World → Entity → Prop

opaque «인터넷게시» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «대리제출» : World → Entity → Entity → Prop

opaque «명부삭제» : World → Entity → Entity → Prop

opaque «재외선거인등재» : World → Entity → Entity → Prop

opaque «명부작성권자이의결정» : World → Entity → Entity → Prop

opaque «가족관계증명서» : World → Entity → Prop

opaque «재외선거인명부등확정» : World → Entity → Entity → Prop

opaque «등록신청기한» : World → Entity → Prop

opaque «명부열람이의기간» : World → Entity → Prop

opaque «재외선거인명부등» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «국외부재자신고인명부» : World → Entity → Prop

opaque «선거에한정효력» : World → Entity → Entity → Prop

opaque «명부작성권자» : World → Entity → Prop

opaque «관할선관위» : World → Entity → Entity → Prop

opaque «국외부재자신고서» : World → Entity → Prop

opaque «전산정보자료전송» : World → Entity → Prop

opaque «재외선관위» : World → Entity → Prop

opaque «재외선거인등투표» : World → Entity → Entity → Prop

opaque «선거권유무» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «규칙위임» : World → Entity → Prop
def «규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "재외선거인명부등 송부의 절차와 방법, 그 밖에 필요한 사항" }

opaque «재외선거권자» : World → Entity → Prop

opaque «국외지출» : World → Entity → Entity → Prop

opaque «재외선거운동» : World → Entity → Entity → Prop

opaque «재외선거» : World → Entity → Prop

opaque «기표투표» : World → Entity → Entity → Prop

opaque «도착기한» : World → Entity → Entity → Prop

opaque «궐위선거» : World → Entity → Prop

opaque «재외선거인명부등재» : World → Entity → Entity → Prop

opaque «재외투표소투표» : World → Entity → Entity → Prop

opaque «귀국» : World → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «주소지관할신고» : World → Entity → Entity → Entity → Prop

opaque «지정투표소» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001725.A218_16.P4", instrument := "중앙선거관리위원회규칙", what := "제3항 신고의 구체적 절차 및 그 밖에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재외선거관리위원회» : World → Entity → Prop

opaque «재외투표소» : World → Entity → Prop

opaque «공관» : World → Entity → Prop

opaque «공관대체시설» : World → Entity → Prop

opaque «재외투표기간» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국군부대인접» : World → Entity → Entity → Prop

opaque «투표사무원» : World → Entity → Prop

opaque «책임위원» : World → Entity → Entity → Prop

opaque «정당추천위원» : World → Entity → Prop

opaque «투표관리» : World → Entity → Entity → Prop

opaque «투표관리참여» : World → Entity → Entity → Prop

opaque «재외투표소관리자» : World → Entity → Entity → Prop

opaque «투표시간조정» : World → Entity → Entity → Prop

opaque «중앙선관위협의» : World → Entity → Entity → Prop

opaque «재외투표소규칙위임» : World → Entity → Prop
def «재외투표소규칙위임».delegated : Delegated Unit :=
  { src := "L001725.A218_17", instrument := "중앙선거관리위원회규칙", what := "재외투표소 설치ㆍ운영, 국군부대 재외투표소 관리 재외선거관리위원회 지정, 기타 필요사항" }

opaque «재외투표소준용» : World → Entity → Prop

opaque «투표소» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «투표용지발급기» : World → Entity → Prop

opaque «투표용지작성교부» : World → Entity → Entity → Prop

opaque «투표용지원고» : World → Entity → Prop

opaque «전산조직송부» : World → Entity → Entity → Entity → Prop

opaque «투표용지작성송부기술조치» : World → Entity → Prop

opaque «장애작성교부불능» : World → Entity → Prop

opaque «국회의원선거직접기재» : World → Entity → Prop

opaque «재외선거인» : World → Entity → Prop

opaque «투표용지와회송봉투를받은자» : World → Entity → Prop

opaque «신분증명서» : World → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «투표용지» : World → Entity → Prop

opaque «회송용봉투» : World → Entity → Prop

opaque «전자손도장» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «손도장찍음» : World → Entity → Entity → Prop

opaque «투표용지받음» : World → Entity → Entity → Prop

opaque «원본제시» : World → Entity → Entity → Prop

opaque «국적본인여부확인» : World → Entity → Entity → Prop

opaque «사진첩부없음» : World → Entity → Prop

opaque «신분증명서제시» : World → Entity → Entity → Prop

opaque «투표용지인쇄» : World → Entity → Entity → Prop

opaque «책임위원날인» : World → Entity → Entity → Prop

opaque «일련번호유지» : World → Entity → Prop

opaque «기표소입장» : World → Entity → Entity → Prop

opaque «후보자선택» : World → Entity → Entity → Prop

opaque «기표» : World → Entity → Entity → Prop

opaque «기표은폐봉함» : World → Entity → Entity → Prop

opaque «투표함투입» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "투표용지 발급기의 봉함·봉인 및 그 밖에 필요한 사항" }

opaque «재외투표참관인선정» : World → Entity → Prop

opaque «재외투표참관» : World → Entity → Entity → Prop

opaque «재외투표상황» : World → Entity → Prop

opaque «투표참관인신고» : World → Entity → Entity → Prop

opaque «신고권자대통령후보자» : World → Entity → Prop

opaque «보조금배분정당» : World → Entity → Prop

opaque «교체가능» : World → Entity → Entity → Prop

opaque «교체신고» : World → Entity → Entity → Prop

opaque «선정미비한정» : World → Entity → Prop

opaque «본인승낙» : World → Entity → Entity → Prop

opaque «교대참관» : World → Entity → Entity → Prop

opaque «정당후보자별균등교대» : World → Entity → Prop

opaque «재외투표소책임위원등» : World → Entity → Prop

opaque «재외투표마감» : World → Entity → Entity → Prop

opaque «투표자수계산» : World → Entity → Entity → Prop

opaque «포장봉인» : World → Entity → Entity → Prop

opaque «재외투표기간만료» : World → Entity → Entity → Prop

opaque «외교행낭봉함확인» : World → Entity → Entity → Prop

opaque «재외투표수다량» : World → Entity → Prop

opaque «일부선송» : World → Entity → Entity → Prop

opaque «등기우편송부» : World → Entity → Entity → Prop

opaque «공관부득이사유» : World → Entity → Entity → Prop

opaque «운영기간종료» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙정함» : World → Entity → Prop
def «중앙선거관리위원회규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A218_21.P4", instrument := "중앙선거관리위원회규칙", what := "재외투표의 인계, 국내 회송방법, 그 밖에 필요한 사항" }

opaque «책임위원등» : World → Entity → Prop

opaque «재외투표소투표록» : World → Entity → Prop

opaque «투표관리사항» : World → Entity → Entity → Prop

opaque «재외투표소투표완료» : World → Entity → Entity → Prop

opaque «투표관련서류» : World → Entity → Entity → Prop

opaque «재외선거관리록» : World → Entity → Prop

opaque «재외선거관리사항» : World → Entity → Entity → Prop

opaque «재외투표» : World → Entity → Prop

opaque «회송» : World → Entity → Entity → Prop

opaque «재외투표회송시점» : World → Entity → Entity → Prop

opaque «재외투표함» : World → Entity → Prop

opaque «투입보관» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «재외투표함보관조항준용» : World → Prop

opaque «재외투표개표» : World → Entity → Entity → Prop

opaque «재외투표함개표이동» : World → Entity → Entity → Prop

opaque «관할도착불가» : World → Entity → Entity → Prop

opaque «재외선거관리위원회보관개표» : World → Entity → Entity → Prop

opaque «공관개표보고통지» : World → Entity → Entity → Prop

opaque «개표결과보고» : World → Entity → Entity → Prop

opaque «개표결과통지» : World → Entity → Entity → Prop

opaque «개표참관인선정준용» : World → Entity → Prop

opaque «개표절차규칙정함» : World → Entity → Prop
def «개표절차규칙정함».delegated : Delegated Unit :=
  { src := "L001725.A218_24.P6", instrument := "중앙선거관리위원회규칙", what := "재외투표의 보관, 개표의 진행 및 절차, 개표결과의 보고ㆍ통지, 그 밖에 필요한 사항" }

opaque «준용무효규정» : World → Entity → Prop

opaque «재외투표무효» : World → Entity → Prop

opaque «기호성명표시» : World → Entity → Entity → Prop

opaque «한글아라비아숫자아닌문자» : World → Entity → Prop

opaque «동일후보중복표시» : World → Entity → Prop

opaque «명확투표» : World → Entity → Prop

opaque «본인이중투표» : World → Entity → Entity → Prop

opaque «국외범죄» : World → Entity → Prop

opaque «관할특정불가» : World → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «서울중앙지방법원» : World → Entity → Prop

opaque «국외선거범공소시효완성» : World → Entity → Entity → Prop

opaque «재외선거공정성확보노력» : World → Entity → Entity → Prop

opaque «재외선거인투표참여노력» : World → Entity → Entity → Prop

opaque «등록신청홍보» : World → Entity → Prop

opaque «후보자정보안내조치» : World → Entity → Entity → Prop

opaque «재외선거제도조사연구» : World → Entity → Entity → Prop

opaque «재외선거제도개선노력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «공관소속직원» : World → Entity → Prop

opaque «중앙선관위소속직원» : World → Entity → Prop

opaque «파견됨» : World → Entity → Prop

opaque «조사수행» : World → Entity → Entity → Prop

opaque «공관장협의» : World → Entity → Entity → Prop

opaque «조사착수» : World → Entity → Prop

opaque «재외선거관리위원회설치» : World → Entity → Entity → Prop

opaque «재외선거사무중지결정» : World → Entity → Entity → Prop

opaque «재외선거사무재개» : World → Entity → Entity → Prop

opaque «재외투표회송» : World → Entity → Entity → Prop

opaque «재외투표실시» : World → Entity → Entity → Prop

opaque «재외투표미완료» : World → Entity → Entity → Prop

opaque «재외투표소공고» : World → Entity → Entity → Prop

opaque «처리기한경과» : World → Entity → Prop

opaque «중지결정» : World → Entity → Prop

opaque «재외투표기간중» : World → Entity → Entity → Prop

opaque «회송기준» : World → Entity → Prop

opaque «재외투표소명칭등» : World → Entity → Prop

opaque «기한경과» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «제한등» : World → Entity → Entity → Prop

opaque «여권발급제한요청자» : World → Entity → Prop

opaque «국외선거범혐의» : World → Entity → Prop

opaque «조사불응소재불명» : World → Entity → Prop

opaque «기소수사중지» : World → Entity → Prop

opaque «서면요청» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «기간연장요청» : World → Entity → Entity → Prop

opaque «제한해제요청» : World → Entity → Entity → Prop

opaque «요청사유소멸» : World → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «여권법준용» : World → Entity → Entity → Prop
def «여권법준용».delegated : Delegated Unit :=
  { src := "L001725.A218_30.P6", instrument := "여권법", what := "제한등의 절차·반납명령 불이행 시 효력상실과 회수 등 사항" }

opaque «재외선거관련» : World → Entity → Prop

opaque «날짜기간» : World → Entity → Prop

opaque «표준시기준» : World → Entity → Entity → Prop

opaque «선거관리경비사용잔액» : World → Entity → Entity → Prop

opaque «직접사용법준용» : World → Entity → Prop

opaque «치환대응» : World → Entity → Entity → Prop

opaque «재외선거실시사항» : World → Entity → Prop
def «재외선거실시사항».delegated : Delegated Unit :=
  { src := "L001725.A218_35", instrument := "중앙선거관리위원회규칙", what := "국외부재자투표와 재외선거의 실시를 위하여 필요한 사항" }

opaque «사건» : World → Entity → Prop

opaque «소청결정» : World → Entity → Entity → Prop

opaque «소청접수» : World → Entity → Entity → Prop

opaque «결정서기재» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «결정요지공고» : World → Entity → Entity → Prop

opaque «결정효력발생» : World → Entity → Entity → Prop

opaque «소청인» : World → Entity → Entity → Prop

opaque «피소청인» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Entity → Prop

opaque «시도선관위» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «선거소청» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001725.A221.P2", instrument := "중앙선거관리위원회규칙", what := "선거소청에 관하여 기타 필요한 사항" }

opaque «선거소송제기» : World → Entity → Entity → Prop

opaque «선거효력이의» : World → Entity → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «선거구선관위위원장» : World → Entity → Prop

opaque «기각각하결정» : World → Entity → Prop

opaque «결정기간경과» : World → Entity → Prop

opaque «결정서수령» : World → Entity → Entity → Prop

opaque «고등법원제소» : World → Entity → Entity → Prop

opaque «위원전원피고» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «당선소송제기» : World → Entity → Entity → Prop

opaque «당선효력이의» : World → Entity → Entity → Prop

opaque «당선소송사유» : World → Entity → Entity → Prop

opaque «당선결정위법» : World → Entity → Entity → Prop

opaque «피고가능당선인» : World → Entity → Entity → Prop

opaque «결정위원장» : World → Entity → Entity → Prop

opaque «소청결정불복» : World → Entity → Entity → Prop

opaque «소청기각각하인용» : World → Entity → Entity → Prop

opaque «고등법원관할» : World → Entity → Entity → Prop

opaque «피고위원전원» : World → Entity → Entity → Prop

opaque «피고부의장» : World → Entity → Prop

opaque «당선인사퇴사망등» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «선거쟁송사유영향» : World → Entity → Prop

opaque «선거무효결정판결» : World → Entity → Entity → Prop

opaque «소청소장접수» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «선거쟁송» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «신속결정재판» : World → Entity → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «소청제기» : World → Entity → Prop

opaque «소청계속» : World → Entity → Prop

opaque «소송제기» : World → Entity → Prop

opaque «소송계속» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «당해지자체» : World → Entity → Prop

opaque «당해지방의회» : World → Entity → Prop

opaque «관할선거구위원회» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «대법원장고등법원장» : World → Entity → Prop

opaque «대통령국회의원선거» : World → Entity → Prop

opaque «선거소송» : World → Entity → Prop

opaque «행정소송법준용» : World → Entity → Prop

opaque «민사소송법준용제외» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «증거보전신청» : World → Entity → Entity → Prop

opaque «개표완료후» : World → Entity → Prop

opaque «선거쟁송제기필요» : World → Entity → Prop

opaque «관할지방법원» : World → Entity → Entity → Prop

opaque «보전대상» : World → Entity → Entity → Prop

opaque «현장출장» : World → Entity → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «보관방법취함» : World → Entity → Entity → Prop

opaque «소청심사필요» : World → Entity → Prop

opaque «증거보전물품검증» : World → Entity → Entity → Entity → Prop

opaque «관여법관입회» : World → Entity → Entity → Prop

opaque «소청미제기» : World → Entity → Prop

opaque «소송미제기» : World → Entity → Prop

opaque «처분효력상실» : World → Entity → Entity → Prop

opaque «선거소송중» : World → Entity → Prop

opaque «증거조사촉탁» : World → Entity → Entity → Entity → Prop

opaque «고등법원지방법원» : World → Entity → Prop

opaque «직위이익제공» : World → Entity → Entity → Prop

opaque «제공의사승낙» : World → Entity → Entity → Prop

opaque «후보자등록방해목적» : World → Entity → Entity → Prop

opaque «사퇴대가목적» : World → Entity → Entity → Prop

opaque «지시권유알선» : World → Entity → Entity → Prop

opaque «선거사무관계공무원» : World → Entity → Prop

opaque «방송신문불법이용» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «매수죄» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «몰수불능» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «선거자유방해행위» : World → Entity → Entity → Prop

opaque «후보당선목적» : World → Entity → Entity → Prop

opaque «영향하에있음» : World → Entity → Entity → Prop

opaque «선거권행사방해» : World → Entity → Entity → Prop

opaque «선거권행사» : World → Entity → Prop

opaque «선장입회인» : World → Entity → Prop

opaque «선상투표방해» : World → Entity → Entity → Prop

opaque «타인선상투표용지이용» : World → Entity → Entity → Prop

opaque «선상투표자지지강요» : World → Entity → Entity → Prop

opaque «선상투표영향권유» : World → Entity → Entity → Prop

opaque «선상투표의무위반» : World → Entity → Entity → Prop

opaque «선상투표일시장소미고지» : World → Entity → Entity → Prop

opaque «선상투표소미설치» : World → Entity → Entity → Prop

opaque «입회인미입회» : World → Entity → Entity → Prop

opaque «봉투미보관» : World → Entity → Entity → Prop

opaque «관리기록부미이행» : World → Entity → Entity → Prop

opaque «투표비밀침해» : World → Entity → Prop

opaque «투표마감전표시요구» : World → Entity → Entity → Prop

opaque «투표소근접질문» : World → Entity → Entity → Prop

opaque «투표마감전경위공표» : World → Entity → Entity → Prop

opaque «선거사무관계자» : World → Entity → Prop

opaque «투표비밀침해행위» : World → Entity → Entity → Prop

opaque «투표방해» : World → Entity → Prop

opaque «투표간섭» : World → Entity → Entity → Prop

opaque «영향행위» : World → Entity → Entity → Prop

opaque «거소투표간섭» : World → Entity → Entity → Prop

opaque «거소투표영향» : World → Entity → Entity → Prop

opaque «통신설비» : World → Entity → Prop

opaque «통신설비훼손» : World → Entity → Entity → Prop

opaque «개표소내행위» : World → Entity → Entity → Prop

opaque «수사기관행위» : World → Entity → Prop

opaque «재외선거사무간섭» : World → Entity → Entity → Prop

opaque «재외선거관리위원» : World → Entity → Prop

opaque «유리불리목적» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «취거» : World → Entity → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «탈취» : World → Entity → Entity → Prop

opaque «하게함» : World → Entity → Entity → Prop

opaque «수사주체» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «선거관리위원회위원» : World → Entity → Prop

opaque «선거관리위원회직원» : World → Entity → Prop

opaque «선거사무종사자목록» : World → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «유인» : World → Entity → Entity → Prop

opaque «불법체포감금» : World → Entity → Entity → Prop

opaque «소요교란» : World → Entity → Entity → Prop

opaque «개표소» : World → Entity → Prop

opaque «선거관리위원회사무소» : World → Entity → Prop

opaque «선거관리시설» : World → Entity → Prop

opaque «은닉손괴훼손탈취» : World → Entity → Entity → Prop

opaque «선거사무처리» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «다수인집합» : World → Entity → Prop

opaque «선거방해행위» : World → Entity → Prop

opaque «주모자» : World → Entity → Prop

opaque «지휘앞장자» : World → Entity → Prop

opaque «부화행동자» : World → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «주도적행위자» : World → Entity → Prop

opaque «기타행위자» : World → Entity → Prop

opaque «해산하지아니함» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «사위투표» : World → Entity → Entity → Prop

opaque «사위투표하게함» : World → Entity → Entity → Prop

opaque «선거사무공무원» : World → Entity → Prop

opaque «사위투표죄위반» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «투표위조» : World → Entity → Prop

opaque «투표증감» : World → Entity → Prop

opaque «선거관리위원회위원직원» : World → Entity → Prop

opaque «허위사실공표» : World → Entity → Entity → Prop

opaque «당선목적» : World → Entity → Entity → Prop

opaque «당선저지목적» : World → Entity → Entity → Prop

opaque «후보자허위사실» : World → Entity → Entity → Prop

opaque «선전문서소지» : World → Entity → Entity → Prop

opaque «당내경선관련» : World → Entity → Prop

opaque «경선후보자간주» : World → Entity → Prop

opaque «방송신문부정이용» : World → Entity → Prop

opaque «방송연설위반» : World → Entity → Prop

opaque «방송광고위반» : World → Entity → Prop

opaque «진실에반하는표시» : World → Entity → Entity → Prop

opaque «당선목적표시» : World → Entity → Entity → Prop

opaque «통신» : World → Entity → Entity → Prop

opaque «선거운동을할수없음» : World → Entity → Prop

opaque «선거사무장등선임» : World → Entity → Entity → Prop

opaque «선거운동기구설치» : World → Entity → Entity → Prop

opaque «소품등사용» : World → Entity → Entity → Prop

opaque «초청대담토론회개최» : World → Entity → Entity → Prop

opaque «언론기관대담토론회개최» : World → Entity → Entity → Prop

opaque «공무원등위반행위» : World → Entity → Entity → Prop

opaque «기관단체선거운동» : World → Entity → Entity → Prop

opaque «타후보자선거운동» : World → Entity → Entity → Prop

opaque «유사기관설치이용» : World → Entity → Entity → Prop

opaque «영화등이용선거운동» : World → Entity → Entity → Prop

opaque «무리행진» : World → Entity → Entity → Prop

opaque «전기통신선거운동» : World → Entity → Entity → Prop

opaque «재외선거권자선거운동» : World → Entity → Entity → Prop

opaque «예비후보자홍보물작성» : World → Entity → Entity → Prop

opaque «예비후보자공약집발간» : World → Entity → Entity → Prop

opaque «선거벽보공보공약서작성사용» : World → Entity → Entity → Prop

opaque «당내경선홍보경선운동» : World → Entity → Entity → Prop

opaque «확성장치자동차사용» : World → Entity → Entity → Prop

opaque «탈법문서배부광고출연» : World → Entity → Entity → Prop

opaque «녹음녹화기사용» : World → Entity → Entity → Prop

opaque «선거에관한광고게재» : World → Entity → Entity → Prop

opaque «공무원지위이용경선운동» : World → Entity → Entity → Prop

opaque «공무원지위이용선거운동» : World → Entity → Entity → Prop

opaque «선거운동정보전송» : World → Entity → Entity → Prop

opaque «딥페이크영상등제작유포» : World → Entity → Entity → Prop

opaque «공무원등선거영향력행사» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «선거비용지출» : World → Entity → Entity → Prop

opaque «선거비용제한초과» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «간부당원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «조건부재산상이익요구» : World → Entity → Entity → Prop

opaque «시정명령게재명령불이행» : World → Entity → Prop

opaque «여론조사기준사항미공표» : World → Entity → Prop

opaque «여론조사기준사항미등록» : World → Entity → Prop

opaque «여론조사제한위반» : World → Entity → Prop

opaque «투표시간미보장» : World → Entity → Prop

opaque «문자메시지부당전송» : World → Entity → Prop

opaque «점자선거공보미제출» : World → Entity → Prop

opaque «소음기준초과확성장치사용» : World → Entity → Prop

opaque «대담토론회정당사유없는불참» : World → Entity → Prop

opaque «딥페이크표시미이행» : World → Entity → Prop

opaque «심야녹화기사용» : World → Entity → Prop

opaque «여론조사신고보완위반» : World → Entity → Prop

opaque «협조요구불응» : World → Entity → Prop

opaque «현행범동행출석요구불응» : World → Entity → Prop

opaque «선거관리위요청불이행» : World → Entity → Prop

opaque «신고제출의무해태» : World → Entity → Prop

opaque «공동비용분담내역미명시» : World → Entity → Prop

opaque «투표용지모형훼손» : World → Entity → Prop

opaque «경미불법시설물대집행» : World → Entity → Prop

opaque «선거일후선전물미철거» : World → Entity → Prop

opaque «참관거부해태» : World → Entity → Prop

opaque «변경등록신청지연» : World → Entity → Prop

opaque «표지없는선거운동» : World → Entity → Prop

opaque «표지없는차량연설» : World → Entity → Prop

opaque «표지없는차량운행» : World → Entity → Prop

opaque «선거사무원직무거부» : World → Entity → Prop

opaque «공약집제출불이행» : World → Entity → Prop

opaque «의정보고표지부당처리» : World → Entity → Prop

opaque «정당홍보물제출불이행» : World → Entity → Prop

opaque «당원집회표지위반» : World → Entity → Prop

opaque «당사선전물설치위반» : World → Entity → Prop

opaque «정기간행물제출불이행» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Prop

opaque «기부금품제공수수» : World → Entity → Prop

opaque «이익제공받음» : World → Entity → Prop

opaque «주례행위제공받음» : World → Entity → Prop

opaque «반환자수감경면제» : World → Entity → Prop

opaque «기탁금공제납입» : World → Entity → Entity → Prop

opaque «위반자납부» : World → Entity → Entity → Prop

opaque «세무서장징수위탁» : World → Entity → Prop

opaque «부과권자» : World → Entity → Prop

opaque «사전통지의견제출» : World → Entity → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «이의제기법원통보» : World → Entity → Entity → Prop

opaque «과태료재판결정통보» : World → Entity → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «자수한때» : World → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «면제가능» : World → Entity → Prop

opaque «선거범죄사실신고» : World → Entity → Entity → Prop

opaque «신고시자수» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민투표» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «준용대상보호규정» : World → Entity → Prop

opaque «신원사항» : World → Entity → Entity → Prop

opaque «신고자등보호중» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «인지이전신고» : World → Entity → Entity → Prop

opaque «포상금심사위원회» : World → Entity → Prop

opaque «포상금지급결정취소» : World → Entity → Entity → Prop

opaque «불송치또는불기소» : World → Entity → Prop

opaque «무죄확정» : World → Entity → Prop

opaque «담합거짓신고» : World → Entity → Prop

opaque «반환통지» : World → Entity → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «주소지세무서장징수위탁» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «국가귀속» : World → Entity → Prop

opaque «포상금지급기준절차규칙» : World → Prop
def «포상금지급기준절차규칙».delegated : Delegated Unit :=
  { src := "L001725.A262_3", instrument := "중앙선거관리위원회규칙", what := "포상금 지급 기준·절차, 심사위원회 구성·심의사항, 반환사유, 반환금액 납부절차 등" }

opaque «선거비용초과지출» : World → Entity → Entity → Prop

opaque «선거사무소회계책임자» : World → Entity → Prop

opaque «유도도발지출» : World → Entity → Entity → Prop

opaque «비례대표후보자제외» : World → Entity → Prop

opaque «200분의1이상» : World → Entity → Nat

opaque «300만원이상» : World → Entity → Nat

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «당선무효» : World → Entity → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «징역형벌» : World → Entity → Prop

opaque «후보자직계존비속배우자» : World → Entity → Prop

opaque «선거범죄유죄징역벌금» : World → Entity → Entity → Prop

opaque «당선유도도발» : World → Entity → Entity → Prop

opaque «선거구후보자» : World → Entity → Entity → Prop

opaque «선거죄범행» : World → Entity → Entity → Prop

opaque «반환대상» : World → Entity → Entity → Prop

opaque «당선무효자» : World → Entity → Prop

opaque «추천정당후보» : World → Entity → Entity → Prop

opaque «비례대표선거» : World → Entity → Prop

opaque «당선전원무효» : World → Entity → Prop

opaque «반환사유발생» : World → Entity → Entity → Prop

opaque «반환금액» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부미이행» : World → Entity → Entity → Prop

opaque «세무서장징수» : World → Entity → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «귀속금» : World → Entity → Entity → Prop

opaque «고지방법규칙» : World → Entity → Prop
def «고지방법규칙».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "제2항의 고지방법·절차 기타 필요한 사항" }

opaque «공무담임제한직» : World → Entity → Entity → Prop

opaque «재선거후보자결격» : World → Entity → Prop

opaque «당선무효대상자» : World → Entity → Prop

opaque «선거사무장죄당선무효형확정» : World → Entity → Prop

opaque «다른공직선거입후보사직» : World → Entity → Prop

opaque «사직보궐선거후보자결격» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «선거에관한범죄» : World → Entity → Prop

opaque «기소» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «선거구» : World → Entity → Entity → Prop

opaque «선거범죄확정판결» : World → Entity → Entity → Prop

opaque «판결서등본» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «이죄» : World → Entity → Prop

opaque «선거일후» : World → Entity → Entity → Prop

opaque «도피» : World → Entity → Prop

opaque «선상투표관련선박범» : World → Entity → Entity → Prop

opaque «국내진입» : World → Entity → Entity → Prop

opaque «공무원직무범» : World → Entity → Entity → Prop

opaque «선거운동가능자» : World → Entity → Prop

opaque «6개월» : World → Entity → Nat

opaque «3년» : World → Entity → Nat

opaque «10년» : World → Entity → Nat

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Entity → Prop

opaque «재판권있음» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «선거범» : World → Entity → Prop

opaque «재판대상» : World → Entity → Prop

opaque «재판우선» : World → Entity → Entity → Prop

opaque «신속처리» : World → Entity → Entity → Prop

opaque «제1심» : World → Entity → Prop

opaque «제2심이상» : World → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «전심선고일» : World → Entity → Entity → Prop

opaque «선고기한6월» : World → Entity → Entity → Prop

opaque «선고기한3월» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «선거범재판» : World → Entity → Prop

opaque «공시송달에의한소환» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «재기일지정» : World → Entity → Entity → Prop

opaque «출석없이진행» : World → Entity → Entity → Prop

opaque «재정기일또는후속공판기일» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «행정대집행법적용» : World → Entity → Prop

opaque «중앙선관위규칙절차» : World → Entity → Prop

opaque «불법시설물표시» : World → Entity → Entity → Prop

opaque «광고중지요청» : World → Entity → Entity → Prop

opaque «위법광고» : World → Entity → Prop

opaque «중지요청불응» : World → Entity → Prop

opaque «당락광고» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «각급선거관리위원회직원» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «정보통신망위반혐의» : World → Entity → Entity → Prop

opaque «전화위반혐의» : World → Entity → Entity → Prop

opaque «판사승인» : World → Entity → Entity → Prop

opaque «이용자자료» : World → Entity → Entity → Prop

opaque «열람제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청에응함» : World → Entity → Entity → Prop

opaque «자료제공받음» : World → Entity → Entity → Prop

opaque «고발수사의뢰» : World → Entity → Entity → Prop

opaque «불송치기소불기소통지» : World → Entity → Entity → Prop

opaque «대장비치» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «조사목적외사용» : World → Entity → Entity → Prop

opaque «자료공개» : World → Entity → Entity → Prop

opaque «관계수사기관고발수사의뢰» : World → Entity → Entity → Prop

opaque «요청절차규칙» : World → Prop
def «요청절차규칙».delegated : Delegated Unit :=
  { src := "L001725.A272_3.P8", instrument := "중앙선거관리위원회규칙", what := "제1항부터 제3항까지에 따른 요청 기타 필요한 사항" }

opaque «신고신청제출보고» : World → Entity → Entity → Prop

opaque «후보자등록마감일이후» : World → Entity → Prop

opaque «각급행정기관» : World → Entity → Prop

opaque «근무시간내» : World → Entity → Prop

opaque «서식» : World → Entity → Entity → Prop

opaque «전자매체기록» : World → Entity → Entity → Prop

opaque «인터넷입력» : World → Entity → Entity → Prop

opaque «후보자등록마감후사퇴사망» : World → Entity → Prop

opaque «선거운동중지» : World → Entity → Entity → Prop

opaque «사유확정» : World → Entity → Entity → Prop

opaque «선거구정수미달» : World → Entity → Entity → Prop

opaque «선거운동선전물설치» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «지방자치단체부담» : World → Entity → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «선거실시사유확정» : World → Entity → Entity → Prop

opaque «보궐선거등» : World → Entity → Prop

opaque «임기만료선거» : World → Entity → Prop

opaque «선거관리위원회경비» : World → Entity → Prop

opaque «추가배정사유» : World → Entity → Entity → Prop

opaque «경비산출기준» : World → Entity → Prop

opaque «선거일공고일전일» : World → Entity → Prop

opaque «선거기간개시일» : World → Entity → Prop

opaque «선거일전일수» : World → Entity → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «선거업무보상대상» : World → Entity → Prop

opaque «보상금지급사유» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «재해보상준비금» : World → Entity → Prop

opaque «제3자행위사유» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «제3자공무원» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «동일사유배상» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «선거기간» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «공익목적활용» : World → Entity → Entity → Prop

opaque «저작권주장» : World → Entity → Entity → Prop

opaque «저작권법상권리» : World → Entity → Prop

--| 공직선거법 · L001725.A4 · 정의 «선거사무관리기준인구»
def «선거사무관리기준인구» : World → Entity → Prop :=
  fun w x => ((«인구통계» w x) ∧ («조사기준» w x) ∧ («국민인구» w x))

--| 공직선거법 · L001725.A6_3.P1 · 정의 «격리자등»
def «격리자등» : World → Entity → Prop :=
  fun w x => («감염병환자등격리중» w x)

--| 공직선거법 · L001725.A13.P1.I3 · 정의 «지역구국회의원»
def «지역구국회의원» : World → Entity → Prop :=
  fun w x => («국회의원» w x)

--| 공직선거법 · L001725.A30.P3 · 정의 «같은종류»
def «같은종류» : World → Entity → Entity → Prop :=
  fun w x y => ((«지방자치단체» w x) ∧ («지방자치단체» w y) ∧ («종류» w x y))

--| 공직선거법 · L001725.A47_2.P1 · 정의 «후보자등»
def «후보자등» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«후보자» w c) ∧ ((x = c) ∨ («배우자» w x c))))

--| 공직선거법 · L001725.A47_2.P1 · 정의 «국회의원등»
def «국회의원등» : World → Entity → Prop :=
  fun w x => ((«국회의원» w x) ∨ («국회의원지역구당원협의회대표» w x) ∨ («자치구시군당원협의회대표» w x))

--| 공직선거법 · L001725.A58.P1 · 정의 «선거운동으로보지않음»
def «선거운동으로보지않음» : World → Entity → Prop :=
  fun w x => ((«의견개진» w x) ∨ («준비행위» w x) ∨ («정당활동» w x) ∨ («의례인사» w x))

--| 공직선거법 · L001725.A60_3.P1 · 정의 «예비후보자선거운동방법»
def «예비후보자선거운동방법» : World → Entity → Entity → Prop :=
  fun w x e => (∃ m : Entity, ((«방법» w m) ∧ Sym.«행위자» w e x ∧ («예비후보자» w x) ∧ («수단» w e m)))

--| 공직선거법 · L001725.A68.P1 · 정의 «소품등»
def «소품등» : World → Entity → Prop :=
  fun w x => ((«어깨띠» w x) ∨ («윗옷» w x) ∨ («표찰» w x) ∨ («수기» w x) ∨ («마스코트» w x) ∨ («그밖의소품» w x))

--| 공직선거법 · L001725.A68.P2 · 정의 «선거운동을할수있는사람»
def «선거운동을할수있는사람» : World → Entity → Prop :=
  fun w x => ((«후보자» w x) ∨ («선거사무장» w x) ∨ («선거사무원» w x))

--| 공직선거법 · L001725.A71.P2 · 정의 «지역방송시설»
def «지역방송시설» : World → Entity → Prop :=
  fun w x => ((«방송시설» w x) ∧ (∃ g : Entity, ((«시도관할구역» w g) ∧ («안에있음» w x g))))

--| 공직선거법 · L001725.A81.P1 · 정의 «제87조제1항해당»
def «제87조제1항해당» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ («해당» w x g)))

--| 공직선거법 · L001725.A95.P2 · 정의 «선거에관한기사»
def «선거에관한기사» : World → Entity → Prop :=
  fun w x => (∃ c p : Entity, ((«기사» w x) ∧ Sym.«내용» w x c ∧ («후보자당락영향» w c p)))

--| 공직선거법 · L001725.A95.P2 · 정의 «통상방법배부»
def «통상방법배부» : World → Entity → Entity → Prop :=
  fun w e y => ((«발행» w e y) ∧ (OT.evaluative "종전의 방법과 범위안에서" "L001725.A95.P2" w e))

--| 공직선거법 · L001725.A33.P3 · 정의 «선거기간중»
def «선거기간중» : World → Entity → Prop :=
  fun w t => («선거기간» w t)

--| 공직선거법 · L001725.A108_3.P1 · 정의 «언론기관등»
def «언론기관등» : World → Entity → Prop :=
  fun w x => ((«언론기관» w x) ∨ (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ («동일» w x g))))

--| 공직선거법 · L001725.A10.P1.I3 · 정의 «후보자가족»
def «후보자가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w y x) ∨ («직계존속» w x y) ∨ («직계비속» w x y) ∨ («형제자매» w x y))

--| 공직선거법 · L001725.A114.P1 · 정의 «회사등»
def «회사등» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∨ («법인» w x) ∨ («단체» w x))

--| 공직선거법 · L001725.A116 · 정의 «기부행위제한대상»
def «기부행위제한대상» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«기부행위제한» w e) ∧ Sym.«대상» w e x))

--| 공직선거법 · L001725.A119.P1 · 정의 «선거비용»
def «선거비용» : World → Entity → Prop :=
  fun w x => ((«재산상가치» w x) ∧ (∃ e : Entity, («선거운동지출» w e x)))

--| 공직선거법 · L001725.A119.P2 · 정의 «수입»
def «수입» : World → Entity → Prop :=
  fun w x => ((«금전» w x) ∨ («재산상이익» w x))

--| 공직선거법 · L001725.A119.P4 · 정의 «회계책임자»
def «회계책임자» : World → Entity → Prop :=
  fun w x => («선임신고됨» w x)

--| 공직선거법 · L001725.A141.P1 · 정의 «당원집회»
def «당원집회» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«당원수련회» w x) ∧ («소속당원대상» w x y)))

--| 공직선거법 · L001725.A148.P1 · 정의 «사전투표기간»
def «사전투표기간» : World → Entity → Prop :=
  fun w x => ((«기간» w x) ∧ (∃ d : Entity, ((«선거일전/1» w d) ∧ («기간» w x))))

--| 공직선거법 · L001725.A202.P1 · 정의 «동시선거»
def «동시선거» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ («다른종류선거2이상» w x)))

--| 공직선거법 · L001725.A218_16.P3 · 정의 «최종주소지»
def «최종주소지» : World → Entity → Entity → Prop :=
  fun w x y => («주소» w x y)

--| 공직선거법 · L001725.A218_30.P1 · 정의 «여권발급등»
def «여권발급등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«여권발급» w b) ∧ Sym.«대상» w b x))

--| 공직선거법 · L001725.A218_30.P2 · 정의 «보관기간»
def «보관기간» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«반납» w e x) ∧ («기간» w y) ∧ («이후» w y e)))

--| 공직선거법 · L001725.A244.P1 · 정의 «선거사무종사자»
def «선거사무종사자» : World → Entity → Prop :=
  fun w x => ((«선거관리위원회위원» w x) ∨ («선거관리위원회직원» w x) ∨ («선거사무종사자목록» w x))

--| 공직선거법 · L001725.A244.P1 · 정의 «폭행협박유인체포감금소요교란은닉»
def «폭행협박유인체포감금소요교란은닉» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«폭행» w x y) ∨ («협박» w x y) ∨ («유인» w x y) ∨ («불법체포감금» w x y) ∨ («소요교란» w x y) ∨ («은닉손괴훼손탈취» w x y)))

--| 공직선거법 · L001725.A244.P2 · 정의 «제244조제1항행위»
def «제244조제1항행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («폭행협박유인체포감금소요교란은닉» w e)))

--| 공직선거법 · L001725.A260.P1 · 정의 «단체등»
def «단체등» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («정당» w x) ∨ («회사» w x))

--| 공직선거법 · L001725.A262_2.P1 · 정의 «선거범죄»
def «선거범죄» : World → Entity → Prop :=
  fun w x => ((«죄» w x) ∧ ((«벌칙규정» w x) ∨ («국민투표법위반» w x)))

--| 공직선거법 · L001725.A262_2.P1 · 정의 «신고자보호대상»
def «신고자보호대상» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«신고행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "피해를 입거나 입을 우려가 있다고 인정할 만한 상당한 이유" "L001725.A262_2.P1" w x c)))

--| 공직선거법 · L001725.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효과 없음. 선거 공정성 확보와 부정방지를 통한 민주정치 발전이 목적
def A1.N1 : NormB (Entity) :=
  { src := "L001725.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거공정 (x 가 공정히 행하여지도록 하는 선거), 부정방지 (x 와 관련한 부정을 방지함)
    act := fun w x => ((«선거공정» w x) ∧ («부정방지» w x)) }

--| 공직선거법 · L001725.A2 · 규범 N1 (declaration)
--| 적용 술어는 어휘 목록에 없어 신규 선언이 필요하나 본 답에서는 기호 선언 생략; 선언 필요시 vocab에 추가
def A2.N1 : NormB (Entity) :=
  { src := "L001725.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선거적용대상 (x 는 이 법이 적용되는 선거(대통령선거·국회의원선거·지방의회의원선거·지방자치단체장선거)이다)
    cond := fun w x => («선거적용대상» w x)
    --| 행위: 이법 (x 는 이 법(공직선거법)이다), 적용 (사건 e 에서 선거기간이 긴 선거의 예에 따름)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w b x))) }

--| 공직선거법 · L001725.A4 · 규범 N1 (declaration)
--| 「주민등록법」에 따른 주민등록표에 따라 조사한 국민의 최근 인구통계에 의함
def A4.N1 : NormB (Entity) :=
  { src := "L001725.A4"
    kind := .declaration
    --| 주체: 선거사무관리기준인구 (x 는 선거사무관리의 기준이 되는 인구)
    subject := fun w x => («선거사무관리기준인구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구통계 (x 는 국민의 최근 인구통계), 조사기준 (x 는 주민등록표에 따른 조사 기준), 국민인구 (x 는 대한민국 국민의 인구)
    act := fun w x => ((«인구통계» w x) ∧ («조사기준» w x) ∧ («국민인구» w x)) }

--| 공직선거법 · L001725.A4 · 규범 N2 (declaration)
--| 제15조제2항제3호에 따라 선거권이 있는 외국인의 수를 포함함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A4"
    kind := .declaration
    --| 주체: 선거사무관리기준인구 (x 는 선거사무관리의 기준이 되는 인구)
    subject := fun w (x, n) => («선거사무관리기준인구» w x)
    --| 조건: 지방선거 (x 는 지방자치단체의 의회의원 및 장의 선거), 선거권외국인수 (x 는 선거권이 있는 외국인의 수)
    cond := fun w (x, n) => ((«지방선거» w n) ∧ («선거권외국인수» w n))
    --| 행위: -
    act := fun w (x, n) => («포함» w x n) }

--| 공직선거법 · L001725.A5 · 규범 N1 (obligation)
--| 우선적 은 불확정 개념이 아니라 수단 한정으로 act 에 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의 후보: 개인정보 보호법 L011357.A2.I6 등, 정의 맞는지 미확정))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 선거사무 (x 는 선거사무), 협조요구 (사건 e 는 선거관리위원회가 개체 x 에게 하는 협조요구), 선거관리위원회 (x 는 선거관리위원회), 협조요구수령 (개체 x 가 협조요구 e 를 받은 상태)
    cond := fun w (x, e) => (∃ s : Entity, ((«선거사무» w s) ∧ (∃ r : Entity, ((«협조요구/1» w r) ∧ (∃ auto1 : Entity, ((«선거관리위원회» w auto1) ∧ Sym.«행위자» w r auto1)) ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r s ∧ («협조요구수령» w e x) ∧ Sym.«내용» w e r))))
    --| 행위: 우선이행 (x 가 요구 e 에 우선적으로 따른다)
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((«우선이행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f r))) }

--| 공직선거법 · L001725.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 선거권자 (x 는 선거권이 있는 사람)
    cond := fun w (x, y) => («선거권자» w y)
    --| 행위: 선거권행사조치 (x 는 선거권자가 선거권을 행사할 수 있도록 하는 필요한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«선거권행사조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A6.P2 · 규범 N2 (obligation)
--| 읍ㆍ면ㆍ동선거관리위원회 제외
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A6.P2"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, k, a) => («각급선거관리위원회» w x)
    --| 조건: 선거인 (x 는 선거인), 교통불편지역거주 (x 는 교통이 불편한 지역에 거주하는 선거인), 거동불편선거인 (x 는 노약자ㆍ장애인 등 거동이 불편한 선거인)
    cond := fun w (x, k, a) => ((«선거인» w k) ∧ ((«교통불편지역거주» w k) ∨ («거동불편선거인» w k)))
    --| 행위: 투표참여촉진대책 (c 는 사건 k 에 따른 선거인 투표참여 촉진 교통편의 대책), 교통편의 (x 는 교통편의 제공)
    act := fun w (x, k, a) => (∃ c : Entity, ((«투표참여촉진대책» w c k) ∧ («교통편의» w c) ∧ Sym.«행위자» w a x)) }

--| 공직선거법 · L001725.A6.P2 · 규범 N3 (power)
--| 읍ㆍ면ㆍ동선거관리위원회 제외
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P2"
    kind := .power
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, k) => («각급선거관리위원회» w x)
    --| 조건: 선거인 (x 는 선거인)
    cond := fun w (x, k) => ((«선거인» w k) ∧ («투표를마침» w k))
    --| 행위: 이용요금면제할인 (x 는 투표를 마친 선거인에 대한 국공립 유료시설 이용요금 면제ㆍ할인 대책)
    act := fun w (x, k) => (∃ c : Entity, ((«이용요금면제할인» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c k)) }

--| 공직선거법 · L001725.A6.P2 · 규범 N4 (obligation)
--| '이 경우' 조건 = 제2항 전단 대책 수립 시
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A6.P2"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, y, a) => («각급선거관리위원회» w x)
    --| 조건: 공정실시방법 (x 는 공정한 실시방법 등)
    cond := fun w (x, y, a) => (∃ c : Entity, ((«공정실시방법» w c) ∧ Sym.«대상» w a c ∧ («실시방식» w c x)))
    --| 행위: 협의 (x 가 사건 e 에서 반론보도 내용·크기·횟수 등을 협의함), 정당후보자 (x 는 정당 또는 후보자)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정당후보자» w y) ∧ («미리» w a e))) }

--| 공직선거법 · L001725.A6.P3 · 규범 N5 (obligation)
--| 보장 주체 미지정
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => True
    --| 조건: 공무원 (x 는 공무원), 고용자 (x 는 다른 사람에게 고용된 자)
    cond := fun w (y, i) => (∃ x : Entity, ((«공무원» w y) ∨ («학생» w y) ∨ («고용자» w y)))
    --| 행위: 선거인명부열람 (사건 e 는 공무원ㆍ학생 또는 고용된 자가 선거인명부를 열람하는 행위이며 c 는 그에 필요한 시간)
    act := fun w (y, i) => (∃ c : Entity, ((«선거인명부열람» w c y) ∧ («필요시간» w c))) }

--| 공직선거법 · L001725.A6.P3 · 규범 N6 (constitutive)
--| 효과 규정 (의무 아님)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 공무원 (x 는 공무원), 고용자 (x 는 다른 사람에게 고용된 자)
    cond := fun w (y, e) => ((«공무원» w y) ∨ («고용자» w y))
    --| 행위: 휴무휴업아님 (x 의 시간은 휴무 또는 휴업으로 보지 아니하는 시간)
    act := fun w (y, e) => («휴무휴업아님» w e) }

--| 공직선거법 · L001725.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P4"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, e) => («선거권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성실선거참여 (사건 e 는 선거권자 x 가 성실하게 선거에 참여하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («성실선거참여» w e x)) }

--| 공직선거법 · L001725.A6.P5 · 규범 N8 (constitutive)
--| 매년 5월 10일, 1주간 유권자 주간
def A6.N8 : NormB (Entity) :=
  { src := "L001725.A6.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 유권자의날 (x 는 매년 5월 10일 유권자의 날 (그 1주간 유권자 주간))
    act := fun w d => («유권자의날» w d) }

--| 공직선거법 · L001725.A6.P5 · 규범 N9 (power)
--| 읍ㆍ면ㆍ동선거관리위원회 제외
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P5"
    kind := .power
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, e) => («각급선거관리위원회» w x)
    --| 조건: 공명선거추진기관 (x 는 공명선거 추진활동을 하는 기관 또는 단체)
    cond := fun w (x, e) => (∃ o : Entity, ((«공명선거추진기관» w o) ∧ («함께» w x o)))
    --| 행위: 유권자의날행사 (사건 e 는 유권자의 날 의식과 부수 행사를 개최하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«유권자의날행사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A6_2.P1 · 규범 N1 (permission)
--| 고용주 y 는 청구 상대방
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A6_2.P1"
    kind := .permission
    --| 주체: 고용됨 (x 는 y 에게 고용된 사람)
    subject := fun w (x, y, t) => («고용됨» w x y)
    --| 조건: 사전투표기간근무 (x 는 사전투표기간에 근무하는 사람), 선거일근무 (x 는 선거일에 근무하는 사람), 투표필요시간 (t 는 사람 x 가 투표하기 위하여 필요한 시간)
    cond := fun w (x, y, t) => ((«사전투표기간근무» w x) ∧ («선거일근무» w x) ∧ («투표필요시간» w t x))
    --| 행위: 청구있음 (사건 e 는 고용된 사람 x 의 투표시간 청구 사건)
    act := fun w (x, y, t) => (∃ e : Entity, ((«청구있음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 공직선거법 · L001725.A6_2.P2 · 규범 N2 (obligation)
--| 고용주 y 는 고용된 사람 x 의 청구에 따라 시간 보장
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A6_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, t, e) => («고용주» w y)
    --| 조건: 청구있음 (사건 e 는 고용된 사람 x 의 투표시간 청구 사건), 투표필요시간 (t 는 사람 x 가 투표하기 위하여 필요한 시간)
    cond := fun w (x, y, t, e) => (∃ e0 : Entity, ((«청구있음» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 t ∧ («투표필요시간» w t x)))
    --| 행위: 투표시간보장 (사건 e 는 고용주가 고용된 사람 x 의 투표필요시간을 보장하는 사건)
    act := fun w (x, y, t, e) => (∃ e1 : Entity, ((«투표시간보장» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 t ∧ Sym.«상대방» w e1 x)) }

--| 공직선거법 · L001725.A6_2.P3 · 규범 N3 (obligation)
--| 매체 m 은 인터넷홈페이지·사보·사내게시판 등 예시적 목록
def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A6_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, m, e) => («고용주» w y)
    --| 조건: 고용됨 (x 는 y 에게 고용된 사람), 투표필요시간 (t 는 사람 x 가 투표하기 위하여 필요한 시간)
    cond := fun w (y, x, m, e) => (∃ t : Entity, ((«고용됨» w x y) ∧ («투표필요시간» w t x)))
    --| 행위: 사실알림 (사건 e 는 청구 가능 사실을 매체 m 으로 알리는 사건), 알림기간 (사건 e 가 선거일 전 7일부터 선거일 전 3일까지의 기간에 속함), 알림매체 (m 은 인터넷홈페이지, 사보, 사내게시판 등 알림 매체)
    act := fun w (y, x, m, e) => (∃ e : Entity, ((«사실알림» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («알림기간» w e) ∧ («알림매체» w m e))) }

--| 공직선거법 · L001725.A6_3.P1 · 규범 N1 (permission)
--| 격리자등 정의는 감염병 입원·자가·시설치료 또는 격리 중인 사람
def A6_3.N1 : NormB (Entity) :=
  { src := "L001725.A6_3.P1"
    kind := .permission
    --| 주체: 격리자등 (x 는 감염병 입원·자가·시설치료 또는 격리 중인 사람)
    subject := fun w x => («격리자등» w x)
    --| 조건: 감염병환자등격리중 (x 는 감염병 입원치료·자가치료·시설치료 또는 자가·시설 격리 중인 사람)
    cond := fun w x => («감염병환자등격리중» w x)
    --| 행위: 선거권행사활동 (사건 e 에서 x 가 선거권 행사를 위하여 활동함)
    act := fun w x => (∃ e : Entity, («선거권행사활동» w e x)) }

--| 공직선거법 · L001725.A6_3.P2 · 규범 N2 (obligation)
def A6_3.N2 : NormB (Entity) :=
  { src := "L001725.A6_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통편의제공방안마련 (사건 e 에서 x 가 교통편의 제공 및 그 밖에 필요한 방안을 마련함)
    act := fun w x => (∃ e : Entity, («교통편의제공방안마련» w e x)) }

--| 공직선거법 · L001725.A7.P1 · 규범 N1 (obligation)
--| 주체 정의 '후보자가 되고자 하는 자를 포함' 은 암묵적으로 반영
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«선거에참여하는정당후보자» w x) ∨ («후보자위선거운동자» w x))
    --| 조건: -
    cond := fun w (x, e) => («선거참여» w x)
    --| 행위: 공정경쟁 (x 는 선거에서 이 법을 준수하며 공정하게 경쟁하는 자 (선거운동을 하는 자 포함))
    act := fun w (x, e) => (∃ e : Entity, ((«공정경쟁» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 공직선거법 · L001725.A7.P1 · 규범 N2 (prohibition)
--| 정강·정책·정견의 지지·선전·비판·반대 과정에서의 행위 금지
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => ((«선거에참여하는정당후보자» w x) ∨ («후보자위선거운동자» w x))
    --| 조건: 정강정책지지선전 (사건 e 는 개체 y (정당의 정강·정책 또는 후보자의 정견)을 지지하거나 선전하는 행위)
    cond := fun w (x, e, y) => ((«정강정책지지선전» w e y) ∨ («정견비판반대» w e y))
    --| 행위: 사회질서위반 (x 는 선량한 풍속 기타 사회질서를 해하는 행위)
    act := fun w (x, e, y) => («사회질서위반» w e) }

--| 공직선거법 · L001725.A7.P2 · 규범 N3 (obligation)
--| 읍·면·동선거관리위원회 제외
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A7.P2"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, e) => («각급선거관리위원회» w x)
    --| 조건: 정책선거촉진 (x 는 정책선거의 촉진 활동 또는 사항), 필요사항
    cond := fun w (x, e) => ((«정책선거촉진» w e) ∧ («필요사항» w e))
    --| 행위: 홍보 (사건 e 는 정책선거 촉진 사항을 적극적으로 홍보하는 행위), 정책선거촉진 (x 는 정책선거의 촉진 활동 또는 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«정책선거촉진» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 공직선거법 · L001725.A7.P2 · 규범 N4 (permission)
--| 읍·면·동선거관리위원회 제외
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A7.P2"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, e, k) => («각급선거관리위원회» w x)
    --| 조건: 중립촉진단체 (x 는 중립적으로 정책선거 촉진활동을 추진하는 단체)
    cond := fun w (x, e, k) => ((«중립촉진단체» w k) ∧ («정책선거촉진활동» w k))
    --| 행위: 경비지원 (사건 e 는 중립적으로 정책선거 촉진활동을 추진하는 단체에 활동경비를 지원하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 공직선거법 · L001725.A8 · 규범 N1 (obligation)
--| 대담ㆍ토론 방송ㆍ보도 경우도 같은 의무에 포함되나 원문 나열 구조상 별도 규범으로 분리하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8"
    kind := .obligation
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w (x, e, c) => («언론기관» w x)
    --| 조건: 정강정책보도 (c 는 정당의 정강ㆍ정책 또는 후보자의 정견 기타사항에 관한 보도ㆍ논평 내용)
    cond := fun w (x, e, c) => ((«정강정책보도/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 공정 (공정하게)
    act := fun w (x, e, c) => (OT.evaluative "공정하게" "L001725.A8" w e) }

--| 공직선거법 · L001725.A8_4.P1 · 규범 N1 (permission)
--| 10일 이내 서면 청구; 선거방송심의위원회 또는 선거기사심의위원회가 설치된 때부터 선거일까지
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P1"
    kind := .permission
    --| 주체: 정당중앙당 (x 는 중앙당인 정당), 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자)
    subject := fun w (x, e0) => ((«정당중앙당» w x) ∨ («후보자등» w x))
    --| 조건: 공표 (사건 e 에서 x 가 내용 c 를 공표함), 피해 (x 가 공표 e 로 인신공격·정책 왜곡선전 등의 피해를 받음)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«공표» w e0 x) ∧ («피해» w x e0)))
    --| 행위: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함)
    act := fun w (x, e0) => (∃ e : Entity, ((«반론보도청구/2» w e x) ∧ Sym.«대상» w e e0))
    --| 면제: 경과30일 (공표 e 가 있은 날부터 30일이 경과함)
    exempt := fun w (x, e0) => («경과□» (.period { days := 30 }) w e0) }

--| 공직선거법 · L001725.A8_4.P2 · 규범 N2 (obligation)
--| 협의 후 48시간 이내 무료 반론보도 방송
def A8_4.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .obligation
    --| 주체: 방송사 (x 는 방송사)
    subject := fun w (x, e) => («방송사» w x)
    --| 조건: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함), 청구받음 (x 가 사건 e 로 반론보도 청구를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«반론보도청구/2» w e0 x) ∧ («청구받음» w x e0)))
    --| 행위: 협의 (x 가 사건 e 에서 반론보도 내용·크기·횟수 등을 협의함), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«협의» w e x) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e0 e)))) }

--| 공직선거법 · L001725.A8_4.P2 · 규범 N3 (obligation)
--| 편집 미완료 다음 발행호에 무료 게재
def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .obligation
    --| 주체: 정기간행물등 (x 는 정기간행물등)
    subject := fun w (x, e) => («정기간행물등» w x)
    --| 조건: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함), 청구받음 (x 가 사건 e 로 반론보도 청구를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«반론보도청구/2» w e0 x) ∧ («청구받음» w x e0)))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함), 반론보도문 (x 는 반론보도문)
    act := fun w (x, e) => (∃ e : Entity, ((«게재» w e x) ∧ (∃ auto4 : Entity, ((«반론보도문» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공직선거법 · L001725.A8_4.P2 · 규범 N4 (obligation)
--| 청구 받은 때부터 48시간 이내 배부지역 일반일간신문 게재
def A8_4.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .obligation
    --| 주체: 언론사 (x 는 언론사)
    subject := fun w (x, e) => («언론사» w x)
    --| 조건: 정기간행물등 (x 는 정기간행물등), 선거일후발행배부 (x 는 선거일 후에 발행·배부되는 정기간행물등)
    cond := fun w (x, e) => ((«정기간행물등» w x) ∧ («선거일후발행배부» w x))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함), 반론보도문 (x 는 반론보도문), 일반일간신문 (x 는 일반일간신문)
    act := fun w (x, e) => (∃ e : Entity, ((«게재» w e x) ∧ (∃ auto5 : Entity, ((«반론보도문» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«일반일간신문» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 공직선거법 · L001725.A8_4.P2 · 규범 N5 (constitutive)
def A8_4.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .constitutive
    --| 주체: 언론사 (x 는 언론사)
    subject := fun w (x, e) => («언론사» w x)
    --| 조건: 게재 (정책공약집 y 에 사항 x 를 게재함)
    cond := fun w (x, e) => (∃ e0 : Entity, («게재» w e0 x))
    --| 행위: 부담 (주체 y 가 우편요금을 부담한다), 비용 (c 는 수탁관리 사무의 비용이다)
    act := fun w (x, e) => (∃ e : Entity, ((«부담» w e x) ∧ (∃ auto7 : Entity, ((«비용» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 공직선거법 · L001725.A8_4.P3 · 규범 N6 (obligation)
def A8_4.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P3"
    kind := .obligation
    --| 주체: 정당중앙당 (x 는 중앙당인 정당), 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자), 방송사 (x 는 방송사), 언론사 (x 는 언론사)
    subject := fun w (x, e) => ((«정당중앙당» w x) ∨ («후보자등» w x) ∨ («방송사» w x) ∨ («언론사» w x))
    --| 조건: 협의미이행 (x 에 대한 협의가 이루어지지 아니함)
    cond := fun w (x, e) => (∃ e0 : Entity, («협의미이행» w e0))
    --| 행위: 회부 (x 가 사건 e 에서 심의기관에 회부함), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«회부» w e x) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e0 e)))) }

--| 공직선거법 · L001725.A8_4.P3 · 규범 N7 (obligation)
--| 48시간 이내 심의하여 각하·기각·인용결정 후 지체없이 통지
def A8_4.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P3"
    kind := .obligation
    --| 주체: 선거방송심의위원회 (x 는 선거방송심의위원회), 선거기사심의위원회 (x 는 선거기사심의위원회)
    subject := fun w (x, e) => ((«선거방송심의위원회» w x) ∨ («선거기사심의위원회» w x))
    --| 조건: 회부 (x 가 사건 e 에서 심의기관에 회부함)
    cond := fun w (x, e) => (∃ e0 : Entity, («회부» w e0 x))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 인용결정 (x 가 사건 e 에서 반론보도 청구를 인용하는 결정을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«통지» w e x) ∧ (∃ auto8 : Entity, ((«인용결정/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 공직선거법 · L001725.A8_4.P3 · 규범 N8 (obligation)
def A8_4.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P3"
    kind := .obligation
    --| 주체: 선거방송심의위원회 (x 는 선거방송심의위원회), 선거기사심의위원회 (x 는 선거기사심의위원회)
    subject := fun w (x, e) => ((«선거방송심의위원회» w x) ∨ («선거기사심의위원회» w x))
    --| 조건: 인용결정 (x 가 사건 e 에서 반론보도 청구를 인용하는 결정을 함)
    cond := fun w (x, e) => (∃ e0 : Entity, («인용결정» w e0 x))
    --| 행위: 결정 (x 는 결정), 반론방송 (x 는 반론방송)
    act := fun w (x, e) => (∃ e : Entity, ((«결정/2» w e x) ∧ (∃ auto9 : Entity, ((«반론방송» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 공직선거법 · L001725.A8_5.P1 · 규범 N3 (obligation)
--| 목적: 공정성 유지
def A8_5.N3 : NormB (Entity) :=
  { src := "L001725.A8_5.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: 인터넷언론사 (x 는 인터넷언론사)
    cond := fun w x => (∃ z : Entity, («인터넷언론사» w z))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«인터넷선거보도심의위원회» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 공직선거법 · L001725.A8_5.P2 · 규범 N4 (constitutive)
def A8_5.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P2"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    cond := fun w (x, y) => («인터넷선거보도심의위원회» w y)
    --| 행위: 위원구성 (x 가 위원 y 를 위촉하여 구성함), 교섭단체정당 (x 는 국회에 교섭단체를 구성한 정당)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위원구성» w e x) ∧ Sym.«대상» w e y ∧ («교섭단체정당» w z)))) }

--| 공직선거법 · L001725.A8_5.P2 · 규범 N5 (constitutive)
def A8_5.N5 : NormB (Entity) :=
  { src := "L001725.A8_5.P2"
    kind := .constitutive
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w x => («인터넷선거보도심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 공직선거법 · L001725.A8_5.P2 · 규범 N6 (constitutive)
def A8_5.N6 : NormB (Entity) :=
  { src := "L001725.A8_5.P2"
    kind := .constitutive
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w x => («인터넷선거보도심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 y 를 사례 x 에 준용한다)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001725.A8_2.P2")) ∧ Sym.«대상» w e auto11)))) }

--| 공직선거법 · L001725.A8_5.P3 · 규범 N7 (constitutive)
def A8_5.N7 : NormB (Entity) :=
  { src := "L001725.A8_5.P3"
    kind := .constitutive
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w x => («인터넷선거보도심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장)
    act := fun w x => («위원장» w x) }

--| 공직선거법 · L001725.A8_5.P4 · 규범 N8 (constitutive)
def A8_5.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P4"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    cond := fun w (x, y) => («인터넷선거보도심의위원회» w y)
    --| 행위: 지명 (후보자 x 가 연설원 y 를 지명), 상임위원 (x 는 인터넷선거보도심의위원회 상임위원)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«상임위원» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 공직선거법 · L001725.A8_5.P5 · 규범 N9 (prohibition)
def A8_5.N9 : NormB (Entity) :=
  { src := "L001725.A8_5.P5"
    kind := .prohibition
    --| 주체: 당원 (x 는 정당의 당원)
    subject := fun w x => («당원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w x => ¬ («위원/1» w x) }

--| 공직선거법 · L001725.A8_5.P6 · 규범 N10 (obligation)
def A8_5.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P6"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, c) => («인터넷선거보도심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의기준공표 (사건 e 에서 x 가 공정 보장 사항 c 를 정하여 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의기준공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A8_5.P7 · 규범 N11 (power)
--| 관계 공무원·전문가 초청 및 기관 협조 요청 포함
def A8_5.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P7"
    kind := .power
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y) => («인터넷선거보도심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («업무수행필요» w x)
    --| 행위: 사실조회요청 (사건 e 에서 x 가 y 에게 자료 또는 의견 제출을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«사실조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A8_5.P8 · 규범 N12 (constitutive)
def A8_5.N12 : NormB (Entity) :=
  { src := "L001725.A8_5.P8"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 인터넷선거보도심의위원회 사무국)
    act := fun w x => («사무국» w x) }

--| 공직선거법 · L001725.A8_6.P1 · 규범 N1 (obligation)
--| x 는 인터넷선거보도심의위원회
def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P1"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«인터넷선거보도심의위원회» w b) ∧ (x = b)))
    --| 조건: 인터넷언론사 (x 는 인터넷언론사), 선거보도 (x 는 인터넷언론사 홈페이지에 게재된 선거보도)
    cond := fun w (x, y) => ((«인터넷언론사» w y) ∧ («선거보도» w y))
    --| 행위: 조사 (사건 e 에서 x 가 y 의 공정 여부를 조사함)
    act := fun w (x, y) => (∃ e : Entity, («조사/3» w e x y)) }

--| 공직선거법 · L001725.A8_6.P1 · 규범 N2 (obligation)
def A8_6.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P1"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«인터넷선거보도심의위원회» w b) ∧ (x = b)))
    --| 조건: 인터넷언론사 (x 는 인터넷언론사), 공정하지않음 (x 는 공정하지 아니한 선거보도)
    cond := fun w (x, y) => ((«인터넷언론사» w y) ∧ («공정하지않음» w y))
    --| 행위: 정정보도문게재명령 (사건 e 에서 x 가 y 에게 정정보도문 게재 등 조치를 명함)
    act := fun w (x, y) => (∃ e : Entity, («정정보도문게재명령/3» w e x y)) }

--| 공직선거법 · L001725.A8_6.P2 · 규범 N3 (permission)
--| 보도 있음을 안 날부터 10일 이내, 서면
def A8_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P2"
    kind := .permission
    --| 주체: 정당후보자 (x 는 정당 또는 후보자)
    subject := fun w (x, y, e) => («정당후보자» w x)
    --| 조건: 인터넷언론사 (x 는 인터넷언론사), 선거보도 (x 는 인터넷언론사 홈페이지에 게재된 선거보도), 공정하지않음 (x 는 공정하지 아니한 선거보도)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«인터넷언론사» w z) ∧ («선거보도» w y) ∧ («공정하지않음» w y) ∧ («보도있음을안날후□» (.bound .le (.period { days := 10 })) w e)))
    --| 행위: 이의신청 (사건 e 에서 x 가 보도 y 에 대해 이의신청함), 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이의신청/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«인터넷선거보도심의위원회» w auto13) ∧ Sym.«상대방» w e2 auto13)))) }

--| 공직선거법 · L001725.A8_6.P3 · 규범 N4 (obligation)
--| 지체없이
def A8_6.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P3"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«인터넷선거보도심의위원회» w b) ∧ (x = b)))
    --| 조건: 이의신청 (사건 e 에서 x 가 보도 y 에 대해 이의신청함)
    cond := fun w (x, y) => («이의신청/1» w y)
    --| 행위: 심의 (사건 e 에서 x 가 이의신청 대상 y 의 공정여부를 심의함)
    act := fun w (x, y) => (∃ e : Entity, («심의/3» w e x y)) }

--| 공직선거법 · L001725.A8_6.P3 · 규범 N5 (obligation)
--| 지체없이
def A8_6.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P3"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«인터넷선거보도심의위원회» w b) ∧ (x = b)))
    --| 조건: 이의신청 (사건 e 에서 x 가 보도 y 에 대해 이의신청함), 공정하지않음 (x 는 공정하지 아니한 선거보도)
    cond := fun w (x, y) => ((«이의신청/1» w y) ∧ («공정하지않음» w y))
    --| 행위: 정정보도문게재명령 (사건 e 에서 x 가 y 에게 정정보도문 게재 등 조치를 명함)
    act := fun w (x, y) => (∃ e : Entity, («정정보도문게재명령/3» w e x y)) }

--| 공직선거법 · L001725.A8_6.P4 · 규범 N6 (permission)
--| 서면 청구, 반론보도방송 또는 게재
def A8_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P4"
    kind := .permission
    --| 주체: 정당후보자 (x 는 정당 또는 후보자)
    subject := fun w (x, y, e) => («정당후보자» w x)
    --| 조건: 왜곡보도피해 (정당·후보자 x 가 인터넷언론사 y 의 왜곡된 선거보도로 피해를 받음)
    cond := fun w (x, y, e) => ((«왜곡보도피해» w x y) ∧ («보도공표있음을안날후□» (.bound .le (.period { days := 10 })) w e))
    --| 행위: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함)
    act := fun w (x, y, e) => (∃ e2 z : Entity, («반론보도청구/4» w e2 x y z)) }

--| 공직선거법 · L001725.A8_6.P4 · 규범 N7 (prohibition)
def A8_6.N7 : NormB (Entity) :=
  { src := "L001725.A8_6.P4"
    kind := .prohibition
    --| 주체: 정당후보자 (x 는 정당 또는 후보자)
    subject := fun w x => («정당후보자» w x)
    --| 조건: 반론보도청구기간경과 (보도 공표가 있은 날부터 30일이 경과함)
    cond := fun w x => («반론보도청구기간경과» w x)
    --| 행위: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함)
    act := fun w x => («반론보도청구/1» w x) }

--| 공직선거법 · L001725.A8_6.P5 · 규범 N8 (obligation)
--| 협의 후 청구받은 때부터 12시간 이내 부담으로 이행
def A8_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P5"
    kind := .obligation
    --| 주체: 인터넷언론사 (x 는 인터넷언론사)
    subject := fun w (x, y, z) => («인터넷언론사» w x)
    --| 조건: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함)
    cond := fun w (x, y, z) => («반론보도청구» w y x z)
    --| 행위: 반론보도협의 (사건 e 에서 인터넷언론사 x 가 정당·후보자 y 등과 반론보도 형식·내용·크기·횟수를 협의함), 반론보도이행 (사건 e 에서 x 가 y 의 부담으로 반론보도 z 를 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반론보도협의» w e x y) ∧ (∃ e2 : Entity, ((«반론보도이행/4» w e2 x y z) ∧ («기한□» (.bound .le (.period { hours := 12 })) w e2))))) }

--| 공직선거법 · L001725.A8_6.P6 · 규범 N9 (permission)
def A8_6.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .permission
    --| 주체: 정당후보자 (x 는 정당 또는 후보자)
    subject := fun w (x, y) => («정당후보자» w x)
    --| 조건: 반론보도협의불성립 (반론보도 협의가 이루어지지 아니함)
    cond := fun w (x, y) => («반론보도협의불성립» w y)
    --| 행위: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함)
    act := fun w (x, y) => (∃ e : Entity, («반론보도청구» w e x y)) }

--| 공직선거법 · L001725.A8_6.P6 · 규범 N10 (obligation)
def A8_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«인터넷선거보도심의위원회» w b) ∧ (x = b)))
    --| 조건: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함)
    cond := fun w (x, y, z) => («반론보도청구/1» w y)
    --| 행위: 반론보도청구심의결정 (사건 e 에서 인터넷선거보도심의위원회가 청구 y 를 각하·기각·인용 결정함), 결정통지 (사건 e 로 결정 c 의 통지가 이루어짐)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반론보도청구심의결정» w e x y) ∧ (∃ e2 : Entity, («결정통지/4» w e2 x y z)))) }

--| 공직선거법 · L001725.A8_6.P6 · 규범 N11 (obligation)
def A8_6.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .obligation
    --| 주체: 인터넷선거보도심의위원회 (x 는 인터넷선거보도심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«인터넷선거보도심의위원회» w b) ∧ (x = b)))
    --| 조건: 반론보도청구 (사건 e 에서 x 가 인터넷언론사 y 에 반론보도 z 를 서면으로 청구함), 인용결정 (x 가 사건 e 에서 반론보도 청구를 인용하는 결정을 함)
    cond := fun w (x, y) => ((«반론보도청구/1» w y) ∧ («인용결정/1» w y))
    --| 행위: 반론보도형식결정 (사건 e 에서 인용결정 시 반론보도의 형식·내용·크기·횟수를 함께 결정함)
    act := fun w (x, y) => (∃ e : Entity, («반론보도형식결정/3» w e x y)) }

--| 공직선거법 · L001725.A8_6.P6 · 규범 N12 (obligation)
--| 지체없이
def A8_6.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .obligation
    --| 주체: 인터넷언론사 (x 는 인터넷언론사)
    subject := fun w (x, y) => («인터넷언론사» w x)
    --| 조건: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지)
    cond := fun w (x, y) => («통지» w y x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y) => (∃ e : Entity, («이행/3» w e x y)) }

--| 공직선거법 · L001725.A8_7.P1 · 규범 N1 (obligation)
--| 읍ㆍ면ㆍ동선거관리위원회 제외; 단서(구ㆍ시ㆍ군 지역구 단위 설치 가능)는 exempt로 처리하지 않고 note
def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P1"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, y) => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선거방송토론위원회설치 (기관 x 가 선거방송토론위원회 y 를 설치·운영한다)
    act := fun w (x, y) => (∃ z : Entity, («선거방송토론위원회설치» w x z)) }

--| 공직선거법 · L001725.A8_7.P2 · 규범 N2 (declaration)
def A8_7.N2 : NormB (Entity) :=
  { src := "L001725.A8_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («각급선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 가 위원 y 를 위촉하여 구성함)
    act := fun w x => (∃ auto14 : Entity, ((«각호기준» w auto14) ∧ («위원구성» w x auto14))) }

--| 공직선거법 · L001725.A8_7.P2 · 규범 N3 (constitutive)
def A8_7.N3 : NormB (Entity) :=
  { src := "L001725.A8_7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («각급선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w x => ¬ («□후단경우» (.ref "L001725.A8_7.P2.I2") w x)
    --| 행위: 위원임기3년 (x 위원의 임기는 3년)
    act := fun w x => («위원임기□» (.period { years := 3 }) w x) }

--| 공직선거법 · L001725.A8_7.P3 · 규범 N5 (declaration)
--| 구ㆍ시ㆍ군 위원장은 해당 선관위 위원장이 겸한다는 단서를 별도 처리 필요
def A8_7.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («각급선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장호선 (사건 e 에서 x 가 위원장을 위원 중에서 호선함)
    act := fun w (x, y) => («위원장호선» w x y) }

--| 공직선거법 · L001725.A8_7.P4 · 규범 N6 (declaration)
def A8_7.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P4"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 중앙선거방송토론위원회 (x 는 중앙선거방송토론위원회), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«중앙선거방송토론위원회» w z) ∧ («위원» w y z)))
    --| 행위: 상임위원지명 (사건 e 에서 x 가 y 를 상임위원으로 지명함)
    act := fun w (x, y) => (∃ z : Entity, («상임위원지명» w z y)) }

--| 공직선거법 · L001725.A8_7.P5 · 규범 N7 (declaration)
def A8_7.N7 : NormB (Entity) :=
  { src := "L001725.A8_7.P5"
    kind := .declaration
    --| 주체: 당원 (x 는 정당의 당원)
    subject := fun w x => (∃ b : Entity, ((«정당의» w b) ∧ («당원/2» w x b)))
    --| 조건: -
    cond := fun w x => («선거방송토론위원회위원» w x)
    --| 행위: 선거방송토론위원정당당원금지 (x 는 정당의 당원이어서 선거방송토론위원이 될 수 없다)
    act := fun w x => («선거방송토론위원정당당원금지» w x) }

--| 공직선거법 · L001725.A8_7.P6 · 규범 N8 (obligation)
def A8_7.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P6"
    kind := .obligation
    --| 주체: 중앙선거방송토론위원회 (x 는 중앙선거방송토론위원회)
    subject := fun w (x, c) => («중앙선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공정성보장사항공표 (중앙선거방송토론위원회 x 가 사항 c 를 정하여 공표한다), 공정성 (공정성을 보장하기 위하여 필요한 사항)
    act := fun w (x, c) => (∃ c : Entity, ((«공정성보장사항공표» w x c) ∧ (OT.evaluative "공정성을 보장하기 위하여 필요한 사항" "L001725.A8_7.P6" w c))) }

--| 공직선거법 · L001725.A8_7.P7 · 규범 N9 (permission)
def A8_7.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («각급선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («대담토론회등업무수행필요» w x)
    --| 행위: 협조요구 (사건 e 는 선거관리위원회가 개체 x 에게 하는 협조요구)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A8_7.P7 · 규범 N10 (obligation)
def A8_7.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P7"
    kind := .obligation
    --| 주체: 공영방송사 (x 는 공영방송사)
    subject := fun w (y, e) => («공영방송사» w y)
    --| 조건: -
    cond := fun w (y, e) => («협조요구받음» w y e)
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«응하다» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e ∧ («우선적» w e2))) }

--| 공직선거법 · L001725.A8_7.P8 · 규범 N11 (constitutive)
def A8_7.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무국설치 (위원회 x 를 위해 선거관리위원회 소속 공무원으로 구성된 사무국 y 를 둔다)
    act := fun w (x, y) => («사무국설치» w x y) }

--| 공직선거법 · L001725.A8_7.P9 · 규범 N12 (permission)
def A8_7.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («선거방송토론위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («업무수행필요인정» w x)
    --| 행위: 파견받음 (선거방송토론위원회 x 가 기관 y 의 공무원·임직원 z 를 파견받는다), 사무국직겸임 (선거방송토론위원회 x 가 관계 행정기관 공무원 y 로 하여금 사무국 직을 겸임하게 한다)
    act := fun w (x, y) => (∃ z : Entity, ((«파견받음» w x z y) ∨ («사무국직겸임» w x z y))) }

--| 공직선거법 · L001725.A8_8.P1 · 규범 N1 (obligation)
--| 설치·운영 의무, 목적 조항 포함
def A8_8.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다), 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다)
    subject := fun w (x, y) => ((«중앙선거관리위원회» w x) ∨ («시도선거관리위원회» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선거여론조사심의위원회» w y) ∧ («객관성신뢰성확보» w y))) }

--| 공직선거법 · L001725.A8_8.P2 · 규범 N2 (declaration)
def A8_8.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P2"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다), 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다)
    subject := fun w (x, y) => ((«중앙선거관리위원회» w x) ∨ («시도선거관리위원회» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선거여론조사심의위원회구성 (x 는 9명 이내 위원으로 구성된 선거여론조사심의위원회)
    act := fun w (x, y) => («선거여론조사심의위원회구성» w y) }

--| 공직선거법 · L001725.A8_8.P2 · 규범 N3 (constitutive)
def A8_8.N3 : NormB (Entity) :=
  { src := "L001725.A8_8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => («선거여론조사심의위원회의위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원임기3년 (x 위원의 임기는 3년)
    act := fun w y => («위원임기□» (.period { years := 3 }) w y) }

--| 공직선거법 · L001725.A8_8.P3 · 규범 N5 (declaration)
def A8_8.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P3"
    kind := .declaration
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (x, y) => («선거여론조사심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장호선 (사건 e 에서 x 가 위원장을 위원 중에서 호선함)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장호선» w e y) ∧ Sym.«행위자» w e y)) }

--| 공직선거법 · L001725.A8_8.P4 · 규범 N6 (declaration)
def A8_8.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P4"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상임위원지명 (사건 e 에서 x 가 y 를 상임위원으로 지명함)
    act := fun w (x, y) => (∃ e : Entity, ((«상임위원지명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A8_8.P5 · 규범 N7 (prohibition)
def A8_8.N7 : NormB (Entity) :=
  { src := "L001725.A8_8.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («정당의당원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당원위원자격없음 (x 는 정당 당원이어서 위원이 될 수 없음)
    act := fun w x => («당원위원자격없음» w x) }

--| 공직선거법 · L001725.A8_8.P6 · 규범 N8 (obligation)
def A8_8.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P6"
    kind := .obligation
    --| 주체: 중앙선거여론조사심의위원회 (x 는 중앙선거관리위원회에 설치된 선거여론조사심의위원회)
    subject := fun w (x, c) => («중앙선거여론조사심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선거여론조사기준공표 (사건 e 에서 x 가 선거여론조사기준 c 를 공표함), 선거여론조사기준 (x 는 선거여론조사기준)
    act := fun w (x, c) => (∃ e : Entity, ((«선거여론조사기준공표/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선거여론조사기준» w c))) }

--| 공직선거법 · L001725.A8_8.P8 · 규범 N9 (constitutive)
--| 여론조사 v 가 이 법상 선거에 관한 여론조사가 아님
def A8_8.N9 : NormB (Entity) :=
  { src := "L001725.A8_8.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: 당직자선출여론조사 (x 는 정당의 당직자 선출을 위한 여론조사), 정책공약개발여론조사 (x 는 후보자·정당 명칭 없이 정책·공약 개발을 위한 여론조사), 의정활동여론조사 (x 는 국회의원·지방의회의원이 의정활동과 관련하여 실시하는 여론조사), 학술연구여론조사 (x 는 순수한 학술·연구 목적의 여론조사), 구성원대상여론조사 (x 는 단체 구성원만을 대상으로 한 여론조사)
    cond := fun w v => ((«당직자선출여론조사» w v) ∨ («정책공약개발여론조사» w v) ∨ («의정활동여론조사» w v) ∨ («학술연구여론조사» w v) ∨ («구성원대상여론조사» w v))
    --| 행위: 선거에관한여론조사간주제외 (x 는 이 법상 선거에 관한 여론조사로 보지 않는 여론조사)
    act := fun w v => ¬ («선거에관한여론조사간주제외» w v) }

--| 공직선거법 · L001725.A8_8.P10 · 규범 N10 (obligation)
--| 조치 내용 세부는 원문 의무적 조치(고발 등) 포함
def A8_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_8.P10"
    kind := .obligation
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (x, y, z) => («선거여론조사심의위원회» w x)
    --| 조건: 위반여부심의조치 (x 는 여론조사의 위반 여부 심의 및 조치 직무)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위반여부심의조치» w w') ∧ Sym.«행위자» w w' x))
    --| 행위: 관할구선관위통보 (사건 e 에서 x 가 y 에 관한 사항을 관할 선거구선거관리위원회에 통보함), 현저위반 (x 는 선거의 공정성을 현저하게 해치는 위반행위), 시정명령불이행 (e 는 x 의 중지·시정명령 불이행 행위)
    act := fun w (x, y, z) => (∃ e : Entity, (((«관할구선관위통보» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («현저위반» w y)) ∨ («시정명령불이행/1» w y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 공직선거법 · L001725.A8_8.P12 · 규범 N12 (permission)
def A8_8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_8.P12"
    kind := .permission
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (x, y, z) => («선거여론조사심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («업무수행필요» w x)
    --| 행위: 관계자협조요청 (사건 e 에서 x 가 y 에게 z 의 협조를 요청할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«관계자협조요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 공직선거법 · L001725.A8_8.P13 · 규범 N13 (permission)
def A8_8.N13 : NormB (Entity) :=
  { src := "L001725.A8_8.P13"
    kind := .permission
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w x => («선거여론조사심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 사무국 (x 는 인터넷선거보도심의위원회 사무국)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무국» w y)))) }

--| 공직선거법 · L001725.A8_9.P1 · 규범 N1 (obligation)
--| 등록요건 충족은 delegation 으로 별도 표시
def A8_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_9.P1"
    kind := .obligation
    --| 주체: 여론조사기관 (x 는 공표 또는 보도를 목적으로 선거에 관한 여론조사를 실시하려는 여론조사 기관·단체)
    subject := fun w (x, y, c) => («여론조사기관» w x)
    --| 조건: 여론조사실시목적 (사건 e 가 공표 또는 보도를 목적으로 선거에 관한 여론조사를 실시하려는 것이다 (행위자 x))
    cond := fun w (x, y, c) => (∃ e : Entity, («여론조사실시목적» w e x))
    --| 행위: 등록신청 (사건 e 로 x 가 관할 선거여론조사심의위원회 y 에 서면으로 등록 c 를 신청함), 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록신청» w e x y c) ∧ («선거여론조사심의위원회» w y))) }

--| 공직선거법 · L001725.A8_9.P2 · 규범 N2 (declaration)
--| 7일 이내 기한 원자는 원문 시간 조건으로 처리
def A8_9.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P2"
    kind := .declaration
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (y, a) => («선거여론조사심의위원회» w y)
    --| 조건: 등록신청 (사건 e 로 x 가 관할 선거여론조사심의위원회 y 에 서면으로 등록 c 를 신청함)
    cond := fun w (y, a) => (∃ c x : Entity, (∃ e : Entity, («등록신청» w e x y c)))
    --| 행위: 등록수리 (사건 e 로 등록신청을 수리함), 기한내 (7일 이내)
    act := fun w (y, a) => (∃ b : Entity, ((«등록수리» w b a) ∧ (OT.evaluative "7일 이내" "L001725.A8_9.P2" w a))) }

--| 공직선거법 · L001725.A8_9.P2 · 규범 N3 (obligation)
def A8_9.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P2"
    kind := .obligation
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (y, e) => («선거여론조사심의위원회» w y)
    --| 조건: 등록수리 (사건 e 로 등록신청을 수리함)
    cond := fun w (y, e) => (∃ b : Entity, («등록수리» w b e))
    --| 행위: 등록증교부 (사건 e 로 등록증을 교부함)
    act := fun w (y, e) => (∃ g : Entity, («등록증교부» w g e)) }

--| 공직선거법 · L001725.A8_9.P3 · 규범 N4 (obligation)
def A8_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_9.P3"
    kind := .obligation
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (y, z, e) => («선거여론조사심의위원회» w y)
    --| 조건: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    cond := fun w (y, z, e) => («선거여론조사기관» w z)
    --| 행위: 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (y, z, e) => (∃ e : Entity, (Sym.«대상» w e z ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e))) }

--| 공직선거법 · L001725.A8_9.P4 · 규범 N5 (obligation)
def A8_9.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P4"
    kind := .obligation
    --| 주체: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    subject := fun w (x, y) => («선거여론조사기관» w x)
    --| 조건: 등록신청사항변경 (x 에 등록신청 사항 중 변경이 생김)
    cond := fun w (x, y) => («등록신청사항변경» w x)
    --| 행위: 변경등록신청 (사건 e 로 x 가 등록신청 사항 변경을 y 에게 신청함), 14일이내 (14일 이내)
    act := fun w (x, y) => (∃ e : Entity, ((«변경등록신청» w e x y) ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

--| 공직선거법 · L001725.A8_9.P5 · 규범 N6 (declaration)
def A8_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_9.P5"
    kind := .declaration
    --| 주체: 선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (y, x, k) => («선거여론조사심의위원회» w y)
    --| 조건: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체), 등록취소사유 (x 에 사건 k 의 등록취소 사유가 있음)
    cond := fun w (y, x, k) => ((«선거여론조사기관» w x) ∧ («등록취소사유» w x k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (y, x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e x)) }

--| 공직선거법 · L001725.A8_9.P5 · 규범 N7 (prohibition)
def A8_9.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P5"
    kind := .prohibition
    --| 주체: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    subject := fun w (x, k) => («선거여론조사기관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 여론조사관련죄벌 (x 가 선거 여론조사 관련 죄로 징역형 또는 100만원 이상 벌금형을 선고받음)
    cond := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e x ∧ («여론조사관련죄벌» w k)))
    --| 행위: 등록신청 (사건 e 로 x 가 관할 선거여론조사심의위원회 y 에 서면으로 등록 c 를 신청함), 1년이내 (1년 이내)
    act := fun w (x, k) => (∃ e : Entity, ((«등록신청/2» w e x) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))) }

--| 공직선거법 · L001725.A8_9.P6 · 규범 N8 (obligation)
def A8_9.N8 : NormB (Entity) :=
  { src := "L001725.A8_9.P6"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서식절차필요사항
    act := fun w x => (∃ r : Entity, («서식절차필요사항» w r))
    --| 대체 이행: -
    alt := fun w x => False }

--| 공직선거법 · L001725.A9.P1 · 규범 N1 (prohibition)
--| 선거영향행위 술어의 단서 '부당한 영향력'은 open_texture 부당한영향력 으로 두고 act 에 함께 쓰는 것이 원칙이나 여기서는 행위 술어로 축약
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A9.P1"
    kind := .prohibition
    --| 주체: 정치적중립의무자 (x 는 정치적 중립을 지켜야 하는 자(공무원·기관·단체 포함))
    subject := fun w (x, e) => («정치적중립의무자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거영향행위 (사건 e 는 선거에 영향을 미치는 행위이다)
    act := fun w (x, e) => ((«선거영향행위» w e x) ∧ Sym.«행위자» w e x) }

--| 공직선거법 · L001725.A9.P2 · 규범 N2 (obligation)
--| 주체는 '군검사 또는 사법경찰관리' 택일(any_of)로 해석 — 원문 '이다' 아닌 '또는' 열거; 주체 각자 여부는 원문 불분명. 신속·공정 두 부사는 한 timely 술어에 묶음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A9.P2"
    kind := .obligation
    --| 주체: 군검사, 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => ((«군검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 선거법위반행위 (x 가 이 법의 규정에 위반한 행위 i 가 있다고 인정됨)
    cond := fun w (x, i, e) => («선거법위반행위» w x i)
    --| 행위: 단속수사 (사건 e 는 위반행위 i 에 대한 단속·수사), 신속공정 (신속하게)
    act := fun w (x, i, e) => (∃ e : Entity, ((«단속수사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "신속하게" "L001725.A9.P2" w i e))) }

--| 공직선거법 · L001725.A10.P1 · 규범 N1 (permission)
--| 단서는 명의 사용 금지(면제 조건으로 표현)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A10.P1"
    kind := .permission
    --| 주체: 사회단체 (x 는 사회단체 등 (공명선거추진활동의 수범자))
    subject := fun w (x, e) => («사회단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공명선거추진활동 (e 는 x 가 하는 공명선거추진활동 (선거부정 감시 등)), 감시 (e 는 x 가 하는 선거부정 감시 행위)
    act := fun w (x, e) => ((«공명선거추진활동» w e x) ∧ («감시» w e x))
    --| 면제: 공명선거금지단체 (x 는 국민운동단체로서 국가·지방자치단체 출연·보조를 받는 단체 (바르게살기운동협의회·새마을운동협의회·한국자유총연맹)), 정치활동금지단체 (x 는 법령에 의해 정치활동·공직선거 관여가 금지된 단체), 후보자가족단체 (x 는 후보자 또는 후보자의 가족이 설립·운영하는 단체), 특정지원단체 (x 는 특정 정당 또는 후보자를 지원하기 위하여 설립된 단체), 선거운동표방단체 (x 는 선거운동을 하거나 할 것을 표방한 노동조합 또는 단체)
    exempt := fun w (x, e) => ((«공명선거금지단체» w x) ∨ («정치활동금지단체» w x) ∨ («후보자가족단체» w x) ∨ («특정지원단체» w x) ∨ («선거운동표방단체» w x)) }

--| 공직선거법 · L001725.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A10.P2"
    kind := .obligation
    --| 주체: 사회단체 (x 는 사회단체 등 (공명선거추진활동의 수범자))
    subject := fun w (x, e) => («사회단체» w x)
    --| 조건: 공명선거추진활동 (e 는 x 가 하는 공명선거추진활동 (선거부정 감시 등))
    cond := fun w (x, e) => («공명선거추진활동» w e x)
    --| 행위: 공정한자세 (e 는 x 가 공명선거추진활동 중 견지하는 공정한 자세)
    act := fun w (x, e) => («공정한자세» w e x) }

--| 공직선거법 · L001725.A10.P2 · 규범 N3 (prohibition)
--| 유의하여야 한다 → 선거운동에 이르지 않도록 하는 의무로 표현
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A10.P2"
    kind := .prohibition
    --| 주체: 사회단체 (x 는 사회단체 등 (공명선거추진활동의 수범자))
    subject := fun w (x, e) => («사회단체» w x)
    --| 조건: 공명선거추진활동 (e 는 x 가 하는 공명선거추진활동 (선거부정 감시 등))
    cond := fun w (x, e) => («공명선거추진활동» w e x)
    --| 행위: 선거운동이르게함 (e 의 행위가 특정 정당이나 후보자의 선거운동에 이르는 것)
    act := fun w (x, e) => ¬ («선거운동이르게함» w e x) }

--| 공직선거법 · L001725.A10.P3 · 규범 N4 (obligation)
--| 경고·중지 또는 시정명령 중 하나 이상을 하여야 함
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10.P3"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, e, a) => («각급선거관리위원회» w x)
    --| 조건: 사회단체 (x 는 사회단체 등 (공명선거추진활동의 수범자)), 불공정활동 (e 는 x 가 하는 불공정한 활동)
    cond := fun w (x, e, a) => ((«사회단체» w a) ∧ («불공정활동» w e a))
    --| 행위: 경고중지시정명령 (e 는 x 가 한 경고·중지 또는 시정명령)
    act := fun w (x, e, a) => («경고중지시정명령» w e x) }

--| 공직선거법 · L001725.A10.P3 · 규범 N5 (obligation)
--| 그 행위가 선거운동에 이르거나 불이행 시 고발 등 조치
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10.P3"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, e, a) => («각급선거관리위원회» w x)
    --| 조건: 사회단체 (x 는 사회단체 등 (공명선거추진활동의 수범자)), 시정명령불이행 (e 는 x 의 중지·시정명령 불이행 행위)
    cond := fun w (x, e, a) => ((«사회단체» w a) ∧ («시정명령불이행» w e a))
    --| 행위: 고발등조치 (e 는 x 가 하는 고발 등 필요한 조치)
    act := fun w (x, e, a) => («고발등조치» w e x) }

--| 공직선거법 · L001725.A10_2.P1 · 규범 N1 (declaration)
--| 읍ㆍ면ㆍ동선거관리위원회 제외; 병렬 1/2
def A10_2.N1 : NormB (Entity) :=
  { src := "L001725.A10_2.P1"
    kind := .declaration
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w x => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감시 (e 는 x 가 하는 선거부정 감시 행위), 선거부정 (x 는 선거부정 (감시 대상))
    act := fun w x => (∃ e : Entity, ((«감시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«선거부정» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 공직선거법 · L001725.A10_2.P1 · 규범 N2 (constitutive)
--| 병렬 2/2
def A10_2.N2 : NormB (Entity) :=
  { src := "L001725.A10_2.P1"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w x => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 가 y 를 설치·배치하여 둠)
    act := fun w x => (∃ e y : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공정선거지원단» w y))) }

--| 공직선거법 · L001725.A10_2.P2 · 규범 N3 (declaration)
--| 단서(선거일 전 60일~선거일 후 10일 추가구성)는 추가구성 술어로 별도 조건
def A10_2.N3 : NormB (Entity) :=
  { src := "L001725.A10_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공정선거지원단» w x)
    --| 조건: 선거운동을할수있는사람 (x 는 선거운동을 할 수 있는 사람), 정당당원 (x 는 정당의 당원)
    cond := fun w x => ((«선거운동을할수있는사람» w x) ∧ ¬ («정당당원» w x))
    --| 행위: 구성 (x 가 지역구 y 를 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«인원□» (.bound .le (.count 10 "명")) w auto16) ∧ Sym.«대상» w e auto16))))
    --| 면제: -
    exempt := fun w x => True }

--| 공직선거법 · L001725.A10_2.P6 · 규범 N4 (permission)
--| 조사활동도 가능(병렬 nuance)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10_2.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («공정선거지원단» w x)
    --| 조건: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회), 지휘받음 (x 가 관할 선거관리위원회 y 의 지휘를 받음), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«관할선거관리위원회/1» w y) ∧ («지휘받음» w x y) ∧ («행위» w i) ∧ («공직선거법위반» w i)))
    --| 행위: 증거수집 (사건 e 에서 x 가 행위 y 에 대한 증거자료를 수집함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«증거수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A10_2.P7 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A10_2.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («공정선거지원단» w x)
    --| 조건: 공정선거지원단소속원 (x 는 공정선거지원단의 소속원)
    cond := fun w (x, y) => ((«공정선거지원단소속원» w y) ∧ («소속» w y x) ∧ («예산범위내» w x))
    --| 행위: 수당실비지급 (사건 e 에서 x 가 소속원 y 에게 수당 또는 실비를 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«수당실비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A10_3.P1 · 규범 N1 (obligation)
--| 인터넷을 이용한 선거부정 감시 및 공정선거 지원 목적, 중앙선거관리위원회규칙으로 정하는 바에 따름
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10_3.P1"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, g) => («중앙선관위» w x)
    --| 조건: 사이버공정선거지원단 (x 는 사이버공정선거지원단)
    cond := fun w (x, e, g) => («사이버공정선거지원단» w g)
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 운영 (사건 e 에서 x 가 y 를 운영한다), 인원5인이상10인이하 (x 는 5인 이상 10인 이하의 인원), 감시 (e 는 x 가 하는 선거부정 감시 행위)
    act := fun w (x, e, g) => (∃ e : Entity, ((«설치» w e g) ∧ Sym.«행위자» w e x ∧ («운영» w e g) ∧ («인원□□» (.bound .ge (.count 5 "인")) (.bound .le (.count 10 "인")) w g) ∧ («감시» w x g))) }

--| 공직선거법 · L001725.A10_3.P2 · 규범 N2 (obligation)
--| 선거일전 120일부터 선거일까지 30인 이내
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10_3.P2"
    kind := .obligation
    --| 주체: 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, e, g) => («시도선관위» w x)
    --| 조건: 사이버공정선거지원단 (x 는 사이버공정선거지원단)
    cond := fun w (x, e, g) => («사이버공정선거지원단» w g)
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 운영 (사건 e 에서 x 가 y 를 운영한다), 감시 (e 는 x 가 하는 선거부정 감시 행위)
    act := fun w (x, e, g) => (∃ e : Entity, ((«설치» w e g) ∧ Sym.«행위자» w e x ∧ («운영» w e g) ∧ («감시» w x g))) }

--| 공직선거법 · L001725.A10_3.P3 · 규범 N3 (declaration)
def A10_3.N3 : NormB (Entity) :=
  { src := "L001725.A10_3.P3"
    kind := .declaration
    --| 주체: 사이버공정선거지원단 (x 는 사이버공정선거지원단)
    subject := fun w g => («사이버공정선거지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 중립공정자 (x 는 정당의 당원이 아닌 중립적이고 공정한 자)
    act := fun w g => («중립공정자» w g) }

--| 공직선거법 · L001725.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 예외 있는 경우 제외
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A12.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: 특별규정 (이 법에 특별한 규정이 있는 경우 (ot))
    cond := fun w (x, e) => ¬ («특별규정» w e)
    --| 행위: 통할관리 (x 가 사건 e 에서 선거사무를 통할·관리함), 선거사무 (x 는 선거사무)
    act := fun w (x, e) => (∃ e : Entity, ((«통할관리» w e x) ∧ («선거사무» w e))) }

--| 공직선거법 · L001725.A12.P1 · 규범 N2 (power)
--| 병렬 2/2; 취소·변경 가능
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A12.P1"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, d, e) => («중앙선거관리위원회» w x)
    --| 조건: 하급선거관리위원회 (x 는 y 의 하급 선거관리위원회이다), 재외선거관리위원회 (x 는 재외선거관리위원회), 재외투표관리관 (x 는 재외투표관리관)
    cond := fun w (x, d, e) => ((«하급선거관리위원회/1» w d) ∨ («재외선거관리위원회» w d) ∨ («재외투표관리관» w d))
    --| 행위: 취소 (x 는 취소의 의사표시), 위법부당처분 (c 는 x 의 위법·부당한 처분)
    act := fun w (x, d, e) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto17 : Entity, ((«위법부당처분/1» w auto17) ∧ Sym.«내용» w e auto17))) ∨ ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto18 : Entity, ((«위법부당처분/1» w auto18) ∧ Sym.«내용» w e auto18))))) }

--| 공직선거법 · L001725.A12.P2 · 규범 N3 (power)
--| 지방의회의원 및 지방자치단체장 선거 관련
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A12.P2"
    kind := .power
    --| 주체: 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다)
    subject := fun w (x, d, e) => («시도선거관리위원회» w x)
    --| 조건: 하급선거관리위원회 (x 는 y 의 하급 선거관리위원회이다), 당해선거 (사건 e 는 개체 y 에 관한 선거)
    cond := fun w (x, d, e) => ((«하급선거관리위원회/1» w d) ∧ («당해선거» w e d))
    --| 행위: 취소 (x 는 취소의 의사표시), 위법부당처분 (c 는 x 의 위법·부당한 처분)
    act := fun w (x, d, e) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto19 : Entity, ((«위법부당처분/1» w auto19) ∧ Sym.«내용» w e auto19))) ∨ ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto20 : Entity, ((«위법부당처분/1» w auto20) ∧ Sym.«내용» w e auto20))))) }

--| 공직선거법 · L001725.A12.P3 · 규범 N4 (power)
--| 당해 선거에 관한 하급위원회
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A12.P3"
    kind := .power
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, d, e) => («구시군선거관리위원회» w x)
    --| 조건: 하급선거관리위원회 (x 는 y 의 하급 선거관리위원회이다), 당해선거 (사건 e 는 개체 y 에 관한 선거)
    cond := fun w (x, d, e) => ((«하급선거관리위원회/1» w d) ∧ («당해선거» w e d))
    --| 행위: 취소 (x 는 취소의 의사표시), 위법부당처분 (c 는 x 의 위법·부당한 처분)
    act := fun w (x, d, e) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto21 : Entity, ((«위법부당처분/1» w auto21) ∧ Sym.«내용» w e auto21))) ∨ ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto22 : Entity, ((«위법부당처분/1» w auto22) ∧ Sym.«내용» w e auto22))))) }

--| 공직선거법 · L001725.A13.P1 · 규범 N1 (declaration)
--| 열거 선언 — 각 호는 중앙선거관리위원회·시도선거관리위원회·구시군선거관리위원회 관할 구분
def A13.N1 : NormB (Entity) :=
  { src := "L001725.A13.P1"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w x => («선거구선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A13.P3 · 규범 N3 (power)
--| 주체 선택적(any_of): 선거구선거관리위원회 또는 직근 상급선거관리위원회 — 각자 가능한지 원문상 명확하지 않음; 하급위원회·위원에게 직무를 행하게 하는 것도 포함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P3"
    kind := .power
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다), 직근상급선거관리위원회 (x 는 y 에 대해 직근 상급 선거관리위원회이다)
    subject := fun w (x, y, i) => ((«선거구선거관리위원회» w x) ∨ («직근상급선거관리위원회» w x y))
    --| 조건: 선거관리를위한특필요인정 (선거관리를 위하여 특히 필요하다고 인정하는 때)
    cond := fun w (x, y, i) => (OT.evaluative "선거관리를 위하여 특히 필요하다고 인정하는 때" "L001725.A13.P3" w i)
    --| 행위: 선거사무범위조정 (사건 e 는 선거사무 범위의 조정이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«선거사무범위조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A13.P4 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity) :=
  { src := "L001725.A13.P4"
    kind := .constitutive
    --| 주체: 하급선거관리위원회 (x 는 y 의 하급 선거관리위원회이다)
    subject := fun w z => (∃ x : Entity, («하급선거관리위원회» w z x))
    --| 조건: -
    cond := fun w z => («선거구선거사무를행하는» w z)
    --| 행위: 위원정수산입 (x 는 선거구선거관리위원회 위원 정수에 산입된다)
    act := fun w z => ¬ («위원정수산입» w z) }

--| 공직선거법 · L001725.A13.P4 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A13.P4"
    kind := .prohibition
    --| 주체: 하급선거관리위원회 (x 는 y 의 하급 선거관리위원회이다)
    subject := fun w (z, k) => (∃ x : Entity, («하급선거관리위원회» w z x))
    --| 조건: -
    cond := fun w (z, k) => («선거구선거사무를행하는» w z)
    --| 행위: 의결참가 (x 가 선거구선거관리위원회 의결에 참가함), 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    act := fun w (z, k) => ¬ (∃ e : Entity, ((«의결참가» w e z) ∧ Sym.«대상» w e k ∧ («선거구선거관리위원회» w k))) }

--| 공직선거법 · L001725.A13.P5 · 규범 N6 (power)
--| 직접 또는 다른 선거관리위원회로 하여금 대행하게 할 수 있음; 기능 회복까지
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P5"
    kind := .power
    --| 주체: 직근상급선거관리위원회 (x 는 y 에 대해 직근 상급 선거관리위원회이다)
    subject := fun w (x, y, i) => («직근상급선거관리위원회» w x y)
    --| 조건: 기능수행불능 (x 는 천재지변 기타 부득이한 사유로 기능을 수행할 수 없다)
    cond := fun w (x, y, i) => («기능수행불능» w y)
    --| 행위: 선거사무대행 (사건 e 는 선거사무를 대행하는 것이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«선거사무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => (∃ e : Entity, (∃ w' : Entity, ((«다른선거관리위원회» w w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y))) }

--| 공직선거법 · L001725.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P5"
    kind := .obligation
    --| 주체: 직근상급선거관리위원회 (x 는 y 에 대해 직근 상급 선거관리위원회이다)
    subject := fun w (x, y, e) => («직근상급선거관리위원회» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ w' : Entity, ((«다른선거관리위원회» w w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y))
    --| 행위: 대행업무범위정함 (사건 e 에서 대행할 업무의 범위가 함께 정해진다)
    act := fun w (x, y, e) => («대행업무범위정함» w e) }

--| 공직선거법 · L001725.A13.P6 · 규범 N8 (declaration)
--| [병렬 1/2]
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P6"
    kind := .declaration
    --| 주체: 직근상급선거관리위원회 (x 는 y 에 대해 직근 상급 선거관리위원회이다)
    subject := fun w (x, y, e) => («직근상급선거관리위원회» w x y)
    --| 조건: 선거사무대행 (사건 e 는 선거사무를 대행하는 것이다)
    cond := fun w (x, y, e) => ((«선거사무대행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대행공고 (사건 e 는 대행할 선거관리위원회와 업무 범위의 공고이다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, y, e) => (∃ f : Entity, ((«대행공고» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e f))) }

--| 공직선거법 · L001725.A13.P6 · 규범 N9 (obligation)
--| [병렬 2/2]
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P6"
    kind := .obligation
    --| 주체: 직근상급선거관리위원회 (x 는 y 에 대해 직근 상급 선거관리위원회이다)
    subject := fun w (x, y, e) => («직근상급선거관리위원회» w x y)
    --| 조건: 선거사무대행 (사건 e 는 선거사무를 대행하는 것이다)
    cond := fun w (x, y, e) => ((«선거사무대행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대행보고 (사건 e 는 상급 선거관리위원회에 대한 보고이다), 직근상급선거관리위원회 (x 는 y 에 대해 직근 상급 선거관리위원회이다)
    act := fun w (x, y, e) => (∃ g : Entity, ((«대행보고» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto23 : Entity, ((«직근상급선거관리위원회/1» w auto23) ∧ Sym.«상대방» w g auto23)))) }

--| 공직선거법 · L001725.A14.P1 · 규범 N1 (constitutive)
--| 단서: 만료 후 실시 선거·궐위 선거의 대통령 임기는 당선 결정 시 개시
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A14.P1"
    kind := .constitutive
    --| 주체: 대통령임기 (x 는 대통령의 임기)
    subject := fun w (x, a) => («대통령임기» w x)
    --| 조건: 전임대통령임기만료 (x 는 전임대통령의 임기만료일)
    cond := fun w (x, a) => («전임대통령임기만료» w a)
    --| 행위: 개시 (사건 a 가 임기 x 를 개시시킴)
    act := fun w (x, a) => («개시» w a x)
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 공직선거법 · L001725.A14.P2 · 규범 N2 (constitutive)
--| 국회의원·지방의회의원 임기; 단서는 선거 당선결정 시 개시
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A14.P2"
    kind := .constitutive
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, a) => («국회의원» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, a) => («기간» w a)
    --| 행위: 개시 (사건 a 가 임기 x 를 개시시킴)
    act := fun w (x, a) => («개시» w a x)
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 공직선거법 · L001725.A14.P3 · 규범 N3 (constitutive)
--| 단서: 폐치·분합 등으로 새로 선거 실시하는 경우 당선 결정 시 개시
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A14.P3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체 y 의 장이다)
    subject := fun w (x, a) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, a) => («기간» w a)
    --| 행위: 개시 (사건 a 가 임기 x 를 개시시킴)
    act := fun w (x, a) => («개시» w a x)
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 공직선거법 · L001725.A15.P1 · 규범 N1 (declaration)
--| 단서: 지역구국회의원 선거권은 아래 요건(선거인명부작성기준일 현재)을 충족하는 사람에 한함; 단서 요건 세부는 별도 처리
def A15.N1 : NormB (Entity) :=
  { src := "L001725.A15.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => ((«국민» w x) ∧ («나이18이상» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거), 선거권자 (x 는 선거권이 있는 사람)
    act := fun w x => (∃ e : Entity, ((«대통령선거» w e) ∧ («선거권자» w x)))
    --| 면제: -
    exempt := fun w x => ¬ («지역구국회의원선거권인정» w x) }

--| 공직선거법 · L001725.A15.P2 · 규범 N2 (declaration)
--| 각 호 요건 중 하나에 해당하는 사람
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A15.P2"
    kind := .declaration
    --| 주체: 선거인명부작성기준일현재 (개체 x 가 사건 e 의 선거인명부작성기준일 현재 요건을 충족)
    subject := fun w (x, y) => ((«나이18이상» w x) ∧ («선거인명부작성기준일현재» w x y))
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 선거권자 (x 는 선거권이 있는 사람)
    act := fun w (x, y) => («선거권자» w x) }

--| 공직선거법 · L001725.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A16.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 연령이상 (x 의 나이가 y 세 이상), 선거일현재 (사건 a 의 시점에서 선거일 d 가 현재이다), 거주기간이상 (x 가 기간 e 동안 국내에 거주함 (기간 길이 y 이상))
    cond := fun w (x, e) => ((∃ auto24 : Entity, ((«수40» w auto24) ∧ («연령이상» w x auto24))) ∧ («선거일현재/1» w e) ∧ (∃ auto25 : Entity, ((«수5» w auto25) ∧ («거주기간이상» w x e auto25))))
    --| 행위: 피선거권 (x 는 피선거권이 있는 자)
    act := fun w (x, e) => («피선거권» w x) }

--| 공직선거법 · L001725.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L001725.A16.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 연령이상 (x 의 나이가 y 세 이상)
    cond := fun w x => (∃ auto26 : Entity, ((«수18» w auto26) ∧ («연령이상» w x auto26)))
    --| 행위: 피선거권 (x 는 피선거권이 있는 자)
    act := fun w x => («피선거권» w x) }

--| 공직선거법 · L001725.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A16.P3"
    kind := .declaration
    --| 주체: 주민 (x 는 주민)
    subject := fun w (x, g, e) => («주민» w x)
    --| 조건: 연령이상 (x 의 나이가 y 세 이상), 국민 (x 는 대한민국 국민), 주민등록 (x 가 구역 y 에 주민등록이 되어 있음), 선거일현재 (사건 a 의 시점에서 선거일 d 가 현재이다), 거주기간이상 (x 가 기간 e 동안 국내에 거주함 (기간 길이 y 이상))
    cond := fun w (x, g, e) => ((∃ auto27 : Entity, ((«수18» w auto27) ∧ («연령이상» w x auto27))) ∧ («국민» w x) ∧ («주민등록» w x g) ∧ («선거일현재/1» w e) ∧ (∃ auto28 : Entity, ((«수60» w auto28) ∧ («거주기간이상» w x e auto28))))
    --| 행위: 피선거권 (x 는 피선거권이 있는 자)
    act := fun w (x, g, e) => («피선거권» w x) }

--| 공직선거법 · L001725.A16.P3 · 규범 N5 (constitutive)
--| 제3항 60일 기간은 구역변경에 의해 중단되지 않음
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, g) => True
    --| 조건: 설치폐지분할합병 (x 는 지방자치단체의 설치·폐지·분할·합병), 구역변경 (e 는 지방자치단체의 구역변경 또는 설치·폐지·분할·합병)
    cond := fun w (e, g) => ((«설치폐지분할합병» w g) ∨ («구역변경» w g))
    --| 행위: 구역변경중단 (기간 e 가 구역변경에 의하여 중단됨)
    act := fun w (e, g) => ¬ («구역변경중단» w e g) }

--| 공직선거법 · L001725.A18.P1 · 규범 N1 (prohibition)
--| 선거일 현재 조건 포함, 1호~4호 나열은 하나의 조건 식으로 통합
def A18.N1 : NormB (Entity) :=
  { src := "L001725.A18.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 선거일현재 (사건 a 의 시점에서 선거일 d 가 현재이다), 선고 (x 가 죄 y 의 형을 선고받음), 집행유예 (x 는 형의 집행유예), 선거범 (x 는 선거범 (공직선거법상 선거범죄의 범인)), 선거권정지상실 (x 는 판결 또는 다른 법률에 의해 선거권이 정지 또는 상실됨)
    cond := fun w x => (∃ y : Entity, (((«선거일현재/1» w x) ∧ (∃ e : Entity, ((«선고» w e x) ∧ Sym.«대상» w e y ∧ («죄» w y) ∧ («징역□» (.bound .ge (.period { years := 1 })) w y) ∧ ¬ («집행유예» w y)))) ∨ ((«선거범» w x) ∧ («선거권정지상실» w x))))
    --| 행위: 선거권없음 (x 는 선거권이 없다)
    act := fun w x => («선거권없음» w x) }

--| 공직선거법 · L001725.A18.P3 · 규범 N3 (declaration)
--| 형법 제38조 적용을 배제하는 특칙, 형법 제38조 자체 참조
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A18.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선거범죄 (x 는 제16장 벌칙에 규정된 죄(과태료 위법행위 포함)와 국민투표법 위반의 죄), 범함 (x 가 죄 y 를 범함), 경합범죄 (죄 x 와 죄 y 는 경합범)
    cond := fun w (x, y) => (∃ z : Entity, ((«선거범죄» w y) ∧ («범함» w x y) ∧ («경합범죄» w y z)))
    --| 행위: 분리선고 (선고 e 가 죄 c 와 다른 죄를 분리하여 선고함)
    act := fun w (x, y) => (∃ e z : Entity, («분리선고/3» w e y z)) }

--| 공직선거법 · L001725.A18.P3 · 규범 N4 (obligation)
--| 선거사무장 등의 경우 선임·신고 전 행위 포함, 제263·265조 관련 죄 포함
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A18.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 선거사무장회계책임자 (x 는 선거사무장 또는 선거사무소 회계책임자), 후보자친족 (x 는 후보자(또는 후보자가 되려는 사람)의 직계존비속 또는 배우자), 통모지출 (x 가 후보자와 통모하여 선거비용 금액을 지출하고 그 금액이 제한액 3분의 1 이상), 징역300만원이상벌금 (x 는 징역형 또는 300만원 이상 벌금형), 경합범죄 (죄 x 와 죄 y 는 경합범), 선거범죄 (x 는 제16장 벌칙에 규정된 죄(과태료 위법행위 포함)와 국민투표법 위반의 죄)
    cond := fun w (x, y, z) => (∃ w' : Entity, (((«선거사무장회계책임자» w x) ∨ («후보자친족» w x)) ∧ («통모지출» w x z) ∧ («징역□벌금» (.bound .ge (.money 3000000)) w y) ∧ («경합범죄» w y w') ∧ («선거범죄» w w')))
    --| 행위: 분리선고 (선고 e 가 죄 c 와 다른 죄를 분리하여 선고함)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, («분리선고/3» w e y w'))) }

--| 공직선거법 · L001725.A19 · 규범 N1 (declaration)
--| 피선거권이 없는 자의 정의; 각 호는 x 가 피선거권이 없는 조건의 선언적 나열
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («자» w x)
    --| 조건: 선거일 (c 는 선거 e 의 선거일), 선거일현재 (사건 a 의 시점에서 선거일 d 가 현재이다)
    cond := fun w (x, d) => ((«선거일/1» w d) ∧ («선거일현재» w d x))
    --| 행위: 피선거권없음 (x 는 선거일 현재 피선거권이 없는 자이다)
    act := fun w (x, d) => ¬ («피선거권없음» w x) }

--| 공직선거법 · L001725.A20.P1 · 규범 N1 (declaration)
--| 대통령 및 비례대표국회의원 선거 단위를 전국으로 정함
def A20.N1 : NormB (Entity) :=
  { src := "L001725.A20.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w e => («대통령» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 전국 (x 는 전국), 선거단위 (행위 e 에서 x 를 단위로 하여 선거한다 (x 는 단위가 되는 구역))
    act := fun w e => (∃ u : Entity, ((«전국» w u) ∧ («선거단위» w e u))) }

--| 공직선거법 · L001725.A20.P2 · 규범 N2 (declaration)
--| 당해 시ㆍ도를 단위로 선거
def A20.N2 : NormB (Entity) :=
  { src := "L001725.A20.P2"
    kind := .declaration
    --| 주체: 비례대표시도의원 (x 는 비례대표시ㆍ도의원)
    subject := fun w e => («비례대표시도의원» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 시도 (x 는 시ㆍ도), 선거단위 (행위 e 에서 x 를 단위로 하여 선거한다 (x 는 단위가 되는 구역))
    act := fun w e => (∃ u : Entity, ((«시도» w u) ∧ («선거단위» w e u))) }

--| 공직선거법 · L001725.A20.P2 · 규범 N3 (declaration)
--| 당해 자치구ㆍ시ㆍ군을 단위로 선거
def A20.N3 : NormB (Entity) :=
  { src := "L001725.A20.P2"
    kind := .declaration
    --| 주체: 비례대표자치구시군의원 (x 는 비례대표자치구ㆍ시ㆍ군의원)
    subject := fun w e => («비례대표자치구시군의원» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 자치구시군 (x 는 자치구ㆍ시ㆍ군), 선거단위 (행위 e 에서 x 를 단위로 하여 선거한다 (x 는 단위가 되는 구역))
    act := fun w e => (∃ u : Entity, ((«자치구시군» w u) ∧ («선거단위» w e u))) }

--| 공직선거법 · L001725.A20.P3 · 규범 N4 (declaration)
--| 지역구국회의원·지역구지방의회의원은 해당 의원의 선거구를 단위로 선거
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A20.P3"
    kind := .declaration
    --| 주체: 지역구지방의회의원 (x 는 지역구지방의회의원 (지역구시ㆍ도의원 및 지역구자치구ㆍ시ㆍ군의원))
    subject := fun w (e, x) => («지역구지방의회의원» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 선거구 (x 는 선거구 y 의 선거구선거관리위원회), 선거단위 (행위 e 에서 x 를 단위로 하여 선거한다 (x 는 단위가 되는 구역))
    act := fun w (e, x) => (∃ u : Entity, ((«선거구/1» w u) ∧ («선거단위» w e u))) }

--| 공직선거법 · L001725.A20.P4 · 규범 N5 (declaration)
--| 지방자치단체의 장은 관할구역을 단위로 선거
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A20.P4"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (e, x) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 관할구역 (장소 y 가 구ㆍ시ㆍ군선거관리위원회 x 의 관할구역), 선거단위 (행위 e 에서 x 를 단위로 하여 선거한다 (x 는 단위가 되는 구역))
    act := fun w (e, x) => (∃ u : Entity, ((«관할구역/1» w u) ∧ («선거단위» w e u))) }

--| 공직선거법 · L001725.A21.P1 · 규범 N1 (constitutive)
--| 지역구국회의원 254명과 비례대표국회의원 46명을 합하여 300명으로 함
def A21.N1 : NormB (Entity) :=
  { src := "L001725.A21.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의원정수 (x 는 선거구 y 에서 선거할 의원정수)
    act := fun w x => (∃ c : Entity, («의원정수» w x c)) }

--| 공직선거법 · L001725.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity) :=
  { src := "L001725.A21.P2"
    kind := .constitutive
    --| 주체: 국회의원지역구 (x 는 국회의원지역구)
    subject := fun w g => («국회의원지역구» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 지역구선출정수 (g 에서 선출할 국회의원 정수는 c (1인))
    act := fun w g => (∃ c : Entity, («지역구선출정수» w g c)) }

--| 공직선거법 · L001725.A22.P1 · 규범 N1 (permission)
--| 단서는 별도 호 아님; 예외 처리 필요
def A22.N1 : NormB (Entity) :=
  { src := "L001725.A22.P1"
    kind := .permission
    --| 주체: 시도의원정수 (x 는 시ㆍ도의회 지역구 의원정수)
    subject := fun w x => («시도의원정수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총정수조정가능 (x 의 총 정수를 2배수 기준 100분의 20 범위에서 조정할 수 있다)
    act := fun w x => («총정수조정가능» w x)
    --| 면제: 인구5만미만 (x 자치구ㆍ시ㆍ군의 인구가 5만명 미만이다)
    exempt := fun w x => («인구5만미만» w x) }

--| 공직선거법 · L001725.A22.P2 · 규범 N2 (declaration)
--| 정하는 행위 주체 불명확; 원문 '이를 정한다'
def A22.N2 : NormB (Entity) :=
  { src := "L001725.A22.P2"
    kind := .declaration
    --| 주체: 시도의원정수 (x 는 시ㆍ도의회 지역구 의원정수)
    subject := fun w x => («시도의원정수» w x)
    --| 조건: 통합정수특례 (x 는 시ㆍ군 통합 후 최초 임기만료 선거에서 통합 전 수를 고려하여 정한 정수)
    cond := fun w x => («통합정수특례» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A22.P3 · 규범 N3 (constitutive)
--| 19명 하한; 원문은 정수를 19명으로 함
def A22.N3 : NormB (Entity) :=
  { src := "L001725.A22.P3"
    kind := .constitutive
    --| 주체: 광역시도정수하한 (x 광역시 또는 도의 산정 의원정수가 19명 미만이다 (y 는 산정값))
    subject := fun w x => («광역시도정수하한» w x x)
    --| 조건: 광역시도정수하한 (x 광역시 또는 도의 산정 의원정수가 19명 미만이다 (y 는 산정값))
    cond := fun w x => («광역시도정수하한» w x x)
    --| 행위: 시도의원정수 (x 는 시ㆍ도의회 지역구 의원정수)
    act := fun w x => («시도의원정수» w x) }

--| 공직선거법 · L001725.A22.P4 · 규범 N4 (constitutive)
--| 지역구정수의 100분의 14
def A22.N4 : NormB (Entity) :=
  { src := "L001725.A22.P4"
    kind := .constitutive
    --| 주체: 비례대표정수 (x 는 비례대표시ㆍ도의원정수)
    subject := fun w x => («비례대표정수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비례대표정수 (x 는 비례대표시ㆍ도의원정수)
    act := fun w x => («비례대표정수» w x) }

--| 공직선거법 · L001725.A23.P1 · 규범 N1 (declaration)
--| 별표 3 에 의함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A23.P1"
    kind := .declaration
    --| 주체: 시도총정수 (c 는 시ㆍ도 x 의 자치구ㆍ시ㆍ군의회 의원 총정수)
    subject := fun w (x, c) => («시도총정수» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자치구의회정수 (x 는 자치구ㆍ시ㆍ군의회의 의원정수)
    act := fun w (x, c) => («자치구의회정수» w c) }

--| 공직선거법 · L001725.A23.P1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A23.P1"
    kind := .declaration
    --| 주체: 시도총정수 (c 는 시ㆍ도 x 의 자치구ㆍ시ㆍ군의회 의원 총정수)
    subject := fun w (x, c) => («시도총정수» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자치구의회정수 (x 는 자치구ㆍ시ㆍ군의회의 의원정수)
    act := fun w (x, c) => («자치구의회정수» w c) }

--| 공직선거법 · L001725.A23.P2 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L001725.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최소정수칠인 (x 는 자치구ㆍ시ㆍ군의회 최소정수 7인)
    act := fun w x => («최소정수칠인» w x) }

--| 공직선거법 · L001725.A23.P3 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity) :=
  { src := "L001725.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비례정수십분의일 (x 는 자치구ㆍ시ㆍ군의원 정수의 100분의 10)
    act := fun w x => («비례정수십분의일» w x) }

--| 공직선거법 · L001725.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L001725.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 운영 (사건 e 에서 x 가 y 를 운영한다), 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    act := fun w x => (∃ e : Entity, ((«설치» w e x) ∧ («운영» w e x) ∧ («국회의원선거구획정위원회» w x))) }

--| 공직선거법 · L001725.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L001725.A24.P2"
    kind := .declaration
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w x => («국회의원선거구획정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립지위 (x 는 직무에 관하여 독립의 지위를 가짐)
    act := fun w x => («독립지위» w x) }

--| 공직선거법 · L001725.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P3"
    kind := .declaration
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w (x, e) => («국회의원선거구획정위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원장호선 (사건 e 에서 x 가 위원장을 위원 중에서 호선함), 위원회위원 (x 는 선거관리위원회의 위원 (보조위원 포함))
    act := fun w (x, e) => (∃ e : Entity, (∃ auto29 : Entity, ((«위원회위원» w auto29) ∧ («위원장호선» w e auto29)))) }

--| 공직선거법 · L001725.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 기간10일 (x 는 설치일 전 10일 기간)
    cond := fun w (x, k) => («기간□» (.period { days := 10 }) w k)
    --| 행위: 통보 (사건 e 가 보완 요청 통보임), 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«선정» w e x) ∧ («통보» w e x) ∧ («국회의원선거구획정위원회» w x))) }

--| 공직선거법 · L001725.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P5"
    kind := .obligation
    --| 주체: 중앙선거관리위원회위원장
    subject := fun w (x, i) => («중앙선거관리위원회위원장» w x)
    --| 조건: 위원회위원결원 (국회의원선거구획정위원회 위원의 결원이 발생한 상태)
    cond := fun w (x, i) => («위원회위원결원» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e x) ∧ (∃ auto30 : Entity, ((«위원회» w auto30) ∧ («선정» w e auto30))))) }

--| 공직선거법 · L001725.A24.P6 · 규범 N7 (constitutive)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P6"
    kind := .constitutive
    --| 주체: 위원회위원 (x 는 선거관리위원회의 위원 (보조위원 포함))
    subject := fun w (x, y) => («위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원임기 (x 의 임기가 y 로 정해짐)
    act := fun w (x, y) => («위원임기» w x y) }

--| 공직선거법 · L001725.A24.P7 · 규범 N8 (prohibition)
def A24.N8 : NormB (Entity) :=
  { src := "L001725.A24.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국회의원 (x 는 국회의원), 정당당원 (x 는 정당의 당원)
    cond := fun w x => ((«국회의원» w x) ∨ («정당당원» w x))
    --| 행위: 위원회위원 (x 는 선거관리위원회의 위원 (보조위원 포함))
    act := fun w x => ¬ («위원회위원» w x) }

--| 공직선거법 · L001725.A24.P8 · 규범 N9 (permission)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P8"
    kind := .permission
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w (x, y, z) => («국회의원선거구획정위원회» w x)
    --| 조건: 위원회위원 (x 는 선거관리위원회의 위원 (보조위원 포함)), 명예직 (x 는 명예직)
    cond := fun w (x, y, z) => ((«위원회위원» w y) ∧ («명예직» w y))
    --| 행위: 실비지급 (사건 e 에서 x 가 y 에게 실비를 지급함), 일비여비실비 (x 는 일비·여비 그 밖의 실비)
    act := fun w (x, y, z) => (∃ e : Entity, ((«실비지급» w e x y) ∧ («일비여비실비» w z))) }

--| 공직선거법 · L001725.A24.P9 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P9"
    kind := .obligation
    --| 주체: 국가기관, 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 자료요청 (사건 e 에서 국회의원선거구획정위원회가 x 에게 자료를 요청함)
    cond := fun w (x, i, a) => («자료요청» w i x)
    --| 행위: 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, i, a) => (∃ e : Entity, ((«따르다» w e x) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A24.P10 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P10"
    kind := .obligation
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w (x, y, z) => («국회의원선거구획정위원회» w x)
    --| 조건: 국회의석보유정당 (x 는 국회에 의석을 가진 정당), 국회의원지역구 (x 는 국회의원지역구)
    cond := fun w (x, y, z) => ((«국회의석보유정당» w z) ∧ («국회의원지역구» w y))
    --| 행위: 의견진술기회부여 (사건 e 에서 x 가 정당 z 에게 의견진술 기회를 부여함)
    act := fun w (x, y, z) => (∃ e : Entity, («의견진술기회부여/4» w e x y z)) }

--| 공직선거법 · L001725.A24.P11 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P11"
    kind := .obligation
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w (x, y) => («국회의원선거구획정위원회» w x)
    --| 조건: 재적위원3분의2찬성 (사건 e 가 재적위원 3분의 2 이상의 찬성으로 의결됨), 선거구획정안 (x 는 선거구획정안)
    cond := fun w (x, y) => ((«재적위원□찬성» (.ratio (mkRat 2 3)) w x) ∧ («선거구획정안» w y))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함), 국회의장 (x 는 국회의장), 기간13개월 (x 는 선거일 전 13개월 기간)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto31 : Entity, ((«국회의장» w auto31) ∧ («제출/4» w e x y auto31))) ∧ («기간□» (.period { months := 13 }) w e))) }

--| 공직선거법 · L001725.A24.P12 · 규범 N13 (permission)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P12"
    kind := .permission
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w (x, y) => («국회의원선거구획정위원회» w x)
    --| 조건: 기간30일 (x 는 설치일 전 30일 기간)
    cond := fun w (x, y) => («기간□» (.period { days := 30 }) w y)
    --| 행위: 지원조직설치 (사건 e 에서 x 가 지원 조직 y 를 둠), 지원조직 (x 는 지원 조직)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto32 : Entity, ((«지원조직» w auto32) ∧ («지원조직설치/3» w e x auto32)))) }

--| 공직선거법 · L001725.A24.P12 · 규범 N14 (permission)
def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P12"
    kind := .permission
    --| 주체: 국회의원선거구획정위원회위원장 (x 는 국회의원선거구획정위원회 위원장)
    subject := fun w (x, y, z) => («국회의원선거구획정위원회위원장» w x)
    --| 조건: 지원조직 (x 는 지원 조직)
    cond := fun w (x, y, z) => («지원조직» w y)
    --| 행위: 공무원파견요청 (사건 e 에서 x 가 관계 기관 y 에 공무원 z 파견을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, («공무원파견요청/4» w e x y z)) }

--| 공직선거법 · L001725.A24.P13 · 규범 N15 (prohibition)
def A24.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P13"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 선거관리위원회의 위원 (보조위원 포함))
    subject := fun w (x, i) => ((«위원회위원» w x) ∨ («위원회위원이었던사람» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 비밀 y 를 알게 됨)
    cond := fun w (x, i) => («직무상알게됨» w x i)
    --| 행위: 비밀누설 (사건 e 에서 x 가 직무상 알게 된 비밀 y 를 누설함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («비밀누설/3» w e x i)) }

--| 공직선거법 · L001725.A24.P13 · 규범 N16 (declaration)
def A24.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P13"
    kind := .declaration
    --| 주체: 지원조직 (x 는 지원 조직)
    subject := fun w (x, i) => («지원조직» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 비밀 y 를 알게 됨)
    cond := fun w (x, i) => («직무상알게됨» w x i)
    --| 행위: 비밀누설 (사건 e 에서 x 가 직무상 알게 된 비밀 y 를 누설함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («비밀누설/3» w e x i)) }

--| 공직선거법 · L001725.A24_2.P1 · 규범 N1 (obligation)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c) => («국회» w x)
    --| 조건: 국회의원지역구확정 (x 는 국회의원지역구를 확정하는 행위의 주체 개체)
    cond := fun w (x, c) => («국회의원지역구확정» w c)
    --| 행위: 확정 (사건 e 로 명부 x 가 선거일 전 30일에 확정됨), 선거일전1년 (선거일 전 1년까지)
    act := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선거일전□» (.period { years := 1 }) w e))) }

--| 공직선거법 · L001725.A24_2.P2 · 규범 N2 (obligation)
--| 제24조제11항 제출 전제
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, s) => («국회의장» w x)
    --| 조건: 선거구획정안 (x 는 선거구획정안), 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    cond := fun w (x, s) => ((«선거구획정안» w s) ∧ («제출» w s x))
    --| 행위: 회부 (x 가 사건 e 에서 심의기관에 회부함)
    act := fun w (x, s) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto33 : Entity, ((«위원회» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 공직선거법 · L001725.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A24_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, i, a) => («위원회» w x)
    --| 조건: 선거구획정안 (x 는 선거구획정안), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    cond := fun w (x, s, i, a) => ((«선거구획정안» w s) ∧ («회부받음» w x s) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a a))
    --| 행위: 선거구법률안 (x 는 선거구법률안 (국회의원지역구의 명칭과 구역에 관한 법률안))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («선거구법률안» w i))) }

--| 공직선거법 · L001725.A24_2.P3 · 규범 N4 (permission)
--| 한 차례 한정
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 선거구획정안 (x 는 선거구획정안), 획정기준위반 (선거구획정안 c 가 제25조제1항 기준에 명백히 위반됨 (판단 주체 x)), 재적위원3분의2찬성 (사건 e 가 재적위원 3분의 2 이상의 찬성으로 의결됨)
    cond := fun w (x, s, e) => ((«선거구획정안» w s) ∧ («획정기준위반/1» w s) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재제출요구 (사건 e 로 선거구획정안을 다시 제출하여 줄 것을 요구함), 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«재제출요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto34 : Entity, ((«국회의원선거구획정위원회» w auto34) ∧ Sym.«상대방» w e2 auto34)) ∧ Sym.«대상» w e2 s)) }

--| 공직선거법 · L001725.A24_2.P4 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P4"
    kind := .obligation
    --| 주체: 국회의원선거구획정위원회 (x 는 국회의원선거구획정위원회)
    subject := fun w (x, s) => («국회의원선거구획정위원회» w x)
    --| 조건: 10일이내 (그 요구를 받은 날부터 10일 이내에)
    cond := fun w (x, s) => ((«재제출요구받음» w x) ∧ («요구일» w x) ∧ (Quantity.span .le ({ days := 10 }) w x x))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함), 국회의장 (x 는 국회의장), 선거구획정안 (x 는 선거구획정안)
    act := fun w (x, s) => (∃ e s2 : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«국회의장» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e s2 ∧ («선거구획정안» w s2))) }

--| 공직선거법 · L001725.A24_2.P5 · 규범 N7 (declaration)
--| 국회법 제86조 심사 배제 선언
def A24_2.N7 : NormB (Entity) :=
  { src := "L001725.A24_2.P5"
    kind := .declaration
    --| 주체: 선거구법률안 (x 는 선거구법률안 (국회의원지역구의 명칭과 구역에 관한 법률안))
    subject := fun w i => («선거구법률안» w i)
    --| 조건: -
    cond := fun w i => («국회의원지역구명칭구역부분» w i)
    --| 행위: 심사대상제외 (x 는 법제사법위원회 체계·자구 심사 대상에서 제외되는 선거구법률안 부분)
    act := fun w i => («심사대상제외» w i) }

--| 공직선거법 · L001725.A24_2.P6 · 규범 N8 (obligation)
def A24_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24_2.P6"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, i, e) => («국회의장» w x)
    --| 조건: 선거구법률안 (x 는 선거구법률안 (국회의원지역구의 명칭과 구역에 관한 법률안)), 선거구법률안포함법률안 (x 는 선거구법률안이 포함된 법률안)
    cond := fun w (x, i, e) => ((«선거구법률안» w i) ∨ («선거구법률안포함법률안» w i))
    --| 행위: 처음개의본회의 (처음 개의하는 본회의)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«부의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "처음 개의하는 본회의" "L001725.A24_2.P6" w e2 e2))) }

--| 공직선거법 · L001725.A24_2.P6 · 규범 N9 (declaration)
--| 국회법 제95조제1항·제96조 배제
def A24_2.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («본회의» w x)
    --| 조건: 선거구법률안포함법률안 (x 는 선거구법률안이 포함된 법률안)
    cond := fun w (x, i) => («선거구법률안포함법률안» w i)
    --| 행위: 수정없이표결 (사건 e 가 수정 없이 바로 표결되는 행위 (국회법 제95조·제96조 배제))
    act := fun w (x, i) => (∃ e : Entity, («수정없이표결» w e i)) }

--| 공직선거법 · L001725.A24_3.P1 · 규범 N1 (constitutive)
--| 주체는 시ㆍ도(행정단위); 설치 술어는 vocab 에 없으므로 기존 공통 술어로 대체 필요
def A24_3.N1 : NormB (Entity) :=
  { src := "L001725.A24_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w x => (∃ a : Entity, («시도지사» w a))
    --| 행위: 자치구시군의원선거구획정위원회 (x 는 시ㆍ도에 두는 자치구ㆍ시ㆍ군의원선거구획정위원회), 설치 (사건 e 에서 x 가 y 를 설치한다)
    act := fun w x => (∃ z : Entity, ((«자치구시군의원선거구획정위원회» w z) ∧ («설치» w x z))) }

--| 공직선거법 · L001725.A24_3.P2 · 규범 N2 (obligation)
--| 위촉 술어 미선언; 추천 주체 제한 및 인원 11명 이내는 y 개수 조건으로 표현 가능하나 생략
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A24_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 자치구시군의원선거구획정위원회 (x 는 시ㆍ도에 두는 자치구ㆍ시ㆍ군의원선거구획정위원회), 추천인 (x 는 위원 후보로 추천하는 기관(학계ㆍ법조계ㆍ언론계ㆍ시민단체ㆍ시ㆍ도의회ㆍ시ㆍ도선거관리위원회) 중 하나)
    cond := fun w (x, y) => ((∃ auto36 : Entity, ((«자치구시군의원선거구획정위원회» w auto36) ∧ («위원» w y auto36))) ∧ (∃ r : Entity, («추천인» w r y)))
    --| 행위: 위촉 (x 가 y 를 투표관리관 또는 사전투표관리관으로 위촉한다)
    act := fun w (x, y) => («위촉» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 공직선거법 · L001725.A24_3.P3 · 규범 N3 (declaration)
def A24_3.N3 : NormB (Entity) :=
  { src := "L001725.A24_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방의회의원 (x 는 지방의회의원), 정당당원 (x 는 정당의 당원)
    cond := fun w x => ((«지방의회의원» w x) ∨ («정당당원» w x))
    --| 행위: 위원 (x 는 위원회 y 의 위원), 자치구시군의원선거구획정위원회 (x 는 시ㆍ도에 두는 자치구ㆍ시ㆍ군의원선거구획정위원회)
    act := fun w x => ¬ (∃ auto37 : Entity, ((«자치구시군의원선거구획정위원회» w auto37) ∧ («위원» w x auto37))) }

--| 공직선거법 · L001725.A24_3.P4 · 규범 N4 (obligation)
--| 해당 자치구ㆍ시ㆍ군의 의회 및 장 중 장을 의미하는 기관장 술어는 vocab 미선언
def A24_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A24_3.P4"
    kind := .obligation
    --| 주체: 자치구시군의원선거구획정위원회 (x 는 시ㆍ도에 두는 자치구ㆍ시ㆍ군의원선거구획정위원회)
    subject := fun w (x, e, y, a) => («자치구시군의원선거구획정위원회» w x)
    --| 조건: 선거구획정안 (x 는 선거구획정안)
    cond := fun w (x, e, y, a) => ((«선거구획정안» w a) ∧ («마련» w x a))
    --| 행위: 의석보유정당 (x 는 국회에 의석을 가진 정당), 의견진술기회 (사건 e 에서 개체 y 에게 의견진술의 기회를 부여함)
    act := fun w (x, e, y, a) => (∀ y : Entity, (((«의석보유정당» w y) ∨ («기관장» w y)) → (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공직선거법 · L001725.A24_3.P5 · 규범 N5 (declaration)
--| 병렬 1/2; 마련 술어 미선언
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A24_3.P5"
    kind := .declaration
    --| 주체: 자치구시군의원선거구획정위원회 (x 는 시ㆍ도에 두는 자치구ㆍ시ㆍ군의원선거구획정위원회)
    subject := fun w (x, a) => («자치구시군의원선거구획정위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 선거구획정안 (x 는 선거구획정안)
    act := fun w (x, a) => (∃ a : Entity, ((«선거구획정안» w a) ∧ («마련» w x a) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.ref "L001725.A26.P2")) ∧ («준거» w a auto38))))) }

--| 공직선거법 · L001725.A24_3.P5 · 규범 N6 (obligation)
--| 병렬 2/2; 제출 술어 미선언, 시기 제한은 선거일전6개월 timely 로 표현
def A24_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A24_3.P5"
    kind := .obligation
    --| 주체: 자치구시군의원선거구획정위원회 (x 는 시ㆍ도에 두는 자치구ㆍ시ㆍ군의원선거구획정위원회)
    subject := fun w (x, a, r, e) => («자치구시군의원선거구획정위원회» w x)
    --| 조건: 선거구획정안 (x 는 선거구획정안), 보고서 (x 는 그 이유나 그 밖의 필요한 사항을 기재한 보고서), 첨부 (사건 e 에 서류 c 가 첨부됨)
    cond := fun w (x, a, r, e) => ((«선거구획정안» w a) ∧ («보고서» w r) ∧ («첨부» w r a))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함), 시도지사 (x 는 시ㆍ도지사), 선거일전6개월 (임기만료에 따른 자치구ㆍ시ㆍ군의원선거의 선거일 전 6개월까지)
    act := fun w (x, a, r, e) => (∃ s : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«시도지사» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e r ∧ («선거일전□/1.2» (.period { months := 6 }) w e s)))) }

--| 공직선거법 · L001725.A24_3.P6 · 규범 N7 (obligation)
--| 존중 술어 미선언; 주체는 시ㆍ도의회
def A24_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, b) => («시도의회» w x)
    --| 조건: 조례개정 (사건 e 에서 시ㆍ도의회가 자치구ㆍ시ㆍ군의원지역구에 관한 조례를 개정함), 자치구시군의원지역구 (x 는 자치구ㆍ시ㆍ군의원지역선거구(자치구ㆍ시ㆍ군의원지역구))
    cond := fun w (x, a, b) => ((«조례개정/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto40 : Entity, ((«자치구시군의원지역구» w auto40) ∧ Sym.«대상» w b auto40)))
    --| 행위: -
    act := fun w (x, a, b) => («존중» w x a) }

--| 공직선거법 · L001725.A25.P1.I2 · 규범 N2 (prohibition)
--| 단서 예외 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A25.P1.I2"
    kind := .prohibition
    --| 주체: 국회의원지역구 (x 는 국회의원지역구)
    subject := fun w (x, y, z) => («국회의원지역구» w x)
    --| 조건: 자치구시군 (x 는 자치구ㆍ시ㆍ군)
    cond := fun w (x, y, z) => ((«자치구시군» w y) ∧ («일부» w z y))
    --| 행위: 분할 (x 는 자치구·시·군 y 의 일부를 분할한다), 속하다 (y 의 일부가 지역구 x 에 속한다)
    act := fun w (x, y, z) => ((«분할» w x z) ∧ («속하다» w z x))
    --| 면제: -
    exempt := fun w (x, y, z) => ((«인구범위미달» w y) ∧ ¬ («구성가능» w y) ∧ («인접» w y) ∧ («분할구성» w y)) }

--| 공직선거법 · L001725.A25.P2 · 규범 N3 (obligation)
--| 대상 인구범위 제외 조건
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A25.P2"
    kind := .obligation
    --| 주체: 국회의원지역구 (x 는 국회의원지역구)
    subject := fun w (x, g) => («국회의원지역구» w x)
    --| 조건: 획정 (x 는 지역구 y 를 획정한다)
    cond := fun w (x, g) => ((«획정/1» w x) ∧ («인구범위제외» w g))
    --| 행위: 노력 (x 가 y 를 위해 노력한다), 농산어촌지역대표성 (농산어촌의 지역대표성이 반영될 수 있도록)
    act := fun w (x, g) => ((«노력» w x g) ∧ (OT.evaluative "농산어촌의 지역대표성이 반영될 수 있도록" "L001725.A25.P2" w g)) }

--| 공직선거법 · L001725.A25.P3 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity) :=
  { src := "L001725.A25.P3"
    kind := .declaration
    --| 주체: 국회의원지역구 (x 는 국회의원지역구)
    subject := fun w x => («국회의원지역구» w x)
    --| 조건: 지역구 (x 는 국회의원지역구이다)
    cond := fun w x => («지역구» w x)
    --| 행위: 명칭구역별표 (지역구 x 의 명칭과 구역은 별표 1 과 같다)
    act := fun w x => («명칭구역별표» w x x) }

--| 공직선거법 · L001725.A26.P1 · 규범 N1 (constitutive)
--| 병렬 1/2; 원문 '1명으로 하며'
def A26.N1 : NormB (Entity) :=
  { src := "L001725.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시도의회의원지역선거구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역구시도의원정수1명 (x 는 하나의 시ㆍ도의원지역구에서 선출할 지역구시ㆍ도의원정수가 1명인 상태)
    act := fun w x => («지역구시도의원정수□» (.count 1 "명") w x) }

--| 공직선거법 · L001725.A26.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 별표 2 참조
def A26.N2 : NormB (Entity) :=
  { src := "L001725.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시도의회의원지역선거구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도의원지역구명칭관할구역별표2 (x 는 별표 2 와 같이 정해진 시ㆍ도의원지역구의 명칭과 관할구역)
    act := fun w x => («시도의원지역구명칭관할구역별표2» w x) }

--| 공직선거법 · L001725.A26.P2 · 규범 N3 (constitutive)
--| 병렬 1/2; 원문 '2인 이상 4인 이하로 하며'
def A26.N3 : NormB (Entity) :=
  { src := "L001725.A26.P2"
    kind := .constitutive
    --| 주체: 자치구시군의원지역구 (x 는 자치구ㆍ시ㆍ군의원지역선거구(자치구ㆍ시ㆍ군의원지역구))
    subject := fun w x => («자치구시군의원지역구» w x)
    --| 조건: -
    cond := fun w x => («인구행정구역지세교통고려» w x)
    --| 행위: 지역구자치구시군의원정수범위 (x 는 하나의 자치구ㆍ시ㆍ군의원지역구에서 선출할 지역구자치구ㆍ시ㆍ군의원정수가 2인 이상 4인 이하인 상태)
    act := fun w x => («지역구자치구시군의원정수범위» w x) }

--| 공직선거법 · L001725.A26.P3 · 규범 N5 (prohibition)
--| 다른 지역구에 속하게 하지 못함; 주체 x 는 획정 기관
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A26.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («획정주체» w x)
    --| 조건: 지역구획정조건 (x 는 제1항 또는 제2항에 따라 시ㆍ도의원지역구 또는 자치구ㆍ시ㆍ군의원지역구를 획정하는 경우), 읍면동 (x 는 읍ㆍ면ㆍ동)
    cond := fun w (x, i, k) => ((«지역구획정조건» w i) ∧ («읍면동» w i) ∧ («일부/1» w i))
    --| 행위: 읍면동일부분할금지 (사건 e 에서 개체 x (읍ㆍ면ㆍ동)의 일부를 분할하여 개체 y 가 속한 지역구에 속하게 함 — 금지 대상)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, («읍면동일부분할금지/3» w e i k)) }

--| 공직선거법 · L001725.A26.P4 · 규범 N6 (obligation)
--| 하나의 시ㆍ도의원지역구 내에서 획정
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («획정주체» w x)
    --| 조건: 자치구시군의원지역구 (x 는 자치구ㆍ시ㆍ군의원지역선거구(자치구ㆍ시ㆍ군의원지역구))
    cond := fun w (x, k) => («자치구시군의원지역구» w k)
    --| 행위: 자치구시군의원지역구시도의원지역구내획정 (사건 e 에서 자치구ㆍ시ㆍ군의원지역구 x 를 시ㆍ도의원지역구 y 내에서 획정함)
    act := fun w (x, k) => (∃ e : Entity, («자치구시군의원지역구시도의원지역구내획정» w e k)) }

--| 공직선거법 · L001725.A27 · 규범 N1 (constitutive)
--| 임기만료 총선거 실시 시점까지 선거를 실시하지 않는다는 유예 효과; 호 구조 없음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A27"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, z, t) => True
    --| 조건: 지역구변경 (x 는 인구 증감 또는 행정구역 변경에 따라 별표 1 개정으로 변경된 국회의원지역구), 임기만료총선거 (x 는 임기만료에 의한 총선거)
    cond := fun w (e, z, t) => ((«지역구변경» w z) ∧ («임기만료총선거» w t))
    --| 행위: 선거실시 (사건 e 로 지방자치단체 x 의 장을 선거함), 임기만료총선거 (x 는 임기만료에 의한 총선거), 선거유예 (x 는 임기 중 지역구 변경으로 선거를 유예하는 상태)
    act := fun w (e, z, t) => (∃ e : Entity, ((«선거실시» w e z) ∧ ¬ (∃ e2 : Entity, ((«선거실시» w e2 z) ∧ («임기만료총선거» w t) ∧ («선거유예» w z))))) }

--| 공직선거법 · L001725.A28 · 규범 N1 (constitutive)
--| 임기만료 총선거 전까지 증감 선거구 선거 미실시가 원칙, 단서 예외
def A28.N1 : NormB (Entity) :=
  { src := "L001725.A28"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w x => («지방의회» w x)
    --| 조건: 구역변경 (e 는 지방자치단체의 구역변경 또는 설치·폐지·분할·합병)
    cond := fun w x => (∃ e : Entity, ((«구역변경» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 실시 (사건 e 는 선거의 실시이다), 증감선거구 (x 는 인구 증감 또는 행정구역 변경으로 의원정수·선거구·구역이 바뀐 선거구)
    act := fun w x => (¬ («실시» w x) ∧ (∀ s : Entity, ((«증감선거구» w s) → ¬ («실시» w s))))
    --| 면제: 구역변경 (e 는 지방자치단체의 구역변경 또는 설치·폐지·분할·합병)
    exempt := fun w x => (∃ e : Entity, ((«구역변경» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A28.I1 · 규범 N2 (constitutive)
--| [병렬 1/2] 임기는 종전 의원의 잔임기간
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I1"
    kind := .constitutive
    --| 주체: 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, y, e) => («지방의회의원» w x)
    --| 조건: 편입선거구의원 (x 는 편입된 선거구에서 선출된 지방의회의원), 구역변경 (e 는 지방자치단체의 구역변경 또는 설치·폐지·분할·합병), 편입 (사건 e 로 선거구 구역 전부 또는 일부가 다른 지방자치단체에 편입됨)
    cond := fun w (x, y, e) => ((«편입선거구의원» w x) ∧ («구역변경» w e) ∧ («편입» w e y))
    --| 행위: 잔임기간 (x 의 임기는 종전 지방의회의원의 잔임기간으로 한다 (x: 자격 취득자, y: 종전 의원))
    act := fun w (x, y, e) => («잔임기간» w x y) }

--| 공직선거법 · L001725.A28.I1 · 규범 N3 (constitutive)
--| [병렬 2/2] 제22조·제23조 불구, 재직의원수를 의원정수로
def A28.N3 : NormB (Entity) :=
  { src := "L001725.A28.I1"
    kind := .constitutive
    --| 주체: 편입선거구의원 (x 는 편입된 선거구에서 선출된 지방의회의원)
    subject := fun w x => («편입선거구의원» w x)
    --| 조건: 구역변경 (e 는 지방자치단체의 구역변경 또는 설치·폐지·분할·합병), 편입 (사건 e 로 선거구 구역 전부 또는 일부가 다른 지방자치단체에 편입됨)
    cond := fun w x => (∃ e : Entity, ((«구역변경» w e) ∧ («편입» w e x)))
    --| 행위: 재직의원수정수 (x 의 재직의원수를 의원정수로 한다 (제22조·제23조 불구))
    act := fun w x => («재직의원수정수» w x x) }

--| 공직선거법 · L001725.A28.I1 · 규범 N4 (obligation)
--| [병렬 1/2] 14일 이내 새 관할구역으로 주민등록 이전
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I1"
    kind := .obligation
    --| 주체: 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, y, e) => («지방의회의원» w x)
    --| 조건: 구역변경 (e 는 지방자치단체의 구역변경 또는 설치·폐지·분할·합병), 편입 (사건 e 로 선거구 구역 전부 또는 일부가 다른 지방자치단체에 편입됨), 주민등록 (x 가 구역 y 에 주민등록이 되어 있음)
    cond := fun w (x, y, e) => ((«구역변경» w e) ∧ («편입» w e y) ∧ («주민등록» w x y))
    --| 행위: 주민등록이전 (x 가 주민등록을 y 관할구역으로 이전함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«주민등록이전» w x y) ∧ Sym.«행위자» w e2 x ∧ («기한□» (.period { days := 14 }) w e2))) }

--| 공직선거법 · L001725.A28.I2 · 규범 N6 (declaration)
--| [병렬 1/2] 같은 종류 새 지방자치단체 의원으로 잔임기간 재임
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I2"
    kind := .declaration
    --| 주체: 종전지방의회의원 (x 는 종전 지방의회의원)
    subject := fun w (x, e) => («종전지방의회의원» w x)
    --| 조건: 합병신설 (x 는 2 이상 지방자치단체가 합하여 설치된 새 지방자치단체)
    cond := fun w (x, e) => ((«합병신설» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 잔임기간 (x 의 임기는 종전 지방의회의원의 잔임기간으로 한다 (x: 자격 취득자, y: 종전 의원))
    act := fun w (x, e) => («잔임기간» w x x) }

--| 공직선거법 · L001725.A28.I2 · 규범 N7 (constitutive)
--| [병렬 2/2] 제22조·제23조 불구
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I2"
    kind := .constitutive
    --| 주체: 종전지방의회의원 (x 는 종전 지방의회의원)
    subject := fun w (x, e) => («종전지방의회의원» w x)
    --| 조건: 합병신설 (x 는 2 이상 지방자치단체가 합하여 설치된 새 지방자치단체)
    cond := fun w (x, e) => ((«합병신설» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재직의원수정수 (x 의 재직의원수를 의원정수로 한다 (제22조·제23조 불구))
    act := fun w (x, e) => («재직의원수정수» w x x) }

--| 공직선거법 · L001725.A28.I3 · 규범 N8 (declaration)
--| [병렬 1/2] 후보등록 당시 선거구를 관할하는 지방자치단체 의원으로 잔임기간 재임
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .declaration
    --| 주체: 종전지방의회의원 (x 는 종전 지방의회의원)
    subject := fun w (x, e) => («종전지방의회의원» w x)
    --| 조건: 분할설치 (x 는 하나의 지방자치단체가 분할되어 설치된 지방자치단체), 후보등록선거구관할 (x 는 후보자등록당시 선거구를 관할하게 되는 지방자치단체)
    cond := fun w (x, e) => ((«분할설치» w e) ∧ («후보등록선거구관할» w x e))
    --| 행위: 잔임기간 (x 의 임기는 종전 지방의회의원의 잔임기간으로 한다 (x: 자격 취득자, y: 종전 의원))
    act := fun w (x, e) => («잔임기간» w x x) }

--| 공직선거법 · L001725.A28.I3 · 규범 N9 (constitutive)
--| [병렬 2/2] 제22조·제23조 불구
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .constitutive
    --| 주체: 종전지방의회의원 (x 는 종전 지방의회의원)
    subject := fun w (x, e) => («종전지방의회의원» w x)
    --| 조건: 분할설치 (x 는 하나의 지방자치단체가 분할되어 설치된 지방자치단체)
    cond := fun w (x, e) => ((«분할설치» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재직의원수정수 (x 의 재직의원수를 의원정수로 한다 (제22조·제23조 불구))
    act := fun w (x, e) => («재직의원수정수» w x x) }

--| 공직선거법 · L001725.A28.I3 · 규범 N10 (obligation)
--| [병렬 1/2] 시·도의원: 14일 이내 시·도의회 선택·서면 신고
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .obligation
    --| 주체: 비례대표지방의원 (x 는 비례대표시·도의원 또는 비례대표자치구·시·군의원)
    subject := fun w (x, e, a) => («비례대표지방의원» w x)
    --| 조건: 분할설치 (x 는 하나의 지방자치단체가 분할되어 설치된 지방자치단체), 분할설치일 (사건 a 는 자치구·시·군 또는 시·도가 분할·설치된 날)
    cond := fun w (x, e, a) => ((«분할설치» w e) ∧ («분할설치일» w a e) ∧ Sym.«행위자» w a x)
    --| 행위: 선택신고 (사건 e 는 속할 지방의회를 선택하여 서면 신고함)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«선택신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («기한□» (.period { days := 14 }) w e2))) }

--| 공직선거법 · L001725.A28.I3 · 규범 N11 (obligation)
--| [병렬 2/2] 자치구·시·군의원: 14일 이내 자치구·시·군의회 선택·서면 신고; 단서: 3분의 2 미달 시 증원선거(N-규칙)
def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .obligation
    --| 주체: 비례대표지방의원 (x 는 비례대표시·도의원 또는 비례대표자치구·시·군의원)
    subject := fun w (x, e, a) => («비례대표지방의원» w x)
    --| 조건: 분할설치 (x 는 하나의 지방자치단체가 분할되어 설치된 지방자치단체), 분할설치일 (사건 a 는 자치구·시·군 또는 시·도가 분할·설치된 날), 재직의원미달 (x 는 재직의원수가 새 의원정수의 3분의 2에 미달하는 지방의회)
    cond := fun w (x, e, a) => ((«분할설치» w e) ∧ («분할설치일» w a e) ∧ Sym.«행위자» w a x ∧ ¬ («재직의원미달» w e))
    --| 행위: 선택신고 (사건 e 는 속할 지방의회를 선택하여 서면 신고함)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«선택신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («기한□» (.period { days := 14 }) w e2)))
    --| 면제: 재직의원미달 (x 는 재직의원수가 새 의원정수의 3분의 2에 미달하는 지방의회)
    exempt := fun w (x, e, a) => («재직의원미달» w e) }

--| 공직선거법 · L001725.A28.I4 · 규범 N12 (constitutive)
--| [병렬 1/2] 광역시의회의원 자격 취득, 임기는 종전 도의원 잔임기간
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I4"
    kind := .constitutive
    --| 주체: 종전지방의회의원 (x 는 종전 지방의회의원)
    subject := fun w (x, e) => («종전지방의회의원» w x)
    --| 조건: 광역시승격 (e 는 시가 광역시로 됨)
    cond := fun w (x, e) => ((«광역시승격» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 잔임기간 (x 의 임기는 종전 지방의회의원의 잔임기간으로 한다 (x: 자격 취득자, y: 종전 의원))
    act := fun w (x, e) => («잔임기간» w x x) }

--| 공직선거법 · L001725.A28.I4 · 규범 N13 (constitutive)
--| [병렬 2/2] 제22조 불구
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I4"
    kind := .constitutive
    --| 주체: 종전지방의회의원 (x 는 종전 지방의회의원)
    subject := fun w (x, e) => («종전지방의회의원» w x)
    --| 조건: 광역시승격 (e 는 시가 광역시로 됨)
    cond := fun w (x, e) => ((«광역시승격» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재직의원수정수 (x 의 재직의원수를 의원정수로 한다 (제22조·제23조 불구))
    act := fun w (x, e) => («재직의원수정수» w x x) }

--| 공직선거법 · L001725.A28.I5 · 규범 N14 (constitutive)
--| [병렬 1/2] 시의회 새 구성, 최초 선거 의원수 = 획정위원회 정수 − 기존 군의회의원정수
def A28.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I5"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e) => («지방의회» w x)
    --| 조건: 읍면시승격 (e 는 읍 또는 면이 시로 됨)
    cond := fun w (x, e) => ((«읍면시승격» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 최초선거의원정수 (y 는 최초로 선거하는 의원의 수)
    act := fun w (x, e) => («최초선거의원정수» w e x) }

--| 공직선거법 · L001725.A28.I5 · 규범 N15 (constitutive)
--| [병렬 2/2] 종전 군의회의원은 시의회의원이 됨
def A28.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («군의회의원» w x)
    --| 조건: 읍면시승격 (e 는 읍 또는 면이 시로 됨)
    cond := fun w (x, e) => ((«읍면시승격» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, («시의회의원» w x)) }

--| 공직선거법 · L001725.A28.I5 · 규범 N16 (constitutive)
--| 새로 선출된 의원정수 합계를 제23조 시·도별 총정수로
def A28.N16 : NormB (Entity) :=
  { src := "L001725.A28.I5"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w e => («지방의회» w e)
    --| 조건: 읍면시승격 (e 는 읍 또는 면이 시로 됨)
    cond := fun w e => (∃ x : Entity, ((«읍면시승격» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 총정수반영 (사건 e 의 결과 의원정수 합계가 시·도별 총정수가 됨)
    act := fun w e => («총정수반영» w e) }

--| 공직선거법 · L001725.A28.I6 · 규범 N17 (declaration)
--| [병렬 1/2] 자치구의회 새로 구성
def A28.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I6"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e) => («지방의회» w x)
    --| 조건: 자치구승격 (e 는 자치구가 아닌 구가 자치구로 됨)
    cond := fun w (x, e) => ((«자치구승격» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구성 (x 가 지역구 y 를 구성한다)
    act := fun w (x, e) => (∃ c : Entity, ((«자치구의회» w c) ∧ («구성» w e c))) }

--| 공직선거법 · L001725.A28.I6 · 규범 N18 (declaration)
--| [병렬 2/2] 시·도 자치구·시·군의원선거구획정위원회가 새로 정함
def A28.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 자치구승격 (e 는 자치구가 아닌 구가 자치구로 됨)
    cond := fun w (x, e) => («자치구승격» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«자치구의회» w c) ∧ («의원정수결정» w x c))) }

--| 공직선거법 · L001725.A28.I6 · 규범 N19 (constitutive)
--| 새로 정한 의원정수 합계를 제23조 시·도별 총정수로
def A28.N19 : NormB (Entity) :=
  { src := "L001725.A28.I6"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w e => («지방의회» w e)
    --| 조건: 자치구승격 (e 는 자치구가 아닌 구가 자치구로 됨)
    cond := fun w e => («자치구승격» w e)
    --| 행위: 총정수반영 (사건 e 의 결과 의원정수 합계가 시·도별 총정수가 됨)
    act := fun w e => («총정수반영» w e) }

--| 공직선거법 · L001725.A29.P1 · 규범 N1 (declaration)
--| 증원선거는 새로 획정한 선거구에 의하되 종전 의원이 없거나 미달인 선거구에 대하여 실시한다는 선언
def A29.N1 : NormB (Entity) :=
  { src := "L001725.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 증원선거 (x 는 증원선거)
    cond := fun w x => («증원선거» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A29.P2 · 규범 N2 (constitutive)
--| 의원 x 의 선거구는 등록 당시 주소지를 관할하는 선거구로 한다 (효력 자동 발생)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A29.P2"
    kind := .constitutive
    --| 주체: 종전의원 (x 는 종전 지방의회의원이다)
    subject := fun w (x, i, y) => («종전의원» w x)
    --| 조건: 선거구획정 (x 에 따라 선거구 y 를 새로 획정한다), 종전의원 (x 는 종전 지방의회의원이다), 후보자등록당시 (x 는 후보자 등록 당시의 시점)
    cond := fun w (x, i, y) => ((«선거구획정» w x i) ∧ («종전의원» w x) ∧ («후보자등록당시» w i))
    --| 행위: 주소지관할선거구 (선거구 y 는 개체 x 의 후보자등록 당시 주소지를 관할한다)
    act := fun w (x, i, y) => («주소지관할선거구» w y x) }

--| 공직선거법 · L001725.A29.P2 · 규범 N3 (constitutive)
--| 넘는 의원수를 합한 수를 당해 선거구의 의원정수로 한다. 임기만료 총선거까지 제22조·제23조 규정에 불구함(외부 규정 예외) 수단=제22조·제23조
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A29.P2"
    kind := .constitutive
    --| 주체: 선거구 (x 는 선거구 y 의 선거구선거관리위원회)
    subject := fun w (y, x) => («선거구/1» w y)
    --| 조건: 의원정수초과 (선거구 y 에서 종전의원 수가 새로 정한 의원정수를 넘는다)
    cond := fun w (y, x) => («의원정수초과» w y x)
    --| 행위: 임기만료총선거 (x 는 임기만료에 의한 총선거), 의원정수합 (x 는 넘는 의원수를 합한 수)
    act := fun w (y, x) => ((«임기만료총선거» w x) → («의원정수합» w x y)) }

--| 공직선거법 · L001725.A29.P3 · 규범 N4 (power)
--| 시ㆍ도선거관리위원회가 선거사무를 지정하거나 종전 구ㆍ시ㆍ군선거관리위원회로 하여금 행하게 할 수 있음 (재량)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A29.P3"
    kind := .power
    --| 주체: 지정시도위원회 (x 는 증원선거 사무를 지정할 수 있는 시ㆍ도선거관리위원회)
    subject := fun w (x, y, z) => («지정시도위원회» w x)
    --| 조건: 구시군위원회미설치 (x 구ㆍ시ㆍ군선거관리위원회가 설치되지 아니하였다), 증원선거 (x 는 증원선거)
    cond := fun w (x, y, z) => ((«구시군위원회미설치» w y) ∧ («증원선거» w z))
    --| 행위: 선거사무지정 (위원회 x 가 개체 y 에게 증원선거 사무를 지정한다), 구시군위원회관할선거사무 (위원회 x 가 구역 y 의 선거사무를 행한다), 종전구시군위원회 (x 는 그 구역을 관할하던 종전의 구ㆍ시ㆍ군선거관리위원회)
    act := fun w (x, y, z) => ((«선거사무지정» w x y) ∨ (∃ auto41 : Entity, ((«종전구시군위원회» w auto41) ∧ («구시군위원회관할선거사무» w auto41 z)))) }

--| 공직선거법 · L001725.A30.P1 · 규범 N1 (declaration)
--| 각 호에 따라 선거 방식이 정해짐 (선언)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 설치 (사건 e 에서 x 가 y 를 설치한다), 폐지 (사건 e 로 지방자치단체 x 가 폐지됨), 분할 (x 는 자치구·시·군 y 의 일부를 분할한다), 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => ((«설치» w e x) ∨ («폐지» w e x) ∨ («분할» w e x) ∨ («합병/2» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 공직선거법 · L001725.A30.P1.I1 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 신규설치 (x 가 새로 설치된 지방자치단체), 설치 (사건 e 에서 x 가 y 를 설치한다)
    cond := fun w (x, e) => ((«신규설치» w x) ∧ («설치» w e x))
    --| 행위: 선거실시 (사건 e 로 지방자치단체 x 의 장을 선거함)
    act := fun w (x, e) => (∃ e2 : Entity, («선거실시» w e2 x)) }

--| 공직선거법 · L001725.A30.P1.I2 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P1.I2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 분할 (x 는 자치구·시·군 y 의 일부를 분할한다), 같은종류, 사무소위치관할 (지방자치단체 x 의 사무소가 지역 y 에 위치함)
    cond := fun w (x, y, e) => ((«분할» w e x) ∧ («같은종류» w x y) ∧ («사무소위치관할» w x y))
    --| 행위: 장 (x 는 지방자치단체 y 의 장이다)
    act := fun w (x, y, e) => («장» w x y) }

--| 공직선거법 · L001725.A30.P1.I2 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P1.I2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 분할 (x 는 자치구·시·군 y 의 일부를 분할한다), 같은종류
    cond := fun w (x, y, e) => ((«분할» w e x) ∧ («같은종류» w x y))
    --| 행위: 선거실시 (사건 e 로 지방자치단체 x 의 장을 선거함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («선거실시» w e2 y)) }

--| 공직선거법 · L001725.A30.P1.I2 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 분할 (x 는 자치구·시·군 y 의 일부를 분할한다), 통지불능사유 (당해 지방자치단체의 사무소가 다른 관할구역 안에 있는 경우)
    cond := fun w (x, e) => ((«분할» w e x) ∧ (Sym.evaluative2 "당해 지방자치단체의 사무소가 다른 관할구역 안에 있는 경우" "L001725.A30.P1.I2" w x x))
    --| 행위: 분할법률정함
    act := fun w (x, e) => (∃ e2 y : Entity, («분할법률정함» w e2 y)) }

--| 공직선거법 · L001725.A30.P1.I3 · 규범 N6 (declaration)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P1.I3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 합병 (x 는 회사의 합병), 같은종류
    cond := fun w (x, y, e) => ((«합병/2» w e x) ∧ («같은종류» w x y))
    --| 행위: 직상실 (사건 e 로 x 가 직 y 를 상실함)
    act := fun w (x, y, e) => («직상실» w e x) }

--| 공직선거법 · L001725.A30.P1.I3 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => («합병/2» w e x)
    --| 행위: 선거실시 (사건 e 로 지방자치단체 x 의 장을 선거함)
    act := fun w (x, e) => (∃ e2 : Entity, («선거실시» w e2 x)) }

--| 공직선거법 · L001725.A30.P1.I4 · 규범 N8 (declaration)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I4"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 폐지 (사건 e 로 지방자치단체 x 가 폐지됨), 편입 (사건 e 로 선거구 구역 전부 또는 일부가 다른 지방자치단체에 편입됨)
    cond := fun w (x, e) => ((«폐지» w e x) ∧ («편입» w e x))
    --| 행위: 직상실 (사건 e 로 x 가 직 y 를 상실함)
    act := fun w (x, e) => («직상실» w e x) }

--| 공직선거법 · L001725.A30.P2 · 규범 N9 (constitutive)
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 명칭변경 (사건 e 로 지방자치단체 명칭만 변경됨)
    cond := fun w (x, y, e) => ((«명칭변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 장 (x 는 지방자치단체 y 의 장이다)
    act := fun w (x, y, e) => («장» w x y) }

--| 공직선거법 · L001725.A30.P2 · 규범 N10 (declaration)
def A30.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 명칭변경 (사건 e 로 지방자치단체 명칭만 변경됨)
    cond := fun w (x, y, e) => ((«명칭변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재임 (x 가 잔임기간 y 동안 장으로 재임함)
    act := fun w (x, y, e) => («재임» w x y) }

--| 공직선거법 · L001725.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L001725.A31.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 읍면동 (x 는 읍ㆍ면ㆍ동)
    cond := fun w x => («읍면동» w x)
    --| 행위: 둠 (x 가 y 에 투표구를 둔다)
    act := fun w x => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«대상» w e x)) }

--| 공직선거법 · L001725.A31.P2 · 규범 N2 (permission)
--| 2 이상의 투표구를 둘 수 있다
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A31.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 읍면동 (x 는 읍ㆍ면ㆍ동)
    cond := fun w (x, y) => («읍면동» w y)
    --| 행위: 둠 (x 가 y 에 투표구를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A31.P2 · 규범 N3 (prohibition)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A31.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 행정리분할불가 (x 가 읍ㆍ면의 리 i 의 일부를 다른 투표구에 속하게 하는 것은 허용되지 않는다 (이 경우 조건))
    cond := fun w (x, i) => («행정리분할불가» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 공직선거법 · L001725.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 설치변경 (사건 e 는 투표구의 설치 또는 변경이다), 실시 (사건 e 는 선거의 실시이다)
    cond := fun w (x, k) => ((«설치변경» w k) ∨ («실시» w k))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«투표구명칭구역» w auto42) ∧ Sym.«내용» w e auto42))))
    --| 대체 이행: 중앙선거관리위원회규칙 (x 는 중앙선거관리위원회규칙)
    alt := fun w (x, k) => («중앙선거관리위원회규칙» w x) }

--| 공직선거법 · L001725.A33.P1 · 규범 N1 (prohibition)
--| 단서: 시ㆍ도당 창당·개편 대회 개최 시 그 집회일까지 면제. 시간 표현 '그 집회일까지'는 d 와 집회일 관계로 근사
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A33.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, y, d) => («정당» w x)
    --| 조건: 정당 (x 는 정당), 선거기간중 (시점 t 가 선거기간 중), 시도당창당개편 (정당 x 가 시ㆍ도당 창당 또는 개편을 위해 창당대회ㆍ개편대회를 개최하는 경우 집회 y)
    cond := fun w (x, e, y, d) => ((«정당» w x) ∧ («선거기간중» w d) ∧ ¬ (∃ r : Entity, («시도당창당개편» w x r)))
    --| 행위: 당원모집 (사건 e 에서 정당 x 가 당원 y 를 모집함), 입당원서배부 (사건 e 에서 정당 x 가 입당원서 y 를 배부함)
    act := fun w (x, e, y, d) => ((∃ e1 y1 : Entity, ((«당원모집» w e1 x y1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y1)) ∨ (∃ e2 y2 : Entity, ((«입당원서배부» w e2 x y2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y2)))
    --| 면제: 시도당창당개편 (정당 x 가 시ㆍ도당 창당 또는 개편을 위해 창당대회ㆍ개편대회를 개최하는 경우 집회 y), 집회일 (x 는 창당대회ㆍ개편대회의 집회일인 시점)
    exempt := fun w (x, e, y, d) => (∃ r : Entity, ((«시도당창당개편» w x r) ∧ («집회일» w d) ∧ Sym.«대상» w d r)) }

--| 공직선거법 · L001725.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity) :=
  { src := "L001725.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 임기만료선거 (x 는 임기만료에 의한 선거)
    cond := fun w e => («임기만료선거» w e)
    --| 행위: 선거일 (c 는 선거 e 의 선거일)
    act := fun w e => (∃ c : Entity, («선거일» w e c)) }

--| 공직선거법 · L001725.A34.P2 · 규범 N2 (constitutive)
--| d 는 제1항에 따른 선거일 및 그 전일·다음날 중 공휴일인 날을 가리킨다
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A34.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, d, c) => True
    --| 조건: 선거일 (c 는 선거 e 의 선거일), 민속절공휴일 (d 는 국민생활과 밀접한 관련이 있는 민속절 또는 공휴일), 공휴일 (d 는 공휴일)
    cond := fun w (e, d, c) => ((«선거일» w e d) ∧ ((«민속절공휴일» w d) ∨ («공휴일» w d)))
    --| 행위: 다음주수요일 (c 는 기준일 d 의 그 다음주 수요일), 선거일 (c 는 선거 e 의 선거일)
    act := fun w (e, d, c) => ((«다음주수요일» w c d) ∧ («선거일» w e c)) }

--| 공직선거법 · L001725.A35.P1 · 규범 N1 (obligation)
--| 공고 기한: 선거일 전 50일까지; 실시 기한 60일 이내
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A35.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, d) => ((«대통령» w x) ∨ («대통령권한대행자» w x))
    --| 조건: 궐위선거실시 (x 는 대통령 궐위로 인한 선거 또는 재선거), 실시사유확정 (선거 k 의 실시사유가 시점 t 까지 확정됨)
    cond := fun w (x, e, d) => (∃ a : Entity, ((«궐위선거실시» w e) ∧ («실시사유확정» w a e)))
    --| 행위: 선거일공고 (사건 e 에서 행위자 x 가 선거일 d 를 공고함), 선거일 (c 는 선거 e 의 선거일)
    act := fun w (x, e, d) => (∃ d : Entity, ((«선거일공고/3» w x e d) ∧ («선거일/1» w d) ∧ (∃ auto43 : Entity, ((«□전이전» (.period { days := 50 }) w auto43) ∧ («공고시기» w d auto43))))) }

--| 공직선거법 · L001725.A35.P2.I1 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1"
    kind := .declaration
    --| 주체: 국회지방의회보궐재선거증원 (x 는 국회의원·지방의회의원의 보궐·재선거 또는 지방의회의원의 증원선거)
    subject := fun w e => («국회지방의회보궐재선거증원» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => («□실시» (.freq 1 { years := 1 }) w e) }

--| 공직선거법 · L001725.A35.P2.I1 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1"
    kind := .declaration
    --| 주체: 지방장보궐재선거 (x 는 지방자치단체의 장의 보궐선거·재선거)
    subject := fun w e => («지방장보궐재선거» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => («□실시» (.freq 2 { years := 1 }) w e) }

--| 공직선거법 · L001725.A35.P2.I1.S1 · 규범 N5 (declaration)
def A35.N5 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1.S1"
    kind := .declaration
    --| 주체: 국회지방의회보궐재선거증원 (x 는 국회의원·지방의회의원의 보궐·재선거 또는 지방의회의원의 증원선거)
    subject := fun w e => («국회지방의회보궐재선거증원» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 선거일후보 (x 는 4월 첫 번째 수요일 선거일 후보일), 실시 (사건 e 는 선거의 실시이다)
    act := fun w e => (∃ d : Entity, ((«선거일후보» w d) ∧ («4월첫째수요일» w d) ∧ («실시/2» w e d)))
    --| 면제: -
    exempt := fun w e => (∃ a : Entity, («□이후실시사유확정» (.dayOfYear 3 1) w a e)) }

--| 공직선거법 · L001725.A35.P2.I1.S2 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1.S2"
    kind := .declaration
    --| 주체: 지방장보궐재선거 (x 는 지방자치단체의 장의 보궐선거·재선거)
    subject := fun w e => («지방장보궐재선거» w e)
    --| 조건: -
    cond := fun w e => («전년도□부터□실시사유확정» (.dayOfYear 9 1) (.bound .le (.dayOfYear 2 0)) w e)
    --| 행위: -
    act := fun w e => («4월첫째수요일에실시» w e) }

--| 공직선거법 · L001725.A35.P2.I1.S3 · 규범 N7 (declaration)
def A35.N7 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1.S3"
    kind := .declaration
    --| 주체: 지방장보궐재선거 (x 는 지방자치단체의 장의 보궐선거·재선거)
    subject := fun w e => («지방장보궐재선거» w e)
    --| 조건: -
    cond := fun w e => («□부터□실시사유확정» (.dayOfYear 3 1) (.bound .le (.dayOfYear 8 31)) w e)
    --| 행위: -
    act := fun w e => («10월첫째수요일에실시» w e) }

--| 공직선거법 · L001725.A35.P3 · 규범 N8 (obligation)
--| 제197조 재선거; 통지일로부터 30일 이내 실시
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A35.P3"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e, d) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 재선거 (x 는 재선거)
    cond := fun w (x, e, d) => (∃ a : Entity, ((«재선거» w e) ∧ («확정판결또는결정통지» w a e)))
    --| 행위: 재선거일공고 (사건 e 에서 관할선거구선거관리위원회가 재선거일을 공고함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, d) => (∃ d : Entity, ((«재선거일공고/3» w x e d) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.bound .le (.period { days := 30 }))) ∧ («기간/2» w d auto44))))) }

--| 공직선거법 · L001725.A36 · 규범 N1 (obligation)
--| 대통령선거·국회의원선거에서는 주체가 대통령이므로 별도 규범. 본 슬롯은 지방선거 분기만 옮김 (N1 원문 병렬 구조 '각각'의 두 번째 주체 적용)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A36"
    kind := .obligation
    --| 주체: 관할위원장 (x 는 사건 k 의 관할선거구선거관리위원회위원장)
    subject := fun w (x, k, e, c) => («관할위원장» w x k)
    --| 조건: 연기선거 (x 는 제196조에 따라 연기된 선거), 지방선거 (x 는 지방자치단체의 의회의원 및 장의 선거)
    cond := fun w (x, k, e, c) => ((«연기선거» w k) ∧ («지방선거» w k))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 선거일 (c 는 선거 e 의 선거일)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선거일/1» w c))) }

--| 공직선거법 · L001725.A36 · 규범 N2 (obligation)
--| 원문 N2 는 제198조 재투표 실시 시 재투표일 공고 의무
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A36"
    kind := .obligation
    --| 주체: 관할위원장 (x 는 사건 k 의 관할선거구선거관리위원회위원장)
    subject := fun w (x, k, e, c) => («관할위원장» w x k)
    --| 조건: 재투표실시 (사건 k 에서 투표구 x 의 재투표를 실시한다)
    cond := fun w (x, k, e, c) => («재투표실시/1» w k)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 재투표일 (c 는 재투표일)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재투표일» w c))) }

--| 공직선거법 · L001725.A38.P1 · 규범 N1 (permission)
--| 제4항제1호·제5호·제5호의2 해당자로 한정(y 는 호 번호)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P1"
    kind := .permission
    --| 주체: 선거인명부등재자격 (x 는 선거인명부에 오를 자격이 있는 사람), 국내거주 (x 가 기간 e 동안 국내에 거주함), 제4항해당 (x 가 제4항 각 호 중 하나에 해당하는 사람(y 는 호 번호))
    subject := fun w (x, e) => (∃ y : Entity, ((«선거인명부등재자격» w x) ∧ («국내거주/1» w x) ∧ («□해당» (.ref "L001725.A38.P4") w x y)))
    --| 조건: 선거인명부작성기간중 (사건 e 가 선거인명부작성기간 중에 일어남)
    cond := fun w (x, e) => («선거인명부작성기간중» w e)
    --| 행위: 거소투표신고 (x 가 사건 e 로 거소투표를 신고함)
    act := fun w (x, e) => (∃ e : Entity, («거소투표신고» w e x))
    --| 면제: 외국인선거권제외 (x 는 제15조제2항제3호 외국인으로 제외 대상)
    exempt := fun w (x, e) => («외국인선거권제외» w x) }

--| 공직선거법 · L001725.A38.P1 · 규범 N2 (constitutive)
--| 등기우편 처리, 우편요금은 국가 또는 지방자치단체가 부담
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 거소투표신고 (x 가 사건 e 로 거소투표를 신고함), 우편 (사건 e 가 등기우편에 의한 처리)
    cond := fun w (e, x) => (∃ e : Entity, ((«거소투표신고» w e x) ∧ («우편» w e)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 부담 (주체 y 가 우편요금을 부담한다), 우편요금 (x 는 투표안내문 발송을 위한 우편요금)
    act := fun w (e, x) => (∃ b : Entity, ((«국가» w b) ∧ (∃ auto45 : Entity, ((«우편요금» w auto45) ∧ («부담» w b auto45))))) }

--| 공직선거법 · L001725.A38.P2 · 규범 N3 (permission)
--| 대통령선거·임기만료 국회의원선거에 한정, 선원이 사전투표·투표 불가한 경우
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A38.P2"
    kind := .permission
    --| 주체: 선거인명부등재자격 (x 는 선거인명부에 오를 자격이 있는 사람), 승선예정 (x 가 선박 y 에 승선할 예정이거나 승선하고 있음)
    subject := fun w (x, e, y) => ((«선거인명부등재자격» w x) ∧ (∃ y : Entity, («승선예정» w x y)))
    --| 조건: 승선예정 (x 가 선박 y 에 승선할 예정이거나 승선하고 있음), 대한민국선박 (x 는 대한민국 선박(선장이 대한민국 국민))
    cond := fun w (x, e, y) => (∃ y : Entity, ((«승선예정» w x y) ∧ («대한민국선박» w y)))
    --| 행위: 선상투표신고 (x 가 사건 e 로 선상투표를 신고함)
    act := fun w (x, e, y) => (∃ e : Entity, («선상투표신고» w e x)) }

--| 공직선거법 · L001725.A38.P3 · 규범 N5 (obligation)
--| 각 호 사항(사유, 성명·성별·생년월일, 주소·거소)을 적어야 함
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P3"
    kind := .obligation
    --| 주체: 거소투표신고 (x 가 사건 e 로 거소투표를 신고함), 선상투표신고 (x 가 사건 e 로 선상투표를 신고함)
    subject := fun w (x, e) => (∃ e : Entity, ((«거소투표신고» w e x) ∨ («선상투표신고» w e x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고사항적시 (사건 e 에서 x 가 신고서에 사항을 적음)
    act := fun w (x, e) => (∃ e : Entity, («신고사항적시» w e x)) }

--| 공직선거법 · L001725.A38.P3 · 규범 N6 (obligation)
--| 확인자는 호마다 다름: 제1·2호 소속기관장, 제3호 통·리·반장, 제5호의2 시설장, 제6호 선박소유자·관리업자·선장; 주체 선택 여부 불명확
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A38.P3"
    kind := .obligation
    --| 주체: 제4항해당 (x 가 제4항 각 호 중 하나에 해당하는 사람(y 는 호 번호))
    subject := fun w (x, e, y) => («□해당» (.ref "L001725.A38.P4") w x y)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 확인받음 (사건 e 에서 x 가 확인자의 확인을 받음)
    act := fun w (x, e, y) => (∃ e : Entity, («확인받음» w e x)) }

--| 공직선거법 · L001725.A38.P3 · 규범 N7 (obligation)
--| 제4항제3호 해당자 중 등록장애인 대상, 선거인명부작성기준일 전 10일까지
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P3"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (e, x) => («구시군장» w x)
    --| 조건: 선거인명부작성기준일전10일 (사건 e 가 선거인명부작성기준일 전 10일까지에 일어남), 등록장애인 (x 는 장애인복지법 제32조에 따라 등록된 장애인)
    cond := fun w (e, x) => (∃ z : Entity, (∃ e : Entity, ((«선거인명부작성기준일전□» (.period { days := 10 }) w e) ∧ («등록장애인» w z))))
    --| 행위: 발송 (사건 e 는 개체 y 에게 투표안내문 c 를 발송하는 것)
    act := fun w (e, x) => (∃ z : Entity, (∃ e : Entity, ((«발송» w e x z) ∧ («안내문발송» w e) ∧ («거소투표신고서발송» w e)))) }

--| 공직선거법 · L001725.A38.P4 · 규범 N8 (permission)
--| 거소(제6호 선원은 선상)에서 투표
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P4"
    kind := .permission
    --| 주체: 제4항해당 (x 가 제4항 각 호 중 하나에 해당하는 사람(y 는 호 번호))
    subject := fun w (x, e) => (∃ y : Entity, («□해당» (.ref "L001725.A38.P4") w x y))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표 (x 는 투표 행위)
    act := fun w (x, e) => (∃ e : Entity, («투표/2» w e x)) }

--| 공직선거법 · L001725.A38.P5 · 규범 N9 (obligation)
--| 신고사항 확인 후 정당한 신고인 경우 선거인명부에 표시, 두 명부를 따로 작성
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P5"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, e) => («구시군장» w x)
    --| 조건: 거소투표신고 (x 가 사건 e 로 거소투표를 신고함), 선상투표신고 (x 가 사건 e 로 선상투표를 신고함)
    cond := fun w (x, e) => (∃ e : Entity, ((«거소투표신고» w e x) ∨ («선상투표신고» w e x)))
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, e) => (∃ e : Entity, («작성» w e x)) }

--| 공직선거법 · L001725.A38.P6 · 규범 N10 (obligation)
--| 즉시, 등본(전산자료 복사본 포함) 각 1통을 관할구ㆍ시ㆍ군선거관리위원회에 송부
def A38.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A38.P6"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, e, y) => («구시군장» w x)
    --| 조건: 명부작성 (사건 e 에서 x 가 명부 y 를 따로 작성함)
    cond := fun w (x, e, y) => (∃ e : Entity, («명부작성» w e x))
    --| 행위: 등본송부 (사건 e 에서 x 가 등본 y 를 z 에 송부함)
    act := fun w (x, e, y) => (∃ e : Entity, («등본송부» w e x y)) }

--| 공직선거법 · L001725.A39.P1 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity) :=
  { src := "L001725.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선거인명부 (x 는 선거인명부)
    cond := fun w x => («선거인명부» w x)
    --| 행위: 관할구시군선관위 (y 는 x 를 관할하는 구·시·군선거관리위원회), 감독 (사건 e 에서 x 가 y 의 작성을 감독한다)
    act := fun w x => (∃ g c : Entity, ((«관할구시군선관위/1» w g) ∧ («감독» w g x))) }

--| 공직선거법 · L001725.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A39.P2"
    kind := .obligation
    --| 주체: 선거인명부작성종사공무원 (x 는 선거인명부작성에 종사하는 공무원)
    subject := fun w (x, i, e) => («선거인명부작성종사공무원» w x)
    --| 조건: 임면 (사건 e 에서 임면권자 x 가 공무원 y 를 임면한다)
    cond := fun w (x, i, e) => («임면» w i x)
    --| 행위: 통보 (사건 e 가 보완 요청 통보임)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («임면권자» w x)
    --| 조건: 선거인명부작성기간중 (사건 e 가 선거인명부작성기간 중에 일어남), 해임하고자함 (사건 e 에서 임면권자 x 가 공무원 y 를 해임하고자 한다)
    cond := fun w (x, e) => ((«선거인명부작성기간중» w e) ∧ («해임하고자함» w e x))
    --| 행위: 협의 (x 가 사건 e 에서 반론보도 내용·크기·횟수 등을 협의함)
    act := fun w (x, e) => (∃ g : Entity, ((«협의» w e g) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A39.P4 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A39.P4"
    kind := .power
    --| 주체: 관할구시군선관위 (y 는 x 를 관할하는 구·시·군선거관리위원회)
    subject := fun w (x, e) => («관할구시군선관위/1» w x)
    --| 조건: 불응태만위법부당 (공무원 x 가 지시·시정요구에 불응하거나 직무를 태만히 하거나 위법·부당한 행위를 함 (사건 k))
    cond := fun w (x, e) => (∃ c : Entity, («불응태만위법부당/1» w c))
    --| 행위: 교체요구 (사건 e 에서 x 가 y 에게 z 의 교체를 요구할 수 있다)
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«임면권자» w y) ∧ («교체요구/4» w e x y c)))) }

--| 공직선거법 · L001725.A39.P5 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity) :=
  { src := "L001725.A39.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («임면권자» w x)
    --| 조건: 교체요구있음 (사건 k 는 제4항의 교체요구가 있은 것), 정당한사유없음 (x 의 행위 y 에 정당한 사유가 없음)
    cond := fun w x => ((«교체요구있음» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001725.A242.P1.I1" w x))
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A39.P8 · 규범 N6 (prohibition)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A39.P8"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 선거인명부작성방해 (사건 e 에서 x 가 선거인명부작성사무를 방해하거나 영향을 준다)
    cond := fun w (x, e) => («선거인명부작성방해» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 공직선거법 · L001725.A40.P1 · 규범 N1 (obligation)
--| 기간 3일 포함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, e) => («구시군장» w x)
    --| 조건: 선거인명부작성기간만료다음날 (x 는 선거인명부작성기간 만료일의 다음 날)
    cond := fun w (x, e) => («선거인명부작성기간만료다음날» w e)
    --| 행위: 열람장소 (x 는 선거인명부를 열람하도록 정한 장소)
    act := fun w (x, e) => (∃ l : Entity, ((«열람장소» w l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 공직선거법 · L001725.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, i) => («구시군장» w x)
    --| 조건: 선거인명부 (x 는 선거인명부)
    cond := fun w (x, i) => ((«선거인명부» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 홈페이지열람 (사건 e 는 구시군이 운영하는 인터넷 홈페이지에서 선거인명부 열람을 가능하게 하는 기술적 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«홈페이지열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A40.P2 · 규범 N3 (permission)
--| 단서: 제1항 인터넷 열람은 자기 정보에 한함
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P2"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, i) => («선거권자» w x)
    --| 조건: 선거인명부 (x 는 선거인명부)
    cond := fun w (x, i) => («선거인명부» w i)
    --| 행위: 열람가능 (사건 e 는 재외선거인명부등 c 를 열람하게 하는 것 (장소 정하여 열람))
    act := fun w (x, i) => («열람가능» w x i)
    --| 면제: 홈페이지열람 (사건 e 는 구시군이 운영하는 인터넷 홈페이지에서 선거인명부 열람을 가능하게 하는 기술적 조치), 자기정보 (정보 i 는 선거권자 x 자신의 정보)
    exempt := fun w (x, i) => (∃ e : Entity, ((«홈페이지열람/1» w e) ∧ Sym.«대상» w e i ∧ ¬ («자기정보» w i x))) }

--| 공직선거법 · L001725.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P3"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, e) => («구시군장» w x)
    --| 조건: 개시일전 (x 는 열람개시일 전 3일 이내 시점)
    cond := fun w (x, e) => («개시일전» w e)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 열람사항 (c 는 공고 대상 열람 사항 (장소, 기간, 홈페이지 주소, 열람방법))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («열람사항» w c e))) }

--| 공직선거법 · L001725.A41.P1 · 규범 N1 (permission)
--| 대상 장은 구·시·군의 장; 서면 또는 구술 수단
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A41.P1"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, i) => («선거권자» w x)
    --| 조건: 선거인명부누락오기 (x 는 선거인명부에 누락 또는 오기가 있는 상태), 자격없는선거인등재 (x 는 자격이 없는 선거인이 선거인명부에 올라 있는 상태)
    cond := fun w (x, i) => ((«선거인명부누락오기» w i) ∨ («자격없는선거인등재» w i))
    --| 행위: 이의신청 (사건 e 에서 x 가 보도 y 에 대해 이의신청함), 장 (x 는 지방자치단체 y 의 장이다), 열람기간내 (사건 e 가 열람기간 내에 일어남)
    act := fun w (x, i) => (∃ e a : Entity, ((∃ auto46 : Entity, ((«장/1» w auto46) ∧ («이의신청/4» w e x auto46 i))) ∧ («열람기간내» w e))) }

--| 공직선거법 · L001725.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A41.P2"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, a, e1) => («구시군장» w x)
    --| 조건: 신청있음 (사건 a 에서 제1항의 신청이 있다)
    cond := fun w (x, a, e1) => («신청있음» w a)
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 결정 (x 는 결정), 관할구시군선관위 (y 는 x 를 관할하는 구·시·군선거관리위원회), 즉시 (발간 즉시)
    act := fun w (x, a, e1) => (∃ e1 y : Entity, ((∃ auto47 : Entity, ((«결정» w auto47) ∧ («통지/4» w e1 x y auto47))) ∧ («관할구시군선관위» w y x) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e1))) }

--| 공직선거법 · L001725.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A41.P2"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, a, e2) => («구시군장» w x)
    --| 조건: 신청있음 (사건 a 에서 제1항의 신청이 있다), 신청이유있음결정 (결정 k 가 신청이 이유 있다고 한 것), 결정 (x 는 결정)
    cond := fun w (x, a, e2) => ((«신청있음» w a) ∧ (∃ auto48 : Entity, ((«결정» w auto48) ∧ («신청이유있음결정» w auto48))))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 정정 (사건 e 에서 선거인명부가 정정된다), 신청인 (x 는 교부를 신청한 사람), 즉시 (발간 즉시)
    act := fun w (x, a, e2) => (∃ e2 y : Entity, ((∃ auto49 : Entity, ((«정정/1» w auto49) ∧ («통지/4» w e2 x y auto49))) ∧ («신청인» w y) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e2))) }

--| 공직선거법 · L001725.A42.P1 · 규범 N1 (permission)
--| 결정 통지 다음 날까지 서면 신청
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A42.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 제41조 제2항의 결정에 불복하는 이의신청인 또는 관계인), 관계인 (y 는 관계인)
    subject := fun w (x, k, a) => ((«이의신청인» w x) ∨ («관계인» w x))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, k, a) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d k))
    --| 행위: 불복신청 (사건 e 에서 x 가 관할 선거관리위원회에 서면으로 불복을 신청한다), 관할구시군선거관리위원회 (x 는 관할 구ㆍ시ㆍ군선거관리위원회)
    act := fun w (x, k, a) => (∃ e b : Entity, ((«불복신청» w e x) ∧ («관할구시군선거관리위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A42.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 관계 구ㆍ시ㆍ군의 장에게 즉시 통지하여 정정하게 하고 신청인과 관계인에게 통지
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A42.P2"
    kind := .obligation
    --| 주체: 관할구시군선거관리위원회 (x 는 관할 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (b, a, i) => («관할구시군선거관리위원회» w b)
    --| 조건: 신청있음 (사건 a 에서 제1항의 신청이 있다), 이유있음결정 (사건 a 에서 신청이 이유있다고 결정되었다), 선거인명부 (x 는 선거인명부)
    cond := fun w (b, a, i) => ((«신청있음» w a) ∧ («이유있음결정» w a) ∧ («선거인명부» w i))
    --| 행위: 정정 (사건 e 에서 선거인명부가 정정된다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계), 관계구시군장 (x 는 관계 구ㆍ시ㆍ군의 장)
    act := fun w (b, a, i) => (∃ e c : Entity, ((«정정» w e i) ∧ Sym.«행위자» w e b ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e) ∧ (∃ f : Entity, ((«관계구시군장» w f) ∧ Sym.«상대방» w f f ∧ Sym.«행위자» w e b)))) }

--| 공직선거법 · L001725.A42.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 이유없다고 결정한 때 신청인과 관계 구ㆍ시ㆍ군의 장에게 그 뜻을 통지
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A42.P2"
    kind := .obligation
    --| 주체: 관할구시군선거관리위원회 (x 는 관할 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (b, a, k) => («관할구시군선거관리위원회» w b)
    --| 조건: 신청있음 (사건 a 에서 제1항의 신청이 있다), 이유있음결정 (사건 a 에서 신청이 이유있다고 결정되었다)
    cond := fun w (b, a, k) => ((«신청있음» w a) ∧ ¬ («이유있음결정» w a))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 이의신청인 (x 는 제41조 제2항의 결정에 불복하는 이의신청인 또는 관계인)
    act := fun w (b, a, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«이의신청인» w y) ∧ Sym.«상대방» w e y)))) }

--| 공직선거법 · L001725.A43.P1 · 규범 N1 (permission)
--| 관할구시군선관위에 서면으로 신청
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A43.P1"
    kind := .permission
    --| 주체: 정당한선거권자 (x 는 정당한 선거권자로서 선거인명부에 누락된 자), 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, i, a) => ((«정당한선거권자» w x) ∨ («구시군장» w x))
    --| 조건: 명부누락발견 (사건 a 에서 정당한 선거권자의 명부 누락이 발견됨), 신청기한내접수 (신청 k 가 제41조제1항 이의신청기간 만료일 다음날부터 제44조제1항 선거인명부확정일 전일까지 사이에 있음), 정당한선거권자 (x 는 정당한 선거권자로서 선거인명부에 누락된 자)
    cond := fun w (x, i, a) => ((«명부누락발견» w a) ∧ («신청기한내접수» w a) ∧ («정당한선거권자» w x))
    --| 행위: 등재신청 (사건 e 로 선거권자 x 가 명부 등재를 신청함), 소명자료첨부 (사건 e 에서 x 가 소명자료 y 를 첨부함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto50 : Entity, ((«주민등록표등본» w auto50) ∧ («소명자료첨부» w e auto50))))) }

--| 공직선거법 · L001725.A43.P2 · 규범 N2 (obligation)
--| 심사·결정 기한은 신청 다음날까지
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A43.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, k, e) => («구시군선관위» w x)
    --| 조건: 등재신청 (사건 e 로 선거권자 x 가 명부 등재를 신청함)
    cond := fun w (x, k, e) => (∃ e : Entity, ((«등재신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 심사결정 (사건 e 로 이의 x 를 심사하고 결정함), 이유있음결정 (사건 a 에서 신청이 이유있다고 결정되었다), 명부정정 (사건 e 에서 구·시·군의 장이 선거인명부를 정정함), 구시군장 (x 는 구·시·군의 장), 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 신청인 (x 는 교부를 신청한 사람)
    act := fun w (x, k, e) => (∃ k : Entity, ((«심사결정/1» w k) ∧ Sym.«행위자» w k x ∧ ((«이유있음결정» w k) → ((∃ f : Entity, ((«명부정정/1» w f) ∧ (∃ auto51 : Entity, ((«구시군장» w auto51) ∧ Sym.«행위자» w f auto51)))) ∧ (∃ t c : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto52 : Entity, ((«신청인» w auto52) ∧ Sym.«상대방» w t auto52)) ∧ Sym.«내용» w t c)))))) }

--| 공직선거법 · L001725.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A43.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, k) => («구시군선관위» w x)
    --| 조건: 등재신청 (사건 e 로 선거권자 x 가 명부 등재를 신청함), 이유없음결정 (사건 a 에서 신청이 이유없다고 결정되었다)
    cond := fun w (x, k) => (∃ e : Entity, ((«등재신청/1» w e) ∧ Sym.«상대방» w e x ∧ («이유없음결정» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 신청인 (x 는 교부를 신청한 사람), 구시군장 (x 는 구·시·군의 장)
    act := fun w (x, k) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto53 : Entity, ((«신청인» w auto53) ∧ Sym.«상대방» w t auto53)) ∧ Sym.«대상» w t k ∧ (∃ u : Entity, ((«통지/1» w u) ∧ Sym.«행위자» w u x ∧ (∃ auto54 : Entity, ((«구시군장» w auto54) ∧ Sym.«상대방» w u auto54)) ∧ Sym.«대상» w u k)))) }

--| 공직선거법 · L001725.A44_2.P1 · 규범 N1 (declaration)
--| 전산자료복사본 이용 작성
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y, e) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«확정된선거인명부전산자료복사본» w y) ∧ («사전투표소사용» w y))
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A44_2.P2 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A44_2.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: 통합선거인명부 (x 는 통합선거인명부), 작성 (사건 e 는 투표안내문을 작성하는 것)
    cond := fun w (x, i) => ((«통합선거인명부» w i) ∧ («작성» w i x))
    --| 행위: 기술적조치 (x 는 중복투표 방지 기술적 조치), 필요한조치 (필요한 기술적 조치)
    act := fun w (x, i) => (∃ c : Entity, ((«기술적조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (OT.evaluative "필요한 기술적 조치" "L001725.A44_2.P2" w c))) }

--| 공직선거법 · L001725.A44_2.P3 · 규범 N3 (declaration)
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A44_2.P3"
    kind := .declaration
    --| 주체: 통합선거인명부 (x 는 통합선거인명부)
    subject := fun w (x, i) => («통합선거인명부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것), 전산조직 (x 는 전산조직)
    act := fun w (x, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«대상» w e x ∧ («전산조직» w x))) }

--| 공직선거법 · L001725.A44_2.P4 · 규범 N4 (obligation)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P4"
    kind := .obligation
    --| 주체: 읍면동선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회)
    subject := fun w (x, y, e) => («읍면동선거관리위원회» w x)
    --| 조건: 사전투표기간종료 (x 는 사전투표기간 종료 후 시점), 출력 (c 는 개체 x 의 출력 행위 사건 e), 선거인명부 (x 는 선거인명부)
    cond := fun w (x, y, e) => ((«사전투표기간종료» w e) ∧ («출력» w e y) ∧ («선거인명부» w y))
    --| 행위: 봉함봉인 (x 가 명부 y 를 봉함ㆍ봉인함), 보관 (x 가 명부 y 를 보관함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«봉함봉인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («보관/1» w c) ∧ Sym.«대상» w c y)) }

--| 공직선거법 · L001725.A44_2.P4 · 규범 N5 (obligation)
def A44_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P4"
    kind := .obligation
    --| 주체: 읍면동선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회)
    subject := fun w (x, y, e) => («읍면동선거관리위원회» w x)
    --| 조건: 선거인명부 (x 는 선거인명부), 보관 (x 가 명부 y 를 보관함)
    cond := fun w (x, y, e) => ((«선거인명부» w y) ∧ («보관» w e y))
    --| 행위: 정당추천위원 (x 는 정당추천위원), 참여 (x 가 사건 e 에 참여함)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«정당추천위원» w z) ∧ («참여» w e2 z) ∧ Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x)) }

--| 공직선거법 · L001725.A44_2.P5 · 규범 N7 (prohibition)
def A44_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 선거인명부 (x 는 선거인명부), 출력 (c 는 개체 x 의 출력 행위 사건 e), 법정방법외 (e 가 이 법에서 정하지 아니한 방법)
    cond := fun w (x, y, e) => ((«선거인명부» w y) ∧ («출력» w e y) ∧ («법정방법외» w e))
    --| 행위: 열람사용유출 (x 가 명부 y 를 열람ㆍ사용 또는 유출함)
    act := fun w (x, y, e) => («열람사용유출» w x y) }

--| 공직선거법 · L001725.A45.P1 · 규범 N1 (obligation)
--| 단서는 거소ㆍ선상투표신고인명부에 한해 재작성을 면하는 예외로 exempt 에 반영. 'x' 는 명부 작성 주체(구ㆍ시ㆍ군의 장)
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A45.P1"
    kind := .obligation
    --| 주체: 구시군의장 (x 는 구ㆍ시ㆍ군의 장)
    subject := fun w (x, i, k, a) => («구시군의장» w x)
    --| 조건: 명부멸실훼손 (x 는 천재지변 등 사고로 선거인명부가 멸실ㆍ훼손된 경우), 선거실시필요 (x 는 선거의 실시를 위하여 필요한 때), 선거인명부 (x 는 선거인명부)
    cond := fun w (x, i, k, a) => ((«명부멸실훼손» w i) ∧ («선거실시필요» w i) ∧ («선거인명부» w i))
    --| 행위: 재작성 (사건 e 에서 개체 y 를 다시 작성함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재작성» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 등본송부있음 (x 는 제38조제6항에 따라 송부된 거소ㆍ선상투표신고인명부의 등본이 있는 때)
    exempt := fun w (x, i, k, a) => («등본송부있음» w i) }

--| 공직선거법 · L001725.A46.P1 · 규범 N1 (obligation)
--| 후보자별 1통씩; 비례대표 후보자 등 제외 범위는 원문 괄호 참조
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A46.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, i, k, a) => («구시군장» w x)
    --| 조건: 선거인명부사본 (x 는 작성된 선거인명부 또는 거소·선상투표신고인명부의 사본이나 전산자료복사본), 신청인 (x 는 교부를 신청한 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k, a) => ((«선거인명부사본» w i) ∧ («신청인» w k) ∧ («신청» w a) ∧ Sym.«행위자» w a k ∧ Sym.«대상» w a i)
    --| 행위: 교부 (사건 e 에서 구·시·군의 장이 대상 사본을 신청인에게 교부함), 기한내 (7일 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i ∧ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.period { hours := 24 })) ∧ (Sym.evaluative2 "7일 이내" "L001725.A8_9.P2" w e auto55))))) }

--| 공직선거법 · L001725.A46.P2 · 규범 N2 (obligation)
--| y 는 해당 구·시·군의 장
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A46.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 교부를 신청한 사람)
    subject := fun w (x, k, a) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 교부신청 (사건 e 에서 x 가 명부 사본 교부를 y(구·시·군의 장)에 대해 신청함), 기한내 (7일 이내), 선거기간개시일 (x 는 선거기간개시일), 서면 (e 는 서면으로 이루어진 사건이다)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«교부신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto56 : Entity, ((«선거기간개시일» w auto56) ∧ (Sym.evaluative2 "7일 이내" "L001725.A8_9.P2" w e auto56))) ∧ (∃ auto57 : Entity, ((«서면» w auto57) ∧ («수단» w e auto57)))))) }

--| 공직선거법 · L001725.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A46.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 교부를 신청한 사람)
    subject := fun w (x, c, a) => («신청인» w x)
    --| 조건: 교부신청 (사건 e 에서 x 가 명부 사본 교부를 y(구·시·군의 장)에 대해 신청함)
    cond := fun w (x, c, a) => ((«교부신청/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부), 사본작성비용 (y 는 교부신청 x 에 대한 사본작성비용)
    act := fun w (x, c, a) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사본작성비용» w c a))) }

--| 공직선거법 · L001725.A46.P4 · 규범 N4 (prohibition)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A46.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«교부된사본» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 영리목적사용 (사건 e 에서 x 가 사본을 재산상 이익 기타 영리를 목적으로 사용함), 양도대여 (사건 e 에서 x 가 사본 i 를 다른 사람 y 에게 양도 또는 대여함)
    act := fun w (x, i, y) => (¬ (∃ e : Entity, ((«영리목적사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«양도대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 공직선거법 · L001725.A47.P1 · 규범 N1 (permission)
--| 단서(비례대표자치구·시·군의원 경우 정수 초과 추천 가능)는 별도 허용 규범으로 취급 가능
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 소속당원 (x 는 정당의 소속당원)
    cond := fun w (x, y) => («소속당원» w y)
    --| 행위: 추천할수있음 (정당 x 가 개체 y(소속당원)를 정당추천후보자로 추천할 수 있다), 선거할정수범위 (선거구 g 의 선거할 정수 범위 안에 있다)
    act := fun w (x, y) => (∃ g : Entity, ((«추천할수있음» w x y) ∧ («선거할정수범위» w g y)))
    --| 면제: 비례대표자치구시군의원경우 (x 는 비례대표자치구·시·군의원 선거의 경우)
    exempt := fun w (x, y) => (∃ g : Entity, («비례대표자치구시군의원경우» w g)) }

--| 공직선거법 · L001725.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«정당추천» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 민주적절차 (정당 x 의 후보자 추천이 민주적 절차에 따름)
    act := fun w (x, e) => (Sym.evaluative2 "민주적인 절차" "L001725.A47.P2" w x e) }

--| 공직선거법 · L001725.A47.P3 · 규범 N3 (obligation)
--| 100분의 50 이상 여성 비율 및 홀수 순위 여성 배치
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A47.P3"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, b) => («정당» w x)
    --| 조건: 비례대표선거후보추천 (정당 x 가 선거 y(비례대표국회의원·지방의회의원)에 후보자를 추천)
    cond := fun w (x, y, b) => («비례대표선거후보추천» w x b)
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 여성추천 (정당 x 가 후보자 y 를 여성으로 추천), 순위홀수여성 (후보자명부 x 의 순위 y 가 홀수이면 여성을 추천)
    act := fun w (x, y, b) => (∃ y : Entity, ((«후보자» w y) ∧ («여성추천» w x y) ∧ («순위홀수여성» w b y))) }

--| 공직선거법 · L001725.A47.P4 · 규범 N4 (obligation)
--| 전국지역구총수 100분의 30 이상, 노력의무
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P4"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: -
    cond := fun w (x, y) => («지역구선거후보추천» w x)
    --| 행위: 노력여성추천 (정당 x 가 지역구 선거 y 에 여성 추천하도록 노력)
    act := fun w (x, y) => («노력여성추천» w x y) }

--| 공직선거법 · L001725.A47.P5 · 규범 N5 (obligation)
--| 국회의원지역구마다 1명 이상 여성 추천
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P5"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 지방의회지역구추천 (정당 x 가 지역구지방의회의원선거에서 국회의원지역구 y 마다 1명 이상 여성 추천)
    cond := fun w (x, y) => («지방의회지역구추천» w x y)
    --| 행위: 지방의회지역구추천 (정당 x 가 지역구지방의회의원선거에서 국회의원지역구 y 마다 1명 이상 여성 추천)
    act := fun w (x, y) => («지방의회지역구추천» w x y) }

--| 공직선거법 · L001725.A47_2.P1 · 규범 N1 (prohibition)
--| 후보자 추천 관련 제공·수령·승낙·의사표시·약속 금지. 주체 '누구든지' 를 subject 로, 추천 관련성은 cond 에 둠
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A47_2.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, y, c, e) => («누구든지» w x)
    --| 조건: 정당 (x 는 정당), 추천 (사건 e 는 정당 x 가 후보자 y 를 추천하는 행위), 추천관련 (행위 e 가 정당의 특정인 후보자 추천 일과 관련됨), 제공금품 (c 는 금품·재산상 이익·공사의 직 중 하나)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«정당» w y) ∧ («추천» w z y) ∧ («추천관련» w e y) ∧ («제공금품» w c z)))
    --| 행위: 제공행위 (x 가 y 에게 금품·재산상 이익·공사의 직을 제공하는 행위 (추천 관련)), 제공의사표시 (x 가 y 에게 제공의 의사를 표시하는 행위), 제공약속 (x 가 y 에게 제공을 약속하는 행위), 제공수령 (x 가 y 로부터 제공을 받는 행위), 제공승낙 (x 가 y 의 제공의사표시를 승낙하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공행위» w e x c) ∨ («제공의사표시» w e x c) ∨ («제공약속» w e x c) ∨ («제공수령» w e x c) ∨ («제공승낙» w e x c))) }

--| 공직선거법 · L001725.A47_2.P2 · 규범 N4 (prohibition)
--| 지시·권유·요구·알선 금지
def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A47_2.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 제1항행위 (c 는 제1항에 규정된 행위 (제공·의사표시·약속·수령·승낙 중 하나))
    cond := fun w (x, y, c) => («□행위» (.ref "L001725.A47_2.P1") w c y)
    --| 행위: 지시권유요구알선 (x 가 y 에게 제1항 행위를 지시·권유·요구·알선하는 행위 (c 는 행위 대상))
    act := fun w (x, y, c) => (∃ e : Entity, («지시권유요구알선/4» w e x y c)) }

--| 공직선거법 · L001725.A48.P1 · 규범 N1 (permission)
--| 비례대표국회의원선거·비례대표지방의회의원선거 제외 조건은 cond 에 포함되어야 하나 본 식에서는 생략
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A48.P1"
    kind := .permission
    --| 주체: 관할선거구주민등록선거권자 (x 는 관할선거구 안에 주민등록이 된 선거권자이다), 당원아님 (x 는 정당의 당원이 아니다)
    subject := fun w (x, y) => ((«관할선거구주민등록선거권자» w x) ∧ («당원아님» w x))
    --| 조건: 당해선거구후보자 (y 는 선거구 x 의 후보자이다)
    cond := fun w (x, y) => («당해선거구후보자» w y x)
    --| 행위: 무소속추천 (x 가 사건 e 로 y 를 무소속후보자로 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«무소속추천/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A48.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, z, y) => («무소속후보자가되고자하는자» w x)
    --| 조건: 추천장검인교부신청 (사건 e 로 x 가 추천장을 검인하여 교부받는다), 검인추천장 (x 는 관할선거구선거관리위원회가 검인하여 교부한 추천장이다)
    cond := fun w (x, e1, z, y) => (∃ e1 : Entity, ((«추천장검인교부신청» w e1 x) ∧ («검인추천장» w z)))
    --| 행위: 추천받음 (x 는 정당 y 의 추천을 받은 후보자), 관할선거구주민등록선거권자 (x 는 관할선거구 안에 주민등록이 된 선거권자이다)
    act := fun w (x, e1, z, y) => (∃ e y : Entity, ((«추천받음/4» w e x y z) ∧ («관할선거구주민등록선거권자» w y))) }

--| 공직선거법 · L001725.A48.P3 · 규범 N3 (prohibition)
--| I1 만 표현. I2·I3 는 별도 norm 필요
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A48.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z, e) => («무소속후보자가되고자하는자» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 추천받음 (x 는 정당 y 의 추천을 받은 후보자), 검인되지아니한추천장 (x 는 검인되지 아니한 추천장이다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«추천받음/4» w e x y z) ∧ («검인되지아니한추천장» w z))) }

--| 공직선거법 · L001725.A48.P4 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A48.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («무소속후보자가되고자하는자» w x)
    --| 조건: 공휴일매일신청가능시간 (사건 a 가 공휴일을 포함하여 매일 오전 9시부터 오후 6시 사이에 일어난다)
    cond := fun w (x, a) => («공휴일매일신청가능시간» w a)
    --| 행위: 추천장검인교부신청 (사건 e 로 x 가 추천장을 검인하여 교부받는다)
    act := fun w (x, a) => (∃ e : Entity, («추천장검인교부신청» w e x)) }

--| 공직선거법 · L001725.A49.P1 · 규범 N1 (obligation)
--| 서면 신청, 후보자등록기간 2일
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P1"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    cond := fun w (x, e, y) => («관할선거구선거관리위원회/1» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 후보자등록 (x 는 후보자등록 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («후보자등록/2» w e x))) }

--| 공직선거법 · L001725.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P2"
    kind := .obligation
    --| 주체: 정당추천후보자 (x 는 정당추천후보자)
    subject := fun w (x, e, y) => («정당추천후보자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («추천서» w y)
    --| 행위: 첨부 (사건 e 에 서류 c 가 첨부됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공직선거법 · L001725.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («비례대표국회의원후보자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («후보자명부» w y)
    --| 행위: 첨부 (사건 e 에 서류 c 가 첨부됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P3"
    kind := .obligation
    --| 주체: 무소속후보자 (x 는 무소속후보자이다)
    subject := fun w (x, e, y) => («무소속후보자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («추천장» w y)
    --| 행위: 첨부 (사건 e 에 서류 c 가 첨부됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I1 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I1"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («피선거권증명서류» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I2 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I2"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («등록대상재산신고서» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I3 · 규범 N7 (obligation)
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I3"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («병역사항신고서» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I4 · 규범 N8 (obligation)
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I4"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («세금납부체납신고서» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I5 · 규범 N9 (obligation)
def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I5"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («전과기록증명서류» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I6 · 규범 N10 (obligation)
def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I6"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («학력증명서» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P4.I7 · 규범 N11 (obligation)
def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I7"
    kind := .obligation
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («경력신고서» w y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A49.P5 · 규범 N12 (permission)
--| 예비후보자등록 시 제출한 서류는 제외 가능, 변경사항은 추가·보완
def A49.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P5"
    kind := .permission
    --| 주체: 후보자등록신청자 (x 는 후보자등록을 신청하는 자)
    subject := fun w (x, e, y) => («후보자등록신청자» w x)
    --| 조건: 예비후보자등록 (사건 e 로 x 가 예비후보자등록을 신청함 (서류 y 제출))
    cond := fun w (x, e, y) => («예비후보자등록» w e x)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 공직선거법 · L001725.A49.P6 · 규범 N13 (prohibition)
def A49.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («정당의당원» w x)
    --| 조건: 당원 (x 는 정당의 당원)
    cond := fun w (x, e) => («당원» w x)
    --| 행위: 후보자등록 (x 는 후보자등록 행위)
    act := fun w (x, e) => ¬ («후보자등록» w x) }

--| 공직선거법 · L001725.A49.P6 · 규범 N14 (prohibition)
def A49.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («정당의당원» w x)
    --| 조건: 후보자등록기간중 (시점 a 는 후보자등록기간 중(등록신청시 포함)), 당적변경 (사건 e 로 x 가 당적을 이탈하거나 변경함)
    cond := fun w (x, a) => ((«후보자등록기간중» w a) ∧ («당적변경» w a x))
    --| 행위: 후보자등록 (x 는 후보자등록 행위)
    act := fun w (x, a) => ¬ («후보자등록» w x) }

--| 공직선거법 · L001725.A49.P6 · 규범 N15 (prohibition)
def A49.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («정당의당원» w x)
    --| 조건: 당원 (x 는 정당의 당원)
    cond := fun w (x, e) => ((«당원» w x) ∧ («□당적» (.bound .ge (.count 2 "개")) w x))
    --| 행위: 후보자등록 (x 는 후보자등록 행위)
    act := fun w (x, e) => ¬ («후보자등록» w x) }

--| 공직선거법 · L001725.A49.P7 · 규범 N16 (constitutive)
--| 공휴일 불구, 매일 09:00~18:00
def A49.N16 : NormB (Entity) :=
  { src := "L001725.A49.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => («후보자등록신청서접수» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => («접수시간» w e) }

--| 공직선거법 · L001725.A49.P8 · 규범 N17 (prohibition)
def A49.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P8"
    kind := .prohibition
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 후보자등록신청 (x 는 선거 y 의 후보자등록을 신청하는 자), 여성추천비율위반 (등록신청 x 가 제47조제3항 여성추천 비율·순위를 위반함)
    cond := fun w (x, e) => ((«후보자등록신청/1» w e) ∧ («여성추천비율위반» w e))
    --| 행위: 수리 (사건 e 로 관할선거구선거관리위원회가 등록신청 x 를 수리함)
    act := fun w (x, e) => ¬ («수리» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공직선거법 · L001725.A49.P9 · 규범 N18 (obligation)
--| 당선인결정 후 15일 이내
def A49.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P9"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e, y) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 공직자윤리위원회요청 (공직자윤리위원회 x 가 사본 송부를 요청함), 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«공직자윤리위원회요청/1» w y) ∧ («당선인결정» w a y)))
    --| 행위: 등록대상재산사본송부 (사건 e 에서 x 가 신고서 사본 y 를 z 에게 송부함)
    act := fun w (x, e, y) => (∃ e : Entity, («등록대상재산사본송부» w e x y)) }

--| 공직선거법 · L001725.A49.P10 · 규범 N19 (permission)
def A49.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («후보자가되고자하는자또는정당» w x)
    --| 조건: 선거기간개시일전150일 (시점 a 는 선거기간개시일 전 150일부터의 기간 안)
    cond := fun w (x, e, y) => (∃ a : Entity, («선거기간개시일전□» (.period { days := 150 }) w a))
    --| 행위: 전과기록조회 (사건 e 에서 x 가 y 의 전과기록을 z 에게 조회함), 장 (x 는 지방자치단체 y 의 장이다)
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto58 : Entity, ((«장/1» w auto58) ∧ («전과기록조회/4» w e x y auto58)))) }

--| 공직선거법 · L001725.A49.P10 · 규범 N20 (obligation)
--| 지체없이 회보
def A49.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («국가경찰관서의장» w x)
    --| 조건: 전과기록조회 (사건 e 에서 x 가 y 의 전과기록을 z 에게 조회함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («전과기록조회/2» w e0 y))
    --| 행위: 전과기록회보 (사건 e 에서 x 가 전과기록 y 를 z 에게 회보함)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, («전과기록회보/4» w e x y z))) }

--| 공직선거법 · L001725.A49.P10 · 규범 N21 (permission)
--| 후보자등록마감 후 지체없이, 지방공소청장에게
def A49.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .permission
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e, y) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 후보자 (x 는 후보자 (정당추천후보자 포함)), 확인필요 (확인을 위하여 필요한 경우인 상황 e)
    cond := fun w (x, e, y) => ((«후보자» w y) ∧ (OT.evaluative "확인을 위하여 필요한 경우" "L001725.A218_6" w y))
    --| 행위: 전과기록조회 (사건 e 에서 x 가 y 의 전과기록을 z 에게 조회함)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, («전과기록조회/4» w e x y z))) }

--| 공직선거법 · L001725.A49.P10 · 규범 N22 (obligation)
--| 지체없이 회보
def A49.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («지방공소청장» w x)
    --| 조건: 전과기록조회 (사건 e 에서 x 가 y 의 전과기록을 z 에게 조회함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («전과기록조회/2» w e0 y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, («전과기록진위회보» w e x y)) }

--| 공직선거법 · L001725.A49.P11 · 규범 N23 (permission)
def A49.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P11"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«선거기간중» w a) ∧ («회보받은전과기록» w y)))
    --| 행위: 전과기록열람 (사건 e 에서 x 가 회보받은 전과기록 y 를 열람함)
    act := fun w (x, e, y) => (∃ e : Entity, («전과기록열람/3» w e x y)) }

--| 공직선거법 · L001725.A49.P12 · 규범 N24 (obligation)
--| 선거일 후에는 공개 금지
def A49.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P12"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e, y) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 선거일이후 (시점 a 는 선거일 후)
    cond := fun w (x, e, y) => ((«제출받거나회보받은서류» w y) ∧ ¬ («선거일이후» w e))
    --| 행위: 서류공개 (사건 e 에서 x 가 서류 y 를 선거구민이 알 수 있도록 공개함)
    act := fun w (x, e, y) => (∃ e : Entity, («서류공개/3» w e x y))
    --| 면제: 선거일이후 (시점 a 는 선거일 후)
    exempt := fun w (x, e, y) => («선거일이후» w e) }

--| 공직선거법 · L001725.A49.P15 · 규범 N25 (constitutive)
--| 위임 조항(skip 가능)
def A49.N25 : NormB (Entity) :=
  { src := "L001725.A49.P15"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회규칙 (x 는 중앙선거관리위원회규칙)
    subject := fun w x => («중앙선거관리위원회규칙» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙선거관리위원회규칙정함
    act := fun w x => («중앙선거관리위원회규칙정함» w x) }

--| 공직선거법 · L001725.A50.P1 · 규범 N1 (prohibition)
--| 후보자등록 후 등록된 후보자에 대한 추천 취소·변경 금지
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A50.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, e) => («정당» w x)
    --| 조건: 등록된후보자 (x 는 정당 y 가 추천하여 등록된 후보자), 후보자등록 (x 는 후보자등록 행위)
    cond := fun w (x, y, e) => ((«등록된후보자» w y x) ∧ («후보자등록» w e) ∧ («후보자등록기간» w e))
    --| 행위: 추천취소 (x 는 추천의 취소 행위), 추천변경 (x 는 추천의 변경 행위)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, (((«추천취소» w e2) ∨ («추천변경» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 공직선거법 · L001725.A50.P1 · 규범 N2 (prohibition)
--| 단서 예외: 등록기간 중 사퇴·사망·제명·창당승인취소 외 사유로 등록무효 시 명부 추가 허용(순위는 기존 등록자 다음)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A50.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, e) => («정당» w x)
    --| 조건: 후보자등록 (x 는 후보자등록 행위), 비례대표명부 (x 는 비례대표국회의원후보자명부(지방의회의원후보자명부 포함)), 예외사유 (사건 k 는 후보자등록 무효를 초래한 단서 사유(사퇴·사망·제명·창당승인취소)에 해당), 등록무효 (x 의 등록이 무효로 됨)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«후보자등록» w e) ∧ Sym.«행위자» w e x ∧ («비례대표명부» w c) ∧ ¬ (∃ k : Entity, ((«예외사유» w k y) ∧ («등록무효» w y)))))
    --| 행위: 명부추가 (사건 e 는 비례대표국회의원후보자명부 c 에 후보자 y 를 추가하는 행위), 순위변경 (x 는 비례대표 명부 안 후보자 순위의 변경 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ¬ (∃ e2 : Entity, (((«명부추가» w e2 y) ∨ («순위변경» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))
    --| 면제: 예외사유 (사건 k 는 후보자등록 무효를 초래한 단서 사유(사퇴·사망·제명·창당승인취소)에 해당), 등록무효 (x 의 등록이 무효로 됨), 정당추천후보자 (x 는 정당추천후보자)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((«예외사유» w k y) ∧ («등록무효» w y) ∧ («정당추천후보자» w y))) }

--| 공직선거법 · L001725.A50.P2 · 규범 N3 (prohibition)
--| 선거권자의 추천 취소·변경 금지
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A50.P2"
    kind := .prohibition
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, y, e) => («선거권자» w x)
    --| 조건: 등록된후보자 (x 는 정당 y 가 추천하여 등록된 후보자), 정당추천후보자 (x 는 정당추천후보자)
    cond := fun w (x, y, e) => ((«등록된후보자» w y x) ∨ («정당추천후보자» w y))
    --| 행위: 추천취소 (x 는 추천의 취소 행위), 추천변경 (x 는 추천의 변경 행위)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, (((«추천취소» w e2) ∨ («추천변경» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 공직선거법 · L001725.A51 · 규범 N1 (permission)
--| 제47조·제49조 규정에 의하여 신청; 사망 후 신청 주체는 추천정당 등 규정에 따름(원문 암묵)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A51"
    kind := .permission
    --| 주체: 정당추천후보자 (x 는 정당추천후보자)
    subject := fun w (x, e, d) => («정당추천후보자» w x)
    --| 조건: 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거), 정당추천후보자사망 (x 는 정당추천후보자이며 사건 e 에서 사망하였다), 등록기간중또는경과후사망 (사망 e 는 후보자등록기간 중 또는 그 기간이 지난 후에 발생하였다)
    cond := fun w (x, e, d) => ((«대통령선거» w d) ∧ («정당추천후보자사망» w x e) ∧ («등록기간중또는경과후사망/1» w e))
    --| 행위: 후보자등록신청 (x 는 선거 y 의 후보자등록을 신청하는 자), 등록마감후 (사건 e 는 후보자등록마감일 이후 5일 이내에 일어난다)
    act := fun w (x, e, d) => (∃ f : Entity, ((«후보자등록신청» w f x) ∧ («등록마감후/1» w f))) }

--| 공직선거법 · L001725.A52.P4 · 규범 N4 (obligation)
--| 통지 상대방(그 후보자와 그를 추천한 정당)은 상대방 역할로 추가 가능하나 vocab 에 없으므로 생략
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A52.P4"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, k, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 등록무효 (x 의 등록이 무효로 됨)
    cond := fun w (x, k, e) => ((«등록무효» w k) ∧ («후보자등록무효사건» w k x))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체없이" "L001725.A13.P6" w k e))) }

--| 공직선거법 · L001725.A54 · 규범 N1 (obligation)
--| '서면으로 신고'와 '직접 가서'는 행위 방식 조건으로 act 에 반영; 정당추천후보자 아닌 경우 첨부 의무 없음
def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A54"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 사퇴의사 (x 는 사퇴하고자 하는 후보자), 정당추천후보자 (x 는 정당추천후보자), 추천정당 (정당 p 는 후보자 x 의 추천정당)
    subject := fun w (x, k, e, c, p) => ((«후보자» w x) ∧ («사퇴의사» w x) ∧ («정당추천후보자» w x) ∧ («추천정당» w p x))
    --| 조건: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, e, c, p) => ((«선거구선거관리위원회» w k) ∧ («관할» w k x))
    --| 행위: 사퇴신고 (사건 e 는 후보자 x 가 선거구선거관리위원회 k 에 사퇴를 서면으로 신고하는 행위), 첨부 (사건 e 에 서류 c 가 첨부됨), 사퇴승인서 (c 는 정당 p 의 사퇴승인서)
    act := fun w (x, k, e, c, p) => (∃ e c : Entity, ((«사퇴신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («첨부» w e c) ∧ («사퇴승인서» w c p))) }

--| 공직선거법 · L001725.A55 · 규범 N1 (declaration)
--| 병렬 1/3: 공고 주체·시한의 선언적 부분
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A55"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k) => («선거구선거관리위원회» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k) => ((«후보자등록사건» w k) ∧ («관할» w x k))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, k) => (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w k e))) }

--| 공직선거법 · L001725.A55 · 규범 N2 (obligation)
--| 병렬 2/3: 상급선거관리위원회 보고 의무
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A55"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k, e) => («선거구선거관리위원회» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, e) => ((«후보자등록사건» w k) ∧ («관할» w x k))
    --| 행위: 상급선거관리위원회 (x 는 상급선거관리위원회), 보고 (e 는 사건 k 에 관한 상급선거관리위원회 보고)
    act := fun w (x, k, e) => (∃ b : Entity, ((«상급선거관리위원회» w b) ∧ («보고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 공직선거법 · L001725.A55 · 규범 N3 (obligation)
--| 병렬 3/3: 하급선거관리위원회 통지 의무
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A55"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k, e) => («선거구선거관리위원회» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, e) => ((«후보자등록사건» w k) ∧ («관할» w x k))
    --| 행위: 하급선거관리위원회 (x 는 y 의 하급 선거관리위원회이다), 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지)
    act := fun w (x, k, e) => (∃ b : Entity, ((«하급선거관리위원회/1» w b) ∧ («통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 공직선거법 · L001725.A56.P1 · 규범 N1 (obligation)
--| 중앙선거관리위원회규칙에 따른 방식; 감액 여부는 조건으로 처리 필요
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A56.P1"
    kind := .obligation
    --| 주체: 후보자등록신청 (x 는 선거 y 의 후보자등록을 신청하는 자)
    subject := fun w (x, e, i, c) => (∃ y : Entity, («후보자등록신청» w x y))
    --| 조건: 기탁금 (x 는 기탁금), 후보자등록신청 (x 는 선거 y 의 후보자등록을 신청하는 자)
    cond := fun w (x, e, i, c) => (∃ y : Entity, ((«기탁금» w i) ∧ («후보자등록신청» w x y)))
    --| 행위: 기탁금납부 (c 는 사건 e 로 납부되는 기탁금), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«기탁금납부» w c e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«관할선거구선거관리위원회/1» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A56.P1 · 규범 N2 (obligation)
--| 제60조의2제2항에 따라 납부한 기탁금을 제외한 나머지 금액
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A56.P1"
    kind := .obligation
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, e, i, c) => («예비후보자» w x)
    --| 조건: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자), 후보자등록신청 (x 는 선거 y 의 후보자등록을 신청하는 자)
    cond := fun w (x, e, i, c) => (∃ y : Entity, ((«예비후보자» w x) ∧ («후보자등록신청» w x y)))
    --| 행위: 기탁금납부 (c 는 사건 e 로 납부되는 기탁금)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«기탁금납부» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제외» w c))) }

--| 공직선거법 · L001725.A56.P2 · 규범 N3 (prohibition)
def A56.N3 : NormB (Entity) :=
  { src := "L001725.A56.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기탁금 (x 는 기탁금)
    cond := fun w i => («기탁금» w i)
    --| 행위: 체납처분 (x 는 체납처분 또는 강제집행 대상)
    act := fun w i => ((«체납처분» w i) ∨ («강제집행» w i)) }

--| 공직선거법 · L001725.A57.P1 · 규범 N1 (declaration)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P1"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 기탁금 (x 는 기탁금)
    cond := fun w (x, k) => («기탁금» w k)
    --| 행위: 반환 (x 가 y 를 반환함), 선거일후30일이내 (선거일 후 30일 이내)
    act := fun w (x, k) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («선거일후□» (.bound .le (.period { days := 30 })) w e))) }

--| 공직선거법 · L001725.A57.P1 · 규범 N2 (declaration)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P1"
    kind := .declaration
    --| 주체: 기탁금 (x 는 기탁금)
    subject := fun w (x, k) => («기탁금» w k)
    --| 조건: -
    cond := fun w (x, k) => («반환하지아니함» w k)
    --| 행위: 귀속 (x 가 국가 또는 지방자치단체에 귀속됨)
    act := fun w (x, k) => («귀속/1» w k) }

--| 공직선거법 · L001725.A57.P2 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P2"
    kind := .obligation
    --| 주체: 기탁자 (x 는 기탁금 y 의 기탁자)
    subject := fun w (x, k) => («기탁자» w x k)
    --| 조건: 부담비용 (x 가 기탁금에서 부담하여야 할 비용 y)
    cond := fun w (x, k) => («부담비용/1» w k)
    --| 행위: 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부), 고지받은날후10일이내 (고지를 받은 날부터 10일 이내)
    act := fun w (x, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ («고지받은날후□» (.bound .le (.period { days := 10 })) w e))) }

--| 공직선거법 · L001725.A57.P3 · 규범 N4 (declaration)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P3"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: -
    cond := fun w (x, k) => («납부하지아니함» w k)
    --| 행위: 징수위탁 (x 가 y 의 징수를 관할세무서장에게 위탁함), 관할세무서장 (x 는 관할세무서장)
    act := fun w (x, k) => (∃ e : Entity, ((«징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«관할세무서장» w auto60) ∧ Sym.«상대방» w e auto60)))) }

--| 공직선거법 · L001725.A57.P3 · 규범 N5 (obligation)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, k) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, k) => («징수위탁됨» w k)
    --| 행위: 납입 (x 가 y 를 국가 또는 해당 지방자치단체에 납입함), 징수 (x 가 금액 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, k) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ («징수» w e k))) }

--| 공직선거법 · L001725.A57.P3 · 규범 N6 (permission)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P3"
    kind := .permission
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 대집행비용 (x 는 제271조에 따른 대집행비용), 지출 (x 가 비용 y 를 지출함)
    cond := fun w (x, k) => ((«대집행비용» w k) ∧ («지출» w x k))
    --| 행위: 징수위탁 (x 가 y 의 징수를 관할세무서장에게 위탁함), 관할세무서장 (x 는 관할세무서장)
    act := fun w (x, k) => (∃ e : Entity, ((«징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«관할세무서장» w auto61) ∧ Sym.«상대방» w e auto61)))) }

--| 공직선거법 · L001725.A57_2.P1 · 규범 N1 (permission)
--| 공직선거후보자 추천을 위한 경선 실시 허용
def A57_2.N1 : NormB (Entity) :=
  { src := "L001725.A57_2.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => («공직선거후보자추천» w x)
    --| 행위: 당내경선실시 (x 는 공직선거후보자 추천을 위해 당내경선을 실시하는 정당이다)
    act := fun w x => («당내경선실시» w x) }

--| 공직선거법 · L001725.A57_2.P2 · 규범 N2 (prohibition)
--| 당해 선거 같은 선거구에서 등록 금지; 선출된 자가 자격 상실한 때 예외. 여성·장애인 가산점 또는 여론조사 포함 여부는 cond 의 '경선후보자' 해석에 포함하며 원문상 괄호 안 확장을 그대로 반영
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_2.P2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, i) => («정당» w x)
    --| 조건: 당내경선실시 (x 는 공직선거후보자 추천을 위해 당내경선을 실시하는 정당이다), 경선후보자 (y 는 정당 x 의 당내경선 경선후보자로 등재된 자이다), 후보자선출 (정당 x 가 y 를 당해 정당의 후보자로 선출하였다)
    cond := fun w (x, y, i) => ((«당내경선실시» w x) ∧ («경선후보자» w x y) ∧ ¬ («후보자선출» w x y))
    --| 행위: 후보자등록 (x 는 후보자등록 행위)
    act := fun w (x, y, i) => ¬ («후보자등록» w y)
    --| 면제: 자격상실 (y 는 사퇴·사망·피선거권 상실·당적 이탈 등으로 후보자 자격을 상실하였다)
    exempt := fun w (x, y, i) => (∃ e : Entity, («자격상실» w e y)) }

--| 공직선거법 · L001725.A57_4.P1 · 규범 N1 (permission)
--| 위탁 가능(may); 「정치자금법」 제27조 해석은 외부 규정에 의존
def A57_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A57_4.P1"
    kind := .permission
    --| 주체: 보조금배분대상 (x 는 정치자금법 제27조에 따라 보조금 배분대상이 되는 정당이다)
    subject := fun w (x, y, w', e) => («보조금배분대상» w x)
    --| 조건: 당내경선사무 (당내경선에 관한 사무), 경선운동투표개표사무 (w 는 당내경선사무 중 경선운동, 투표 및 개표에 관한 사무이다), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    cond := fun w (x, y, w', e) => ((«당내경선사무» w w') ∧ («경선운동투표개표사무» w w') ∧ («관할선거구선거관리위원회» w y e))
    --| 행위: -
    act := fun w (x, y, w', e) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 공직선거법 · L001725.A57_4.P2 · 규범 N2 (constitutive)
--| 단서: 투표 및 개표참관인의 수당은 당해 정당이 부담; 부담(·,·) 술어 선언 필요
def A57_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_4.P2"
    kind := .constitutive
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, w', c) => (∃ e : Entity, («관할선거구선거관리위원회» w x e))
    --| 조건: 수탁관리 (x 는 사무 w 를 제1항에 따라 수탁관리한다)
    cond := fun w (x, w', c) => ((«수탁관리» w x w') ∧ («투표개표사무» w w'))
    --| 행위: 비용 (c 는 수탁관리 사무의 비용이다), 부담 (주체 y 가 우편요금을 부담한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, w', c) => (∃ c : Entity, ((«비용» w c) ∧ (∃ auto62 : Entity, ((«국가» w auto62) ∧ («부담» w auto62 c)))))
    --| 면제: 참관인수당 (c 는 투표 및 개표참관인의 수당이다), 부담 (주체 y 가 우편요금을 부담한다), 정당 (x 는 정당)
    exempt := fun w (x, w', c) => (∃ c2 : Entity, ((«참관인수당» w c2) ∧ (∃ auto63 : Entity, ((«정당» w auto63) ∧ («부담» w auto63 c2))))) }

--| 공직선거법 · L001725.A57_5.P1 · 규범 N1 (prohibition)
--| 배우자·직계존비속에 대한 제공도 같은 규율
def A57_5.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 당내경선선출목적 (행위 e 는 x 를 후보자로 선출되게 하거나 되지 못하게 할 목적이다)
    cond := fun w (x, e) => ((«당내경선선출목적» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 경선선거인 (x 는 당내경선의 선거인명부에 등재된 사람), 이익제공 (사건 e 는 금품·재산상 이익 또는 공사의 직을 제공·의사표시·약속하는 행위이다)
    act := fun w (x, e) => (∃ y : Entity, ((«경선선거인» w y) ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, («이익제공» w e c))))
    --| 면제: 의례적행위
    exempt := fun w (x, e) => («의례적행위» w e) }

--| 공직선거법 · L001725.A57_5.P2 · 규범 N2 (prohibition)
--| 목적은 후보자가 되지 아니하게 하거나 사퇴하게 하는 것
def A57_5.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 당내경선선출목적 (행위 e 는 x 를 후보자로 선출되게 하거나 되지 못하게 할 목적이다)
    cond := fun w (x, e) => ((«당내경선선출목적» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 당내경선후보자 (x 는 사건 y 당내경선의 후보자(되고자 하는 자 포함)), 이익제공 (사건 e 는 금품·재산상 이익 또는 공사의 직을 제공·의사표시·약속하는 행위이다)
    act := fun w (x, e) => (∃ y : Entity, ((«당내경선후보자/1» w y) ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, («이익제공» w e c)))) }

--| 공직선거법 · L001725.A57_5.P2 · 규범 N3 (prohibition)
--| N2 의 상대방인 후보자 측 금지
def A57_5.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P2"
    kind := .prohibition
    --| 주체: 당내경선후보자 (x 는 사건 y 당내경선의 후보자(되고자 하는 자 포함))
    subject := fun w (y, e) => («당내경선후보자/1» w y)
    --| 조건: -
    cond := fun w (y, e) => Sym.«행위자» w e y
    --| 행위: 이익제공 (사건 e 는 금품·재산상 이익 또는 공사의 직을 제공·의사표시·약속하는 행위이다)
    act := fun w (y, e) => (∃ c : Entity, ((«이익제공» w e c) ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A57_5.P3 · 규범 N4 (prohibition)
--| 대상은 제1항·제2항 행위
def A57_5.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 이익제공 (사건 e 는 금품·재산상 이익 또는 공사의 직을 제공·의사표시·약속하는 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«이익제공» w e c) ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A57_6.P1 · 규범 N1 (prohibition)
--| 행위 자체가 금지, 면제는 단서
def A57_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_6.P1"
    kind := .prohibition
    --| 주체: 선거운동금지자 (제60조제1항에 따라 선거운동을 할 수 없는 사람)
    subject := fun w (x, e, c) => («선거운동금지자» w x)
    --| 조건: 경선운동 (x 가 사건 e 로 당내경선에서 경선운동을 한다)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«경선운동» w e x) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 소속당원경선 (e 는 소속 당원만을 대상으로 하는 당내경선), 당원자격자 (x 는 소속 당원만을 대상으로 하는 당내경선에서 당원이 될 수 있는 사람)
    exempt := fun w (x, e, c) => ((«소속당원경선» w e) ∧ («당원자격자» w x)) }

--| 공직선거법 · L001725.A57_6.P2 · 규범 N2 (prohibition)
--| 지위 이용이 조건, 단서 없음
def A57_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_6.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 지위이용 (사건 e 는 x 가 자신의 지위를 이용하는 행위이다), 경선운동 (x 가 사건 e 로 당내경선에서 경선운동을 한다)
    cond := fun w (x, e, c) => ((«지위이용» w x e) ∧ («경선운동» w e x))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A57_7 · 규범 N1 (obligation)
--| 당해 정당은 위탁을 실시한 바로 그 정당 x 와 동일 (원문 '당해')
def A57_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_7"
    kind := .obligation
    --| 주체: 당내경선위탁 (x 는 제57조의4에 따라 당내경선을 위탁하여 실시하는 정당)
    subject := fun w (x, e, c) => («당내경선위탁» w x)
    --| 조건: 당내경선위탁 (x 는 제57조의4에 따라 당내경선을 위탁하여 실시하는 정당), 경선효력 (c 는 당내경선 및 선출의 효력)
    cond := fun w (x, e, c) => ((«당내경선위탁» w x) ∧ («경선효력» w c))
    --| 행위: 정당 (x 는 정당), 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함)
    act := fun w (x, e, c) => (∃ p : Entity, ((«정당» w p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («이의제기» w e c))) }

--| 공직선거법 · L001725.A58.P2 · 규범 N2 (permission)
--| 「누구든지」의 자유; 금지·제한 법률이 있으면 배제 (N3)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A58.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 금지제한 (법률 y 의 규정에 의하여 x 의 선거운동이 금지 또는 제한되는 경우)
    cond := fun w (x, e) => ¬ (∃ y : Entity, ((«법률» w y) ∧ («금지제한» w x y)))
    --| 행위: 선거운동가능 (x 는 자유롭게 선거운동을 할 수 있는 자 (이 법 또는 다른 법률에 의해 금지 또는 제한되지 않는 한))
    act := fun w (x, e) => («선거운동가능» w x) }

--| 공직선거법 · L001725.A58.P2 · 규범 N3 (declaration)
--| N2 의 예외: 금지 또는 제한되는 경우에는 N2 가 적용되지 않음
def A58.N3 : NormB (Entity) :=
  { src := "L001725.A58.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 금지제한 (법률 y 의 규정에 의하여 x 의 선거운동이 금지 또는 제한되는 경우)
    cond := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («금지제한» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A58_2 · 규범 N1 (permission)
--| 단서 각 호의 어느 하나에 해당하면 허용 근거가 적용되지 않음; 제1호~제4호가 면제 사유
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A58_2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 투표참여권유 (x 가 사건 e 에서 투표참여를 권유하는 행위를 한다)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («투표참여권유» w x e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 호별방문권유 (사건 e 가 호별로 방문하여 하는 권유이다), 시설근접권유 (사건 e 가 사전투표소 또는 투표소로부터 100미터 안에서 하는 권유이다), 특정지지권유 (사건 e 가 특정 정당 또는 후보자를 지지·추천하거나 반대하는 내용을 포함한다), 표시물권유 (사건 e 가 시설물·인쇄물·확성장치 등 표시 수단을 사용하는 권유이다), 명칭성명노출 (사건 e 의 내용이 정당의 명칭 또는 후보자의 성명·사진을 나타낸다)
    exempt := fun w (x, e) => ((«호별방문권유» w x e) ∨ («시설근접권유» w x e) ∨ («특정지지권유» w x e) ∨ ((«표시물권유» w x e) ∧ («명칭성명노출» w x e))) }

--| 공직선거법 · L001725.A59 · 규범 N1 (permission)
--| 선거기간 밖 선거운동 금지의 예외 단서 (호별 조건은 exempt 로 합침)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A59"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 선거운동 (사건 e 는 선거운동 행위이다), 선거기간내 (사건 a 가 선거기간 안에 있다)
    cond := fun w (x, a) => ((«선거운동/1» w x) ∧ («선거기간내» w a x))
    --| 행위: -
    act := fun w (x, a) => True
    --| 면제: 예비후보자등 (x 는 예비후보자 등 (예비후보자 및 제60조의3 제2항 해당자))
    exempt := fun w (x, a) => (∃ j : Entity, ((«예비후보자등» w j) ∧ Sym.«행위자» w a j)) }

--| 공직선거법 · L001725.A60_3.P1 · 규범 N1 (permission)
--| 각 호 항목을 선언된 기호로 묶음
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P1"
    kind := .permission
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, e) => («예비후보자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예비후보자선거운동방법 (x 가 사건 e 로 허용된 선거운동 방법 m 을 씀), 선거사무소설치간판게시 (사건 e 는 선거사무소를 설치하거나 간판·현판·현수막을 설치·게시하는 행위), 명함배부지지호소 (사건 e 는 명함을 직접 주거나 지지를 호소하는 행위), 예비후보자홍보물우편발송 (사건 e 는 예비후보자홍보물을 우편발송하는 행위), 어깨띠표지물착용 (사건 e 는 어깨띠 또는 예비후보자 표지물을 착용·소지하여 내보이는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«예비후보자선거운동방법» w x e) ∧ ((«선거사무소설치간판게시» w e) ∨ («명함배부지지호소» w e) ∨ («예비후보자홍보물우편발송» w e) ∨ («어깨띠표지물착용» w e)))) }

--| 공직선거법 · L001725.A60_3.P2 · 규범 N2 (permission)
--| 제2항 각 호 해당자가 예비후보자의 선거운동을 위해 명함을 주거나 지지를 호소
def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P2"
    kind := .permission
    --| 주체: 명함지지호소가능자 (y 는 예비후보자 x 의 명함을 직접 주거나 지지를 호소할 수 있는 자)
    subject := fun w (y, x) => («명함지지호소가능자» w y x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 명함배부지지호소 (사건 e 는 명함을 직접 주거나 지지를 호소하는 행위)
    act := fun w (y, x) => (∃ e : Entity, («명함배부지지호소» w e)) }

--| 공직선거법 · L001725.A60_3.P3 · 규범 N3 (power)
--| [병렬 1/2] 발송통수 이내 범위에서 신청 가능
def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P3"
    kind := .power
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, g) => («예비후보자» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 세대주명단교부신청 (x 가 세대주명단 교부를 구·시·군의 장 y 에게 신청함)
    act := fun w (x, g) => (∃ e : Entity, («세대주명단교부신청» w e x)) }

--| 공직선거법 · L001725.A60_3.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 다른 법률에 불구하고 지체 없이 작성·교부
def A60_3.N4 : NormB (Entity) :=
  { src := "L001725.A60_3.P3"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w g => («구시군장» w g)
    --| 조건: 세대주명단교부신청 (x 가 세대주명단 교부를 구·시·군의 장 y 에게 신청함)
    cond := fun w g => (∃ e x : Entity, («세대주명단교부신청» w e x))
    --| 행위: 세대주명단작성교부 (구·시·군의 장 x 가 세대주명단을 작성·교부함), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w g => (∃ e : Entity, (∃ c : Entity, ((«세대주명단작성교부» w c g) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e c)))) }

--| 공직선거법 · L001725.A60_3.P4 · 규범 N5 (obligation)
--| [병렬 1/2] 서면으로 등록기간개시일 전 5일까지 신청
def A60_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P4"
    kind := .obligation
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, e) => («예비후보자» w x)
    --| 조건: 세대주명단교부신청 (x 가 세대주명단 교부를 구·시·군의 장 y 에게 신청함)
    cond := fun w (x, e) => («세대주명단교부신청» w e x)
    --| 행위: 서면 (e 는 서면으로 이루어진 사건이다), 신청 (x 는 법원에 대한 신청), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f : Entity, ((«서면» w f) ∧ («신청/2» w f e) ∧ (∃ auto64 : Entity, ((«후보자등록기간개시일전□» (.period { days := 5 }) w auto64) ∧ («기한» w f auto64))))) }

--| 공직선거법 · L001725.A60_3.P4 · 규범 N6 (obligation)
--| [병렬 2/2] 작성비용 함께 납부
def A60_3.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P4"
    kind := .obligation
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, e) => («예비후보자» w x)
    --| 조건: 세대주명단교부신청 (x 가 세대주명단 교부를 구·시·군의 장 y 에게 신청함)
    cond := fun w (x, e) => («세대주명단교부신청» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ m : Entity, ((«비용납부» w e x m) ∧ («작성비용» w m))) }

--| 공직선거법 · L001725.A60_4.P1 · 규범 N1 (permission)
--| 발간ㆍ배부 허용; 1종 한정
def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A60_4.P1"
    kind := .permission
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자), 예비후보자공약집 (x 는 선거공약 및 추진계획을 게재한 도서 형태의 공약집)
    subject := fun w (x, y) => ((«예비후보자» w x) ∧ («예비후보자공약집» w y))
    --| 조건: -
    cond := fun w (x, y) => ((«대통령선거예비후보자» w x) ∨ («지방자치단체장선거예비후보자» w x))
    --| 행위: 공약집발간 (사건 e 는 x 가 예비후보자공약집을 발간ㆍ배부하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공약집발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A60_4.P1 · 규범 N2 (obligation)
--| 배부 시 통상적 방법 판매 의무; 단서: 방문판매 금지
def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A60_4.P1"
    kind := .obligation
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, y, e) => («예비후보자» w x)
    --| 조건: 공약집발간 (사건 e 는 x 가 예비후보자공약집을 발간ㆍ배부하는 행위)
    cond := fun w (x, y, e) => ((«공약집발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 판매 (사건 e 는 x 가 대상 y 를 판매하는 행위), 통상판매방법 (x 는 통상적인 방법(방문판매가 아닌 판매 방법))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«판매/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («통상판매방법» w e2)))
    --| 면제: 방문판매 (x 는 방문판매의 방법)
    exempt := fun w (x, y, e) => (∃ e2 : Entity, («방문판매» w e2)) }

--| 공직선거법 · L001725.A60_4.P2 · 규범 N3 (declaration)
--| 홍보사항 게재 면수 상한(전체면수의 100분의 10) 선언
def A60_4.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A60_4.P2"
    kind := .declaration
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, y) => («예비후보자» w x)
    --| 조건: 예비후보자공약집 (x 는 선거공약 및 추진계획을 게재한 도서 형태의 공약집), 홍보사항 (x 는 예비후보자 y 의 사진ㆍ성명ㆍ학력ㆍ경력 등 홍보에 필요한 사항)
    cond := fun w (x, y) => ((«예비후보자공약집» w y) ∧ («홍보사항» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 공직선거법 · L001725.A60_4.P2 · 규범 N4 (prohibition)
def A60_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A60_4.P2"
    kind := .prohibition
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, y, c) => («예비후보자» w x)
    --| 조건: 예비후보자공약집 (x 는 선거공약 및 추진계획을 게재한 도서 형태의 공약집), 타정당후보사항 (x 는 다른 정당이나 후보자가 되려는 자에 관한 사항)
    cond := fun w (x, y, c) => ((«예비후보자공약집» w y) ∧ («타정당후보사항» w c))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 공직선거법 · L001725.A60_4.P3 · 규범 N5 (obligation)
--| 발간 즉시 관할 선거구선거관리위원회에 2권 제출
def A60_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A60_4.P3"
    kind := .obligation
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, y, e) => («예비후보자» w x)
    --| 조건: 예비후보자공약집 (x 는 선거공약 및 추진계획을 게재한 도서 형태의 공약집), 발간 (사건 e 는 x 가 예비후보자공약집 y 를 발간하는 행위)
    cond := fun w (x, y, e) => ((«예비후보자공약집» w y) ∧ («발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 공약집제출 (사건 e 는 x 가 예비후보자공약집을 대상 y 로 제출하는 행위), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회), 즉시 (발간 즉시)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«공약집제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관할선거구선거관리위원회» w z x) ∧ Sym.«대상» w e2 y ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e e2)))) }

--| 공직선거법 · L001725.A61.P1 · 규범 N1 (permission)
--| 설치 주체와 개수는 제1호~제6호 별도 규정; 정당은 선거대책기구 각 1개씩도 설치 가능
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A61.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («정당또는후보자» w x)
    --| 조건: 선거운동기구 (x 는 선거운동 및 선거사무를 위한 기구(선거사무소·선거연락소·선거대책기구))
    cond := fun w (x, e) => ((«선거운동기구» w e) ∧ («선거운동을위한사무처리» w e))
    --| 행위: 선거사무소설치 (사건 e 로 개체 x 를 설치), 선거연락소설치 (사건 e 로 연락소 x 를 설치)
    act := fun w (x, e) => (∃ b : Entity, ((«선거사무소설치» w b x) ∧ («선거연락소설치» w b x))) }

--| 공직선거법 · L001725.A61.P2 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, c) => («선거사무소또는선거연락소» w x)
    --| 조건: 시도사무소 (x 는 시ㆍ도 또는 구ㆍ시ㆍ군의 사무소 소재지), 사무소소재지 (x 는 구ㆍ시ㆍ군의 사무소 소재지 또는 관할구역)
    cond := fun w (x, b, c) => ((«시도사무소» w c) ∧ («사무소소재지/2» w x c) ∧ («다른구역내» w x c))
    --| 행위: 시도사무소 (x 는 시ㆍ도 또는 구ㆍ시ㆍ군의 사무소 소재지), 설치 (사건 e 에서 x 가 y 를 설치한다)
    act := fun w (x, b, c) => (∃ d : Entity, ((«시도사무소» w d) ∧ («설치» w x d))) }

--| 공직선거법 · L001725.A61.P3 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, s) => («정당추천후보자또는정당소속예비후보자의선거사무소와선거연락소» w x)
    --| 조건: 대응정당사무소 (사무소 x 는 정당 또는 정당선거사무소로서 선거사무소·연락소에 대응하는 사무소)
    cond := fun w (x, p, s) => («대응정당사무소» w s p)
    --| 행위: 대응정당사무소 (사무소 x 는 정당 또는 정당선거사무소로서 선거사무소·연락소에 대응하는 사무소), 두다 (x 가 y 를 설치·배치하여 둠)
    act := fun w (x, p, s) => (∃ s : Entity, ((«대응정당사무소» w s p) ∧ («두다» w x s))) }

--| 공직선거법 · L001725.A61.P5 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity) :=
  { src := "L001725.A61.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («선거사무소또는선거연락소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고정시설 (x 는 고정된 장소 또는 시설)
    act := fun w x => («고정시설» w x) }

--| 공직선거법 · L001725.A61.P5 · 규범 N6 (prohibition)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A61.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («선거사무소또는선거연락소» w x)
    --| 조건: 식품접객영업소 (x 는 「식품위생법」상 식품접객영업소), 공중위생영업소 (x 는 「공중위생관리법」상 공중위생영업소)
    cond := fun w (x, y) => ((«식품접객영업소» w y) ∨ («공중위생영업소» w y))
    --| 행위: -
    act := fun w (x, y) => ¬ («안에두다» w x y) }

--| 공직선거법 · L001725.A61.P7 · 규범 N8 (obligation)
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61.P7"
    kind := .obligation
    --| 주체: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    subject := fun w (x, e, b) => («예비후보자» w x)
    --| 조건: 신분상실 (예비후보자 x 가 그 신분을 상실함), 선거사무소설치 (사건 e 로 개체 x 를 설치)
    cond := fun w (x, e, b) => ((«신분상실» w x) ∧ («선거사무소설치» w b x))
    --| 행위: 선거사무소폐쇄 (사건 e 로 선거사무소 x 를 폐쇄)
    act := fun w (x, e, b) => (∃ e : Entity, («선거사무소폐쇄» w e b)) }

--| 공직선거법 · L001725.A61.P7 · 규범 N9 (obligation)
--| N9 은 N8 과 병렬; 조건 구문을 '폐쇄하지 아니한 경우'로 읽음
def A61.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A61.P7"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, y, b, e) => («선거구선거관리위원회» w x)
    --| 조건: 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자), 신분상실 (예비후보자 x 가 그 신분을 상실함), 선거사무소설치 (사건 e 로 개체 x 를 설치), 선거사무소폐쇄 (사건 e 로 선거사무소 x 를 폐쇄)
    cond := fun w (x, y, b, e) => ((«예비후보자» w y) ∧ («신분상실» w y) ∧ («선거사무소설치» w b y) ∧ ¬ («선거사무소폐쇄» w e b))
    --| 행위: 폐쇄명령 (사건 e 에서 x 가 y 에게 z 의 폐쇄를 명함), 즉시 (발간 즉시)
    act := fun w (x, y, b, e) => (∃ a : Entity, (∃ e : Entity, ((«폐쇄명령/4» w e x y b) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e)))) }

--| 공직선거법 · L001725.A61_2.P1 · 규범 N1 (permission)
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61_2.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c, e) => («정당» w x)
    --| 조건: 선거구 (x 는 선거구 y 의 선거구선거관리위원회)
    cond := fun w (x, c, e) => ((«선거구/1» w c) ∧ («기간내» w e))
    --| 행위: 정당선거사무소설치 (사건 e 로 정당 x 가 선거구 c 에 정당선거사무소를 설치함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정당선거사무소설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A61_2.P2 · 규범 N2 (obligation)
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 정당선거사무소 (x 는 정당선거사무소)
    cond := fun w (x, y) => («정당선거사무소» w y)
    --| 행위: 당원소장 (x 는 정당선거사무소에 두는 당원 중 소장)
    act := fun w (x, y) => (∃ z : Entity, ((«당원소장» w z) ∧ («소속» w z y))) }

--| 공직선거법 · L001725.A61_2.P2 · 규범 N3 (permission)
def A61_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P2"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 정당선거사무소 (x 는 정당선거사무소)
    cond := fun w (x, y) => («정당선거사무소» w y)
    --| 행위: 유급사무직원 (x 는 정당선거사무소의 유급사무직원)
    act := fun w (x, y) => (∃ z : Entity, ((«유급사무직원» w z) ∧ («소속» w z y))) }

--| 공직선거법 · L001725.A61_2.P3 · 규범 N4 (obligation)
def A61_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61_2.P3"
    kind := .obligation
    --| 주체: 중앙당시도당대표자 (x 는 중앙당 또는 시·도당의 대표자)
    subject := fun w (x, e, d) => («중앙당시도당대표자» w x)
    --| 조건: 정당선거사무소설치 (사건 e 로 정당 x 가 선거구 c 에 정당선거사무소를 설치함)
    cond := fun w (x, e, d) => ((«정당선거사무소설치» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 설치신고 (사건 e 로 x 가 설치사항 c 를 관할선거관리위원회에 신고함), 관할선관위 (y 는 x 를 관할하는 구ㆍ시ㆍ군선거관리위원회), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e, d) => (∃ c : Entity, (∃ f : Entity, ((«설치신고» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto65 : Entity, ((«관할선관위/1» w auto65) ∧ Sym.«상대방» w f auto65)) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e f)))) }

--| 공직선거법 · L001725.A61_2.P3 · 규범 N5 (obligation)
def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P3"
    kind := .obligation
    --| 주체: 중앙당시도당대표자 (x 는 중앙당 또는 시·도당의 대표자)
    subject := fun w (x, e) => («중앙당시도당대표자» w x)
    --| 조건: 신고사항변경 (x 는 신고사항의 변경)
    cond := fun w (x, e) => («신고사항변경» w e)
    --| 행위: 설치신고 (사건 e 로 x 가 설치사항 c 를 관할선거관리위원회에 신고함), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«설치신고» w f c) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e f)))) }

--| 공직선거법 · L001725.A61_2.P4 · 규범 N6 (permission)
def A61_2.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P4"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 정당선거사무소 (x 는 정당선거사무소)
    cond := fun w (x, y) => («정당선거사무소» w y)
    --| 행위: 홍보게시물 (x 는 정당의 홍보 사항을 게재한 간판·현판·현수막), 설치 (사건 e 에서 x 가 y 를 설치한다)
    act := fun w (x, y) => (∃ z : Entity, ((«홍보게시물» w z) ∧ («설치» w y z))) }

--| 공직선거법 · L001725.A61_2.P5 · 규범 N7 (power)
--| 법 또는 다른 법률의 규정에 의한 신고 등에 관하여
def A61_2.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P5"
    kind := .power
    --| 주체: 정당선거사무소소장 (x 는 정당선거사무소의 소장)
    subject := fun w (x, y) => («정당선거사무소소장» w x)
    --| 조건: -
    cond := fun w (x, y) => («신고·신청·제출·보고·추천» w y)
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표함), 정당 (x 는 정당)
    act := fun w (x, y) => (∃ auto66 : Entity, ((«정당» w auto66) ∧ («대표» w x auto66))) }

--| 공직선거법 · L001725.A61_2.P6 · 규범 N8 (obligation)
def A61_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61_2.P6"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, a) => («정당» w x)
    --| 조건: 선거일후30일이경과 (사건 a 로 선거일후 30일이 지남), 정당선거사무소 (x 는 정당선거사무소)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«선거일후□이경과» (.period { days := 30 }) w a) ∧ («정당선거사무소» w y)))
    --| 행위: 폐쇄 (사건 e 로 x 를 폐쇄), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«폐쇄» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e)))) }

--| 공직선거법 · L001725.A62.P1 · 규범 N1 (obligation)
--| 선거사무소·선거연락소를 설치한 자가 선거사무장·선거연락소장을 둠
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P1"
    kind := .obligation
    --| 주체: 선거사무소설치 (사건 e 로 개체 x 를 설치)
    subject := fun w (x, y) => («선거사무소설치/1» w x)
    --| 조건: 선거운동수행가능 (x 는 선거운동을 할 수 있는 자)
    cond := fun w (x, y) => («선거운동수행가능» w y)
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다)
    act := fun w (x, y) => (∃ a : Entity, («선임» w a x y)) }

--| 공직선거법 · L001725.A62.P2 · 규범 N2 (permission)
--| 선거사무장 또는 선거연락소장이 제2항 각 호의 상한 내에서 선거사무원을 둠
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P2"
    kind := .permission
    --| 주체: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    subject := fun w (x, y) => («선거사무장등» w x)
    --| 조건: 선거운동수행가능 (x 는 선거운동을 할 수 있는 자)
    cond := fun w (x, y) => («선거운동수행가능» w y)
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다)
    act := fun w (x, y) => (∃ a : Entity, («선임» w a x y)) }

--| 공직선거법 · L001725.A62.P3 · 규범 N3 (permission)
--| 예비후보자는 제1항 선거사무장을 포함하여 제3항 각 호 수의 선거사무원을 둘 수 있음
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P3"
    kind := .permission
    --| 주체: 예비후보자선거사무원 (x 예비후보자가 y 명의 선거사무원을 둘 수 있음)
    subject := fun w (x, y) => («예비후보자선거사무원/1» w x)
    --| 조건: 선거운동수행가능 (x 는 선거운동을 할 수 있는 자)
    cond := fun w (x, y) => («선거운동수행가능» w y)
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다)
    act := fun w (x, y) => (∃ a : Entity, («선임» w a x y)) }

--| 공직선거법 · L001725.A62.P4 · 규범 N4 (permission)
--| 중앙선거관리위원회규칙으로 정하는 장애인 예비후보자·후보자는 1명의 활동보조인을 둘 수 있음
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P4"
    kind := .permission
    --| 주체: 장애인예비후보후보자 (x 는 중앙선거관리위원회규칙으로 정하는 장애인 예비후보자·후보자)
    subject := fun w (x, y) => («장애인예비후보후보자» w x)
    --| 조건: 선거운동수행가능 (x 는 선거운동을 할 수 있는 자)
    cond := fun w (x, y) => («선거운동수행가능» w y)
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다)
    act := fun w (x, y) => (∃ a : Entity, («선임» w a x y)) }

--| 공직선거법 · L001725.A62.P4 · 규범 N5 (constitutive)
--| 활동보조인은 선거사무원수 상한에 산입하지 아니함
def A62.N5 : NormB (Entity) :=
  { src := "L001725.A62.P4"
    kind := .constitutive
    --| 주체: 활동보조인 (x 는 장애인 후보자의 활동을 보조하는 1명의 활동보조인)
    subject := fun w y => («활동보조인» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 선거사무원수산입 (x 는 선거사무원수 상한에 산입되는 자)
    act := fun w y => ¬ («선거사무원수산입» w y) }

--| 공직선거법 · L001725.A62.P5 · 규범 N6 (constitutive)
--| 수당을 지급받을 수 없는 정당 유급사무직원, 국회·지방의회의원 및 그 보좌관 등은 선거사무원이 되어도 상한에 산입하지 않음
def A62.N6 : NormB (Entity) :=
  { src := "L001725.A62.P5"
    kind := .constitutive
    --| 주체: 수당지급불가 (x 는 제135조제1항 단서에 따라 수당을 지급받을 수 없는 자)
    subject := fun w y => («수당지급불가» w y)
    --| 조건: 국회지방의회의원보좌관 (x 는 국회의원·지방의회의원 또는 그 보좌관·비서관)
    cond := fun w y => («국회지방의회의원보좌관» w y)
    --| 행위: 선거사무원수산입 (x 는 선거사무원수 상한에 산입되는 자)
    act := fun w y => ¬ («선거사무원수산입» w y) }

--| 공직선거법 · L001725.A62.P7 · 규범 N8 (prohibition)
--| 2 이상의 정당·예비후보자·후보자가 같은 사람을 선거사무장·선거연락소장·선거사무원으로 함께 선임할 수 없음
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P7"
    kind := .prohibition
    --| 주체: 동일선거2이상 (x 는 2 이상의 정당·예비후보자·후보자가 관여하는 같은 선거)
    subject := fun w (x, y) => («동일선거2이상» w x)
    --| 조건: 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다)
    cond := fun w (x, y) => (∃ a : Entity, («선임» w a x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 공직선거법 · L001725.A62.P8 · 규범 N9 (prohibition)
--| 이 법에 규정되지 아니한 방법으로 인쇄물·시설물·광고물을 이용해 선거운동 하는 사람을 모집할 수 없음
def A62.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P8"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 광고물이용모집 (사건 e 에서 x 가 인쇄물·시설물·광고물을 이용하여 선거운동 사람 y 를 모집함)
    cond := fun w (x, y) => (∃ e : Entity, («광고물이용모집/3» w e x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 공직선거법 · L001725.A63.P1 · 규범 N1 (obligation)
--| 정당·후보자·예비후보자·선거사무장·선거연락소장 중 주체는 원문상 선택적; 정당으로 예시
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A63.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, e) => («정당» w x)
    --| 조건: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자), 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다)
    cond := fun w (x, y, e) => ((«선거사무장등» w y) ∧ («선임» w e x y))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 서면으로 신고한다 (대상 개체 c)), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«신고» w e2 x c) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e2))) }

--| 공직선거법 · L001725.A63.P1 · 규범 N2 (prohibition)
--| 상한 조건: 선임 수가 2배수를 넘을 수 없다
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A63.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («교체선임주체» w x)
    --| 조건: -
    cond := fun w (x, k) => («교체선임» w x k)
    --| 행위: 교체선임가능수 (x 가 교체선임할 수 있는 선거사무원의 수가 y 이하이다 (상한 2배수))
    act := fun w (x, k) => (∃ auto67 : Entity, ((Quantity.denotes w auto67 (.times (mkRat 2 1))) ∧ («교체선임가능수» w x auto67))) }

--| 공직선거법 · L001725.A63.P2 · 규범 N3 (obligation)
--| 회계책임자 포함
def A63.N3 : NormB (Entity) :=
  { src := "L001725.A63.P2"
    kind := .obligation
    --| 주체: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    subject := fun w y => («선거사무장등» w y)
    --| 조건: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    cond := fun w y => («선거사무장등» w y)
    --| 행위: 패용 (사건 e 에서 x 가 표지 y 를 패용한다)
    act := fun w y => (∃ e : Entity, (∃ b : Entity, («패용/3» w e y b))) }

--| 공직선거법 · L001725.A63.P2 · 규범 N4 (obligation)
--| N3 의 패용을 전제로 한 병렬 의무
def A63.N4 : NormB (Entity) :=
  { src := "L001725.A63.P2"
    kind := .obligation
    --| 주체: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    subject := fun w y => («선거사무장등» w y)
    --| 조건: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    cond := fun w y => («선거사무장등» w y)
    --| 행위: 선거운동수행 (사건 e 에서 x 가 선거운동을 한다)
    act := fun w y => (∃ e : Entity, («선거운동수행» w e y)) }

--| 공직선거법 · L001725.A63.P3 · 규범 N5 (obligation)
def A63.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A63.P3"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, y, b, e) => («관할선거관리위원회/1» w x)
    --| 조건: 교부신청 (사건 e 에서 x 가 명부 사본 교부를 y(구·시·군의 장)에 대해 신청함)
    cond := fun w (x, y, b, e) => («교부신청» w e y b)
    --| 행위: 표지교부 (사건 e 에서 관할 선거관리위원회 x 가 표지 y 를 교부한다), 즉시 (발간 즉시)
    act := fun w (x, y, b, e) => (∃ e2 : Entity, ((«표지교부» w e2 x b) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e e2))) }

--| 공직선거법 · L001725.A64.P1 · 규범 N1 (prohibition)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함), 정규학력
    act := fun w (x, e) => ¬ (∃ c : Entity, ((«게재» w e c) ∧ («학력» w c) ∧ ¬ («정규학력» w c))) }

--| 공직선거법 · L001725.A64.P1 · 규범 N2 (declaration)
--| 병렬 분해, 세부 요건 N3 참조
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .declaration
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 공직선거법 · L001725.A64.P1 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (x, e) => (∃ c : Entity, ((«게재» w e c) ∧ («교육과정명» w c) ∧ («수학기간» w c))) }

--| 공직선거법 · L001725.A64.P1 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => ((«선거벽보» w e) ∧ («학력증명서제출» w x))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (x, e) => (∃ c : Entity, ((«게재» w e c) ∧ («학력» w c))) }

--| 공직선거법 · L001725.A64.P1 · 규범 N5 (declaration)
--| 인구 기준 한도 선언
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .declaration
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, i) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 공직선거법 · L001725.A64.P2 · 규범 N6 (declaration)
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .declaration
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    act := fun w (x, e) => (∃ y : Entity, («제출» w e y)) }

--| 공직선거법 · L001725.A64.P2 · 규범 N7 (declaration)
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: 첩부 (x 가 선거벽보 e 를 첩부한다)
    act := fun w (x, e) => (∃ y : Entity, («첩부» w y e)) }

--| 공직선거법 · L001725.A64.P2 · 규범 N8 (obligation)
def A64.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => ((«선거벽보» w e) ∧ («일부미제출» w e))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 서면으로 신고한다 (대상 개체 c)), 서면 (e 는 서면으로 이루어진 사건이다)
    act := fun w (x, e) => (∃ f : Entity, ((«신고/1» w f) ∧ («서면» w f))) }

--| 공직선거법 · L001725.A64.P2 · 규범 N9 (declaration)
def A64.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고불이행» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 공직선거법 · L001725.A64.P3 · 규범 N10 (obligation)
def A64.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P3"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e) => (∃ f : Entity, («공고» w f e)) }

--| 공직선거법 · L001725.A64.P3 · 규범 N11 (permission)
def A64.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P3"
    kind := .permission
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e) => (∃ f : Entity, («공고» w f e)) }

--| 공직선거법 · L001725.A64.P4 · 규범 N12 (constitutive)
def A64.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P4"
    kind := .constitutive
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => ((«선거벽보» w e) ∧ («미제출» w x e))
    --| 행위: 첩부 (x 가 선거벽보 e 를 첩부한다)
    act := fun w (x, e) => ¬ («첩부» w x e) }

--| 공직선거법 · L001725.A64.P5 · 규범 N13 (prohibition)
def A64.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P5"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => ((«선거벽보» w e) ∧ («제출됨» w e))
    --| 행위: 정정 (사건 e 에서 선거인명부가 정정된다)
    act := fun w (x, e) => (¬ («정정» w x e) ∧ ¬ («철회» w x e))
    --| 면제: 정정삭제요청 (x 가 선거벽보 내용의 정정 또는 삭제를 요청한다)
    exempt := fun w (x, e) => («정정삭제요청» w x e) }

--| 공직선거법 · L001725.A64.P5 · 규범 N14 (prohibition)
def A64.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P5"
    kind := .prohibition
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, e) => («선거구선거관리위원회» w x)
    --| 조건: 정정삭제요청 (x 가 선거벽보 내용의 정정 또는 삭제를 요청한다)
    cond := fun w (x, e) => («정정삭제요청» w x e)
    --| 행위: -
    act := fun w (x, e) => (¬ («추가» w x e) ∧ ¬ («변경/2» w x e)) }

--| 공직선거법 · L001725.A64.P6 · 규범 N15 (obligation)
def A64.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P6"
    kind := .obligation
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함)
    cond := fun w (x, e) => («이의제기» w x e)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함), 서면 (e 는 서면으로 이루어진 사건이다)
    act := fun w (x, e) => (∃ f : Entity, ((«제출» w f e) ∧ («서면» w f))) }

--| 공직선거법 · L001725.A64.P6 · 규범 N16 (permission)
def A64.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P6"
    kind := .permission
    --| 주체: 상급선거관리위원회 (x 는 상급선거관리위원회)
    subject := fun w (x, e) => («상급선거관리위원회» w x)
    --| 조건: 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함)
    cond := fun w (x, e) => (∃ y : Entity, («이의제기» w y e))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, («요구» w f e)) }

--| 공직선거법 · L001725.A64.P6 · 규범 N17 (obligation)
def A64.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P6"
    kind := .obligation
    --| 주체: 상급선거관리위원회 (x 는 상급선거관리위원회)
    subject := fun w (x, e) => («상급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («거짓사실판명» w e)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e) => (∃ f : Entity, («공고» w f e)) }

--| 공직선거법 · L001725.A64.P7 · 규범 N18 (obligation)
def A64.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P7"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 사생활비방 (x 는 다른 후보자 등의 사생활을 적시한 비방 내용)
    cond := fun w (x, e) => («사생활비방» w e)
    --| 행위: 고발 (x 는 고발), 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e) => (∃ f : Entity, ((«고발/2» w f e) ∧ (∃ g : Entity, («공고» w g e)))) }

--| 공직선거법 · L001725.A64.P8 · 규범 N19 (prohibition)
def A64.N19 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («인쇄업자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: 제공 (x 가 선거벽보를 제3자에게 제공한다)
    act := fun w (x, e) => ¬ («제공» w x e) }

--| 공직선거법 · L001725.A64.P9 · 규범 N20 (obligation)
def A64.N20 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P9"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, e) => («오손» w e)
    --| 행위: 첩부 (x 가 선거벽보 e 를 첩부한다)
    act := fun w (x, e) => (∃ f : Entity, («첩부» w x f)) }

--| 공직선거법 · L001725.A64.P10 · 규범 N21 (obligation)
def A64.N21 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P10"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거벽보 (x 는 선거운동에 사용하는 선거벽보)
    cond := fun w (x, e) => («선거벽보» w e)
    --| 행위: 첩부 (x 가 선거벽보 e 를 첩부한다), 장소 (x 는 장소)
    act := fun w (x, e) => (∃ y : Entity, ((«첩부» w x e) ∧ («장소» w y))) }

--| 공직선거법 · L001725.A64.P10 · 규범 N22 (obligation)
def A64.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A64.P10"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e, y) => («후보자» w x)
    --| 조건: 첩부 (x 가 선거벽보 e 를 첩부한다), 소유자관리자 (x 가 시설물 y 의 소유자 또는 관리자이다)
    cond := fun w (x, e, y) => ((«첩부» w x e) ∧ («소유자관리자» w y e))
    --| 행위: 협의 (x 가 사건 e 에서 반론보도 내용·크기·횟수 등을 협의함)
    act := fun w (x, e, y) => (∃ f : Entity, («협의/3» w f x y)) }

--| 공직선거법 · L001725.A64.P11 · 규범 N23 (obligation)
def A64.N23 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P11"
    kind := .obligation
    --| 주체: 소유자관리자 (x 가 시설물 y 의 소유자 또는 관리자이다)
    subject := fun w (x, e) => («소유자관리자» w x e)
    --| 조건: 첩부 (x 가 선거벽보 e 를 첩부한다), 특별한사유 (특별한 사유가 있다 [불확정])
    cond := fun w (x, e) => ((«첩부/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001725.A103.P4" w e))
    --| 행위: 협조 (x 가 선거벽보 첩부에 협조한다)
    act := fun w (x, e) => (∃ f : Entity, («협조» w x f)) }

--| 공직선거법 · L001725.A66.P1 · 규범 N1 (permission)
def A66.N1 : NormB (Entity) :=
  { src := "L001725.A66.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w x => («후보자» w x)
    --| 조건: 후보자 (x 는 후보자 (정당추천후보자 포함))
    cond := fun w x => («후보자» w x)
    --| 행위: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태)
    act := fun w x => («선거공약서작성» w x) }

--| 공직선거법 · L001725.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, c) => («후보자» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태)
    cond := fun w (x, c) => («선거공약서작성» w x)
    --| 행위: 선거공약게재 (x 가 선거공약서에 사항 c 를 게재함)
    act := fun w (x, c) => (∃ e : Entity, («선거공약게재» w e c)) }

--| 공직선거법 · L001725.A66.P2 · 규범 N3 (prohibition)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P2"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, c) => («후보자» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태), 타인사항게재 (c 는 다른 정당이나 후보자에 관한 사항)
    cond := fun w (x, c) => ((«선거공약서작성» w x) ∧ («타인사항게재/1» w c))
    --| 행위: 선거공약게재 (x 가 선거공약서에 사항 c 를 게재함)
    act := fun w (x, c) => (∃ e : Entity, («선거공약게재» w e c)) }

--| 공직선거법 · L001725.A66.P2 · 규범 N4 (permission)
--| 제3항 면수 중 1면 이내
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P2"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, c) => («후보자» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태), 홍보사항게재 (c 는 후보자의 사진·학력·경력 등 홍보 사항)
    cond := fun w (x, c) => ((«선거공약서작성» w x) ∧ («홍보사항게재/1» w c))
    --| 행위: 선거공약게재 (x 가 선거공약서에 사항 c 를 게재함)
    act := fun w (x, c) => (∃ e : Entity, («선거공약게재» w e c)) }

--| 공직선거법 · L001725.A66.P3 · 규범 N5 (declaration)
def A66.N5 : NormB (Entity) :=
  { src := "L001725.A66.P3"
    kind := .declaration
    --| 주체: 선거공약서 (x 는 제66조의 선거공약서)
    subject := fun w x => («선거공약서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A66.P4 · 규범 N6 (constitutive)
def A66.N6 : NormB (Entity) :=
  { src := "L001725.A66.P4"
    kind := .constitutive
    --| 주체: 선거공약서 (x 는 제66조의 선거공약서)
    subject := fun w x => («선거공약서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A66.P5 · 규범 N7 (permission)
--| 후보자의 가족·선거사무장 등 열거 주체 포함; 단서 예외는 exempt로 표시
def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P5"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, c) => («후보자» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태)
    cond := fun w (x, c) => («선거공약서작성» w c)
    --| 행위: 선거공약서배부 (x 가 선거공약서 c 를 배부함)
    act := fun w (x, c) => («선거공약서배부» w x c)
    --| 면제: 우편살포호별 (x 는 우편발송·호별방문·살포 방법), 배부방법제한 (x 는 배부방법 제한 대상 (우편발송은 점자형 제외))
    exempt := fun w (x, c) => ((«우편살포호별» w c) ∧ («배부방법제한» w c)) }

--| 공직선거법 · L001725.A66.P6 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity) :=
  { src := "L001725.A66.P6"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w x => («후보자» w x)
    --| 조건: 선거공약서배부 (x 가 선거공약서 c 를 배부함)
    cond := fun w x => (∃ c : Entity, («선거공약서배부» w x c))
    --| 행위: 신고사항 (x 가 작성수량·비용·배부방법 등을 선거구선관위에 서면 신고 c)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, («신고사항» w e c))) }

--| 공직선거법 · L001725.A66.P6 · 규범 N9 (obligation)
def A66.N9 : NormB (Entity) :=
  { src := "L001725.A66.P6"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w x => («후보자» w x)
    --| 조건: 선거공약서배부 (x 가 선거공약서 c 를 배부함)
    cond := fun w x => (∃ c : Entity, («선거공약서배부» w x c))
    --| 행위: 제출부수 (사건 e 에서 x 를 중앙선관위에 y 부 제출)
    act := fun w x => (∃ e : Entity, («제출부수» w e x)) }

--| 공직선거법 · L001725.A66.P7 · 규범 N10 (permission)
def A66.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P7"
    kind := .permission
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, c) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태)
    cond := fun w (x, c) => («선거공약서작성» w c)
    --| 행위: 선거공약서공개 (관리위원회 x 가 선거공약서 y 를 공개함)
    act := fun w (x, c) => («선거공약서공개» w x c) }

--| 공직선거법 · L001725.A66.P7 · 규범 N11 (permission)
def A66.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P7"
    kind := .permission
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, c) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태)
    cond := fun w (x, c) => («선거공약서작성» w c)
    --| 행위: 당선인선거공약서게시 (관리위원회 x 가 당선인 선거공약서 y 를 임기만료일까지 게시)
    act := fun w (x, c) => («당선인선거공약서게시» w x c) }

--| 공직선거법 · L001725.A66.P7 · 규범 N12 (permission)
def A66.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P7"
    kind := .permission
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, c) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 선거공약서작성 (x 는 선거공약서 1종을 작성한 상태)
    cond := fun w (x, c) => («선거공약서작성» w c)
    --| 행위: 전산복사본제출 (후보자 x 가 전산자료 복사본 y 를 제출), 요약제출 (후보자 x 가 내용 y 를 요약하여 제출)
    act := fun w (x, c) => ((«전산복사본제출» w x c) ∨ («요약제출» w x c)) }

--| 공직선거법 · L001725.A67.P1 · 규범 N1 (permission)
--| 비례대표 후보자 제외, 대통령선거 정당추천후보자는 추천정당으로 읽음
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A67.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e, y) => («후보자» w x)
    --| 조건: 선거구 (x 는 선거구 y 의 선거구선거관리위원회), 읍면동수 (n 은 선거구 g 의 읍ㆍ면ㆍ동 수)
    cond := fun w (x, e, y) => ((«선거구/1» w x) ∧ («읍면동수/1» w x))
    --| 행위: 현수막 (x 는 현수막), 현수막수한도 (x 가 게시할 수 있는 현수막 수의 상한은 y (읍·면·동 수의 2배 이내))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«현수막» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («현수막수한도» w x y))) }

--| 공직선거법 · L001725.A68.P1 · 규범 N1 (permission)
--| 제1항 사진ㆍ성명ㆍ기호 등 게재 요건을 사진게재 술어로 묶음; 배우자 대신 직계존비속 신고 1인 포함은 note 로 남김
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A68.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 배우자 (x 는 y 의 배우자), 선거사무장 (x 는 선거사무장 또는 선거연락소장), 선거연락소장 (x 는 선거연락소장), 선거사무원 (x 는 선거사무원), 활동보조인 (x 는 장애인 후보자의 활동을 보조하는 1명의 활동보조인), 회계책임자 (x 가 회계책임자이다: 정치자금법 제34조 제1항 제5·6호 또는 제3항에 따라 선임신고된 회계책임자)
    subject := fun w (x, e, y) => ((«후보자» w x) ∨ («배우자» w x x) ∨ («선거사무장» w x) ∨ («선거연락소장» w x) ∨ («선거사무원» w x) ∨ («활동보조인» w x) ∨ («회계책임자» w x))
    --| 조건: 선거운동기간 (x 는 선거운동기간 중의 시점), 소품등 (x 는 소품등 (정의어)), 어깨띠 (x 는 어깨띠), 규격금액범위내
    cond := fun w (x, e, y) => ((«선거운동기간» w e) ∧ («소품등» w y) ∧ ((«어깨띠» w y) ∨ («규격금액범위내» w y)) ∧ («사진게재» w y x))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다), 붙임 (사건 e 는 x 가 y 를 몸에 붙이는 행위), 입음 (사건 e 는 x 가 y 를 입는 행위), 지님 (사건 e 는 x 가 y 를 지니는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«선거운동/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ((«붙임» w e2 y) ∨ («입음» w e2 y) ∨ («지님» w e2 y)))) }

--| 공직선거법 · L001725.A68.P2 · 규범 N2 (permission)
--| 제작 또는 구입 행위는 구입 술어로 묶음
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A68.P2"
    kind := .permission
    --| 주체: 선거운동을할수있는사람 (x 는 선거운동을 할 수 있는 사람)
    subject := fun w (x, e, y) => («선거운동을할수있는사람» w x)
    --| 조건: 선거운동기간 (x 는 선거운동기간 중의 시점), 소품등 (x 는 소품등 (정의어)), 규격범위내, 부담 (주체 y 가 우편요금을 부담한다)
    cond := fun w (x, e, y) => ((«선거운동기간» w e) ∧ («소품등» w y) ∧ («규격범위내» w y) ∧ («소형» w y) ∧ («부담» w e x))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다), 구입 (사건 e 는 x 가 y 를 구입하거나 제작하는 행위), 붙임 (사건 e 는 x 가 y 를 몸에 붙이는 행위), 지님 (사건 e 는 x 가 y 를 지니는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«선거운동/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ((«구입» w e2 y) ∨ («붙임» w e2 y) ∨ («지님» w e2 y)))) }

--| 공직선거법 · L001725.A69.P1 · 규범 N1 (permission)
--| 정당추천후보자·비례대표는 정당 주체 해석 생략
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A69.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, a, c) => («후보자» w x)
    --| 조건: 신문광고가능사항 (c 는 소속정당의 정강·정책, 후보자의 정견, 정치자금모금(대통령선거), 기타 홍보에 필요한 사항), 선거기간개시이후선거일전2일까지 (사건 a 가 선거기간개시일부터 선거일 전 2일까지의 기간에 속함)
    cond := fun w (x, a, c) => ((«신문광고가능사항» w c) ∧ («선거기간개시이후선거일전□» (.bound .le (.period { days := 2 })) w a))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A69.P2 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, c) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, c) => («신문광고» w c)
    --| 행위: 광고근거표시 (사건 e 의 내용 c 는 인터넷광고의 광고근거), 광고주명표시 (사건 e 의 내용 c 는 인터넷광고의 광고주명)
    act := fun w (x, c) => ((«광고근거표시/1» w c) ∧ («광고주명표시/1» w c)) }

--| 공직선거법 · L001725.A69.P3 · 규범 N4 (permission)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P3"
    kind := .permission
    --| 주체: 동일정당추천2인이상 (후보자 x 들은 같은 정당의 추천을 받은 2인 이상이다 (y 는 그 정당))
    subject := fun w (xs, e) => (∃ p : Entity, («동일정당추천□» (.bound .ge (.count 2 "인")) w xs p))
    --| 조건: -
    cond := fun w (xs, e) => («시·도지사선거» w e)
    --| 행위: 합동광고 (x 가 y 와 합동으로 인터넷광고를 함)
    act := fun w (xs, e) => (∃ f : Entity, («합동광고» w f xs)) }

--| 공직선거법 · L001725.A69.P3 · 규범 N6 (obligation)
def A69.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P3"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (xs, c) => (∃ x : Entity, («후보자» w x))
    --| 조건: 합동광고 (x 가 y 와 합동으로 인터넷광고를 함), 광고분담약정 (후보자 x 와 y 가 광고비용을 약정에 따라 분담함)
    cond := fun w (xs, c) => (∃ e : Entity, ((«합동광고» w e xs) ∧ («광고분담약정» w xs c)))
    --| 행위: 분담내역광고계약서명시 (사건 e 에서 분담내역 c 를 광고계약서에 명시함)
    act := fun w (xs, c) => (∃ e : Entity, (∃ g : Entity, («분담내역광고계약서명시/3» w e c g))) }

--| 공직선거법 · L001725.A69.P5 · 규범 N7 (obligation)
def A69.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P5"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 후보자광고 (x 는 후보자가 하는 광고), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    cond := fun w (x, e) => (∃ y : Entity, ((«후보자광고» w e) ∧ («관할선거구선거관리위원회/1» w y)))
    --| 행위: 신문광고인증서 (x 는 관할선거구선거관리위원회가 교부한 이 법에 의한 광고임을 인정하는 인증서)
    act := fun w (x, e) => (∃ c : Entity, ((«신문광고인증서» w c) ∧ («교부받음» w x c))) }

--| 공직선거법 · L001725.A69.P5 · 규범 N8 (prohibition)
def A69.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («일간신문경영관리자» w x)
    --| 조건: 인증서부재광고 (c 는 인증서가 첨부되지 아니한 후보자의 광고)
    cond := fun w (x, c) => («인증서부재광고» w c)
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (x, c) => («게재» w x c) }

--| 공직선거법 · L001725.A69.P8 · 규범 N9 (prohibition)
def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A69.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => («일간신문경영관리자» w x)
    --| 조건: 선거기간중동일지면동일규격광고 (c 는 선거기간 중 같은 지면에 같은 규격으로 게재되는 상업·문화 등 각종 광고), 광고비용산정 (사건 e 는 일간신문 경영자 x 가 광고비용을 산정하는 행위 (대상 광고 y))
    cond := fun w (x, c, y) => (∃ e : Entity, ((«선거기간중동일지면동일규격광고/1» w c) ∧ («광고비용산정/3» w e x c)))
    --| 행위: 최저요금초과청구수령 (사건 e 에서 x 가 최저요금을 초과한 금액을 후보자 y 에게 청구하거나 받는다)
    act := fun w (x, c, y) => (∃ e : Entity, ¬ («최저요금초과청구수령/4» w e x c y)) }

--| 공직선거법 · L001725.A70.P1 · 규범 N2 (prohibition)
--| 1회 1분 초과 금지, 등록자 x 의 방송광고 i
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P1"
    kind := .prohibition
    --| 주체: 방송광고등록자 (x 는 제1항에 따라 방송광고를 하는 후보자(또는 정당))
    subject := fun w (x, i, t) => («방송광고등록자» w x)
    --| 조건: 방송광고 (x 는 선거운동을 위한 방송광고), 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설))
    cond := fun w (x, i, t) => ((«방송광고» w i) ∧ («방송시설» w t) ∧ Sym.«대상» w i t)
    --| 행위: -
    act := fun w (x, i, t) => ¬ («초과» w i) }

--| 공직선거법 · L001725.A70.P3 · 규범 N4 (obligation)
--| 방식은 중앙선거관리위원회규칙에 위임
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P3"
    kind := .obligation
    --| 주체: 방송시설경영자 (x 는 방송시설을 경영 또는 관리하는 자)
    subject := fun w (x, k, c) => («방송시설경영자» w x)
    --| 조건: 방송광고 (x 는 선거운동을 위한 방송광고), 광고일시내용 (c 는 방송광고 k 의 일시와 광고내용)
    cond := fun w (x, k, c) => ((«방송광고» w k) ∧ («광고일시내용» w c k))
    --| 행위: 통보 (사건 e 가 보완 요청 통보임), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«관할선거구선거관리위원회/1» w auto68) ∧ Sym.«상대방» w e auto68)) ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A70.P4 · 규범 N5 (constitutive)
def A70.N5 : NormB (Entity) :=
  { src := "L001725.A70.P4"
    kind := .constitutive
    --| 주체: 방송광고 (x 는 선거운동을 위한 방송광고)
    subject := fun w i => («방송광고» w i)
    --| 조건: 방송광고 (x 는 선거운동을 위한 방송광고)
    cond := fun w i => («방송광고» w i)
    --| 행위: 적용 (사건 e 에서 선거기간이 긴 선거의 예에 따름), 방송법73조2항 (방송법 제73조제2항(방송광고 종류 등)), 방송광고판매대행5조 (방송광고판매대행 등에 관한 법률 제5조(방송광고의 판매대행))
    act := fun w i => (¬ (∃ auto69 : Entity, ((Quantity.denotes w auto69 (.ref "L000794.A73.P2")) ∧ («적용» w auto69 i))) ∧ ¬ (∃ auto70 : Entity, ((«방송광고판매대행5조» w auto70) ∧ («적용» w auto70 i)))) }

--| 공직선거법 · L001725.A70.P5 · 규범 N6 (obligation)
--| 방송시간대·방송권역 고려
def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P5"
    kind := .obligation
    --| 주체: 방송시설경영자 (x 는 방송시설을 경영 또는 관리하는 자)
    subject := fun w (x, i, k) => («방송시설경영자» w x)
    --| 조건: 방송광고 (x 는 선거운동을 위한 방송광고), 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설))
    cond := fun w (x, i, k) => ((«방송광고» w i) ∧ («방송시설» w k) ∧ Sym.«대상» w i k)
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 방송광고공평 (c 는 방송시간대·방송권역 등을 고려하여 모든 후보자에게 공평하게 된 방송광고)
    act := fun w (x, i, k) => (∀ y : Entity, ((«후보자» w y) → («방송광고공평» w i y))) }

--| 공직선거법 · L001725.A70.P5 · 규범 N7 (declaration)
def A70.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A70.P5"
    kind := .declaration
    --| 주체: 방송시설경영자 (x 는 방송시설을 경영 또는 관리하는 자)
    subject := fun w (x, i) => («방송시설경영자» w x)
    --| 조건: 이용일시중첩 (x 는 후보자가 신청한 방송시설 이용일시가 서로 중첩되는 상태)
    cond := fun w (x, i) => («이용일시중첩» w i)
    --| 행위: 중앙선거관리위원회규칙 (x 는 중앙선거관리위원회규칙)
    act := fun w (x, i) => («중앙선거관리위원회규칙» w i) }

--| 공직선거법 · L001725.A70.P6 · 규범 N8 (permission)
--| 방영할 수 있음 (허용)
def A70.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P6"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, i, c) => («후보자» w x)
    --| 조건: 방송광고 (x 는 선거운동을 위한 방송광고)
    cond := fun w (x, i, c) => («방송광고» w i)
    --| 행위: 청각장애선거인자막 (c 는 청각장애선거인을 위한 한국수어 또는 자막)
    act := fun w (x, i, c) => («청각장애선거인자막» w c i) }

--| 공직선거법 · L001725.A70.P8 · 규범 N9 (prohibition)
--| 최저요금 초과 청구·수령 금지
def A70.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P8"
    kind := .prohibition
    --| 주체: 방송시설경영자 (x 는 방송시설을 경영 또는 관리하는 자)
    subject := fun w (x, m, e) => («방송시설경영자» w x)
    --| 조건: 방송광고 (x 는 선거운동을 위한 방송광고), 최저요금 (m 은 선거기간 중 같은 방송시간대 상업·문화 기타 각종 광고 요금 중 최저요금)
    cond := fun w (x, m, e) => (∃ i : Entity, ((«방송광고» w i) ∧ («최저요금» w m i)))
    --| 행위: 광고비용청구 (e 는 광고비용을 최저요금 이상으로 청구하거나 받는 사건)
    act := fun w (x, m, e) => ¬ («광고비용청구» w e m) }

--| 공직선거법 · L001725.A71.P1 · 규범 N2 (permission)
--| 연설원은 후보자 지명(지명(x,y))을 전제. 주체 중 후보자/연설원 구분은 I1~I5 로 분기
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 연설원 (x 는 연설원)
    subject := fun w (x, e) => ((«후보자» w x) ∨ («연설원» w x))
    --| 조건: 선거운동기간중 (사건 e 가 선거운동기간 중에 일어남), 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설))
    cond := fun w (x, e) => ((«선거운동기간중» w e) ∧ («방송시설» w e))
    --| 행위: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    act := fun w (x, e) => («방송연설» w e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 공직선거법 · L001725.A71.P4 · 규범 N6 (prohibition)
--| 주체 선택적(연설원 또는 후보자)
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P4"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 연설원 (x 는 연설원)
    subject := fun w (x, e) => ((«후보자» w x) ∨ («연설원» w x))
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설), 방송연설가능방송시설 (x 는 텔레비전 방송시설을 이용한 방송연설)
    cond := fun w (x, e) => ((«방송연설» w e) ∧ («방송연설가능방송시설» w e))
    --| 행위: 모습방영 (사건 e 에서 연설 모습·성명·기호·정당명·경력 등 방영)
    act := fun w (x, e) => ¬ («모습방영» w e x) }

--| 공직선거법 · L001725.A71.P4 · 규범 N7 (obligation)
--| 주체 선택적. 녹화 방송 시 당해 방송시설 이용 의무
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P4"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 연설원 (x 는 연설원)
    subject := fun w (x, e) => ((«후보자» w x) ∨ («연설원» w x))
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설), 녹화방송 (x 는 방송연설을 녹화하여 방송하는 것)
    cond := fun w (x, e) => ((«방송연설» w e) ∧ («녹화방송» w e))
    --| 행위: 방송시설이용 (e 가 방송시설을 이용하는 행위임)
    act := fun w (x, e) => («방송시설이용» w e x) }

--| 공직선거법 · L001725.A71.P5 · 규범 N8 (obligation)
--| 선거일전 30일(보궐 3일) 기한
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («방송시설을경영또는관리하는자» w x)
    --| 조건: 선거운동기간중 (사건 e 가 선거운동기간 중에 일어남)
    cond := fun w (x, e) => («선거운동기간중» w e)
    --| 행위: 방송연설통보 (사건 e 에서 방송시설명·이용일시 등을 선거구선관위에 통보)
    act := fun w (x, e) => («방송연설통보» w e x) }

--| 공직선거법 · L001725.A71.P6 · 규범 N9 (obligation)
--| 후보자등록신청개시일 전 3일(보궐 전일)까지
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P6"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, e) => («선거구선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방송일시지정공고 (선거구선관위가 이용가능 방송시설·일정을 지정·공고), 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 후보자 (x 는 후보자 (정당추천후보자 포함))
    act := fun w (x, e) => ((«방송일시지정공고» w e x) ∧ (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto71 : Entity, ((«후보자» w auto71) ∧ Sym.«상대방» w e2 auto71))))) }

--| 공직선거법 · L001725.A71.P7 · 규범 N10 (obligation)
--| 후보자등록마감일후 3일 기한
def A71.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P7"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 대통령선거후보자 (x 는 대통령선거 후보자), 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, e) => ((«대통령선거후보자» w x) ∧ («방송연설» w e))
    --| 행위: 신청서제출 (후보자 x 가 신청서 c 를 중앙선관위에 서면 제출)
    act := fun w (x, e) => («신청서제출» w e x) }

--| 공직선거법 · L001725.A71.P8 · 규범 N11 (obligation)
def A71.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P8"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: 일시중첩 (후보자들이 신청한 방송 이용일시가 중첩됨)
    cond := fun w (x, e) => («일시중첩/1» w e)
    --| 행위: 방송일시결정 (중앙선관위가 방송일시를 결정), 공평 (사건 e 가 선거구 단위로 모든 후보자에게 공평하게 이루어졌다)
    act := fun w (x, e) => ((«방송일시결정» w e x) ∧ («공평/1» w e)) }

--| 공직선거법 · L001725.A71.P8 · 규범 N12 (permission)
--| 지정 일시 24시간 전까지 계약 미체결 시
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («방송시설을경영또는관리하는자» w x)
    --| 조건: 일시중첩 (후보자들이 신청한 방송 이용일시가 중첩됨), 방송시설이용계약 (후보자 x 가 방송시설 y 와 이용계약을 함), 후보자 (x 는 후보자 (정당추천후보자 포함))
    cond := fun w (x, e) => ((«일시중첩/1» w e) ∧ ¬ (∃ auto72 : Entity, ((«후보자» w auto72) ∧ («방송시설이용계약» w auto72 e))))
    --| 행위: -
    act := fun w (x, e) => («다른방송» w e x) }

--| 공직선거법 · L001725.A71.P9 · 규범 N13 (obligation)
def A71.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P9"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: 방송일시결정 (중앙선관위가 방송일시를 결정)
    cond := fun w (x, e) => («방송일시결정» w e x)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공직선거법 · L001725.A71.P9 · 규범 N14 (obligation)
def A71.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P9"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: 방송일시결정 (중앙선관위가 방송일시를 결정)
    cond := fun w (x, e) => («방송일시결정» w e x)
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto73 : Entity, ((«정당또는후보자» w auto73) ∧ Sym.«상대방» w e2 auto73)))) }

--| 공직선거법 · L001725.A71.P10 · 규범 N15 (obligation)
--| 방송일전 3일까지, 제1항제2~5호 해당
def A71.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P10"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, e) => («방송연설» w e)
    --| 행위: 방송시설이용계약서사본신고 (후보자 x 가 계약서 사본 첨부하여 이용계획을 선거구선관위에 신고)
    act := fun w (x, e) => («방송시설이용계약서사본신고» w e x) }

--| 공직선거법 · L001725.A71.P11 · 규범 N16 (obligation)
def A71.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («방송시설을경영또는관리하는자» w x)
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, e) => («방송연설» w e)
    --| 행위: 연설협조 (방송시설 경영·관리자 x 가 연설에 협조)
    act := fun w (x, e) => («연설협조» w e x) }

--| 공직선거법 · L001725.A71.P11 · 규범 N17 (obligation)
def A71.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («방송시설을경영또는관리하는자» w x)
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, e) => («방송연설» w e)
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 공평 (사건 e 가 선거구 단위로 모든 후보자에게 공평하게 이루어졌다)
    act := fun w (x, e) => (∀ y : Entity, ((«후보자» w y) → («공평» w e y))) }

--| 공직선거법 · L001725.A71.P12 · 규범 N18 (permission)
def A71.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P12"
    kind := .permission
    --| 주체: 종합유선방송사업자 (x 는 「방송법」상 종합유선방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 인터넷언론사 (x 는 인터넷언론사)
    subject := fun w (x, e) => ((«종합유선방송사업자» w x) ∨ («중계유선방송사업자» w x) ∨ («인터넷언론사» w x))
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, e) => («방송연설» w e)
    --| 행위: 중계방송 (방송사업자 x 가 방송연설을 중계방송)
    act := fun w (x, e) => («중계방송» w e x) }

--| 공직선거법 · L001725.A71.P12 · 규범 N19 (obligation)
def A71.N19 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P12"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 「방송법」상 종합유선방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 인터넷언론사 (x 는 인터넷언론사)
    subject := fun w (x, e) => ((«종합유선방송사업자» w x) ∨ («중계유선방송사업자» w x) ∨ («인터넷언론사» w x))
    --| 조건: 중계방송 (방송사업자 x 가 방송연설을 중계방송)
    cond := fun w (x, e) => («중계방송» w e x)
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 공평 (사건 e 가 선거구 단위로 모든 후보자에게 공평하게 이루어졌다)
    act := fun w (x, e) => (∀ y : Entity, ((«후보자» w y) → («공평» w e y))) }

--| 공직선거법 · L001725.A72.P1 · 규범 N2 (obligation)
--| 편집하지 아니한 상태에서 방송하여야 함
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A72.P1"
    kind := .obligation
    --| 주체: 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설))
    subject := fun w (x, e, y) => («방송시설» w x)
    --| 조건: 방송시설주관연설방송 (사건 e 에서 방송시설 x 가 후보자 y 의 연설을 방송함), 연설포기 (정당 또는 후보자 x 가 그 연설을 포기함)
    cond := fun w (x, e, y) => ((«방송시설주관연설방송/3» w e x y) ∧ ¬ («연설포기» w y))
    --| 행위: 연설편집 (x 는 연설의 내용을 편집한 상태)
    act := fun w (x, e, y) => (∀ c : Entity, (Sym.«내용» w e c → ¬ («연설편집» w c))) }

--| 공직선거법 · L001725.A72.P1 · 규범 N3 (obligation)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A72.P1"
    kind := .obligation
    --| 주체: 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설))
    subject := fun w (x, e, y) => («방송시설» w x)
    --| 조건: 방송시설주관연설방송 (사건 e 에서 방송시설 x 가 후보자 y 의 연설을 방송함)
    cond := fun w (x, e, y) => («방송시설주관연설방송/3» w e x y)
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 선거구단위공평 (사건 e 가 선거구 단위로 모든 정당 또는 후보자에게 공평하다)
    act := fun w (x, e, y) => (∀ z : Entity, ((«후보자» w z) → («선거구단위공평» w e)))
    --| 면제: 연설포기 (정당 또는 후보자 x 가 그 연설을 포기함)
    exempt := fun w (x, e, y) => («연설포기» w y) }

--| 공직선거법 · L001725.A72.P2 · 규범 N4 (permission)
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A72.P2"
    kind := .permission
    --| 주체: 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설))
    subject := fun w (x, e, z) => («방송시설» w x)
    --| 조건: 방송시설주관연설방송 (사건 e 에서 방송시설 x 가 후보자 y 의 연설을 방송함), 청각장애선거인 (x 는 청각장애선거인)
    cond := fun w (x, e, z) => ((«방송시설주관연설방송/3» w e x z) ∧ («청각장애선거인» w z))
    --| 행위: 한국수어자막방영 (사건 e 에서 한국수어 또는 자막 x 를 방영함)
    act := fun w (x, e, z) => (∃ f : Entity, («한국수어자막방영» w f z)) }

--| 공직선거법 · L001725.A72.P3 · 규범 N5 (obligation)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A72.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«방송시설을» w b) ∧ («경영관리» w x b)))
    --| 조건: 방송시설주관연설방송 (사건 e 에서 방송시설 x 가 후보자 y 의 연설을 방송함)
    cond := fun w (x, e) => (∃ b : Entity, («방송시설주관연설방송/3» w e b x))
    --| 행위: 방송일전이통보 (사건 e 가 방송일 2일 전까지 방송시설명·방송일시·소요시간 등을 관할선거구선거관리위원회에 통보함)
    act := fun w (x, e) => (∃ g : Entity, («방송일전이통보» w g x)) }

--| 공직선거법 · L001725.A73.P1 · 규범 N1 (obligation)
--| 한국방송공사; 대통령·국회의원·지방자치단체장 선거 한정은 cond 에 반영 필요
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A73.P1"
    kind := .obligation
    --| 주체: 방송사 (x 는 방송사)
    subject := fun w (x, i, k) => («방송사» w x)
    --| 조건: 선거운동기간중 (사건 e 가 선거운동기간 중에 일어남)
    cond := fun w (x, i, k) => ((«선거운동기간중» w i) ∧ («선거유형» w k))
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 경력방송실시 (사건 e 로 방송사 x 가 후보자 y 의 경력방송을 실시함), 방송시설이용 (e 가 방송시설을 이용하는 행위임), 매회2분이내 (방송 1회의 길이가 2분 이내임)
    act := fun w (x, i, k) => (∀ y : Entity, ((«후보자» w y) → (∃ e : Entity, ((«경력방송실시» w e y) ∧ Sym.«행위자» w e x ∧ («방송시설이용» w e x) ∧ («매회□» (.bound .le (.period { minutes := 2 })) w e))))) }

--| 공직선거법 · L001725.A73.P1 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A73.P1"
    kind := .permission
    --| 주체: 방송사 (x 는 방송사)
    subject := fun w (x, i) => («방송사» w x)
    --| 조건: -
    cond := fun w (x, i) => («대통령선거가아닌선거» w i)
    --| 행위: 방송시설이용 (e 가 방송시설을 이용하는 행위임), 지역방송시설 (x 는 해당 시·도 관할구역 안의 방송시설(도의 경우 인접 특별시·광역시 포함, 서울 인접 시·도는 서울 안 방송시설))
    act := fun w (x, i) => (∃ e : Entity, ((«방송시설이용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«지역방송시설» w auto74) ∧ Sym.«대상» w e auto74)))) }

--| 공직선거법 · L001725.A73.P3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A73.P3"
    kind := .obligation
    --| 주체: 방송사 (x 는 방송사)
    subject := fun w (x, e) => («방송사» w x)
    --| 조건: 경력방송실시 (사건 e 로 방송사 x 가 후보자 y 의 경력방송을 실시함)
    cond := fun w (x, e) => («경력방송실시» w e x)
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 공평방송 (사건 e 에서 경력방송 횟수와 내용이 선거구 단위로 모든 후보자에게 공평하다)
    act := fun w (x, e) => (∀ y : Entity, ((«후보자» w y) → («공평방송/1» w e))) }

--| 공직선거법 · L001725.A73.P3 · 규범 N5 (constitutive)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A73.P3"
    kind := .constitutive
    --| 주체: 방송사 (x 는 방송사)
    subject := fun w (x, e) => («방송사» w x)
    --| 조건: 경력방송실시 (사건 e 로 방송사 x 가 후보자 y 의 경력방송을 실시함)
    cond := fun w (x, e) => («경력방송실시» w e x)
    --| 행위: 비용부담 (사건 e 에서 x 가 y 에게 비용 c 를 부담시킨다)
    act := fun w (x, e) => (∃ c : Entity, («비용부담» w e x c)) }

--| 공직선거법 · L001725.A74.P1 · 규범 N2 (obligation)
--| 관할선거구선거관리위원회의 제공내용에 의하며 선거구 단위 모든 후보자에게 공평
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A74.P1"
    kind := .obligation
    --| 주체: 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설)), 부담 (주체 y 가 우편요금을 부담한다)
    subject := fun w (x, e, c, y) => ((«방송시설» w x) ∧ («부담» w x e))
    --| 조건: 경력방송 (사건 e 는 개체 y(후보자) 의 경력을 방송하는 행위이다), 제공내용 (c 는 관할선거구선거관리위원회가 제공한 내용이다), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«경력방송» w e y) ∧ («제공내용» w c e) ∧ («관할선거구선거관리위원회/1» w z)))
    --| 행위: 후보자 (x 는 후보자 (정당추천후보자 포함)), 공평 (사건 e 가 선거구 단위로 모든 후보자에게 공평하게 이루어졌다)
    act := fun w (x, e, c, y) => (∀ w' : Entity, (((«후보자» w w') ∧ («선거구단위» w w')) → («공평» w e w'))) }

--| 공직선거법 · L001725.A80 · 규범 N1 (prohibition)
--| 제79조 공개장소 연설ㆍ대담 금지; 시설 목록 각 호를 선택지로 본다
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A80"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 장소 (x 는 장소), 시설장소 (c 는 국가ㆍ지방자치단체가 소유ㆍ관리하는 건물ㆍ시설 (예외 장소 제외)), 교통수단 (c 는 선박ㆍ정기여객자동차ㆍ열차ㆍ전동차ㆍ항공기 및 그 터미널구내ㆍ지하철역구내), 의료연구시설 (c 는 병원ㆍ진료소ㆍ도서관ㆍ연구소ㆍ시험소 등 의료ㆍ연구시설), 예외공개장소 (c 는 공원ㆍ문화원ㆍ시장ㆍ운동장ㆍ주민회관ㆍ체육관ㆍ도로변ㆍ광장ㆍ학교 등 다수인이 왕래하는 공개된 장소)
    cond := fun w (x, e, c) => ((«장소» w c) ∧ ((«시설장소» w c) ∨ («교통수단» w c) ∨ («의료연구시설» w c)) ∧ ¬ («예외공개장소» w c))
    --| 행위: 연설대담 (x 가 사건 e 에서 공개장소 연설ㆍ대담을 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연설대담» w e x) ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A81.P1 · 규범 N1 (permission)
--| 제10조제1항제6호 노동조합과 단체는 제외. 소속정당 정강·정책 또는 정견 알림 목적
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P1"
    kind := .permission
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w (x, y, e) => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 후보자대담토론자 (x 는 후보자 또는 대담·토론자(대통령선거·시도지사선거, 선거사무소마다 지명된 1인)), 초청 (사건 e 에서 x 가 y 를 대담·토론회에 초청한다)
    cond := fun w (x, y, e) => ((«후보자대담토론자» w y) ∧ («초청» w e x y))
    --| 행위: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다), 옥내 (x 는 옥내 장소)
    act := fun w (x, y, e) => (∃ m : Entity, ((«대담토론회» w m) ∧ («개최» w e m) ∧ («옥내» w m)))
    --| 면제: -
    exempt := fun w (x, y, e) => («노동조합과단체» w x) }

--| 공직선거법 · L001725.A81.P2 · 규범 N2 (declaration)
--| 정의 규정 (제2항)
def A81.N2 : NormB (Entity) :=
  { src := "L001725.A81.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대담 (1명의 대담자가 국민투표안에 관하여 질의응답하는 방식 (국민투표법 정의 후보))
    cond := fun w x => («대담» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A81.P2 · 규범 N3 (declaration)
--| 정의 규정 (제2항)
def A81.N3 : NormB (Entity) :=
  { src := "L001725.A81.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («토론» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A81.P3 · 규범 N4 (obligation)
--| 관할선거구선거관리위원회 또는 소재지 구·시·군선거관리위원회에 신고. 주최단체명·대표자·사무소·회원수·설립근거 등 기재
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A81.P3"
    kind := .obligation
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w (x, e) => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회)
    cond := fun w (x, e) => («대담토론회» w e)
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 서면으로 신고한다 (대상 개체 c)), 주최단체 (x 는 대담·토론회를 개최하고자 하는 단체), 개최일전2일 (개최일전 2일까지)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고» w e2 x c) ∧ («주최단체» w c) ∧ («개최일전□» (.period { days := 2 }) w e2))) }

--| 공직선거법 · L001725.A81.P3 · 규범 N5 (obligation)
--| 신고 시 첨부 의무 (첨부)
def A81.N5 : NormB (Entity) :=
  { src := "L001725.A81.P3"
    kind := .obligation
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w x => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회)
    cond := fun w x => («대담토론회» w x)
    --| 행위: 참석승낙서 (x 는 초청된 후보자 또는 대담·토론자의 참석승낙서), 게시첩부 (사건 e 에서 x 가 표지 y 를 게시 또는 첩부한다)
    act := fun w x => (∃ c : Entity, ((«참석승낙서» w c) ∧ («게시첩부» w x c))) }

--| 공직선거법 · L001725.A81.P4 · 규범 N6 (obligation)
--| 중앙선거관리위원회규칙에 따른 표지
def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A81.P4"
    kind := .obligation
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w (x, e) => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다)
    cond := fun w (x, e) => ((«대담토론회» w e) ∧ («개최» w e e))
    --| 행위: 표지 (x 는 관할선거관리위원회가 교부한 표지), 게시첩부 (사건 e 에서 x 가 표지 y 를 게시 또는 첩부한다)
    act := fun w (x, e) => (∃ s : Entity, ((«표지» w s) ∧ («게시첩부» w x s))) }

--| 공직선거법 · L001725.A81.P5 · 규범 N7 (constitutive)
--| 후보자가 초청을 수락하지 아니한 경우에는 공평실시 의무 면제 (단서)
def A81.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P5"
    kind := .constitutive
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w (x, y, e) => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 초청 (사건 e 에서 x 가 y 를 대담·토론회에 초청한다)
    cond := fun w (x, y, e) => ((«대담토론회» w e) ∧ («초청» w e x y))
    --| 행위: 공평실시 (사건 e 에서 x 가 대담·토론을 모든 후보자에게 공평하게 실시한다)
    act := fun w (x, y, e) => («공평실시» w e x)
    --| 면제: 초청수락 (y 가 초청을 수락한다)
    exempt := fun w (x, y, e) => ¬ («초청수락/1» w y) }

--| 공직선거법 · L001725.A81.P5 · 규범 N8 (obligation)
def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A81.P5"
    kind := .obligation
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w (x, e) => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다)
    cond := fun w (x, e) => ((«대담토론회» w e) ∧ («개최» w e e))
    --| 행위: 공정진행 (사건 e 에서 대담·토론이 공정하게 진행된다)
    act := fun w (x, e) => («공정진행» w e e) }

--| 공직선거법 · L001725.A81.P6 · 규범 N9 (prohibition)
--| 정당·후보자·대담토론자·선거사무장·선거연락소장·선거사무원·회계책임자·제114조제2항 대상 회사 등 (주체 한정은 subject 에서 생략)
def A81.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 주최단체사회자 (x 는 대담·토론회를 주최하는 단체 또는 사회자)
    cond := fun w (x, y, e) => ((«대담토론회» w e) ∧ («주최단체사회자» w y))
    --| 행위: 금품향응제공 (사건 e 는 주체 x 가 대상 y 에게 금품 또는 향응을 제공하는 행위), 제공약속 (x 가 y 에게 제공을 약속하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«금품향응제공/3» w e x y) ∨ («제공약속» w e x y))) }

--| 공직선거법 · L001725.A81.P7 · 규범 N10 (declaration)
--| 비용을 후보자에게 부담시킬 수 없다
def A81.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P7"
    kind := .declaration
    --| 주체: 제87조제1항단체 (x 는 제87조제1항 각 호의 어느 하나에 해당하는 기관·단체)
    subject := fun w (x, y, c) => (∃ g : Entity, ((«□단체» (.ref "L001725.A87.P1") w g) ∧ ¬ («해당» w x g)))
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다)
    cond := fun w (x, y, c) => ((«대담토론회» w y) ∧ («개최» w x y))
    --| 행위: 비용부담 (사건 e 에서 x 가 y 에게 비용 c 를 부담시킨다)
    act := fun w (x, y, c) => ¬ («비용부담» w x y c) }

--| 공직선거법 · L001725.A82.P1 · 규범 N1 (permission)
--| 초청 인원은 1명 또는 여러 명; 단서의 선거일 전 시기 예외 포함
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A82.P1"
    kind := .permission
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w (x, y, e) => («언론기관» w x)
    --| 조건: 선거운동기간중 (사건 e 가 선거운동기간 중에 일어남), 후보자승낙 (사건 e 에서 후보자 y 의 승낙을 받음), 초청대상 (y 는 후보자 또는 대담토론자로서 초청되는 자)
    cond := fun w (x, y, e) => ((«선거운동기간중» w e) ∧ («후보자승낙» w e y) ∧ («초청대상/1» w y))
    --| 행위: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«대담토론회» w c) ∧ («개최/3» w e2 x c)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 공직선거법 · L001725.A82.P1 · 규범 N2 (obligation)
--| 방송시설이 방송하는 경우에 한함
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A82.P1"
    kind := .obligation
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w (x, c) => («언론기관» w x)
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 방송 (사건 e 에서 개체 c 를 방송함)
    cond := fun w (x, c) => ((«대담토론회» w c) ∧ («방송» w x c))
    --| 행위: 편집되지않음 (c 는 내용을 편집하지 않은 상태이다)
    act := fun w (x, c) => («편집되지않음» w c) }

--| 공직선거법 · L001725.A82.P1 · 규범 N3 (obligation)
--| 통보 방법은 중앙선관위규칙에 따름
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A82.P1"
    kind := .obligation
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w (x, e, c) => («언론기관» w x)
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회), 방송 (사건 e 에서 개체 c 를 방송함)
    cond := fun w (x, e, c) => ((«대담토론회» w c) ∧ («방송» w x c))
    --| 행위: 관할선거구선관위 (y 는 x 의 관할 선거구선거관리위원회), 방송일시진행방법통보 (사건 e 에서 방송일시와 진행방법을 관할선거구선거관리위원회에 통보함)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«관할선거구선관위» w y x) ∧ («방송일시진행방법통보/3» w e2 x y))) }

--| 공직선거법 · L001725.A82.P2 · 규범 N4 (declaration)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A82.P2"
    kind := .declaration
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w (x, c) => («언론기관» w x)
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회)
    cond := fun w (x, c) => («대담토론회» w c)
    --| 행위: 자율적개최 (사건 e 에서 언론기관 x 가 방송시간·신문지면 등을 고려하여 자율적으로 대담토론회를 개최함)
    act := fun w (x, c) => (∃ e : Entity, («자율적개최» w e x)) }

--| 공직선거법 · L001725.A82.P3 · 규범 N5 (obligation)
def A82.N5 : NormB (Entity) :=
  { src := "L001725.A82.P3"
    kind := .obligation
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w c => («언론기관» w c)
    --| 조건: 대담토론회 (x 는 소속정당의 정강정책 또는 후보자의 정견 등을 알아보기 위한 대담토론회)
    cond := fun w c => («대담토론회» w c)
    --| 행위: 진행공정 (x 의 진행은 공정하다)
    act := fun w c => («진행공정» w c) }

--| 공직선거법 · L001725.A82_3.P1 · 규범 N1 (obligation)
--| 정당 초청 대상은 5인이상소속의원정당 또는 직전선거득표3퍼센트이상정당에 한정; 월 1회 이상 의무 빈도는 술어 내부로 흡수
def A82_3.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A82_3.P1"
    kind := .obligation
    --| 주체: 중앙선거방송토론위원회 (x 는 중앙선거방송토론위원회)
    subject := fun w (x, e) => («중앙선거방송토론위원회» w x)
    --| 조건: 중앙선거방송토론위원회 (x 는 중앙선거방송토론위원회), 선거에참여하지않음공표정당 (x 는 선거에 참여하지 아니할 것을 공표한 정당)
    cond := fun w (x, e) => ((«중앙선거방송토론위원회» w x) ∧ ¬ («선거에참여하지않음공표정당» w x))
    --| 행위: 정책토론회개최 (사건 e 로 x 가 정책토론회 c 를 개최한다), 방송통한정강정책전달 (정당 x 가 방송을 통하여 정강ㆍ정책 c 를 알릴 수 있도록 함), 선거일전90일부터후보자등록신청개시일전일까지 (선거일전 90일부터 후보자등록신청개시일 전일까지)
    act := fun w (x, e) => (∃ c : Entity, ((«정책토론회개최» w x c) ∧ («방송통한정강정책전달» w x c) ∧ («선거일전□부터후보자등록신청개시일전일까지» (.period { days := 90 }) w e))) }

--| 공직선거법 · L001725.A82_7.P1 · 규범 N1 (permission)
--| 주체는 후보자 (대통령선거 정당추천후보자 등 확장 포함); 게재 장소는 인터넷언론사 홈페이지
def A82_7.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A82_7.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, i) => («후보자» w x)
    --| 조건: 인터넷광고 (x 는 선거운동을 위한 인터넷언론사 홈페이지 광고), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, i) => ((«인터넷광고» w i) ∧ («선거운동/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«인터넷광고게재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A82_7.P2 · 규범 N2 (obligation)
--| 제1항의 인터넷광고에 대한 표시 의무
def A82_7.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A82_7.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, i) => («후보자» w x)
    --| 조건: 인터넷광고 (x 는 선거운동을 위한 인터넷언론사 홈페이지 광고)
    cond := fun w (x, i) => («인터넷광고» w i)
    --| 행위: 광고근거표시 (사건 e 의 내용 c 는 인터넷광고의 광고근거), 광고주명표시 (사건 e 의 내용 c 는 인터넷광고의 광고주명)
    act := fun w (x, i) => (∃ e c d : Entity, ((«광고근거표시» w e c) ∧ («광고주명표시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ Sym.«내용» w e d)) }

--| 공직선거법 · L001725.A82_7.P3 · 규범 N3 (permission)
--| 같은 정당 추천 2인 이상 후보자의 합동 광고 허용
def A82_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A82_7.P3"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, y, i) => («후보자» w x)
    --| 조건: 후보자 (x 는 후보자 (정당추천후보자 포함)), 같은정당추천 (후보자 x 와 y 가 같은 정당의 추천을 받음), 인터넷광고 (x 는 선거운동을 위한 인터넷언론사 홈페이지 광고)
    cond := fun w (x, y, i) => ((«후보자» w y) ∧ («같은정당추천» w x y) ∧ («인터넷광고» w i))
    --| 행위: 합동광고 (x 가 y 와 합동으로 인터넷광고를 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«합동광고» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A82_7.P3 · 규범 N4 (obligation)
--| 비용은 후보자 간 약정에 따라 분담, 그 내역을 광고계약서에 명시
def A82_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A82_7.P3"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, y, i, c) => («후보자» w x)
    --| 조건: 합동광고 (x 가 y 와 합동으로 인터넷광고를 함), 비용분담약정 (x 와 y 가 인터넷광고 비용 분담을 약정함), 분담내역명시 (사건 e 의 내용 c 는 분담내역을 광고계약서에 명시함)
    cond := fun w (x, y, i, c) => ((«합동광고» w i x) ∧ («비용분담약정» w x y) ∧ («분담내역명시» w i c))
    --| 행위: 분담내역명시 (사건 e 의 내용 c 는 분담내역을 광고계약서에 명시함)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«분담내역명시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A82_7.P5 · 규범 N5 (prohibition)
--| 제1항 경우(후보자의 인터넷언론사 홈페이지 광고)는 제외
def A82_7.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A82_7.P5"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 인터넷광고 (x 는 선거운동을 위한 인터넷언론사 홈페이지 광고), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, i) => ((«인터넷광고» w i) ∧ («선거운동/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«인터넷광고게재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 제1항경우 (x 는 인터넷광고 제1항의 경우 (후보자가 인터넷언론사 홈페이지에 광고하는 경우))
    exempt := fun w (x, i) => («□경우» (.ref "L001725.A82_7.P1") w i) }

--| 공직선거법 · L001725.A82_8.P1 · 규범 N1 (prohibition)
def A82_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A82_8.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, a, e, y) => («누구든지» w x)
    --| 조건: 선거일전90일이후 (사건 a 가 선거일 전 90일부터 선거일까지 기간에 속함), 딥페이크영상등 (x 는 인공지능 기술 등을 이용하여 만든 실제와 구분하기 어려운 가상의 음향·이미지·영상 등), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, a, e, y) => ((«선거일전□이후» (.period { days := 90 }) w a) ∧ («딥페이크영상등» w y) ∧ («선거운동» w e x))
    --| 행위: 제작편집유포상영게시 (사건 e 는 개체 y 를 제작·편집·유포·상영 또는 게시하는 행위)
    act := fun w (x, a, e, y) => («제작편집유포상영게시» w e y) }

--| 공직선거법 · L001725.A82_8.P2 · 규범 N2 (obligation)
--| 제1항의 기간이 아닌 때 조건은 ¬선거일전90일이후로 옮김
def A82_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A82_8.P2"
    kind := .obligation
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, y, c) => («누구든지» w x)
    --| 조건: 선거일전90일이후 (사건 a 가 선거일 전 90일부터 선거일까지 기간에 속함), 선거운동 (사건 e 는 선거운동 행위이다), 딥페이크영상등 (x 는 인공지능 기술 등을 이용하여 만든 실제와 구분하기 어려운 가상의 음향·이미지·영상 등), 제작편집유포상영게시 (사건 e 는 개체 y 를 제작·편집·유포·상영 또는 게시하는 행위)
    cond := fun w (x, e, y, c) => (∃ a : Entity, (¬ («선거일전□이후» (.period { days := 90 }) w a) ∧ («선거운동» w e x) ∧ («딥페이크영상등» w y) ∧ («제작편집유포상영게시» w e y)))
    --| 행위: 가상정보표시 (사건 e 에서 개체 c 가 인공지능 기술로 만든 가상의 정보라는 사실을 명확히 인식할 수 있도록 표시됨)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«가상정보표시» w f c) ∧ Sym.«대상» w f y)) }

--| 공직선거법 · L001725.A83.P1 · 규범 N1 (obligation)
--| 50매, 발급 세부는 중앙선거관리위원회규칙에 위임
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A83.P1"
    kind := .obligation
    --| 주체: 한국철도공사사장 (x 는 한국철도공사 사장)
    subject := fun w (x, i, e) => («한국철도공사사장» w x)
    --| 조건: 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거), 선거운동기간중 (사건 e 가 선거운동기간 중에 일어남), 후보자 (x 는 후보자 (정당추천후보자 포함)), 전국용무료승차권 (x 는 전국용 무료승차권 (선거운동용 50매))
    cond := fun w (x, i, e) => ((«대통령선거» w x) ∧ («선거운동기간중» w e) ∧ (∃ b : Entity, ((«후보자» w b) ∧ («전국용무료승차권» w i))))
    --| 행위: 발급받음 (사건 e: 후보자 x 가 승차권 i 를 발급받음)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 : Entity, ((«발급받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 i))) }

--| 공직선거법 · L001725.A83.P2 · 규범 N2 (declaration)
--| 사용불가는 자동 효과로 표현
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A83.P2"
    kind := .declaration
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, i) => («후보자» w x)
    --| 조건: 발급받음 (사건 e: 후보자 x 가 승차권 i 를 발급받음), 전국용무료승차권 (x 는 전국용 무료승차권 (선거운동용 50매)), 사퇴 (x 가 사퇴함), 사망이벤트 (x 가 사망함), 등록무효 (x 의 등록이 무효로 됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«발급받음» w e x) ∧ («전국용무료승차권» w i) ∧ ((«사퇴» w x) ∨ («사망이벤트» w x) ∨ («등록무효» w x))))
    --| 행위: 사용가능 (x 가 승차권 i 를 사용할 수 있음)
    act := fun w (x, i) => ¬ («사용가능» w x i) }

--| 공직선거법 · L001725.A83.P2 · 규범 N3 (obligation)
--| 제1항 참조는 발급 조항을 가리킴
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A83.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, i, a, e) => («후보자» w x)
    --| 조건: 전국용무료승차권 (x 는 전국용 무료승차권 (선거운동용 50매)), 사퇴 (x 가 사퇴함), 사망이벤트 (x 가 사망함), 등록무효 (x 의 등록이 무효로 됨)
    cond := fun w (x, i, a, e) => ((«전국용무료승차권» w i) ∧ ((«사퇴» w x) ∨ («사망이벤트» w x) ∨ («등록무효» w x)) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 반환 (x 가 y 를 반환함), 한국철도공사사장 (x 는 한국철도공사 사장), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((«반환/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto75 : Entity, ((«한국철도공사사장» w auto75) ∧ Sym.«상대방» w e2 auto75)) ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e2))) }

--| 공직선거법 · L001725.A84 · 규범 N1 (prohibition)
--| 면제 단서 두 호 중 하나에 해당하면 금지되지 않음; 2호의 선거구 g 는 x 의 선거구로 해석
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A84"
    kind := .prohibition
    --| 주체: 무소속후보자 (x 는 무소속후보자이다)
    subject := fun w (x, p) => («무소속후보자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 표방 (사건 e 에서 x 가 사항 c 를 표방한다), 지지추천받음 (x 가 정당 y 로부터 지지 또는 추천받음), 특정정당 (x 는 특정 정당)
    act := fun w (x, p) => (∃ e c : Entity, ((«표방» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지지추천받음» w c p) ∧ («특정정당» w p)))
    --| 면제: 당원경력표시 (사건 e 는 정당의 당원경력을 표시하는 행위)
    exempt := fun w (x, p) => (∃ e : Entity, ((«당원경력표시» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 선거구추천안함정당 (정당 p 는 선거구 g 에 후보자를 추천하지 아니함), 무소속지지지원 (사건 e 에서 정당 p 가 무소속후보자 x 를 지지하거나 지원함), 지지사실표방 (사건 e 에서 x 가 그 지지·지원 사실을 표방함)
    alt := fun w (x, p) => (∃ e p g : Entity, ((«선거구추천안함정당» w p g) ∧ («무소속지지지원» w e p x) ∧ («지지사실표방» w e x))) }

--| 공직선거법 · L001725.A85.P1 · 규범 N1 (prohibition)
--| 직무 관련 또는 지위 이용 조건은 act 의 부당영향행사에 포함
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A85.P1"
    kind := .prohibition
    --| 주체: 정치중립의무자 (x 는 법령에 따라 정치적 중립을 지켜야 하는 자 (공무원 등))
    subject := fun w (x, e) => («정치중립의무자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거영향행위 (사건 e 는 선거에 영향을 미치는 행위이다), 부당영향행사 (사건 e 는 x 가 선거에 부당한 영향력을 행사하는 행위이다 (직무 관련 또는 지위 이용))
    act := fun w (x, e) => (∃ c : Entity, ((«선거영향행위» w e c) ∧ Sym.«행위자» w e x ∧ («부당영향행사» w e x))) }

--| 공직선거법 · L001725.A85.P2 · 규범 N2 (prohibition)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A85.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 지위이용 (사건 e 는 x 가 자신의 지위를 이용하는 행위이다)
    cond := fun w (x, e) => («지위이용» w e x)
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다)
    act := fun w (x, e) => ((«선거운동/1» w e) ∧ Sym.«행위자» w e x) }

--| 공직선거법 · L001725.A85.P3 · 규범 N4 (prohibition)
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A85.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 직무상행위이용 (사건 e 는 교육적·종교적·직업적 기관 조직 내 직무상 행위를 이용한 행위이다), 거래상지위이용 (사건 e 는 계열화·하도급 등 거래상 특수한 지위를 이용한 행위이다)
    cond := fun w (x, e, y) => ((«직무상행위이용» w e x) ∨ («거래상지위이용» w e x))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다), 구성원 (y 는 기관·단체의 구성원이다)
    act := fun w (x, e, y) => ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구성원» w y x))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 공직선거법 · L001725.A85.P4 · 규범 N5 (prohibition)
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A85.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 교육특수관계선거권없는자 (y 는 교육적인 특수관계에 있는 선거권이 없는 자이다), 교육상행위이용 (사건 e 는 교육상의 행위를 이용한 행위이다)
    cond := fun w (x, e, y) => ((«교육특수관계선거권없는자» w y) ∧ («교육상행위이용» w e x))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다)
    act := fun w (x, e, y) => ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 공직선거법 · L001725.A87.P1 · 규범 N1 (prohibition)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A87.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («기관단체» w x)
    --| 조건: 구성원 (y 는 기관·단체의 구성원이다)
    cond := fun w (x, i) => ((«구성원» w i x) ∧ («해당기관» w x))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공직선거법 · L001725.A87.P2 · 규범 N2 (prohibition)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A87.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 후보자 (x 는 후보자 (정당추천후보자 포함)), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«후보자» w b) ∧ («선거에» w b) ∧ («선거운동/1» w e) ∧ Sym.«대상» w e b))
    --| 행위: 사조직 (x 는 선거운동을 위하여 설립되는 사조직 기타 단체), 명칭목적불문 (x 는 명칭이나 표방하는 목적과 관계없음)
    act := fun w (x, e) => (∃ s : Entity, ((«사조직» w s) ∧ («명칭목적불문» w s) ∧ («설립» w s) ∧ Sym.«행위자» w s x)) }

--| 공직선거법 · L001725.A88 · 규범 N1 (prohibition)
--| 단서의 '그 일부가 다른 후보자의 선거운동에 이른 경우'는 exempt 에 포함하지 않고 기술적 해석 여지로 남김
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A88"
    kind := .prohibition
    --| 주체: 선거운동직위 (후보자, 선거사무장, 선거연락소장, 선거사무원, 회계책임자, 연설원, 대담ㆍ토론자 중 하나)
    subject := fun w (x, y, e) => («선거운동직위» w x)
    --| 조건: 타후보자 (y 는 x 와 다른 정당이거나 선거구가 같거나 일부 겹치는 다른 후보자), 후보자 (x 는 후보자 (정당추천후보자 포함))
    cond := fun w (x, y, e) => ((«타후보자» w y x) ∧ («후보자» w y))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 같은정당 (x 와 y 가 같은 정당이거나 같은 정당의 추천후보), 선거운동 (사건 e 는 선거운동 행위이다), 공동선임사무장 (이 법의 규정에 의하여 공동선임된 선거사무장 등)
    exempt := fun w (x, y, e) => ((«같은정당» w x y) ∨ (∃ e2 : Entity, ((«선거운동/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («공동선임사무장» w x)))) }

--| 공직선거법 · L001725.A89.P1 · 규범 N1 (prohibition)
--| 후보자 등을 위한 기관 설치·이용 금지. 제61조 기관 외 제외. 행위자 역할 명시 필요
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A89.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 후보자 (x 는 후보자 (정당추천후보자 포함)), 예비후보자 (x 는 대통령선거 또는 지방자치단체의 장선거의 예비후보자)
    cond := fun w (x, e, i) => ((«후보자» w x) ∨ («예비후보자» w x))
    --| 행위: 유사기관 (x 는 명칭 여하를 불문하고 선거추진위원회·후원회·연구소·상담소·휴게소 등과 유사한 기관·단체·조직·시설), 설치 (사건 e 에서 x 가 y 를 설치한다), 이용 (사건 e 에서 자료 c 를 이용하는 행위)
    act := fun w (x, e, i) => ¬ (∃ e i : Entity, ((«유사기관» w i) ∧ ((«설치» w e i) ∨ («이용» w e i)) ∧ Sym.«행위자» w e x))
    --| 면제: 선거사무소설치후보자 (x 는 후보자 또는 예비후보자의 선거사무소에 설치되는 1개의 선거대책기구), 후원회 (x 는 정치자금법에 의한 후원회)
    exempt := fun w (x, e, i) => ((«선거사무소설치후보자» w i) ∨ («후원회» w i)) }

--| 공직선거법 · L001725.A89.P2 · 규범 N2 (prohibition)
--| 명의 유추 방법 선전 금지; 후보자가 되려는 사람 포함
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A89.P2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당), 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e, a) => ((«정당» w x) ∨ («후보자» w x))
    --| 조건: 정당후보자기관 (x 는 정당이나 후보자(후보자가 되려는 사람 포함)가 설립·운영하는 기관·단체·조직·시설), 선거일전180일이후 (사건 a 이 선거일전 180일(보궐선거등은 선거 실시사유 확정 시)부터 선거일까지 기간에 속함)
    cond := fun w (x, e, a) => ((«정당후보자기관» w a) ∧ Sym.«행위자» w e x ∧ («선거일전□이후/1.2» (.period { days := 180 }) w e a))
    --| 행위: 선전 (사건 e 로 개체 x 를 명의 유추 방법으로 벽보·현수막·방송·신문·통신·잡지·인쇄물 등을 이용하거나 그 밖의 방법으로 선전), 선거구민대상영향행위 (x 는 당해 선거구민을 대상으로 선거에 영향을 미치는 행위)
    act := fun w (x, e, a) => ¬ (∃ e2 : Entity, ((«선전» w e2 a) ∧ Sym.«행위자» w e2 x ∧ («선거구민대상영향행위» w a)))
    --| 면제: 모금고지광고 (x 는 정치자금법 제15조에 따른 모금을 위한 고지·광고)
    exempt := fun w (x, e, a) => («모금고지광고» w e) }

--| 공직선거법 · L001725.A90.P1 · 규범 N1 (prohibition)
--| 제1호 광고시설·제2호 표시물·제3호 상징물을 한 조문으로 묶음; 누구든지=사람
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A90.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e, k) => ((«선거» w k) ∧ («선거일전□/1.2» (.bound .le (.period { days := 120 })) w e k))
    --| 행위: 시설물설치 (x 가 사건 e 로 광고물·광고시설·표시물·상징물 등을 설치·진열·게시·배부·착용·제작·판매한다), 선거영향목적 (사건 e 가 선거에 영향을 미치게 하기 위한 것이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 광고시설 (x 는 화환·풍선·간판·현수막·애드벌룬·기구류·선전탑·그 밖의 광고물 또는 광고시설이다), 표시물 (x 는 표찰 그 밖의 표시물이다), 후보자상징물 (x 는 후보자를 상징하는 인형·마스코트 등 상징물이다)
    act := fun w (x, e, k) => (((«시설물설치» w x e) ∧ («선거영향목적» w e k) ∧ ¬ («행위» w e) ∧ («광고시설» w e)) ∨ («표시물» w e) ∨ («후보자상징물» w e))
    --| 면제: 통상정당활동 (e 는 정당법 제37조제2항에 따른 통상적인 정당활동이다), 의례직무행위 (e 는 의례적이거나 직무상·업무상의 행위이다)
    exempt := fun w (x, e, k) => ((«통상정당활동» w e) ∨ («의례직무행위» w e)) }

--| 공직선거법 · L001725.A90.P2 · 규범 N3 (constitutive)
--| 제1항 본문 금지에 대한 예외 정의; 중앙선거관리위원회규칙 위임 포함
def A90.N3 : NormB (Entity) :=
  { src := "L001725.A90.P2"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w e => («행위» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 통상정당활동 (e 는 정당법 제37조제2항에 따른 통상적인 정당활동이다), 의례직무행위 (e 는 의례적이거나 직무상·업무상의 행위이다), 중앙선관위규칙정함
    act := fun w e => ((«통상정당활동» w e) ∨ («의례직무행위» w e) ∨ («중앙선관위규칙정함» w e)) }

--| 공직선거법 · L001725.A91.P1 · 규범 N1 (prohibition)
--| 대상 확성장치 사용을 금지; 예외는 공개장소 연설ㆍ대담ㆍ토론용 사용
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A91.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 확성장치 (x 는 확성장치), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, e) => ((«확성장치» w e) ∧ («선거운동» w e x))
    --| 행위: 사용 (사건 e 는 x 가 개체 y 를 사용하는 행위)
    act := fun w (x, e) => ¬ («사용» w e x)
    --| 면제: 공개장소연설대담 (e 는 이 법의 공개장소에서의 연설ㆍ대담장소 또는 대담ㆍ토론회장에서 연설ㆍ대담ㆍ토론용으로 사용하는 경우)
    exempt := fun w (x, e) => («공개장소연설대담» w e) }

--| 공직선거법 · L001725.A91.P3 · 규범 N2 (prohibition)
--| 자동차를 사용한 선거운동 금지; 단서 예외
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A91.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 자동차 (x 는 자동차), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, e) => ((«자동차» w e) ∧ («선거운동» w e x))
    --| 행위: 사용 (사건 e 는 x 가 개체 y 를 사용하는 행위)
    act := fun w (x, e) => ¬ («사용» w e x)
    --| 면제: 연설대담장소승차선거운동 (e 는 제79조에 따른 연설ㆍ대담장소에서 자동차에 승차하여 선거운동을 하는 경우), 선거벽보부착자동차 (e 는 같은 조 제6항에 따른 선거벽보 등을 자동차에 부착하여 사용하는 경우)
    exempt := fun w (x, e) => ((«연설대담장소승차선거운동» w e) ∨ («선거벽보부착자동차» w e)) }

--| 공직선거법 · L001725.A91.P4 · 규범 N3 (permission)
--| 제3항 단서 외의 경우에 한하여; 각 호 수량 상한은 별도 슬롯으로 취급하지 않음
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A91.P4"
    kind := .permission
    --| 주체: 정당후보자선거사무장선거연락소장 (x 는 정당ㆍ후보자ㆍ선거사무장 또는 선거연락소장)
    subject := fun w (x, y, e) => («정당후보자선거사무장선거연락소장» w x)
    --| 조건: 표지 (x 는 관할선거관리위원회가 교부한 표지), 관할선거관리위원회교부표지 (표지 y 는 관할선거관리위원회가 교부한 것), 표지부착 (표지 y 를 자동차·선박 x 에 부착), 선거공약서 (x 는 제66조의 선거공약서)
    cond := fun w (x, y, e) => ((«표지» w y) ∧ («관할선거관리위원회교부표지/1» w y) ∧ («표지부착» w y e) ∧ («선거공약서» w e))
    --| 행위: 운행 (사건 e 는 x 가 개체 y 를 운행하는 행위), 수량이내 (x 가 y 의 수 이내에 있다 (각 호 상한))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«운행» w e2 x) ∧ («수량이내» w e2 e)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공직선거법 · L001725.A92 · 규범 N1 (prohibition)
--| '선거운동을 위하여' 는 e 의 목적으로 표현; 사용(e,p) 술어 필요
def A92.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A92"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, t, m, p) => («누구든지» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 선거운동 (사건 e 는 선거운동 행위이다), 저술연예연극영화사진 (x 는 저술·연예·연극·영화 또는 사진이다), 사용 (사건 e 는 x 가 개체 y 를 사용하는 행위), 방법 (x 는 선거운동 방법), 법규정방법 (x 는 이 법에 규정된 방법이다)
    cond := fun w (x, e, t, m, p) => ((«선거기간중» w t) ∧ («선거운동» w e x) ∧ («시점» w e t) ∧ («저술연예연극영화사진» w p) ∧ («사용» w e p) ∧ («방법/2» w e m) ∧ ¬ («법규정방법» w m))
    --| 행위: 배부공연상연상영게시 (사건 e 는 개체 y 를 배부·공연·상연·상영 또는 게시하는 행위이다)
    act := fun w (x, e, t, m, p) => («배부공연상연상영게시» w e p) }

--| 공직선거법 · L001725.A93.P1 · 규범 N1 (prohibition)
--| 단서 제1호는 명함 직접교부 면제; 제2호 통상적 정당활동 면제 포함 (exempt 에 OR 로 확장 가능)
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A93.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, p) => («누구든지» w x)
    --| 조건: 선거일전 (기간 x 가 선거일 전 기간으로서 사전투표기간에 해당), 선거에영향 (행위 e 가 선거에 영향을 미치게 하기 위한 것), 이법규정 (행위 e 가 이 법의 규정에 의한 것), 정당지지 (내용 c 가 정당 y 를 지지·추천 또는 반대하는 내용), 후보지지 (내용 c 가 후보자 y 를 지지·추천 또는 반대하는 내용), 명칭성명표시 (물건 c 가 정당의 명칭 또는 후보자의 성명을 나타냄), 선전물 (x 는 광고·인사장·벽보·사진·문서·도화·인쇄물·녹음녹화테이프 등 유사물)
    cond := fun w (x, e, c, p) => (∃ y z : Entity, ((«선거일전» w p e) ∧ («선거에영향/1» w e) ∧ ¬ («이법규정/1» w e) ∧ ((«정당지지» w c y) ∨ («후보지지» w c z) ∨ («명칭성명표시/1» w c)) ∧ («선전물» w c)))
    --| 행위: 배부첩부살포상영게시 (행위 e 가 물건 c 를 배부·첩부·살포·상영·게시하는 행위)
    act := fun w (x, e, c, p) => («배부첩부살포상영게시» w e c)
    --| 면제: 선거운동기간 (x 는 선거운동기간 중의 시점), 명함직접교부 (행위 e 가 제60조의3제1항제2호 명함을 직접 줌)
    exempt := fun w (x, e, c, p) => (∃ e2 : Entity, ((«선거운동기간» w e2) ∧ («명함직접교부/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공직선거법 · L001725.A93.P2 · 규범 N2 (declaration)
--| 금지의 선언 부분 (금지 중복 표현)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A93.P2"
    kind := .declaration
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 선거일전 (기간 x 가 선거일 전 기간으로서 사전투표기간에 해당), 명의표시물품 (x 는 정당 또는 후보자의 명의를 나타내는 저술·연예·연극·영화·사진 등 물품)
    cond := fun w (x, e, c) => ((«선거일전» w c e) ∧ («명의표시물품» w c))
    --| 행위: 법정외광고 (행위 e 가 물품 c 를 이 법에 규정되지 아니한 방법으로 광고함)
    act := fun w (x, e, c) => («법정외광고» w e c) }

--| 공직선거법 · L001725.A93.P2 · 규범 N3 (prohibition)
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A93.P2"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 선거일전 (기간 x 가 선거일 전 기간으로서 사전투표기간에 해당), 명의표시물품 (x 는 정당 또는 후보자의 명의를 나타내는 저술·연예·연극·영화·사진 등 물품)
    cond := fun w (x, e, c) => ((«선거일전» w c e) ∧ («명의표시물품» w c))
    --| 행위: 출연 (행위 e 가 후보자 y 가 광고에 출연함)
    act := fun w (x, e, c) => («출연» w e x)
    --| 면제: 통상광고 (행위 e 가 판매를 위한 통상적 방법의 광고), 신문정기간행물 (x 는 신문 등의 진흥에 관한 법률의 신문 또는 정기간행물), 선거기간 (x 는 선거기간 (공직선거법 정의어))
    exempt := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«통상광고» w e2 c2) ∧ («신문정기간행물» w c2) ∧ ¬ («선거기간» w e2))) }

--| 공직선거법 · L001725.A93.P3 · 규범 N4 (prohibition)
def A93.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A93.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, y) => («누구든지» w x)
    --| 조건: 선거운동권유약속 (x 는 선거운동을 하도록 권유·약속하는 목적), 선거구민 (x 는 선거구의 주민(선거구민)), 신분증명서문서인쇄물 (x 는 신분증명서·문서·기타 인쇄물)
    cond := fun w (x, e, c, y) => ((«선거운동권유약속» w e) ∧ («선거구민» w y) ∧ («신분증명서문서인쇄물» w c))
    --| 행위: 발급배부징구 (행위 e 가 물건 c 를 발급·배부 또는 징구함)
    act := fun w (x, e, c, y) => («발급배부징구» w e c) }

--| 공직선거법 · L001725.A94 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 제한 없음
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A94"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 선거운동 (사건 e 는 선거운동 행위이다), 법규정방법외 (x 는 이 법에 규정되지 아니한 방법), 언론매체광고 (사건 e 가 개체 c 를 방송·신문·통신·잡지 등 언론매체를 통해 광고함)
    cond := fun w (x, e, c) => ((«선거기간중» w e) ∧ («선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ («법규정방법외» w c) ∧ («언론매체광고» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A95.P1 · 규범 N1 (prohibition)
--| 행위 e 는 배부·살포·게시·첩부 또는 복사 중 하나로 대체 가능; 대안 표현은 vocab 중복 방지를 위해 생략
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A95.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, g) => («사람» w x)
    --| 조건: 선거에관한기사 (x 는 후보자의 당락이나 특정 정당(창당준비위원회 포함)에 유리 또는 불리한 기사), 기사 (x 는 신문·통신·잡지 등 간행물에 실린 기사), 법규정예외 (x 는 이 법의 규정에 의한 경우(허용 근거)), 통상방법외방법 (x 는 배부·살포·게시·첩부의 통상방법 밖의 방법)
    cond := fun w (x, e, g) => ((«선거에관한기사» w g) ∧ («기사» w g) ∧ ¬ («법규정예외» w e) ∧ (OT.evaluative "통상방법외의 방법" "L001725.A95.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)
    --| 행위: -
    act := fun w (x, e, g) => False }

--| 공직선거법 · L001725.A96.P1 · 규범 N1 (prohibition)
--| 누구든지 — 모든 사람이 수범자. 왜곡하여 공표 또는 보도하는 행위 금지
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A96.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 여론조사결과 (x 는 선거에 관한 여론조사결과)
    cond := fun w (x, c, e) => ((«여론조사결과» w c) ∧ («선거관련» w c))
    --| 행위: 왜곡 (행위자 x 가 개체 c 를 왜곡하여 공표 또는 보도하는 행위 (사건 e))
    act := fun w (x, c, e) => ((«왜곡» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 공직선거법 · L001725.A96.P2 · 규범 N2 (prohibition)
--| I1 은 목적당선도모 조건 필요: ∃ p. 후보자(p) ∧ 목적당선도모(e,p) — 조건 절은 act 의 호 선택으로 표현
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A96.P2"
    kind := .prohibition
    --| 주체: 간행물수범 (x 는 방송·신문·통신·잡지 등 간행물을 경영·관리하거나 편집·취재·집필·보도하는 자)
    subject := fun w (x, e, c) => («간행물수범» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 허위보도 (사건 e 가 선거에 관한 허위 사실 또는 왜곡 사실의 보도·논평), 객관자료미제시예측보도 (사건 e 가 여론조사결과 등 객관적 자료를 제시하지 않고 선거결과를 예측하는 보도)
    act := fun w (x, e, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«허위보도» w e c) ∨ («객관자료미제시예측보도» w e c))))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A97.P1 · 규범 N1 (prohibition)
--| 제공하거나 제공할 의사의 표시 또는 약속
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A97.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, y, e, c) => («누구든지» w x)
    --| 조건: 선거운동 (사건 e 는 선거운동 행위이다), 간행물종사자 (x 는 방송·신문·통신·잡지 등 간행물을 경영·관리하거나 편집·취재·집필·보도하는 자)
    cond := fun w (x, y, e, c) => ((«선거운동/1» w e) ∧ («간행물종사자» w y))
    --| 행위: 방송신문이용제공 (x 가 사건 e 에서 선거운동을 위해 간행물 종사자 y 에게 이익 c 를 제공하거나 약속함)
    act := fun w (x, y, e, c) => («방송신문이용제공» w x c y) }

--| 공직선거법 · L001725.A97.P2 · 규범 N2 (prohibition)
--| 주체 확장: 보조자, 제114조제2항 가족관계회사 포함 (vars 유지)
def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A97.P2"
    kind := .prohibition
    --| 주체: 선거관계자 (x 는 정당·후보자·선거사무장·선거연락소장·선거사무원·회계책임자·연설원·대담토론자 등 선거 관계자)
    subject := fun w (x, y, e, c) => («선거관계자» w x)
    --| 조건: 보도논평대담관련 (사건 e 가 선거에 관한 보도·논평이나 대담·토론과 관련됨), 간행물종사자 (x 는 방송·신문·통신·잡지 등 간행물을 경영·관리하거나 편집·취재·집필·보도하는 자)
    cond := fun w (x, y, e, c) => ((«보도논평대담관련» w e c) ∧ («간행물종사자» w y))
    --| 행위: 방송신문이용제공 (x 가 사건 e 에서 선거운동을 위해 간행물 종사자 y 에게 이익 c 를 제공하거나 약속함)
    act := fun w (x, y, e, c) => («방송신문이용제공» w x c y) }

--| 공직선거법 · L001725.A97.P3 · 규범 N3 (prohibition)
--| 받거나 권유·요구·약속 불가
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A97.P3"
    kind := .prohibition
    --| 주체: 간행물종사자 (x 는 방송·신문·통신·잡지 등 간행물을 경영·관리하거나 편집·취재·집필·보도하는 자)
    subject := fun w (x, c) => («간행물종사자» w x)
    --| 조건: 제1항제2항이익 (c 는 제1항 및 제2항의 규정에 의한 금품·향응 기타 이익)
    cond := fun w (x, c) => («□□이익» (.ref "L001725.A97.P1") (.ref "L001725.A97.P2") w c)
    --| 행위: 이익수수 (x 가 이익 c 를 받거나 권유·요구·약속함)
    act := fun w (x, c) => («이익수수» w x c) }

--| 공직선거법 · L001725.A98 · 규범 N1 (prohibition)
--| '하게 할 수 없다'는 타인에게 시키는 행위도 포함하므로 상대방을 통한 간접 행위도 act 에 포함됨; 방법 불문은 방송시설 이용 외 방법까지 포괄하는 취지로 해석
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A98"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 공직선거법규정 (x 의 행위가 이 법의 규정에 의한 것임)
    cond := fun w (x, e, c) => (¬ («공직선거법규정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방송시설이용 (e 가 방송시설을 이용하는 행위임), 선거운동방송 (c 는 행위 e 가 선거운동을 위한 방송을 하는 내용임)
    act := fun w (x, e, c) => (∃ f : Entity, ((«방송시설이용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («선거운동방송» w c e))) }

--| 공직선거법 · L001725.A99 · 규범 N1 (prohibition)
--| 금지 대상은 방송시설 이용 자체이며 선거운동은 그 목적 행위로 기술; 교통수단·건물·시설 구분은 원문 나열 그대로
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A99"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, b) => («누구든지» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 방송시설이용 (e 가 방송시설을 이용하는 행위임), 이법규정에의함 (x 의 행위가 이 법의 규정에 따른 것임)
    cond := fun w (x, e, b) => ((«선거기간중» w e) ∧ («방송시설이용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («교통수단·건물·시설» w b) ∧ ¬ («이법규정에의함» w x))
    --| 행위: 선거운동 (사건 e 는 선거운동 행위이다)
    act := fun w (x, e, b) => («선거운동» w e x)
    --| 면제: 이법규정에의함 (x 의 행위가 이 법의 규정에 따른 것임)
    exempt := fun w (x, e, b) => («이법규정에의함» w x) }

--| 공직선거법 · L001725.A100 · 규범 N1 (prohibition)
--| 녹음기 등 사용과 선거운동 수행을 함께 금지하는 사건 e 로 표현. 선거운동 대상 c 와 녹음녹화사용 대상이 같은 사건임을 act 에 묶음.
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A100"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, t, c) => («누구든지» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 선거기간중 (시점 t 가 선거기간 중), 법규정근거 (사건 e 가 이 법의 규정에 근거하지 않는다)
    cond := fun w (x, e, t, c) => ((«기간» w t) ∧ («선거기간중» w t) ∧ («시점» w e t) ∧ ¬ (OT.evaluative "이 법의 규정에 의하지 아니하고" "L001725.A100" w e))
    --| 행위: 녹음녹화사용 (c 는 사건 e 에서 녹음기나 녹화기(비디오 및 오디오기기 포함)를 사용하는 행위이다), 선거운동 (사건 e 는 선거운동 행위이다)
    act := fun w (x, e, t, c) => ((«녹음녹화사용» w e c) ∧ Sym.«행위자» w e x ∧ («선거운동» w e c)) }

--| 공직선거법 · L001725.A101 · 규범 N1 (prohibition)
--| A101 본문은 두 부분 — 다수인을 모이게 하는 행위(제외 단서 있음)와 연설회 개최 행위(단서 없음). 제외 단서는 규범 조건 안에 ¬ 로 넣음
def A101.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A101"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, f, y, i) => («사람» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 다수인모임 (사건 e 는 다수인을 모이게 하는 행위이다), 영향미치게함 (사건 e 는 주체 x 가 선거에 영향을 미치게 하려는 행위이다 (목적 조건)), 연설대담토론제외 (x 는 이 법의 규정에 의한 연설·대담 또는 대담·토론회이다 (예외 대상))
    cond := fun w (x, e, f, y, i) => ((«선거기간중» w i) ∧ (∃ e : Entity, ((«다수인모임» w e f) ∧ Sym.«행위자» w e x ∧ («영향미치게함» w e x) ∧ ¬ («연설대담토론제외» w f))))
    --| 행위: 연설회개최 (사건 e 는 개인정견발표회·시국강연회·좌담회·토론회 등 연설회 또는 대담·토론회를 개최하는 행위이다), 연설회종류 (x 는 개인정견발표회·시국강연회·좌담회·토론회 기타의 연설회 또는 대담·토론회이다)
    act := fun w (x, e, f, y, i) => (∃ e c : Entity, ((«연설회개최» w e c) ∧ Sym.«행위자» w e x ∧ («연설회종류» w c))) }

--| 공직선거법 · L001725.A102.P1 · 규범 N2 (prohibition)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A102.P1"
    kind := .prohibition
    --| 주체: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자)
    subject := fun w (x, e) => («후보자등» w x)
    --| 조건: 공개장소 (x 는 관혼상제 의식 장소·도로·시장 등 다수인이 왕래하는 공개된 장소)
    cond := fun w (x, e) => ((«연설» w e) ∧ Sym.«행위자» w e x ∧ («공개장소» w e) ∧ («야간» w e))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 방송시설이용 (e 가 방송시설을 이용하는 행위임)
    exempt := fun w (x, e) => («방송시설이용/1» w e) }

--| 공직선거법 · L001725.A102.P2 · 규범 N3 (prohibition)
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A102.P2"
    kind := .prohibition
    --| 주체: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자)
    subject := fun w (x, e, r) => («후보자등» w x)
    --| 조건: 녹음녹화기 (x 는 제79조 제10항에 따른 녹음기 또는 녹화기(비디오·오디오 기기 포함)), 사용 (사건 e 는 x 가 개체 y 를 사용하는 행위)
    cond := fun w (x, e, r) => ((«공개장소연설» w e) ∧ Sym.«행위자» w e x ∧ («야간시간대» w e) ∧ («녹음녹화기» w r) ∧ («사용» w x r))
    --| 행위: -
    act := fun w (x, e, r) => False
    --| 면제: 화면전용녹화기 (x 는 소리 출력 없이 화면만 표출하는 녹화기)
    exempt := fun w (x, e, r) => ((«화면전용녹화기» w r) ∧ («오후11시이전» w e)) }

--| 공직선거법 · L001725.A103.P1 · 규범 N1 (prohibition)
--| 명칭 여하를 불문하고 집회나 모임을 개최할 수 없다
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 선거운동을위함 (사건 e 가 개체 x 의 선거운동을 위한 것), 명칭불문집회모임 (c 는 명칭 여하를 불문한 집회 또는 모임), 집회모임개최 (사건 e 가 집회 또는 모임 c 를 개최하는 행위)
    cond := fun w (x, e, c) => ((«선거기간중» w e) ∧ («선거운동을위함» w e x) ∧ («명칭불문집회모임» w c) ∧ («집회모임개최» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 이법규정에의함 (x 의 행위가 이 법의 규정에 따른 것임)
    exempt := fun w (x, e, c) => («이법규정에의함» w e) }

--| 공직선거법 · L001725.A103.P2 · 규범 N2 (prohibition)
--| 선거기간 중 회의 그 밖의 명칭의 모임 개최 금지
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P2"
    kind := .prohibition
    --| 주체: 국민운동단체 (x 는 특별법에 따라 설립된 국가·지방자치단체 출연·보조 국민운동단체), 주민자치위원회 (x 는 주민자치위원회)
    subject := fun w (x, e, c) => ((«국민운동단체» w x) ∨ («주민자치위원회» w x))
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 회의모임개최 (사건 e 가 회의 그 밖의 명칭의 모임 c 를 개최하는 행위)
    cond := fun w (x, e, c) => ((«선거기간중» w e) ∧ («회의모임개최» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A103.P3 · 규범 N3 (prohibition)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 선거영향목적 (사건 e 가 선거에 영향을 미치게 하기 위한 것이다), 향우회종친회동창회단합대회야유회 (c 는 향우회·종친회·동창회·단합대회·야유회 등 모임), 참가인원25명초과 (c 는 참가 인원이 25명을 초과하는 모임), 집회모임개최 (사건 e 가 집회 또는 모임 c 를 개최하는 행위)
    cond := fun w (x, e, c) => ((«선거기간중» w e) ∧ («선거영향목적» w e x) ∧ ((«향우회종친회동창회단합대회야유회» w c) ∨ («참가인원□» (.bound .gt (.count 25 "명")) w c)) ∧ («집회모임개최» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A103.P4 · 규범 N4 (prohibition)
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («개체» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 특별한사유 (특별한 사유가 있다 [불확정]), 반상회 (c 는 반상회), 집회모임개최 (사건 e 가 집회 또는 모임 c 를 개최하는 행위)
    cond := fun w (x, e, c) => ((«선거기간중» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001725.A103.P4" w e) ∧ («반상회» w c) ∧ («집회모임개최» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A103.P5 · 규범 N5 (prohibition)
--| 선거일 전 90일부터 선거일까지 후보자와 관련있는 저서의 출판기념회 개최 금지
def A103.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A103.P5"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, a) => («누구든지» w x)
    --| 조건: 선거일전90일이후 (사건 a 가 선거일 전 90일부터 선거일까지 기간에 속함), 후보자관련저서 (c 는 후보자(되고자 하는 자 포함)와 관련있는 저서), 출판기념회 (c 는 저서의 출판기념회)
    cond := fun w (x, e, c, a) => ((«선거일전□이후» (.period { days := 90 }) w a) ∧ («후보자관련저서» w c x) ∧ («출판기념회» w c))
    --| 행위: -
    act := fun w (x, e, c, a) => False }

--| 공직선거법 · L001725.A104 · 규범 N1 (declaration)
--| 원문은 '할 수 없으며'의 금지 문장이나 선언적 구조로 분해함; 방해 절은 norms 에 별도 표시 없음
def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A104"
    kind := .declaration
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, l) => («누구든지» w x)
    --| 조건: 공개장소 (x 는 관혼상제 의식 장소·도로·시장 등 다수인이 왕래하는 공개된 장소), 연설대담장소 (x 는 연설ㆍ대담장소), 토론회장 (x 는 대담ㆍ토론회장), 집회장소 (x 는 정당의 집회장소)
    cond := fun w (x, e, c, l) => ((«공개장소» w l) ∨ («연설대담장소» w l) ∨ («토론회장» w l) ∨ («집회장소» w l))
    --| 행위: 문란 (e 는 질서 c 를 문란하게 하는 행위, 행위자 x), 질서 (x 는 연설ㆍ대담장소 등의 질서), 폭행협박행위 (e 는 폭행ㆍ협박 기타 어떠한 방법으로도 이루어진 행위, 수단 x)
    act := fun w (x, e, c, l) => ¬ ((«문란» w e c) ∧ Sym.«행위자» w e x ∧ («질서» w c) ∧ («폭행협박행위» w e x)) }

--| 공직선거법 · L001725.A104 · 규범 N2 (prohibition)
--| 예외는 연설ㆍ대담 등의 주관자가 연단과 그 주변의 조명을 위하여 사용하는 경우
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A104"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, l) => («누구든지» w x)
    --| 조건: 공개장소 (x 는 관혼상제 의식 장소·도로·시장 등 다수인이 왕래하는 공개된 장소), 연설대담장소 (x 는 연설ㆍ대담장소), 토론회장 (x 는 대담ㆍ토론회장), 집회장소 (x 는 정당의 집회장소), 횃불 (x 는 횃불)
    cond := fun w (x, e, l) => ((«공개장소» w l) ∨ («연설대담장소» w l) ∨ («토론회장» w l) ∨ ((«집회장소» w l) ∧ («횃불» w l)))
    --| 행위: 횃불사용 (사건 e 는 횃불을 사용하는 행위, 행위자 x)
    act := fun w (x, e, l) => ¬ («횃불사용» w e x)
    --| 면제: 주관자 (x 는 연설ㆍ대담 등의 주관자), 조명사용 (사건 e 는 연단과 그 주변의 조명을 위한 사용, 행위자 x)
    exempt := fun w (x, e, l) => (∃ y : Entity, ((«주관자» w y) ∧ («조명사용» w e y))) }

--| 공직선거법 · L001725.A105.P1 · 규범 N1 (prohibition)
--| 제2호 행위 시 산입제외자 규칙은 초과무리 판정의 인원 계산에 적용, 단서의 정확한 적용 범위는 원문 해석 여지
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A105.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 선거운동무리 (사건 e 는 선거운동을 위하여 무리를 지은 사람들 중 하나의 구성원 x 의 행위(무리 구성 여부 포함)), 초과무리 (x 인원이 5명(후보자 동반 시 10명, 산입 제외자 제외)을 초과하는 무리)
    cond := fun w (x, e) => ((«선거운동무리» w e x) ∧ («초과무리» w x))
    --| 행위: 거리행진 (사건 e 는 거리를 행진하는 행위), 선거구민인사 (사건 e 는 다수의 선거구민에게 인사하는 행위), 연달아소리지름 (사건 e 는 연달아 소리지르는 행위), 공개장소연설대담지지 (사건 e 는 제79조 공개장소 연설·대담에서 정당 또는 후보자 지지를 나타내기 위한 소리지름)
    act := fun w (x, e) => (((«거리행진» w e) ∨ («선거구민인사» w e) ∨ («연달아소리지름» w e)) ∧ ¬ ((«연달아소리지름» w e) ∧ («공개장소연설대담지지» w e)))
    --| 면제: 연달아소리지름 (사건 e 는 연달아 소리지르는 행위), 공개장소연설대담지지 (사건 e 는 제79조 공개장소 연설·대담에서 정당 또는 후보자 지지를 나타내기 위한 소리지름)
    exempt := fun w (x, e) => ((«연달아소리지름» w e) ∧ («공개장소연설대담지지» w e)) }

--| 공직선거법 · L001725.A106.P1 · 규범 N1 (prohibition)
--| t 는 방문 시점, 선거기간중(t) 는 입당권유 경우에만 적용
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A106.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 선거운동 (사건 e 는 선거운동 행위이다), 선거기간중 (시점 t 가 선거기간 중), 입당권유 (x 는 입당을 권유하는 행위)
    cond := fun w (x, e, y) => (∃ t : Entity, ((«선거운동/1» w x) ∨ ((«선거기간중» w t) ∧ («입당권유» w x))))
    --| 행위: 호별방문 (x 가 y 를 호별로 방문하는 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«호별방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A106.P2 · 규범 N2 (permission)
--| 제1항(N1)의 금지에 불구하고 허용되는 예외
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A106.P2"
    kind := .permission
    --| 주체: 선거운동가능자 (x 는 제60조제1항제4호 단서에 따라 선거운동을 할 수 있는 사람)
    subject := fun w (x, e, y) => («선거운동가능자» w x)
    --| 조건: 장소 (x 는 장소), 공개장소 (x 는 관혼상제 의식 장소·도로·시장 등 다수인이 왕래하는 공개된 장소)
    cond := fun w (x, e, y) => ((«장소» w e) ∧ ((«관혼상제의식장소» w e) ∨ («공개장소» w e)))
    --| 행위: 지지호소 (x 가 정당 또는 후보자 y 에 대한 지지를 호소하는 사건 e), 장소 (x 는 장소)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지지호소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장소» w e)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 공직선거법 · L001725.A106.P3 · 규범 N3 (prohibition)
--| 공개장소 연설·대담의 통지를 위한 호별 방문 금지
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A106.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 공개장소 (x 는 관혼상제 의식 장소·도로·시장 등 다수인이 왕래하는 공개된 장소), 연설대담통지 (x 는 공개장소 연설·대담을 알리는 통지 행위)
    cond := fun w (x, e, y) => (∃ t : Entity, ((«선거기간중» w t) ∧ («공개장소» w e) ∧ («연설대담통지» w e)))
    --| 행위: 호별방문 (x 가 y 를 호별로 방문하는 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«호별방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A107 · 규범 N1 (prohibition)
--| 선거운동을 위하여 선거구민에게서 서명·날인을 받는 행위의 금지
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A107"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 선거구민 (x 는 선거구의 주민(선거구민)), 선거운동 (사건 e 는 선거운동 행위이다)
    cond := fun w (x, y, e) => ((«선거구민» w y) ∧ («선거운동» w e x))
    --| 행위: 서명날인받음 (사건 e 에서 x 가 선거구민 y 로부터 서명이나 날인을 받는다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«서명날인받음» w f x) ∧ Sym.«상대방» w f y)) }

--| 공직선거법 · L001725.A108_2.P1 · 규범 N1 (permission)
def A108_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P1"
    kind := .permission
    --| 주체: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    subject := fun w (x, k, d) => («선거여론조사기관» w x)
    --| 조건: 선거여론조사실시 (x 가 공표·보도 목적으로 전화를 이용하여 선거 여론조사 k 를 실시한다), 공표보도목적 (여론조사 k 가 공표 또는 보도를 목적으로 한다)
    cond := fun w (x, k, d) => ((«선거여론조사실시» w x k) ∧ («공표보도목적» w k))
    --| 행위: 휴대전화가상번호사용 (x 가 사건 e 에서 휴대전화 가상번호 y 를 사용한다)
    act := fun w (x, k, d) => (∃ e : Entity, ((«휴대전화가상번호사용» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공직선거법 · L001725.A108_2.P2 · 규범 N2 (permission)
def A108_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P2"
    kind := .permission
    --| 주체: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    subject := fun w (x, s, c) => («선거여론조사기관» w x)
    --| 조건: 선거여론조사실시 (x 가 공표·보도 목적으로 전화를 이용하여 선거 여론조사 k 를 실시한다), 공표보도목적 (여론조사 k 가 공표 또는 보도를 목적으로 한다), 관할선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    cond := fun w (x, s, c) => (∃ k : Entity, ((«선거여론조사실시» w x k) ∧ («공표보도목적» w k) ∧ («관할선거여론조사심의위원회» w s)))
    --| 행위: 경유제공요청 (사건 e 에서 x 가 심의위원회 y 를 경유하여 사업자 z 에게 가상번호 제공을 요청한다), 이동통신사업자 (x 는 이동통신사업자)
    act := fun w (x, s, c) => (∃ e : Entity, ((«경유제공요청» w e s c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («이동통신사업자» w c) ∧ Sym.«내용» w e s)) }

--| 공직선거법 · L001725.A108_2.P3 · 규범 N3 (obligation)
def A108_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P3"
    kind := .obligation
    --| 주체: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    subject := fun w (x, r, s) => («선거여론조사기관» w x)
    --| 조건: 선거여론조사실시 (x 가 공표·보도 목적으로 전화를 이용하여 선거 여론조사 k 를 실시한다), 개시일전5일이내 (여론조사 개시일 전 5일까지), 관할선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    cond := fun w (x, r, s) => (∃ k t : Entity, ((«선거여론조사실시» w x k) ∧ («개시일전□» (.bound .le (.period { days := 5 })) w k t) ∧ («관할선거여론조사심의위원회» w s)))
    --| 행위: 요청서제출 (사건 e 에서 x 가 기관 y 에 요청서 z 를 제출한다)
    act := fun w (x, r, s) => (∃ e : Entity, ((«요청서제출» w e x r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e r)) }

--| 공직선거법 · L001725.A108_2.P3 · 규범 N4 (obligation)
def A108_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P3"
    kind := .obligation
    --| 주체: 관할선거여론조사심의위원회 (x 는 관할 선거여론조사심의위원회)
    subject := fun w (x, r, c, e0) => («관할선거여론조사심의위원회» w x)
    --| 조건: -
    cond := fun w (x, r, c, e0) => ((«요청서» w r) ∧ («제출받음» w x r e0))
    --| 행위: 요청서송부 (사건 e 에서 x 가 사업자 y 에게 요청서 z 를 송부한다), 이동통신사업자 (x 는 이동통신사업자), 송부기한2일 (제출받은 날부터 2일 이내)
    act := fun w (x, r, c, e0) => (∃ e : Entity, ((«요청서송부» w e x r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («이동통신사업자» w c) ∧ Sym.«대상» w e r ∧ («송부기한□» (.period { days := 2 }) w e0 e))) }

--| 공직선거법 · L001725.A108_2.P4 · 규범 N5 (obligation)
def A108_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A108_2.P4"
    kind := .obligation
    --| 주체: 선거여론조사기관 (x 는 등록증을 교부받은 여론조사 기관·단체)
    subject := fun w (x, r) => («선거여론조사기관» w x)
    --| 조건: -
    cond := fun w (x, r) => («요청» w x r)
    --| 행위: 요청서기재사항 (요청서 x 에 사항 y 가 적힌다)
    act := fun w (x, r) => (∃ auto76 : Entity, ((«사항» w auto76) ∧ («요청서기재사항» w r auto76))) }

--| 공직선거법 · L001725.A108_3.P1 · 규범 N1 (permission)
--| 주체 집합은 언론기관등 정의에 따름
def A108_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P1"
    kind := .permission
    --| 주체: 언론기관등
    subject := fun w (x, y, e) => («언론기관등» w x)
    --| 조건: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자), 비교평가 (사건 e 에서 x 가 y 를 정책·공약에 관하여 비교평가함)
    cond := fun w (x, y, e) => ((«후보자등» w y) ∧ («비교평가» w e x y))
    --| 행위: 공표 (사건 e 에서 x 가 내용 c 를 공표함), 정책공약비교평가결과 (c 는 정책·공약에 관한 비교평가의 결과)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«공표» w e2 x) ∧ Sym.«내용» w e2 c ∧ («정책공약비교평가결과» w c))) }

--| 공직선거법 · L001725.A108_3.P2 · 규범 N2 (prohibition)
def A108_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P2"
    kind := .prohibition
    --| 주체: 언론기관등
    subject := fun w (x, e, c) => («언론기관등» w x)
    --| 조건: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자), 비교평가 (사건 e 에서 x 가 y 를 정책·공약에 관하여 비교평가함), 공표 (사건 e 에서 x 가 내용 c 를 공표함), 정책공약비교평가결과 (c 는 정책·공약에 관한 비교평가의 결과)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«후보자등» w y) ∧ («비교평가» w e0 x y) ∧ («공표» w e x) ∧ Sym.«내용» w e c ∧ («정책공약비교평가결과» w c)))
    --| 행위: 평가단서열화 (사건 e 에서 x 가 평가단을 특정 후보자등에 유리·불리하게 구성·운영함), 후보자등서열화 (사건 e 에서 x 가 후보자등별로 점수·순위·등급을 정하여 서열화함)
    act := fun w (x, e, c) => (∃ e1 g : Entity, (((«평가단서열화» w e1 x) ∨ («후보자등서열화» w e1 x)) ∧ Sym.«대상» w e1 g)) }

--| 공직선거법 · L001725.A108_3.P3 · 규범 N3 (obligation)
def A108_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P3"
    kind := .obligation
    --| 주체: 언론기관등
    subject := fun w (x, e, c) => («언론기관등» w x)
    --| 조건: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자), 비교평가 (사건 e 에서 x 가 y 를 정책·공약에 관하여 비교평가함), 공표 (사건 e 에서 x 가 내용 c 를 공표함), 정책공약비교평가결과 (c 는 정책·공약에 관한 비교평가의 결과)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«후보자등» w y) ∧ («비교평가» w e0 x y) ∧ («공표» w e x) ∧ Sym.«내용» w e c ∧ («정책공약비교평가결과» w c)))
    --| 행위: 공표 (사건 e 에서 x 가 내용 c 를 공표함), 신뢰성입증내용 (c 는 평가주체·평가단 구성운영·평가지표·기준·방법 등 신뢰성·객관성을 입증할 수 있는 내용)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«공표» w e2 x) ∧ Sym.«내용» w e2 d ∧ («신뢰성입증내용» w d))) }

--| 공직선거법 · L001725.A108_3.P3 · 규범 N4 (obligation)
def A108_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P3"
    kind := .obligation
    --| 주체: 언론기관등
    subject := fun w (x, e, c, k) => («언론기관등» w x)
    --| 조건: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자), 비교평가 (사건 e 에서 x 가 y 를 정책·공약에 관하여 비교평가함), 공표 (사건 e 에서 x 가 내용 c 를 공표함), 정책공약비교평가결과 (c 는 정책·공약에 관한 비교평가의 결과)
    cond := fun w (x, e, c, k) => (∃ e0 y : Entity, ((«후보자등» w y) ∧ («비교평가» w e0 x y) ∧ («공표» w e x) ∧ Sym.«내용» w e c ∧ («정책공약비교평가결과» w c) ∧ («선거» w k)))
    --| 행위: 보관 (x 가 명부 y 를 보관함), 비교평가자료 (c 는 비교평가와 관련있는 자료 일체), 지체없이_보관기한 (선거일 후 6개월까지)
    act := fun w (x, e, c, k) => (∃ e3 d : Entity, ((«보관» w e3 x) ∧ Sym.«내용» w e3 d ∧ («비교평가자료» w d) ∧ (Sym.evaluative2 "선거일 후 6개월까지" "L001725.A108_3.P3" w e3 k))) }

--| 공직선거법 · L001725.A108_3.P3 · 규범 N5 (obligation)
def A108_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P3"
    kind := .obligation
    --| 주체: 언론기관등
    subject := fun w (x, y, e) => («언론기관등» w x)
    --| 조건: 선거운동단체 (x 는 선거운동을 하거나 할 것을 표방한 단체), 지지후보자등 (단체 x 가 지지하는 후보자등 y)
    cond := fun w (x, y, e) => ((«선거운동단체» w x) ∧ («지지후보자등» w x y))
    --| 행위: 공표 (사건 e 에서 x 가 내용 c 를 공표함)
    act := fun w (x, y, e) => (∃ e4 : Entity, ((«공표» w e4 x) ∧ Sym.«내용» w e4 y)) }

--| 공직선거법 · L001725.A110.P1 · 규범 N1 (prohibition)
def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A110.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, y) => («누구든지» w x)
    --| 조건: 선거운동 (사건 e 는 선거운동 행위이다), 공직후보자 (x 는 후보자 또는 예비후보자이다), 친족 (x 는 y 의 배우자 또는 직계존비속이나 형제자매이다), 신상사실 (c 는 출생지·가족관계·신분·직업·경력등·재산·행위·소속단체·지지여부 등 신상에 관한 사실이다), 허위사실 (x 는 허위의 사실이다)
    cond := fun w (x, e, c, y) => ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ («공직후보자» w y) ∧ («친족» w y y) ∧ («신상사실» w c) ∧ («허위사실» w c))
    --| 행위: 공표 (사건 e 에서 x 가 내용 c 를 공표함)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 y)) }

--| 공직선거법 · L001725.A110.P2 · 규범 N2 (prohibition)
def A110.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A110.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, y) => («누구든지» w x)
    --| 조건: 선거운동 (사건 e 는 선거운동 행위이다), 지역속성 (x 는 특정 지역·지역인 또는 성별이나 장애에 해당하는 속성이다)
    cond := fun w (x, e, c, y) => ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ («지역속성» w c) ∧ Sym.«대상» w e c)
    --| 행위: 비하 (사건 e 가 개체 c 를 공연히 비하하는 행위이다), 모욕 (사건 e 가 개체 c 를 공연히 모욕하는 행위이다), 공연성 (사건 e 는 공연히 행해졌다)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, (((«비하/1» w e2) ∨ («모욕/1» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («공연성» w e2))) }

--| 공직선거법 · L001725.A110.P3 · 규범 N3 (prohibition)
--| '적시' 후 '비방' 은 같은 사건의 술어로 묶음; 단서는 exempt 로
def A110.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A110.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c, y) => («누구든지» w x)
    --| 조건: 선거운동 (사건 e 는 선거운동 행위이다), 공직후보자 (x 는 후보자 또는 예비후보자이다), 친족 (x 는 y 의 배우자 또는 직계존비속이나 형제자매이다), 신상사실 (c 는 출생지·가족관계·신분·직업·경력등·재산·행위·소속단체·지지여부 등 신상에 관한 사실이다)
    cond := fun w (x, e, c, y) => ((«선거운동/1» w e) ∧ Sym.«행위자» w e x ∧ («공직후보자» w y) ∧ («친족» w y y) ∧ («신상사실» w c))
    --| 행위: 적시 (사건 e 가 개체 c 를 공연히 적시하는 행위이다), 공연성 (사건 e 는 공연히 행해졌다), 사생활비방 (x 는 다른 후보자 등의 사생활을 적시한 비방 내용)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«적시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («공연성» w e2) ∧ («사생활비방/2» w e2 c)))
    --| 면제: 진실사실 (x 는 진실한 사실이다), 공공이익 (x 는 공공의 이익에 관한 것이다)
    exempt := fun w (x, e, c, y) => ((«진실사실» w c) ∧ («공공이익» w c)) }

--| 공직선거법 · L001725.A110_2.P1 · 규범 N1 (permission)
def A110_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P1"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, c, k) => («누구든지» w x)
    --| 조건: 공표사실 (c 는 후보자 등에 관해 공표된 사실이다), 거짓 (c 는 거짓으로 판명된 사실이다), 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    cond := fun w (x, c, k) => ((«공표사실» w c x) ∧ («거짓» w c) ∧ («선거구선거관리위원회» w k))
    --| 행위: 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함), 서면 (e 는 서면으로 이루어진 사건이다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («서면» w e))) }

--| 공직선거법 · L001725.A110_2.P2 · 규범 N2 (power)
def A110_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P2"
    kind := .power
    --| 주체: 상급위원회 (y 는 x 의 직근 상급선거관리위원회이다)
    subject := fun w (x, y, z) => («상급위원회» w y x)
    --| 조건: 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함)
    cond := fun w (x, y, z) => («이의제기/1» w z)
    --| 행위: 제출요구 (e 는 증명서류 및 관련자료 제출을 요구하는 사건이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 공직선거법 · L001725.A110_2.P2 · 규범 N3 (obligation)
def A110_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P2"
    kind := .obligation
    --| 주체: 제출자 (x 는 제출요구를 받은 자이다)
    subject := fun w (x, a, e) => («제출자» w x)
    --| 조건: 제출요구 (e 는 증명서류 및 관련자료 제출을 요구하는 사건이다), 정당한사유 (제출을 거부할 정당한 사유가 있는 상황이다)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«제출요구» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ ¬ (OT.evaluative "정당한 사유" "L001725.A110_2.P2" w x)))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A110_2.P3 · 규범 N4 (obligation)
def A110_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P3"
    kind := .obligation
    --| 주체: 상급위원회 (y 는 x 의 직근 상급선거관리위원회이다)
    subject := fun w (x, c, k) => («상급위원회/1» w x)
    --| 조건: 판명 (공표사실이 거짓으로 판명된 상황이다), 거짓 (c 는 거짓으로 판명된 사실이다)
    cond := fun w (x, c, k) => ((«판명» w c) ∧ («거짓» w c))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, c, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A110_2.P3 · 규범 N5 (obligation)
def A110_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P3"
    kind := .obligation
    --| 주체: 상급위원회 (y 는 x 의 직근 상급선거관리위원회이다)
    subject := fun w (x, s, a) => («상급위원회/1» w x)
    --| 조건: 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함), 개인정보보호위반 (공개가 「개인정보 보호법」을 위반하는 상황이다)
    cond := fun w (x, s, a) => ((«이의제기/1» w a) ∧ Sym.«행위자» w a x ∧ ¬ («개인정보보호위반» w s))
    --| 행위: 공개 (e 는 서류·자료를 홈페이지에 공개하는 사건이다)
    act := fun w (x, s, a) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 공직선거법 · L001725.A111.P1 · 규범 N1 (permission)
--| 예외 단서는 선거일전 90일부터 선거일까지 인터넷 게시·전자우편·문자메시지 외 보고 금지로 옮김; 수단 목록(집회·보고서·인터넷·전화·축사 등)은 방법 열거
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P1"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, c, a) => ((«국회의원» w x) ∨ («지방의회의원» w x))
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 의정활동보고 (사건 e 로 국회의원 또는 지방의회의원 x 가 의정활동 c 를 보고함), 선거일전90일이후 (사건 a 가 선거일 전 90일부터 선거일까지 기간에 속함), 전자우편문자메시지 (x 는 전자우편 또는 문자메시지)
    act := fun w (x, c, a) => (∃ e : Entity, ((«의정활동보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ ((«선거일전□이후» (.period { days := 90 }) w a) ∧ ¬ ((«인터넷홈페이지게시» w e) ∨ («전자우편문자메시지» w e)))))
    --| 면제: 선거일전90일이후 (사건 a 가 선거일 전 90일부터 선거일까지 기간에 속함), 전자우편문자메시지 (x 는 전자우편 또는 문자메시지)
    exempt := fun w (x, c, a) => (∃ e : Entity, ((«선거일전□이후» (.period { days := 90 }) w a) ∧ ¬ ((«인터넷홈페이지게시» w e) ∨ («전자우편문자메시지» w e)))) }

--| 공직선거법 · L001725.A111.P2 · 규범 N2 (permission)
--| 조건은 의정보고회를 개최하는 때; 주최 술어는 vocab에 없으나 의정보고회 개최자를 가리킴
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A111.P2"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, e) => ((«국회의원» w x) ∨ («지방의회의원» w x))
    --| 조건: 의정보고회 (x 는 의정보고를 위해 개최되는 집회)
    cond := fun w (x, e) => ((«의정보고회» w e) ∧ («주최» w x e))
    --| 행위: -
    act := fun w (x, e) => («고지벽보표지첩부게시» w x) }

--| 공직선거법 · L001725.A111.P2 · 규범 N3 (permission)
--| 제외 괄호 안 후보자 선전 내용은 ¬로 처리 (후보자선전내용 기호는 이 조에 선언 필요)
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P2"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, e, c) => ((«국회의원» w x) ∨ («지방의회의원» w x))
    --| 조건: 의정보고회 (x 는 의정보고를 위해 개최되는 집회)
    cond := fun w (x, e, c) => ((«의정보고회» w e) ∧ («주최» w x e))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함), 후보자선전내용 (x 는 후보자가 되고자 하는 자의 사진·성명 또는 선전구호 등 선전 내용)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («보고사항» w c) ∧ ¬ («후보자선전내용» w c))) }

--| 공직선거법 · L001725.A111.P2 · 규범 N4 (obligation)
--| 지체없이 — 불확정 시간 개념 timely 로 처리
def A111.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P2"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, e, t) => ((«국회의원» w x) ∨ («지방의회의원» w x))
    --| 조건: 의정보고회 (x 는 의정보고를 위해 개최되는 집회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다)
    cond := fun w (x, e, t) => ((«의정보고회» w e) ∧ («개최» w x e) ∧ («종료» w e))
    --| 행위: 철거 (사건 e 는 선전물을 철거하는 행위이다), 고지벽보표지 (x 는 의정보고회 개최를 알리는 고지벽보 또는 장소표지), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e, t) => (∃ e2 : Entity, ((«철거/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («고지벽보표지» w t) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e2))) }

--| 공직선거법 · L001725.A111.P3 · 규범 N5 (permission)
--| 구ㆍ시ㆍ군의 장은 구시군장 기호 필요 — 상대방 장은 ext로 취급; 연 1회 제한 포함
def A111.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A111.P3"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, s) => ((«국회의원» w x) ∨ («지방의회의원» w x))
    --| 조건: 보고서우편발송 (x 가 보고서를 우편으로 발송함), 발송수량범위 (c 는 보고서 발송 수량의 범위 안에 있음 (개체 y)), 선거구민 (x 는 선거구의 주민(선거구민))
    cond := fun w (x, s) => (∃ y : Entity, ((«보고서우편발송» w x s) ∧ («발송수량범위» w s x) ∧ («선거구민» w y) ∧ («세대주» w y)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 장 (x 는 지방자치단체 y 의 장이다), 서면 (e 는 서면으로 이루어진 사건이다), 세대주명단 (x 는 선거구민인 세대주의 성명·주소 명단)
    act := fun w (x, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto77 : Entity, ((«장/1» w auto77) ∧ Sym.«상대방» w e auto77)) ∧ (∃ auto78 : Entity, ((«서면» w auto78) ∧ («수단» w e auto78))) ∧ (∃ auto79 : Entity, ((«세대주명단» w auto79) ∧ Sym.«대상» w e auto79)) ∧ (Quantity.denotes w e (.freq 1 { years := 1 })))) }

--| 공직선거법 · L001725.A111.P3 · 규범 N6 (obligation)
--| 다른 법률 규정에도 불구하고 — overrides 확인 필요; 작성·교부 두 의무를 연언으로 묶음
def A111.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P3"
    kind := .obligation
    --| 주체: 구시군의장 (x 는 구ㆍ시ㆍ군의 장)
    subject := fun w (z, e, x) => («구시군의장» w z)
    --| 조건: 신청 (x 는 법원에 대한 신청), 세대주명단 (x 는 선거구민인 세대주의 성명·주소 명단)
    cond := fun w (z, e, x) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ (∃ auto80 : Entity, ((«세대주명단» w auto80) ∧ Sym.«대상» w e0 auto80))))
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것), 세대주명단 (x 는 선거구민인 세대주의 성명·주소 명단), 교부 (사건 e 에서 구·시·군의 장이 대상 사본을 신청인에게 교부함), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (z, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto81 : Entity, ((«세대주명단» w auto81) ∧ Sym.«대상» w e auto81)) ∧ («교부/1» w e) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e0 e)))) }

--| 공직선거법 · L001725.A112.P4 · 규범 N5 (obligation)
--| 직무상 행위는 해당 지방자치단체의 명의로 하여야 한다 (표창·포상 등 법령·조례 근거 시 제외)
def A112.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A112.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«직무상행위» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, ((«명의» w e b) ∧ («지방자치단체명의» w b x))) }

--| 공직선거법 · L001725.A112.P5 · 규범 N8 (obligation)
--| 읍·면·동선거관리위원회 제외
def A112.N8 : NormB (Entity) :=
  { src := "L001725.A112.P5"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w x => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => («기부행위제한» w x)
    --| 행위: 홍보 (사건 e 는 정책선거 촉진 사항을 적극적으로 홍보하는 행위)
    act := fun w x => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto82 : Entity, ((«기부행위제한의주체·내용·기간» w auto82) ∧ Sym.«대상» w e auto82)))) }

--| 공직선거법 · L001725.A113.P1 · 규범 N1 (prohibition)
--| 주체 x 와 그 배우자 z 모두 적용, 상대 y 는 선거구 안 또는 선거구민과 연고 있는 자나 기관
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A113.P1"
    kind := .prohibition
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원), 지방자치단체장 (x 는 지방자치단체의 장), 정당대표자 (x 가 정당의 대표자), 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, y, e) => ((«국회의원» w x) ∨ («지방의회의원» w x) ∨ («지방자치단체장» w x) ∨ («정당대표자» w x) ∨ («후보자» w x))
    --| 조건: 배우자 (x 는 y 의 배우자), 당해선거구내 (y 가 당해 선거구 안에 있음)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«배우자» w x z) ∧ («당해선거구내» w y)))
    --| 행위: 기부행위 (x 가 y 에게 기부행위(결혼식 주례 포함)를 함)
    act := fun w (x, y, e) => («기부행위» w x y) }

--| 공직선거법 · L001725.A113.P2 · 규범 N2 (prohibition)
--| 제1항 행위 자체의 약속·지시·권유·알선·요구 금지, 수범자는 누구든지
def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A113.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 제1항행위 (c 는 제1항에 규정된 행위 (제공·의사표시·약속·수령·승낙 중 하나))
    cond := fun w (x, y, c) => («□행위» (.ref "L001725.A113.P1") w c y)
    --| 행위: 약속지시권유알선요구 (x 가 y 에게 제1항 행위를 약속·지시·권유·알선·요구함)
    act := fun w (x, y, c) => («약속지시권유알선요구» w x y c) }

--| 공직선거법 · L001725.A114.P1 · 규범 N1 (declaration)
--| 제1항 주체 열거의 포함 규정
def A114.N1 : NormB (Entity) :=
  { src := "L001725.A114.P1"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창당준비위원회 (x 는 창당준비위원회)
    act := fun w x => (∃ p : Entity, («창당준비위원회» w p)) }

--| 공직선거법 · L001725.A114.P1 · 규범 N2 (declaration)
--| 기부행위 제한 주체 열거(병렬 1/2)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A114.P1"
    kind := .declaration
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, a) => («후보자» w x)
    --| 조건: 선거기간 (x 는 선거기간 (공직선거법 정의어))
    cond := fun w (x, a) => («선거기간» w a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 공직선거법 · L001725.A114.P1 · 규범 N3 (prohibition)
--| 선거기간 전에는 당해 선거에 관하여, 선거기간에는 당해 선거 여부를 불문하고 후보자 또는 소속정당을 위한 일체의 기부행위 금지(병렬 2/2)
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A114.P1"
    kind := .prohibition
    --| 주체: 회사등 (x 는 회사 그 밖의 법인·단체)
    subject := fun w (x, e) => («회사등» w x)
    --| 조건: 기부행위 (x 가 y 에게 기부행위(결혼식 주례 포함)를 함)
    cond := fun w (x, e) => («기부행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A115 · 규범 N1 (prohibition)
--| 선거에 관하여 후보자(후보자가 되고자 하는 자 포함) 또는 그 소속정당을 위하여 기부행위를 하거나 하게 할 수 없다. 원문의 '후보자' 와 '소속정당'은 vocab 에 없어 본 슬롯에서 술어로 대체했다.
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A115"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, c, y) => («행위» w x)
    --| 조건: 기부행위제한대상 (x 는 제113조부터 제115조까지에 따라 기부행위가 제한되는 자), 선거관련기부 (c 는 선거에 관한 기부), 후보자 (x 는 후보자 (정당추천후보자 포함))
    cond := fun w (x, e, c, y) => (¬ («기부행위제한대상» w x) ∧ («선거관련기부» w c e) ∧ («후보자» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 기부받음 (사건 e 에서 x 가 기부를 받음)
    act := fun w (x, e, c, y) => ((«기부받음» w e c) ∧ Sym.«행위자» w e x) }

--| 공직선거법 · L001725.A116 · 규범 N1 (prohibition)
--| 기부행위제한대상 자 y 로부터 기부를 받는 행위 금지; 권유·요구도 같은 조항의 별도 금지로 slot 분리 필요 시 N1 과 함께 기록
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A116"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 기부행위제한대상 (x 는 제113조부터 제115조까지에 따라 기부행위가 제한되는 자), 선거관련기부 (c 는 선거에 관한 기부)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«기부행위제한대상» w y) ∧ («선거관련기부/1» w c) ∧ Sym.«내용» w e c))
    --| 행위: 기부받음 (사건 e 에서 x 가 기부를 받음)
    act := fun w (x, e, c) => (∃ y : Entity, ¬ ((«기부받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A117 · 규범 N1 (prohibition)
--| 기부를 요구하거나 기부를 받는 행위 금지; 선거관련은 '선거에 관하여'를 술어로 가정
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A117"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 정치자금기부불가자 (x 는 「정치자금법」 제31조에 따라 정치자금을 기부할 수 없는 자)
    cond := fun w (x, y, e) => ((«정치자금기부불가자» w y) ∧ («선거관련» w x))
    --| 행위: 기부요구 (x 가 y 에게 기부를 요구한다), 기부받음 (사건 e 에서 x 가 기부를 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기부요구» w x y) ∨ («기부받음» w e x))) }

--| 공직선거법 · L001725.A118 · 규범 N1 (prohibition)
--| 원문 열거 행위를 하나의 금지 규범으로 묶음. 면제 두 가지는 I3·I5 단서. '선거일후에 당선되거나 되지 아니한데 대하여'는 cond 로 옮김. 행위(e) 각 호 술어 세분은 I1·I2·I4 의 '광고·제공' 세부 항목을 축약함
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A118"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 후보자가족 (x 는 후보자 y 의 가족(배우자·직계존비속·형제자매))
    subject := fun w (x, e) => ((«후보자» w x) ∨ («후보자가족/1» w x) ∨ («정당당직자» w x))
    --| 조건: 선거일후 (사건 e 가 선거일 후에 행해짐)
    cond := fun w (x, e) => ((«선거일후/1» w x) ∧ («답례목적» w e x))
    --| 행위: 금품향응제공 (사건 e 는 주체 x 가 대상 y 에게 금품 또는 향응을 제공하는 행위), 광고 (사건 e 는 주체 x 가 방송·신문·잡지 기타 간행물에 광고하는 행위), 자동차행렬 (사건 e 는 주체 x 가 자동차에 의한 행렬을 하는 행위), 무리행진연호 (사건 e 는 다수인이 무리를 지어 거리를 행진하거나 거리에서 연달아 소리지르는 행위), 당선축하회개최 (사건 e 는 주체 x 가 일반선거구민을 모이게 하여 당선축하회 또는 낙선위로회를 개최하는 행위), 현수막게시 (사건 e 는 주체 x 가 현수막을 게시하는 행위)
    act := fun w (x, e) => ((«금품향응제공» w e x) ∨ («광고» w e x) ∨ («자동차행렬» w e x) ∨ («무리행진연호» w e x) ∨ («당선축하회개최» w e x) ∨ («현수막게시» w e x))
    --| 면제: 자동차행렬 (사건 e 는 주체 x 가 자동차에 의한 행렬을 하는 행위), 거리인사자동차 (e 는 제79조제3항 자동차를 이용한 당선 또는 낙선에 대한 거리인사), 현수막게시 (사건 e 는 주체 x 가 현수막을 게시하는 행위), 선거일후기간 (사건 e 는 선거일의 다음 날부터 13일 동안의 기간 안에 있다)
    exempt := fun w (x, e) => (((«자동차행렬» w e x) ∧ («거리인사자동차» w e)) ∨ ((«현수막게시» w e x) ∧ («선거일후기간/1» w e))) }

--| 공직선거법 · L001725.A119.P1 · 규범 N1 (declaration)
--| 정의 규정. 제1항 각 호의 세부 범위는 정의 본문 그대로 두었다
def A119.N1 : NormB (Unit) :=
  { src := "L001725.A119.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 선거비용 (x 가 선거비용이다: 당해 선거에서 선거운동을 위하여 소요되는 재산상 가치가 있는 것으로서 후보자 등이 부담하거나 제1항 각 호에 해당하는 비용), 선거운동지출 (e 는 선거운동을 위한 지출 사건이고 x 는 그 지출된 비용이다)
    act := fun w () => (∀ x : Entity, ((«선거비용» w x) ↔ (∃ e : Entity, («선거운동지출» w e x)))) }

--| 공직선거법 · L001725.A119.P2 · 규범 N2 (declaration)
--| 정의 규정
def A119.N2 : NormB (Unit) :=
  { src := "L001725.A119.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수입 (x 가 수입이다: 선거비용 충당을 위한 금전·환가 가능 물품·재산상 이익을 받거나 받기로 한 약속), 금전 (x 는 금전), 재산상이익 (x 는 재산상의 이익)
    act := fun w () => (∀ x : Entity, ((«수입» w x) ↔ ((«금전» w x) ∨ («재산상이익» w x)))) }

--| 공직선거법 · L001725.A119.P3 · 규범 N3 (declaration)
--| 정의 규정
def A119.N3 : NormB (Unit) :=
  { src := "L001725.A119.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지출 (x 가 비용 y 를 지출함), 제공교부약속 (e 는 선거비용의 제공·교부 또는 그 약속이다 (x 는 대상 비용))
    act := fun w () => (∀ x : Entity, ((«지출/1» w x) ↔ (∃ e : Entity, («제공교부약속» w e x)))) }

--| 공직선거법 · L001725.A119.P4 · 규범 N4 (declaration)
--| 정의 규정. 정치자금법 제34조 참조
def A119.N4 : NormB (Unit) :=
  { src := "L001725.A119.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 회계책임자 (x 가 회계책임자이다: 정치자금법 제34조 제1항 제5·6호 또는 제3항에 따라 선임신고된 회계책임자), 선임신고됨 (x 는 정치자금법 제34조에 따라 선임신고된 회계책임자이다)
    act := fun w () => (∀ x : Entity, ((«회계책임자» w x) ↔ («선임신고됨» w x))) }

--| 공직선거법 · L001725.A120 · 규범 N1 (constitutive)
--| 열거 각 호는 조건 안의 선언적 목록이며 각 호 단서 조건은 해당 술어 정의에 흡수
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A120"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 선거비용 (x 가 선거비용이다: 당해 선거에서 선거운동을 위하여 소요되는 재산상 가치가 있는 것으로서 후보자 등이 부담하거나 제1항 각 호에 해당하는 비용), 지출 (x 가 비용 y 를 지출함), 선거운동준비비용 (c 는 선거권자 추천 등 선거운동 준비행위에 소요된 비용), 정당비용 (c 는 선거와 관련한 정당활동에 소요된 정당비용), 기탁납부비용 (c 는 선거에 관해 국가·지방자치단체·선거관리위원회에 납부·지급한 기탁금·납부금·수수료), 사무소유지비용 (c 는 선거기간 전부터 지출해 온 선거사무소·연락소의 전화료·전기료·수도료 등 유지비), 사무소설치유지비용 (c 는 선거사무소·선거연락소의 설치 및 유지비용), 승용자동차운영비용 (c 는 정당·후보자 등이 승용하는 자동차(선박 포함)의 운영비용), 제삼자통모없는지출 (c 는 제삼자가 통모 없이 특정 후보자 선거운동을 위해 지출한 비용), 기부아님행위비용 (c 는 제112조제2항에 따라 기부행위로 보지 않는 행위에 소요된 비용), 선거일후잔무비용 (c 는 선거일 후 지출원인이 발생한 잔무정리비용), 여론조사비용 (c 는 후보자가 선거 여론조사를 위해 지출한 비용)
    cond := fun w (x, c) => ((«선거비용» w x) ∧ («지출» w x c) ∧ ((«선거운동준비비용» w c) ∨ («정당비용» w c) ∨ («기탁납부비용» w c) ∨ («사무소유지비용» w c) ∨ («사무소설치유지비용» w c) ∨ («승용자동차운영비용» w c) ∨ («제삼자통모없는지출» w c) ∨ («기부아님행위비용» w c) ∨ («선거일후잔무비용» w c) ∨ («여론조사비용» w c)))
    --| 행위: 선거비용 (x 가 선거비용이다: 당해 선거에서 선거운동을 위하여 소요되는 재산상 가치가 있는 것으로서 후보자 등이 부담하거나 제1항 각 호에 해당하는 비용)
    act := fun w (x, c) => ¬ («선거비용» w c) }

--| 공직선거법 · L001725.A121.P1 · 규범 N1 (constitutive)
--| 산정 규칙 본문 전체를 선거별 산정식으로 정의
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => («선거» w e)
    --| 행위: 선거비용제한액 (x 는 선거비용제한액), 산정금액 (c 는 선거 e 에 대해 산정된 금액)
    act := fun w (e, c) => (∀ e : Entity, ((«선거» w e) → (∃ c : Entity, ((«선거비용제한액/2» w c e) ∧ («산정금액» w c e))))) }

--| 공직선거법 · L001725.A121.P1 · 규범 N2 (constitutive)
--| 100만원 미만의 단수는 100만원으로 정산
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 단수 (x 는 100만원 미만의 단수 금액), 선거비용제한액 (x 는 선거비용제한액), 단수정산 (c 는 단수 x 를 100만원으로 정산한 금액)
    cond := fun w (c, e) => (∃ b : Entity, ((«단수» w b) ∧ («선거비용제한액/2» w c e) ∧ («단수정산» w c b)))
    --| 행위: 단수 (x 는 100만원 미만의 단수 금액), 단수정산 (c 는 단수 x 를 100만원으로 정산한 금액)
    act := fun w (c, e) => (∀ b : Entity, ((«단수» w b) → (∃ auto83 : Entity, ((Quantity.denotes w auto83 (.money 1000000)) ∧ («단수정산» w b auto83))))) }

--| 공직선거법 · L001725.A121.P2 · 규범 N4 (declaration)
--| 해당 선거 때마다 정함
def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P2"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 제한액산정비율 (x 는 제한액산정비율)
    cond := fun w (x, e) => (∃ c : Entity, ((«제한액산정비율» w c) ∧ («선거» w e)))
    --| 행위: 제한액산정비율 (x 는 제한액산정비율)
    act := fun w (x, e) => (∀ c : Entity, ((«제한액산정비율» w c) → («정함» w x c e))) }

--| 공직선거법 · L001725.A121.P3 · 규범 N5 (obligation)
--| 수당 인상액과 산재보험료를 제1항ㆍ제2항 산정액에 각각 가산
def A121.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 수당인상액 (c 는 선거사무장등 수당의 총 인상액), 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    cond := fun w (x, e) => (∃ c : Entity, ((«수당인상액» w c e) ∧ («선거사무장등» w x)))
    --| 행위: 산재보험료 (c 는 선거사무장등 산재보험의 총 보험료), 선거비용제한액 (x 는 선거비용제한액)
    act := fun w (x, e) => (∃ c : Entity, ((«산재보험료» w c e) ∧ (∃ d : Entity, ((«선거비용제한액/2» w d e) ∧ («가산» w d c))))) }

--| 공직선거법 · L001725.A122 · 규범 N1 (obligation)
--| 공고의 방법은 중앙선거관리위원회규칙에 위임; 산정 근거는 제121조 참조
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A122"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k, a) => («선거구선거관리위원회» w x)
    --| 조건: 선거비용제한액 (x 는 선거비용제한액)
    cond := fun w (x, k, a) => ((«선거비용제한액» w k) ∧ («산정» w x k))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A122_2.P1 · 규범 N1 (declaration)
--| 보전 범위·주체는 후속 규범 및 제1호에서 한정
def A122_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A122_2.P1"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, p, c) => («선거구선거관리위원회» w x)
    --| 조건: 후보자 (x 는 후보자 (정당추천후보자 포함)), 선거비용지출 (행위 e 로 x 가 선거비용 c 를 지출함), 정당하게지출 (c 는 정당하게 지출된 것으로 인정되는 선거비용이다)
    cond := fun w (x, p, c) => ((«후보자» w p) ∧ («선거비용지출» w p c) ∧ («정당하게지출» w c))
    --| 행위: 선거비용보전 (사건 e 에서 개체 c 의 선거비용을 보전한다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«선거비용보전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A122_2.P2 · 규범 N2 (constitutive)
--| 제1호~제11호 열거를 조건 선언으로 압축
def A122_2.N2 : NormB (Entity) :=
  { src := "L001725.A122_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위법지출 (c 는 이 법에 위반되는 선거운동 또는 기부행위제한 위반을 위하여 지출된 비용이다), 회계보고누락허위 (c 는 회계보고서에 보고되지 않았거나 허위로 보고된 비용이다), 예비후보자선거비용 (c 는 예비후보자의 선거비용이다), 증빙서류없음 (c 는 정당한 사유 없이 적법한 증빙서류가 첨부되지 않은 비용이다), 실제미지출 (c 는 정당 또는 후보자가 실제로 지출하지 않은 비용이다), 현저히과다 (c 는 통상적 거래가격·임차가격과 비교하여 정당한 사유 없이 현저하게 비싸다고 인정되는 비용이다), 미사용물품비용 (c 는 선거운동에 사용하지 않은 차량·장비·물품의 임차·구입·제작비용이다), 법외지출수당 (c 는 이 법에 따른 제공 외에 선거운동과 관련하여 지출된 수당·실비 등이다), 정정삭제비용 (c 는 선거벽보·선거공보의 내용을 정정하거나 삭제하는 데 소요된 비용이다), 준하는비용 (c 는 위 각 호에 준하는 비용이다)
    cond := fun w c => ((«위법지출» w c) ∨ («회계보고누락허위» w c) ∨ («예비후보자선거비용» w c) ∨ («증빙서류없음» w c) ∨ («실제미지출» w c) ∨ («현저히과다» w c) ∨ («미사용물품비용» w c) ∨ («법외지출수당» w c) ∨ («정정삭제비용» w c) ∨ («준하는비용» w c))
    --| 행위: 선거비용보전 (사건 e 에서 개체 c 의 선거비용을 보전한다)
    act := fun w c => ¬ (∃ e : Entity, («선거비용보전» w e c)) }

--| 공직선거법 · L001725.A122_2.P3 · 규범 N3 (constitutive)
--| 부담 주체는 국가 또는 지방자치단체, 국가 부담 여부는 N4 에서 한정
def A122_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A122_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, b) => True
    --| 조건: 선거벽보첩부철거비용 (c 는 선거벽보 첩부·철거 및 원상복구 비용이다), 점자형책자형발송비용 (c 는 점자형·책자형·전단형 선거공보의 작성·발송 비용 또는 우편요금이다), 점자형선거공약서작성비용 (c 는 점자형 선거공약서 작성비용이다), 활동보조인비용 (c 는 활동보조인의 수당·실비·산재보험료이다), 대담토론회개최비용 (c 는 선거방송토론위원회 주관 대담·토론회 개최비용이다), 정책토론회개최비용 (c 는 선거방송토론위원회 주관 정책토론회 개최비용이다), 참관인수당식비 (c 는 투표참관인 또는 사전투표참관인의 수당과 식비이다), 개표참관인수당식비 (c 는 개표참관인의 수당과 식비이다)
    cond := fun w (c, b) => ((«선거벽보첩부철거비용» w c) ∨ («점자형책자형발송비용» w c) ∨ («점자형선거공약서작성비용» w c) ∨ («활동보조인비용» w c) ∨ («대담토론회개최비용» w c) ∨ («정책토론회개최비용» w c) ∨ («참관인수당식비» w c) ∨ («개표참관인수당식비» w c))
    --| 행위: 국가부담 (c 경비를 x 가 국가로서 부담), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w (c, b) => (∃ e : Entity, ((«국가부담/3» w e b c) ∧ ((«국가» w b) ∨ («지방자치단체» w b)))) }

--| 공직선거법 · L001725.A122_2.P3 · 규범 N4 (constitutive)
--| 제3호의2·제4호·제5호는 국가 부담
def A122_2.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A122_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, b) => True
    --| 조건: 활동보조인비용 (c 는 활동보조인의 수당·실비·산재보험료이다), 대담토론회개최비용 (c 는 선거방송토론위원회 주관 대담·토론회 개최비용이다), 정책토론회개최비용 (c 는 선거방송토론위원회 주관 정책토론회 개최비용이다)
    cond := fun w (c, b) => ((«활동보조인비용» w c) ∨ («대담토론회개최비용» w c) ∨ («정책토론회개최비용» w c))
    --| 행위: 국가부담 (c 경비를 x 가 국가로서 부담), 국가 (x 는 국가 (대한민국))
    act := fun w (c, b) => (∃ e : Entity, ((«국가부담/3» w e b c) ∧ («국가» w b))) }

--| 공직선거법 · L001725.A122_2.P4 · 규범 N5 (declaration)
def A122_2.N5 : NormB (Entity) :=
  { src := "L001725.A122_2.P4"
    kind := .declaration
    --| 주체: 참관인 (x 는 참관인이다)
    subject := fun w x => («참관인» w x)
    --| 조건: 투표참관인 (x 는 투표참관인), 사전투표참관인 (x 는 사전투표참관인이다)
    cond := fun w x => ((«투표참관인» w x) ∨ («사전투표참관인» w x))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w x => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto84 : Entity, ((«참관인수당□» (.money 100000) w auto84) ∧ Sym.«내용» w e auto84)))) }

--| 공직선거법 · L001725.A122_2.P4 · 규범 N6 (declaration)
def A122_2.N6 : NormB (Entity) :=
  { src := "L001725.A122_2.P4"
    kind := .declaration
    --| 주체: 개표참관인 (x 는 개표참관인이다)
    subject := fun w x => («개표참관인» w x)
    --| 조건: 개표참관인 (x 는 개표참관인이다)
    cond := fun w x => («개표참관인» w x)
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w x => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto85 : Entity, ((«참관인수당□» (.money 100000) w auto85) ∧ Sym.«내용» w e auto85)))) }

--| 공직선거법 · L001725.A122_2.P4 · 규범 N7 (obligation)
--| 개표참관 중 교체 수당도 같은 조건
def A122_2.N7 : NormB (Entity) :=
  { src := "L001725.A122_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 투표참관인 (x 는 투표참관인), 사전투표참관인 (x 는 사전투표참관인이다), 개표참관인 (x 는 개표참관인이다)
    cond := fun w x => ((«투표참관인» w x) ∨ («사전투표참관인» w x) ∨ («개표참관인» w x))
    --| 행위: 6시간이상출석 (x 는 6시간 이상 출석한 사람이다), 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w x => ((«□출석» (.bound .ge (.period { hours := 6 })) w x) → (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x))) }

--| 공직선거법 · L001725.A135.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않음; 지급 주체를 선거관리위원회로 추정하지 않고 x 로 둠
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A135.P1"
    kind := .permission
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, y) => («선거관리위원회» w x)
    --| 조건: 선거사무장등 (x 는 선거사무장·선거연락소장·선거사무원·활동보조인 및 회계책임자)
    cond := fun w (x, y) => («선거사무장등» w y)
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함), 수당 (x 는 수당), 실비 (x 는 실비(실제 비용 보상))
    act := fun w (x, y) => (∃ e : Entity, ((«지급/3» w e x y) ∧ ((«수당» w y) ∨ («실비» w y))))
    --| 면제: -
    exempt := fun w (x, y) => (∃ c : Entity, ((«정당유급사무직원» w y) ∧ («겸직» w y))) }

--| 공직선거법 · L001725.A135.P3 · 규범 N2 (prohibition)
--| 이 법의 규정에 의한 수당·실비 제공은 면제
def A135.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A135.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 선거운동관련 (사건 e 가 선거운동과 관련된 것)
    cond := fun w (x, i) => («선거운동관련» w i)
    --| 행위: 제공 (x 가 선거벽보를 제3자에게 제공한다), 의사표시 (x 는 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/3» w e x i) ∨ («의사표시/3» w e x i) ∨ («약속» w e x i) ∨ («지시» w e x i) ∨ («권유» w e x i) ∨ («알선» w e x i) ∨ («요구/3» w e x i) ∨ («수령» w e x i)))
    --| 면제: 법규정예외 (x 는 이 법의 규정에 의한 경우(허용 근거)), 제공 (x 가 선거벽보를 제3자에게 제공한다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«법규정예외» w e) ∧ («제공/3» w e x i))) }

--| 공직선거법 · L001725.A135.P4 · 규범 N3 (obligation)
--| 회계책임자는 제외
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A135.P4"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, y, z) => («후보자» w x)
    --| 조건: 공동선임 (사건 e 에서 후보자들이 선거사무장등을 공동으로 선임함), 같은정당 (x 와 y 가 같은 정당이거나 같은 정당의 추천후보)
    cond := fun w (x, y, z) => ((«공동선임» w z x) ∧ («같은정당» w x y) ∧ («약정» w x y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/3» w e x y) ∧ («수당만» w y))) }

--| 공직선거법 · L001725.A135.P5 · 규범 N4 (permission)
--| 위임 조항; 규칙 제정 권한 부여
def A135.N4 : NormB (Entity) :=
  { src := "L001725.A135.P5"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙선관위규칙정함
    act := fun w x => (∃ e : Entity, («중앙선관위규칙정함» w e)) }

--| 공직선거법 · L001725.A137.P1 · 규범 N1 (obligation)
--| 각 호 범위(중앙당·횟수 상한)는 N1 의 수범 범위로만 표시하고 세부 호는 별도 조건으로 다루지 않음
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A137.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, c) => («정당» w x)
    --| 조건: 선거임박 (x 는 선거가 임박한 시기), 정강정책신문광고 (사건 e 는 개체 c(정강·정책 등)에 관한 일간신문 등 광고 행위)
    cond := fun w (x, e, c) => ((«선거임박» w e) ∧ Sym.«행위자» w e x ∧ («정강정책신문광고» w e c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ b : Entity, ((«범위내광고» w b) ∧ Sym.«행위자» w b x)) }

--| 공직선거법 · L001725.A137.P1 · 규범 N2 (prohibition)
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A137.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, c) => («정당» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 정강정책신문광고 (사건 e 는 개체 c(정강·정책 등)에 관한 일간신문 등 광고 행위)
    cond := fun w (x, e, c) => ((«선거기간중» w e) ∧ Sym.«행위자» w e x ∧ («정강정책신문광고» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A137.P2 · 규범 N4 (obligation)
def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A137.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 정강정책신문광고 (사건 e 는 개체 c(정강·정책 등)에 관한 일간신문 등 광고 행위)
    cond := fun w (x, e) => («정강정책신문광고» w e x)
    --| 행위: 광고규격적합 (사건 e 의 광고 1회 규격이 가로 37cm 세로 17cm 이내)
    act := fun w (x, e) => («광고규격적합» w e) }

--| 공직선거법 · L001725.A137.P2 · 규범 N5 (prohibition)
def A137.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A137.P2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 정강정책신문광고 (사건 e 는 개체 c(정강·정책 등)에 관한 일간신문 등 광고 행위)
    cond := fun w (x, e) => («정강정책신문광고» w e x)
    --| 행위: 후보자사진성명게재 (사건 e 의 광고에 후보자가 되고자 하는 자의 사진·성명(유추 가능한 내용 포함) 또는 선거운동 내용이 게재됨)
    act := fun w (x, e) => ¬ («후보자사진성명게재» w e) }

--| 공직선거법 · L001725.A137_2.P1 · 규범 N2 (obligation)
--| 다음 각호의 범위 안에서; 이용 관계 암묵적 결속
def A137_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 방송시설 (x 는 텔레비전 또는 라디오 방송시설이다 (제70조 제1항의 방송시설)), 이용 (사건 e 에서 자료 c 를 이용하는 행위)
    cond := fun w (x, e) => ((«방송시설» w e) ∧ («이용» w x e) ∧ («정강정책알림» w e))
    --| 행위: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    act := fun w (x, e) => (∃ c : Entity, ((«방송연설» w c) ∧ Sym.«행위자» w c x ∧ («방송연설범위» w c))) }

--| 공직선거법 · L001725.A137_2.P2 · 규범 N3 (prohibition)
--| 병렬 1/2; 조건 제1항 텔레비전 방송시설 이용 연설
def A137_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, c) => ((«방송연설» w c) ∧ Sym.«행위자» w c x ∧ («텔레비전방송» w c) ∧ («방영» w c))
    --| 행위: 통계자료 (통계작성기관이 통계의 작성을 위하여 수집한 자료)
    act := fun w (x, c) => ¬ (∃ d : Entity, ((«방영내용» w d) ∧ Sym.«내용» w c d ∧ ¬ («연설모습» w d) ∧ ¬ («정당명» w d) ∧ ¬ («연설요지» w d) ∧ ¬ («통계자료» w d))) }

--| 공직선거법 · L001725.A137_2.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A137_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A137_2.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c, e) => («정당» w x)
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설), 방송 (사건 e 에서 개체 c 를 방송함)
    cond := fun w (x, c, e) => ((«방송연설» w c) ∧ Sym.«행위자» w c x ∧ («녹화» w c) ∧ («방송/1» w e) ∧ Sym.«대상» w e c)
    --| 행위: 방송시설이용 (e 가 방송시설을 이용하는 행위임)
    act := fun w (x, c, e) => («방송시설이용» w e x) }

--| 공직선거법 · L001725.A137_2.P3 · 규범 N5 (prohibition)
def A137_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P3"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 방송연설 (x 는 정강·정책을 알리기 위해 방송시설을 이용하여 하는 방송연설)
    cond := fun w (x, c) => ((«방송연설» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 선거운동내용 (x 는 선거운동에 이르는 내용)
    act := fun w (x, c) => ¬ («선거운동내용» w c) }

--| 공직선거법 · L001725.A137_2.P4 · 규범 N6 (obligation)
--| 각 공영방송사·방송별 월 1회 범위
def A137_2.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P4"
    kind := .obligation
    --| 주체: 공영방송사 (x 는 공영방송사)
    subject := fun w (x, c) => («공영방송사» w x)
    --| 조건: 방송연설비용 (x 는 방송연설의 비용(제작비용 제외)), 교섭단체정당 (x 는 국회에 교섭단체를 구성한 정당), 정당 (x 는 정당)
    cond := fun w (x, c) => ((«방송연설비용» w c) ∧ (∃ auto86 : Entity, ((«정당» w auto86) ∧ («교섭단체정당» w auto86))) ∧ («공영방송사이용» w c x))
    --| 행위: 부담 (주체 y 가 우편요금을 부담한다)
    act := fun w (x, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => («제작비용» w c) }

--| 공직선거법 · L001725.A138.P1 · 규범 N1 (constitutive)
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138.P1"
    kind := .constitutive
    --| 주체: 정당 (x 는 정당)
    subject := fun w (p, s, b) => («정당» w p)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 소속당원 (x 는 정당의 소속당원)
    cond := fun w (p, s, b) => ((«후보자추천» w p s) ∧ («선거기간중» w s) ∧ («소속당원» w s))
    --| 행위: 정강정책홍보물 (x 는 정당이 중앙당에서 제작한 책자형 정강ㆍ정책홍보물), 중앙당책자형1종 (x 는 중앙당이 제작한 책자형 1종 홍보물)
    act := fun w (p, s, b) => (∀ b : Entity, ((«배부가능» w p b s) → ((«정강정책홍보물» w b) ∧ («중앙당책자형1종» w b)))) }

--| 공직선거법 · L001725.A138.P2 · 규범 N2 (prohibition)
--| 상한을 넘는 배부 금지
def A138.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A138.P2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (p, b, n, s) => («정당» w p)
    --| 조건: 정강정책홍보물 (x 는 정당이 중앙당에서 제작한 책자형 정강ㆍ정책홍보물), 선거구소속당원수 (y 는 선거구 x 의 소속당원 수)
    cond := fun w (p, b, n, s) => ((«정강정책홍보물» w b) ∧ («선거구소속당원수» w s n))
    --| 행위: 배부수량상한 (개체 x 의 배부 수량이 y 를 넘지 않음)
    act := fun w (p, b, n, s) => («배부수량상한» w b n) }

--| 공직선거법 · L001725.A138.P3 · 규범 N3 (obligation)
def A138.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A138.P3"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (p, b) => («정당» w p)
    --| 조건: 정강정책홍보물 (x 는 정당이 중앙당에서 제작한 책자형 정강ㆍ정책홍보물), 배부 (사건 e 로 개체 y 를 배부)
    cond := fun w (p, b) => ((«정강정책홍보물» w b) ∧ («제작» w p b) ∧ («배부» w p b))
    --| 행위: 당원용표시 (x 의 표지에 "당원용"이라 표시됨)
    act := fun w (p, b) => («당원용표시» w b) }

--| 공직선거법 · L001725.A138.P4 · 규범 N4 (permission)
--| 배부 전 제출의무, 전자파일 대체 가능
def A138.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A138.P4"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (p, b) => («정당» w p)
    --| 조건: 정강정책홍보물 (x 는 정당이 중앙당에서 제작한 책자형 정강ㆍ정책홍보물)
    cond := fun w (p, b) => ((«정강정책홍보물» w b) ∧ («배부예정» w p b))
    --| 행위: 제출부수 (사건 e 에서 x 를 중앙선관위에 y 부 제출), 중앙선관위 (x 는 중앙선거관리위원회)
    act := fun w (p, b) => (∃ c : Entity, (∃ e : Entity, ((∃ auto87 : Entity, ((«수2» w auto87) ∧ («제출부수/3» w e b auto87))) ∧ («중앙선관위» w c) ∧ («제출대상» w e c))))
    --| 대체 이행: 전자파일제출 (사건 e 의 제출이 전자적 파일로 이루어짐)
    alt := fun w (p, b) => (∃ e : Entity, («전자파일제출» w e)) }

--| 공직선거법 · L001725.A138.P5 · 규범 N5 (prohibition)
--| 기호ㆍ성명ㆍ사진ㆍ경력등은 예외
def A138.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138.P5"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (p, b, t) => («정당» w p)
    --| 조건: 정강정책홍보물 (x 는 정당이 중앙당에서 제작한 책자형 정강ㆍ정책홍보물), 후보자관련사항 (x 는 후보자의 기호ㆍ성명ㆍ사진ㆍ학력ㆍ경력 등 후보자와 관련된 사항), 허용게재항목 (x 는 기호ㆍ성명ㆍ사진ㆍ경력등 중 하나)
    cond := fun w (p, b, t) => ((«정강정책홍보물» w b) ∧ («후보자관련사항» w t) ∧ ¬ («허용게재항목» w t))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (p, b, t) => («게재» w b t)
    --| 면제: 허용게재항목 (x 는 기호ㆍ성명ㆍ사진ㆍ경력등 중 하나)
    exempt := fun w (p, b, t) => («허용게재항목» w t) }

--| 공직선거법 · L001725.A138.P6 · 규범 N6 (declaration)
def A138.N6 : NormB (Entity) :=
  { src := "L001725.A138.P6"
    kind := .declaration
    --| 주체: 정강정책홍보물 (x 는 정당이 중앙당에서 제작한 책자형 정강ㆍ정책홍보물)
    subject := fun w b => («정강정책홍보물» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 면수이내 (개체 x 의 면수가 선거 유형 y 의 상한 이내), 대통령선거면수 (x 는 대통령선거의 면수 상한(16면) 대상 홍보물), 표지규격이내 (x 의 길이·너비가 27센티미터·19센티미터 이내)
    act := fun w b => (∃ g : Entity, ((«면수이내» w b g) ∧ («대통령선거면수» w g) ∧ («표지규격이내» w b))) }

--| 공직선거법 · L001725.A138_2.P1 · 규범 N1 (obligation)
def A138_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당), 정책공약집 (x 는 자당의 정책과 공약을 게재하여 도서 형태로 발간한 정책공약집)
    subject := fun w (x, y, e) => ((«정당» w x) ∧ («정책공약집» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 판매 (사건 e 는 x 가 대상 y 를 판매하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통상적방법» w e)))
    --| 면제: 방문판매 (x 는 방문판매의 방법)
    exempt := fun w (x, y, e) => ((«방문판매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 공직선거법 · L001725.A138_2.P2 · 규범 N2 (permission)
def A138_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P2"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, p) => («정당» w x)
    --| 조건: 정책공약집 (x 는 자당의 정책과 공약을 게재하여 도서 형태로 발간한 정책공약집)
    cond := fun w (x, y, p) => («정책공약집» w y)
    --| 행위: 판매 (사건 e 는 x 가 대상 y 를 판매하는 행위), 정당당사 (x 는 정당 y 의 당사), 공개연설장소 (x 는 제79조의 공개장소에서의 연설ㆍ대담 장소)
    act := fun w (x, y, p) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«정당당사» w p x) ∨ («공개연설장소» w p)))) }

--| 공직선거법 · L001725.A138_2.P2 · 규범 N3 (obligation)
def A138_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, e, p) => («정당» w x)
    --| 조건: 정책공약집 (x 는 자당의 정책과 공약을 게재하여 도서 형태로 발간한 정책공약집), 정당당사 (x 는 정당 y 의 당사), 판매 (사건 e 는 x 가 대상 y 를 판매하는 행위), 장소 (x 는 장소)
    cond := fun w (x, y, e, p) => ((«정책공약집» w y) ∧ (∃ p : Entity, ((«정당당사» w p x) ∧ («판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장소/2» w e p))))
    --| 행위: 판매대 (x 는 공개된 장소에 설치된 별도의 판매대), 판매사실확인가능 (판매 e 의 사실이 공개적으로 확인 가능한 방법으로 이루어짐)
    act := fun w (x, y, e, p) => (∃ d : Entity, ((«판매대» w d) ∧ («판매사실확인가능/1» w e))) }

--| 공직선거법 · L001725.A138_2.P3 · 규범 N4 (permission)
def A138_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P3"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, e, a) => («정당» w x)
    --| 조건: 정책공약집 (x 는 자당의 정책과 공약을 게재하여 도서 형태로 발간한 정책공약집), 정당 (x 는 정당), 판매 (사건 e 는 x 가 대상 y 를 판매하는 행위)
    cond := fun w (x, y, e, a) => ((«정책공약집» w y) ∧ («정당» w x) ∧ («판매/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함), 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회), 전자적파일 (x 는 전자적 파일 형태의 정책공약집)
    act := fun w (x, y, e, a) => (∃ e2 z : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ («관할선거관리위원회» w z x) ∧ («전자적파일» w y))) }

--| 공직선거법 · L001725.A138_2.P4 · 규범 N5 (prohibition)
def A138_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P4"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, c) => («정당» w x)
    --| 조건: 정책공약집 (x 는 자당의 정책과 공약을 게재하여 도서 형태로 발간한 정책공약집)
    cond := fun w (x, y, c) => («정책공약집» w y)
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함), 후보자관련사항 (x 는 후보자의 기호ㆍ성명ㆍ사진ㆍ학력ㆍ경력 등 후보자와 관련된 사항), 타당사항 (x 는 다른 정당에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«후보자관련사항» w c) ∨ («타당사항» w c)))) }

--| 공직선거법 · L001725.A139.P1 · 규범 N1 (prohibition)
--| 통상방법 여부는 불확정 개념, 단서 규율은 N2 가 담당
def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A139.P1"
    kind := .prohibition
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, c, e, t) => («중앙당» w x)
    --| 조건: 기관지 (x 는 정당의 기관지), 선거기간중 (시점 t 가 선거기간 중)
    cond := fun w (x, c, e, t) => ((«기관지» w c) ∧ («선거기간중» w t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 발행배부 (사건 e 에서 기관지 c 를 발행ㆍ배부함), 통상방법 (통상적인 방법 여부는 원문 미정의 불확정 개념)
    act := fun w (x, c, e, t) => ¬ (∃ e : Entity, ((«발행배부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "통상적인 방법" "L001725.A139.P1" w e)))
    --| 면제: -
    exempt := fun w (x, c, e, t) => False }

--| 공직선거법 · L001725.A139.P1 · 규범 N2 (constitutive)
--| 정당의 중앙당 외의 당부 발행 및 열거 행위는 통상적 방법으로 보지 않음
def A139.N2 : NormB (Entity) :=
  { src := "L001725.A139.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정당 (x 는 정당)
    cond := fun w e => (∃ x : Entity, ((«정당» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 통상방법 (통상적인 방법 여부는 원문 미정의 불확정 개념), 첩부 (x 가 선거벽보 e 를 첩부한다), 게시 (사건 e 로 개체 y 를 게시), 살포 (사건 e 로 개체 y 를 살포)
    act := fun w e => ((OT.evaluative "통상적인 방법" "L001725.A139.P1" w e) ↔ ((¬ (∃ x : Entity, ((«당부» w x) ∧ Sym.«행위자» w e x)) ∧ («공개장소배부» w e)) ∨ («판매배부» w e) ∨ («첩부/1» w e) ∨ («게시/1» w e) ∨ («살포/1» w e))) }

--| 공직선거법 · L001725.A139.P2 · 규범 N3 (prohibition)
--| 허용게재는 추천 후보자의 기호ㆍ성명ㆍ사진ㆍ학력ㆍ경력
def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A139.P2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c, e) => («정당» w x)
    --| 조건: 기관지 (x 는 정당의 기관지)
    cond := fun w (x, c, e) => ((«기관지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함), 홍보사항 (x 는 예비후보자 y 의 사진ㆍ성명ㆍ학력ㆍ경력 등 홍보에 필요한 사항)
    act := fun w (x, c, e) => ¬ (∃ e2 y : Entity, ((«게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y ∧ («홍보사항/1» w y) ∧ ¬ («허용게재» w y))) }

--| 공직선거법 · L001725.A139.P3 · 규범 N4 (permission)
--| 제출 기관 중앙선거관리위원회 및 2부 수량 생략
def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A139.P3"
    kind := .permission
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, c, e) => («중앙당» w x)
    --| 조건: 기관지 (x 는 정당의 기관지), 발행배부 (사건 e 에서 기관지 c 를 발행ㆍ배부함)
    cond := fun w (x, c, e) => ((«기관지» w c) ∧ («발행배부» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기관지제출 (사건 e 에서 기관지 c 를 중앙선거관리위원회에 제출함), 즉시 (발간 즉시)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«기관지제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e e2)))
    --| 대체 이행: 전자파일제출 (사건 e 의 제출이 전자적 파일로 이루어짐)
    alt := fun w (x, c, e) => (∃ e3 : Entity, ((«전자파일제출/2» w e3 c) ∧ Sym.«행위자» w e3 x)) }

--| 공직선거법 · L001725.A141.P1 · 규범 N1 (prohibition)
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, k, d) => («정당» w x)
    --| 조건: 선거실시중선거구민당원 (x 는 선거가 실시중인 선거구 안이나 선거구민인 당원), 당원집회 (x 는 당원수련회 등 당원집회)
    cond := fun w (x, k, d) => ((«선거일전□부터선거일까지» (.period { days := 30 }) w d) ∧ (∃ y : Entity, ((«선거실시중선거구민당원» w y) ∧ («당원집회» w k))))
    --| 행위: 당원집회개최 (사건 e 가 당원집회 x 를 개최하는 행위)
    act := fun w (x, k, d) => (∃ e : Entity, ((«당원집회개최» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 당원간면접 (x 는 당무 연락·지시 등을 위해 일시적으로 이루어지는 당원 간 면접)
    exempt := fun w (x, k, d) => (∃ e2 : Entity, ((«당원간면접» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공직선거법 · L001725.A141.P2 · 규범 N2 (obligation)
--| 장소 의무(개최는 허용개최장소에서)는 별도 규범으로 봐야 하나 원문이 신고와 장소를 한 문장에 묶어 N2 에 함께 둠
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, k, l) => («정당» w x)
    --| 조건: 당원집회 (x 는 당원수련회 등 당원집회)
    cond := fun w (x, k, l) => ((«선거일전□부터» (.period { days := 90 }) w k) ∧ («당원집회» w k) ∧ («개최지역» w l) ∧ ¬ («중앙당연수시설개최» w k))
    --| 행위: 신고완료 (사건 x 에 대해 개최지역 관할 구·시·군선거관리위원회에 신고가 이루어짐)
    act := fun w (x, k, l) => (∃ e : Entity, ((«신고완료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 허용개최장소 (x 는 정당 사무소·주민회관·공공기관 사무소 등 공공시설 또는 다수인 왕래장소가 아닌 공개된 장소)
    alt := fun w (x, k, l) => (∃ l2 : Entity, ((«허용개최장소» w l2) ∧ Sym.«대상» w k l2)) }

--| 공직선거법 · L001725.A141.P3 · 규범 N3 (permission)
def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P3"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, k) => («정당» w x)
    --| 조건: 보조금배분대상정당
    cond := fun w (x, y, k) => ((«보조금배분대상정당» w x) ∧ (∃ l : Entity, ((«당원집회장소» w k) ∧ («관리기관» w y k) ∧ («국가또는지방자치단체» w y))))
    --| 행위: 집회장소제공 (사건 e 에서 기관 x 가 장소 y 를 당원집회 장소로 무료 사용하게 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«집회장소제공/3» w e y k) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A141.P3 · 규범 N4 (obligation)
def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A141.P3"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, s) => («정당» w x)
    --| 조건: 재산상손실 (x 는 시설 손괴·전력 사용 등 재산상 손실)
    cond := fun w (x, s) => ((«재산상손실» w s) ∧ («야기» w x s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공직선거법 · L001725.A141.P4 · 규범 N5 (obligation)
def A141.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, p) => («당원집회개최자» w x)
    --| 조건: 당원집회 (x 는 당원수련회 등 당원집회), 개최 (사건 e 에서 x 가 대담·토론회 y 를 옥내에서 개최한다), 집회종료 (사건 e 로 당원집회 k 가 종료됨), 표지첩부게시 (사건 e 에서 주체 x 가 당원집회임을 표시하는 표지 y 를 첩부 또는 게시)
    cond := fun w (x, k, p) => (∃ e0 e1 : Entity, ((«당원집회» w k) ∧ («개최» w x k) ∧ («집회종료» w e0 k) ∧ («표지첩부게시/3» w e1 x p)))
    --| 행위: 철거 (사건 e 는 선전물을 철거하는 행위이다)
    act := fun w (x, k, p) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공직선거법 · L001725.A141.P4 · 규범 N6 (prohibition)
def A141.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P4"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, p, c) => («정당» w x)
    --| 조건: 표지첩부게시 (사건 e 에서 주체 x 가 당원집회임을 표시하는 표지 y 를 첩부 또는 게시), 후보자선전내용 (x 는 후보자가 되고자 하는 자의 사진·성명 또는 선전구호 등 선전 내용)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«표지첩부게시/3» w e x p) ∧ («후보자선전내용» w c) ∧ Sym.«내용» w p c))
    --| 행위: 게재 (정책공약집 y 에 사항 x 를 게재함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A141.P5 · 규범 N7 (prohibition)
def A141.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («공공시설관리자» w x)
    --| 조건: 사용신청 (사건 e 에서 정당 x 가 공공시설 y 의 사용을 신청함), 정당한사유 (제출을 거부할 정당한 사유가 있는 상황이다)
    cond := fun w (x, y, e) => ((«사용신청/3» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L001725.A110_2.P2" w e))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«거부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (제출을 거부할 정당한 사유가 있는 상황이다)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001725.A110_2.P2" w e) }

--| 공직선거법 · L001725.A144.P1 · 규범 N1 (prohibition)
--| 제1항 본문 금지 + 단서 예외를 하나의 슬롯으로 묶음; 입당원서 배부 금지도 같은 슬롯의 act 연언으로 간주 가능
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A144.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, a) => («정당» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중)
    cond := fun w (x, e, a) => («선거기간중» w a)
    --| 행위: 당원모집 (사건 e 에서 정당 x 가 당원 y 를 모집함)
    act := fun w (x, e, a) => ¬ (∃ e : Entity, ((«당원모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 창당개편대회개최 (사건 e 로 x 가 창당대회 또는 개편대회를 개최한다), 집회일도래전 (시점 a 가 집회일 k 까지의 기간 안이다)
    exempt := fun w (x, e, a) => (∃ e k : Entity, ((«창당개편대회개최/1» w e) ∧ Sym.«행위자» w e x ∧ («집회일도래전» w a k))) }

--| 공직선거법 · L001725.A145.P1 · 규범 N1 (permission)
--| 중앙선거관리위원회규칙 위임 부분은 vocab 에서 별도 처리
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A145.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, y) => («정당» w x)
    --| 조건: 선거기간중 (시점 t 가 선거기간 중), 선거대책기구설치정당 (x 는 제61조제1항에 따라 해당 정당의 사무소에 선거대책기구를 설치한 정당)
    cond := fun w (x, e, y) => ((«선거기간중» w e) ∧ ¬ («선거대책기구설치정당» w x))
    --| 행위: 당사 (x 는 정당의 당사 (사무소)), 당사외벽옥상 (x 는 당사의 외벽면 또는 옥상), 정당홍보사항게시 (x 가 사건 e 로 사항 c 를 게재한 간판·현판·현수막을 설치·게시함)
    act := fun w (x, e, y) => (∃ z : Entity, ((«당사» w z) ∧ («당사외벽옥상» w y) ∧ («정당홍보사항게시» w e x) ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A145.P2 · 규범 N2 (permission)
--| 중앙선거관리위원회규칙 위임
def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A145.P2"
    kind := .permission
    --| 주체: 후원회사무소 (x 는 정치자금법에 따른 후원회의 사무소)
    subject := fun w (x, e) => («후원회사무소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 후원회간판게시 (x 가 사건 e 로 간판을 달음)
    act := fun w (x, e) => («후원회간판게시» w e x) }

--| 공직선거법 · L001725.A146.P1 · 규범 N1 (constitutive)
def A146.N1 : NormB (Entity) :=
  { src := "L001725.A146.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 기표방법투표 (x 는 기표방법에 의한 투표이다)
    act := fun w e => (∃ e : Entity, ((«선거» w e) ∧ («기표방법투표» w e))) }

--| 공직선거법 · L001725.A146.P2 · 규범 N2 (constitutive)
--| 1인 1표는 지역구의원선거 및 비례대표의원선거 단위로 적용 (지역구비례대표선거별1표)
def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A146.P2"
    kind := .constitutive
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e) => («선거인» w x)
    --| 조건: -
    cond := fun w (x, e) => («선거» w e)
    --| 행위: 직접투표 (x 는 직접 하는 투표이다), 우편투표 (x 는 우편으로 하는 투표이다)
    act := fun w (x, e) => ((«직접투표» w e) ∨ («우편투표» w e))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 공직선거법 · L001725.A146.P3 · 규범 N3 (prohibition)
--| 투표를 함에 있어서 선거인을 추정할 수 있는 표시 금지
def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A146.P3"
    kind := .prohibition
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, i, e) => («선거인» w x)
    --| 조건: 투표 (x 는 투표 행위)
    cond := fun w (x, i, e) => ((«투표» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 표시행위 (사건 e 에서 x 가 표시 c 를 한다), 선거인추정표시 (표시 c 는 선거인 y 를 추정할 수 있는 표시이다)
    act := fun w (x, i, e) => ¬ (∃ c : Entity, ((«표시행위» w e c) ∧ («선거인추정표시» w c x))) }

--| 공직선거법 · L001725.A146_2.P1 · 규범 N1 (constitutive)
--| 사전투표관리관 1명도 사전투표소마다 같은 구조로 함께 설치 (N1 의 후반부)
def A146_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A146_2.P1"
    kind := .constitutive
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, y) => («구시군선거관리위원회» w x)
    --| 조건: 투표사무 (x 는 투표에 관한 사무), 관리담당 (x 가 사무 y 를 관리하게 한다)
    cond := fun w (x, y) => ((«투표사무» w y) ∧ («관리담당» w x y))
    --| 행위: 투표구 (x 는 투표구), 투표관리관 (x 는 투표관리관), 투표관리관배치 (투표구 y 마다 투표관리관 1명을 둔다)
    act := fun w (x, y) => (∀ b : Entity, ((«투표구» w b) → (∃ m : Entity, ((«투표관리관» w m) ∧ («투표관리관배치» w m b))))) }

--| 공직선거법 · L001725.A146_2.P2 · 규범 N2 (declaration)
def A146_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A146_2.P2"
    kind := .declaration
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, m) => («구시군선거관리위원회» w x)
    --| 조건: 투표관리관 (x 는 투표관리관)
    cond := fun w (x, m) => («투표관리관» w m)
    --| 행위: 위촉 (x 가 y 를 투표관리관 또는 사전투표관리관으로 위촉한다), 국가지자체공무원 (x 는 국가 또는 지방자치단체의 소속 공무원), 각급학교교직원 (x 는 각급학교의 교직원)
    act := fun w (x, m) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«국가지자체공무원» w m) ∨ («각급학교교직원» w m)))) }

--| 공직선거법 · L001725.A146_2.P2 · 규범 N3 (power)
--| 위촉된 투표관리관 중에서 지정; 사전투표관리관 주체 기재 혼재 — 투표관리관 쪽으로 옮김
def A146_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A146_2.P2"
    kind := .power
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, m, p) => («투표관리관» w x)
    --| 조건: 사전투표관리관 (x 는 사전투표관리관)
    cond := fun w (x, m, p) => ((«사전투표관리관» w p) ∧ («위촉되다» w m))
    --| 행위: 지정 (x 가 y 를 사전투표관리관으로 지정한다)
    act := fun w (x, m, p) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공직선거법 · L001725.A146_2.P3 · 규범 N4 (obligation)
def A146_2.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A146_2.P3"
    kind := .obligation
    --| 주체: 국가기관지자체학교장 (x 는 국가기관·지방자치단체·각급학교의 장)
    subject := fun w (x, e) => («국가기관지자체학교장» w x)
    --| 조건: 추천협조요구 (선거관리위원회 e 가 기관장 x 에게 투표관리관 추천 협조를 요구한다)
    cond := fun w (x, e) => («추천협조요구/2» w e x)
    --| 행위: 우선이행 (x 가 요구 e 에 우선적으로 따른다)
    act := fun w (x, e) => («우선이행» w x e) }

--| 공직선거법 · L001725.A148.P1 · 규범 N1 (obligation)
--| 단서 '추가 설치ㆍ운영할 수 있다'는 허용으로 별도 norm에 흡수하지 않음
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A148.P1"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, y, k) => («구시군선관위» w x)
    --| 조건: 관할구역 (장소 y 가 구ㆍ시ㆍ군선거관리위원회 x 의 관할구역), 읍면동 (x 는 읍ㆍ면ㆍ동), 선거일전 (기간 x 가 선거일 전 기간으로서 사전투표기간에 해당)
    cond := fun w (x, y, k) => ((«관할구역» w x y) ∧ («읍면동» w y) ∧ («선거일전/1» w k))
    --| 행위: 설치운영 (사건 e 가 사전투표소 y 의 설치ㆍ운영 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 추가설치사유 (장소 y 에 대해 사전투표소 추가설치 사유 x 가 성립)
    alt := fun w (x, y, k) => («추가설치사유» w y x) }

--| 공직선거법 · L001725.A148.P2 · 규범 N2 (declaration)
--| 병렬 1/3; 기한 '선거일 전 9일까지'는 설치공고기한으로 표현
def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 사전투표소 (x 는 사전투표소)
    cond := fun w (x, e) => («사전투표소» w e)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e) => («공고» w e e) }

--| 공직선거법 · L001725.A148.P2 · 규범 N3 (obligation)
--| 병렬 2/3
def A148.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 사전투표소 (x 는 사전투표소)
    cond := fun w (x, e) => («사전투표소» w e)
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 선거사무장 (x 는 선거사무장 또는 선거연락소장)
    act := fun w (x, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («선거사무장» w f))) }

--| 공직선거법 · L001725.A148.P2 · 규범 N4 (obligation)
--| 병렬 3/3; 투표구마다 5개소
def A148.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 사전투표소 (x 는 사전투표소)
    cond := fun w (x, e) => («사전투표소» w e)
    --| 행위: 공고문첩부 (사건 e 가 투표구마다 5개소 공고문 첩부)
    act := fun w (x, e) => (∃ f : Entity, ((«공고문첩부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공직선거법 · L001725.A148.P2 · 규범 N5 (declaration)
def A148.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 설치장소변경 (사건 e 가 사전투표소 설치장소 변경)
    cond := fun w (x, e) => («설치장소변경/1» w e)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지)
    act := fun w (x, e) => ((«공고» w e e) ∧ («통지» w e e)) }

--| 공직선거법 · L001725.A148.P3 · 규범 N6 (obligation)
def A148.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P3"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, y) => («구시군선관위» w x)
    --| 조건: 사전투표소 (x 는 사전투표소)
    cond := fun w (x, y) => («사전투표소» w y)
    --| 행위: 사전투표사무원 (x 는 사전투표사무원)
    act := fun w (x, y) => (∃ z : Entity, ((«사전투표사무원» w z) ∧ Sym.«대상» w z y)) }

--| 공직선거법 · L001725.A148.P5 · 규범 N8 (obligation)
--| 병렬 1/2
def A148.N8 : NormB (Entity) :=
  { src := "L001725.A148.P5"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w x => («중앙선관위» w x)
    --| 조건: 사전투표소 (x 는 사전투표소)
    cond := fun w x => («사전투표소» w x)
    --| 행위: 구축 (사건 e 가 선거전용통신망 구축)
    act := fun w x => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공직선거법 · L001725.A148.P5 · 규범 N9 (obligation)
--| 병렬 2/2
def A148.N9 : NormB (Entity) :=
  { src := "L001725.A148.P5"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w x => («중앙선관위» w x)
    --| 조건: 통합선거인명부 (x 는 통합선거인명부)
    cond := fun w x => («통합선거인명부» w x)
    --| 행위: 보호조치 (사건 e 가 기술적 보호조치 실시)
    act := fun w x => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공직선거법 · L001725.A150.P1 · 규범 N1 (obligation)
--| 단서 조항은 exempt 로 표현
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, b, p) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 투표용지 (x 는 투표용지), 후보자 (x 는 후보자 (정당추천후보자 포함))
    cond := fun w (x, b, p) => ((«투표용지» w x) ∧ («후보자» w p))
    --| 행위: 투표용지표시 (투표용지 x 에 후보자 y 의 기호·소속정당명·성명이 표시됨), 기호 (x 는 정당 또는 후보자의 순위를 나타내는 기호)
    act := fun w (x, b, p) => ((«투표용지표시» w x p) ∧ («기호» w p) ∧ («정당명표시» w x p) ∧ («성명표시» w x p))
    --| 면제: 무소속후보자 (x 는 무소속후보자이다), 무소속표시 (무소속후보자 x 의 소속정당명란에 무소속으로 표시됨)
    exempt := fun w (x, b, p) => ((«무소속후보자» w p) ∧ («무소속표시» w x p)) }

--| 공직선거법 · L001725.A150.P2 · 규범 N2 (obligation)
def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P2"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, p) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 투표용지 (x 는 투표용지), 게재순위 (x 가 투표용지에서 y 보다 앞 순위에 게재됨)
    cond := fun w (x, p) => ((«투표용지» w x) ∧ («게재순위/1» w p))
    --| 행위: -
    act := fun w (x, p) => ((«기호표시» w x p) ∧ («순위표시» w x p)) }

--| 공직선거법 · L001725.A150.P2 · 규범 N3 (declaration)
def A150.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: -
    cond := fun w (x, p) => ((«정당명» w p) ∧ («후보자성명» w p))
    --| 행위: 한글기재 (x 는 한글로 기재된 정당명 또는 성명)
    act := fun w (x, p) => («한글기재» w p)
    --| 면제: 동명한자병기 (x 는 한글 성명이 같은 후보자가 있어 괄호 속에 한자를 함께 기재한 후보자)
    exempt := fun w (x, p) => («동명한자병기» w p) }

--| 공직선거법 · L001725.A150.P3 · 규범 N4 (constitutive)
def A150.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P3"
    kind := .constitutive
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, p, q) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 의석보유정당 (x 는 국회에 의석을 가진 정당), 추천후보자 (후보자 x 가 정당 y 의 추천을 받음), 무소속후보자 (x 는 무소속후보자이다)
    cond := fun w (x, p, q) => ((«의석보유정당» w p) ∨ («추천후보자» w q p) ∨ («무소속후보자» w q))
    --| 행위: 게재순위 (x 가 투표용지에서 y 보다 앞 순위에 게재됨)
    act := fun w (x, p, q) => («게재순위» w p q) }

--| 공직선거법 · L001725.A150.P3 · 규범 N5 (constitutive)
def A150.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P3"
    kind := .constitutive
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, p, q) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 의석보유정당 (x 는 국회에 의석을 가진 정당), 의석무보유정당 (x 는 후보자등록마감일 현재 국회에서 의석을 가지고 있지 아니한 정당)
    cond := fun w (x, p, q) => ((«의석보유정당» w p) ∨ («의석무보유정당» w q))
    --| 행위: 게재순위 (x 가 투표용지에서 y 보다 앞 순위에 게재됨)
    act := fun w (x, p, q) => («게재순위» w p q) }

--| 공직선거법 · L001725.A150.P4 · 규범 N6 (declaration)
def A150.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P4"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, p) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 의석보유정당 (x 는 국회에 의석을 가진 정당), 소속지역구의원5명이상 (x 는 국회에 5명 이상의 소속 지역구국회의원을 가진 정당), 직전선거득표3퍼센트이상 (x 는 직전 선거에서 전국 유효투표총수의 100분의 3 이상을 득표한 정당)
    cond := fun w (x, p) => ((«의석보유정당» w p) ∧ ((«소속지역구의원□» (.bound .ge (.count 5 "명")) w p) ∨ («직전선거득표□» (.bound .ge (.ratio (mkRat 3 100))) w p)))
    --| 행위: 전국통일기호우선 (x 는 전국적으로 통일된 기호를 우선하여 부여받는 정당)
    act := fun w (x, p) => («전국통일기호우선» w p) }

--| 공직선거법 · L001725.A150.P6 · 규범 N8 (declaration)
def A150.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P6"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, p, q) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 동순위 (x 와 y 가 같은 게재순위에 해당함)
    cond := fun w (x, p, q) => («동순위» w p q)
    --| 행위: 후보자등록마감후추첨 (동순위 개체 x 와 y 의 게재순위를 등록마감 후 추첨으로 결정)
    act := fun w (x, p, q) => («후보자등록마감후추첨» w p q)
    --| 면제: 추첨개시불참 (추첨개시시각에 소속정당 대표자·후보자·대리인이 참여하지 아니함), 추첨대리 (x 는 추첨개시시각에 참여하지 아니한 정당 또는 후보자를 대리하여 추첨할 수 있는 자)
    exempt := fun w (x, p, q) => ((«추첨개시불참» w p) ∧ («추첨대리» w x))
    --| 대체 이행: 추첨대리 (x 는 추첨개시시각에 참여하지 아니한 정당 또는 후보자를 대리하여 추첨할 수 있는 자), 추첨개시불참 (추첨개시시각에 소속정당 대표자·후보자·대리인이 참여하지 아니함)
    alt := fun w (x, p, q) => ((«추첨대리» w x) ∧ («추첨개시불참» w p)) }

--| 공직선거법 · L001725.A150.P7 · 규범 N9 (declaration)
def A150.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P7"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, p) => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 정당순위미정 (정당 x 가 같은 선거구 후보자의 순위를 정하지 아니함), 지역구의정당내순위 (정당 x 가 정한 자치구·시·군의원 후보자 y 의 순위)
    cond := fun w (x, p) => ((«정당순위미정» w x) ∧ («지역구의정당내순위» w x p))
    --| 행위: 추첨결정 (관할선거구선거관리위원회가 개체 x 의 순위를 추첨으로 정함)
    act := fun w (x, p) => («추첨결정» w x p) }

--| 공직선거법 · L001725.A150.P7 · 규범 N10 (declaration)
def A150.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 지역구의정당내순위 (정당 x 가 정한 자치구·시·군의원 후보자 y 의 순위)
    cond := fun w (x, p) => («지역구의정당내순위» w x p)
    --| 행위: -
    act := fun w (x, p) => («기호표시» w x p) }

--| 공직선거법 · L001725.A150.P8 · 규범 N11 (constitutive)
def A150.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 사퇴사망등록무효 (후보자 x 가 등록기간 후 사퇴·사망하거나 등록이 무효로 됨)
    cond := fun w (x, p) => («사퇴사망등록무효» w p)
    --| 행위: -
    act := fun w (x, p) => ¬ («말소» w x p) }

--| 공직선거법 · L001725.A150.P9 · 규범 N12 (constitutive)
def A150.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p, q) => True
    --| 조건: 추가등록 (대통령선거에서 제51조에 따른 추가등록이 있음)
    cond := fun w (x, p, q) => («추가등록» w p)
    --| 행위: 종전순위유지 (정당 x 의 추가등록 후보자 y 의 게재순위가 종전 결정 순위와 같음)
    act := fun w (x, p, q) => («종전순위유지» w p q) }

--| 공직선거법 · L001725.A150.P10 · 규범 N13 (obligation)
def A150.N13 : NormB (Entity) :=
  { src := "L001725.A150.P10"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w x => (∃ b : Entity, («관할선거관리위원회/1» w b))
    --| 조건: 투표용지 (x 는 투표용지)
    cond := fun w x => («투표용지» w x)
    --| 행위: 일련번호인쇄 (투표용지 x 에 일련번호가 인쇄됨)
    act := fun w x => («일련번호인쇄» w x) }

--| 공직선거법 · L001725.A151.P1 · 규범 N1 (declaration)
--| 송부 시한(선거일 전일)은 시간 기준으로 별도
def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P1"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표용지작성주체 (x 는 투표용지를 작성하는 구ㆍ시ㆍ군선거관리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«투표용지작성주체» w x) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A151.P1 · 규범 N2 (obligation)
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A151.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («읍면동선관위위원장» w x)
    --| 조건: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«구시군선관위» w b) ∧ Sym.«행위자» w i b ∧ Sym.«상대방» w i x))
    --| 행위: 투표용지보관인계 (x 가 투표용지를 봉함·보관하여 투표관리관 y 에게 인계함), 투표관리관 (x 는 투표관리관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«투표용지보관인계» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto88 : Entity, ((«투표관리관» w auto88) ∧ Sym.«상대방» w e auto88)))) }

--| 공직선거법 · L001725.A151.P2 · 규범 N3 (prohibition)
def A151.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («투표구선거관리» w x)
    --| 조건: 투표함구분사용금지 (x 는 한 투표구·선거구에서 동시에 2개 투표함을 사용하는 것)
    cond := fun w (x, k) => («투표함구분사용금지» w k)
    --| 행위: 투표함구분사용금지 (x 는 한 투표구·선거구에서 동시에 2개 투표함을 사용하는 것)
    act := fun w (x, k) => ¬ («투표함구분사용금지» w k) }

--| 공직선거법 · L001725.A151.P3 · 규범 N4 (declaration)
def A151.N4 : NormB (Entity) :=
  { src := "L001725.A151.P3"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w x => («구시군선관위» w x)
    --| 조건: 사전투표함 (x 는 사전투표함), 우편투표함 (x 는 우편으로 접수한 투표를 보관하는 투표함)
    cond := fun w x => ((«사전투표함» w x) ∨ («우편투표함» w x))
    --| 행위: 투표함수결정 (구ㆍ시ㆍ군선거관리위원회 x 가 예상 사전투표자수 등을 감안하여 투표함 수 y 를 정함)
    act := fun w x => (∃ y : Entity, («투표함수결정» w x y)) }

--| 공직선거법 · L001725.A151.P4 · 규범 N5 (obligation)
--| 중앙선거관리위원회규칙에 따름
def A151.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A151.P4"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, c, e) => («구시군선관위» w x)
    --| 조건: 투표용지 (x 는 투표용지)
    cond := fun w (x, c, e) => («투표용지» w c)
    --| 행위: 청인날인 (사건 e 에서 투표용지 x 에 청인 y 를 날인함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청인날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A151.P4 · 규범 N6 (permission)
def A151.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P4"
    kind := .permission
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 청인날인 (사건 e 에서 투표용지 x 에 청인 y 를 날인함)
    cond := fun w (x, e) => (∃ c : Entity, ((«청인날인/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 인쇄날인갈음 (청인 날인을 인쇄날인으로 갈음함 (사건 e))
    act := fun w (x, e) => («인쇄날인갈음» w e x) }

--| 공직선거법 · L001725.A151.P5 · 규범 N7 (obligation)
--| 구시군선관위는 입회 가능하도록 할 의무
def A151.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A151.P5"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, p, e) => («구시군선관위» w x)
    --| 조건: 정당추천위원 (x 는 정당추천위원)
    cond := fun w (x, p, e) => («정당추천위원» w p)
    --| 행위: 투표용지입회 (정당추천위원 x 가 사건 e 의 투표용지 과정에 입회함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«투표용지입회» w p e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A151.P6 · 규범 N9 (obligation)
--| 제1항·제5항 적용 배제
def A151.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P6"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 사전투표소 (x 는 사전투표소)
    cond := fun w (x, e) => («사전투표소» w x)
    --| 행위: 투표용지발급기작성 (사건 e 에서 사전투표관리관이 사전투표소에서 투표용지 발급기로 투표용지를 작성함), 사전투표관리관 (x 는 사전투표관리관)
    act := fun w (x, e) => (∃ e : Entity, ((«투표용지발급기작성» w e x) ∧ (∃ auto89 : Entity, ((«사전투표관리관» w auto89) ∧ Sym.«행위자» w e auto89)))) }

--| 공직선거법 · L001725.A151.P6 · 규범 N10 (obligation)
def A151.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P6"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 투표용지발급기작성 (사건 e 에서 사전투표관리관이 사전투표소에서 투표용지 발급기로 투표용지를 작성함)
    cond := fun w (x, e) => («투표용지발급기작성» w e x)
    --| 행위: 바코드일련번호표시 (사건 e 에서 투표용지의 일련번호를 바코드 형태로 표시함)
    act := fun w (x, e) => («바코드일련번호표시» w e x) }

--| 공직선거법 · L001725.A151.P6 · 규범 N11 (prohibition)
def A151.N11 : NormB (Entity) :=
  { src := "L001725.A151.P6"
    kind := .prohibition
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w x => («구시군선관위» w x)
    --| 조건: 바코드일련번호표시 (사건 e 에서 투표용지의 일련번호를 바코드 형태로 표시함)
    cond := fun w x => (∃ e : Entity, («바코드일련번호표시» w e x))
    --| 행위: 바코드부적정정보 (x 는 바코드에 담기지 아니하여야 할 정보(선거명·선거구명·관할명·일련번호 외의 정보))
    act := fun w x => (∃ e : Entity, ¬ (∃ c : Entity, ((«바코드부적정정보» w c) ∧ Sym.«내용» w e c))) }

--| 공직선거법 · L001725.A151.P7 · 규범 N12 (obligation)
def A151.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P7"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 투표용지작성주체 (x 는 투표용지를 작성하는 구ㆍ시ㆍ군선거관리위원회)
    cond := fun w (x, e) => («투표용지작성주체» w x)
    --| 행위: 여백 (x 는 각 정당칸·후보자칸 사이의 여백)
    act := fun w (x, e) => (∃ e : Entity, ((«여백» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A151.P8 · 규범 N14 (permission)
def A151.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P8"
    kind := .permission
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: 시각장애기표불능 (x 는 시각장애로 인하여 자신이 기표를 할 수 없는 선거인)
    cond := fun w (x, e) => («시각장애기표불능» w e)
    --| 행위: 특수투표용지투표보조용구제작 (사건 e 에서 x 가 특수투표용지 또는 투표보조용구 y 를 제작·사용함)
    act := fun w (x, e) => («특수투표용지투표보조용구제작» w e x) }

--| 공직선거법 · L001725.A152.P1 · 규범 N1 (obligation)
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A152.P1"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, m, e) => («구시군선관위» w x)
    --| 조건: 투표용지모형 (x 는 투표용지의 모형)
    cond := fun w (x, m, e) => («투표용지모형» w m)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 선거일전7일 (선거일전 7일까지)
    act := fun w (x, m, e) => (∃ e : Entity, ((«공고» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («선거일전□» (.period { days := 7 }) w e))) }

--| 공직선거법 · L001725.A152.P2 · 규범 N2 (obligation)
def A152.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A152.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, p, a, e) => («구시군선관위» w x)
    --| 조건: 투표용지 (x 는 투표용지), 인쇄소 (x 는 투표용지를 인쇄할 인쇄소), 인쇄소결정 (사건 a 는 인쇄소 p 를 결정한 사건)
    cond := fun w (x, p, a, e) => ((«투표용지» w p) ∧ («인쇄소» w p) ∧ («인쇄소결정» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 인쇄소명칭소재지 (x 는 인쇄소의 명칭과 소재지), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((«공고» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («인쇄소명칭소재지» w p) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A153.P1 · 규범 N1 (obligation)
--| 발송 기한(선거인명부확정일 후 2일까지)과 세대 범위는 조건·행위에 포함되지 않음 (기한·정도는 원문 그대로 보존 필요)
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A153.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, i, e) => («구시군선거관리위원회» w x)
    --| 조건: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회), 세대 (x 는 관할구역 안의 세대), 관할구역 (장소 y 가 구ㆍ시ㆍ군선거관리위원회 x 의 관할구역), 선거인명부확정일 (x 는 선거인명부확정일)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«구시군선거관리위원회» w x) ∧ («세대» w i) ∧ («관할구역» w i x) ∧ («선거인명부확정일» w d)))
    --| 행위: 발송 (사건 e 는 개체 y 에게 투표안내문 c 를 발송하는 것), 투표안내문 (x 는 세대에 발송되는 투표안내문)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («투표안내문» w c))) }

--| 공직선거법 · L001725.A153.P1 · 규범 N2 (obligation)
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A153.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, i, e) => («구시군선거관리위원회» w x)
    --| 조건: 이경우 (x 는 제65조제7항 통보 사례에 해당하는 경우), 통보받은세대 (x 는 제65조제7항에 따라 통보받은 세대)
    cond := fun w (x, i, e) => ((«이경우» w i) ∧ («통보받은세대» w i))
    --| 행위: 발송 (사건 e 는 개체 y 에게 투표안내문 c 를 발송하는 것), 점자형투표안내문 (x 는 점자형 투표안내문), 동봉 (사건 e 는 점자형 투표안내문을 동봉하는 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («점자형투표안내문» w c) ∧ («동봉» w e c))) }

--| 공직선거법 · L001725.A153.P2 · 규범 N3 (constitutive)
def A153.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A153.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우편요금 (x 는 투표안내문 발송을 위한 우편요금)
    cond := fun w (x, e) => («우편요금» w e)
    --| 행위: 부담 (주체 y 가 우편요금을 부담한다)
    act := fun w (x, e) => («부담» w x e) }

--| 공직선거법 · L001725.A153.P3 · 규범 N4 (permission)
def A153.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A153.P3"
    kind := .permission
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, e) => («구시군선거관리위원회» w x)
    --| 조건: 전산조직작성 (x 는 전산조직에 의한 투표안내문 작성)
    cond := fun w (x, e) => («전산조직작성» w e)
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, e) => («작성» w e e) }

--| 공직선거법 · L001725.A154.P1 · 규범 N1 (obligation)
--| 발송 봉투 봉함 등 절차 요건은 생략
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P1"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, k) => («구시군선관위» w x)
    --| 조건: 거소투표자 (x 는 거소투표자 (정의어)), 거소투표용지 (x 는 거소투표용지)
    cond := fun w (x, i, k) => ((«거소투표자» w i) ∧ («거소투표용지» w k))
    --| 행위: 발송 (사건 e 는 개체 y 에게 투표안내문 c 를 발송하는 것), 선거일전10일 (선거일 전 10일까지)
    act := fun w (x, i, k) => (∃ e : Entity, ((«발송/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («선거일전□» (.period { days := 10 }) w e))) }

--| 공직선거법 · L001725.A154.P2 · 규범 N3 (power)
def A154.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P2"
    kind := .power
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, k) => («구시군선관위» w x)
    --| 조건: 거소투표자 (x 는 거소투표자 (정의어)), 허위신고 (x 가 허위로 신고함), 자의신고아님 (x 의 신고가 자신의 의사에 의하여 신고된 것으로 인정되지 아니함), 격리해제치료완료 (x 가 거소투표용지 발송 전에 치료가 완료되거나 격리가 해제됨)
    cond := fun w (x, i, k) => ((«거소투표자» w i) ∧ ((«허위신고» w i) ∨ («자의신고아님» w i) ∨ («격리해제치료완료» w i)))
    --| 행위: 발송하지아니함 (x 가 y 를 발송하지 아니함), 구시군선관위의결 (x 는 구ㆍ시ㆍ군선거관리위원회의 의결)
    act := fun w (x, i, k) => ((«발송하지아니함» w x k) ∧ («구시군선관위의결» w x)) }

--| 공직선거법 · L001725.A154.P2 · 규범 N4 (obligation)
def A154.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, k) => («구시군선관위» w x)
    --| 조건: 거소투표자 (x 는 거소투표자 (정의어)), 발송하지아니함 (x 가 y 를 발송하지 아니함)
    cond := fun w (x, i, k) => ((«거소투표자» w i) ∧ («발송하지아니함» w x k))
    --| 행위: 거소투표발송록기재 (사건 e 에서 x 가 사실 y 를 거소투표발송록에 기재함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«거소투표발송록기재/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A154.P3 · 규범 N5 (obligation)
def A154.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P3"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, m) => («구시군선관위» w x)
    --| 조건: 명단작성 (사건 e 로 구ㆍ시ㆍ군선거관리위원회 x 가 명단 y 를 작성함), 거소투표자 (x 는 거소투표자 (정의어)), 발송하지아니함 (x 가 y 를 발송하지 아니함), 반송 (x 가 선거일전 2일까지 거소투표용지 y 를 반송함)
    cond := fun w (x, i, m) => ((«명단작성» w x m) ∧ (((«거소투표자» w i) ∧ («발송하지아니함» w x i)) ∨ ((«거소투표자» w i) ∧ («반송» w i m))))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지)
    act := fun w (x, i, m) => (∃ e : Entity, ((«통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («선거일전일까지» w e))) }

--| 공직선거법 · L001725.A154.P3 · 규범 N6 (obligation)
--| 수신자는 투표관리관, 통지 상대 개체 표현은 생략
def A154.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A154.P3"
    kind := .obligation
    --| 주체: 읍면동선관위 (x 는 읍ㆍ면ㆍ동선거관리위원회)
    subject := fun w (x, m) => («읍면동선관위» w x)
    --| 조건: 명단작성 (사건 e 로 구ㆍ시ㆍ군선거관리위원회 x 가 명단 y 를 작성함)
    cond := fun w (x, m) => («명단작성» w x m)
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, m) => (∃ e : Entity, ((«통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e))) }

--| 공직선거법 · L001725.A154.P4 · 규범 N7 (constitutive)
def A154.N7 : NormB (Entity) :=
  { src := "L001725.A154.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w e => (∃ x : Entity, («국가» w x))
    --| 조건: 등기우편처리 (x 는 등기우편으로 처리된 거소투표용지 발송 또는 회송)
    cond := fun w e => («등기우편처리» w e)
    --| 행위: 우편요금부담 (x 가 우편요금을 y 로서 부담함), 국가 (x 는 국가 (대한민국))
    act := fun w e => ((∃ auto90 : Entity, ((«국가» w auto90) ∧ («우편요금부담» w auto90 e))) ∨ (∃ auto91 : Entity, ((«해당지방자치단체» w auto91) ∧ («우편요금부담» w auto91 e)))) }

--| 공직선거법 · L001725.A154.P5 · 규범 N8 (obligation)
def A154.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A154.P5"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, k) => («구시군선관위» w x)
    --| 조건: 거소투표용지 (x 는 거소투표용지)
    cond := fun w (x, k) => («거소투표용지» w k)
    --| 행위: 안내문동봉 (사건 e 로 안내문 x 를 거소투표용지 y 와 동봉함), 발송 (사건 e 는 개체 y 에게 투표안내문 c 를 발송하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«안내문동봉/3» w e k k) ∧ Sym.«행위자» w e x ∧ («발송/2» w e k))) }

--| 공직선거법 · L001725.A154_2.P1 · 규범 N1 (obligation)
--| 선상투표자에게 보낼 투표용지를 작성하여 선장에게 선거일 전 9일까지 팩시밀리로 전송
def A154_2.N1 : NormB (Entity) :=
  { src := "L001725.A154_2.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w x => («구시군선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선상투표용지작성 (사건 e 에서 구ㆍ시ㆍ군선거관리위원회 x 가 선상투표용지 c 를 작성한다), 선상투표신고인명부등재 (x 는 선상투표신고인명부에 올라 있는 선거인이다), 팩시밀리전송기한 (사건 e 의 팩시밀리 전송이 선거일 전 9일까지 이루어진다)
    act := fun w x => (∃ e c : Entity, ((«선상투표용지작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«선상투표신고인명부등재» w y) → (∃ f : Entity, ((«팩시밀리전송기한» w f y) ∧ Sym.«행위자» w f x)))))) }

--| 공직선거법 · L001725.A154_2.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 선상투표용지 작성 시 표지부분과 투표부분 구분
def A154_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A154_2.P2"
    kind := .declaration
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, c) => («구시군선거관리위원회» w x)
    --| 조건: 선상투표용지작성 (사건 e 에서 구ㆍ시ㆍ군선거관리위원회 x 가 선상투표용지 c 를 작성한다)
    cond := fun w (x, c) => (∃ e : Entity, («선상투표용지작성» w e x))
    --| 행위: 표지부분구분 (사건 e 에서 선상투표용지 c 의 표지부분과 투표부분이 구분된다)
    act := fun w (x, c) => (∃ e : Entity, («표지부분구분» w e c)) }

--| 공직선거법 · L001725.A154_2.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 표지부분에 선거인 확인란, 정보열람 홈페이지 주소, 선상투표방법 등 게재
def A154_2.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A154_2.P2"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, c) => («구시군선거관리위원회» w x)
    --| 조건: 선상투표용지작성 (사건 e 에서 구ㆍ시ㆍ군선거관리위원회 x 가 선상투표용지 c 를 작성한다)
    cond := fun w (x, c) => (∃ e : Entity, («선상투표용지작성» w e x))
    --| 행위: 선상투표표지게재사항 (사건 e 에서 표지부분 c 에 선거인 확인란·선관위 홈페이지 주소·선상투표방법 등이 게재된다)
    act := fun w (x, c) => (∃ e : Entity, («선상투표표지게재사항» w e c)) }

--| 공직선거법 · L001725.A154_2.P3 · 규범 N5 (obligation)
--| 받은 즉시 해당 선상투표자에게 인계
def A154_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154_2.P3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, z) => («선장/1» w x)
    --| 조건: 선장승선선박 (x 는 선박 y 의 선장이고 y 에 선상투표자가 승선하고 있다), 선상투표용지수령 (사건 e 에서 선장 x 가 선상투표용지 y 를 받는다)
    cond := fun w (x, y, z) => (∃ e w' : Entity, ((«선장승선선박» w x w') ∧ («선상투표용지수령» w e x)))
    --| 행위: 선상투표용지인계 (사건 e 에서 선장 x 가 선상투표용지 y 를 선상투표자 z 에게 인계한다)
    act := fun w (x, y, z) => (∃ f : Entity, ((«선상투표용지인계/4» w f x y z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«상대방» w f z)) }

--| 공직선거법 · L001725.A155.P1 · 규범 N1 (declaration)
--| 선거일 오전 6시 열고 오후 6시(보궐 8시) 닫음; 마감 시 대기 선거인에게 번호표를 부여한 후 닫음
def A155.N1 : NormB (Entity) :=
  { src := "L001725.A155.P1"
    kind := .declaration
    --| 주체: 투표소 (x 는 투표소)
    subject := fun w x => («투표소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 열림 (x 가 열린다), 닫힘 (x 가 닫힌다)
    act := fun w x => ((«열림» w x) ∧ («닫힘» w x))
    --| 면제: 격리자등 (x 는 감염병 입원·자가·시설치료 또는 격리 중인 사람), 투표소 (x 는 투표소)
    exempt := fun w x => (∃ b : Entity, ((«격리자등» w b) ∧ («투표소» w x))) }

--| 공직선거법 · L001725.A155.P2 · 규범 N2 (permission)
--| 사전투표소는 매일 오전 6시 열고 오후 6시 닫음; 제148조제1항제3호 설치 사전투표소 한정
def A155.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A155.P2"
    kind := .permission
    --| 주체: 관할구시군선관위 (y 는 x 를 관할하는 구·시·군선거관리위원회)
    subject := fun w (x, y) => («관할구시군선관위/1» w x)
    --| 조건: 사전투표소 (x 는 사전투표소), 예상투표자수등고려 (예상 투표자수 등을 고려하여)
    cond := fun w (x, y) => ((«사전투표소» w y) ∧ (OT.evaluative "예상 투표자수 등을 고려하여" "L001725.A155.P2" w y))
    --| 행위: 투표시간조정 (재외선거관리위원회가 재외투표소 x 의 투표시간을 조정한다)
    act := fun w (x, y) => («투표시간조정» w x y) }

--| 공직선거법 · L001725.A155.P3 · 규범 N4 (obligation)
def A155.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P3"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, i, k) => («투표관리관» w x)
    --| 조건: 투표함 (x 는 투표함), 투표개시 (x 는 선거일 투표개시시각)
    cond := fun w (x, i, k) => ((«투표함» w i) ∧ («투표개시» w k))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, k) => («검사/2» w x i) }

--| 공직선거법 · L001725.A155.P3 · 규범 N5 (obligation)
--| 단서: 투표개시시각까지 참관인 미참석 시 최초투표선거인이 참관
def A155.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P3"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, k, b) => («투표관리관» w x)
    --| 조건: 투표개시 (x 는 선거일 투표개시시각), 투표참관인 (x 는 투표참관인)
    cond := fun w (x, k, b) => ((«투표개시» w k) ∧ («투표참관인» w b))
    --| 행위: 참관 (x 가 사건 k 를 참관)
    act := fun w (x, k, b) => («참관» w b k)
    --| 면제: 투표개시시각미참석 (x 시각에 투표참관인이 참석하지 않음), 최초투표선거인 (y 는 시점 x 에 최초로 투표하러 온 선거인), 참관 (x 가 사건 k 를 참관)
    exempt := fun w (x, k, b) => (∃ y : Entity, (((«투표개시시각미참석» w k) ∧ («최초투표선거인» w k y)) → («참관» w y k))) }

--| 공직선거법 · L001725.A155.P4 · 규범 N6 (obligation)
def A155.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P4"
    kind := .obligation
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, i, k) => («사전투표관리관» w x)
    --| 조건: 사전투표함 (x 는 사전투표함), 사전투표개시 (사건 k 는 사전투표소에서 투표를 개시하는 때)
    cond := fun w (x, i, k) => ((«사전투표함» w i) ∧ («사전투표개시» w k))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, k) => («검사/2» w x i) }

--| 공직선거법 · L001725.A155.P4 · 규범 N7 (obligation)
def A155.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P4"
    kind := .obligation
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, k, b) => («사전투표관리관» w x)
    --| 조건: 사전투표개시 (사건 k 는 사전투표소에서 투표를 개시하는 때), 사전투표참관인 (x 는 사전투표참관인이다)
    cond := fun w (x, k, b) => ((«사전투표개시» w k) ∧ («사전투표참관인» w b))
    --| 행위: 참관 (x 가 사건 k 를 참관)
    act := fun w (x, k, b) => («참관» w b k)
    --| 면제: 사전투표개시시각미참석 (x 시각에 사전투표참관인이 참석하지 않음), 최초투표선거인 (y 는 시점 x 에 최초로 투표하러 온 선거인), 참관 (x 가 사건 k 를 참관)
    exempt := fun w (x, k, b) => (∃ y : Entity, (((«사전투표개시시각미참석» w k) ∧ («최초투표선거인» w k y)) → («참관» w y k))) }

--| 공직선거법 · L001725.A155.P5 · 규범 N8 (obligation)
--| 선거일 오후 6시(보궐 8시)까지; 선상투표도 동일
def A155.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A155.P5"
    kind := .obligation
    --| 주체: 사전투표거소투표 (x 는 사전투표 또는 거소투표)
    subject := fun w (x, y) => («사전투표거소투표» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도착 (사건 e 로 x 가 기관 y 에 도착)
    act := fun w (x, y) => («도착» w x y) }

--| 공직선거법 · L001725.A155.P6 · 규범 N9 (declaration)
--| 격리자등 특칙: 오후 6시 30분 열고 7시 30분 닫음 (보궐 8시 30분/9시 30분); 사전투표소 둘째 날은 6시 30분 열고 8시 닫음
def A155.N9 : NormB (Entity) :=
  { src := "L001725.A155.P6"
    kind := .declaration
    --| 주체: 투표소 (x 는 투표소)
    subject := fun w x => («투표소» w x)
    --| 조건: 격리자등 (x 는 감염병 입원·자가·시설치료 또는 격리 중인 사람)
    cond := fun w x => (∃ b : Entity, («격리자등» w b))
    --| 행위: 열림 (x 가 열린다), 닫힘 (x 가 닫힌다)
    act := fun w x => ((«열림» w x) ∧ («닫힘» w x)) }

--| 공직선거법 · L001725.A156.P1 · 규범 N1 (prohibition)
--| 단서: 이유있다는 결정통지서를 가지고 온 자는 투표 가능
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A156.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거인명부등재 (x 는 선거인명부에 올라 있는 자), 이유있는결정통지 (x 는 제41조제2항·제42조제2항·제43조제2항의 이유있다는 결정통지서)
    cond := fun w (x, e) => (¬ («선거인명부등재» w x) ∧ ¬ (∃ d : Entity, ((«이유있는결정통지» w d) ∧ («소지» w x d))))
    --| 행위: 투표 (x 는 투표 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«투표» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 이유있는결정통지 (x 는 제41조제2항·제42조제2항·제43조제2항의 이유있다는 결정통지서)
    exempt := fun w (x, e) => (∃ d : Entity, ((«이유있는결정통지» w d) ∧ («소지» w x d))) }

--| 공직선거법 · L001725.A156.P2 · 규범 N2 (prohibition)
def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A156.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거인명부등재 (x 는 선거인명부에 올라 있는 자), 선거일선거권 (x 는 선거일에 선거권이 있는 자)
    cond := fun w (x, e) => ((«선거인명부등재» w x) ∧ ¬ («선거일선거권» w x))
    --| 행위: 투표 (x 는 투표 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«투표» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A156.P3 · 규범 N3 (obligation)
--| 제158조의2에 따른 거소투표; 단서 각 호 해당자는 선거일 투표소 투표 가능
def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A156.P3"
    kind := .obligation
    --| 주체: 거소투표자 (x 는 거소투표자 (정의어))
    subject := fun w (x, e) => («거소투표자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거소투표 (x 가 사건 e 에서 거소투표를 함 (제158조의2))
    act := fun w (x, e) => (∃ e : Entity, ((«거소투표/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 선거일해당투표소투표사유 (x 가 선거일에 해당 투표소에서 투표할 수 있는 사람 (제3항 각 호 해당))
    exempt := fun w (x, e) => («선거일해당투표소투표사유» w x) }

--| 공직선거법 · L001725.A156.P4 · 규범 N4 (obligation)
--| 대조 대상: 선거인명부 또는 제154조제3항 명단; 비고란 기재의무
def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A156.P4"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, e, y) => («투표관리관» w x)
    --| 조건: 선거일해당투표소투표사유 (x 가 선거일에 해당 투표소에서 투표할 수 있는 사람 (제3항 각 호 해당))
    cond := fun w (x, e, y) => (∃ t : Entity, ((«선거일해당투표소투표사유» w t) ∧ Sym.«행위자» w e t))
    --| 행위: 명단대조 (x 가 사건 e 에서 선거인명부 또는 거소투표자 명단과 대조·확인), 비고기재 (x 가 사건 e 에서 선거인명부 비고란에 사실을 적음)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«명단대조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«비고기재/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 공직선거법 · L001725.A157.P1 · 규범 N1 (declaration)
--| 정의 선언 슬롯
def A157.N1 : NormB (Entity) :=
  { src := "L001725.A157.P1"
    kind := .declaration
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w x => («선거인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신분증명서 (x 는 사진이 첩부되어 본인임을 확인할 수 있는 신분증명서)
    act := fun w x => (∀ s : Entity, ((«신분증명서» w s) → («신분증명서» w s))) }

--| 공직선거법 · L001725.A157.P1 · 규범 N2 (obligation)
--| 본인확인 후 선거인명부 서명·날인 뒤 투표용지 수령
def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P1"
    kind := .obligation
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e, i) => («선거인» w x)
    --| 조건: 투표참관인 (x 는 투표참관인), 신분증명서 (x 는 사진이 첩부되어 본인임을 확인할 수 있는 신분증명서), 본인확인 (사건 e 에서 x 가 본인임을 확인받음)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«투표참관인» w y) ∧ («신분증명서» w i) ∧ («본인확인» w e x)))
    --| 행위: 본인확인 (사건 e 에서 x 가 본인임을 확인받음), 선거인명부서명날인 (사건 e 에서 x 가 선거인명부에 서명·날인·무인한다), 투표용지교부 (사건 e 에서 x 가 투표용지 y 를 교부한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«본인확인» w e x) ∧ («선거인명부서명날인» w e x) ∧ («투표용지교부» w e x))) }

--| 공직선거법 · L001725.A157.P2 · 규범 N3 (permission)
--| 100매 이내 사전 날인·교부 가능 (대체 절차)
def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P2"
    kind := .permission
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, e, i) => («투표관리관» w x)
    --| 조건: 선거인 (x 는 선거인), 선거일 (c 는 선거 e 의 선거일), 투표용지교부 (사건 e 에서 x 가 투표용지 y 를 교부한다)
    cond := fun w (x, e, i) => (∃ d y : Entity, ((«선거인» w y) ∧ («선거일/1» w d) ∧ («투표용지교부» w e y)))
    --| 행위: 사인날인 (사건 e 에서 x 가 사인을 날인한다), 투표용지교부 (사건 e 에서 x 가 투표용지 y 를 교부한다)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«사인날인» w e x) ∧ («투표용지교부» w e y))))
    --| 대체 이행: -
    alt := fun w (x, e, i) => (∃ e : Entity, ((«미리날인교부» w e x) ∧ (∃ auto92 : Entity, ((«수100» w auto92) ∧ («교부매수상한» w e auto92))))) }

--| 공직선거법 · L001725.A157.P3 · 규범 N4 (prohibition)
def A157.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P3"
    kind := .prohibition
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, e, i) => («투표관리관» w x)
    --| 조건: 선거인 (x 는 선거인), 신분증명서제시 (사건 e 에서 x 가 신분증명서를 함께 제시함)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«선거인» w y) ∧ ¬ («신분증명서제시/1» w y)))
    --| 행위: 투표용지교부 (사건 e 에서 x 가 투표용지 y 를 교부한다)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«투표용지교부» w e x) ∧ Sym.«대상» w e y))) }

--| 공직선거법 · L001725.A157.P4 · 규범 N5 (obligation)
--| 기표내용이 보이지 않게 접어 투표참관인 앞에서 투표함에 투입
def A157.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P4"
    kind := .obligation
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e, i) => («선거인» w x)
    --| 조건: 투표용지받음 (사건 e 에서 x 가 투표용지를 받음), 기표소입장 (사건 e 에서 기표소에 들어감)
    cond := fun w (x, e, i) => ((«투표용지받음/1» w x) ∧ («기표소입장» w e x))
    --| 행위: 기표 (사건 e 에서 투표용지의 해당 칸에 기표함), 투표함투입 (사건 e 에서 봉함된 회송용 봉투를 투표함에 넣음)
    act := fun w (x, e, i) => (∃ e : Entity, ((«기표» w e x) ∧ («투표함투입» w e x))) }

--| 공직선거법 · L001725.A157.P5 · 규범 N6 (constitutive)
def A157.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P5"
    kind := .constitutive
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e, i) => («선거인» w x)
    --| 조건: 훼손오손 (사건 e 로 투표용지 y 가 훼손 또는 오손된다), 책임사유 (사건 e 의 원인이 선거인 x 에게 책임이 있다)
    cond := fun w (x, e, i) => ((«투표용지교부받음» w x) ∧ («훼손오손» w e i) ∧ («책임사유» w e x))
    --| 행위: 투표용지교부 (사건 e 에서 x 가 투표용지 y 를 교부한다)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, («투표용지교부» w e x)) }

--| 공직선거법 · L001725.A157.P6 · 규범 N7 (permission)
--| 초등학생인 어린이는 기표소 제외
def A157.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P6"
    kind := .permission
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e, i) => («선거인» w x)
    --| 조건: -
    cond := fun w (x, e, i) => (∃ y : Entity, ((«투표소질서보전» w e) ∧ («어린이» w y)))
    --| 행위: 출입동반 (사건 e 에서 x 가 어린이 y 와 함께 투표소에 출입한다)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, («출입동반/3» w e x y))) }

--| 공직선거법 · L001725.A157.P6 · 규범 N8 (permission)
def A157.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P6"
    kind := .permission
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e, i) => («선거인» w x)
    --| 조건: 기표불가 (x 는 자신이 기표할 수 없는 선거인이다(시각·신체 장애))
    cond := fun w (x, e, i) => («기표불가» w x)
    --| 행위: 투표보조인 (y 는 x 의 투표를 보조하는 자로 지명된 사람이다)
    act := fun w (x, e, i) => (∃ e y : Entity, ((«투표보조인» w y x) ∧ («투표보조» w e y x))) }

--| 공직선거법 · L001725.A157.P7 · 규범 N9 (declaration)
--| 기표소 동시 입장 금지 원칙
def A157.N9 : NormB (Entity) :=
  { src := "L001725.A157.P7"
    kind := .declaration
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w x => («선거인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동시입장 (사건 e 에서 2인 이상이 같은 기표소에 동시에 들어간다)
    act := fun w x => ¬ (∃ e : Entity, ((«동시입장» w e x) ∧ ¬ («□경우» (.ref "L001725.A157.P6") w e)))
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («□경우» (.ref "L001725.A157.P6") w e)) }

--| 공직선거법 · L001725.A158.P1 · 규범 N1 (permission)
def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A158.P1"
    kind := .permission
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e) => («선거인» w x)
    --| 조건: 거소투표자 (x 는 거소투표자 (정의어))
    cond := fun w (x, e) => (¬ («거소투표자» w x) ∧ ¬ («선상투표자» w x))
    --| 행위: 사전투표기간, 장소 (x 는 장소), 사전투표소 (x 는 사전투표소)
    act := fun w (x, e) => (∃ s : Entity, ((«사전투표기간» w s) ∧ («사전투표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto93 : Entity, ((«사전투표소» w auto93) ∧ («장소/2» w e auto93))))) }

--| 공직선거법 · L001725.A158.P2 · 규범 N2 (obligation)
def A158.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P2"
    kind := .obligation
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e, y) => («선거인» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«사전투표» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신분확인 (사건 e 에서 x 가 선거인 y 의 본인임을 신분증명서로 확인함), 전자적손도장서명 (사건 e 로 선거인 x 가 전자적 방식으로 손도장을 찍거나 서명함), 투표용지수령 (사건 e 로 선거인 x 가 투표용지 y 를 받음)
    act := fun w (x, e, y) => (∃ c : Entity, ((«신분확인» w c x x) ∧ («전자적손도장서명» w c x) ∧ («투표용지수령» w c x))) }

--| 공직선거법 · L001725.A158.P2 · 규범 N3 (obligation)
def A158.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A158.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e, y, z) => («중앙선거관리위원회» w x)
    --| 조건: 투표용지수령 (사건 e 로 선거인 x 가 투표용지 y 를 받음)
    cond := fun w (x, e, y, z) => («투표용지수령» w e y)
    --| 행위: 교부사실저장 (사건 e 로 중앙선관위 x 가 선거인 y 의 교부 사실 확인용 신분증명서 일부 z 를 전자적 이미지로 저장함), 보관 (x 가 명부 y 를 보관함), 투표마감시각 (x 는 선거일의 투표마감시각)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((«교부사실저장/4» w e x y z) ∧ (∃ auto94 : Entity, ((«투표마감시각» w auto94) ∧ («보관/3» w e z auto94))))) }

--| 공직선거법 · L001725.A158.P3 · 규범 N4 (declaration)
def A158.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P3"
    kind := .declaration
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, y, e) => («사전투표관리관» w x)
    --| 조건: 사전투표관리관 (x 는 사전투표관리관)
    cond := fun w (x, y, e) => («사전투표관리관» w x)
    --| 행위: 투표용지인쇄 (사건 e 에서 투표용지 발급기로 투표용지를 인쇄함), 관리관날인 (사건 e 로 x 가 투표용지 y 의 사전투표관리관칸에 도장을 찍음), 회송용봉투교부 (사건 e 에서 x 가 투표용지 y 와 회송용 봉투 z 를 선거인에게 교부함), 회송용봉투 (x 는 회송용 봉투)
    act := fun w (x, y, e) => (∃ y : Entity, ((«투표용지인쇄» w e y) ∧ («관리관날인» w e y) ∧ (∃ auto95 : Entity, ((«회송용봉투» w auto95) ∧ («회송용봉투교부» w e y auto95))))) }

--| 공직선거법 · L001725.A158.P4 · 규범 N5 (obligation)
def A158.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P4"
    kind := .obligation
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, y, e) => («선거인» w x)
    --| 조건: 투표용지수령 (사건 e 로 선거인 x 가 투표용지 y 를 받음)
    cond := fun w (x, y, e) => («투표용지수령» w e x)
    --| 행위: 후보자선택기표 (사건 e 에서 선거인 x 가 후보자(또는 정당) y 를 선택하여 투표용지 z 에 기표함), 봉함회송 (사건 e 에서 선거인 x 가 기표내용을 가리도록 접어 회송용 봉투 y 에 넣어 봉함함), 회송용봉투 (x 는 회송용 봉투), 사전투표함투입 (사건 e 에서 선거인 x 가 봉함한 회송용 봉투 y 를 사전투표함에 넣음)
    act := fun w (x, y, e) => (∃ c : Entity, ((«후보자선택기표» w c x y) ∧ (∃ auto96 : Entity, ((«회송용봉투» w auto96) ∧ («봉함회송/3» w c x auto96))) ∧ (∃ auto97 : Entity, ((«회송용봉투» w auto97) ∧ («사전투표함투입/3» w c x auto97))))) }

--| 공직선거법 · L001725.A158.P5 · 규범 N6 (permission)
def A158.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P5"
    kind := .permission
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, y, e) => («사전투표관리관» w x)
    --| 조건: 구역 (x 는 중앙선거관리위원회규칙으로 정하는 구역), 중앙선거관리위원회규칙으로정함
    cond := fun w (x, y, e) => (∃ z : Entity, ((«구역» w y) ∧ («중앙선거관리위원회규칙으로정함» w z y)))
    --| 행위: 회송용봉투교부면제 (사건 e 에서 사전투표관리관 x 가 선거인 y 에게 회송용 봉투를 교부하지 아니함)
    act := fun w (x, y, e) => (∃ e : Entity, («회송용봉투교부면제/3» w e x y))
    --| 면제: 구역 (x 는 중앙선거관리위원회규칙으로 정하는 구역)
    exempt := fun w (x, y, e) => ¬ («구역» w y) }

--| 공직선거법 · L001725.A158.P6 · 규범 N7 (power)
def A158.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A158.P6"
    kind := .power
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, e) => («사전투표관리관» w x)
    --| 조건: 사전투표기간
    cond := fun w (x, e) => («사전투표기간» w e)
    --| 행위: 사전투표관리관인계 (사건 e 에서 사전투표관리관 x 가 투표지 y 를 선거인 z 에게 인계함), 투표지 (x 는 투표지), 선거인 (x 는 선거인), 사전투표참관인참관 (사건 e 에서 사전투표참관인 x 가 y 의 처리를 참관함)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto98 : Entity, ((«투표지» w auto98) ∧ (∃ auto99 : Entity, ((«선거인» w auto99) ∧ («사전투표관리관인계» w f x auto98 auto99))))) ∧ («사전투표참관인참관» w f x))) }

--| 공직선거법 · L001725.A158.P6.I1 · 규범 N8 (declaration)
def A158.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A158.P6.I1"
    kind := .declaration
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, e) => («사전투표관리관» w x)
    --| 조건: 투표용지 (x 는 투표용지), 회송용봉투 (x 는 회송용 봉투)
    cond := fun w (x, e) => (∃ v : Entity, ((«투표용지» w v) ∧ («회송용봉투» w v) ∧ («함께교부투표» w x v)))
    --| 행위: 등기우편발송 (사건 e 에서 x 가 투표용지 y 를 관할 우체국장 z 에게 인계하여 등기우편으로 발송함), 투표용지 (x 는 투표용지)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto100 : Entity, ((«투표용지» w auto100) ∧ (∃ auto101 : Entity, ((«관할우체국장» w auto101) ∧ («등기우편발송/4» w e x auto100 auto101)))))) }

--| 공직선거법 · L001725.A158.P6.I1 · 규범 N9 (obligation)
def A158.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P6.I1"
    kind := .obligation
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, y, e) => («사전투표관리관» w x)
    --| 조건: 후보자별참관인지정 (사건 e 에서 사전투표관리관 x 가 후보자 y 별로 사전투표참관인 z 를 지정함)
    cond := fun w (x, y, e) => (∃ z : Entity, («후보자별참관인지정/4» w e x y z))
    --| 행위: 우체국동행 (사건 e 에서 사전투표관리관 x 가 지정된 참관인 y 와 함께 우체국 z 까지 동행함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (∃ auto102 : Entity, ((«관할우체국» w auto102) ∧ («우체국동행/4» w e x z auto102))))) }

--| 공직선거법 · L001725.A158.P6.I1 · 규범 N10 (declaration)
def A158.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P6.I1"
    kind := .declaration
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, y, e) => («사전투표관리관» w x)
    --| 조건: 동행거부 (사건 e 에서 지정된 참관인 x 가 정당한 사유 없이 y 에 대한 동행을 거부함), 권한포기간주 (x 가 참관 권한을 포기한 것으로 봄)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«동행거부» w e y) ∧ («권한포기간주» w y)))
    --| 행위: 투표록 (x 는 투표록), 사유 (x 는 회수 사유)
    act := fun w (x, y, e) => (∃ r : Entity, ((«투표록» w r) ∧ (∃ auto103 : Entity, ((«사유» w auto103) ∧ («기재» w r auto103))))) }

--| 공직선거법 · L001725.A158.P6.I2 · 규범 N11 (declaration)
def A158.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P6.I2"
    kind := .declaration
    --| 주체: 사전투표관리관 (x 는 사전투표관리관)
    subject := fun w (x, y, e) => («사전투표관리관» w x)
    --| 조건: 회송용봉투교부면제 (사건 e 에서 사전투표관리관 x 가 선거인 y 에게 회송용 봉투를 교부하지 아니함)
    cond := fun w (x, y, e) => («회송용봉투교부면제/3» w e x y)
    --| 행위: 사전투표함직접인계 (사건 e 에서 사전투표관리관 x 가 사전투표함 y 를 관할 구ㆍ시ㆍ군선관위 z 에 직접 인계함), 사전투표함 (x 는 사전투표함), 관할구시군선관위 (y 는 x 를 관할하는 구·시·군선거관리위원회)
    act := fun w (x, y, e) => (∃ e : Entity, (∃ auto104 : Entity, ((«사전투표함» w auto104) ∧ (∃ auto105 : Entity, ((«관할구시군선관위/1» w auto105) ∧ («사전투표함직접인계» w e x auto104 auto105)))))) }

--| 공직선거법 · L001725.A158_2 · 규범 N1 (obligation)
--| 비례대표 선거에서는 c 대신 정당(p)이 선택 대상이라는 원문 괄호 단서를 선택지의 선언적 이접으로 표기; 정확한 대상 한정은 어휘 정제 필요
def A158_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A158_2"
    kind := .obligation
    --| 주체: 거소투표자 (x 는 거소투표자 (정의어))
    subject := fun w (x, b, t, c, p) => («거소투표자» w x)
    --| 조건: 송부받음 (x 가 y 로부터 투표용지를 송부받았다), 투표용지 (x 는 투표용지), 구시군선거관리위원회 (x 는 구·시·군선거관리위원회), 후보자 (x 는 후보자 (정당추천후보자 포함)), 정당 (x 는 정당)
    cond := fun w (x, b, t, c, p) => (((«송부받음» w x b) ∧ («투표용지» w t) ∧ («구시군선거관리위원회» w b) ∧ («후보자» w c)) ∨ («정당» w p))
    --| 행위: 선택 (x 가 y(투표용지) 중 z(후보자 또는 정당)를 선택한다), 기표 (사건 e 에서 투표용지의 해당 칸에 기표함), 회송용봉투 (x 는 회송용 봉투), 봉함 (x 가 y(투표용지)를 회송용봉투에 넣어 봉함한다), 등기우편 (x 는 등기우편), 발송 (사건 e 는 개체 y 에게 투표안내문 c 를 발송하는 것)
    act := fun w (x, b, t, c, p) => (∃ e : Entity, ((«선택/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ («기표» w e t) ∧ (∃ w' : Entity, ((«회송용봉투» w w') ∧ («봉함» w e t) ∧ (∃ m : Entity, ((«등기우편» w m) ∧ («발송» w e w' m))))))) }

--| 공직선거법 · L001725.A159 · 규범 N1 (obligation)
--| 단서: 거소투표자가 거소투표를 하는 경우 ○표 기표 허용 (N2 로 별도 처리)
def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A159"
    kind := .obligation
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, k, c, u) => («선거인» w x)
    --| 조건: 기표 (사건 e 에서 투표용지의 해당 칸에 기표함), 거소투표 (x 가 사건 e 에서 거소투표를 함 (제158조의2))
    cond := fun w (x, k, c, u) => ((«기표/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ ¬ («거소투표» w x c))
    --| 행위: 기표용구사용 (x 가 기표용구 u 를 사용함), 각인표 (u 는 ○ 표가 각인된 기표용구)
    act := fun w (x, k, c, u) => ((«기표용구사용» w x u) ∧ («각인표» w u))
    --| 면제: 거소투표 (x 가 사건 e 에서 거소투표를 함 (제158조의2))
    exempt := fun w (x, k, c, u) => («거소투표» w x c) }

--| 공직선거법 · L001725.A163.P1 · 규범 N1 (declaration)
--| 원문: 제외 대상 외 누구든지 투표소 출입 불가. 금지 규범을 선언으로 옮긴 것
def A163.N1 : NormB (Entity) :=
  { src := "L001725.A163.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 투표하려선거인 (x 는 투표하려는 선거인), 투표참관인 (x 는 투표참관인), 투표관리관 (x 는 투표관리관), 선거관리위원 (x 는 읍ㆍ면ㆍ동선거관리위원회 및 그 상급선거관리위원회의 위원 또는 직원), 투표사무원 (x 는 투표사무원)
    cond := fun w x => ((«투표하려선거인» w x) ∨ («투표참관인» w x) ∨ («투표관리관» w x) ∨ («선거관리위원» w x) ∨ («투표사무원» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 투표하려선거인 (x 는 투표하려는 선거인), 투표참관인 (x 는 투표참관인), 투표관리관 (x 는 투표관리관), 선거관리위원 (x 는 읍ㆍ면ㆍ동선거관리위원회 및 그 상급선거관리위원회의 위원 또는 직원), 투표사무원 (x 는 투표사무원)
    exempt := fun w x => ¬ ((«투표하려선거인» w x) ∨ («투표참관인» w x) ∨ («투표관리관» w x) ∨ («선거관리위원» w x) ∨ («투표사무원» w x)) }

--| 공직선거법 · L001725.A163.P2 · 규범 N2 (obligation)
--| 정하는 바 규칙 위임은 delegation 으로 별도 표시 필요 시 vocab 에 추가
def A163.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A163.P2"
    kind := .obligation
    --| 주체: 선거관리위원 (x 는 읍ㆍ면ㆍ동선거관리위원회 및 그 상급선거관리위원회의 위원 또는 직원), 투표관리관 (x 는 투표관리관), 투표사무원 (x 는 투표사무원), 투표참관인 (x 는 투표참관인)
    subject := fun w (x, e) => ((«선거관리위원» w x) ∨ («투표관리관» w x) ∨ («투표사무원» w x) ∨ («투표참관인» w x))
    --| 조건: 투표소출입 (e 는 사람 x 가 투표소에 들어가는 사건)
    cond := fun w (x, e) => («투표소출입» w e x)
    --| 행위: 표지부착 (표지 y 를 자동차·선박 x 에 부착), 표지 (x 는 관할선거관리위원회가 교부한 표지)
    act := fun w (x, e) => (∃ f : Entity, ((«표지부착» w f x) ∧ (∃ auto106 : Entity, ((«표지» w auto106) ∧ Sym.«대상» w f auto106)))) }

--| 공직선거법 · L001725.A163.P2 · 규범 N3 (declaration)
--| 이 규정에 의한 표지 외 선거 관련 표시물 부착 불가
def A163.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A163.P2"
    kind := .declaration
    --| 주체: 선거관리위원 (x 는 읍ㆍ면ㆍ동선거관리위원회 및 그 상급선거관리위원회의 위원 또는 직원), 투표관리관 (x 는 투표관리관), 투표사무원 (x 는 투표사무원), 투표참관인 (x 는 투표참관인)
    subject := fun w (x, e) => ((«선거관리위원» w x) ∨ («투표관리관» w x) ∨ («투표사무원» w x) ∨ («투표참관인» w x))
    --| 조건: 투표소출입 (e 는 사람 x 가 투표소에 들어가는 사건)
    cond := fun w (x, e) => («투표소출입» w e x)
    --| 행위: 표시물부착 (e 는 사람 x 가 선거관련표시물을 달거나 붙이는 사건), 선거관련표시물 (x 는 선거와 관련한 표시물), 표지부착 (표지 y 를 자동차·선박 x 에 부착), 표지 (x 는 관할선거관리위원회가 교부한 표지)
    act := fun w (x, e) => (¬ (∃ f : Entity, ((«표시물부착» w f x) ∧ (∃ auto107 : Entity, ((«선거관련표시물» w auto107) ∧ Sym.«대상» w f auto107)))) ∨ (∃ g : Entity, ((«표지부착» w g x) ∧ (∃ auto108 : Entity, ((«표지» w auto108) ∧ Sym.«대상» w g auto108))))) }

--| 공직선거법 · L001725.A163.P3 · 규범 N4 (prohibition)
--| 제2항의 표지 양도ㆍ양여 금지
def A163.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A163.P3"
    kind := .prohibition
    --| 주체: 표지 (x 는 관할선거관리위원회가 교부한 표지)
    subject := fun w (x, e) => («표지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표지양도 (e 는 사람 x 가 표지를 다른 사람에게 양도ㆍ양여하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, («표지양도» w e x)) }

--| 공직선거법 · L001725.A164.P1 · 규범 N1 (permission)
--| 주체 투표관리관/투표사무원 각자 또는 한 명인지 원문상 불명확
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A164.P1"
    kind := .permission
    --| 주체: 투표관리관 (x 는 투표관리관), 투표사무원 (x 는 투표사무원)
    subject := fun w (x, k, y) => ((«투표관리관» w x) ∨ («투표사무원» w x))
    --| 조건: 문란 (e 는 질서 c 를 문란하게 하는 행위, 행위자 x), 공정투표불가 (x 상황에서 공정한 투표가 실시될 수 없다고 인정된다)
    cond := fun w (x, k, y) => ((«문란/1» w k) ∧ (OT.evaluative "공정한 투표가 실시될 수 없다고 인정" "L001725.A164.P1" w k))
    --| 행위: 원조요구 (사건 e 로 행위자 x 가 경찰관서장 y 에게 질서유지 원조를 요구), 경찰공무원 (x 는 경찰공무원), 경찰관서장 (x 는 경찰관서장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«원조요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«경찰공무원» w y) ∨ («경찰관서장» w y)) ∧ Sym.«내용» w e k)) }

--| 공직선거법 · L001725.A164.P2 · 규범 N2 (obligation)
def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A164.P2"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원), 경찰관서장 (x 는 경찰관서장)
    subject := fun w (y, e0) => ((«경찰공무원» w y) ∨ («경찰관서장» w y))
    --| 조건: 원조요구 (사건 e 로 행위자 x 가 경찰관서장 y 에게 질서유지 원조를 요구)
    cond := fun w (y, e0) => (∃ x : Entity, ((«원조요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 에서 y 가 요구 k 에 따른다)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e e0) ∧ Sym.«행위자» w e y)) }

--| 공직선거법 · L001725.A164.P3 · 규범 N3 (obligation)
def A164.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A164.P3"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원), 경찰관서장 (x 는 경찰관서장)
    subject := fun w (y, k, e0, x) => ((«경찰공무원» w y) ∨ («경찰관서장» w y))
    --| 조건: 원조요구 (사건 e 로 행위자 x 가 경찰관서장 y 에게 질서유지 원조를 요구), 투표소입장 (사건 e 에서 y 가 투표소 안에 들어간다), 투표관리관 (x 는 투표관리관)
    cond := fun w (y, k, e0, x) => (∃ x : Entity, ((«원조요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («투표소입장» w k y) ∧ («투표관리관» w x)))
    --| 행위: 지시받음 (사건 e 에서 y 가 투표관리관 x 의 지시를 받는다)
    act := fun w (y, k, e0, x) => (∃ e : Entity, ((«지시받음» w e y) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A164.P3 · 규범 N4 (obligation)
--| 즉시 퇴거 기한 조건을 act 로 옮김
def A164.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A164.P3"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원), 경찰관서장 (x 는 경찰관서장)
    subject := fun w (y, k, e2, x) => ((«경찰공무원» w y) ∨ («경찰관서장» w y))
    --| 조건: 투표소입장 (사건 e 에서 y 가 투표소 안에 들어간다), 질서회복 (개표소의 질서가 회복됨), 투표관리관 (x 는 투표관리관)
    cond := fun w (y, k, e2, x) => ((«투표소입장» w k y) ∧ ((«질서회복» w k) ∨ (∃ e2 x : Entity, ((«요구» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («투표관리관» w x)))))
    --| 행위: 퇴거 (사건 e 로 x 가 개표소에서 퇴거)
    act := fun w (y, k, e2, x) => (∃ e : Entity, ((«퇴거» w e y) ∧ Sym.«행위자» w e y)) }

--| 공직선거법 · L001725.A165.P1 · 규범 N1 (prohibition)
--| 투표소안에서 지니는 행위 금지
def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A165.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 투표소 (x 는 투표소), 질서유지경우 (x 는 제164조 제1항의 투표소 질서유지 원조 경우)
    cond := fun w (x, e) => ((«투표소» w e) ∧ ¬ («질서유지경우» w e))
    --| 행위: 무기흉기폭발물 (x 는 무기 또는 흉기 또는 폭발물)
    act := fun w (x, e) => («무기흉기폭발물» w e)
    --| 면제: 질서유지경우 (x 는 제164조 제1항의 투표소 질서유지 원조 경우)
    exempt := fun w (x, e) => («질서유지경우» w e) }

--| 공직선거법 · L001725.A166_2.P1 · 규범 N1 (prohibition)
--| 위치(e,l) 는 촬영 사건이 기표소 안에서 일어남을 나타내는 암묵 관계
def A166_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A166_2.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 기표소 (x 는 기표소 안의 장소 (투표지를 기표하는 칸)), 투표지 (x 는 투표지)
    cond := fun w (x, e) => (∃ l v : Entity, ((«기표소» w l) ∧ («위치» w e l) ∧ («투표지» w v) ∧ Sym.«행위자» w e x))
    --| 행위: 촬영 (사건 e: 행위자 x 가 대상 y 를 촬영)
    act := fun w (x, e) => (∃ v : Entity, («촬영» w e x v)) }

--| 공직선거법 · L001725.A166_2.P2 · 규범 N2 (obligation)
--| 사전투표관리관 병렬 포함은 투표관리관(x) 술어에 흡수됨
def A166_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A166_2.P2"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, s, e, m) => («투표관리관» w x)
    --| 조건: 선거인 (x 는 선거인), 투표관리관 (x 는 투표관리관), 기표소 (x 는 기표소 안의 장소 (투표지를 기표하는 칸)), 촬영 (사건 e: 행위자 x 가 대상 y 를 촬영), 촬영물 (x 는 촬영으로 생긴 촬영물)
    cond := fun w (x, s, e, m) => (∃ l : Entity, ((«선거인» w s) ∧ («투표관리관» w x) ∧ («기표소» w l) ∧ («촬영» w e s m) ∧ («촬영물» w m) ∧ («위치» w e l)))
    --| 행위: 회수 (사건 e: 행위자 x 가 상대방 y 로부터 대상 z 를 회수)
    act := fun w (x, s, e, m) => (∃ f : Entity, ((«회수/4» w f x s m) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f s ∧ Sym.«대상» w f m)) }

--| 공직선거법 · L001725.A166_2.P2 · 규범 N3 (obligation)
--| N2 와 동일 조건 공유
def A166_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A166_2.P2"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, s, e, m, r) => («투표관리관» w x)
    --| 조건: 선거인 (x 는 선거인), 투표관리관 (x 는 투표관리관), 기표소 (x 는 기표소 안의 장소 (투표지를 기표하는 칸)), 촬영 (사건 e: 행위자 x 가 대상 y 를 촬영), 촬영물 (x 는 촬영으로 생긴 촬영물), 사유 (x 는 회수 사유)
    cond := fun w (x, s, e, m, r) => (∃ l : Entity, ((«선거인» w s) ∧ («투표관리관» w x) ∧ («기표소» w l) ∧ («촬영» w e s m) ∧ («촬영물» w m) ∧ («위치» w e l) ∧ («사유» w r)))
    --| 행위: 기록 (사건 e: 행위자 x 가 대상 y 를 대상 z 에 기록), 투표록 (x 는 투표록)
    act := fun w (x, s, e, m, r) => (∃ t : Entity, (∃ f : Entity, ((«기록/4» w f x r t) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ Sym.«내용» w f t ∧ («투표록» w t)))) }

--| 공직선거법 · L001725.A167.P1 · 규범 N1 (obligation)
def A167.N1 : NormB (Entity) :=
  { src := "L001725.A167.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («투표비밀보장» w x) }

--| 공직선거법 · L001725.A167.P2 · 규범 N2 (declaration)
--| 진술의무 없음: 진술의무(x,·) 부재를 선언
def A167.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P2"
    kind := .declaration
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, e) => («선거인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표후보진술 (선거인 x 가 투표한 후보자 또는 정당 y 를 말함)
    act := fun w (x, e) => ¬ (∃ y : Entity, ((«투표후보진술» w x y) ∧ (∀ e : Entity, (True → True)))) }

--| 공직선거법 · L001725.A167.P2 · 규범 N3 (prohibition)
--| 단서는 방송·신문사가 투표소 밖 50미터에서 질문하는 경우에 한해 면제
def A167.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 투표마감전 (사건 e 가 선거일 투표마감시각 이전에 일어남)
    cond := fun w (x, e) => («투표마감전» w e)
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ y : Entity, ((«질문» w e y) ∨ («요구» w e y)))
    --| 면제: 방송신문사예상조사 (x 가 선거결과 예상을 위해 투표소 밖 50미터에서 투표 비밀을 침해하지 않는 방법으로 질문하는 언론사 (사건 e))
    exempt := fun w (x, e) => ((«방송신문사예상조사» w x e) ∧ («투표비밀침해없는방법» w e)) }

--| 공직선거법 · L001725.A167.P3 · 규범 N4 (declaration)
def A167.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P3"
    kind := .declaration
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, i) => («선거인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기표투표지공개 (선거인 x 가 자신이 기표한 투표지 y 를 공개함)
    act := fun w (x, i) => ¬ («기표투표지공개» w x i) }

--| 공직선거법 · L001725.A167.P3 · 규범 N5 (constitutive)
def A167.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 기표투표지공개 (선거인 x 가 자신이 기표한 투표지 y 를 공개함)
    cond := fun w (x, i) => («기표투표지공개» w x i)
    --| 행위: 무효투표지 (x 는 무효투표지)
    act := fun w (x, i) => («무효투표지» w i) }

--| 공직선거법 · L001725.A168.P1 · 규범 N1 (obligation)
--| 시각도래 의 k 는 투표소를 닫는 시각
def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A168.P1"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, k, a) => («투표관리관» w x)
    --| 조건: 투표소 (x 는 투표소), 시각도래 (사건 a 로 시각 k 가 도래 (투표소를 닫는 시각))
    cond := fun w (x, k, a) => (∃ s : Entity, ((«투표소» w s) ∧ («시각도래» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s))
    --| 행위: 입구 (x 는 투표소의 입구), 닫기 (사건 e 로 x 를 닫음)
    act := fun w (x, k, a) => (∃ e b : Entity, ((«입구» w b) ∧ («닫기» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공직선거법 · L001725.A168.P1 · 규범 N2 (obligation)
--| 단서: 정당한 사유없이 참관을 거부하는 투표참관인이 있으면 권한포기로 보고 투표록에 사유 기재
def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A168.P1"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, k, e) => («투표관리관» w x)
    --| 조건: 투표완료 (사건 k 에서 투표소 안 선거인의 투표가 끝남), 참관 (x 가 사건 k 를 참관), 투표참관인 (x 는 투표참관인)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«투표완료» w k) ∧ («참관» w y k) ∧ («투표참관인» w y) ∧ Sym.«행위자» w k x))
    --| 행위: 투입구 (x 는 투표함의 투입구), 자물쇠 (x 는 투표함의 자물쇠), 봉쇄 (사건 e 로 x 를 봉쇄)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e b : Entity, ((«투입구» w b) ∧ («자물쇠» w c) ∧ («봉쇄» w e b) ∧ («봉쇄» w e c) ∧ Sym.«행위자» w e x)))
    --| 면제: 참관거부 (x 가 정당한 사유없이 참관을 거부), 정당사유없음 (x 행위에 정당한 사유가 없다), 권한포기간주 (x 가 참관 권한을 포기한 것으로 봄)
    exempt := fun w (x, k, e) => (∃ y : Entity, ((«참관거부» w y k) ∧ (OT.evaluative "정당한 사유없이" "L001725.A168.P1" w y) ∧ («권한포기간주» w y))) }

--| 공직선거법 · L001725.A168.P2 · 규범 N3 (obligation)
--| 제1항의 규정에 의하여 각각 봉인; 잔여투표용지·번호지도 동일 취지 (vocab 의 잔여투표용지·번호지 참조)
def A168.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A168.P2"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, b, e) => («투표관리관» w x)
    --| 조건: 열쇠 (x 는 투표함의 열쇠)
    cond := fun w (x, b, e) => ((«열쇠» w b) ∧ Sym.«행위자» w x b)
    --| 행위: 봉인 (사건 e 로 x 를 봉인)
    act := fun w (x, b, e) => (∃ e : Entity, ((«봉인» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공직선거법 · L001725.A169 · 규범 N1 (obligation)
--| 서명 또는 날인은 하나의 행위 날인으로 묶음; 작성 후 기명·날인이라는 순서 조건은 원문에 없어 명시하지 않음
def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A169"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, c, e1, e2) => («투표관리관» w x)
    --| 조건: 투표록 (x 는 투표록)
    cond := fun w (x, c, e1, e2) => («투표록» w c)
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것), 기명 (사건 e 에서 x 가 투표록 c 에 기명한다), 날인 (사건 e 에서 x 가 투표록 c 에 서명 또는 날인한다)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («기명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («날인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공직선거법 · L001725.A170.P1 · 규범 N1 (obligation)
--| 투표함·열쇠·투표록 등 열거는 간결화를 위해 대표 항목(잔여투표용지)만 인자로 둠
def A170.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A170.P1"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, k, c, a) => («투표관리관» w x)
    --| 조건: 투표종료 (투표 k 가 끝났다), 잔여투표용지 (x 는 잔여투표용지)
    cond := fun w (x, k, c, a) => ((«투표종료» w k) ∧ («잔여투표용지» w c))
    --| 행위: 투표함송부 (사건 e 가 투표함 등을 송부하는 행위), 관할구시군선거관리위원회 (x 는 관할 구ㆍ시ㆍ군선거관리위원회), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((«투표함송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관할구시군선거관리위원회» w y) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e)))) }

--| 공직선거법 · L001725.A170.P2 · 규범 N2 (permission)
--| 후보자별 투표참관인 1인, 경찰공무원 2인 이하로 한정; 위 예시의 y·p는 동반 대상의 수량 제한을 생략한 개략식
def A170.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A170.P2"
    kind := .permission
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, y, p, k) => («투표관리관» w x)
    --| 조건: 송부시 (투표함 송부 사건 k 가 일어남), 투표함송부 (사건 e 가 투표함 등을 송부하는 행위)
    cond := fun w (x, y, p, k) => ((«송부시» w k) ∧ («투표함송부/1» w k))
    --| 행위: -
    act := fun w (x, y, p, k) => (∃ e : Entity, ((«동반» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k)) }

--| 공직선거법 · L001725.A171 · 규범 N1 (obligation)
--| 투표관리관 과 구ㆍ시ㆍ군선거관리위원회위원장 은 원문 그대로이며 관할구ㆍ시ㆍ군선거관리위원회위원장 의 관할 관계는 어휘 관할 등으로 해석하지 않고 관할구시군위원회 술어로 표시했다
def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A171"
    kind := .obligation
    --| 주체: 투표관리관 (x 는 투표관리관)
    subject := fun w (x, d, y, a) => («투표관리관» w x)
    --| 조건: 투표종료 (투표 k 가 끝났다), 선거서류 (d 는 선거인명부 기타 선거에 관한 서류이다), 구시군위원장 (y 는 관할구ㆍ시ㆍ군선거관리위원회위원장이다), 관할구시군위원회 (y 는 서류 d 를 관할하는 구ㆍ시ㆍ군선거관리위원회이다)
    cond := fun w (x, d, y, a) => ((«투표종료» w a) ∧ («선거서류» w d) ∧ («구시군위원장» w y) ∧ («관할구시군위원회» w y d))
    --| 행위: 인계 (사건 e 는 x 가 d 를 y 에게 넘긴 행위이다)
    act := fun w (x, d, y, a) => (∃ e : Entity, ((«인계» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 공직선거법 · L001725.A172.P1 · 규범 N1 (declaration)
def A172.N1 : NormB (Entity) :=
  { src := "L001725.A172.P1"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w x => («구시군선관위» w x)
    --| 조건: 개표사무 (x 는 개표에 관한 사무)
    cond := fun w x => («개표사무» w x)
    --| 행위: 개표사무 (x 는 개표에 관한 사무)
    act := fun w x => (∃ auto109 : Entity, ((«개표사무» w auto109) ∧ («행함» w x auto109))) }

--| 공직선거법 · L001725.A172.P2 · 규범 N2 (declaration)
--| '당해 위원을 비등하게 지정ㆍ배치' 부분
def A172.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P2"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, y) => («구시군선관위» w x)
    --| 조건: 개표소2개이상설치 (x 는 제173조제2항에 따라 2개 이상 설치된 개표소이다)
    cond := fun w (x, y) => («개표소□설치» (.bound .ge (.count 2 "개")) w y)
    --| 행위: 개표소위원배치 (사건 e 에서 구시군위원 x 를 개표소 y 에 비등하게 지정ㆍ배치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«개표소위원배치» w e y) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A172.P2 · 규범 N3 (declaration)
--| 보조위원 포함 과반수 의결 (병렬 1/2)
def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P2"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, c) => («구시군선관위» w x)
    --| 조건: 개표관리의결사항 (c 는 개표관리에 관하여 구시군선관위 의결을 요하는 사항 (개표소 y 기준))
    cond := fun w (x, c) => («개표관리의결사항» w c x)
    --| 행위: 과반수의결결정 (사건 e 에서 개표소 배치 위원 과반수 의결로 사항 c 를 결정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«과반수의결결정» w e c) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A172.P2 · 규범 N4 (declaration)
--| 병렬 2/2
def A172.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P2"
    kind := .declaration
    --| 주체: 구시군위원장 (y 는 관할구ㆍ시ㆍ군선거관리위원회위원장이다)
    subject := fun w (x, y) => («구시군위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장직무대행 (x 가 구시군위원장의 직무를 y 로서 행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장직무대행» w e y) ∧ Sym.«대상» w e x)) }

--| 공직선거법 · L001725.A172.P3 · 규범 N5 (obligation)
def A172.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P3"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, k) => («구시군선관위» w x)
    --| 조건: 개표개시 (사건 k 로 개표가 개시되었다)
    cond := fun w (x, k) => («개표개시» w k)
    --| 행위: 재적위원과반수참석 (개표소 y 에 구시군위원 재적 과반수가 참석함 (사건 e))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«재적위원과반수참석» w e y) ∧ Sym.«행위자» w e x))) }

--| 공직선거법 · L001725.A173.P1 · 규범 N1 (obligation)
--| 선거일전 5일까지 공고; 단서 변경 시 즉시 공고 의무
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A173.P1"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, k) => («구시군선관위» w x)
    --| 조건: 사무소소재지 (x 는 구ㆍ시ㆍ군의 사무소 소재지 또는 관할구역), 개표소 (x 는 개표소)
    cond := fun w (x, i, k) => ((«사무소소재지» w i) ∧ («개표소» w k))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, i, k) => (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 천재지변등부득이 (투표시간 조정 사유가 되는 부득이한 사유)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«변경/2» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유" "L001725.A218_17" w x) ∧ («즉시공고» w x))) }

--| 공직선거법 · L001725.A173.P2 · 규범 N2 (permission)
--| 2개 이상 개표소 설치 가능
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A173.P2"
    kind := .permission
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, k1, k2) => («구시군선관위» w x)
    --| 조건: -
    cond := fun w (x, k1, k2) => True
    --| 행위: 개표소설치 (사건 e 로 x 가 개표소 y 를 설치)
    act := fun w (x, k1, k2) => (∃ e : Entity, ((«개표소설치» w e k1) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A174.P1 · 규범 N1 (obligation)
--| 목적절(개표사무 보조) 은 목적 속 술어로 표현
def A174.N1 : NormB (Entity) :=
  { src := "L001725.A174.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w x => («구시군선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개표사무원 (x 는 개표사무를 보조하기 위해 두는 개표사무원), 두다 (x 가 y 를 설치·배치하여 둠), 개표사무 (x 는 개표에 관한 사무)
    act := fun w x => (∃ p : Entity, ((«개표사무원» w p) ∧ («두다» w x p) ∧ (∃ auto110 : Entity, ((«개표사무» w auto110) ∧ («목적» w x p auto110))))) }

--| 공직선거법 · L001725.A174.P2 · 규범 N2 (declaration)
--| 위촉 대상 자격 요건을 선언적으로 제시하여 위촉 권한 범위를 정함
def A174.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A174.P2"
    kind := .declaration
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, p) => («구시군선거관리위원회» w x)
    --| 조건: 개표사무원 (x 는 개표사무를 보조하기 위해 두는 개표사무원)
    cond := fun w (x, p) => («개표사무원» w p)
    --| 행위: 위촉 (x 가 y 를 투표관리관 또는 사전투표관리관으로 위촉한다), 제9항1호4호해당자 (x 는 제147조제9항제1호 내지 제4호에 해당하는 자), 공정중립 (x 는 공정하고 중립적인 자)
    act := fun w (x, p) => ((«위촉» w x p) → ((«제9항1호4호해당자» w p) ∨ (OT.evaluative "공정하고 중립적인" "L001725.A174.P2" w p))) }

--| 공직선거법 · L001725.A174.P3 · 규범 N3 (obligation)
--| 우선적으로따름은 불확정 수준 표현이므로 의무의 정도가 열린 개념
def A174.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A174.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, y, p) => («제9항1호4호기관장» w y)
    --| 조건: 추천협조요구 (선거관리위원회 e 가 기관장 x 에게 투표관리관 추천 협조를 요구한다), 구시군선거관리위원회 (x 는 구·시·군선거관리위원회), 개표사무원 (x 는 개표사무를 보조하기 위해 두는 개표사무원)
    cond := fun w (e, y, p) => (∃ e : Entity, ((«추천협조요구/2» w e y) ∧ (∃ auto111 : Entity, ((«구시군선거관리위원회» w auto111) ∧ Sym.«행위자» w e auto111)) ∧ («개표사무원» w p)))
    --| 행위: -
    act := fun w (e, y, p) => («우선적으로따름» w y e) }

--| 공직선거법 · L001725.A175.P2 · 규범 N1 (declaration)
--| 선언적 서술: 개표 단위 규정
def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A175.P2"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => («구시군선관위» w x)
    --| 조건: -
    cond := fun w (x, e) => («관할구역선거구다수» w x)
    --| 행위: -
    act := fun w (x, e) => («선거구단위개표» w e x) }

--| 공직선거법 · L001725.A176.P1 · 규범 N1 (obligation)
--| 즉시: 기한 표현(ot 아님, 시간 부사)
def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P1"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e, i) => («구시군선관위» w x)
    --| 조건: 우편접수 (사건 e 로 구시군선관위 x 가 우편 송부된 사전투표·거소투표·선상투표 y 를 접수함), 정당추천위원참여 (사건 e 에 해당 구시군선관위의 정당추천위원이 참여함)
    cond := fun w (x, e, i) => ((«우편접수» w e i) ∧ Sym.«행위자» w e x ∧ («정당추천위원참여/1» w e))
    --| 행위: 즉시투입보관 (사건 e 로 x 가 y 를 우편투표함에 즉시 투입하여 보관함)
    act := fun w (x, e, i) => («즉시투입보관» w e i) }

--| 공직선거법 · L001725.A176.P2 · 규범 N2 (obligation)
--| 참조 제158조제6항제2호 해소 확정
def A176.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e, i) => («구시군선관위» w x)
    --| 조건: 인계받음 (x 가 사건 e 로 사전투표함 y 를 인계받음), 정당추천위원참여 (사건 e 에 해당 구시군선관위의 정당추천위원이 참여함)
    cond := fun w (x, e, i) => ((«인계받음» w x i) ∧ («정당추천위원참여/1» w e))
    --| 행위: 봉함봉인확인 (사건 e 에서 x 가 투표함 y 의 봉함·봉인 상태를 확인함)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«봉함봉인확인» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 공직선거법 · L001725.A176.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 고정형 영상정보처리기기 설치 장소. 「개인정보 보호법」 정의 차용 여부 미상
def A176.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A176.P3"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i) => («구시군선관위» w x)
    --| 조건: 사전투표함 (x 는 사전투표함), 우편투표함 (x 는 우편으로 접수한 투표를 보관하는 투표함)
    cond := fun w (x, i) => ((«사전투표함» w i) ∧ («우편투표함» w i))
    --| 행위: 영상정보보관장소 (장소 y 는 x 의 고정형 영상정보처리기기가 설치된 보관 장소)
    act := fun w (x, i) => (∃ e y : Entity, ((«영상정보보관장소» w y i) ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A176.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 기한 선거일 후 6개월 ot 아닌 확정 기간
def A176.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P3"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, c, k) => («구시군선관위» w x)
    --| 조건: -
    cond := fun w (x, c, k) => ((«영상정보» w c) ∧ («선거» w k))
    --| 행위: 영상정보보관기간 (영상정보 c 는 선거 k 의 선거일 후 6개월까지 보관됨)
    act := fun w (x, c, k) => («영상정보보관기간» w c k) }

--| 공직선거법 · L001725.A176.P4 · 규범 N5 (permission)
--| 사전투표·우편투표함 먼저 개표 허용
def A176.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P4"
    kind := .permission
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, e) => («구시군선관위» w x)
    --| 조건: 개표참관인참관 (사건 e 는 개표참관인의 참관하에 이루어짐), 선거일오후6시후 (선거일 오후 6시(보궐선거등 오후 8시)후), 우편투표함 (x 는 우편으로 접수한 투표를 보관하는 투표함), 사전투표함 (x 는 사전투표함)
    cond := fun w (x, i, e) => ((«개표참관인참관/1» w e) ∧ (OT.evaluative "선거일 오후 6시(보궐선거등 오후 8시)후" "L001725.A176.P4" w e) ∧ ((«우편투표함» w i) ∨ («사전투표함» w i)))
    --| 행위: 개표소이송 (사건 e 로 투표함 y 를 개표소로 옮김), 별도선개표 (사건 e 에서 투표함 y 를 일반투표함 투표지와 별도로 먼저 개표함)
    act := fun w (x, i, e) => ((«개표소이송» w e i) ∧ («별도선개표» w e i)) }

--| 공직선거법 · L001725.A177.P1 · 규범 N1 (obligation)
--| 개표참관인의 참관 하에 검사 후 개함
def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A177.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회위원장 (x 는 구ㆍ시ㆍ군선거관리위원회위원장)
    subject := fun w (x, i, e) => («구시군선거관리위원회위원장» w x)
    --| 조건: 투표함 (x 는 투표함)
    cond := fun w (x, i, e) => ((«투표함» w i) ∧ («개함시점» w e))
    --| 행위: 봉쇄 (사건 e 로 x 를 봉쇄), 봉인 (사건 e 로 x 를 봉인), 검사하다 (사건 e 에서 x 가 봉쇄·봉인 y 를 검사한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«봉쇄» w c i) ∧ («봉인» w c i) ∧ («검사하다» w e c)))
    --| 면제: 참관거부 (x 가 정당한 사유없이 참관을 거부)
    exempt := fun w (x, i, e) => («참관거부/1» w x) }

--| 공직선거법 · L001725.A177.P2 · 규범 N2 (obligation)
--| 투표록에 기재된 교부수와 대조
def A177.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A177.P2"
    kind := .obligation
    --| 주체: 구시군선거관리위원회위원장 (x 는 구ㆍ시ㆍ군선거관리위원회위원장)
    subject := fun w (x, n) => («구시군선거관리위원회위원장» w x)
    --| 조건: -
    cond := fun w (x, n) => («투표함을개함한후» w x)
    --| 행위: 투표수계산 (사건 e 가 투표구별 투표수를 계산하는 행위), 교부수대조 (사건 e 에서 x 가 투표수를 투표록의 교부수와 대조한다)
    act := fun w (x, n) => (∃ c : Entity, ((«투표수계산» w c n) ∧ («교부수대조» w c n))) }

--| 공직선거법 · L001725.A177.P2 · 규범 N3 (declaration)
--| 정당한 사유 없이 참관 거부 시 권한 포기로 봄
def A177.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A177.P2"
    kind := .declaration
    --| 주체: 개표참관인 (x 는 개표참관인이다)
    subject := fun w (x, i) => («개표참관인» w x)
    --| 조건: 참관거부 (x 가 정당한 사유없이 참관을 거부)
    cond := fun w (x, i) => («참관거부/1» w x)
    --| 행위: 권한포기간주 (x 가 참관 권한을 포기한 것으로 봄), 사유기재 (사건 e 로 사유를 투표록에 기재)
    act := fun w (x, i) => (∃ c e : Entity, ((«권한포기간주» w x) ∧ («사유기재» w e c))) }

--| 공직선거법 · L001725.A178.P1 · 규범 N1 (declaration)
def A178.N1 : NormB (Entity) :=
  { src := "L001725.A178.P1"
    kind := .declaration
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w x => («구시군선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표구별구분 (사건 e 가 투표수를 투표구별로 구분하는 행위), 투표수계산 (사건 e 가 투표구별 투표수를 계산하는 행위)
    act := fun w x => (∃ e : Entity, ((«투표구별구분» w e x) ∧ («투표수계산» w e x))) }

--| 공직선거법 · L001725.A178.P2 · 규범 N2 (permission)
--| 정당을 말한다는 비례대표 특칙은 후보자별 구분의 상대 단위를 바꾸는 읽기 변경으로 보았음
def A178.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A178.P2"
    kind := .permission
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, e) => («구시군선거관리위원회» w x)
    --| 조건: 개표사무보조 (사건 e 가 개표사무를 보조하기 위한 구분 또는 계산 수단 이용 행위)
    cond := fun w (x, e) => («개표사무보조» w e x)
    --| 행위: 투표지구분 (사건 e 가 투표지를 유ㆍ무효별 또는 후보자별로 구분하는 행위), 기계장치이용 (사건 e 가 계산에 필요한 기계장치 또는 전산조직을 이용하는 행위)
    act := fun w (x, e) => ((«투표지구분» w e x) ∨ («기계장치이용» w e x)) }

--| 공직선거법 · L001725.A178.P3 · 규범 N3 (obligation)
--| 단서 정당한사유없이개표지연은 불확정 개념
def A178.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A178.P3"
    kind := .obligation
    --| 주체: 구시군선거관리위원회위원장 (x 는 구ㆍ시ㆍ군선거관리위원회위원장)
    subject := fun w (x, i, e) => («구시군선거관리위원회위원장» w x)
    --| 조건: 출석위원 (x 는 출석한 구ㆍ시ㆍ군선거관리위원회위원), 개표상황표 (x 는 투표구별로 집계ㆍ작성된 개표상황표)
    cond := fun w (x, i, e) => ((«출석위원» w i) ∧ («개표상황표» w e))
    --| 행위: 출석위원 (x 는 출석한 구ㆍ시ㆍ군선거관리위원회위원), 득표수검열 (사건 e 가 공표 전 출석 위원이 득표수를 검열하는 행위), 개표상황표서명날인 (사건 e 가 출석 위원이 개표상황표에 서명하거나 날인하는 행위)
    act := fun w (x, i, e) => (∀ w' : Entity, ((«출석위원» w w') → ((∃ f : Entity, («득표수검열» w f w')) ∧ (∃ g : Entity, («개표상황표서명날인» w g w')))))
    --| 면제: 출석위원 (x 는 출석한 구ㆍ시ㆍ군선거관리위원회위원), 정당한사유없이개표지연 (정당한 사유없이 개표사무를 지연시키는), 권한포기 (사건 e 로 위원 x 가 검열 권한을 포기한 것으로 봄)
    exempt := fun w (x, i, e) => (∃ w' : Entity, ((«출석위원» w w') ∧ (OT.evaluative "정당한 사유없이 개표사무를 지연시키는" "L001725.A178.P3" w w') ∧ («권한포기/1» w w'))) }

--| 공직선거법 · L001725.A178.P4 · 규범 N4 (prohibition)
--| 제3항 후보자별 득표수 공표 전
def A178.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A178.P4"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 공표전 (사건 a 가 사건 e 보다 앞섬)
    cond := fun w (x, e, a) => («공표전» w a e)
    --| 행위: 보도 (사건 e 가 득표수 또는 개표상황을 보도하는 행위)
    act := fun w (x, e, a) => ¬ (∃ e : Entity, («보도» w e x))
    --| 면제: 개표상황자료보도 (선거관리위원회가 제공한 개표상황 자료를 보도하는 경우)
    exempt := fun w (x, e, a) => («개표상황자료보도» w e x) }

--| 공직선거법 · L001725.A180.P1 · 규범 N1 (declaration)
--| 구ㆍ시ㆍ군선거관리위원회는 정의어 구ㆍ시ㆍ군 과 위원회에 따라 선거관리위원회로 읽음
def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A180.P1"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, i, e) => («선거관리위원회» w x)
    --| 조건: 이의있음 (x 는 투표의 효력에 관하여 이의가 있는 상태), 투표효력결정 (e 는 투표의 효력을 결정하는 사건, 행위자는 x)
    cond := fun w (x, i, e) => ((OT.evaluative "투표의 효력에 관하여 이의가 있는 때" "L001725.A180.P1" w i) ∧ («투표효력결정» w e x))
    --| 행위: 재적과반출석과의결 (e 는 재적위원 과반수의 출석과 출석위원 과반수의 의결로 이루어진 결정 사건)
    act := fun w (x, i, e) => («재적과반출석과의결/1» w e) }

--| 공직선거법 · L001725.A180.P2 · 규범 N2 (obligation)
--| 선거인은 정의어 선거인 에 따라 선거권이 있고 선거인명부에 올라 있는 사람
def A180.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A180.P2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e, y) => («선거관리위원회» w x)
    --| 조건: 투표효력결정 (e 는 투표의 효력을 결정하는 사건, 행위자는 x)
    cond := fun w (x, e, y) => («투표효력결정» w e x)
    --| 행위: 선거인 (x 는 선거인), 효력결정시의사존중 (e 는 투표의 효력을 결정하는 사건에서 선거인의 의사를 존중하는 것)
    act := fun w (x, e, y) => (∀ y : Entity, ((«선거인» w y) → («효력결정시의사존중» w e y))) }

--| 공직선거법 · L001725.A182.P1 · 규범 N1 (permission)
--| 발행자 b 를 구시군위원회로 명시; 관람 장소 l 결속은 암묵적
def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A182.P1"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, i, s, l) => («누구든지» w x)
    --| 조건: 관람증 (x 는 관할 구ㆍ시ㆍ군선거관리위원회가 발행하는 관람증), 구획된장소 (x 는 관람을 위해 구획된 장소), 개표상황 (x 는 개표상황)
    cond := fun w (x, i, s, l) => (∃ b : Entity, ((«관람증» w i) ∧ («발행한» w b i) ∧ («구시군위원회» w b) ∧ («구획된장소» w l) ∧ («개표상황» w s)))
    --| 행위: 관람 (사건 e 에서 x 가 개체 y 를 관람하는 행위 (개표상황 관람))
    act := fun w (x, i, s, l) => (∃ e : Entity, ((«관람» w e x s) ∧ («관람증으로» w e i))) }

--| 공직선거법 · L001725.A182.P2 · 규범 N2 (obligation)
--| 주체 b 는 관람증 발행 기관으로 가정
def A182.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A182.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, c, g) => («구시군위원회» w b)
    --| 조건: 관람증매수 (x 는 제1항 관람증의 매수), 개표장소참작 (x 는 개표장소를 참작한 적당한 수)
    cond := fun w (b, c, g) => ((«관람증매수» w c) ∧ («개표장소참작» w c))
    --| 행위: 배부 (사건 e 로 개체 y 를 배부), 후보자별균등배부 (사건 e 에서 관람증 c 가 후보자별로 균등하게 배부됨)
    act := fun w (b, c, g) => (∃ e : Entity, ((«배부/3» w e b c) ∧ («후보자별균등배부» w e c))) }

--| 공직선거법 · L001725.A182.P3 · 규범 N3 (obligation)
def A182.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A182.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, d) => («구시군위원회» w b)
    --| 조건: 일반관람인석 (x 는 일반관람인석)
    cond := fun w (b, d) => («일반관람인석» w d)
    --| 행위: 질서유지설비 (사건 e 에서 설비 c 를 질서유지에 필요하게 설치함)
    act := fun w (b, d) => (∃ e : Entity, («질서유지설비» w e d)) }

--| 공직선거법 · L001725.A183.P1 · 규범 N1 (declaration)
def A183.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개표소출입 (x 가 사건 e 로 개표소에 들어감), 개표소직원 (x 는 구ㆍ시ㆍ군선거관리위원회 또는 그 상급선거관리위원회의 위원ㆍ직원, 개표사무원, 개표사무협조요원, 개표참관인 중 하나)
    act := fun w (x, e) => (∀ x : Entity, (¬ («개표소출입» w e x) ∨ («개표소직원» w x)))
    --| 면제: 관람증배부자 (x 는 관람증을 배부받은 자), 취재보도요원 (x 는 방송ㆍ신문ㆍ통신의 취재ㆍ보도요원)
    exempt := fun w (x, e) => ((«관람증배부자» w x) ∨ («취재보도요원» w x)) }

--| 공직선거법 · L001725.A183.P2 · 규범 N2 (obligation)
--| 중앙선거관리위원회규칙에 따름
def A183.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P2"
    kind := .obligation
    --| 주체: 개표소직원 (x 는 구ㆍ시ㆍ군선거관리위원회 또는 그 상급선거관리위원회의 위원ㆍ직원, 개표사무원, 개표사무협조요원, 개표참관인 중 하나)
    subject := fun w (x, b) => («개표소직원» w x)
    --| 조건: 개표소출입 (x 가 사건 e 로 개표소에 들어감)
    cond := fun w (x, b) => (∃ e : Entity, («개표소출입» w e x))
    --| 행위: 표지 (x 는 관할선거관리위원회가 교부한 표지)
    act := fun w (x, b) => ((«표지» w b) ∧ («달거나붙임» w x b)) }

--| 공직선거법 · L001725.A183.P2 · 규범 N3 (prohibition)
def A183.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A183.P2"
    kind := .prohibition
    --| 주체: 개표소직원 (x 는 구ㆍ시ㆍ군선거관리위원회 또는 그 상급선거관리위원회의 위원ㆍ직원, 개표사무원, 개표사무협조요원, 개표참관인 중 하나)
    subject := fun w (x, b, y) => («개표소직원» w x)
    --| 조건: 표지 (x 는 관할선거관리위원회가 교부한 표지)
    cond := fun w (x, b, y) => ((«표지» w b) ∧ («소지» w x b))
    --| 행위: -
    act := fun w (x, b, y) => («양도» w x b y) }

--| 공직선거법 · L001725.A183.P3 · 규범 N4 (power)
def A183.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («구시군선관위원장이나위원» w x)
    --| 조건: 개표질서문란 (x 는 개표소의 질서가 심히 문란하여 공정한 개표가 진행될 수 없는 상태)
    cond := fun w (x, k) => («개표질서문란» w k)
    --| 행위: 정복경찰 (x 는 정복을 한 경찰공무원 또는 경찰관서장), 원조요구 (사건 e 로 행위자 x 가 경찰관서장 y 에게 질서유지 원조를 요구)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«정복경찰» w y) ∧ («원조요구/3» w e x y)))) }

--| 공직선거법 · L001725.A183.P4 · 규범 N5 (obligation)
--| 즉시
def A183.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P4"
    kind := .obligation
    --| 주체: 정복경찰 (x 는 정복을 한 경찰공무원 또는 경찰관서장)
    subject := fun w (y, e) => («정복경찰» w y)
    --| 조건: 원조요구 (사건 e 로 행위자 x 가 경찰관서장 y 에게 질서유지 원조를 요구)
    cond := fun w (y, e) => (∃ x : Entity, («원조요구/3» w e x y))
    --| 행위: 원조이행 (사건 e 로 경찰이 원조요구에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, («원조이행» w e2 y)) }

--| 공직선거법 · L001725.A183.P5 · 규범 N6 (obligation)
def A183.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P5"
    kind := .obligation
    --| 주체: 정복경찰 (x 는 정복을 한 경찰공무원 또는 경찰관서장)
    subject := fun w (y, x) => («정복경찰» w y)
    --| 조건: -
    cond := fun w (y, x) => («개표소안진입» w y)
    --| 행위: -
    act := fun w (y, x) => («지시이행» w y x) }

--| 공직선거법 · L001725.A183.P5 · 규범 N7 (obligation)
--| 즉시
def A183.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P5"
    kind := .obligation
    --| 주체: 정복경찰 (x 는 정복을 한 경찰공무원 또는 경찰관서장)
    subject := fun w (y, x) => («정복경찰» w y)
    --| 조건: 질서회복 (개표소의 질서가 회복됨)
    cond := fun w (y, x) => (∃ k : Entity, ((«질서회복» w k) ∨ («위원장요구» w x)))
    --| 행위: 퇴거 (사건 e 로 x 가 개표소에서 퇴거)
    act := fun w (y, x) => (∃ e : Entity, («퇴거» w e y)) }

--| 공직선거법 · L001725.A183.P6 · 규범 N8 (declaration)
def A183.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 개표소안지님 (사건 e 로 x 가 개표소 안에서 물건 y 를 지님)
    cond := fun w (x, b) => (∃ e : Entity, («개표소안지님/3» w e x b))
    --| 행위: -
    act := fun w (x, b) => False
    --| 면제: 개표소내원조경우 (x 는 제3항의 원조요구 경우)
    exempt := fun w (x, b) => («개표소내원조경우» w x) }

--| 공직선거법 · L001725.A184 · 규범 N1 (declaration)
--| 개표완료 시점 이후 투표구별 유효ㆍ무효 구분 (구분 기준 자체는 N2 에서 규율)
def A184.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A184"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 개표완료 (x 는 개표가 끝난 때)
    cond := fun w (x, i) => («개표완료» w i)
    --| 행위: 구분 (사건 e 에서 행위자가 투표지 b 를 기준 g 에 따라 구분), 투표구 (x 는 투표구), 투표지 (x 는 투표지)
    act := fun w (x, i) => (∃ e : Entity, ((«구분» w e x i) ∧ («투표구» w x) ∧ («투표지» w i))) }

--| 공직선거법 · L001725.A184 · 규범 N2 (obligation)
--| 후보자별(비례대표는 추천 정당별) 구분 후 각각 포장, 구ㆍ시ㆍ군선거관리위원회 위원장이 봉인
def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A184"
    kind := .obligation
    --| 주체: 구시군선관위원장 (x 는 구ㆍ시ㆍ군선거관리위원회 위원장)
    subject := fun w (x, b, e) => («구시군선관위원장» w x)
    --| 조건: 개표완료 (x 는 개표가 끝난 때), 유효투표지 (x 는 유효투표지)
    cond := fun w (x, b, e) => ((«개표완료» w b) ∧ («유효투표지» w b))
    --| 행위: 구분 (사건 e 에서 행위자가 투표지 b 를 기준 g 에 따라 구분), 봉인 (사건 e 로 x 를 봉인), 포장 (사건 e 에서 행위자가 투표지 b 를 포장)
    act := fun w (x, b, e) => (∃ e : Entity, ((«구분» w e x b) ∧ («봉인» w e b) ∧ («포장» w e b))) }

--| 공직선거법 · L001725.A185.P1 · 규범 N1 (obligation)
--| 괄호 안 예외(대통령·비례대표국회의원선거는 시도선거관리위원회)는 상대방 교체로 처리
def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A185.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, k, e) => («구시군선거관리위원회» w x)
    --| 조건: 개표결과공표 (c 는 사건 e 에서 공표된 개표결과), 즉시 (발간 즉시)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«개표결과» w d) ∧ («개표결과공표» w e d) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e k)))
    --| 행위: 개표록 (x 는 개표록), 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    act := fun w (x, k, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«개표록» w c) ∧ («송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («관할선거구선거관리위원회/1» w z) ∧ Sym.«상대방» w e2 z))) }

--| 공직선거법 · L001725.A185.P2 · 규범 N2 (declaration)
def A185.N2 : NormB (Entity) :=
  { src := "L001725.A185.P2"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w x => («관할선거구선거관리위원회/1» w x)
    --| 조건: 개표록송부 (x 는 제1항 개표록을 송부받은 상태)
    cond := fun w x => («개표록송부» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A185.P2 · 규범 N3 (obligation)
def A185.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A185.P2"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, e) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 개표록송부 (x 는 제1항 개표록을 송부받은 상태)
    cond := fun w (x, e) => («개표록송부» w x)
    --| 행위: 선거록 (x 는 선거록 문서), 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«선거록» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A185.P3 · 규범 N4 (declaration)
def A185.N4 : NormB (Entity) :=
  { src := "L001725.A185.P3"
    kind := .declaration
    --| 주체: 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다)
    subject := fun w x => («시도선거관리위원회» w x)
    --| 조건: 개표록송부 (x 는 제1항 개표록을 송부받은 상태), 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거)
    cond := fun w x => ((«개표록송부» w x) ∧ («대통령선거» w x))
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A185.P3 · 규범 N5 (obligation)
def A185.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A185.P3"
    kind := .obligation
    --| 주체: 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다)
    subject := fun w (x, e) => («시도선거관리위원회» w x)
    --| 조건: 개표록송부 (x 는 제1항 개표록을 송부받은 상태)
    cond := fun w (x, e) => («개표록송부» w x)
    --| 행위: 집계록 (x 는 집계록 문서), 작성 (사건 e 는 투표안내문을 작성하는 것), 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«집계록» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중앙선거관리위원회» w z) ∧ Sym.«상대방» w e z))) }

--| 공직선거법 · L001725.A185.P4 · 규범 N6 (declaration)
def A185.N6 : NormB (Entity) :=
  { src := "L001725.A185.P4"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: 집계록송부 (x 는 제3항 집계록을 송부받은 상태)
    cond := fun w x => («집계록송부» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A185.P4 · 규범 N7 (obligation)
def A185.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A185.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: 집계록송부 (x 는 제3항 집계록을 송부받은 상태)
    cond := fun w (x, e) => («집계록송부» w x)
    --| 행위: 선거록 (x 는 선거록 문서), 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«선거록» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A185.P5 · 규범 N8 (obligation)
--| 단서 부분은 exempt 로 옮김; 권한포기·사유기재 효과는 별도 슬롯으로 두지 않음
def A185.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A185.P5"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d, y) => («위원장» w x)
    --| 조건: 개표록 (x 는 개표록), 집계록 (x 는 집계록 문서), 선거록 (x 는 선거록 문서)
    cond := fun w (x, d, y) => ((«개표록» w d) ∨ («집계록» w d) ∨ («선거록» w d))
    --| 행위: 출석위원 (x 는 출석한 구ㆍ시ㆍ군선거관리위원회위원), 기명서명날인 (y 가 문서 d 에 기명하고 서명 또는 날인함)
    act := fun w (x, d, y) => (∀ y : Entity, ((«출석위원/2» w y d) → («기명서명날인» w y d)))
    --| 면제: 서명날인거부 (y 가 문서 d 의 서명 또는 날인을 거부함), 정당한사유 (제출을 거부할 정당한 사유가 있는 상황이다)
    exempt := fun w (x, d, y) => (∃ y : Entity, ((«서명날인거부» w y d) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001725.A110_2.P2" w y d))) }

--| 공직선거법 · L001725.A186 · 규범 N1 (obligation)
--| 관할 기관별 보관 대상 서류 차이는 술어 구분으로만 표시; 단서는 exempt 로 반영
def A186.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A186"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회), 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다), 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, d, y, i) => ((«구시군선거관리위원회» w x) ∨ («시도선거관리위원회» w x) ∨ («중앙선거관리위원회» w x))
    --| 조건: 서류 (x 는 투표지·투표함·투표록·개표록·선거록 등 선거에 관한 서류), 당선인 (x 는 당선인), 임기중 (서류 d 의 보관이 당선인 y 의 임기 중에 걸쳐 있다)
    cond := fun w (x, d, y, i) => ((«서류» w d) ∧ («당선인/2» w y i) ∧ («임기중» w d y))
    --| 행위: 보관 (x 가 명부 y 를 보관함)
    act := fun w (x, d, y, i) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 쟁송제기 (x 는 제219조·제222조·제223조에 의한 선거 쟁송이 제기된 상태), 쟁송계속 (x 는 선거 쟁송이 계속 중인 상태), 보존기간규정 (규칙 r 이 보존기간 단축 기준을 정한다)
    exempt := fun w (x, d, y, i) => (∃ r : Entity, ((«쟁송제기» w d) ∧ ¬ («쟁송계속» w d) ∧ («보존기간규정» w r d))) }

--| 공직선거법 · L001725.A187.P1 · 규범 N1 (declaration)
def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y, k) => («중앙선거관리위원회» w x)
    --| 조건: 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거), 유효다수득표 (x 가 유효투표의 다수를 얻은 자이다 (사건 e 의 득표))
    cond := fun w (x, y, k) => ((«대통령선거» w k) ∧ («유효다수득표» w y k))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«당선인결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A187.P1 · 규범 N2 (obligation)
--| 단서는 후보자 1인인 경우 득표 요건 미달 시 당선인 결정이 성립하지 않는 것으로 읽음
def A187.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y, e) => («중앙선거관리위원회» w x)
    --| 조건: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    cond := fun w (x, y, e) => («당선인결정/3» w e x y)
    --| 행위: 국회의장통지 (사건 e 에서 x 가 국회의장에게 결정 결과를 통지한다)
    act := fun w (x, y, e) => (∃ f : Entity, («국회의장통지/3» w f x y))
    --| 면제: 후보자1인 (x 는 후보자가 1인인 선거이다), 선거권자총수3분의1이상득표 (x 의 득표수가 선거권자총수의 3분의 1 이상이다)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((«후보자□» (.count 1 "인") w k) ∧ ¬ («선거권자총수□득표» (.bound .ge (.ratio (mkRat 1 3))) w y))) }

--| 공직선거법 · L001725.A187.P2 · 규범 N3 (declaration)
--| 중앙선거관리위원회의 통지가 선행 조건
def A187.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, k) => («국회» w x)
    --| 조건: 최고득표동률 (x 는 최고득표자가 2인 이상인 선거이다), 재적과반출석공개회의 (사건 e 는 재적의원 과반수가 출석한 공개회의이다 (x 는 국회)), 다수표득표 (x 가 공개회의에서 다수표를 얻은 자이다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«최고득표동률» w k) ∧ («재적과반출석공개회의» w e x) ∧ («다수표득표» w y x)))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, y, k) => (∃ f : Entity, («당선인결정/3» w f x y)) }

--| 공직선거법 · L001725.A187.P3 · 규범 N4 (declaration)
--| 조문 본문 '국회의장이' 공고는 제2항 결정의 경우이므로 제1항 경우의 공고 주체는 위원장으로 읽음
def A187.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P3"
    kind := .declaration
    --| 주체: 중앙선거관리위원회위원장
    subject := fun w (x, y, e) => («중앙선거관리위원회위원장» w x)
    --| 조건: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    cond := fun w (x, y, e) => («당선인결정/3» w e x y)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, y, e) => (∃ f : Entity, («공고/3» w f x e)) }

--| 공직선거법 · L001725.A187.P3 · 규범 N5 (obligation)
def A187.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A187.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회위원장
    subject := fun w (x, y, e, a) => («중앙선거관리위원회위원장» w x)
    --| 조건: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    cond := fun w (x, y, e, a) => ((«당선인결정/3» w e x y) ∧ Sym.«행위자» w e x)
    --| 행위: 당선증교부 (사건 e 에서 x 가 y 에게 당선증을 교부한다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, y, e, a) => (∃ f : Entity, ((«당선증교부» w f x y) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w f a) ∧ Sym.«대상» w f e)) }

--| 공직선거법 · L001725.A187.P4 · 규범 N6 (permission)
def A187.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A187.P4"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, k) => («중앙선거관리위원회» w x)
    --| 조건: 천재지변등개표미완 (천재·지변 기타 부득이한 사유로 개표를 모두 마치지 못함), 개표미완료무영향 (선거의 결과에 영향을 미칠 염려가 없다고 인정되는 때)
    cond := fun w (x, k) => ((«천재지변등개표미완» w k) ∧ (OT.evaluative "선거의 결과에 영향을 미칠 염려가 없다고 인정되는 때" "L001725.A187.P4" w k))
    --| 행위: 우선당선결정가능 (사건 e 에서 x 가 y 를 우선 당선인으로 결정할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, («우선당선결정가능/3» w e x k)) }

--| 공직선거법 · L001725.A188.P1 · 규범 N1 (declaration)
def A188.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P1"
    kind := .declaration
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, y) => («선거구선관위» w x)
    --| 조건: 지역구국회의원선거 (x 는 지역구국회의원선거), 국회의원지역구 (x 는 국회의원지역구)
    cond := fun w (x, y) => ((«지역구국회의원선거» w x) ∧ (∃ g : Entity, («국회의원지역구» w g)))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위), 유효다수득표 (x 가 유효투표의 다수를 얻은 자이다 (사건 e 의 득표))
    act := fun w (x, y) => (∃ e : Entity, ((«당선인결정» w e x) ∧ («유효다수득표» w y e)))
    --| 면제: 최고득표동률 (x 는 최고득표자가 2인 이상인 선거이다), 연장자 (x 는 연장자)
    exempt := fun w (x, y) => (∃ e : Entity, ((«최고득표동률» w e) ∧ («연장자» w y))) }

--| 공직선거법 · L001725.A188.P2 · 규범 N2 (constitutive)
def A188.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P2"
    kind := .constitutive
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, i) => («선거구선관위» w x)
    --| 조건: 후보자등록마감시각후보자1인 (등록마감시각에 지역구국회의원후보자가 1인이다)
    cond := fun w (x, i) => («후보자등록마감시각후보자□» (.count 1 "인") w i)
    --| 행위: 투표실시 (e 는 선거구 y 에서의 투표 실시)
    act := fun w (x, i) => ¬ («투표실시/1» w i) }

--| 공직선거법 · L001725.A188.P2 · 규범 N3 (declaration)
def A188.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P2"
    kind := .declaration
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, i) => («선거구선관위» w x)
    --| 조건: 후보자등록마감시각후보자1인 (등록마감시각에 지역구국회의원후보자가 1인이다)
    cond := fun w (x, i) => («후보자등록마감시각후보자□» (.count 1 "인") w i)
    --| 행위: 선거일당선결정 (선거일에 x 를 당선인으로 결정한다)
    act := fun w (x, i) => (∃ e : Entity, («선거일당선결정» w e i)) }

--| 공직선거법 · L001725.A188.P3 · 규범 N4 (declaration)
def A188.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A188.P3"
    kind := .declaration
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, i, k) => («선거구선관위» w x)
    --| 조건: 투표중사퇴1인 (투표시간 중 후보자 x 가 사퇴 등으로 후보자수가 1인이 됨 (사건 k))
    cond := fun w (x, i, k) => («투표중사퇴□» (.count 1 "인") w k i)
    --| 행위: 투표실시 (e 는 선거구 y 에서의 투표 실시), 투표당선결정 (나머지 투표 없이 x 를 당선인으로 결정한다 (사건 e))
    act := fun w (x, i, k) => (¬ («투표실시/1» w k) ∧ (∃ e : Entity, («투표당선결정» w e i))) }

--| 공직선거법 · L001725.A188.P4 · 규범 N5 (constitutive)
def A188.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P4"
    kind := .constitutive
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, g) => («선거구선관위» w x)
    --| 조건: 개표후사퇴사망 (투표마감후 당선인결정 전 후보자 x 가 사퇴·사망하거나 등록무효가 됨 (사건 k)), 국회의원지역구 (x 는 국회의원지역구)
    cond := fun w (x, g) => (∃ i k : Entity, ((«개표후사퇴사망» w k i) ∧ («국회의원지역구» w g)))
    --| 행위: 당선인없음 (x 는 선거구 c 에 당선인이 없거나 정수에 미달한다)
    act := fun w (x, g) => («당선인없음/1» w g) }

--| 공직선거법 · L001725.A188.P5 · 규범 N6 (obligation)
def A188.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P5"
    kind := .obligation
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, k) => («선거구선관위» w x)
    --| 조건: 투표미실시 (제2항 및 제3항에 따라 투표를 실시하지 아니함)
    cond := fun w (x, k) => («투표미실시» w k)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간)), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, k) => (∃ e a : Entity, ((«공고/3» w e x k) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A188.P5 · 규범 N7 (obligation)
def A188.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P5"
    kind := .obligation
    --| 주체: 선거구선관위 (x 는 선거구선거관리위원회)
    subject := fun w (x, k) => («선거구선관위» w x)
    --| 조건: 투표미실시 (제2항 및 제3항에 따라 투표를 실시하지 아니함)
    cond := fun w (x, k) => («투표미실시» w k)
    --| 행위: 보고 (e 는 사건 k 에 관한 상급선거관리위원회 보고), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto112 : Entity, ((«상급선관위» w auto112) ∧ («보고/3» w e x auto112))) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w k e))) }

--| 공직선거법 · L001725.A188.P6 · 규범 N8 (declaration)
def A188.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P6"
    kind := .declaration
    --| 주체: 선관위위원장 (x 는 선거구선거관리위원회위원장)
    subject := fun w (x, g) => («선관위위원장» w x)
    --| 조건: 당선인결정완료 (제1항 내지 제4항에 따라 지역구국회의원 당선인이 결정됨)
    cond := fun w (x, g) => («당선인결정완료» w g)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, g) => (∃ e : Entity, («공고/3» w e x g)) }

--| 공직선거법 · L001725.A188.P6 · 규범 N9 (obligation)
def A188.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A188.P6"
    kind := .obligation
    --| 주체: 선관위위원장 (x 는 선거구선거관리위원회위원장)
    subject := fun w (x, y, a, e) => («선관위위원장» w x)
    --| 조건: 당선인결정완료 (제1항 내지 제4항에 따라 지역구국회의원 당선인이 결정됨)
    cond := fun w (x, y, a, e) => («당선인결정완료» w y)
    --| 행위: 교부 (사건 e 에서 구·시·군의 장이 대상 사본을 신청인에게 교부함), 당선증 (x 는 당선증), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, y, a, e) => (∃ e a : Entity, ((∃ auto113 : Entity, ((«당선증» w auto113) ∧ («교부/4» w e x y auto113))) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A188.P6 · 규범 N10 (obligation)
def A188.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P6"
    kind := .obligation
    --| 주체: 선관위위원장 (x 는 선거구선거관리위원회위원장)
    subject := fun w (x, y) => («선관위위원장» w x)
    --| 조건: 당선인결정완료 (제1항 내지 제4항에 따라 지역구국회의원 당선인이 결정됨)
    cond := fun w (x, y) => («당선인결정완료» w y)
    --| 행위: 보고 (e 는 사건 k 에 관한 상급선거관리위원회 보고)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto114 : Entity, ((«상급선관위» w auto114) ∧ («보고/3» w e x auto114)))) }

--| 공직선거법 · L001725.A190.P1 · 규범 N1 (declaration)
--| 단서 최고득표자 2인 이상 시 연장자순 결정
def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A190.P1"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, e) => («선거구선거관리위원회» w x)
    --| 조건: 지역구의원선거 (x 는 지역구시ㆍ도의원 또는 지역구자치구ㆍ시ㆍ군의원의 선거), 선거구 (x 는 선거구 y 의 선거구선거관리위원회), 유효투표다수득표 (e 는 x 가 선거구에서 유효투표의 다수를 얻은 것 (지역구자치구ㆍ시ㆍ군의원선거는 의원정수에 이르기까지 득표순))
    cond := fun w (x, e) => ((«지역구의원선거» w e) ∧ («선거구/1» w e) ∧ (∃ y : Entity, («유효투표다수득표» w y e)))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«당선인결정» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))
    --| 면제: 최고득표자다수 (x 는 최고득표자가 2인 이상인 경우의 그 득표자들), 연장자 (x 는 연장자)
    exempt := fun w (x, e) => (∃ y : Entity, ((«최고득표자다수» w y) ∧ («연장자» w y))) }

--| 공직선거법 · L001725.A190.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 후보자 수가 의원정수를 넘지 아니하는 경우
def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A190.P2"
    kind := .constitutive
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, e) => («선거구선거관리위원회» w x)
    --| 조건: 후보자등록마감 (x 는 후보자등록마감시각), 후보자수초과아님 (후보자 수가 선거구 y 의 의원정수를 넘지 아니함)
    cond := fun w (x, e) => ((«후보자등록마감» w e) ∧ («후보자수초과아님» w e e))
    --| 행위: 투표실시 (e 는 선거구 y 에서의 투표 실시)
    act := fun w (x, e) => ¬ («투표실시» w e x) }

--| 공직선거법 · L001725.A190.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 선거일에 그 후보자를 당선인으로 결정
def A190.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A190.P2"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, e) => («선거구선거관리위원회» w x)
    --| 조건: 후보자등록마감 (x 는 후보자등록마감시각), 후보자수초과아님 (후보자 수가 선거구 y 의 의원정수를 넘지 아니함), 사퇴 (x 가 사퇴함), 사망 (x 는 사망 (사건)), 등록무효 (x 의 등록이 무효로 됨)
    cond := fun w (x, e) => ((«후보자등록마감» w e) ∧ («후보자수초과아님» w e e) ∧ ((«사퇴/2» w e x) ∨ («사망» w e) ∨ («등록무효/2» w e x)))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«당선인결정» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 공직선거법 · L001725.A191.P1 · 규범 N1 (declaration)
--| 주체는 선거구선거관리위원회
def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A191.P1"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, y) => («선거구선거관리위원회» w x)
    --| 조건: 지방자치단체장선거 (c 는 지방자치단체의 장 선거)
    cond := fun w (x, y) => («지방자치단체장선거» w y)
    --| 행위: 유효투표다수득표자 (x 는 유효투표의 다수를 얻은 자), 결정 (x 는 결정)
    act := fun w (x, y) => (∃ z : Entity, ((«유효투표다수득표자» w z) ∧ («결정» w z))) }

--| 공직선거법 · L001725.A191.P1 · 규범 N2 (obligation)
--| 단서: 최고득표자 2인 이상이면 연장자를 당선인으로 결정
def A191.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A191.P1"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, y) => («선거구선거관리위원회» w x)
    --| 조건: 지방자치단체장선거 (c 는 지방자치단체의 장 선거)
    cond := fun w (x, y) => («지방자치단체장선거» w y)
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 당해지방의회의장 (x 는 당해 지방의회의장)
    act := fun w (x, y) => (∃ e z : Entity, ((«통지/3» w e x z) ∧ («당해지방의회의장» w z)))
    --| 면제: 최고득표2인이상 (사건 e 에서 최고득표자가 2인 이상이다)
    exempt := fun w (x, y) => (∃ b : Entity, («최고득표□» (.bound .ge (.count 2 "인")) w b)) }

--| 공직선거법 · L001725.A191_2 · 규범 N1 (obligation)
--| 신고 상대는 해당 선거구선거관리위원회 (원문상 상대방으로 명시)
def A191_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A191_2"
    kind := .obligation
    --| 주체: 당선인 (x 는 당선인)
    subject := fun w (x, e) => («당선인» w x)
    --| 조건: 임기개시전사퇴 (x 가 임기개시 전에 사퇴하려는 때)
    cond := fun w (x, e) => («임기개시전사퇴» w x)
    --| 행위: 사퇴신고 (사건 e 는 후보자 x 가 선거구선거관리위원회 k 에 사퇴를 서면으로 신고하는 행위), 서면신고 (e 는 서면으로 이루어진 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«사퇴신고/1» w e) ∧ Sym.«행위자» w e x ∧ («서면신고» w e))) }

--| 공직선거법 · L001725.A191_2 · 규범 N2 (obligation)
def A191_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A191_2"
    kind := .obligation
    --| 주체: 당선인 (x 는 당선인)
    subject := fun w (x, e) => («당선인» w x)
    --| 조건: 임기개시전사퇴 (x 가 임기개시 전에 사퇴하려는 때), 비례대표당선인 (x 는 비례대표국회의원 또는 비례대표지방의회의원 당선인)
    cond := fun w (x, e) => ((«임기개시전사퇴» w x) ∧ («비례대표당선인» w x))
    --| 행위: 사퇴신고 (사건 e 는 후보자 x 가 선거구선거관리위원회 k 에 사퇴를 서면으로 신고하는 행위), 사퇴승인서첨부 (e 에 소속정당의 사퇴승인서가 첨부됨)
    act := fun w (x, e) => (∃ e : Entity, ((«사퇴신고/1» w e) ∧ Sym.«행위자» w e x ∧ («사퇴승인서첨부» w e))) }

--| 공직선거법 · L001725.A193.P1 · 규범 N1 (obligation)
--| 괄호 안 국회 위임 부분은 제187조제2항 참조이며 규칙 참조 목록에 따라 주체 확장 가능
def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A193.P1"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k, a) => («선거구선거관리위원회» w x)
    --| 조건: 명백착오 (x 는 당선인결정에 명백한 착오가 있는 것)
    cond := fun w (x, k, a) => ((OT.evaluative "명백한 착오" "L001725.A193.P1" w k) ∧ («발견» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 시정실시 (x 가 e 로 제1항에 따른 시정을 함), 시정기한 (사건 a 가 선거일 후 10일 이내에 e 로 이행됨)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«시정실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "선거일후 10일 이내" "L001725.A193.P1" w a e))) }

--| 공직선거법 · L001725.A193.P2 · 규범 N2 (obligation)
--| 선거 종류별 심사 주체 구분은 심사대상선거 술어로 분기되며 본 식은 선택적 표현. 중앙선거관리위원회(중앙)은 제외 주체이므로 주체 x 는 중앙선거관리위원회가 아님
def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A193.P2"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k, e) => («선거구선거관리위원회» w x)
    --| 조건: 시정실시 (x 가 e 로 제1항에 따른 시정을 함)
    cond := fun w (x, k, e) => ((«시정실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 중앙선거관리위원회심사 (c 는 중앙선거관리위원회의 심사 절차), 시도선거관리위원회심사 (c 는 시ㆍ도선거관리위원회의 심사 절차)
    act := fun w (x, k, e) => ((∃ e2 : Entity, ((«중앙선거관리위원회심사/1» w e2) ∧ Sym.«행위자» w e2 x)) ∨ (∃ e3 : Entity, ((«시도선거관리위원회심사/1» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 공직선거법 · L001725.A194.P1 · 규범 N1 (obligation)
--| 괄호 안 예외(국회 결정 시 국회)는 별도 주체 규정으로 처리
def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P1"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k) => («선거구선거관리위원회» w x)
    --| 조건: 당선무효확정 (사건 k 는 위법을 이유로 당선무효의 판결이나 결정이 확정된 것), 재결정대상 (사건 k 가 당선무효로 확정되어 당선인을 다시 결정할 대상 선거구 (c 가 k 에 해당))
    cond := fun w (x, k) => ((«당선무효확정» w k) ∧ («재결정대상» w k x))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«당선인결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 공직선거법 · L001725.A194.P2 · 규범 N2 (declaration)
def A194.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P2"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 재선거실시 (사건 e 로 재선거를 실시한다), 당선무효확정 (사건 k 는 위법을 이유로 당선무효의 판결이나 결정이 확정된 것)
    cond := fun w (x, k) => ((«재선거실시/1» w k) ∨ («당선무효확정» w k))
    --| 행위: 의석재배분 (사건 k 에 따라 비례대표 의석을 다시 배분한다)
    act := fun w (x, k) => (∃ e : Entity, ((«의석재배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A194.P2 · 규범 N3 (obligation)
def A194.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P2"
    kind := .obligation
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 당선무효확정 (사건 k 는 위법을 이유로 당선무효의 판결이나 결정이 확정된 것), 재선거실시 (사건 e 로 재선거를 실시한다)
    cond := fun w (x, k) => ((«당선무효확정» w k) ∨ («재선거실시/1» w k))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«당선인결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A194.P3 · 규범 N4 (declaration)
def A194.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A194.P3"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k, y) => («선거구선거관리위원회» w x)
    --| 조건: 당선인사퇴사망 (당선인 y 가 임기개시 전에 사퇴하거나 사망한 사건 k), 당선무효 (사건 e 로 x 의 당선이 무효가 됨)
    cond := fun w (x, k, y) => ((«당선인사퇴사망» w k y) ∨ («당선효력상실» w y) ∨ («당선무효/1» w y))
    --| 행위: 후보자순위승계 (x 가 명부 순위에 따라 후보자 y 를 당선인으로 결정)
    act := fun w (x, k, y) => (∃ e : Entity, ((«후보자순위승계» w e x) ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A194.P4 · 규범 N5 (declaration)
def A194.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P4"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k) => («선거구선거관리위원회» w x)
    --| 조건: 재투표실시 (사건 k 에서 투표구 x 의 재투표를 실시한다)
    cond := fun w (x, k) => («재투표실시/1» w k)
    --| 행위: 잔여의석배분 (잔여의석을 배분하고 당선인을 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«잔여의석배분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A194.P4 · 규범 N6 (declaration)
def A194.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P4"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, k) => («선거구선거관리위원회» w x)
    --| 조건: 재투표실시 (사건 k 에서 투표구 x 의 재투표를 실시한다)
    cond := fun w (x, k) => («재투표실시/1» w k)
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«당선인결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A194.P4 · 규범 N7 (declaration)
--| 준용 대상 제189조제1항~제5항·제190조의2 는 mutatis 로 별도 표시
def A194.N7 : NormB (Entity) :=
  { src := "L001725.A194.P4"
    kind := .declaration
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w x => («선거구선거관리위원회» w x)
    --| 조건: 재투표실시 (사건 k 에서 투표구 x 의 재투표를 실시한다)
    cond := fun w x => («재투표실시/1» w x)
    --| 행위: 준용 (규정 y 를 사례 x 에 준용한다)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A195.P1 · 규범 N1 (declaration)
--| '실시한다'를 의무 성격의 선언으로 처리
def A195.N1 : NormB (Entity) :=
  { src := "L001725.A195.P1"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w x => («선거관리위원회» w x)
    --| 조건: 재선거사유 (x 는 재선거를 실시하여야 하는 사유가 있다)
    cond := fun w x => («재선거사유» w x)
    --| 행위: 재선거실시 (사건 e 로 재선거를 실시한다)
    act := fun w x => (∃ e : Entity, ((«재선거실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A196.P1 · 규범 N1 (obligation)
--| y 는 당해 지방자치단체의 장(직무대행자 포함)
def A196.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A196.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e, y) => ((«대통령» w x) ∨ («관할선거구선거관리위원회위원장» w x))
    --| 조건: 천재지변사유 (i 는 천재·지변 기타 부득이한 사유), 실시불가 (사유 i 로 선거 e 를 실시할 수 없거나 실시하지 못함)
    cond := fun w (x, i, e, y) => ((«천재지변사유» w i) ∧ (∃ s : Entity, («실시불가» w i s)))
    --| 행위: 협의 (x 가 사건 e 에서 반론보도 내용·크기·횟수 등을 협의함), 연기 (사건 e 에서 주체 x 가 선거 y 를 연기함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («연기» w e e))) }

--| 공직선거법 · L001725.A196.P2 · 규범 N2 (obligation)
--| 선거를 연기한 때
def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A196.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => ((«대통령» w x) ∨ («관할선거구선거관리위원회위원장» w x))
    --| 조건: 연기 (사건 e 에서 주체 x 가 선거 y 를 연기함)
    cond := fun w (x, e) => (∃ k : Entity, («연기» w k e))
    --| 행위: 재진행 (사건 e 에서 선거절차를 처음부터 다시 진행함)
    act := fun w (x, e) => («재진행» w e) }

--| 공직선거법 · L001725.A196.P2 · 규범 N3 (obligation)
--| 선거일만 다시 정한 때 (제1항의 경우)
def A196.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A196.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => ((«대통령» w x) ∨ («관할선거구선거관리위원회위원장» w x))
    --| 조건: 선거일재정 (사건 e 에서 선거일만 다시 정함), 연기 (사건 e 에서 주체 x 가 선거 y 를 연기함)
    cond := fun w (x, e) => (∃ k : Entity, ((«선거일재정» w k) ∧ («연기» w k e)))
    --| 행위: 이어계속 (사건 e 에서 이미 진행된 선거절차에 이어 계속함)
    act := fun w (x, e) => («이어계속» w e) }

--| 공직선거법 · L001725.A196.P3 · 규범 N4 (declaration)
--| 제1항의 규정에 의하여 선거를 연기하는 때
def A196.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A196.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c) => ((«대통령» w x) ∨ («관할선거구선거관리위원회위원장» w x))
    --| 조건: 연기 (사건 e 에서 주체 x 가 선거 y 를 연기함)
    cond := fun w (x, e, c) => (∃ k : Entity, («연기» w k e))
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, e, c) => (∃ e2 : Entity, («공고/3» w e2 x c)) }

--| 공직선거법 · L001725.A196.P3 · 규범 N5 (obligation)
--| 대통령→관할선거구선거관리위원회위원장, 관할선거구선거관리위원회위원장→지방자치단체의 장 각각
def A196.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A196.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y, a) => ((«대통령» w x) ∨ («관할선거구선거관리위원회위원장» w x))
    --| 조건: 연기 (사건 e 에서 주체 x 가 선거 y 를 연기함)
    cond := fun w (x, e, y, a) => (∃ k : Entity, («연기» w k e))
    --| 행위: 통보 (사건 e 가 보완 요청 통보임), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e, y, a) => (∃ e2 : Entity, ((«통보/3» w e2 x y) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e2))) }

--| 공직선거법 · L001725.A198.P1 · 규범 N1 (declaration)
def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A198.P1"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, i, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 투표구투표불능 (x 는 천재ㆍ지변 등으로 어느 투표구의 투표를 실시하지 못한 사유 또는 투표함 분실ㆍ멸실 사유)
    cond := fun w (x, i, k) => («투표구투표불능» w i)
    --| 행위: 재투표 (e 는 사건 i 의 투표구에 대한 재투표 실시), 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재투표» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«당선인결정» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 공직선거법 · L001725.A198.P2 · 규범 N2 (declaration)
def A198.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A198.P2"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, i, k) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 투표구투표불능 (x 는 천재ㆍ지변 등으로 어느 투표구의 투표를 실시하지 못한 사유 또는 투표함 분실ㆍ멸실 사유), 선거결과영향 (재투표가 선거구 k 의 선거결과에 영향을 미칠 염려가 없다는 판단)
    cond := fun w (x, i, k) => ((«투표구투표불능» w i) ∧ (OT.evaluative "당해 선거구의 선거결과에 영향을 미칠 염려가 없다고 인정되는" "L001725.A198.P2" w k))
    --| 행위: 당선인결정 (e 는 선거구 k 의 당선인을 결정하는 행위), 재투표 (e 는 사건 i 의 투표구에 대한 재투표 실시)
    act := fun w (x, i, k) => (∃ f : Entity, ((«당선인결정» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ ¬ (∃ e : Entity, («재투표» w e i)))) }

--| 공직선거법 · L001725.A198.P3 · 규범 N3 (declaration)
def A198.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A198.P3"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (x, i, a) => («관할선거구선거관리위원회/1» w x)
    --| 조건: 재투표실시대상 (a 는 합당된 정당이 있는 재투표 사건 i)
    cond := fun w (x, i, a) => («재투표실시대상» w a i)
    --| 행위: 득표합산 (e 는 후보자의 합당전 정당 득표수에 합산하는 계산 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«득표합산» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공직선거법 · L001725.A199 · 규범 N1 (obligation)
--| 주체(선거관리위원회 등)는 원문에 명시되지 않아 일반 선거관리주체로 둠; 가능한 한 단서는 ot 로 처리
def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A199"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («선거관리주체» w x)
    --| 조건: 연기선거 (x 는 제196조에 따라 연기된 선거)
    cond := fun w (x, e) => ((«연기선거» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보궐선거일 (x 는 제35조의 규정에 의한 선거(보궐선거 등의 선거일)), 함께실시 (사건 e 에서 실시 e 가 x 와 y 를 함께 실시하는 것)
    act := fun w (x, e) => (∃ f y : Entity, ((«보궐선거일» w y) ∧ («함께실시/3» w f e y) ∧ Sym.«행위자» w f x))
    --| 면제: 가능한한 (가능한 한)
    exempt := fun w (x, e) => ¬ (OT.evaluative "가능한 한" "L001725.A199" w e) }

--| 공직선거법 · L001725.A200.P1 · 규범 N1 (declaration)
def A200.N1 : NormB (Entity) :=
  { src := "L001725.A200.P1"
    kind := .declaration
    --| 주체: 지역구의원궐원 (x 는 지역구국회의원·지역구지방의회의원 또는 지방자치단체의 장으로서 궐원·궐위된 자리)
    subject := fun w x => («지역구의원궐원» w x)
    --| 조건: 지역구의원궐원 (x 는 지역구국회의원·지역구지방의회의원 또는 지방자치단체의 장으로서 궐원·궐위된 자리)
    cond := fun w x => («지역구의원궐원» w x)
    --| 행위: 보궐선거실시 (x 에 대해 보궐선거를 실시함)
    act := fun w x => («보궐선거실시» w x) }

--| 공직선거법 · L001725.A200.P2 · 규범 N2 (obligation)
--| 의석 승계자 결정 시 명부 순위 적용; 기한 10일 이내는 궐원통지후10일 phrase 로 처리
def A200.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P2"
    kind := .obligation
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, a, y) => («선거구선거관리위원회» w x)
    --| 조건: 비례대표궐원 (x 는 비례대표국회의원 또는 비례대표지방의회의원에 생긴 궐원), 정당후보자명부순위 (x 가 정당 y 의 비례대표후보자명부에 기재된 순위)
    cond := fun w (x, a, y) => ((«비례대표궐원» w a) ∧ («궐원통지» w a) ∧ («정당후보자명부순위» w a y))
    --| 행위: 승계자결정 (사건 e 로 y 를 x 의 의석 승계자로 결정함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«승계자결정» w e a) ∧ Sym.«행위자» w e x))
    --| 면제: 정당해산승계불가 (의석을 승계할 후보자를 추천한 정당이 해산됨 또는 임기만료 전 120일 이내 궐원)
    exempt := fun w (x, a, y) => («정당해산승계불가» w y) }

--| 공직선거법 · L001725.A200.P3 · 규범 N3 (constitutive)
def A200.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A200.P3"
    kind := .constitutive
    --| 주체: 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    subject := fun w (x, a) => («선거구선거관리위원회» w x)
    --| 조건: 비례대표궐원 (x 는 비례대표국회의원 또는 비례대표지방의회의원에 생긴 궐원), 정당해산승계불가 (의석을 승계할 후보자를 추천한 정당이 해산됨 또는 임기만료 전 120일 이내 궐원), 임기만료120일이내 (임기만료일 전 120일 이내)
    cond := fun w (x, a) => ((«비례대표궐원» w a) ∧ ((«정당해산승계불가» w a) ∨ («임기만료□» (.bound .le (.period { days := 120 })) w a)))
    --| 행위: 승계자결정 (사건 e 로 y 를 x 의 의석 승계자로 결정함)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«승계자결정» w e a) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A200.P4 · 규범 N4 (obligation)
def A200.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («대통령권한대행자» w x)
    --| 조건: 궐위 (x 가 궐위된 때), 직무대행자 (x 는 대통령권한대행자)
    cond := fun w (x, y, a) => ((OT.evaluative "궐위된 때" "L001725.A223.P3" w a) ∧ («직무대행자» w x))
    --| 행위: 궐위통보 (사건 e 로 x 가 y 에게 궐원·궐위 사실을 통보함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«궐위통보/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공직선거법 · L001725.A200.P5 · 규범 N5 (obligation)
def A200.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, y) => («지방의회의장» w x)
    --| 조건: -
    cond := fun w (x, a, y) => («지방의회의원궐원» w a)
    --| 행위: 궐위통보 (사건 e 로 x 가 y 에게 궐원·궐위 사실을 통보함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«궐위통보/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: -
    alt := fun w (x, a, y) => False }

--| 공직선거법 · L001725.A200.P5 · 규범 N6 (obligation)
def A200.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, y) => («지방의회의장» w x)
    --| 조건: -
    cond := fun w (x, a, y) => («지방자치단체장궐위» w a)
    --| 행위: 궐위통보 (사건 e 로 x 가 y 에게 궐원·궐위 사실을 통보함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«궐위통보/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공직선거법 · L001725.A202.P1 · 규범 N1 (declaration)
--| 정의 규정으로 declaration 처리
def A202.N1 : NormB (Entity) :=
  { src := "L001725.A202.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    cond := fun w x => («동시선거» w x)
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A202.P2 · 규범 N2 (declaration)
--| 이 법의 다른 규정에 불구하고 — 다른 규정 배제 취지, overrides 대상 미특정
def A202.N2 : NormB (Entity) :=
  { src := "L001725.A202.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 선거기간차이 (사건 k 에서 선거기간 및 선거사무일정이 서로 다른 상태)
    cond := fun w k => (∃ x : Entity, ((«동시선거» w x) ∧ («선거기간차이» w k x)))
    --| 행위: 선거기간긴선거 (c 는 선거 k 에서 선거기간이 더 긴 선거), 적용 (사건 e 에서 선거기간이 긴 선거의 예에 따름)
    act := fun w k => (∃ c e : Entity, ((«선거기간긴선거» w c k) ∧ («적용» w e c)))
    --| 면제: -
    exempt := fun w k => False }

--| 공직선거법 · L001725.A203.P1 · 규범 N1 (declaration)
def A203.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A203.P1"
    kind := .declaration
    --| 주체: 지방의회의원 (x 는 지방의회의원), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, l) => ((«지방의회의원» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임기만료선거 (x 는 임기만료에 의한 선거)
    cond := fun w (x, k, l) => ((«임기만료선거» w k) ∧ («임기만료선거» w l))
    --| 행위: 동시실시 (사건 e 로 선거 k 를 선거 l 의 선거일에 동시 실시하는 행위)
    act := fun w (x, k, l) => («동시실시/3» w x k l) }

--| 공직선거법 · L001725.A203.P2 · 규범 N2 (declaration)
def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A203.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 임기만료선거 (x 는 임기만료에 의한 선거), 선거실시가능기간만료 (선거 k 의 실시 가능 기간 만료일이 날짜 d 임)
    cond := fun w (x, k) => (∃ d : Entity, ((«임기만료선거» w k) ∧ («선거실시가능기간만료» w k d)))
    --| 행위: 동시실시 (사건 e 로 선거 k 를 선거 l 의 선거일에 동시 실시하는 행위)
    act := fun w (x, k) => («동시실시/3» w x k k) }

--| 공직선거법 · L001725.A203.P3 · 규범 N3 (declaration)
def A203.N3 : NormB (Entity) :=
  { src := "L001725.A203.P3"
    kind := .declaration
    --| 주체: 국회의원선거 (e 는 국회의원 선거), 임기만료선거 (x 는 임기만료에 의한 선거)
    subject := fun w k => ((«국회의원선거» w k) ∨ («임기만료선거» w k))
    --| 조건: 임기만료선거연도 (연도 y 는 임기만료에 따른 선거가 실시되는 연도), 보궐선거등 (x 는 보궐선거등), 사월첫째수요일 (날짜 d 는 연도 y 의 4월 첫 번째 수요일)
    cond := fun w k => (∃ d y : Entity, ((«임기만료선거연도» w y) ∧ («보궐선거등» w k) ∧ («사월첫째수요일» w d y)))
    --| 행위: 동시실시 (사건 e 로 선거 k 를 선거 l 의 선거일에 동시 실시하는 행위)
    act := fun w k => («동시실시/3» w k k k) }

--| 공직선거법 · L001725.A203.P3 · 규범 N4 (declaration)
def A203.N4 : NormB (Entity) :=
  { src := "L001725.A203.P3"
    kind := .declaration
    --| 주체: 지방의회의원 (x 는 지방의회의원), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w k => ((«지방의회의원» w k) ∨ («지방자치단체장» w k))
    --| 조건: 임기만료선거연도 (연도 y 는 임기만료에 따른 선거가 실시되는 연도), 보궐선거등 (x 는 보궐선거등), 사월삼십일까지 (시점 t 는 연도 y 의 4월 30일까지), 실시사유확정 (선거 k 의 실시사유가 시점 t 까지 확정됨)
    cond := fun w k => (∃ t y : Entity, ((«임기만료선거연도» w y) ∧ («보궐선거등» w k) ∧ («사월삼십일까지» w t y) ∧ («실시사유확정» w k t)))
    --| 행위: 동시실시 (사건 e 로 선거 k 를 선거 l 의 선거일에 동시 실시하는 행위)
    act := fun w k => («동시실시/3» w k k k) }

--| 공직선거법 · L001725.A203.P4 · 규범 N5 (declaration)
def A203.N5 : NormB (Entity) :=
  { src := "L001725.A203.P4"
    kind := .declaration
    --| 주체: 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거)
    subject := fun w k => («대통령선거» w k)
    --| 조건: 임기만료선거연도 (연도 y 는 임기만료에 따른 선거가 실시되는 연도), 보궐선거등 (x 는 보궐선거등), 일월삼십일까지 (시점 t 는 연도 y 의 1월 31일까지), 실시사유확정 (선거 k 의 실시사유가 시점 t 까지 확정됨)
    cond := fun w k => (∃ t y : Entity, ((«임기만료선거연도» w y) ∧ («보궐선거등» w k) ∧ («일월삼십일까지» w t y) ∧ («실시사유확정» w k t)))
    --| 행위: 동시실시 (사건 e 로 선거 k 를 선거 l 의 선거일에 동시 실시하는 행위)
    act := fun w k => («동시실시/3» w k k k) }

--| 공직선거법 · L001725.A203.P5 · 규범 N6 (declaration)
def A203.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A203.P5"
    kind := .declaration
    --| 주체: 대통령궐위 (대통령의 궐위 사유가 발생함)
    subject := fun w (k, l) => («대통령궐위» w l)
    --| 조건: 보궐선거등 (x 는 보궐선거등), 후보자등록신청개시일전일 (날짜 d 는 선거 k 의 후보자등록신청개시일 전일), 실시사유확정 (선거 k 의 실시사유가 시점 t 까지 확정됨)
    cond := fun w (k, l) => (∃ d : Entity, ((«보궐선거등» w k) ∧ («후보자등록신청개시일전일» w d k) ∧ («실시사유확정» w k d)))
    --| 행위: 동시실시 (사건 e 로 선거 k 를 선거 l 의 선거일에 동시 실시하는 행위)
    act := fun w (k, l) => («동시실시/3» w k l l) }

--| 공직선거법 · L001725.A204.P1 · 규범 N1 (constitutive)
--| 제44조제1항의 명부 확정 규정에 우선하는 특례
def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A204.P1"
    kind := .constitutive
    --| 주체: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, m) => («동시선거» w x)
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 선거인명부 (x 는 선거인명부), 거소선상투표신고인명부 (x 는 거소ㆍ선상투표신고인명부)
    cond := fun w (x, m) => ((«동시선거» w x) ∧ («선거인명부» w m) ∧ («거소선상투표신고인명부» w m))
    --| 행위: 명부단일화 (x 를 y 로 하나로 한다)
    act := fun w (x, m) => («명부단일화» w x m) }

--| 공직선거법 · L001725.A205.P1 · 규범 N1 (permission)
--| 같은 정당 추천을 받은 2인 이상 후보자는 공동 설치할 수 있다
def A205.N1 : NormB (Entity) :=
  { src := "L001725.A205.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w x => ((«후보자» w x) ∧ («동시선거후보자» w x) ∧ («같은정당추천□» (.bound .ge (.count 2 "인")) w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 공동설치가능 (x 는 같은 정당 추천을 받은 2인 이상 후보자가 공동 설치 가능한 선거사무소·선거연락소)
    act := fun w x => (∃ e s : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («공동설치가능» w s))) }

--| 공직선거법 · L001725.A205.P2 · 규범 N2 (permission)
def A205.N2 : NormB (Entity) :=
  { src := "L001725.A205.P2"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w x => ((«후보자» w x) ∧ («동시선거후보자» w x) ∧ («같은정당추천□» (.bound .ge (.count 2 "인")) w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 선거사무장등으로 선임한다), 공동선임가능 (x 는 같은 정당 추천을 받은 2인 이상 후보자가 공동 선임 가능한 선거사무장·선거연락소장·선거사무원)
    act := fun w x => (∃ e p : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공동선임가능» w p))) }

--| 공직선거법 · L001725.A205.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항의 경우에 한정
def A205.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A205.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => ((«공동설치선임» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공동설치선임간주 (x 의 설치 또는 선임은 후보자가 각각 설치·선임한 것으로 본다)
    act := fun w (x, e) => («공동설치선임간주» w e) }

--| 공직선거법 · L001725.A205.P3 · 규범 N4 (obligation)
def A205.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A205.P3"
    kind := .obligation
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«공동설치선임» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 서면으로 신고한다 (대상 개체 c)), 분담내역신고 (사건 e 에서 후보자 x 가 관할선거관리위원회 y 에 분담내역 z 를 서면으로 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ («분담내역신고/2» w f c))) }

--| 공직선거법 · L001725.A205.P4 · 규범 N5 (prohibition)
def A205.N5 : NormB (Entity) :=
  { src := "L001725.A205.P4"
    kind := .prohibition
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함))
    subject := fun w x => («후보자» w x)
    --| 조건: -
    cond := fun w x => (∃ o : Entity, ((«다른선거후보자» w x) ∧ («선거관계직» w o)))
    --| 행위: 다른선거겸직불가 (x 는 다른 선거의 후보자의 선거사무장·선거연락소장·선거사무원·회계책임자가 될 수 없다)
    act := fun w x => ¬ («다른선거겸직불가» w x) }

--| 공직선거법 · L001725.A207.P1 · 규범 N1 (permission)
--| 대통령선거·비례대표 선거는 후보자 대신 추천정당 기준. 제65조 정의 참조
def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A207.P1"
    kind := .permission
    --| 주체: 정당추천후보자 (x 는 정당추천후보자), 추천 (사건 e 는 정당 x 가 후보자 y 를 추천하는 행위)
    subject := fun w (x, y, p) => ((«정당추천후보자» w x) ∧ («정당추천후보자» w y) ∧ (x ≠ y) ∧ («추천» w p x) ∧ («추천» w p y))
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    cond := fun w (x, y, p) => («동시선거» w p)
    --| 행위: 책자형선거공보 (x 는 책자형 선거공보), 공동작성 (사건 e 에서 후보자들이 책자형 선거공보 x 를 공동으로 작성한다)
    act := fun w (x, y, p) => (∃ b : Entity, ((«책자형선거공보» w b) ∧ («공동작성/3» w b x y))) }

--| 공직선거법 · L001725.A207.P3 · 규범 N4 (permission)
def A207.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A207.P3"
    kind := .permission
    --| 주체: 정당추천후보자 (x 는 정당추천후보자)
    subject := fun w (x, y, z) => ((«정당추천후보자» w x) ∧ («정당추천후보자» w y) ∧ (x ≠ y))
    --| 조건: 공동작성요건 (제1항에 따라 책자형 선거공보를 공동으로 작성하는 경우이다)
    cond := fun w (x, y, z) => («공동작성요건» w z)
    --| 행위: 비용분담 (후보자 x 와 y 가 약정에 따라 비용 z 를 분담한다)
    act := fun w (x, y, z) => («비용분담» w x y z) }

--| 공직선거법 · L001725.A207.P3 · 규범 N5 (obligation)
def A207.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A207.P3"
    kind := .obligation
    --| 주체: 정당추천후보자 (x 는 정당추천후보자)
    subject := fun w (x, e, y, z) => («정당추천후보자» w x)
    --| 조건: 공동작성요건 (제1항에 따라 책자형 선거공보를 공동으로 작성하는 경우이다), 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회), 분담내역신고 (사건 e 에서 후보자 x 가 관할선거관리위원회 y 에 분담내역 z 를 서면으로 신고한다)
    cond := fun w (x, e, y, z) => ((«공동작성요건» w z) ∧ («관할선거관리위원회/1» w y) ∧ («분담내역신고/4» w e x y z))
    --| 행위: 분담내역신고 (사건 e 에서 후보자 x 가 관할선거관리위원회 y 에 분담내역 z 를 서면으로 신고한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, («분담내역신고/4» w e x y z)) }

--| 공직선거법 · L001725.A209 · 규범 N1 (permission)
--| 2인 이상 후보자가 같은 정당 추천을 받아 한 장소에서 공동으로 할 수 있음; 주체가 2인 이상이라는 복수성은 act 에서 표현 생략
def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A209"
    kind := .permission
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 추천받음 (x 는 정당 y 의 추천을 받은 후보자)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«후보자» w x) ∧ («동시선거» w z) ∧ («추천받음» w x y)))
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 정당 (x 는 정당), 추천받음 (x 는 정당 y 의 추천을 받은 후보자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«동시선거» w z) ∧ («정당» w y) ∧ («추천받음» w x y)))
    --| 행위: 공개장소연설대담 (e 는 이 법의 공개장소에서의 연설ㆍ대담장소 또는 대담ㆍ토론회장에서 연설ㆍ대담ㆍ토론용으로 사용하는 경우), 공동연설가능 (e 는 사건, x 는 후보자, y 는 장소: 제79조 공개장소 연설ㆍ대담을 같은 장소에서 공동으로 행함), 장소 (x 는 장소)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공개장소연설대담» w c) ∧ («공동연설가능» w e x c) ∧ («장소» w c))) }

--| 공직선거법 · L001725.A210 · 규범 N1 (constitutive)
--| '보궐등선거를 동시에 실시하는 경우' 단서 포함; 상세 분기는 원문 대로 구조화하지 않음
def A210.N1 : NormB (Entity) :=
  { src := "L001725.A210"
    kind := .constitutive
    --| 주체: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w x => («동시선거» w x)
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 임기만료선거 (x 는 임기만료에 의한 선거)
    cond := fun w x => (∃ y : Entity, ((«동시선거» w y) ∧ («임기만료선거» w y)))
    --| 행위: 기준선거 (e 는 제9장 정당활동 규제 적용의 기준이 되는 선거), 임기만료선거 (x 는 임기만료에 의한 선거)
    act := fun w x => (∀ e : Entity, ((«기준선거» w e x) → («임기만료선거» w e))) }

--| 공직선거법 · L001725.A211.P1 · 규범 N1 (permission)
--| 선거별 구분 수단(색도·지질 등)은 중앙선거관리위원회규칙에 따름
def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P1"
    kind := .permission
    --| 주체: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, i, e) => («동시선거» w x)
    --| 조건: 구분표지 (c 는 색도·지질 등 선거별 구분 수단), 투표용지 (x 는 투표용지)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«구분표지/1» w c) ∧ («투표용지» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 행위: 투표용지구분작성 (사건 e 로 투표용지 c 를 선거별로 구분되도록 작성·교부함)
    act := fun w (x, i, e) => («투표용지구분작성» w e i) }

--| 공직선거법 · L001725.A211.P3 · 규범 N2 (declaration)
--| 제151조제1항 불구, 중앙선거관리위원회규칙에 따름
def A211.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P3"
    kind := .declaration
    --| 주체: 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, i, e) => («시도선관위» w x)
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    cond := fun w (x, i, e) => ((«동시선거» w x) ∧ («시도지사선거투표용지» w i))
    --| 행위: 시도선관위작성 (사건 e 로 시도선관위 x 가 투표용지 y 를 작성한다)
    act := fun w (x, i, e) => («시도선관위작성» w e i) }

--| 공직선거법 · L001725.A211.P3 · 규범 N3 (permission)
--| 인쇄날인으로 갈음 가능
def A211.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P3"
    kind := .permission
    --| 주체: 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, i, e) => («시도선관위» w x)
    --| 조건: 시도선관위작성 (사건 e 로 시도선관위 x 가 투표용지 y 를 작성한다), 투표용지 (x 는 투표용지)
    cond := fun w (x, i, e) => ((«시도선관위작성» w e i) ∧ («투표용지» w i))
    --| 행위: 청인날인 (사건 e 에서 투표용지 x 에 청인 y 를 날인함), 인쇄날인 (x 는 인쇄날인 방식의 날인)
    act := fun w (x, i, e) => ((«청인날인» w i x) ∧ («인쇄날인» w i)) }

--| 공직선거법 · L001725.A211.P4 · 규범 N4 (permission)
--| 제153조 불구, 중앙선거관리위원회규칙에 따름
def A211.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P4"
    kind := .permission
    --| 주체: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, i, e) => («동시선거» w x)
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 투표안내문 (x 는 세대에 발송되는 투표안내문)
    cond := fun w (x, i, e) => ((«동시선거» w x) ∧ («투표안내문» w i))
    --| 행위: 하나투표안내문 (사건 e 에서 동시선거의 투표안내문 c 를 하나로 작성한다)
    act := fun w (x, i, e) => («하나투표안내문» w e i) }

--| 공직선거법 · L001725.A212 · 규범 N1 (permission)
--| 선거인마다 하나의 봉투를 사용할 수 있음; 수범자는 원문에 명시되지 않아 선거관리위원회로 추정 (불확정)
def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A212"
    kind := .permission
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, b) => («선거관리위원회» w x)
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 거소투표자발송회송 (x 는 거소투표자에 대한 투표용지 발송 및 투표지 회송에 해당하는 경우이다), 사전투표회송 (x 는 사전투표소에서 투표한 선거인의 투표지 회송에 해당하는 경우이다)
    cond := fun w (x, b) => (∃ e : Entity, ((«동시선거» w e) ∧ ((«거소투표자발송회송» w e) ∨ («사전투표회송» w e))))
    --| 행위: 사용 (사건 e 는 x 가 개체 y 를 사용하는 행위)
    act := fun w (x, b) => (∃ b : Entity, ((«봉투» w b) ∧ («사용» w x b))) }

--| 공직선거법 · L001725.A213.P1 · 규범 N1 (obligation)
--| 제161조제2항 인원 규정에 불구
def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A213.P1"
    kind := .obligation
    --| 주체: 투표참관인 (x 는 투표참관인), 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, y, e) => ((«투표참관인» w x) ∧ («동시선거» w x))
    --| 조건: 정당 (x 는 정당), 무소속후보자 (x 는 무소속후보자이다)
    cond := fun w (x, y, e) => ((«정당» w y) ∨ («무소속후보자» w y))
    --| 행위: 선정신고 (사건 e 는 x 가 y 를 선정ㆍ신고하는 행위이다), 선정신고인원 (사건 e 에서 정당 또는 무소속후보자 x 가 선정ㆍ신고한 인원 수가 y 이다), 동수 (x 는 2인이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto115 : Entity, ((«동수» w auto115) ∧ («선정신고인원» w e auto115)))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공직선거법 · L001725.A213.P3 · 규범 N3 (obligation)
--| 제162조제2항 인원 규정에 불구
def A213.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A213.P3"
    kind := .obligation
    --| 주체: 사전투표참관인 (x 는 사전투표참관인이다)
    subject := fun w (x, y, e) => («사전투표참관인» w x)
    --| 조건: 참여 (x 가 사건 e 에 참여함), 정당 (x 는 정당), 무소속후보자 (x 는 무소속후보자이다)
    cond := fun w (x, y, e) => (((«참여» w y x) ∧ («정당» w y)) ∨ («무소속후보자» w y))
    --| 행위: 선정신고 (사건 e 는 x 가 y 를 선정ㆍ신고하는 행위이다), 정당 (x 는 정당), 선정신고인원 (사건 e 에서 정당 또는 무소속후보자 x 가 선정ㆍ신고한 인원 수가 y 이다), 동수 (x 는 2인이다), 무소속후보자 (x 는 무소속후보자이다), 1인 (x 는 1인이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«정당» w y) → (∃ auto116 : Entity, ((«동수» w auto116) ∧ («선정신고인원» w e auto116)))) ∧ ((«무소속후보자» w y) → (∃ auto117 : Entity, ((Quantity.denotes w auto117 (.count 1 "인")) ∧ («선정신고인원» w e auto117)))))) }

--| 공직선거법 · L001725.A213.P4 · 규범 N4 (declaration)
def A213.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A213.P4"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, e) => («관할선거관리위원회/1» w x)
    --| 조건: 사전투표참관인 (x 는 사전투표참관인이다), 8명이내 (인원 수 x 가 8명 이내이다), 8명초과 (인원 수 x 가 8명을 넘는다)
    cond := fun w (x, e) => ((«사전투표참관인» w e) ∧ (Quantity.denotes w e (.bound .le (.count 8 "명"))) ∧ (Quantity.denotes w e (.bound .gt (.count 8 "명"))))
    --| 행위: 지정 (x 가 y 를 사전투표관리관으로 지정한다), 우선지정 (사건 e 는 우선 지정이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ («우선지정» w e))) }

--| 공직선거법 · L001725.A213.P4 · 규범 N5 (declaration)
def A213.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A213.P4"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 정당 y 의 등록사무를 처리하는 관할선거관리위원회)
    subject := fun w (x, e) => («관할선거관리위원회/1» w x)
    --| 조건: 정당순위 (정당 x 가 정당순위 y 에서 앞순위이다), 8명초과 (인원 수 x 가 8명을 넘는다)
    cond := fun w (x, e) => (∃ y : Entity, ((«정당순위» w y x) ∧ (Quantity.denotes w e (.bound .gt (.count 8 "명")))))
    --| 행위: 지정 (x 가 y 를 사전투표관리관으로 지정한다), 추첨 (사건 e 는 추첨에 의한 지정이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ («추첨» w e))) }

--| 공직선거법 · L001725.A214 · 규범 N1 (declaration)
--| 동시선거의 개표순서는 선거별 또는 선거구별로 구분하여 행한다고 규정하는 선언 조문이며, 개표순서가 제175조제2항을 참조한다
def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A214"
    kind := .declaration
    --| 주체: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, k, e) => («동시선거» w x)
    --| 조건: 개표순서 (c 는 선거 e 의 개표순서이다)
    cond := fun w (x, k, e) => (∃ c : Entity, («개표순서» w c x))
    --| 행위: 구분 (사건 e 에서 행위자가 투표지 b 를 기준 g 에 따라 구분), 선거별개표 (e 는 선거별로 구분된 개표 단위이다)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ u : Entity, ((«구분/2» w e u) ∧ («선거별개표» w u x) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c))) }

--| 공직선거법 · L001725.A215.P1 · 규범 N1 (obligation)
--| 정당별 8인; 무소속 2인은 같은 규범의 별도 분기로 본다
def A215.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A215.P1"
    kind := .obligation
    --| 주체: 개표참관인 (x 는 개표참관인이다), 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, p) => ((«개표참관인» w x) ∧ («동시선거» w x))
    --| 조건: 정당후보추천 (정당 x 가 후보자 y 를 추천함)
    cond := fun w (x, p) => ((«정당후보추천/1» w p) ∧ («후보자추천/1» w p))
    --| 행위: 개표참관인선정 (사건 e 에서 x 가 개표참관인을 y 명에 해당하게 선정함)
    act := fun w (x, p) => (∃ e : Entity, ((«개표참관인선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto118 : Entity, ((Quantity.denotes w auto118 (.count 8 "인")) ∧ Sym.«내용» w e auto118))))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 공직선거법 · L001725.A215.P2 · 규범 N2 (obligation)
--| 우선 정당별 균등 후 무소속 후보자별 균등 배부
def A215.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A215.P2"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, k) => («구시군선관위» w x)
    --| 조건: 관람증매수배부 (사건 e 에서 관람증 c 를 배부함)
    cond := fun w (x, k) => («관람증매수배부/1» w k)
    --| 행위: 관람증매수배부 (사건 e 에서 관람증 c 를 배부함), 정당별균등배부 (x 는 정당별로 균등하게 우선 배부하는 방식), 후보자마다1매이상 (x 의 배부 매수는 후보자마다 1매 이상)
    act := fun w (x, k) => (∃ e : Entity, ((«관람증매수배부/1» w e) ∧ Sym.«행위자» w e x ∧ («정당별균등배부» w e) ∧ («후보자마다1매이상» w e))) }

--| 공직선거법 · L001725.A216.P1 · 규범 N1 (permission)
--| 제79조 공개장소 연설ㆍ대담을 위하여 사용
def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A216.P1"
    kind := .permission
    --| 주체: 지역구시군구후보자 (x 는 4개 이상 동시선거의 지역구자치구ㆍ시ㆍ군의원선거 후보자이다)
    subject := fun w (x, e) => («지역구시군구후보자» w x)
    --| 조건: 동시선거4개이상 (x 는 4개 이상 선거를 동시에 실시하는 경우이다)
    cond := fun w (x, e) => («동시선거□» (.bound .ge (.count 4 "개")) w e)
    --| 행위: 사용가능자동차휴대용확성장치 (x 는 y 를 사용할 수 있다 (자동차 1대와 휴대용 확성장치 1조))
    act := fun w (x, e) => («사용가능자동차휴대용확성장치» w x e) }

--| 공직선거법 · L001725.A216.P1 · 규범 N2 (prohibition)
--| 제79조제8항제2호 본문 소음기준 초과 금지
def A216.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A216.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («휴대용확성장치» w x)
    --| 조건: 동시선거4개이상 (x 는 4개 이상 선거를 동시에 실시하는 경우이다)
    cond := fun w (x, i) => («동시선거□» (.bound .ge (.count 4 "개")) w i)
    --| 행위: 소음기준초과 (x 의 소음이 y 의 소음기준을 초과한다)
    act := fun w (x, i) => («소음기준초과» w x i) }

--| 공직선거법 · L001725.A216.P2 · 규범 N3 (permission)
--| 제178조제1항ㆍ제3항 규정에도 불구하고 읍ㆍ면ㆍ동 단위 가능
def A216.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A216.P2"
    kind := .permission
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: 개표동시실시 (x 는 임기만료에 의한 지방자치단체의 의회의원 및 장의 선거를 동시에 실시하는 경우이다)
    cond := fun w (x, e) => («개표동시실시» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ u : Entity, ((«단위설정» w u x) ∧ Sym.«대상» w u e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 공직선거법 · L001725.A217 · 규범 N1 (permission)
--| 작성 방식(하나로 각각 작성)을 허용하는 권능 규범이며 의무 아님
def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A217"
    kind := .permission
    --| 주체: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것)
    subject := fun w (x, e, c) => («동시선거» w x)
    --| 조건: 동시선거 (x 는 선거구의 일부 또는 전부가 겹치는 구역에서 2 이상의 다른 종류의 선거를 같은 선거일에 실시하는 것), 선거구분무관 (선거의 구분 없이 하나로 통합하는 방식이다)
    cond := fun w (x, e, c) => ((«동시선거» w x) ∧ («선거구분무관» w x))
    --| 행위: 투표록작성 (사건 e 에서 x 가 투표록·개표록을 하나로 작성한다), 투표록 (x 는 투표록)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«투표록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («투표록» w c))) }

--| 공직선거법 · L001725.A218_2.P1 · 규범 N1 (constitutive)
--| 처리하기 위하여: 목적절, 사무(u) 처리의 필요
def A218_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_2.P1"
    kind := .constitutive
    --| 주체: 공관 (x 는 재외공관(공관))
    subject := fun w (x, u) => («공관» w x)
    --| 조건: 재외선거사무 (x 는 재외선거에 관한 사무이다)
    cond := fun w (x, u) => («재외선거사무» w u)
    --| 행위: 재외투표관리관 (x 는 재외투표관리관)
    act := fun w (x, u) => (∃ t : Entity, ((«재외투표관리관» w t) ∧ Sym.«대상» w t x)) }

--| 공직선거법 · L001725.A218_2.P2 · 규범 N2 (constitutive)
--| 단서: 함께 두는 공관은 공관장이 총영사를 재외투표관리관으로 지정할 수 있다 (exempt 에 정리 시 지정 가능)
def A218_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_2.P2"
    kind := .constitutive
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, y) => («재외투표관리관» w x)
    --| 조건: 공관 (x 는 재외공관(공관))
    cond := fun w (x, y) => (∃ z : Entity, ((«공관» w z) ∧ Sym.«대상» w x z))
    --| 행위: 공관장 (y 는 공관 x 의 장이다)
    act := fun w (x, y) => (∃ z : Entity, (∃ g : Entity, ((«공관장» w g z) ∧ Sym.«행위자» w g x)))
    --| 면제: 공관장 (y 는 공관 x 의 장이다), 총영사 (x 는 총영사이다), 함께두다 (공관 x 에 공관장과 총영사를 함께 두고 있다), 재외투표관리관지정 (공관장 x 가 총영사 y 를 공관 z 의 재외투표관리관으로 지정하였다)
    exempt := fun w (x, y) => (∃ z : Entity, (∃ g : Entity, ((«공관장» w g z) ∧ («총영사» w y) ∧ («함께두다» w z y) ∧ («재외투표관리관지정» w g y z))))
    --| 대체 이행: 공관장 (y 는 공관 x 의 장이다), 재외투표관리관지정 (공관장 x 가 총영사 y 를 공관 z 의 재외투표관리관으로 지정하였다)
    alt := fun w (x, y) => (∃ z : Entity, (∃ g : Entity, ((«공관장» w g z) ∧ («재외투표관리관지정» w g y z)))) }

--| 공직선거법 · L001725.A218_3.P1.I1 · 규범 N1 (power)
def A218_3.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I1"
    kind := .power
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결정 (x 는 결정), 재외투표소설치 (c 는 사건 e 에서 결정·공고된 재외투표소 설치장소와 운영기간)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재외투표소설치» w c c))) }

--| 공직선거법 · L001725.A218_3.P1.I2 · 규범 N2 (power)
def A218_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I2"
    kind := .power
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재외투표관리 (c 는 재외투표소의 투표관리 사무)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재외투표관리» w c c))) }

--| 공직선거법 · L001725.A218_3.P1.I3 · 규범 N3 (power)
def A218_3.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I3"
    kind := .power
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 투표사무원위촉 (c 는 재외투표소 투표사무원 위촉 또는 투표참관인 선정)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («투표사무원위촉» w c c))) }

--| 공직선거법 · L001725.A218_3.P1.I4 · 규범 N4 (power)
def A218_3.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I4"
    kind := .power
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선거관리감독 (c 는 재외투표관리관이 행하는 선거관리사무), 재외투표관리관 (x 는 재외투표관리관)
    act := fun w (x, c) => (∃ e y : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («선거관리감독» w c c) ∧ («재외투표관리관» w y))) }

--| 공직선거법 · L001725.A218_3.P1.I5 · 규범 N5 (power)
def A218_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I5"
    kind := .power
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선거범죄예방단속 (c 는 선거범죄 예방 및 단속에 관한 사무)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선거범죄예방단속» w c c))) }

--| 공직선거법 · L001725.A218_3.P1.I6 · 규범 N6 (power)
--| 주체 재외투표관리관, 부의 상대 재외선거관리위원회
def A218_3.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I6"
    kind := .power
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: 부의사항 (c 는 재외투표관리관이 필요하다고 인정하여 재외선거관리위원회에 부의하는 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하여 재외선거관리위원회에 부의하는 사항" "L001725.A218_3.P1.I6" w c c)
    --| 행위: 재외선거관리위원회 (x 는 재외선거관리위원회)
    act := fun w (x, c) => (∃ e y : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외선거관리위원회» w y) ∧ Sym.«내용» w e c ∧ («부의» w e))) }

--| 공직선거법 · L001725.A218_3.P2.I1 · 규범 N7 (power)
def A218_3.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I1"
    kind := .power
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록신청접수 (c 는 재외선거인 등록신청·변경등록신청 및 국외부재자 신고)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록신청접수» w c c))) }

--| 공직선거법 · L001725.A218_3.P2.I2 · 규범 N8 (power)
def A218_3.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I2"
    kind := .power
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선거권행사지원 (c 는 재외국민의 선거권 행사에 필요한 사항의 홍보·지원)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선거권행사지원» w c c))) }

--| 공직선거법 · L001725.A218_3.P2.I3 · 규범 N9 (power)
def A218_3.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I3"
    kind := .power
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재외투표소설비 (c 는 재외투표소 설비)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재외투표소설비» w c c))) }

--| 공직선거법 · L001725.A218_3.P2.I4 · 규범 N10 (power)
def A218_3.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I4"
    kind := .power
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재외선거사무총괄 (c 는 재외투표 국내 회송 등 재외선거사무(국외부재자투표사무 포함) 총괄 관리)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재외선거사무총괄» w c c))) }

--| 공직선거법 · L001725.A218_3.P2.I5 · 규범 N11 (power)
def A218_3.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I5"
    kind := .power
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원회운영지원 (c 는 재외선거관리위원회 운영 지원)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원회운영지원» w c c))) }

--| 공직선거법 · L001725.A218_4.P1 · 규범 N1 (obligation)
--| 구ㆍ시ㆍ군의 장 상대 신고; 신고 수단(서면·전자우편·홈페이지)은 선택적 열거로 vocab 에 반영하지 않음
def A218_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P1"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람), 주민등록 (x 가 구역 y 에 주민등록이 되어 있음)
    subject := fun w (x, i, k, a) => ((«선거권자» w x) ∧ («주민등록/1» w x))
    --| 조건: 외국투표희망 (x 는 외국에서 투표하려는 사람), 신고대상선거 (선거 k 는 대통령선거 또는 임기만료 국회의원선거), 신고기간내 (사건 a 가 선거 k 의 국외부재자 신고기간(선거일 전 150일~60일) 내에 있음)
    cond := fun w (x, i, k, a) => ((«외국투표희망» w x) ∧ («신고대상선거/1» w k) ∧ («신고기간내» w a k))
    --| 행위: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내)), 관할구시군장 (x 는 구ㆍ시ㆍ군의 장으로서 신고 상대방이 되는 관할 기관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«국외부재자신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («관할구시군장» w i x))) }

--| 공직선거법 · L001725.A218_4.P1 · 규범 N2 (obligation)
def A218_4.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_4.P1"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람), 외국체류 (x 는 외국에 머물거나 거주하여 선거일까지 귀국하지 않을 사람)
    subject := fun w (x, e) => ((«선거권자» w x) ∧ («외국체류» w x))
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, e) => ((«국외부재자신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공관경유 (사건 e 가 공관을 경유함)
    act := fun w (x, e) => (∃ c : Entity, («공관경유» w e c)) }

--| 공직선거법 · L001725.A218_4.P2.I1 · 규범 N3 (obligation)
def A218_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I1"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, k, c) => («선거권자» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내)), 사전출국예정 (x 는 사전투표기간 개시일 전 출국하여 선거일 후 귀국 예정인 사람)
    cond := fun w (x, k, c) => ((«국외부재자신고/1» w k) ∧ Sym.«행위자» w k x ∧ («사전출국예정» w x))
    --| 행위: 신고서기재 (사건 e 가 신고서에 항목 c 를 적음)
    act := fun w (x, k, c) => («신고서기재» w k c) }

--| 공직선거법 · L001725.A218_4.P2.I2 · 규범 N4 (obligation)
def A218_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I2"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, k, c) => («선거권자» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, k, c) => ((«국외부재자신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고서기재 (사건 e 가 신고서에 항목 c 를 적음)
    act := fun w (x, k, c) => («신고서기재» w k c) }

--| 공직선거법 · L001725.A218_4.P2.I3 · 규범 N5 (obligation)
def A218_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I3"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, k, c) => («선거권자» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, k, c) => ((«국외부재자신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고서기재 (사건 e 가 신고서에 항목 c 를 적음)
    act := fun w (x, k, c) => («신고서기재» w k c) }

--| 공직선거법 · L001725.A218_4.P2.I4 · 규범 N6 (obligation)
def A218_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I4"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, k, c) => («선거권자» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, k, c) => ((«국외부재자신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고서기재 (사건 e 가 신고서에 항목 c 를 적음), 중앙선거관리위원회규칙 (x 는 중앙선거관리위원회규칙)
    act := fun w (x, k, c) => ((«신고서기재» w k c) ∧ (∃ r : Entity, ((«중앙선거관리위원회규칙» w r) ∧ Sym.«내용» w k r))) }

--| 공직선거법 · L001725.A218_4.P2.I5 · 규범 N7 (obligation)
def A218_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I5"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, k, c) => («선거권자» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, k, c) => ((«국외부재자신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고서기재 (사건 e 가 신고서에 항목 c 를 적음)
    act := fun w (x, k, c) => («신고서기재» w k c) }

--| 공직선거법 · L001725.A218_4.P3 · 규범 N8 (obligation)
def A218_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P3"
    kind := .obligation
    --| 주체: 선거권자 (x 는 선거권이 있는 사람), 전자우편신고 (사건 e 가 전자우편을 이용한 신고임)
    subject := fun w (x, e, s) => ((«선거권자» w x) ∧ («전자우편신고» w e))
    --| 조건: -
    cond := fun w (x, e, s) => Sym.«행위자» w e x
    --| 행위: 전자우편주소공고 (주소 k 는 재외투표관리관 또는 구ㆍ시ㆍ군의 장이 공고한 전자우편 주소)
    act := fun w (x, e, s) => (∃ s : Entity, ((«전자우편주소공고» w s) ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e s)) }

--| 공직선거법 · L001725.A218_4.P3 · 규범 N9 (permission)
def A218_4.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A218_4.P3"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, e) => («선거권자» w x)
    --| 조건: 전자우편신고 (사건 e 가 전자우편을 이용한 신고임)
    cond := fun w (x, e) => ((«전자우편신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 본인명의전자우편 (사건 e 가 본인 명의 전자우편 주소로 한 자신의 신고임)
    act := fun w (x, e) => («본인명의전자우편» w e) }

--| 공직선거법 · L001725.A218_4.P4 · 규범 N10 (obligation)
def A218_4.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A218_4.P4"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관), 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, e) => ((«재외투표관리관» w x) ∨ («구시군장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자우편계정개설 (사건 e 가 전자우편 신고 접수용 계정을 별도로 개설함)
    act := fun w (x, e) => (∃ e : Entity, ((«전자우편계정개설/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A218_4.P5 · 규범 N11 (obligation)
def A218_4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P5"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관), 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, k, y, a) => ((«재외투표관리관» w x) ∨ («구시군장» w x))
    --| 조건: 신고서 (x 는 국외부재자신고서), 여권번호누락 (신고서 k 에 여권번호 누락이 있음)
    cond := fun w (x, k, y, a) => ((«신고서» w k) ∧ («여권번호누락/1» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 통보 (사건 e 가 보완 요청 통보임), 보완기한내 (사건 a 가 신고기간 만료일까지의 보완 기한 내에 있음)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보완기한내» w a k))) }

--| 공직선거법 · L001725.A218_4.P5 · 규범 N12 (constitutive)
def A218_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P5"
    kind := .constitutive
    --| 주체: 재외투표관리관 (x 는 재외투표관리관), 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, k, a) => ((«재외투표관리관» w x) ∨ («구시군장» w x))
    --| 조건: 신고서 (x 는 국외부재자신고서), 여권번호누락 (신고서 k 에 여권번호 누락이 있음), 보완완료 (신고 k 의 여권번호 누락이 기한 내 보완됨)
    cond := fun w (x, k, a) => ((«신고서» w k) ∧ («여권번호누락/1» w k) ∧ ¬ («보완완료» w k) ∧ («보완기한경과» w a k))
    --| 행위: 접수 (사건 e 가 신고를 접수하는 행위)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A218_6.P1 · 규범 N1 (obligation)
--| 접수 후 확인하고 같은 항의 명부를 작성하여야 한다는 후속 의무 포함
def A218_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_6.P1"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, i, k) => («재외투표관리관» w x)
    --| 조건: 등록신청서 (x 는 국외부재자신고서 또는 재외선거인 등록신청서(변경등록신청서 포함)), 접수 (사건 e 가 신고를 접수하는 행위)
    cond := fun w (x, i, k) => ((«등록신청서» w i) ∧ («접수/3» w k x i))
    --| 행위: 확인 (사건 e 에서 x 가 등록신청서 i 를 확인하는 행위), 기재사항적정 (c 는 등록신청서 i 의 기재사항이 적정한지 여부), 정당신고신청 (c 는 등록신청서 i 가 정당한 신고ㆍ신청인지 여부)
    act := fun w (x, i, k) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto119 : Entity, ((OT.evaluative "기재사항의 적정 여부" "L001725.A218_6" w auto119) ∧ Sym.«내용» w e auto119)) ∧ (∃ auto120 : Entity, ((OT.evaluative "정당한 신고ㆍ신청 여부" "L001725.A218_6" w auto120) ∧ Sym.«내용» w e auto120)))) }

--| 공직선거법 · L001725.A218_6.P2 · 규범 N2 (permission)
--| 주민등록전산정보자료·등록전산정보자료·국가관리 전산정보자료 중 선택 이용
def A218_6.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_6.P2"
    kind := .permission
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, e) => («재외투표관리관» w x)
    --| 조건: 확인필요 (확인을 위하여 필요한 경우인 상황 e)
    cond := fun w (x, e) => ((OT.evaluative "확인을 위하여 필요한 경우" "L001725.A218_6" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전산정보자료 (x 는 전산정보자료), 이용 (사건 e 에서 자료 c 를 이용하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«전산정보자료» w c) ∧ («이용» w e c))) }

--| 공직선거법 · L001725.A218_6.P3 · 규범 N3 (obligation)
--| 신고서 또는 신청서 내용에 따라 정확하게 작성
def A218_6.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_6.P3"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, e) => («재외투표관리관» w x)
    --| 조건: 작성시점 (사건 e 가 명부 작성 시점), 공관부재자신고인명부 (x 는 공관부재자신고인명부)
    cond := fun w (x, e) => ((«작성시점» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto121 : Entity, ((«공관부재자신고인명부» w auto121) ∧ Sym.«대상» w e auto121)))
    --| 행위: 등록신청서 (x 는 국외부재자신고서 또는 재외선거인 등록신청서(변경등록신청서 포함)), 공관부재자신고인명부 (x 는 공관부재자신고인명부)
    act := fun w (x, e) => (∀ i : Entity, ((«등록신청서» w i) → (∃ c : Entity, ((«공관부재자신고인명부» w c) ∧ Sym.«내용» w e c)))) }

--| 공직선거법 · L001725.A218_7.P1 · 규범 N1 (declaration)
--| 분류·경유·송부 사건을 같은 주체의 연속 행위로 본 문장 구조 해석
def A218_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_7.P1"
    kind := .declaration
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, k, e, a) => («재외투표관리관» w x)
    --| 조건: 공관부재자신고인명부 (x 는 공관부재자신고인명부), 재외선거인등록신청자명부 (x 는 재외선거인 등록신청자명부), 작성 (사건 e 는 투표안내문을 작성하는 것)
    cond := fun w (x, k, e, a) => ((«공관부재자신고인명부» w k) ∧ («재외선거인등록신청자명부» w k) ∧ Sym.«행위자» w a x ∧ («작성» w a k))
    --| 행위: 분류 (사건 e 는 명부 c 를 구ㆍ시ㆍ군별로 나누는 행위), 즉시 (발간 즉시), 경유 (사건 e 는 외교부장관을 거쳐 보내는 행위), 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e) ∧ («경유/1» w e) ∧ («송부/1» w e) ∧ («중앙선거관리위원회» w c))) }

--| 공직선거법 · L001725.A218_7.P2 · 규범 N2 (declaration)
--| 제1항 접수를 조건으로 하는 원문 구조
def A218_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_7.P2"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, d, e) => («중앙선거관리위원회» w x)
    --| 조건: 공관부재자신고인명부 (x 는 공관부재자신고인명부), 국외부재자신고서 (x 는 국외부재자신고서), 접수 (사건 e 가 신고를 접수하는 행위)
    cond := fun w (x, d, e) => ((«공관부재자신고인명부» w d) ∧ («국외부재자신고서» w d) ∧ («접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)
    --| 행위: 구시군장 (x 는 구·시·군의 장), 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 공관부재자신고인명부 (x 는 공관부재자신고인명부)
    act := fun w (x, d, e) => (∀ y : Entity, ((«구시군장» w y) → (∃ f c : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («공관부재자신고인명부» w c))))) }

--| 공직선거법 · L001725.A218_7.P3 · 규범 N3 (permission)
--| 가능 행위 허용 규범
def A218_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_7.P3"
    kind := .permission
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, d, e) => («재외투표관리관» w x)
    --| 조건: 재외선거인등록신청자명부 (x 는 재외선거인 등록신청자명부), 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위)
    cond := fun w (x, d, e) => ((«재외선거인등록신청자명부» w d) ∧ («송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)
    --| 행위: 서류송부갈음 (사건 e 는 서류 송부를 전산전송으로 갈음하는 행위), 전산전송 (사건 e 는 전산정보자료를 전송하는 행위)
    act := fun w (x, d, e) => (∃ f : Entity, ((«서류송부갈음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d ∧ («전산전송/1» w f))) }

--| 공직선거법 · L001725.A218_8.P1 · 규범 N1 (declaration)
--| 기간 49일~40일 10일간 및 직전 대통령선거·비례대표선거 확정명부 참조는 조건으로 흡수 생략
def A218_8.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, d) => («중앙선거관리위원회» w x)
    --| 조건: 선거일전60일현재최종주소지등록기준지 (선거일 전 60일 현재의 최종주소지 또는 등록기준지)
    cond := fun w (x, d) => ((«선거» w d) ∧ («선거일전□현재최종주소지등록기준지» (.period { days := 60 }) w d))
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 공직선거법 · L001725.A218_8.P1 · 규범 N2 (declaration)
--| 이 경우 조건 연결
def A218_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_8.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i, c) => («중앙선거관리위원회» w x)
    --| 조건: 중복등록신청 (e 는 같은 사람이 2 이상의 재외선거인 등록신청을 한 사실 (발견)), 최후접수 (c 가 같은 사람에 관한 등록신청 중 가장 나중에 접수된 것)
    cond := fun w (x, i, c) => ((«중복등록신청» w i) ∧ («최후접수» w c i))
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A218_8.P2 · 규범 N3 (obligation)
def A218_8.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 확정재외선거인명부 (x 는 직전 선거에서 확정된 재외선거인명부)
    cond := fun w (x, y) => («확정재외선거인명부» w y)
    --| 행위: 선거권정비 (사람 y 의 선거권 유무 등을 확인하여 명부를 정비한 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«정비» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선거권정비» w e y))) }

--| 공직선거법 · L001725.A218_8.P3 · 규범 N4 (prohibition)
--| 올릴 수 없다 = 명부 등재 금지
def A218_8.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P3"
    kind := .prohibition
    --| 주체: 재외선거인명부 (x 는 재외선거인명부 (재외선거인 등록신청서에 따라 작성되는 명부))
    subject := fun w (x, y) => («재외선거인명부» w x)
    --| 조건: 거짓신청 (사람 y 가 거짓으로 재외선거인 등록신청을 한 것), 본인의사신청아님 (사람 y 의 신청이 자신의 의사에 따른 것으로 인정되지 아니함)
    cond := fun w (x, y) => ((«거짓신청» w y y) ∨ («본인의사신청아님» w y y))
    --| 행위: 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, y) => ¬ («작성/1» w x) }

--| 공직선거법 · L001725.A218_8.P4 · 규범 N5 (obligation)
--| 선거일 전 150일부터 필요 범위; 해당 정보를 관리하는 기관의 장이 주체
def A218_8.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 전산조회가능정보 (정보 i 는 전산조직으로 조회할 수 있도록 관리되는 정보 (주민등록법 제30조 또는 가족관계등록법 제11조 정보, 또는 제18조제1항제2호~제4호 해당자 정보))
    cond := fun w (x, i) => («전산조회가능정보» w i i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 공직선거법 · L001725.A218_8.P5 · 규범 N6 (power)
def A218_8.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P5"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 정당한신청인 (정당한 신청인인지)
    cond := fun w (x, y) => (Sym.evaluative2 "정당한 신청인인지" "L001725.A218_8.P5" w y y)
    --| 행위: 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관» w z) ∧ Sym.«대상» w e y))) }

--| 공직선거법 · L001725.A218_8.P6 · 규범 N7 (obligation)
def A218_8.N7 : NormB (Entity) :=
  { src := "L001725.A218_8.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정확한명부작성 (재외선거인명부의 정확한 작성), 제도재정조치 (제도적ㆍ재정적 조치)
    act := fun w x => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto122 : Entity, ((OT.evaluative "재외선거인명부의 정확한 작성" "L001725.A218_8.P6" w auto122) ∧ Sym.«내용» w e auto122)) ∧ (∃ auto123 : Entity, ((OT.evaluative "제도적ㆍ재정적 조치" "L001725.A218_8.P6" w auto123) ∧ Sym.«내용» w e auto123)))) }

--| 공직선거법 · L001725.A218_9.P1 · 규범 N1 (obligation)
--| 작성기간·접수 순서 등은 조문 본문 단서로 이 규범의 조건에 속하나 본 IR 에서는 생략
def A218_9.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_9.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, y) => («구시군장» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, y) => (∃ e : Entity, ((«국외부재자신고/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 국외부재자신고인명부 (x 는 국외부재자신고인명부), 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«국외부재자신고인명부» w z) ∧ («작성» w e z)))) }

--| 공직선거법 · L001725.A218_9.P1 · 규범 N2 (obligation)
--| 2 이상 신고 시 가장 나중에 접수된 신고서 기준
def A218_9.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_9.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, y) => («구시군장» w x)
    --| 조건: 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내))
    cond := fun w (x, y) => (∃ e : Entity, ((«국외부재자신고/1» w e) ∧ Sym.«행위자» w e y ∧ («중복신고» w y)))
    --| 행위: 국외부재자신고인명부 (x 는 국외부재자신고인명부), 작성 (사건 e 는 투표안내문을 작성하는 것)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«국외부재자신고인명부» w z) ∧ («작성» w e z) ∧ («가장나중접수» w e)))) }

--| 공직선거법 · L001725.A218_9.P2 · 규범 N3 (prohibition)
--| 명부에 올릴 수 없음 — 금지로 기술
def A218_9.N3 : NormB (Entity) :=
  { src := "L001725.A218_9.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 거짓신고 (사건 e 는 사람 x 의 거짓 국외부재자 신고), 자의신고인정안됨 (자신의 의사에 따라 신고한 것으로 인정되지 아니하는)
    cond := fun w x => (∃ e : Entity, ((«거짓신고» w e x) ∨ (OT.evaluative "자신의 의사에 따라 신고한 것으로 인정되지 아니하는" "L001725.A218_9.P2" w x)))
    --| 행위: 신고인명부등재불가 (사람 x 는 국외부재자신고인명부에 올릴 수 없다)
    act := fun w x => ¬ («신고인명부등재불가» w x) }

--| 공직선거법 · L001725.A218_10.P1 · 규범 N1 (obligation)
--| 열람기간·장소 지정은 원문 '장소를 정하여'로 재량 포함; 단서는 재외선거인명부에 대해 인터넷 열람으로 한정
def A218_10.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_10.P1"
    kind := .obligation
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (x, c) => («명부작성권자» w x)
    --| 조건: 재외선거인명부등 (x 는 재외선거인명부등)
    cond := fun w (x, c) => («재외선거인명부등» w c)
    --| 행위: 열람가능 (사건 e 는 재외선거인명부등 c 를 열람하게 하는 것 (장소 정하여 열람))
    act := fun w (x, c) => (∃ e : Entity, ((«열람가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 재외선거인명부 (x 는 재외선거인명부 (재외선거인 등록신청서에 따라 작성되는 명부)), 인터넷열람한정 (재외선거인명부는 인터넷 홈페이지에서의 열람에 한한다)
    exempt := fun w (x, c) => ((«재외선거인명부» w c) ∧ ¬ («인터넷열람한정» w c)) }

--| 공직선거법 · L001725.A218_10.P2 · 규범 N2 (permission)
def A218_10.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_10.P2"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, c) => («선거권자» w x)
    --| 조건: 재외선거인명부등 (x 는 재외선거인명부등), 열람기간 (기간 y 는 재외선거인명부등 x 의 열람기간 (작성기간 만료 다음 날부터 5일))
    cond := fun w (x, c) => ((«재외선거인명부등» w c) ∧ (∃ y : Entity, («열람기간» w y c)))
    --| 행위: 자유열람 (사건 e 는 열람기간 중 재외선거인명부등 c 를 자유로이 열람하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«자유열람» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_10.P3 · 규범 N3 (obligation)
def A218_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_10.P3"
    kind := .obligation
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (x, c, y) => («명부작성권자» w x)
    --| 조건: 재외선거인명부등 (x 는 재외선거인명부등), 열람기간 (기간 y 는 재외선거인명부등 x 의 열람기간 (작성기간 만료 다음 날부터 5일)), 국외부재자신고 (사건 e 가 국외부재자 신고 행위임 (국외부재자신고 대상 기간 내)), 재외선거인등록신청 (c 는 사람 y 가 한 재외선거인 등록신청 (신청서))
    cond := fun w (x, c, y) => (((«재외선거인명부등» w c) ∧ («열람기간» w y c) ∧ («국외부재자신고/1» w y)) ∨ («재외선거인등록신청/1» w y))
    --| 행위: 기술조치 (사건 e 는 정보주체가 자신의 정보에 한하여 열람하도록 하는 기술적 조치)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기술조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_10.P4 · 규범 N4 (obligation)
--| 명부작성권자의 협조는 조건으로 표현 생략; 행정안전부 인터넷 홈페이지 한정 조치
def A218_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_10.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 명부작성권자 (x 는 명부작성권자), 재외선거인등 (x 는 재외선거인 및 국외부재자신고인 (재외선거인등)), 재외선거인명부등 (x 는 재외선거인명부등), 열람기간 (기간 y 는 재외선거인명부등 x 의 열람기간 (작성기간 만료 다음 날부터 5일))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«명부작성권자» w y) ∧ («재외선거인등» w z) ∧ («재외선거인명부등» w c) ∧ («열람기간/1» w c)))
    --| 행위: 등재확인 (사건 e 는 재외선거인등 x 가 자신이 재외선거인명부등에 올라 있는지 확인할 수 있게 하는 기술적 조치)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«등재확인» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 공직선거법 · L001725.A218_10.P5 · 규범 N5 (obligation)
def A218_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_10.P5"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, z, c) => («재외투표관리관» w x)
    --| 조건: 전송명부 (x 는 중앙선거관리위원회가 전송하는 재외선거인명부등), 열람기간 (기간 y 는 재외선거인명부등 x 의 열람기간 (작성기간 만료 다음 날부터 5일)), 재외선거인등 (x 는 재외선거인 및 국외부재자신고인 (재외선거인등))
    cond := fun w (x, z, c) => ((«전송명부» w c) ∧ («열람기간/1» w c) ∧ («재외선거인등» w z))
    --| 행위: 등재확인 (사건 e 는 재외선거인등 x 가 자신이 재외선거인명부등에 올라 있는지 확인할 수 있게 하는 기술적 조치)
    act := fun w (x, z, c) => (∃ e : Entity, ((«등재확인» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_10.P6 · 규범 N6 (prohibition)
def A218_10.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_10.P6"
    kind := .prohibition
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (x, c) => («명부작성권자» w x)
    --| 조건: 재외선거인명부등 (x 는 재외선거인명부등)
    cond := fun w (x, c) => («재외선거인명부등» w c)
    --| 행위: 교부 (사건 e 에서 구·시·군의 장이 대상 사본을 신청인에게 교부함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«교부/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_11.P1 · 규범 N1 (permission)
--| 말 또는 서면 중 선택; 상대는 명부작성권자
def A218_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P1"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, i, a) => («선거권자» w x)
    --| 조건: 명부열람기간중 (사건 a 가 재외선거인명부등의 열람기간 중에 일어남), 정당선거권자 (x 는 정당한 선거권자), 명부누락 (명부 i 에 개체 x 가 빠져 있음), 명부오기 (명부 i 에 잘못 써진 내용 x 가 있음), 자격없음 (x 는 선거권 자격이 없는 사람)
    cond := fun w (x, i, a) => (∃ c y : Entity, ((«명부열람기간중» w a i) ∧ (((«정당선거권자» w y) ∧ («명부누락» w y i)) ∨ («명부오기» w c i) ∨ (∃ z : Entity, ((«자격없음» w z) ∧ («명부에올라있음» w z i))))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 이의 (x 는 재외선거인명부등에 관한 이의 사항), 명부작성권자 (x 는 명부작성권자), 서면 (e 는 서면으로 이루어진 사건이다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto124 : Entity, ((«이의» w auto124) ∧ Sym.«내용» w e auto124)) ∧ (∃ y : Entity, (((«명부작성권자» w y) ∧ (∃ auto125 : Entity, ((«서면» w auto125) ∧ («수단» w e auto125)))) ∨ (∃ auto126 : Entity, ((«말» w auto126) ∧ («수단» w e auto126)))))))) }

--| 공직선거법 · L001725.A218_11.P1 · 규범 N2 (obligation)
--| 이의신청이 있는 날의 다음 날까지 심사ㆍ결정
def A218_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P1"
    kind := .obligation
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (y, e0, a) => («명부작성권자» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 이의 (x 는 재외선거인명부등에 관한 이의 사항)
    cond := fun w (y, e0, a) => (∃ e0 : Entity, ((«신청» w e0) ∧ («이의» w e0)))
    --| 행위: 심사결정 (사건 e 로 이의 x 를 심사하고 결정함), 신청기한 (사건 a 가 이의신청이 있는 날의 다음 날까지 이루어짐), 결정 (x 는 결정)
    act := fun w (y, e0, a) => (∃ e1 e2 : Entity, ((«심사결정/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0 ∧ («신청기한» w e1 e0) ∧ («결정» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e0 ∧ («신청기한» w e2 e0))) }

--| 공직선거법 · L001725.A218_11.P2 · 규범 N3 (permission)
--| 통지를 받은 날의 다음 날까지
def A218_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P2"
    kind := .permission
    --| 주체: 이의신청인또는관계인 (x 는 이의신청인 또는 관계인)
    subject := fun w (x, e0, a) => («이의신청인또는관계인» w x)
    --| 조건: 구시군장결정 (x 는 구ㆍ시ㆍ군의 장의 결정), 통지받음 (사건 e 로 x 가 결정 통지를 받음)
    cond := fun w (x, e0, a) => (∃ e0 g : Entity, ((«구시군장결정» w g) ∧ («불복대상» w x g) ∧ («통지받음» w x e0) ∧ («불복이있음» w x)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회), 서면 (e 는 서면으로 이루어진 사건이다), 신청기한 (사건 a 가 이의신청이 있는 날의 다음 날까지 이루어짐)
    act := fun w (x, e0, a) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto127 : Entity, ((«불복» w auto127) ∧ Sym.«내용» w e auto127)) ∧ («구시군선관위» w y) ∧ (∃ auto128 : Entity, ((«서면» w auto128) ∧ («수단» w e auto128))) ∧ («신청기한» w e e0)))) }

--| 공직선거법 · L001725.A218_11.P3 · 규범 N4 (permission)
--| 이의신청기간 만료일의 다음 날부터 확정일 전일까지
def A218_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P3"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, i, a) => («선거권자» w x)
    --| 조건: 명부확정일전일 (사건 a 가 재외선거인명부등 확정일 전일까지 일어남), 착오등록누락 (명부작성권자의 착오 등으로 사람 x 가 등록 신청했으나 명부 등재가 빠짐), 정당선거권자 (x 는 정당한 선거권자)
    cond := fun w (x, i, a) => (∃ d : Entity, ((«명부확정일전일» w a d) ∧ («착오등록누락» w x i) ∧ («정당선거권자» w x)))
    --| 행위: 등재신청 (사건 e 로 선거권자 x 가 명부 등재를 신청함), 명부작성권자 (x 는 명부작성권자), 소명자료 (x 는 소명자료), 서면 (e 는 서면으로 이루어진 사건이다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e s : Entity, ((«등재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («명부작성권자» w y) ∧ Sym.«내용» w e s ∧ («소명자료» w s) ∧ (∃ auto129 : Entity, ((«서면» w auto129) ∧ («수단» w e auto129)))))) }

--| 공직선거법 · L001725.A218_11.P4 · 규범 N5 (permission)
--| 제1항에 따라
def A218_11.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_11.P4"
    kind := .permission
    --| 주체: 선거권자 (x 는 선거권이 있는 사람)
    subject := fun w (x, e0) => («선거권자» w x)
    --| 조건: 대리제출 (사건 e 로 x 가 등록신청서를 y 를 대리하여 제출함), 가족아님 (대리 제출인 x 와 등록 신청인 y 가 제218조의5제1항제1호 후단의 가족이 아님), 재외선거인등록신청 (c 는 사람 y 가 한 재외선거인 등록신청 (신청서))
    cond := fun w (x, e0) => (∃ z : Entity, (∃ y : Entity, ((«대리제출» w e0 y) ∧ Sym.«행위자» w e0 y ∧ («가족아님» w y z) ∧ («재외선거인등록신청» w e0 z))))
    --| 행위: 이의신청 (사건 e 에서 x 가 보도 y 에 대해 이의신청함), 이의 (x 는 재외선거인명부등에 관한 이의 사항)
    act := fun w (x, e0) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto130 : Entity, ((«이의» w auto130) ∧ Sym.«대상» w e auto130)))) }

--| 공직선거법 · L001725.A218_11.P4 · 규범 N6 (obligation)
--| 증명서를 관계 기관으로부터 교부받아 확인
def A218_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y, e0) => («중앙선거관리위원회» w x)
    --| 조건: 가족아님 (대리 제출인 x 와 등록 신청인 y 가 제218조의5제1항제1호 후단의 가족이 아님), 재외선거인등록신청 (c 는 사람 y 가 한 재외선거인 등록신청 (신청서)), 대리제출 (사건 e 로 x 가 등록신청서를 y 를 대리하여 제출함)
    cond := fun w (x, y, e0) => (∃ z : Entity, ((«가족아님» w y z) ∧ («재외선거인등록신청» w e0 z) ∧ («대리제출» w e0 y)))
    --| 행위: 가족관계확인 (사건 e 로 개체 x 의 가족관계를 확인함), 가족관계증명서 (x 는 가족관계의 등록 등에 관한 법률 제15조 증명서)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«가족관계확인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto131 : Entity, ((«가족관계증명서» w auto131) ∧ Sym.«대상» w e auto131)) ∧ («교부받음» w e c))) }

--| 공직선거법 · L001725.A218_11.P4 · 규범 N7 (obligation)
--| 재외선거인명부에서 삭제
def A218_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, z, i) => («중앙선거관리위원회» w x)
    --| 조건: 가족관계확인 (사건 e 로 개체 x 의 가족관계를 확인함), 가족아님 (대리 제출인 x 와 등록 신청인 y 가 제218조의5제1항제1호 후단의 가족이 아님)
    cond := fun w (x, z, i) => (∃ e0 y : Entity, ((«가족관계확인» w e0 z) ∧ («가족아님» w y z)))
    --| 행위: 명부삭제 (사건 e 로 사람 x 를 재외선거인명부에서 삭제), 재외선거인명부 (x 는 재외선거인명부 (재외선거인 등록신청서에 따라 작성되는 명부))
    act := fun w (x, z, i) => (∃ e : Entity, ((«명부삭제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto132 : Entity, ((«재외선거인명부» w auto132) ∧ («대상명부» w e auto132))))) }

--| 공직선거법 · L001725.A218_11.P5 · 규범 N8 (permission)
--| 통지를 갈음하는 방법
def A218_11.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A218_11.P5"
    kind := .permission
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (x, e0) => («명부작성권자» w x)
    --| 조건: 결정통지 (사건 e 로 결정 c 의 통지가 이루어짐)
    cond := fun w (x, e0) => (∃ c : Entity, (∃ e0 : Entity, («결정통지» w e0 c)))
    --| 행위: 인터넷게시 (사건 e 로 결정 내용 c 를 인터넷 홈페이지에 게시), 전자우편전송 (x 는 전자우편을 전송하는 행위)
    act := fun w (x, e0) => (∃ c : Entity, (∃ e : Entity, (((«인터넷게시» w e c) ∨ («전자우편전송/2» w e c)) ∧ Sym.«행위자» w e x))) }

--| 공직선거법 · L001725.A218_11.P6 · 규범 N9 (obligation)
--| 나중 접수된 신청서·신고서에 따라 한 곳에만 올림
def A218_11.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P6"
    kind := .obligation
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (x, i, j, a) => («명부작성권자» w x)
    --| 조건: 명부확정일전일 (사건 a 가 재외선거인명부등 확정일 전일까지 일어남), 중복등재 (사람 x 가 재외선거인명부와 국외부재자신고인명부에 각각 올라 있음 (명부 i)), 나중접수 (x 는 나중에 접수된 등록신청서 또는 신고서), 재외선거인명부 (x 는 재외선거인명부 (재외선거인 등록신청서에 따라 작성되는 명부)), 국외부재자신고인명부 (x 는 국외부재자신고인명부)
    cond := fun w (x, i, j, a) => (∃ d y z : Entity, ((«명부확정일전일» w a d) ∧ («중복등재» w y i) ∧ («중복등재» w y j) ∧ («나중접수» w z) ∧ ((«재외선거인명부» w i) ∧ («국외부재자신고인명부» w j))))
    --| 행위: 재외선거인등재 (사건 e 로 x 를 명부 i 에 올림), 나중접수 (x 는 나중에 접수된 등록신청서 또는 신고서), 재외선거인명부 (x 는 재외선거인명부 (재외선거인 등록신청서에 따라 작성되는 명부)), 국외부재자신고인명부 (x 는 국외부재자신고인명부)
    act := fun w (x, i, j, a) => (∃ y : Entity, (∃ e : Entity, ((«재외선거인등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto133 : Entity, ((«나중접수» w auto133) ∧ Sym.«대상» w e auto133)) ∧ ((«재외선거인명부» w i) ∨ («국외부재자신고인명부» w j))))) }

--| 공직선거법 · L001725.A218_12 · 규범 N2 (constitutive)
--| 따로 두지 아니한다 — 기간을 설정하지 않음을 뜻하는 효과 조항
def A218_12.N2 : NormB (Entity) :=
  { src := "L001725.A218_12"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재선거실시 (사건 e 로 재선거를 실시한다)
    cond := fun w x => («재선거실시/1» w x)
    --| 행위: 명부열람이의기간 (x 는 재외선거인명부등에 대한 열람과 이의신청을 위한 기간)
    act := fun w x => ¬ («명부열람이의기간» w x) }

--| 공직선거법 · L001725.A218_13.P1 · 규범 N1 (constitutive)
def A218_13.N1 : NormB (Entity) :=
  { src := "L001725.A218_13.P1"
    kind := .constitutive
    --| 주체: 재외선거인명부등 (x 는 재외선거인명부등)
    subject := fun w x => («재외선거인명부등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확정 (사건 e 로 명부 x 가 선거일 전 30일에 확정됨)
    act := fun w x => (∃ e : Entity, («확정» w e x)) }

--| 공직선거법 · L001725.A218_13.P1 · 규범 N2 (declaration)
def A218_13.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_13.P1"
    kind := .declaration
    --| 주체: 국외부재자신고인명부 (x 는 국외부재자신고인명부)
    subject := fun w (x, y) => («국외부재자신고인명부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선거에한정효력 (x 명부가 선거 y 에 한정하여 효력을 가짐)
    act := fun w (x, y) => («선거에한정효력» w x y) }

--| 공직선거법 · L001725.A218_13.P2 · 규범 N3 (obligation)
def A218_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_13.P2"
    kind := .obligation
    --| 주체: 명부작성권자 (x 는 명부작성권자)
    subject := fun w (x, i, j, e0) => («명부작성권자» w x)
    --| 조건: 재외선거인명부등 (x 는 재외선거인명부등), 확정 (사건 e 로 명부 x 가 선거일 전 30일에 확정됨)
    cond := fun w (x, i, j, e0) => ((«재외선거인명부등» w i) ∧ («확정» w e0 i))
    --| 행위: 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 전산자료복사본 (x 는 확정된 선거인명부의 전산자료 복사본), 관할선관위 (y 는 x 를 관할하는 구ㆍ시ㆍ군선거관리위원회)
    act := fun w (x, i, j, e0) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e c ∧ («전산자료복사본» w c) ∧ («관할선관위» w j i))) }

--| 공직선거법 · L001725.A218_13.P2 · 규범 N4 (obligation)
def A218_13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_13.P2"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구·시·군의 장)
    subject := fun w (x, i, j, k) => («구시군장» w x)
    --| 조건: 관할선관위 (y 는 x 를 관할하는 구ㆍ시ㆍ군선거관리위원회), 국외부재자신고서 (x 는 국외부재자신고서), 전산정보자료전송 (x 는 제218조의7제3항에 따라 전산정보자료로 전송받은 신고서)
    cond := fun w (x, i, j, k) => ((«관할선관위» w j i) ∧ («국외부재자신고서» w k) ∧ («전산정보자료전송» w k))
    --| 행위: 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위)
    act := fun w (x, i, j, k) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A218_13.P3 · 규범 N5 (obligation)
def A218_13.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_13.P3"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, i) => («중앙선관위» w x)
    --| 조건: 재외선거인명부등 (x 는 재외선거인명부등)
    cond := fun w (x, i) => («재외선거인명부등» w i)
    --| 행위: 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 재외선관위 (x 는 재외선거관리위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ r : Entity, ((«재외선관위» w r) ∧ Sym.«상대방» w e r)))) }

--| 공직선거법 · L001725.A218_13.P4 · 규범 N7 (prohibition)
def A218_13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e0, y) => True
    --| 조건: 재외선거인등투표 (사건 e 로 재외선거인등 x 가 투표함), 선거권유무 (x 의 선거 y 에 대한 선거권 유무)
    cond := fun w (x, i, e0, y) => ((«재외선거인등투표» w e0 i) ∧ («선거권유무» w i y))
    --| 행위: 이의제기 (사건 e 로 x 가 법적ㆍ행정적 이의를 제기함)
    act := fun w (x, i, e0, y) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A218_15 · 규범 N1 (constitutive)
--| 제119조제1항 적용을 배제하는 특칙(overrides)
def A218_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_15"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y, a) => True
    --| 조건: 재외선거운동 (a 는 재외선거권자 y 를 대상으로 하는 선거운동), 재외선거권자 (x 는 재외선거권자), 국외지출 (e 는 사건 k 를 위해 국외에서 지출된 비용)
    cond := fun w (e, x, y, a) => ((«재외선거운동» w a y) ∧ («재외선거권자» w y) ∧ («국외지출» w e a) ∧ Sym.«행위자» w e x)
    --| 행위: 선거비용 (x 가 선거비용이다: 당해 선거에서 선거운동을 위하여 소요되는 재산상 가치가 있는 것으로서 후보자 등이 부담하거나 제1항 각 호에 해당하는 비용)
    act := fun w (e, x, y, a) => ¬ («선거비용» w e)
    --| 면제: -
    exempt := fun w (e, x, y, a) => False }

--| 공직선거법 · L001725.A218_16.P1 · 규범 N1 (constitutive)
def A218_16.N1 : NormB (Entity) :=
  { src := "L001725.A218_16.P1"
    kind := .constitutive
    --| 주체: 재외선거 (x 는 재외선거)
    subject := fun w x => («재외선거» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재외선거 (x 는 재외선거), 재외투표 (c 는 재외투표), 기표투표 (x 가 재외선거에서 제159조 본문의 기표 방법으로 투표함)
    act := fun w x => (∀ v : Entity, ((«재외선거» w v) → ((«재외투표» w v) → («기표투표» w v v)))) }

--| 공직선거법 · L001725.A218_16.P2 · 규범 N2 (obligation)
def A218_16.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_16.P2"
    kind := .obligation
    --| 주체: 재외투표 (c 는 재외투표)
    subject := fun w (x, a) => («재외투표» w x)
    --| 조건: 재외투표 (c 는 재외투표), 도착기한 (사건 a 가 선거일 오후 6시(대통령 궐위·재선거는 8시) 이내에 완료되어야 함)
    cond := fun w (x, a) => ((«재외투표» w x) ∧ («도착기한» w a x))
    --| 행위: 도착 (사건 e 로 x 가 기관 y 에 도착)
    act := fun w (x, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («도착/1» w e) ∧ Sym.«대상» w e a)) }

--| 공직선거법 · L001725.A218_16.P3 · 규범 N3 (permission)
def A218_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_16.P3"
    kind := .permission
    --| 주체: 재외선거인명부등재 (사람 x 가 제218조의13제1항에 따라 재외선거인명부등에 등재됨)
    subject := fun w (x, i, t) => («재외선거인명부등재» w x i)
    --| 조건: 재외선거인명부등재 (사람 x 가 제218조의13제1항에 따라 재외선거인명부등에 등재됨), 재외투표소투표 (x 가 재외투표소에서 투표함), 귀국 (x 가 귀국함), 신고기간 (사건 a 가 선거일 전 8일부터 선거일까지 이루어짐), 주소지관할신고 (사건 e 로 x 가 y 를 관할하는 구·시·군선거관리위원회에 신고함), 최종주소지 (y 는 x 의 주소지 또는 최종 주소지 (최종 주소지가 없으면 등록기준지))
    cond := fun w (x, i, t) => (∃ a y : Entity, ((«재외선거인명부등재» w x i) ∧ ¬ («재외투표소투표» w x i) ∧ («귀국» w x) ∧ («신고기간» w a x) ∧ (∃ e : Entity, ((«주소지관할신고» w e x y) ∧ («최종주소지» w x y)))))
    --| 행위: 지정투표소 (투표소 t 는 선거일에 해당 선거관리위원회가 지정한 투표소), 투표 (x 는 투표 행위)
    act := fun w (x, i, t) => (∃ t : Entity, ((«지정투표소/1» w t) ∧ («투표/2» w x t))) }

--| 공직선거법 · L001725.A218_17.P1 · 규범 N1 (obligation)
--| 기간 선정 부분은 별도 규범으로 취급하지 않음; 재외투표기간 정의는 vocab 참조
def A218_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P1"
    kind := .obligation
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y, z) => («재외선거관리위원회» w x)
    --| 조건: 재외투표기간 (x 는 y 에 속하는 재외투표기간)
    cond := fun w (x, y, z) => («재외투표기간» w y z)
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 재외투표소 (x 는 재외투표소), 공관 (x 는 재외공관(공관))
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («재외투표소» w z) ∧ («공관» w y))) }

--| 공직선거법 · L001725.A218_17.P1 · 규범 N2 (permission)
--| 공관 설치 불가 사유가 있는 경우에만 대체시설 설치 허용
def A218_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P1"
    kind := .permission
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y, z) => («재외선거관리위원회» w x)
    --| 조건: 협소부득이 (공관 설치가 부득이하게 불가능한 사유), 공관 (x 는 재외공관(공관))
    cond := fun w (x, y, z) => ((OT.evaluative "공관의 협소 등의 사유로 부득이" "L001725.A218_17" w y) ∧ («공관» w y))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 재외투표소 (x 는 재외투표소), 공관대체시설 (x 는 공관의 대체시설)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («재외투표소» w z) ∧ («공관대체시설» w z))) }

--| 공직선거법 · L001725.A218_17.P2 · 규범 N3 (permission)
--| 단서(재외국민수 3만명 초과 시 추가 설치, 총 3개소 상한)는 별도 규범으로 분리하지 않음
def A218_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P2"
    kind := .permission
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y, z) => («재외선거관리위원회» w x)
    --| 조건: 추가설치사유 (장소 y 에 대해 사전투표소 추가설치 사유 x 가 성립), 재외투표기간 (x 는 y 에 속하는 재외투표기간)
    cond := fun w (x, y, z) => (∃ j : Entity, ((«추가설치사유» w j y) ∧ («재외투표기간» w y z)))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다), 재외투표소 (x 는 재외투표소), 운영 (사건 e 에서 x 가 y 를 운영한다)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («재외투표소» w w') ∧ («운영» w e w'))))
    --| 면제: 추가설치사유 (장소 y 에 대해 사전투표소 추가설치 사유 x 가 성립), 재외투표기간 (x 는 y 에 속하는 재외투표기간)
    exempt := fun w (x, y, z) => ¬ (∃ j : Entity, ((«추가설치사유» w j y) ∧ («재외투표기간» w y z))) }

--| 공직선거법 · L001725.A218_17.P3 · 규범 N4 (obligation)
--| 공고 기한 선거일 전 20일
def A218_17.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_17.P3"
    kind := .obligation
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y) => («재외선거관리위원회» w x)
    --| 조건: 재외투표소 (x 는 재외투표소)
    cond := fun w (x, y) => («재외투표소» w y)
    --| 행위: 공고 (사건 e 가 사전투표소 설치 공고 (명칭ㆍ소재지ㆍ설치운영기간))
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A218_17.P4 · 규범 N6 (obligation)
def A218_17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P4"
    kind := .obligation
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y, z) => («재외선거관리위원회» w x)
    --| 조건: 공정중립 (x 는 공정하고 중립적인 자)
    cond := fun w (x, y, z) => (OT.evaluative "공정하고 중립적인" "L001725.A174.P2" w z)
    --| 행위: 두다 (x 가 y 를 설치·배치하여 둠), 투표사무원 (x 는 투표사무원), 재외투표소 (x 는 재외투표소)
    act := fun w (x, y, z) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («투표사무원» w z) ∧ («재외투표소» w y))) }

--| 공직선거법 · L001725.A218_17.P5 · 규범 N7 (declaration)
def A218_17.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A218_17.P5"
    kind := .declaration
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y) => («재외선거관리위원회» w x)
    --| 조건: 정당추천위원 (x 는 정당추천위원), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => (¬ («정당추천위원» w y) ∧ («위원/1» w y))
    --| 행위: 책임위원 (x 가 재외투표소 y 의 책임위원으로 지정된다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«책임위원» w y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공직선거법 · L001725.A218_17.P6 · 규범 N8 (permission)
def A218_17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P6"
    kind := .permission
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y, z) => («재외선거관리위원회» w x)
    --| 조건: 재외투표소관리자 (x 는 재외선거관리위원회가 지정한 재외투표소관리자로서 재외투표소 y 를 관리)
    cond := fun w (x, y, z) => («재외투표소관리자» w y z)
    --| 행위: 투표관리 (x 가 재외투표소 y 의 투표관리를 행한다), 재외투표소 (x 는 재외투표소)
    act := fun w (x, y, z) => (∃ e : Entity, ((«투표관리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («재외투표소» w z))) }

--| 공직선거법 · L001725.A218_17.P7 · 규범 N9 (declaration)
def A218_17.N9 : NormB (Entity) :=
  { src := "L001725.A218_17.P7"
    kind := .declaration
    --| 주체: 재외투표소 (x 는 재외투표소)
    subject := fun w x => («재외투표소» w x)
    --| 조건: 재외투표기간 (x 는 y 에 속하는 재외투표기간)
    cond := fun w x => (∃ y : Entity, («재외투표기간» w y x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 천재지변등부득이 (투표시간 조정 사유가 되는 부득이한 사유), 투표시간조정 (재외선거관리위원회가 재외투표소 x 의 투표시간을 조정한다)
    exempt := fun w x => (∃ j : Entity, ((OT.evaluative "천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유" "L001725.A218_17" w j) ∧ («투표시간조정» w x j))) }

--| 공직선거법 · L001725.A218_18.P1 · 규범 N1 (declaration)
def A218_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_18.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e, y) => («중앙선거관리위원회» w x)
    --| 조건: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등)), 투표용지발급기 (x 는 투표용지 발급기), 이용 (사건 e 에서 자료 c 를 이용하는 행위)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«재외투표소책임위원등» w y) ∧ («투표용지발급기» w d) ∧ («이용» w y d)))
    --| 행위: 투표용지작성교부 (사건 e 로 개체 y 를 투표용지로 작성·교부함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«투표용지작성교부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A218_18.P2 · 규범 N3 (obligation)
def A218_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_18.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, c, y) => («중앙선거관리위원회» w x)
    --| 조건: 투표용지원고 (x 는 제151조제1항에 따라 작성한 투표용지원고)
    cond := fun w (x, c, y) => («투표용지원고» w c)
    --| 행위: 전산조직송부 (사건 e 로 개체 c 를 전산조직을 이용하여 상대방 y 에게 보냄), 재외투표관리관 (x 는 재외투표관리관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«전산조직송부» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외투표관리관» w y) ∧ («재외투표기간개시전□» (.bound .le (.period { days := 2 })) w e))) }

--| 공직선거법 · L001725.A218_18.P3 · 규범 N4 (obligation)
def A218_18.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_18.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표용지작성송부기술조치 (사건 e 는 투표용지 작성 및 투표용지원고 송부에 필요한 기술적 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«투표용지작성송부기술조치» w e) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A218_18.P4 · 규범 N5 (declaration)
def A218_18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_18.P4"
    kind := .declaration
    --| 주체: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등))
    subject := fun w (x, y, c) => («재외투표소책임위원등» w x)
    --| 조건: 장애작성교부불능 (재외투표소 책임위원등이 투표용지 발급기 장애 등으로 투표용지를 작성·교부할 수 없는 상황), 투표용지원고 (x 는 제151조제1항에 따라 작성한 투표용지원고)
    cond := fun w (x, y, c) => ((«장애작성교부불능» w x) ∧ («투표용지원고» w c) ∧ («전산조직송부받음» w c))
    --| 행위: 투표용지작성교부 (사건 e 로 개체 y 를 투표용지로 작성·교부함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«투표용지작성교부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_18.P4 · 규범 N6 (constitutive)
--| 제218조의16제1항 본문 기표방법을 대체하는 효과
def A218_18.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_18.P4"
    kind := .constitutive
    --| 주체: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등))
    subject := fun w (x, e) => («재외투표소책임위원등» w x)
    --| 조건: 장애작성교부불능 (재외투표소 책임위원등이 투표용지 발급기 장애 등으로 투표용지를 작성·교부할 수 없는 상황)
    cond := fun w (x, e) => («장애작성교부불능» w x)
    --| 행위: 국회의원선거직접기재 (사건 e 는 국회의원선거 투표에서 후보자 성명·정당 명칭·기호를 한글 또는 아라비아숫자로 투표용지에 직접 적는 방법)
    act := fun w (x, e) => (∃ e : Entity, ((«국회의원선거직접기재» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 장애작성교부불능 (재외투표소 책임위원등이 투표용지 발급기 장애 등으로 투표용지를 작성·교부할 수 없는 상황)
    exempt := fun w (x, e) => ¬ («장애작성교부불능» w x) }

--| 공직선거법 · L001725.A218_19.P1 · 규범 N1 (obligation)
--| 단서(재외선거인 원본 제시·신분증명서 병행)는 별도 규범으로 취급 가능하나 N1 본문에 포함하지 않음
def A218_19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_19.P1"
    kind := .obligation
    --| 주체: 재외선거인등 (x 는 재외선거인 및 국외부재자신고인 (재외선거인등))
    subject := fun w (x, e1, e2, e3, e4, e5) => («재외선거인등» w x)
    --| 조건: 신분증명서 (x 는 사진이 첩부되어 본인임을 확인할 수 있는 신분증명서)
    cond := fun w (x, e1, e2, e3, e4, e5) => (∃ s : Entity, ((«신분증명서» w s) ∧ («제시» w s)))
    --| 행위: 본인확인 (사건 e 에서 x 가 본인임을 확인받음), 손도장찍음 (사건 e 에서 x 가 전자적 방식으로 손도장을 찍음), 서명 (사건 e 에서 x 가 서명함), 투표용지받음 (사건 e 에서 x 가 투표용지를 받음)
    act := fun w (x, e1, e2, e3, e4, e5) => (∃ e1 e2 e3 : Entity, ((«본인확인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («손도장찍음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («서명/1» w e2) ∧ («투표용지받음/1» w e3) ∧ Sym.«행위자» w e3 x))
    --| 면제: -
    exempt := fun w (x, e1, e2, e3, e4, e5) => False
    --| 대체 이행: -
    alt := fun w (x, e1, e2, e3, e4, e5) => False }

--| 공직선거법 · L001725.A218_19.P2 · 규범 N2 (obligation)
--| 원문상 '~한 후 교부한다' 는 선언적 서술이나 절차상 의무로 해석
def A218_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_19.P2"
    kind := .obligation
    --| 주체: 책임위원등 (x 는 재외투표소의 책임위원등)
    subject := fun w (x, y, e) => («책임위원등» w x)
    --| 조건: 투표용지인쇄 (사건 e 에서 투표용지 발급기로 투표용지를 인쇄함)
    cond := fun w (x, y, e) => («투표용지인쇄/1» w e)
    --| 행위: 책임위원날인 (사건 e 에서 책임위원칸에 자신의 도장을 찍거나 서명함), 일련번호유지 (x 인 투표용지의 일련번호를 떼지 아니함), 교부 (사건 e 에서 구·시·군의 장이 대상 사본을 신청인에게 교부함), 회송용봉투 (x 는 회송용 봉투)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«책임위원날인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («일련번호유지» w y) ∧ (∃ e2 : Entity, ((«교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto134 : Entity, ((«회송용봉투» w auto134) ∧ Sym.«내용» w e2 auto134))))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공직선거법 · L001725.A218_19.P3 · 규범 N3 (obligation)
--| 투표함 투입 사건을 e5 로 포함하여 act 에 반영해야 함 (아래 norm 본문 정정)
def A218_19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_19.P3"
    kind := .obligation
    --| 주체: 투표용지와회송봉투를받은자 (x 는 투표용지와 회송용 봉투를 받은 재외선거인등)
    subject := fun w (x, i, e1, e2, e3) => («투표용지와회송봉투를받은자» w x)
    --| 조건: 투표용지 (x 는 투표용지), 회송용봉투 (x 는 회송용 봉투)
    cond := fun w (x, i, e1, e2, e3) => (∃ j : Entity, ((«투표용지» w i) ∧ («회송용봉투» w j)))
    --| 행위: 기표소입장 (사건 e 에서 기표소에 들어감), 후보자선택 (사건 e 에서 1명의 후보자(비례대표는 하나의 정당)를 선택함), 기표 (사건 e 에서 투표용지의 해당 칸에 기표함), 기표은폐봉함 (사건 e 에서 기표내용이 보이지 않게 접어 회송용 봉투에 넣어 봉함함), 투표함투입 (사건 e 에서 봉함된 회송용 봉투를 투표함에 넣음)
    act := fun w (x, i, e1, e2, e3) => (∃ e5 : Entity, (∃ e1 e2 e3 e4 : Entity, ((«기표소입장/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («후보자선택/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («기표/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («기표은폐봉함/1» w e4) ∧ Sym.«행위자» w e4 x ∧ («투표함투입/1» w e5) ∧ Sym.«행위자» w e5 x)))
    --| 면제: -
    exempt := fun w (x, i, e1, e2, e3) => False
    --| 대체 이행: -
    alt := fun w (x, i, e1, e2, e3) => False }

--| 공직선거법 · L001725.A218_20.P1 · 규범 N1 (obligation)
def A218_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_20.P1"
    kind := .obligation
    --| 주체: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등))
    subject := fun w (x, i, a) => («재외투표소책임위원등» w x)
    --| 조건: 재외투표상황 (x 는 재외투표소의 투표 상황)
    cond := fun w (x, i, a) => («재외투표상황» w a)
    --| 행위: 재외투표참관인선정 (x 는 재외투표소의 투표참관인으로 선정된 자), 재외투표참관 (x 가 재외투표 상황 y 를 참관함)
    act := fun w (x, i, a) => (∀ y : Entity, ((«재외투표참관인선정» w y) → (∃ e : Entity, ((«재외투표참관/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)))) }

--| 공직선거법 · L001725.A218_20.P2 · 규범 N2 (permission)
--| 재외선거인등 2명; 대통령선거와 국회의원선거 요건 병렬
def A218_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_20.P2"
    kind := .permission
    --| 주체: 신고권자대통령후보자 (x 는 대통령선거의 후보자(정당추천후보자의 경우 추천 정당))
    subject := fun w (x, y, k) => («신고권자대통령후보자» w x)
    --| 조건: 신고가능선거일전17일 (사건 a 가 선거일 전 17일까지의 시점임)
    cond := fun w (x, y, k) => («신고가능선거일전□» (.period { days := 17 }) w k)
    --| 행위: 투표참관인신고 (사건 e 로 x 가 재외투표소별 투표참관인 y 를 재외선거관리위원회에 신고함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«투표참관인신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 국회의원선거 (e 는 국회의원 선거), 보조금배분정당 (x 는 「정치자금법」 제27조에 따라 보조금 배분 대상이 되는 정당)
    alt := fun w (x, y, k) => (∃ e : Entity, (∃ b : Entity, ((«국회의원선거» w b) ∧ (∃ p : Entity, ((«보조금배분정당» w p) ∧ Sym.«행위자» w e p))))) }

--| 공직선거법 · L001725.A218_20.P3 · 규범 N3 (permission)
def A218_20.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e) => («신고된투표참관인» w y)
    --| 조건: 투표참관인신고 (사건 e 로 x 가 재외투표소별 투표참관인 y 를 재외선거관리위원회에 신고함)
    cond := fun w (y, e) => («투표참관인신고» w e y)
    --| 행위: 교체가능 (x 를 y 로 언제든지 교체할 수 있음)
    act := fun w (y, e) => («교체가능» w y y) }

--| 공직선거법 · L001725.A218_20.P3 · 규범 N4 (permission)
def A218_20.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e) => («신고된투표참관인» w y)
    --| 조건: 재외투표기간 (x 는 y 에 속하는 재외투표기간), 투표참관인신고 (사건 e 로 x 가 재외투표소별 투표참관인 y 를 재외선거관리위원회에 신고함)
    cond := fun w (y, e) => (∃ a : Entity, ((«재외투표기간/1» w a) ∧ («투표참관인신고» w e y)))
    --| 행위: 교체신고 (사건 e 로 x 가 재외투표소에서 교체신고를 함 (재외투표기간 중))
    act := fun w (y, e) => (∃ e2 : Entity, ((«교체신고/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto135 : Entity, ((«교체» w auto135) ∧ Sym.«대상» w e2 auto135)))) }

--| 공직선거법 · L001725.A218_20.P4 · 규범 N5 (power)
def A218_20.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P4"
    kind := .power
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y) => («재외선거관리위원회» w x)
    --| 조건: 선정미비한정 (투표참관인 선정이 없거나 한 후보자·정당이 선정한 참관인만 있음)
    cond := fun w (x, y) => ((«선정미비한정» w y) ∨ («한후보자정당선정만» w y))
    --| 행위: 재외선거인등 (x 는 재외선거인 및 국외부재자신고인 (재외선거인등)), 본인승낙 (x 가 y 의 승낙을 얻음)
    act := fun w (x, y) => (∀ z : Entity, ((«재외선거인등» w z) → (∃ e : Entity, ((«투표참관인선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («본인승낙» w z e))))) }

--| 공직선거법 · L001725.A218_20.P4 · 규범 N6 (obligation)
def A218_20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_20.P4"
    kind := .obligation
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, y, z) => («재외선거관리위원회» w x)
    --| 조건: 군인 (x 는 군인)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«투표참관인선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재외투표소투표참관인선정» w y) ∧ ¬ («군인» w y)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«우선선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A218_20.P5 · 규범 N7 (prohibition)
def A218_20.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P5"
    kind := .prohibition
    --| 주체: 재외투표참관인선정 (x 는 재외투표소의 투표참관인으로 선정된 자)
    subject := fun w (x, i) => («재외투표참관인선정» w x)
    --| 조건: 재외투표참관인선정 (x 는 재외투표소의 투표참관인으로 선정된 자)
    cond := fun w (x, i) => (∃ e : Entity, («재외투표참관인선정/2» w e x))
    --| 행위: 재외투표참관 (x 가 재외투표 상황 y 를 참관함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto136 : Entity, ((«재외투표참관/1» w auto136) ∧ Sym.«대상» w e auto136))))
    --| 면제: 정당한사유없음 (x 의 행위 y 에 정당한 사유가 없음)
    exempt := fun w (x, i) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L001725.A242.P1.I1" w e)) }

--| 공직선거법 · L001725.A218_20.P6 · 규범 N8 (permission)
def A218_20.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P6"
    kind := .permission
    --| 주체: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등))
    subject := fun w (x, y) => («재외투표소책임위원등» w x)
    --| 조건: 원활한투표관리필요 (원활한 투표관리를 위하여 필요한 때)
    cond := fun w (x, y) => (∃ a : Entity, (OT.evaluative "원활한 투표관리를 위하여 필요한 때" "L001725.A218_20" w a))
    --| 행위: 교대참관 (사건 e 로 투표참관인 x 를 교대로 참관하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«교대참관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A218_20.P6 · 규범 N9 (obligation)
def A218_20.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P6"
    kind := .obligation
    --| 주체: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등))
    subject := fun w (x, y) => («재외투표소책임위원등» w x)
    --| 조건: 교대참관 (사건 e 로 투표참관인 x 를 교대로 참관하게 함)
    cond := fun w (x, y) => (∃ e : Entity, ((«교대참관» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 정당후보자별균등교대 (교대 참관은 정당·후보자별로 투표참관인 수의 2분의 1씩임)
    act := fun w (x, y) => (∃ e : Entity, («정당후보자별균등교대» w e)) }

--| 공직선거법 · L001725.A218_21.P1 · 규범 N1 (obligation)
--| 투표참관인 참관 조건은 암묵 생략, 단서는 exempt 로 표현
def A218_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P1"
    kind := .obligation
    --| 주체: 재외투표소책임위원등 (x 는 재외투표소의 책임위원등 (책임위원등))
    subject := fun w (x, i, k, e) => («재외투표소책임위원등» w x)
    --| 조건: 재외투표 (c 는 재외투표), 재외투표마감 (c 는 날짜 d 의 재외투표 마감), 투표함 (x 는 투표함), 투표자수계산 (e 는 투표함 k 에 대해 투표자수를 계산하는 행위)
    cond := fun w (x, i, k, e) => (∃ c d : Entity, ((«재외투표» w i) ∧ («재외투표마감» w c d) ∧ («투표함» w k) ∧ («투표자수계산» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 포장봉인 (e 는 재외투표 i 를 포장ㆍ봉인하는 행위), 인계 (사건 e 는 x 가 d 를 y 에게 넘긴 행위이다), 재외투표관리관 (x 는 재외투표관리관)
    act := fun w (x, i, k, e) => (∃ z : Entity, (∃ e2 e3 : Entity, ((«포장봉인» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («인계/2» w e3 i) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («재외투표관리관» w z))))
    --| 면제: 재외투표소 (x 는 재외투표소), 공관부득이사유 (재외투표소 s 가 공관과의 거리 등으로 매일 인계할 수 없는 부득이한 사유)
    exempt := fun w (x, i, k, e) => (∃ d : Entity, (∃ s : Entity, ((«재외투표소» w s) ∧ («공관부득이사유» w s d)))) }

--| 공직선거법 · L001725.A218_21.P2 · 규범 N2 (declaration)
def A218_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P2"
    kind := .declaration
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, i, e) => («재외투표관리관» w x)
    --| 조건: 재외투표 (c 는 재외투표), 재외투표기간만료 (d 는 재외투표기간 만료일)
    cond := fun w (x, i, e) => (∃ d t : Entity, ((«재외투표» w i) ∧ («재외투표기간만료» w d t)))
    --| 행위: 회송 (사건 e 에서 재외투표를 중앙선거관리위원회에 보낸다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((«회송» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "지체없이" "L001725.A13.P6" w t e)))) }

--| 공직선거법 · L001725.A218_21.P2 · 규범 N3 (obligation)
def A218_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P2"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, i, e) => («재외투표관리관» w x)
    --| 조건: 재외투표 (c 는 재외투표), 외교행낭봉함확인 (e 는 외교행낭의 봉함ㆍ봉인 상태를 확인하는 행위), 외교부장관 (x 는 외교부장관)
    cond := fun w (x, i, e) => ((«재외투표» w i) ∧ («외교행낭봉함확인» w e i) ∧ (∃ auto137 : Entity, ((«외교부장관» w auto137) ∧ Sym.«행위자» w e auto137)))
    --| 행위: 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 외교부장관 (x 는 외교부장관), 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«송부» w e2 i) ∧ (∃ auto138 : Entity, ((«외교부장관» w auto138) ∧ Sym.«행위자» w e2 auto138)) ∧ (∃ auto139 : Entity, ((«중앙선거관리위원회» w auto139) ∧ Sym.«상대방» w e2 auto139)))) }

--| 공직선거법 · L001725.A218_21.P2 · 규범 N4 (permission)
def A218_21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P2"
    kind := .permission
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, i, e) => («재외투표관리관» w x)
    --| 조건: 재외투표 (c 는 재외투표), 재외투표수다량 (재외투표의 수가 많은 경우)
    cond := fun w (x, i, e) => ((«재외투표» w i) ∧ («재외투표수다량» w i))
    --| 행위: 일부선송 (e 는 재외투표 i 의 일부를 먼저 보내는 행위), 기간 (x 는 기간 (시점에서 시점까지)), 재외투표기간중 (사건 e 가 재외투표기간 중에 일어남)
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((«일부선송» w e i) ∧ Sym.«행위자» w e x ∧ («기간» w t) ∧ («재외투표기간중» w e t)))) }

--| 공직선거법 · L001725.A218_21.P3 · 규범 N5 (obligation)
def A218_21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i, e, y) => («중앙선거관리위원회» w x)
    --| 조건: 재외투표 (c 는 재외투표)
    cond := fun w (x, i, e, y) => ((«재외투표» w i) ∧ («인수» w x i))
    --| 행위: 등기우편송부 (e 는 재외투표 i 를 등기우편으로 보내는 행위), 관할구시군선거관리위원회 (x 는 관할 구ㆍ시ㆍ군선거관리위원회)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«등기우편송부» w e i) ∧ Sym.«행위자» w e x ∧ («관할구시군선거관리위원회/2» w y i) ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A218_22.P1 · 규범 N1 (obligation)
--| 기록 의무는 N1 후단 '기록하여야 한다' 까지 포함; 사건 e 의 비치 행위만 표기
def A218_22.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_22.P1"
    kind := .obligation
    --| 주체: 책임위원등 (x 는 재외투표소의 책임위원등)
    subject := fun w (x, c) => («책임위원등» w x)
    --| 조건: 재외투표소 (x 는 재외투표소)
    cond := fun w (x, c) => («재외투표소» w c)
    --| 행위: 재외투표소투표록 (c 는 재외투표소투표록)
    act := fun w (x, c) => (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재외투표소투표록» w c))) }

--| 공직선거법 · L001725.A218_22.P2 · 규범 N2 (obligation)
--| 인계 대상 서류 목록 (투표함·열쇠·재외투표소투표록·기타 서류)을 투표관련서류 술어로 포괄
def A218_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_22.P2"
    kind := .obligation
    --| 주체: 책임위원등 (x 는 재외투표소의 책임위원등)
    subject := fun w (x, i, y) => («책임위원등» w x)
    --| 조건: 재외투표소투표완료 (사건 a 에서 재외투표소의 투표가 모두 끝났다)
    cond := fun w (x, i, y) => (∃ a : Entity, ((«재외투표소투표완료» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 인계 (사건 e 는 x 가 d 를 y 에게 넘긴 행위이다), 재외투표관리관 (x 는 재외투표관리관), 투표관련서류 (c 는 재외투표소의 투표에 관한 서류 (투표함·열쇠 포함))
    act := fun w (x, i, y) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외투표관리관» w y) ∧ Sym.«내용» w e i ∧ («투표관련서류» w i x))) }

--| 공직선거법 · L001725.A218_22.P3 · 규범 N3 (obligation)
def A218_22.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_22.P3"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c) => («재외투표관리관» w x)
    --| 조건: 재외투표관리관 (x 는 재외투표관리관)
    cond := fun w (x, c) => («재외투표관리관» w x)
    --| 행위: 재외선거관리록 (c 는 재외선거관리록), 재외선거관리사항 (c 는 재외선거 및 국외부재자투표의 관리에 관한 사항 (등록신청·신고 접수 등))
    act := fun w (x, c) => (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재외선거관리록» w c) ∧ (∃ d : Entity, («재외선거관리사항» w d c)))) }

--| 공직선거법 · L001725.A218_22.P4 · 규범 N4 (obligation)
--| 함께 보내야 한다 = 재외투표와 같은 회송 사건에 재외투표소투표록이 포함되어야 함
def A218_22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_22.P4"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c, a, e) => («재외투표관리관» w x)
    --| 조건: 재외투표회송시점 (사건 e 가 제218조의21제2항 전단에 따른 회송이다), 회송 (사건 e 에서 재외투표를 중앙선거관리위원회에 보낸다), 재외투표 (c 는 재외투표)
    cond := fun w (x, c, a, e) => ((«재외투표회송시점» w a e) ∧ Sym.«행위자» w a x ∧ («회송» w a c) ∧ («재외투표» w c))
    --| 행위: 회송 (사건 e 에서 재외투표를 중앙선거관리위원회에 보낸다), 재외투표소투표록 (c 는 재외투표소투표록)
    act := fun w (x, c, a, e) => (∃ f : Entity, ((«회송/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto140 : Entity, ((«재외투표소투표록» w auto140) ∧ Sym.«내용» w f auto140)))) }

--| 공직선거법 · L001725.A218_23.P1 · 규범 N1 (obligation)
def A218_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_23.P1"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, y, e) => («구시군선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («선거일전□이후» (.period { days := 10 }) w e)
    --| 행위: 갖춤 (사건 e 는 x 가 재외투표함 y 를 갖추어 놓는 행위), 재외투표함 (x 는 국외부재자 투표함 또는 재외선거인 투표함, 즉 재외투표함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재외투표함» w y))) }

--| 공직선거법 · L001725.A218_23.P2 · 규범 N2 (obligation)
--| 정당추천위원 참여 하에 투입, 참여 조건은 암묵적 결속
def A218_23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_23.P2"
    kind := .obligation
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, v, e) => («구시군선거관리위원회» w x)
    --| 조건: 재외투표 (c 는 재외투표), 접수 (사건 e 가 신고를 접수하는 행위)
    cond := fun w (x, v, e) => ((«재외투표» w v) ∧ («접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)
    --| 행위: 투입보관 (c 는 재외투표함에 재외투표를 투입하고 보관하는 행위 (선거일 전 10일부터)), 재외투표함 (x 는 국외부재자 투표함 또는 재외선거인 투표함, 즉 재외투표함), 정당추천위원 (x 는 정당추천위원), 참여 (x 가 사건 e 에 참여함)
    act := fun w (x, v, e) => (∃ e2 y : Entity, ((«투입보관» w e2 v) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («재외투표함» w y) ∧ (∀ p : Entity, (((«정당추천위원» w p) ∧ («참여» w p e2)) → («참여» w p e2))))) }

--| 공직선거법 · L001725.A218_24.P1 · 규범 N1 (declaration)
def A218_24.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P1"
    kind := .declaration
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, c) => («구시군선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재외투표개표 (사건 e 에서 x 가 재외투표 c 를 개표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«재외투표개표» w e c) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A218_24.P2 · 규범 N2 (permission)
--| 제1항에 따른 개표 순서를 별도로 앞당길 수 있다는 허용
def A218_24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_24.P2"
    kind := .permission
    --| 주체: 재외투표함 (x 는 국외부재자 투표함 또는 재외선거인 투표함, 즉 재외투표함)
    subject := fun w (x, f, c, k) => («재외투표함» w x)
    --| 조건: 재외투표함 (x 는 국외부재자 투표함 또는 재외선거인 투표함, 즉 재외투표함), 개표참관인 (x 는 개표참관인이다)
    cond := fun w (x, f, c, k) => ((«재외투표함» w x) ∧ («개표참관인» w f) ∧ («선거일후6시» w k))
    --| 행위: 재외투표함개표이동 (사건 e 에서 x 가 재외투표함 c 를 개표소로 옮겨 먼저 개표한다)
    act := fun w (x, f, c, k) => (∃ e : Entity, ((«재외투표함개표이동» w e x) ∧ Sym.«행위자» w e f)) }

--| 공직선거법 · L001725.A218_24.P3 · 규범 N3 (power)
--| 제1항에도 불구하고 — 제1항 예외
def A218_24.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P3"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, c) => («중앙선거관리위원회» w x)
    --| 조건: 도착불가사유 (천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유), 관할도착불가 (재외투표 c 가 선거일 오후 6시까지 관할 구시군선거관리위원회에 도착할 수 없다)
    cond := fun w (x, c) => ((OT.evaluative "천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유" "L001725.A218_24.P3" w c) ∧ («관할도착불가/1» w c))
    --| 행위: 재외선거관리위원회보관개표 (재외선거관리위원회 x 가 재외투표 c 를 보관하였다가 개표하게 한다)
    act := fun w (x, c) => (∃ e : Entity, («재외선거관리위원회보관개표» w e c)) }

--| 공직선거법 · L001725.A218_24.P4 · 규범 N4 (declaration)
def A218_24.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P4"
    kind := .declaration
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: 재외선거관리위원회보관개표 (재외선거관리위원회 x 가 재외투표 c 를 보관하였다가 개표하게 한다)
    cond := fun w (x, c) => («재외선거관리위원회보관개표» w x c)
    --| 행위: 공관개표보고통지 (재외선거관리위원회 x 가 공관에서 개표하고 결과 c 를 보고·통지한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공관개표보고통지» w e x) ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_24.P4 · 규범 N5 (declaration)
def A218_24.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P4"
    kind := .declaration
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, c) => («재외선거관리위원회» w x)
    --| 조건: 재외선거관리위원회보관개표 (재외선거관리위원회 x 가 재외투표 c 를 보관하였다가 개표하게 한다)
    cond := fun w (x, c) => («재외선거관리위원회보관개표» w x c)
    --| 행위: 개표결과보고 (사건 e 에서 x 가 개표결과 c 를 중앙선거관리위원회에 보고한다)
    act := fun w (x, c) => (∃ e : Entity, ((«개표결과보고» w e c) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A218_24.P4 · 규범 N6 (obligation)
def A218_24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_24.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, c, y) => («중앙선거관리위원회» w x)
    --| 조건: 개표결과보고 (사건 e 에서 x 가 개표결과 c 를 중앙선거관리위원회에 보고한다)
    cond := fun w (x, c, y) => (∃ e : Entity, («개표결과보고» w e c))
    --| 행위: 개표결과통지 (사건 e 에서 x 가 개표결과 c 를 관할 선거구선거관리위원회에 통지한다)
    act := fun w (x, c, y) => (∃ e y : Entity, ((«개표결과통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A218_25.P2 · 규범 N2 (constitutive)
--| 제218조의18제4항 후단 방법에 한정된 조건은 m 으로 표현
def A218_25.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, m) => True
    --| 조건: 재외투표 (c 는 재외투표), 기호성명표시 (투표 k 에 후보자 성명 또는 정당 명칭·기호가 방법 m 으로 적힘), 한글아라비아숫자아닌문자 (x 는 한글·아라비아숫자가 아닌 그 밖의 문자로 적은 것)
    cond := fun w (k, m) => ((«재외투표» w k) ∧ («기호성명표시» w k m) ∧ («한글아라비아숫자아닌문자» w k))
    --| 행위: 재외투표무효 (재외투표 k 는 무효이다)
    act := fun w (k, m) => («재외투표무효» w k)
    --| 면제: 동일후보중복표시 (투표 k 에 같은 후보자 성명이나 정당 명칭·기호가 2회 이상 적힘), 명확투표 (투표 k 는 일부 틀렸으나 어느 후보자 또는 정당에게 투표했는지 명확함)
    exempt := fun w (k, m) => ((«동일후보중복표시» w k) ∨ («명확투표» w k)) }

--| 공직선거법 · L001725.A218_25.P3 · 규범 N3 (constitutive)
--| 해당 선거에서 본인이 한 재외투표 전부 무효
def A218_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_25.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 재외투표 (c 는 재외투표), 본인이중투표 (선거 e 에서 사람 x 가 2회 이상 투표함)
    cond := fun w (x, e, k) => ((«재외투표» w k) ∧ («본인이중투표» w e x))
    --| 행위: 재외투표무효 (재외투표 k 는 무효이다)
    act := fun w (x, e, k) => («재외투표무효» w k) }

--| 공직선거법 · L001725.A218_26.P1 · 규범 N1 (declaration)
def A218_26.N1 : NormB (Entity) :=
  { src := "L001725.A218_26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 국외범죄 (x 는 국외에서 이 법에 규정된 죄를 범한 자)
    cond := fun w c => («국외범죄» w c)
    --| 행위: 국외선거범공소시효완성 (사건 e 에서 죄 c 의 공소시효가 완성됨)
    act := fun w c => («국외선거범공소시효완성/1» w c)
    --| 면제: -
    exempt := fun w c => False }

--| 공직선거법 · L001725.A218_26.P2 · 규범 N2 (constitutive)
def A218_26.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 국외범죄 (x 는 국외에서 이 법에 규정된 죄를 범한 자), 관할특정불가 (x 는 「형사소송법」에 따라 법원의 관할을 특정할 수 없는 자)
    cond := fun w (x, k) => ((«국외범죄» w x) ∧ («관할특정불가» w x))
    --| 행위: 서울중앙지방법원 (x 는 서울중앙지방법원), 제1심관할 (법원 y 가 사건 x 의 제1심 재판 관할을 가짐)
    act := fun w (x, k) => (∃ c : Entity, ((«서울중앙지방법원» w c) ∧ («제1심관할» w k c))) }

--| 공직선거법 · L001725.A218_27.P1 · 규범 N1 (obligation)
--| 재외선거인 등록신청 등 홍보 사항을 포함하는 노력 의무로 읽음
def A218_27.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_27.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다), 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, e) => ((«중앙선거관리위원회» w x) ∨ («재외투표관리관» w x))
    --| 조건: 재외선거인 (x 는 재외선거인)
    cond := fun w (x, e) => (∃ y : Entity, («재외선거인» w y))
    --| 행위: 재외선거공정성확보노력 (e 는 주체 x 가 재외선거의 공정성 확보를 위하여 하는 노력 (홍보 등))
    act := fun w (x, e) => (∃ y : Entity, ((«재외선거공정성확보노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A218_27.P2 · 규범 N2 (obligation)
--| 조치의 구체 방법은 원문에 없음
def A218_27.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_27.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: 재외선거인 (x 는 재외선거인)
    cond := fun w (x, i) => («재외선거인» w i)
    --| 행위: 후보자정보안내조치 (e 는 재외선거인이 전화·인터넷으로 정당명칭·후보자 성명·기호·선거공약 등을 알 수 있게 하는 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«후보자정보안내조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A218_27.P3 · 규범 N3 (obligation)
--| 제도 개선·정치발전 노력 목적이 함께 있음
def A218_27.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_27.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재외선거제도조사연구 (e 는 외국 선거·정당·정치자금제도 등에 관한 조사·연구 추진)
    act := fun w (x, e) => ((«재외선거제도조사연구» w e x) ∧ Sym.«행위자» w e x) }

--| 공직선거법 · L001725.A218_28.P1 · 규범 N1 (permission)
--| 위법행위 예방 및 자료수집 등을 위하여 필요한 경우 — 필요성 판단 조건을 술어로 축약
def A218_28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_28.P1"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, e, y, z) => ((«중앙선거관리위원회» w x) ∨ («법무부» w x) ∨ («경찰청» w x))
    --| 조건: 재외선거사무 (x 는 재외선거에 관한 사무이다), 지원 (사건 e 에서 주체 x 가 재외선거사무 c 를 지원함)
    cond := fun w (x, e, y, z) => (∃ c : Entity, ((«재외선거사무» w c) ∧ («지원/3» w e x c) ∧ («위법행위예방자료수집필요» w x)))
    --| 행위: 파견 (사건 e 에서 주체 x 가 직원 y 를 공관 z 에 파견함), 공관소속직원 (x 는 공관에 소속된 직원)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«파견/4» w e2 x y z) ∧ («공관소속직원» w y))) }

--| 공직선거법 · L001725.A218_28.P2 · 규범 N2 (declaration)
--| 다른 법령에도 불구하고 — 특칙; 단서는 조사 착수 시 공관장과 협의하는 의무 (alt 로 표현)
def A218_28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_28.P2"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다), 파견됨 (x 는 제1항에 따라 공관에 파견된 상태)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«중앙선거관리위원회» w b) ∧ («소속» w x b) ∧ («파견됨» w x)))
    --| 조건: 조사수행 (사건 e 에서 x 가 제272조의2 또는 정치자금법 제52조에 따른 조사를 함)
    cond := fun w (x, e, y) => («조사수행» w e x)
    --| 행위: 지휘감독 (x 가 y 를 자신의 지휘ㆍ감독 하에 둠)
    act := fun w (x, e, y) => (∃ b : Entity, («지휘감독» w b x))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: 조사착수 (사건 a 는 조사에 착수하는 때), 공관장협의 (사건 e 에서 x 가 공관의 장 y 와 협의함)
    alt := fun w (x, e, y) => (∃ e2 a : Entity, ((«조사착수» w a) ∧ («공관장협의/3» w e2 x y))) }

--| 공직선거법 · L001725.A218_29.P1 · 규범 N1 (power)
--| N1 은 설치하지 아니하거나 중지할 것을 결정할 수 있음 (permission 으로 표기, 설치 여부 선택)
def A218_29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P1"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y, c) => («중앙선거관리위원회» w x)
    --| 조건: 공관 (x 는 재외공관(공관)), 부득이사유 (x 는 천재지변 또는 전쟁ㆍ폭동 등 부득이한 사유), 실시불능인정 (x 가 공관 관할구역에서 재외선거를 실시할 수 없다고 인정함 (대상 공관 y))
    cond := fun w (x, y, c) => ((«공관» w y) ∧ («부득이사유/2» w c y) ∧ (Sym.evaluative2 "실시할 수 없다고 인정" "L001725.A218_29" w x y))
    --| 행위: 재외선거관리위원회설치 (사건 e 로 공관 c 에 재외선거관리위원회를 설치 또는 설치하지 않음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재외선거관리위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: 재외선거사무중지결정 (사건 e 로 재외선거사무(사무 c)를 중지할 것을 결정함)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«재외선거사무중지결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A218_29.P2 · 규범 N2 (constitutive)
--| 재외투표기간 경과 후 재실시하지 않음이 효과 (constitutive)
def A218_29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P2"
    kind := .constitutive
    --| 주체: 재외투표기간 (x 는 y 에 속하는 재외투표기간)
    subject := fun w (x, c, e) => («재외투표기간/1» w x)
    --| 조건: 재외선거사무중지결정 (사건 e 로 재외선거사무(사무 c)를 중지할 것을 결정함), 재외투표미완료 (재외투표기간 중 투표를 마치지 못함 (사건 e, 기간 c))
    cond := fun w (x, c, e) => ((«재외선거사무중지결정» w c x) ∧ («재외투표미완료» w c x))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 공직선거법 · L001725.A218_29.P2 · 규범 N3 (obligation)
--| 회송 기준은 제218조의21제2항 참조
def A218_29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P2"
    kind := .obligation
    --| 주체: 재외투표관리관 (x 는 재외투표관리관)
    subject := fun w (x, c, e) => («재외투표관리관» w x)
    --| 조건: 재외투표실시 (사건 e 로 재외투표 c 를 실시함)
    cond := fun w (x, c, e) => ((«재외투표실시» w c x) ∧ («재외투표기간경과» w c))
    --| 행위: 재외투표회송 (사건 e 로 이미 실시된 재외투표 c 를 국내로 회송함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재외투표회송» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직선거법 · L001725.A218_29.P3 · 규범 N4 (obligation)
--| 재외선거관리위원회 설치 또는 기존 위원회 재개 중 택일 (병렬 1/2)
def A218_29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, c, e, a) => («중앙선거관리위원회» w x)
    --| 조건: 중지결정 (x 는 제1항에 따른 재외선거사무 중지결정), 사정변경 (c 는 재외선거를 실시할 수 있게 된 사정 변경), 재외투표기간중 (사건 e 가 재외투표기간 중에 일어남), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    cond := fun w (x, c, e, a) => ((«중지결정» w c) ∧ (Sym.evaluative2 "사정 변경" "L001725.A218_29" w c x) ∧ («재외투표기간중/1» w e) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))
    --| 행위: 재외선거사무재개 (사건 e 로 재외선거사무 c 를 재개하게 함)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«재외선거사무재개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 재외선거관리위원회설치 (사건 e 로 공관 c 에 재외선거관리위원회를 설치 또는 설치하지 않음)
    alt := fun w (x, c, e, a) => (∃ e : Entity, ((«재외선거관리위원회설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A218_30.P1 · 규범 N1 (obligation)
--| 조건의 요청은 중앙선관위·검사·사법경찰관 요청; 단서 구조 단순화
def A218_30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 여권발급제한요청자 (x 는 중앙선거관리위원회·검사·사법경찰관 중 하나), 국외선거범혐의 (x 는 국외에서 이 법상 장기 3년 이상 형에 해당하는 죄를 범한 혐의가 상당한 사람), 조사불응소재불명 (x 는 조사에 불응하거나 소재가 불명하여 조사를 종결할 수 없는 사람), 기소수사중지 (x 는 국외에서 장기 3년 이상 죄로 기소중지 또는 피의자중지된 사람)
    cond := fun w (x, y, e) => ((«여권발급제한요청자» w e) ∧ ((«국외선거범혐의» w y) ∨ («조사불응소재불명» w y) ∨ («기소수사중지» w y)))
    --| 행위: 제한등 (사건 e 로 사람 y 의 여권발급등을 제한하거나 여권을 반납하도록 명함)
    act := fun w (x, y, e) => (∃ c : Entity, («제한등» w c y)) }

--| 공직선거법 · L001725.A218_30.P2 · 규범 N2 (obligation)
--| 요청 서면 기재사항 의무
def A218_30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («중앙선거관리위원회·검사·사법경찰관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e0 : Entity, («제한등요청» w e0 x y))
    --| 행위: 서면요청 (사건 e 로 요청 c 가 요청사유·제한기간·보관기간을 적은 서면으로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서면요청» w e y) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A218_30.P3 · 규범 N3 (permission)
def A218_30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P3"
    kind := .permission
    --| 주체: 여권발급제한요청자 (x 는 중앙선거관리위원회·검사·사법경찰관 중 하나)
    subject := fun w (x, c, e) => («여권발급제한요청자» w x)
    --| 조건: 기간만료전30일 (사건 e 가 기간 c 만료일 전 30일까지에 일어남)
    cond := fun w (x, c, e) => ((«기간필요» w c) ∧ («기간만료전□» (.period { days := 30 }) w e c))
    --| 행위: 기간연장요청 (사건 e 로 제한기간 또는 보관기간 c 의 연장을 서면으로 요청함)
    act := fun w (x, c, e) => (∃ e2 : Entity, («기간연장요청» w e2 c)) }

--| 공직선거법 · L001725.A218_30.P4 · 규범 N4 (permission)
--| 기간은 선거일 후 5년 이내
def A218_30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P4"
    kind := .permission
    --| 주체: 여권발급제한요청자 (x 는 중앙선거관리위원회·검사·사법경찰관 중 하나)
    subject := fun w (x, c, e) => («여권발급제한요청자» w x)
    --| 조건: 요청사유소멸 (x 의 요청사유가 소멸됨)
    cond := fun w (x, c, e) => («요청사유소멸» w c)
    --| 행위: 제한해제요청 (사건 e 로 요청사유가 소멸되었다고 보아 제한등 c 의 해제를 외교부장관에게 요청함)
    act := fun w (x, c, e) => (∃ e : Entity, («제한해제요청» w e c)) }

--| 공직선거법 · L001725.A218_30.P5 · 규범 N5 (obligation)
def A218_30.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_30.P5"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 제한해제요청 (사건 e 로 요청사유가 소멸되었다고 보아 제한등 c 의 해제를 외교부장관에게 요청함), 기간연장요청 (사건 e 로 제한기간 또는 보관기간 c 의 연장을 서면으로 요청함)
    cond := fun w (x, e) => (∃ c : Entity, ((«제한해제요청» w e c) ∨ («기간연장요청» w e c)))
    --| 행위: 요청이행 (사건 e 에서 외교부장관 x 가 요청 c 에 따름)
    act := fun w (x, e) => («요청이행» w x e)
    --| 면제: 특별사정 (x 특별한 사정이 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "L001725.A218_30.P5" w x) }

--| 공직선거법 · L001725.A218_34.P2 · 규범 N2 (constitutive)
def A218_34.N2 : NormB (Entity) :=
  { src := "L001725.A218_34.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 날짜기간 (x 는 날짜로 정한 기간)
    cond := fun w x => («날짜기간» w x)
    --| 행위: 표준시기준 (기간 x 의 계산은 대한민국 표준시를 기준으로 한다)
    act := fun w x => («표준시기준» w x x) }

--| 공직선거법 · L001725.A220.P1 · 규범 N1 (obligation)
--| 제219조 제1항 또는 제2항의 소청 접수 기관
def A220.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A220.P1"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회), 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, y, a, e) => ((«중앙선관위» w x) ∨ («시도선관위» w x))
    --| 조건: 소청접수 (사건 a 로 기관 x 가 소청 y 를 접수함)
    cond := fun w (x, y, a, e) => ((«소청» w y) ∧ («소청접수/3» w a x y))
    --| 행위: 소청결정 (사건 e 에서 소청 y 에 대한 결정을 함), 60일이내 (사건 a 와 사건 e 사이가 60일 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«소청결정» w e y) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 공직선거법 · L001725.A220.P2 · 규범 N2 (obligation)
def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A220.P2"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회), 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, d, e) => ((«중앙선관위» w x) ∨ («시도선관위» w x))
    --| 조건: 결정서정본 (x 는 결정서의 정본)
    cond := fun w (x, d, e) => («결정서정본» w d)
    --| 행위: 결정서기재 (사건 e 에서 사항 c 를 결정서에 기재함)
    act := fun w (x, d, e) => (∃ c : Entity, ((«결정서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공직선거법 · L001725.A220.P2 · 규범 N3 (obligation)
def A220.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A220.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d, e) => («결정참여위원» w y)
    --| 조건: 결정서정본 (x 는 결정서의 정본)
    cond := fun w (y, d, e) => («결정서정본» w d)
    --| 행위: 기명서명날인 (y 가 문서 d 에 기명하고 서명 또는 날인함)
    act := fun w (y, d, e) => (∃ e0 : Entity, ((«기명서명날인» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 d)) }

--| 공직선거법 · L001725.A220.P3 · 규범 N4 (obligation)
def A220.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A220.P3"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회), 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, d, e, p) => ((«중앙선관위» w x) ∨ («시도선관위» w x))
    --| 조건: 결정서정본 (x 는 결정서의 정본), 소청인 (x 는 소청 y 의 소청인), 피소청인 (x 는 소청 y 의 피소청인), 참가인 (x 는 소청 y 의 참가인)
    cond := fun w (x, d, e, p) => ((«결정서정본» w d) ∧ ((«소청인» w p d) ∨ («피소청인» w p d) ∨ («참가인» w p d)))
    --| 행위: 송달 (x 는 송달), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, d, e, p) => (∃ e0 : Entity, ((«송달/4» w e0 x p d) ∧ Sym.«행위자» w e0 x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e0))) }

--| 공직선거법 · L001725.A220.P3 · 규범 N5 (obligation)
def A220.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A220.P3"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회), 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, g, e) => ((«중앙선관위» w x) ∨ («시도선관위» w x))
    --| 조건: 결정서정본 (x 는 결정서의 정본)
    cond := fun w (x, g, e) => («결정서정본» w g)
    --| 행위: 결정요지공고 (사건 e 에서 x 가 결정요지 c 를 공고함)
    act := fun w (x, g, e) => (∃ e0 : Entity, ((«결정요지공고/3» w e0 x g) ∧ Sym.«행위자» w e0 x)) }

--| 공직선거법 · L001725.A220.P4 · 규범 N6 (declaration)
def A220.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A220.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y, p, d) => True
    --| 조건: 소청결정 (사건 e 에서 소청 y 에 대한 결정을 함), 소청인 (x 는 소청 y 의 소청인), 송달 (x 는 송달)
    cond := fun w (e, y, p, d) => (∃ x : Entity, ((«소청결정» w e y) ∧ («소청인» w p y) ∧ (∃ e0 : Entity, («송달/4» w e0 x p d))))
    --| 행위: 결정효력발생 (사건 e 에 의해 결정 c 의 효력이 생김)
    act := fun w (e, y, p, d) => («결정효력발생» w e y) }

--| 공직선거법 · L001725.A221.P1 · 규범 N1 (power)
--| 이 법 규정 제외 조건은 exempt 로 쓸 수 있으나 단순화하여 생략
def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A221.P1"
    kind := .power
    --| 주체: 선거소청 (x 는 선거소청 (선거에 관한 불복 절차))
    subject := fun w (x, y) => («선거소청» w x)
    --| 조건: 준용규정 (x 에 관하여 y 규정이 준용된다)
    cond := fun w (x, y) => («준용규정» w x y)
    --| 행위: 준용 (규정 y 를 사례 x 에 준용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

--| 공직선거법 · L001725.A221.P1 · 규범 N2 (constitutive)
--| 「행정심판법」 준용 시 용어를 선거소청 용어로 치환
def A221.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A221.P1"
    kind := .constitutive
    --| 주체: 선거소청 (x 는 선거소청 (선거에 관한 불복 절차))
    subject := fun w (x, y) => («선거소청» w x)
    --| 조건: 준용변경 (준용 시 x 는 y 로 읽는다)
    cond := fun w (x, y) => («준용변경» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«읽기변경» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

--| 공직선거법 · L001725.A222.P1 · 규범 N1 (permission)
--| 주체는 선거인·정당·후보자 중 하나; 기간 선거일부터 30일 이내; 피고는 선거구선관위위원장; 법원은 대법원
def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A222.P1"
    kind := .permission
    --| 주체: 선거인 (x 는 선거인)
    subject := fun w (x, y, g, e) => («선거인» w x)
    --| 조건: 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거), 선거효력이의 (x 가 선거 y 의 효력에 관하여 이의가 있음)
    cond := fun w (x, y, g, e) => ((«대통령선거» w y) ∧ («선거효력이의» w x y))
    --| 행위: 선거소송제기 (x 가 사건 e 로 선거소송을 대법원에 제기함)
    act := fun w (x, y, g, e) => (∃ e : Entity, ((«선거소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A222.P2 · 규범 N2 (permission)
--| 인용결정 시 피고는 인용결정 위원장; 비례대표시도의원·시도지사는 대법원, 지역구시도의원·자치구시군의원·자치구시군의장은 고등법원
def A222.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A222.P2"
    kind := .permission
    --| 주체: 소청인 (x 는 소청 y 의 소청인)
    subject := fun w (x, k, e, a) => («소청인/1» w x)
    --| 조건: 기각각하결정 (x 소청에 대해 기각 또는 각하 결정이 있음), 소청결정불복 (x 가 사건 k 의 제220조 결정에 불복이 있다)
    cond := fun w (x, k, e, a) => ((«기각각하결정» w k) ∧ («소청결정불복» w x k))
    --| 행위: 고등법원제소 (x 가 선거구 y 를 관할하는 고등법원에 소를 제기함), 제소기간10일 (사건 a 에서 사건 e 까지 10일 이내)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«고등법원제소/1» w e) ∧ Sym.«행위자» w e x ∧ («제소기간□» (.period { days := 10 }) w a e))) }

--| 공직선거법 · L001725.A222.P3 · 규범 N3 (constitutive)
def A222.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A222.P3"
    kind := .constitutive
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, g) => («선거관리위원회» w x)
    --| 조건: 궐위 (x 가 궐위된 때)
    cond := fun w (x, g) => (OT.evaluative "궐위된 때" "L001725.A223.P3" w x)
    --| 행위: 위원전원피고 (선거관리위원회 위원 전원을 피고로 함 (위원장 궐위 시))
    act := fun w (x, g) => («위원전원피고» w x x) }

--| 공직선거법 · L001725.A223.P1 · 규범 N1 (permission)
--| 위법 결정 시 피고는 결정위원장, 사유 시 피고는 당선인으로 구분되나 술어로 단일화; 정당은 후보자 추천 정당에 한함
def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A223.P1"
    kind := .permission
    --| 주체: 당선효력이의 (x 가 사건 k 의 당선 효력에 이의가 있다)
    subject := fun w (x, k, y) => («당선효력이의» w x k)
    --| 조건: 당선인결정일부터30일이내 (x 가 당선인결정일부터 30일 이내 제기한다는 기한 조건), 당선소송사유 (사건 k 가 제52조제1항·제3항 또는 제192조제1항~제3항의 사유에 해당한다), 당선결정위법 (사건 k 가 제187조·제188조·제189조·제194조제4항 결정의 위법에 해당한다)
    cond := fun w (x, k, y) => ((«당선인결정일부터□» (.bound .le (.period { days := 30 })) w k) ∧ ((«당선소송사유» w k y) ∨ («당선결정위법» w k y)))
    --| 행위: 당선소송제기 (e 는 사건 k 에 대해 대법원에 소를 제기하는 행위), 결정위원장 (y 는 사건 k 에서 당선인을 결정한 중앙선거관리위원회위원장 또는 국회의장 또는 당해 선거구선거관리위원회위원장이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«당선소송제기» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («결정위원장/1» w k)))) }

--| 공직선거법 · L001725.A223.P2 · 규범 N2 (permission)
--| 비례대표시·도의원선거 및 시·도지사선거는 대법원, 그 외는 고등법원 관할 — 관할 분기는 고등법원관할 술어로 흡수
def A223.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A223.P2"
    kind := .permission
    --| 주체: 소청결정불복 (x 가 사건 k 의 제220조 결정에 불복이 있다)
    subject := fun w (x, k, y) => («소청결정불복» w x k)
    --| 조건: 소청기각각하인용 (사건 k 의 소청에 대해 기각·각하 또는 인용결정이 있다), 소제기기한10일 (결정서를 받은 날부터 10일 이내 소를 제기한다는 기한 조건)
    cond := fun w (x, k, y) => ((«소청기각각하인용/1» w k) ∧ («소제기기한□» (.period { days := 10 }) w k))
    --| 행위: 당선소송제기 (e 는 사건 k 에 대해 대법원에 소를 제기하는 행위), 고등법원관할 (y 는 사건 k 의 선거구를 관할하는 고등법원이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«당선소송제기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («고등법원관할» w y k))) }

--| 공직선거법 · L001725.A223.P3 · 규범 N3 (constitutive)
def A223.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A223.P3"
    kind := .constitutive
    --| 주체: 궐위 (x 가 궐위된 때)
    subject := fun w (k, y) => (OT.evaluative "궐위된 때" "L001725.A223.P3" w k)
    --| 조건: 궐위 (x 가 궐위된 때)
    cond := fun w (k, y) => (OT.evaluative "궐위된 때" "L001725.A223.P3" w k)
    --| 행위: 피고위원전원 (y 는 궐위된 위원장 대신 피고가 되는 해당 선거관리위원회 위원 전원이다)
    act := fun w (k, y) => («피고위원전원» w y k) }

--| 공직선거법 · L001725.A223.P4 · 규범 N4 (constitutive)
--| 대통령선거는 법무부장관, 국회의원·지방의회·지방자치단체장 선거는 관할 광역공소청장 — 분기는 술어 법무부장관·광역공소청장으로 표현
def A223.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A223.P4"
    kind := .constitutive
    --| 주체: 당선인사퇴사망등 (사건 k 의 피고될 당선인이 사퇴·사망하거나 당선 효력이 상실되거나 당선이 무효로 된 상태이다)
    subject := fun w (k, y) => («당선인사퇴사망등/1» w k)
    --| 조건: 당선인사퇴사망등 (사건 k 의 피고될 당선인이 사퇴·사망하거나 당선 효력이 상실되거나 당선이 무효로 된 상태이다)
    cond := fun w (k, y) => («당선인사퇴사망등/1» w k)
    --| 행위: 법무부장관 (x 는 법무부장관이다), 피고 (x 는 소송 y 의 피고)
    act := fun w (k, y) => (∃ z : Entity, ((«법무부장관» w z) ∧ («피고» w z k))) }

--| 공직선거법 · L001725.A224 · 규범 N1 (declaration)
--| '한하여' 조건 포함; 주체는 소청·소장을 접수한 선거관리위원회 또는 대법원·고등법원
def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A224"
    kind := .declaration
    --| 주체: 소청소장접수 (x 가 선거쟁송의 소청 또는 소장 y 를 접수한 상태이다)
    subject := fun w (x, k) => ((«소청소장접수» w x k) ∨ («위원회» w x))
    --| 조건: 선거쟁송사유영향 (사건 k 가 선거에 관한 규정 위반이고 선거의 결과에 영향을 미쳤다고 인정되는 상태이다)
    cond := fun w (x, k) => («선거쟁송사유영향» w k)
    --| 행위: 선거무효결정판결 (사건 e 에서 주체 x 가 선거의 전부 또는 일부의 무효 또는 당선의 무효를 결정하거나 판결한다)
    act := fun w (x, k) => (∃ e : Entity, («선거무효결정판결» w e x)) }

--| 공직선거법 · L001725.A225 · 규범 N1 (obligation)
--| x 는 결정 또는 재판 주체, 암묵적으로 소청·소송을 처리하는 기관
def A225.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A225"
    kind := .obligation
    --| 주체: 선거쟁송 (x 는 선거에 관한 소청 또는 소송)
    subject := fun w (x, k, b) => («선거쟁송» w k)
    --| 조건: 선거쟁송 (x 는 선거에 관한 소청 또는 소송)
    cond := fun w (x, k, b) => ((«선거쟁송» w k) ∧ («다른쟁송» w b))
    --| 행위: 우선 (사건 a 가 사건 b 보다 우선하여 처리됨), 신속결정재판 (x 가 사건 e 를 신속히 결정 또는 재판함)
    act := fun w (x, k, b) => ((«우선» w k b) ∧ (∃ e : Entity, ((«신속결정재판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 공직선거법 · L001725.A225 · 규범 N2 (obligation)
--| 소가 제기된 날부터 180일 이내 처리; 소제기 관계 소제기(k,x) 는 암묵적 결속
def A225.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A225"
    kind := .obligation
    --| 주체: 수소법원 (x 는 소가 제기된 법원 (수소법원))
    subject := fun w (x, k) => («수소법원» w x)
    --| 조건: 선거쟁송 (x 는 선거에 관한 소청 또는 소송)
    cond := fun w (x, k) => ((«선거쟁송» w k) ∧ («소제기» w k x))
    --| 행위: 사건처리기한 (사건 k 가 소 제기일로부터 180일 이내에 처리됨)
    act := fun w (x, k) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "180일 이내" "L001725.A225" w k e))) }

--| 공직선거법 · L001725.A226.P1 · 규범 N1 (obligation)
--| 원문의 '계속되지 아니하게 되거나' 는 소청계속 부정으로 조건에 포함
def A226.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A226.P1"
    kind := .obligation
    --| 주체: 중앙위원회 (x 는 중앙선거관리위원회), 시도위원회 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, k, c, y) => ((«중앙위원회» w x) ∨ («시도위원회» w x))
    --| 조건: 소청제기 (x 가 이 장의 규정에 따라 소청이 제기된 상태), 소청계속 (x 소청이 계속 중인 상태), 소청결정 (사건 e 에서 소청 y 에 대한 결정을 함)
    cond := fun w (x, k, c, y) => ((«소청제기» w k) ∨ ¬ («소청계속» w k) ∨ («소청결정/1» w k))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 당해지자체 (x 는 당해 지방자치단체), 통지사건 (x 는 통지의 원인이 되는 사건(소청·소송 관련))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통지/4» w e x c y) ∧ («당해지자체» w y) ∧ («통지사건» w c))) }

--| 공직선거법 · L001725.A226.P2 · 규범 N2 (obligation)
--| 대통령·국회의원선거는 국회·중앙위원회도 통지 대상(y 확장), 지방선거는 당해지자체·지방의회 대상
def A226.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A226.P2"
    kind := .obligation
    --| 주체: 대법원장고등법원장 (x 는 대법원장 또는 고등법원장)
    subject := fun w (x, k, c, y) => («대법원장고등법원장» w x)
    --| 조건: 소송제기 (x 가 이 장의 규정에 따라 소가 제기된 상태), 소송계속 (x 소송이 계속 중인 상태), 판결확정 (x 판결이 확정됨)
    cond := fun w (x, k, c, y) => ((«소송제기» w k) ∨ ¬ («소송계속» w k) ∨ («판결확정» w k))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 관할선거구위원회 (y 는 사건 k 를 관할하는 선거구선거관리위원회), 통지사건 (x 는 통지의 원인이 되는 사건(소청·소송 관련))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통지/4» w e x c y) ∧ («관할선거구위원회» w y k) ∧ («통지사건» w c))) }

--| 공직선거법 · L001725.A227 · 규범 N1 (permission)
--| mutatis 슬롯을 규범으로 기록; 준용 대상과 제외 목록은 vocab 에 있음
def A227.N1 : NormB (Entity) :=
  { src := "L001725.A227"
    kind := .permission
    --| 주체: 선거소송 (x 는 선거에 관한 소송)
    subject := fun w x => («선거소송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정소송법준용 (x 에 「행정소송법」 제8조제2항·제26조가 준용되는 사항), 민사소송법준용제외 (x 는 준용에서 제외되는 민사소송법 규정(제145조·147조제2항·149조·150조제1항·220조·225~232조·284조제1항·285조·288조))
    act := fun w x => ((«행정소송법준용» w x) ∧ ¬ («민사소송법준용제외» w x)) }

--| 공직선거법 · L001725.A228.P1 · 규범 N1 (permission)
--| 정당(후보자 추천 정당에 한함)·후보자 중 어느 주체인지 선택적; 주체 범위는 원문상 'or'로 읽음
def A228.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A228.P1"
    kind := .permission
    --| 주체: 정당후보자 (x 는 정당 또는 후보자)
    subject := fun w (x, i, e, k) => («정당후보자» w x)
    --| 조건: 개표완료후 (사건 a 가 개표완료 이후에 일어남), 선거쟁송제기필요 (사건 k 는 선거쟁송을 제기하는 상황), 관할지방법원 (법원 y 가 구역 x 를 관할하는 지방법원 또는 그 지원)
    cond := fun w (x, i, e, k) => ((«개표완료후» w k) ∧ («선거쟁송제기필요» w k) ∧ («관할지방법원» w e i))
    --| 행위: 증거보전신청 (사건 e 에서 x 가 증거 보전 신청을 함 (개체 y 는 투표함·투표지·투표록 등)), 보전대상 (개체 y 는 투표함·투표지·투표록 등 증거보전 대상 물품 (x 의 사건))
    act := fun w (x, i, e, k) => (∃ b : Entity, ((«증거보전신청» w e x) ∧ («보전대상» w b i))) }

--| 공직선거법 · L001725.A228.P2 · 규범 N2 (obligation)
--| 단서는 중앙선관위·시도선관위의 검증 권한으로, 법관 의무의 예외 조건으로 기재
def A228.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A228.P2"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, k) => («법관» w x)
    --| 조건: 신청있음 (사건 a 에서 제1항의 신청이 있다)
    cond := fun w (x, k) => («신청있음» w k)
    --| 행위: 조서작성 (법관 x 가 사건 e 로 조서 y 를 작성함), 현장출장 (법관 x 가 사건 e 로 현장에 출장함), 보관방법취함 (법관 x 가 사건 e 로 적절한 보관방법을 취함)
    act := fun w (x, k) => (∃ e c : Entity, ((«조서작성» w e c) ∧ Sym.«행위자» w e x ∧ («현장출장» w e x) ∧ («보관방법취함» w e x)))
    --| 면제: 소청심사필요 (사건 k 는 소청심사에 필요한 경우), 증거보전물품검증 (기관 x 가 관여법관 y 의 입회하에 사건 e 로 증거보전 물품 z 를 검증함)
    exempt := fun w (x, k) => (∃ e y z : Entity, ((«소청심사필요» w k) ∧ («증거보전물품검증» w e y z)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 공직선거법 · L001725.A228.P3 · 규범 N3 (declaration)
--| 제219조·제222조·제223조 참조
def A228.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A228.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, p) => («증거보전처분» w p)
    --| 조건: 소청미제기 (제219조 소청의 제기가 없음), 소송미제기 (제222조·제223조 소의 제기가 없음)
    cond := fun w (k, p) => ((«소청미제기» w k) ∨ («소송미제기» w k))
    --| 행위: 처분효력상실 (처분 x 의 효력이 e 로 상실됨)
    act := fun w (k, p) => («처분효력상실» w p k) }

--| 공직선거법 · L001725.A228.P4 · 규범 N4 (permission)
--| x 는 대법원 또는 고등법원
def A228.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A228.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, z) => («선거에관한소송법원» w x)
    --| 조건: 선거소송중 (x 는 선거에 관한 소송), 고등법원지방법원 (x 는 고등법원·지방법원 또는 그 지원)
    cond := fun w (x, e, y, z) => ((«선거소송중» w z) ∧ («고등법원지방법원» w y))
    --| 행위: 증거조사촉탁 (법원 x 가 사건 e 로 법원 y 에 증거조사 z 를 촉탁함)
    act := fun w (x, e, y, z) => (∃ e : Entity, («증거조사촉탁/4» w e x y z)) }

--| 공직선거법 · L001725.A236 · 규범 N1 (obligation)
--| 몰수불능 시 추징 규정으로 이어짐 — 단서 본문에 따름
def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A236"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («매수죄범» w x)
    --| 조건: 이익 (x 는 매수죄 범행으로 받은 이익)
    cond := fun w (x, i) => ((«이익» w i) ∧ («받음» w x i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 면제: 몰수불능 (개체 i 의 전부 또는 일부를 몰수할 수 없음)
    exempt := fun w (x, i) => («몰수불능» w x i) }

--| 공직선거법 · L001725.A238 · 규범 N1 (prohibition)
--| sanction 슬롯; 행위 자체가 처벌 대상
def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A238"
    kind := .prohibition
    --| 주체: 군인 (x 는 군인)
    subject := fun w (x, e, c) => («군인» w x)
    --| 조건: 군인 (x 는 군인), 선거자유방해행위 (사건 e 는 제237조 제1항 각 호의 행위 중 하나 (c 는 그 행위의 대상 개체))
    cond := fun w (x, e, c) => ((«군인» w x) ∧ («선거자유방해행위» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공직선거법 · L001725.A239_2.P1 · 규범 N1 (prohibition)
--| 각 호 중 하나의 행위를 하거나 하게 한 경우 (호별 행위는 vocab 에 분리)
def A239_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A239_2.P1"
    kind := .prohibition
    --| 주체: 선장입회인 (x 는 선장 또는 입회인)
    subject := fun w (x, e) => («선장입회인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거자유방해행위 (사건 e 는 제237조 제1항 각 호의 행위 중 하나 (c 는 그 행위의 대상 개체))
    act := fun w (x, e) => (∃ e : Entity, («선거자유방해행위» w e x)) }

--| 공직선거법 · L001725.A239_2.P2 · 규범 N2 (prohibition)
--| 각 호의 어느 하나 해당 행위를 한 때
def A239_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A239_2.P2"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e) => («선장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선상투표의무위반 (사건 e 로 x 가 선상투표 관련 의무 (호 중 하나)를 위반함)
    act := fun w (x, e) => (∃ e : Entity, («선상투표의무위반» w e x)) }

--| 공직선거법 · L001725.A242.P1 · 규범 N1 (prohibition)
--| 각 호 OR 구성; 처벌 조항이므로 sanction 으로 처리
def A242.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A242.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 투표방해 (x 는 투표를 방해하기 위한 행위 (신분증명서 맡기게 함·인수)), 투표간섭 (x 는 y 의 투표·개표에 정당한 사유 없이 간섭한 행위), 영향행위 (x 는 y 의 투표 또는 개표에 영향을 미치는 행위 (특정 정당·후보 권유, 투표 공개 등)), 거소투표간섭 (x 는 거소투표자 y 의 투표를 정당한 사유 없이 간섭하거나 방해한 행위), 거소투표영향 (x 는 거소투표자 y 의 투표를 공개하거나 하게 하는 등 거소투표에 영향을 미친 행위)
    cond := fun w (x, y) => ((«투표방해» w x) ∨ («투표간섭» w x y) ∨ («영향행위» w x y) ∨ («거소투표간섭» w x y) ∨ («거소투표영향» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 공직선거법 · L001725.A242_2.P1 · 규범 N1 (prohibition)
--| 처벌 규정이므로 금지 규범으로 표시
def A242_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A242_2.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, k) => («공무원» w x)
    --| 조건: 재외선거관리위원 (x 는 재외선거관리위원회 위원 또는 공무원), 유리불리목적 (행위 k 가 특정 정당이나 후보자에게 유리 또는 불리하게 할 목적임), 재외선거사무간섭 (x 가 개체 i 의 재외선거사무 처리에 부당한 영향력을 행사함)
    cond := fun w (x, y, k) => ((«재외선거관리위원» w y) ∧ («유리불리목적» w k x) ∧ («재외선거사무간섭» w k y))
    --| 행위: -
    act := fun w (x, y, k) => False }

--| 공직선거법 · L001725.A242_2.P2 · 규범 N2 (prohibition)
--| 처벌 규정이므로 금지 규범으로 표시
def A242_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A242_2.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, k) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 지휘감독 (x 가 y 를 자신의 지휘ㆍ감독 하에 둠), 제1항행위 (c 는 제1항에 규정된 행위 (제공·의사표시·약속·수령·승낙 중 하나))
    cond := fun w (x, y, k) => ((«공무원» w y) ∧ («지휘감독» w x y) ∧ (∃ k0 : Entity, («□행위» (.ref "L001725.A242_2.P1") w k k0)))
    --| 행위: -
    act := fun w (x, y, k) => False }

--| 공직선거법 · L001725.A243.P1 · 규범 N1 (prohibition)
--| 빈 투표함 포함; 투표지 대상 행위도 포함
def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A243.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 투표함 (x 는 투표함), 법령근거있음 (x 의 행위 y 에 법령상 근거가 있음)
    cond := fun w (x, i, e) => ((«투표함» w i) ∧ ¬ (Sym.evaluative2 "법령에 의하지 아니하고" "L001725.A243" w x e))
    --| 행위: 열람 (행위자 x 가 투표함 y 를 여는 행위), 취거 (x 가 y 를 취거(가져감)하는 행위), 파괴 (x 가 y 를 파괴하는 행위), 훼손 (x 가 y 를 훼손하는 행위), 은닉 (x 가 y 를 은닉하는 행위), 탈취 (x 가 y 를 탈취하는 행위)
    act := fun w (x, i, e) => (((«열람» w e x) ∧ Sym.«대상» w e i) ∨ ((«취거» w e x) ∧ Sym.«대상» w e i) ∨ ((«파괴» w e x) ∧ Sym.«대상» w e i) ∨ ((«훼손» w e x) ∧ Sym.«대상» w e i) ∨ ((«은닉» w e x) ∧ Sym.«대상» w e i) ∨ ((«탈취» w e x) ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A243.P2 · 규범 N2 (prohibition)
--| x 가 제1항 행위를 하거나 타인에게 하게 한 경우 가중 처벌
def A243.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A243.P2"
    kind := .prohibition
    --| 주체: 수사주체 (x 는 검사·경찰공무원·사법경찰관리·군인(군수사기관소속 군무원 포함))
    subject := fun w (x, y, e) => («수사주체» w x)
    --| 조건: 수사주체 (x 는 검사·경찰공무원·사법경찰관리·군인(군수사기관소속 군무원 포함)), 제1항행위 (c 는 제1항에 규정된 행위 (제공·의사표시·약속·수령·승낙 중 하나))
    cond := fun w (x, y, e) => ((«수사주체» w x) ∧ («□행위» (.ref "L001725.A243.P1") w x e))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 공직선거법 · L001725.A246.P1 · 규범 N1 (declaration)
--| 처벌 구분은 호 단위 sanctions 로 분리
def A246.N1 : NormB (Entity) :=
  { src := "L001725.A246.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다수인집합 (x 는 다수인이 집합한 상태의 집단), 선거방해행위 (x 는 제243조 내지 제245조에 규정된 행위)
    cond := fun w x => ((«다수인집합» w x) ∧ («선거방해행위» w x))
    --| 행위: -
    act := fun w x => True }

--| 공직선거법 · L001725.A248.P1 · 규범 N1 (prohibition)
--| 1항은 사칭·위조·변조·사용·사위방법 투표·투표하게 함·투표 시도를 나열한 선택적 행위 목록이며, 각 행위를 별도 술어로 다루고 연언·선언 구조는 norms 의 act 에 두지 않음
def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A248.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사칭 (x 가 성명을 사칭하는 행위 e)
    act := fun w (x, e) => (∃ c : Entity, ((«사칭» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직선거법 · L001725.A255.P1.I1 · 규범 N1 (prohibition)
--| 제57조의6제1항 위반 경선운동
def A255.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 경선운동 (x 가 사건 e 로 당내경선에서 경선운동을 한다)
    cond := fun w (x, e) => (∃ e : Entity, («경선운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I2 · 규범 N2 (prohibition)
--| 제60조제1항·제2항 위반
def A255.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거사무장등선임 (사건 e 에서 x 가 y 를 선거사무장·선거연락소장·선거사무원 또는 활동보조인으로 선임함)
    cond := fun w (x, e) => (∃ e : Entity, («선거사무장등선임» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I3 · 규범 N3 (prohibition)
--| 제61조제1항 위반
def A255.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동기구설치 (사건 e 에서 x 가 선거운동기구 y 를 설치함)
    cond := fun w (x, e) => (∃ e : Entity, («선거운동기구설치» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I4 · 규범 N4 (prohibition)
--| 제62조제1항~제4항 위반
def A255.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거사무장등선임 (사건 e 에서 x 가 y 를 선거사무장·선거연락소장·선거사무원 또는 활동보조인으로 선임함)
    cond := fun w (x, e) => (∃ e : Entity, («선거사무장등선임» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I5 · 규범 N5 (prohibition)
--| 제68조제2항·제3항 위반
def A255.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 소품등사용 (사건 e 에서 x 가 규격 위반 소품등 y 를 사용함)
    cond := fun w (x, e) => (∃ e : Entity, («소품등사용» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I6 · 규범 N6 (prohibition)
--| 제80조 위반
def A255.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 연설대담 (x 가 사건 e 에서 공개장소 연설ㆍ대담을 한다)
    cond := fun w (x, e) => (∃ e : Entity, («연설대담» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I7 · 규범 N7 (prohibition)
--| 제81조제1항 위반
def A255.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («단체» w x)
    --| 조건: 초청대담토론회개최 (사건 e 에서 x 가 후보자 등 초청 대담·토론회 y 를 개최함)
    cond := fun w (x, e) => (∃ e : Entity, («초청대담토론회개최» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I8 · 규범 N8 (prohibition)
--| 제81조제7항 준용 위반
def A255.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I8"
    kind := .prohibition
    --| 주체: 언론기관 (x 는 방송ㆍ신문ㆍ통신ㆍ잡지 등 간행물을 경영ㆍ관리하거나 편집ㆍ취재ㆍ집필ㆍ보도하는 자 또는 인터넷언론사)
    subject := fun w (x, e) => («언론기관» w x)
    --| 조건: 언론기관대담토론회개최 (사건 e 에서 x 가 대담·토론회 y 를 개최함)
    cond := fun w (x, e) => (∃ e : Entity, («언론기관대담토론회개최» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I9 · 규범 N9 (prohibition)
--| 제85조제3항·제4항 위반
def A255.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 공무원등위반행위 (사건 e 에서 x 가 제85조제3항·제4항 위반 행위 y 를 하거나 하게 함)
    cond := fun w (x, e) => (∃ e : Entity, («공무원등위반행위» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I10 · 규범 N10 (prohibition)
--| 제86조 위반
def A255.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제86조위반행위 (사건 e 에서 x 가 제86조 위반 행위 y 를 함)
    cond := fun w (x, e) => (∃ e : Entity, («□위반행위» (.ref "L001725.A86") w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I11 · 규범 N11 (prohibition)
--| 제87조 위반
def A255.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («기관단체» w x)
    --| 조건: 기관단체선거운동 (사건 e 에서 x 가 명의로 선거운동을 함 또는 하게 함)
    cond := fun w (x, e) => (∃ e : Entity, («기관단체선거운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I12 · 규범 N12 (prohibition)
--| 제88조 위반
def A255.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 타후보자선거운동 (사건 e 에서 x 가 다른 정당·후보자를 위한 선거운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («타후보자선거운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I13 · 규범 N13 (prohibition)
--| 제89조제1항 위반
def A255.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I13"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 유사기관설치이용 (사건 e 에서 x 가 유사기관을 설립·설치하거나 기존 기관·시설을 이용함)
    cond := fun w (x, e) => (∃ e : Entity, («유사기관설치이용» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I15 · 규범 N14 (prohibition)
--| 제92조 위반
def A255.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I15"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 영화등이용선거운동 (사건 e 에서 x 가 저술·영화·사진 등을 이용한 선거운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («영화등이용선거운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I16 · 규범 N15 (prohibition)
--| 제105조제1항 위반
def A255.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I16"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 무리행진 (사건 e 에서 x 가 무리를 지어 거리행진·인사·연호를 함)
    cond := fun w (x, e) => (∃ e : Entity, («무리행진» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I17 · 규범 N16 (prohibition)
--| 제106조제1항·제3항 위반
def A255.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I17"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 호별방문 (x 가 y 를 호별로 방문하는 사건 e)
    cond := fun w (x, e) => (∃ e : Entity, («호별방문» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I18 · 규범 N17 (prohibition)
--| 제107조 위반
def A255.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 서명날인받음 (사건 e 에서 x 가 선거구민 y 로부터 서명이나 날인을 받는다)
    cond := fun w (x, e) => (∃ e : Entity, («서명날인받음» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I19 · 규범 N18 (prohibition)
--| 제109조제1항·제2항·제3항 위반
def A255.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I19"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 전기통신선거운동 (사건 e 에서 x 가 전기통신 방법으로 선거운동을 하거나 협박함)
    cond := fun w (x, e) => (∃ e : Entity, («전기통신선거운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P1.I20 · 규범 N19 (prohibition)
--| 제218조의14제1항·제6항·제7항 위반
def A255.N19 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I20"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 재외선거권자선거운동 (사건 e 에서 x 가 재외선거권자 y 를 대상으로 선거운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («재외선거권자선거운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I1 · 규범 N20 (prohibition)
--| 제60조의3제1항제4호 후단 위반
def A255.N20 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 예비후보자홍보물작성 (사건 e 에서 x 가 예비후보자홍보물 y 를 작성함)
    cond := fun w (x, e) => (∃ e : Entity, («예비후보자홍보물작성» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I1_2 · 규범 N21 (prohibition)
--| 제60조의4 위반
def A255.N21 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 예비후보자공약집발간 (사건 e 에서 x 가 예비후보자공약집 y 를 발간·배부함)
    cond := fun w (x, e) => (∃ e : Entity, («예비후보자공약집발간» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I1_3 · 규범 N22 (prohibition)
--| 제64조·제65조·제66조 위반
def A255.N22 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I1_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거벽보공보공약서작성사용 (사건 e 에서 x 가 선거벽보·선거공보·선거공약서 y 를 작성·사용함)
    cond := fun w (x, e) => (∃ e : Entity, («선거벽보공보공약서작성사용» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I3 · 규범 N23 (prohibition)
--| 제57조의3제1항 위반
def A255.N23 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 당내경선홍보경선운동 (사건 e 에서 x 가 허용 방법 외로 경선운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («당내경선홍보경선운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I4 · 규범 N24 (prohibition)
--| 제91조제1항·제3항·제216조제1항 위반
def A255.N24 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 확성장치자동차사용 (사건 e 에서 x 가 확성장치 또는 자동차를 사용하여 선거운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («확성장치자동차사용» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I5 · 규범 N25 (prohibition)
--| 제93조제1항·제2항·제3항 위반
def A255.N25 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 탈법문서배부광고출연 (사건 e 에서 x 가 탈법 방법으로 문서·도화 배부·게시·광고·출연을 함)
    cond := fun w (x, e) => (∃ e : Entity, («탈법문서배부광고출연» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I6 · 규범 N26 (prohibition)
--| 제100조 위반
def A255.N26 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 녹음녹화기사용 (사건 e 에서 x 가 녹음기·녹화기를 사용하여 선거운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («녹음녹화기사용» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P2.I8 · 규범 N27 (prohibition)
--| 제271조의2제1항 광고중지요청 불응
def A255.N27 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거에관한광고게재 (사건 e 에서 x 가 광고중지요청에 불응하여 광고를 함)
    cond := fun w (x, e) => (∃ e : Entity, («선거에관한광고게재» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P3 · 규범 N28 (prohibition)
--| 제57조의6제2항 위반
def A255.N28 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 공무원지위이용경선운동 (사건 e 에서 공무원 x 가 그 지위를 이용하여 당내경선 경선운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («공무원지위이용경선운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P4 · 규범 N29 (prohibition)
--| 제85조제2항 위반
def A255.N29 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 공무원지위이용선거운동 (사건 e 에서 공무원 x 가 그 지위를 이용하여 선거운동을 함)
    cond := fun w (x, e) => (∃ e : Entity, («공무원지위이용선거운동» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P5 · 규범 N30 (prohibition)
--| 제82조의5 위반
def A255.N30 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동정보전송 (사건 e 에서 x 가 수신거부 의사에 반하여 선거운동정보를 전송함)
    cond := fun w (x, e) => (∃ e : Entity, («선거운동정보전송» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A255.P6 · 규범 N31 (prohibition)
--| 제82조의8제1항 위반
def A255.N31 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 딥페이크영상등제작유포 (사건 e 에서 x 가 선거운동을 위해 딥페이크영상등을 제작·유포함)
    cond := fun w (x, e) => (∃ e : Entity, («딥페이크영상등제작유포» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A260.P1 · 규범 N1 (declaration)
def A260.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A260.P1"
    kind := .declaration
    --| 주체: 대표자 (x 는 단체등 y 의 대표자), 종업원 (x 는 단체등 y 의 대리인·사용인·그 밖의 종업원), 간부당원 (x 는 정당 y 의 간부인 당원)
    subject := fun w (x, y, z) => ((«대표자» w x z) ∨ («종업원» w x z) ∨ («간부당원» w x z))
    --| 조건: 업무관련 (행위 x 가 단체등 y 의 업무에 관한 것), 위반행위 (x 는 이 조의 열거 조문에 해당하는 위반행위), 행위자벌 (행위자 x 를 벌함 (위반행위 y 에 대해))
    cond := fun w (x, y, z) => ((«업무관련» w y z) ∧ («위반행위» w y) ∧ («행위자벌» w x y))
    --| 행위: 벌금형 (x 는 해당 조문에 정해진 벌금형), 단체등 (정당·회사 그 밖의 법인·단체(이 조의 단체등)), 대표자 (x 는 단체등 y 의 대표자), 종업원 (x 는 단체등 y 의 대리인·사용인·그 밖의 종업원)
    act := fun w (x, y, z) => ((«벌금형» w y) ∧ (∃ w' : Entity, (((«단체등» w w') ∧ («대표자» w x w')) ∨ ((«종업원» w x w') ∧ («과» w w' y)))))
    --| 면제: 단체등 (정당·회사 그 밖의 법인·단체(이 조의 단체등)), 상당주의감독 (단체등 y 가 위반행위 x 를 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, z) => ((«단체등» w z) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001725.A260.P1" w y z)) }

--| 공직선거법 · L001725.A262.P1 · 규범 N1 (declaration)
--| 제1항 각 호 해당자가 자수한 때 형 감경 또는 면제 효과; 각 호 요건은 조건으로 별도 처리 필요
def A262.N1 : NormB (Entity) :=
  { src := "L001725.A262.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자수 (x 는 자수), 자수한때 (x 가 자수한 때 (조건 원자))
    cond := fun w x => (∃ a : Entity, ((«자수» w a) ∧ Sym.«행위자» w a x ∧ («자수한때» w x)))
    --| 행위: 감경가능 (x 의 형을 감경할 수 있음 (면제와 함께 쓰이는 형 감면 효과)), 면제가능 (x 의 형을 면제할 수 있음)
    act := fun w x => ((«감경가능» w x) ∨ («면제가능» w x)) }

--| 공직선거법 · L001725.A262_2.P2 · 규범 N3 (prohibition)
--| 다른 사람에게 알려주거나 공개·보도 포함; 상대방 z 는 불특정 다수
def A262_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 신고자등보호중 (x 는 제1항에 따라 보호되고 있는 선거범죄신고자 등), 정알면서 (행위자가 상대가 보호받는 신고자등임을 알고 있음), 신원사항 (c 는 개체 x 의 인적사항 또는 선거범죄신고자등임을 알 수 있는 사실)
    cond := fun w (x, y, c) => ((«신고자등보호중» w y) ∧ (Sym.evaluative2 "정을 알면서" "L001725.A262_2.P2" w x y) ∧ («신원사항» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 공직선거법 · L001725.A262_3.P1 · 규범 N1 (permission)
--| 1항: 인지 전 신고자에 대한 포상금 지급, 재량적
def A262_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, y, k) => («각급선거관리위원회» w x)
    --| 조건: 선거범죄 (x 는 제16장 벌칙에 규정된 죄(과태료 위법행위 포함)와 국민투표법 위반의 죄), 신고자 (x 는 선거범죄 행위의 신고를 한 사람), 인지이전신고 (사건 e 로 k 의 범죄행위가 선거관리위원회 인지 이전에 신고됨)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«선거범죄» w k) ∧ («신고자» w y) ∧ («인지이전신고/3» w e0 y k)))
    --| 행위: 포상금지급 (x 가 사건 e 로 신고자 y 에게 포상금을 지급함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공직선거법 · L001725.A262_3.P2 · 규범 N2 (obligation)
--| 중앙선거관리위원회·시도선관위 각각; 규칙 위임 조건
def A262_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A262_3.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, p) => («중앙선거관리위원회» w x)
    --| 조건: 포상금심사위원회 (x 는 포상금 지급 심사를 위하여 설치된 포상금심사위원회)
    cond := fun w (x, p) => ((«포상금지급심사필요» w p) ∧ («포상금심사위원회» w p))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치한다)
    act := fun w (x, p) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 설치 (사건 e 에서 x 가 y 를 설치한다)
    alt := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p))) }

--| 공직선거법 · L001725.A262_3.P3 · 규범 N3 (declaration)
--| 단서: 제2호 경우 법원 판결로 유죄 확정이면 제외
def A262_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P3"
    kind := .declaration
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, y, k) => («각급선거관리위원회» w x)
    --| 조건: 포상금지급 (x 가 사건 e 로 신고자 y 에게 포상금을 지급함), 담합거짓신고 (x 는 담합 등 거짓의 방법으로 신고한 사실이 있음), 불송치또는불기소 (x 에 대해 사법경찰관의 불송치결정 또는 검사의 불기소처분이 있음), 무죄확정 (x 에 대한 무죄판결이 확정됨)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«포상금지급/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ ((«담합거짓신고» w y) ∨ («불송치또는불기소» w k) ∨ («무죄확정» w k))))
    --| 행위: 포상금지급결정취소 (x 가 사건 e 로 지급결정 y 를 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상금지급결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => («유죄확정» w k) }

--| 공직선거법 · L001725.A262_3.P4 · 규범 N4 (obligation)
--| 취소 사실과 반환 금액을 함께 통지
def A262_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P4"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, y, m) => («각급선거관리위원회» w x)
    --| 조건: 포상금지급결정취소 (x 가 사건 e 로 지급결정 y 를 취소함)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((«포상금지급결정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 반환통지 (사건 e 로 x 가 y 에게 금액 m 의 반환을 통지함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«반환통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 공직선거법 · L001725.A262_3.P4 · 규범 N5 (obligation)
--| 통지받은 날부터 30일 이내
def A262_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A262_3.P4"
    kind := .obligation
    --| 주체: 신고자 (x 는 선거범죄 행위의 신고를 한 사람)
    subject := fun w (y, m) => («신고자» w y)
    --| 조건: 반환통지 (사건 e 로 x 가 y 에게 금액 m 의 반환을 통지함)
    cond := fun w (y, m) => (∃ e0 : Entity, («반환통지» w e0 y m))
    --| 행위: 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부)
    act := fun w (y, m) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e m))
    --| 면제: -
    exempt := fun w (y, m) => False }

--| 공직선거법 · L001725.A262_3.P5 · 규범 N6 (constitutive)
--| 관할 세무서장이 국세 체납처분의 예에 따라 징수
def A262_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P5"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, y, m) => («각급선거관리위원회» w x)
    --| 조건: 신고자 (x 는 선거범죄 행위의 신고를 한 사람), 반환통지 (사건 e 로 x 가 y 에게 금액 m 의 반환을 통지함), 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((«신고자» w y) ∧ («반환통지» w e0 y m) ∧ ¬ («납부» w y m)))
    --| 행위: 주소지세무서장징수위탁 (x 가 y 의 주소지 관할 세무서장에게 징수를 위탁함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«주소지세무서장징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직선거법 · L001725.A262_3.P6 · 규범 N7 (constitutive)
--| 4항 또는 5항에 따라 납부·징수된 금액
def A262_3.N7 : NormB (Entity) :=
  { src := "L001725.A262_3.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w m => (∃ x : Entity, («국가» w x))
    --| 조건: -
    cond := fun w m => («납부또는징수» w m)
    --| 행위: 국가귀속 (금액 x 는 국가에 귀속됨)
    act := fun w m => («국가귀속» w m) }

--| 공직선거법 · L001725.A263.P1 · 규범 N1 (constitutive)
--| x 가 속한 후보자의 당선이 무효가 됨. 후보자와 x 의 소속 결속은 원문에 명시적이지 않음
def A263.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A263.P1"
    kind := .constitutive
    --| 주체: 선거사무장 (x 는 선거사무장 또는 선거연락소장), 선거사무소회계책임자 (x 는 선거사무소의 회계책임자)
    subject := fun w (x, k) => ((«선거사무장» w x) ∨ («선거사무소회계책임자» w x))
    --| 조건: 선거비용초과지출 (사건 k 에서 개체 x 가 선거비용제한액의 200분의 1 이상을 초과지출함), 징역형또는벌금형300만원이상선고 (x 가 사건 k 와 관련하여 징역형 또는 300만원 이상 벌금형의 선고를 받음)
    cond := fun w (x, k) => ((«선거비용초과지출» w x k) ∧ («징역형또는벌금형□선고» (.bound .ge (.money 3000000)) w x k))
    --| 행위: 당선무효 (사건 e 로 x 의 당선이 무효가 됨)
    act := fun w (x, k) => (∃ c : Entity, («당선무효/1» w c))
    --| 면제: 유도도발지출 (사건 k 가 다른 사람의 유도 또는 도발에 의하여 당선을 무효로 되게 하기 위한 지출임)
    exempt := fun w (x, k) => («유도도발지출» w k x) }

--| 공직선거법 · L001725.A263.P2 · 규범 N2 (constitutive)
--| 후보자 중 대통령후보자·비례대표국회의원후보자·비례대표지방의회의원후보자는 제외
def A263.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A263.P2"
    kind := .constitutive
    --| 주체: 선거사무소회계책임자 (x 는 선거사무소의 회계책임자)
    subject := fun w (x, k) => («선거사무소회계책임자» w x)
    --| 조건: 정치자금법49조위반 (x 가 정치자금법 제49조 제1항 또는 제2항제6호의 죄를 범함), 징역형또는벌금형300만원이상선고 (x 가 사건 k 와 관련하여 징역형 또는 300만원 이상 벌금형의 선고를 받음), 비례대표후보자제외 (x 는 대통령후보자, 비례대표국회의원후보자 또는 비례대표지방의회의원후보자)
    cond := fun w (x, k) => ((«□위반» (.ref "L001721.A49") w x k) ∧ («징역형또는벌금형□선고» (.bound .ge (.money 3000000)) w x k) ∧ ¬ («비례대표후보자제외» w x))
    --| 행위: 당선무효 (사건 e 로 x 의 당선이 무효가 됨)
    act := fun w (x, k) => (∃ c : Entity, («당선무효/1» w c)) }

--| 공직선거법 · L001725.A264 · 규범 N1 (constitutive)
--| 징역 또는 100만원이상 벌금형의 선고 여부는 선고받음 사건의 내용으로 표현; 선고받음 의 형 종류를 별도 식으로 세분하지 않음
def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A264"
    kind := .constitutive
    --| 주체: 당선인 (x 는 당선인)
    subject := fun w (x, k, e) => («당선인» w x)
    --| 조건: 당선인 (x 는 당선인), 당해선거 (사건 e 는 개체 y 에 관한 선거), 선거범죄 (x 는 제16장 벌칙에 규정된 죄(과태료 위법행위 포함)와 국민투표법 위반의 죄), 선고받음 (x 가 선거범죄로 징역 또는 100만원 이상 벌금형의 선고를 받음 (사건 e))
    cond := fun w (x, k, e) => ((«당선인» w x) ∧ («당해선거» w k x) ∧ («선거범죄/2» w x k) ∧ («선고받음» w e x))
    --| 행위: 당선무효 (사건 e 로 x 의 당선이 무효가 됨)
    act := fun w (x, k, e) => («당선무효» w e x) }

--| 공직선거법 · L001725.A265 · 규범 N1 (constitutive)
--| 선거사무장 등이 선거범죄로 징역 또는 300만원 이상 벌금 선고를 받은 경우 그 선거구 후보자의 당선은 무효; 다른 사람의 유도·도발로 당선을 무효로 되게 하기 위해 죄를 범한 때는 예외
def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265"
    kind := .constitutive
    --| 주체: 선거구후보자 (x 는 선거구 g 의 후보자 (대통령후보자·비례대표국회의원후보자·비례대표지방의회의원후보자 제외))
    subject := fun w (g, x, k) => («선거구후보자» w x g)
    --| 조건: 선거사무장회계책임자 (x 는 선거사무장 또는 선거사무소 회계책임자), 선거범죄유죄징역벌금 (x 가 사건 k 로 징역형 또는 300만원 이상 벌금형의 선고를 받음), 선거죄범행 (x 가 사건 k 에서 제230조부터 제234조까지, 제257조제1항 중 기부행위죄 또는 정치자금 부정수수죄를 범함), 당선유도도발 (사건 k 가 다른 사람의 유도 또는 도발에 의하여 당해 후보자의 당선을 무효로 되게 하기 위한 죄의 범행이다)
    cond := fun w (g, x, k) => (∃ y : Entity, ((«선거사무장회계책임자» w y) ∧ («선거범죄유죄징역벌금» w y k) ∧ («선거죄범행» w y k) ∧ ¬ («당선유도도발/1» w k)))
    --| 행위: 당선무효 (사건 e 로 x 의 당선이 무효가 됨)
    act := fun w (g, x, k) => («당선무효» w x g)
    --| 면제: 당선유도도발 (사건 k 가 다른 사람의 유도 또는 도발에 의하여 당해 후보자의 당선을 무효로 되게 하기 위한 죄의 범행이다)
    exempt := fun w (g, x, k) => («당선유도도발/1» w k) }

--| 공직선거법 · L001725.A265_2.P1 · 규범 N1 (obligation)
--| 반환대상은 제57조·제122조의2 반환·보전금액
def A265_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P1"
    kind := .obligation
    --| 주체: 당선무효자 (x 는 제263조부터 제265조까지에 따라 당선이 무효로 된 사람(또는 당선되지 아니한 사람으로서 해당 죄로 당선무효형이 확정된 사람))
    subject := fun w (x, i) => («당선무효자» w x)
    --| 조건: 반환대상 (x 가 반환하여야 할 금액 i (제57조·제122조의2에 따라 반환·보전받은 금액))
    cond := fun w (x, i) => («반환대상» w x i)
    --| 행위: 반환 (x 가 y 를 반환함)
    act := fun w (x, i) => («반환» w x i) }

--| 공직선거법 · L001725.A265_2.P1 · 규범 N2 (declaration)
--| 대통령선거 정당추천후보자의 반환 주체는 추천 정당
def A265_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P1"
    kind := .declaration
    --| 주체: 추천정당후보 (정당 p 가 후보자 x 를 추천하였다 (정당추천후보자)), 대통령선거 (x 는 해당 선거 직전에 실시한 대통령선거)
    subject := fun w (x, i) => (∃ c p : Entity, ((«추천정당후보» w p x) ∧ («대통령선거» w c)))
    --| 조건: 당선무효자 (x 는 제263조부터 제265조까지에 따라 당선이 무효로 된 사람(또는 당선되지 아니한 사람으로서 해당 죄로 당선무효형이 확정된 사람)), 반환대상 (x 가 반환하여야 할 금액 i (제57조·제122조의2에 따라 반환·보전받은 금액))
    cond := fun w (x, i) => ((«당선무효자» w x) ∧ («반환대상» w x i))
    --| 행위: 반환 (x 가 y 를 반환함)
    act := fun w (x, i) => (∃ p : Entity, («반환» w p i)) }

--| 공직선거법 · L001725.A265_2.P1 · 규범 N3 (declaration)
--| 비례대표선거에서 후보자 당선 모두 무효 시 추천 정당이 반환
def A265_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P1"
    kind := .declaration
    --| 주체: 추천정당후보 (정당 p 가 후보자 x 를 추천하였다 (정당추천후보자)), 비례대표선거 (c 는 비례대표국회의원선거 또는 비례대표지방의회의원선거이다), 당선전원무효 (선거 c 에서 후보자의 당선이 모두 무효로 되었다)
    subject := fun w (p, i) => (∃ c x : Entity, ((«추천정당후보» w p x) ∧ («비례대표선거» w c) ∧ («당선전원무효» w c)))
    --| 조건: 반환대상 (x 가 반환하여야 할 금액 i (제57조·제122조의2에 따라 반환·보전받은 금액))
    cond := fun w (p, i) => (∃ x : Entity, («반환대상» w x i))
    --| 행위: 반환 (x 가 y 를 반환함)
    act := fun w (p, i) => («반환» w p i) }

--| 공직선거법 · L001725.A265_2.P2 · 규범 N4 (obligation)
def A265_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, x, m, a) => True
    --| 조건: 반환사유발생 (선거구 g 에서 제1항 반환사유가 발생하였다)
    cond := fun w (g, x, m, a) => («반환사유발생» w g x)
    --| 행위: 반환금액 (금액 m 은 정당·후보자 x 가 반환하여야 할 금액이다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (g, x, m, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e m ∧ («반환금액» w x m) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A265_2.P2 · 규범 N5 (obligation)
def A265_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, a) => True
    --| 조건: 반환금액 (금액 m 은 정당·후보자 x 가 반환하여야 할 금액이다)
    cond := fun w (x, m, a) => («반환금액» w x m)
    --| 행위: 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부), 납부기한 (사건 a 로부터 30일 이내 (납부 기한))
    act := fun w (x, m, a) => (∃ g : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e m ∧ («납부기한» w a e)))) }

--| 공직선거법 · L001725.A265_2.P3 · 규범 N6 (declaration)
--| 주소지 관할 세무서장에게 위탁
def A265_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P3"
    kind := .declaration
    --| 주체: 관할선거구선거관리위원회 (x 는 y 의 관할 선거구선거관리위원회)
    subject := fun w (g, x, m) => («관할선거구선거관리위원회/1» w g)
    --| 조건: 납부미이행 (x 가 기한까지 금액 m 을 납부하지 아니하였다)
    cond := fun w (g, x, m) => («납부미이행» w x m)
    --| 행위: -
    act := fun w (g, x, m) => (∃ e : Entity, (∃ s : Entity, ((«세무서» w s) ∧ («위탁/2» w g s) ∧ Sym.«대상» w e m))) }

--| 공직선거법 · L001725.A265_2.P3 · 규범 N7 (obligation)
def A265_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P3"
    kind := .obligation
    --| 주체: 세무서장징수 (세무서장이 주소지 관할로 금액 m 을 국세체납처분의 예에 따라 징수한다)
    subject := fun w (s, x, m) => («세무서장징수» w s m)
    --| 조건: 납부미이행 (x 가 기한까지 금액 m 을 납부하지 아니하였다)
    cond := fun w (s, x, m) => («납부미이행» w x m)
    --| 행위: 징수 (x 가 금액 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (s, x, m) => («징수» w s m) }

--| 공직선거법 · L001725.A265_2.P4 · 규범 N8 (constitutive)
def A265_2.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, b) => True
    --| 조건: 귀속금 (금액 m 은 국가 또는 지방자치단체 b 에 귀속된다)
    cond := fun w (m, b) => («귀속금» w m b)
    --| 행위: 귀속 (x 가 국가 또는 지방자치단체에 귀속됨)
    act := fun w (m, b) => («귀속» w m b) }

--| 공직선거법 · L001725.A266.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 취임·임용 불가 (10년·5년 기간 조건은 기간 원자로 별도 처리 필요)
def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제266조_징역형선고대상범죄 (x 는 제230조부터 제234조까지, 제237조부터 제255조까지, 제256조제1항부터 제3항까지, 제257조부터 제259조까지 또는 정치자금법 제49조의 죄(당내경선 관련 죄 제외)를 범하여 징역형을 선고받은 사람)
    cond := fun w (x, k) => («□_징역형선고대상범죄» (.ref "L001725.A266") w x)
    --| 행위: 공무담임제한직 (y 는 x 가 취임하거나 임용될 수 없는 직(제53조제1항 각 호의 직, 제60조제1항제6호~제8호의 직, 공직자윤리법 제3조제1항제12호·제13호의 기관·단체 임·직원, 사립학교법상 교원, 방송미디어통신심의위원회 위원))
    act := fun w (x, k) => («공무담임제한직» w k x) }

--| 공직선거법 · L001725.A266.P1 · 규범 N2 (constitutive)
--| 병렬 2/2: 이미 취임·임용된 경우 그 직에서 퇴직됨 (자동 효과)
def A266.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제266조_징역형선고대상범죄 (x 는 제230조부터 제234조까지, 제237조부터 제255조까지, 제256조제1항부터 제3항까지, 제257조부터 제259조까지 또는 정치자금법 제49조의 죄(당내경선 관련 죄 제외)를 범하여 징역형을 선고받은 사람), 공무담임제한직 (y 는 x 가 취임하거나 임용될 수 없는 직(제53조제1항 각 호의 직, 제60조제1항제6호~제8호의 직, 공직자윤리법 제3조제1항제12호·제13호의 기관·단체 임·직원, 사립학교법상 교원, 방송미디어통신심의위원회 위원))
    cond := fun w (x, k) => ((«□_징역형선고대상범죄» (.ref "L001725.A266") w x) ∧ («공무담임제한직» w k x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 공직선거법 · L001725.A266.P2 · 규범 N3 (declaration)
--| 당선무효로 실시사유가 확정된 재선거(사직 보궐선거 포함)의 후보자가 될 수 없음; 원문 '될 수 없다' 의 금지 표현
def A266.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 재선거후보자결격 (x 는 당선무효로 실시사유가 확정된 재선거의 후보자가 될 수 없는 사람)
    cond := fun w (x, e) => («재선거후보자결격» w x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A266.P3 · 규범 N4 (declaration)
--| 사직으로 인하여 실시사유가 확정된 보궐선거의 후보자가 될 수 없음
def A266.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 다른공직선거입후보사직 (x 는 다른 공직선거(교육의원선거·교육감선거 포함)에 입후보하기 위하여 임기 중 직을 그만둔 국회의원·지방의회의원·지방자치단체의 장)
    cond := fun w (x, e) => («다른공직선거입후보사직» w x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 공직선거법 · L001725.A267.P1 · 규범 N1 (obligation)
def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A267.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 기소 (사건 e 는 개체 x 에 대한 기소)
    subject := fun w (x, i, a) => ((«재판장/1» w x) ∧ («기소/1» w i))
    --| 조건: 선거에관한범죄 (x 는 선거에 관한 범죄), 당선인 (x 는 당선인), 후보자 (x 는 후보자 (정당추천후보자 포함)), 직계존비속 (x 는 y 의 직계존비속), 배우자 (x 는 y 의 배우자), 선거사무장 (x 는 선거사무장 또는 선거연락소장), 회계책임자 (x 가 회계책임자이다: 정치자금법 제34조 제1항 제5·6호 또는 제3항에 따라 선임신고된 회계책임자)
    cond := fun w (x, i, a) => ((«선거에관한범죄» w i) ∧ ((«당선인» w i) ∨ («후보자» w i) ∨ (∃ y : Entity, (((«후보자» w y) ∧ («직계존비속» w i y)) ∨ («배우자» w i y) ∨ («선거사무장» w i) ∨ («회계책임자» w i)))))
    --| 행위: 통지 (사건 e 가 선거사무장 또는 선거연락소장에 대한 통지), 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다), 선거구 (x 는 선거구 y 의 선거구선거관리위원회)
    act := fun w (x, i, a) => (∃ e z : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«선거구선거관리위원회» w z) ∧ («선거구» w z d))))) }

--| 공직선거법 · L001725.A267.P2 · 규범 N2 (obligation)
def A267.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A267.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, c) => («재판장/1» w x)
    --| 조건: 선거범죄확정판결 (사건 k 는 범죄 c 에 대한 확정판결)
    cond := fun w (x, k, c) => («선거범죄확정판결» w k c)
    --| 행위: 송부 (사건 e 는 문서 c 를 상대방에게 보내는 행위), 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다), 선거구 (x 는 선거구 y 의 선거구선거관리위원회)
    act := fun w (x, k, c) => (∃ e z : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«선거구선거관리위원회» w z) ∧ («선거구» w z d))))) }

--| 공직선거법 · L001725.A268.P1 · 규범 N1 (declaration)
--| 기산점과 기간은 선거일후 6개월 또는 행위일 6개월; 단서로 도피 시 3년 (sanction 아님, 기간 연장)
def A268.N1 : NormB (Entity) :=
  { src := "L001725.A268.P1"
    kind := .declaration
    --| 주체: 이죄 (x 는 이 법에 규정된 죄)
    subject := fun w x => («이죄» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소시효완성 (x 는 공소시효가 완성된 죄)
    act := fun w x => («공소시효완성» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 공직선거법 · L001725.A268.P2 · 규범 N2 (constitutive)
--| 제1항 본문에 대한 특칙; 기산점은 국내 진입일
def A268.N2 : NormB (Entity) :=
  { src := "L001725.A268.P2"
    kind := .constitutive
    --| 주체: 이죄 (x 는 이 법에 규정된 죄), 선상투표관련선박범 (범죄 y 는 선상투표와 관련하여 선박에서 범한 죄)
    subject := fun w x => ((«이죄» w x) ∧ («선상투표관련선박범» w x x))
    --| 조건: 국내진입 (범인 x 가 날짜 d 에 국내에 들어옴)
    cond := fun w x => (∃ d : Entity, («국내진입» w x d))
    --| 행위: 공소시효완성 (x 는 공소시효가 완성된 죄)
    act := fun w x => («공소시효완성» w x) }

--| 공직선거법 · L001725.A268.P3 · 규범 N3 (constitutive)
--| 제1항·제2항에 대한 특칙; 기간 10년
def A268.N3 : NormB (Entity) :=
  { src := "L001725.A268.P3"
    kind := .constitutive
    --| 주체: 이죄 (x 는 이 법에 규정된 죄), 공무원직무범 (범죄 y 를 공무원 x 가 직무와 관련하여 또는 지위를 이용하여 범함), 선거운동가능자 (x 는 제60조제1항제4호 단서에 따라 선거운동을 할 수 있는 사람)
    subject := fun w x => ((«이죄» w x) ∧ («공무원직무범» w x x) ∧ ¬ («선거운동가능자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소시효완성 (x 는 공소시효가 완성된 죄)
    act := fun w x => («공소시효완성» w x) }

--| 공직선거법 · L001725.A269 · 규범 N1 (constitutive)
--| 「법원조직법」 제32조 제1항 지방법원합의부 또는 지원 합의부에 관할 귀속; 단서 군사법원 관할은 별도 규범 N2로 처리
def A269.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A269"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 선거범 (x 는 선거범 (공직선거법상 선거범죄의 범인)), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    cond := fun w (c, k) => ((«선거범» w k) ∨ (∃ o : Entity, («공범» w o k)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (c, k) => (∃ auto141 : Entity, ((«법원합의부» w auto141) ∧ («관할» w auto141 c)))
    --| 면제: 재판권있음 (x(군사법원) 가 사건 y 에 대해 재판권을 갖는다), 군사법원 (x 는 군사법원)
    exempt := fun w (c, k) => (∃ auto142 : Entity, ((«군사법원» w auto142) ∧ («재판권있음» w auto142 k))) }

--| 공직선거법 · L001725.A270 · 규범 N1 (obligation)
--| 다른 재판에 우선하여 신속히 하여야 함 (우선처리와 신속처리 병렬)
def A270.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A270"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 재판대상 (c 는 선거범과 그 공범에 관한 재판 사건), 선거범 (x 는 선거범 (공직선거법상 선거범죄의 범인)), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    cond := fun w (x, a) => (((«재판대상» w a) ∧ («선거범» w x)) ∨ («공범» w x a))
    --| 행위: 재판우선 (사건 a 가 다른 재판 사건 b 에 우선하여 처리됨 (a 와 b 의 관계)), 신속처리 (사건 a 의 재판이 신속히 진행됨 (a 는 재판대상 사건))
    act := fun w (x, a) => (∃ b : Entity, ((«재판우선» w a b) ∧ («신속처리/1» w a))) }

--| 공직선거법 · L001725.A270 · 규범 N2 (obligation)
--| 제1심 6월 기한 및 제2·3심 3월 기한 병렬; 반드시 하여야 함. 제2·3심 부분은 제2심이상(x) 조건으로 별도 N2 연결
def A270.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A270"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, e, d) => («법원» w x)
    --| 조건: 재판대상 (c 는 선거범과 그 공범에 관한 재판 사건), 공소제기일 (날짜 d 는 사건 a 에 대해 공소가 제기된 날), 제1심 (x 는 제1심 법원의 심리 단계)
    cond := fun w (x, a, e, d) => ((«재판대상» w a) ∧ («공소제기일» w d a) ∧ («제1심» w x))
    --| 행위: 판결선고 (사건 e 는 사건 a 에 대한 판결의 선고 행위), 선고기한6월 (판결 선고가 공소제기일로부터 6월 이내에 이루어짐 (사건 a, 선고 e))
    act := fun w (x, a, e, d) => (∃ e : Entity, ((«판결선고» w e a) ∧ («선고기한6월» w a e))) }

--| 공직선거법 · L001725.A270_2.P1 · 규범 N1 (obligation)
--| 조건의 적법한 소환 및 공판기일 불출석 결속은 암묵적
def A270_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 선거범재판 (x 는 선거범에 관한 재판), 공시송달에의한소환 (x 는 피고인 y 에게 공시송달에 의하지 아니한 적법한 소환이 이루어짐), 출석 (x 는 기일 y 에 출석함)
    cond := fun w (x, i, a) => ((«선거범재판» w x) ∧ ¬ («공시송달에의한소환» w x i) ∧ («출석» w i a) ∧ ¬ («출석» w i a))
    --| 행위: 재기일지정 (법원 x 가 기일 y 를 다시 정함)
    act := fun w (x, i, a) => (∃ e : Entity, («재기일지정» w e x)) }

--| 공직선거법 · L001725.A270_2.P2 · 규범 N2 (permission)
--| 피고인 i 와 기일 y 의 결속 암묵적
def A270_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 정당한사유 (제출을 거부할 정당한 사유가 있는 상황이다), 재정기일또는후속공판기일 (기일 y 가 다시 정한 기일 또는 그 후에 열린 공판기일임), 출석 (x 는 기일 y 에 출석함)
    cond := fun w (x, i, y) => ((OT.evaluative "정당한 사유" "L001725.A110_2.P2" w i) ∧ («재정기일또는후속공판기일» w y i) ∧ ¬ («출석» w i y))
    --| 행위: 출석없이진행 (법원 x 가 피고인 출석 없이 공판절차 y 를 진행함)
    act := fun w (x, i, y) => («출석없이진행» w x i) }

--| 공직선거법 · L001725.A270_2.P3 · 규범 N3 (obligation)
--| 검사·변호인 범위 및 출석 결속은 암묵적
def A270_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 제2항절차진행 (x 는 제2항에 따라 공판절차를 진행하는 경우)
    cond := fun w (x, i, y) => («□절차진행» (.ref "L001725.A270_2.P2") w x)
    --| 행위: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 출석 (x 는 기일 y 에 출석함), 의견청취 (법원 x 가 출석한 검사·변호인 y 의 의견을 들음)
    act := fun w (x, i, y) => (∀ z : Entity, ((((«검사» w z) ∨ («변호인» w z i)) ∧ («출석» w z y)) → («의견청취» w x z))) }

--| 공직선거법 · L001725.A270_2.P4 · 규범 N4 (obligation)
--| 변호인이 있는 경우에 한함은 변호인 존재 조건으로 처리, 결속 암묵적
def A270_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 판결선고 (사건 e 는 사건 a 에 대한 판결의 선고 행위), 제2항절차진행 (x 는 제2항에 따라 공판절차를 진행하는 경우)
    cond := fun w (x, i, c) => ((«판결선고» w x i) ∧ («□절차진행» (.ref "L001725.A270_2.P2") w x))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 사실통지 (x 가 상대방 y 에게 사실 c 를 전화 기타 신속한 방법으로 통지함), 신속한방법 (통지 수단이 전화 기타 신속한 방법임)
    act := fun w (x, i, c) => (∀ y : Entity, (((«피고인» w y i) ∨ («변호인» w y i)) → (∃ e : Entity, ((«사실통지/4» w e x y c) ∧ (OT.evaluative "전화 기타 신속한 방법" "L001725.A270_2.P4" w e)))))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 공직선거법 · L001725.A271.P1 · 규범 N1 (declaration)
--| 지체없이 — 시간 불확정 생략
def A271.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A271.P1"
    kind := .declaration
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, i, k) => («각급선거관리위원회» w x)
    --| 조건: 선전물 (x 는 광고·인사장·벽보·사진·문서·도화·인쇄물·녹음녹화테이프 등 유사물)
    cond := fun w (x, i, k) => ((«선전물» w i) ∧ («위반» w i) ∧ («발견/2» w x i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«중지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A271.P1 · 규범 N2 (permission)
def A271.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A271.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, i, k) => («각급선거관리위원회» w x)
    --| 조건: 선전물 (x 는 광고·인사장·벽보·사진·문서·도화·인쇄물·녹음녹화테이프 등 유사물)
    cond := fun w (x, i, k) => ((«선전물» w i) ∧ («위반» w i) ∧ («발견/2» w x i) ∧ («불응» w i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«대집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A271.P1 · 규범 N3 (permission)
--| 행정대집행법 제3조 적용 배제 조건 포함
def A271.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A271.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, i) => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («대집행/2» w x i)
    --| 행위: 행정대집행법적용 (x 에 대한 대집행이 행정대집행법에 의하여 이루어진다), 중앙선관위규칙절차 (x 의 대집행 절차가 중앙선거관리위원회규칙이 정하는 바에 따른다)
    act := fun w (x, i) => (∃ e : Entity, ((«절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («행정대집행법적용» w i) ∧ («중앙선관위규칙절차» w i))) }

--| 공직선거법 · L001725.A271.P2 · 규범 N4 (permission)
def A271.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A271.P2"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, i) => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («불법시설물» w i)
    --| 행위: 불법시설물표시 (기관 x 가 불법시설물 y 임을 표시하는 표지를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«불법시설물표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 공직선거법 · L001725.A271_2.P1 · 규범 N1 (power)
--| 방송사·일간신문사 등 경영관리자와 광고주가 상대방. 원문 '방송사 또는 일간신문사 등'의 범위는 '등' 으로 열려 있음
def A271_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A271_2.P1"
    kind := .power
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, i, e, y) => («선거관리위원회» w x)
    --| 조건: 위법광고 (x 는 이 법에 위반된다고 인정되는 광고내용)
    cond := fun w (x, i, e, y) => ((«위법광고» w i) ∧ («광고내용» w i) ∧ («방영게재예정» w i) ∧ («인정» w x i))
    --| 행위: 광고중지요청 (c 는 사건 e 에서 요청된 광고중지)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«광고중지요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«광고주» w y) ∨ («경영관리자» w y i)))) }

--| 공직선거법 · L001725.A271_2.P2 · 규범 N2 (obligation)
--| 따라야 한다: 중지요청 이행. 행위 내용은 중지요청 자체로 암묵 결속
def A271_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A271_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중지요청을받은자» w x)
    --| 조건: 광고중지요청 (c 는 사건 e 에서 요청된 광고중지)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«광고중지요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 공직선거법 · L001725.A271_2.P2 · 규범 N3 (obligation)
--| 관할수사기관 대상 수사의뢰 또는 고발. 지체없이는 불확정 시간
def A271_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A271_2.P2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e, i, a) => («선거관리위원회» w x)
    --| 조건: 광고중지요청 (c 는 사건 e 에서 요청된 광고중지), 중지요청불응 (사건 e 는 중지요청에 응하지 않고 광고를 한 것)
    cond := fun w (x, e, i, a) => (∃ y : Entity, (∃ e0 : Entity, ((«광고중지요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ («중지요청불응» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, e, i, a) => (∃ s : Entity, ((«수사의뢰» w s) ∧ («관할수사기관» w s) ∧ Sym.«행위자» w s x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a s)))
    --| 대체 이행: 고발 (x 는 고발), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    alt := fun w (x, e, i, a) => (∃ f : Entity, ((«고발» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a f))) }

--| 공직선거법 · L001725.A272_3.P1 · 규범 N1 (permission)
def A272_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, y, c, k) => («각급선거관리위원회직원» w x)
    --| 조건: 정보통신망위반혐의 (사건 k 에 대해 정보통신망을 이용한 이 법 위반행위의 혐의가 상당한 이유로 인정된다), 정보통신서비스제공자 (x 는 정보통신서비스제공자), 판사승인 (사건 k 에 대해 소재지 관할 고등법원(구·시·군은 지방법원) 수석판사 또는 이에 상당하는 판사의 승인을 얻었다), 이용자자료 (c 는 이용자의 성명·주민등록번호·주소·이용기간·이용요금 등 제1항·제2항에 열거된 자료이다)
    cond := fun w (x, y, c, k) => ((«정보통신망위반혐의» w k x) ∧ («정보통신서비스제공자» w y) ∧ («판사승인» w k x) ∧ («이용자자료» w c y))
    --| 행위: 열람제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 열람이나 제출을 요청한다)
    act := fun w (x, y, c, k) => (∃ e : Entity, («열람제출요청/4» w e x y c)) }

--| 공직선거법 · L001725.A272_3.P2 · 규범 N2 (permission)
def A272_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P2"
    kind := .permission
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, y, c, k) => («각급선거관리위원회직원» w x)
    --| 조건: 전화위반혐의 (사건 k 에 대해 전화를 이용한 이 법 위반행위의 혐의가 상당한 이유로 인정된다), 정보통신서비스제공자 (x 는 정보통신서비스제공자), 판사승인 (사건 k 에 대해 소재지 관할 고등법원(구·시·군은 지방법원) 수석판사 또는 이에 상당하는 판사의 승인을 얻었다), 이용자자료 (c 는 이용자의 성명·주민등록번호·주소·이용기간·이용요금 등 제1항·제2항에 열거된 자료이다)
    cond := fun w (x, y, c, k) => ((«전화위반혐의» w k x) ∧ («정보통신서비스제공자» w y) ∧ («판사승인» w k x) ∧ («이용자자료» w c y))
    --| 행위: 열람제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 열람이나 제출을 요청한다)
    act := fun w (x, y, c, k) => (∃ e : Entity, («열람제출요청/4» w e x y c)) }

--| 공직선거법 · L001725.A272_3.P3 · 규범 N3 (declaration)
--| 제3항: 1·2호 자료 요청 시 제1·2항 승인 불필요 (선언적 예외)
def A272_3.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P3"
    kind := .declaration
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, k) => («각급선거관리위원회직원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => True }

--| 공직선거법 · L001725.A272_3.P4 · 규범 N4 (obligation)
def A272_3.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스제공자)
    subject := fun w (y, r) => («정보통신서비스제공자» w y)
    --| 조건: 열람제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 열람이나 제출을 요청한다)
    cond := fun w (y, r) => (∃ c x : Entity, («열람제출요청/4» w r x y c))
    --| 행위: 요청에응함 (사건 e 에서 y 가 요청 r 에 응한다)
    act := fun w (y, r) => (∃ e : Entity, («요청에응함» w e y)) }

--| 공직선거법 · L001725.A272_3.P5 · 규범 N5 (obligation)
--| 기한 30일 이내; 단서는 통지받은 날부터 10일 이내로 연장
def A272_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P5"
    kind := .obligation
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, y, c, e, k) => («각급선거관리위원회직원» w x)
    --| 조건: 자료제공받음 (사건 e 에서 x 가 정보통신서비스제공자로부터 자료 c 를 제공받았다), 정보통신서비스제공자 (x 는 정보통신서비스제공자)
    cond := fun w (x, y, c, e, k) => (∃ e0 : Entity, ((«자료제공받음» w e0 x) ∧ («정보통신서비스제공자» w y)))
    --| 행위: 사실통지 (x 가 상대방 y 에게 사실 c 를 전화 기타 신속한 방법으로 통지함)
    act := fun w (x, y, c, e, k) => (∀ z : Entity, ((«이용자» w z c) → (∃ e1 : Entity, ((«사실통지/2» w e1 x) ∧ Sym.«상대방» w e1 z ∧ Sym.«내용» w e1 c))))
    --| 면제: 고발수사의뢰 (사건 k 가 선거관리위원회에서 고발 또는 수사의뢰되었다), 불송치기소불기소통지 (사건 k 에 대해 불송치결정·기소·불기소처분 통지를 받았다는 시점 a)
    exempt := fun w (x, y, c, e, k) => (∃ a : Entity, ((«고발수사의뢰» w k x) ∧ («불송치기소불기소통지» w a k))) }

--| 공직선거법 · L001725.A272_3.P6 · 규범 N6 (obligation)
def A272_3.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P6"
    kind := .obligation
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, c) => («각급선거관리위원회직원» w x)
    --| 조건: 자료제공받음 (사건 e 에서 x 가 정보통신서비스제공자로부터 자료 c 를 제공받았다)
    cond := fun w (x, c) => (∃ e : Entity, («자료제공받음» w e x))
    --| 행위: 대장비치 (사건 e 에서 제공요청사실 등을 기재한 대장과 자료제공요청서 등 관련 자료를 선거관리위원회에 비치한다)
    act := fun w (x, c) => (∃ e1 : Entity, («대장비치» w e1 x)) }

--| 공직선거법 · L001725.A272_3.P7 · 규범 N7 (prohibition)
def A272_3.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P7"
    kind := .prohibition
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, c) => («각급선거관리위원회직원» w x)
    --| 조건: 제출자료 (c 는 정보통신서비스제공자로부터 제1항부터 제3항까지에 따라 제출받은 자료이다)
    cond := fun w (x, c) => («제출자료» w c x)
    --| 행위: 조사목적외사용 (사건 e 에서 x 가 자료 c 를 이 법 위반행위에 대한 조사목적 외의 용도로 사용한다)
    act := fun w (x, c) => (∃ e : Entity, («조사목적외사용/3» w e x c)) }

--| 공직선거법 · L001725.A272_3.P7 · 규범 N8 (prohibition)
--| 관계 수사기관 고발·수사의뢰의 경우 예외
def A272_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P7"
    kind := .prohibition
    --| 주체: 각급선거관리위원회직원 (x 는 읍·면·동선거관리위원회를 제외한 각급선거관리위원회의 직원)
    subject := fun w (x, c, k) => («각급선거관리위원회직원» w x)
    --| 조건: 제출자료 (c 는 정보통신서비스제공자로부터 제1항부터 제3항까지에 따라 제출받은 자료이다), 관계수사기관고발수사의뢰 (사건 k 가 관계 수사기관에 고발 또는 수사의뢰되었다)
    cond := fun w (x, c, k) => ((«제출자료» w c x) ∧ ¬ («관계수사기관고발수사의뢰/1» w k))
    --| 행위: 자료공개 (사건 e 에서 x 가 자료 c 를 공개한다)
    act := fun w (x, c, k) => (∃ e : Entity, («자료공개/3» w e x c)) }

--| 공직선거법 · L001725.A274.P1 · 규범 N1 (obligation)
--| 공휴일에도 매일 오전 9시부터 오후 6시까지 행해야 한다는 시간 제약은 cond 에 포함(공휴일(e)이 아닌 근무시간내(e) 조건으로 표현)
def A274.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A274.P1"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외)), 각급행정기관 (x 는 각급행정기관)
    subject := fun w (x, e) => ((«각급선거관리위원회» w x) ∨ («각급행정기관» w x))
    --| 조건: 후보자등록마감일이후 (x 는 후보자등록마감일의 다음날부터 선거일까지의 기간 안의 시점), 신고신청제출보고 (사건 e 로 개체 x 가 신고·신청·제출·보고를 행함 (대상 개체는 두번째 인자))
    cond := fun w (x, e) => ((«후보자등록마감일이후» w e) ∧ («신고신청제출보고» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별규정 (이 법에 특별한 규정이 있는 경우 (ot))
    exempt := fun w (x, e) => («특별규정» w e) }

--| 공직선거법 · L001725.A274.P2 · 규범 N2 (permission)
--| 제출하게 할 수 있다 — 서식에 따른 전자매체 기록 또는 인터넷 입력 방법으로 제출을 요구할 수 있음
def A274.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A274.P2"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, e) => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서식 (사건 e 에 쓰인 서식 x), 전자매체기록 (사건 e 로 개체 x 를 자기디스크 등 매체에 기록), 인터넷입력 (사건 e 로 개체 x 를 지정 인터넷홈페이지에 입력)
    act := fun w (x, e) => (∃ f : Entity, (((«서식» w f e) ∧ («전자매체기록» w e x)) ∨ («인터넷입력» w e x)))
    --| 대체 이행: 제출요구 (e 는 증명서류 및 관련자료 제출을 요구하는 사건이다)
    alt := fun w (x, e) => («제출요구/2» w e x) }

--| 공직선거법 · L001725.A275 · 규범 N1 (declaration)
--| 지역구국회의원선거, 지방의회의원선거, 지방자치단체의 장선거에 한정; 사유 확정 시부터 중지
def A275.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A275"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, s, a) => True
    --| 조건: 선거구정수미달 (선거구 g 에서 후보자 수가 선거할 정수범위를 넘지 아니하게 되었다), 후보자등록마감후사퇴사망 (x 는 후보자등록마감 후 사퇴하거나 사망한 후보자이다), 사유확정 (사건 a 로 사유 s 가 확정되었다)
    cond := fun w (e, s, a) => (∃ g : Entity, ((«선거구정수미달» w g s) ∧ («후보자등록마감후사퇴사망» w s) ∧ («사유확정» w a s)))
    --| 행위: 선거운동중지 (사건 e 에서 선거운동 e 가 중지된다, 대상 선거 s)
    act := fun w (e, s, a) => ((«선거운동중지» w e s) ∧ Sym.«대상» w e s ∧ («시점» w e a)) }

--| 공직선거법 · L001725.A276 · 규범 N1 (obligation)
--| 선거일후 시점 a 와 철거 사건 e 의 시간 관계는 지체없이 불확정 개념으로 둠
def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A276"
    kind := .obligation
    --| 주체: 선거운동선전물설치 (x 가 선거운동을 위하여 선전물이나 시설물을 첩부ㆍ게시 또는 설치함)
    subject := fun w (x, i, a) => («선거운동선전물설치» w x i)
    --| 조건: 선전물 (x 는 광고·인사장·벽보·사진·문서·도화·인쇄물·녹음녹화테이프 등 유사물), 선거일후 (사건 e 가 선거일 후에 행해짐)
    cond := fun w (x, i, a) => ((«선전물» w i) ∧ («선거일후/1» w a))
    --| 행위: 철거 (사건 e 는 선전물을 철거하는 행위이다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 관계)
    act := fun w (x, i, a) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

--| 공직선거법 · L001725.A277.P1 · 규범 N1 (constitutive)
def A277.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A277.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, k) => (∃ x : Entity, («국가» w x))
    --| 조건: 경비 (x 는 선거관리 등에 드는 경비), 중앙선거관리위원회 (x 는 중앙선거관리위원회이다), 집행 (x 는 재판의 집행)
    cond := fun w (c, k) => (∃ x : Entity, ((«경비» w c) ∧ («선거관리» w k) ∧ («중앙선거관리위원회» w x) ∧ («집행/2» w x c)))
    --| 행위: 국가부담 (c 경비를 x 가 국가로서 부담)
    act := fun w (c, k) => (∃ x : Entity, («국가부담» w x c)) }

--| 공직선거법 · L001725.A277.P1 · 규범 N2 (obligation)
--| 선거일 전 120일/240일 기한 등 세부 기한은 구조상 생략
def A277.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A277.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, k, t) => («국가» w x)
    --| 조건: 임기만료선거 (x 는 임기만료에 의한 선거), 경비 (x 는 선거관리 등에 드는 경비), 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    cond := fun w (x, c, k, t) => ((«임기만료선거» w k) ∧ («경비» w c) ∧ («중앙선거관리위원회» w t))
    --| 행위: 배정 (사건 e: 경비 c 를 행위자가 기관에 배정)
    act := fun w (x, c, k, t) => («배정» w x c) }

--| 공직선거법 · L001725.A277.P1 · 규범 N4 (obligation)
--| 기한 15일 이내 배정
def A277.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, k) => («국가» w x)
    --| 조건: 보궐선거등 (x 는 보궐선거등), 경비 (x 는 선거관리 등에 드는 경비), 선거실시사유확정 (사건 a: 선거 k 의 실시사유가 확정됨)
    cond := fun w (x, c, k) => (∃ a : Entity, ((«보궐선거등» w k) ∧ («경비» w c) ∧ («선거실시사유확정» w a k)))
    --| 행위: 배정 (사건 e: 경비 c 를 행위자가 기관에 배정)
    act := fun w (x, c, k) => («배정» w x c) }

--| 공직선거법 · L001725.A277.P2 · 규범 N5 (constitutive)
def A277.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A277.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (c, k) => (∃ x : Entity, («지방자치단체» w x))
    --| 조건: 경비 (x 는 선거관리 등에 드는 경비)
    cond := fun w (c, k) => ((«경비» w c) ∧ («선거관리» w k))
    --| 행위: 지방자치단체부담 (c 경비를 x 가 당해 지방자치단체로서 부담)
    act := fun w (c, k) => (∃ x : Entity, («지방자치단체부담» w x c)) }

--| 공직선거법 · L001725.A277.P2 · 규범 N6 (obligation)
--| 시·도 의회의원·장 선거 경우 시·도선거관리위원회
def A277.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A277.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k, t) => («지방자치단체» w x)
    --| 조건: 임기만료선거 (x 는 임기만료에 의한 선거), 경비 (x 는 선거관리 등에 드는 경비), 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다)
    cond := fun w (x, c, k, t) => ((«임기만료선거» w k) ∧ («경비» w c) ∧ («시도선거관리위원회» w t))
    --| 행위: 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부)
    act := fun w (x, c, k, t) => («납부» w x c) }

--| 공직선거법 · L001725.A277.P2 · 규범 N7 (obligation)
--| 자치구·시·군 경우 선거구선거관리위원회, 기한 15일
def A277.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A277.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k, t) => («지방자치단체» w x)
    --| 조건: 보궐선거등 (x 는 보궐선거등), 경비 (x 는 선거관리 등에 드는 경비), 선거구선거관리위원회 (x 는 선거구선거사무를 행하는 선거관리위원회이다)
    cond := fun w (x, c, k, t) => ((«보궐선거등» w k) ∧ («경비» w c) ∧ («선거구선거관리위원회» w t))
    --| 행위: 납부 (사건 e: 경비 c 를 행위자가 선거관리위원회에 납부)
    act := fun w (x, c, k, t) => («납부» w x c) }

--| 공직선거법 · L001725.A277.P3 · 규범 N8 (obligation)
--| 요구에 의하여 지체없이 추가 배정 또는 납부
def A277.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, a) => («국가» w x)
    --| 조건: 추가배정사유 (사건 a: 경비 c 에 부족액 또는 새 선거사유 발생)
    cond := fun w (x, c, a) => («추가배정사유» w a c)
    --| 행위: 배정 (사건 e: 경비 c 를 행위자가 기관에 배정)
    act := fun w (x, c, a) => («배정» w x c) }

--| 공직선거법 · L001725.A277.P4 · 규범 N9 (obligation)
--| 요구일 후 선거일부터 15일 이내
def A277.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A277.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 경비 (x 는 선거관리 등에 드는 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 배정 (사건 e: 경비 c 를 행위자가 기관에 배정)
    act := fun w (x, c) => («배정» w x c) }

--| 공직선거법 · L001725.A277_2.P1 · 규범 N1 (obligation)
--| 중앙선거관리위원회규칙이 정하는 방식에 따름
def A277_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A277_2.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: 선거업무보상대상 (x 는 선거기간 중 선거업무로 질병·부상·사망한 자 (보상금 수급 대상)), 선거기간 (x 는 선거기간 (공직선거법 정의어))
    cond := fun w (x, i) => ((«선거업무보상대상» w i) ∧ («선거기간» w i) ∧ («질병부상사망» w i))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 공직선거법 · L001725.A277_2.P2 · 규범 N2 (obligation)
--| 매년 예산에 계상
def A277_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A277_2.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, k) => («중앙선거관리위원회» w x)
    --| 조건: 보상금 (x 는 보상금)
    cond := fun w (x, k) => («보상금» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«계상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A277_2.P3 · 규범 N3 (declaration)
--| 지급 범위 안에서 취득
def A277_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277_2.P3"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i, y) => («중앙선거관리위원회» w x)
    --| 조건: 보상금지급사유 (x 는 보상금 지급 사유 사건 (질병·부상·사망)), 제3자행위사유 (x 는 제3자의 행위로 인하여 발생한 보상금 지급 사유), 수급권자 (x 는 보상금의 수급권자)
    cond := fun w (x, i, y) => ((«보상금지급사유» w i) ∧ («제3자행위사유» w i) ∧ («수급권자» w y))
    --| 행위: 손해배상청구권 (x 는 수급권자 y 가 제3자에 대하여 가지는 손해배상청구권)
    act := fun w (x, i, y) => (∃ e : Entity, ((«취득» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («손해배상청구권/1» w y))))
    --| 면제: 제3자공무원 (x 는 공무수행 중인 공무원인 제3자)
    exempt := fun w (x, i, y) => («제3자공무원» w i) }

--| 공직선거법 · L001725.A277_2.P4 · 규범 N4 (constitutive)
--| 배상액 범위 안에서 지급하지 아니함
def A277_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277_2.P4"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, y, i) => («중앙선거관리위원회» w x)
    --| 조건: 수급권자 (x 는 보상금의 수급권자), 동일사유배상 (x 는 제3자로부터 동일 사유로 이미 받은 배상 (c 는 보상금 수급권자 y 에 대하여))
    cond := fun w (x, y, i) => ((«수급권자» w y) ∧ («동일사유배상» w i y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직선거법 · L001725.A277_2.P5 · 규범 N5 (permission)
--| 전부 또는 일부 지급하지 아니할 수 있음 (may+not)
def A277_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277_2.P5"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회이다)
    subject := fun w (x, i, y) => («중앙선거관리위원회» w x)
    --| 조건: 보상금지급사유 (x 는 보상금 지급 사유 사건 (질병·부상·사망)), 고의중대과실 (x 는 수급권자 y 의 고의 또는 중대한 과실로 인한 보상금 지급 사유)
    cond := fun w (x, i, y) => ((«보상금지급사유» w i) ∧ («고의중대과실» w i y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 수당 또는 실비를 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직선거법 · L001725.A279.P1 · 규범 N1 (permission)
--| 읍ㆍ면ㆍ동선거관리위원회 제외; 제출 주체는 정당 또는 후보자, 제출(k,x)은 암묵적 결속
def A279.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A279.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외))
    subject := fun w (x, k, e) => («각급선거관리위원회» w x)
    --| 조건: 선전물 (x 는 광고·인사장·벽보·사진·문서·도화·인쇄물·녹음녹화테이프 등 유사물), 제출 (사건 e 에서 x 가 y 를 관할선거관리위원회에 제출함)
    cond := fun w (x, k, e) => ((«선전물» w k) ∧ («제출» w k x))
    --| 행위: 공익목적활용 (사건 e 는 사건 k 의 선전물을 공익을 목적으로 출판·전시·게시 등으로 활용하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공익목적활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직선거법 · L001725.A279.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 활용 대상 선전물에 한정; 상대방은 각급선거관리위원회
def A279.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A279.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(모든 사람))
    subject := fun w (y, k, e) => («누구든지» w y)
    --| 조건: 각급선거관리위원회 (x 는 각급선거관리위원회 (읍·면·동선거관리위원회 제외)), 공익목적활용 (사건 e 는 사건 k 의 선전물을 공익을 목적으로 출판·전시·게시 등으로 활용하는 행위), 선전물 (x 는 광고·인사장·벽보·사진·문서·도화·인쇄물·녹음녹화테이프 등 유사물)
    cond := fun w (y, k, e) => (∃ x : Entity, ((«각급선거관리위원회» w x) ∧ («공익목적활용» w e k) ∧ Sym.«행위자» w e x ∧ («선전물» w k)))
    --| 행위: 저작권주장 (사건 e 는 주체가 「저작권법」상 권리를 주장하는 행위), 저작권법상권리 (x 는 「저작권법」상의 권리)
    act := fun w (y, k, e) => (∃ x : Entity, (∃ e : Entity, ((«저작권주장/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto143 : Entity, ((«저작권법상권리» w auto143) ∧ Sym.«내용» w e auto143))))) }

--| 공직선거법 · L001725.A232.P1 · 징역벌금 (필수, 법원)
def A232.P1 : SanctionB :=
  { src := "L001725.A232.P1", sort := "징역벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 직위이익제공 (x 가 y 에게 이익 또는 직을 제공함), 후보자등록방해목적 (사건 e 가 후보자가 되지 아니하게 하거나 사퇴시킬 목적의 행위임)
    trigger := fun w x => (∃ e : Entity, ((«직위이익제공» w e x) ∧ («후보자등록방해목적» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725.A235.P1 · 형벌 (필수, 법원)
def A235.P1 : SanctionB :=
  { src := "L001725.A235.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 방송신문불법이용 (x 는 제97조 제1항·제3항(방송·신문의 불법이용을 위한 행위 제한)에 위반한 행위를 한 자)
    trigger := fun w x => (∃ y : Entity, («방송신문불법이용» w x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공직선거법 · L001725.A235.P2 · 형벌 (필수, 법원)
def A235.P2 : SanctionB :=
  { src := "L001725.A235.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 방송신문불법이용 (x 는 제97조 제1항·제3항(방송·신문의 불법이용을 위한 행위 제한)에 위반한 행위를 한 자)
    trigger := fun w x => (∃ y : Entity, («방송신문불법이용» w x))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 공직선거법 · L001725.A238 · 형벌 (필수, 법원)
def A238.N1_2 : SanctionB :=
  { src := "L001725.A238", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군인 (x 는 군인)
    subject := fun w x => («군인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A238.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725 · 형벌 (필수, 법원)
def A239_2.P1 : SanctionB :=
  { src := "L001725", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장입회인 (x 는 선장 또는 입회인)
    subject := fun w x => («선장입회인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A239_2.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725 · 형벌 (필수, 법원)
def A239_2.P2 : SanctionB :=
  { src := "L001725", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A239_2.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725 · 징역 (필수, 법원)
def A241.P1 : SanctionB :=
  { src := "L001725", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 투표비밀침해 (x 는 제167조를 위반하여 투표의 비밀을 침해한 행위)
    subject := fun w x => (∀ x : Entity, ((«투표비밀침해» w x) → («투표비밀침해» w x)))
    --| 부과 요건: 투표비밀침해 (x 는 제167조를 위반하여 투표의 비밀을 침해한 행위)
    trigger := fun w x => («투표비밀침해» w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 공직선거법 · L001725 · 벌금 (필수, 법원)
def A241.P1_2 : SanctionB :=
  { src := "L001725", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 투표비밀침해 (x 는 제167조를 위반하여 투표의 비밀을 침해한 행위)
    subject := fun w x => (∀ x : Entity, ((«투표비밀침해» w x) → («투표비밀침해» w x)))
    --| 부과 요건: 투표비밀침해 (x 는 제167조를 위반하여 투표의 비밀을 침해한 행위)
    trigger := fun w x => («투표비밀침해» w x)
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := [] }

--| 공직선거법 · L001725 · 징역 (필수, 법원)
def A241.P2 : SanctionB :=
  { src := "L001725", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선거사무관계자 (x 는 선거관리위원회의 위원·직원, 선거사무에 관계있는 공무원, 검사, 경찰공무원(사법경찰관리 포함), 군인(군수사기관소속 군무원 포함) 중 하나)
    subject := fun w x => (∀ x : Entity, ((«선거사무관계자» w x) → («선거사무관계자» w x)))
    --| 부과 요건: 선거사무관계자 (x 는 선거관리위원회의 위원·직원, 선거사무에 관계있는 공무원, 검사, 경찰공무원(사법경찰관리 포함), 군인(군수사기관소속 군무원 포함) 중 하나), 투표비밀침해행위 (x 가 제1항 행위를 하거나 하게 한 행위)
    trigger := fun w x => (∃ i : Entity, ((«선거사무관계자» w x) ∧ («투표비밀침해행위» w x i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 공직선거법 · L001725.A242.P1 · 형벌 (필수, 법원)
def A242.P1 : SanctionB :=
  { src := "L001725.A242.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A242.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 공직선거법 · L001725.A242.P2 · 형벌 (필수, 법원)
def A242.P2 : SanctionB :=
  { src := "L001725.A242.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 통신설비훼손 (x 는 통신설비 y 를 파괴 또는 훼손한 행위), 개표소내행위 (x 의 행위 y 는 개표소에서 이루어짐)
    trigger := fun w x => (∃ y : Entity, ((«통신설비훼손» w x y) ∧ («개표소내행위» w x y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 공직선거법 · L001725.A242.P3 · 형벌 (필수, 법원)
def A242.P3 : SanctionB :=
  { src := "L001725.A242.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수사기관행위 (x 는 검사·경찰공무원(사법경찰관리 포함)·군인(군수사기관소속 군무원 포함))
    subject := fun w x => («수사기관행위» w x)
    --| 부과 요건: 제1항행위 (c 는 제1항에 규정된 행위 (제공·의사표시·약속·수령·승낙 중 하나))
    trigger := fun w x => (∃ y : Entity, («□행위» (.ref "L001725.A242.P1") w x y))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725.A242_2.P1 · 형벌 (필수, 법원)
def A242_2.P1 : SanctionB :=
  { src := "L001725.A242_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A242_2.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직선거법 · L001725.A242_2.P2 · 형벌 (필수, 법원)
def A242_2.P2 : SanctionB :=
  { src := "L001725.A242_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A242_2.N2 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 공직선거법 · L001725.A243.P1 · 형벌 (필수, 법원)
def A243.P1 : SanctionB :=
  { src := "L001725.A243.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A243.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725.A243.P2 · 형벌 (필수, 법원)
def A243.P2 : SanctionB :=
  { src := "L001725.A243.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수사주체 (x 는 검사·경찰공무원·사법경찰관리·군인(군수사기관소속 군무원 포함))
    subject := fun w x => («수사주체» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A243.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725.A244.P1 · 징역 (필수, 법원)
def A244.P1 : SanctionB :=
  { src := "L001725.A244.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선거사무종사자 (x 는 선거관리위원회의 위원·직원, 공정선거지원단원 등 선거사무에 종사하는 자)
    subject := fun w x => (∀ x : Entity, ((«선거사무종사자» w x) → True))
    --| 부과 요건: 폭행협박유인체포감금소요교란은닉 (제244조제1항에 열거된 행위 전체)
    trigger := fun w x => (∀ x y : Entity, ((«폭행협박유인체포감금소요교란은닉/2» w x y) → True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725.A244.P1 · 벌금 (필수, 법원)
def A244.«P1-B» : SanctionB :=
  { src := "L001725.A244.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 선거사무종사자 (x 는 선거관리위원회의 위원·직원, 공정선거지원단원 등 선거사무에 종사하는 자)
    subject := fun w x => (∀ x : Entity, ((«선거사무종사자» w x) → True))
    --| 부과 요건: 폭행협박유인체포감금소요교란은닉 (제244조제1항에 열거된 행위 전체)
    trigger := fun w x => (∀ x y : Entity, ((«폭행협박유인체포감금소요교란은닉/2» w x y) → True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725.A244.P2 · 징역 (필수, 법원)
def A244.P2 : SanctionB :=
  { src := "L001725.A244.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 당내경선위탁 (x 는 제57조의4에 따라 당내경선을 위탁하여 실시하는 정당)
    subject := fun w x => (∀ x : Entity, ((«당내경선위탁» w x) → True))
    --| 부과 요건: 제244조제1항행위 (x 가 한 행위가 제244조제1항에 규정된 행위에 해당함)
    trigger := fun w x => (∀ x : Entity, ((«제244조제1항행위» w x) → True))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 공직선거법 · L001725.A246.P1.I1 · 형벌 (필수, 법원)
def A246.P1.I1 : SanctionB :=
  { src := "L001725.A246.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 주모자 (x 는 주모자)
    subject := fun w x => («주모자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A246.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725.A246.P1.I2 · 형벌 (필수, 법원)
def A246.P1.I2 : SanctionB :=
  { src := "L001725.A246.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘앞장자 (x 는 다른 사람을 지휘하거나 앞장서서 행동한 자)
    subject := fun w x => («지휘앞장자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A246.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725.A246.P1.I3 · 형벌 (필수, 법원)
def A246.P1.I3 : SanctionB :=
  { src := "L001725.A246.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부화행동자 (x 는 부화하여 행동한 자)
    subject := fun w x => («부화행동자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A246.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725.A246.P2 · 형벌 (필수, 법원)
def A246.P2.N2 : SanctionB :=
  { src := "L001725.A246.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 주도적행위자 (x 는 집합 다수인의 주도적 행위자)
    subject := fun w x => («주도적행위자» w x)
    --| 부과 요건: 해산명령 (e 는 관계공무원이 집합 다수인에게 내린 해산명령 사건), 해산명령횟수3회이상 (c 는 3회 이상 반복된 해산명령), 해산하지아니함 (x 가 해산명령 e 에 불구하고 해산하지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«해산명령» w e x) ∧ («해산명령횟수□» (.bound .ge (.count 3 "회")) w e) ∧ («해산하지아니함» w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 5 }))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공직선거법 · L001725.A246.P2 · 형벌 (필수, 법원)
def A246.P2.N3 : SanctionB :=
  { src := "L001725.A246.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기타행위자 (x 는 주도적 행위자 외의 집합 구성원)
    subject := fun w x => («기타행위자» w x)
    --| 부과 요건: 해산명령 (e 는 관계공무원이 집합 다수인에게 내린 해산명령 사건), 해산명령횟수3회이상 (c 는 3회 이상 반복된 해산명령), 해산하지아니함 (x 가 해산명령 e 에 불구하고 해산하지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«해산명령» w e x) ∧ («해산명령횟수□» (.bound .ge (.count 3 "회")) w e) ∧ («해산하지아니함» w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 5 }))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공직선거법 · L001725.A250.P1 · 형벌 (필수, 법원)
def A250.P1 : SanctionB :=
  { src := "L001725.A250.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 후보자 (x 는 후보자 (정당추천후보자 포함)), 허위사실공표 (사건 e 에서 주체 x 가 허위 사실 c 를 공표함)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«후보자» w b) ∧ (∀ x : Entity, ((«허위사실공표» w x c) → Sym.«행위자» w x b)))))
    --| 부과 요건: 허위사실공표 (사건 e 에서 주체 x 가 허위 사실 c 를 공표함), 당선목적 (사건 e 가 후보자 p 를 당선되게 할 목적), 후보자허위사실 (c 는 후보자 등의 출생지·가족관계·신분·직업·경력·재산·행위 등에 관한 허위 사실)
    trigger := fun w x => (∃ p : Entity, (∃ e c : Entity, ((«허위사실공표» w e x) ∧ («당선목적» w e p) ∧ («후보자허위사실» w c p))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공직선거법 · L001725.A252.P1 · 형벌 (필수, 법원)
def A252.P1 : SanctionB :=
  { src := "L001725.A252.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 방송신문부정이용 (x 는 제96조 위반 행위(여론조사 왜곡·허위보도 등)를 한 자)
    subject := fun w x => («방송신문부정이용» w x)
    --| 부과 요건: 방송신문부정이용 (x 는 제96조 위반 행위(여론조사 왜곡·허위보도 등)를 한 자)
    trigger := fun w x => («방송신문부정이용» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 공직선거법 · L001725.A252.P2 · 형벌 (필수, 법원)
def A252.P2 : SanctionB :=
  { src := "L001725.A252.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 방송신문부정이용 (x 는 제96조 위반 행위(여론조사 왜곡·허위보도 등)를 한 자)
    subject := fun w x => («방송신문부정이용» w x)
    --| 부과 요건: 방송신문부정이용 (x 는 제96조 위반 행위(여론조사 왜곡·허위보도 등)를 한 자)
    trigger := fun w x => («방송신문부정이용» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 3000000))), ("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공직선거법 · L001725.A252.P3 · 형벌 (필수, 법원)
def A252.P3 : SanctionB :=
  { src := "L001725.A252.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 방송광고위반 (x 는 제82조의7·제94조·제95조·제98조·제99조 위반 행위를 한 자)
    subject := fun w x => («방송광고위반» w x)
    --| 부과 요건: 방송광고위반 (x 는 제82조의7·제94조·제95조·제98조·제99조 위반 행위를 한 자)
    trigger := fun w x => («방송광고위반» w x)
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직선거법 · L001725.A252.P4 · 형벌 (필수, 법원)
def A252.P4 : SanctionB :=
  { src := "L001725.A252.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 방송연설위반 (x 는 제71조·제82조의2 등 방송연설·대담토론회 규정을 위반한 자)
    subject := fun w x => («방송연설위반» w x)
    --| 부과 요건: 방송연설위반 (x 는 제71조·제82조의2 등 방송연설·대담토론회 규정을 위반한 자)
    trigger := fun w x => («방송연설위반» w x)
    capOk := fun w x m => (True → m ≤ 4000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 4000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공직선거법 · L001725.A253 · 형벌 (재량, 법원)
def A253.N1 : SanctionB :=
  { src := "L001725.A253", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 통신 (사건 e 는 우편·전보·전화 등 전기통신 방법에 의한 통신), 진실에반하는표시 (c 는 x 가 한 진실에 반하는 성명·명칭·신분 표시), 당선목적표시 (사건 e 는 당선되거나 되게 하거나 되지 못하게 할 목적의 표시)
    trigger := fun w x => (∃ e c : Entity, ((«통신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진실에반하는표시» w c x) ∧ («당선목적표시» w e x)))
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직선거법 · L001725.A258.P1 · 형벌 (재량, 법원)
def A258.P1 : SanctionB :=
  { src := "L001725.A258.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => (∃ b : Entity, ((«정당» w b) ∧ (x = b)))
    --| 부과 요건: 선거비용지출 (행위 e 로 x 가 선거비용 c 를 지출함), 선거비용제한초과 (x 의 선거비용 지출이 공고된 선거비용제한액의 200분의 1 이상을 초과함)
    trigger := fun w x => (∃ e c : Entity, ((«선거비용지출» w e c) ∧ Sym.«행위자» w e x ∧ («선거비용제한초과» w e)))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725.A260.P1 · 벌금 (필수, 법원)
def A260.P1 : SanctionB :=
  { src := "L001725.A260.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 단체등 (정당·회사 그 밖의 법인·단체(이 조의 단체등))
    subject := fun w x => («단체등» w x)
    --| 부과 요건: 위반행위 (x 는 이 조의 열거 조문에 해당하는 위반행위), 업무관련 (행위 x 가 단체등 y 의 업무에 관한 것), 상당주의감독 (단체등 y 가 위반행위 x 를 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    trigger := fun w x => (∃ y : Entity, ((«위반행위» w y) ∧ («업무관련» w y x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001725.A260.P1" w y x)))
    capOk := fun w x m => True
    violates := [] }

--| 공직선거법 · L001725.A260.P2 · 벌금 (필수, 법원)
def A260.P2 : SanctionB :=
  { src := "L001725.A260.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 단체등 (정당·회사 그 밖의 법인·단체(이 조의 단체등))
    subject := fun w x => («단체등» w x)
    --| 부과 요건: 위반행위 (x 는 이 조의 열거 조문에 해당하는 위반행위), 업무관련 (행위 x 가 단체등 y 의 업무에 관한 것), 상당주의감독 (단체등 y 가 위반행위 x 를 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    trigger := fun w x => (∃ y : Entity, ((«위반행위» w y) ∧ («업무관련» w y x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001725.A260.P1" w y x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 공직선거법 · L001725.A261.P1 · 과태료 (필수, 선거관리위원회)
def A261.P1 : SanctionB :=
  { src := "L001725.A261.P1", sort := "과태료", imposer := "선거관리위원회", mandatory := true
    --| 주체: 정당후보자 (x 는 정당 또는 후보자)
    subject := fun w x => (∃ y : Entity, («정당후보자» w x))
    --| 부과 요건: 조건부재산상이익요구 (사건 e 에서 x 가 정당·후보자 y 에게 특정 행위를 조건으로 재산상 이익이나 공사의 직 제공을 요구함)
    trigger := fun w x => (∃ y : Entity, («조건부재산상이익요구» w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

--| 공직선거법 · L001725 · 간주 «포함»
def A12.P4 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 세종시선거관리위원회 (x 는 세종특별자치시선거관리위원회)
    who := fun w x => («세종시선거관리위원회» w x)
    scopeUids := ["L001725.A12.P3"] }

--| 공직선거법 · L001725 · 간주 «국내거주기간»
def A16.P1.deem : Deeming :=
  { src := "L001725"
    --| 간주 대상: 외국체류 (x 는 외국에 머물거나 거주하여 선거일까지 귀국하지 않을 사람)
    who := fun w x => (∃ e : Entity, («외국체류/2» w x e))
    scopeUids := ["L001725.A16.P1"] }

--| 공직선거법 · L001725.A22.P4 · 간주 «단수»
def A22.P4 : Deeming :=
  { src := "L001725.A22.P4"
    --| 간주 대상: 단수로본다 (x 는 단수이다 (1로 본다))
    who := fun w x => («단수로본다» w x)
    scopeUids := ["L001725.A22.P4"] }

--| 공직선거법 · L001725.A28.I1 · 간주 «신고한 자»
def A28.I1.deem : Deeming :=
  { src := "L001725.A28.I1"
    --| 간주 대상: 지방의회의원 (x 는 지방의회의원)
    who := fun w x => («지방의회의원» w x)
    scopeUids := ["L001725.A28.I1"] }

--| 공직선거법 · L001725.A35.P5.I3 · 간주 «실시사유확정시점»
def A35.P5.I3 : Deeming :=
  { src := "L001725.A35.P5.I3"
    --| 간주 대상: 보궐선거실시사유확정 (사건 a 로 같은 선거 같은 선거구의 보궐선거 실시사유가 확정되었다)
    who := fun w x => (∃ a : Entity, («보궐선거실시사유확정/1» w a))
    scopeUids := ["L001725.A195.P2"] }

--| 공직선거법 · L001725 · 간주 «참여포기»
def A44_2.P4 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 정당추천위원 (x 는 정당추천위원)
    who := fun w x => («정당추천위원» w x)
    scopeUids := ["L001725.A44_2.P4"] }

--| 공직선거법 · L001725.A47_2.P1 · 간주 «정당의 후보자추천 관련 제공»
def A47_2.P1.deem : Deeming :=
  { src := "L001725.A47_2.P1"
    --| 간주 대상: 후보자등 (후보자(후보자가 되려는 사람 포함)와 그 배우자)
    who := fun w x => («후보자등» w x)
    scopeUids := ["L001725.A47_2.P1"] }

--| 공직선거법 · L001725 · 간주 «후보자의선거사무소»
def A61.P4 : Deeming :=
  { src := "L001725"
    --| 간주 대상: -
    who := fun w x => («예비후보자의선거사무소» w x)
    scopeUids := ["L001725.A49"] }

--| 공직선거법 · L001725.A61_2.P7 · 간주 «정당선거사무소»
def A61_2.P7 : Deeming :=
  { src := "L001725.A61_2.P7"
    --| 간주 대상: 선거사무소 (x 는 제61조제1항에 따른 선거사무소·선거연락소·선거대책기구 중 하나)
    who := fun w x => (∃ b : Entity, ((«선거사무소» w b) ∨ («선거연락소» w b)))
    scopeUids := ["L001725.A61_2.P7"] }

--| 공직선거법 · L001725.A66.P8 · 간주 «점자형 선거공약서는 선거공약서와 같은 종류»
def A66.P8.deem : Deeming :=
  { src := "L001725.A66.P8"
    --| 간주 대상: 점자형선거공약서 (x 는 점자형 선거공약서)
    who := fun w x => («점자형선거공약서» w x)
    scopeUids := ["L001725.A66"] }

--| 공직선거법 · L001725 · 간주 «지위를 이용하여 하는 선거운동»
def A85.P2 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 소속직원대상 (y 는 x 의 소속직원 또는 제53조제1항제4호부터 제6호 기관, 공직자윤리법 제17조 취업심사대상기관의 임직원), 공직자윤리취업심사대상 (y 는 공직자윤리법 제17조에 따른 취업심사대상기관의 임직원이다)
    who := fun w x => (∃ y : Entity, ((«소속직원대상» w y x) ∨ («공직자윤리취업심사대상» w y)))
    scopeUids := ["L001725.A85"] }

--| 공직선거법 · L001725 · 간주 «선거에 영향을 미치게 하기 위한 것»
def A90.P1 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 정당명칭후보자표시 (c 는 정당의 명칭이나 후보자의 성명·사진 또는 그 명칭·성명을 유추할 수 있는 내용을 명시한 것이다)
    who := fun w x => (∃ c k : Entity, («정당명칭후보자표시» w c k))
    scopeUids := ["L001725.A90.P1"] }

--| 공직선거법 · L001725 · 간주 «기부행위»
def A114.P1 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 기부추정방법 (e 는 후보자 또는 소속정당이 기부하는 것으로 추정할 수 있는 방법의 기부행위)
    who := fun w x => (∃ e : Entity, («기부추정방법» w e))
    scopeUids := ["L001725.A114.P1"] }

--| 공직선거법 · L001725.A115 · 간주 «후보자 또는 정당을 위한 기부행위»
def A115.P1.S2 : Deeming :=
  { src := "L001725.A115"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => («행위» w x)
    scopeUids := ["L001725.A115"] }

--| 공직선거법 · L001725 · 간주 «정당»
def A137.P3 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 후보자 (x 는 후보자 (정당추천후보자 포함))
    who := fun w x => («후보자» w x)
    scopeUids := ["L001725.A137.P3"] }

--| 공직선거법 · L001725 · 간주 «입회포기»
def A151.P5 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 정당추천위원 (x 는 정당추천위원)
    who := fun w x => (∃ p : Entity, («정당추천위원» w p))
    scopeUids := ["L001725.A151.P5"] }

--| 공직선거법 · L001725.A155.P8 · 간주 «마감시각»
def A155.P8 : Deeming :=
  { src := "L001725.A155.P8"
    --| 간주 대상: -
    who := fun w x => («격리자등투표시간포함투표마감시각» w x)
    scopeUids := ["L001725.A155.P5", "L001725.A176.P4", "L001725.A218_16.P2", "L001725.A218_24.P2"] }

--| 공직선거법 · L001725.A178.P3 · 간주 «권한포기»
def A178.P3.deem : Deeming :=
  { src := "L001725.A178.P3"
    --| 간주 대상: 정당한사유없이개표지연 (정당한 사유없이 개표사무를 지연시키는)
    who := fun w x => (∃ w' : Entity, (OT.evaluative "정당한 사유없이 개표사무를 지연시키는" "L001725.A178.P3" w w'))
    scopeUids := ["L001725.A178.P3"] }

--| 공직선거법 · L001725 · 간주 «재선거»
def A195.P2 : Deeming :=
  { src := "L001725"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001725.A195"] }

--| 공직선거법 · L001725 · 간주 «통보를 받은 것»
def A200.P6 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 후보자 (x 는 후보자 (정당추천후보자 포함))
    who := fun w x => («후보자» w x)
    scopeUids := ["L001725.A53"] }

--| 공직선거법 · L001725 · 간주 «최초로 실시사유가 확정된 때»
def A210.N2 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 최초실시사유확정 (a 는 동시에 실시하는 보궐선거 등 가운데 실시사유가 최초로 확정된 선거 e 의 사건)
    who := fun w x => (∃ a : Entity, («최초실시사유확정» w a x))
    scopeUids := ["L001725.A210"] }

--| 공직선거법 · L001725 · 간주 «후보자»
def A213.P2 : Deeming :=
  { src := "L001725"
    --| 간주 대상: 정당 (x 는 정당), 후보자 (x 는 후보자 (정당추천후보자 포함))
    who := fun w x => ((«정당» w x) ∨ («후보자» w x))
    scopeUids := ["L001725.A161.P4"] }

--| 공직선거법 · L001725 · 간주 «치환»
def A218_34.P3 : Deeming :=
  { src := "L001725"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001725.A218_34.P3"] }

--| 공직선거법 · L001725.A250.P3 · 간주 «경선후보자»
def A250.P3 : Deeming :=
  { src := "L001725.A250.P3"
    --| 간주 대상: 후보자 (x 는 후보자 (정당추천후보자 포함)), 경선후보자간주 (당내경선 맥락에서 후보자를 경선후보자로 본다)
    who := fun w x => (∀ x : Entity, ((«후보자» w x) → («경선후보자간주» w x)))
    scopeUids := ["L001725.A250.P3"] }

--| 공직선거법 · L001725.A262.P2 · 간주 «자수»
def A262.P2 : Deeming :=
  { src := "L001725.A262.P2"
    --| 간주 대상: 선거범죄사실신고 (사건 e 로 x 가 자신의 선거범죄사실 k 를 선거관리위원회에 신고함), 통보 (사건 e 가 보완 요청 통보임), 신고시자수 (사건 e 가 선거관리위원회 신고 시점이고 그 시점을 자수 시점으로 본다)
    who := fun w x => (∃ k : Entity, (∀ e : Entity, (((«선거범죄사실신고» w e x) ∧ («통보» w e k)) → («신고시자수» w e))))
    scopeUids := ["L001725.A262.P2"] }

end Lawlean.Sym.L001725
